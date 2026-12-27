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
    var phi_20635_: vec3<f32>;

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
        phi_20635_ = mix(_e769, _e764, vec3((_e772 * smoothstep(0f, 12f, _e773))));
    } else {
        phi_20635_ = _e764;
    }
    let _e779 = phi_20635_;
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
    var phi_20696_: vec4<f16>;
    var phi_20695_: f16;
    var phi_20694_: f32;
    var phi_20693_: i32;
    var phi_20709_: f16;
    var phi_20704_: vec4<f16>;
    var phi_20702_: f32;
    var phi_20697_: i32;
    var phi_20699_: f32;
    var phi_20705_: vec4<f16>;
    var phi_20721_: vec4<f16>;
    var phi_20722_: f16;
    var phi_20720_: vec4<f16>;
    var phi_20717_: f32;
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
    phi_20696_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20695_ = f16(0f);
    phi_20694_ = 0f;
    phi_20693_ = 0i;
    loop {
        let _e797 = phi_20696_;
        let _e799 = phi_20695_;
        let _e801 = phi_20694_;
        let _e803 = phi_20693_;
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
            phi_20709_ = _e799;
            phi_20704_ = _e797;
            phi_20702_ = _e801;
            phi_20697_ = 0i;
            loop {
                let _e831 = phi_20709_;
                let _e833 = phi_20704_;
                let _e835 = phi_20702_;
                let _e837 = phi_20697_;
                local_3 = _e833;
                local_4 = _e831;
                local_5 = _e835;
                if (_e837 < 2i) {
                    if (_e837 == 0i) {
                        phi_20699_ = (1f - _e793);
                    } else {
                        phi_20699_ = _e793;
                    }
                    let _e842 = phi_20699_;
                    let _e843 = ((1f - abs(((2f * _e811) - 1f))) * _e842);
                    if (_e843 < 0.02f) {
                        phi_20722_ = _e831;
                        phi_20720_ = _e833;
                        phi_20717_ = _e835;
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
                    phi_20705_ = _e833;
                    if (_e779 < 1f) {
                        param_13 = _e878;
                        param_14 = (_e783 - 0.8f);
                        let _e884 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20705_ = vec4<f16>((vec4<f32>(_e833) + (_e884 * (_e843 * (1f - _e779)))));
                    }
                    let _e890 = phi_20705_;
                    phi_20721_ = _e890;
                    if (_e779 > 0f) {
                        param_15 = ((_e878 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e783 + 0.19999999f);
                        let _e896 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20721_ = vec4<f16>((vec4<f32>(_e890) + (_e896 * (_e843 * _e779))));
                    }
                    let _e902 = phi_20721_;
                    let _e904 = (*kb);
                    let _e907 = (((_e867 * vec2<f32>(1f, 0.2f)) * _e904) + (_e858 * 97f));
                    param_17 = vec3<f32>(_e907.x, _e907.y, (_e806 * 0.8f));
                    let _e912 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20722_ = f16((f32(_e831) + (_e843 * f32((f16(_e912) - f16(0.5f))))));
                    phi_20720_ = _e902;
                    phi_20717_ = (_e835 + (_e843 * _e843));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e922 = phi_20722_;
                    let _e924 = phi_20720_;
                    let _e926 = phi_20717_;
                    phi_20709_ = _e922;
                    phi_20704_ = _e924;
                    phi_20702_ = _e926;
                    phi_20697_ = (_e837 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e956 = local_3;
            phi_20696_ = _e956;
            let _e959 = local_4;
            phi_20695_ = _e959;
            let _e962 = local_5;
            phi_20694_ = _e962;
            phi_20693_ = (_e803 + 1i);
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
    var phi_4349_: bool;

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
    phi_4349_ = _e783;
    if !(_e783) {
        let _e786 = b[0u];
        phi_4349_ = (_e786 < 0.004f);
    }
    let _e789 = phi_4349_;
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
    var phi_20623_: vec3<f32>;
    var phi_20622_: vec3<f32>;
    var phi_20621_: f32;
    var phi_20620_: f32;
    var phi_20619_: f32;
    var phi_20618_: f32;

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
    phi_20623_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20622_ = _e783;
    phi_20621_ = 1f;
    phi_20620_ = 0.5f;
    phi_20619_ = 0.5f;
    phi_20618_ = 1f;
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
        phi_20623_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20622_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e815)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e824)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e807)) * smoothstep(0.3f, 0.58f, _e811)) * (0.35f + (0.65f * pow(_e788, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e815) + (0.4f * _e811)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e843)))) * (0.6f + (0.4f * _e807)))), _e783, vec3(_e821));
        phi_20621_ = _e821;
        phi_20620_ = _e811;
        phi_20619_ = _e807;
        phi_20618_ = 2.4f;
    }
    let _e855 = phi_20623_;
    let _e857 = phi_20622_;
    let _e859 = phi_20621_;
    let _e861 = phi_20620_;
    let _e863 = phi_20619_;
    let _e865 = phi_20618_;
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
    var phi_20624_: vec3<f32>;
    var phi_20625_: vec3<f32>;
    var phi_20626_: vec3<f32>;
    var phi_20627_: vec3<f32>;
    var phi_20628_: vec3<f32>;

    let _e769 = (*i_1);
    if (_e769 <= 1i) {
        let _e771 = (*uv_1);
        param_73 = _e771;
        param_74 = vec3<f32>(0f, 0f, 512f);
        let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
        phi_20628_ = _e772;
    } else {
        let _e773 = (*i_1);
        if (_e773 == 2i) {
            let _e775 = (*uv_1);
            param_75 = _e775;
            param_76 = vec3<f32>(512f, 0f, 256f);
            let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
            phi_20627_ = _e776;
        } else {
            let _e777 = (*i_1);
            if (_e777 == 3i) {
                let _e779 = (*uv_1);
                param_77 = _e779;
                param_78 = vec3<f32>(512f, 256f, 128f);
                let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                phi_20626_ = _e780;
            } else {
                let _e781 = (*i_1);
                if (_e781 == 4i) {
                    let _e783 = (*uv_1);
                    param_79 = _e783;
                    param_80 = vec3<f32>(640f, 256f, 64f);
                    let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                    phi_20625_ = _e784;
                } else {
                    let _e785 = (*i_1);
                    if (_e785 == 5i) {
                        let _e787 = (*uv_1);
                        param_81 = _e787;
                        param_82 = vec3<f32>(704f, 256f, 32f);
                        let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_20624_ = _e788;
                    } else {
                        let _e789 = (*uv_1);
                        param_83 = _e789;
                        param_84 = vec3<f32>(736f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                        phi_20624_ = _e790;
                    }
                    let _e792 = phi_20624_;
                    phi_20625_ = _e792;
                }
                let _e794 = phi_20625_;
                phi_20626_ = _e794;
            }
            let _e796 = phi_20626_;
            phi_20627_ = _e796;
        }
        let _e798 = phi_20627_;
        phi_20628_ = _e798;
    }
    let _e800 = phi_20628_;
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
    var phi_20630_: vec3<f32>;
    var phi_20629_: vec3<f32>;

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
            phi_20630_ = _e781;
        } else {
            param_88 = _e771;
            param_89 = (_e778 + 1i);
            let _e786 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
            phi_20630_ = mix(_e781, _e786, vec3(_e780));
        }
        let _e790 = phi_20630_;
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
        phi_20629_ = _e829;
    } else {
        param_92 = _e771;
        param_93 = 1i;
        let _e831 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
        phi_20629_ = mix(_e829, _e831, vec3(_e775));
    }
    let _e835 = phi_20629_;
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
    var phi_20634_: vec3<f32>;

    let _e759 = global.uLt2_[0u];
    if (_e759 > 0.5f) {
        let _e761 = (*n_2);
        param_104 = normalize((_e761 + vec3<f32>(0f, 0.6f, 0f)));
        let _e764 = skyIrr_u0028_vf3_u003b((&param_104));
        phi_20634_ = ((_e764 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e768 = (*n_2)[1u];
        phi_20634_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e768)));
    }
    let _e773 = phi_20634_;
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
    var phi_20631_: f32;

    let _e758 = (*P_5);
    param_105 = _e758;
    let _e759 = sCanopy_u0028_vf3_u003b((&param_105));
    let _e762 = global.uCan[0u];
    if (_e762 > 0f) {
        let _e764 = (*P_5);
        param_106 = _e764;
        let _e765 = sLeaf_u0028_vf3_u003b((&param_106));
        phi_20631_ = mix(_e759, _e765, _e762);
    } else {
        phi_20631_ = _e759;
    }
    let _e768 = phi_20631_;
    return _e768;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_107: vec2<f32>;
    var param_108: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20633_: f32;
    var phi_20632_: i32;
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
    phi_20633_ = 0f;
    phi_20632_ = 0i;
    loop {
        let _e780 = phi_20633_;
        let _e782 = phi_20632_;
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
            phi_20633_ = _e822;
            phi_20632_ = (_e782 + 1i);
        }
    }
    let _e817 = local_6;
    return mix(1f, (_e817 * 0.125f), _e762);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20728_: f32;

    let _e758 = (*q_2);
    let _e760 = global.uDomain;
    let _e762 = textureSample(uState, uState_s, (_e758 / _e760));
    s = _e762;
    let _e764 = s[0u];
    if (_e764 > 0.004f) {
        let _e766 = (*q_2);
        let _e768 = textureSample(uSimB, uSimB_s, (_e766 / _e760));
        let _e770 = s[0u];
        phi_20728_ = (_e768.x + _e770);
    } else {
        let _e772 = (*e0_);
        phi_20728_ = _e772;
    }
    let _e774 = phi_20728_;
    return _e774;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3298_: bool;
    var phi_20688_: vec3<f32>;
    var phi_20687_: f32;
    var phi_20686_: i32;
    var phi_20692_: vec3<f32>;
    var phi_20691_: f32;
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
    phi_3298_ = _e799;
    if !(_e799) {
        phi_3298_ = (_e798 > ((2f * _e767) * _e767));
    }
    let _e805 = phi_3298_;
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
    phi_20688_ = vec3<f32>(0f, 0f, 0f);
    phi_20687_ = 0f;
    phi_20686_ = 0i;
    loop {
        let _e833 = phi_20688_;
        let _e835 = phi_20687_;
        let _e837 = phi_20686_;
        local_8 = _e835;
        local_9 = _e833;
        if (_e837 < 4i) {
            let _e840 = f32((_e837 & 1i));
            let _e841 = (_e814 - _e815);
            let _e843 = mix((1f - _e841), _e841, _e840);
            if (_e843 < 0.02f) {
                phi_20692_ = _e833;
                phi_20691_ = _e835;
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
            phi_20692_ = (_e833 + (vec3<f32>(_e964, _e969, ((3f * ((_e918.x + (((_e924 * _e938) + (_e929 * _e941)) + ((_e936 * _e944) * _e946))) - 0.5f)) / _e847)) * _e986));
            phi_20691_ = (_e835 + (_e986 * _e986));
            continue;
        } else {
            break;
        }
        continuing {
            let _e996 = phi_20692_;
            let _e998 = phi_20691_;
            phi_20688_ = _e996;
            phi_20687_ = _e998;
            phi_20686_ = (_e837 + 1i);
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
    var phi_20644_: vec2<f32>;
    var phi_20643_: f32;
    var phi_20642_: i32;
    var phi_20645_: f32;
    var phi_20646_: f32;
    var phi_20647_: f32;
    var phi_20651_: f32;
    var phi_20652_: f32;
    var phi_2951_: bool;
    var phi_20660_: vec2<f32>;
    var phi_20663_: vec2<f32>;
    var phi_20685_: vec2<f32>;
    var phi_20684_: f32;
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
    phi_20644_ = vec2<f32>(0f, 0f);
    phi_20643_ = 0f;
    phi_20642_ = 0i;
    loop {
        let _e844 = phi_20644_;
        let _e846 = phi_20643_;
        let _e848 = phi_20642_;
        local_10 = _e846;
        local_11 = _e844;
        if (_e848 < 3i) {
            let _e850 = (_e848 > 1i);
            if _e850 {
                let _e853 = global.uSwF[3u];
                phi_20646_ = (0.85f * _e853);
            } else {
                if (_e848 < 1i) {
                    phi_20645_ = _e815;
                } else {
                    phi_20645_ = (0.66f * _e815);
                }
                let _e858 = phi_20645_;
                phi_20646_ = _e858;
            }
            let _e860 = phi_20646_;
            if _e850 {
                phi_20647_ = (_e807 * _e792);
            } else {
                phi_20647_ = (_e801 * _e782);
            }
            let _e864 = phi_20647_;
            let _e865 = select(0.4f, 0.14f, _e850);
            if _e850 {
                phi_20651_ = (_e824 / _e865);
            } else {
                phi_20651_ = (((_e824 * 2.5f) + (0.35f * (sin(((1.7f * _e827) + (2.1f * _e830))) + sin(((1.3f * _e834) - (2.3f * _e836)))))) + (0.5f * f32(_e848)));
            }
            let _e871 = phi_20651_;
            let _e872 = floor(_e871);
            if _e850 {
                phi_20652_ = _e864;
            } else {
                phi_20652_ = (sin((3.1416f * (_e871 - _e872))) * _e864);
            }
            let _e878 = phi_20652_;
            let _e879 = (_e864 <= 0f);
            phi_2951_ = _e879;
            if !(_e879) {
                let _e881 = (*px);
                phi_2951_ = (_e881 > (0.7f * _e860));
            }
            let _e885 = phi_2951_;
            if _e885 {
                phi_20685_ = _e844;
                phi_20684_ = _e846;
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
            phi_20660_ = vec2<f32>(1f, 0f);
            if _e850 {
                let _e936 = (2.5f / _e860);
                let _e947 = ((_e824 - (floor((_e824 / 64f)) * 64f)) * sqrt(((24.5f / _e860) + (((0.0001825f / _e860) * _e936) * _e936))));
                phi_20660_ = vec2<f32>(cos(_e947), sin(_e947));
            }
            let _e952 = phi_20660_;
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
                phi_20663_ = ((_e1015 * 0.3f) + (_e797 * dot(_e1015, _e797)));
            } else {
                let _e1020 = g_1;
                phi_20663_ = ((_e1020 * 0.6f) + (_e797 * (0.4f * dot(_e1020, _e797))));
            }
            let _e1027 = phi_20663_;
            phi_20685_ = (_e844 + (_e1027 * _e1014));
            phi_20684_ = (_e846 + ((0.25f * _e1014) * _e1014));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1034 = phi_20685_;
            let _e1036 = phi_20684_;
            phi_20644_ = _e1034;
            phi_20643_ = _e1036;
            phi_20642_ = (_e848 + 1i);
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
    var phi_20638_: vec2<f32>;
    var phi_20637_: f32;
    var phi_20636_: i32;
    var phi_20641_: vec2<f32>;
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
    phi_20638_ = vec2<f32>(0f, 0f);
    phi_20637_ = 0f;
    phi_20636_ = 0i;
    loop {
        let _e777 = phi_20638_;
        let _e779 = phi_20637_;
        let _e781 = phi_20636_;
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
                phi_20641_ = _e777;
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
            phi_20641_ = (_e777 + ((_e807 * _e829) * cos(_e818)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e852 = phi_20641_;
            phi_20638_ = _e852;
            let _e871 = local_14;
            phi_20637_ = _e871;
            phi_20636_ = (_e781 + 1i);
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

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_109: vec3<f32>;

    let _e758 = (*v_3);
    if all((_e758 == vec2<f32>(0f, 0f))) {
        let _e761 = (*x_7);
        param_109 = _e761;
        let _e762 = nz2_u0028_vf3_u003b((&param_109));
        return _e762;
    }
    let _e764 = (*x_7)[2u];
    let _e765 = floor(_e764);
    let _e766 = (*x_7)[2u];
    let _e767 = (_e766 - _e765);
    let _e773 = ((vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e774 = (*x_7);
    let _e776 = (*v_3);
    let _e778 = (_e774.xy - (_e776 * _e767));
    let _e779 = (*x_7);
    let _e781 = (*v_3);
    let _e784 = (_e779.xy - (_e781 * (_e767 - 1f)));
    let _e785 = floor(_e778);
    let _e786 = floor(_e784);
    let _e787 = (_e778 - _e785);
    let _e788 = (_e784 - _e786);
    let _e804 = textureSampleLevel(uNz, uNz_s, (((_e785 + _e773) + ((_e787 * _e787) * (vec2<f32>(3f, 3f) - (_e787 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e810 = textureSampleLevel(uNz, uNz_s, (((_e786 + _e773) + ((_e788 * _e788) * (vec2<f32>(3f, 3f) - (_e788 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e804).xz, vec4<f16>(_e810).yw, vec2(f16(((_e767 * _e767) * (3f - (2f * _e767)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20723_: vec2<f32>;

    let _e758 = global.uRide;
    if (_e758 > 0f) {
        let _e760 = vRd_1;
        let _e762 = (*s_1);
        let _e763 = (*r);
        let _e766 = (*r);
        let _e769 = vRd_1[2u];
        phi_20723_ = ((_e760.xy * (_e762 / _e763)) * min(1f, ((_e758 * _e766) / max(_e769, 0.001f))));
    } else {
        phi_20723_ = vec2<f32>(0f, 0f);
    }
    let _e775 = phi_20723_;
    return _e775;
}

fn nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var phi_20726_: f16;
    var phi_20725_: f16;
    var phi_20724_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e764 = f16(0.5f);
    phi_20726_ = f16(0f);
    phi_20725_ = _e764;
    phi_20724_ = 0i;
    loop {
        let _e766 = phi_20726_;
        let _e768 = phi_20725_;
        let _e770 = phi_20724_;
        local_15 = _e766;
        if (_e770 < 3i) {
            let _e772 = (*oct);
            if (_e770 >= _e772) {
                break;
            }
            let _e774 = (*s_2);
            param_110 = _e774;
            let _e775 = (*r_1);
            param_111 = _e775;
            let _e776 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
            let _e777 = (*p_16);
            param_112 = _e777;
            param_113 = _e776;
            let _e778 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            let _e783 = (*p_16);
            (*p_16) = ((_e783 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e786 = (*s_2);
            (*s_2) = (_e786 * 2.02f);
            let _e788 = (*r_1);
            (*r_1) = (_e788 * 2.02f);
            local_16 = (_e766 + (_e768 * vec2<f16>(_e778).x));
            local_17 = (_e768 * _e764);
            continue;
        } else {
            break;
        }
        continuing {
            let _e797 = local_16;
            phi_20726_ = _e797;
            let _e800 = local_17;
            phi_20725_ = _e800;
            phi_20724_ = (_e770 + 1i);
        }
    }
    let _e793 = local_15;
    return f32(_e793);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_114: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_115: vec3<f32>;
    var aq: vec4<f32>;
    var param_116: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_117: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var tr2_: vec2<f32>;
    var param_126: vec3<f32>;
    var param_127: i32;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: i32;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: i32;
    var param_136: f32;
    var param_137: f32;
    var param_138: vec3<f32>;
    var param_139: i32;
    var param_140: f32;
    var param_141: f32;
    var dq: vec2<f32>;
    var param_142: vec3<f32>;
    var g_2: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: vec3<f32>;
    var param_156: vec2<f32>;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: vec4<f32>;
    var param_166: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var param_169: f32;
    var su_2: vec4<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_172: vec3<f32>;
    var m2_: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: vec2<f32>;
    var param_181: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_182: vec3<f32>;
    var bx: vec2<f32>;
    var param_183: vec3<f32>;
    var bz: vec2<f32>;
    var param_184: vec3<f32>;
    var c_6: vec2<f32>;
    var param_185: vec3<f32>;
    var cx: vec2<f32>;
    var param_186: vec3<f32>;
    var cz: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: f32;
    var param_191: f32;
    var param_192: f32;
    var param_193: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_221: f32;
    var param_222: f32;
    var param_223: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_224: vec3<f32>;
    var param_225: f32;
    var param_226: vec3<f32>;
    var param_227: f32;
    var param_228: vec3<f32>;
    var param_229: f32;
    var q_7: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec3<f32>;
    var param_232: f32;
    var cp: vec4<f32>;
    var param_233: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_234: f32;
    var param_235: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_236: vec3<f32>;
    var g2_: vec2<f32>;
    var param_237: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: f32;
    var param_242: f32;
    var param_243: f32;
    var vd_2: vec2<f32>;
    var param_244: vec3<f32>;
    var q_8: vec2<f32>;
    var param_245: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_246: vec2<f32>;
    var h2_: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: vec3<f32>;
    var param_249: vec2<f32>;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: f32;
    var param_253: f32;
    var param_254: vec3<f32>;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: f32;
    var param_258: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_259: vec2<f32>;
    var param_260: vec3<f32>;
    var param_261: vec2<f32>;
    var param_262: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec2<f32>;
    var cb: vec4<f32>;
    var param_268: vec2<f32>;
    var param_269: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_270: vec2<f32>;
    var param_271: f32;
    var tb: vec4<f32>;
    var param_272: vec2<f32>;
    var param_273: f32;
    var on: vec2<f32>;
    var param_274: vec2<f32>;
    var param_275: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_276: vec2<f32>;
    var param_277: vec2<f32>;
    var param_278: vec2<f32>;
    var param_279: f32;
    var param_280: f32;
    var param_281: vec2<f32>;
    var tc: vec4<f32>;
    var param_282: vec2<f32>;
    var param_283: f32;
    var param_284: vec2<f32>;
    var param_285: f32;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: vec3<f32>;
    var param_290: f32;
    var param_291: f32;
    var param_292: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var param_296: vec3<f32>;
    var param_297: vec3<f32>;
    var nf: vec3<f32>;
    var param_298: vec3<f32>;
    var param_299: i32;
    var param_300: f32;
    var param_301: f32;
    var param_302: vec3<f32>;
    var param_303: i32;
    var param_304: f32;
    var param_305: f32;
    var param_306: vec3<f32>;
    var param_307: vec3<f32>;
    var param_308: f32;
    var param_309: vec3<f32>;
    var param_310: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_311: vec3<f32>;
    var param_312: f32;
    var param_313: f32;
    var param_314: f32;
    var param_315: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_316: vec2<f32>;
    var param_317: f32;
    var param_318: vec2<f32>;
    var param_319: f32;
    var param_320: vec3<f32>;
    var param_321: vec3<f32>;
    var param_322: f32;
    var g0_: vec4<f32>;
    var phi_4417_: bool;
    var phi_15672_: f32;
    var phi_4481_: bool;
    var phi_15674_: f32;
    var phi_15673_: i32;
    var phi_15675_: i32;
    var phi_19864_: f32;
    var phi_15679_: f32;
    var local_18: f32;
    var phi_15725_: f16;
    var phi_15724_: f16;
    var phi_15721_: f16;
    var phi_4731_: bool;
    var phi_19164_: f16;
    var phi_15742_: f16;
    var phi_4791_: bool;
    var phi_4797_: bool;
    var phi_4807_: bool;
    var phi_15759_: f16;
    var phi_15696_: f32;
    var phi_15708_: f16;
    var phi_15707_: f16;
    var phi_19852_: vec2<f32>;
    var phi_15703_: f32;
    var phi_15698_: i32;
    var phi_5154_: bool;
    var phi_19857_: f32;
    var phi_19870_: f32;
    var phi_19869_: f32;
    var local_19: f32;
    var phi_15704_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_5270_: bool;
    var local_24: f32;
    var phi_15817_: f16;
    var phi_15770_: f16;
    var phi_15815_: f16;
    var phi_15769_: f16;
    var phi_15811_: f16;
    var phi_15768_: f16;
    var phi_15754_: f16;
    var phi_15771_: bool;
    var phi_5418_: bool;
    var phi_5419_: bool;
    var phi_15784_: f32;
    var phi_5492_: bool;
    var phi_15785_: f32;
    var phi_15786_: vec2<f16>;
    var phi_15794_: f32;
    var phi_15795_: vec2<f32>;
    var phi_15801_: f32;
    var phi_15803_: vec2<f32>;
    var phi_17469_: f16;
    var phi_15802_: vec2<f32>;
    var phi_15824_: i32;
    var phi_5928_: bool;
    var phi_17275_: f16;
    var phi_18083_: f16;
    var phi_16270_: f16;
    var phi_6095_: bool;
    var phi_6102_: bool;
    var phi_15839_: i32;
    var phi_6306_: bool;
    var phi_15856_: f32;
    var phi_15878_: f16;
    var phi_15866_: f32;
    var phi_6426_: bool;
    var phi_15868_: f32;
    var phi_15871_: f32;
    var phi_15870_: f32;
    var phi_15869_: f32;
    var phi_15886_: f32;
    var phi_16423_: f32;
    var phi_16017_: f32;
    var phi_15890_: f16;
    var phi_15894_: f16;
    var phi_15892_: f16;
    var phi_15891_: i32;
    var phi_19843_: f32;
    var phi_19844_: f32;
    var phi_19896_: f16;
    var phi_19892_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_17009_: f16;
    var phi_15984_: f16;
    var phi_17002_: f16;
    var phi_15977_: f16;
    var phi_15942_: i32;
    var phi_19841_: f32;
    var phi_15952_: f32;
    var phi_7999_: bool;
    var phi_8005_: bool;
    var phi_16153_: f16;
    var phi_8170_: bool;
    var phi_15964_: f32;
    var phi_8395_: bool;
    var phi_16311_: f16;
    var phi_16310_: f16;
    var phi_8536_: bool;
    var phi_8545_: bool;
    var phi_8552_: bool;
    var phi_16053_: f32;
    var phi_16068_: vec3<f16>;
    var phi_16065_: f32;
    var phi_16062_: f16;
    var phi_16061_: i32;
    var phi_19838_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_16063_: f16;
    var phi_9360_: bool;
    var phi_9366_: bool;
    var phi_9372_: bool;
    var phi_16129_: f32;
    var phi_16128_: f32;
    var phi_16127_: i32;
    var phi_19830_: f32;
    var phi_19831_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_16130_: f32;
    var phi_16131_: f32;
    var phi_9498_: bool;
    var phi_16228_: f32;
    var phi_16230_: f32;
    var phi_16289_: vec3<f16>;
    var phi_16290_: vec3<f16>;
    var phi_16347_: f32;
    var phi_16360_: vec3<f16>;
    var phi_16361_: vec3<f16>;
    var phi_16856_: vec3<f16>;
    var phi_16639_: vec3<f16>;
    var phi_16665_: f32;
    var phi_16518_: f32;
    var phi_16517_: i32;
    var phi_10105_: bool;
    var phi_10135_: bool;
    var phi_16563_: f32;
    var phi_16527_: f32;
    var phi_16525_: vec2<f32>;
    var phi_16524_: i32;
    var phi_19973_: f32;
    var phi_19969_: f32;
    var phi_19968_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_10281_: bool;
    var phi_16572_: f32;
    var phi_16571_: f32;
    var phi_16533_: vec2<f32>;
    var phi_16531_: vec3<f32>;
    var phi_16530_: f32;
    var phi_16529_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_16558_: f32;
    var phi_16591_: vec3<f32>;
    var phi_16587_: vec3<f32>;
    var phi_16565_: f32;
    var phi_16593_: f32;
    var phi_16592_: vec3<f16>;
    var phi_16596_: vec3<f16>;
    var phi_16611_: vec3<f16>;
    var phi_16600_: vec3<f32>;
    var phi_16598_: f16;
    var phi_16597_: i32;
    var phi_19975_: vec3<f32>;
    var phi_19974_: f16;
    var local_39: f16;
    var phi_16603_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_10592_: bool;
    var phi_10600_: bool;
    var local_41: vec3<f32>;
    var phi_16612_: vec3<f32>;
    var local_42: f16;
    var phi_16617_: vec3<f16>;
    var phi_16660_: vec3<f16>;
    var phi_16737_: f16;
    var phi_16730_: f32;
    var phi_10757_: bool;
    var phi_16717_: f32;
    var phi_16719_: f32;
    var phi_16721_: f32;
    var phi_16741_: f16;
    var phi_16740_: f32;
    var phi_16738_: vec3<f32>;
    var phi_16786_: f32;
    var phi_16803_: vec3<f16>;
    var phi_16802_: vec3<f16>;
    var phi_16794_: f32;
    var phi_16796_: f16;
    var phi_16798_: vec3<f16>;
    var phi_16797_: i32;
    var phi_19826_: f16;
    var local_43: vec3<f16>;
    var phi_16809_: vec3<f16>;
    var phi_16808_: vec3<f16>;
    var phi_18594_: vec3<f16>;
    var phi_17107_: f16;
    var phi_17160_: f16;
    var phi_17326_: f16;
    var phi_11994_: bool;
    var phi_17392_: f32;
    var phi_12047_: bool;
    var phi_12048_: bool;
    var phi_17524_: f16;
    var phi_17532_: f16;
    var phi_17537_: f16;
    var phi_17531_: f16;
    var phi_12309_: bool;
    var phi_19635_: vec2<f32>;
    var phi_19634_: vec2<f32>;
    var phi_17544_: f32;
    var phi_17900_: f16;
    var phi_17774_: f16;
    var phi_17746_: f16;
    var phi_17618_: f16;
    var phi_17601_: f16;
    var phi_17586_: f16;
    var phi_17550_: f16;
    var phi_17545_: i32;
    var phi_19618_: f32;
    var phi_12523_: bool;
    var phi_19625_: bool;
    var phi_19638_: f16;
    var phi_19645_: f16;
    var phi_19647_: f16;
    var phi_19788_: f16;
    var phi_19657_: f16;
    var phi_19757_: f16;
    var phi_19716_: f16;
    var phi_19663_: f16;
    var phi_19685_: f16;
    var phi_19676_: f32;
    var phi_19680_: f32;
    var phi_19682_: f16;
    var phi_20072_: f16;
    var phi_19737_: f16;
    var phi_20071_: f16;
    var phi_19736_: f16;
    var phi_19781_: f16;
    var phi_20173_: f16;
    var phi_20172_: f16;
    var phi_20161_: f16;
    var phi_20077_: f16;
    var phi_20074_: f16;
    var phi_20069_: f16;
    var phi_20028_: f16;
    var phi_17897_: f16;
    var phi_17772_: f16;
    var phi_17744_: f16;
    var phi_17616_: f16;
    var phi_17599_: f16;
    var phi_17584_: f16;
    var phi_17548_: f16;
    var phi_17546_: f16;
    var phi_17613_: f16;
    var phi_13475_: bool;
    var phi_17648_: f16;
    var phi_17667_: f32;
    var phi_17665_: f32;
    var phi_17663_: f16;
    var phi_17661_: f16;
    var phi_17659_: f16;
    var phi_17651_: f16;
    var phi_17649_: f16;
    var phi_17647_: f16;
    var phi_17646_: i32;
    var phi_13613_: bool;
    var phi_20135_: f32;
    var phi_20129_: f32;
    var phi_20123_: f16;
    var phi_20117_: f16;
    var phi_20111_: f16;
    var phi_20133_: f32;
    var phi_20127_: f32;
    var phi_20121_: f16;
    var phi_20115_: f16;
    var phi_20109_: f16;
    var phi_19614_: f16;
    var phi_19597_: i32;
    var local_44: f32;
    var phi_20099_: f16;
    var phi_20100_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_17657_: f32;
    var phi_17674_: f16;
    var phi_17677_: f16;
    var phi_17676_: f16;
    var phi_18242_: f16;
    var phi_17683_: f16;
    var phi_17704_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_17705_: f16;
    var phi_18240_: f16;
    var phi_17703_: f16;
    var phi_17791_: f16;
    var phi_18559_: f16;
    var phi_18433_: f16;
    var phi_18394_: f16;
    var phi_18285_: f16;
    var phi_18266_: f16;
    var phi_18238_: f16;
    var phi_17790_: f16;
    var phi_17788_: f16;
    var phi_17803_: f16;
    var phi_17804_: f16;
    var phi_17805_: f16;
    var phi_17964_: f16;
    var phi_14259_: bool;
    var phi_14260_: bool;
    var phi_17926_: f32;
    var phi_17960_: f16;
    var phi_14329_: bool;
    var phi_17978_: f16;
    var phi_18165_: f16;
    var phi_18164_: f16;
    var phi_18166_: f16;
    var phi_14416_: bool;
    var phi_18225_: f16;
    var phi_14451_: bool;
    var phi_18226_: f16;
    var phi_18228_: f16;
    var phi_18692_: f16;
    var phi_18446_: f16;
    var phi_18382_: f16;
    var phi_18334_: f16;
    var phi_18463_: vec3<f16>;
    var phi_18695_: vec3<f16>;
    var phi_14968_: bool;
    var phi_18818_: vec3<f16>;
    var phi_18696_: vec3<f16>;
    var phi_18819_: vec3<f16>;
    var phi_19351_: vec3<f16>;
    var phi_19064_: f32;
    var phi_15156_: bool;
    var phi_19279_: f16;
    var phi_19321_: f16;
    var phi_19297_: f32;
    var phi_19336_: f16;
    var phi_19280_: vec2<f16>;
    var phi_19282_: f16;
    var phi_19281_: i32;
    var phi_19291_: vec2<f32>;
    var phi_19293_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_19337_: f16;
    var phi_19325_: vec3<f16>;
    var phi_19335_: f16;
    var phi_19323_: vec3<f16>;
    var phi_19334_: f16;
    var phi_19322_: vec3<f16>;
    var phi_19591_: vec3<f16>;
    var phi_19584_: f16;
    var phi_19582_: bool;
    var phi_19586_: f16;
    var phi_19587_: f16;
    var phi_19588_: f32;
    var phi_19595_: vec3<f16>;
    var local_57: f32;
    var local_58: i32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: vec2<f32>;
    var local_68: vec2<f32>;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f16;
    var local_73: vec3<f16>;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f32;
    var local_81: f32;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;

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
    let _e1066 = global.uNear;
    let _e1067 = (_e1066 > 0f);
    phi_4417_ = _e1067;
    if _e1067 {
        let _e1068 = vP_1;
        let _e1070 = global.uEye;
        phi_4417_ = (distance(_e1068, _e1070) < _e1066);
    }
    let _e1074 = phi_4417_;
    if _e1074 {
        discard;
    }
    let _e1075 = vP_1;
    let _e1076 = dpdx(_e1075);
    let _e1077 = dpdy(_e1075);
    let _e1078 = cross(_e1076, _e1077);
    gn3_ = _e1078;
    let _e1079 = _e1078.xz;
    let _e1080 = length(_e1079);
    let _e1082 = gn3_[1u];
    let _e1086 = gn3_[1u];
    fdd = ((_e1079 * sign(_e1086)) / vec2(max(_e1080, 0.000000001f)));
    let _e1093 = global.uTrS;
    let _e1094 = (_e1093 > 0f);
    phi_15672_ = (_e1080 / max(abs(_e1082), 0.000000001f));
    if _e1094 {
        let _e1095 = vGr_1;
        let _e1096 = length(_e1095);
        fdd = (_e1095 / vec2(max(_e1096, 0.000001f)));
        phi_15672_ = _e1096;
    }
    let _e1101 = phi_15672_;
    let _e1103 = global.uLipD;
    let _e1104 = (_e1103 > 0f);
    phi_4481_ = _e1104;
    if _e1104 {
        let _e1106 = global.uOneSheet;
        phi_4481_ = (_e1106 < 0.5f);
    }
    let _e1109 = phi_4481_;
    let _e1110 = f16(-1f);
    phi_15721_ = _e1110;
    if _e1109 {
        phi_15724_ = f16(0f);
        if (_e1101 > (0.7f * _e1103)) {
            let _e1115 = fdd[1u];
            let _e1118 = fdd[0u];
            let _e1125 = vP_1[1u];
            let _e1127 = global.uLipN;
            let _e1128 = (_e1127 > 0f);
            let _e1134 = global.uSimTexel[0u];
            let _e1138 = global.uDomain[0u];
            let _e1141 = _e1075.xz;
            let _e1143 = global.uDomain;
            let _e1144 = (_e1141 / _e1143);
            phi_15674_ = -1000f;
            phi_15673_ = 0i;
            loop {
                let _e1146 = phi_15674_;
                let _e1148 = phi_15673_;
                local_18 = _e1146;
                if (_e1148 < 8i) {
                    if (_e1146 > (_e1125 + ((((select(2.3f, 4.4f, _e1128) * _e1103) * 2f) * _e1134) * _e1138))) {
                        break;
                    }
                    let _e1151 = (_e1148 + 1i);
                    let _e1152 = (_e1151 / 2i);
                    local_58 = _e1151;
                    if ((_e1152 + _e1152) == _e1148) {
                        phi_15675_ = (_e1151 / -2i);
                    } else {
                        phi_15675_ = _e1152;
                    }
                    let _e1157 = phi_15675_;
                    let _e1160 = (0.7854f * (floor(((atan2(-(_e1115), -(_e1118)) * 1.2732366f) + 0.5f)) + f32(_e1157)));
                    let _e1162 = global.uSimTexel;
                    let _e1168 = (_e1144 + ((_e1162 * 2f) * vec2<f32>(cos(_e1160), sin(_e1160))));
                    let _e1169 = textureSampleLevel(uState, uState_s, _e1168, 0f);
                    phi_19864_ = _e1146;
                    if (_e1169.x > 0.004f) {
                        let _e1172 = textureSampleLevel(uSimB, uSimB_s, _e1168, 0f);
                        phi_19864_ = max(_e1146, (_e1172.x + _e1169.x));
                    }
                    let _e1177 = phi_19864_;
                    local_57 = _e1177;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8740 = local_57;
                    phi_15674_ = _e8740;
                    let _e8743 = local_58;
                    phi_15673_ = _e8743;
                }
            }
            let _e1178 = (_e1134 * _e1138);
            phi_15679_ = _e1103;
            if _e1128 {
                let _e1181 = (_e1141 / vec2((2.2f * _e1178)));
                let _e1183 = global.uTime;
                param_114 = vec3<f32>(_e1181.x, _e1181.y, (_e1183 * 0.5f));
                let _e1188 = nz3_u0028_vf3_u003b((&param_114));
                phi_15679_ = (_e1103 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1188))) + f16(0.12f))), _e1127));
            }
            let _e1201 = phi_15679_;
            let _e1206 = local_18;
            let _e1210 = smoothstep((mix(1f, 0.3f, _e1127) * _e1201), (2.3f * _e1201), ((_e1206 - _e1125) / (2f * _e1178)));
            phi_15725_ = f16(_e1210);
            if (_e1094 && (_e1210 > 0f)) {
                let _e1215 = global.uSimTexel;
                let _e1216 = fdd;
                let _e1217 = (_e1215 * _e1216);
                let _e1218 = (_e1144 + _e1217);
                let _e1219 = (_e1218 + _e1217);
                let _e1220 = textureSampleLevel(uSimB, uSimB_s, _e1218, 0f);
                let _e1222 = textureSampleLevel(uState, uState_s, _e1218, 0f);
                let _e1226 = textureSampleLevel(uSimB, uSimB_s, _e1219, 0f);
                let _e1228 = textureSampleLevel(uState, uState_s, _e1219, 0f);
                phi_15725_ = f16((_e1210 * smoothstep((0.1f * _e1201), (0.5f * _e1201), ((_e1125 - min((_e1220.x + max(_e1222.x, 0f)), (_e1226.x + max(_e1228.x, 0f)))) / _e1178))));
            }
            let _e1241 = phi_15725_;
            phi_15724_ = _e1241;
        }
        let _e1243 = phi_15724_;
        phi_15721_ = _e1243;
    }
    let _e1245 = phi_15721_;
    let _e1247 = global.uOneSheet;
    let _e1248 = (_e1247 > 0.5f);
    phi_4731_ = _e1248;
    if _e1248 {
        let _e1250 = global.uBankU;
        phi_4731_ = (_e1250 > 0f);
    }
    let _e1253 = phi_4731_;
    let _e1254 = f16(0f);
    phi_19164_ = _e1254;
    phi_15742_ = _e1254;
    if _e1253 {
        let _e1255 = vN_1;
        let _e1256 = _e1255.xz;
        let _e1257 = length(_e1256);
        let _e1260 = global.uDomain;
        let _e1262 = textureSampleLevel(uState, uState_s, (_e1075.xz / _e1260), 0f);
        vs3_ = _e1262.xyz;
        let _e1265 = global.uBankU;
        let _e1272 = (1f - smoothstep((0.6f * _e1265), _e1265, (dot(_e1262.yz, _e1256) / max(_e1257, 0.000000001f))));
        let _e1274 = vN_1[1u];
        let _e1280 = vs3_[0u];
        phi_19164_ = f16(_e1272);
        phi_15742_ = f16(((_e1272 * smoothstep(0.8f, 1.4f, (_e1257 / max(_e1274, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1280))));
    }
    let _e1287 = phi_19164_;
    let _e1289 = phi_15742_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1291 = global.uClg;
    let _e1292 = (_e1291 > 0f);
    phi_4791_ = _e1292;
    if _e1292 {
        phi_4791_ = (_e1247 < 0.5f);
    }
    let _e1295 = phi_4791_;
    phi_4797_ = _e1295;
    if _e1295 {
        let _e1296 = vW_1;
        phi_4797_ = (_e1296 >= 0.5f);
    }
    let _e1299 = phi_4797_;
    phi_4807_ = _e1299;
    if _e1299 {
        let _e1301 = global.uLipR;
        phi_4807_ = (_e1101 > select(0.6f, 0.3f, (_e1301 > 0f)));
    }
    let _e1306 = phi_4807_;
    phi_15811_ = _e1254;
    phi_15768_ = _e1245;
    phi_15754_ = _e1254;
    if _e1306 {
        let _e1309 = global.uSimTexel[0u];
        let _e1312 = global.uDomain[0u];
        let _e1313 = (_e1309 * _e1312);
        let _e1314 = _e1075.xz;
        let _e1315 = fdd;
        let _e1317 = ((_e1315 * 0.6f) * _e1313);
        let _e1320 = global.uDomain;
        let _e1322 = textureSample(uState, uState_s, ((_e1314 + _e1317) / _e1320));
        sd = _e1322;
        let _e1325 = textureSample(uState, uState_s, ((_e1314 - _e1317) / _e1320));
        su = _e1325;
        let _e1327 = dot(_e1322.yz, _e1315);
        let _e1329 = sd[0u];
        let _e1331 = max((_e1329 * _e1327), 0f);
        let _e1333 = ((_e1315 * 0.75f) * _e1313);
        let _e1336 = textureSample(uSimB, uSimB_s, ((_e1314 - _e1333) / _e1320));
        let _e1340 = textureSample(uSimB, uSimB_s, ((_e1314 + _e1333) / _e1320));
        let _e1344 = ((_e1336.x - _e1340.x) / (1.5f * _e1313));
        let _e1345 = (_e1331 * 6666.6665f);
        let _e1346 = smoothstep(0.6f, 1.1f, _e1101);
        let _e1347 = smoothstep(0.3f, 0.7f, _e1344);
        let _e1348 = (_e1346 * _e1347);
        let _e1351 = sd[0u];
        let _e1356 = dot(_e1325.yz, _e1315);
        let _e1360 = su[0u];
        let _e1366 = (_e1348 * smoothstep(0.6f, 1.3f, max(((_e1327 * abs(_e1327)) / (9.81f * max(_e1351, 0.0001f))), ((_e1356 * abs(_e1356)) / (9.81f * max(_e1360, 0.0001f))))));
        phi_15759_ = f16(_e1366);
        if ((_e1366 > 0f) && (_e1345 < 1.2f)) {
            let _e1372 = ((_e1314 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1374 = vP_1[1u];
            let _e1377 = global.uTime;
            param_115 = vec3<f32>(_e1372.x, _e1372.y, ((_e1374 * 14.285714f) + (_e1377 * 0.06f)));
            let _e1383 = nz3_u0028_vf3_u003b((&param_115));
            phi_15759_ = f16((_e1366 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1331 * 4000f)) - _e1383)), smoothstep(0.8f, 1.2f, _e1345))));
        }
        let _e1393 = phi_15759_;
        let _e1396 = global.uFlmH[2u];
        phi_15815_ = _e1254;
        phi_15769_ = _e1245;
        if ((_e1396 > 0f) && (_e1344 > 0.3f)) {
            let _e1400 = (_e1396 * _e1347);
            let _e1403 = fdd;
            let _e1407 = global.uLipR;
            let _e1408 = (_e1407 > 0f);
            phi_15696_ = 0f;
            if _e1408 {
                let _e1409 = fdd;
                let _e1412 = ((_e1314 + (_e1409 * _e1313)) / _e1320);
                let _e1413 = textureSampleLevel(uAir, uAir_s, _e1412, 0f);
                aq = _e1413;
                let _e1415 = aq[2u];
                let _e1417 = textureSampleLevel(uState, uState_s, _e1412, 0f);
                let _e1422 = aq[3u];
                phi_15696_ = (((0.5f * _e1415) * max(_e1417.x, 0f)) * smoothstep(0.5f, 2f, _e1422));
            }
            let _e1426 = phi_15696_;
            let _e1429 = global.uFlmU[0u];
            let _e1431 = f16(_e1400);
            phi_15707_ = _e1431;
            if (_e1429 > 0f) {
                let _e1433 = fdd;
                let _e1438 = global.uSimTexel;
                let _e1440 = vec2<i32>((((_e1314 + (_e1433 * (0.4f * _e1313))) / _e1320) / _e1438));
                let _e1442 = vP_1[1u];
                let _e1443 = textureLoad(uSimB, _e1440, 0i);
                let _e1446 = textureLoad(uState, _e1440, 0i);
                let _e1449 = ((_e1442 - _e1443.x) - max(_e1446.x, 0f));
                let _e1450 = (_e1429 + _e1426);
                phi_15708_ = _e1431;
                if (_e1449 < (3f * _e1450)) {
                    let _e1456 = global.uFlmU[1u];
                    let _e1458 = ((_e1314 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1461 = global.uTime;
                    param_116 = vec3<f32>(_e1458.x, _e1458.y, ((_e1442 * 33.333336f) + (_e1461 * 4f)));
                    let _e1467 = nz3_u0028_vf3_u003b((&param_116));
                    phi_15708_ = f16((_e1400 * smoothstep(0.2f, 1f, ((_e1449 / _e1450) - (_e1456 * f32((f16(_e1467) - f16(0.5f))))))));
                }
                let _e1478 = phi_15708_;
                phi_15707_ = _e1478;
            }
            let _e1480 = phi_15707_;
            phi_19852_ = (_e1314 / _e1320);
            phi_15703_ = 0f;
            phi_15698_ = 0i;
            loop {
                let _e1482 = phi_19852_;
                let _e1484 = phi_15703_;
                let _e1486 = phi_15698_;
                local_19 = _e1484;
                local_20 = _e1484;
                local_21 = _e1484;
                local_22 = _e1484;
                local_23 = _e1484;
                local_24 = _e1484;
                if (_e1486 < 2i) {
                    let _e1488 = (_e1482 - ((_e1403 * (1.2f * _e1313)) / _e1320));
                    let _e1489 = textureSampleLevel(uState, uState_s, _e1488, 0f);
                    su_1 = _e1489;
                    let _e1491 = su_1[0u];
                    local_59 = _e1488;
                    phi_19869_ = _e1484;
                    if (_e1491 > 0.004f) {
                        let _e1493 = (_e1486 == 1i);
                        phi_5154_ = _e1493;
                        if _e1493 {
                            let _e1496 = global.uFlmU[2u];
                            phi_5154_ = (_e1496 > 0f);
                        }
                        let _e1499 = phi_5154_;
                        if (_e1499 && (_e1484 > 0.004f)) {
                            let _e1502 = sd[0u];
                            let _e1508 = global.uFlmU[2u];
                            let _e1512 = su_1[0u];
                            phi_19857_ = (1f - (smoothstep(0.15f, 0.4f, (_e1484 / max(_e1502, 0.004f))) * (1f - smoothstep((_e1508 * _e1484), ((2f * _e1508) * _e1484), _e1512))));
                        } else {
                            phi_19857_ = 1f;
                        }
                        let _e1518 = phi_19857_;
                        let _e1519 = fU;
                        let _e1520 = textureSampleLevel(uAir, uAir_s, _e1488, 0f);
                        let _e1522 = textureSampleLevel(uTrc, uTrc_s, _e1488, 0f);
                        let _e1525 = su_1[3u];
                        fU = min(_e1519, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1520.x, _e1522.y, _e1525), vec3(_e1518)));
                        phi_19870_ = _e1484;
                        if (_e1486 == 0i) {
                            let _e1531 = su_1[0u];
                            phi_19870_ = _e1531;
                        }
                        let _e1533 = phi_19870_;
                        phi_19869_ = _e1533;
                    }
                    let _e1535 = phi_19869_;
                    local_60 = _e1535;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8763 = local_59;
                    phi_19852_ = _e8763;
                    let _e8766 = local_60;
                    phi_15703_ = _e8766;
                    phi_15698_ = (_e1486 + 1i);
                }
            }
            if _e1408 {
                let _e1538 = sd[0u];
                let _e1541 = local_19;
                phi_15704_ = max(_e1346, (smoothstep(0.3f, 0.5f, _e1101) * (1f - smoothstep(0.3f, 0.6f, (_e1541 / max(_e1538, 0.004f))))));
            } else {
                phi_15704_ = _e1346;
            }
            let _e1548 = phi_15704_;
            let _e1550 = (f32(_e1480) * _e1548);
            let _e1552 = local_20;
            if (_e1408 && (_e1552 > 0.004f)) {
                let _e1556 = local_21;
                let _e1558 = sd[0u];
                let _e1561 = local_22;
                dU = vec2<f32>((1.2f * _e1556), (_e1550 * (1f - smoothstep(0.3f, 0.6f, (_e1561 / max(_e1558, 0.004f))))));
            }
            let _e1567 = f32(_e1245);
            let _e1569 = (_e1408 && (_e1567 >= 0f));
            phi_5270_ = _e1569;
            if _e1569 {
                let _e1570 = sd[0u];
                let _e1573 = local_23;
                phi_5270_ = (_e1573 < (0.6f * _e1570));
            }
            let _e1576 = phi_5270_;
            phi_15817_ = f16(_e1550);
            phi_15770_ = _e1245;
            if _e1576 {
                let _e1578 = fdd;
                let _e1583 = global.uSimTexel;
                let _e1590 = clamp(vec2<i32>((((_e1314 + (_e1578 * _e1313)) / _e1320) / _e1583)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1583) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1591 = textureLoad(uState, _e1590, 0i);
                sq = _e1591;
                let _e1593 = vP_1[1u];
                let _e1594 = textureLoad(uSimB, _e1590, 0i);
                let _e1598 = sq[0u];
                let _e1601 = sd[0u];
                let _e1604 = local_24;
                let _e1610 = _e1591.yz;
                let _e1616 = ((_e1314 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1619 = global.uTime;
                param_117 = vec3<f32>(_e1616.x, _e1616.y, ((_e1593 * 33.333336f) + (_e1619 * 3f)));
                let _e1625 = nz3_u0028_vf3_u003b((&param_117));
                let _e1634 = ((_e1348 * (1f - smoothstep(0.3f, 0.6f, (_e1604 / max(_e1601, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1593 - _e1594.x) - max(_e1598, 0f)) / ((_e1407 + _e1426) + (dot(_e1610, _e1610) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1625) - f16(0.5f)))))));
                let _e1636 = smoothstep(0.02f, 0.3f, _e1634);
                let _e1639 = fU;
                fU = (_e1639 * (1f - _e1636));
                let _e1642 = dU[1u];
                dU[1u] = max(_e1642, _e1636);
                phi_15817_ = f16(max(_e1550, _e1636));
                phi_15770_ = f16(max(_e1567, _e1634));
            }
            let _e1647 = phi_15817_;
            let _e1649 = phi_15770_;
            phi_15815_ = _e1647;
            phi_15769_ = _e1649;
        }
        let _e1651 = phi_15815_;
        let _e1653 = phi_15769_;
        phi_15811_ = _e1651;
        phi_15768_ = _e1653;
        phi_15754_ = _e1393;
    }
    let _e1655 = phi_15811_;
    let _e1657 = phi_15768_;
    let _e1659 = phi_15754_;
    let _e1660 = vW_1;
    let _e1664 = ((_e1660 < 0.5f) || (f32(_e1289) > 0.98f));
    phi_5419_ = _e1664;
    if !(_e1664) {
        let _e1667 = (f32(_e1659) < 0.02f);
        phi_5418_ = _e1667;
        if _e1667 {
            let _e1668 = f32(_e1657);
            if (_e1668 >= 0f) {
                phi_15771_ = (_e1668 > 0.98f);
            } else {
                let _e1671 = vS_1;
                let _e1673 = global.uSteep;
                phi_15771_ = (_e1671 > _e1673);
            }
            let _e1676 = phi_15771_;
            phi_5418_ = _e1676;
        }
        let _e1678 = phi_5418_;
        phi_5419_ = _e1678;
    }
    let _e1680 = phi_5419_;
    if _e1680 {
        discard;
    }
    P_7 = _e1075;
    let _e1682 = global.uEye;
    let _e1683 = (_e1075 - _e1682);
    let _e1684 = length(_e1683);
    let _e1686 = (_e1683 / vec3(_e1684));
    rd_3 = _e1686;
    let _e1687 = -(_e1686);
    let _e1688 = _e1075.xz;
    let _e1690 = global.uDomain;
    let _e1691 = (_e1688 / _e1690);
    let _e1693 = global.uFwY;
    let _e1695 = P_7[1u];
    let _e1697 = (_e1688 - (_e1693 * _e1695));
    let _e1698 = textureSample(uState, uState_s, _e1691);
    st = _e1698;
    let _e1700 = st[0u];
    let _e1703 = f32(max(f16(_e1700), _e1254));
    let _e1705 = dU[1u];
    phi_15784_ = _e1703;
    if (_e1705 > 0f) {
        let _e1708 = dU[0u];
        let _e1710 = dU[1u];
        phi_15784_ = mix(_e1703, min(_e1703, _e1708), _e1710);
    }
    let _e1713 = phi_15784_;
    let _e1714 = st;
    let _e1717 = length(vec4<f16>(_e1714).yz);
    let _e1718 = f32(_e1717);
    let _e1721 = global.uFlmH[1u];
    let _e1722 = (_e1721 > 0f);
    phi_5492_ = _e1722;
    if _e1722 {
        phi_5492_ = (_e1247 < 0.5f);
    }
    let _e1725 = phi_5492_;
    if _e1725 {
        let _e1729 = global.uFlmH[2u];
        let _e1732 = f16(1f);
        let _e1743 = global.uFlmH[0u];
        phi_15785_ = (max(smoothstep(1f, 2f, _e1101), ((_e1729 * smoothstep(0.4f, 0.8f, _e1101)) * f32((_e1732 - smoothstep(f16(0.7f), f16(1.2f), (_e1717 * _e1732)))))) * (1f - smoothstep(_e1743, _e1721, (_e1713 / sqrt((1f + (_e1101 * _e1101)))))));
    } else {
        phi_15785_ = 0f;
    }
    let _e1752 = phi_15785_;
    if (_e1718 > 0.0001f) {
        let _e1754 = st;
        phi_15786_ = (vec4<f16>(_e1754).yz / vec2(_e1717));
    } else {
        phi_15786_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1761 = phi_15786_;
    let _e1762 = vec2<f32>(_e1761);
    dir_2 = _e1762;
    let _e1763 = vN_1;
    let _e1764 = normalize(_e1763);
    n_3 = _e1764;
    let _e1766 = global.uRipN;
    let _e1767 = (_e1766 > 0f);
    let _e1768 = f32(_e1659);
    let _e1769 = (_e1768 < 0.995f);
    if (_e1767 && _e1769) {
        let _e1772 = global.uRipT;
        e_2 = _e1772;
        let _e1774 = e_2[0u];
        let _e1777 = textureSample(uRip, uRip_s, (_e1691 + vec2<f32>(_e1774, 0f)));
        let _e1779 = e_2[0u];
        let _e1782 = textureSample(uRip, uRip_s, (_e1691 - vec2<f32>(_e1779, 0f)));
        let _e1786 = e_2[1u];
        let _e1789 = textureSample(uRip, uRip_s, (_e1691 + vec2<f32>(0f, _e1786)));
        let _e1791 = e_2[1u];
        let _e1794 = textureSample(uRip, uRip_s, (_e1691 - vec2<f32>(0f, _e1791)));
        let _e1797 = n_3;
        let _e1799 = e_2[0u];
        let _e1803 = global.uDomain[0u];
        n_3 = normalize((_e1797 - (vec3<f32>((_e1777.x - _e1782.x), 0f, (_e1789.x - _e1794.x)) * (_e1766 / ((2f * _e1799) * _e1803)))));
    }
    let _e1811 = global.uFoamWp[0u];
    let _e1813 = f16(1f);
    phi_17469_ = _e1813;
    phi_15802_ = _e1691;
    if (_e1811 > 0f) {
        let _e1815 = (vec2(_e1811) / _e1690);
        k = _e1815;
        let _e1817 = textureSample(uAir, uAir_s, (_e1691 + _e1815));
        let _e1821 = textureSample(uAir, uAir_s, (_e1691 - _e1815));
        let _e1825 = k[0u];
        let _e1827 = k[1u];
        let _e1831 = textureSample(uAir, uAir_s, (_e1691 + vec2<f32>(_e1825, -(_e1827))));
        let _e1834 = k[0u];
        let _e1836 = k[1u];
        let _e1839 = textureSample(uAir, uAir_s, (_e1691 + vec2<f32>(-(_e1834), _e1836)));
        let _e1842 = vec4<f16>(vec4<f16>(_e1817).x, vec4<f16>(_e1821).x, vec4<f16>(_e1831).x, vec4<f16>(_e1839).x);
        a4_ = vec4<f32>(_e1842);
        let _e1847 = a4_[0u];
        let _e1849 = a4_[1u];
        let _e1854 = a4_[2u];
        let _e1856 = a4_[3u];
        let _e1862 = st[3u];
        let _e1863 = textureSample(uTrc, uTrc_s, _e1691);
        phi_15803_ = _e1691;
        if (max(f32(max(max(f16(_e1847), f16(_e1849)), max(f16(_e1854), f16(_e1856)))), f32(max(f16(_e1862), vec4<f16>(_e1863).y))) > 0.02f) {
            let _e1875 = global.uFoamWp[1u];
            let _e1876 = ((_e1688 * 1f) * _e1875);
            let _e1878 = global.uRide;
            if (_e1878 > 0f) {
                let _e1881 = global.uChurnC;
                phi_15794_ = _e1881;
            } else {
                phi_15794_ = 0.45f;
            }
            let _e1883 = phi_15794_;
            let _e1885 = global.uTime;
            let _e1886 = (_e1885 * _e1883);
            param_118 = _e1875;
            param_119 = _e1883;
            let _e1890 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1876.x, _e1876.y, _e1886);
            param_121 = _e1890;
            let _e1891 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1893 = vec2(f16(0.5f));
            let _e1898 = ((_e1876 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1875);
            param_123 = (2f * _e1883);
            let _e1905 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1898.x, _e1898.y, (_e1886 * 2f));
            param_125 = _e1905;
            let _e1906 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1914 = (_e1691 + (_e1815 * ((vec2<f32>((vec2<f16>(_e1891) - _e1893)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1906) - _e1893)) * 1.1f))));
            let _e1916 = global.uFmW;
            let _e1917 = (_e1916 > 0f);
            if _e1917 {
                phi_15795_ = (_e1691 + ((_e1914 - _e1691) * 1.6f));
            } else {
                phi_15795_ = _e1914;
            }
            let _e1922 = phi_15795_;
            let _e1923 = textureSample(uState, uState_s, _e1922);
            if _e1917 {
                phi_15801_ = smoothstep(0f, 0.5f, (_e1923.x / max(_e1713, 0.003f)));
            } else {
                phi_15801_ = step(0.003f, _e1923.x);
            }
            let _e1930 = phi_15801_;
            phi_15803_ = mix(_e1691, _e1914, vec2(_e1930));
        }
        let _e1934 = phi_15803_;
        phi_17469_ = dot(_e1842, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15802_ = _e1934;
    }
    let _e1936 = phi_17469_;
    let _e1938 = phi_15802_;
    let _e1939 = textureSample(uState, uState_s, _e1938);
    st[3u] = f32(vec4<f16>(_e1939).w);
    let _e1944 = st[3u];
    let _e1945 = st[3u];
    let _e1947 = fU[2u];
    st[3u] = f32(mix(f16(_e1944), min(f16(_e1945), f16(_e1947)), _e1655));
    let _e1954 = st;
    let _e1958 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15824_ = 0i;
    loop {
        let _e1964 = phi_15824_;
        if (_e1964 < 5i) {
            let _e1969 = textureSample(uTrc, uTrc_s, (_e1938 - ((((vec2<f32>(vec4<f16>(_e1954).yz) * _e1958) / _e1690) * 0.25f) * f32(_e1964))));
            let _e1971 = tr2_;
            tr2_ = (_e1971 + _e1969.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15824_ = (_e1964 + 1i);
        }
    }
    let _e1974 = tr2_;
    tr2_ = (_e1974 * 0.2f);
    let _e1977 = tr2_[0u];
    let _e1979 = tr2_[1u];
    let _e1980 = tr2_[1u];
    let _e1982 = fU[1u];
    let _e1984 = f32(_e1655);
    let _e1985 = mix(_e1979, min(_e1980, _e1982), _e1984);
    let _e1986 = textureSample(uAir, uAir_s, _e1938);
    let _e1990 = smoothstep(0.45f, 0.9f, (_e1986.x * smoothstep(0.003f, 0.012f, _e1713)));
    let _e1991 = st[3u];
    let _e1993 = f16(0.9f);
    let _e1995 = textureSample(uAir, uAir_s, _e1938);
    let _e1998 = max((f16(_e1991) * _e1993), vec4<f16>(_e1995).x);
    let _e1999 = f32(_e1998);
    let _e2002 = ((_e1990 > 0.01f) || (_e1999 > 0.15f));
    phi_5928_ = _e2002;
    if _e2002 {
        let _e2004 = global.uChurnS;
        phi_5928_ = (_e2004 > 0f);
    }
    let _e2007 = phi_5928_;
    let _e2008 = f16(0.5f);
    phi_17275_ = _e2008;
    if _e2007 {
        let _e2010 = global.uChurnS;
        let _e2011 = (_e1697 * _e2010);
        let _e2013 = global.uTime;
        let _e2015 = global.uChurnC;
        let _e2020 = vec3<f32>(_e2011.x, _e2011.y, ((_e2013 * _e2015) * 1.7f));
        let _e2021 = (_e2015 * 1.7f);
        param_126 = _e2020;
        param_127 = 3i;
        param_128 = _e2010;
        param_129 = _e2021;
        let _e2022 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        if ((_e1990 > 0f) && _e1769) {
            param_130 = (_e2020 + vec3<f32>(0.07f, 0f, 0f));
            param_131 = 3i;
            param_132 = _e2010;
            param_133 = _e2021;
            let _e2026 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
            param_134 = (_e2020 + vec3<f32>(0f, 0.07f, 0f));
            param_135 = 3i;
            param_136 = _e2010;
            param_137 = _e2021;
            let _e2028 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
            let _e2029 = n_3;
            let _e2034 = global.uChurnN;
            n_3 = normalize((_e2029 - ((vec3<f32>((_e2026 - _e2022), 0f, (_e2028 - _e2022)) * ((_e2034 * _e2010) * 14.285714f)) * _e1990)));
        }
        phi_17275_ = f16(_e2022);
    }
    let _e2043 = phi_17275_;
    phi_18083_ = _e2008;
    phi_16270_ = _e2008;
    if ((_e1999 > 0.1f) || (_e1985 > 0.1f)) {
        let _e2048 = global.uChurnS;
        let _e2050 = ((_e1697 * _e2048) * 0.22f);
        let _e2052 = global.uTime;
        let _e2054 = global.uChurnC;
        let _e2055 = (_e2052 * _e2054);
        param_138 = vec3<f32>(_e2050.x, _e2050.y, (_e2055 * 0.7f));
        param_139 = 2i;
        param_140 = (_e2048 * 0.22f);
        param_141 = (_e2054 * 0.7f);
        let _e2062 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
        let _e2069 = dir_2[1u];
        let _e2073 = dir_2[0u];
        dq = vec2<f32>(dot(_e1688, _e1762), dot(_e1688, vec2<f32>(vec2<f16>(-(f16(_e2069)), f16(_e2073)))));
        let _e2080 = dq[0u];
        let _e2084 = dq[1u];
        param_142 = vec3<f32>(((_e2080 * _e2048) * 0.2f), ((_e2084 * _e2048) * 0.8f), (_e2055 * 0.5f));
        let _e2089 = nz3_u0028_vf3_u003b((&param_142));
        phi_18083_ = f16(_e2089);
        phi_16270_ = clamp((f16(_e2062) / f16(0.75f)), _e1254, _e1813);
    }
    let _e2092 = phi_18083_;
    let _e2094 = phi_16270_;
    let _e2095 = (_e1985 > 0.03f);
    phi_6095_ = _e2095;
    if _e2095 {
        let _e2098 = global.uWeb3_[3u];
        phi_6095_ = (_e2098 > 0f);
    }
    let _e2101 = phi_6095_;
    phi_6102_ = _e2101;
    if _e2101 {
        let _e2104 = global.uGlit[0u];
        phi_6102_ = (_e2104 <= 0f);
    }
    let _e2107 = phi_6102_;
    if _e2107 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2110 = global.uWeb3_[2u];
        let _e2114 = global.uFov;
        let _e2118 = global.uRes[1u];
        phi_15839_ = 0i;
        loop {
            let _e2122 = phi_15839_;
            if (_e2122 < 2i) {
                let _e2125 = global.uTime;
                let _e2127 = f32(_e2122);
                let _e2129 = ((_e2125 * 0.625f) + (0.5f * _e2127));
                let _e2130 = fract(_e2129);
                let _e2133 = ((floor(_e2129) * 2f) + _e2127);
                let _e2138 = st;
                param_143 = vec2<f32>(_e2133, (8.1f + _e2133));
                let _e2148 = hash22_u0028_vf2_u003b((&param_143));
                let _e2151 = (((_e1688 - (vec2<f32>(vec4<f16>(_e2138).yz) * ((_e2130 - 0.5f) * 1.6f))) + (_e2148 * 9f)) * _e2110);
                let _e2152 = (_e2125 * 2.2f);
                param_144 = vec3<f32>(_e2151.x, _e2151.y, _e2152);
                let _e2156 = nz3_u0028_vf3_u003b((&param_144));
                let _e2157 = (_e2151 + vec2<f32>(0.12f, 0f));
                param_145 = vec3<f32>(_e2157.x, _e2157.y, _e2152);
                let _e2161 = nz3_u0028_vf3_u003b((&param_145));
                let _e2163 = (_e2151 + vec2<f32>(0f, 0.12f));
                param_146 = vec3<f32>(_e2163.x, _e2163.y, _e2152);
                let _e2167 = nz3_u0028_vf3_u003b((&param_146));
                let _e2171 = (_e2151 * 2.6f);
                let _e2172 = (_e2171 + vec2<f32>(5f, 5f));
                let _e2173 = (_e2125 * 3.5200002f);
                param_147 = vec3<f32>(_e2172.x, _e2172.y, _e2173);
                let _e2177 = nz3_u0028_vf3_u003b((&param_147));
                let _e2178 = (_e2171 + vec2<f32>(5.12f, 5f));
                param_148 = vec3<f32>(_e2178.x, _e2178.y, _e2173);
                let _e2182 = nz3_u0028_vf3_u003b((&param_148));
                let _e2184 = (_e2171 + vec2<f32>(5f, 5.12f));
                param_149 = vec3<f32>(_e2184.x, _e2184.y, _e2173);
                let _e2188 = nz3_u0028_vf3_u003b((&param_149));
                let _e2195 = g_2;
                g_2 = (_e2195 + (((vec2<f32>((_e2161 - _e2156), (_e2167 - _e2156)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2182 - _e2177), (_e2188 - _e2177)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2130) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15839_ = (_e2122 + 1i);
            }
        }
        let _e2198 = n_3;
        let _e2200 = g_2[0u];
        let _e2202 = g_2[1u];
        let _e2206 = global.uWeb3_[3u];
        n_3 = normalize((_e2198 - (vec3<f32>(_e2200, 0f, _e2202) * (((_e2206 * smoothstep((0.5f / _e2110), (0.12f / _e2110), ((_e1684 * _e2114) / _e2118))) * f32(smoothstep(_e1254, f16(0.6f), f16(_e1985)))) * smoothstep(0.01f, 0.05f, _e1713)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2220 = global.uSwL[1u];
    let _e2222 = ((_e2220 > 0f) && _e1769);
    phi_6306_ = _e2222;
    if _e2222 {
        phi_6306_ = (f32((_e1717 * _e1813)) > 0.2f);
    }
    let _e2227 = phi_6306_;
    phi_15878_ = _e1254;
    phi_15866_ = 0f;
    if (_e2227 && (_e1713 > 0.004f)) {
        let _e2230 = _e1686.xz;
        let _e2241 = (smoothstep(0.004f, 0.02f, _e1713) * f32((_e1813 - clamp(max(_e1998, f16(_e1985)), _e1254, _e1813))));
        let _e2243 = global.uFov;
        let _e2247 = global.uRes[1u];
        let _e2248 = ((_e1684 * _e2243) / _e2247);
        let _e2250 = rd_3[1u];
        let _e2251 = rd_3[1u];
        let _e2258 = ((_e2230 / vec2(max(length(_e2230), 0.0001f))) * sqrt((min((1f / max((_e2250 * _e2251), 0.0001f)), 150f) - 1f)));
        param_150 = _e1688;
        param_151 = _e2248;
        param_152 = _e2258;
        param_153 = 0f;
        let _e2259 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2260 = param_154;
        hd = _e2259;
        let _e2263 = global.uSwF[0u];
        phi_15856_ = 0f;
        if ((_e2263 > 0f) && (_e2241 > 0f)) {
            let _e2268 = st;
            param_156 = (_e1688 * 1f);
            param_157 = vec2<f32>((vec4<f16>(_e2268).yz * _e1813));
            param_158 = _e1713;
            param_159 = _e2248;
            param_160 = _e2258;
            let _e2273 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
            let _e2274 = param_161;
            let _e2275 = hd;
            hd = (_e2275 + _e2273);
            hdF = (_e2273 * _e2241);
            phi_15856_ = _e2274;
        }
        let _e2279 = phi_15856_;
        let _e2280 = hd;
        hd = (_e2280 * _e2241);
        let _e2284 = n_3;
        let _e2286 = hd[0u];
        let _e2288 = hd[1u];
        n_3 = normalize((_e2284 - vec3<f32>(_e2286, 0f, _e2288)));
        phi_15878_ = f16(_e2260);
        phi_15866_ = (_e2279 * (_e2241 * _e2241));
    }
    let _e2294 = phi_15878_;
    let _e2296 = phi_15866_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2299 = global.uThn[0u];
    let _e2300 = (_e2299 > 0f);
    let _e2301 = (_e2300 && _e1769);
    phi_6426_ = _e2301;
    if _e2301 {
        phi_6426_ = (_e1713 > 0.002f);
    }
    let _e2304 = phi_6426_;
    phi_15868_ = _e2296;
    if _e2304 {
        let _e2305 = n_3;
        let _e2312 = global.uCam[0];
        let _e2314 = (_e1686 / vec3(min(dot(_e1686, _e2305), -0.08f))).xz;
        let _e2317 = (_e2312.xz - (_e2314 * dot(_e2312, _e2305)));
        let _e2320 = global.uCam[1];
        let _e2324 = (_e2320.xz - (_e2314 * dot(_e2320, _e2305)));
        let _e2331 = global.uFov;
        let _e2335 = global.uRes[1u];
        let _e2339 = st;
        param_162 = (_e1688 * 1f);
        param_163 = vec2<f32>((vec4<f16>(_e2339).yz * _e1813));
        param_164 = _e1713;
        param_165 = (vec4<f32>(_e2317.x, _e2317.y, _e2324.x, _e2324.y) * ((_e1684 * _e2331) / _e2335));
        let _e2344 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
        let _e2345 = param_166;
        let _e2349 = (smoothstep(0.002f, 0.005f, _e1713) * f32((_e1813 - _e1659)));
        tnS = (_e2344 * _e2349);
        let _e2351 = (_e2349 * _e2349);
        tnV = (_e2345 * vec4<f32>(_e2351, _e2349, _e2351, 1f));
        let _e2355 = tnV[0u];
        phi_15868_ = (_e2296 + _e2355);
    }
    let _e2358 = phi_15868_;
    let _e2359 = n_3;
    nW = _e2359;
    rp = vec2<f32>(0f, 0f);
    let _e2362 = global.uGlit[0u];
    let _e2363 = (_e2362 > 0f);
    phi_16423_ = 0f;
    phi_16017_ = 0f;
    if (_e2363 && (_e1713 > 0.003f)) {
        let _e2368 = global.uGlit[2u];
        let _e2369 = vG_1;
        let _e2375 = global.uGlit[3u];
        let _e2376 = f16(0.3f);
        let _e2377 = f16(_e1985);
        param_167 = max(_e2369, f32((_e2008 * _e2377)));
        param_168 = _e1713;
        let _e2388 = sizeWe_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = _e2388;
        let _e2389 = sizeRough_u0028_f1_u003b((&param_169));
        let _e2391 = ((_e2358 + (_e2368 * smoothstep(0.015f, 0.04f, _e2369))) + ((_e2375 * min(1f, (f32(smoothstep(_e1254, _e2376, _e2377)) + (0.7f * smoothstep(0.1f, 1f, _e2369))))) * _e2389));
        let _e2395 = (_e1718 / sqrt((9.81f * max(_e1713, 0.0001f))));
        let _e2396 = nW;
        let _e2400 = nW[1u];
        let _e2402 = (length(_e2396.xz) / max(_e2400, 0.05f));
        let _e2406 = global.uStrT;
        phi_15869_ = _e2391;
        if (_e2406 > 0f) {
            let _e2410 = max(smoothstep(0.4f, 0.8f, _e2395), smoothstep(0.1f, 0.2f, _e2402));
            phi_15870_ = _e2391;
            if (_e2410 > 0f) {
                let _e2412 = st;
                let _e2419 = textureSample(uState, uState_s, (_e1691 - ((vec2<f32>(vec4<f16>(_e2412).yz) * _e2406) / _e1690)));
                su_2 = _e2419;
                let _e2421 = su_2[0u];
                phi_15871_ = _e2391;
                if (_e2421 > 0.004f) {
                    let _e2429 = min(1f, (length(_e2419.yz) / f32(max(_e1717, f16(0.001f)))));
                    phi_15871_ = (_e2391 * mix(1f, (((_e2429 * _e2429) * _e2429) * _e2429), _e2410));
                }
                let _e2436 = phi_15871_;
                phi_15870_ = _e2436;
            }
            let _e2438 = phi_15870_;
            phi_15869_ = _e2438;
        }
        let _e2440 = phi_15869_;
        let _e2441 = (1f - smoothstep(1f, 2f, _e2395));
        let _e2442 = (1f - smoothstep(0.2f, 0.45f, _e2402));
        let _e2457 = (_e2440 * (((smoothstep(0.003f, 0.03f, _e1713) * f32((_e1813 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2294))))) * _e2441) * _e2442));
        phi_15886_ = 0f;
        if (_e2457 > 0.0005f) {
            let _e2460 = global.uFov;
            let _e2464 = global.uRes[1u];
            let _e2468 = global.uTime;
            let _e2472 = (_e2468 - (floor((_e2468 / 600f)) * 600f));
            let _e2476 = global.uGlit[1u];
            let _e2477 = ((_e1688 * 1f) * _e2476);
            let _e2478 = (_e2477 * 4f);
            param_170 = vec3<f32>(_e2478.x, _e2478.y, (_e2472 * 0.6f));
            let _e2483 = nz2_u0028_vf3_u003b((&param_170));
            let _e2484 = (_e2477 * 13f);
            param_171 = vec3<f32>(_e2484.x, _e2484.y, _e2472);
            let _e2488 = nz2_u0028_vf3_u003b((&param_171));
            let _e2489 = vec2<f16>(_e2483);
            let _e2492 = vec2<f16>(_e2488);
            let _e2495 = vec4<f16>(_e2489.x, _e2489.y, _e2492.x, _e2492.y);
            let _e2504 = (_e2477 + vec2<f32>(((_e2495.xy * f16(0.09f)) + (_e2495.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2376) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2495) * f16(1.4f))));
            let _e2515 = (((_e1684 * _e2460) / _e2464) * _e2476);
            let _e2520 = rd_3[1u];
            let _e2521 = rd_3[1u];
            let _e2527 = _e1686.xz;
            let _e2532 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2533 = vec2<f16>((_e2527 / vec2(max(length(_e2527), 0.0001f))));
            let _e2534 = dot(_e2532, _e2533);
            let _e2537 = global.uGkA[0u];
            let _e2539 = f16((min((1f / max((_e2520 * _e2521), 0.0001f)), 150f) - 1f));
            let _e2549 = (_e1813 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2515 * _e2537)) * sqrt((_e1813 + ((_e2539 * _e2534) * _e2534))))));
            let _e2554 = global.uGoA[0u];
            let _e2559 = f16((sqrt((_e2457 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2457)));
            let _e2563 = global.uGlA[0u];
            let _e2564 = f16(_e2563);
            let _e2567 = wg[0u];
            let _e2573 = rp;
            let _e2580 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2581 = dot(_e2580, _e2533);
            let _e2584 = global.uGkA[1u];
            let _e2595 = (_e1813 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2515 * _e2584)) * sqrt((_e1813 + ((_e2539 * _e2581) * _e2581))))));
            let _e2600 = global.uGoA[1u];
            let _e2608 = global.uGlA[1u];
            let _e2609 = f16(_e2608);
            let _e2612 = wg[1u];
            let _e2625 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2626 = dot(_e2625, _e2533);
            let _e2629 = global.uGkA[2u];
            let _e2640 = (_e1813 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2515 * _e2629)) * sqrt((_e1813 + ((_e2539 * _e2626) * _e2626))))));
            let _e2645 = global.uGoA[2u];
            let _e2653 = global.uGlA[2u];
            let _e2654 = f16(_e2653);
            let _e2657 = wg[2u];
            let _e2670 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2671 = dot(_e2670, _e2533);
            let _e2674 = global.uGkB[0u];
            let _e2685 = (_e1813 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2515 * _e2674)) * sqrt((_e1813 + ((_e2539 * _e2671) * _e2671))))));
            let _e2690 = global.uGoB[0u];
            let _e2698 = global.uGlB[0u];
            let _e2699 = f16(_e2698);
            let _e2702 = wg[3u];
            let _e2715 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2716 = dot(_e2715, _e2533);
            let _e2719 = global.uGkB[1u];
            let _e2730 = (_e1813 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2515 * _e2719)) * sqrt((_e1813 + ((_e2539 * _e2716) * _e2716))))));
            let _e2735 = global.uGoB[1u];
            let _e2743 = global.uGlB[1u];
            let _e2744 = f16(_e2743);
            let _e2746 = wg[0u];
            let _e2759 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2760 = dot(_e2759, _e2533);
            let _e2763 = global.uGkB[2u];
            let _e2774 = (_e1813 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2515 * _e2763)) * sqrt((_e1813 + ((_e2539 * _e2760) * _e2760))))));
            let _e2779 = global.uGoB[2u];
            let _e2787 = global.uGlB[2u];
            let _e2788 = f16(_e2787);
            let _e2790 = wg[1u];
            rp = ((((((_e2573 + vec2<f32>((_e2532 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2504) * _e2537) - (_e2554 * _e2472)) + 4.9f))) * (((_e2559 * _e2549) * _e2564) * f16(_e2567)))))) + vec2<f32>((_e2580 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2504) * _e2584) - (_e2600 * _e2472)) + 21.7f))) * (((_e2559 * _e2595) * _e2609) * f16(_e2612)))))) + vec2<f32>((_e2625 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2504) * _e2629) - (_e2645 * _e2472)) + 38.5f))) * (((_e2559 * _e2640) * _e2654) * f16(_e2657)))))) + vec2<f32>((_e2670 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2504) * _e2674) - (_e2690 * _e2472)) + 55.3f))) * (((_e2559 * _e2685) * _e2699) * f16(_e2702)))))) + vec2<f32>((_e2715 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2504) * _e2719) - (_e2735 * _e2472)) + 72.1f))) * (((_e2559 * _e2730) * _e2744) * f16(_e2746)))))) + vec2<f32>((_e2759 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2504) * _e2763) - (_e2779 * _e2472)) + 88.9f))) * (((_e2559 * _e2774) * _e2788) * f16(_e2790))))));
            let _e2805 = n_3;
            let _e2807 = rp[0u];
            let _e2809 = rp[1u];
            n_3 = normalize((_e2805 - (vec3<f32>(_e2807, 0f, _e2809) * 0.5f)));
            phi_15886_ = ((((((f32(((_e1813 - (_e2549 * _e2549)) * _e2564)) + f32(((_e1813 - (_e2595 * _e2595)) * _e2609))) + f32(((_e1813 - (_e2640 * _e2640)) * _e2654))) + f32(((_e1813 - (_e2685 * _e2685)) * _e2699))) + f32(((_e1813 - (_e2730 * _e2730)) * _e2744))) + f32(((_e1813 - (_e2774 * _e2774)) * _e2788))) * (_e2457 * 0.16666667f));
        }
        let _e2815 = phi_15886_;
        phi_16423_ = (_e2815 + (_e2440 * (1f - (_e2441 * _e2442))));
        phi_16017_ = _e2457;
    }
    let _e2818 = phi_16423_;
    let _e2820 = phi_16017_;
    let _e2822 = tnV[1u];
    if (_e2822 > 0f) {
        let _e2824 = n_3;
        let _e2826 = tnS[0u];
        let _e2828 = tnS[1u];
        n_3 = normalize((_e2824 - vec3<f32>(_e2826, 0f, _e2828)));
    }
    let _e2834 = global.uLpS[0u];
    phi_17002_ = _e1254;
    phi_15977_ = _e1254;
    if ((_e2834 > 0f) && (_e1713 > 0.002f)) {
        let _e2842 = global.uFov;
        let _e2846 = global.uRes[1u];
        let _e2849 = rd_3[1u];
        let _e2856 = global.uLpS[1u];
        let _e2859 = global.uLpF[3u];
        let _e2861 = max(_e2856, (_e2859 / _e1713));
        let _e2863 = min(_e2861, (0.35f / (((_e1684 * _e2842) / _e2846) / sqrt(max(abs(_e2849), 0.08f)))));
        let _e2866 = global.uLpF[0u];
        let _e2869 = global.uLpF[1u];
        let _e2888 = global.uLpF[2u];
        let _e2890 = ((((_e2834 * smoothstep(_e2866, _e2869, (_e1718 / sqrt((9.81f * _e1713))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1717) * _e1813)) * _e1713))) * f32((_e1813 - clamp(max(_e1998, f16(_e1985)), _e1254, _e1813)))) * pow((_e2863 / _e2861), _e2888));
        phi_15890_ = f16(_e2890);
        if (_e2890 > 0.01f) {
            let _e2895 = global.uLpA[3u];
            let _e2899 = (vec2((0.5f * _e2895)) / (_e1690 * 1f));
            let _e2900 = st;
            let _e2905 = (_e1691 - (vec2<f32>(vec4<f16>(_e2900).yz) * _e2899));
            let _e2906 = textureSample(uState, uState_s, _e2905);
            s1_ = _e2906;
            let _e2907 = _e2906.yz;
            let _e2910 = textureSample(uState, uState_s, (_e2905 - (_e2907 * _e2899)));
            s2_ = _e2910;
            let _e2914 = f32(max(_e1717, f16(0.001f)));
            let _e2923 = global.uLpA[0u];
            let _e2926 = global.uLpA[1u];
            let _e2928 = s1_[0u];
            let _e2932 = s2_[0u];
            phi_15890_ = f16((_e2890 * smoothstep(_e2923, _e2926, max(((1f - (length(_e2907) / _e2914)) * smoothstep(0.004f, 0.012f, _e2928)), ((1f - (length(_e2910.yz) / _e2914)) * smoothstep(0.004f, 0.012f, _e2932))))));
        }
        let _e2940 = phi_15890_;
        phi_17009_ = _e1254;
        phi_15984_ = _e1254;
        if (f32(_e2940) > 0.01f) {
            let _e2944 = st[2u];
            let _e2946 = st[1u];
            let _e2952 = f32((atan2(f16(_e2944), f16(_e2946)) / f16(0.392699f)));
            let _e2953 = floor(_e2952);
            let _e2955 = smoothstep(0.4f, 0.6f, (_e2952 - _e2953));
            let _e2956 = log2(_e2863);
            let _e2957 = floor(_e2956);
            let _e2959 = smoothstep(0.4f, 0.6f, (_e2956 - _e2957));
            dS = vec2<f32>(0f, 0f);
            phi_15894_ = _e1254;
            phi_15892_ = _e1254;
            phi_15891_ = 0i;
            loop {
                let _e2961 = phi_15894_;
                let _e2963 = phi_15892_;
                let _e2965 = phi_15891_;
                local_25 = _e2963;
                local_26 = _e2961;
                local_27 = _e2961;
                if (_e2965 < 8i) {
                    let _e2968 = f32((_e2965 & 1i));
                    let _e2971 = f32((_e2965 >> bitcast<u32>(2i)));
                    let _e2973 = global.uTime;
                    let _e2978 = f32(((_e2965 >> bitcast<u32>(1i)) & 1i));
                    let _e2980 = ((_e2973 * 2f) + (0.5f * _e2978));
                    let _e2981 = fract(_e2980);
                    let _e2982 = floor(_e2980);
                    let _e2989 = (_e2957 + _e2971);
                    let _e2996 = (_e2953 + _e2968);
                    let _e2997 = (_e2996 + 16f);
                    let _e3003 = (((((_e2982 - (floor((_e2982 / 32f)) * 32f)) * 2f) + _e2978) + (64f * (_e2989 - (floor((_e2989 / 4f)) * 4f)))) + ((_e2997 - (floor((_e2997 / 16f)) * 16f)) * 17f));
                    if (_e2968 > 0.5f) {
                        phi_19843_ = _e2955;
                    } else {
                        phi_19843_ = (1f - _e2955);
                    }
                    let _e3012 = phi_19843_;
                    if (_e2971 > 0.5f) {
                        phi_19844_ = _e2959;
                    } else {
                        phi_19844_ = (1f - _e2959);
                    }
                    let _e3017 = phi_19844_;
                    let _e3018 = (((1f - abs(((2f * _e2981) - 1f))) * _e3012) * _e3017);
                    if (_e3018 < 0.004f) {
                        phi_19896_ = _e2961;
                        phi_19892_ = _e2963;
                        continue;
                    }
                    let _e3020 = (_e2996 * 0.392699f);
                    let _e3023 = vec2<f32>(cos(_e3020), sin(_e3020));
                    d_7 = _e3023;
                    let _e3025 = st;
                    let _e3033 = ((_e1688 * 1f) - (vec2<f32>((vec4<f16>(_e3025).yz * _e1813)) * ((_e2981 - 0.5f) * 0.5f)));
                    let _e3035 = d_7[1u];
                    let _e3038 = d_7[0u];
                    let _e3044 = global.uLpS[2u];
                    let _e3048 = (vec2<f32>(dot(_e3033, vec2<f32>(-(_e3035), _e3038)), (dot(_e3033, _e3023) / _e3044)) * exp2(_e2989));
                    param_172 = vec3<f32>(_e3048.x, _e3048.y, (_e3003 + 0.5f));
                    let _e3052 = nz2_u0028_vf3_u003b((&param_172));
                    let _e3053 = vec2(_e2008);
                    let _e3055 = (vec2<f16>(_e3052) - _e3053);
                    m = vec2<f32>(_e3055);
                    let _e3061 = ((_e3048 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3055 * f16(0.8f))));
                    param_173 = vec3<f32>(_e3061.x, _e3061.y, (_e3003 + 7.5f));
                    let _e3066 = nz2_u0028_vf3_u003b((&param_173));
                    m2_ = vec2<f32>((vec2<f16>(_e3066) - _e3053));
                    let _e3071 = m[0u];
                    let _e3076 = m2_[0u];
                    let _e3081 = f16(_e3018);
                    let _e3083 = d_7[1u];
                    let _e3085 = d_7[0u];
                    let _e3089 = dS;
                    dS = (_e3089 + (vec2<f32>(-(_e3083), _e3085) * f32((_e3081 * ((f16(1.6f) * f16(_e3071)) + (f16(1.4f) * f16(_e3076)))))));
                    let _e3092 = m[1u];
                    let _e3096 = m2_[1u];
                    let _e3101 = m2_[0u];
                    phi_19896_ = (_e2961 + (_e3081 * (((_e2008 * f16(_e3092)) + (f16(0.7f) * f16(_e3096))) + (f16(0.4f) * f16(_e3101)))));
                    phi_19892_ = (_e2963 + (_e3081 * _e3081));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3111 = phi_19896_;
                    let _e3113 = phi_19892_;
                    phi_15894_ = _e3111;
                    phi_15892_ = _e3113;
                    phi_15891_ = (_e2965 + 1i);
                }
            }
            let _e3117 = local_25;
            let _e3120 = (_e1813 / sqrt(max(_e3117, f16(0.05f))));
            let _e3121 = n_3;
            let _e3123 = dS[0u];
            let _e3125 = dS[1u];
            let _e3130 = global.uLpA[2u];
            n_3 = normalize((_e3121 - (vec3<f32>(_e3123, 0f, _e3125) * (f32((_e3120 * _e2940)) * _e3130))));
            let _e3137 = local_26;
            let _e3143 = local_27;
            phi_17009_ = (_e2940 * smoothstep(_e1254, f16(0.4f), (_e3137 * _e3120)));
            phi_15984_ = f16((f32(((_e2940 * _e3143) * _e3120)) * min((((1.6f * _e1713) * _e2863) * _e3130), 0.8f)));
        }
        let _e3154 = phi_17009_;
        let _e3156 = phi_15984_;
        phi_17002_ = _e3154;
        phi_15977_ = _e3156;
    }
    let _e3158 = phi_17002_;
    let _e3160 = phi_15977_;
    let _e3162 = global.uTrcN;
    if (_e3162 > 0f) {
        let _e3166 = global.uTrcTexel[0u];
        let _e3167 = vec2<f32>(_e3166, 0f);
        let _e3169 = textureSample(uTrc, uTrc_s, (_e1691 + _e3167));
        let _e3173 = textureSample(uTrc, uTrc_s, (_e1691 - _e3167));
        let _e3180 = global.uTrcTexel[1u];
        let _e3181 = vec2<f32>(0f, _e3180);
        let _e3183 = textureSample(uTrc, uTrc_s, (_e1691 + _e3181));
        let _e3186 = textureSample(uTrc, uTrc_s, (_e1691 - _e3181));
        let _e3189 = n_3;
        n_3 = normalize((_e3189 - ((vec3<f32>(f32((vec4<f16>(_e3169).x - vec4<f16>(_e3173).x)), 0f, (_e3183.x - _e3186.x)) * _e3162) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1717)))));
    }
    let _e3199 = (_e1768 > 0f);
    phi_15952_ = _e1713;
    if _e3199 {
        let _e3202 = global.uSimTexel[0u];
        let _e3205 = global.uDomain[0u];
        let _e3206 = (_e3202 * _e3205);
        let _e3207 = P_7[1u];
        let _e3208 = vec2<f32>(_e3206, 0f);
        param_174 = (_e1688 - _e3208);
        param_175 = _e3207;
        let _e3210 = etaAt_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
        param_176 = (_e1688 + _e3208);
        param_177 = _e3207;
        let _e3212 = etaAt_u0028_vf2_u003b_f1_u003b((&param_176), (&param_177));
        let _e3215 = vec2<f32>(0f, _e3206);
        param_178 = (_e1688 - _e3215);
        param_179 = _e3207;
        let _e3217 = etaAt_u0028_vf2_u003b_f1_u003b((&param_178), (&param_179));
        param_180 = (_e1688 + _e3215);
        param_181 = _e3207;
        let _e3219 = etaAt_u0028_vf2_u003b_f1_u003b((&param_180), (&param_181));
        let _e3222 = normalize(vec3<f32>((_e3210 - _e3212), (2f * _e3206), (_e3217 - _e3219)));
        let _e3224 = global.uFov;
        let _e3228 = global.uRes[1u];
        let _e3231 = (_e1101 * _e1101);
        let _e3238 = log2(clamp((f32((_e1717 * _e1813)) * sqrt((1f + min(_e3231, 9f)))), 0.1f, 6f));
        let _e3239 = floor(_e3238);
        let _e3240 = (_e3238 - _e3239);
        let _e3242 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15942_ = 0i;
        loop {
            let _e3250 = phi_15942_;
            if (_e3250 < 2i) {
                if (_e3250 == 0i) {
                    phi_19841_ = (1f - _e3240);
                } else {
                    phi_19841_ = _e3240;
                }
                let _e3255 = phi_19841_;
                let _e3256 = P_7[1u];
                let _e3261 = (_e3256 + (exp2((_e3239 + f32(_e3250))) * (_e3242 - (floor((_e3242 / 600f)) * 600f))));
                let _e3262 = (_e3261 * 33.333336f);
                let _e3263 = (_e1688 * 1f);
                let _e3264 = (_e3263 * vec2<f32>(166.66667f, 166.66667f));
                param_182 = vec3<f32>(_e3264.x, _e3264.y, _e3262);
                let _e3268 = nz2_u0028_vf3_u003b((&param_182));
                a_5 = _e3268;
                let _e3270 = ((_e3263 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_183 = vec3<f32>(_e3270.x, _e3270.y, _e3262);
                let _e3274 = nz2_u0028_vf3_u003b((&param_183));
                bx = _e3274;
                let _e3276 = ((_e3263 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_184 = vec3<f32>(_e3276.x, _e3276.y, _e3262);
                let _e3280 = nz2_u0028_vf3_u003b((&param_184));
                bz = _e3280;
                let _e3281 = (_e3263 * vec2<f32>(50f, 50f));
                let _e3282 = (_e3261 * 13.333335f);
                param_185 = vec3<f32>(_e3281.x, _e3281.y, _e3282);
                let _e3286 = nz2_u0028_vf3_u003b((&param_185));
                c_6 = _e3286;
                let _e3288 = ((_e3263 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_186 = vec3<f32>(_e3288.x, _e3288.y, _e3282);
                let _e3292 = nz2_u0028_vf3_u003b((&param_186));
                cx = _e3292;
                let _e3294 = ((_e3263 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_187 = vec3<f32>(_e3294.x, _e3294.y, _e3282);
                let _e3298 = nz2_u0028_vf3_u003b((&param_187));
                cz = _e3298;
                let _e3300 = bx[0u];
                let _e3302 = bz[0u];
                let _e3306 = a_5[0u];
                let _e3312 = cx[0u];
                let _e3314 = cz[0u];
                let _e3318 = c_6[0u];
                let _e3325 = gs;
                gs = (_e3325 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3300, _e3302)) - vec2(smoothstep(0.38f, 0.62f, _e3306))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1684 * _e3224) / _e3228)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3312, _e3314)) - vec2(smoothstep(0.38f, 0.62f, _e3318))) * 1.2f)) * _e3255));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15942_ = (_e3250 + 1i);
            }
        }
        let _e3328 = n_3;
        let _e3330 = gs[0u];
        let _e3332 = gs[1u];
        let _e3338 = vec3<f32>(vec3(_e1659));
        let _e3340 = normalize(mix(_e3328, normalize((_e3222 - (vec3<f32>(_e3330, 0f, _e3332) * 1.6f))), _e3338));
        n_3 = _e3340;
        let _e3341 = nW;
        nW = mix(_e3341, _e3222, _e3338);
        let _e3343 = dot(_e3340, _e1687);
        if (_e3343 < 0.22f) {
            let _e3345 = n_3;
            n_3 = normalize((_e3345 + ((_e1687 * (0.22f - _e3343)) * _e1768)));
        }
        phi_15952_ = (_e1713 * mix(1f, (1f / sqrt((1f + _e3231))), _e1768));
    }
    let _e3357 = phi_15952_;
    let _e3359 = (9.81f * max(_e3357, 0.0001f));
    let _e3361 = (_e1718 / sqrt(_e3359));
    let _e3364 = global.uChute[0u];
    let _e3365 = f16(2f);
    let _e3366 = f16(4f);
    let _e3367 = f16(_e3361);
    let _e3370 = (_e3364 * f32(smoothstep(_e3365, _e3366, _e3367)));
    param_188 = _e1718;
    param_189 = _e3357;
    let _e3371 = sizeWe_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    param_190 = _e3371;
    let _e3372 = sizeRough_u0028_f1_u003b((&param_190));
    let _e3376 = st[3u];
    let _e3377 = f16(0.05f);
    let _e3378 = f16(0.75f);
    let _e3381 = f16(((_e3370 * _e3372) * smoothstep(0.001f, 0.004f, _e3357)));
    let _e3382 = (_e3381 * smoothstep(_e3377, _e3378, f16(_e3376)));
    let _e3383 = f16(0.25f);
    let _e3384 = smoothstep(_e1254, _e3383, _e3382);
    let _e3387 = global.uChE;
    let _e3388 = (_e3387 > 0f);
    phi_7999_ = _e3388;
    if _e3388 {
        let _e3391 = global.uChV[0u];
        phi_7999_ = (_e3391 > 0f);
    }
    let _e3394 = phi_7999_;
    phi_8005_ = _e3394;
    if _e3394 {
        let _e3397 = global.uShJ[1u];
        phi_8005_ = (_e3397 > 0f);
    }
    let _e3400 = phi_8005_;
    phi_16153_ = _e3384;
    if _e3400 {
        let _e3404 = st[3u];
        phi_16153_ = f16(max(f32(_e3384), ((_e3387 * f32(smoothstep(_e1254, _e2008, _e3381))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3404))))));
    }
    let _e3414 = phi_16153_;
    let _e3415 = f16(0.6f);
    let _e3419 = global.uSpdF;
    let _e3420 = f16(0.15f);
    param_191 = _e1718;
    param_192 = _e3357;
    let _e3427 = sizeWe_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    param_193 = _e3427;
    let _e3428 = sizeRough_u0028_f1_u003b((&param_193));
    let _e3433 = global.uShn[0u];
    let _e3435 = global.uFov;
    let _e3439 = global.uRes[1u];
    let _e3440 = ((_e1684 * _e3435) / _e3439);
    let _e3441 = n_3;
    let _e3446 = (0.5f * _e3357);
    let _e3450 = mix(_e3433, 1f, smoothstep(0.15f, 0.6f, ((_e3440 / sqrt(max(dot(_e1687, _e3441), 0.08f))) / max(_e3446, 0.004f))));
    let _e3453 = (f16(((f32((smoothstep(_e3415, f16(2.2f), _e3367) * smoothstep(_e3420, f16(_e3419), _e1717))) * smoothstep(0.002f, 0.01f, _e3357)) * mix(0.15f, 1f, _e3428))) * f16(_e3450));
    let _e3456 = global.uFilm;
    let _e3458 = smoothstep((_e3456 * 0.25f), _e3456, _e3357);
    let _e3459 = gl_FragCoord_1;
    let _e3460 = _e3459.xy;
    let _e3461 = nW;
    let _e3465 = (_e3441 - mix(vec3<f32>(0f, 1f, 0f), _e3461, vec3<f32>(vec3(_e1659))));
    let _e3468 = global.uCam[0];
    let _e3472 = global.uCam[1];
    let _e3477 = global.uRefr;
    let _e3480 = f16(0.006f);
    let _e3490 = clamp(((((-(vec2<f32>(dot(_e3465, _e3468), dot(_e3465, _e3472))) * _e3477) * max(min(_e3357, 3.25f), f32(((_e1659 * _e3480) / _e1813)))) * _e3439) / vec2((_e3435 * _e1684))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3490;
    let _e3494 = global.uRes;
    let _e3498 = textureLoad(uG, clamp(vec2<i32>((_e3460 + _e3490)), vec2<i32>(0i, 0i), (vec2<i32>(_e3494) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3498;
    let _e3500 = g_3[3u];
    if (_e3500 < _e1684) {
        let _e3503 = textureLoad(uG, vec2<i32>(_e3460), 0i);
        g_3 = _e3503;
        off = vec2<f32>(0f, 0f);
    }
    let _e3505 = (_e1767 && (_e3357 > 0.02f));
    phi_8170_ = _e3505;
    if _e3505 {
        let _e3507 = global.uCau;
        phi_8170_ = (_e3507 <= 0f);
    }
    let _e3510 = phi_8170_;
    if _e3510 {
        let _e3512 = global.uRipT;
        e_3 = (_e3512 * 1.5f);
        let _e3515 = global.uSunD;
        let _e3519 = global.uSunD[1u];
        let _e3525 = (_e1691 + ((((_e3515.xz / vec2(_e3519)) * 0.7f) * _e3357) / _e1690));
        let _e3526 = textureSample(uRip, uRip_s, _e3525);
        let _e3529 = e_3[0u];
        let _e3532 = textureSample(uRip, uRip_s, (_e3525 + vec2<f32>(_e3529, 0f)));
        let _e3534 = e_3[0u];
        let _e3537 = textureSample(uRip, uRip_s, (_e3525 - vec2<f32>(_e3534, 0f)));
        let _e3541 = e_3[1u];
        let _e3544 = textureSample(uRip, uRip_s, (_e3525 + vec2<f32>(0f, _e3541)));
        let _e3547 = e_3[1u];
        let _e3550 = textureSample(uRip, uRip_s, (_e3525 - vec2<f32>(0f, _e3547)));
        let _e3555 = e_3[0u];
        let _e3558 = global.uDomain[0u];
        let _e3570 = g_3;
        let _e3572 = (_e3570.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3357) * (((((_e3532.x + _e3537.x) + _e3544.x) + _e3550.x) - (4f * _e3526.x)) / pow((_e3555 * _e3558), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3572.x;
        g_3[1u] = _e3572.y;
        g_3[2u] = _e3572.z;
    }
    let _e3579 = g_3[3u];
    let _e3582 = global.uPathMax;
    let _e3585 = vec2<i32>(_e3460);
    let _e3586 = textureLoad(uG, _e3585, 0i);
    let _e3589 = max((_e3586.w - _e1684), 0f);
    let _e3592 = max(abs(dot(_e1686, _e1764)), 0.05f);
    let _e3600 = global.uSigP;
    let _e3602 = ((clamp((_e3579 - _e1684), 0f, _e3582) * _e3458) * mix(1f, (_e3592 / sqrt((1f - ((1f - (_e3592 * _e3592)) * 0.5653f)))), _e3600));
    let _e3605 = global.uCine[2u];
    let _e3608 = global.uCine[3u];
    let _e3609 = vec3<f32>(_e3605, 0f, _e3608);
    let _e3610 = (_e1075 + _e3609);
    let _e3613 = global.uLt2_[3u];
    let _e3614 = (_e3613 > 0.5f);
    if _e3614 {
        param_194 = _e1075;
        let _e3615 = sSun_u0028_vf3_u003b((&param_194));
        phi_15964_ = _e3615;
    } else {
        phi_15964_ = 0f;
    }
    let _e3617 = phi_15964_;
    param_195 = _e3610;
    let _e3619 = sShade_u0028_vf3_u003b((&param_195));
    let _e3620 = (select(1f, _e3617, _e3614) * _e3619);
    if _e3614 {
        param_196 = vec3<f32>(0f, 1f, 0f);
        let _e3621 = sAmb_u0028_vf3_u003b((&param_196));
        param_197 = _e1688;
        let _e3622 = sVis2_u0028_vf2_u003b((&param_197));
        gAmb = (_e3621 * mix(0.2f, 1f, _e3622.y));
    }
    let _e3626 = gAmb;
    let _e3628 = global.uAmbT;
    let _e3632 = global.uLt[1u];
    let _e3633 = ((_e3626 * _e3628) * _e3632);
    ambW = _e3633;
    let _e3635 = global.uSunT;
    let _e3639 = global.uLt[0u];
    let _e3641 = gSun;
    let _e3642 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3635) * _e3639) * _e3641);
    sunW = _e3642;
    let _e3643 = f16(_e1985);
    let _e3644 = max(_e1998, _e3643);
    let _e3645 = f32(_e3644);
    let _e3646 = (_e3645 > 0.02f);
    phi_8395_ = _e3646;
    if _e3646 {
        phi_8395_ = _e3614;
    }
    let _e3648 = phi_8395_;
    if _e3648 {
        let _e3651 = global.uWeb4_[1u];
        let _e3652 = f16(_e3651);
        let _e3654 = vec3<f32>(vec3<f16>(_e3652, _e1254, _e3652));
        let _e3657 = vec3<f32>(vec3<f16>(_e3652, _e1254, -(_e3652)));
        param_198 = (_e3610 + _e3654);
        let _e3659 = sShade_u0028_vf3_u003b((&param_198));
        param_199 = (_e3610 - _e3654);
        let _e3661 = sShade_u0028_vf3_u003b((&param_199));
        param_200 = (_e3610 + _e3657);
        let _e3664 = sShade_u0028_vf3_u003b((&param_200));
        param_201 = (_e3610 - _e3657);
        let _e3667 = sShade_u0028_vf3_u003b((&param_201));
        phi_16310_ = f16((0.2f * (_e3620 + (_e3617 * (((_e3659 + _e3661) + _e3664) + _e3667)))));
    } else {
        phi_16311_ = f16(_e3620);
        if _e3646 {
            param_202 = _e1075;
            let _e3674 = sShade_u0028_vf3_u003b((&param_202));
            phi_16311_ = f16((0.2f * (_e3620 + (4f * _e3674))));
        }
        let _e3680 = phi_16311_;
        phi_16310_ = _e3680;
    }
    let _e3682 = phi_16310_;
    let _e3683 = f32(_e3160);
    if (_e3683 != 0f) {
        let _e3686 = global.uLpB;
        let _e3695 = g_3;
        let _e3697 = (_e3695.xyz * clamp((1f + ((_e3686 * _e3683) * f32(mix(f16(0.35f), _e1813, f16(_e3620))))), 0.5f, 2f));
        g_3[0u] = _e3697.x;
        g_3[1u] = _e3697.y;
        g_3[2u] = _e3697.z;
    }
    let _e3704 = tnV[1u];
    if (_e3704 > 0f) {
        let _e3707 = tnS[2u];
        let _e3716 = global.uThn[1u];
        let _e3719 = sunW[1u];
        let _e3723 = global.uSunD[1u];
        let _e3725 = sunW[1u];
        let _e3728 = ambW[1u];
        let _e3732 = g_3;
        let _e3734 = (_e3732.xyz * mix(1f, clamp((1f / max((1f - (_e3707 * min(_e3357, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3716 * _e3620) * _e3719) * _e3723) / ((_e3725 * _e3723) + _e3728))));
        g_3[0u] = _e3734.x;
        g_3[1u] = _e3734.y;
        g_3[2u] = _e3734.z;
    }
    let _e3742 = global.uCau;
    let _e3743 = (_e3742 > 0f);
    phi_8536_ = _e3743;
    if _e3743 {
        phi_8536_ = _e2363;
    }
    let _e3745 = phi_8536_;
    let _e3746 = (_e3620 > 0.02f);
    let _e3747 = (_e3745 && _e3746);
    phi_8545_ = _e3747;
    if _e3747 {
        phi_8545_ = (_e3357 > 0.006f);
    }
    let _e3750 = phi_8545_;
    phi_8552_ = _e3750;
    if _e3750 {
        phi_8552_ = (_e3645 < 0.8f);
    }
    let _e3753 = phi_8552_;
    if _e3753 {
        let _e3755 = off[0u];
        let _e3758 = off[1u];
        let _e3766 = g_3[3u];
        let _e3768 = (_e1682 + (normalize((_e1686 + ((((_e3468 * _e3755) + (_e3472 * _e3758)) * _e3435) / vec3(_e3439)))) * _e3766));
        Pb = _e3768;
        let _e3769 = P_7[1u];
        let _e3771 = Pb[1u];
        let _e3773 = clamp((_e3769 - _e3771), 0f, 3f);
        let _e3775 = global.uSunD;
        let _e3776 = _e3775.xz;
        let _e3777 = length(_e3776);
        let _e3778 = (_e3777 * 0.7518797f);
        let _e3790 = (_e3768.xz + ((((_e3776 / vec2(max(_e3777, 0.001f))) * _e3773) * _e3778) / vec2(sqrt((1f - (_e3778 * _e3778))))));
        let _e3791 = (0.25f * _e3773);
        let _e3793 = global.uTime;
        let _e3797 = (_e3793 - (floor((_e3793 / 600f)) * 600f));
        let _e3799 = global.uCauS;
        let _e3806 = global.uGlit[1u];
        let _e3809 = ((_e3790 * 1f) * _e3806);
        q_5 = _e3809;
        let _e3810 = (_e3809 * 4f);
        param_203 = vec3<f32>(_e3810.x, _e3810.y, (_e3797 * 0.6f));
        let _e3815 = nz2_u0028_vf3_u003b((&param_203));
        let _e3816 = q_5;
        let _e3817 = (_e3816 * 13f);
        param_204 = vec3<f32>(_e3817.x, _e3817.y, _e3797);
        let _e3821 = nz2_u0028_vf3_u003b((&param_204));
        let _e3822 = vec2<f16>(_e3815);
        let _e3825 = vec2<f16>(_e3821);
        let _e3828 = vec4<f16>(_e3822.x, _e3822.y, _e3825.x, _e3825.y);
        let _e3836 = q_5;
        let _e3838 = (_e3836 + vec2<f32>(((_e3828.xy * f16(0.09f)) + (_e3828.zw * f16(0.018f)))));
        q_5 = _e3838;
        let _e3839 = f16(0.2f);
        let _e3841 = f16(0.8f);
        let _e3846 = f16(0.3f);
        let _e3848 = (vec4(_e3846) + (smoothstep(vec4(_e3839), vec4(_e3841), _e3828) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3848);
        let _e3851 = global.uGkA;
        let _e3852 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3851);
        let _e3854 = global.uGkB;
        let _e3855 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3854);
        let _e3856 = g_3[3u];
        let _e3861 = rd_3[1u];
        let _e3865 = ((((_e3856 * _e3435) / _e3439) * _e3806) / sqrt(max(abs(_e3861), 0.1f)));
        let _e3867 = global.uGlA;
        let _e3869 = f16(((0.5f * _e3799) * sqrt((_e2820 * 0.33333334f))));
        let _e3879 = global.uGlB;
        let _e3883 = wg_1[3u];
        let _e3885 = wg_1[0u];
        let _e3887 = wg_1[1u];
        let _e3898 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3867) * _e3869) * _e3848.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3852 * _e3865)))));
        let _e3899 = f16((_e3791 * _e3806));
        let _e3901 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3879) * _e3869) * vec3<f16>(f16(_e3883), f16(_e3885), f16(_e3887)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3855 * _e3865)))));
        let _e3904 = ((_e3898 * _e3899) * vec3<f16>(_e3852));
        let _e3906 = ((_e3901 * _e3899) * vec3<f16>(_e3855));
        let _e3908 = vec3(_e1813);
        let _e3909 = (_e3908 + (_e3904 * _e3904));
        let _e3912 = (_e3908 + (_e3906 * _e3906));
        let _e3917 = global.uGoA;
        let _e3921 = global.uGoB;
        let _e3925 = q_5[0u];
        let _e3928 = q_5[1u];
        let _e3932 = ((_e3852 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3925) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3928))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3917 * _e3797)));
        let _e3933 = q_5[0u];
        let _e3935 = q_5[1u];
        let _e3939 = ((_e3855 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3933) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3935))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3921 * _e3797)));
        let _e3944 = vec3<f32>((vec3<f16>(cos(_e3932)) * (_e3898 / _e3909)));
        let _e3947 = vec3<f32>((vec3<f16>(cos(_e3939)) * (_e3901 / _e3912)));
        let _e3957 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3944) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3947)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3944) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3947))) * f32(-(_e3899)));
        dq_1 = _e3957;
        q_5 = (_e3838 + _e3957);
        let _e3960 = dq_1[0u];
        let _e3963 = dq_1[1u];
        let _e3968 = dq_1[0u];
        let _e3970 = dq_1[1u];
        let _e3980 = vec3<f32>(((_e3904 / _e3909) * -(vec3<f16>(sin((_e3932 + (_e3852 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3960) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3963)))))))));
        let _e3984 = vec3<f32>(((_e3906 / _e3912) * -(vec3<f16>(sin((_e3939 + (_e3855 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3968) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3970)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3980) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3984)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3980) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3984)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3980) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3984)));
        if _e1767 {
            let _e3996 = global.uRipT;
            e_4 = (_e3996 * 1.5f);
            let _e3998 = (_e3790 / _e1690);
            let _e3999 = textureSample(uRip, uRip_s, _e3998);
            let _e4004 = e_4[0u];
            let _e4007 = textureSample(uRip, uRip_s, (_e3998 + vec2<f32>(_e4004, 0f)));
            let _e4009 = e_4[0u];
            let _e4012 = textureSample(uRip, uRip_s, (_e3998 - vec2<f32>(_e4009, 0f)));
            let _e4016 = e_4[1u];
            let _e4019 = textureSample(uRip, uRip_s, (_e3998 + vec2<f32>(0f, _e4016)));
            let _e4022 = e_4[1u];
            let _e4025 = textureSample(uRip, uRip_s, (_e3998 - vec2<f32>(0f, _e4022)));
            let _e4031 = e_4[0u];
            let _e4034 = global.uDomain[0u];
            let _e4038 = J_2;
            let _e4043 = (vec2<f32>(vec3<f16>(_e4038).xy) + vec2(((((0.125f * _e3773) * _e1766) * ((((_e4007.x + _e4012.x) + _e4019.x) + _e4025.x) - (4f * _e3999.x))) / pow((_e4031 * _e4034), 2f))));
            J_2[0u] = _e4043.x;
            J_2[1u] = _e4043.y;
        }
        if (f32(_e2294) > 0.004f) {
            let _e4050 = g_3[3u];
            param_205 = _e3790;
            param_206 = ((_e4050 * _e3435) / _e3439);
            param_207 = vec2<f32>(1f, 1f);
            param_208 = _e3791;
            let _e4053 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_205), (&param_206), (&param_207), (&param_208), (&param_209), (&param_210));
            let _e4054 = param_210;
            let _e4059 = J_2;
            J_2 = (_e4059 + (_e4054 / vec3((1f + dot(_e4054, _e4054)))));
        }
        let _e4062 = J_2[0u];
        let _e4066 = J_2[1u];
        let _e4071 = J_2[2u];
        let _e4072 = J_2[2u];
        let _e4084 = sunW[1u];
        let _e4087 = global.uSunD[1u];
        let _e4088 = (_e4084 * _e4087);
        let _e4091 = ambW[1u];
        let _e4106 = g_3;
        let _e4108 = (_e4106.xyz * mix(1f, f32(clamp((_e1813 / max(abs((((_e1813 + f16(_e4062)) * (_e1813 + f16(_e4066))) - (f16(_e4071) * f16(_e4072)))), _e3839)), f16(0.35f), _e3366)), (((((_e3742 * _e4088) / f32((f16(_e4088) + f16(_e4091)))) * _e3620) * exp((-0.6f * _e3773))) * f32((_e1813 - smoothstep(_e3846, _e3841, _e3644))))));
        g_3[0u] = _e4108.x;
        g_3[1u] = _e4108.y;
        g_3[2u] = _e4108.z;
    }
    let _e4116 = global.uWatS;
    let _e4117 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e4116);
    let _e4118 = (_e4116 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e4120 = global.uSigK;
    let _e4121 = (_e4118 * _e4120);
    let _e4123 = exp((_e4121 * _e3602));
    let _e4126 = global.uMudC[3u];
    if (_e4126 > 0f) {
        let _e4128 = textureSample(uTrc, uTrc_s, _e1691);
        phi_16053_ = (20f * _e4128.z);
    } else {
        phi_16053_ = 0f;
    }
    let _e4132 = phi_16053_;
    phi_16068_ = vec3<f16>(_e4123);
    phi_16065_ = 0f;
    if (_e4132 > 0.02f) {
        let _e4135 = -(_e4132);
        phi_16068_ = vec3<f16>((_e4123 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4135 * ((0.8f * _e3602) + _e3446))))));
        phi_16065_ = (1f - exp((_e4135 * _e3602)));
    }
    let _e4147 = phi_16068_;
    let _e4149 = phi_16065_;
    let _e4151 = f16(_e3620);
    phi_16063_ = _e4151;
    if (_e3602 > 0.06f) {
        phi_16062_ = (_e4151 * f16(0.34f));
        phi_16061_ = 1i;
        loop {
            let _e4161 = phi_16062_;
            let _e4163 = phi_16061_;
            local_29 = _e4161;
            if (_e4163 < 4i) {
                let _e4165 = f32(_e4163);
                let _e4168 = (_e1075 + ((refract(_e1686, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3602, (1.5f / (length(_e4117) * _e4120)))) * (0.3f * _e4165)));
                if _e3614 {
                    param_211 = _e4168;
                    let _e4172 = sSun1_u0028_vf3_u003b((&param_211));
                    phi_19838_ = _e4172;
                } else {
                    phi_19838_ = 1f;
                }
                let _e4174 = phi_19838_;
                param_212 = (_e4168 + _e3609);
                let _e4176 = sShade_u0028_vf3_u003b((&param_212));
                local_28 = (f32(_e4161) + (((0.34f - (0.06f * _e4165)) * _e4174) * _e4176));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4182 = local_28;
                phi_16062_ = f16(_e4182);
                phi_16061_ = (_e4163 + 1i);
            }
        }
        let _e4186 = local_29;
        phi_16063_ = f16(mix(_e3620, f32(_e4186), smoothstep(0.06f, 0.2f, _e3602)));
    }
    let _e4191 = phi_16063_;
    let _e4193 = global.uWatC;
    let _e4195 = vec3<f16>(_e3633);
    let _e4197 = vec3<f16>(_e3642);
    let _e4199 = f16(0.35f);
    let _e4202 = vec3<f32>(((_e4195 * _e3415) + ((_e4197 * _e4191) * _e4199)));
    let _e4215 = global.uMudC;
    let _e4220 = g_3;
    let _e4228 = vec3<f16>(((_e4220.xyz * vec3<f32>(_e4147)) * exp(((_e4121 * _e3357) * _e3458))));
    let _e4230 = (_e4228 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e4193) * _e4202) * (1f - exp((((-(length(_e4117)) * _e4120) * 0.6f) * _e3602)))) * (1f - _e4149)) + ((_e4215.xyz * _e4149) * _e4202))));
    let _e4232 = textureSample(uAir, uAir_s, _e1938);
    aT = _e4232;
    let _e4234 = global.uLipS;
    let _e4235 = (_e4234 > 0f);
    phi_9360_ = _e4235;
    if _e4235 {
        let _e4237 = aT[0u];
        phi_9360_ = (_e4237 > 0.5f);
    }
    let _e4240 = phi_9360_;
    phi_9366_ = _e4240;
    if _e4240 {
        phi_9366_ = (_e3357 < 0.25f);
    }
    let _e4243 = phi_9366_;
    phi_9372_ = _e4243;
    if _e4243 {
        phi_9372_ = (f32((_e1717 * _e1813)) > 0.3f);
    }
    let _e4248 = phi_9372_;
    if _e4248 {
        let _e4249 = textureDimensions(uAir, 0i);
        let _e4250 = vec2<i32>(_e4249);
        let _e4253 = ((_e1938 * vec2<f32>(_e4250)) - vec2<f32>(0.5f, 0.5f));
        let _e4254 = floor(_e4253);
        fA = (_e4253 - _e4254);
        phi_16129_ = 0f;
        phi_16128_ = 0f;
        phi_16127_ = 0i;
        loop {
            let _e4258 = phi_16129_;
            let _e4260 = phi_16128_;
            let _e4262 = phi_16127_;
            local_30 = _e4260;
            local_31 = _e4258;
            local_63 = _e4258;
            if (_e4262 < 4i) {
                let _e4267 = vec2<i32>((_e4262 & 1i), (_e4262 >> bitcast<u32>(1i)));
                kA = _e4267;
                let _e4269 = kA[0u];
                if (_e4269 == 1i) {
                    let _e4272 = fA[0u];
                    phi_19830_ = _e4272;
                } else {
                    let _e4274 = fA[0u];
                    phi_19830_ = (1f - _e4274);
                }
                let _e4277 = phi_19830_;
                let _e4279 = kA[1u];
                if (_e4279 == 1i) {
                    let _e4282 = fA[1u];
                    phi_19831_ = _e4282;
                } else {
                    let _e4284 = fA[1u];
                    phi_19831_ = (1f - _e4284);
                }
                let _e4287 = phi_19831_;
                let _e4288 = (_e4277 * _e4287);
                let _e4292 = textureLoad(uAir, clamp((vec2<i32>(_e4254) + _e4267), vec2<i32>(0i, 0i), (_e4250 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4258 + (_e4288 * abs(_e4292.w)));
                local_62 = (_e4260 + (_e4288 * max(_e4292.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8863 = local_61;
                phi_16129_ = _e8863;
                let _e8866 = local_62;
                phi_16128_ = _e8866;
                phi_16127_ = (_e4262 + 1i);
            }
        }
        let _e4302 = local_30;
        if (_e4302 > 0.01f) {
            let _e8875 = local_63;
            phi_16131_ = _e8875;
        } else {
            let _e4305 = aT[3u];
            if (_e4305 < 0f) {
                let _e4308 = local_31;
                phi_16130_ = -(_e4308);
            } else {
                let _e4310 = aT[3u];
                phi_16130_ = _e4310;
            }
            let _e4312 = phi_16130_;
            phi_16131_ = _e4312;
        }
        let _e4314 = phi_16131_;
        aT[3u] = _e4314;
    }
    let _e4317 = global.uChM;
    let _e4318 = (_e4317 > 0f);
    phi_9498_ = _e4318;
    if _e4318 {
        let _e4320 = aT[3u];
        phi_9498_ = (_e4320 < 0f);
    }
    let _e4323 = phi_9498_;
    if _e4323 {
        let _e4328 = aT[3u];
        aT[3u] = (_e4328 * mix(1f, f32((_e3414 - _e1813)), _e4317));
    }
    let _e4331 = aT[3u];
    let _e4333 = aT[0u];
    let _e4337 = aT[0u];
    let _e4338 = aT[0u];
    let _e4340 = fU[0u];
    aT[0u] = mix(_e4337, min(_e4338, _e4340), _e1984);
    let _e4343 = aT[0u];
    let _e4347 = (_e1813 - f16(_e1752));
    let _e4351 = global.uAirP;
    let _e4352 = (_e4351 > 1.5f);
    if _e4352 {
        let _e4354 = aT[2u];
        phi_16228_ = ((_e4354 * _e3357) * clamp((_e4331 / max(_e4333, 0.02f)), 0f, 4f));
    } else {
        let _e4358 = global.uAirD;
        let _e4360 = aT[1u];
        let _e4364 = aT[0u];
        phi_16228_ = max(_e4358, (((_e4351 * _e4360) * min(_e3357, 0.6f)) * clamp((1f + log(max(_e4364, 0.001f))), 0f, 1f)));
    }
    let _e4372 = phi_16228_;
    let _e4374 = global.uAirS;
    let _e4376 = f16(((_e4343 * smoothstep(0.003f, 0.012f, _e3357)) * f32(_e4347)));
    if _e4352 {
        phi_16230_ = _e4372;
    } else {
        phi_16230_ = min(_e3357, _e4372);
    }
    let _e4380 = phi_16230_;
    let _e4383 = f16(1.5f);
    let _e4387 = global.uSwellS;
    let _e4388 = f16(0.2f);
    let _e4390 = f16(_e4387);
    let _e4394 = ((f32((f16(_e4374) * _e4376)) * _e4380) * f32(mix(_e1813, (_e3383 + (_e4383 * _e2094)), (_e4390 * smoothstep(_e4388, _e3415, _e4376)))));
    let _e4400 = f16(1.1f);
    let _e4406 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4410 = global.uWeb3_[1u];
    let _e4411 = (_e4410 > 1.5f);
    if _e4411 {
        let _e4413 = global.uWhS;
        phi_16289_ = vec3<f16>(_e4413);
    } else {
        phi_16289_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4417 = phi_16289_;
    if _e4411 {
        let _e4419 = global.uWhB;
        phi_16290_ = vec3<f16>(_e4419);
    } else {
        phi_16290_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4423 = phi_16290_;
    let _e4425 = f16(1.25f);
    let _e4429 = n_3;
    let _e4431 = global.uSunD;
    let _e4443 = global.uCine[0u];
    let _e4454 = f16(0.3f);
    let _e4456 = f16((_e4443 * pow(clamp(((dot(_e1686, _e4431) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4459 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4423 * _e4195) * _e4425)) + (vec3<f32>(((_e4417 * _e4197) * _e3682)) * (0.12f + (0.3f * max(dot(_e4429, _e4431), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4417) * _e4197) * _e3682) * _e4454) * _e4456));
    let _e4466 = (_e4374 > 0f);
    if _e4466 {
        let _e4467 = f16(0.1f);
        let _e4475 = global.uAirG;
        if (_e4475 > 0f) {
            let _e4479 = (3f * ((1f - _e4475) * _e4394));
            phi_16347_ = (_e4479 / (4f + _e4479));
        } else {
            let _e4483 = global.uAirCap;
            phi_16347_ = min(f32((_e1813 - exp(-(f16(_e4394))))), _e4483);
        }
        let _e4486 = phi_16347_;
        phi_16360_ = _e4459;
        if ((_e4410 > 0f) && (_e4486 > 0.1f)) {
            let _e4491 = global.uChurnS;
            let _e4492 = (_e3440 * _e4491);
            let _e4497 = (1f - smoothstep(0.03f, 0.1f, _e4492));
            let _e4498 = (_e1697 * _e4491);
            let _e4499 = (_e4498 * 1.7f);
            let _e4501 = global.uTime;
            let _e4503 = global.uChurnC;
            let _e4504 = (_e4501 * _e4503);
            param_213 = (_e4491 * 1.7f);
            param_214 = (_e4503 * 1.9f);
            let _e4511 = rideV_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
            param_215 = vec3<f32>(_e4499.x, _e4499.y, (_e4504 * 1.9f));
            param_216 = _e4511;
            let _e4512 = nzV_u0028_vf3_u003b_vf2_u003b((&param_215), (&param_216));
            let _e4517 = (_e4498 * 6f);
            param_217 = (_e4491 * 6f);
            param_218 = (_e4503 * 2.6f);
            let _e4524 = rideV_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
            param_219 = vec3<f32>(_e4517.x, _e4517.y, (_e4504 * 2.6f));
            param_220 = _e4524;
            let _e4525 = nzV_u0028_vf3_u003b_vf2_u003b((&param_219), (&param_220));
            let _e4529 = mix(0.5f, f32(vec2<f16>(_e4525).x), _e4497);
            let _e4531 = global.uChG;
            phi_16360_ = vec3<f16>((vec3<f32>(_e4459) * mix(1f, (_e4531 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4512).x), (1f - smoothstep(0.1f, 0.3f, (_e4492 * 1.7f)))))) * (0.5f + _e4529)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4529)) * _e4497))), f32(smoothstep(_e4467, _e4199, f16(_e4486))))));
        }
        let _e4548 = phi_16360_;
        let _e4549 = f16(_e4486);
        let _e4553 = min((_e4549 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4467, f16(1.2f), f16(_e1977))), _e1813, smoothstep(_e4454, _e3415, _e4549))), _e1813);
        let _e4557 = global.uShJ[2u];
        phi_16361_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4411 {
            let _e4566 = aT[2u];
            let _e4571 = exp((_e4118 * min(0.65f, (_e3357 * clamp(_e4566, 0f, 1f)))));
            phi_16361_ = vec3<f16>((_e4571 * (0.9f / max(dot(_e4571, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4578 = phi_16361_;
        let _e4582 = vec3<f32>(_e4548);
        phi_16856_ = (_e4228 * (_e1813 - _e4553));
        phi_16639_ = vec3<f16>(mix((vec3<f32>(_e4230) - (vec3<f32>(_e4228) * (_e4557 * f32(_e4553)))), mix(mix(_e4582, vec3<f32>((_e4548 * _e4578)), vec3(min(_e4410, 1f))), _e4582, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4549)))), vec3<f32>(vec3(_e4553))));
    } else {
        let _e4597 = min((_e4376 * f16(0.55f)), _e3415);
        phi_16856_ = (_e4228 * (_e1813 - _e4597));
        phi_16639_ = mix(_e4230, ((_e4406 * ((_e4195 * _e4400) + ((_e4197 * mix(_e4151, _e1813, _e3415)) * _e4388))) + ((((_e4406 * _e4197) * _e4151) * _e4388) * _e4456)), vec3(_e4597));
    }
    let _e4603 = phi_16856_;
    let _e4605 = phi_16639_;
    let _e4606 = n_3;
    rr = reflect(_e1686, _e4606);
    let _e4609 = global.uMirN;
    phi_16665_ = 1f;
    if (_e4609 > 0f) {
        let _e4612 = rr[1u];
        let _e4613 = max(_e4612, 0f);
        phi_16665_ = mix(1f, (_e4613 / ((_e4613 + 0.004f) + (0.16f * sqrt((_e2820 + _e2818))))), ((_e4609 * f32((_e1813 - _e1659))) * (1f - smoothstep(0.5f, 1f, _e1101))));
    }
    let _e4628 = phi_16665_;
    let _e4630 = rr[1u];
    rr[1u] = abs(_e4630);
    let _e4632 = rr;
    rm = _e4632;
    let _e4634 = global.uRipM;
    let _e4635 = (_e4634 > 0f);
    if _e4635 {
        let _e4636 = n_3;
        let _e4638 = hdF[0u];
        let _e4640 = hdF[1u];
        rm = reflect(_e1686, normalize((_e4636 + (vec3<f32>(_e4638, 0f, _e4640) * _e4634))));
        let _e4647 = rm[1u];
        rm[1u] = abs(_e4647);
    }
    if _e3614 {
        gSkyR = f32((_e3480 + (_e4454 * _e3453)));
    }
    let _e4652 = n_3;
    param_221 = max(dot(_e1687, _e4652), 0f);
    param_222 = 0.02f;
    let _e4655 = schlick_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    let _e4657 = global.uAirF;
    let _e4658 = f16(0.7f);
    let _e4661 = mix(1f, _e4657, f32(smoothstep(_e3383, _e4658, _e4376)));
    let _e4662 = min(_e4655, _e4661);
    let _e4664 = global.uSsr;
    let _e4670 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16593_ = 0f;
    phi_16592_ = _e4670;
    if (((_e4664 > 0f) && (_e1768 < 0.5f)) && (_e4662 > 0.035f)) {
        let _e4672 = global.uBankR;
        let _e4674 = (_e3439 / _e3435);
        param_223 = _e1075;
        let _e4675 = sView_u0028_vf3_u003b((&param_223));
        let _e4676 = rm;
        let _e4681 = global.uCam[2];
        let _e4683 = vec3<f32>(dot(_e4676, _e3468), dot(_e4676, _e3472), dot(_e4676, _e4681));
        let _e4684 = (_e3494 * 0.5f);
        phi_16518_ = (0.45f * _e4672);
        phi_16517_ = 0i;
        loop {
            let _e4686 = phi_16518_;
            let _e4688 = phi_16517_;
            phi_16587_ = vec3<f32>(0f, 0f, 0f);
            phi_16565_ = 0f;
            if (_e4688 < 12i) {
                let _e4691 = (_e4675 + (_e4683 * _e4686));
                q_6 = _e4691;
                let _e4693 = q_6[2u];
                if (_e4693 <= 0f) {
                    phi_16587_ = vec3<f32>(0f, 0f, 0f);
                    phi_16565_ = 0f;
                    break;
                }
                let _e4696 = q_6[2u];
                let _e4699 = (_e4684 + (_e4691.xy * (_e4674 / _e4696)));
                let _e4701 = any((_e4699 < vec2<f32>(0f, 0f)));
                phi_10105_ = _e4701;
                if !(_e4701) {
                    phi_10105_ = any((_e4699 >= _e3494));
                }
                let _e4706 = phi_10105_;
                if _e4706 {
                    phi_16587_ = vec3<f32>(0f, 0f, 0f);
                    phi_16565_ = 0f;
                    break;
                }
                let _e4708 = textureLoad(uG, vec2<i32>(_e4699), 0i);
                gb = _e4708;
                let _e4711 = gb[3u];
                let _e4712 = (length(_e4691) - _e4711);
                let _e4713 = gb[3u];
                let _e4716 = ((_e4713 > 0f) && (_e4712 > 0f));
                phi_10135_ = _e4716;
                if _e4716 {
                    phi_10135_ = (_e4712 < (0.5f * _e4686));
                }
                let _e4720 = phi_10135_;
                if _e4720 {
                    phi_16563_ = (_e4686 * 0.6896551f);
                    phi_16527_ = _e4686;
                    phi_16525_ = _e4699;
                    phi_16524_ = 0i;
                    loop {
                        let _e4723 = phi_16563_;
                        let _e4725 = phi_16527_;
                        let _e4727 = phi_16525_;
                        let _e4729 = phi_16524_;
                        local_32 = _e4727;
                        local_33 = _e4727;
                        local_34 = _e4725;
                        local_68 = _e4727;
                        if (_e4729 < 3i) {
                            let _e4732 = (0.5f * (_e4723 + _e4725));
                            let _e4734 = (_e4675 + (_e4683 * _e4732));
                            qm = _e4734;
                            let _e4737 = qm[2u];
                            let _e4742 = clamp((_e4684 + (_e4734.xy * (_e4674 / _e4737))), vec2<f32>(0f, 0f), (_e3494 - vec2<f32>(1f, 1f)));
                            let _e4744 = textureLoad(uG, vec2<i32>(_e4742), 0i);
                            gm = _e4744;
                            let _e4747 = gm[3u];
                            if (length(_e4734) > _e4747) {
                                gb = _e4744;
                                phi_19973_ = _e4723;
                                phi_19969_ = _e4732;
                                phi_19968_ = _e4742;
                            } else {
                                phi_19973_ = _e4732;
                                phi_19969_ = _e4725;
                                phi_19968_ = _e4727;
                            }
                            let _e4750 = phi_19973_;
                            let _e4752 = phi_19969_;
                            let _e4754 = phi_19968_;
                            local_65 = _e4750;
                            local_66 = _e4752;
                            local_67 = _e4754;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8895 = local_65;
                            phi_16563_ = _e8895;
                            let _e8898 = local_66;
                            phi_16527_ = _e8898;
                            let _e8901 = local_67;
                            phi_16525_ = _e8901;
                            phi_16524_ = (_e4729 + 1i);
                        }
                    }
                    let _e4757 = local_32;
                    let _e4760 = local_33;
                    ed = (min(_e4760, (_e3494 - _e4757)) / _e3494);
                    let _e4764 = ed[0u];
                    let _e4766 = ed[1u];
                    let _e4768 = smoothstep(0f, 0.06f, min(_e4764, _e4766));
                    phi_16571_ = _e4768;
                    let _e8914 = local_68;
                    phi_16533_ = _e8914;
                    if _e4635 {
                        let _e4769 = rr;
                        let _e4775 = local_34;
                        let _e4777 = (_e4675 + (vec3<f32>(dot(_e4769, _e3468), dot(_e4769, _e3472), dot(_e4769, _e4681)) * _e4775));
                        qf = _e4777;
                        let _e4780 = qf[2u];
                        let _e4786 = clamp((_e4684 + (_e4777.xy * (_e4674 / max(_e4780, 0.001f)))), vec2<f32>(0f, 0f), (_e3494 - vec2<f32>(1f, 1f)));
                        let _e4788 = textureLoad(uG, vec2<i32>(_e4786), 0i);
                        gb = _e4788;
                        let _e4789 = gb[3u];
                        let _e4790 = (_e4789 <= 0f);
                        phi_10281_ = _e4790;
                        if !(_e4790) {
                            let _e4793 = gb[3u];
                            phi_10281_ = (abs((length(_e4777) - _e4793)) > (0.5f * _e4686));
                        }
                        let _e4799 = phi_10281_;
                        phi_16572_ = _e4768;
                        if _e4799 {
                            phi_16572_ = 0f;
                        }
                        let _e4801 = phi_16572_;
                        phi_16571_ = _e4801;
                        phi_16533_ = _e4786;
                    }
                    let _e4803 = phi_16571_;
                    let _e4805 = phi_16533_;
                    let _e4806 = gb;
                    let _e4809 = gb[1u];
                    let _e4813 = gb[1u];
                    phi_16531_ = (_e4806.xyz / vec3((1f + _e4809)));
                    phi_16530_ = (1f / (1f + _e4813));
                    phi_16529_ = 0i;
                    loop {
                        let _e4817 = phi_16531_;
                        let _e4819 = phi_16530_;
                        let _e4821 = phi_16529_;
                        local_35 = _e4819;
                        local_36 = _e4819;
                        local_37 = _e4819;
                        local_38 = _e4817;
                        if (_e4821 < 4i) {
                            let _e4838 = textureLoad(uG, vec2<i32>(clamp((_e4805 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4821 < 2i))) * select(-1f, 1f, ((_e4821 == 0i) || (_e4821 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4686)))), vec2<f32>(0f, 0f), (_e3494 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4838;
                            let _e4840 = gq[3u];
                            let _e4843 = gq[1u];
                            let _e4845 = (step(0.001f, _e4840) / (1f + _e4843));
                            local_69 = (_e4817 + (_e4838.xyz * _e4845));
                            local_70 = (_e4819 + _e4845);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8917 = local_69;
                            phi_16531_ = _e8917;
                            let _e8920 = local_70;
                            phi_16530_ = _e8920;
                            phi_16529_ = (_e4821 + 1i);
                        }
                    }
                    let _e4852 = local_35;
                    let _e4854 = local_36;
                    let _e4856 = local_37;
                    let _e4859 = local_38;
                    let _e4860 = (_e4859 / vec3<f32>(_e4852, _e4854, _e4856));
                    let _e4862 = global.uPvK;
                    phi_16591_ = _e4860;
                    if (_e4862 > 0f) {
                        let _e4865 = textureSample(uPv, uPv_s, (_e4805 / _e3494));
                        let _e4867 = rr[1u];
                        let _e4872 = global.uMirB[1u];
                        if (_e4872 > 0f) {
                            let _e4876 = global.uMirB[0u];
                            phi_16558_ = (1f - smoothstep(_e4876, _e4872, (_e2820 + _e2818)));
                        } else {
                            let _e4881 = global.uMirS;
                            let _e4882 = n_3;
                            let _e4886 = n_3[1u];
                            phi_16558_ = (1f - (_e4881 * smoothstep(0.05f, 0.16f, (length(_e4882.xz) / max(_e4886, 0.1f)))));
                        }
                        let _e4893 = phi_16558_;
                        phi_16591_ = mix(_e4860, _e4865.xyz, vec3(((_e4862 * smoothstep(0.03f, 0.16f, _e4867)) * _e4893)));
                    }
                    let _e4898 = phi_16591_;
                    phi_16587_ = _e4898;
                    phi_16565_ = _e4803;
                    break;
                }
                local_64 = (_e4686 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8889 = local_64;
                phi_16518_ = _e8889;
                phi_16517_ = (_e4688 + 1i);
            }
        }
        let _e4902 = phi_16587_;
        let _e4904 = phi_16565_;
        phi_16593_ = (((_e4904 * f32((_e1813 - (_e2008 * _e3453)))) * f32((_e1813 - smoothstep(_e4388, _e2008, _e1659)))) * smoothstep(0.035f, 0.05f, _e4662));
        phi_16592_ = vec3<f16>(_e4902);
    }
    let _e4917 = phi_16593_;
    let _e4919 = phi_16592_;
    phi_16660_ = _e4919;
    if (_e4917 < 0.95f) {
        let _e4922 = rr;
        param_224 = _e4922;
        let _e4923 = gSkyR;
        param_225 = _e4923;
        let _e4924 = sSky_u0028_vf3_u003b_f1_u003b((&param_224), (&param_225));
        phi_16596_ = vec3<f16>(_e4924);
        if (f32(_e3453) > 0.004f) {
            param_226 = vec3<f32>(0f, 1f, 0f);
            let _e4927 = gSkyR;
            param_227 = _e4927;
            let _e4928 = sSky_u0028_vf3_u003b_f1_u003b((&param_226), (&param_227));
            let _e4930 = rr[0u];
            let _e4932 = rr[2u];
            param_228 = normalize(vec3<f32>(_e4930, 0.15f, _e4932));
            let _e4935 = gSkyR;
            param_229 = _e4935;
            let _e4936 = sSky_u0028_vf3_u003b_f1_u003b((&param_228), (&param_229));
            phi_16596_ = vec3<f16>(mix(_e4924, ((_e4928 + _e4936) * 0.5f), vec3<f32>(vec3((_e3453 * f16(0.8f))))));
        }
        let _e4946 = phi_16596_;
        let _e4948 = global.uMirC;
        phi_16611_ = _e4946;
        if (_e4948 > 0f) {
            phi_16611_ = (_e4946 / vec3((_e1813 + (((_e1813 - _e1659) * dot(_e4946, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4948)))));
        }
        let _e4960 = phi_16611_;
        phi_16600_ = _e1075;
        phi_16598_ = _e1254;
        phi_16597_ = 1i;
        loop {
            let _e4962 = phi_16600_;
            let _e4964 = phi_16598_;
            let _e4966 = phi_16597_;
            local_39 = _e4964;
            local_40 = _e4962;
            local_41 = _e4962;
            local_42 = _e4964;
            if (_e4966 <= 4i) {
                let _e4972 = global.uBankR;
                let _e4973 = ((f32((_e4966 * _e4966)) * 0.1f) * _e4972);
                let _e4974 = rm;
                let _e4976 = (_e1075 + (_e4974 * _e4973));
                q_7 = _e4976;
                param_230 = _e4976.xz;
                let _e4979 = sBfW_u0028_vf2_u003b((&param_230));
                let _e4981 = q_7[1u];
                let _e4983 = smoothstep(0f, (0.1f * _e4973), (_e4979 - _e4981));
                phi_19975_ = _e4962;
                phi_19974_ = _e4964;
                if (_e4983 > f32(_e4964)) {
                    phi_19975_ = _e4976;
                    phi_19974_ = f16(_e4983);
                }
                let _e4988 = phi_19975_;
                let _e4990 = phi_19974_;
                local_71 = _e4988;
                local_72 = _e4990;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8936 = local_71;
                phi_16600_ = _e8936;
                let _e8939 = local_72;
                phi_16598_ = _e8939;
                phi_16597_ = (_e4966 + 1i);
            }
        }
        let _e4993 = local_39;
        phi_16617_ = _e4960;
        if (f32(_e4993) > 0f) {
            phi_16603_ = vec3<f32>(((_e4195 * _e4454) + ((_e4197 * _e4151) * f16(0.04f))));
            if _e3614 {
                let _e5003 = rr[0u];
                let _e5005 = rr[2u];
                param_231 = normalize(vec3<f32>(_e5003, 0.12f, _e5005));
                let _e5008 = gSkyR;
                param_232 = _e5008;
                let _e5009 = sSky_u0028_vf3_u003b_f1_u003b((&param_231), (&param_232));
                phi_16603_ = (_e5009 * 0.8f);
            }
            let _e5012 = phi_16603_;
            let _e5014 = local_40;
            param_233 = _e5014;
            let _e5015 = sProj_u0028_vf3_u003b((&param_233));
            cp = _e5015;
            let _e5018 = cp[3u];
            let _e5023 = ((((_e5015.xy / vec2(_e5018)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3494);
            let _e5024 = cp[3u];
            let _e5025 = (_e5024 > 0f);
            phi_10592_ = _e5025;
            if _e5025 {
                phi_10592_ = all((_e5023 > vec2<f32>(0f, 0f)));
            }
            let _e5029 = phi_10592_;
            phi_10600_ = _e5029;
            if _e5029 {
                phi_10600_ = all((_e5023 < _e3494));
            }
            let _e5033 = phi_10600_;
            phi_16612_ = _e5012;
            if _e5033 {
                let _e5035 = textureLoad(uG, vec2<i32>(_e5023), 0i);
                gb_1 = _e5035;
                let _e5038 = gb_1[3u];
                let _e5040 = local_41;
                let _e5042 = length((_e5040 - _e1682));
                phi_16612_ = mix(_e5012, _e5035.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5038 - _e5042)) / max(_e5042, 0.001f)))));
            }
            let _e5051 = phi_16612_;
            let _e5055 = local_42;
            phi_16617_ = vec3<f16>(mix(vec3<f32>(_e4960), _e5051, vec3<f32>(vec3((_e5055 * (_e1813 - (_e2008 * _e3453)))))));
        }
        let _e5063 = phi_16617_;
        phi_16660_ = vec3<f16>(mix(vec3<f32>(_e5063), vec3<f32>(_e4919), vec3(min(((_e4664 * _e4917) + ((1f - _e4664) * smoothstep(0.8f, 0.95f, _e4917))), 1f))));
    }
    let _e5075 = phi_16660_;
    let _e5080 = n_3;
    param_234 = max(dot(_e1687, _e5080), 0f);
    param_235 = 0.02f;
    let _e5083 = schlick_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
    let _e5086 = normalize((_e1687 + _e4431));
    hv = _e5086;
    let _e5087 = (_e1717 * _e1813);
    let _e5088 = f16(0.02f);
    let _e5090 = f16(0.06f);
    let _e5096 = global.uShn[1u];
    let _e5100 = f32(mix(_e5088, _e5090, smoothstep(_e5088, _e4454, _e5087)));
    let _e5102 = f16(0.22f);
    let _e5105 = ((_e5100 + (f32((_e3377 * smoothstep(_e4454, _e3365, _e1717))) * mix(1f, _e3450, _e5096))) + f32((_e5102 * _e3453)));
    let _e5108 = global.uSpk[0u];
    let _e5109 = (_e5108 > 0f);
    let _e5110 = (_e3357 > 0.002f);
    phi_16737_ = _e1813;
    if (_e5109 && _e5110) {
        let _e5113 = f16((_e5100 / _e5105));
        let _e5117 = global.uSpk2_[2u];
        phi_16737_ = f16(mix(1f, f32((_e5113 * _e5113)), _e5117));
    }
    let _e5122 = phi_16737_;
    let _e5123 = tnV[1u];
    let _e5126 = tnV[3u];
    let _e5127 = (smoothstep(0.02f, 0.1f, _e5123) * _e5126);
    let _e5129 = tnV[0u];
    phi_16730_ = _e5105;
    if (_e5129 > 0f) {
        let _e5131 = tnV[0u];
        phi_16730_ = max(_e5105, sqrt(sqrt(_e5131)));
    }
    let _e5136 = phi_16730_;
    let _e5137 = n_3;
    let _e5140 = global.uFlmG[0u];
    let _e5141 = (_e5140 > 0f);
    phi_10757_ = _e5141;
    if _e5141 {
        let _e5144 = global.uFlmG[1u];
        phi_10757_ = (_e3357 < _e5144);
    }
    let _e5147 = phi_10757_;
    phi_16741_ = _e5122;
    phi_16740_ = _e5136;
    phi_16738_ = _e5137;
    if _e5147 {
        if _e2300 {
            phi_16717_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1717) * _e1717)) * _e3357)));
        } else {
            phi_16717_ = 1f;
        }
        let _e5156 = phi_16717_;
        let _e5158 = (_e1717 * _e1717);
        let _e5165 = global.uFlmG[1u];
        let _e5169 = (((_e5156 * _e5140) * min(1f, (f32(_e5158) / _e3359))) * (1f - smoothstep((0.3f * _e5165), _e5165, _e3357)));
        let _e5170 = n_3;
        let _e5174 = global.uFlmF;
        let _e5175 = min(_e5174, 1f);
        let _e5177 = (_e3440 / mix(1f, max(dot(_e1687, _e5170), 0.08f), _e5175));
        let _e5178 = (_e5174 > 1.5f);
        phi_16719_ = 1f;
        if _e5178 {
            phi_16719_ = exp2(ceil(clamp(log2((max(_e5177, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5186 = phi_16719_;
        let _e5187 = (_e5177 / _e5186);
        let _e5194 = (1f - (_e5175 * smoothstep(0.003f, 0.009f, _e5187)));
        let _e5195 = ((_e1075 * 1f) / vec3((0.012f * _e5186))).xzy;
        param_236 = _e5195;
        let _e5196 = nz2_u0028_vf3_u003b((&param_236));
        let _e5197 = vec2(_e2008);
        g1_ = (vec2<f32>((vec2<f16>(_e5196) - _e5197)) * _e5194);
        param_237 = ((_e5195 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5204 = nz2_u0028_vf3_u003b((&param_237));
        if _e5178 {
            phi_16721_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5187)));
        } else {
            phi_16721_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5187)));
        }
        let _e5214 = phi_16721_;
        g2_ = (vec2<f32>((vec2<f16>(_e5204) - _e5197)) * _e5214);
        let _e5218 = global.uFlmS;
        if (_e5218 > 0f) {
            let _e5220 = f16(13900f);
            let _e5228 = (_e5218 * (1f - smoothstep(30f, 200f, (f32((((_e5220 * _e1717) * _e1717) * _e1813)) * _e3357))));
            let _e5230 = (vec2<f32>(262f, 785f) / vec2(_e5186));
            let _e5232 = exp((_e5230 * _e3357));
            el = (((_e5232 * 2f) / (vec2<f32>(1f, 1f) + (_e5232 * _e5232))) / (vec2<f32>(1f, 1f) + (_e5230 / vec2<f32>(vec2((_e5220 * max((_e5158 * _e1813), f16(0.001f))))))));
            let _e5247 = el[0u];
            let _e5249 = g1_;
            g1_ = (_e5249 * mix(1f, _e5247, _e5228));
            let _e5252 = el[1u];
            let _e5254 = g2_;
            g2_ = (_e5254 * mix(1f, _e5252, _e5228));
        }
        let _e5256 = n_3;
        let _e5259 = g1_[0u];
        let _e5261 = g2_[0u];
        let _e5264 = g1_[1u];
        let _e5266 = g2_[1u];
        phi_16741_ = f16(mix(f32(_e5122), 1f, clamp(_e5169, 0f, 1f)));
        phi_16740_ = mix(_e5136, max(_e5136, mix(0.45f, 0.1f, _e5194)), _e5169);
        phi_16738_ = normalize((_e5256 + (vec3<f32>((_e5259 + _e5261), 0f, (_e5264 + _e5266)) * (_e5169 * 1.1f))));
    }
    let _e5280 = phi_16741_;
    let _e5282 = phi_16740_;
    let _e5284 = phi_16738_;
    param_238 = _e5284;
    param_239 = _e1687;
    param_240 = _e4431;
    param_241 = _e5282;
    let _e5285 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240), (&param_241));
    param_242 = max(dot(_e1687, _e5086), 0f);
    param_243 = 0.02f;
    let _e5291 = schlick_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
    spec = vec3<f32>((vec3<f16>(((((_e3642 * _e5285) * _e3620) * 3.1415927f) * _e5291)) * _e5280));
    if (_e5127 > 0f) {
        let _e5297 = n_3;
        let _e5300 = n_3[1u];
        let _e5306 = hv[1u];
        let _e5310 = ((_e5297.xz / vec2(max(_e5300, 0.25f))) - (_e5086.xz / vec2(max(_e5306, 0.1f))));
        let _e5312 = tnV[2u];
        let _e5313 = (0.00001f + _e5312);
        let _e5314 = spec;
        spec = mix(_e5314, (_e3642 * ((f32((_e4151 * f16(0.005f))) * exp((-(dot(_e5310, _e5310)) / _e5313))) / (_e5313 * max(dot(_e5297, _e1687), 0.2f)))), vec3(_e5127));
    }
    let _e5331 = spec[0u];
    let _e5333 = spec[1u];
    let _e5335 = spec[2u];
    let _e5343 = global.uCine[1u];
    let _e5348 = spec;
    spec = (_e5348 / vec3((1f + (f32(max(f16(_e5331), max(f16(_e5333), f16(_e5335)))) / max(_e5343, 0.001f)))));
    let _e5351 = (_e2820 + _e2818);
    phi_16802_ = _e4670;
    if ((_e5351 > 0.0005f) && _e3746) {
        let _e5354 = n_3;
        let _e5357 = n_3[1u];
        let _e5363 = hv[1u];
        let _e5368 = rp;
        let _e5370 = (((_e5354.xz / vec2(max(_e5357, 0.25f))) - (_e5086.xz / vec2(max(_e5363, 0.1f)))) - (_e5368 * 0.5f));
        let _e5372 = global.uGlitD;
        let _e5376 = (_e5372 * clamp(((_e5351 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5378 = global.uGltB;
        let _e5380 = min(_e5376, (_e5378 * _e5351));
        let _e5381 = (_e5380 + _e2818);
        let _e5383 = global.uGltP;
        phi_16786_ = _e5381;
        if (_e5383 > 0f) {
            let _e5388 = global.uGlit[1u];
            let _e5396 = rd_3[1u];
            let _e5400 = (((((((_e5383 * 100f) * _e5388) * sqrt(_e2820)) * _e1684) * _e3435) / _e3439) / sqrt(max(abs(_e5396), 0.08f)));
            phi_16786_ = (min(_e5380, (0.00002f + (_e5400 * _e5400))) + _e2818);
        }
        let _e5406 = phi_16786_;
        let _e5420 = (((((vec3<f32>((_e4197 * _e4151)) * _e2362) * exp((-(dot(_e5370, _e5370)) / _e5406))) * _e5380) / vec3(_e5381)) * pow((_e5376 / _e5372), 2f));
        phi_16803_ = vec3<f16>(_e5420);
        if _e5109 {
            let _e5424 = global.uSpk2_[1u];
            phi_16803_ = vec3<f16>((_e5420 * mix(1f, _e5424, smoothstep(0f, (2f * _e5376), _e2818))));
        }
        let _e5431 = phi_16803_;
        phi_16802_ = _e5431;
    }
    let _e5433 = phi_16802_;
    phi_16808_ = _e4670;
    if ((_e5109 && _e3746) && _e5110) {
        let _e5437 = n_3;
        let _e5440 = n_3[1u];
        let _e5446 = hv[1u];
        let _e5450 = ((_e5437.xz / vec2(max(_e5440, 0.25f))) - (_e5086.xz / vec2(max(_e5446, 0.1f))));
        let _e5455 = (_e5088 + (f16(0.98f) * smoothstep(f16(0.03f), _e3415, _e5087)));
        let _e5456 = smoothstep(1f, 2.2f, _e3361);
        let _e5459 = global.uSpk[2u];
        let _e5463 = f16(_e5456);
        let _e5477 = (f16(exp((-(dot(_e5450, _e5450)) / f32(((f16(_e5459) * _e5455) * (_e1813 - (f16(0.4f) * _e5463))))))) * ((f16(_e5108) * _e5455) * mix(_e1813, _e3383, _e5463)));
        phi_16809_ = _e4670;
        if (f32(_e5477) > 0.004f) {
            let _e5480 = _e1686.xz;
            let _e5481 = length(_e5480);
            let _e5484 = (_e5480 / vec2(max(_e5481, 0.0001f)));
            vd_2 = _e5484;
            let _e5486 = vd_2[1u];
            let _e5490 = vd_2[0u];
            let _e5493 = nW;
            let _e5494 = _e5493.xz;
            let _e5497 = nW[1u];
            let _e5503 = global.uSpk[1u];
            let _e5510 = global.uSpkN;
            let _e5514 = f16(smoothstep(0.45f, 0.8f, (length(_e5494) / max(_e5497, 0.05f))));
            let _e5519 = clamp(f32(((f16(_e5503) * mix(_e1813, f16(1.9f), _e5463)) / _e1813)), (_e5510 * _e3440), (f32(mix(f16(5.5f), f16(18f), _e5514)) * _e3440));
            let _e5527 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5514)) * _e5519))));
            let _e5530 = nW[1u];
            let _e5532 = (-(dot(_e5494, _e5484)) / max(_e5530, 0.25f));
            let _e5534 = rd_3[1u];
            let _e5544 = f16((_e5527 / _e5519));
            let _e5547 = f16(max((-(_e5534) + (_e5532 * _e5481)), 0.12f));
            let _e5553 = global.uShJ[0u];
            if (_e5553 > 0f) {
                let _e5562 = global.uSpk2_[3u];
                phi_16794_ = mix(1f, clamp(((f32(_e5087) * _e5553) / (0.4f * _e5519)), 1f, 3.5f), select(1f, _e5456, (_e5562 > 0f)));
            } else {
                phi_16794_ = 1f;
            }
            let _e5567 = phi_16794_;
            let _e5571 = global.uSpkP;
            if (_e5571 > 0f) {
                let _e5575 = ((_e1688 * 1f) / vec2(_e5571));
                let _e5577 = global.uTime;
                param_244 = vec3<f32>(_e5575.x, _e5575.y, (_e5577 * 0.7f));
                let _e5582 = nz2_u0028_vf3_u003b((&param_244));
                phi_16796_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2008, _e3378, vec2<f16>(_e5582).x)));
            } else {
                phi_16796_ = _e1110;
            }
            let _e5591 = phi_16796_;
            phi_16798_ = _e4670;
            phi_16797_ = 0i;
            loop {
                let _e5594 = phi_16798_;
                let _e5596 = phi_16797_;
                local_43 = _e5594;
                if (_e5596 < 2i) {
                    let _e5599 = global.uTime;
                    let _e5606 = global.uSpk[3u];
                    let _e5608 = f32(_e5596);
                    let _e5610 = (((_e5599 - (floor((_e5599 / 600f)) * 600f)) / _e5606) + (0.5f * _e5608));
                    let _e5611 = fract(_e5610);
                    let _e5614 = ((floor(_e5610) * 2f) + _e5608);
                    let _e5615 = st;
                    param_245 = vec2<f32>(_e5614, (2.9f + _e5614));
                    let _e5625 = hash22_u0028_vf2_u003b((&param_245));
                    q_8 = ((_e1688 - (vec2<f32>(vec4<f16>(_e5615).yz) * ((_e5611 - 0.5f) * _e5606))) + (_e5625 * 7f));
                    let _e5632 = (2.4f * (_e5614 - (floor((_e5614 / 64f)) * 64f)));
                    let _e5633 = cos(_e5632);
                    let _e5634 = sin(_e5632);
                    let _e5636 = q_8[0u];
                    let _e5639 = q_8[1u];
                    let _e5642 = q_8[0u];
                    let _e5644 = q_8[1u];
                    let _e5649 = (vec2<f32>(((_e5633 * _e5636) - (_e5634 * _e5639)), ((_e5634 * _e5642) + (_e5633 * _e5644))) / vec2(_e5527));
                    let _e5650 = floor(_e5649);
                    rm_1 = vec2<f32>(_e5633, _e5634);
                    cf = ((_e5649 - _e5650) - vec2<f32>(0.5f, 0.5f));
                    param_246 = (_e5650 + vec2<f32>((_e5614 * 1.7f), (_e5614 * 0.61f)));
                    let _e5658 = hash22_u0028_vf2_u003b((&param_246));
                    h_5 = _e5658;
                    param_247 = (_e5650.yx + vec2<f32>(((_e5614 * 0.83f) + 11.3f), ((_e5614 * 1.31f) + 5.7f)));
                    let _e5666 = hash22_u0028_vf2_u003b((&param_247));
                    h2_ = _e5666;
                    let _e5671 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5671) - ((vec2<f16>(_e5666) - vec2(_e2008)) * _e2008)));
                    let _e5676 = rm_1[0u];
                    let _e5678 = cf[0u];
                    let _e5683 = rm_1[1u];
                    let _e5685 = cf[1u];
                    let _e5690 = rm_1[0u];
                    let _e5691 = cf[1u];
                    let _e5695 = rm_1[1u];
                    let _e5696 = cf[0u];
                    let _e5702 = (vec2<f16>(((f16(_e5676) * f16(_e5678)) + (f16(_e5683) * f16(_e5685))), ((f16(_e5690) * f16(_e5691)) - (f16(_e5695) * f16(_e5696)))) * _e5544);
                    let _e5711 = h_5[1u];
                    let _e5712 = h_5[1u];
                    let _e5715 = (f16(_e5711) * f16(_e5712));
                    let _e5717 = dir_2[1u];
                    let _e5721 = dir_2[0u];
                    let _e5724 = vec2<f32>(vec2<f16>(-(f16(_e5717)), f16(_e5721)));
                    let _e5725 = vec2<f32>((_e5702 - ((_e1761 * dot(_e5702, _e1761)) * (_e1813 - (_e1813 / f16(_e5567))))));
                    let _e5730 = global.uSpk2_[3u];
                    let _e5735 = h2_[1u];
                    let _e5745 = (_e5725 - ((_e5724 * dot(_e5725, _e5724)) * (1f - (1f / (1f + (((_e5730 * f32((_e1813 - _e5463))) * _e5735) * f32((_e1813 - (_e3415 * _e5715)))))))));
                    cf = _e5745;
                    let _e5753 = (f16(0.12f) + (f16(0.16f) * _e5715));
                    let _e5754 = vec2<f16>(_e5745);
                    if (f32(_e5591) > 0f) {
                        phi_19826_ = _e5591;
                    } else {
                        let _e5765 = ((_e5650 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_248 = vec3<f32>(_e5765.x, _e5765.y, (_e5614 * 7f));
                        let _e5770 = nz2_u0028_vf3_u003b((&param_248));
                        phi_19826_ = (_e3383 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5770).x)));
                    }
                    let _e5780 = phi_19826_;
                    let _e5784 = h_5[0u];
                    local_73 = (_e5594 + vec3((((clamp(((min(((_e5477 * (((_e2008 * _e5544) * _e5544) * clamp(_e5547, _e1813, f16(2.5f)))) * _e5780), _e1993) - f16(_e5784)) * f16(8f)), _e1254, _e1813) * (_e4199 + (f16(1.65f) * _e5715))) * f16((1f - abs(((2f * _e5611) - 1f))))) * smoothstep(_e5753, (_e4454 * _e5753), length(vec2<f16>((dot(_e5754, vec2<f16>(-(f16(_e5486)), f16(_e5490))) * mix(f16(0.62f), _e1813, smoothstep(_e3420, _e3415, f16(_e5532)))), (dot(_e5754, vec2<f16>(_e5484)) * max(_e5547, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8969 = local_73;
                    phi_16798_ = _e8969;
                    phi_16797_ = (_e5596 + 1i);
                }
            }
            let _e5805 = global.uSpk2_[0u];
            let _e5811 = local_43;
            phi_16809_ = vec3<f16>((vec3<f32>(_e5811) * ((vec3<f32>((_e4197 * _e4151)) * _e5805) / vec3(_e5567))));
        }
        let _e5816 = phi_16809_;
        phi_16808_ = _e5816;
    }
    let _e5818 = phi_16808_;
    let _e5819 = (1f - _e5127);
    let _e5824 = f16(min(_e5083, _e4661));
    let _e5827 = spec;
    let _e5830 = vec3<f16>((vec3<f32>(_e5433) * _e5819));
    let _e5833 = (_e4603 * (_e1813 - _e5824));
    let _e5847 = vec3<f32>((_e4195 + ((_e4197 * _e3420) * _e4151)));
    let _e5850 = (vec3<f32>(((mix(_e4605, vec3<f16>(mix(vec3<f32>(_e4605), vec3<f32>(_e5075), vec3(_e4628))), vec3(_e5824)) + vec3<f16>(_e5827)) + _e5830)) + (_e5847 * ((((1f - smoothstep(0f, (6f * _e3440), _e3589)) * smoothstep(0.99f, 0.82f, _e1660)) * (1f - max(_e1768, smoothstep(0.5f, 1f, _e1101)))) * 0.1f)));
    let _e5851 = f32(_e3158);
    phi_18594_ = vec3<f16>(_e5850);
    if (_e5851 > 0f) {
        let _e5856 = global.uLpS[3u];
        phi_18594_ = vec3<f16>((_e5850 + (_e5847 * (_e5856 * _e5851))));
    }
    let _e5862 = phi_18594_;
    let _e5864 = global.uJmpT;
    if (_e5864 > 0f) {
        let _e5866 = textureSample(uTrc, uTrc_s, _e1938);
        phi_17107_ = f16(_e5866.w);
    } else {
        let _e5871 = global.uSimTexel[0u];
        let _e5874 = global.uDomain[0u];
        param_249 = _e1688;
        param_250 = _e1762;
        param_251 = (_e5871 * _e5874);
        let _e5876 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
        phi_17107_ = f16(_e5876);
    }
    let _e5879 = phi_17107_;
    let _e5881 = (_e5879 * (_e1813 - _e1655));
    let _e5882 = st[3u];
    if _e4466 {
        phi_17160_ = smoothstep(_e2008, _e1993, _e4376);
    } else {
        phi_17160_ = (_e4376 * _e4658);
    }
    let _e5889 = phi_17160_;
    let _e5891 = max(clamp((f16(_e5882) * _e1993), _e1254, _e1813), max(_e5889, _e5881));
    let _e5894 = global.uChurnS;
    let _e5899 = (1f - smoothstep((0.0375f / _e5894), (0.125f / _e5894), _e3440));
    phi_17326_ = _e2008;
    if ((f32(_e5891) > 0.1f) && (_e5899 > 0f)) {
        let _e5904 = ((_e1697 * 4f) * _e5894);
        let _e5906 = global.uTime;
        let _e5908 = global.uChurnC;
        param_252 = (4f * _e5894);
        param_253 = (_e5908 * 2.5f);
        let _e5915 = rideV_u0028_f1_u003b_f1_u003b((&param_252), (&param_253));
        param_254 = vec3<f32>(_e5904.x, _e5904.y, ((_e5906 * _e5908) * 2.5f));
        param_255 = _e5915;
        let _e5916 = nzV_u0028_vf3_u003b_vf2_u003b((&param_254), (&param_255));
        phi_17326_ = mix(_e2008, vec2<f16>(_e5916).x, f16(_e5899));
    }
    let _e5922 = phi_17326_;
    let _e5923 = smoothstep(_e3420, _e1813, _e5891);
    let _e5924 = f16(0.95f);
    let _e5929 = global.uSwellC;
    let _e5930 = (_e2094 - _e2008);
    let _e5935 = f32(((f16(1.08f) - (_e5924 * _e5923)) - ((f16(_e5929) * _e5930) * _e5923)));
    let _e5941 = f16(0.78f);
    let _e5945 = global.uFoamE;
    let _e5946 = (0.14f * _e5945);
    param_256 = f32(max(_e1717, _e3383));
    param_257 = _e3357;
    let _e5952 = sizeWe_u0028_f1_u003b_f1_u003b((&param_256), (&param_257));
    param_258 = _e5952;
    let _e5953 = sizeRough_u0028_f1_u003b((&param_258));
    let _e5955 = global.uFoamW;
    let _e5956 = f16(0.001f);
    let _e5961 = (_e5953 * min(1f, (_e5955 / f32(max(_e5087, _e5956)))));
    let _e5963 = clamp(max(_e5891, _e3643), _e1254, _e1813);
    let _e5964 = max(_e5963, _e4376);
    let _e5967 = f32(_e3414);
    let _e5969 = ((f32(_e5964) > 0.05f) && (_e5967 < 1f));
    phi_11994_ = _e5969;
    if _e5969 {
        let _e5972 = global.uWeb[3u];
        let _e5975 = global.uWeb5_[0u];
        phi_11994_ = (max(_e5972, _e5975) > 0f);
    }
    let _e5979 = phi_11994_;
    phi_17897_ = _e1254;
    phi_17772_ = _e1254;
    phi_17744_ = _e1254;
    phi_17616_ = _e1254;
    phi_17599_ = _e1254;
    phi_17584_ = _e1254;
    phi_17548_ = _e1254;
    if _e5979 {
        let _e5981 = smoothstep(0.08f, 0.25f, _e3357);
        let _e5984 = global.uFtF[0u];
        let _e5986 = st[3u];
        let _e5991 = ((_e5984 * _e5981) * f32(smoothstep(f16(0.1f), _e4199, f16(_e5986))));
        let _e5992 = aT[3u];
        if (_e5992 < 0f) {
            phi_17392_ = 0f;
        } else {
            let _e5997 = aT[1u];
            let _e5998 = aT[0u];
            phi_17392_ = (f32((_e1813 - f16(_e5981))) * smoothstep(0.7f, 1f, min(_e5997, _e5998)));
        }
        let _e6004 = phi_17392_;
        let _e6006 = global.uCov;
        let _e6007 = (_e6006 > 0f);
        phi_12048_ = _e6007;
        if _e6007 {
            let _e6008 = aT[3u];
            let _e6009 = (_e6008 >= 0f);
            phi_12047_ = _e6009;
            if !(_e6009) {
                let _e6013 = global.uFoD[2u];
                phi_12047_ = (_e6013 > 0f);
            }
            let _e6016 = phi_12047_;
            phi_12048_ = _e6016;
        }
        let _e6018 = phi_12048_;
        if _e6018 {
            let _e6019 = aT[3u];
            if (_e6019 < 0f) {
                let _e6021 = st[3u];
                phi_17524_ = f16(_e6021);
            } else {
                let _e6024 = aT[1u];
                let _e6025 = aT[0u];
                phi_17524_ = f16(min(_e6024, _e6025));
            }
            let _e6029 = phi_17524_;
            let _e6032 = global.uFoD[2u];
            let _e6033 = f16(_e5981);
            let _e6034 = (_e1813 - _e6033);
            let _e6039 = global.uTearW;
            let _e6050 = f16(0.45f);
            let _e6062 = f16(((_e6032 * f32(_e6034)) * max(f32(smoothstep(_e4658, _e4383, _e3367)), (_e6039 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1717) * _e1717)) * _e3357))))));
            let _e6065 = (clamp((_e6029 + (((((_e6050 * _e5930) + (_e4388 * (_e2043 - _e2008))) * _e3366) * _e6029) * (_e1813 - _e6029))), _e1254, _e1813) * (_e1813 - (f16(0.4f) * _e6062)));
            let _e6067 = aT[3u];
            let _e6076 = (smoothstep(mix(_e2008, f16(0.65f), _e6033), mix(f16(0.85f), _e5924, _e6033), _e6065) * (_e1813 - _e6062));
            let _e6084 = global.uWeb[3u];
            let _e6087 = global.uWeb2_[1u];
            phi_17537_ = f16(select(f32(_e6065), 1f, (_e6067 < 0f)));
            phi_17531_ = f16((f32(((f16(0.56f) * _e6065) - f16(0.01f))) + (f32(_e6076) * ((_e6084 * f32(max(((_e6050 + ((f16(_e6087) * _e3365) * _e2094)) * (_e3378 + (_e2008 * _e2043))), max(f16(_e5991), (_e6034 * _e6076))))) - f32((f16(0.55f) * _e6065))))));
        } else {
            let _e6113 = smoothstep(_e3378, _e1813, _e5891);
            let _e6116 = global.uWeb[3u];
            let _e6119 = global.uFoamT[2u];
            let _e6130 = global.uWeb2_[0u];
            let _e6137 = global.uWeb2_[1u];
            let _e6141 = f16(0.45f);
            let _e6145 = (_e3378 + (_e2008 * _e2043));
            let _e6147 = f16(_e5991);
            let _e6153 = global.uWeb5_[0u];
            let _e6156 = global.uWeb5_[1u];
            let _e6159 = global.uWeb5_[2u];
            let _e6170 = f16(_e6004);
            let _e6175 = max(f16(((_e6116 * f32(pow((_e5963 * mix(mix(mix(f16(0.72f), f16(_e6119), f16(_e5961)), f16(1.06f), smoothstep(_e3377, f16(1.3f), f16(_e1977))), _e1813, _e6113)), f16(_e6130)))) * f32(max((mix(_e1813, (_e6141 + ((f16(_e6137) * _e3365) * _e2094)), _e6113) * _e6145), _e6147)))), ((f16(_e6153) * smoothstep(f16(_e6156), f16(_e6159), _e4376)) * max(((f16(0.4f) + (f16(0.8f) * _e2094)) * _e6145), max(_e6147, _e6170))));
            let _e6178 = global.uFoA[2u];
            phi_17532_ = _e6175;
            if (_e6178 < 1f) {
                let _e6182 = global.uFoA[0u];
                let _e6185 = global.uFoA[1u];
                let _e6197 = smoothstep(f16(_e6182), f16(_e6185), (_e1936 + (((_e6141 * _e5930) + (_e4388 * (_e2043 - _e2008))) * min(_e1813, (_e3366 * (_e1813 - _e1936))))));
                let _e6204 = global.uFoA[3u];
                let _e6208 = st[3u];
                phi_17532_ = min(_e6175, mix((f16(_e6178) * (_e4658 + (_e3415 * _e2094))), f16(_e6204), max((_e6197 * _e6197), max(((_e1813 - f16(_e5981)) * smoothstep(_e4454, _e1993, f16(_e6208))), _e6170))));
            }
            let _e6218 = phi_17532_;
            phi_17537_ = _e1813;
            phi_17531_ = _e6218;
        }
        let _e6220 = phi_17537_;
        let _e6222 = phi_17531_;
        let _e6223 = st;
        let _e6228 = global.uRide;
        if (_e6228 > 0f) {
            let _e6230 = vRd_1;
            let _e6233 = vRd_1[2u];
            let _e6237 = global.uWeb[2u];
            phi_19634_ = (_e6230.xy * min(1f, (_e6228 / max(((_e6233 * 0.5f) * _e6237), 0.001f))));
        } else {
            let _e6245 = global.uWebS[0u];
            let _e6246 = (_e6245 > 0f);
            phi_12309_ = _e6246;
            if _e6246 {
                let _e6250 = global.uWebC[0u];
                let _e6253 = global.uWebC[1u];
                phi_12309_ = (f32((_e6222 * _e1813)) > (0.00075f * min(_e6250, _e6253)));
            }
            let _e6259 = phi_12309_;
            phi_19635_ = vec2<f32>(vec4<f16>(_e6223).yz);
            if _e6259 {
                let _e6262 = global.uWebS[1u];
                let _e6264 = global.uSimTexel;
                d3_ = (_e6264 * _e6262);
                let _e6267 = d3_[0u];
                let _e6270 = textureSample(uState, uState_s, (_e1691 + vec2<f32>(_e6267, 0f)));
                a1_ = _e6270;
                let _e6271 = d3_[0u];
                let _e6274 = textureSample(uState, uState_s, (_e1691 - vec2<f32>(_e6271, 0f)));
                a2_ = _e6274;
                let _e6276 = d3_[1u];
                let _e6279 = textureSample(uState, uState_s, (_e1691 + vec2<f32>(0f, _e6276)));
                a3_ = _e6279;
                let _e6280 = d3_[1u];
                let _e6283 = textureSample(uState, uState_s, (_e1691 - vec2<f32>(0f, _e6280)));
                a4_1 = _e6283;
                let _e6285 = a1_[0u];
                let _e6287 = a2_[0u];
                let _e6289 = a3_[0u];
                let _e6291 = a4_1[0u];
                let _e6293 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6285, _e6287, _e6289, _e6291));
                w4_ = _e6293;
                let _e6294 = st;
                let _e6298 = _e6270.yz;
                let _e6300 = w4_[0u];
                let _e6304 = _e6274.yz;
                let _e6306 = w4_[1u];
                let _e6309 = _e6279.yz;
                let _e6311 = w4_[2u];
                let _e6314 = _e6283.yz;
                let _e6316 = w4_[3u];
                let _e6324 = w4_[0u];
                let _e6326 = w4_[1u];
                let _e6327 = (((_e6298 - _e6304) * _e6324) * _e6326);
                let _e6329 = w4_[2u];
                let _e6331 = w4_[3u];
                let _e6332 = (((_e6309 - _e6314) * _e6329) * _e6331);
                let _e6342 = global.uSimTexel[0u];
                let _e6346 = global.uDomain[0u];
                let _e6352 = global.uWeb[2u];
                phi_19635_ = ((((((vec2<f32>((vec4<f16>(_e6294).yz * _e3365)) + (_e6298 * _e6300)) + (_e6304 * _e6306)) + (_e6309 * _e6311)) + (_e6314 * _e6316)) / vec2((2f + dot(_e6293, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6245 / max((((length(vec4<f32>(_e6327.x, _e6327.y, _e6332.x, _e6332.y)) / (((2f * _e6262) * _e6342) * _e6346)) * 0.5f) * _e6352), 0.001f))));
            }
            let _e6359 = phi_19635_;
            phi_19634_ = _e6359;
        }
        let _e6361 = phi_19634_;
        let _e6365 = global.uTorn[0u];
        let _e6366 = (_e6365 > 0f);
        phi_17900_ = _e1254;
        if _e6366 {
            let _e6369 = global.uTorn[1u];
            let _e6373 = aT[3u];
            if (_e6373 < 0f) {
                phi_17544_ = 1f;
            } else {
                let _e6377 = global.uTorE[0u];
                let _e6380 = global.uTorE[1u];
                let _e6382 = aT[1u];
                let _e6383 = aT[0u];
                let _e6388 = global.uTorE[2u];
                phi_17544_ = mix(1f, smoothstep(_e6377, _e6380, min(_e6382, _e6383)), _e6388);
            }
            let _e6391 = phi_17544_;
            phi_17900_ = f16((1f - (smoothstep((0.6f * _e6369), _e6369, f32(_e6220)) * _e6391)));
        }
        let _e6396 = phi_17900_;
        phi_17774_ = _e1254;
        phi_17746_ = _e1254;
        phi_17618_ = _e1254;
        phi_17601_ = _e1254;
        phi_17586_ = _e1254;
        phi_17550_ = _e1254;
        phi_17545_ = 0i;
        loop {
            let _e6398 = phi_17774_;
            let _e6400 = phi_17746_;
            let _e6402 = phi_17618_;
            let _e6404 = phi_17601_;
            let _e6406 = phi_17586_;
            let _e6408 = phi_17550_;
            let _e6410 = phi_17545_;
            local_74 = _e6398;
            local_75 = _e6400;
            local_76 = _e6402;
            local_77 = _e6404;
            local_78 = _e6406;
            local_79 = _e6408;
            if (_e6410 < 2i) {
                if (_e6410 == 0i) {
                    let _e6415 = global.uWebC[0u];
                    phi_19618_ = _e6415;
                } else {
                    let _e6418 = global.uWebC[1u];
                    phi_19618_ = _e6418;
                }
                let _e6420 = phi_19618_;
                phi_12523_ = _e6366;
                if _e6366 {
                    let _e6423 = global.uTorn[1u];
                    phi_12523_ = (f32(_e6220) < _e6423);
                }
                let _e6427 = phi_12523_;
                if _e6427 {
                    phi_19625_ = (f32(_e6220) < 0.01f);
                } else {
                    phi_19625_ = (f32((_e6222 * _e1813)) < (0.00075f * _e6420));
                }
                let _e6435 = phi_19625_;
                if _e6435 {
                    phi_20172_ = _e6398;
                    phi_20161_ = _e6400;
                    phi_20077_ = _e6402;
                    phi_20074_ = _e6404;
                    phi_20069_ = _e6406;
                    phi_20028_ = _e6408;
                    continue;
                }
                let _e6437 = global.uTime;
                let _e6440 = global.uWeb[2u];
                let _e6442 = f32(_e6410);
                let _e6444 = ((_e6437 / _e6440) + (0.5f * _e6442));
                let _e6445 = fract(_e6444);
                let _e6448 = ((floor(_e6444) * 2f) + _e6442);
                let _e6452 = (1f - abs(((2f * _e6445) - 1f)));
                let _e6455 = global.uWeb[1u];
                let _e6456 = (_e6420 * _e6455);
                if _e1248 {
                    phi_19638_ = min(_e1813, (_e3383 / max(_e1717, _e5956)));
                } else {
                    phi_19638_ = _e1813;
                }
                let _e6461 = phi_19638_;
                param_259 = vec2<f32>(_e6448, (3.7f + _e6448));
                let _e6470 = hash22_u0028_vf2_u003b((&param_259));
                let _e6472 = ((_e1697 - ((_e6361 * f32(_e6461)) * ((_e6445 - 0.5f) * _e6440))) + (_e6470 * 9f));
                let _e6480 = global.uTorn[2u];
                let _e6485 = f32(_e6396);
                let _e6486 = mix(smoothstep(0.5f, 1.5f, (f32((_e6222 * _e1813)) / (_e6420 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6420 * max(_e6480, 0.001f)))), _e6485);
                if (_e6486 <= 0f) {
                    phi_20172_ = _e6398;
                    phi_20161_ = _e6400;
                    phi_20077_ = _e6402;
                    phi_20074_ = _e6404;
                    phi_20069_ = _e6406;
                    phi_20028_ = _e6408;
                    continue;
                }
                let _e6490 = global.uWeb3_[0u];
                let _e6493 = ((_e6472 * 0.55f) * _e6420);
                param_260 = vec3<f32>(_e6493.x, _e6493.y, ((_e6437 * 0.35f) + _e6448));
                let _e6499 = nfb2_u0028_vf3_u003b((&param_260));
                let _e6506 = (_e6472 + (vec2<f32>((vec2<f16>(_e6499) - vec2(f16(0.375f)))) * (_e6490 / _e6420)));
                let _e6508 = rd_3[1u];
                let _e6511 = (_e3440 / max(abs(_e6508), 0.05f));
                let _e6512 = rd_3[1u];
                let _e6516 = (_e3440 / sqrt(max(abs(_e6512), 0.05f)));
                let _e6517 = (_e6516 * _e6456);
                let _e6519 = (1f - smoothstep(0.08f, 0.28f, _e6517));
                let _e6522 = (1f - smoothstep(0.08f, 0.28f, (_e6517 * 3.2f)));
                let _e6526 = f32((_e1813 - _e6396));
                let _e6527 = (smoothstep(0.35f, 1f, (_e6511 * _e6420)) * _e6526);
                let _e6533 = max(_e6527, smoothstep(0.015f, 0.05f, ((_e6516 * _e6420) * f32(mix(_e1813, _e4199, _e6396)))));
                let _e6534 = (_e6485 < 1f);
                let _e6535 = f16(0.27f);
                phi_19788_ = _e6535;
                if _e6534 {
                    if (_e6527 < 1f) {
                        param_261 = (_e6506 * _e6420);
                        let _e6538 = lcT_u0028_vf2_u003b((&param_261));
                        phi_19645_ = mix(f16(_e6538), f16(0.284f), f16(_e6527));
                    } else {
                        phi_19645_ = f16(0.284f);
                    }
                    let _e6545 = phi_19645_;
                    if (_e6519 > 0f) {
                        param_262 = (_e6506 * _e6456);
                        let _e6550 = lcT_u0028_vf2_u003b((&param_262));
                        phi_19647_ = mix(_e3383, f16(_e6550), f16(_e6519));
                    } else {
                        phi_19647_ = _e3383;
                    }
                    let _e6555 = phi_19647_;
                    phi_19788_ = ((_e6545 * f16(0.62f)) + (f16(0.38f) * _e6555));
                }
                let _e6560 = phi_19788_;
                phi_19757_ = _e1254;
                phi_19716_ = _e1254;
                phi_19663_ = _e6560;
                if (_e6485 > 0f) {
                    let _e6562 = (_e6420 * _e6365);
                    let _e6563 = (_e6448 * 4f);
                    let _e6567 = global.uTorS[0u];
                    let _e6568 = f16(_e6567);
                    let _e6572 = ((_e6472 * _e6562) * vec2<f32>(vec2<f16>(_e6568, (_e1813 / _e6568))));
                    let _e6575 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6511 * _e6562)));
                    fd = _e6575;
                    param_263 = vec3<f32>(_e6572.x, _e6572.y, _e6563);
                    let _e6579 = nz2_u0028_vf3_u003b((&param_263));
                    let _e6583 = ((_e6572 * 2.6f) + vec2<f32>(7f, 7f));
                    param_264 = vec3<f32>(_e6583.x, _e6583.y, (_e6563 + 1f));
                    let _e6588 = nz2_u0028_vf3_u003b((&param_264));
                    let _e6592 = ((_e6572 * 6.3f) + vec2<f32>(3f, 3f));
                    param_265 = vec3<f32>(_e6592.x, _e6592.y, (_e6563 + 2f));
                    let _e6597 = nz2_u0028_vf3_u003b((&param_265));
                    let _e6601 = ((_e6572 * 15f) + vec2<f32>(5f, 5f));
                    param_266 = vec3<f32>(_e6601.x, _e6601.y, (_e6563 + 3f));
                    let _e6606 = nz2_u0028_vf3_u003b((&param_266));
                    let _e6609 = vec4<f16>(vec2<f16>(_e6579).x, vec2<f16>(_e6588).x, vec2<f16>(_e6597).x, vec2<f16>(_e6606).x);
                    tn = vec4<f32>(_e6609);
                    let _e6611 = _e6609.xy;
                    let _e6617 = mix(_e6611, abs(((_e6611 * _e3365) - vec2(_e1813))), vec2(_e2008));
                    tn[0u] = f32(_e6617.x);
                    tn[1u] = f32(_e6617.y);
                    let _e6624 = tn;
                    let _e6632 = smoothstep(_e3383, f16(0.69f), dot(mix(vec4<f16>(_e6624), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6575)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6641 = global.uTorS[2u];
                    let _e6644 = clamp((((f16(1.7f) * _e6220) - _e6632) / f16(_e6641)), _e1254, _e1813);
                    let _e6648 = global.uTorS[1u];
                    if (_e6648 > 0f) {
                        phi_19657_ = sqrt(min((_e6220 / _e3415), _e1813));
                    } else {
                        phi_19657_ = _e1813;
                    }
                    let _e6654 = phi_19657_;
                    let _e6655 = f16(_e6648);
                    let _e6658 = fd[0u];
                    let _e6662 = smoothstep(0.15f, 0.85f, _e6452);
                    let _e6667 = f32(min(f16(_e6486), _e1813));
                    let _e6671 = global.uTorn[3u];
                    let _e6675 = fd[0u];
                    let _e6679 = global.uTorS[3u];
                    phi_19757_ = f16(((f32(((_e6655 * _e6654) * mix(_e6644, _e6220, f16(_e6658)))) * _e6662) * _e6667));
                    phi_19716_ = f16((((mix((_e6671 * f32(_e6644)), (_e6671 * f32(_e6220)), _e6675) * f32(mix(_e1813, (f16(_e6679) * _e6654), step(_e5956, _e6655)))) * _e6662) * _e6667));
                    phi_19663_ = mix(_e6560, (f16(0.56f) * _e6632), _e6396);
                }
                let _e6691 = phi_19757_;
                let _e6693 = phi_19716_;
                let _e6695 = phi_19663_;
                phi_19685_ = _e6695;
                if (_e6522 > 0f) {
                    param_267 = ((_e6506 * _e6456) * 3.2f);
                    let _e6699 = lcT_u0028_vf2_u003b((&param_267));
                    phi_19685_ = (_e6695 + (((f16(_e6699) - _e3383) * f16(0.16f)) * f16(_e6522)));
                }
                let _e6708 = phi_19685_;
                let _e6711 = (f32(_e6222) * (_e6486 * mix(1f, _e6452, _e6485)));
                let _e6719 = mix(min(max((0.015f + ((0.5f * _e3440) * _e6420)), ((0.35f * _e6511) * _e6420)), 0.28f), 0.28f, _e6527);
                if _e6366 {
                    let _e6722 = global.uTorn[1u];
                    phi_19676_ = smoothstep(_e6722, (_e6722 + 0.2f), f32(_e6220));
                } else {
                    phi_19676_ = 1f;
                }
                let _e6727 = phi_19676_;
                let _e6729 = global.uWebB;
                let _e6735 = f16(_e6711);
                phi_19682_ = _e6735;
                if (((_e6729 > 0f) && (_e6711 < 0.6f)) && (_e6727 > 0f)) {
                    let _e6738 = global.uFoamT[3u];
                    param_268 = ((((mix(_e6472, _e6506, vec2<f32>(vec2(f16(_e6738)))) * _e6420) * _e6729) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_269 = max(log2((((_e6420 * _e6729) * 32f) * _e6516)), 0f);
                    let _e6752 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_268), (&param_269));
                    cb = _e6752;
                    if (_e6738 > 0f) {
                        let _e6759 = cb[0u];
                        phi_19680_ = smoothstep(0.1f, 0.4f, (1.5f * _e6759));
                    } else {
                        let _e6763 = cb[2u];
                        phi_19680_ = smoothstep(0.3f, 0.5f, _e6763);
                    }
                    let _e6766 = phi_19680_;
                    phi_19682_ = f16((_e6711 * (1f - (f32((f16(_e6727) * (_e1813 - smoothstep(_e3383, _e3415, _e6735)))) * _e6766))));
                }
                let _e6773 = phi_19682_;
                let _e6775 = (_e6773 - _e6708);
                let _e6782 = f16(0.8f);
                let _e6789 = (_e6773 - f16(mix(f32(_e6708), 0.38f, (max((1f - (7f / _e6420)), 0f) * f32(smoothstep(f16(0.4f), _e6782, _e6773))))));
                let _e6796 = f16(0.28f);
                let _e6799 = clamp(((_e6773 - _e6535) + _e6796), _e1254, f16(0.56f));
                let _e6802 = global.uMw[1u];
                let _e6804 = f16(_e6486);
                let _e6815 = f16(_e6527);
                let _e6823 = global.uGrn[0u];
                phi_20071_ = _e6406;
                phi_19736_ = f16(smoothstep(-(_e6719), _e6719, f32(_e6775)));
                if (_e6823 > 0f) {
                    let _e6829 = global.uGrn[2u];
                    let _e6842 = mix(f16(clamp((0.5f + (f32((_e2008 * _e6775)) / max(f32(mix(min(f16(_e6829), (_e6773 + f16(0.01f))), _e6796, _e6815)), _e6719))), 0f, 1f)), _e6693, _e6396);
                    if ((f32(_e6842) > 0f) && (_e6533 < 1f)) {
                        let _e6848 = f16(0.45f);
                        let _e6854 = global.uGrn[1u];
                        let _e6856 = log2(min((f32(mix(f16(0.14f), _e6848, _e6396)) / _e6516), _e6854));
                        let _e6858 = exp2(floor(_e6856));
                        let _e6866 = (log2(((32f * _e6858) * _e6516)) - f32((f16(1.3f) * _e6396)));
                        let _e6868 = normalize(_e4431.xz);
                        sd_1 = _e6868;
                        let _e6871 = sd_1[1u];
                        let _e6874 = sd_1[0u];
                        let _e6878 = (vec2<f32>(dot(_e6472, _e6868), dot(_e6472, vec2<f32>(-(_e6871), _e6874))) * _e6858);
                        param_270 = (_e6878 * vec2<f32>(0.03125f, 0.03125f));
                        param_271 = max(_e6866, 0f);
                        let _e6881 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_270), (&param_271));
                        ta = _e6881;
                        param_272 = ((_e6878 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_273 = max((_e6866 + 1f), 0f);
                        let _e6886 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_272), (&param_273));
                        tb = _e6886;
                        let _e6892 = ta[2u];
                        let _e6894 = tb[2u];
                        let _e6903 = ta[1u];
                        let _e6905 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6842 * _e4425)) - vec2<f16>(f16(_e6892), f16(_e6894)))) * mix((vec2(_e1813) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6903), f16(_e6905)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6848, _e1993, _e6842)))));
                        let _e6919 = on[0u];
                        let _e6921 = on[1u];
                        let _e6924 = f16(fract(_e6856));
                        let _e6926 = f16(_e6533);
                        let _e6932 = ta[3u];
                        let _e6934 = tb[3u];
                        phi_20072_ = f16((f32(_e6406) + (((_e6452 * f32((_e1813 - _e6926))) * f32((mix(f16(_e6932), f16(_e6934), _e6924) - _e2008))) * 2f)));
                        phi_19737_ = mix(mix(f16(_e6919), f16(_e6921), _e6924), _e6842, _e6926);
                    } else {
                        phi_20072_ = _e6406;
                        phi_19737_ = _e6842;
                    }
                    let _e6946 = phi_20072_;
                    let _e6948 = phi_19737_;
                    phi_20071_ = _e6946;
                    phi_19736_ = _e6948;
                }
                let _e6950 = phi_20071_;
                let _e6952 = phi_19736_;
                phi_20173_ = _e6398;
                if _e6534 {
                    let _e6974 = (_e6506 + ((normalize(_e4431.xz) * 0.105f) / vec2(_e6420)));
                    param_274 = (_e6974 * _e6420);
                    let _e6976 = lcT_u0028_vf2_u003b((&param_274));
                    if (_e6519 > 0f) {
                        param_275 = (_e6974 * _e6456);
                        let _e6982 = lcT_u0028_vf2_u003b((&param_275));
                        phi_19781_ = mix(_e3383, f16(_e6982), f16(_e6519));
                    } else {
                        phi_19781_ = _e3383;
                    }
                    let _e6987 = phi_19781_;
                    phi_20173_ = f16((f32(_e6398) + ((_e6452 * f32((((f16(_e6976) * f16(0.62f)) + (f16(0.38f) * _e6987)) - _e6560))) * _e6526)));
                }
                let _e6999 = phi_20173_;
                phi_20172_ = _e6999;
                phi_20161_ = f16((f32(_e6400) + (_e6452 * f32(smoothstep(_e1254, _e3415, _e6789)))));
                phi_20077_ = (_e6402 + (_e6396 * (_e6691 + (((_e1813 - _e6691) * _e6952) * (_e6782 + (_e4199 * _e6693))))));
                phi_20074_ = f16((f32(_e6404) + ((mix(_e6452, 1f, _e6485) * f32(_e6952)) * f32(smoothstep(_e1254, _e4454, _e6804)))));
                phi_20069_ = _e6950;
                phi_20028_ = f16((f32(_e6408) + (_e6452 * f32(mix(max((_e6789 + (f16(_e6802) * _e6804)), _e1254), (((_e6799 * _e6799) / f16(1.12f)) + max((_e6773 - f16(0.55f)), _e1254)), _e6815)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7004 = phi_20172_;
                let _e7006 = phi_20161_;
                let _e7008 = phi_20077_;
                let _e7010 = phi_20074_;
                let _e7012 = phi_20069_;
                let _e7014 = phi_20028_;
                phi_17774_ = _e7004;
                phi_17746_ = _e7006;
                phi_17618_ = _e7008;
                phi_17601_ = _e7010;
                phi_17586_ = _e7012;
                phi_17550_ = _e7014;
                phi_17545_ = (_e6410 + 1i);
            }
        }
        phi_17897_ = _e6396;
        let _e9029 = local_74;
        phi_17772_ = _e9029;
        let _e9032 = local_75;
        phi_17744_ = _e9032;
        let _e9035 = local_76;
        phi_17616_ = _e9035;
        let _e9038 = local_77;
        phi_17599_ = _e9038;
        let _e9041 = local_78;
        phi_17584_ = _e9041;
        let _e9044 = local_79;
        phi_17548_ = _e9044;
    }
    let _e7017 = phi_17897_;
    let _e7019 = phi_17772_;
    let _e7021 = phi_17744_;
    let _e7023 = phi_17616_;
    let _e7025 = phi_17599_;
    let _e7027 = phi_17584_;
    let _e7029 = phi_17548_;
    let _e7032 = global.uMw[0u];
    let _e7035 = global.uMw[3u];
    if (_e7035 < 0f) {
        let _e7039 = global.uMwL[0u];
        let _e7042 = global.uMwL[1u];
        phi_17546_ = smoothstep(f16(_e7039), f16(_e7042), _e5964);
    } else {
        let _e7046 = f16(_e7035);
        phi_17546_ = (smoothstep(_e7046, (_e7046 + _e4199), max(_e4376, (_e1993 * _e5881))) * smoothstep(f16(0.08f), _e4199, _e5087));
    }
    let _e7055 = phi_17546_;
    let _e7056 = f16(0.12f);
    let _e7057 = f16(0.45f);
    let _e7060 = f16(_e7032);
    let _e7062 = st[3u];
    let _e7070 = (f32((_e7060 * max(_e7055, smoothstep(_e7056, _e7057, _e5087)))) * (1f - smoothstep(0f, 0.25f, (_e3370 * f32(smoothstep(_e3377, _e3378, f16(_e7062)))))));
    let _e7073 = global.uMw[2u];
    let _e7079 = global.uFtF[1u];
    let _e7080 = smoothstep(0.08f, 0.25f, _e3357);
    let _e7083 = f32(smoothstep(_e3415, _e1993, _e1936));
    let _e7088 = vN_1[1u];
    let _e7090 = (length(_e1763.xz) / max(_e7088, 0.05f));
    let _e7101 = global.uMwT[3u];
    let _e7109 = (1f - exp((((f32((-(f16(_e7073)) * _e7029)) * (1f + (((_e7079 * _e7080) * _e7083) * smoothstep(0.2f, 0.55f, _e7090)))) * f32(smoothstep(_e3377, _e4199, _e5964))) * f32(max((_e1813 + (f16(_e7101) * _e7027)), _e3420)))));
    let _e7110 = smoothstep(_e5102, _e5941, _e7025);
    let _e7113 = global.uFoamT[0u];
    let _e7120 = global.uFoamT[1u];
    let _e7125 = global.uMw[1u];
    phi_17613_ = _e7110;
    if (_e7070 > 0f) {
        phi_17613_ = mix(_e7110, f16(_e7109), f16(_e7070));
    }
    let _e7141 = phi_17613_;
    let _e7143 = (_e1813 - ((((f16(_e7113) * f16(_e5961)) * _e7110) * (_e1813 - exp((-(f16(_e7120)) * max((_e7029 - f16(_e7125)), _e1254))))) * (_e1813 - smoothstep(_e1813, _e3365, _e5087))));
    let _e7148 = max((_e1813 - ((_e1813 - _e7141) * _e7143)), min(_e7023, f16(1.3f)));
    let _e7152 = (f32(max(_e3382, _e3414)) > 0.02f);
    let _e7153 = f16(_e7070);
    let _e7154 = f16(_e7109);
    phi_18559_ = _e2008;
    phi_18433_ = _e7153;
    phi_18394_ = _e7019;
    phi_18285_ = _e7021;
    phi_18266_ = _e7154;
    phi_18238_ = _e1813;
    phi_17790_ = _e1254;
    phi_17788_ = _e7148;
    if _e7152 {
        let _e7157 = global.uChV[0u];
        let _e7158 = (_e7157 > 0f);
        phi_13475_ = _e7158;
        if _e7158 {
            let _e7160 = global.uChF;
            phi_13475_ = (_e7160 > 0f);
        }
        let _e7163 = phi_13475_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17648_ = _e1254;
        if _e7163 {
            let _e7166 = global.uChute[1u];
            param_276 = _e1688;
            let _e7167 = st;
            param_277 = vec2<f32>(vec4<f16>(_e7167).yz);
            param_278 = _e1762;
            param_279 = _e3440;
            param_280 = _e7166;
            let _e7171 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_276), (&param_277), (&param_278), (&param_279), (&param_280));
            cv2_ = _e7171;
            let _e7174 = global.uChTk[0u];
            let _e7175 = gChB;
            let _e7180 = global.uChTk[1u];
            let _e7182 = cv2_[0u];
            phi_17648_ = f16(((0.5f + (_e7174 * _e7175)) + (_e7180 * _e7182)));
        }
        let _e7187 = phi_17648_;
        let _e7189 = rd_3[1u];
        let _e7193 = (_e3440 / sqrt(max(abs(_e7189), 0.05f)));
        let _e7196 = global.uChute[1u];
        let _e7200 = (1f - smoothstep(0.1f, 0.35f, ((_e7193 * _e7196) * 3f)));
        phi_17667_ = 0f;
        phi_17665_ = 0f;
        phi_17663_ = _e1254;
        phi_17661_ = _e1254;
        phi_17659_ = _e1254;
        phi_17651_ = _e1254;
        phi_17649_ = _e1254;
        phi_17647_ = _e7187;
        phi_17646_ = 0i;
        loop {
            let _e7202 = phi_17667_;
            let _e7204 = phi_17665_;
            let _e7206 = phi_17663_;
            let _e7208 = phi_17661_;
            let _e7210 = phi_17659_;
            let _e7212 = phi_17651_;
            let _e7214 = phi_17649_;
            let _e7216 = phi_17647_;
            let _e7218 = phi_17646_;
            local_46 = _e7214;
            local_47 = _e7216;
            local_48 = _e7212;
            local_49 = _e7210;
            local_50 = _e7208;
            local_51 = _e7206;
            local_52 = _e7204;
            local_53 = _e7202;
            if (_e7218 < 2i) {
                let _e7221 = global.uTime;
                let _e7223 = f32(_e7218);
                let _e7225 = ((_e7221 * 2.5f) + (0.5f * _e7223));
                let _e7226 = fract(_e7225);
                let _e7229 = ((floor(_e7225) * 2f) + _e7223);
                let _e7233 = (1f - abs(((2f * _e7226) - 1f)));
                param_281 = vec2<f32>(_e7229, (5.3f + _e7229));
                let _e7236 = hash22_u0028_vf2_u003b((&param_281));
                let _e7237 = (_e7236 * 9f);
                let _e7238 = st;
                let _e7240 = vec4<f16>(_e7238).yz;
                let _e7242 = ((_e7226 - 0.5f) * 0.4f);
                let _e7247 = (((_e1688 - (vec2<f32>(_e7240) * _e7242)) + _e7237) * _e7196);
                let _e7252 = ((_e1688 - (vec2<f32>((_e7240 * _e4383)) * _e7242)) + _e7237);
                let _e7253 = (_e7157 <= 0f);
                phi_13613_ = _e7253;
                if _e7253 {
                    let _e7255 = global.uChD;
                    phi_13613_ = (_e7255 > 0f);
                }
                let _e7258 = phi_13613_;
                phi_20133_ = _e7202;
                phi_20127_ = _e7204;
                phi_20121_ = _e7206;
                phi_20115_ = _e7208;
                phi_20109_ = _e7210;
                if _e7258 {
                    let _e7261 = global.uChD;
                    let _e7266 = exp2(floor((log2(clamp((0.22f / _e7193), 8f, _e7261)) + 0.5f)));
                    let _e7267 = st;
                    param_282 = ((((_e1688 - (vec2<f32>(vec4<f16>(_e7267).yz) * _e7242)) + _e7237) * 1f) * _e7266);
                    param_283 = floor((log2(_e7266) + 0.5f));
                    let _e7279 = lcR_u0028_vf2_u003b_f1_u003b((&param_282), (&param_283));
                    param_284 = _e7279;
                    param_285 = max(log2(((32f * _e7266) * _e7193)), 0f);
                    let _e7284 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_284), (&param_285));
                    tc = _e7284;
                    if (_e7218 == 0i) {
                        let _e7287 = tc[2u];
                        let _e7289 = tc[1u];
                        phi_20135_ = _e7233;
                        phi_20129_ = _e7204;
                        phi_20123_ = f16(_e7289);
                        phi_20117_ = _e7208;
                        phi_20111_ = f16(_e7287);
                    } else {
                        let _e7293 = tc[2u];
                        let _e7295 = tc[1u];
                        phi_20135_ = _e7202;
                        phi_20129_ = _e7295;
                        phi_20123_ = _e7206;
                        phi_20117_ = f16(_e7293);
                        phi_20111_ = _e7210;
                    }
                    let _e7298 = phi_20135_;
                    let _e7300 = phi_20129_;
                    let _e7302 = phi_20123_;
                    let _e7304 = phi_20117_;
                    let _e7306 = phi_20111_;
                    phi_20133_ = _e7298;
                    phi_20127_ = _e7300;
                    phi_20121_ = _e7302;
                    phi_20115_ = _e7304;
                    phi_20109_ = _e7306;
                }
                let _e7308 = phi_20133_;
                let _e7310 = phi_20127_;
                let _e7312 = phi_20121_;
                let _e7314 = phi_20115_;
                let _e7316 = phi_20109_;
                local_80 = _e7308;
                local_81 = _e7310;
                local_82 = _e7312;
                local_83 = _e7314;
                local_84 = _e7316;
                phi_20099_ = _e7216;
                if !(_e7163) {
                    phi_19614_ = _e7216;
                    phi_19597_ = -2i;
                    loop {
                        let _e7319 = phi_19614_;
                        let _e7321 = phi_19597_;
                        local_87 = _e7319;
                        if (_e7321 < 3i) {
                            let _e7327 = (_e7247 + ((_e1762 * f32(_e7321)) * 1.3f));
                            param_286 = vec3<f32>(_e7327.x, _e7327.y, (_e7221 * 0.8f));
                            let _e7332 = nz3_u0028_vf3_u003b((&param_286));
                            local_44 = (f32(_e7319) + ((_e7233 * 0.2f) * _e7332));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7338 = local_44;
                            phi_19614_ = f16(_e7338);
                            phi_19597_ = (_e7321 + 1i);
                        }
                    }
                    let _e9088 = local_87;
                    phi_20099_ = _e9088;
                }
                let _e7341 = phi_20099_;
                let _e7344 = (f32(_e7214) + (_e7233 * 0.5f));
                local_86 = _e7341;
                phi_20100_ = f16(_e7344);
                if (_e7200 > 0f) {
                    let _e7352 = ((_e7247 * 3f) + vec2<f32>((_e1761 * f16(0.4f))));
                    param_287 = vec3<f32>(_e7352.x, _e7352.y, (_e7221 * 2f));
                    let _e7357 = nz3_u0028_vf3_u003b((&param_287));
                    phi_20100_ = f16((_e7344 + ((_e7233 * _e7200) * f32((f16(_e7357) - _e2008)))));
                }
                let _e7365 = phi_20100_;
                let _e7369 = global.uChute[3u];
                let _e7372 = dir_2[1u];
                let _e7376 = dir_2[0u];
                param_288 = vec3<f32>((dot(_e7252, _e1762) * _e7369), ((dot(_e7252, vec2<f32>(vec2<f16>(-(f16(_e7372)), f16(_e7376)))) * _e7369) * 0.35f), _e7229);
                let _e7384 = nz3_u0028_vf3_u003b((&param_288));
                local_85 = _e7365;
                local_45 = (f32(_e7212) + (_e7233 * _e7384));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7390 = local_45;
                let _e9051 = local_80;
                phi_17667_ = _e9051;
                let _e9054 = local_81;
                phi_17665_ = _e9054;
                let _e9057 = local_82;
                phi_17663_ = _e9057;
                let _e9060 = local_83;
                phi_17661_ = _e9060;
                let _e9063 = local_84;
                phi_17659_ = _e9063;
                phi_17651_ = f16(_e7390);
                let _e9067 = local_85;
                phi_17649_ = _e9067;
                let _e9070 = local_86;
                phi_17647_ = _e9070;
                phi_17646_ = (_e7218 + 1i);
            }
        }
        let _e7394 = local_46;
        let _e7399 = local_47;
        let _e7402 = local_48;
        let _e7405 = ((_e7399 + (f16(select(0.18f, 0.42f, _e1248)) * (_e7394 - _e2008))) + (_e5102 * (_e7402 - _e2008)));
        let _e7408 = global.uChB[0u];
        let _e7411 = global.uChB[1u];
        let _e7415 = st[3u];
        let _e7417 = f16(0.8f);
        let _e7424 = global.uChB[2u];
        if _e7158 {
            phi_17657_ = 0f;
        } else {
            let _e7432 = global.uFoD[2u];
            phi_17657_ = ((0.12f * _e7432) * (1f - _e7080));
        }
        let _e7437 = phi_17657_;
        let _e7440 = smoothstep(_e7408, f32((f16(_e7408) + f16(_e7411))), ((f32((_e7405 + (_e7057 * (min(f16(_e7415), _e7417) - _e7417)))) + (_e7424 * (smoothstep(0.006f, 0.05f, _e3357) - 0.6f))) - _e7437));
        if _e7158 {
            if !(_e7163) {
                param_289 = _e1075;
                param_290 = _e3440;
                let _e7442 = chVeil_u0028_vf3_u003b_f1_u003b((&param_289), (&param_290));
                cv2_ = _e7442;
            }
            let _e7450 = global.uChV[2u];
            let _e7452 = cv2_[0u];
            let _e7453 = f16(_e7450);
            let _e7461 = (_e1813 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7157) + _e3383), f16(_e7440)) + (_e7453 * f16(_e7452))), _e1254, _e3365))));
            let _e7463 = cv2_[1u];
            let _e7467 = max((_e1813 + (_e7453 * f16(_e7463))), _e1254);
            let _e7470 = global.uChV[1u];
            let _e7471 = f16(_e7470);
            let _e7478 = mix(_e1813, pow((_e7467 * mix(_e2008, _e1813, smoothstep(_e7471, (_e7471 + _e3378), (_e7461 * _e7467)))), _e4425), _e3414);
            let _e7479 = pow(_e7461, _e4425);
            let _e7482 = global.uChN[0u];
            phi_17677_ = _e7479;
            phi_17676_ = _e7478;
            if (_e7482 > 0f) {
                let _e7484 = gChN;
                let _e7488 = (f16(_e7484) * smoothstep(f16(0.1f), _e4658, _e7461));
                let _e7490 = global.uChF;
                if (_e7490 > 0f) {
                    let _e7494 = global.uChN[1u];
                    let _e7495 = st[3u];
                    phi_17674_ = mix(f16(_e7494), _e1813, smoothstep(_e4199, _e3378, f16(_e7495)));
                } else {
                    let _e7502 = global.uChN[1u];
                    phi_17674_ = f16(_e7502);
                }
                let _e7505 = phi_17674_;
                let _e7512 = (_e1813 - ((_e1813 - (_e7479 * mix(_e1813, _e7505, f16(_e7482)))) * (_e1813 - _e7488)));
                let _e7513 = gChF;
                phi_17677_ = _e7512;
                phi_17676_ = mix(_e7478, f16(_e7513), (_e7488 / max(_e7512, _e5956)));
            }
            let _e7519 = phi_17677_;
            let _e7521 = phi_17676_;
            let _e7524 = global.uShJ[3u];
            phi_18242_ = _e7521;
            phi_17683_ = _e7519;
            if (_e7524 > 0f) {
                let _e7528 = f16(max(f32(_e7521), _e7524));
                phi_18242_ = _e7528;
                phi_17683_ = (_e7519 * (_e7521 / _e7528));
            }
            let _e7532 = phi_18242_;
            let _e7534 = phi_17683_;
            let _e7537 = global.uShJ[1u];
            phi_17704_ = _e7534;
            if (_e7537 > 0f) {
                let _e7539 = st[3u];
                param_291 = _e7539;
                param_292 = _e3357;
                let _e7540 = chThk_u0028_f1_u003b_f1_u003b((&param_291), (&param_292));
                phi_17704_ = (_e7534 * f16(_e7540));
            }
            let _e7544 = phi_17704_;
            phi_18240_ = _e7532;
            phi_17703_ = _e7544;
        } else {
            let _e7546 = global.uChD;
            let _e7548 = f16(_e7440);
            phi_17705_ = _e7548;
            if (_e7546 > 0f) {
                let _e7554 = local_49;
                let _e7556 = local_50;
                let _e7563 = local_51;
                let _e7566 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7548) - _e3377)) - vec2<f16>(_e7554, _e7556)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7563), _e7566))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7417, _e1813, _e7548)))));
                let _e7577 = on_1[1u];
                let _e7579 = on_1[0u];
                let _e7581 = local_53;
                phi_17705_ = f16(mix(_e7577, _e7579, _e7581));
            }
            let _e7585 = phi_17705_;
            phi_18240_ = _e1813;
            phi_17703_ = _e7585;
        }
        let _e7587 = phi_18240_;
        let _e7589 = phi_17703_;
        let _e7594 = cv2_[0u];
        let _e7600 = global.uChF;
        phi_17791_ = _e1254;
        if (_e7600 > 0f) {
            let _e7602 = st[3u];
            phi_17791_ = (_e3414 * smoothstep(_e4199, _e3378, f16(_e7602)));
        }
        let _e7607 = phi_17791_;
        let _e7610 = global.uChute[2u];
        phi_18559_ = clamp(((_e2008 + (_e4383 * (_e7405 - _e2008))) + (_e3415 * f16(_e7594))), _e1254, _e1813);
        phi_18433_ = max(_e7153, (_e7060 * _e3414));
        phi_18394_ = (_e7019 * (_e1813 - _e3414));
        phi_18285_ = mix(_e7021, (f16(0.1f) + (_e1993 * smoothstep(f16(0.46f), f16(0.66f), _e7405))), _e3414);
        phi_18266_ = mix(_e7154, _e7589, _e3414);
        phi_18238_ = _e7587;
        phi_17790_ = _e7607;
        phi_17788_ = f16(mix(f32(_e7148), ((_e7610 * f32(_e7589)) * f32(mix(_e3415, _e1813, _e3382))), _e5967));
    }
    let _e7631 = phi_18559_;
    let _e7633 = phi_18433_;
    let _e7635 = phi_18394_;
    let _e7637 = phi_18285_;
    let _e7639 = phi_18266_;
    let _e7641 = phi_18238_;
    let _e7643 = phi_17790_;
    let _e7645 = phi_17788_;
    let _e7646 = (_e7645 * _e4347);
    phi_17964_ = _e7646;
    if (f32(_e7646) > 0f) {
        let _e7654 = (vec2<f32>(((_e1761 * f16(0.14f)) / vec2(_e1813))) / _e1690);
        let _e7655 = textureSample(uSimB, uSimB_s, _e1691);
        let _e7657 = (_e1691 + _e7654);
        let _e7658 = textureSample(uSimB, uSimB_s, _e7657);
        let _e7660 = (_e7654 * 2f);
        let _e7661 = (_e1691 + _e7660);
        let _e7662 = textureSample(uSimB, uSimB_s, _e7661);
        let _e7667 = textureSample(uSimB, uSimB_s, (_e1691 - _e7660));
        let _e7675 = (smoothstep(0.05f, 0.15f, ((_e7655.x - min(_e7658.x, _e7662.x)) - max((_e7667.x - _e7655.x), 0f))) * f32(smoothstep(_e3377, _e4388, _e5087)));
        let _e7678 = global.uLipAir[0u];
        phi_17803_ = f16(_e7675);
        if ((_e7678 > 0f) && (_e7675 > 0f)) {
            let _e7689 = textureSampleLevel(uSimB, uSimB_s, (_e1691 + (_e7654 * 0.4f)), 0f);
            phi_17803_ = f16((_e7675 * (1f - (f32((f16(_e7678) * smoothstep(_e7056, f16(0.4f), _e4376))) * (1f - smoothstep(0.01f, 0.05f, (_e7655.x - _e7689.x)))))));
        }
        let _e7700 = phi_17803_;
        let _e7702 = (_e7700 * (_e1813 - _e7643));
        phi_17804_ = _e7702;
        if (f32(_e7702) > 0f) {
            let _e7707 = global.uLipAir[1u];
            phi_17804_ = (_e7702 * (_e1813 - (f16(_e7707) * smoothstep(_e4454, f16(0.57f), _e4376))));
        }
        let _e7715 = phi_17804_;
        let _e7716 = f32(_e7715);
        phi_17805_ = _e7715;
        if (_e4235 && (_e7716 > 0f)) {
            let _e7719 = textureSampleLevel(uState, uState_s, _e1691, 0f);
            let _e7722 = textureSampleLevel(uSimB, uSimB_s, _e7657, 0f);
            let _e7724 = textureSampleLevel(uState, uState_s, _e7657, 0f);
            let _e7727 = textureSampleLevel(uSimB, uSimB_s, _e7661, 0f);
            let _e7729 = textureSampleLevel(uState, uState_s, _e7661, 0f);
            phi_17805_ = f16((_e7716 * (1f - (_e4234 * (1f - smoothstep(0.02f, 0.06f, ((_e7655.x + _e7719.x) - min((_e7722.x + _e7724.x), (_e7727.x + _e7729.x)))))))));
        }
        let _e7741 = phi_17805_;
        phi_17964_ = (_e7646 * (_e1813 - (f16(0.92f) * _e7741)));
    }
    let _e7747 = phi_17964_;
    let _e7749 = global.uShFm;
    let _e7750 = f16(0.1f);
    let _e7756 = global.uFoL;
    let _e7757 = (_e7756 >= 0f);
    phi_14260_ = _e7757;
    if _e7757 {
        let _e7758 = aT[3u];
        let _e7759 = (_e7758 >= 0f);
        phi_14259_ = _e7759;
        if !(_e7759) {
            let _e7763 = global.uFoD[0u];
            phi_14259_ = (_e7763 > 0f);
        }
        let _e7766 = phi_14259_;
        phi_14260_ = _e7766;
    }
    let _e7768 = phi_14260_;
    phi_18165_ = _e7747;
    if _e7768 {
        let _e7769 = aT[3u];
        if (_e7769 < 0f) {
            let _e7771 = st[3u];
            phi_17926_ = _e7771;
        } else {
            let _e7773 = aT[1u];
            let _e7774 = aT[0u];
            phi_17926_ = mix(min(_e7773, _e7774), 0.9f, f32(_e7017));
        }
        let _e7779 = phi_17926_;
        let _e7781 = aT[3u];
        let _e7784 = f16(clamp(_e7779, 0f, 0.97f));
        let _e7788 = max((_e7756 * abs(_e7781)), f32((_e7784 / (_e1813 - _e7784))));
        let _e7791 = global.uFoD[0u];
        phi_17960_ = f16(_e7788);
        if (_e7791 > 0f) {
            let _e7797 = global.uFoD[1u];
            phi_17960_ = f16(min(_e7788, ((_e7791 * _e3357) * max((1f + (_e7797 * f32(_e7027))), 0.1f))));
        }
        let _e7806 = phi_17960_;
        let _e7812 = (_e1813 - (_e1813 / (_e1813 + (f16(0.225f) * (_e1813 + _e7806)))));
        let _e7813 = aT[3u];
        let _e7814 = (_e7813 < 0f);
        phi_14329_ = _e7814;
        if _e7814 {
            let _e7817 = global.uChV[0u];
            phi_14329_ = (_e7817 > 0f);
        }
        let _e7820 = phi_14329_;
        if _e7820 {
            phi_17978_ = mix(_e7812, _e1813, _e3414);
        } else {
            phi_17978_ = _e7812;
        }
        let _e7823 = phi_17978_;
        phi_18165_ = min((_e7747 * _e7823), _e1813);
    }
    let _e7827 = phi_18165_;
    if true {
        phi_18166_ = _e7827;
    } else {
        let _e7829 = global.uRaftA;
        if (_e7829 > 0f) {
            let _e7832 = global.uRaftT;
            let _e7834 = global.uRaftE;
            let _e7835 = f16(_e7832);
            let _e7836 = f16(_e7834);
            phi_18164_ = ((f16(_e7829) * smoothstep((_e7835 - _e7836), (_e7835 + _e7836), ((f16(_e1977) + (_e4199 * (_e2092 - _e2008))) + (_e4388 * (_e2043 - _e2008))))) * smoothstep(_e4388, _e3415, _e3643));
        } else {
            let _e7852 = global.uFoamC;
            let _e7865 = global.uFoamCap;
            phi_18164_ = min(((f16(_e7852) * _e3643) * smoothstep(_e4454, _e1813, ((f16(_e1977) + (_e4454 * (_e2043 - _e2008))) + (_e2008 * (_e2092 - _e2008))))), f16(_e7865));
        }
        let _e7869 = phi_18164_;
        phi_18166_ = max(f16(smoothstep((_e5935 - _e5946), (_e5935 + _e5946), f32(smoothstep(_e5102, _e5941, (((_e3378 * _e2043) + (_e3383 * _e5922)) + f16(0.0625f)))))), _e7869);
    }
    let _e7873 = phi_18166_;
    let _e7877 = global.uFlmW[0u];
    let _e7878 = (_e7877 > 0f);
    phi_14416_ = _e7878;
    if _e7878 {
        phi_14416_ = (_e1247 < 0.5f);
    }
    let _e7881 = phi_14416_;
    phi_18225_ = _e7873;
    if _e7881 {
        let _e7886 = global.uFlmW[1u];
        phi_18225_ = f16((f32(_e7873) * (1f - ((_e7877 * smoothstep(0.5f, 1.1f, _e7090)) * (1f - smoothstep(_e7886, f32((_e3365 * f16(_e7886))), _e3357))))));
    }
    let _e7897 = phi_18225_;
    let _e7900 = global.uFlmW[2u];
    let _e7901 = (_e7900 > 0f);
    phi_14451_ = _e7901;
    if _e7901 {
        phi_14451_ = (_e1247 < 0.5f);
    }
    let _e7904 = phi_14451_;
    phi_18226_ = _e7897;
    if _e7904 {
        phi_18226_ = f16((f32(_e7897) * (1f - (_e7900 * smoothstep(0.55f, 1f, _e1101)))));
    }
    let _e7912 = phi_18226_;
    let _e7913 = vJ_1;
    phi_18692_ = _e7641;
    phi_18446_ = _e7639;
    phi_18382_ = _e7637;
    phi_18334_ = _e7912;
    if (_e7913 > 0.01f) {
        let _e7916 = st[2u];
        let _e7918 = st[1u];
        let _e7922 = f16(0.392699f);
        let _e7927 = f32((floor(((atan2(f16(_e7916), f16(_e7918)) / _e7922) + _e2008)) * _e7922));
        let _e7930 = vec2<f32>(cos(_e7927), sin(_e7927));
        dj = _e7930;
        let _e7932 = dj[1u];
        let _e7935 = dj[0u];
        let _e7942 = global.uTime;
        let _e7944 = vec3<f32>((dot(_e1688, vec2<f32>(-(_e7932), _e7935)) * 45.454544f), (dot(_e1688, _e7930) * 15.384616f), (_e7942 * 6f));
        qj = _e7944;
        let _e7947 = global.uSpJ[3u];
        param_293 = _e7944;
        let _e7948 = nz3_u0028_vf3_u003b((&param_293));
        let _e7951 = _e7944.xy;
        let _e7953 = ((_e7951 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7955 = qj[2u];
        param_294 = vec3<f32>(_e7953.x, _e7953.y, ((_e7955 * 1.5f) + 3f));
        let _e7961 = nz3_u0028_vf3_u003b((&param_294));
        let _e7966 = ((_e7951 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7967 = qj[2u];
        param_295 = vec3<f32>(_e7966.x, _e7966.y, ((_e7967 * 2f) + 5f));
        let _e7973 = nz3_u0028_vf3_u003b((&param_295));
        let _e7987 = f16(0.8f);
        let _e7992 = f16(((((1.35f * _e7913) - 0.25f) + f32((_e1993 * (_e7912 - _e2008)))) - f32((_e7987 * f16((0.5f + (_e7947 * f32(((((_e7057 * f16(_e7948)) + (_e4454 * f16(_e7961))) + (_e3383 * f16(_e7973))) - _e2008)))))))));
        let _e7993 = smoothstep(_e1254, _e4199, _e7992);
        let _e7996 = global.uSpT;
        phi_18228_ = _e7993;
        if (_e7996 > 0f) {
            let _e7999 = ((_e7951 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8000 = qj[2u];
            param_296 = vec3<f32>(_e7999.x, _e7999.y, (_e8000 * 1.4f));
            let _e8005 = nz3_u0028_vf3_u003b((&param_296));
            let _e8009 = ((_e7951 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8010 = qj[2u];
            param_297 = vec3<f32>(_e8009.x, _e8009.y, (_e8010 * 2.2f));
            let _e8015 = nz3_u0028_vf3_u003b((&param_297));
            phi_18228_ = f16(mix(f32(_e7993), f32(smoothstep(_e7750, _e4400, (_e7992 + (f16(1.7f) * (((_e3415 * f16(_e8005)) + (f16(0.4f) * f16(_e8015))) - _e2008))))), _e7996));
        }
        let _e8029 = phi_18228_;
        phi_18692_ = mix(_e7641, max(_e7641, _e7987), (_e3415 * _e8029));
        phi_18446_ = max(_e7639, _e8029);
        phi_18382_ = max(_e7637, _e8029);
        phi_18334_ = max(_e7912, (_e1993 * _e8029));
    }
    let _e8038 = phi_18692_;
    let _e8040 = phi_18446_;
    let _e8042 = phi_18382_;
    let _e8044 = phi_18334_;
    let _e8046 = global.uFleck;
    let _e8047 = f16(_e1977);
    let _e8055 = n_3;
    nf = _e8055;
    let _e8058 = global.uFtF[2u];
    if (_e8058 > 0f) {
        let _e8060 = n_3;
        nf = normalize(mix(_e8060, vec3<f32>(0f, 1f, 0f), vec3(((_e8058 * _e7080) * _e7083))));
    }
    let _e8067 = (max(_e5923, _e8044) * _e4390);
    if (f32(_e8067) > 0.02f) {
        let _e8070 = (_e5894 * 0.22f);
        let _e8071 = (1.1363636f / _e5894);
        let _e8075 = (((_e1697 + vec2<f32>(_e8071, 0f)) * _e5894) * 0.22f);
        let _e8077 = global.uTime;
        let _e8079 = global.uChurnC;
        let _e8081 = ((_e8077 * _e8079) * 0.7f);
        let _e8085 = (_e8079 * 0.7f);
        param_298 = vec3<f32>(_e8075.x, _e8075.y, _e8081);
        param_299 = 2i;
        param_300 = _e8070;
        param_301 = _e8085;
        let _e8086 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_298), (&param_299), (&param_300), (&param_301));
        let _e8094 = (((_e1697 + vec2<f32>(0f, _e8071)) * _e5894) * 0.22f);
        param_302 = vec3<f32>(_e8094.x, _e8094.y, _e8081);
        param_303 = 2i;
        param_304 = _e8070;
        param_305 = _e8085;
        let _e8098 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_302), (&param_303), (&param_304), (&param_305));
        let _e8103 = nf;
        let _e8104 = f32(_e2094);
        let _e8109 = global.uSwellH;
        nf = normalize((_e8103 - (vec3<f32>((f32(clamp((f16(_e8086) / _e3378), _e1254, _e1813)) - _e8104), 0f, (f32(clamp((f16(_e8098) / _e3378), _e1254, _e1813)) - _e8104)) * (f32((f16(_e8109) * _e8067)) / _e8071))));
    }
    let _e8117 = f16(0.55f);
    let _e8123 = nf;
    let _e8127 = nf[1u];
    let _e8134 = global.uWeb2_[2u];
    let _e8137 = global.uWeb2_[3u];
    let _e8144 = global.uWeb4_[0u];
    let _e8151 = global.uMoss[1u];
    let _e8155 = global.uWhS;
    let _e8169 = global.uWhA;
    let _e8180 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8151 * f32(mix(f16(_e8134), f16(_e8137), _e8042)))) * vec3<f32>(((((vec3<f16>(_e8155) * _e4197) * mix(_e3682, _e1813, (f16(_e7749) * smoothstep(_e7750, _e4658, _e3644)))) * (((((f16(max(dot(_e8123, _e4431), 0f)) * mix(_e4199, _e1813, mix(_e1813, smoothstep(_e7750, _e8117, _e2094), _e8067))) * clamp((_e1813 + (f16(_e8144) * _e7635)), _e4388, _e4383)) * f16(0.85f)) + _e7750) + (_e5102 * _e4456))) + (((vec3<f16>(_e8169) * _e4195) * (_e3378 + (_e7057 * f16(_e8127)))) * mix(_e1813, (_e8117 + (_e7057 * _e2094)), _e8067))))));
    phi_18463_ = _e8180;
    if (f32(_e7633) > 0f) {
        let _e8182 = global.uMwT;
        let _e8187 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18463_ = (_e8180 * mix(_e8187, mix(vec4<f16>(_e8182).xyz, _e8187, vec3(smoothstep(_e4454, _e5924, _e8040))), vec3((_e7633 * _e7143))));
    }
    let _e8194 = phi_18463_;
    let _e8197 = global.uGrn[3u];
    let _e8208 = f16(0.65f);
    let _e8213 = global.uChurnH;
    let _e8214 = f16(_e8213);
    let _e8231 = ((((_e8194 * clamp((_e1813 + ((f16(_e8197) * _e7027) * (_e1813 - (_e2008 * _e7633)))), _e4454, f16(1.7f))) * mix(_e1813, (_e8208 + (_e4658 * _e2043)), (max(f16(_e1990), _e5923) * _e8214))) * mix(_e1813, (f16(0.72f) + (f16(0.56f) * _e5922)), (_e5923 * _e8214))) + (((((_e4197 * _e4151) * _e7056) * smoothstep(_e5941, _e1993, _e5922)) * _e5923) * (_e1813 - _e3414)));
    phi_18695_ = _e8231;
    if _e1248 {
        phi_18695_ = (_e8231 * mix(_e1813, ((_e2008 + (_e8208 * _e5922)) * (_e3378 + (_e2008 * _e2043))), f16(0.8f)));
    }
    let _e8241 = phi_18695_;
    let _e8244 = global.uShn[2u];
    let _e8245 = (_e8244 > 0f);
    phi_14968_ = _e8245;
    if _e8245 {
        phi_14968_ = _e7152;
    }
    let _e8247 = phi_14968_;
    phi_18818_ = _e5833;
    phi_18696_ = _e5862;
    if _e8247 {
        let _e8248 = st[3u];
        let _e8250 = min(f16(_e8248), _e3378);
        let _e8259 = global.uShn[3u];
        let _e8266 = f16(((((_e8244 * f32(_e8250)) / f32((_e1813 - _e8250))) * _e3357) * mix((1f - _e8259), (1f + _e8259), f32((_e7631 * _e7631)))));
        let _e8269 = ((_e8266 / (_e3365 + _e8266)) * _e3414);
        phi_18818_ = (_e5833 * (_e1813 - _e8269));
        phi_18696_ = mix(_e5862, _e8180, vec3(_e8269));
    }
    let _e8275 = phi_18818_;
    let _e8277 = phi_18696_;
    let _e8278 = (_e8241 * _e8038);
    let _e8280 = (_e1813 - _e8044);
    let _e8282 = max(_e8044, ((((f16(_e8046) * smoothstep(_e7057, _e4400, _e8047)) * smoothstep(f16(0.03f), _e3383, _e1717)) * _e4347) * _e8280));
    let _e8286 = global.uGlitF;
    let _e8296 = (_e8275 * (_e1813 - _e8282));
    let _e8299 = global.uDbgW;
    phi_18819_ = ((mix(_e8277, _e8278, vec3(_e8282)) + ((_e5830 * f16(_e8286)) * _e8044)) + (vec3<f16>((vec3<f32>(_e5818) * _e5819)) * (_e1813 - (_e3415 * _e8044))));
    if (_e8299 > 0.5f) {
        phi_18819_ = ((vec3<f16>(_e8047, _e3643, _e5881) * _e3415) + (vec3<f16>(_e1254, _e1254, (_e3367 / f16(8f))) * f16(0.4f)));
    }
    let _e8310 = phi_18819_;
    param_306 = vec3<f32>(_e8310);
    param_307 = _e1686;
    param_308 = _e1684;
    let _e8312 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_306), (&param_307), (&param_308));
    o = vec4<f32>(_e8312.x, _e8312.y, _e8312.z, (_e1684 + (_e3589 * f32(smoothstep(_e5088, _e4388, _e1659)))));
    let _e8323 = (smoothstep(0.98f, 0.8f, _e1660) * f32(_e8280));
    phi_19351_ = _e8296;
    if (_e8323 > 0f) {
        let _e8325 = textureLoad(uG, _e3585, 0i);
        let _e8326 = o;
        let _e8328 = _e8325.xyz;
        let _e8329 = vec3(_e8323);
        let _e8330 = mix(_e8326.xyz, _e8328, _e8329);
        o[0u] = _e8330.x;
        o[1u] = _e8330.y;
        o[2u] = _e8330.z;
        let _e8340 = off;
        off = vec2<f32>((vec2<f16>(_e8340) * (_e1813 - f16(_e8323))));
        phi_19351_ = vec3<f16>(mix(vec3<f32>(_e8296), _e8328, _e8329));
    }
    let _e8346 = phi_19351_;
    let _e8347 = f32(_e1657);
    let _e8348 = (_e8347 >= 0f);
    if _e8348 {
        phi_19064_ = _e8347;
    } else {
        let _e8349 = vK_1;
        phi_19064_ = smoothstep(0.1f, 0.6f, _e8349);
    }
    let _e8352 = phi_19064_;
    phi_19591_ = _e8346;
    phi_19584_ = f16(_e8352);
    if _e1248 {
        let _e8354 = vK_1;
        let _e8358 = (smoothstep(0.02f, 0.35f, _e8354) * f32((_e1813 - _e1287)));
        let _e8359 = (_e8358 > 0f);
        phi_15156_ = _e8359;
        if _e8359 {
            let _e8362 = global.uFlmG[2u];
            phi_15156_ = (_e8362 > 0f);
        }
        let _e8365 = phi_15156_;
        phi_19279_ = f16(_e8358);
        if _e8365 {
            let _e8369 = global.uSimTexel[0u];
            let _e8373 = global.uDomain[0u];
            let _e8375 = fdd;
            let _e8376 = (_e8375 * ((0.75f * _e8369) * _e8373));
            let _e8379 = textureSample(uSimB, uSimB_s, ((_e1688 - _e8376) / _e1690));
            let _e8383 = textureSample(uSimB, uSimB_s, ((_e1688 + _e8376) / _e1690));
            let _e8391 = global.uFlmG[2u];
            phi_19279_ = f16((_e8358 * (1f - (_e8391 * smoothstep(0.35f, 0.7f, (((_e8379.x - _e8383.x) / ((1.5f * _e8369) * _e8373)) / max(_e1101, 0.1f)))))));
        }
        let _e8400 = phi_19279_;
        let _e8401 = P_7[1u];
        let _e8403 = global.uTime;
        let _e8409 = (_e8401 + ((_e8403 - (floor((_e8403 / 600f)) * 600f)) * 1.6f));
        phi_19334_ = _e1254;
        phi_19322_ = _e8278;
        if (f32(_e8400) > 0f) {
            let _e8415 = (_e1688 * 1f);
            let _e8416 = (_e8415 * 38f);
            param_309 = vec3<f32>(_e8416.x, _e8416.y, (_e8409 * 4f));
            let _e8421 = nz3_u0028_vf3_u003b((&param_309));
            let _e8425 = (_e8415 * 90f);
            param_310 = vec3<f32>(_e8425.x, _e8425.y, (_e8409 * 11f));
            let _e8430 = nz3_u0028_vf3_u003b((&param_310));
            let _e8439 = global.uChB[0u];
            let _e8440 = f16(_e8439);
            let _e8446 = (_e7056 + (f16(0.88f) * smoothstep((_e8440 - _e7750), (_e8440 + _e5090), ((f16(0.58f) * f16(_e8421)) + (f16(0.42f) * mix(_e2008, f16(_e8430), f16((1f - smoothstep(0.1f, 0.35f, (_e3440 * 90f))))))))));
            let _e8449 = global.uChV[0u];
            if (_e8449 > 0f) {
                param_311 = _e1075;
                param_312 = _e3440;
                let _e8451 = chVeil_u0028_vf3_u003b_f1_u003b((&param_311), (&param_312));
                cv2_1 = _e8451;
                let _e8454 = global.uChV[2u];
                let _e8456 = cv2_1[0u];
                let _e8457 = f16(_e8454);
                let _e8470 = (_e1813 - exp((f16(-1.7f) * clamp(((f16(_e8449) + (_e8457 * f16(_e8456))) * mix(_e3383, f16(1.15f), smoothstep(_e7750, _e1813, _e8446))), _e1254, _e3365))));
                let _e8472 = cv2_1[1u];
                let _e8476 = max((_e1813 + (_e8457 * f16(_e8472))), _e1254);
                let _e8479 = global.uChV[1u];
                let _e8480 = f16(_e8479);
                let _e8487 = f32(pow((_e8476 * mix(_e7057, _e1813, smoothstep(_e8480, (_e8480 + _e3378), (_e8470 * _e8476)))), _e4425));
                let _e8488 = pow(_e8470, _e4425);
                let _e8491 = global.uChN[0u];
                phi_19321_ = _e8488;
                phi_19297_ = _e8487;
                if (_e8491 > 0f) {
                    let _e8493 = gChN;
                    let _e8496 = (f16(_e8493) * smoothstep(_e7750, _e4658, _e8470));
                    let _e8499 = global.uChN[1u];
                    let _e8507 = (_e1813 - ((_e1813 - (_e8488 * mix(_e1813, f16(_e8499), f16(_e8491)))) * (_e1813 - _e8496)));
                    let _e8508 = gChF;
                    phi_19321_ = _e8507;
                    phi_19297_ = mix(_e8487, _e8508, f32((_e8496 / max(_e8507, _e5956))));
                }
                let _e8514 = phi_19321_;
                let _e8516 = phi_19297_;
                let _e8526 = global.uShJ[1u];
                phi_19336_ = _e8514;
                if (_e8526 > 0f) {
                    let _e8528 = st[3u];
                    param_313 = _e8528;
                    param_314 = _e3357;
                    let _e8529 = chThk_u0028_f1_u003b_f1_u003b((&param_313), (&param_314));
                    phi_19336_ = (_e8514 * f16(_e8529));
                }
                let _e8533 = phi_19336_;
                phi_19335_ = _e8533;
                phi_19323_ = vec3<f16>((vec3<f32>(_e8278) * (_e8516 / f32((max(_e8038, _e3377) * (_e3378 + (_e2008 * _e5922)))))));
            } else {
                let _e8536 = global.uChD;
                phi_19337_ = _e8446;
                phi_19325_ = _e8278;
                if (_e8536 > 0f) {
                    let _e8540 = log2(clamp((0.22f / _e3440), 8f, _e8536));
                    let _e8541 = floor(_e8540);
                    let _e8542 = exp2(_e8541);
                    let _e8543 = fract(_e8540);
                    let _e8544 = dot(_e1075, _e3468);
                    let _e8546 = f32(smoothstep(_e7750, _e1813, _e8446));
                    let _e8549 = global.uLcN[0u];
                    let _e8550 = (_e8549 > 0f);
                    if _e8550 {
                        param_315 = vec3<f32>(((_e8544 * _e8542) * 0.04f), ((_e8409 * _e8542) * 0.024f), 40f);
                        let _e8556 = nz2_u0028_vf3_u003b((&param_315));
                        phi_19280_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8556) - vec2(_e2008)));
                    } else {
                        phi_19280_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8564 = phi_19280_;
                    phi_19282_ = _e1254;
                    phi_19281_ = 0i;
                    loop {
                        let _e8567 = phi_19282_;
                        let _e8569 = phi_19281_;
                        local_55 = _e8567;
                        local_56 = _e8567;
                        if (_e8569 < 2i) {
                            let _e8571 = (_e8569 == 0i);
                            let _e8573 = (_e8542 * select(2f, 1f, _e8571));
                            if _e8550 {
                                param_316 = (vec2<f32>((_e8544 * _e8573), ((_e8409 * _e8573) * 0.6f)) + ((vec2<f32>(_e8564) * _e8573) / vec2(_e8542)));
                                param_317 = (_e8541 + f32(_e8569));
                                let _e8584 = lcR_u0028_vf2_u003b_f1_u003b((&param_316), (&param_317));
                                phi_19291_ = _e8584;
                            } else {
                                phi_19291_ = ((vec2<f32>((_e8544 * _e8573), ((_e8409 * _e8573) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8569))));
                            }
                            let _e8595 = phi_19291_;
                            param_318 = _e8595;
                            param_319 = max(log2(((32f * _e8573) * _e3440)), 0f);
                            let _e8600 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_318), (&param_319));
                            tc_1 = _e8600;
                            if _e8571 {
                                phi_19293_ = (1f - _e8543);
                            } else {
                                phi_19293_ = _e8543;
                            }
                            let _e8603 = phi_19293_;
                            let _e8607 = tc_1[2u];
                            let _e8612 = tc_1[1u];
                            let _e8618 = tc_1[2u];
                            local_54 = (f32(_e8567) + (((_e8603 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8546) - 0.05f) - _e8607))) * mix((1f - smoothstep(0.5f, 0.9f, _e8612)), 1f, smoothstep(0.75f, 1f, _e8546))) * (0.6f + (0.8f * fract((_e8618 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8628 = local_54;
                            phi_19282_ = f16(_e8628);
                            phi_19281_ = (_e8569 + 1i);
                        }
                    }
                    let _e8631 = local_55;
                    let _e8634 = local_56;
                    phi_19337_ = min(_e8631, _e1813);
                    phi_19325_ = (_e8278 * max(_e8634, _e1813));
                }
                let _e8638 = phi_19337_;
                let _e8640 = phi_19325_;
                phi_19335_ = _e8638;
                phi_19323_ = _e8640;
            }
            let _e8642 = phi_19335_;
            let _e8644 = phi_19323_;
            phi_19334_ = _e8642;
            phi_19322_ = _e8644;
        }
        let _e8646 = phi_19334_;
        let _e8648 = phi_19322_;
        let _e8649 = o;
        let _e8651 = o;
        param_320 = vec3<f32>((_e8648 * (_e3378 + (_e2008 * _e5922))));
        param_321 = _e1686;
        param_322 = _e1684;
        let _e8657 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_320), (&param_321), (&param_322));
        let _e8663 = mix(_e8649.xyz, mix(_e8651.xyz, _e8657, vec3<f32>(vec3(_e8646))), vec3<f32>(vec3(_e8400)));
        o[0u] = _e8663.x;
        o[1u] = _e8663.y;
        o[2u] = _e8663.z;
        phi_19591_ = (_e8346 * (_e1813 - (_e8400 * _e8646)));
        phi_19584_ = _e1289;
    }
    let _e8674 = phi_19591_;
    let _e8676 = phi_19584_;
    phi_19587_ = _e8676;
    if _e3199 {
        if _e8348 {
            phi_19582_ = (_e8347 > 0.98f);
        } else {
            let _e8678 = vS_1;
            let _e8680 = global.uSteep;
            phi_19582_ = (_e8678 > _e8680);
        }
        let _e8683 = phi_19582_;
        if _e8683 {
            phi_19586_ = (_e1813 - _e1659);
        } else {
            phi_19586_ = (_e8676 * (_e1813 - _e1659));
        }
        let _e8688 = phi_19586_;
        phi_19587_ = _e8688;
    }
    let _e8690 = phi_19587_;
    let _e8691 = f32(_e8690);
    phi_19595_ = _e8674;
    if (_e8691 > 0f) {
        let _e8693 = textureLoad(uG, _e3585, 0i);
        g0_ = _e8693;
        let _e8694 = o;
        let _e8696 = _e8693.xyz;
        let _e8698 = vec3<f32>(vec3(_e8690));
        let _e8699 = mix(_e8694.xyz, _e8696, _e8698);
        if (_e8691 > 0.6f) {
            let _e8702 = g0_[3u];
            phi_19588_ = _e8702;
        } else {
            phi_19588_ = _e1684;
        }
        let _e8704 = phi_19588_;
        o = vec4<f32>(_e8699.x, _e8699.y, _e8699.z, _e8704);
        let _e8712 = off;
        off = vec2<f32>((vec2<f16>(_e8712) * (_e1813 - _e8690)));
        phi_19595_ = vec3<f16>(mix(vec3<f32>(_e8674), _e8696, _e8698));
    }
    let _e8718 = phi_19595_;
    let _e8719 = off;
    let _e8722 = o;
    let _e8729 = vec2<f16>(_e8719);
    o1_ = vec4<f32>(f32(_e8729.x), f32(_e8729.y), clamp((f32(dot(_e8718, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8722.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
