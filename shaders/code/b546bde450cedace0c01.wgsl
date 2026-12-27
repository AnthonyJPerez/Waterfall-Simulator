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
    let _e758 = (*c);
    let _e759 = (*t);
    return mix(_e758, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e759 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19745_: vec3<f32>;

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
        phi_19745_ = mix(_e769, _e764, vec3((_e772 * smoothstep(0f, 12f, _e773))));
    } else {
        phi_19745_ = _e764;
    }
    let _e779 = phi_19745_;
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

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e758 = (*p)[0u];
    let _e761 = (*p)[1u];
    let _e764 = (*p)[0u];
    let _e766 = (*p)[1u];
    let _e771 = (*lo);
    let _e772 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e758) - (0.1392f * _e761)), ((0.1392f * _e764) + (0.9903f * _e766))) * vec2<f32>(0.00625f, 0.00625f)), _e771);
    return vec4<f32>(((vec4<f16>(_e772) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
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
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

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
    param_3 = vec3<f32>((_e801 * 0.04f), (_e802 * 0.024f), 40f);
    let _e810 = nz2_u0028_vf3_u003b((&param_3));
    let _e818 = (vec2<f32>(_e801, (_e802 * _e804)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e810) - vec2(f16(0.5f))))));
    param_4 = _e818;
    param_5 = (_e799 - 0.8f);
    let _e819 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e818 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e799 + 0.19999999f);
    let _e823 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e827 = (1f - _e773);
    param_8 = (mix(_e819, _e823, vec4(_e773)) / vec4(sqrt(((_e773 * _e773) + (_e827 * _e827)))));
    let _e833 = chOut_u0028_vf4_u003b((&param_8));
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
    var param_9: vec3<f32>;

    let _e757 = (*x_1);
    param_9 = _e757;
    let _e758 = nz2_u0028_vf3_u003b((&param_9));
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
    var param_10: vec2<f32>;
    var z: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec3<f32>;
    var param_16: vec4<f32>;
    var phi_19806_: vec4<f16>;
    var phi_19805_: f16;
    var phi_19804_: f32;
    var phi_19803_: i32;
    var phi_19819_: f16;
    var phi_19814_: vec4<f16>;
    var phi_19812_: f32;
    var phi_19807_: i32;
    var phi_19809_: f32;
    var phi_19815_: vec4<f16>;
    var phi_19831_: vec4<f16>;
    var phi_19832_: f16;
    var phi_19830_: vec4<f16>;
    var phi_19827_: f32;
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
    phi_19806_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19805_ = f16(0f);
    phi_19804_ = 0f;
    phi_19803_ = 0i;
    loop {
        let _e797 = phi_19806_;
        let _e799 = phi_19805_;
        let _e801 = phi_19804_;
        let _e803 = phi_19803_;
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
            phi_19819_ = _e799;
            phi_19814_ = _e797;
            phi_19812_ = _e801;
            phi_19807_ = 0i;
            loop {
                let _e831 = phi_19819_;
                let _e833 = phi_19814_;
                let _e835 = phi_19812_;
                let _e837 = phi_19807_;
                local_3 = _e833;
                local_4 = _e831;
                local_5 = _e835;
                if (_e837 < 2i) {
                    if (_e837 == 0i) {
                        phi_19809_ = (1f - _e793);
                    } else {
                        phi_19809_ = _e793;
                    }
                    let _e842 = phi_19809_;
                    let _e843 = ((1f - abs(((2f * _e811) - 1f))) * _e842);
                    if (_e843 < 0.02f) {
                        phi_19832_ = _e831;
                        phi_19830_ = _e833;
                        phi_19827_ = _e835;
                        continue;
                    }
                    let _e847 = ((_e791 + f32(_e837)) + 16f);
                    let _e851 = (_e847 - (floor((_e847 / 16f)) * 16f));
                    let _e852 = (_e851 * 0.392699f);
                    let _e855 = vec2<f32>(cos(_e852), sin(_e852));
                    e = _e855;
                    param_10 = vec2<f32>((((_e812 - (floor((_e812 / 512f)) * 512f)) * 2f) + _e808), (_e851 + 7f));
                    let _e858 = hash22_u0028_vf2_u003b((&param_10));
                    let _e860 = e[1u];
                    let _e863 = e[0u];
                    let _e867 = vec2<f32>(dot(_e829, vec2<f32>(-(_e860), _e863)), dot(_e829, _e855));
                    z = _e867;
                    let _e869 = z[0u];
                    let _e871 = z[1u];
                    let _e873 = global.uChF;
                    let _e878 = ((vec2<f32>(_e869, (_e871 / _e873)) * _e777) + (_e858 * 160f));
                    phi_19815_ = _e833;
                    if (_e779 < 1f) {
                        param_11 = _e878;
                        param_12 = (_e783 - 0.8f);
                        let _e884 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19815_ = vec4<f16>((vec4<f32>(_e833) + (_e884 * (_e843 * (1f - _e779)))));
                    }
                    let _e890 = phi_19815_;
                    phi_19831_ = _e890;
                    if (_e779 > 0f) {
                        param_13 = ((_e878 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e783 + 0.19999999f);
                        let _e896 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19831_ = vec4<f16>((vec4<f32>(_e890) + (_e896 * (_e843 * _e779))));
                    }
                    let _e902 = phi_19831_;
                    let _e904 = (*kb);
                    let _e907 = (((_e867 * vec2<f32>(1f, 0.2f)) * _e904) + (_e858 * 97f));
                    param_15 = vec3<f32>(_e907.x, _e907.y, (_e806 * 0.8f));
                    let _e912 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19832_ = f16((f32(_e831) + (_e843 * f32((f16(_e912) - f16(0.5f))))));
                    phi_19830_ = _e902;
                    phi_19827_ = (_e835 + (_e843 * _e843));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e922 = phi_19832_;
                    let _e924 = phi_19830_;
                    let _e926 = phi_19827_;
                    phi_19819_ = _e922;
                    phi_19814_ = _e924;
                    phi_19812_ = _e926;
                    phi_19807_ = (_e837 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e956 = local_3;
            phi_19806_ = _e956;
            let _e959 = local_4;
            phi_19805_ = _e959;
            let _e962 = local_5;
            phi_19804_ = _e962;
            phi_19803_ = (_e803 + 1i);
        }
    }
    let _e930 = local;
    let _e935 = (1f - _e793);
    let _e940 = local_1;
    gChB = (f32(_e940) / sqrt(((_e793 * _e793) + (_e935 * _e935))));
    let _e944 = (1f - _e779);
    let _e950 = local_2;
    param_16 = (vec4<f32>(_e950) * ((1f / sqrt(max(_e930, 0.0001f))) / sqrt(((_e779 * _e779) + (_e944 * _e944)))));
    let _e953 = chOut_u0028_vf4_u003b((&param_16));
    return _e953;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e756 = (*p_3);
    let _e758 = textureSampleLevel(uLc, uLc_s, (_e756 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e758).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e758 = (*p_4);
    param_17 = _e758;
    let _e759 = nz2_u0028_vf3_u003b((&param_17));
    let _e763 = (*p_4);
    param_18 = ((_e763 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e766 = nz2_u0028_vf3_u003b((&param_18));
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
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3935_: bool;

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
    let _e783 = (_e782 < 0.0006f);
    phi_3935_ = _e783;
    if !(_e783) {
        let _e786 = b[0u];
        phi_3935_ = (_e786 < 0.0006f);
    }
    let _e789 = phi_3935_;
    if _e789 {
        return 0f;
    }
    let _e791 = length(_e772.yz);
    let _e792 = a_1[0u];
    let _e799 = b[0u];
    let _e804 = global.uJumpFr;
    let _e812 = b[0u];
    let _e813 = a_1[0u];
    param_19 = _e791;
    let _e817 = a_1[0u];
    param_20 = _e817;
    let _e818 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e818;
    let _e819 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e804, f32((f16(_e804) + f16(1f))), (_e791 / sqrt((9.81f * _e792)))) * smoothstep(1f, 0.7f, (length(_e780.yz) / sqrt((9.81f * _e799))))) * smoothstep(1.15f, 1.6f, (_e812 / _e813))) * _e819);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e759 = (*v);
    let _e760 = (*l);
    let _e763 = (*n);
    let _e765 = max(dot(_e763, normalize((_e759 + _e760))), 0f);
    let _e766 = (*rough);
    let _e767 = (*rough);
    let _e768 = (_e766 * _e767);
    let _e769 = (_e768 * _e768);
    let _e773 = (((_e765 * _e765) * (_e769 - 1f)) + 1f);
    let _e777 = (*n);
    let _e778 = (*l);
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
    var param_22: vec3<f32>;

    let _e758 = (*P_2);
    param_22 = _e758;
    let _e759 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e759;
    let _e761 = e_1[0u];
    let _e763 = global.uFov;
    let _e768 = global.uRes[1u];
    let _e772 = global.uRes[0u];
    let _e775 = e_1[1u];
    let _e779 = e_1[2u];
    let _e782 = e_1[2u];
    let _e784 = e_1[2u];
    return vec4<f32>(((((_e761 / _e763) * 2f) * _e768) / _e772), ((_e775 / _e763) * 2f), (((_e779 * 0.083333336f) - 1f) * _e782), _e784);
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
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e761 = (*x_3);
    let _e762 = floor(_e761);
    let _e763 = (*x_3);
    let _e764 = fract(_e763);
    u = (((_e764 * _e764) * _e764) * ((_e764 * ((_e764 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e762;
    let _e778 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e762 + vec2<f32>(1f, 0f));
    let _e780 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e762 + vec2<f32>(0f, 1f));
    let _e782 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e762 + vec2<f32>(1f, 1f));
    let _e784 = hash12_u0028_vf2_u003b((&param_26));
    let _e785 = (_e780 - _e778);
    let _e786 = (_e782 - _e778);
    let _e789 = (((_e778 - _e780) - _e782) + _e784);
    let _e791 = u[0u];
    let _e795 = u[1u];
    let _e798 = u[0u];
    let _e800 = u[1u];
    let _e803 = u[1u];
    let _e806 = u[0u];
    let _e810 = ((((_e764 * 30f) * _e764) * ((_e764 * (_e764 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e785 + (_e789 * _e803)), (_e786 + (_e789 * _e806))));
    return vec3<f32>((((_e778 + (_e785 * _e791)) + (_e786 * _e795)) + ((_e789 * _e798) * _e800)), _e810.x, _e810.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e757 = (*x_4);
    param_27 = _e757;
    let _e758 = noised_u0028_vf2_u003b((&param_27));
    return _e758.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_19732_: f32;
    var phi_19731_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e760 = (*p_6);
    let _e762 = global.uDomain;
    let _e763 = clamp(_e760, vec2<f32>(0f, 0f), _e762);
    let _e764 = (*p_6);
    od = abs((_e764 - _e763));
    let _e768 = od[0u];
    let _e770 = od[1u];
    let _e771 = max(_e768, _e770);
    let _e774 = global.uDomain[0u];
    let _e777 = global.uDomain[1u];
    let _e778 = min(_e774, _e777);
    if (_e771 > 0f) {
        let _e781 = smoothstep(0f, (0.15f * _e778), _e771);
        let _e782 = od[0u];
        let _e783 = od[1u];
        let _e789 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e782 > _e783))) * 0.022f) * _e778) * _e781);
        let _e791 = (*p_6);
        param_28 = ((_e791 * (6f / _e778)) + vec2<f32>(9f, 9f));
        let _e795 = noise_u0028_vf2_u003b((&param_28));
        phi_19732_ = 0f;
        phi_19731_ = -3i;
        loop {
            let _e800 = phi_19732_;
            let _e802 = phi_19731_;
            local_6 = _e800;
            if (_e802 <= 3i) {
                let _e804 = f32(_e802);
                let _e808 = textureSample(uTerr, uTerr_s, (((_e763 + ((_e789 * 4f) * (_e795 - 0.5f))) + (_e789 * _e804)) / _e762));
                local_7 = (_e800 + (_e808.x * (4f - abs(_e804))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e842 = local_7;
                phi_19732_ = _e842;
                phi_19731_ = (_e802 + 1i);
            }
        }
        let _e816 = local_6;
        let _e820 = (*p_6);
        param_29 = ((_e820 * (7f / _e778)) + vec2<f32>(3.3f, 3.3f));
        let _e824 = noise_u0028_vf2_u003b((&param_29));
        let _e826 = (*p_6);
        param_30 = ((_e826 * (19f / _e778)) + vec2<f32>(8.1f, 8.1f));
        let _e830 = noise_u0028_vf2_u003b((&param_30));
        return ((_e816 * 0.0625f) + (((0.03f * _e778) * _e781) * (((0.65f * _e824) + (0.35f * _e830)) - 0.5f)));
    }
    let _e836 = (*p_6);
    let _e838 = textureSample(uTerr, uTerr_s, (_e836 / _e762));
    return _e838.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e761 = (*d_1);
    let _e762 = (*f_1);
    let _e764 = (*seed);
    param_31 = ((_e761 * _e762) + vec2(_e764));
    let _e767 = noise_u0028_vf2_u003b((&param_31));
    let _e769 = (*d_1);
    let _e770 = (*f_1);
    let _e773 = (*seed);
    param_32 = ((((_e769 * _e770) * 2.7f) + vec2(_e773)) + vec2<f32>(3f, 3f));
    let _e777 = noise_u0028_vf2_u003b((&param_32));
    let _e780 = (*d_1);
    let _e781 = (*f_1);
    let _e784 = (*seed);
    param_33 = ((((_e780 * _e781) * 7f) + vec2(_e784)) + vec2<f32>(7f, 7f));
    let _e788 = noise_u0028_vf2_u003b((&param_33));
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

    let _e765 = (*x_5);
    let _e766 = floor(_e765);
    let _e767 = (*x_5);
    let _e768 = fract(_e767);
    f_2 = ((_e768 * _e768) * (vec3<f32>(3f, 3f, 3f) - (_e768 * 2f)));
    param_34 = _e766;
    let _e773 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e766 + vec3<f32>(1f, 0f, 0f));
    let _e775 = hash13_u0028_vf3_u003b((&param_35));
    let _e777 = f_2[0u];
    param_36 = (_e766 + vec3<f32>(0f, 1f, 0f));
    let _e780 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e766 + vec3<f32>(1f, 1f, 0f));
    let _e782 = hash13_u0028_vf3_u003b((&param_37));
    let _e783 = f_2[0u];
    let _e786 = f_2[1u];
    param_38 = (_e766 + vec3<f32>(0f, 0f, 1f));
    let _e789 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e766 + vec3<f32>(1f, 0f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_39));
    let _e792 = f_2[0u];
    param_40 = (_e766 + vec3<f32>(0f, 1f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e766 + vec3<f32>(1f, 1f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_41));
    let _e798 = f_2[0u];
    let _e800 = f_2[1u];
    let _e803 = f_2[2u];
    return mix(mix(mix(_e773, _e775, _e777), mix(_e780, _e782, _e783), _e786), mix(mix(_e789, _e791, _e792), mix(_e795, _e797, _e798), _e800), _e803);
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
    var phi_19730_: f32;
    var phi_19729_: vec3<f32>;
    var phi_19728_: vec3<f32>;
    var phi_19727_: f32;

    let _e778 = (*rd_2)[1u];
    let _e782 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e778, 0f, 1f))) * 2f);
    let _e783 = (*rd_2);
    let _e785 = global.uSunD;
    let _e787 = max(dot(_e783, _e785), 0f);
    let _e788 = (*rd_2);
    let _e791 = normalize((_e788.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e791;
    let _e793 = (*rd_2)[2u];
    let _e795 = (*rd_2)[0u];
    let _e802 = (0.6f + (0.6f * max(dot(_e791, normalize(_e785.xz)), 0f)));
    phi_19730_ = 1f;
    phi_19729_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19728_ = _e782;
    phi_19727_ = 1f;
    if true {
        let _e803 = (*rd_2);
        param_42 = ((_e803 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e806 = noise3_u0028_vf3_u003b((&param_42));
        let _e807 = (*rd_2);
        param_43 = ((_e807 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e810 = noise3_u0028_vf3_u003b((&param_43));
        let _e811 = (*rd_2);
        param_44 = ((_e811 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e814 = noise3_u0028_vf3_u003b((&param_44));
        let _e818 = (*rd_2)[1u];
        let _e820 = ((smoothstep(0.6f, 0.72f, _e806) * smoothstep(0.36f, 0.6f, _e810)) * smoothstep(0.1f, 0.6f, _e818));
        let _e823 = (*rd_2)[1u];
        phi_19730_ = _e820;
        phi_19729_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19728_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e814)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e823)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e806)) * smoothstep(0.3f, 0.58f, _e810)) * (0.35f + (0.65f * pow(_e787, 2f))))), _e782, vec3(_e820));
        phi_19727_ = 2.4f;
    }
    let _e840 = phi_19730_;
    let _e842 = phi_19729_;
    let _e844 = phi_19728_;
    let _e846 = phi_19727_;
    let _e847 = (_e791 * 30f);
    let _e848 = (*rd_2)[1u];
    let _e852 = vec3<f32>(_e847.x, _e847.y, (_e848 * 26f));
    param_45 = _e852;
    let _e853 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e852 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e857 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e852 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e862 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e852 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e867 = noise3_u0028_vf3_u003b((&param_48));
    let _e870 = (((((0.5f * _e853) + (0.25f * _e857)) + (0.125f * _e862)) + (0.0625f * _e867)) * 1.0666667f);
    let _e871 = (*rd_2)[1u];
    let _e872 = (_e870 - 0.5f);
    let _e874 = (_e871 + (0.03f * _e872));
    param_49 = _e791;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e875 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e878 = ((0.06f + (0.09f * _e875)) * _e846);
    param_52 = _e791;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e879 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e882 = ((0.1f + (0.17f * _e879)) * _e846);
    let _e883 = (_e882 + 0.02f);
    param_55 = ((_e791 * 3f) + vec2<f32>(5f, 5f));
    let _e889 = noise_u0028_vf2_u003b((&param_55));
    let _e891 = ((((atan2(_e793, _e795) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e889));
    let _e892 = floor(_e891);
    let _e896 = (_e892 - (floor((_e892 / 26f)) * 26f));
    param_56 = vec2<f32>(_e896, 7f);
    let _e900 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e896, 2f);
    let _e904 = hash12_u0028_vf2_u003b((&param_57));
    let _e909 = clamp((abs(((fract(_e891) - 0.5f) + (0.12f * _e872))) / (0.34f + (0.14f * _e900))), 0f, 1f);
    param_58 = vec2<f32>(_e896, 9f);
    let _e918 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e896, 4f);
    let _e922 = hash12_u0028_vf2_u003b((&param_59));
    let _e926 = ((((0.17f + (0.16f * _e918)) * step(0.45f, _e922)) * mix(sqrt((1f - (_e909 * _e909))), pow((1f - _e909), 0.75f), step(0.6f, _e904))) * _e846);
    let _e927 = (_e926 + 0.02f);
    let _e931 = (1f - smoothstep(_e878, (_e878 + 0.04f), _e874));
    let _e935 = (1f - smoothstep((_e882 + 0.005999999f), (_e882 + 0.034f), _e874));
    let _e939 = (1f - smoothstep((_e926 + 0.01f), (_e926 + 0.03f), _e874));
    let _e940 = vec3(smoothstep(0.32f, 0.72f, _e870));
    param_60 = ((_e791 * 42f) + vec2<f32>(2f, 2f));
    let _e957 = noise_u0028_vf2_u003b((&param_60));
    let _e963 = d_2[0u];
    let _e965 = (*rd_2)[1u];
    let _e969 = d_2[1u];
    param_61 = vec2<f32>(((_e963 * 9f) + (_e965 * 14f)), (_e969 * 9f));
    let _e972 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e844, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e940) * 1.3f), _e842, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e931)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e940) * 1.4f) * _e802) * (0.7f + (0.6f * smoothstep((_e883 - (0.12f * _e846)), _e883, _e874)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e957) * smoothstep(_e882, (_e882 + -0.06f), _e874)) * (0.4f + (0.6f * _e972)))))), _e842, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e935)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e940) * 1.4f) * _e802) * (0.65f + (0.7f * smoothstep((_e927 - (0.14f * _e846)), _e927, _e874)))), _e842, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e939)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e787, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e787, 5f)) * 0.25f)) * (1f - max(_e931, max(_e935, _e939)))) * _e840));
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
    var phi_19734_: vec3<f32>;
    var phi_19735_: vec3<f32>;
    var phi_19736_: vec3<f32>;
    var phi_19737_: vec3<f32>;
    var phi_19738_: vec3<f32>;

    let _e769 = (*i_1);
    if (_e769 <= 1i) {
        let _e771 = (*uv_1);
        param_62 = _e771;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_19738_ = _e772;
    } else {
        let _e773 = (*i_1);
        if (_e773 == 2i) {
            let _e775 = (*uv_1);
            param_64 = _e775;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_19737_ = _e776;
        } else {
            let _e777 = (*i_1);
            if (_e777 == 3i) {
                let _e779 = (*uv_1);
                param_66 = _e779;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_19736_ = _e780;
            } else {
                let _e781 = (*i_1);
                if (_e781 == 4i) {
                    let _e783 = (*uv_1);
                    param_68 = _e783;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_19735_ = _e784;
                } else {
                    let _e785 = (*i_1);
                    if (_e785 == 5i) {
                        let _e787 = (*uv_1);
                        param_70 = _e787;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_19734_ = _e788;
                    } else {
                        let _e789 = (*uv_1);
                        param_72 = _e789;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_19734_ = _e790;
                    }
                    let _e792 = phi_19734_;
                    phi_19735_ = _e792;
                }
                let _e794 = phi_19735_;
                phi_19736_ = _e794;
            }
            let _e796 = phi_19736_;
            phi_19737_ = _e796;
        }
        let _e798 = phi_19737_;
        phi_19738_ = _e798;
    }
    let _e800 = phi_19738_;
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
    var phi_19740_: vec3<f32>;
    var phi_19739_: vec3<f32>;

    let _e767 = (*d_4)[0u];
    let _e769 = (*d_4)[2u];
    (*d_4)[0u] = _e767;
    (*d_4)[2u] = _e769;
    let _e770 = (*d_4);
    param_74 = _e770;
    let _e771 = skyUV_u0028_vf3_u003b((&param_74));
    let _e772 = (*a_2);
    let _e775 = log2((max(_e772, 0.00001f) * 100f));
    if (_e775 >= 1f) {
        let _e777 = min(_e775, 6f);
        let _e778 = i32(_e777);
        let _e780 = (_e777 - f32(_e778));
        param_75 = _e771;
        param_76 = _e778;
        let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e778 >= 6i) || (_e780 < 0.001f)) {
            phi_19740_ = _e781;
        } else {
            param_77 = _e771;
            param_78 = (_e778 + 1i);
            let _e786 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_19740_ = mix(_e781, _e786, vec3(_e780));
        }
        let _e790 = phi_19740_;
        return _e790;
    }
    let _e791 = (*d_4);
    let _e793 = (*d_4)[1u];
    let _e799 = normalize(cross(_e791, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e793) < 0.9f)))));
    let _e800 = (*d_4);
    let _e802 = (*d_4);
    param_79 = normalize((_e802 + (_e799 * 0.01f)));
    let _e806 = skyUV_u0028_vf3_u003b((&param_79));
    let _e809 = (*d_4);
    param_80 = normalize((_e809 + (cross(_e800, _e799) * 0.01f)));
    let _e813 = skyUV_u0028_vf3_u003b((&param_80));
    let _e817 = textureDimensions(uSky0_, 0i);
    let _e823 = (*a_2);
    let _e828 = textureSampleLevel(uSky0_, uSky0_s, _e771, max(log2(((4f * _e823) * ((max(length((_e806 - _e771)), length((_e813 - _e771))) * f32(vec2<i32>(_e817).x)) * 100f))), 0f));
    let _e829 = _e828.xyz;
    if (_e775 <= 0f) {
        phi_19739_ = _e829;
    } else {
        param_81 = _e771;
        param_82 = 1i;
        let _e831 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_19739_ = mix(_e829, _e831, vec3(_e775));
    }
    let _e835 = phi_19739_;
    return _e835;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e763 = global.uLt2_[0u];
    if (_e763 > 0.5f) {
        let _e765 = (*d_5);
        param_83 = _e765;
        let _e766 = (*a_3);
        param_84 = _e766;
        let _e767 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e771 = global.uLt[2u];
        let _e772 = ((_e767 * 1.5f) * _e771);
        c_3 = _e772;
        let _e774 = c_3[0u];
        let _e776 = c_3[1u];
        let _e778 = c_3[2u];
        return (_e772 / vec3((1f + (max(_e774, max(_e776, _e778)) * 0.16666667f))));
    }
    let _e785 = (*d_5);
    param_85 = _e785;
    let _e786 = skyColor_u0028_vf3_u003b((&param_85));
    return _e786;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e757 = (*f0_);
    let _e758 = (*f0_);
    let _e760 = (*c_4);
    return (_e757 + ((1f - _e758) * pow(max((1f - _e760), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e757 = (*u_1);
    let _e758 = (*u_1);
    b_1 = min(_e757, (vec2<f32>(1f, 1f) - _e758));
    let _e762 = b_1[0u];
    let _e764 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e762, _e764));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e756 = (*p_7);
    let _e758 = global.uSunR;
    return ((_e756 - _e758.xy) / _e758.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e759 = (*P_3);
    param_86 = _e759.xz;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e761;
    let _e762 = sMapIn_u0028_vf2_u003b((&param_87));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e758 = (*p_8);
    param_88 = _e758;
    let _e759 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e760 = textureSampleLevel(uSunH, uSunH_s, _e759, 0f);
    param_89 = _e759;
    let _e762 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e760.zw, vec2(_e762));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e759 = (*n_1);
    param_90 = _e759;
    let _e760 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e760;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e761;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_19744_: vec3<f32>;

    let _e759 = global.uLt2_[0u];
    if (_e759 > 0.5f) {
        let _e761 = (*n_2);
        param_93 = normalize((_e761 + vec3<f32>(0f, 0.6f, 0f)));
        let _e764 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_19744_ = ((_e764 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e768 = (*n_2)[1u];
        phi_19744_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e768)));
    }
    let _e773 = phi_19744_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e756 = (*p_9);
    let _e759 = global.uSunD;
    let _e762 = (*p_9)[1u];
    let _e767 = global.uSunD[1u];
    let _e773 = textureSample(uCookie, uCookie_s, (((_e756.xz + ((_e759.xz * (9f - _e762)) / vec2(_e767))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e773.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_19741_: f32;

    let _e758 = (*P_5);
    param_94 = _e758;
    let _e759 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e762 = global.uCan[0u];
    if (_e762 > 0f) {
        let _e764 = (*P_5);
        param_95 = _e764;
        let _e765 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_19741_ = mix(_e759, _e765, _e762);
    } else {
        phi_19741_ = _e759;
    }
    let _e768 = phi_19741_;
    return _e768;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19743_: f32;
    var phi_19742_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e759 = (*P_6);
    param_96 = _e759.xz;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e761;
    let _e762 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e762 <= 0f) {
        return 1f;
    }
    let _e764 = textureDimensions(uSunH, 0i);
    let _e768 = textureSampleLevel(uSunH, uSunH_s, _e761, 0f);
    let _e772 = global.uLt3_[0u];
    let _e776 = global.uLt3_[1u];
    phi_19743_ = 0f;
    phi_19742_ = 0i;
    loop {
        let _e780 = phi_19743_;
        let _e782 = phi_19742_;
        local_8 = _e780;
        if (_e782 < 8i) {
            let _e784 = f32(_e782);
            let _e786 = ((_e784 * 2.3999631f) + 0.6f);
            let _e797 = textureSampleLevel(uSunH, uSunH_s, (_e761 + (((vec2<f32>(cos(_e786), sin(_e786)) * sqrt(((_e784 + 0.5f) * 0.125f))) * clamp(((_e768.y * _e772) / _e776), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e764))))), 0f);
            h_2 = _e797.xy;
            let _e800 = h_2[1u];
            let _e806 = h_2[0u];
            let _e808 = (*P_6)[1u];
            local_9 = (_e780 + (1f - smoothstep(0f, max(((2f * _e800) * _e772), (0.6f * _e776)), ((_e806 - _e808) - (0.35f * _e776)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e822 = local_9;
            phi_19743_ = _e822;
            phi_19742_ = (_e782 + 1i);
        }
    }
    let _e817 = local_8;
    return mix(1f, (_e817 * 0.125f), _e762);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19837_: f32;

    let _e758 = (*q_2);
    let _e760 = global.uDomain;
    let _e762 = textureSample(uState, uState_s, (_e758 / _e760));
    s = _e762;
    let _e764 = s[0u];
    if (_e764 > 0.0006f) {
        let _e766 = (*q_2);
        let _e768 = textureSample(uSimB, uSimB_s, (_e766 / _e760));
        let _e770 = s[0u];
        phi_19837_ = (_e768.x + _e770);
    } else {
        let _e772 = (*e0_);
        phi_19837_ = _e772;
    }
    let _e774 = phi_19837_;
    return _e774;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2976_: bool;
    var phi_19798_: vec3<f32>;
    var phi_19797_: f32;
    var phi_19796_: i32;
    var phi_19802_: vec3<f32>;
    var phi_19801_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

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
    phi_2976_ = _e799;
    if !(_e799) {
        phi_2976_ = (_e798 > ((2f * _e767) * _e767));
    }
    let _e805 = phi_2976_;
    if _e805 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e792) * _e792) * _e798) / ((2f * _e767) * _e767));
    let _e814 = log2((_e767 * 100f));
    let _e815 = floor(_e814);
    let _e817 = (*p_10)[0u];
    let _e820 = (*p_10)[1u];
    let _e824 = (*p_10)[1u];
    let _e826 = (*p_10)[0u];
    phi_19798_ = vec3<f32>(0f, 0f, 0f);
    phi_19797_ = 0f;
    phi_19796_ = 0i;
    loop {
        let _e833 = phi_19798_;
        let _e835 = phi_19797_;
        let _e837 = phi_19796_;
        local_10 = _e835;
        local_11 = _e833;
        if (_e837 < 4i) {
            let _e840 = f32((_e837 & 1i));
            let _e841 = (_e814 - _e815);
            let _e843 = mix((1f - _e841), _e841, _e840);
            if (_e843 < 0.02f) {
                phi_19802_ = _e833;
                phi_19801_ = _e835;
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
            let _e868 = (*p_10);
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
            u_2 = (((_e900 * _e900) * _e900) * ((_e900 * ((_e900 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e910 = (_e900 - vec2<f32>(1f, 1f));
            let _e917 = vec2<i32>((_e899 - (floor((_e899 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e918 = textureLoad(uNz, _e917, 0i);
            let _e922 = textureLoad(uNz, ((_e917 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e924 = (_e922.x - _e918.x);
            let _e927 = textureLoad(uNz, ((_e917 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e929 = (_e927.x - _e918.x);
            let _e932 = textureLoad(uNz, ((_e917 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e936 = (((_e932.x - _e918.x) - _e924) - _e929);
            let _e938 = u_2[0u];
            let _e941 = u_2[1u];
            let _e944 = u_2[0u];
            let _e946 = u_2[1u];
            let _e950 = u_2[1u];
            let _e953 = u_2[0u];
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
            phi_19802_ = (_e833 + (vec3<f32>(_e964, _e969, ((3f * ((_e918.x + (((_e924 * _e938) + (_e929 * _e941)) + ((_e936 * _e944) * _e946))) - 0.5f)) / _e847)) * _e986));
            phi_19801_ = (_e835 + (_e986 * _e986));
            continue;
        } else {
            break;
        }
        continuing {
            let _e996 = phi_19802_;
            let _e998 = phi_19801_;
            phi_19798_ = _e996;
            phi_19797_ = _e998;
            phi_19796_ = (_e837 + 1i);
        }
    }
    let _e1001 = local_10;
    (*V)[3u] = min(_e1001, 1f);
    let _e1004 = (*V)[3u];
    let _e1007 = (*V)[0u];
    (*V)[0u] = (_e1007 * (1f - _e1004));
    let _e1010 = local_11;
    return (_e1010 * _e792);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19754_: vec2<f32>;
    var phi_19753_: f32;
    var phi_19752_: i32;
    var phi_19755_: f32;
    var phi_19756_: f32;
    var phi_19757_: f32;
    var phi_19761_: f32;
    var phi_19762_: f32;
    var phi_2629_: bool;
    var phi_19770_: vec2<f32>;
    var phi_19773_: vec2<f32>;
    var phi_19795_: vec2<f32>;
    var phi_19794_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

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
    let _e827 = (*p_11)[0u];
    let _e830 = (*p_11)[1u];
    let _e834 = (*p_11)[1u];
    let _e836 = (*p_11)[0u];
    phi_19754_ = vec2<f32>(0f, 0f);
    phi_19753_ = 0f;
    phi_19752_ = 0i;
    loop {
        let _e844 = phi_19754_;
        let _e846 = phi_19753_;
        let _e848 = phi_19752_;
        local_12 = _e846;
        local_13 = _e844;
        if (_e848 < 3i) {
            let _e850 = (_e848 > 1i);
            if _e850 {
                let _e853 = global.uSwF[3u];
                phi_19756_ = (0.85f * _e853);
            } else {
                if (_e848 < 1i) {
                    phi_19755_ = _e815;
                } else {
                    phi_19755_ = (0.66f * _e815);
                }
                let _e858 = phi_19755_;
                phi_19756_ = _e858;
            }
            let _e860 = phi_19756_;
            if _e850 {
                phi_19757_ = (_e807 * _e792);
            } else {
                phi_19757_ = (_e801 * _e782);
            }
            let _e864 = phi_19757_;
            let _e865 = select(0.4f, 0.14f, _e850);
            if _e850 {
                phi_19761_ = (_e824 / _e865);
            } else {
                phi_19761_ = (((_e824 * 2.5f) + (0.35f * (sin(((1.7f * _e827) + (2.1f * _e830))) + sin(((1.3f * _e834) - (2.3f * _e836)))))) + (0.5f * f32(_e848)));
            }
            let _e871 = phi_19761_;
            let _e872 = floor(_e871);
            if _e850 {
                phi_19762_ = _e864;
            } else {
                phi_19762_ = (sin((3.1416f * (_e871 - _e872))) * _e864);
            }
            let _e878 = phi_19762_;
            let _e879 = (_e864 <= 0f);
            phi_2629_ = _e879;
            if !(_e879) {
                let _e881 = (*px);
                phi_2629_ = (_e881 > (0.7f * _e860));
            }
            let _e885 = phi_2629_;
            if _e885 {
                phi_19795_ = _e844;
                phi_19794_ = _e846;
                continue;
            }
            let _e886 = (*p_11);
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
            u_3 = (((_e918 * _e918) * _e918) * ((_e918 * ((_e918 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e928 = (_e918 - vec2<f32>(1f, 1f));
            g_1 = ((((_e918 * 30f) * _e918) * _e928) * _e928);
            let _e935 = vec2<i32>((_e917 - (floor((_e917 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19770_ = vec2<f32>(1f, 0f);
            if _e850 {
                let _e936 = (2.5f / _e860);
                let _e947 = ((_e824 - (floor((_e824 / 64f)) * 64f)) * sqrt(((24.5f / _e860) + (((0.0001825f / _e860) * _e936) * _e936))));
                phi_19770_ = vec2<f32>(cos(_e947), sin(_e947));
            }
            let _e952 = phi_19770_;
            let _e953 = textureLoad(uNz, _e935, 0i);
            let _e955 = dot(_e953.xz, _e952);
            let _e958 = textureLoad(uNz, ((_e935 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e961 = (dot(_e958.xz, _e952) - _e955);
            let _e964 = textureLoad(uNz, ((_e935 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e967 = (dot(_e964.xz, _e952) - _e955);
            let _e970 = textureLoad(uNz, ((_e935 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e975 = (((dot(_e970.xz, _e952) - _e955) - _e961) - _e967);
            let _e977 = u_3[1u];
            let _e981 = u_3[0u];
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
                phi_19773_ = ((_e1015 * 0.3f) + (_e797 * dot(_e1015, _e797)));
            } else {
                let _e1020 = g_1;
                phi_19773_ = ((_e1020 * 0.6f) + (_e797 * (0.4f * dot(_e1020, _e797))));
            }
            let _e1027 = phi_19773_;
            phi_19795_ = (_e844 + (_e1027 * _e1014));
            phi_19794_ = (_e846 + ((0.25f * _e1014) * _e1014));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1034 = phi_19795_;
            let _e1036 = phi_19794_;
            phi_19754_ = _e1034;
            phi_19753_ = _e1036;
            phi_19752_ = (_e848 + 1i);
        }
    }
    let _e1038 = (*V_1);
    let _e1040 = local_12;
    (*V_1) = max((_e1038 - (1.4f * _e1040)), 0f);
    let _e1045 = local_13;
    return _e1045;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19748_: vec2<f32>;
    var phi_19747_: f32;
    var phi_19746_: i32;
    var phi_19751_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e764 = (*p_12);
    let _e767 = global.uSwL[0u];
    let _e769 = (_e764 / vec2(_e767));
    let _e770 = floor(_e769);
    let _e771 = (_e769 - _e770);
    let _e775 = ((_e771 * _e771) * (vec2<f32>(3f, 3f) - (_e771 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19748_ = vec2<f32>(0f, 0f);
    phi_19747_ = 0f;
    phi_19746_ = 0i;
    loop {
        let _e777 = phi_19748_;
        let _e779 = phi_19747_;
        let _e781 = phi_19746_;
        local_14 = _e779;
        local_15 = _e777;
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
            local_16 = (_e779 + (_e795 * _e795));
            if (_e802 < 0.002f) {
                phi_19751_ = _e777;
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
            let _e814 = (*p_12);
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
            phi_19751_ = (_e777 + ((_e807 * _e829) * cos(_e818)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e852 = phi_19751_;
            phi_19748_ = _e852;
            let _e871 = local_16;
            phi_19747_ = _e871;
            phi_19746_ = (_e781 + 1i);
        }
    }
    let _e856 = global.uSwL[1u];
    let _e858 = local_14;
    let _e862 = (_e856 / sqrt(sqrt(max(_e858, 0.25f))));
    let _e863 = (*J_1);
    (*J_1) = (_e863 * _e862);
    let _e866 = local_15;
    return (_e866 * _e862);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_19835_: f16;
    var phi_19834_: f16;
    var phi_19833_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e759 = f16(0.5f);
    phi_19835_ = f16(0f);
    phi_19834_ = _e759;
    phi_19833_ = 0i;
    loop {
        let _e761 = phi_19835_;
        let _e763 = phi_19834_;
        let _e765 = phi_19833_;
        local_17 = _e761;
        if (_e765 < 3i) {
            let _e767 = (*oct);
            if (_e765 >= _e767) {
                break;
            }
            let _e769 = (*p_13);
            param_98 = _e769;
            let _e770 = nz3_u0028_vf3_u003b((&param_98));
            let _e774 = (*p_13);
            (*p_13) = ((_e774 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e761 + (_e763 * f16(_e770)));
            local_19 = (_e763 * _e759);
            continue;
        } else {
            break;
        }
        continuing {
            let _e784 = local_18;
            phi_19835_ = _e784;
            let _e787 = local_19;
            phi_19834_ = _e787;
            phi_19833_ = (_e765 + 1i);
        }
    }
    let _e780 = local_17;
    return f32(_e780);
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
    var phi_4004_: bool;
    var phi_4030_: bool;
    var phi_15065_: f32;
    var phi_15064_: i32;
    var phi_15066_: i32;
    var phi_19010_: f32;
    var phi_15070_: f32;
    var local_20: f32;
    var phi_15096_: f16;
    var phi_15094_: f16;
    var phi_4229_: bool;
    var phi_18328_: f16;
    var phi_15113_: f16;
    var phi_4312_: bool;
    var phi_4318_: bool;
    var phi_4328_: bool;
    var phi_15130_: f16;
    var phi_15073_: f32;
    var phi_15081_: f16;
    var phi_15080_: f16;
    var phi_18998_: vec2<f32>;
    var phi_15076_: f32;
    var phi_15075_: i32;
    var phi_4675_: bool;
    var phi_19003_: f32;
    var phi_19012_: f32;
    var phi_19011_: f32;
    var local_21: f32;
    var phi_15077_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4791_: bool;
    var local_26: f32;
    var phi_15175_: f16;
    var phi_15141_: f16;
    var phi_15173_: f16;
    var phi_15140_: f16;
    var phi_15169_: f16;
    var phi_15139_: f16;
    var phi_15125_: f16;
    var phi_15142_: bool;
    var phi_4939_: bool;
    var phi_4940_: bool;
    var phi_15144_: f32;
    var phi_5013_: bool;
    var phi_15145_: f32;
    var phi_15146_: vec2<f16>;
    var phi_15154_: vec2<f32>;
    var phi_15159_: f32;
    var phi_15161_: vec2<f32>;
    var phi_16707_: f16;
    var phi_15160_: vec2<f32>;
    var phi_15181_: i32;
    var phi_5420_: bool;
    var phi_16513_: f16;
    var phi_17306_: f16;
    var phi_15591_: f16;
    var phi_5559_: bool;
    var phi_5566_: bool;
    var phi_15195_: i32;
    var phi_5769_: bool;
    var phi_15212_: f32;
    var phi_15234_: f16;
    var phi_15222_: f32;
    var phi_5889_: bool;
    var phi_15224_: f32;
    var phi_15227_: f32;
    var phi_15226_: f32;
    var phi_15225_: f32;
    var phi_15242_: f32;
    var phi_15744_: f32;
    var phi_15338_: f32;
    var phi_15246_: f16;
    var phi_15250_: f16;
    var phi_15248_: f16;
    var phi_15247_: i32;
    var phi_18989_: f32;
    var phi_18990_: f32;
    var phi_19038_: f16;
    var phi_19034_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16247_: f16;
    var phi_15305_: f16;
    var phi_16240_: f16;
    var phi_15298_: f16;
    var phi_15265_: i32;
    var phi_18987_: f32;
    var phi_15273_: f32;
    var phi_7463_: bool;
    var phi_7469_: bool;
    var phi_15474_: f16;
    var phi_7634_: bool;
    var phi_15285_: f32;
    var phi_7860_: bool;
    var phi_15632_: f16;
    var phi_15631_: f16;
    var phi_8001_: bool;
    var phi_8010_: bool;
    var phi_8017_: bool;
    var phi_15374_: f32;
    var phi_15389_: vec3<f16>;
    var phi_15386_: f32;
    var phi_15383_: f16;
    var phi_15382_: i32;
    var phi_18984_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15384_: f16;
    var phi_8826_: bool;
    var phi_8832_: bool;
    var phi_8838_: bool;
    var phi_15450_: f32;
    var phi_15449_: f32;
    var phi_15448_: i32;
    var phi_18976_: f32;
    var phi_18977_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15451_: f32;
    var phi_15452_: f32;
    var phi_8964_: bool;
    var phi_15549_: f32;
    var phi_15551_: f32;
    var phi_15610_: vec3<f16>;
    var phi_15611_: vec3<f16>;
    var phi_15668_: f32;
    var phi_15681_: vec3<f16>;
    var phi_15682_: vec3<f16>;
    var phi_16136_: vec3<f16>;
    var phi_15919_: vec3<f16>;
    var phi_15945_: f32;
    var phi_15798_: f32;
    var phi_15797_: i32;
    var phi_9549_: bool;
    var phi_9579_: bool;
    var phi_15843_: f32;
    var phi_15807_: f32;
    var phi_15805_: vec2<f32>;
    var phi_15804_: i32;
    var phi_19108_: f32;
    var phi_19104_: f32;
    var phi_19103_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: f32;
    var phi_9725_: bool;
    var phi_15852_: f32;
    var phi_15851_: f32;
    var phi_15813_: vec2<f32>;
    var phi_15811_: vec3<f32>;
    var phi_15810_: f32;
    var phi_15809_: i32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var phi_15838_: f32;
    var phi_15871_: vec3<f32>;
    var phi_15867_: vec3<f32>;
    var phi_15845_: f32;
    var phi_15873_: f32;
    var phi_15872_: vec3<f16>;
    var phi_15876_: vec3<f16>;
    var phi_15891_: vec3<f16>;
    var phi_15880_: vec3<f32>;
    var phi_15878_: f16;
    var phi_15877_: i32;
    var phi_19110_: vec3<f32>;
    var phi_19109_: f16;
    var local_41: f16;
    var phi_15883_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_10034_: bool;
    var phi_10042_: bool;
    var local_43: vec3<f32>;
    var phi_15892_: vec3<f32>;
    var local_44: f16;
    var phi_15897_: vec3<f16>;
    var phi_15940_: vec3<f16>;
    var phi_16017_: f16;
    var phi_16010_: f32;
    var phi_10199_: bool;
    var phi_15997_: f32;
    var phi_15999_: f32;
    var phi_16001_: f32;
    var phi_16021_: f16;
    var phi_16020_: f32;
    var phi_16018_: vec3<f32>;
    var phi_16066_: f32;
    var phi_16083_: vec3<f16>;
    var phi_16082_: vec3<f16>;
    var phi_16074_: f32;
    var phi_16076_: f16;
    var phi_16078_: vec3<f16>;
    var phi_16077_: i32;
    var phi_18972_: f16;
    var local_45: vec3<f16>;
    var phi_16089_: vec3<f16>;
    var phi_16088_: vec3<f16>;
    var phi_17765_: vec3<f16>;
    var phi_16345_: f16;
    var phi_16398_: f16;
    var phi_16564_: f16;
    var phi_11426_: bool;
    var phi_16630_: f32;
    var phi_11479_: bool;
    var phi_11480_: bool;
    var phi_16761_: f16;
    var phi_16765_: f16;
    var phi_16770_: f16;
    var phi_16764_: f16;
    var phi_11706_: bool;
    var phi_18781_: vec2<f32>;
    var phi_16775_: f32;
    var phi_17125_: f16;
    var phi_17001_: f16;
    var phi_16974_: f16;
    var phi_16848_: f16;
    var phi_16832_: f16;
    var phi_16818_: f16;
    var phi_16781_: f16;
    var phi_16776_: i32;
    var phi_18765_: f32;
    var phi_11920_: bool;
    var phi_18772_: bool;
    var phi_18784_: f16;
    var phi_18791_: f16;
    var phi_18793_: f16;
    var phi_18934_: f16;
    var phi_18803_: f16;
    var phi_18903_: f16;
    var phi_18862_: f16;
    var phi_18809_: f16;
    var phi_18831_: f16;
    var phi_18822_: f32;
    var phi_18826_: f32;
    var phi_18828_: f16;
    var phi_19205_: f16;
    var phi_18883_: f16;
    var phi_19204_: f16;
    var phi_18882_: f16;
    var phi_18927_: f16;
    var phi_19306_: f16;
    var phi_19305_: f16;
    var phi_19294_: f16;
    var phi_19210_: f16;
    var phi_19207_: f16;
    var phi_19202_: f16;
    var phi_19161_: f16;
    var phi_17122_: f16;
    var phi_16999_: f16;
    var phi_16972_: f16;
    var phi_16846_: f16;
    var phi_16830_: f16;
    var phi_16816_: f16;
    var phi_16779_: f16;
    var phi_16777_: f16;
    var phi_16843_: f16;
    var phi_12875_: bool;
    var phi_16876_: f16;
    var phi_16895_: f32;
    var phi_16893_: f32;
    var phi_16891_: f16;
    var phi_16889_: f16;
    var phi_16887_: f16;
    var phi_16879_: f16;
    var phi_16877_: f16;
    var phi_16875_: f16;
    var phi_16874_: i32;
    var phi_13013_: bool;
    var phi_19268_: f32;
    var phi_19262_: f32;
    var phi_19256_: f16;
    var phi_19250_: f16;
    var phi_19244_: f16;
    var phi_19266_: f32;
    var phi_19260_: f32;
    var phi_19254_: f16;
    var phi_19248_: f16;
    var phi_19242_: f16;
    var phi_18761_: f16;
    var phi_18744_: i32;
    var local_46: f32;
    var phi_19232_: f16;
    var phi_19233_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_16885_: f32;
    var phi_16902_: f16;
    var phi_16905_: f16;
    var phi_16904_: f16;
    var phi_17415_: f16;
    var phi_16911_: f16;
    var phi_16932_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_16933_: f16;
    var phi_17413_: f16;
    var phi_16931_: f16;
    var phi_17017_: f16;
    var phi_17730_: f16;
    var phi_17605_: f16;
    var phi_17566_: f16;
    var phi_17458_: f16;
    var phi_17439_: f16;
    var phi_17411_: f16;
    var phi_17016_: f16;
    var phi_17014_: f16;
    var phi_17029_: f16;
    var phi_17030_: f16;
    var phi_17031_: f16;
    var phi_17188_: f16;
    var phi_13660_: bool;
    var phi_13661_: bool;
    var phi_17150_: f32;
    var phi_17184_: f16;
    var phi_13730_: bool;
    var phi_17202_: f16;
    var phi_17387_: f16;
    var phi_17386_: f16;
    var phi_17388_: f16;
    var phi_13817_: bool;
    var phi_17398_: f16;
    var phi_13852_: bool;
    var phi_17399_: f16;
    var phi_17401_: f16;
    var phi_17861_: f16;
    var phi_17618_: f16;
    var phi_17554_: f16;
    var phi_17507_: f16;
    var phi_17635_: vec3<f16>;
    var phi_17864_: vec3<f16>;
    var phi_14359_: bool;
    var phi_17985_: vec3<f16>;
    var phi_17865_: vec3<f16>;
    var phi_17986_: vec3<f16>;
    var phi_18500_: vec3<f16>;
    var phi_18228_: f32;
    var phi_14547_: bool;
    var phi_18428_: f16;
    var phi_18470_: f16;
    var phi_18446_: f32;
    var phi_18485_: f16;
    var phi_18429_: vec2<f16>;
    var phi_18431_: f16;
    var phi_18430_: i32;
    var phi_18440_: vec2<f32>;
    var phi_18442_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_18486_: f16;
    var phi_18474_: vec3<f16>;
    var phi_18484_: f16;
    var phi_18472_: vec3<f16>;
    var phi_18483_: f16;
    var phi_18471_: vec3<f16>;
    var phi_18738_: vec3<f16>;
    var phi_18731_: f16;
    var phi_18729_: bool;
    var phi_18733_: f16;
    var phi_18734_: f16;
    var phi_18735_: f32;
    var phi_18742_: vec3<f16>;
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
    let _e1028 = global.uNear;
    let _e1029 = (_e1028 > 0f);
    phi_4004_ = _e1029;
    if _e1029 {
        let _e1030 = vP_1;
        let _e1032 = global.uEye;
        phi_4004_ = (distance(_e1030, _e1032) < _e1028);
    }
    let _e1036 = phi_4004_;
    if _e1036 {
        discard;
    }
    let _e1037 = vP_1;
    let _e1038 = dpdx(_e1037);
    let _e1039 = dpdy(_e1037);
    let _e1040 = cross(_e1038, _e1039);
    gn3_ = _e1040;
    let _e1042 = global.uLipD;
    let _e1043 = (_e1042 > 0f);
    phi_4030_ = _e1043;
    if _e1043 {
        let _e1045 = global.uOneSheet;
        phi_4030_ = (_e1045 < 0.5f);
    }
    let _e1048 = phi_4030_;
    let _e1049 = f16(-1f);
    phi_15094_ = _e1049;
    if _e1048 {
        let _e1054 = gn3_[1u];
        phi_15096_ = f16(0f);
        if (length(_e1040.xz) > ((0.7f * _e1042) * abs(_e1054))) {
            let _e1059 = gn3_[1u];
            let _e1061 = select(-1f, 1f, (_e1059 < 0f));
            let _e1063 = gn3_[2u];
            let _e1066 = gn3_[0u];
            let _e1073 = vP_1[1u];
            let _e1075 = global.uLipN;
            let _e1076 = (_e1075 > 0f);
            let _e1082 = global.uSimTexel[0u];
            let _e1086 = global.uDomain[0u];
            let _e1089 = _e1037.xz;
            let _e1091 = global.uDomain;
            phi_15065_ = -1000f;
            phi_15064_ = 0i;
            loop {
                let _e1094 = phi_15065_;
                let _e1096 = phi_15064_;
                local_20 = _e1094;
                if (_e1096 < 8i) {
                    if (_e1094 > (_e1073 + ((((select(2.3f, 4.4f, _e1076) * _e1042) * 2f) * _e1082) * _e1086))) {
                        break;
                    }
                    let _e1099 = (_e1096 + 1i);
                    let _e1100 = (_e1099 / 2i);
                    local_60 = _e1099;
                    if ((_e1100 + _e1100) == _e1096) {
                        phi_15066_ = (_e1099 / -2i);
                    } else {
                        phi_15066_ = _e1100;
                    }
                    let _e1105 = phi_15066_;
                    let _e1108 = (0.7854f * (floor(((atan2((_e1061 * _e1063), (_e1061 * _e1066)) * 1.2732366f) + 0.5f)) + f32(_e1105)));
                    let _e1110 = global.uSimTexel;
                    let _e1116 = ((_e1089 / _e1091) + ((_e1110 * 2f) * vec2<f32>(cos(_e1108), sin(_e1108))));
                    let _e1117 = textureSampleLevel(uState, uState_s, _e1116, 0f);
                    phi_19010_ = _e1094;
                    if (_e1117.x > 0.0006f) {
                        let _e1120 = textureSampleLevel(uSimB, uSimB_s, _e1116, 0f);
                        phi_19010_ = max(_e1094, (_e1120.x + _e1117.x));
                    }
                    let _e1125 = phi_19010_;
                    local_59 = _e1125;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8608 = local_59;
                    phi_15065_ = _e8608;
                    let _e8611 = local_60;
                    phi_15064_ = _e8611;
                }
            }
            let _e1126 = (_e1082 * _e1086);
            phi_15070_ = _e1042;
            if _e1076 {
                let _e1129 = (_e1089 / vec2((2.2f * _e1126)));
                let _e1131 = global.uTime;
                param_99 = vec3<f32>(_e1129.x, _e1129.y, (_e1131 * 0.5f));
                let _e1136 = nz3_u0028_vf3_u003b((&param_99));
                phi_15070_ = (_e1042 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1136))) + f16(0.12f))), _e1075));
            }
            let _e1149 = phi_15070_;
            let _e1154 = local_20;
            phi_15096_ = f16(smoothstep((mix(1f, 0.3f, _e1075) * _e1149), (2.3f * _e1149), ((_e1154 - _e1073) / (2f * _e1126))));
        }
        let _e1161 = phi_15096_;
        phi_15094_ = _e1161;
    }
    let _e1163 = phi_15094_;
    let _e1165 = global.uOneSheet;
    let _e1166 = (_e1165 > 0.5f);
    phi_4229_ = _e1166;
    if _e1166 {
        let _e1168 = global.uBankU;
        phi_4229_ = (_e1168 > 0f);
    }
    let _e1171 = phi_4229_;
    let _e1172 = f16(0f);
    phi_18328_ = _e1172;
    phi_15113_ = _e1172;
    if _e1171 {
        let _e1173 = vN_1;
        let _e1174 = _e1173.xz;
        let _e1175 = length(_e1174);
        let _e1178 = global.uDomain;
        let _e1180 = textureSampleLevel(uState, uState_s, (_e1037.xz / _e1178), 0f);
        vs3_ = _e1180.xyz;
        let _e1183 = global.uBankU;
        let _e1190 = (1f - smoothstep((0.6f * _e1183), _e1183, (dot(_e1180.yz, _e1174) / max(_e1175, 0.000000001f))));
        let _e1192 = vN_1[1u];
        let _e1198 = vs3_[0u];
        phi_18328_ = f16(_e1190);
        phi_15113_ = f16(((_e1190 * smoothstep(0.8f, 1.4f, (_e1175 / max(_e1192, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1198))));
    }
    let _e1205 = phi_18328_;
    let _e1207 = phi_15113_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1208 = _e1040.xz;
    let _e1209 = length(_e1208);
    let _e1211 = gn3_[1u];
    let _e1214 = (_e1209 / max(abs(_e1211), 0.000000001f));
    let _e1215 = gn3_[1u];
    let _e1220 = ((_e1208 * sign(_e1215)) / vec2(max(_e1209, 0.000000001f)));
    let _e1222 = global.uClg;
    let _e1223 = (_e1222 > 0f);
    phi_4312_ = _e1223;
    if _e1223 {
        phi_4312_ = (_e1165 < 0.5f);
    }
    let _e1226 = phi_4312_;
    phi_4318_ = _e1226;
    if _e1226 {
        let _e1227 = vW_1;
        phi_4318_ = (_e1227 >= 0.5f);
    }
    let _e1230 = phi_4318_;
    phi_4328_ = _e1230;
    if _e1230 {
        let _e1232 = global.uLipR;
        phi_4328_ = (_e1214 > select(0.6f, 0.3f, (_e1232 > 0f)));
    }
    let _e1237 = phi_4328_;
    phi_15169_ = _e1172;
    phi_15139_ = _e1163;
    phi_15125_ = _e1172;
    if _e1237 {
        let _e1240 = global.uSimTexel[0u];
        let _e1243 = global.uDomain[0u];
        let _e1244 = (_e1240 * _e1243);
        let _e1245 = _e1037.xz;
        let _e1247 = ((_e1220 * 0.6f) * _e1244);
        let _e1250 = global.uDomain;
        let _e1252 = textureSample(uState, uState_s, ((_e1245 + _e1247) / _e1250));
        sd = _e1252;
        let _e1255 = textureSample(uState, uState_s, ((_e1245 - _e1247) / _e1250));
        su = _e1255;
        let _e1257 = dot(_e1252.yz, _e1220);
        let _e1259 = sd[0u];
        let _e1261 = max((_e1259 * _e1257), 0f);
        let _e1263 = ((_e1220 * 0.75f) * _e1244);
        let _e1266 = textureSample(uSimB, uSimB_s, ((_e1245 - _e1263) / _e1250));
        let _e1270 = textureSample(uSimB, uSimB_s, ((_e1245 + _e1263) / _e1250));
        let _e1274 = ((_e1266.x - _e1270.x) / (1.5f * _e1244));
        let _e1275 = (_e1261 * 6666.6665f);
        let _e1276 = smoothstep(0.6f, 1.1f, _e1214);
        let _e1277 = smoothstep(0.3f, 0.7f, _e1274);
        let _e1278 = (_e1276 * _e1277);
        let _e1281 = sd[0u];
        let _e1286 = dot(_e1255.yz, _e1220);
        let _e1290 = su[0u];
        let _e1296 = (_e1278 * smoothstep(0.6f, 1.3f, max(((_e1257 * abs(_e1257)) / (9.81f * max(_e1281, 0.0001f))), ((_e1286 * abs(_e1286)) / (9.81f * max(_e1290, 0.0001f))))));
        phi_15130_ = f16(_e1296);
        if ((_e1296 > 0f) && (_e1275 < 1.2f)) {
            let _e1302 = ((_e1245 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1304 = vP_1[1u];
            let _e1307 = global.uTime;
            param_100 = vec3<f32>(_e1302.x, _e1302.y, ((_e1304 * 14.285714f) + (_e1307 * 0.06f)));
            let _e1313 = nz3_u0028_vf3_u003b((&param_100));
            phi_15130_ = f16((_e1296 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1261 * 4000f)) - _e1313)), smoothstep(0.8f, 1.2f, _e1275))));
        }
        let _e1323 = phi_15130_;
        let _e1326 = global.uFlmH[2u];
        phi_15173_ = _e1172;
        phi_15140_ = _e1163;
        if ((_e1326 > 0f) && (_e1274 > 0.3f)) {
            let _e1330 = (_e1326 * _e1277);
            let _e1336 = global.uLipR;
            let _e1337 = (_e1336 > 0f);
            phi_15073_ = 0f;
            if _e1337 {
                let _e1340 = ((_e1245 + (_e1220 * _e1244)) / _e1250);
                let _e1341 = textureSampleLevel(uAir, uAir_s, _e1340, 0f);
                aq = _e1341;
                let _e1343 = aq[2u];
                let _e1345 = textureSampleLevel(uState, uState_s, _e1340, 0f);
                let _e1350 = aq[3u];
                phi_15073_ = (((0.5f * _e1343) * max(_e1345.x, 0f)) * smoothstep(0.5f, 2f, _e1350));
            }
            let _e1354 = phi_15073_;
            let _e1357 = global.uFlmU[0u];
            let _e1359 = f16(_e1330);
            phi_15080_ = _e1359;
            if (_e1357 > 0f) {
                let _e1365 = global.uSimTexel;
                let _e1367 = vec2<i32>((((_e1245 + (_e1220 * (0.4f * _e1244))) / _e1250) / _e1365));
                let _e1369 = vP_1[1u];
                let _e1370 = textureLoad(uSimB, _e1367, 0i);
                let _e1373 = textureLoad(uState, _e1367, 0i);
                let _e1376 = ((_e1369 - _e1370.x) - max(_e1373.x, 0f));
                let _e1377 = (_e1357 + _e1354);
                phi_15081_ = _e1359;
                if (_e1376 < (3f * _e1377)) {
                    let _e1383 = global.uFlmU[1u];
                    let _e1385 = ((_e1245 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1388 = global.uTime;
                    param_101 = vec3<f32>(_e1385.x, _e1385.y, ((_e1369 * 33.333336f) + (_e1388 * 4f)));
                    let _e1394 = nz3_u0028_vf3_u003b((&param_101));
                    phi_15081_ = f16((_e1330 * smoothstep(0.2f, 1f, ((_e1376 / _e1377) - (_e1383 * f32((f16(_e1394) - f16(0.5f))))))));
                }
                let _e1405 = phi_15081_;
                phi_15080_ = _e1405;
            }
            let _e1407 = phi_15080_;
            phi_18998_ = (_e1245 / _e1250);
            phi_15076_ = 0f;
            phi_15075_ = 0i;
            loop {
                let _e1409 = phi_18998_;
                let _e1411 = phi_15076_;
                let _e1413 = phi_15075_;
                local_21 = _e1411;
                local_22 = _e1411;
                local_23 = _e1411;
                local_24 = _e1411;
                local_25 = _e1411;
                local_26 = _e1411;
                if (_e1413 < 2i) {
                    let _e1415 = (_e1409 - ((_e1220 * (1.2f * _e1244)) / _e1250));
                    let _e1416 = textureSampleLevel(uState, uState_s, _e1415, 0f);
                    su_1 = _e1416;
                    let _e1418 = su_1[0u];
                    local_61 = _e1415;
                    phi_19011_ = _e1411;
                    if (_e1418 > 0.0006f) {
                        let _e1420 = (_e1413 == 1i);
                        phi_4675_ = _e1420;
                        if _e1420 {
                            let _e1423 = global.uFlmU[2u];
                            phi_4675_ = (_e1423 > 0f);
                        }
                        let _e1426 = phi_4675_;
                        if (_e1426 && (_e1411 > 0.0006f)) {
                            let _e1429 = sd[0u];
                            let _e1435 = global.uFlmU[2u];
                            let _e1439 = su_1[0u];
                            phi_19003_ = (1f - (smoothstep(0.15f, 0.4f, (_e1411 / max(_e1429, 0.0006f))) * (1f - smoothstep((_e1435 * _e1411), ((2f * _e1435) * _e1411), _e1439))));
                        } else {
                            phi_19003_ = 1f;
                        }
                        let _e1445 = phi_19003_;
                        let _e1446 = fU;
                        let _e1447 = textureSampleLevel(uAir, uAir_s, _e1415, 0f);
                        let _e1449 = textureSampleLevel(uTrc, uTrc_s, _e1415, 0f);
                        let _e1452 = su_1[3u];
                        fU = min(_e1446, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1447.x, _e1449.y, _e1452), vec3(_e1445)));
                        phi_19012_ = _e1411;
                        if (_e1413 == 0i) {
                            let _e1458 = su_1[0u];
                            phi_19012_ = _e1458;
                        }
                        let _e1460 = phi_19012_;
                        phi_19011_ = _e1460;
                    }
                    let _e1462 = phi_19011_;
                    local_62 = _e1462;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8630 = local_61;
                    phi_18998_ = _e8630;
                    let _e8633 = local_62;
                    phi_15076_ = _e8633;
                    phi_15075_ = (_e1413 + 1i);
                }
            }
            if _e1337 {
                let _e1465 = sd[0u];
                let _e1468 = local_21;
                phi_15077_ = max(_e1276, (smoothstep(0.3f, 0.5f, _e1214) * (1f - smoothstep(0.3f, 0.6f, (_e1468 / max(_e1465, 0.0006f))))));
            } else {
                phi_15077_ = _e1276;
            }
            let _e1475 = phi_15077_;
            let _e1477 = (f32(_e1407) * _e1475);
            let _e1479 = local_22;
            if (_e1337 && (_e1479 > 0.0006f)) {
                let _e1483 = local_23;
                let _e1485 = sd[0u];
                let _e1488 = local_24;
                dU = vec2<f32>((1.2f * _e1483), (_e1477 * (1f - smoothstep(0.3f, 0.6f, (_e1488 / max(_e1485, 0.0006f))))));
            }
            let _e1494 = f32(_e1163);
            let _e1496 = (_e1337 && (_e1494 >= 0f));
            phi_4791_ = _e1496;
            if _e1496 {
                let _e1497 = sd[0u];
                let _e1500 = local_25;
                phi_4791_ = (_e1500 < (0.6f * _e1497));
            }
            let _e1503 = phi_4791_;
            phi_15175_ = f16(_e1477);
            phi_15141_ = _e1163;
            if _e1503 {
                let _e1509 = global.uSimTexel;
                let _e1516 = clamp(vec2<i32>((((_e1245 + (_e1220 * _e1244)) / _e1250) / _e1509)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1509) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1517 = textureLoad(uState, _e1516, 0i);
                sq = _e1517;
                let _e1519 = vP_1[1u];
                let _e1520 = textureLoad(uSimB, _e1516, 0i);
                let _e1524 = sq[0u];
                let _e1527 = sd[0u];
                let _e1530 = local_26;
                let _e1536 = _e1517.yz;
                let _e1542 = ((_e1245 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1545 = global.uTime;
                param_102 = vec3<f32>(_e1542.x, _e1542.y, ((_e1519 * 33.333336f) + (_e1545 * 3f)));
                let _e1551 = nz3_u0028_vf3_u003b((&param_102));
                let _e1560 = ((_e1278 * (1f - smoothstep(0.3f, 0.6f, (_e1530 / max(_e1527, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1519 - _e1520.x) - max(_e1524, 0f)) / ((_e1336 + _e1354) + (dot(_e1536, _e1536) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1551) - f16(0.5f)))))));
                let _e1562 = smoothstep(0.02f, 0.3f, _e1560);
                let _e1565 = fU;
                fU = (_e1565 * (1f - _e1562));
                let _e1568 = dU[1u];
                dU[1u] = max(_e1568, _e1562);
                phi_15175_ = f16(max(_e1477, _e1562));
                phi_15141_ = f16(max(_e1494, _e1560));
            }
            let _e1573 = phi_15175_;
            let _e1575 = phi_15141_;
            phi_15173_ = _e1573;
            phi_15140_ = _e1575;
        }
        let _e1577 = phi_15173_;
        let _e1579 = phi_15140_;
        phi_15169_ = _e1577;
        phi_15139_ = _e1579;
        phi_15125_ = _e1323;
    }
    let _e1581 = phi_15169_;
    let _e1583 = phi_15139_;
    let _e1585 = phi_15125_;
    let _e1586 = vW_1;
    let _e1590 = ((_e1586 < 0.5f) || (f32(_e1207) > 0.98f));
    phi_4940_ = _e1590;
    if !(_e1590) {
        let _e1593 = (f32(_e1585) < 0.02f);
        phi_4939_ = _e1593;
        if _e1593 {
            let _e1594 = f32(_e1583);
            if (_e1594 >= 0f) {
                phi_15142_ = (_e1594 > 0.98f);
            } else {
                let _e1597 = vS_1;
                let _e1599 = global.uSteep;
                phi_15142_ = (_e1597 > _e1599);
            }
            let _e1602 = phi_15142_;
            phi_4939_ = _e1602;
        }
        let _e1604 = phi_4939_;
        phi_4940_ = _e1604;
    }
    let _e1606 = phi_4940_;
    if _e1606 {
        discard;
    }
    P_7 = _e1037;
    let _e1608 = global.uEye;
    let _e1609 = (_e1037 - _e1608);
    let _e1610 = length(_e1609);
    let _e1612 = (_e1609 / vec3(_e1610));
    rd_3 = _e1612;
    let _e1613 = -(_e1612);
    let _e1614 = _e1037.xz;
    let _e1616 = global.uDomain;
    let _e1617 = (_e1614 / _e1616);
    let _e1619 = global.uFwY;
    let _e1621 = P_7[1u];
    let _e1623 = (_e1614 - (_e1619 * _e1621));
    let _e1624 = textureSample(uState, uState_s, _e1617);
    st = _e1624;
    let _e1626 = st[0u];
    let _e1629 = f32(max(f16(_e1626), _e1172));
    let _e1631 = dU[1u];
    phi_15144_ = _e1629;
    if (_e1631 > 0f) {
        let _e1634 = dU[0u];
        let _e1636 = dU[1u];
        phi_15144_ = mix(_e1629, min(_e1629, _e1634), _e1636);
    }
    let _e1639 = phi_15144_;
    let _e1640 = st;
    let _e1643 = length(vec4<f16>(_e1640).yz);
    let _e1644 = f32(_e1643);
    let _e1647 = global.uFlmH[1u];
    let _e1648 = (_e1647 > 0f);
    phi_5013_ = _e1648;
    if _e1648 {
        phi_5013_ = (_e1165 < 0.5f);
    }
    let _e1651 = phi_5013_;
    if _e1651 {
        let _e1655 = global.uFlmH[2u];
        let _e1658 = f16(1f);
        let _e1669 = global.uFlmH[0u];
        phi_15145_ = (max(smoothstep(1f, 2f, _e1214), ((_e1655 * smoothstep(0.4f, 0.8f, _e1214)) * f32((_e1658 - smoothstep(f16(0.7f), f16(1.2f), (_e1643 * _e1658)))))) * (1f - smoothstep(_e1669, _e1647, (_e1639 / sqrt((1f + (_e1214 * _e1214)))))));
    } else {
        phi_15145_ = 0f;
    }
    let _e1678 = phi_15145_;
    if (_e1644 > 0.0001f) {
        let _e1680 = st;
        phi_15146_ = (vec4<f16>(_e1680).yz / vec2(_e1643));
    } else {
        phi_15146_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1687 = phi_15146_;
    let _e1688 = vec2<f32>(_e1687);
    dir_2 = _e1688;
    let _e1689 = vN_1;
    let _e1690 = normalize(_e1689);
    n_3 = _e1690;
    let _e1692 = global.uRipN;
    let _e1693 = (_e1692 > 0f);
    let _e1694 = f32(_e1585);
    let _e1695 = (_e1694 < 0.995f);
    if (_e1693 && _e1695) {
        let _e1698 = global.uRipT;
        e_2 = _e1698;
        let _e1700 = e_2[0u];
        let _e1703 = textureSample(uRip, uRip_s, (_e1617 + vec2<f32>(_e1700, 0f)));
        let _e1705 = e_2[0u];
        let _e1708 = textureSample(uRip, uRip_s, (_e1617 - vec2<f32>(_e1705, 0f)));
        let _e1712 = e_2[1u];
        let _e1715 = textureSample(uRip, uRip_s, (_e1617 + vec2<f32>(0f, _e1712)));
        let _e1717 = e_2[1u];
        let _e1720 = textureSample(uRip, uRip_s, (_e1617 - vec2<f32>(0f, _e1717)));
        let _e1723 = n_3;
        let _e1725 = e_2[0u];
        let _e1729 = global.uDomain[0u];
        n_3 = normalize((_e1723 - (vec3<f32>((_e1703.x - _e1708.x), 0f, (_e1715.x - _e1720.x)) * (_e1692 / ((2f * _e1725) * _e1729)))));
    }
    let _e1737 = global.uFoamWp[0u];
    let _e1739 = f16(1f);
    phi_16707_ = _e1739;
    phi_15160_ = _e1617;
    if (_e1737 > 0f) {
        let _e1741 = (vec2(_e1737) / _e1616);
        k = _e1741;
        let _e1743 = textureSample(uAir, uAir_s, (_e1617 + _e1741));
        let _e1747 = textureSample(uAir, uAir_s, (_e1617 - _e1741));
        let _e1751 = k[0u];
        let _e1753 = k[1u];
        let _e1757 = textureSample(uAir, uAir_s, (_e1617 + vec2<f32>(_e1751, -(_e1753))));
        let _e1760 = k[0u];
        let _e1762 = k[1u];
        let _e1765 = textureSample(uAir, uAir_s, (_e1617 + vec2<f32>(-(_e1760), _e1762)));
        let _e1768 = vec4<f16>(vec4<f16>(_e1743).x, vec4<f16>(_e1747).x, vec4<f16>(_e1757).x, vec4<f16>(_e1765).x);
        a4_ = vec4<f32>(_e1768);
        let _e1773 = a4_[0u];
        let _e1775 = a4_[1u];
        let _e1780 = a4_[2u];
        let _e1782 = a4_[3u];
        let _e1788 = st[3u];
        let _e1789 = textureSample(uTrc, uTrc_s, _e1617);
        phi_15161_ = _e1617;
        if (max(f32(max(max(f16(_e1773), f16(_e1775)), max(f16(_e1780), f16(_e1782)))), f32(max(f16(_e1788), vec4<f16>(_e1789).y))) > 0.02f) {
            let _e1801 = global.uFoamWp[1u];
            let _e1802 = ((_e1614 * 1f) * _e1801);
            let _e1804 = global.uTime;
            param_103 = vec3<f32>(_e1802.x, _e1802.y, (_e1804 * 0.45f));
            let _e1809 = nz2_u0028_vf3_u003b((&param_103));
            let _e1811 = vec2(f16(0.5f));
            let _e1816 = ((_e1802 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1816.x, _e1816.y, (_e1804 * 0.9f));
            let _e1821 = nz2_u0028_vf3_u003b((&param_104));
            let _e1829 = (_e1617 + (_e1741 * ((vec2<f32>((vec2<f16>(_e1809) - _e1811)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1821) - _e1811)) * 1.1f))));
            let _e1831 = global.uFmW;
            let _e1832 = (_e1831 > 0f);
            if _e1832 {
                phi_15154_ = (_e1617 + ((_e1829 - _e1617) * 1.6f));
            } else {
                phi_15154_ = _e1829;
            }
            let _e1837 = phi_15154_;
            let _e1838 = textureSample(uState, uState_s, _e1837);
            if _e1832 {
                phi_15159_ = smoothstep(0f, 0.5f, (_e1838.x / max(_e1639, 0.003f)));
            } else {
                phi_15159_ = step(0.003f, _e1838.x);
            }
            let _e1845 = phi_15159_;
            phi_15161_ = mix(_e1617, _e1829, vec2(_e1845));
        }
        let _e1849 = phi_15161_;
        phi_16707_ = dot(_e1768, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15160_ = _e1849;
    }
    let _e1851 = phi_16707_;
    let _e1853 = phi_15160_;
    let _e1854 = textureSample(uState, uState_s, _e1853);
    st[3u] = f32(vec4<f16>(_e1854).w);
    let _e1859 = st[3u];
    let _e1860 = st[3u];
    let _e1862 = fU[2u];
    st[3u] = f32(mix(f16(_e1859), min(f16(_e1860), f16(_e1862)), _e1581));
    let _e1869 = st;
    let _e1873 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15181_ = 0i;
    loop {
        let _e1879 = phi_15181_;
        if (_e1879 < 5i) {
            let _e1884 = textureSample(uTrc, uTrc_s, (_e1853 - ((((vec2<f32>(vec4<f16>(_e1869).yz) * _e1873) / _e1616) * 0.25f) * f32(_e1879))));
            let _e1886 = tr2_;
            tr2_ = (_e1886 + _e1884.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15181_ = (_e1879 + 1i);
        }
    }
    let _e1889 = tr2_;
    tr2_ = (_e1889 * 0.2f);
    let _e1892 = tr2_[0u];
    let _e1894 = tr2_[1u];
    let _e1895 = tr2_[1u];
    let _e1897 = fU[1u];
    let _e1899 = f32(_e1581);
    let _e1900 = mix(_e1894, min(_e1895, _e1897), _e1899);
    let _e1901 = textureSample(uAir, uAir_s, _e1853);
    let _e1905 = smoothstep(0.45f, 0.9f, (_e1901.x * smoothstep(0.003f, 0.012f, _e1639)));
    let _e1906 = st[3u];
    let _e1908 = f16(0.9f);
    let _e1910 = textureSample(uAir, uAir_s, _e1853);
    let _e1913 = max((f16(_e1906) * _e1908), vec4<f16>(_e1910).x);
    let _e1914 = f32(_e1913);
    let _e1917 = ((_e1905 > 0.01f) || (_e1914 > 0.15f));
    phi_5420_ = _e1917;
    if _e1917 {
        let _e1919 = global.uChurnS;
        phi_5420_ = (_e1919 > 0f);
    }
    let _e1922 = phi_5420_;
    let _e1923 = f16(0.5f);
    phi_16513_ = _e1923;
    if _e1922 {
        let _e1925 = global.uChurnS;
        let _e1926 = (_e1623 * _e1925);
        let _e1928 = global.uTime;
        let _e1930 = global.uChurnC;
        let _e1935 = vec3<f32>(_e1926.x, _e1926.y, ((_e1928 * _e1930) * 1.7f));
        param_105 = _e1935;
        param_106 = 3i;
        let _e1936 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1905 > 0f) && _e1695) {
            param_107 = (_e1935 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1940 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1935 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1942 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1943 = n_3;
            let _e1948 = global.uChurnN;
            n_3 = normalize((_e1943 - ((vec3<f32>((_e1940 - _e1936), 0f, (_e1942 - _e1936)) * ((_e1948 * _e1925) * 14.285714f)) * _e1905)));
        }
        phi_16513_ = f16(_e1936);
    }
    let _e1957 = phi_16513_;
    phi_17306_ = _e1923;
    phi_15591_ = _e1923;
    if ((_e1914 > 0.1f) || (_e1900 > 0.1f)) {
        let _e1962 = global.uChurnS;
        let _e1964 = ((_e1623 * _e1962) * 0.22f);
        let _e1966 = global.uTime;
        let _e1968 = global.uChurnC;
        let _e1969 = (_e1966 * _e1968);
        param_111 = vec3<f32>(_e1964.x, _e1964.y, (_e1969 * 0.7f));
        param_112 = 2i;
        let _e1974 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1981 = dir_2[1u];
        let _e1985 = dir_2[0u];
        dq = vec2<f32>(dot(_e1614, _e1688), dot(_e1614, vec2<f32>(vec2<f16>(-(f16(_e1981)), f16(_e1985)))));
        let _e1992 = dq[0u];
        let _e1996 = dq[1u];
        param_113 = vec3<f32>(((_e1992 * _e1962) * 0.2f), ((_e1996 * _e1962) * 0.8f), (_e1969 * 0.5f));
        let _e2001 = nz3_u0028_vf3_u003b((&param_113));
        phi_17306_ = f16(_e2001);
        phi_15591_ = clamp((f16(_e1974) / f16(0.75f)), _e1172, _e1739);
    }
    let _e2004 = phi_17306_;
    let _e2006 = phi_15591_;
    let _e2007 = (_e1900 > 0.03f);
    phi_5559_ = _e2007;
    if _e2007 {
        let _e2010 = global.uWeb3_[3u];
        phi_5559_ = (_e2010 > 0f);
    }
    let _e2013 = phi_5559_;
    phi_5566_ = _e2013;
    if _e2013 {
        let _e2016 = global.uGlit[0u];
        phi_5566_ = (_e2016 <= 0f);
    }
    let _e2019 = phi_5566_;
    if _e2019 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2022 = global.uWeb3_[2u];
        let _e2026 = global.uFov;
        let _e2030 = global.uRes[1u];
        phi_15195_ = 0i;
        loop {
            let _e2034 = phi_15195_;
            if (_e2034 < 2i) {
                let _e2037 = global.uTime;
                let _e2039 = f32(_e2034);
                let _e2041 = ((_e2037 * 0.625f) + (0.5f * _e2039));
                let _e2042 = fract(_e2041);
                let _e2045 = ((floor(_e2041) * 2f) + _e2039);
                let _e2050 = st;
                param_114 = vec2<f32>(_e2045, (8.1f + _e2045));
                let _e2060 = hash22_u0028_vf2_u003b((&param_114));
                let _e2063 = (((_e1614 - (vec2<f32>(vec4<f16>(_e2050).yz) * ((_e2042 - 0.5f) * 1.6f))) + (_e2060 * 9f)) * _e2022);
                let _e2064 = (_e2037 * 2.2f);
                param_115 = vec3<f32>(_e2063.x, _e2063.y, _e2064);
                let _e2068 = nz3_u0028_vf3_u003b((&param_115));
                let _e2069 = (_e2063 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2069.x, _e2069.y, _e2064);
                let _e2073 = nz3_u0028_vf3_u003b((&param_116));
                let _e2075 = (_e2063 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2075.x, _e2075.y, _e2064);
                let _e2079 = nz3_u0028_vf3_u003b((&param_117));
                let _e2083 = (_e2063 * 2.6f);
                let _e2084 = (_e2083 + vec2<f32>(5f, 5f));
                let _e2085 = (_e2037 * 3.5200002f);
                param_118 = vec3<f32>(_e2084.x, _e2084.y, _e2085);
                let _e2089 = nz3_u0028_vf3_u003b((&param_118));
                let _e2090 = (_e2083 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2090.x, _e2090.y, _e2085);
                let _e2094 = nz3_u0028_vf3_u003b((&param_119));
                let _e2096 = (_e2083 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2096.x, _e2096.y, _e2085);
                let _e2100 = nz3_u0028_vf3_u003b((&param_120));
                let _e2107 = g_2;
                g_2 = (_e2107 + (((vec2<f32>((_e2073 - _e2068), (_e2079 - _e2068)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2094 - _e2089), (_e2100 - _e2089)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2042) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15195_ = (_e2034 + 1i);
            }
        }
        let _e2110 = n_3;
        let _e2112 = g_2[0u];
        let _e2114 = g_2[1u];
        let _e2118 = global.uWeb3_[3u];
        n_3 = normalize((_e2110 - (vec3<f32>(_e2112, 0f, _e2114) * (((_e2118 * smoothstep((0.5f / _e2022), (0.12f / _e2022), ((_e1610 * _e2026) / _e2030))) * f32(smoothstep(_e1172, f16(0.6f), f16(_e1900)))) * smoothstep(0.01f, 0.05f, _e1639)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2132 = global.uSwL[1u];
    let _e2134 = ((_e2132 > 0f) && _e1695);
    phi_5769_ = _e2134;
    if _e2134 {
        phi_5769_ = (f32((_e1643 * _e1739)) > 0.2f);
    }
    let _e2139 = phi_5769_;
    phi_15234_ = _e1172;
    phi_15222_ = 0f;
    if (_e2139 && (_e1639 > 0.004f)) {
        let _e2142 = _e1612.xz;
        let _e2153 = (smoothstep(0.004f, 0.02f, _e1639) * f32((_e1739 - clamp(max(_e1913, f16(_e1900)), _e1172, _e1739))));
        let _e2155 = global.uFov;
        let _e2159 = global.uRes[1u];
        let _e2160 = ((_e1610 * _e2155) / _e2159);
        let _e2162 = rd_3[1u];
        let _e2163 = rd_3[1u];
        let _e2170 = ((_e2142 / vec2(max(length(_e2142), 0.0001f))) * sqrt((min((1f / max((_e2162 * _e2163), 0.0001f)), 150f) - 1f)));
        param_121 = _e1614;
        param_122 = _e2160;
        param_123 = _e2170;
        param_124 = 0f;
        let _e2171 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2172 = param_125;
        hd = _e2171;
        let _e2175 = global.uSwF[0u];
        phi_15212_ = 0f;
        if ((_e2175 > 0f) && (_e2153 > 0f)) {
            let _e2180 = st;
            param_127 = (_e1614 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2180).yz * _e1739));
            param_129 = _e1639;
            param_130 = _e2160;
            param_131 = _e2170;
            let _e2185 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2186 = param_132;
            let _e2187 = hd;
            hd = (_e2187 + _e2185);
            hdF = (_e2185 * _e2153);
            phi_15212_ = _e2186;
        }
        let _e2191 = phi_15212_;
        let _e2192 = hd;
        hd = (_e2192 * _e2153);
        let _e2196 = n_3;
        let _e2198 = hd[0u];
        let _e2200 = hd[1u];
        n_3 = normalize((_e2196 - vec3<f32>(_e2198, 0f, _e2200)));
        phi_15234_ = f16(_e2172);
        phi_15222_ = (_e2191 * (_e2153 * _e2153));
    }
    let _e2206 = phi_15234_;
    let _e2208 = phi_15222_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2211 = global.uThn[0u];
    let _e2212 = (_e2211 > 0f);
    let _e2213 = (_e2212 && _e1695);
    phi_5889_ = _e2213;
    if _e2213 {
        phi_5889_ = (_e1639 > 0.002f);
    }
    let _e2216 = phi_5889_;
    phi_15224_ = _e2208;
    if _e2216 {
        let _e2217 = n_3;
        let _e2224 = global.uCam[0];
        let _e2226 = (_e1612 / vec3(min(dot(_e1612, _e2217), -0.08f))).xz;
        let _e2229 = (_e2224.xz - (_e2226 * dot(_e2224, _e2217)));
        let _e2232 = global.uCam[1];
        let _e2236 = (_e2232.xz - (_e2226 * dot(_e2232, _e2217)));
        let _e2243 = global.uFov;
        let _e2247 = global.uRes[1u];
        let _e2251 = st;
        param_133 = (_e1614 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2251).yz * _e1739));
        param_135 = _e1639;
        param_136 = (vec4<f32>(_e2229.x, _e2229.y, _e2236.x, _e2236.y) * ((_e1610 * _e2243) / _e2247));
        let _e2256 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2257 = param_137;
        let _e2261 = (smoothstep(0.002f, 0.005f, _e1639) * f32((_e1739 - _e1585)));
        tnS = (_e2256 * _e2261);
        let _e2263 = (_e2261 * _e2261);
        tnV = (_e2257 * vec4<f32>(_e2263, _e2261, _e2263, 1f));
        let _e2267 = tnV[0u];
        phi_15224_ = (_e2208 + _e2267);
    }
    let _e2270 = phi_15224_;
    let _e2271 = n_3;
    nW = _e2271;
    rp = vec2<f32>(0f, 0f);
    let _e2274 = global.uGlit[0u];
    let _e2275 = (_e2274 > 0f);
    phi_15744_ = 0f;
    phi_15338_ = 0f;
    if (_e2275 && (_e1639 > 0.003f)) {
        let _e2280 = global.uGlit[2u];
        let _e2281 = vG_1;
        let _e2287 = global.uGlit[3u];
        let _e2288 = f16(0.3f);
        let _e2289 = f16(_e1900);
        param_138 = max(_e2281, f32((_e1923 * _e2289)));
        param_139 = _e1639;
        let _e2300 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2300;
        let _e2301 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2303 = ((_e2270 + (_e2280 * smoothstep(0.015f, 0.04f, _e2281))) + ((_e2287 * min(1f, (f32(smoothstep(_e1172, _e2288, _e2289)) + (0.7f * smoothstep(0.1f, 1f, _e2281))))) * _e2301));
        let _e2307 = (_e1644 / sqrt((9.81f * max(_e1639, 0.0001f))));
        let _e2308 = nW;
        let _e2312 = nW[1u];
        let _e2314 = (length(_e2308.xz) / max(_e2312, 0.05f));
        let _e2318 = global.uStrT;
        phi_15225_ = _e2303;
        if (_e2318 > 0f) {
            let _e2322 = max(smoothstep(0.4f, 0.8f, _e2307), smoothstep(0.1f, 0.2f, _e2314));
            phi_15226_ = _e2303;
            if (_e2322 > 0f) {
                let _e2324 = st;
                let _e2331 = textureSample(uState, uState_s, (_e1617 - ((vec2<f32>(vec4<f16>(_e2324).yz) * _e2318) / _e1616)));
                su_2 = _e2331;
                let _e2333 = su_2[0u];
                phi_15227_ = _e2303;
                if (_e2333 > 0.0006f) {
                    let _e2341 = min(1f, (length(_e2331.yz) / f32(max(_e1643, f16(0.001f)))));
                    phi_15227_ = (_e2303 * mix(1f, (((_e2341 * _e2341) * _e2341) * _e2341), _e2322));
                }
                let _e2348 = phi_15227_;
                phi_15226_ = _e2348;
            }
            let _e2350 = phi_15226_;
            phi_15225_ = _e2350;
        }
        let _e2352 = phi_15225_;
        let _e2353 = (1f - smoothstep(1f, 2f, _e2307));
        let _e2354 = (1f - smoothstep(0.2f, 0.45f, _e2314));
        let _e2369 = (_e2352 * (((smoothstep(0.003f, 0.03f, _e1639) * f32((_e1739 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2206))))) * _e2353) * _e2354));
        phi_15242_ = 0f;
        if (_e2369 > 0.0005f) {
            let _e2372 = global.uFov;
            let _e2376 = global.uRes[1u];
            let _e2380 = global.uTime;
            let _e2384 = (_e2380 - (floor((_e2380 / 600f)) * 600f));
            let _e2388 = global.uGlit[1u];
            let _e2389 = ((_e1614 * 1f) * _e2388);
            let _e2390 = (_e2389 * 4f);
            param_141 = vec3<f32>(_e2390.x, _e2390.y, (_e2384 * 0.6f));
            let _e2395 = nz2_u0028_vf3_u003b((&param_141));
            let _e2396 = (_e2389 * 13f);
            param_142 = vec3<f32>(_e2396.x, _e2396.y, _e2384);
            let _e2400 = nz2_u0028_vf3_u003b((&param_142));
            let _e2401 = vec2<f16>(_e2395);
            let _e2404 = vec2<f16>(_e2400);
            let _e2407 = vec4<f16>(_e2401.x, _e2401.y, _e2404.x, _e2404.y);
            let _e2416 = (_e2389 + vec2<f32>(((_e2407.xy * f16(0.09f)) + (_e2407.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2288) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2407) * f16(1.4f))));
            let _e2427 = (((_e1610 * _e2372) / _e2376) * _e2388);
            let _e2432 = rd_3[1u];
            let _e2433 = rd_3[1u];
            let _e2439 = _e1612.xz;
            let _e2444 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2445 = vec2<f16>((_e2439 / vec2(max(length(_e2439), 0.0001f))));
            let _e2446 = dot(_e2444, _e2445);
            let _e2449 = global.uGkA[0u];
            let _e2451 = f16((min((1f / max((_e2432 * _e2433), 0.0001f)), 150f) - 1f));
            let _e2461 = (_e1739 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2427 * _e2449)) * sqrt((_e1739 + ((_e2451 * _e2446) * _e2446))))));
            let _e2466 = global.uGoA[0u];
            let _e2471 = f16((sqrt((_e2369 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2369)));
            let _e2475 = global.uGlA[0u];
            let _e2476 = f16(_e2475);
            let _e2479 = wg[0u];
            let _e2485 = rp;
            let _e2492 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2493 = dot(_e2492, _e2445);
            let _e2496 = global.uGkA[1u];
            let _e2507 = (_e1739 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2427 * _e2496)) * sqrt((_e1739 + ((_e2451 * _e2493) * _e2493))))));
            let _e2512 = global.uGoA[1u];
            let _e2520 = global.uGlA[1u];
            let _e2521 = f16(_e2520);
            let _e2524 = wg[1u];
            let _e2537 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2538 = dot(_e2537, _e2445);
            let _e2541 = global.uGkA[2u];
            let _e2552 = (_e1739 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2427 * _e2541)) * sqrt((_e1739 + ((_e2451 * _e2538) * _e2538))))));
            let _e2557 = global.uGoA[2u];
            let _e2565 = global.uGlA[2u];
            let _e2566 = f16(_e2565);
            let _e2569 = wg[2u];
            let _e2582 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2583 = dot(_e2582, _e2445);
            let _e2586 = global.uGkB[0u];
            let _e2597 = (_e1739 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2427 * _e2586)) * sqrt((_e1739 + ((_e2451 * _e2583) * _e2583))))));
            let _e2602 = global.uGoB[0u];
            let _e2610 = global.uGlB[0u];
            let _e2611 = f16(_e2610);
            let _e2614 = wg[3u];
            let _e2627 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2628 = dot(_e2627, _e2445);
            let _e2631 = global.uGkB[1u];
            let _e2642 = (_e1739 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2427 * _e2631)) * sqrt((_e1739 + ((_e2451 * _e2628) * _e2628))))));
            let _e2647 = global.uGoB[1u];
            let _e2655 = global.uGlB[1u];
            let _e2656 = f16(_e2655);
            let _e2658 = wg[0u];
            let _e2671 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2672 = dot(_e2671, _e2445);
            let _e2675 = global.uGkB[2u];
            let _e2686 = (_e1739 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2427 * _e2675)) * sqrt((_e1739 + ((_e2451 * _e2672) * _e2672))))));
            let _e2691 = global.uGoB[2u];
            let _e2699 = global.uGlB[2u];
            let _e2700 = f16(_e2699);
            let _e2702 = wg[1u];
            rp = ((((((_e2485 + vec2<f32>((_e2444 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2416) * _e2449) - (_e2466 * _e2384)) + 4.9f))) * (((_e2471 * _e2461) * _e2476) * f16(_e2479)))))) + vec2<f32>((_e2492 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2416) * _e2496) - (_e2512 * _e2384)) + 21.7f))) * (((_e2471 * _e2507) * _e2521) * f16(_e2524)))))) + vec2<f32>((_e2537 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2416) * _e2541) - (_e2557 * _e2384)) + 38.5f))) * (((_e2471 * _e2552) * _e2566) * f16(_e2569)))))) + vec2<f32>((_e2582 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2416) * _e2586) - (_e2602 * _e2384)) + 55.3f))) * (((_e2471 * _e2597) * _e2611) * f16(_e2614)))))) + vec2<f32>((_e2627 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2416) * _e2631) - (_e2647 * _e2384)) + 72.1f))) * (((_e2471 * _e2642) * _e2656) * f16(_e2658)))))) + vec2<f32>((_e2671 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2416) * _e2675) - (_e2691 * _e2384)) + 88.9f))) * (((_e2471 * _e2686) * _e2700) * f16(_e2702))))));
            let _e2717 = n_3;
            let _e2719 = rp[0u];
            let _e2721 = rp[1u];
            n_3 = normalize((_e2717 - (vec3<f32>(_e2719, 0f, _e2721) * 0.5f)));
            phi_15242_ = ((((((f32(((_e1739 - (_e2461 * _e2461)) * _e2476)) + f32(((_e1739 - (_e2507 * _e2507)) * _e2521))) + f32(((_e1739 - (_e2552 * _e2552)) * _e2566))) + f32(((_e1739 - (_e2597 * _e2597)) * _e2611))) + f32(((_e1739 - (_e2642 * _e2642)) * _e2656))) + f32(((_e1739 - (_e2686 * _e2686)) * _e2700))) * (_e2369 * 0.16666667f));
        }
        let _e2727 = phi_15242_;
        phi_15744_ = (_e2727 + (_e2352 * (1f - (_e2353 * _e2354))));
        phi_15338_ = _e2369;
    }
    let _e2730 = phi_15744_;
    let _e2732 = phi_15338_;
    let _e2734 = tnV[1u];
    if (_e2734 > 0f) {
        let _e2736 = n_3;
        let _e2738 = tnS[0u];
        let _e2740 = tnS[1u];
        n_3 = normalize((_e2736 - vec3<f32>(_e2738, 0f, _e2740)));
    }
    let _e2746 = global.uLpS[0u];
    phi_16240_ = _e1172;
    phi_15298_ = _e1172;
    if ((_e2746 > 0f) && (_e1639 > 0.002f)) {
        let _e2754 = global.uFov;
        let _e2758 = global.uRes[1u];
        let _e2761 = rd_3[1u];
        let _e2768 = global.uLpS[1u];
        let _e2771 = global.uLpF[3u];
        let _e2773 = max(_e2768, (_e2771 / _e1639));
        let _e2775 = min(_e2773, (0.35f / (((_e1610 * _e2754) / _e2758) / sqrt(max(abs(_e2761), 0.08f)))));
        let _e2778 = global.uLpF[0u];
        let _e2781 = global.uLpF[1u];
        let _e2800 = global.uLpF[2u];
        let _e2802 = ((((_e2746 * smoothstep(_e2778, _e2781, (_e1644 / sqrt((9.81f * _e1639))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1643) * _e1739)) * _e1639))) * f32((_e1739 - clamp(max(_e1913, f16(_e1900)), _e1172, _e1739)))) * pow((_e2775 / _e2773), _e2800));
        phi_15246_ = f16(_e2802);
        if (_e2802 > 0.01f) {
            let _e2807 = global.uLpA[3u];
            let _e2811 = (vec2((0.5f * _e2807)) / (_e1616 * 1f));
            let _e2812 = st;
            let _e2817 = (_e1617 - (vec2<f32>(vec4<f16>(_e2812).yz) * _e2811));
            let _e2818 = textureSample(uState, uState_s, _e2817);
            s1_ = _e2818;
            let _e2819 = _e2818.yz;
            let _e2822 = textureSample(uState, uState_s, (_e2817 - (_e2819 * _e2811)));
            s2_ = _e2822;
            let _e2826 = f32(max(_e1643, f16(0.001f)));
            let _e2835 = global.uLpA[0u];
            let _e2838 = global.uLpA[1u];
            let _e2840 = s1_[0u];
            let _e2844 = s2_[0u];
            phi_15246_ = f16((_e2802 * smoothstep(_e2835, _e2838, max(((1f - (length(_e2819) / _e2826)) * smoothstep(0.0006f, 0.0018f, _e2840)), ((1f - (length(_e2822.yz) / _e2826)) * smoothstep(0.0006f, 0.0018f, _e2844))))));
        }
        let _e2852 = phi_15246_;
        phi_16247_ = _e1172;
        phi_15305_ = _e1172;
        if (f32(_e2852) > 0.01f) {
            let _e2856 = st[2u];
            let _e2858 = st[1u];
            let _e2864 = f32((atan2(f16(_e2856), f16(_e2858)) / f16(0.392699f)));
            let _e2865 = floor(_e2864);
            let _e2867 = smoothstep(0.4f, 0.6f, (_e2864 - _e2865));
            let _e2868 = log2(_e2775);
            let _e2869 = floor(_e2868);
            let _e2871 = smoothstep(0.4f, 0.6f, (_e2868 - _e2869));
            dS = vec2<f32>(0f, 0f);
            phi_15250_ = _e1172;
            phi_15248_ = _e1172;
            phi_15247_ = 0i;
            loop {
                let _e2873 = phi_15250_;
                let _e2875 = phi_15248_;
                let _e2877 = phi_15247_;
                local_27 = _e2875;
                local_28 = _e2873;
                local_29 = _e2873;
                if (_e2877 < 8i) {
                    let _e2880 = f32((_e2877 & 1i));
                    let _e2883 = f32((_e2877 >> bitcast<u32>(2i)));
                    let _e2885 = global.uTime;
                    let _e2890 = f32(((_e2877 >> bitcast<u32>(1i)) & 1i));
                    let _e2892 = ((_e2885 * 2f) + (0.5f * _e2890));
                    let _e2893 = fract(_e2892);
                    let _e2894 = floor(_e2892);
                    let _e2901 = (_e2869 + _e2883);
                    let _e2908 = (_e2865 + _e2880);
                    let _e2909 = (_e2908 + 16f);
                    let _e2915 = (((((_e2894 - (floor((_e2894 / 32f)) * 32f)) * 2f) + _e2890) + (64f * (_e2901 - (floor((_e2901 / 4f)) * 4f)))) + ((_e2909 - (floor((_e2909 / 16f)) * 16f)) * 17f));
                    if (_e2880 > 0.5f) {
                        phi_18989_ = _e2867;
                    } else {
                        phi_18989_ = (1f - _e2867);
                    }
                    let _e2924 = phi_18989_;
                    if (_e2883 > 0.5f) {
                        phi_18990_ = _e2871;
                    } else {
                        phi_18990_ = (1f - _e2871);
                    }
                    let _e2929 = phi_18990_;
                    let _e2930 = (((1f - abs(((2f * _e2893) - 1f))) * _e2924) * _e2929);
                    if (_e2930 < 0.004f) {
                        phi_19038_ = _e2873;
                        phi_19034_ = _e2875;
                        continue;
                    }
                    let _e2932 = (_e2908 * 0.392699f);
                    let _e2935 = vec2<f32>(cos(_e2932), sin(_e2932));
                    d_7 = _e2935;
                    let _e2937 = st;
                    let _e2945 = ((_e1614 * 1f) - (vec2<f32>((vec4<f16>(_e2937).yz * _e1739)) * ((_e2893 - 0.5f) * 0.5f)));
                    let _e2947 = d_7[1u];
                    let _e2950 = d_7[0u];
                    let _e2956 = global.uLpS[2u];
                    let _e2960 = (vec2<f32>(dot(_e2945, vec2<f32>(-(_e2947), _e2950)), (dot(_e2945, _e2935) / _e2956)) * exp2(_e2901));
                    param_143 = vec3<f32>(_e2960.x, _e2960.y, (_e2915 + 0.5f));
                    let _e2964 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2965 = vec2(_e1923);
                    let _e2967 = (vec2<f16>(_e2964) - _e2965);
                    m = vec2<f32>(_e2967);
                    let _e2973 = ((_e2960 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2967 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2973.x, _e2973.y, (_e2915 + 7.5f));
                    let _e2978 = nz2_u0028_vf3_u003b((&param_144));
                    m2_ = vec2<f32>((vec2<f16>(_e2978) - _e2965));
                    let _e2983 = m[0u];
                    let _e2988 = m2_[0u];
                    let _e2993 = f16(_e2930);
                    let _e2995 = d_7[1u];
                    let _e2997 = d_7[0u];
                    let _e3001 = dS;
                    dS = (_e3001 + (vec2<f32>(-(_e2995), _e2997) * f32((_e2993 * ((f16(1.6f) * f16(_e2983)) + (f16(1.4f) * f16(_e2988)))))));
                    let _e3004 = m[1u];
                    let _e3008 = m2_[1u];
                    let _e3013 = m2_[0u];
                    phi_19038_ = (_e2873 + (_e2993 * (((_e1923 * f16(_e3004)) + (f16(0.7f) * f16(_e3008))) + (f16(0.4f) * f16(_e3013)))));
                    phi_19034_ = (_e2875 + (_e2993 * _e2993));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3023 = phi_19038_;
                    let _e3025 = phi_19034_;
                    phi_15250_ = _e3023;
                    phi_15248_ = _e3025;
                    phi_15247_ = (_e2877 + 1i);
                }
            }
            let _e3029 = local_27;
            let _e3032 = (_e1739 / sqrt(max(_e3029, f16(0.05f))));
            let _e3033 = n_3;
            let _e3035 = dS[0u];
            let _e3037 = dS[1u];
            let _e3042 = global.uLpA[2u];
            n_3 = normalize((_e3033 - (vec3<f32>(_e3035, 0f, _e3037) * (f32((_e3032 * _e2852)) * _e3042))));
            let _e3049 = local_28;
            let _e3055 = local_29;
            phi_16247_ = (_e2852 * smoothstep(_e1172, f16(0.4f), (_e3049 * _e3032)));
            phi_15305_ = f16((f32(((_e2852 * _e3055) * _e3032)) * min((((1.6f * _e1639) * _e2775) * _e3042), 0.8f)));
        }
        let _e3066 = phi_16247_;
        let _e3068 = phi_15305_;
        phi_16240_ = _e3066;
        phi_15298_ = _e3068;
    }
    let _e3070 = phi_16240_;
    let _e3072 = phi_15298_;
    let _e3074 = global.uTrcN;
    if (_e3074 > 0f) {
        let _e3078 = global.uTrcTexel[0u];
        let _e3079 = vec2<f32>(_e3078, 0f);
        let _e3081 = textureSample(uTrc, uTrc_s, (_e1617 + _e3079));
        let _e3085 = textureSample(uTrc, uTrc_s, (_e1617 - _e3079));
        let _e3092 = global.uTrcTexel[1u];
        let _e3093 = vec2<f32>(0f, _e3092);
        let _e3095 = textureSample(uTrc, uTrc_s, (_e1617 + _e3093));
        let _e3098 = textureSample(uTrc, uTrc_s, (_e1617 - _e3093));
        let _e3101 = n_3;
        n_3 = normalize((_e3101 - ((vec3<f32>(f32((vec4<f16>(_e3081).x - vec4<f16>(_e3085).x)), 0f, (_e3095.x - _e3098.x)) * _e3074) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1643)))));
    }
    let _e3111 = (_e1694 > 0f);
    phi_15273_ = _e1639;
    if _e3111 {
        let _e3114 = global.uSimTexel[0u];
        let _e3117 = global.uDomain[0u];
        let _e3118 = (_e3114 * _e3117);
        let _e3119 = P_7[1u];
        let _e3120 = vec2<f32>(_e3118, 0f);
        param_145 = (_e1614 - _e3120);
        param_146 = _e3119;
        let _e3122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1614 + _e3120);
        param_148 = _e3119;
        let _e3124 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3127 = vec2<f32>(0f, _e3118);
        param_149 = (_e1614 - _e3127);
        param_150 = _e3119;
        let _e3129 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1614 + _e3127);
        param_152 = _e3119;
        let _e3131 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3134 = normalize(vec3<f32>((_e3122 - _e3124), (2f * _e3118), (_e3129 - _e3131)));
        let _e3136 = global.uFov;
        let _e3140 = global.uRes[1u];
        let _e3143 = (_e1214 * _e1214);
        let _e3150 = log2(clamp((f32((_e1643 * _e1739)) * sqrt((1f + min(_e3143, 9f)))), 0.1f, 6f));
        let _e3151 = floor(_e3150);
        let _e3152 = (_e3150 - _e3151);
        let _e3154 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15265_ = 0i;
        loop {
            let _e3162 = phi_15265_;
            if (_e3162 < 2i) {
                if (_e3162 == 0i) {
                    phi_18987_ = (1f - _e3152);
                } else {
                    phi_18987_ = _e3152;
                }
                let _e3167 = phi_18987_;
                let _e3168 = P_7[1u];
                let _e3173 = (_e3168 + (exp2((_e3151 + f32(_e3162))) * (_e3154 - (floor((_e3154 / 600f)) * 600f))));
                let _e3174 = (_e3173 * 33.333336f);
                let _e3175 = (_e1614 * 1f);
                let _e3176 = (_e3175 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3176.x, _e3176.y, _e3174);
                let _e3180 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3180;
                let _e3182 = ((_e3175 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3182.x, _e3182.y, _e3174);
                let _e3186 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3186;
                let _e3188 = ((_e3175 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3188.x, _e3188.y, _e3174);
                let _e3192 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3192;
                let _e3193 = (_e3175 * vec2<f32>(50f, 50f));
                let _e3194 = (_e3173 * 13.333335f);
                param_156 = vec3<f32>(_e3193.x, _e3193.y, _e3194);
                let _e3198 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3198;
                let _e3200 = ((_e3175 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3200.x, _e3200.y, _e3194);
                let _e3204 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3204;
                let _e3206 = ((_e3175 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3206.x, _e3206.y, _e3194);
                let _e3210 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3210;
                let _e3212 = bx[0u];
                let _e3214 = bz[0u];
                let _e3218 = a_4[0u];
                let _e3224 = cx[0u];
                let _e3226 = cz[0u];
                let _e3230 = c_5[0u];
                let _e3237 = gs;
                gs = (_e3237 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3212, _e3214)) - vec2(smoothstep(0.38f, 0.62f, _e3218))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1610 * _e3136) / _e3140)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3224, _e3226)) - vec2(smoothstep(0.38f, 0.62f, _e3230))) * 1.2f)) * _e3167));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15265_ = (_e3162 + 1i);
            }
        }
        let _e3240 = n_3;
        let _e3242 = gs[0u];
        let _e3244 = gs[1u];
        let _e3250 = vec3<f32>(vec3(_e1585));
        let _e3252 = normalize(mix(_e3240, normalize((_e3134 - (vec3<f32>(_e3242, 0f, _e3244) * 1.6f))), _e3250));
        n_3 = _e3252;
        let _e3253 = nW;
        nW = mix(_e3253, _e3134, _e3250);
        let _e3255 = dot(_e3252, _e1613);
        if (_e3255 < 0.22f) {
            let _e3257 = n_3;
            n_3 = normalize((_e3257 + ((_e1613 * (0.22f - _e3255)) * _e1694)));
        }
        phi_15273_ = (_e1639 * mix(1f, (1f / sqrt((1f + _e3143))), _e1694));
    }
    let _e3269 = phi_15273_;
    let _e3271 = (9.81f * max(_e3269, 0.0001f));
    let _e3273 = (_e1644 / sqrt(_e3271));
    let _e3276 = global.uChute[0u];
    let _e3277 = f16(2f);
    let _e3278 = f16(4f);
    let _e3279 = f16(_e3273);
    let _e3282 = (_e3276 * f32(smoothstep(_e3277, _e3278, _e3279)));
    param_159 = _e1644;
    param_160 = _e3269;
    let _e3283 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3283;
    let _e3284 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3288 = st[3u];
    let _e3289 = f16(0.05f);
    let _e3290 = f16(0.75f);
    let _e3293 = f16(((_e3282 * _e3284) * smoothstep(0.001f, 0.004f, _e3269)));
    let _e3294 = (_e3293 * smoothstep(_e3289, _e3290, f16(_e3288)));
    let _e3295 = f16(0.25f);
    let _e3296 = smoothstep(_e1172, _e3295, _e3294);
    let _e3299 = global.uChE;
    let _e3300 = (_e3299 > 0f);
    phi_7463_ = _e3300;
    if _e3300 {
        let _e3303 = global.uChV[0u];
        phi_7463_ = (_e3303 > 0f);
    }
    let _e3306 = phi_7463_;
    phi_7469_ = _e3306;
    if _e3306 {
        let _e3309 = global.uShJ[1u];
        phi_7469_ = (_e3309 > 0f);
    }
    let _e3312 = phi_7469_;
    phi_15474_ = _e3296;
    if _e3312 {
        let _e3316 = st[3u];
        phi_15474_ = f16(max(f32(_e3296), ((_e3299 * f32(smoothstep(_e1172, _e1923, _e3293))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3316))))));
    }
    let _e3326 = phi_15474_;
    let _e3327 = f16(0.6f);
    let _e3331 = global.uSpdF;
    let _e3332 = f16(0.15f);
    param_162 = _e1644;
    param_163 = _e3269;
    let _e3339 = sizeWe_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = _e3339;
    let _e3340 = sizeRough_u0028_f1_u003b((&param_164));
    let _e3345 = global.uShn[0u];
    let _e3347 = global.uFov;
    let _e3351 = global.uRes[1u];
    let _e3352 = ((_e1610 * _e3347) / _e3351);
    let _e3353 = n_3;
    let _e3358 = (0.5f * _e3269);
    let _e3362 = mix(_e3345, 1f, smoothstep(0.15f, 0.6f, ((_e3352 / sqrt(max(dot(_e1613, _e3353), 0.08f))) / max(_e3358, 0.004f))));
    let _e3365 = (f16(((f32((smoothstep(_e3327, f16(2.2f), _e3279) * smoothstep(_e3332, f16(_e3331), _e1643))) * smoothstep(0.002f, 0.01f, _e3269)) * mix(0.15f, 1f, _e3340))) * f16(_e3362));
    let _e3368 = global.uFilm;
    let _e3370 = smoothstep((_e3368 * 0.25f), _e3368, _e3269);
    let _e3371 = gl_FragCoord_1;
    let _e3372 = _e3371.xy;
    let _e3373 = nW;
    let _e3377 = (_e3353 - mix(vec3<f32>(0f, 1f, 0f), _e3373, vec3<f32>(vec3(_e1585))));
    let _e3380 = global.uCam[0];
    let _e3384 = global.uCam[1];
    let _e3389 = global.uRefr;
    let _e3392 = f16(0.006f);
    let _e3402 = clamp(((((-(vec2<f32>(dot(_e3377, _e3380), dot(_e3377, _e3384))) * _e3389) * max(min(_e3269, 0.5975f), f32(((_e1585 * _e3392) / _e1739)))) * _e3351) / vec2((_e3347 * _e1610))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3402;
    let _e3406 = global.uRes;
    let _e3410 = textureLoad(uG, clamp(vec2<i32>((_e3372 + _e3402)), vec2<i32>(0i, 0i), (vec2<i32>(_e3406) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3410;
    let _e3412 = g_3[3u];
    if (_e3412 < _e1610) {
        let _e3415 = textureLoad(uG, vec2<i32>(_e3372), 0i);
        g_3 = _e3415;
        off = vec2<f32>(0f, 0f);
    }
    let _e3417 = (_e1693 && (_e3269 > 0.02f));
    phi_7634_ = _e3417;
    if _e3417 {
        let _e3419 = global.uCau;
        phi_7634_ = (_e3419 <= 0f);
    }
    let _e3422 = phi_7634_;
    if _e3422 {
        let _e3424 = global.uRipT;
        e_3 = (_e3424 * 1.5f);
        let _e3427 = global.uSunD;
        let _e3431 = global.uSunD[1u];
        let _e3437 = (_e1617 + ((((_e3427.xz / vec2(_e3431)) * 0.7f) * _e3269) / _e1616));
        let _e3438 = textureSample(uRip, uRip_s, _e3437);
        let _e3441 = e_3[0u];
        let _e3444 = textureSample(uRip, uRip_s, (_e3437 + vec2<f32>(_e3441, 0f)));
        let _e3446 = e_3[0u];
        let _e3449 = textureSample(uRip, uRip_s, (_e3437 - vec2<f32>(_e3446, 0f)));
        let _e3453 = e_3[1u];
        let _e3456 = textureSample(uRip, uRip_s, (_e3437 + vec2<f32>(0f, _e3453)));
        let _e3459 = e_3[1u];
        let _e3462 = textureSample(uRip, uRip_s, (_e3437 - vec2<f32>(0f, _e3459)));
        let _e3467 = e_3[0u];
        let _e3470 = global.uDomain[0u];
        let _e3482 = g_3;
        let _e3484 = (_e3482.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3269) * (((((_e3444.x + _e3449.x) + _e3456.x) + _e3462.x) - (4f * _e3438.x)) / pow((_e3467 * _e3470), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3484.x;
        g_3[1u] = _e3484.y;
        g_3[2u] = _e3484.z;
    }
    let _e3491 = g_3[3u];
    let _e3494 = global.uPathMax;
    let _e3497 = vec2<i32>(_e3372);
    let _e3498 = textureLoad(uG, _e3497, 0i);
    let _e3501 = max((_e3498.w - _e1610), 0f);
    let _e3504 = max(abs(dot(_e1612, _e1690)), 0.05f);
    let _e3512 = global.uSigP;
    let _e3514 = ((clamp((_e3491 - _e1610), 0f, _e3494) * _e3370) * mix(1f, (_e3504 / sqrt((1f - ((1f - (_e3504 * _e3504)) * 0.5653f)))), _e3512));
    let _e3517 = global.uCine[2u];
    let _e3520 = global.uCine[3u];
    let _e3521 = vec3<f32>(_e3517, 0f, _e3520);
    let _e3522 = (_e1037 + _e3521);
    let _e3525 = global.uLt2_[3u];
    let _e3526 = (_e3525 > 0.5f);
    if _e3526 {
        param_165 = _e1037;
        let _e3527 = sSun_u0028_vf3_u003b((&param_165));
        phi_15285_ = _e3527;
    } else {
        phi_15285_ = 0f;
    }
    let _e3529 = phi_15285_;
    param_166 = _e3522;
    let _e3531 = sShade_u0028_vf3_u003b((&param_166));
    let _e3532 = (select(1f, _e3529, _e3526) * _e3531);
    if _e3526 {
        param_167 = vec3<f32>(0f, 1f, 0f);
        let _e3533 = sAmb_u0028_vf3_u003b((&param_167));
        param_168 = _e1614;
        let _e3534 = sVis2_u0028_vf2_u003b((&param_168));
        gAmb = (_e3533 * mix(0.2f, 1f, _e3534.y));
    }
    let _e3538 = gAmb;
    let _e3540 = global.uAmbT;
    let _e3544 = global.uLt[1u];
    let _e3545 = ((_e3538 * _e3540) * _e3544);
    ambW = _e3545;
    let _e3547 = global.uSunT;
    let _e3551 = global.uLt[0u];
    let _e3553 = gSun;
    let _e3554 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3547) * _e3551) * _e3553);
    sunW = _e3554;
    let _e3555 = f16(_e1900);
    let _e3556 = max(_e1913, _e3555);
    let _e3557 = f32(_e3556);
    let _e3558 = (_e3557 > 0.02f);
    phi_7860_ = _e3558;
    if _e3558 {
        phi_7860_ = _e3526;
    }
    let _e3560 = phi_7860_;
    if _e3560 {
        let _e3563 = global.uWeb4_[1u];
        let _e3564 = f16(_e3563);
        let _e3566 = vec3<f32>(vec3<f16>(_e3564, _e1172, _e3564));
        let _e3569 = vec3<f32>(vec3<f16>(_e3564, _e1172, -(_e3564)));
        param_169 = (_e3522 + _e3566);
        let _e3571 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e3522 - _e3566);
        let _e3573 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3522 + _e3569);
        let _e3576 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3522 - _e3569);
        let _e3579 = sShade_u0028_vf3_u003b((&param_172));
        phi_15631_ = f16((0.2f * (_e3532 + (_e3529 * (((_e3571 + _e3573) + _e3576) + _e3579)))));
    } else {
        phi_15632_ = f16(_e3532);
        if _e3558 {
            param_173 = _e1037;
            let _e3586 = sShade_u0028_vf3_u003b((&param_173));
            phi_15632_ = f16((0.2f * (_e3532 + (4f * _e3586))));
        }
        let _e3592 = phi_15632_;
        phi_15631_ = _e3592;
    }
    let _e3594 = phi_15631_;
    let _e3595 = f32(_e3072);
    if (_e3595 != 0f) {
        let _e3598 = global.uLpB;
        let _e3607 = g_3;
        let _e3609 = (_e3607.xyz * clamp((1f + ((_e3598 * _e3595) * f32(mix(f16(0.35f), _e1739, f16(_e3532))))), 0.5f, 2f));
        g_3[0u] = _e3609.x;
        g_3[1u] = _e3609.y;
        g_3[2u] = _e3609.z;
    }
    let _e3616 = tnV[1u];
    if (_e3616 > 0f) {
        let _e3619 = tnS[2u];
        let _e3628 = global.uThn[1u];
        let _e3631 = sunW[1u];
        let _e3635 = global.uSunD[1u];
        let _e3637 = sunW[1u];
        let _e3640 = ambW[1u];
        let _e3644 = g_3;
        let _e3646 = (_e3644.xyz * mix(1f, clamp((1f / max((1f - (_e3619 * min(_e3269, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3628 * _e3532) * _e3631) * _e3635) / ((_e3637 * _e3635) + _e3640))));
        g_3[0u] = _e3646.x;
        g_3[1u] = _e3646.y;
        g_3[2u] = _e3646.z;
    }
    let _e3654 = global.uCau;
    let _e3655 = (_e3654 > 0f);
    phi_8001_ = _e3655;
    if _e3655 {
        phi_8001_ = _e2275;
    }
    let _e3657 = phi_8001_;
    let _e3658 = (_e3532 > 0.02f);
    let _e3659 = (_e3657 && _e3658);
    phi_8010_ = _e3659;
    if _e3659 {
        phi_8010_ = (_e3269 > 0.006f);
    }
    let _e3662 = phi_8010_;
    phi_8017_ = _e3662;
    if _e3662 {
        phi_8017_ = (_e3557 < 0.8f);
    }
    let _e3665 = phi_8017_;
    if _e3665 {
        let _e3667 = off[0u];
        let _e3670 = off[1u];
        let _e3678 = g_3[3u];
        let _e3680 = (_e1608 + (normalize((_e1612 + ((((_e3380 * _e3667) + (_e3384 * _e3670)) * _e3347) / vec3(_e3351)))) * _e3678));
        Pb = _e3680;
        let _e3681 = P_7[1u];
        let _e3683 = Pb[1u];
        let _e3685 = clamp((_e3681 - _e3683), 0f, 3f);
        let _e3687 = global.uSunD;
        let _e3688 = _e3687.xz;
        let _e3689 = length(_e3688);
        let _e3690 = (_e3689 * 0.7518797f);
        let _e3702 = (_e3680.xz + ((((_e3688 / vec2(max(_e3689, 0.001f))) * _e3685) * _e3690) / vec2(sqrt((1f - (_e3690 * _e3690))))));
        let _e3703 = (0.25f * _e3685);
        let _e3705 = global.uTime;
        let _e3709 = (_e3705 - (floor((_e3705 / 600f)) * 600f));
        let _e3711 = global.uCauS;
        let _e3718 = global.uGlit[1u];
        let _e3721 = ((_e3702 * 1f) * _e3718);
        q_5 = _e3721;
        let _e3722 = (_e3721 * 4f);
        param_174 = vec3<f32>(_e3722.x, _e3722.y, (_e3709 * 0.6f));
        let _e3727 = nz2_u0028_vf3_u003b((&param_174));
        let _e3728 = q_5;
        let _e3729 = (_e3728 * 13f);
        param_175 = vec3<f32>(_e3729.x, _e3729.y, _e3709);
        let _e3733 = nz2_u0028_vf3_u003b((&param_175));
        let _e3734 = vec2<f16>(_e3727);
        let _e3737 = vec2<f16>(_e3733);
        let _e3740 = vec4<f16>(_e3734.x, _e3734.y, _e3737.x, _e3737.y);
        let _e3748 = q_5;
        let _e3750 = (_e3748 + vec2<f32>(((_e3740.xy * f16(0.09f)) + (_e3740.zw * f16(0.018f)))));
        q_5 = _e3750;
        let _e3751 = f16(0.2f);
        let _e3753 = f16(0.8f);
        let _e3758 = f16(0.3f);
        let _e3760 = (vec4(_e3758) + (smoothstep(vec4(_e3751), vec4(_e3753), _e3740) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3760);
        let _e3763 = global.uGkA;
        let _e3764 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3763);
        let _e3766 = global.uGkB;
        let _e3767 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3766);
        let _e3768 = g_3[3u];
        let _e3773 = rd_3[1u];
        let _e3777 = ((((_e3768 * _e3347) / _e3351) * _e3718) / sqrt(max(abs(_e3773), 0.1f)));
        let _e3779 = global.uGlA;
        let _e3781 = f16(((0.5f * _e3711) * sqrt((_e2732 * 0.33333334f))));
        let _e3791 = global.uGlB;
        let _e3795 = wg_1[3u];
        let _e3797 = wg_1[0u];
        let _e3799 = wg_1[1u];
        let _e3810 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3779) * _e3781) * _e3760.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3764 * _e3777)))));
        let _e3811 = f16((_e3703 * _e3718));
        let _e3813 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3791) * _e3781) * vec3<f16>(f16(_e3795), f16(_e3797), f16(_e3799)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3767 * _e3777)))));
        let _e3816 = ((_e3810 * _e3811) * vec3<f16>(_e3764));
        let _e3818 = ((_e3813 * _e3811) * vec3<f16>(_e3767));
        let _e3820 = vec3(_e1739);
        let _e3821 = (_e3820 + (_e3816 * _e3816));
        let _e3824 = (_e3820 + (_e3818 * _e3818));
        let _e3829 = global.uGoA;
        let _e3833 = global.uGoB;
        let _e3837 = q_5[0u];
        let _e3840 = q_5[1u];
        let _e3844 = ((_e3764 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3837) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3840))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3829 * _e3709)));
        let _e3845 = q_5[0u];
        let _e3847 = q_5[1u];
        let _e3851 = ((_e3767 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3845) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3847))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3833 * _e3709)));
        let _e3856 = vec3<f32>((vec3<f16>(cos(_e3844)) * (_e3810 / _e3821)));
        let _e3859 = vec3<f32>((vec3<f16>(cos(_e3851)) * (_e3813 / _e3824)));
        let _e3869 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3856) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3859)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3856) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3859))) * f32(-(_e3811)));
        dq_1 = _e3869;
        q_5 = (_e3750 + _e3869);
        let _e3872 = dq_1[0u];
        let _e3875 = dq_1[1u];
        let _e3880 = dq_1[0u];
        let _e3882 = dq_1[1u];
        let _e3892 = vec3<f32>(((_e3816 / _e3821) * -(vec3<f16>(sin((_e3844 + (_e3764 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3872) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3875)))))))));
        let _e3896 = vec3<f32>(((_e3818 / _e3824) * -(vec3<f16>(sin((_e3851 + (_e3767 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3880) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3882)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3892) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3896)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3892) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3896)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3892) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3896)));
        if _e1693 {
            let _e3908 = global.uRipT;
            e_4 = (_e3908 * 1.5f);
            let _e3910 = (_e3702 / _e1616);
            let _e3911 = textureSample(uRip, uRip_s, _e3910);
            let _e3916 = e_4[0u];
            let _e3919 = textureSample(uRip, uRip_s, (_e3910 + vec2<f32>(_e3916, 0f)));
            let _e3921 = e_4[0u];
            let _e3924 = textureSample(uRip, uRip_s, (_e3910 - vec2<f32>(_e3921, 0f)));
            let _e3928 = e_4[1u];
            let _e3931 = textureSample(uRip, uRip_s, (_e3910 + vec2<f32>(0f, _e3928)));
            let _e3934 = e_4[1u];
            let _e3937 = textureSample(uRip, uRip_s, (_e3910 - vec2<f32>(0f, _e3934)));
            let _e3943 = e_4[0u];
            let _e3946 = global.uDomain[0u];
            let _e3950 = J_2;
            let _e3955 = (vec2<f32>(vec3<f16>(_e3950).xy) + vec2(((((0.125f * _e3685) * _e1692) * ((((_e3919.x + _e3924.x) + _e3931.x) + _e3937.x) - (4f * _e3911.x))) / pow((_e3943 * _e3946), 2f))));
            J_2[0u] = _e3955.x;
            J_2[1u] = _e3955.y;
        }
        if (f32(_e2206) > 0.004f) {
            let _e3962 = g_3[3u];
            param_176 = _e3702;
            param_177 = ((_e3962 * _e3347) / _e3351);
            param_178 = vec2<f32>(1f, 1f);
            param_179 = _e3703;
            let _e3965 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            let _e3966 = param_181;
            let _e3971 = J_2;
            J_2 = (_e3971 + (_e3966 / vec3((1f + dot(_e3966, _e3966)))));
        }
        let _e3974 = J_2[0u];
        let _e3978 = J_2[1u];
        let _e3983 = J_2[2u];
        let _e3984 = J_2[2u];
        let _e3996 = sunW[1u];
        let _e3999 = global.uSunD[1u];
        let _e4000 = (_e3996 * _e3999);
        let _e4003 = ambW[1u];
        let _e4018 = g_3;
        let _e4020 = (_e4018.xyz * mix(1f, f32(clamp((_e1739 / max(abs((((_e1739 + f16(_e3974)) * (_e1739 + f16(_e3978))) - (f16(_e3983) * f16(_e3984)))), _e3751)), f16(0.35f), _e3278)), (((((_e3654 * _e4000) / f32((f16(_e4000) + f16(_e4003)))) * _e3532) * exp((-0.6f * _e3685))) * f32((_e1739 - smoothstep(_e3758, _e3753, _e3556))))));
        g_3[0u] = _e4020.x;
        g_3[1u] = _e4020.y;
        g_3[2u] = _e4020.z;
    }
    let _e4028 = global.uWatS;
    let _e4029 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e4028);
    let _e4030 = (_e4028 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e4032 = global.uSigK;
    let _e4033 = (_e4030 * _e4032);
    let _e4035 = exp((_e4033 * _e3514));
    let _e4038 = global.uMudC[3u];
    if (_e4038 > 0f) {
        let _e4040 = textureSample(uTrc, uTrc_s, _e1617);
        phi_15374_ = (20f * _e4040.z);
    } else {
        phi_15374_ = 0f;
    }
    let _e4044 = phi_15374_;
    phi_15389_ = vec3<f16>(_e4035);
    phi_15386_ = 0f;
    if (_e4044 > 0.02f) {
        let _e4047 = -(_e4044);
        phi_15389_ = vec3<f16>((_e4035 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4047 * ((0.8f * _e3514) + _e3358))))));
        phi_15386_ = (1f - exp((_e4047 * _e3514)));
    }
    let _e4059 = phi_15389_;
    let _e4061 = phi_15386_;
    let _e4063 = f16(_e3532);
    phi_15384_ = _e4063;
    if (_e3514 > 0.06f) {
        phi_15383_ = (_e4063 * f16(0.34f));
        phi_15382_ = 1i;
        loop {
            let _e4073 = phi_15383_;
            let _e4075 = phi_15382_;
            local_31 = _e4073;
            if (_e4075 < 4i) {
                let _e4077 = f32(_e4075);
                let _e4080 = (_e1037 + ((refract(_e1612, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3514, (1.5f / (length(_e4029) * _e4032)))) * (0.3f * _e4077)));
                if _e3526 {
                    param_182 = _e4080;
                    let _e4084 = sSun1_u0028_vf3_u003b((&param_182));
                    phi_18984_ = _e4084;
                } else {
                    phi_18984_ = 1f;
                }
                let _e4086 = phi_18984_;
                param_183 = (_e4080 + _e3521);
                let _e4088 = sShade_u0028_vf3_u003b((&param_183));
                local_30 = (f32(_e4073) + (((0.34f - (0.06f * _e4077)) * _e4086) * _e4088));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4094 = local_30;
                phi_15383_ = f16(_e4094);
                phi_15382_ = (_e4075 + 1i);
            }
        }
        let _e4098 = local_31;
        phi_15384_ = f16(mix(_e3532, f32(_e4098), smoothstep(0.06f, 0.2f, _e3514)));
    }
    let _e4103 = phi_15384_;
    let _e4105 = global.uWatC;
    let _e4107 = vec3<f16>(_e3545);
    let _e4109 = vec3<f16>(_e3554);
    let _e4111 = f16(0.35f);
    let _e4114 = vec3<f32>(((_e4107 * _e3327) + ((_e4109 * _e4103) * _e4111)));
    let _e4127 = global.uMudC;
    let _e4132 = g_3;
    let _e4140 = vec3<f16>(((_e4132.xyz * vec3<f32>(_e4059)) * exp(((_e4033 * _e3269) * _e3370))));
    let _e4142 = (_e4140 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4105) * _e4114) * (1f - exp((((-(length(_e4029)) * _e4032) * 0.6f) * _e3514)))) * (1f - _e4061)) + ((_e4127.xyz * _e4061) * _e4114))));
    let _e4144 = textureSample(uAir, uAir_s, _e1853);
    aT = _e4144;
    let _e4146 = global.uLipS;
    let _e4147 = (_e4146 > 0f);
    phi_8826_ = _e4147;
    if _e4147 {
        let _e4149 = aT[0u];
        phi_8826_ = (_e4149 > 0.5f);
    }
    let _e4152 = phi_8826_;
    phi_8832_ = _e4152;
    if _e4152 {
        phi_8832_ = (_e3269 < 0.25f);
    }
    let _e4155 = phi_8832_;
    phi_8838_ = _e4155;
    if _e4155 {
        phi_8838_ = (f32((_e1643 * _e1739)) > 0.3f);
    }
    let _e4160 = phi_8838_;
    if _e4160 {
        let _e4161 = textureDimensions(uAir, 0i);
        let _e4162 = vec2<i32>(_e4161);
        let _e4165 = ((_e1853 * vec2<f32>(_e4162)) - vec2<f32>(0.5f, 0.5f));
        let _e4166 = floor(_e4165);
        fA = (_e4165 - _e4166);
        phi_15450_ = 0f;
        phi_15449_ = 0f;
        phi_15448_ = 0i;
        loop {
            let _e4170 = phi_15450_;
            let _e4172 = phi_15449_;
            let _e4174 = phi_15448_;
            local_32 = _e4172;
            local_33 = _e4170;
            local_65 = _e4170;
            if (_e4174 < 4i) {
                let _e4179 = vec2<i32>((_e4174 & 1i), (_e4174 >> bitcast<u32>(1i)));
                kA = _e4179;
                let _e4181 = kA[0u];
                if (_e4181 == 1i) {
                    let _e4184 = fA[0u];
                    phi_18976_ = _e4184;
                } else {
                    let _e4186 = fA[0u];
                    phi_18976_ = (1f - _e4186);
                }
                let _e4189 = phi_18976_;
                let _e4191 = kA[1u];
                if (_e4191 == 1i) {
                    let _e4194 = fA[1u];
                    phi_18977_ = _e4194;
                } else {
                    let _e4196 = fA[1u];
                    phi_18977_ = (1f - _e4196);
                }
                let _e4199 = phi_18977_;
                let _e4200 = (_e4189 * _e4199);
                let _e4204 = textureLoad(uAir, clamp((vec2<i32>(_e4166) + _e4179), vec2<i32>(0i, 0i), (_e4162 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e4170 + (_e4200 * abs(_e4204.w)));
                local_64 = (_e4172 + (_e4200 * max(_e4204.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8729 = local_63;
                phi_15450_ = _e8729;
                let _e8732 = local_64;
                phi_15449_ = _e8732;
                phi_15448_ = (_e4174 + 1i);
            }
        }
        let _e4214 = local_32;
        if (_e4214 > 0.01f) {
            let _e8741 = local_65;
            phi_15452_ = _e8741;
        } else {
            let _e4217 = aT[3u];
            if (_e4217 < 0f) {
                let _e4220 = local_33;
                phi_15451_ = -(_e4220);
            } else {
                let _e4222 = aT[3u];
                phi_15451_ = _e4222;
            }
            let _e4224 = phi_15451_;
            phi_15452_ = _e4224;
        }
        let _e4226 = phi_15452_;
        aT[3u] = _e4226;
    }
    let _e4229 = global.uChM;
    let _e4230 = (_e4229 > 0f);
    phi_8964_ = _e4230;
    if _e4230 {
        let _e4232 = aT[3u];
        phi_8964_ = (_e4232 < 0f);
    }
    let _e4235 = phi_8964_;
    if _e4235 {
        let _e4240 = aT[3u];
        aT[3u] = (_e4240 * mix(1f, f32((_e3326 - _e1739)), _e4229));
    }
    let _e4243 = aT[3u];
    let _e4245 = aT[0u];
    let _e4249 = aT[0u];
    let _e4250 = aT[0u];
    let _e4252 = fU[0u];
    aT[0u] = mix(_e4249, min(_e4250, _e4252), _e1899);
    let _e4255 = aT[0u];
    let _e4259 = (_e1739 - f16(_e1678));
    let _e4263 = global.uAirP;
    let _e4264 = (_e4263 > 1.5f);
    if _e4264 {
        let _e4266 = aT[2u];
        phi_15549_ = ((_e4266 * _e3269) * clamp((_e4243 / max(_e4245, 0.02f)), 0f, 4f));
    } else {
        let _e4270 = global.uAirD;
        let _e4272 = aT[1u];
        let _e4276 = aT[0u];
        phi_15549_ = max(_e4270, (((_e4263 * _e4272) * min(_e3269, 0.6f)) * clamp((1f + log(max(_e4276, 0.001f))), 0f, 1f)));
    }
    let _e4284 = phi_15549_;
    let _e4286 = global.uAirS;
    let _e4288 = f16(((_e4255 * smoothstep(0.003f, 0.012f, _e3269)) * f32(_e4259)));
    if _e4264 {
        phi_15551_ = _e4284;
    } else {
        phi_15551_ = min(_e3269, _e4284);
    }
    let _e4292 = phi_15551_;
    let _e4295 = f16(1.5f);
    let _e4299 = global.uSwellS;
    let _e4300 = f16(0.2f);
    let _e4302 = f16(_e4299);
    let _e4306 = ((f32((f16(_e4286) * _e4288)) * _e4292) * f32(mix(_e1739, (_e3295 + (_e4295 * _e2006)), (_e4302 * smoothstep(_e4300, _e3327, _e4288)))));
    let _e4312 = f16(1.1f);
    let _e4318 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4322 = global.uWeb3_[1u];
    let _e4323 = (_e4322 > 1.5f);
    if _e4323 {
        let _e4325 = global.uWhS;
        phi_15610_ = vec3<f16>(_e4325);
    } else {
        phi_15610_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4329 = phi_15610_;
    if _e4323 {
        let _e4331 = global.uWhB;
        phi_15611_ = vec3<f16>(_e4331);
    } else {
        phi_15611_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4335 = phi_15611_;
    let _e4337 = f16(1.25f);
    let _e4341 = n_3;
    let _e4343 = global.uSunD;
    let _e4355 = global.uCine[0u];
    let _e4366 = f16(0.3f);
    let _e4368 = f16((_e4355 * pow(clamp(((dot(_e1612, _e4343) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4371 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4335 * _e4107) * _e4337)) + (vec3<f32>(((_e4329 * _e4109) * _e3594)) * (0.12f + (0.3f * max(dot(_e4341, _e4343), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4329) * _e4109) * _e3594) * _e4366) * _e4368));
    let _e4378 = (_e4286 > 0f);
    if _e4378 {
        let _e4379 = f16(0.1f);
        let _e4387 = global.uAirG;
        if (_e4387 > 0f) {
            let _e4391 = (3f * ((1f - _e4387) * _e4306));
            phi_15668_ = (_e4391 / (4f + _e4391));
        } else {
            let _e4395 = global.uAirCap;
            phi_15668_ = min(f32((_e1739 - exp(-(f16(_e4306))))), _e4395);
        }
        let _e4398 = phi_15668_;
        phi_15681_ = _e4371;
        if ((_e4322 > 0f) && (_e4398 > 0.1f)) {
            let _e4403 = global.uChurnS;
            let _e4404 = (_e3352 * _e4403);
            let _e4409 = (1f - smoothstep(0.03f, 0.1f, _e4404));
            let _e4410 = (_e1623 * _e4403);
            let _e4411 = (_e4410 * 1.7f);
            let _e4413 = global.uTime;
            let _e4415 = global.uChurnC;
            let _e4416 = (_e4413 * _e4415);
            param_184 = vec3<f32>(_e4411.x, _e4411.y, (_e4416 * 1.9f));
            let _e4421 = nz3_u0028_vf3_u003b((&param_184));
            let _e4423 = (_e4410 * 6f);
            param_185 = vec3<f32>(_e4423.x, _e4423.y, (_e4416 * 2.6f));
            let _e4428 = nz3_u0028_vf3_u003b((&param_185));
            let _e4429 = mix(0.5f, _e4428, _e4409);
            let _e4431 = global.uChG;
            phi_15681_ = vec3<f16>((vec3<f32>(_e4371) * mix(1f, (_e4431 * (((0.2f + (0.6f * mix(0.5f, _e4421, (1f - smoothstep(0.1f, 0.3f, (_e4404 * 1.7f)))))) * (0.5f + _e4429)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4429)) * _e4409))), f32(smoothstep(_e4379, _e4111, f16(_e4398))))));
        }
        let _e4448 = phi_15681_;
        let _e4449 = f16(_e4398);
        let _e4453 = min((_e4449 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4379, f16(1.2f), f16(_e1892))), _e1739, smoothstep(_e4366, _e3327, _e4449))), _e1739);
        let _e4457 = global.uShJ[2u];
        phi_15682_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4323 {
            let _e4466 = aT[2u];
            let _e4471 = exp((_e4030 * min(0.65f, (_e3269 * clamp(_e4466, 0f, 1f)))));
            phi_15682_ = vec3<f16>((_e4471 * (0.9f / max(dot(_e4471, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4478 = phi_15682_;
        let _e4482 = vec3<f32>(_e4448);
        phi_16136_ = (_e4140 * (_e1739 - _e4453));
        phi_15919_ = vec3<f16>(mix((vec3<f32>(_e4142) - (vec3<f32>(_e4140) * (_e4457 * f32(_e4453)))), mix(mix(_e4482, vec3<f32>((_e4448 * _e4478)), vec3(min(_e4322, 1f))), _e4482, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4449)))), vec3<f32>(vec3(_e4453))));
    } else {
        let _e4497 = min((_e4288 * f16(0.55f)), _e3327);
        phi_16136_ = (_e4140 * (_e1739 - _e4497));
        phi_15919_ = mix(_e4142, ((_e4318 * ((_e4107 * _e4312) + ((_e4109 * mix(_e4063, _e1739, _e3327)) * _e4300))) + ((((_e4318 * _e4109) * _e4063) * _e4300) * _e4368)), vec3(_e4497));
    }
    let _e4503 = phi_16136_;
    let _e4505 = phi_15919_;
    let _e4506 = n_3;
    rr = reflect(_e1612, _e4506);
    let _e4509 = global.uMirN;
    phi_15945_ = 1f;
    if (_e4509 > 0f) {
        let _e4512 = rr[1u];
        let _e4513 = max(_e4512, 0f);
        phi_15945_ = mix(1f, (_e4513 / ((_e4513 + 0.004f) + (0.16f * sqrt((_e2732 + _e2730))))), ((_e4509 * f32((_e1739 - _e1585))) * (1f - smoothstep(0.5f, 1f, _e1214))));
    }
    let _e4528 = phi_15945_;
    let _e4530 = rr[1u];
    rr[1u] = abs(_e4530);
    let _e4532 = rr;
    rm = _e4532;
    let _e4534 = global.uRipM;
    let _e4535 = (_e4534 > 0f);
    if _e4535 {
        let _e4536 = n_3;
        let _e4538 = hdF[0u];
        let _e4540 = hdF[1u];
        rm = reflect(_e1612, normalize((_e4536 + (vec3<f32>(_e4538, 0f, _e4540) * _e4534))));
        let _e4547 = rm[1u];
        rm[1u] = abs(_e4547);
    }
    if _e3526 {
        gSkyR = f32((_e3392 + (_e4366 * _e3365)));
    }
    let _e4552 = n_3;
    param_186 = max(dot(_e1613, _e4552), 0f);
    param_187 = 0.02f;
    let _e4555 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e4557 = global.uAirF;
    let _e4558 = f16(0.7f);
    let _e4561 = mix(1f, _e4557, f32(smoothstep(_e3295, _e4558, _e4288)));
    let _e4562 = min(_e4555, _e4561);
    let _e4564 = global.uSsr;
    let _e4570 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15873_ = 0f;
    phi_15872_ = _e4570;
    if (((_e4564 > 0f) && (_e1694 < 0.5f)) && (_e4562 > 0.035f)) {
        let _e4572 = global.uBankR;
        let _e4574 = (_e3351 / _e3347);
        param_188 = _e1037;
        let _e4575 = sView_u0028_vf3_u003b((&param_188));
        let _e4576 = rm;
        let _e4581 = global.uCam[2];
        let _e4583 = vec3<f32>(dot(_e4576, _e3380), dot(_e4576, _e3384), dot(_e4576, _e4581));
        let _e4584 = (_e3406 * 0.5f);
        phi_15798_ = (0.45f * _e4572);
        phi_15797_ = 0i;
        loop {
            let _e4586 = phi_15798_;
            let _e4588 = phi_15797_;
            phi_15867_ = vec3<f32>(0f, 0f, 0f);
            phi_15845_ = 0f;
            if (_e4588 < 12i) {
                let _e4591 = (_e4575 + (_e4583 * _e4586));
                q_6 = _e4591;
                let _e4593 = q_6[2u];
                if (_e4593 <= 0f) {
                    phi_15867_ = vec3<f32>(0f, 0f, 0f);
                    phi_15845_ = 0f;
                    break;
                }
                let _e4596 = q_6[2u];
                let _e4599 = (_e4584 + (_e4591.xy * (_e4574 / _e4596)));
                let _e4601 = any((_e4599 < vec2<f32>(0f, 0f)));
                phi_9549_ = _e4601;
                if !(_e4601) {
                    phi_9549_ = any((_e4599 >= _e3406));
                }
                let _e4606 = phi_9549_;
                if _e4606 {
                    phi_15867_ = vec3<f32>(0f, 0f, 0f);
                    phi_15845_ = 0f;
                    break;
                }
                let _e4608 = textureLoad(uG, vec2<i32>(_e4599), 0i);
                gb = _e4608;
                let _e4611 = gb[3u];
                let _e4612 = (length(_e4591) - _e4611);
                let _e4613 = gb[3u];
                let _e4616 = ((_e4613 > 0f) && (_e4612 > 0f));
                phi_9579_ = _e4616;
                if _e4616 {
                    phi_9579_ = (_e4612 < (0.5f * _e4586));
                }
                let _e4620 = phi_9579_;
                if _e4620 {
                    phi_15843_ = (_e4586 * 0.6896551f);
                    phi_15807_ = _e4586;
                    phi_15805_ = _e4599;
                    phi_15804_ = 0i;
                    loop {
                        let _e4623 = phi_15843_;
                        let _e4625 = phi_15807_;
                        let _e4627 = phi_15805_;
                        let _e4629 = phi_15804_;
                        local_34 = _e4627;
                        local_35 = _e4627;
                        local_36 = _e4625;
                        local_70 = _e4627;
                        if (_e4629 < 3i) {
                            let _e4632 = (0.5f * (_e4623 + _e4625));
                            let _e4634 = (_e4575 + (_e4583 * _e4632));
                            qm = _e4634;
                            let _e4637 = qm[2u];
                            let _e4642 = clamp((_e4584 + (_e4634.xy * (_e4574 / _e4637))), vec2<f32>(0f, 0f), (_e3406 - vec2<f32>(1f, 1f)));
                            let _e4644 = textureLoad(uG, vec2<i32>(_e4642), 0i);
                            gm = _e4644;
                            let _e4647 = gm[3u];
                            if (length(_e4634) > _e4647) {
                                gb = _e4644;
                                phi_19108_ = _e4623;
                                phi_19104_ = _e4632;
                                phi_19103_ = _e4642;
                            } else {
                                phi_19108_ = _e4632;
                                phi_19104_ = _e4625;
                                phi_19103_ = _e4627;
                            }
                            let _e4650 = phi_19108_;
                            let _e4652 = phi_19104_;
                            let _e4654 = phi_19103_;
                            local_67 = _e4650;
                            local_68 = _e4652;
                            local_69 = _e4654;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8761 = local_67;
                            phi_15843_ = _e8761;
                            let _e8764 = local_68;
                            phi_15807_ = _e8764;
                            let _e8767 = local_69;
                            phi_15805_ = _e8767;
                            phi_15804_ = (_e4629 + 1i);
                        }
                    }
                    let _e4657 = local_34;
                    let _e4660 = local_35;
                    ed = (min(_e4660, (_e3406 - _e4657)) / _e3406);
                    let _e4664 = ed[0u];
                    let _e4666 = ed[1u];
                    let _e4668 = smoothstep(0f, 0.06f, min(_e4664, _e4666));
                    phi_15851_ = _e4668;
                    let _e8780 = local_70;
                    phi_15813_ = _e8780;
                    if _e4535 {
                        let _e4669 = rr;
                        let _e4675 = local_36;
                        let _e4677 = (_e4575 + (vec3<f32>(dot(_e4669, _e3380), dot(_e4669, _e3384), dot(_e4669, _e4581)) * _e4675));
                        qf = _e4677;
                        let _e4680 = qf[2u];
                        let _e4686 = clamp((_e4584 + (_e4677.xy * (_e4574 / max(_e4680, 0.001f)))), vec2<f32>(0f, 0f), (_e3406 - vec2<f32>(1f, 1f)));
                        let _e4688 = textureLoad(uG, vec2<i32>(_e4686), 0i);
                        gb = _e4688;
                        let _e4689 = gb[3u];
                        let _e4690 = (_e4689 <= 0f);
                        phi_9725_ = _e4690;
                        if !(_e4690) {
                            let _e4693 = gb[3u];
                            phi_9725_ = (abs((length(_e4677) - _e4693)) > (0.5f * _e4586));
                        }
                        let _e4699 = phi_9725_;
                        phi_15852_ = _e4668;
                        if _e4699 {
                            phi_15852_ = 0f;
                        }
                        let _e4701 = phi_15852_;
                        phi_15851_ = _e4701;
                        phi_15813_ = _e4686;
                    }
                    let _e4703 = phi_15851_;
                    let _e4705 = phi_15813_;
                    let _e4706 = gb;
                    let _e4709 = gb[1u];
                    let _e4713 = gb[1u];
                    phi_15811_ = (_e4706.xyz / vec3((1f + _e4709)));
                    phi_15810_ = (1f / (1f + _e4713));
                    phi_15809_ = 0i;
                    loop {
                        let _e4717 = phi_15811_;
                        let _e4719 = phi_15810_;
                        let _e4721 = phi_15809_;
                        local_37 = _e4719;
                        local_38 = _e4719;
                        local_39 = _e4719;
                        local_40 = _e4717;
                        if (_e4721 < 4i) {
                            let _e4738 = textureLoad(uG, vec2<i32>(clamp((_e4705 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4721 < 2i))) * select(-1f, 1f, ((_e4721 == 0i) || (_e4721 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4586)))), vec2<f32>(0f, 0f), (_e3406 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4738;
                            let _e4740 = gq[3u];
                            let _e4743 = gq[1u];
                            let _e4745 = (step(0.001f, _e4740) / (1f + _e4743));
                            local_71 = (_e4717 + (_e4738.xyz * _e4745));
                            local_72 = (_e4719 + _e4745);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8783 = local_71;
                            phi_15811_ = _e8783;
                            let _e8786 = local_72;
                            phi_15810_ = _e8786;
                            phi_15809_ = (_e4721 + 1i);
                        }
                    }
                    let _e4752 = local_37;
                    let _e4754 = local_38;
                    let _e4756 = local_39;
                    let _e4759 = local_40;
                    let _e4760 = (_e4759 / vec3<f32>(_e4752, _e4754, _e4756));
                    let _e4762 = global.uPvK;
                    phi_15871_ = _e4760;
                    if (_e4762 > 0f) {
                        let _e4765 = textureSample(uPv, uPv_s, (_e4705 / _e3406));
                        let _e4767 = rr[1u];
                        let _e4772 = global.uMirB[1u];
                        if (_e4772 > 0f) {
                            let _e4776 = global.uMirB[0u];
                            phi_15838_ = (1f - smoothstep(_e4776, _e4772, (_e2732 + _e2730)));
                        } else {
                            let _e4781 = global.uMirS;
                            let _e4782 = n_3;
                            let _e4786 = n_3[1u];
                            phi_15838_ = (1f - (_e4781 * smoothstep(0.05f, 0.16f, (length(_e4782.xz) / max(_e4786, 0.1f)))));
                        }
                        let _e4793 = phi_15838_;
                        phi_15871_ = mix(_e4760, _e4765.xyz, vec3(((_e4762 * smoothstep(0.03f, 0.16f, _e4767)) * _e4793)));
                    }
                    let _e4798 = phi_15871_;
                    phi_15867_ = _e4798;
                    phi_15845_ = _e4703;
                    break;
                }
                local_66 = (_e4586 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8755 = local_66;
                phi_15798_ = _e8755;
                phi_15797_ = (_e4588 + 1i);
            }
        }
        let _e4802 = phi_15867_;
        let _e4804 = phi_15845_;
        phi_15873_ = (((_e4804 * f32((_e1739 - (_e1923 * _e3365)))) * f32((_e1739 - smoothstep(_e4300, _e1923, _e1585)))) * smoothstep(0.035f, 0.05f, _e4562));
        phi_15872_ = vec3<f16>(_e4802);
    }
    let _e4817 = phi_15873_;
    let _e4819 = phi_15872_;
    phi_15940_ = _e4819;
    if (_e4817 < 0.95f) {
        let _e4822 = rr;
        param_189 = _e4822;
        let _e4823 = gSkyR;
        param_190 = _e4823;
        let _e4824 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
        phi_15876_ = vec3<f16>(_e4824);
        if (f32(_e3365) > 0.004f) {
            param_191 = vec3<f32>(0f, 1f, 0f);
            let _e4827 = gSkyR;
            param_192 = _e4827;
            let _e4828 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            let _e4830 = rr[0u];
            let _e4832 = rr[2u];
            param_193 = normalize(vec3<f32>(_e4830, 0.15f, _e4832));
            let _e4835 = gSkyR;
            param_194 = _e4835;
            let _e4836 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            phi_15876_ = vec3<f16>(mix(_e4824, ((_e4828 + _e4836) * 0.5f), vec3<f32>(vec3((_e3365 * f16(0.8f))))));
        }
        let _e4846 = phi_15876_;
        let _e4848 = global.uMirC;
        phi_15891_ = _e4846;
        if (_e4848 > 0f) {
            phi_15891_ = (_e4846 / vec3((_e1739 + (((_e1739 - _e1585) * dot(_e4846, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4848)))));
        }
        let _e4860 = phi_15891_;
        phi_15880_ = _e1037;
        phi_15878_ = _e1172;
        phi_15877_ = 1i;
        loop {
            let _e4862 = phi_15880_;
            let _e4864 = phi_15878_;
            let _e4866 = phi_15877_;
            local_41 = _e4864;
            local_42 = _e4862;
            local_43 = _e4862;
            local_44 = _e4864;
            if (_e4866 <= 4i) {
                let _e4872 = global.uBankR;
                let _e4873 = ((f32((_e4866 * _e4866)) * 0.1f) * _e4872);
                let _e4874 = rm;
                let _e4876 = (_e1037 + (_e4874 * _e4873));
                q_7 = _e4876;
                param_195 = _e4876.xz;
                let _e4879 = sBfW_u0028_vf2_u003b((&param_195));
                let _e4881 = q_7[1u];
                let _e4883 = smoothstep(0f, (0.1f * _e4873), (_e4879 - _e4881));
                phi_19110_ = _e4862;
                phi_19109_ = _e4864;
                if (_e4883 > f32(_e4864)) {
                    phi_19110_ = _e4876;
                    phi_19109_ = f16(_e4883);
                }
                let _e4888 = phi_19110_;
                let _e4890 = phi_19109_;
                local_73 = _e4888;
                local_74 = _e4890;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8802 = local_73;
                phi_15880_ = _e8802;
                let _e8805 = local_74;
                phi_15878_ = _e8805;
                phi_15877_ = (_e4866 + 1i);
            }
        }
        let _e4893 = local_41;
        phi_15897_ = _e4860;
        if (f32(_e4893) > 0f) {
            phi_15883_ = vec3<f32>(((_e4107 * _e4366) + ((_e4109 * _e4063) * f16(0.04f))));
            if _e3526 {
                let _e4903 = rr[0u];
                let _e4905 = rr[2u];
                param_196 = normalize(vec3<f32>(_e4903, 0.12f, _e4905));
                let _e4908 = gSkyR;
                param_197 = _e4908;
                let _e4909 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                phi_15883_ = (_e4909 * 0.8f);
            }
            let _e4912 = phi_15883_;
            let _e4914 = local_42;
            param_198 = _e4914;
            let _e4915 = sProj_u0028_vf3_u003b((&param_198));
            cp = _e4915;
            let _e4918 = cp[3u];
            let _e4923 = ((((_e4915.xy / vec2(_e4918)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3406);
            let _e4924 = cp[3u];
            let _e4925 = (_e4924 > 0f);
            phi_10034_ = _e4925;
            if _e4925 {
                phi_10034_ = all((_e4923 > vec2<f32>(0f, 0f)));
            }
            let _e4929 = phi_10034_;
            phi_10042_ = _e4929;
            if _e4929 {
                phi_10042_ = all((_e4923 < _e3406));
            }
            let _e4933 = phi_10042_;
            phi_15892_ = _e4912;
            if _e4933 {
                let _e4935 = textureLoad(uG, vec2<i32>(_e4923), 0i);
                gb_1 = _e4935;
                let _e4938 = gb_1[3u];
                let _e4940 = local_43;
                let _e4942 = length((_e4940 - _e1608));
                phi_15892_ = mix(_e4912, _e4935.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4938 - _e4942)) / max(_e4942, 0.001f)))));
            }
            let _e4951 = phi_15892_;
            let _e4955 = local_44;
            phi_15897_ = vec3<f16>(mix(vec3<f32>(_e4860), _e4951, vec3<f32>(vec3((_e4955 * (_e1739 - (_e1923 * _e3365)))))));
        }
        let _e4963 = phi_15897_;
        phi_15940_ = vec3<f16>(mix(vec3<f32>(_e4963), vec3<f32>(_e4819), vec3(min(((_e4564 * _e4817) + ((1f - _e4564) * smoothstep(0.8f, 0.95f, _e4817))), 1f))));
    }
    let _e4975 = phi_15940_;
    let _e4980 = n_3;
    param_199 = max(dot(_e1613, _e4980), 0f);
    param_200 = 0.02f;
    let _e4983 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4986 = normalize((_e1613 + _e4343));
    hv = _e4986;
    let _e4987 = (_e1643 * _e1739);
    let _e4988 = f16(0.02f);
    let _e4990 = f16(0.06f);
    let _e4996 = global.uShn[1u];
    let _e5000 = f32(mix(_e4988, _e4990, smoothstep(_e4988, _e4366, _e4987)));
    let _e5002 = f16(0.22f);
    let _e5005 = ((_e5000 + (f32((_e3289 * smoothstep(_e4366, _e3277, _e1643))) * mix(1f, _e3362, _e4996))) + f32((_e5002 * _e3365)));
    let _e5008 = global.uSpk[0u];
    let _e5009 = (_e5008 > 0f);
    let _e5010 = (_e3269 > 0.002f);
    phi_16017_ = _e1739;
    if (_e5009 && _e5010) {
        let _e5013 = f16((_e5000 / _e5005));
        let _e5017 = global.uSpk2_[2u];
        phi_16017_ = f16(mix(1f, f32((_e5013 * _e5013)), _e5017));
    }
    let _e5022 = phi_16017_;
    let _e5023 = tnV[1u];
    let _e5026 = tnV[3u];
    let _e5027 = (smoothstep(0.02f, 0.1f, _e5023) * _e5026);
    let _e5029 = tnV[0u];
    phi_16010_ = _e5005;
    if (_e5029 > 0f) {
        let _e5031 = tnV[0u];
        phi_16010_ = max(_e5005, sqrt(sqrt(_e5031)));
    }
    let _e5036 = phi_16010_;
    let _e5037 = n_3;
    let _e5040 = global.uFlmG[0u];
    let _e5041 = (_e5040 > 0f);
    phi_10199_ = _e5041;
    if _e5041 {
        let _e5044 = global.uFlmG[1u];
        phi_10199_ = (_e3269 < _e5044);
    }
    let _e5047 = phi_10199_;
    phi_16021_ = _e5022;
    phi_16020_ = _e5036;
    phi_16018_ = _e5037;
    if _e5047 {
        if _e2212 {
            phi_15997_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1643) * _e1643)) * _e3269)));
        } else {
            phi_15997_ = 1f;
        }
        let _e5056 = phi_15997_;
        let _e5058 = (_e1643 * _e1643);
        let _e5065 = global.uFlmG[1u];
        let _e5069 = (((_e5056 * _e5040) * min(1f, (f32(_e5058) / _e3271))) * (1f - smoothstep((0.3f * _e5065), _e5065, _e3269)));
        let _e5070 = n_3;
        let _e5074 = global.uFlmF;
        let _e5075 = min(_e5074, 1f);
        let _e5077 = (_e3352 / mix(1f, max(dot(_e1613, _e5070), 0.08f), _e5075));
        let _e5078 = (_e5074 > 1.5f);
        phi_15999_ = 1f;
        if _e5078 {
            phi_15999_ = exp2(ceil(clamp(log2((max(_e5077, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5086 = phi_15999_;
        let _e5087 = (_e5077 / _e5086);
        let _e5094 = (1f - (_e5075 * smoothstep(0.003f, 0.009f, _e5087)));
        let _e5095 = ((_e1037 * 1f) / vec3((0.012f * _e5086))).xzy;
        param_201 = _e5095;
        let _e5096 = nz2_u0028_vf3_u003b((&param_201));
        let _e5097 = vec2(_e1923);
        g1_ = (vec2<f32>((vec2<f16>(_e5096) - _e5097)) * _e5094);
        param_202 = ((_e5095 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5104 = nz2_u0028_vf3_u003b((&param_202));
        if _e5078 {
            phi_16001_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5087)));
        } else {
            phi_16001_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5087)));
        }
        let _e5114 = phi_16001_;
        g2_ = (vec2<f32>((vec2<f16>(_e5104) - _e5097)) * _e5114);
        let _e5118 = global.uFlmS;
        if (_e5118 > 0f) {
            let _e5120 = f16(13900f);
            let _e5128 = (_e5118 * (1f - smoothstep(30f, 200f, (f32((((_e5120 * _e1643) * _e1643) * _e1739)) * _e3269))));
            let _e5130 = (vec2<f32>(262f, 785f) / vec2(_e5086));
            let _e5132 = exp((_e5130 * _e3269));
            el = (((_e5132 * 2f) / (vec2<f32>(1f, 1f) + (_e5132 * _e5132))) / (vec2<f32>(1f, 1f) + (_e5130 / vec2<f32>(vec2((_e5120 * max((_e5058 * _e1739), f16(0.001f))))))));
            let _e5147 = el[0u];
            let _e5149 = g1_;
            g1_ = (_e5149 * mix(1f, _e5147, _e5128));
            let _e5152 = el[1u];
            let _e5154 = g2_;
            g2_ = (_e5154 * mix(1f, _e5152, _e5128));
        }
        let _e5156 = n_3;
        let _e5159 = g1_[0u];
        let _e5161 = g2_[0u];
        let _e5164 = g1_[1u];
        let _e5166 = g2_[1u];
        phi_16021_ = f16(mix(f32(_e5022), 1f, clamp(_e5069, 0f, 1f)));
        phi_16020_ = mix(_e5036, max(_e5036, mix(0.45f, 0.1f, _e5094)), _e5069);
        phi_16018_ = normalize((_e5156 + (vec3<f32>((_e5159 + _e5161), 0f, (_e5164 + _e5166)) * (_e5069 * 1.1f))));
    }
    let _e5180 = phi_16021_;
    let _e5182 = phi_16020_;
    let _e5184 = phi_16018_;
    param_203 = _e5184;
    param_204 = _e1613;
    param_205 = _e4343;
    param_206 = _e5182;
    let _e5185 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206));
    param_207 = max(dot(_e1613, _e4986), 0f);
    param_208 = 0.02f;
    let _e5191 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    spec = vec3<f32>((vec3<f16>(((((_e3554 * _e5185) * _e3532) * 3.1415927f) * _e5191)) * _e5180));
    if (_e5027 > 0f) {
        let _e5197 = n_3;
        let _e5200 = n_3[1u];
        let _e5206 = hv[1u];
        let _e5210 = ((_e5197.xz / vec2(max(_e5200, 0.25f))) - (_e4986.xz / vec2(max(_e5206, 0.1f))));
        let _e5212 = tnV[2u];
        let _e5213 = (0.00001f + _e5212);
        let _e5214 = spec;
        spec = mix(_e5214, (_e3554 * ((f32((_e4063 * f16(0.005f))) * exp((-(dot(_e5210, _e5210)) / _e5213))) / (_e5213 * max(dot(_e5197, _e1613), 0.2f)))), vec3(_e5027));
    }
    let _e5231 = spec[0u];
    let _e5233 = spec[1u];
    let _e5235 = spec[2u];
    let _e5243 = global.uCine[1u];
    let _e5248 = spec;
    spec = (_e5248 / vec3((1f + (f32(max(f16(_e5231), max(f16(_e5233), f16(_e5235)))) / max(_e5243, 0.001f)))));
    let _e5251 = (_e2732 + _e2730);
    phi_16082_ = _e4570;
    if ((_e5251 > 0.0005f) && _e3658) {
        let _e5254 = n_3;
        let _e5257 = n_3[1u];
        let _e5263 = hv[1u];
        let _e5268 = rp;
        let _e5270 = (((_e5254.xz / vec2(max(_e5257, 0.25f))) - (_e4986.xz / vec2(max(_e5263, 0.1f)))) - (_e5268 * 0.5f));
        let _e5272 = global.uGlitD;
        let _e5276 = (_e5272 * clamp(((_e5251 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5278 = global.uGltB;
        let _e5280 = min(_e5276, (_e5278 * _e5251));
        let _e5281 = (_e5280 + _e2730);
        let _e5283 = global.uGltP;
        phi_16066_ = _e5281;
        if (_e5283 > 0f) {
            let _e5288 = global.uGlit[1u];
            let _e5296 = rd_3[1u];
            let _e5300 = (((((((_e5283 * 100f) * _e5288) * sqrt(_e2732)) * _e1610) * _e3347) / _e3351) / sqrt(max(abs(_e5296), 0.08f)));
            phi_16066_ = (min(_e5280, (0.00002f + (_e5300 * _e5300))) + _e2730);
        }
        let _e5306 = phi_16066_;
        let _e5320 = (((((vec3<f32>((_e4109 * _e4063)) * _e2274) * exp((-(dot(_e5270, _e5270)) / _e5306))) * _e5280) / vec3(_e5281)) * pow((_e5276 / _e5272), 2f));
        phi_16083_ = vec3<f16>(_e5320);
        if _e5009 {
            let _e5324 = global.uSpk2_[1u];
            phi_16083_ = vec3<f16>((_e5320 * mix(1f, _e5324, smoothstep(0f, (2f * _e5276), _e2730))));
        }
        let _e5331 = phi_16083_;
        phi_16082_ = _e5331;
    }
    let _e5333 = phi_16082_;
    phi_16088_ = _e4570;
    if ((_e5009 && _e3658) && _e5010) {
        let _e5337 = n_3;
        let _e5340 = n_3[1u];
        let _e5346 = hv[1u];
        let _e5350 = ((_e5337.xz / vec2(max(_e5340, 0.25f))) - (_e4986.xz / vec2(max(_e5346, 0.1f))));
        let _e5355 = (_e4988 + (f16(0.98f) * smoothstep(f16(0.03f), _e3327, _e4987)));
        let _e5356 = smoothstep(1f, 2.2f, _e3273);
        let _e5359 = global.uSpk[2u];
        let _e5363 = f16(_e5356);
        let _e5377 = (f16(exp((-(dot(_e5350, _e5350)) / f32(((f16(_e5359) * _e5355) * (_e1739 - (f16(0.4f) * _e5363))))))) * ((f16(_e5008) * _e5355) * mix(_e1739, _e3295, _e5363)));
        phi_16089_ = _e4570;
        if (f32(_e5377) > 0.004f) {
            let _e5380 = _e1612.xz;
            let _e5381 = length(_e5380);
            let _e5384 = (_e5380 / vec2(max(_e5381, 0.0001f)));
            vd_2 = _e5384;
            let _e5386 = vd_2[1u];
            let _e5390 = vd_2[0u];
            let _e5393 = nW;
            let _e5394 = _e5393.xz;
            let _e5397 = nW[1u];
            let _e5403 = global.uSpk[1u];
            let _e5410 = global.uSpkN;
            let _e5414 = f16(smoothstep(0.45f, 0.8f, (length(_e5394) / max(_e5397, 0.05f))));
            let _e5419 = clamp(f32(((f16(_e5403) * mix(_e1739, f16(1.9f), _e5363)) / _e1739)), (_e5410 * _e3352), (f32(mix(f16(5.5f), f16(18f), _e5414)) * _e3352));
            let _e5427 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5414)) * _e5419))));
            let _e5430 = nW[1u];
            let _e5432 = (-(dot(_e5394, _e5384)) / max(_e5430, 0.25f));
            let _e5434 = rd_3[1u];
            let _e5444 = f16((_e5427 / _e5419));
            let _e5447 = f16(max((-(_e5434) + (_e5432 * _e5381)), 0.12f));
            let _e5453 = global.uShJ[0u];
            if (_e5453 > 0f) {
                let _e5462 = global.uSpk2_[3u];
                phi_16074_ = mix(1f, clamp(((f32(_e4987) * _e5453) / (0.4f * _e5419)), 1f, 3.5f), select(1f, _e5356, (_e5462 > 0f)));
            } else {
                phi_16074_ = 1f;
            }
            let _e5467 = phi_16074_;
            let _e5471 = global.uSpkP;
            if (_e5471 > 0f) {
                let _e5475 = ((_e1614 * 1f) / vec2(_e5471));
                let _e5477 = global.uTime;
                param_209 = vec3<f32>(_e5475.x, _e5475.y, (_e5477 * 0.7f));
                let _e5482 = nz2_u0028_vf3_u003b((&param_209));
                phi_16076_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1923, _e3290, vec2<f16>(_e5482).x)));
            } else {
                phi_16076_ = _e1049;
            }
            let _e5491 = phi_16076_;
            phi_16078_ = _e4570;
            phi_16077_ = 0i;
            loop {
                let _e5494 = phi_16078_;
                let _e5496 = phi_16077_;
                local_45 = _e5494;
                if (_e5496 < 2i) {
                    let _e5499 = global.uTime;
                    let _e5506 = global.uSpk[3u];
                    let _e5508 = f32(_e5496);
                    let _e5510 = (((_e5499 - (floor((_e5499 / 600f)) * 600f)) / _e5506) + (0.5f * _e5508));
                    let _e5511 = fract(_e5510);
                    let _e5514 = ((floor(_e5510) * 2f) + _e5508);
                    let _e5515 = st;
                    param_210 = vec2<f32>(_e5514, (2.9f + _e5514));
                    let _e5525 = hash22_u0028_vf2_u003b((&param_210));
                    q_8 = ((_e1614 - (vec2<f32>(vec4<f16>(_e5515).yz) * ((_e5511 - 0.5f) * _e5506))) + (_e5525 * 7f));
                    let _e5532 = (2.4f * (_e5514 - (floor((_e5514 / 64f)) * 64f)));
                    let _e5533 = cos(_e5532);
                    let _e5534 = sin(_e5532);
                    let _e5536 = q_8[0u];
                    let _e5539 = q_8[1u];
                    let _e5542 = q_8[0u];
                    let _e5544 = q_8[1u];
                    let _e5549 = (vec2<f32>(((_e5533 * _e5536) - (_e5534 * _e5539)), ((_e5534 * _e5542) + (_e5533 * _e5544))) / vec2(_e5427));
                    let _e5550 = floor(_e5549);
                    rm_1 = vec2<f32>(_e5533, _e5534);
                    cf = ((_e5549 - _e5550) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e5550 + vec2<f32>((_e5514 * 1.7f), (_e5514 * 0.61f)));
                    let _e5558 = hash22_u0028_vf2_u003b((&param_211));
                    h_5 = _e5558;
                    param_212 = (_e5550.yx + vec2<f32>(((_e5514 * 0.83f) + 11.3f), ((_e5514 * 1.31f) + 5.7f)));
                    let _e5566 = hash22_u0028_vf2_u003b((&param_212));
                    h2_ = _e5566;
                    let _e5571 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5571) - ((vec2<f16>(_e5566) - vec2(_e1923)) * _e1923)));
                    let _e5576 = rm_1[0u];
                    let _e5578 = cf[0u];
                    let _e5583 = rm_1[1u];
                    let _e5585 = cf[1u];
                    let _e5590 = rm_1[0u];
                    let _e5591 = cf[1u];
                    let _e5595 = rm_1[1u];
                    let _e5596 = cf[0u];
                    let _e5602 = (vec2<f16>(((f16(_e5576) * f16(_e5578)) + (f16(_e5583) * f16(_e5585))), ((f16(_e5590) * f16(_e5591)) - (f16(_e5595) * f16(_e5596)))) * _e5444);
                    let _e5611 = h_5[1u];
                    let _e5612 = h_5[1u];
                    let _e5615 = (f16(_e5611) * f16(_e5612));
                    let _e5617 = dir_2[1u];
                    let _e5621 = dir_2[0u];
                    let _e5624 = vec2<f32>(vec2<f16>(-(f16(_e5617)), f16(_e5621)));
                    let _e5625 = vec2<f32>((_e5602 - ((_e1687 * dot(_e5602, _e1687)) * (_e1739 - (_e1739 / f16(_e5467))))));
                    let _e5630 = global.uSpk2_[3u];
                    let _e5635 = h2_[1u];
                    let _e5645 = (_e5625 - ((_e5624 * dot(_e5625, _e5624)) * (1f - (1f / (1f + (((_e5630 * f32((_e1739 - _e5363))) * _e5635) * f32((_e1739 - (_e3327 * _e5615)))))))));
                    cf = _e5645;
                    let _e5653 = (f16(0.12f) + (f16(0.16f) * _e5615));
                    let _e5654 = vec2<f16>(_e5645);
                    if (f32(_e5491) > 0f) {
                        phi_18972_ = _e5491;
                    } else {
                        let _e5665 = ((_e5550 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_213 = vec3<f32>(_e5665.x, _e5665.y, (_e5514 * 7f));
                        let _e5670 = nz2_u0028_vf3_u003b((&param_213));
                        phi_18972_ = (_e3295 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5670).x)));
                    }
                    let _e5680 = phi_18972_;
                    let _e5684 = h_5[0u];
                    local_75 = (_e5494 + vec3((((clamp(((min(((_e5377 * (((_e1923 * _e5444) * _e5444) * clamp(_e5447, _e1739, f16(2.5f)))) * _e5680), _e1908) - f16(_e5684)) * f16(8f)), _e1172, _e1739) * (_e4111 + (f16(1.65f) * _e5615))) * f16((1f - abs(((2f * _e5511) - 1f))))) * smoothstep(_e5653, (_e4366 * _e5653), length(vec2<f16>((dot(_e5654, vec2<f16>(-(f16(_e5386)), f16(_e5390))) * mix(f16(0.62f), _e1739, smoothstep(_e3332, _e3327, f16(_e5432)))), (dot(_e5654, vec2<f16>(_e5384)) * max(_e5447, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8835 = local_75;
                    phi_16078_ = _e8835;
                    phi_16077_ = (_e5496 + 1i);
                }
            }
            let _e5705 = global.uSpk2_[0u];
            let _e5711 = local_45;
            phi_16089_ = vec3<f16>((vec3<f32>(_e5711) * ((vec3<f32>((_e4109 * _e4063)) * _e5705) / vec3(_e5467))));
        }
        let _e5716 = phi_16089_;
        phi_16088_ = _e5716;
    }
    let _e5718 = phi_16088_;
    let _e5719 = (1f - _e5027);
    let _e5724 = f16(min(_e4983, _e4561));
    let _e5727 = spec;
    let _e5730 = vec3<f16>((vec3<f32>(_e5333) * _e5719));
    let _e5733 = (_e4503 * (_e1739 - _e5724));
    let _e5747 = vec3<f32>((_e4107 + ((_e4109 * _e3332) * _e4063)));
    let _e5750 = (vec3<f32>(((mix(_e4505, vec3<f16>(mix(vec3<f32>(_e4505), vec3<f32>(_e4975), vec3(_e4528))), vec3(_e5724)) + vec3<f16>(_e5727)) + _e5730)) + (_e5747 * ((((1f - smoothstep(0f, (6f * _e3352), _e3501)) * smoothstep(0.99f, 0.82f, _e1586)) * (1f - max(_e1694, smoothstep(0.5f, 1f, _e1214)))) * 0.1f)));
    let _e5751 = f32(_e3070);
    phi_17765_ = vec3<f16>(_e5750);
    if (_e5751 > 0f) {
        let _e5756 = global.uLpS[3u];
        phi_17765_ = vec3<f16>((_e5750 + (_e5747 * (_e5756 * _e5751))));
    }
    let _e5762 = phi_17765_;
    let _e5764 = global.uJmpT;
    if (_e5764 > 0f) {
        let _e5766 = textureSample(uTrc, uTrc_s, _e1853);
        phi_16345_ = f16(_e5766.w);
    } else {
        let _e5771 = global.uSimTexel[0u];
        let _e5774 = global.uDomain[0u];
        param_214 = _e1614;
        param_215 = _e1688;
        param_216 = (_e5771 * _e5774);
        let _e5776 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_16345_ = f16(_e5776);
    }
    let _e5779 = phi_16345_;
    let _e5781 = (_e5779 * (_e1739 - _e1581));
    let _e5782 = st[3u];
    if _e4378 {
        phi_16398_ = smoothstep(_e1923, _e1908, _e4288);
    } else {
        phi_16398_ = (_e4288 * _e4558);
    }
    let _e5789 = phi_16398_;
    let _e5791 = max(clamp((f16(_e5782) * _e1908), _e1172, _e1739), max(_e5789, _e5781));
    let _e5794 = global.uChurnS;
    let _e5798 = (1f - smoothstep((0.0375f / _e5794), (0.125f / _e5794), _e3352));
    phi_16564_ = _e1923;
    if ((f32(_e5791) > 0.1f) && (_e5798 > 0f)) {
        let _e5803 = ((_e1623 * 4f) * _e5794);
        let _e5805 = global.uTime;
        let _e5807 = global.uChurnC;
        param_217 = vec3<f32>(_e5803.x, _e5803.y, ((_e5805 * _e5807) * 2.5f));
        let _e5813 = nz3_u0028_vf3_u003b((&param_217));
        phi_16564_ = mix(_e1923, f16(_e5813), f16(_e5798));
    }
    let _e5818 = phi_16564_;
    let _e5819 = smoothstep(_e3332, _e1739, _e5791);
    let _e5820 = f16(0.95f);
    let _e5825 = global.uSwellC;
    let _e5826 = (_e2006 - _e1923);
    let _e5831 = f32(((f16(1.08f) - (_e5820 * _e5819)) - ((f16(_e5825) * _e5826) * _e5819)));
    let _e5837 = f16(0.78f);
    let _e5841 = global.uFoamE;
    let _e5842 = (0.14f * _e5841);
    param_218 = f32(max(_e1643, _e3295));
    param_219 = _e3269;
    let _e5848 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5848;
    let _e5849 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5851 = global.uFoamW;
    let _e5852 = f16(0.001f);
    let _e5857 = (_e5849 * min(1f, (_e5851 / f32(max(_e4987, _e5852)))));
    let _e5859 = clamp(max(_e5791, _e3555), _e1172, _e1739);
    let _e5860 = max(_e5859, _e4288);
    let _e5863 = f32(_e3326);
    let _e5865 = ((f32(_e5860) > 0.05f) && (_e5863 < 1f));
    phi_11426_ = _e5865;
    if _e5865 {
        let _e5868 = global.uWeb[3u];
        let _e5871 = global.uWeb5_[0u];
        phi_11426_ = (max(_e5868, _e5871) > 0f);
    }
    let _e5875 = phi_11426_;
    phi_17122_ = _e1172;
    phi_16999_ = _e1172;
    phi_16972_ = _e1172;
    phi_16846_ = _e1172;
    phi_16830_ = _e1172;
    phi_16816_ = _e1172;
    phi_16779_ = _e1172;
    if _e5875 {
        let _e5877 = smoothstep(0.08f, 0.25f, _e3269);
        let _e5880 = global.uFtF[0u];
        let _e5882 = st[3u];
        let _e5887 = ((_e5880 * _e5877) * f32(smoothstep(f16(0.1f), _e4111, f16(_e5882))));
        let _e5888 = aT[3u];
        if (_e5888 < 0f) {
            phi_16630_ = 0f;
        } else {
            let _e5893 = aT[1u];
            let _e5894 = aT[0u];
            phi_16630_ = (f32((_e1739 - f16(_e5877))) * smoothstep(0.7f, 1f, min(_e5893, _e5894)));
        }
        let _e5900 = phi_16630_;
        let _e5902 = global.uCov;
        let _e5903 = (_e5902 > 0f);
        phi_11480_ = _e5903;
        if _e5903 {
            let _e5904 = aT[3u];
            let _e5905 = (_e5904 >= 0f);
            phi_11479_ = _e5905;
            if !(_e5905) {
                let _e5909 = global.uFoD[2u];
                phi_11479_ = (_e5909 > 0f);
            }
            let _e5912 = phi_11479_;
            phi_11480_ = _e5912;
        }
        let _e5914 = phi_11480_;
        if _e5914 {
            let _e5915 = aT[3u];
            if (_e5915 < 0f) {
                let _e5917 = st[3u];
                phi_16761_ = f16(_e5917);
            } else {
                let _e5920 = aT[1u];
                let _e5921 = aT[0u];
                phi_16761_ = f16(min(_e5920, _e5921));
            }
            let _e5925 = phi_16761_;
            let _e5928 = global.uFoD[2u];
            let _e5929 = f16(_e5877);
            let _e5930 = (_e1739 - _e5929);
            let _e5936 = f16(0.45f);
            let _e5948 = f16(((_e5928 * f32(_e5930)) * f32(smoothstep(_e4558, _e4295, _e3279))));
            let _e5951 = (clamp((_e5925 + (((((_e5936 * _e5826) + (_e4300 * (_e1957 - _e1923))) * _e3278) * _e5925) * (_e1739 - _e5925))), _e1172, _e1739) * (_e1739 - (f16(0.4f) * _e5948)));
            let _e5953 = aT[3u];
            let _e5962 = (smoothstep(mix(_e1923, f16(0.65f), _e5929), mix(f16(0.85f), _e5820, _e5929), _e5951) * (_e1739 - _e5948));
            let _e5970 = global.uWeb[3u];
            let _e5973 = global.uWeb2_[1u];
            phi_16770_ = f16(select(f32(_e5951), 1f, (_e5953 < 0f)));
            phi_16764_ = f16((f32(((f16(0.56f) * _e5951) - f16(0.01f))) + (f32(_e5962) * ((_e5970 * f32(max(((_e5936 + ((f16(_e5973) * _e3277) * _e2006)) * (_e3290 + (_e1923 * _e1957))), max(f16(_e5887), (_e5930 * _e5962))))) - f32((f16(0.55f) * _e5951))))));
        } else {
            let _e5999 = smoothstep(_e3290, _e1739, _e5791);
            let _e6002 = global.uWeb[3u];
            let _e6005 = global.uFoamT[2u];
            let _e6016 = global.uWeb2_[0u];
            let _e6023 = global.uWeb2_[1u];
            let _e6027 = f16(0.45f);
            let _e6031 = (_e3290 + (_e1923 * _e1957));
            let _e6033 = f16(_e5887);
            let _e6039 = global.uWeb5_[0u];
            let _e6042 = global.uWeb5_[1u];
            let _e6045 = global.uWeb5_[2u];
            let _e6056 = f16(_e5900);
            let _e6061 = max(f16(((_e6002 * f32(pow((_e5859 * mix(mix(mix(f16(0.72f), f16(_e6005), f16(_e5857)), f16(1.06f), smoothstep(_e3289, f16(1.3f), f16(_e1892))), _e1739, _e5999)), f16(_e6016)))) * f32(max((mix(_e1739, (_e6027 + ((f16(_e6023) * _e3277) * _e2006)), _e5999) * _e6031), _e6033)))), ((f16(_e6039) * smoothstep(f16(_e6042), f16(_e6045), _e4288)) * max(((f16(0.4f) + (f16(0.8f) * _e2006)) * _e6031), max(_e6033, _e6056))));
            let _e6064 = global.uFoA[2u];
            phi_16765_ = _e6061;
            if (_e6064 < 1f) {
                let _e6068 = global.uFoA[0u];
                let _e6071 = global.uFoA[1u];
                let _e6083 = smoothstep(f16(_e6068), f16(_e6071), (_e1851 + (((_e6027 * _e5826) + (_e4300 * (_e1957 - _e1923))) * min(_e1739, (_e3278 * (_e1739 - _e1851))))));
                let _e6090 = global.uFoA[3u];
                let _e6094 = st[3u];
                phi_16765_ = min(_e6061, mix((f16(_e6064) * (_e4558 + (_e3327 * _e2006))), f16(_e6090), max((_e6083 * _e6083), max(((_e1739 - f16(_e5877)) * smoothstep(_e4366, _e1908, f16(_e6094))), _e6056))));
            }
            let _e6104 = phi_16765_;
            phi_16770_ = _e1739;
            phi_16764_ = _e6104;
        }
        let _e6106 = phi_16770_;
        let _e6108 = phi_16764_;
        let _e6109 = st;
        let _e6115 = global.uWebS[0u];
        let _e6116 = (_e6115 > 0f);
        phi_11706_ = _e6116;
        if _e6116 {
            let _e6120 = global.uWebC[0u];
            let _e6123 = global.uWebC[1u];
            phi_11706_ = (f32((_e6108 * _e1739)) > (0.00075f * min(_e6120, _e6123)));
        }
        let _e6129 = phi_11706_;
        phi_18781_ = vec2<f32>(vec4<f16>(_e6109).yz);
        if _e6129 {
            let _e6132 = global.uWebS[1u];
            let _e6134 = global.uSimTexel;
            d3_ = (_e6134 * _e6132);
            let _e6137 = d3_[0u];
            let _e6140 = textureSample(uState, uState_s, (_e1617 + vec2<f32>(_e6137, 0f)));
            a1_ = _e6140;
            let _e6141 = d3_[0u];
            let _e6144 = textureSample(uState, uState_s, (_e1617 - vec2<f32>(_e6141, 0f)));
            a2_ = _e6144;
            let _e6146 = d3_[1u];
            let _e6149 = textureSample(uState, uState_s, (_e1617 + vec2<f32>(0f, _e6146)));
            a3_ = _e6149;
            let _e6150 = d3_[1u];
            let _e6153 = textureSample(uState, uState_s, (_e1617 - vec2<f32>(0f, _e6150)));
            a4_1 = _e6153;
            let _e6155 = a1_[0u];
            let _e6157 = a2_[0u];
            let _e6159 = a3_[0u];
            let _e6161 = a4_1[0u];
            let _e6163 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6155, _e6157, _e6159, _e6161));
            w4_ = _e6163;
            let _e6164 = st;
            let _e6168 = _e6140.yz;
            let _e6170 = w4_[0u];
            let _e6174 = _e6144.yz;
            let _e6176 = w4_[1u];
            let _e6179 = _e6149.yz;
            let _e6181 = w4_[2u];
            let _e6184 = _e6153.yz;
            let _e6186 = w4_[3u];
            let _e6194 = w4_[0u];
            let _e6196 = w4_[1u];
            let _e6197 = (((_e6168 - _e6174) * _e6194) * _e6196);
            let _e6199 = w4_[2u];
            let _e6201 = w4_[3u];
            let _e6202 = (((_e6179 - _e6184) * _e6199) * _e6201);
            let _e6212 = global.uSimTexel[0u];
            let _e6216 = global.uDomain[0u];
            let _e6222 = global.uWeb[2u];
            phi_18781_ = ((((((vec2<f32>((vec4<f16>(_e6164).yz * _e3277)) + (_e6168 * _e6170)) + (_e6174 * _e6176)) + (_e6179 * _e6181)) + (_e6184 * _e6186)) / vec2((2f + dot(_e6163, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6115 / max((((length(vec4<f32>(_e6197.x, _e6197.y, _e6202.x, _e6202.y)) / (((2f * _e6132) * _e6212) * _e6216)) * 0.5f) * _e6222), 0.001f))));
        }
        let _e6229 = phi_18781_;
        let _e6233 = global.uTorn[0u];
        let _e6234 = (_e6233 > 0f);
        phi_17125_ = _e1172;
        if _e6234 {
            let _e6237 = global.uTorn[1u];
            let _e6241 = aT[3u];
            if (_e6241 < 0f) {
                phi_16775_ = 1f;
            } else {
                let _e6245 = global.uTorE[0u];
                let _e6248 = global.uTorE[1u];
                let _e6250 = aT[1u];
                let _e6251 = aT[0u];
                let _e6256 = global.uTorE[2u];
                phi_16775_ = mix(1f, smoothstep(_e6245, _e6248, min(_e6250, _e6251)), _e6256);
            }
            let _e6259 = phi_16775_;
            phi_17125_ = f16((1f - (smoothstep((0.6f * _e6237), _e6237, f32(_e6106)) * _e6259)));
        }
        let _e6264 = phi_17125_;
        phi_17001_ = _e1172;
        phi_16974_ = _e1172;
        phi_16848_ = _e1172;
        phi_16832_ = _e1172;
        phi_16818_ = _e1172;
        phi_16781_ = _e1172;
        phi_16776_ = 0i;
        loop {
            let _e6266 = phi_17001_;
            let _e6268 = phi_16974_;
            let _e6270 = phi_16848_;
            let _e6272 = phi_16832_;
            let _e6274 = phi_16818_;
            let _e6276 = phi_16781_;
            let _e6278 = phi_16776_;
            local_76 = _e6266;
            local_77 = _e6268;
            local_78 = _e6270;
            local_79 = _e6272;
            local_80 = _e6274;
            local_81 = _e6276;
            if (_e6278 < 2i) {
                if (_e6278 == 0i) {
                    let _e6283 = global.uWebC[0u];
                    phi_18765_ = _e6283;
                } else {
                    let _e6286 = global.uWebC[1u];
                    phi_18765_ = _e6286;
                }
                let _e6288 = phi_18765_;
                phi_11920_ = _e6234;
                if _e6234 {
                    let _e6291 = global.uTorn[1u];
                    phi_11920_ = (f32(_e6106) < _e6291);
                }
                let _e6295 = phi_11920_;
                if _e6295 {
                    phi_18772_ = (f32(_e6106) < 0.01f);
                } else {
                    phi_18772_ = (f32((_e6108 * _e1739)) < (0.00075f * _e6288));
                }
                let _e6303 = phi_18772_;
                if _e6303 {
                    phi_19305_ = _e6266;
                    phi_19294_ = _e6268;
                    phi_19210_ = _e6270;
                    phi_19207_ = _e6272;
                    phi_19202_ = _e6274;
                    phi_19161_ = _e6276;
                    continue;
                }
                let _e6305 = global.uTime;
                let _e6308 = global.uWeb[2u];
                let _e6310 = f32(_e6278);
                let _e6312 = ((_e6305 / _e6308) + (0.5f * _e6310));
                let _e6313 = fract(_e6312);
                let _e6316 = ((floor(_e6312) * 2f) + _e6310);
                let _e6320 = (1f - abs(((2f * _e6313) - 1f)));
                let _e6323 = global.uWeb[1u];
                let _e6324 = (_e6288 * _e6323);
                if _e1166 {
                    phi_18784_ = min(_e1739, (_e3295 / max(_e1643, _e5852)));
                } else {
                    phi_18784_ = _e1739;
                }
                let _e6329 = phi_18784_;
                param_221 = vec2<f32>(_e6316, (3.7f + _e6316));
                let _e6338 = hash22_u0028_vf2_u003b((&param_221));
                let _e6340 = ((_e1623 - ((_e6229 * f32(_e6329)) * ((_e6313 - 0.5f) * _e6308))) + (_e6338 * 9f));
                let _e6348 = global.uTorn[2u];
                let _e6353 = f32(_e6264);
                let _e6354 = mix(smoothstep(0.5f, 1.5f, (f32((_e6108 * _e1739)) / (_e6288 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6288 * max(_e6348, 0.001f)))), _e6353);
                if (_e6354 <= 0f) {
                    phi_19305_ = _e6266;
                    phi_19294_ = _e6268;
                    phi_19210_ = _e6270;
                    phi_19207_ = _e6272;
                    phi_19202_ = _e6274;
                    phi_19161_ = _e6276;
                    continue;
                }
                let _e6358 = global.uWeb3_[0u];
                let _e6361 = ((_e6340 * 0.55f) * _e6288);
                param_222 = vec3<f32>(_e6361.x, _e6361.y, ((_e6305 * 0.35f) + _e6316));
                let _e6367 = nfb2_u0028_vf3_u003b((&param_222));
                let _e6374 = (_e6340 + (vec2<f32>((vec2<f16>(_e6367) - vec2(f16(0.375f)))) * (_e6358 / _e6288)));
                let _e6376 = rd_3[1u];
                let _e6379 = (_e3352 / max(abs(_e6376), 0.05f));
                let _e6380 = rd_3[1u];
                let _e6384 = (_e3352 / sqrt(max(abs(_e6380), 0.05f)));
                let _e6385 = (_e6384 * _e6324);
                let _e6387 = (1f - smoothstep(0.08f, 0.28f, _e6385));
                let _e6390 = (1f - smoothstep(0.08f, 0.28f, (_e6385 * 3.2f)));
                let _e6394 = f32((_e1739 - _e6264));
                let _e6395 = (smoothstep(0.35f, 1f, (_e6379 * _e6288)) * _e6394);
                let _e6401 = max(_e6395, smoothstep(0.015f, 0.05f, ((_e6384 * _e6288) * f32(mix(_e1739, _e4111, _e6264)))));
                let _e6402 = (_e6353 < 1f);
                let _e6403 = f16(0.27f);
                phi_18934_ = _e6403;
                if _e6402 {
                    if (_e6395 < 1f) {
                        param_223 = (_e6374 * _e6288);
                        let _e6406 = lcT_u0028_vf2_u003b((&param_223));
                        phi_18791_ = mix(f16(_e6406), f16(0.284f), f16(_e6395));
                    } else {
                        phi_18791_ = f16(0.284f);
                    }
                    let _e6413 = phi_18791_;
                    if (_e6387 > 0f) {
                        param_224 = (_e6374 * _e6324);
                        let _e6418 = lcT_u0028_vf2_u003b((&param_224));
                        phi_18793_ = mix(_e3295, f16(_e6418), f16(_e6387));
                    } else {
                        phi_18793_ = _e3295;
                    }
                    let _e6423 = phi_18793_;
                    phi_18934_ = ((_e6413 * f16(0.62f)) + (f16(0.38f) * _e6423));
                }
                let _e6428 = phi_18934_;
                phi_18903_ = _e1172;
                phi_18862_ = _e1172;
                phi_18809_ = _e6428;
                if (_e6353 > 0f) {
                    let _e6430 = (_e6288 * _e6233);
                    let _e6431 = (_e6316 * 4f);
                    let _e6435 = global.uTorS[0u];
                    let _e6436 = f16(_e6435);
                    let _e6440 = ((_e6340 * _e6430) * vec2<f32>(vec2<f16>(_e6436, (_e1739 / _e6436))));
                    let _e6443 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6379 * _e6430)));
                    fd = _e6443;
                    param_225 = vec3<f32>(_e6440.x, _e6440.y, _e6431);
                    let _e6447 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6451 = ((_e6440 * 2.6f) + vec2<f32>(7f, 7f));
                    param_226 = vec3<f32>(_e6451.x, _e6451.y, (_e6431 + 1f));
                    let _e6456 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6460 = ((_e6440 * 6.3f) + vec2<f32>(3f, 3f));
                    param_227 = vec3<f32>(_e6460.x, _e6460.y, (_e6431 + 2f));
                    let _e6465 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6469 = ((_e6440 * 15f) + vec2<f32>(5f, 5f));
                    param_228 = vec3<f32>(_e6469.x, _e6469.y, (_e6431 + 3f));
                    let _e6474 = nz2_u0028_vf3_u003b((&param_228));
                    let _e6477 = vec4<f16>(vec2<f16>(_e6447).x, vec2<f16>(_e6456).x, vec2<f16>(_e6465).x, vec2<f16>(_e6474).x);
                    tn = vec4<f32>(_e6477);
                    let _e6479 = _e6477.xy;
                    let _e6485 = mix(_e6479, abs(((_e6479 * _e3277) - vec2(_e1739))), vec2(_e1923));
                    tn[0u] = f32(_e6485.x);
                    tn[1u] = f32(_e6485.y);
                    let _e6492 = tn;
                    let _e6500 = smoothstep(_e3295, f16(0.69f), dot(mix(vec4<f16>(_e6492), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6443)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6509 = global.uTorS[2u];
                    let _e6512 = clamp((((f16(1.7f) * _e6106) - _e6500) / f16(_e6509)), _e1172, _e1739);
                    let _e6516 = global.uTorS[1u];
                    if (_e6516 > 0f) {
                        phi_18803_ = sqrt(min((_e6106 / _e3327), _e1739));
                    } else {
                        phi_18803_ = _e1739;
                    }
                    let _e6522 = phi_18803_;
                    let _e6523 = f16(_e6516);
                    let _e6526 = fd[0u];
                    let _e6530 = smoothstep(0.15f, 0.85f, _e6320);
                    let _e6535 = f32(min(f16(_e6354), _e1739));
                    let _e6539 = global.uTorn[3u];
                    let _e6543 = fd[0u];
                    let _e6547 = global.uTorS[3u];
                    phi_18903_ = f16(((f32(((_e6523 * _e6522) * mix(_e6512, _e6106, f16(_e6526)))) * _e6530) * _e6535));
                    phi_18862_ = f16((((mix((_e6539 * f32(_e6512)), (_e6539 * f32(_e6106)), _e6543) * f32(mix(_e1739, (f16(_e6547) * _e6522), step(_e5852, _e6523)))) * _e6530) * _e6535));
                    phi_18809_ = mix(_e6428, (f16(0.56f) * _e6500), _e6264);
                }
                let _e6559 = phi_18903_;
                let _e6561 = phi_18862_;
                let _e6563 = phi_18809_;
                phi_18831_ = _e6563;
                if (_e6390 > 0f) {
                    param_229 = ((_e6374 * _e6324) * 3.2f);
                    let _e6567 = lcT_u0028_vf2_u003b((&param_229));
                    phi_18831_ = (_e6563 + (((f16(_e6567) - _e3295) * f16(0.16f)) * f16(_e6390)));
                }
                let _e6576 = phi_18831_;
                let _e6579 = (f32(_e6108) * (_e6354 * mix(1f, _e6320, _e6353)));
                let _e6587 = mix(min(max((0.015f + ((0.5f * _e3352) * _e6288)), ((0.35f * _e6379) * _e6288)), 0.28f), 0.28f, _e6395);
                if _e6234 {
                    let _e6590 = global.uTorn[1u];
                    phi_18822_ = smoothstep(_e6590, (_e6590 + 0.2f), f32(_e6106));
                } else {
                    phi_18822_ = 1f;
                }
                let _e6595 = phi_18822_;
                let _e6597 = global.uWebB;
                let _e6603 = f16(_e6579);
                phi_18828_ = _e6603;
                if (((_e6597 > 0f) && (_e6579 < 0.6f)) && (_e6595 > 0f)) {
                    let _e6606 = global.uFoamT[3u];
                    let _e6620 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6340, _e6374, vec2<f32>(vec2(f16(_e6606)))) * _e6288) * _e6597) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6288 * _e6597) * 32f) * _e6384)), 0f));
                    cb = _e6620;
                    if (_e6606 > 0f) {
                        let _e6627 = cb[0u];
                        phi_18826_ = smoothstep(0.1f, 0.4f, (1.5f * _e6627));
                    } else {
                        let _e6631 = cb[2u];
                        phi_18826_ = smoothstep(0.3f, 0.5f, _e6631);
                    }
                    let _e6634 = phi_18826_;
                    phi_18828_ = f16((_e6579 * (1f - (f32((f16(_e6595) * (_e1739 - smoothstep(_e3295, _e3327, _e6603)))) * _e6634))));
                }
                let _e6641 = phi_18828_;
                let _e6643 = (_e6641 - _e6576);
                let _e6650 = f16(0.8f);
                let _e6657 = (_e6641 - f16(mix(f32(_e6576), 0.38f, (max((1f - (7f / _e6288)), 0f) * f32(smoothstep(f16(0.4f), _e6650, _e6641))))));
                let _e6664 = f16(0.28f);
                let _e6667 = clamp(((_e6641 - _e6403) + _e6664), _e1172, f16(0.56f));
                let _e6670 = global.uMw[1u];
                let _e6672 = f16(_e6354);
                let _e6683 = f16(_e6395);
                let _e6691 = global.uGrn[0u];
                phi_19204_ = _e6274;
                phi_18882_ = f16(smoothstep(-(_e6587), _e6587, f32(_e6643)));
                if (_e6691 > 0f) {
                    let _e6697 = global.uGrn[2u];
                    let _e6710 = mix(f16(clamp((0.5f + (f32((_e1923 * _e6643)) / max(f32(mix(min(f16(_e6697), (_e6641 + f16(0.01f))), _e6664, _e6683)), _e6587))), 0f, 1f)), _e6561, _e6264);
                    if ((f32(_e6710) > 0f) && (_e6401 < 1f)) {
                        let _e6716 = f16(0.45f);
                        let _e6722 = global.uGrn[1u];
                        let _e6724 = log2(min((f32(mix(f16(0.14f), _e6716, _e6264)) / _e6384), _e6722));
                        let _e6726 = exp2(floor(_e6724));
                        let _e6734 = (log2(((32f * _e6726) * _e6384)) - f32((f16(1.3f) * _e6264)));
                        let _e6736 = normalize(_e4343.xz);
                        sd_1 = _e6736;
                        let _e6739 = sd_1[1u];
                        let _e6742 = sd_1[0u];
                        let _e6746 = (vec2<f32>(dot(_e6340, _e6736), dot(_e6340, vec2<f32>(-(_e6739), _e6742))) * _e6726);
                        let _e6749 = textureSampleLevel(uLc, uLc_s, (_e6746 * vec2<f32>(0.03125f, 0.03125f)), max(_e6734, 0f));
                        ta = _e6749;
                        let _e6754 = textureSampleLevel(uLc, uLc_s, ((_e6746 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6734 + 1f), 0f));
                        tb = _e6754;
                        let _e6760 = ta[2u];
                        let _e6762 = tb[2u];
                        let _e6771 = ta[1u];
                        let _e6773 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6710 * _e4337)) - vec2<f16>(f16(_e6760), f16(_e6762)))) * mix((vec2(_e1739) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6771), f16(_e6773)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6716, _e1908, _e6710)))));
                        let _e6787 = on[0u];
                        let _e6789 = on[1u];
                        let _e6792 = f16(fract(_e6724));
                        let _e6794 = f16(_e6401);
                        let _e6800 = ta[3u];
                        let _e6802 = tb[3u];
                        phi_19205_ = f16((f32(_e6274) + (((_e6320 * f32((_e1739 - _e6794))) * f32((mix(f16(_e6800), f16(_e6802), _e6792) - _e1923))) * 2f)));
                        phi_18883_ = mix(mix(f16(_e6787), f16(_e6789), _e6792), _e6710, _e6794);
                    } else {
                        phi_19205_ = _e6274;
                        phi_18883_ = _e6710;
                    }
                    let _e6814 = phi_19205_;
                    let _e6816 = phi_18883_;
                    phi_19204_ = _e6814;
                    phi_18882_ = _e6816;
                }
                let _e6818 = phi_19204_;
                let _e6820 = phi_18882_;
                phi_19306_ = _e6266;
                if _e6402 {
                    let _e6842 = (_e6374 + ((normalize(_e4343.xz) * 0.105f) / vec2(_e6288)));
                    param_230 = (_e6842 * _e6288);
                    let _e6844 = lcT_u0028_vf2_u003b((&param_230));
                    if (_e6387 > 0f) {
                        param_231 = (_e6842 * _e6324);
                        let _e6850 = lcT_u0028_vf2_u003b((&param_231));
                        phi_18927_ = mix(_e3295, f16(_e6850), f16(_e6387));
                    } else {
                        phi_18927_ = _e3295;
                    }
                    let _e6855 = phi_18927_;
                    phi_19306_ = f16((f32(_e6266) + ((_e6320 * f32((((f16(_e6844) * f16(0.62f)) + (f16(0.38f) * _e6855)) - _e6428))) * _e6394)));
                }
                let _e6867 = phi_19306_;
                phi_19305_ = _e6867;
                phi_19294_ = f16((f32(_e6268) + (_e6320 * f32(smoothstep(_e1172, _e3327, _e6657)))));
                phi_19210_ = (_e6270 + (_e6264 * (_e6559 + (((_e1739 - _e6559) * _e6820) * (_e6650 + (_e4111 * _e6561))))));
                phi_19207_ = f16((f32(_e6272) + ((mix(_e6320, 1f, _e6353) * f32(_e6820)) * f32(smoothstep(_e1172, _e4366, _e6672)))));
                phi_19202_ = _e6818;
                phi_19161_ = f16((f32(_e6276) + (_e6320 * f32(mix(max((_e6657 + (f16(_e6670) * _e6672)), _e1172), (((_e6667 * _e6667) / f16(1.12f)) + max((_e6641 - f16(0.55f)), _e1172)), _e6683)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6872 = phi_19305_;
                let _e6874 = phi_19294_;
                let _e6876 = phi_19210_;
                let _e6878 = phi_19207_;
                let _e6880 = phi_19202_;
                let _e6882 = phi_19161_;
                phi_17001_ = _e6872;
                phi_16974_ = _e6874;
                phi_16848_ = _e6876;
                phi_16832_ = _e6878;
                phi_16818_ = _e6880;
                phi_16781_ = _e6882;
                phi_16776_ = (_e6278 + 1i);
            }
        }
        phi_17122_ = _e6264;
        let _e8894 = local_76;
        phi_16999_ = _e8894;
        let _e8897 = local_77;
        phi_16972_ = _e8897;
        let _e8900 = local_78;
        phi_16846_ = _e8900;
        let _e8903 = local_79;
        phi_16830_ = _e8903;
        let _e8906 = local_80;
        phi_16816_ = _e8906;
        let _e8909 = local_81;
        phi_16779_ = _e8909;
    }
    let _e6885 = phi_17122_;
    let _e6887 = phi_16999_;
    let _e6889 = phi_16972_;
    let _e6891 = phi_16846_;
    let _e6893 = phi_16830_;
    let _e6895 = phi_16816_;
    let _e6897 = phi_16779_;
    let _e6900 = global.uMw[0u];
    let _e6903 = global.uMw[3u];
    if (_e6903 < 0f) {
        let _e6907 = global.uMwL[0u];
        let _e6910 = global.uMwL[1u];
        phi_16777_ = smoothstep(f16(_e6907), f16(_e6910), _e5860);
    } else {
        let _e6914 = f16(_e6903);
        phi_16777_ = (smoothstep(_e6914, (_e6914 + _e4111), max(_e4288, (_e1908 * _e5781))) * smoothstep(f16(0.08f), _e4111, _e4987));
    }
    let _e6923 = phi_16777_;
    let _e6924 = f16(0.12f);
    let _e6925 = f16(0.45f);
    let _e6928 = f16(_e6900);
    let _e6930 = st[3u];
    let _e6938 = (f32((_e6928 * max(_e6923, smoothstep(_e6924, _e6925, _e4987)))) * (1f - smoothstep(0f, 0.25f, (_e3282 * f32(smoothstep(_e3289, _e3290, f16(_e6930)))))));
    let _e6941 = global.uMw[2u];
    let _e6947 = global.uFtF[1u];
    let _e6948 = smoothstep(0.08f, 0.25f, _e3269);
    let _e6951 = f32(smoothstep(_e3327, _e1908, _e1851));
    let _e6956 = vN_1[1u];
    let _e6958 = (length(_e1689.xz) / max(_e6956, 0.05f));
    let _e6969 = global.uMwT[3u];
    let _e6977 = (1f - exp((((f32((-(f16(_e6941)) * _e6897)) * (1f + (((_e6947 * _e6948) * _e6951) * smoothstep(0.2f, 0.55f, _e6958)))) * f32(smoothstep(_e3289, _e4111, _e5860))) * f32(max((_e1739 + (f16(_e6969) * _e6895)), _e3332)))));
    let _e6978 = smoothstep(_e5002, _e5837, _e6893);
    let _e6981 = global.uFoamT[0u];
    let _e6988 = global.uFoamT[1u];
    let _e6993 = global.uMw[1u];
    phi_16843_ = _e6978;
    if (_e6938 > 0f) {
        phi_16843_ = mix(_e6978, f16(_e6977), f16(_e6938));
    }
    let _e7009 = phi_16843_;
    let _e7011 = (_e1739 - ((((f16(_e6981) * f16(_e5857)) * _e6978) * (_e1739 - exp((-(f16(_e6988)) * max((_e6897 - f16(_e6993)), _e1172))))) * (_e1739 - smoothstep(_e1739, _e3277, _e4987))));
    let _e7016 = max((_e1739 - ((_e1739 - _e7009) * _e7011)), min(_e6891, f16(1.3f)));
    let _e7020 = (f32(max(_e3294, _e3326)) > 0.02f);
    let _e7021 = f16(_e6938);
    let _e7022 = f16(_e6977);
    phi_17730_ = _e1923;
    phi_17605_ = _e7021;
    phi_17566_ = _e6887;
    phi_17458_ = _e6889;
    phi_17439_ = _e7022;
    phi_17411_ = _e1739;
    phi_17016_ = _e1172;
    phi_17014_ = _e7016;
    if _e7020 {
        let _e7025 = global.uChV[0u];
        let _e7026 = (_e7025 > 0f);
        phi_12875_ = _e7026;
        if _e7026 {
            let _e7028 = global.uChF;
            phi_12875_ = (_e7028 > 0f);
        }
        let _e7031 = phi_12875_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16876_ = _e1172;
        if _e7031 {
            let _e7034 = global.uChute[1u];
            param_232 = _e1614;
            let _e7035 = st;
            param_233 = vec2<f32>(vec4<f16>(_e7035).yz);
            param_234 = _e1688;
            param_235 = _e3352;
            param_236 = _e7034;
            let _e7039 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
            cv2_ = _e7039;
            let _e7042 = global.uChTk[0u];
            let _e7043 = gChB;
            let _e7048 = global.uChTk[1u];
            let _e7050 = cv2_[0u];
            phi_16876_ = f16(((0.5f + (_e7042 * _e7043)) + (_e7048 * _e7050)));
        }
        let _e7055 = phi_16876_;
        let _e7057 = rd_3[1u];
        let _e7061 = (_e3352 / sqrt(max(abs(_e7057), 0.05f)));
        let _e7064 = global.uChute[1u];
        let _e7068 = (1f - smoothstep(0.1f, 0.35f, ((_e7061 * _e7064) * 3f)));
        phi_16895_ = 0f;
        phi_16893_ = 0f;
        phi_16891_ = _e1172;
        phi_16889_ = _e1172;
        phi_16887_ = _e1172;
        phi_16879_ = _e1172;
        phi_16877_ = _e1172;
        phi_16875_ = _e7055;
        phi_16874_ = 0i;
        loop {
            let _e7070 = phi_16895_;
            let _e7072 = phi_16893_;
            let _e7074 = phi_16891_;
            let _e7076 = phi_16889_;
            let _e7078 = phi_16887_;
            let _e7080 = phi_16879_;
            let _e7082 = phi_16877_;
            let _e7084 = phi_16875_;
            let _e7086 = phi_16874_;
            local_48 = _e7082;
            local_49 = _e7084;
            local_50 = _e7080;
            local_51 = _e7078;
            local_52 = _e7076;
            local_53 = _e7074;
            local_54 = _e7072;
            local_55 = _e7070;
            if (_e7086 < 2i) {
                let _e7089 = global.uTime;
                let _e7091 = f32(_e7086);
                let _e7093 = ((_e7089 * 2.5f) + (0.5f * _e7091));
                let _e7094 = fract(_e7093);
                let _e7097 = ((floor(_e7093) * 2f) + _e7091);
                let _e7101 = (1f - abs(((2f * _e7094) - 1f)));
                param_237 = vec2<f32>(_e7097, (5.3f + _e7097));
                let _e7104 = hash22_u0028_vf2_u003b((&param_237));
                let _e7105 = (_e7104 * 9f);
                let _e7106 = st;
                let _e7108 = vec4<f16>(_e7106).yz;
                let _e7110 = ((_e7094 - 0.5f) * 0.4f);
                let _e7115 = (((_e1614 - (vec2<f32>(_e7108) * _e7110)) + _e7105) * _e7064);
                let _e7120 = ((_e1614 - (vec2<f32>((_e7108 * _e4295)) * _e7110)) + _e7105);
                let _e7121 = (_e7025 <= 0f);
                phi_13013_ = _e7121;
                if _e7121 {
                    let _e7123 = global.uChD;
                    phi_13013_ = (_e7123 > 0f);
                }
                let _e7126 = phi_13013_;
                phi_19266_ = _e7070;
                phi_19260_ = _e7072;
                phi_19254_ = _e7074;
                phi_19248_ = _e7076;
                phi_19242_ = _e7078;
                if _e7126 {
                    let _e7129 = global.uChD;
                    let _e7134 = exp2(floor((log2(clamp((0.22f / _e7061), 8f, _e7129)) + 0.5f)));
                    let _e7135 = st;
                    param_238 = ((((_e1614 - (vec2<f32>(vec4<f16>(_e7135).yz) * _e7110)) + _e7105) * 1f) * _e7134);
                    param_239 = floor((log2(_e7134) + 0.5f));
                    let _e7147 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                    let _e7152 = textureSampleLevel(uLc, uLc_s, _e7147, max(log2(((32f * _e7134) * _e7061)), 0f));
                    tc = _e7152;
                    if (_e7086 == 0i) {
                        let _e7155 = tc[2u];
                        let _e7157 = tc[1u];
                        phi_19268_ = _e7101;
                        phi_19262_ = _e7072;
                        phi_19256_ = f16(_e7157);
                        phi_19250_ = _e7076;
                        phi_19244_ = f16(_e7155);
                    } else {
                        let _e7161 = tc[2u];
                        let _e7163 = tc[1u];
                        phi_19268_ = _e7070;
                        phi_19262_ = _e7163;
                        phi_19256_ = _e7074;
                        phi_19250_ = f16(_e7161);
                        phi_19244_ = _e7078;
                    }
                    let _e7166 = phi_19268_;
                    let _e7168 = phi_19262_;
                    let _e7170 = phi_19256_;
                    let _e7172 = phi_19250_;
                    let _e7174 = phi_19244_;
                    phi_19266_ = _e7166;
                    phi_19260_ = _e7168;
                    phi_19254_ = _e7170;
                    phi_19248_ = _e7172;
                    phi_19242_ = _e7174;
                }
                let _e7176 = phi_19266_;
                let _e7178 = phi_19260_;
                let _e7180 = phi_19254_;
                let _e7182 = phi_19248_;
                let _e7184 = phi_19242_;
                local_82 = _e7176;
                local_83 = _e7178;
                local_84 = _e7180;
                local_85 = _e7182;
                local_86 = _e7184;
                phi_19232_ = _e7084;
                if !(_e7031) {
                    phi_18761_ = _e7084;
                    phi_18744_ = -2i;
                    loop {
                        let _e7187 = phi_18761_;
                        let _e7189 = phi_18744_;
                        local_89 = _e7187;
                        if (_e7189 < 3i) {
                            let _e7195 = (_e7115 + ((_e1688 * f32(_e7189)) * 1.3f));
                            param_240 = vec3<f32>(_e7195.x, _e7195.y, (_e7089 * 0.8f));
                            let _e7200 = nz3_u0028_vf3_u003b((&param_240));
                            local_46 = (f32(_e7187) + ((_e7101 * 0.2f) * _e7200));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7206 = local_46;
                            phi_18761_ = f16(_e7206);
                            phi_18744_ = (_e7189 + 1i);
                        }
                    }
                    let _e8953 = local_89;
                    phi_19232_ = _e8953;
                }
                let _e7209 = phi_19232_;
                let _e7212 = (f32(_e7082) + (_e7101 * 0.5f));
                local_88 = _e7209;
                phi_19233_ = f16(_e7212);
                if (_e7068 > 0f) {
                    let _e7220 = ((_e7115 * 3f) + vec2<f32>((_e1687 * f16(0.4f))));
                    param_241 = vec3<f32>(_e7220.x, _e7220.y, (_e7089 * 2f));
                    let _e7225 = nz3_u0028_vf3_u003b((&param_241));
                    phi_19233_ = f16((_e7212 + ((_e7101 * _e7068) * f32((f16(_e7225) - _e1923)))));
                }
                let _e7233 = phi_19233_;
                let _e7237 = global.uChute[3u];
                let _e7240 = dir_2[1u];
                let _e7244 = dir_2[0u];
                param_242 = vec3<f32>((dot(_e7120, _e1688) * _e7237), ((dot(_e7120, vec2<f32>(vec2<f16>(-(f16(_e7240)), f16(_e7244)))) * _e7237) * 0.35f), _e7097);
                let _e7252 = nz3_u0028_vf3_u003b((&param_242));
                local_87 = _e7233;
                local_47 = (f32(_e7080) + (_e7101 * _e7252));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7258 = local_47;
                let _e8916 = local_82;
                phi_16895_ = _e8916;
                let _e8919 = local_83;
                phi_16893_ = _e8919;
                let _e8922 = local_84;
                phi_16891_ = _e8922;
                let _e8925 = local_85;
                phi_16889_ = _e8925;
                let _e8928 = local_86;
                phi_16887_ = _e8928;
                phi_16879_ = f16(_e7258);
                let _e8932 = local_87;
                phi_16877_ = _e8932;
                let _e8935 = local_88;
                phi_16875_ = _e8935;
                phi_16874_ = (_e7086 + 1i);
            }
        }
        let _e7262 = local_48;
        let _e7267 = local_49;
        let _e7270 = local_50;
        let _e7273 = ((_e7267 + (f16(select(0.18f, 0.42f, _e1166)) * (_e7262 - _e1923))) + (_e5002 * (_e7270 - _e1923)));
        let _e7276 = global.uChB[0u];
        let _e7279 = global.uChB[1u];
        let _e7283 = st[3u];
        let _e7285 = f16(0.8f);
        let _e7292 = global.uChB[2u];
        if _e7026 {
            phi_16885_ = 0f;
        } else {
            let _e7300 = global.uFoD[2u];
            phi_16885_ = ((0.12f * _e7300) * (1f - _e6948));
        }
        let _e7305 = phi_16885_;
        let _e7308 = smoothstep(_e7276, f32((f16(_e7276) + f16(_e7279))), ((f32((_e7273 + (_e6925 * (min(f16(_e7283), _e7285) - _e7285)))) + (_e7292 * (smoothstep(0.006f, 0.05f, _e3269) - 0.6f))) - _e7305));
        if _e7026 {
            if !(_e7031) {
                param_243 = _e1037;
                param_244 = _e3352;
                let _e7310 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e7310;
            }
            let _e7318 = global.uChV[2u];
            let _e7320 = cv2_[0u];
            let _e7321 = f16(_e7318);
            let _e7329 = (_e1739 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7025) + _e3295), f16(_e7308)) + (_e7321 * f16(_e7320))), _e1172, _e3277))));
            let _e7331 = cv2_[1u];
            let _e7335 = max((_e1739 + (_e7321 * f16(_e7331))), _e1172);
            let _e7338 = global.uChV[1u];
            let _e7339 = f16(_e7338);
            let _e7346 = mix(_e1739, pow((_e7335 * mix(_e1923, _e1739, smoothstep(_e7339, (_e7339 + _e3290), (_e7329 * _e7335)))), _e4337), _e3326);
            let _e7347 = pow(_e7329, _e4337);
            let _e7350 = global.uChN[0u];
            phi_16905_ = _e7347;
            phi_16904_ = _e7346;
            if (_e7350 > 0f) {
                let _e7352 = gChN;
                let _e7356 = (f16(_e7352) * smoothstep(f16(0.1f), _e4558, _e7329));
                let _e7358 = global.uChF;
                if (_e7358 > 0f) {
                    let _e7362 = global.uChN[1u];
                    let _e7363 = st[3u];
                    phi_16902_ = mix(f16(_e7362), _e1739, smoothstep(_e4111, _e3290, f16(_e7363)));
                } else {
                    let _e7370 = global.uChN[1u];
                    phi_16902_ = f16(_e7370);
                }
                let _e7373 = phi_16902_;
                let _e7380 = (_e1739 - ((_e1739 - (_e7347 * mix(_e1739, _e7373, f16(_e7350)))) * (_e1739 - _e7356)));
                let _e7381 = gChF;
                phi_16905_ = _e7380;
                phi_16904_ = mix(_e7346, f16(_e7381), (_e7356 / max(_e7380, _e5852)));
            }
            let _e7387 = phi_16905_;
            let _e7389 = phi_16904_;
            let _e7392 = global.uShJ[3u];
            phi_17415_ = _e7389;
            phi_16911_ = _e7387;
            if (_e7392 > 0f) {
                let _e7396 = f16(max(f32(_e7389), _e7392));
                phi_17415_ = _e7396;
                phi_16911_ = (_e7387 * (_e7389 / _e7396));
            }
            let _e7400 = phi_17415_;
            let _e7402 = phi_16911_;
            let _e7405 = global.uShJ[1u];
            phi_16932_ = _e7402;
            if (_e7405 > 0f) {
                let _e7407 = st[3u];
                param_245 = _e7407;
                param_246 = _e3269;
                let _e7408 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                phi_16932_ = (_e7402 * f16(_e7408));
            }
            let _e7412 = phi_16932_;
            phi_17413_ = _e7400;
            phi_16931_ = _e7412;
        } else {
            let _e7414 = global.uChD;
            let _e7416 = f16(_e7308);
            phi_16933_ = _e7416;
            if (_e7414 > 0f) {
                let _e7422 = local_51;
                let _e7424 = local_52;
                let _e7431 = local_53;
                let _e7434 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7416) - _e3289)) - vec2<f16>(_e7422, _e7424)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7431), _e7434))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7285, _e1739, _e7416)))));
                let _e7445 = on_1[1u];
                let _e7447 = on_1[0u];
                let _e7449 = local_55;
                phi_16933_ = f16(mix(_e7445, _e7447, _e7449));
            }
            let _e7453 = phi_16933_;
            phi_17413_ = _e1739;
            phi_16931_ = _e7453;
        }
        let _e7455 = phi_17413_;
        let _e7457 = phi_16931_;
        let _e7462 = cv2_[0u];
        let _e7468 = global.uChF;
        phi_17017_ = _e1172;
        if (_e7468 > 0f) {
            let _e7470 = st[3u];
            phi_17017_ = (_e3326 * smoothstep(_e4111, _e3290, f16(_e7470)));
        }
        let _e7475 = phi_17017_;
        let _e7478 = global.uChute[2u];
        phi_17730_ = clamp(((_e1923 + (_e4295 * (_e7273 - _e1923))) + (_e3327 * f16(_e7462))), _e1172, _e1739);
        phi_17605_ = max(_e7021, (_e6928 * _e3326));
        phi_17566_ = (_e6887 * (_e1739 - _e3326));
        phi_17458_ = mix(_e6889, (f16(0.1f) + (_e1908 * smoothstep(f16(0.46f), f16(0.66f), _e7273))), _e3326);
        phi_17439_ = mix(_e7022, _e7457, _e3326);
        phi_17411_ = _e7455;
        phi_17016_ = _e7475;
        phi_17014_ = f16(mix(f32(_e7016), ((_e7478 * f32(_e7457)) * f32(mix(_e3327, _e1739, _e3294))), _e5863));
    }
    let _e7499 = phi_17730_;
    let _e7501 = phi_17605_;
    let _e7503 = phi_17566_;
    let _e7505 = phi_17458_;
    let _e7507 = phi_17439_;
    let _e7509 = phi_17411_;
    let _e7511 = phi_17016_;
    let _e7513 = phi_17014_;
    let _e7514 = (_e7513 * _e4259);
    phi_17188_ = _e7514;
    if (f32(_e7514) > 0f) {
        let _e7522 = (vec2<f32>(((_e1687 * f16(0.14f)) / vec2(_e1739))) / _e1616);
        let _e7523 = textureSample(uSimB, uSimB_s, _e1617);
        let _e7525 = (_e1617 + _e7522);
        let _e7526 = textureSample(uSimB, uSimB_s, _e7525);
        let _e7528 = (_e7522 * 2f);
        let _e7529 = (_e1617 + _e7528);
        let _e7530 = textureSample(uSimB, uSimB_s, _e7529);
        let _e7535 = textureSample(uSimB, uSimB_s, (_e1617 - _e7528));
        let _e7543 = (smoothstep(0.05f, 0.15f, ((_e7523.x - min(_e7526.x, _e7530.x)) - max((_e7535.x - _e7523.x), 0f))) * f32(smoothstep(_e3289, _e4300, _e4987)));
        let _e7546 = global.uLipAir[0u];
        phi_17029_ = f16(_e7543);
        if ((_e7546 > 0f) && (_e7543 > 0f)) {
            let _e7557 = textureSampleLevel(uSimB, uSimB_s, (_e1617 + (_e7522 * 0.4f)), 0f);
            phi_17029_ = f16((_e7543 * (1f - (f32((f16(_e7546) * smoothstep(_e6924, f16(0.4f), _e4288))) * (1f - smoothstep(0.01f, 0.05f, (_e7523.x - _e7557.x)))))));
        }
        let _e7568 = phi_17029_;
        let _e7570 = (_e7568 * (_e1739 - _e7511));
        phi_17030_ = _e7570;
        if (f32(_e7570) > 0f) {
            let _e7575 = global.uLipAir[1u];
            phi_17030_ = (_e7570 * (_e1739 - (f16(_e7575) * smoothstep(_e4366, f16(0.57f), _e4288))));
        }
        let _e7583 = phi_17030_;
        let _e7584 = f32(_e7583);
        phi_17031_ = _e7583;
        if (_e4147 && (_e7584 > 0f)) {
            let _e7587 = textureSampleLevel(uState, uState_s, _e1617, 0f);
            let _e7590 = textureSampleLevel(uSimB, uSimB_s, _e7525, 0f);
            let _e7592 = textureSampleLevel(uState, uState_s, _e7525, 0f);
            let _e7595 = textureSampleLevel(uSimB, uSimB_s, _e7529, 0f);
            let _e7597 = textureSampleLevel(uState, uState_s, _e7529, 0f);
            phi_17031_ = f16((_e7584 * (1f - (_e4146 * (1f - smoothstep(0.02f, 0.06f, ((_e7523.x + _e7587.x) - min((_e7590.x + _e7592.x), (_e7595.x + _e7597.x)))))))));
        }
        let _e7609 = phi_17031_;
        phi_17188_ = (_e7514 * (_e1739 - (f16(0.92f) * _e7609)));
    }
    let _e7615 = phi_17188_;
    let _e7617 = global.uShFm;
    let _e7618 = f16(0.1f);
    let _e7624 = global.uFoL;
    let _e7625 = (_e7624 >= 0f);
    phi_13661_ = _e7625;
    if _e7625 {
        let _e7626 = aT[3u];
        let _e7627 = (_e7626 >= 0f);
        phi_13660_ = _e7627;
        if !(_e7627) {
            let _e7631 = global.uFoD[0u];
            phi_13660_ = (_e7631 > 0f);
        }
        let _e7634 = phi_13660_;
        phi_13661_ = _e7634;
    }
    let _e7636 = phi_13661_;
    phi_17387_ = _e7615;
    if _e7636 {
        let _e7637 = aT[3u];
        if (_e7637 < 0f) {
            let _e7639 = st[3u];
            phi_17150_ = _e7639;
        } else {
            let _e7641 = aT[1u];
            let _e7642 = aT[0u];
            phi_17150_ = mix(min(_e7641, _e7642), 0.9f, f32(_e6885));
        }
        let _e7647 = phi_17150_;
        let _e7649 = aT[3u];
        let _e7652 = f16(clamp(_e7647, 0f, 0.97f));
        let _e7656 = max((_e7624 * abs(_e7649)), f32((_e7652 / (_e1739 - _e7652))));
        let _e7659 = global.uFoD[0u];
        phi_17184_ = f16(_e7656);
        if (_e7659 > 0f) {
            let _e7665 = global.uFoD[1u];
            phi_17184_ = f16(min(_e7656, ((_e7659 * _e3269) * max((1f + (_e7665 * f32(_e6895))), 0.1f))));
        }
        let _e7674 = phi_17184_;
        let _e7680 = (_e1739 - (_e1739 / (_e1739 + (f16(0.225f) * (_e1739 + _e7674)))));
        let _e7681 = aT[3u];
        let _e7682 = (_e7681 < 0f);
        phi_13730_ = _e7682;
        if _e7682 {
            let _e7685 = global.uChV[0u];
            phi_13730_ = (_e7685 > 0f);
        }
        let _e7688 = phi_13730_;
        if _e7688 {
            phi_17202_ = mix(_e7680, _e1739, _e3326);
        } else {
            phi_17202_ = _e7680;
        }
        let _e7691 = phi_17202_;
        phi_17387_ = min((_e7615 * _e7691), _e1739);
    }
    let _e7695 = phi_17387_;
    if true {
        phi_17388_ = _e7695;
    } else {
        let _e7697 = global.uRaftA;
        if (_e7697 > 0f) {
            let _e7700 = global.uRaftT;
            let _e7702 = global.uRaftE;
            let _e7703 = f16(_e7700);
            let _e7704 = f16(_e7702);
            phi_17386_ = ((f16(_e7697) * smoothstep((_e7703 - _e7704), (_e7703 + _e7704), ((f16(_e1892) + (_e4111 * (_e2004 - _e1923))) + (_e4300 * (_e1957 - _e1923))))) * smoothstep(_e4300, _e3327, _e3555));
        } else {
            let _e7720 = global.uFoamC;
            let _e7733 = global.uFoamCap;
            phi_17386_ = min(((f16(_e7720) * _e3555) * smoothstep(_e4366, _e1739, ((f16(_e1892) + (_e4366 * (_e1957 - _e1923))) + (_e1923 * (_e2004 - _e1923))))), f16(_e7733));
        }
        let _e7737 = phi_17386_;
        phi_17388_ = max(f16(smoothstep((_e5831 - _e5842), (_e5831 + _e5842), f32(smoothstep(_e5002, _e5837, (((_e3290 * _e1957) + (_e3295 * _e5818)) + f16(0.0625f)))))), _e7737);
    }
    let _e7741 = phi_17388_;
    let _e7745 = global.uFlmW[0u];
    let _e7746 = (_e7745 > 0f);
    phi_13817_ = _e7746;
    if _e7746 {
        phi_13817_ = (_e1165 < 0.5f);
    }
    let _e7749 = phi_13817_;
    phi_17398_ = _e7741;
    if _e7749 {
        let _e7754 = global.uFlmW[1u];
        phi_17398_ = f16((f32(_e7741) * (1f - ((_e7745 * smoothstep(0.5f, 1.1f, _e6958)) * (1f - smoothstep(_e7754, f32((_e3277 * f16(_e7754))), _e3269))))));
    }
    let _e7765 = phi_17398_;
    let _e7768 = global.uFlmW[2u];
    let _e7769 = (_e7768 > 0f);
    phi_13852_ = _e7769;
    if _e7769 {
        phi_13852_ = (_e1165 < 0.5f);
    }
    let _e7772 = phi_13852_;
    phi_17399_ = _e7765;
    if _e7772 {
        let _e7773 = gn3_[1u];
        phi_17399_ = f16((f32(_e7765) * (1f - (_e7768 * smoothstep(0.55f, 1f, (_e1209 / max(abs(_e7773), 0.000000001f)))))));
    }
    let _e7784 = phi_17399_;
    let _e7785 = vJ_1;
    phi_17861_ = _e7509;
    phi_17618_ = _e7507;
    phi_17554_ = _e7505;
    phi_17507_ = _e7784;
    if (_e7785 > 0.01f) {
        let _e7788 = st[2u];
        let _e7790 = st[1u];
        let _e7794 = f16(0.392699f);
        let _e7799 = f32((floor(((atan2(f16(_e7788), f16(_e7790)) / _e7794) + _e1923)) * _e7794));
        let _e7802 = vec2<f32>(cos(_e7799), sin(_e7799));
        dj = _e7802;
        let _e7804 = dj[1u];
        let _e7807 = dj[0u];
        let _e7814 = global.uTime;
        let _e7816 = vec3<f32>((dot(_e1614, vec2<f32>(-(_e7804), _e7807)) * 45.454544f), (dot(_e1614, _e7802) * 15.384616f), (_e7814 * 6f));
        qj = _e7816;
        let _e7819 = global.uSpJ[3u];
        param_247 = _e7816;
        let _e7820 = nz3_u0028_vf3_u003b((&param_247));
        let _e7823 = _e7816.xy;
        let _e7825 = ((_e7823 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7827 = qj[2u];
        param_248 = vec3<f32>(_e7825.x, _e7825.y, ((_e7827 * 1.5f) + 3f));
        let _e7833 = nz3_u0028_vf3_u003b((&param_248));
        let _e7838 = ((_e7823 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7839 = qj[2u];
        param_249 = vec3<f32>(_e7838.x, _e7838.y, ((_e7839 * 2f) + 5f));
        let _e7845 = nz3_u0028_vf3_u003b((&param_249));
        let _e7859 = f16(0.8f);
        let _e7864 = f16(((((1.35f * _e7785) - 0.25f) + f32((_e1908 * (_e7784 - _e1923)))) - f32((_e7859 * f16((0.5f + (_e7819 * f32(((((_e6925 * f16(_e7820)) + (_e4366 * f16(_e7833))) + (_e3295 * f16(_e7845))) - _e1923)))))))));
        let _e7865 = smoothstep(_e1172, _e4111, _e7864);
        let _e7868 = global.uSpT;
        phi_17401_ = _e7865;
        if (_e7868 > 0f) {
            let _e7871 = ((_e7823 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7872 = qj[2u];
            param_250 = vec3<f32>(_e7871.x, _e7871.y, (_e7872 * 1.4f));
            let _e7877 = nz3_u0028_vf3_u003b((&param_250));
            let _e7881 = ((_e7823 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7882 = qj[2u];
            param_251 = vec3<f32>(_e7881.x, _e7881.y, (_e7882 * 2.2f));
            let _e7887 = nz3_u0028_vf3_u003b((&param_251));
            phi_17401_ = f16(mix(f32(_e7865), f32(smoothstep(_e7618, _e4312, (_e7864 + (f16(1.7f) * (((_e3327 * f16(_e7877)) + (f16(0.4f) * f16(_e7887))) - _e1923))))), _e7868));
        }
        let _e7901 = phi_17401_;
        phi_17861_ = mix(_e7509, max(_e7509, _e7859), (_e3327 * _e7901));
        phi_17618_ = max(_e7507, _e7901);
        phi_17554_ = max(_e7505, _e7901);
        phi_17507_ = max(_e7784, (_e1908 * _e7901));
    }
    let _e7910 = phi_17861_;
    let _e7912 = phi_17618_;
    let _e7914 = phi_17554_;
    let _e7916 = phi_17507_;
    let _e7918 = global.uFleck;
    let _e7919 = f16(_e1892);
    let _e7927 = n_3;
    nf = _e7927;
    let _e7930 = global.uFtF[2u];
    if (_e7930 > 0f) {
        let _e7932 = n_3;
        nf = normalize(mix(_e7932, vec3<f32>(0f, 1f, 0f), vec3(((_e7930 * _e6948) * _e6951))));
    }
    let _e7939 = (max(_e5819, _e7916) * _e4302);
    if (f32(_e7939) > 0.02f) {
        let _e7942 = (1.1363636f / _e5794);
        let _e7946 = (((_e1623 + vec2<f32>(_e7942, 0f)) * _e5794) * 0.22f);
        let _e7948 = global.uTime;
        let _e7950 = global.uChurnC;
        let _e7952 = ((_e7948 * _e7950) * 0.7f);
        param_252 = vec3<f32>(_e7946.x, _e7946.y, _e7952);
        param_253 = 2i;
        let _e7956 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e7964 = (((_e1623 + vec2<f32>(0f, _e7942)) * _e5794) * 0.22f);
        param_254 = vec3<f32>(_e7964.x, _e7964.y, _e7952);
        param_255 = 2i;
        let _e7968 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e7973 = nf;
        let _e7974 = f32(_e2006);
        let _e7979 = global.uSwellH;
        nf = normalize((_e7973 - (vec3<f32>((f32(clamp((f16(_e7956) / _e3290), _e1172, _e1739)) - _e7974), 0f, (f32(clamp((f16(_e7968) / _e3290), _e1172, _e1739)) - _e7974)) * (f32((f16(_e7979) * _e7939)) / _e7942))));
    }
    let _e7987 = f16(0.55f);
    let _e7993 = nf;
    let _e7997 = nf[1u];
    let _e8004 = global.uWeb2_[2u];
    let _e8007 = global.uWeb2_[3u];
    let _e8014 = global.uWeb4_[0u];
    let _e8021 = global.uMoss[1u];
    let _e8025 = global.uWhS;
    let _e8039 = global.uWhA;
    let _e8050 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8021 * f32(mix(f16(_e8004), f16(_e8007), _e7914)))) * vec3<f32>(((((vec3<f16>(_e8025) * _e4109) * mix(_e3594, _e1739, (f16(_e7617) * smoothstep(_e7618, _e4558, _e3556)))) * (((((f16(max(dot(_e7993, _e4343), 0f)) * mix(_e4111, _e1739, mix(_e1739, smoothstep(_e7618, _e7987, _e2006), _e7939))) * clamp((_e1739 + (f16(_e8014) * _e7503)), _e4300, _e4295)) * f16(0.85f)) + _e7618) + (_e5002 * _e4368))) + (((vec3<f16>(_e8039) * _e4107) * (_e3290 + (_e6925 * f16(_e7997)))) * mix(_e1739, (_e7987 + (_e6925 * _e2006)), _e7939))))));
    phi_17635_ = _e8050;
    if (f32(_e7501) > 0f) {
        let _e8052 = global.uMwT;
        let _e8057 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17635_ = (_e8050 * mix(_e8057, mix(vec4<f16>(_e8052).xyz, _e8057, vec3(smoothstep(_e4366, _e5820, _e7912))), vec3((_e7501 * _e7011))));
    }
    let _e8064 = phi_17635_;
    let _e8067 = global.uGrn[3u];
    let _e8078 = f16(0.65f);
    let _e8083 = global.uChurnH;
    let _e8084 = f16(_e8083);
    let _e8101 = ((((_e8064 * clamp((_e1739 + ((f16(_e8067) * _e6895) * (_e1739 - (_e1923 * _e7501)))), _e4366, f16(1.7f))) * mix(_e1739, (_e8078 + (_e4558 * _e1957)), (max(f16(_e1905), _e5819) * _e8084))) * mix(_e1739, (f16(0.72f) + (f16(0.56f) * _e5818)), (_e5819 * _e8084))) + (((((_e4109 * _e4063) * _e6924) * smoothstep(_e5837, _e1908, _e5818)) * _e5819) * (_e1739 - _e3326)));
    phi_17864_ = _e8101;
    if _e1166 {
        phi_17864_ = (_e8101 * mix(_e1739, ((_e1923 + (_e8078 * _e5818)) * (_e3290 + (_e1923 * _e1957))), f16(0.8f)));
    }
    let _e8111 = phi_17864_;
    let _e8114 = global.uShn[2u];
    let _e8115 = (_e8114 > 0f);
    phi_14359_ = _e8115;
    if _e8115 {
        phi_14359_ = _e7020;
    }
    let _e8117 = phi_14359_;
    phi_17985_ = _e5733;
    phi_17865_ = _e5762;
    if _e8117 {
        let _e8118 = st[3u];
        let _e8120 = min(f16(_e8118), _e5820);
        let _e8129 = global.uShn[3u];
        let _e8136 = f16(((((_e8114 * f32(_e8120)) / f32((_e1739 - _e8120))) * _e3269) * mix((1f - _e8129), (1f + _e8129), f32((_e7499 * _e7499)))));
        let _e8139 = ((_e8136 / (_e3277 + _e8136)) * _e3326);
        phi_17985_ = (_e5733 * (_e1739 - _e8139));
        phi_17865_ = mix(_e5762, _e8050, vec3(_e8139));
    }
    let _e8145 = phi_17985_;
    let _e8147 = phi_17865_;
    let _e8148 = (_e8111 * _e7910);
    let _e8150 = (_e1739 - _e7916);
    let _e8152 = max(_e7916, ((((f16(_e7918) * smoothstep(_e6925, _e4312, _e7919)) * smoothstep(f16(0.03f), _e3295, _e1643)) * _e4259) * _e8150));
    let _e8156 = global.uGlitF;
    let _e8166 = (_e8145 * (_e1739 - _e8152));
    let _e8169 = global.uDbgW;
    phi_17986_ = ((mix(_e8147, _e8148, vec3(_e8152)) + ((_e5730 * f16(_e8156)) * _e7916)) + (vec3<f16>((vec3<f32>(_e5718) * _e5719)) * (_e1739 - (_e3327 * _e7916))));
    if (_e8169 > 0.5f) {
        phi_17986_ = ((vec3<f16>(_e7919, _e3555, _e5781) * _e3327) + (vec3<f16>(_e1172, _e1172, (_e3279 / f16(8f))) * f16(0.4f)));
    }
    let _e8180 = phi_17986_;
    param_256 = vec3<f32>(_e8180);
    param_257 = _e1612;
    param_258 = _e1610;
    let _e8182 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e8182.x, _e8182.y, _e8182.z, (_e1610 + (_e3501 * f32(smoothstep(_e4988, _e4300, _e1585)))));
    let _e8193 = (smoothstep(0.98f, 0.8f, _e1586) * f32(_e8150));
    phi_18500_ = _e8166;
    if (_e8193 > 0f) {
        let _e8195 = textureLoad(uG, _e3497, 0i);
        let _e8196 = o;
        let _e8198 = _e8195.xyz;
        let _e8199 = vec3(_e8193);
        let _e8200 = mix(_e8196.xyz, _e8198, _e8199);
        o[0u] = _e8200.x;
        o[1u] = _e8200.y;
        o[2u] = _e8200.z;
        let _e8210 = off;
        off = vec2<f32>((vec2<f16>(_e8210) * (_e1739 - f16(_e8193))));
        phi_18500_ = vec3<f16>(mix(vec3<f32>(_e8166), _e8198, _e8199));
    }
    let _e8216 = phi_18500_;
    let _e8217 = f32(_e1583);
    let _e8218 = (_e8217 >= 0f);
    if _e8218 {
        phi_18228_ = _e8217;
    } else {
        let _e8219 = vK_1;
        phi_18228_ = smoothstep(0.1f, 0.6f, _e8219);
    }
    let _e8222 = phi_18228_;
    phi_18738_ = _e8216;
    phi_18731_ = f16(_e8222);
    if _e1166 {
        let _e8224 = vK_1;
        let _e8228 = (smoothstep(0.02f, 0.35f, _e8224) * f32((_e1739 - _e1205)));
        let _e8229 = (_e8228 > 0f);
        phi_14547_ = _e8229;
        if _e8229 {
            let _e8232 = global.uFlmG[2u];
            phi_14547_ = (_e8232 > 0f);
        }
        let _e8235 = phi_14547_;
        phi_18428_ = f16(_e8228);
        if _e8235 {
            let _e8239 = global.uSimTexel[0u];
            let _e8243 = global.uDomain[0u];
            let _e8245 = (_e1220 * ((0.75f * _e8239) * _e8243));
            let _e8248 = textureSample(uSimB, uSimB_s, ((_e1614 - _e8245) / _e1616));
            let _e8252 = textureSample(uSimB, uSimB_s, ((_e1614 + _e8245) / _e1616));
            let _e8260 = global.uFlmG[2u];
            phi_18428_ = f16((_e8228 * (1f - (_e8260 * smoothstep(0.35f, 0.7f, (((_e8248.x - _e8252.x) / ((1.5f * _e8239) * _e8243)) / max(_e1214, 0.1f)))))));
        }
        let _e8269 = phi_18428_;
        let _e8270 = P_7[1u];
        let _e8272 = global.uTime;
        let _e8278 = (_e8270 + ((_e8272 - (floor((_e8272 / 600f)) * 600f)) * 1.6f));
        phi_18483_ = _e1172;
        phi_18471_ = _e8148;
        if (f32(_e8269) > 0f) {
            let _e8284 = (_e1614 * 1f);
            let _e8285 = (_e8284 * 38f);
            param_259 = vec3<f32>(_e8285.x, _e8285.y, (_e8278 * 4f));
            let _e8290 = nz3_u0028_vf3_u003b((&param_259));
            let _e8294 = (_e8284 * 90f);
            param_260 = vec3<f32>(_e8294.x, _e8294.y, (_e8278 * 11f));
            let _e8299 = nz3_u0028_vf3_u003b((&param_260));
            let _e8308 = global.uChB[0u];
            let _e8309 = f16(_e8308);
            let _e8315 = (_e6924 + (f16(0.88f) * smoothstep((_e8309 - _e7618), (_e8309 + _e4990), ((f16(0.58f) * f16(_e8290)) + (f16(0.42f) * mix(_e1923, f16(_e8299), f16((1f - smoothstep(0.1f, 0.35f, (_e3352 * 90f))))))))));
            let _e8318 = global.uChV[0u];
            if (_e8318 > 0f) {
                param_261 = _e1037;
                param_262 = _e3352;
                let _e8320 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e8320;
                let _e8323 = global.uChV[2u];
                let _e8325 = cv2_1[0u];
                let _e8326 = f16(_e8323);
                let _e8339 = (_e1739 - exp((f16(-1.7f) * clamp(((f16(_e8318) + (_e8326 * f16(_e8325))) * mix(_e3295, f16(1.15f), smoothstep(_e7618, _e1739, _e8315))), _e1172, _e3277))));
                let _e8341 = cv2_1[1u];
                let _e8345 = max((_e1739 + (_e8326 * f16(_e8341))), _e1172);
                let _e8348 = global.uChV[1u];
                let _e8349 = f16(_e8348);
                let _e8356 = f32(pow((_e8345 * mix(_e6925, _e1739, smoothstep(_e8349, (_e8349 + _e3290), (_e8339 * _e8345)))), _e4337));
                let _e8357 = pow(_e8339, _e4337);
                let _e8360 = global.uChN[0u];
                phi_18470_ = _e8357;
                phi_18446_ = _e8356;
                if (_e8360 > 0f) {
                    let _e8362 = gChN;
                    let _e8365 = (f16(_e8362) * smoothstep(_e7618, _e4558, _e8339));
                    let _e8368 = global.uChN[1u];
                    let _e8376 = (_e1739 - ((_e1739 - (_e8357 * mix(_e1739, f16(_e8368), f16(_e8360)))) * (_e1739 - _e8365)));
                    let _e8377 = gChF;
                    phi_18470_ = _e8376;
                    phi_18446_ = mix(_e8356, _e8377, f32((_e8365 / max(_e8376, _e5852))));
                }
                let _e8383 = phi_18470_;
                let _e8385 = phi_18446_;
                let _e8395 = global.uShJ[1u];
                phi_18485_ = _e8383;
                if (_e8395 > 0f) {
                    let _e8397 = st[3u];
                    param_263 = _e8397;
                    param_264 = _e3269;
                    let _e8398 = chThk_u0028_f1_u003b_f1_u003b((&param_263), (&param_264));
                    phi_18485_ = (_e8383 * f16(_e8398));
                }
                let _e8402 = phi_18485_;
                phi_18484_ = _e8402;
                phi_18472_ = vec3<f16>((vec3<f32>(_e8148) * (_e8385 / f32((max(_e7910, _e3289) * (_e3290 + (_e1923 * _e5818)))))));
            } else {
                let _e8405 = global.uChD;
                phi_18486_ = _e8315;
                phi_18474_ = _e8148;
                if (_e8405 > 0f) {
                    let _e8409 = log2(clamp((0.22f / _e3352), 8f, _e8405));
                    let _e8410 = floor(_e8409);
                    let _e8411 = exp2(_e8410);
                    let _e8412 = fract(_e8409);
                    let _e8413 = dot(_e1037, _e3380);
                    let _e8415 = f32(smoothstep(_e7618, _e1739, _e8315));
                    let _e8418 = global.uLcN[0u];
                    let _e8419 = (_e8418 > 0f);
                    if _e8419 {
                        param_265 = vec3<f32>(((_e8413 * _e8411) * 0.04f), ((_e8278 * _e8411) * 0.024f), 40f);
                        let _e8425 = nz2_u0028_vf3_u003b((&param_265));
                        phi_18429_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8425) - vec2(_e1923)));
                    } else {
                        phi_18429_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8433 = phi_18429_;
                    phi_18431_ = _e1172;
                    phi_18430_ = 0i;
                    loop {
                        let _e8436 = phi_18431_;
                        let _e8438 = phi_18430_;
                        local_57 = _e8436;
                        local_58 = _e8436;
                        if (_e8438 < 2i) {
                            let _e8440 = (_e8438 == 0i);
                            let _e8442 = (_e8411 * select(2f, 1f, _e8440));
                            if _e8419 {
                                param_266 = (vec2<f32>((_e8413 * _e8442), ((_e8278 * _e8442) * 0.6f)) + ((vec2<f32>(_e8433) * _e8442) / vec2(_e8411)));
                                param_267 = (_e8410 + f32(_e8438));
                                let _e8453 = lcR_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                                phi_18440_ = _e8453;
                            } else {
                                phi_18440_ = ((vec2<f32>((_e8413 * _e8442), ((_e8278 * _e8442) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8438))));
                            }
                            let _e8464 = phi_18440_;
                            let _e8469 = textureSampleLevel(uLc, uLc_s, _e8464, max(log2(((32f * _e8442) * _e3352)), 0f));
                            tc_1 = _e8469;
                            if _e8440 {
                                phi_18442_ = (1f - _e8412);
                            } else {
                                phi_18442_ = _e8412;
                            }
                            let _e8472 = phi_18442_;
                            let _e8476 = tc_1[2u];
                            let _e8481 = tc_1[1u];
                            let _e8487 = tc_1[2u];
                            local_56 = (f32(_e8436) + (((_e8472 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8415) - 0.05f) - _e8476))) * mix((1f - smoothstep(0.5f, 0.9f, _e8481)), 1f, smoothstep(0.75f, 1f, _e8415))) * (0.6f + (0.8f * fract((_e8487 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8497 = local_56;
                            phi_18431_ = f16(_e8497);
                            phi_18430_ = (_e8438 + 1i);
                        }
                    }
                    let _e8500 = local_57;
                    let _e8503 = local_58;
                    phi_18486_ = min(_e8500, _e1739);
                    phi_18474_ = (_e8148 * max(_e8503, _e1739));
                }
                let _e8507 = phi_18486_;
                let _e8509 = phi_18474_;
                phi_18484_ = _e8507;
                phi_18472_ = _e8509;
            }
            let _e8511 = phi_18484_;
            let _e8513 = phi_18472_;
            phi_18483_ = _e8511;
            phi_18471_ = _e8513;
        }
        let _e8515 = phi_18483_;
        let _e8517 = phi_18471_;
        let _e8518 = o;
        let _e8520 = o;
        param_268 = vec3<f32>((_e8517 * (_e3290 + (_e1923 * _e5818))));
        param_269 = _e1612;
        param_270 = _e1610;
        let _e8526 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
        let _e8532 = mix(_e8518.xyz, mix(_e8520.xyz, _e8526, vec3<f32>(vec3(_e8515))), vec3<f32>(vec3(_e8269)));
        o[0u] = _e8532.x;
        o[1u] = _e8532.y;
        o[2u] = _e8532.z;
        phi_18738_ = (_e8216 * (_e1739 - (_e8269 * _e8515)));
        phi_18731_ = _e1207;
    }
    let _e8543 = phi_18738_;
    let _e8545 = phi_18731_;
    phi_18734_ = _e8545;
    if _e3111 {
        if _e8218 {
            phi_18729_ = (_e8217 > 0.98f);
        } else {
            let _e8547 = vS_1;
            let _e8549 = global.uSteep;
            phi_18729_ = (_e8547 > _e8549);
        }
        let _e8552 = phi_18729_;
        if _e8552 {
            phi_18733_ = (_e1739 - _e1585);
        } else {
            phi_18733_ = (_e8545 * (_e1739 - _e1585));
        }
        let _e8557 = phi_18733_;
        phi_18734_ = _e8557;
    }
    let _e8559 = phi_18734_;
    let _e8560 = f32(_e8559);
    phi_18742_ = _e8543;
    if (_e8560 > 0f) {
        let _e8562 = textureLoad(uG, _e3497, 0i);
        g0_ = _e8562;
        let _e8563 = o;
        let _e8565 = _e8562.xyz;
        let _e8567 = vec3<f32>(vec3(_e8559));
        let _e8568 = mix(_e8563.xyz, _e8565, _e8567);
        if (_e8560 > 0.6f) {
            let _e8571 = g0_[3u];
            phi_18735_ = _e8571;
        } else {
            phi_18735_ = _e1610;
        }
        let _e8573 = phi_18735_;
        o = vec4<f32>(_e8568.x, _e8568.y, _e8568.z, _e8573);
        let _e8581 = off;
        off = vec2<f32>((vec2<f16>(_e8581) * (_e1739 - _e8559)));
        phi_18742_ = vec3<f16>(mix(vec3<f32>(_e8543), _e8565, _e8567));
    }
    let _e8587 = phi_18742_;
    let _e8588 = off;
    let _e8591 = o;
    let _e8598 = vec2<f16>(_e8588);
    o1_ = vec4<f32>(f32(_e8598.x), f32(_e8598.y), clamp((f32(dot(_e8587, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8591.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
