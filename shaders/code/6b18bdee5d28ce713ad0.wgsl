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
    uEdS: f32,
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
    let _e764 = (*c);
    let _e765 = (*t);
    return mix(_e764, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e765 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20737_: vec3<f32>;

    let _e767 = (*c_1);
    param = _e767;
    let _e768 = (*rd_1);
    param_1 = _e768;
    let _e769 = (*t_1);
    param_2 = _e769;
    let _e770 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e773 = global.uLt2_[3u];
    if (_e773 > 0.5f) {
        let _e775 = (*c_1);
        let _e778 = global.uLt[3u];
        let _e779 = (*t_1);
        phi_20737_ = mix(_e775, _e770, vec3((_e778 * smoothstep(0f, 12f, _e779))));
    } else {
        phi_20737_ = _e770;
    }
    let _e785 = phi_20737_;
    return _e785;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e763 = (*a);
    (*a) = f32(min(f16(_e763), f16(0.95f)));
    let _e770 = global.uShJ[1u];
    let _e772 = (*a);
    let _e774 = (*a);
    let _e780 = (*d);
    return (1f - exp((((-(_e770) * _e772) / f32((f16(1f) - f16(_e774)))) * _e780)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e764 = global.uChN[0u];
    if (_e764 > 0f) {
        let _e767 = (*c_2)[2u];
        let _e773 = global.uChN[2u];
        gChN = f32((f16(_e764) * smoothstep(f16(0f), f16(0.9f), ((f16(_e767) - f16(0.272f)) + f16(_e773)))));
        let _e783 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e783)), f16(0.15f), f16(1.6f)));
    }
    let _e792 = (*c_2)[0u];
    let _e797 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e792) + f16(0.045f)), f16(_e797)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e763 = (*l);
    (*l) = clamp(_e763, 0f, 8f);
    let _e765 = (*l);
    let _e768 = (exp2(ceil(_e765)) * 0.00024414063f);
    let _e770 = (*u)[0u];
    let _e772 = (*u)[1u];
    let _e778 = (*l);
    let _e779 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e770, (clamp(fract(_e772), _e768, (1f - _e768)) * 0.6666667f)), _e778);
    return _e779;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e766 = (*p)[0u];
    let _e769 = (*p)[1u];
    let _e772 = (*p)[0u];
    let _e774 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e766) - (0.1392f * _e769)), ((0.1392f * _e772) + (0.9903f * _e774))) * vec2<f32>(0.00625f, 0.00625f));
    let _e779 = (*lo);
    param_4 = _e779;
    let _e780 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e780) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e764 = (*x);
    let _e765 = floor(_e764);
    i = _e765;
    let _e766 = (*x);
    let _e767 = (_e766 - _e765);
    let _e771 = ((_e767 * _e767) * (vec3<f32>(3f, 3f, 3f) - (_e767 * 2f)));
    f = _e771;
    let _e773 = f[2u];
    let _e776 = i[2u];
    let _e787 = textureSampleLevel(uNz, uNz_s, ((((_e765.xy + (vec2<f32>(37f, 17f) * (_e776 - (floor((_e776 / 256f)) * 256f)))) + _e771.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e788 = vec4<f16>(_e787);
    return vec2<f32>(mix(_e788.xz, _e788.yw, vec2(f16(_e773))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e770 = global.uChD;
    let _e772 = (*pm);
    let _e775 = log2(min((_e770 * 0.45f), (0.3f / _e772)));
    let _e776 = floor(_e775);
    let _e777 = exp2(_e776);
    let _e779 = smoothstep(0.2f, 0.8f, (_e775 - _e776));
    let _e780 = (*P);
    let _e783 = global.uCam[0];
    let _e786 = (*P)[1u];
    let _e787 = (*P);
    let _e790 = global.uFwY;
    let _e795 = global.uTime;
    let _e803 = (*pm);
    let _e805 = log2(((12.8f * _e777) * _e803));
    let _e807 = (dot(_e780, _e783) * _e777);
    let _e808 = (((_e786 - (0.7f * dot(_e787.xz, _e790))) + ((_e795 - (floor((_e795 / 600f)) * 600f)) * 2.2f)) * _e777);
    let _e810 = global.uChS;
    param_5 = vec3<f32>((_e807 * 0.04f), (_e808 * 0.024f), 40f);
    let _e816 = nz2_u0028_vf3_u003b((&param_5));
    let _e824 = (vec2<f32>(_e807, (_e808 * _e810)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e816) - vec2(f16(0.5f))))));
    param_6 = _e824;
    param_7 = (_e805 - 0.8f);
    let _e825 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e824 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e805 + 0.19999999f);
    let _e829 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e833 = (1f - _e779);
    param_10 = (mix(_e825, _e829, vec4(_e779)) / vec4(sqrt(((_e779 * _e779) + (_e833 * _e833)))));
    let _e839 = chOut_u0028_vf4_u003b((&param_10));
    return _e839;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e765 = global.uLcN[0u];
    if (_e765 <= 0f) {
        let _e767 = (*p_1);
        return (_e767 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e769 = (*j);
    let _e776 = (0.3567f * ((2f * (_e769 - (floor((_e769 / 2f)) * 2f))) - 1f));
    let _e778 = (*p_1)[0u];
    let _e781 = (*p_1)[1u];
    let _e784 = (*p_1)[0u];
    let _e786 = (*p_1)[1u];
    let _e791 = (*j);
    return ((vec2<f32>(((0.9342f * _e778) - (_e776 * _e781)), ((_e776 * _e784) + (0.9342f * _e786))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e791 - (floor((_e791 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e763 = (*x_1);
    param_11 = _e763;
    let _e764 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e764).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e762 = (*p_2);
    let _e765 = fract((_e762.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e770 = (_e765 + vec3(dot(_e765, (_e765.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e770.xx + _e770.yz) * _e770.zy));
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
    var phi_20798_: vec4<f16>;
    var phi_20797_: f16;
    var phi_20796_: f32;
    var phi_20795_: i32;
    var phi_20811_: f16;
    var phi_20806_: vec4<f16>;
    var phi_20804_: f32;
    var phi_20799_: i32;
    var phi_20801_: f32;
    var phi_20807_: vec4<f16>;
    var phi_20823_: vec4<f16>;
    var phi_20824_: f16;
    var phi_20822_: vec4<f16>;
    var phi_20819_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e776 = global.uChD;
    let _e778 = (*pm_1);
    let _e781 = log2(min((_e776 * 0.45f), (0.3f / _e778)));
    let _e782 = floor(_e781);
    let _e783 = exp2(_e782);
    let _e785 = smoothstep(0.2f, 0.8f, (_e781 - _e782));
    let _e787 = (*pm_1);
    let _e789 = log2(((12.8f * _e783) * _e787));
    let _e792 = (*dir)[1u];
    let _e794 = (*dir)[0u];
    let _e796 = (atan2(_e792, _e794) * 2.5464797f);
    let _e797 = floor(_e796);
    let _e799 = smoothstep(0.3f, 0.7f, (_e796 - _e797));
    phi_20798_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20797_ = f16(0f);
    phi_20796_ = 0f;
    phi_20795_ = 0i;
    loop {
        let _e803 = phi_20798_;
        let _e805 = phi_20797_;
        let _e807 = phi_20796_;
        let _e809 = phi_20795_;
        local = _e807;
        local_1 = _e805;
        local_2 = _e803;
        if (_e809 < 2i) {
            let _e812 = global.uTime;
            let _e814 = f32(_e809);
            let _e816 = ((_e812 * 2.5f) + (0.5f * _e814));
            let _e817 = fract(_e816);
            let _e818 = floor(_e816);
            let _e829 = (*x_2);
            let _e830 = (*vel);
            let _e835 = ((_e829 - (_e830 * ((_e817 - 0.5f) * 0.4f))) * 1f);
            phi_20811_ = _e805;
            phi_20806_ = _e803;
            phi_20804_ = _e807;
            phi_20799_ = 0i;
            loop {
                let _e837 = phi_20811_;
                let _e839 = phi_20806_;
                let _e841 = phi_20804_;
                let _e843 = phi_20799_;
                local_3 = _e839;
                local_4 = _e837;
                local_5 = _e841;
                if (_e843 < 2i) {
                    if (_e843 == 0i) {
                        phi_20801_ = (1f - _e799);
                    } else {
                        phi_20801_ = _e799;
                    }
                    let _e848 = phi_20801_;
                    let _e849 = ((1f - abs(((2f * _e817) - 1f))) * _e848);
                    if (_e849 < 0.02f) {
                        phi_20824_ = _e837;
                        phi_20822_ = _e839;
                        phi_20819_ = _e841;
                        continue;
                    }
                    let _e853 = ((_e797 + f32(_e843)) + 16f);
                    let _e857 = (_e853 - (floor((_e853 / 16f)) * 16f));
                    let _e858 = (_e857 * 0.392699f);
                    let _e861 = vec2<f32>(cos(_e858), sin(_e858));
                    e = _e861;
                    param_12 = vec2<f32>((((_e818 - (floor((_e818 / 512f)) * 512f)) * 2f) + _e814), (_e857 + 7f));
                    let _e864 = hash22_u0028_vf2_u003b((&param_12));
                    let _e866 = e[1u];
                    let _e869 = e[0u];
                    let _e873 = vec2<f32>(dot(_e835, vec2<f32>(-(_e866), _e869)), dot(_e835, _e861));
                    z = _e873;
                    let _e875 = z[0u];
                    let _e877 = z[1u];
                    let _e879 = global.uChF;
                    let _e884 = ((vec2<f32>(_e875, (_e877 / _e879)) * _e783) + (_e864 * 160f));
                    phi_20807_ = _e839;
                    if (_e785 < 1f) {
                        param_13 = _e884;
                        param_14 = (_e789 - 0.8f);
                        let _e890 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20807_ = vec4<f16>((vec4<f32>(_e839) + (_e890 * (_e849 * (1f - _e785)))));
                    }
                    let _e896 = phi_20807_;
                    phi_20823_ = _e896;
                    if (_e785 > 0f) {
                        param_15 = ((_e884 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e789 + 0.19999999f);
                        let _e902 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20823_ = vec4<f16>((vec4<f32>(_e896) + (_e902 * (_e849 * _e785))));
                    }
                    let _e908 = phi_20823_;
                    let _e910 = (*kb);
                    let _e913 = (((_e873 * vec2<f32>(1f, 0.2f)) * _e910) + (_e864 * 97f));
                    param_17 = vec3<f32>(_e913.x, _e913.y, (_e812 * 0.8f));
                    let _e918 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20824_ = f16((f32(_e837) + (_e849 * f32((f16(_e918) - f16(0.5f))))));
                    phi_20822_ = _e908;
                    phi_20819_ = (_e841 + (_e849 * _e849));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e928 = phi_20824_;
                    let _e930 = phi_20822_;
                    let _e932 = phi_20819_;
                    phi_20811_ = _e928;
                    phi_20806_ = _e930;
                    phi_20804_ = _e932;
                    phi_20799_ = (_e843 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e962 = local_3;
            phi_20798_ = _e962;
            let _e965 = local_4;
            phi_20797_ = _e965;
            let _e968 = local_5;
            phi_20796_ = _e968;
            phi_20795_ = (_e809 + 1i);
        }
    }
    let _e936 = local;
    let _e941 = (1f - _e799);
    let _e946 = local_1;
    gChB = (f32(_e946) / sqrt(((_e799 * _e799) + (_e941 * _e941))));
    let _e950 = (1f - _e785);
    let _e956 = local_2;
    param_18 = (vec4<f32>(_e956) * ((1f / sqrt(max(_e936, 0.0001f))) / sqrt(((_e785 * _e785) + (_e950 * _e950)))));
    let _e959 = chOut_u0028_vf4_u003b((&param_18));
    return _e959;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e763 = (*l_1);
    (*l_1) = clamp(_e763, 0f, 8f);
    let _e765 = (*l_1);
    let _e768 = (exp2(ceil(_e765)) * 0.00048828125f);
    let _e770 = (*u_1)[0u];
    let _e773 = (*u_1)[1u];
    let _e780 = (*l_1);
    let _e781 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e770), ((2f + clamp(fract(_e773), _e768, (1f - _e768))) * 0.3333333f)), _e780);
    return _e781;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e764 = (*p_3);
    param_19 = (_e764 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e766 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e766).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e764 = (*p_4);
    param_21 = _e764;
    let _e765 = nz2_u0028_vf3_u003b((&param_21));
    let _e769 = (*p_4);
    param_22 = ((_e769 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e772 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e765) * f16(0.5f)) + (vec2<f16>(_e772) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e762 = (*we);
    return smoothstep(25f, 150f, _e762);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e763 = (*sp);
    let _e765 = (*sp);
    let _e767 = (*h);
    return (((13736f * _e763) * _e765) * _e767);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4306_: bool;

    let _e769 = (*q);
    let _e770 = (*dir_1);
    let _e772 = (*dx);
    let _e776 = global.uDomain;
    let _e778 = textureSample(uState, uState_s, ((_e769 - ((_e770 * 1.5f) * _e772)) / _e776));
    a_1 = _e778;
    let _e779 = (*q);
    let _e780 = (*dir_1);
    let _e782 = (*dx);
    let _e786 = textureSample(uState, uState_s, ((_e779 + ((_e780 * 1.5f) * _e782)) / _e776));
    b = _e786;
    let _e788 = a_1[0u];
    let _e789 = (_e788 < 0.004f);
    phi_4306_ = _e789;
    if !(_e789) {
        let _e792 = b[0u];
        phi_4306_ = (_e792 < 0.004f);
    }
    let _e795 = phi_4306_;
    if _e795 {
        return 0f;
    }
    let _e797 = length(_e778.yz);
    let _e798 = a_1[0u];
    let _e805 = b[0u];
    let _e810 = global.uJumpFr;
    let _e818 = b[0u];
    let _e819 = a_1[0u];
    param_23 = _e797;
    let _e823 = a_1[0u];
    param_24 = _e823;
    let _e824 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e824;
    let _e825 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e810, f32((f16(_e810) + f16(1f))), (_e797 / sqrt((9.81f * _e798)))) * smoothstep(1f, 0.7f, (length(_e786.yz) / sqrt((9.81f * _e805))))) * smoothstep(1.15f, 1.6f, (_e818 / _e819))) * _e825);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e765 = (*v);
    let _e766 = (*l_2);
    let _e769 = (*n);
    let _e771 = max(dot(_e769, normalize((_e765 + _e766))), 0f);
    let _e772 = (*rough);
    let _e773 = (*rough);
    let _e774 = (_e772 * _e773);
    let _e775 = (_e774 * _e774);
    let _e779 = (((_e771 * _e771) * (_e775 - 1f)) + 1f);
    let _e783 = (*n);
    let _e784 = (*l_2);
    let _e786 = max(dot(_e783, _e784), 0f);
    let _e787 = (*n);
    let _e788 = (*v);
    let _e790 = max(dot(_e787, _e788), 0.001f);
    let _e791 = (_e774 * 0.5f);
    let _e792 = (1f - _e791);
    return (((_e775 / ((3.1415927f * _e779) * _e779)) * (((_e786 / ((_e786 * _e792) + _e791)) * _e790) / ((_e790 * _e792) + _e791))) / ((4f * _e790) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e762 = (*P_1);
    let _e764 = global.uEye;
    let _e765 = (_e762 - _e764);
    let _e768 = global.uCam[0];
    let _e772 = global.uCam[1];
    let _e776 = global.uCam[2];
    return vec3<f32>(dot(_e765, _e768), dot(_e765, _e772), dot(_e765, _e776));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e764 = (*P_2);
    param_26 = _e764;
    let _e765 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e765;
    let _e767 = e_1[0u];
    let _e769 = global.uFov;
    let _e774 = global.uRes[1u];
    let _e778 = global.uRes[0u];
    let _e781 = e_1[1u];
    let _e785 = e_1[2u];
    let _e788 = e_1[2u];
    let _e790 = e_1[2u];
    return vec4<f32>(((((_e767 / _e769) * 2f) * _e774) / _e778), ((_e781 / _e769) * 2f), (((_e785 * 0.033333335f) - 1f) * _e788), _e790);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e763 = (*p_5);
    let _e766 = fract((_e763.xyx * 0.1031f));
    p3_ = (_e766 + vec3(dot(_e766, (_e766.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e773 = p3_[0u];
    let _e775 = p3_[1u];
    let _e778 = p3_[2u];
    return fract(((_e773 + _e775) * _e778));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e767 = (*x_3);
    let _e768 = floor(_e767);
    let _e769 = (*x_3);
    let _e770 = fract(_e769);
    u_2 = (((_e770 * _e770) * _e770) * ((_e770 * ((_e770 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e768;
    let _e784 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e768 + vec2<f32>(1f, 0f));
    let _e786 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e768 + vec2<f32>(0f, 1f));
    let _e788 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e768 + vec2<f32>(1f, 1f));
    let _e790 = hash12_u0028_vf2_u003b((&param_30));
    let _e791 = (_e786 - _e784);
    let _e792 = (_e788 - _e784);
    let _e795 = (((_e784 - _e786) - _e788) + _e790);
    let _e797 = u_2[0u];
    let _e801 = u_2[1u];
    let _e804 = u_2[0u];
    let _e806 = u_2[1u];
    let _e809 = u_2[1u];
    let _e812 = u_2[0u];
    let _e816 = ((((_e770 * 30f) * _e770) * ((_e770 * (_e770 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e791 + (_e795 * _e809)), (_e792 + (_e795 * _e812))));
    return vec3<f32>((((_e784 + (_e791 * _e797)) + (_e792 * _e801)) + ((_e795 * _e804) * _e806)), _e816.x, _e816.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e763 = (*x_4);
    param_31 = _e763;
    let _e764 = noised_u0028_vf2_u003b((&param_31));
    return _e764.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_20724_: f32;
    var phi_20723_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e766 = (*p_6);
    let _e768 = global.uDomain;
    let _e769 = clamp(_e766, vec2<f32>(0f, 0f), _e768);
    let _e770 = (*p_6);
    od = abs((_e770 - _e769));
    let _e774 = od[0u];
    let _e776 = od[1u];
    let _e777 = max(_e774, _e776);
    let _e780 = global.uDomain[0u];
    let _e783 = global.uDomain[1u];
    let _e784 = min(_e780, _e783);
    if (_e777 > 0f) {
        let _e787 = smoothstep(0f, (0.15f * _e784), _e777);
        let _e788 = od[0u];
        let _e789 = od[1u];
        let _e795 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e788 > _e789))) * 0.022f) * _e784) * _e787);
        let _e797 = (*p_6);
        param_32 = ((_e797 * (6f / _e784)) + vec2<f32>(9f, 9f));
        let _e801 = noise_u0028_vf2_u003b((&param_32));
        phi_20724_ = 0f;
        phi_20723_ = -3i;
        loop {
            let _e806 = phi_20724_;
            let _e808 = phi_20723_;
            local_6 = _e806;
            if (_e808 <= 3i) {
                let _e810 = f32(_e808);
                let _e814 = textureSample(uTerr, uTerr_s, (((_e769 + ((_e795 * 4f) * (_e801 - 0.5f))) + (_e795 * _e810)) / _e768));
                local_7 = (_e806 + (_e814.x * (4f - abs(_e810))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e848 = local_7;
                phi_20724_ = _e848;
                phi_20723_ = (_e808 + 1i);
            }
        }
        let _e822 = local_6;
        let _e826 = (*p_6);
        param_33 = ((_e826 * (7f / _e784)) + vec2<f32>(3.3f, 3.3f));
        let _e830 = noise_u0028_vf2_u003b((&param_33));
        let _e832 = (*p_6);
        param_34 = ((_e832 * (19f / _e784)) + vec2<f32>(8.1f, 8.1f));
        let _e836 = noise_u0028_vf2_u003b((&param_34));
        return ((_e822 * 0.0625f) + (((0.03f * _e784) * _e787) * (((0.65f * _e830) + (0.35f * _e836)) - 0.5f)));
    }
    let _e842 = (*p_6);
    let _e844 = textureSample(uTerr, uTerr_s, (_e842 / _e768));
    return _e844.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e767 = (*d_1);
    let _e768 = (*f_1);
    let _e770 = (*seed);
    param_35 = ((_e767 * _e768) + vec2(_e770));
    let _e773 = noise_u0028_vf2_u003b((&param_35));
    let _e775 = (*d_1);
    let _e776 = (*f_1);
    let _e779 = (*seed);
    param_36 = ((((_e775 * _e776) * 2.7f) + vec2(_e779)) + vec2<f32>(3f, 3f));
    let _e783 = noise_u0028_vf2_u003b((&param_36));
    let _e786 = (*d_1);
    let _e787 = (*f_1);
    let _e790 = (*seed);
    param_37 = ((((_e786 * _e787) * 7f) + vec2(_e790)) + vec2<f32>(7f, 7f));
    let _e794 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e773) + (0.28f * _e783)) + (0.12f * _e794));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e762 = (*p3_1);
    (*p3_1) = fract((_e762 * 0.1031f));
    let _e765 = (*p3_1);
    let _e766 = (*p3_1);
    let _e770 = (*p3_1);
    (*p3_1) = (_e770 + vec3(dot(_e765, (_e766.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e774 = (*p3_1)[0u];
    let _e776 = (*p3_1)[1u];
    let _e779 = (*p3_1)[2u];
    return fract(((_e774 + _e776) * _e779));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;

    let _e771 = (*x_5);
    let _e772 = floor(_e771);
    let _e773 = (*x_5);
    let _e774 = fract(_e773);
    f_2 = ((_e774 * _e774) * (vec3<f32>(3f, 3f, 3f) - (_e774 * 2f)));
    param_38 = _e772;
    let _e779 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e772 + vec3<f32>(1f, 0f, 0f));
    let _e781 = hash13_u0028_vf3_u003b((&param_39));
    let _e783 = f_2[0u];
    param_40 = (_e772 + vec3<f32>(0f, 1f, 0f));
    let _e786 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e772 + vec3<f32>(1f, 1f, 0f));
    let _e788 = hash13_u0028_vf3_u003b((&param_41));
    let _e789 = f_2[0u];
    let _e792 = f_2[1u];
    param_42 = (_e772 + vec3<f32>(0f, 0f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e772 + vec3<f32>(1f, 0f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_43));
    let _e798 = f_2[0u];
    param_44 = (_e772 + vec3<f32>(0f, 1f, 1f));
    let _e801 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e772 + vec3<f32>(1f, 1f, 1f));
    let _e803 = hash13_u0028_vf3_u003b((&param_45));
    let _e804 = f_2[0u];
    let _e806 = f_2[1u];
    let _e809 = f_2[2u];
    return mix(mix(mix(_e779, _e781, _e783), mix(_e786, _e788, _e789), _e792), mix(mix(_e795, _e797, _e798), mix(_e801, _e803, _e804), _e806), _e809);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var phi_20722_: f32;
    var phi_20721_: vec3<f32>;
    var phi_20720_: vec3<f32>;
    var phi_20719_: f32;

    let _e784 = (*rd_2)[1u];
    let _e788 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e784, 0f, 1f))) * 2f);
    let _e789 = (*rd_2);
    let _e791 = global.uSunD;
    let _e793 = max(dot(_e789, _e791), 0f);
    let _e794 = (*rd_2);
    let _e797 = normalize((_e794.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e797;
    let _e799 = (*rd_2)[2u];
    let _e801 = (*rd_2)[0u];
    let _e808 = (0.6f + (0.6f * max(dot(_e797, normalize(_e791.xz)), 0f)));
    phi_20722_ = 1f;
    phi_20721_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20720_ = _e788;
    phi_20719_ = 1f;
    if false {
        let _e809 = (*rd_2);
        param_46 = ((_e809 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e812 = noise3_u0028_vf3_u003b((&param_46));
        let _e813 = (*rd_2);
        param_47 = ((_e813 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e816 = noise3_u0028_vf3_u003b((&param_47));
        let _e817 = (*rd_2);
        param_48 = ((_e817 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e820 = noise3_u0028_vf3_u003b((&param_48));
        let _e824 = (*rd_2)[1u];
        let _e826 = ((smoothstep(0.6f, 0.72f, _e812) * smoothstep(0.36f, 0.6f, _e816)) * smoothstep(0.1f, 0.6f, _e824));
        let _e829 = (*rd_2)[1u];
        phi_20722_ = _e826;
        phi_20721_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20720_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e820)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e829)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e812)) * smoothstep(0.3f, 0.58f, _e816)) * (0.35f + (0.65f * pow(_e793, 2f))))), _e788, vec3(_e826));
        phi_20719_ = 2.4f;
    }
    let _e846 = phi_20722_;
    let _e848 = phi_20721_;
    let _e850 = phi_20720_;
    let _e852 = phi_20719_;
    let _e853 = (_e797 * 30f);
    let _e854 = (*rd_2)[1u];
    let _e858 = vec3<f32>(_e853.x, _e853.y, (_e854 * 26f));
    param_49 = _e858;
    let _e859 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e858 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e863 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e858 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e868 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e858 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e873 = noise3_u0028_vf3_u003b((&param_52));
    let _e876 = (((((0.5f * _e859) + (0.25f * _e863)) + (0.125f * _e868)) + (0.0625f * _e873)) * 1.0666667f);
    let _e877 = (*rd_2)[1u];
    let _e878 = (_e876 - 0.5f);
    let _e880 = (_e877 + (0.03f * _e878));
    param_53 = _e797;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e881 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e884 = ((0.06f + (0.09f * _e881)) * _e852);
    param_56 = _e797;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e885 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e888 = ((0.1f + (0.17f * _e885)) * _e852);
    let _e889 = (_e888 + 0.02f);
    param_59 = ((_e797 * 3f) + vec2<f32>(5f, 5f));
    let _e895 = noise_u0028_vf2_u003b((&param_59));
    let _e897 = ((((atan2(_e799, _e801) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e895));
    let _e898 = floor(_e897);
    let _e902 = (_e898 - (floor((_e898 / 26f)) * 26f));
    param_60 = vec2<f32>(_e902, 7f);
    let _e906 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e902, 2f);
    let _e910 = hash12_u0028_vf2_u003b((&param_61));
    let _e915 = clamp((abs(((fract(_e897) - 0.5f) + (0.12f * _e878))) / (0.34f + (0.14f * _e906))), 0f, 1f);
    param_62 = vec2<f32>(_e902, 9f);
    let _e924 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e902, 4f);
    let _e928 = hash12_u0028_vf2_u003b((&param_63));
    let _e932 = ((((0.17f + (0.16f * _e924)) * step(0.45f, _e928)) * mix(sqrt((1f - (_e915 * _e915))), pow((1f - _e915), 0.75f), step(0.6f, _e910))) * _e852);
    let _e933 = (_e932 + 0.02f);
    let _e937 = (1f - smoothstep(_e884, (_e884 + 0.04f), _e880));
    let _e941 = (1f - smoothstep((_e888 + 0.005999999f), (_e888 + 0.034f), _e880));
    let _e945 = (1f - smoothstep((_e932 + 0.01f), (_e932 + 0.03f), _e880));
    let _e946 = vec3(smoothstep(0.32f, 0.72f, _e876));
    param_64 = ((_e797 * 42f) + vec2<f32>(2f, 2f));
    let _e963 = noise_u0028_vf2_u003b((&param_64));
    let _e969 = d_2[0u];
    let _e971 = (*rd_2)[1u];
    let _e975 = d_2[1u];
    param_65 = vec2<f32>(((_e969 * 9f) + (_e971 * 14f)), (_e975 * 9f));
    let _e978 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e850, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e946) * 1.3f), _e848, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e937)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e946) * 1.4f) * _e808) * (0.7f + (0.6f * smoothstep((_e889 - (0.12f * _e852)), _e889, _e880)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e963) * smoothstep(_e888, (_e888 + -0.06f), _e880)) * (0.4f + (0.6f * _e978)))))), _e848, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e941)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e946) * 1.4f) * _e808) * (0.65f + (0.7f * smoothstep((_e933 - (0.14f * _e852)), _e933, _e880)))), _e848, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e945)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e793, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e793, 5f)) * 0.25f)) * (1f - max(_e937, max(_e941, _e945)))) * _e846));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e763 = (*t_2);
    let _e765 = (*uv);
    let _e767 = (*t_2)[2u];
    let _e769 = (*t_2)[2u];
    let _e775 = textureSampleLevel(uSkyB, uSkyB_s, ((_e763.xy + clamp((_e765 * _e767), vec2<f32>(0.5f, 0.5f), vec2((_e769 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e775.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: vec3<f32>;
    var phi_20726_: vec3<f32>;
    var phi_20727_: vec3<f32>;
    var phi_20728_: vec3<f32>;
    var phi_20729_: vec3<f32>;
    var phi_20730_: vec3<f32>;

    let _e775 = (*i_1);
    if (_e775 <= 1i) {
        let _e777 = (*uv_1);
        param_66 = _e777;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_20730_ = _e778;
    } else {
        let _e779 = (*i_1);
        if (_e779 == 2i) {
            let _e781 = (*uv_1);
            param_68 = _e781;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_20729_ = _e782;
        } else {
            let _e783 = (*i_1);
            if (_e783 == 3i) {
                let _e785 = (*uv_1);
                param_70 = _e785;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_20728_ = _e786;
            } else {
                let _e787 = (*i_1);
                if (_e787 == 4i) {
                    let _e789 = (*uv_1);
                    param_72 = _e789;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_20727_ = _e790;
                } else {
                    let _e791 = (*i_1);
                    if (_e791 == 5i) {
                        let _e793 = (*uv_1);
                        param_74 = _e793;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_20726_ = _e794;
                    } else {
                        let _e795 = (*uv_1);
                        param_76 = _e795;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_20726_ = _e796;
                    }
                    let _e798 = phi_20726_;
                    phi_20727_ = _e798;
                }
                let _e800 = phi_20727_;
                phi_20728_ = _e800;
            }
            let _e802 = phi_20728_;
            phi_20729_ = _e802;
        }
        let _e804 = phi_20729_;
        phi_20730_ = _e804;
    }
    let _e806 = phi_20730_;
    return _e806;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e764 = (*d_3)[0u];
    let _e766 = (*d_3)[1u];
    let _e770 = (*d_3)[2u];
    let _e771 = vec3<f32>(_e764, max((_e766 + 0.2f), 0f), _e770);
    q_1 = _e771;
    let _e773 = q_1[0u];
    let _e776 = q_1[1u];
    let _e779 = q_1[2u];
    q_1 = (_e771 / vec3(max(((abs(_e773) + _e776) + abs(_e779)), 0.000001f)));
    let _e785 = q_1[0u];
    let _e786 = q_1[2u];
    let _e788 = q_1[0u];
    let _e789 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e785 + _e786), (_e788 - _e789)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: i32;
    var param_81: vec2<f32>;
    var param_82: i32;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: i32;
    var phi_20732_: vec3<f32>;
    var phi_20731_: vec3<f32>;

    let _e773 = (*d_4)[0u];
    let _e775 = (*d_4)[2u];
    (*d_4)[0u] = _e773;
    (*d_4)[2u] = _e775;
    let _e776 = (*d_4);
    param_78 = _e776;
    let _e777 = skyUV_u0028_vf3_u003b((&param_78));
    let _e778 = (*a_2);
    let _e781 = log2((max(_e778, 0.00001f) * 100f));
    if (_e781 >= 1f) {
        let _e783 = min(_e781, 6f);
        let _e784 = i32(_e783);
        let _e786 = (_e783 - f32(_e784));
        param_79 = _e777;
        param_80 = _e784;
        let _e787 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e784 >= 6i) || (_e786 < 0.001f)) {
            phi_20732_ = _e787;
        } else {
            param_81 = _e777;
            param_82 = (_e784 + 1i);
            let _e792 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_20732_ = mix(_e787, _e792, vec3(_e786));
        }
        let _e796 = phi_20732_;
        return _e796;
    }
    let _e797 = (*d_4);
    let _e799 = (*d_4)[1u];
    let _e805 = normalize(cross(_e797, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e799) < 0.9f)))));
    let _e806 = (*d_4);
    let _e808 = (*d_4);
    param_83 = normalize((_e808 + (_e805 * 0.01f)));
    let _e812 = skyUV_u0028_vf3_u003b((&param_83));
    let _e815 = (*d_4);
    param_84 = normalize((_e815 + (cross(_e806, _e805) * 0.01f)));
    let _e819 = skyUV_u0028_vf3_u003b((&param_84));
    let _e823 = textureDimensions(uSky0_, 0i);
    let _e829 = (*a_2);
    let _e834 = textureSampleLevel(uSky0_, uSky0_s, _e777, max(log2(((4f * _e829) * ((max(length((_e812 - _e777)), length((_e819 - _e777))) * f32(vec2<i32>(_e823).x)) * 100f))), 0f));
    let _e835 = _e834.xyz;
    if (_e781 <= 0f) {
        phi_20731_ = _e835;
    } else {
        param_85 = _e777;
        param_86 = 1i;
        let _e837 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_20731_ = mix(_e835, _e837, vec3(_e781));
    }
    let _e841 = phi_20731_;
    return _e841;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e769 = global.uLt2_[0u];
    if (_e769 > 0.5f) {
        let _e771 = (*d_5);
        param_87 = _e771;
        let _e772 = (*a_3);
        param_88 = _e772;
        let _e773 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e777 = global.uLt[2u];
        let _e778 = ((_e773 * 1.5f) * _e777);
        c_3 = _e778;
        let _e780 = c_3[0u];
        let _e782 = c_3[1u];
        let _e784 = c_3[2u];
        return (_e778 / vec3((1f + (max(_e780, max(_e782, _e784)) * 0.16666667f))));
    }
    let _e791 = (*d_5);
    param_89 = _e791;
    let _e792 = skyColor_u0028_vf3_u003b((&param_89));
    return _e792;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e763 = (*f0_);
    let _e764 = (*f0_);
    let _e766 = (*c_4);
    return (_e763 + ((1f - _e764) * pow(max((1f - _e766), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e763 = (*u_3);
    let _e764 = (*u_3);
    b_1 = min(_e763, (vec2<f32>(1f, 1f) - _e764));
    let _e768 = b_1[0u];
    let _e770 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e768, _e770));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e762 = (*p_7);
    let _e764 = global.uSunR;
    return ((_e762 - _e764.xy) / _e764.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e765 = (*P_3);
    param_90 = _e765.xz;
    let _e767 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e767;
    let _e768 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e768 <= 0f) {
        return 1f;
    }
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e767, 0f);
    h_1 = _e770.xy;
    let _e773 = h_1[1u];
    let _e777 = global.uLt3_[0u];
    let _e781 = global.uLt3_[1u];
    let _e785 = h_1[0u];
    let _e787 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e773) * _e777), (1.2f * _e781)), ((_e785 - _e787) - (0.35f * _e781)))), _e768);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e764 = (*p_8);
    param_92 = _e764;
    let _e765 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e766 = textureSampleLevel(uSunH, uSunH_s, _e765, 0f);
    param_93 = _e765;
    let _e768 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e766.zw, vec2(_e768));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e765 = (*n_1);
    param_94 = _e765;
    let _e766 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e766;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e767;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_20736_: vec3<f32>;

    let _e765 = global.uLt2_[0u];
    if (_e765 > 0.5f) {
        let _e767 = (*n_2);
        param_97 = normalize((_e767 + vec3<f32>(0f, 0.6f, 0f)));
        let _e770 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_20736_ = ((_e770 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e774 = (*n_2)[1u];
        phi_20736_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e774)));
    }
    let _e779 = phi_20736_;
    return _e779;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e762 = (*P_4);
    let _e765 = global.uSunD;
    let _e768 = (*P_4)[1u];
    let _e772 = global.uSunD[1u];
    let _e778 = global.uCan[3u];
    let _e782 = global.uLt3_;
    let _e785 = (*P_4);
    let _e787 = global.uEye;
    let _e791 = global.uFov;
    let _e795 = global.uRes[1u];
    let _e799 = textureDimensions(uLeaf, 0i);
    let _e807 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e762.xz - ((_e765.xz * _e768) / vec2(_e772))) / vec2(_e778)) + _e782.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e785 - _e787)) * _e791) / _e795) / _e778) * f32(vec2<i32>(_e799).x)) * 0.0625f), 1f)));
    let _e811 = global.uCan[1u];
    let _e814 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e811 - _e814), (_e811 + _e814), _e807.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e762 = (*p_9);
    let _e765 = global.uSunD;
    let _e768 = (*p_9)[1u];
    let _e773 = global.uSunD[1u];
    let _e779 = textureSample(uCookie, uCookie_s, (((_e762.xz + ((_e765.xz * (30f - _e768)) / vec2(_e773))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e779.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_20733_: f32;

    let _e764 = (*P_5);
    param_98 = _e764;
    let _e765 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e768 = global.uCan[0u];
    if (_e768 > 0f) {
        let _e770 = (*P_5);
        param_99 = _e770;
        let _e771 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_20733_ = mix(_e765, _e771, _e768);
    } else {
        phi_20733_ = _e765;
    }
    let _e774 = phi_20733_;
    return _e774;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20735_: f32;
    var phi_20734_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e765 = (*P_6);
    param_100 = _e765.xz;
    let _e767 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e767;
    let _e768 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e768 <= 0f) {
        return 1f;
    }
    let _e770 = textureDimensions(uSunH, 0i);
    let _e774 = textureSampleLevel(uSunH, uSunH_s, _e767, 0f);
    let _e778 = global.uLt3_[0u];
    let _e782 = global.uLt3_[1u];
    phi_20735_ = 0f;
    phi_20734_ = 0i;
    loop {
        let _e786 = phi_20735_;
        let _e788 = phi_20734_;
        local_8 = _e786;
        if (_e788 < 8i) {
            let _e790 = f32(_e788);
            let _e792 = ((_e790 * 2.3999631f) + 0.6f);
            let _e803 = textureSampleLevel(uSunH, uSunH_s, (_e767 + (((vec2<f32>(cos(_e792), sin(_e792)) * sqrt(((_e790 + 0.5f) * 0.125f))) * clamp(((_e774.y * _e778) / _e782), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e770))))), 0f);
            h_2 = _e803.xy;
            let _e806 = h_2[1u];
            let _e812 = h_2[0u];
            let _e814 = (*P_6)[1u];
            local_9 = (_e786 + (1f - smoothstep(0f, max(((2f * _e806) * _e778), (0.6f * _e782)), ((_e812 - _e814) - (0.35f * _e782)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e828 = local_9;
            phi_20735_ = _e828;
            phi_20734_ = (_e788 + 1i);
        }
    }
    let _e823 = local_8;
    return mix(1f, (_e823 * 0.125f), _e768);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20831_: f32;

    let _e764 = (*q_2);
    let _e766 = global.uDomain;
    let _e768 = textureSample(uState, uState_s, (_e764 / _e766));
    s = _e768;
    let _e770 = s[0u];
    if (_e770 > 0.004f) {
        let _e772 = (*q_2);
        let _e774 = textureSample(uSimB, uSimB_s, (_e772 / _e766));
        let _e776 = s[0u];
        phi_20831_ = (_e774.x + _e776);
    } else {
        let _e778 = (*e0_);
        phi_20831_ = _e778;
    }
    let _e780 = phi_20831_;
    return _e780;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3250_: bool;
    var phi_20790_: vec3<f32>;
    var phi_20789_: f32;
    var phi_20788_: i32;
    var phi_20794_: vec3<f32>;
    var phi_20793_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e771 = global.uThn[2u];
    let _e772 = (*h_3);
    let _e773 = (_e771 * _e772);
    let _e774 = (2.73f / _e773);
    let _e777 = global.uThn[0u];
    let _e780 = (*v_1);
    let _e781 = (*v_1);
    let _e787 = ((((_e777 * _e774) * 0.005f) * dot(_e780, _e781)) / (9.81f + ((0.00019929f / _e773) * _e774)));
    let _e790 = global.uThn[3u];
    let _e796 = (_e787 * (_e790 / sqrt(((_e790 * _e790) + (_e787 * _e787)))));
    let _e798 = (_e796 * smoothstep(0.01f, 0.03f, _e796));
    (*V) = vec4<f32>(((0.25f * _e798) * _e798), _e798, 0f, 0f);
    let _e802 = (*J);
    let _e803 = (*J);
    let _e804 = dot(_e802, _e803);
    let _e805 = (_e798 <= 0f);
    phi_3250_ = _e805;
    if !(_e805) {
        phi_3250_ = (_e804 > ((2f * _e773) * _e773));
    }
    let _e811 = phi_3250_;
    if _e811 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e798) * _e798) * _e804) / ((2f * _e773) * _e773));
    let _e820 = log2((_e773 * 100f));
    let _e821 = floor(_e820);
    let _e823 = (*p_10)[0u];
    let _e826 = (*p_10)[1u];
    let _e830 = (*p_10)[1u];
    let _e832 = (*p_10)[0u];
    phi_20790_ = vec3<f32>(0f, 0f, 0f);
    phi_20789_ = 0f;
    phi_20788_ = 0i;
    loop {
        let _e839 = phi_20790_;
        let _e841 = phi_20789_;
        let _e843 = phi_20788_;
        local_10 = _e841;
        local_11 = _e839;
        if (_e843 < 4i) {
            let _e846 = f32((_e843 & 1i));
            let _e847 = (_e820 - _e821);
            let _e849 = mix((1f - _e847), _e847, _e846);
            if (_e849 < 0.02f) {
                phi_20794_ = _e839;
                phi_20793_ = _e841;
                continue;
            }
            let _e851 = (_e821 + _e846);
            let _e852 = exp2(_e851);
            let _e853 = (0.01f * _e852);
            let _e854 = (_e852 * 0.12f);
            let _e856 = global.uTime;
            let _e864 = f32((_e843 >> bitcast<u32>(1i)));
            let _e867 = ((((_e856 - (floor((_e856 / 600f)) * 600f)) / _e854) + (0.5f * _e864)) + (0.35f * (sin(((1.7f * _e823) + (2.1f * _e826))) + sin(((1.3f * _e830) - (2.3f * _e832))))));
            let _e868 = floor(_e867);
            let _e870 = (_e867 - _e868);
            let _e874 = (*p_10);
            let _e875 = (*v_1);
            q_3 = (_e874 - (_e875 * ((_e870 - 0.5f) * _e854)));
            let _e889 = q_3[0u];
            let _e892 = q_3[1u];
            let _e895 = q_3[0u];
            let _e897 = q_3[1u];
            let _e904 = ((vec2<f32>(((0.825f * _e889) - (0.565f * _e892)), ((0.565f * _e895) + (0.825f * _e897))) / vec2(_e853)) + (vec2<f32>(37.3f, 17.7f) * (((_e868 - (floor((_e868 / 97f)) * 97f)) + (_e864 * 113f)) + (_e851 * 41f))));
            q_3 = _e904;
            let _e905 = floor(_e904);
            let _e906 = (_e904 - _e905);
            u_4 = (((_e906 * _e906) * _e906) * ((_e906 * ((_e906 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e916 = (_e906 - vec2<f32>(1f, 1f));
            let _e923 = vec2<i32>((_e905 - (floor((_e905 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e924 = textureLoad(uNz, _e923, 0i);
            let _e928 = textureLoad(uNz, ((_e923 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e930 = (_e928.x - _e924.x);
            let _e933 = textureLoad(uNz, ((_e923 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e935 = (_e933.x - _e924.x);
            let _e938 = textureLoad(uNz, ((_e923 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e942 = (((_e938.x - _e924.x) - _e930) - _e935);
            let _e944 = u_4[0u];
            let _e947 = u_4[1u];
            let _e950 = u_4[0u];
            let _e952 = u_4[1u];
            let _e956 = u_4[1u];
            let _e959 = u_4[0u];
            g = (((((_e906 * 30f) * _e906) * _e916) * _e916) * vec2<f32>((_e930 + (_e942 * _e956)), (_e935 + (_e942 * _e959))));
            let _e965 = g[0u];
            let _e968 = g[1u];
            let _e970 = ((0.825f * _e965) + (0.565f * _e968));
            let _e971 = g[1u];
            let _e973 = g[0u];
            let _e975 = ((0.825f * _e971) - (0.565f * _e973));
            let _e976 = vec2<f32>(_e970, _e975);
            g = _e976;
            let _e977 = (*J);
            let _e980 = (*J);
            let _e992 = ((sqrt(_e849) * sin((3.1416f * _e870))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e976, _e977.xy), dot(_e976, _e980.zw)) / vec2((length(_e976) + 0.00001f)))) / _e853))));
            phi_20794_ = (_e839 + (vec3<f32>(_e970, _e975, ((3f * ((_e924.x + (((_e930 * _e944) + (_e935 * _e947)) + ((_e942 * _e950) * _e952))) - 0.5f)) / _e853)) * _e992));
            phi_20793_ = (_e841 + (_e992 * _e992));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1002 = phi_20794_;
            let _e1004 = phi_20793_;
            phi_20790_ = _e1002;
            phi_20789_ = _e1004;
            phi_20788_ = (_e843 + 1i);
        }
    }
    let _e1007 = local_10;
    (*V)[3u] = min(_e1007, 1f);
    let _e1010 = (*V)[3u];
    let _e1013 = (*V)[0u];
    (*V)[0u] = (_e1013 * (1f - _e1010));
    let _e1016 = local_11;
    return (_e1016 * _e798);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20746_: vec2<f32>;
    var phi_20745_: f32;
    var phi_20744_: i32;
    var phi_20747_: f32;
    var phi_20748_: f32;
    var phi_20749_: f32;
    var phi_20753_: f32;
    var phi_20754_: f32;
    var phi_2903_: bool;
    var phi_20762_: vec2<f32>;
    var phi_20765_: vec2<f32>;
    var phi_20787_: vec2<f32>;
    var phi_20786_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e770 = (*v_2);
    let _e771 = length(_e770);
    let _e772 = (*h_4);
    let _e776 = (_e771 / sqrt((9.8f * max(_e772, 0.004f))));
    let _e780 = global.uThn[0u];
    let _e786 = (smoothstep(0.15f, 0.5f, _e776) * (1f - (select(0.7f, 1f, (_e780 > 0f)) * smoothstep(1.3f, 2.2f, _e776))));
    let _e788 = (smoothstep(0.23f, 0.45f, _e771) * _e786);
    let _e791 = global.uSwL[2u];
    let _e793 = (*h_4);
    let _e798 = (smoothstep(0.032f, 0.057f, ((_e791 * _e771) / pow(max(_e793, 0.004f), 0.1667f))) * _e786);
    (*V_1) = 0f;
    if (max(_e788, _e798) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e801 = (*v_2);
    let _e803 = (_e801 / vec2(_e771));
    let _e807 = global.uSwF[0u];
    let _e813 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e788 * _e788) * _e807) * _e807) + (((_e798 * _e798) * _e813) * _e813)));
    let _e818 = (*px);
    let _e821 = global.uSwF[2u];
    if (_e818 > (0.6f * _e821)) {
        return vec2<f32>(0f, 0f);
    }
    let _e827 = (*v_2);
    (*v_2) = (_e827 * (1f - (0.23f / max(_e771, 0.23f))));
    let _e830 = global.uTime;
    let _e833 = (*p_11)[0u];
    let _e836 = (*p_11)[1u];
    let _e840 = (*p_11)[1u];
    let _e842 = (*p_11)[0u];
    phi_20746_ = vec2<f32>(0f, 0f);
    phi_20745_ = 0f;
    phi_20744_ = 0i;
    loop {
        let _e850 = phi_20746_;
        let _e852 = phi_20745_;
        let _e854 = phi_20744_;
        local_12 = _e852;
        local_13 = _e850;
        if (_e854 < 3i) {
            let _e856 = (_e854 > 1i);
            if _e856 {
                let _e859 = global.uSwF[3u];
                phi_20748_ = (0.85f * _e859);
            } else {
                if (_e854 < 1i) {
                    phi_20747_ = _e821;
                } else {
                    phi_20747_ = (0.66f * _e821);
                }
                let _e864 = phi_20747_;
                phi_20748_ = _e864;
            }
            let _e866 = phi_20748_;
            if _e856 {
                phi_20749_ = (_e813 * _e798);
            } else {
                phi_20749_ = (_e807 * _e788);
            }
            let _e870 = phi_20749_;
            let _e871 = select(0.4f, 0.14f, _e856);
            if _e856 {
                phi_20753_ = (_e830 / _e871);
            } else {
                phi_20753_ = (((_e830 * 2.5f) + (0.35f * (sin(((1.7f * _e833) + (2.1f * _e836))) + sin(((1.3f * _e840) - (2.3f * _e842)))))) + (0.5f * f32(_e854)));
            }
            let _e877 = phi_20753_;
            let _e878 = floor(_e877);
            if _e856 {
                phi_20754_ = _e870;
            } else {
                phi_20754_ = (sin((3.1416f * (_e877 - _e878))) * _e870);
            }
            let _e884 = phi_20754_;
            let _e885 = (_e870 <= 0f);
            phi_2903_ = _e885;
            if !(_e885) {
                let _e887 = (*px);
                phi_2903_ = (_e887 > (0.7f * _e866));
            }
            let _e891 = phi_2903_;
            if _e891 {
                phi_20787_ = _e850;
                phi_20786_ = _e852;
                continue;
            }
            let _e892 = (*p_11);
            let _e893 = (*v_2);
            q_4 = (_e892 - ((_e893 * ((_e877 - _e878) - 0.5f)) * _e871));
            let _e907 = q_4[0u];
            let _e910 = q_4[1u];
            let _e913 = q_4[0u];
            let _e915 = q_4[1u];
            let _e922 = ((vec2<f32>(((0.825f * _e907) - (0.565f * _e910)), ((0.565f * _e913) + (0.825f * _e915))) / vec2(_e866)) + (vec2<f32>(37.3f, 17.7f) * ((_e878 - (floor((_e878 / 97f)) * 97f)) + (f32(_e854) * 113f))));
            q_4 = _e922;
            let _e923 = floor(_e922);
            let _e924 = (_e922 - _e923);
            u_5 = (((_e924 * _e924) * _e924) * ((_e924 * ((_e924 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e934 = (_e924 - vec2<f32>(1f, 1f));
            g_1 = ((((_e924 * 30f) * _e924) * _e934) * _e934);
            let _e941 = vec2<i32>((_e923 - (floor((_e923 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20762_ = vec2<f32>(1f, 0f);
            if _e856 {
                let _e942 = (2.5f / _e866);
                let _e953 = ((_e830 - (floor((_e830 / 64f)) * 64f)) * sqrt(((24.5f / _e866) + (((0.0001825f / _e866) * _e942) * _e942))));
                phi_20762_ = vec2<f32>(cos(_e953), sin(_e953));
            }
            let _e958 = phi_20762_;
            let _e959 = textureLoad(uNz, _e941, 0i);
            let _e961 = dot(_e959.xz, _e958);
            let _e964 = textureLoad(uNz, ((_e941 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e967 = (dot(_e964.xz, _e958) - _e961);
            let _e970 = textureLoad(uNz, ((_e941 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e973 = (dot(_e970.xz, _e958) - _e961);
            let _e976 = textureLoad(uNz, ((_e941 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e981 = (((dot(_e976.xz, _e958) - _e961) - _e967) - _e973);
            let _e983 = u_5[1u];
            let _e987 = u_5[0u];
            let _e991 = g_1;
            g_1 = (_e991 * vec2<f32>((_e967 + (_e981 * _e983)), (_e973 + (_e981 * _e987))));
            let _e994 = g_1[0u];
            let _e997 = g_1[1u];
            let _e1000 = g_1[1u];
            let _e1002 = g_1[0u];
            let _e1005 = vec2<f32>(((0.825f * _e994) + (0.565f * _e997)), ((0.825f * _e1000) - (0.565f * _e1002)));
            g_1 = _e1005;
            let _e1010 = (*vd);
            let _e1011 = dot((_e1005 / vec2((length(_e1005) + 0.00001f))), _e1010);
            let _e1012 = (*px);
            let _e1020 = (_e884 * (1f - smoothstep(0.25f, 0.7f, ((_e1012 * sqrt((1f + (_e1011 * _e1011)))) / _e866))));
            if _e856 {
                let _e1021 = g_1;
                phi_20765_ = ((_e1021 * 0.3f) + (_e803 * dot(_e1021, _e803)));
            } else {
                let _e1026 = g_1;
                phi_20765_ = ((_e1026 * 0.6f) + (_e803 * (0.4f * dot(_e1026, _e803))));
            }
            let _e1033 = phi_20765_;
            phi_20787_ = (_e850 + (_e1033 * _e1020));
            phi_20786_ = (_e852 + ((0.25f * _e1020) * _e1020));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1040 = phi_20787_;
            let _e1042 = phi_20786_;
            phi_20746_ = _e1040;
            phi_20745_ = _e1042;
            phi_20744_ = (_e854 + 1i);
        }
    }
    let _e1044 = (*V_1);
    let _e1046 = local_12;
    (*V_1) = max((_e1044 - (1.4f * _e1046)), 0f);
    let _e1051 = local_13;
    return _e1051;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_20740_: vec2<f32>;
    var phi_20739_: f32;
    var phi_20738_: i32;
    var phi_20743_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e770 = (*p_12);
    let _e773 = global.uSwL[0u];
    let _e775 = (_e770 / vec2(_e773));
    let _e776 = floor(_e775);
    let _e777 = (_e775 - _e776);
    let _e781 = ((_e777 * _e777) * (vec2<f32>(3f, 3f) - (_e777 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20740_ = vec2<f32>(0f, 0f);
    phi_20739_ = 0f;
    phi_20738_ = 0i;
    loop {
        let _e783 = phi_20740_;
        let _e785 = phi_20739_;
        let _e787 = phi_20738_;
        local_14 = _e785;
        local_15 = _e783;
        if (_e787 < 4i) {
            let _e794 = vec2<f32>(f32((_e787 & 1i)), f32((_e787 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e781), _e781, _e794);
            let _e798 = w0_[0u];
            let _e800 = w0_[1u];
            let _e801 = (_e798 * _e800);
            let _e802 = (_e776 + _e794);
            let _e804 = textureLoad(uSw, vec2<i32>(_e802), 0i);
            t_3 = _e804;
            let _e808 = t_3[3u];
            local_16 = (_e785 + (_e801 * _e801));
            if (_e808 < 0.002f) {
                phi_20743_ = _e783;
                continue;
            }
            let _e810 = _e804.yz;
            let _e811 = length(_e810);
            let _e813 = (_e810 / vec2(_e811));
            d_6 = _e813;
            let _e814 = (*vd_1);
            let _e815 = dot(_e813, _e814);
            let _e816 = t_3[3u];
            let _e817 = (_e801 * _e816);
            let _e819 = t_3[0u];
            let _e820 = (*p_12);
            let _e824 = (_e819 + dot(_e810, (_e820 - (_e802 * _e773))));
            let _e825 = (*A);
            (*A) = (_e825 + _e817);
            let _e827 = (*px_1);
            let _e835 = (_e817 * (1f - smoothstep(1.2f, 2.6f, ((_e811 * _e827) * sqrt((1f + (_e815 * _e815)))))));
            let _e840 = (_e813 * _e813);
            let _e842 = d_6[0u];
            let _e844 = d_6[1u];
            let _e850 = (*D);
            let _e855 = (*J_1);
            (*J_1) = (_e855 - (vec3<f32>(_e840.x, _e840.y, (_e842 * _e844)) * (((_e835 * _e811) * _e850) * sin(_e824))));
            phi_20743_ = (_e783 + ((_e813 * _e835) * cos(_e824)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e858 = phi_20743_;
            phi_20740_ = _e858;
            let _e877 = local_16;
            phi_20739_ = _e877;
            phi_20738_ = (_e787 + 1i);
        }
    }
    let _e862 = global.uSwL[1u];
    let _e864 = local_14;
    let _e868 = (_e862 / sqrt(sqrt(max(_e864, 0.25f))));
    let _e869 = (*J_1);
    (*J_1) = (_e869 * _e868);
    let _e872 = local_15;
    return (_e872 * _e868);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e765 = (*f_3);
    let _e766 = (*f_3);
    let _e768 = (*f_3);
    g_2 = ((_e765 * _e766) * (vec2<f32>(3f, 3f) - (_e768 * 2f)));
    let _e772 = (*f_3);
    let _e774 = (*f_3);
    d_7 = ((_e772 * 6f) * (vec2<f32>(1f, 1f) - _e774));
    let _e778 = (*c_5)[3u];
    let _e780 = (*c_5)[2u];
    let _e782 = g_2[0u];
    let _e786 = mix(f16(_e778), f16(_e780), f16(_e782));
    let _e788 = (*c_5)[0u];
    let _e790 = (*c_5)[1u];
    let _e791 = g_2[0u];
    let _e795 = mix(f16(_e788), f16(_e790), f16(_e791));
    let _e797 = g_2[1u];
    let _e801 = d_7[0u];
    let _e802 = (*c_5)[2u];
    let _e803 = (*c_5)[3u];
    let _e807 = (*c_5)[1u];
    let _e808 = (*c_5)[0u];
    let _e812 = g_2[1u];
    let _e818 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e786, _e795, f16(_e797)), (f16(_e801) * mix((f16(_e802) - f16(_e803)), (f16(_e807) - f16(_e808)), f16(_e812))), (f16(_e818) * (_e795 - _e786))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_102: vec4<f32>;
    var param_103: vec2<f32>;
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;

    let _e768 = (*x_6)[2u];
    let _e769 = floor(_e768);
    let _e770 = (*x_6)[2u];
    let _e771 = (_e770 - _e769);
    let _e777 = ((vec2<f32>(37f, 17f) * (_e769 - (floor((_e769 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e778 = (*x_6);
    let _e780 = (*v_3);
    let _e782 = (_e778.xy - (_e780 * _e771));
    let _e783 = (*x_6);
    let _e785 = (*v_3);
    let _e788 = (_e783.xy - (_e785 * (_e771 - 1f)));
    let _e789 = floor(_e782);
    let _e790 = floor(_e788);
    let _e797 = textureGather(0, uNz, uNz_s, ((_e789 + _e777) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_102 = _e797;
    param_103 = (_e782 - _e789);
    let _e799 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_102), (&param_103));
    let _e802 = textureGather(1, uNz, uNz_s, ((_e790 + _e777) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e802;
    param_105 = (_e788 - _e790);
    let _e804 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    return vec3<f32>(mix(vec3<f16>(_e799), vec3<f16>(_e804), vec3(f16(((_e771 * _e771) * (3f - (2f * _e771)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20825_: vec2<f32>;

    let _e764 = global.uRide;
    if (_e764 > 0f) {
        let _e766 = vRd_1;
        let _e768 = (*s_1);
        let _e769 = (*r);
        let _e772 = (*r);
        let _e775 = vRd_1[2u];
        phi_20825_ = ((_e766.xy * (_e768 / _e769)) * min(1f, ((_e764 * _e772) / max(_e775, 0.001f))));
    } else {
        phi_20825_ = vec2<f32>(0f, 0f);
    }
    let _e781 = phi_20825_;
    return _e781;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_20829_: vec3<f16>;
    var phi_20828_: f16;
    var phi_20827_: f16;
    var phi_20826_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e770 = f16(1f);
    let _e771 = f16(0.5f);
    phi_20829_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20828_ = _e770;
    phi_20827_ = _e771;
    phi_20826_ = 0i;
    loop {
        let _e773 = phi_20829_;
        let _e775 = phi_20828_;
        let _e777 = phi_20827_;
        let _e779 = phi_20826_;
        local_17 = _e773;
        if (_e779 < 3i) {
            let _e781 = (*oct);
            if (_e779 >= _e781) {
                break;
            }
            let _e785 = (*s_2);
            param_106 = _e785;
            let _e786 = (*r_1);
            param_107 = _e786;
            let _e787 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            let _e788 = (*p_13);
            param_108 = _e788;
            param_109 = _e787;
            let _e789 = nzS_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e793 = (*p_13);
            (*p_13) = ((_e793 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e796 = (*s_2);
            (*s_2) = (_e796 * 2.02f);
            let _e798 = (*r_1);
            (*r_1) = (_e798 * 2.02f);
            local_18 = (_e773 + ((vec3<f16>(_e770, _e775, _e775) * _e777) * vec3<f16>(_e789)));
            local_19 = (_e775 * f16(2.02f));
            local_20 = (_e777 * _e771);
            continue;
        } else {
            break;
        }
        continuing {
            let _e809 = local_18;
            phi_20829_ = _e809;
            let _e812 = local_19;
            phi_20828_ = _e812;
            let _e815 = local_20;
            phi_20827_ = _e815;
            phi_20826_ = (_e779 + 1i);
        }
    }
    let _e805 = local_17;
    return vec3<f32>(_e805);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_110: vec3<f32>;

    let _e764 = (*v_4);
    if all((_e764 == vec2<f32>(0f, 0f))) {
        let _e767 = (*x_7);
        param_110 = _e767;
        let _e768 = nz2_u0028_vf3_u003b((&param_110));
        return _e768;
    }
    let _e770 = (*x_7)[2u];
    let _e771 = floor(_e770);
    let _e772 = (*x_7)[2u];
    let _e773 = (_e772 - _e771);
    let _e779 = ((vec2<f32>(37f, 17f) * (_e771 - (floor((_e771 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e780 = (*x_7);
    let _e782 = (*v_4);
    let _e784 = (_e780.xy - (_e782 * _e773));
    let _e785 = (*x_7);
    let _e787 = (*v_4);
    let _e790 = (_e785.xy - (_e787 * (_e773 - 1f)));
    let _e791 = floor(_e784);
    let _e792 = floor(_e790);
    let _e793 = (_e784 - _e791);
    let _e794 = (_e790 - _e792);
    let _e810 = textureSampleLevel(uNz, uNz_s, (((_e791 + _e779) + ((_e793 * _e793) * (vec2<f32>(3f, 3f) - (_e793 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e816 = textureSampleLevel(uNz, uNz_s, (((_e792 + _e779) + ((_e794 * _e794) * (vec2<f32>(3f, 3f) - (_e794 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e810).xz, vec4<f16>(_e816).yw, vec2(f16(((_e773 * _e773) * (3f - (2f * _e773)))))));
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_111: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_112: vec3<f32>;
    var aq: vec4<f32>;
    var param_113: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_114: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: f32;
    var param_126: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: f32;
    var param_130: f32;
    var dq: vec2<f32>;
    var param_131: vec3<f32>;
    var g_3: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec4<f32>;
    var param_155: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var su_2: vec4<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_161: vec3<f32>;
    var m2_: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_171: vec3<f32>;
    var bx: vec2<f32>;
    var param_172: vec3<f32>;
    var bz: vec2<f32>;
    var param_173: vec3<f32>;
    var c_6: vec2<f32>;
    var param_174: vec3<f32>;
    var cx: vec2<f32>;
    var param_175: vec3<f32>;
    var cz: vec2<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: f32;
    var param_180: f32;
    var param_181: f32;
    var param_182: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_3: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: f32;
    var q_8: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var cp: vec4<f32>;
    var param_222: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_223: f32;
    var param_224: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_225: vec3<f32>;
    var g2_: vec2<f32>;
    var param_226: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var vd_2: vec2<f32>;
    var param_233: vec3<f32>;
    var q_9: vec2<f32>;
    var param_234: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_235: vec2<f32>;
    var h2_: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec3<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: f32;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: f32;
    var param_247: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: vec3<f32>;
    var param_250: vec2<f32>;
    var param_251: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec2<f32>;
    var cb: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_259: vec2<f32>;
    var param_260: f32;
    var tb: vec4<f32>;
    var param_261: vec2<f32>;
    var param_262: f32;
    var on: vec2<f32>;
    var param_263: vec2<f32>;
    var param_264: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_265: vec2<f32>;
    var param_266: vec2<f32>;
    var param_267: vec2<f32>;
    var param_268: f32;
    var param_269: f32;
    var param_270: vec2<f32>;
    var tc: vec4<f32>;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: vec2<f32>;
    var param_274: f32;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: f32;
    var param_280: f32;
    var param_281: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var nf: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: f32;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_293: vec3<f32>;
    var param_294: f32;
    var param_295: f32;
    var param_296: f32;
    var param_297: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_298: vec2<f32>;
    var param_299: f32;
    var param_300: vec2<f32>;
    var param_301: f32;
    var param_302: vec3<f32>;
    var param_303: vec3<f32>;
    var param_304: f32;
    var g0_: vec4<f32>;
    var phi_4374_: bool;
    var phi_15674_: f32;
    var phi_4438_: bool;
    var phi_15676_: f32;
    var phi_15675_: i32;
    var phi_15677_: i32;
    var phi_19965_: f32;
    var phi_15681_: f32;
    var local_21: f32;
    var phi_15727_: f16;
    var phi_15726_: f16;
    var phi_15723_: f16;
    var phi_4688_: bool;
    var phi_19250_: f16;
    var phi_15744_: f16;
    var phi_4748_: bool;
    var phi_4754_: bool;
    var phi_4764_: bool;
    var phi_15761_: f16;
    var phi_15698_: f32;
    var phi_15710_: f16;
    var phi_15709_: f16;
    var phi_19953_: vec2<f32>;
    var phi_15705_: f32;
    var phi_15700_: i32;
    var phi_5111_: bool;
    var phi_19958_: f32;
    var phi_19971_: f32;
    var phi_19970_: f32;
    var local_22: f32;
    var phi_15706_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5227_: bool;
    var local_27: f32;
    var phi_15819_: f16;
    var phi_15772_: f16;
    var phi_15817_: f16;
    var phi_15771_: f16;
    var phi_15813_: f16;
    var phi_15770_: f16;
    var phi_15756_: f16;
    var phi_15773_: bool;
    var phi_5375_: bool;
    var phi_5376_: bool;
    var phi_15786_: f32;
    var phi_5449_: bool;
    var phi_15787_: f32;
    var phi_15788_: vec2<f16>;
    var phi_15796_: f32;
    var phi_15797_: vec2<f32>;
    var phi_15803_: f32;
    var phi_15805_: vec2<f32>;
    var phi_17501_: f16;
    var phi_15804_: vec2<f32>;
    var phi_15826_: i32;
    var phi_5886_: bool;
    var phi_17305_: f16;
    var phi_18131_: f16;
    var phi_16280_: f16;
    var phi_6026_: bool;
    var phi_6033_: bool;
    var phi_15841_: i32;
    var phi_6236_: bool;
    var phi_15858_: f32;
    var phi_15880_: f16;
    var phi_15868_: f32;
    var phi_6356_: bool;
    var phi_15870_: f32;
    var phi_15873_: f32;
    var phi_15872_: f32;
    var phi_15871_: f32;
    var phi_15888_: f32;
    var phi_16443_: f32;
    var phi_16019_: f32;
    var phi_15892_: f16;
    var phi_15896_: f16;
    var phi_15894_: f16;
    var phi_15893_: i32;
    var phi_19944_: f32;
    var phi_19945_: f32;
    var phi_19997_: f16;
    var phi_19993_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17035_: f16;
    var phi_15986_: f16;
    var phi_17028_: f16;
    var phi_15979_: f16;
    var phi_15944_: i32;
    var phi_19942_: f32;
    var phi_15954_: f32;
    var phi_7929_: bool;
    var phi_7935_: bool;
    var phi_16154_: f16;
    var phi_8099_: bool;
    var phi_15966_: f32;
    var phi_8325_: bool;
    var phi_16323_: f16;
    var phi_16322_: f16;
    var phi_8466_: bool;
    var phi_8475_: bool;
    var phi_8482_: bool;
    var phi_16055_: f32;
    var phi_16070_: vec3<f16>;
    var phi_16067_: f32;
    var phi_16064_: f16;
    var phi_16063_: i32;
    var phi_19939_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16065_: f16;
    var phi_9292_: bool;
    var phi_9298_: bool;
    var phi_9304_: bool;
    var phi_16131_: f32;
    var phi_16130_: f32;
    var phi_16129_: i32;
    var phi_19931_: f32;
    var phi_19932_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16132_: f32;
    var phi_16133_: f32;
    var phi_9464_: bool;
    var phi_16238_: f32;
    var phi_16240_: f32;
    var phi_16301_: vec3<f16>;
    var phi_16302_: vec3<f16>;
    var phi_16365_: f32;
    var phi_16378_: vec3<f16>;
    var phi_16379_: vec3<f16>;
    var phi_16882_: vec3<f16>;
    var phi_16665_: vec3<f16>;
    var phi_16691_: f32;
    var phi_16544_: f32;
    var phi_16543_: i32;
    var phi_10072_: bool;
    var phi_10102_: bool;
    var phi_16589_: f32;
    var phi_16553_: f32;
    var phi_16551_: vec2<f32>;
    var phi_16550_: i32;
    var phi_20074_: f32;
    var phi_20070_: f32;
    var phi_20069_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10248_: bool;
    var phi_16598_: f32;
    var phi_16597_: f32;
    var phi_16559_: vec2<f32>;
    var phi_16557_: vec3<f32>;
    var phi_16556_: f32;
    var phi_16555_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec3<f32>;
    var phi_16584_: f32;
    var phi_16617_: vec3<f32>;
    var phi_16613_: vec3<f32>;
    var phi_16591_: f32;
    var phi_16619_: f32;
    var phi_16618_: vec3<f16>;
    var phi_16622_: vec3<f16>;
    var phi_16637_: vec3<f16>;
    var phi_16626_: vec3<f32>;
    var phi_16624_: f16;
    var phi_16623_: i32;
    var phi_20076_: vec3<f32>;
    var phi_20075_: f16;
    var local_45: f16;
    var phi_16629_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_10559_: bool;
    var phi_10567_: bool;
    var local_47: vec3<f32>;
    var phi_16638_: vec3<f32>;
    var local_48: f16;
    var phi_16643_: vec3<f16>;
    var phi_16686_: vec3<f16>;
    var phi_16763_: f16;
    var phi_16756_: f32;
    var phi_10724_: bool;
    var phi_16743_: f32;
    var phi_16745_: f32;
    var phi_16747_: f32;
    var phi_16767_: f16;
    var phi_16766_: f32;
    var phi_16764_: vec3<f32>;
    var phi_16812_: f32;
    var phi_16829_: vec3<f16>;
    var phi_16828_: vec3<f16>;
    var phi_16820_: f32;
    var phi_16822_: f16;
    var phi_16824_: vec3<f16>;
    var phi_16823_: i32;
    var phi_19927_: f16;
    var local_49: vec3<f16>;
    var phi_16835_: vec3<f16>;
    var phi_16834_: vec3<f16>;
    var phi_18647_: vec3<f16>;
    var phi_17137_: f16;
    var phi_17190_: f16;
    var phi_17358_: f16;
    var phi_11961_: bool;
    var phi_17424_: f32;
    var phi_12024_: bool;
    var phi_12025_: bool;
    var phi_17558_: f16;
    var phi_17565_: f16;
    var phi_17569_: f16;
    var phi_17574_: f16;
    var phi_17568_: f16;
    var phi_12293_: bool;
    var phi_19736_: vec2<f32>;
    var phi_19735_: vec2<f32>;
    var phi_17581_: f32;
    var phi_17582_: f16;
    var phi_17831_: f16;
    var phi_17802_: f16;
    var phi_17672_: f16;
    var phi_17654_: f16;
    var phi_17638_: f16;
    var phi_17599_: f16;
    var phi_17594_: i32;
    var phi_19719_: f32;
    var phi_12509_: bool;
    var phi_19726_: bool;
    var phi_19739_: f16;
    var phi_19746_: f16;
    var phi_19748_: f16;
    var phi_19889_: f16;
    var phi_19758_: f16;
    var phi_19858_: f16;
    var phi_19817_: f16;
    var phi_19764_: f16;
    var phi_19786_: f16;
    var phi_19777_: f32;
    var phi_19781_: f32;
    var phi_19783_: f16;
    var phi_20173_: f16;
    var phi_19838_: f16;
    var phi_20172_: f16;
    var phi_19837_: f16;
    var phi_19882_: f16;
    var phi_20274_: f16;
    var phi_20273_: f16;
    var phi_20262_: f16;
    var phi_20178_: f16;
    var phi_20175_: f16;
    var phi_20170_: f16;
    var phi_20129_: f16;
    var phi_17956_: f16;
    var phi_17829_: f16;
    var phi_17800_: f16;
    var phi_17670_: f16;
    var phi_17652_: f16;
    var phi_17636_: f16;
    var phi_17597_: f16;
    var phi_17595_: f16;
    var phi_17667_: f16;
    var phi_13461_: bool;
    var phi_17704_: f16;
    var phi_17723_: f32;
    var phi_17721_: f32;
    var phi_17719_: f16;
    var phi_17717_: f16;
    var phi_17715_: f16;
    var phi_17707_: f16;
    var phi_17705_: f16;
    var phi_17703_: f16;
    var phi_17702_: i32;
    var phi_13599_: bool;
    var phi_20236_: f32;
    var phi_20230_: f32;
    var phi_20224_: f16;
    var phi_20218_: f16;
    var phi_20212_: f16;
    var phi_20234_: f32;
    var phi_20228_: f32;
    var phi_20222_: f16;
    var phi_20216_: f16;
    var phi_20210_: f16;
    var phi_19715_: f16;
    var phi_19698_: i32;
    var local_50: f32;
    var phi_20200_: f16;
    var phi_20201_: f16;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var phi_17713_: f32;
    var phi_17730_: f16;
    var phi_17733_: f16;
    var phi_17732_: f16;
    var phi_18294_: f16;
    var phi_17739_: f16;
    var phi_17760_: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f32;
    var local_59: f32;
    var phi_17761_: f16;
    var phi_18292_: f16;
    var phi_17759_: f16;
    var phi_17849_: f16;
    var phi_18612_: f16;
    var phi_18485_: f16;
    var phi_18446_: f16;
    var phi_18337_: f16;
    var phi_18318_: f16;
    var phi_18290_: f16;
    var phi_17848_: f16;
    var phi_17846_: f16;
    var phi_17861_: f16;
    var phi_17862_: f16;
    var phi_17863_: f16;
    var phi_18012_: f16;
    var phi_14245_: bool;
    var phi_14246_: bool;
    var phi_17974_: f32;
    var phi_18008_: f16;
    var phi_14315_: bool;
    var phi_18026_: f16;
    var phi_18216_: f16;
    var phi_18215_: f16;
    var phi_18217_: f16;
    var phi_14403_: bool;
    var phi_18277_: f16;
    var phi_14438_: bool;
    var phi_18278_: f16;
    var phi_18280_: f16;
    var phi_18747_: f16;
    var phi_18498_: f16;
    var phi_18434_: f16;
    var phi_18386_: f16;
    var phi_18515_: vec3<f16>;
    var phi_18750_: vec3<f16>;
    var phi_14906_: bool;
    var phi_18875_: vec3<f16>;
    var phi_18751_: vec3<f16>;
    var phi_18876_: vec3<f16>;
    var phi_18937_: f32;
    var phi_15043_: bool;
    var phi_18953_: f16;
    var phi_19443_: vec3<f16>;
    var phi_19147_: f32;
    var phi_15158_: bool;
    var phi_19359_: f16;
    var phi_19413_: f16;
    var phi_19380_: f32;
    var phi_19428_: f16;
    var phi_19360_: vec2<f16>;
    var phi_19362_: f16;
    var phi_19361_: i32;
    var phi_19374_: vec2<f32>;
    var phi_19376_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_19429_: f16;
    var phi_19417_: vec3<f16>;
    var phi_19427_: f16;
    var phi_19415_: vec3<f16>;
    var phi_19426_: f16;
    var phi_19414_: vec3<f16>;
    var phi_19692_: vec3<f16>;
    var phi_19685_: f16;
    var phi_19683_: bool;
    var phi_19687_: f16;
    var phi_19688_: f16;
    var phi_19689_: f32;
    var phi_19696_: vec3<f16>;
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
    var local_74: vec2<f32>;
    var local_75: vec3<f32>;
    var local_76: f32;
    var local_77: vec3<f32>;
    var local_78: f16;
    var local_79: vec3<f16>;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f32;
    var local_87: f32;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f16;
    var local_93: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1060 = global.uNear;
    let _e1061 = (_e1060 > 0f);
    phi_4374_ = _e1061;
    if _e1061 {
        let _e1062 = vP_1;
        let _e1064 = global.uEye;
        phi_4374_ = (distance(_e1062, _e1064) < _e1060);
    }
    let _e1068 = phi_4374_;
    if _e1068 {
        discard;
    }
    let _e1069 = vP_1;
    let _e1070 = dpdx(_e1069);
    let _e1071 = dpdy(_e1069);
    let _e1072 = cross(_e1070, _e1071);
    gn3_ = _e1072;
    let _e1073 = _e1072.xz;
    let _e1074 = length(_e1073);
    let _e1076 = gn3_[1u];
    let _e1080 = gn3_[1u];
    fdd = ((_e1073 * sign(_e1080)) / vec2(max(_e1074, 0.000000001f)));
    let _e1087 = global.uTrS;
    let _e1088 = (_e1087 > 0f);
    phi_15674_ = (_e1074 / max(abs(_e1076), 0.000000001f));
    if _e1088 {
        let _e1089 = vGr_1;
        let _e1090 = length(_e1089);
        fdd = (_e1089 / vec2(max(_e1090, 0.000001f)));
        phi_15674_ = _e1090;
    }
    let _e1095 = phi_15674_;
    let _e1097 = global.uLipD;
    let _e1098 = (_e1097 > 0f);
    phi_4438_ = _e1098;
    if _e1098 {
        let _e1100 = global.uOneSheet;
        phi_4438_ = (_e1100 < 0.5f);
    }
    let _e1103 = phi_4438_;
    let _e1104 = f16(-1f);
    phi_15723_ = _e1104;
    if _e1103 {
        phi_15726_ = f16(0f);
        if (_e1095 > (0.7f * _e1097)) {
            let _e1109 = fdd[1u];
            let _e1112 = fdd[0u];
            let _e1119 = vP_1[1u];
            let _e1121 = global.uLipN;
            let _e1122 = (_e1121 > 0f);
            let _e1128 = global.uSimTexel[0u];
            let _e1132 = global.uDomain[0u];
            let _e1135 = _e1069.xz;
            let _e1137 = global.uDomain;
            let _e1138 = (_e1135 / _e1137);
            phi_15676_ = -1000f;
            phi_15675_ = 0i;
            loop {
                let _e1140 = phi_15676_;
                let _e1142 = phi_15675_;
                local_21 = _e1140;
                if (_e1142 < 8i) {
                    if (_e1140 > (_e1119 + ((((select(2.3f, 4.4f, _e1122) * _e1097) * 2f) * _e1128) * _e1132))) {
                        break;
                    }
                    let _e1145 = (_e1142 + 1i);
                    let _e1146 = (_e1145 / 2i);
                    local_64 = _e1145;
                    if ((_e1146 + _e1146) == _e1142) {
                        phi_15677_ = (_e1145 / -2i);
                    } else {
                        phi_15677_ = _e1146;
                    }
                    let _e1151 = phi_15677_;
                    let _e1154 = (0.7854f * (floor(((atan2(-(_e1109), -(_e1112)) * 1.2732366f) + 0.5f)) + f32(_e1151)));
                    let _e1156 = global.uSimTexel;
                    let _e1162 = (_e1138 + ((_e1156 * 2f) * vec2<f32>(cos(_e1154), sin(_e1154))));
                    let _e1163 = textureSampleLevel(uState, uState_s, _e1162, 0f);
                    phi_19965_ = _e1140;
                    if (_e1163.x > 0.004f) {
                        let _e1166 = textureSampleLevel(uSimB, uSimB_s, _e1162, 0f);
                        phi_19965_ = max(_e1140, (_e1166.x + _e1163.x));
                    }
                    let _e1171 = phi_19965_;
                    local_63 = _e1171;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8802 = local_63;
                    phi_15676_ = _e8802;
                    let _e8805 = local_64;
                    phi_15675_ = _e8805;
                }
            }
            let _e1172 = (_e1128 * _e1132);
            phi_15681_ = _e1097;
            if _e1122 {
                let _e1175 = (_e1135 / vec2((2.2f * _e1172)));
                let _e1177 = global.uTime;
                param_111 = vec3<f32>(_e1175.x, _e1175.y, (_e1177 * 0.5f));
                let _e1182 = nz3_u0028_vf3_u003b((&param_111));
                phi_15681_ = (_e1097 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1182))) + f16(0.12f))), _e1121));
            }
            let _e1195 = phi_15681_;
            let _e1200 = local_21;
            let _e1204 = smoothstep((mix(1f, 0.3f, _e1121) * _e1195), (2.3f * _e1195), ((_e1200 - _e1119) / (2f * _e1172)));
            phi_15727_ = f16(_e1204);
            if (_e1088 && (_e1204 > 0f)) {
                let _e1209 = global.uSimTexel;
                let _e1210 = fdd;
                let _e1211 = (_e1209 * _e1210);
                let _e1212 = (_e1138 + _e1211);
                let _e1213 = (_e1212 + _e1211);
                let _e1214 = textureSampleLevel(uSimB, uSimB_s, _e1212, 0f);
                let _e1216 = textureSampleLevel(uState, uState_s, _e1212, 0f);
                let _e1220 = textureSampleLevel(uSimB, uSimB_s, _e1213, 0f);
                let _e1222 = textureSampleLevel(uState, uState_s, _e1213, 0f);
                phi_15727_ = f16((_e1204 * smoothstep((0.1f * _e1195), (0.5f * _e1195), ((_e1119 - min((_e1214.x + max(_e1216.x, 0f)), (_e1220.x + max(_e1222.x, 0f)))) / _e1172))));
            }
            let _e1235 = phi_15727_;
            phi_15726_ = _e1235;
        }
        let _e1237 = phi_15726_;
        phi_15723_ = _e1237;
    }
    let _e1239 = phi_15723_;
    let _e1241 = global.uOneSheet;
    let _e1242 = (_e1241 > 0.5f);
    phi_4688_ = _e1242;
    if _e1242 {
        let _e1244 = global.uBankU;
        phi_4688_ = (_e1244 > 0f);
    }
    let _e1247 = phi_4688_;
    let _e1248 = f16(0f);
    phi_19250_ = _e1248;
    phi_15744_ = _e1248;
    if _e1247 {
        let _e1249 = vN_1;
        let _e1250 = _e1249.xz;
        let _e1251 = length(_e1250);
        let _e1254 = global.uDomain;
        let _e1256 = textureSampleLevel(uState, uState_s, (_e1069.xz / _e1254), 0f);
        vs3_ = _e1256.xyz;
        let _e1259 = global.uBankU;
        let _e1266 = (1f - smoothstep((0.6f * _e1259), _e1259, (dot(_e1256.yz, _e1250) / max(_e1251, 0.000000001f))));
        let _e1268 = vN_1[1u];
        let _e1274 = vs3_[0u];
        phi_19250_ = f16(_e1266);
        phi_15744_ = f16(((_e1266 * smoothstep(0.8f, 1.4f, (_e1251 / max(_e1268, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1274))));
    }
    let _e1281 = phi_19250_;
    let _e1283 = phi_15744_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1285 = global.uClg;
    let _e1286 = (_e1285 > 0f);
    phi_4748_ = _e1286;
    if _e1286 {
        phi_4748_ = (_e1241 < 0.5f);
    }
    let _e1289 = phi_4748_;
    phi_4754_ = _e1289;
    if _e1289 {
        let _e1290 = vW_1;
        phi_4754_ = (_e1290 >= 0.5f);
    }
    let _e1293 = phi_4754_;
    phi_4764_ = _e1293;
    if _e1293 {
        let _e1295 = global.uLipR;
        phi_4764_ = (_e1095 > select(0.6f, 0.3f, (_e1295 > 0f)));
    }
    let _e1300 = phi_4764_;
    phi_15813_ = _e1248;
    phi_15770_ = _e1239;
    phi_15756_ = _e1248;
    if _e1300 {
        let _e1303 = global.uSimTexel[0u];
        let _e1306 = global.uDomain[0u];
        let _e1307 = (_e1303 * _e1306);
        let _e1308 = _e1069.xz;
        let _e1309 = fdd;
        let _e1311 = ((_e1309 * 0.6f) * _e1307);
        let _e1314 = global.uDomain;
        let _e1316 = textureSample(uState, uState_s, ((_e1308 + _e1311) / _e1314));
        sd = _e1316;
        let _e1319 = textureSample(uState, uState_s, ((_e1308 - _e1311) / _e1314));
        su = _e1319;
        let _e1321 = dot(_e1316.yz, _e1309);
        let _e1323 = sd[0u];
        let _e1325 = max((_e1323 * _e1321), 0f);
        let _e1327 = ((_e1309 * 0.75f) * _e1307);
        let _e1330 = textureSample(uSimB, uSimB_s, ((_e1308 - _e1327) / _e1314));
        let _e1334 = textureSample(uSimB, uSimB_s, ((_e1308 + _e1327) / _e1314));
        let _e1338 = ((_e1330.x - _e1334.x) / (1.5f * _e1307));
        let _e1339 = (_e1325 * 6666.6665f);
        let _e1340 = smoothstep(0.6f, 1.1f, _e1095);
        let _e1341 = smoothstep(0.3f, 0.7f, _e1338);
        let _e1342 = (_e1340 * _e1341);
        let _e1345 = sd[0u];
        let _e1350 = dot(_e1319.yz, _e1309);
        let _e1354 = su[0u];
        let _e1360 = (_e1342 * smoothstep(0.6f, 1.3f, max(((_e1321 * abs(_e1321)) / (9.81f * max(_e1345, 0.0001f))), ((_e1350 * abs(_e1350)) / (9.81f * max(_e1354, 0.0001f))))));
        phi_15761_ = f16(_e1360);
        if ((_e1360 > 0f) && (_e1339 < 1.2f)) {
            let _e1366 = ((_e1308 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1368 = vP_1[1u];
            let _e1371 = global.uTime;
            param_112 = vec3<f32>(_e1366.x, _e1366.y, ((_e1368 * 14.285714f) + (_e1371 * 0.06f)));
            let _e1377 = nz3_u0028_vf3_u003b((&param_112));
            phi_15761_ = f16((_e1360 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1325 * 4000f)) - _e1377)), smoothstep(0.8f, 1.2f, _e1339))));
        }
        let _e1387 = phi_15761_;
        let _e1390 = global.uFlmH[2u];
        phi_15817_ = _e1248;
        phi_15771_ = _e1239;
        if ((_e1390 > 0f) && (_e1338 > 0.3f)) {
            let _e1394 = (_e1390 * _e1341);
            let _e1397 = fdd;
            let _e1401 = global.uLipR;
            let _e1402 = (_e1401 > 0f);
            phi_15698_ = 0f;
            if _e1402 {
                let _e1403 = fdd;
                let _e1406 = ((_e1308 + (_e1403 * _e1307)) / _e1314);
                let _e1407 = textureSampleLevel(uAir, uAir_s, _e1406, 0f);
                aq = _e1407;
                let _e1409 = aq[2u];
                let _e1411 = textureSampleLevel(uState, uState_s, _e1406, 0f);
                let _e1416 = aq[3u];
                phi_15698_ = (((0.5f * _e1409) * max(_e1411.x, 0f)) * smoothstep(0.5f, 2f, _e1416));
            }
            let _e1420 = phi_15698_;
            let _e1423 = global.uFlmU[0u];
            let _e1425 = f16(_e1394);
            phi_15709_ = _e1425;
            if (_e1423 > 0f) {
                let _e1427 = fdd;
                let _e1432 = global.uSimTexel;
                let _e1434 = vec2<i32>((((_e1308 + (_e1427 * (0.4f * _e1307))) / _e1314) / _e1432));
                let _e1436 = vP_1[1u];
                let _e1437 = textureLoad(uSimB, _e1434, 0i);
                let _e1440 = textureLoad(uState, _e1434, 0i);
                let _e1443 = ((_e1436 - _e1437.x) - max(_e1440.x, 0f));
                let _e1444 = (_e1423 + _e1420);
                phi_15710_ = _e1425;
                if (_e1443 < (3f * _e1444)) {
                    let _e1450 = global.uFlmU[1u];
                    let _e1452 = ((_e1308 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1455 = global.uTime;
                    param_113 = vec3<f32>(_e1452.x, _e1452.y, ((_e1436 * 33.333336f) + (_e1455 * 4f)));
                    let _e1461 = nz3_u0028_vf3_u003b((&param_113));
                    phi_15710_ = f16((_e1394 * smoothstep(0.2f, 1f, ((_e1443 / _e1444) - (_e1450 * f32((f16(_e1461) - f16(0.5f))))))));
                }
                let _e1472 = phi_15710_;
                phi_15709_ = _e1472;
            }
            let _e1474 = phi_15709_;
            phi_19953_ = (_e1308 / _e1314);
            phi_15705_ = 0f;
            phi_15700_ = 0i;
            loop {
                let _e1476 = phi_19953_;
                let _e1478 = phi_15705_;
                let _e1480 = phi_15700_;
                local_22 = _e1478;
                local_23 = _e1478;
                local_24 = _e1478;
                local_25 = _e1478;
                local_26 = _e1478;
                local_27 = _e1478;
                if (_e1480 < 2i) {
                    let _e1482 = (_e1476 - ((_e1397 * (1.2f * _e1307)) / _e1314));
                    let _e1483 = textureSampleLevel(uState, uState_s, _e1482, 0f);
                    su_1 = _e1483;
                    let _e1485 = su_1[0u];
                    local_65 = _e1482;
                    phi_19970_ = _e1478;
                    if (_e1485 > 0.004f) {
                        let _e1487 = (_e1480 == 1i);
                        phi_5111_ = _e1487;
                        if _e1487 {
                            let _e1490 = global.uFlmU[2u];
                            phi_5111_ = (_e1490 > 0f);
                        }
                        let _e1493 = phi_5111_;
                        if (_e1493 && (_e1478 > 0.004f)) {
                            let _e1496 = sd[0u];
                            let _e1502 = global.uFlmU[2u];
                            let _e1506 = su_1[0u];
                            phi_19958_ = (1f - (smoothstep(0.15f, 0.4f, (_e1478 / max(_e1496, 0.004f))) * (1f - smoothstep((_e1502 * _e1478), ((2f * _e1502) * _e1478), _e1506))));
                        } else {
                            phi_19958_ = 1f;
                        }
                        let _e1512 = phi_19958_;
                        let _e1513 = fU;
                        let _e1514 = textureSampleLevel(uAir, uAir_s, _e1482, 0f);
                        let _e1516 = textureSampleLevel(uTrc, uTrc_s, _e1482, 0f);
                        let _e1519 = su_1[3u];
                        fU = min(_e1513, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1514.x, _e1516.y, _e1519), vec3(_e1512)));
                        phi_19971_ = _e1478;
                        if (_e1480 == 0i) {
                            let _e1525 = su_1[0u];
                            phi_19971_ = _e1525;
                        }
                        let _e1527 = phi_19971_;
                        phi_19970_ = _e1527;
                    }
                    let _e1529 = phi_19970_;
                    local_66 = _e1529;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8825 = local_65;
                    phi_19953_ = _e8825;
                    let _e8828 = local_66;
                    phi_15705_ = _e8828;
                    phi_15700_ = (_e1480 + 1i);
                }
            }
            if _e1402 {
                let _e1532 = sd[0u];
                let _e1535 = local_22;
                phi_15706_ = max(_e1340, (smoothstep(0.3f, 0.5f, _e1095) * (1f - smoothstep(0.3f, 0.6f, (_e1535 / max(_e1532, 0.004f))))));
            } else {
                phi_15706_ = _e1340;
            }
            let _e1542 = phi_15706_;
            let _e1544 = (f32(_e1474) * _e1542);
            let _e1546 = local_23;
            if (_e1402 && (_e1546 > 0.004f)) {
                let _e1550 = local_24;
                let _e1552 = sd[0u];
                let _e1555 = local_25;
                dU = vec2<f32>((1.2f * _e1550), (_e1544 * (1f - smoothstep(0.3f, 0.6f, (_e1555 / max(_e1552, 0.004f))))));
            }
            let _e1561 = f32(_e1239);
            let _e1563 = (_e1402 && (_e1561 >= 0f));
            phi_5227_ = _e1563;
            if _e1563 {
                let _e1564 = sd[0u];
                let _e1567 = local_26;
                phi_5227_ = (_e1567 < (0.6f * _e1564));
            }
            let _e1570 = phi_5227_;
            phi_15819_ = f16(_e1544);
            phi_15772_ = _e1239;
            if _e1570 {
                let _e1572 = fdd;
                let _e1577 = global.uSimTexel;
                let _e1584 = clamp(vec2<i32>((((_e1308 + (_e1572 * _e1307)) / _e1314) / _e1577)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1577) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1585 = textureLoad(uState, _e1584, 0i);
                sq = _e1585;
                let _e1587 = vP_1[1u];
                let _e1588 = textureLoad(uSimB, _e1584, 0i);
                let _e1592 = sq[0u];
                let _e1595 = sd[0u];
                let _e1598 = local_27;
                let _e1604 = _e1585.yz;
                let _e1610 = ((_e1308 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1613 = global.uTime;
                param_114 = vec3<f32>(_e1610.x, _e1610.y, ((_e1587 * 33.333336f) + (_e1613 * 3f)));
                let _e1619 = nz3_u0028_vf3_u003b((&param_114));
                let _e1628 = ((_e1342 * (1f - smoothstep(0.3f, 0.6f, (_e1598 / max(_e1595, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1587 - _e1588.x) - max(_e1592, 0f)) / ((_e1401 + _e1420) + (dot(_e1604, _e1604) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1619) - f16(0.5f)))))));
                let _e1630 = smoothstep(0.02f, 0.3f, _e1628);
                let _e1633 = fU;
                fU = (_e1633 * (1f - _e1630));
                let _e1636 = dU[1u];
                dU[1u] = max(_e1636, _e1630);
                phi_15819_ = f16(max(_e1544, _e1630));
                phi_15772_ = f16(max(_e1561, _e1628));
            }
            let _e1641 = phi_15819_;
            let _e1643 = phi_15772_;
            phi_15817_ = _e1641;
            phi_15771_ = _e1643;
        }
        let _e1645 = phi_15817_;
        let _e1647 = phi_15771_;
        phi_15813_ = _e1645;
        phi_15770_ = _e1647;
        phi_15756_ = _e1387;
    }
    let _e1649 = phi_15813_;
    let _e1651 = phi_15770_;
    let _e1653 = phi_15756_;
    let _e1654 = vW_1;
    let _e1658 = ((_e1654 < 0.5f) || (f32(_e1283) > 0.98f));
    phi_5376_ = _e1658;
    if !(_e1658) {
        let _e1661 = (f32(_e1653) < 0.02f);
        phi_5375_ = _e1661;
        if _e1661 {
            let _e1662 = f32(_e1651);
            if (_e1662 >= 0f) {
                phi_15773_ = (_e1662 > 0.98f);
            } else {
                let _e1665 = vS_1;
                let _e1667 = global.uSteep;
                phi_15773_ = (_e1665 > _e1667);
            }
            let _e1670 = phi_15773_;
            phi_5375_ = _e1670;
        }
        let _e1672 = phi_5375_;
        phi_5376_ = _e1672;
    }
    let _e1674 = phi_5376_;
    if _e1674 {
        discard;
    }
    P_7 = _e1069;
    let _e1676 = global.uEye;
    let _e1677 = (_e1069 - _e1676);
    let _e1678 = length(_e1677);
    let _e1680 = (_e1677 / vec3(_e1678));
    rd_3 = _e1680;
    let _e1681 = -(_e1680);
    let _e1682 = _e1069.xz;
    let _e1684 = global.uDomain;
    let _e1685 = (_e1682 / _e1684);
    let _e1687 = global.uFwY;
    let _e1689 = P_7[1u];
    let _e1691 = (_e1682 - (_e1687 * _e1689));
    let _e1692 = textureSample(uState, uState_s, _e1685);
    st = _e1692;
    let _e1694 = st[0u];
    let _e1697 = f32(max(f16(_e1694), _e1248));
    let _e1699 = dU[1u];
    phi_15786_ = _e1697;
    if (_e1699 > 0f) {
        let _e1702 = dU[0u];
        let _e1704 = dU[1u];
        phi_15786_ = mix(_e1697, min(_e1697, _e1702), _e1704);
    }
    let _e1707 = phi_15786_;
    let _e1708 = st;
    let _e1711 = length(vec4<f16>(_e1708).yz);
    let _e1712 = f32(_e1711);
    let _e1715 = global.uFlmH[1u];
    let _e1716 = (_e1715 > 0f);
    phi_5449_ = _e1716;
    if _e1716 {
        phi_5449_ = (_e1241 < 0.5f);
    }
    let _e1719 = phi_5449_;
    if _e1719 {
        let _e1723 = global.uFlmH[2u];
        let _e1726 = f16(1f);
        let _e1737 = global.uFlmH[0u];
        phi_15787_ = (max(smoothstep(1f, 2f, _e1095), ((_e1723 * smoothstep(0.4f, 0.8f, _e1095)) * f32((_e1726 - smoothstep(f16(0.7f), f16(1.2f), (_e1711 * _e1726)))))) * (1f - smoothstep(_e1737, _e1715, (_e1707 / sqrt((1f + (_e1095 * _e1095)))))));
    } else {
        phi_15787_ = 0f;
    }
    let _e1746 = phi_15787_;
    if (_e1712 > 0.0001f) {
        let _e1748 = st;
        phi_15788_ = (vec4<f16>(_e1748).yz / vec2(_e1711));
    } else {
        phi_15788_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1755 = phi_15788_;
    let _e1756 = vec2<f32>(_e1755);
    dir_2 = _e1756;
    let _e1757 = vN_1;
    let _e1758 = normalize(_e1757);
    n_3 = _e1758;
    let _e1760 = global.uRipN;
    let _e1761 = (_e1760 > 0f);
    let _e1762 = f32(_e1653);
    let _e1763 = (_e1762 < 0.995f);
    if (_e1761 && _e1763) {
        let _e1766 = global.uRipT;
        e_2 = _e1766;
        let _e1768 = e_2[0u];
        let _e1771 = textureSample(uRip, uRip_s, (_e1685 + vec2<f32>(_e1768, 0f)));
        let _e1773 = e_2[0u];
        let _e1776 = textureSample(uRip, uRip_s, (_e1685 - vec2<f32>(_e1773, 0f)));
        let _e1780 = e_2[1u];
        let _e1783 = textureSample(uRip, uRip_s, (_e1685 + vec2<f32>(0f, _e1780)));
        let _e1785 = e_2[1u];
        let _e1788 = textureSample(uRip, uRip_s, (_e1685 - vec2<f32>(0f, _e1785)));
        let _e1791 = n_3;
        let _e1793 = e_2[0u];
        let _e1797 = global.uDomain[0u];
        n_3 = normalize((_e1791 - (vec3<f32>((_e1771.x - _e1776.x), 0f, (_e1783.x - _e1788.x)) * (_e1760 / ((2f * _e1793) * _e1797)))));
    }
    let _e1805 = global.uFoamWp[0u];
    let _e1807 = f16(1f);
    phi_17501_ = _e1807;
    phi_15804_ = _e1685;
    if (_e1805 > 0f) {
        let _e1809 = (vec2(_e1805) / _e1684);
        k = _e1809;
        let _e1811 = textureSample(uAir, uAir_s, (_e1685 + _e1809));
        let _e1815 = textureSample(uAir, uAir_s, (_e1685 - _e1809));
        let _e1819 = k[0u];
        let _e1821 = k[1u];
        let _e1825 = textureSample(uAir, uAir_s, (_e1685 + vec2<f32>(_e1819, -(_e1821))));
        let _e1828 = k[0u];
        let _e1830 = k[1u];
        let _e1833 = textureSample(uAir, uAir_s, (_e1685 + vec2<f32>(-(_e1828), _e1830)));
        let _e1836 = vec4<f16>(vec4<f16>(_e1811).x, vec4<f16>(_e1815).x, vec4<f16>(_e1825).x, vec4<f16>(_e1833).x);
        a4_ = vec4<f32>(_e1836);
        let _e1841 = a4_[0u];
        let _e1843 = a4_[1u];
        let _e1848 = a4_[2u];
        let _e1850 = a4_[3u];
        let _e1856 = st[3u];
        let _e1857 = textureSample(uTrc, uTrc_s, _e1685);
        phi_15805_ = _e1685;
        if (max(f32(max(max(f16(_e1841), f16(_e1843)), max(f16(_e1848), f16(_e1850)))), f32(max(f16(_e1856), vec4<f16>(_e1857).y))) > 0.02f) {
            let _e1869 = global.uFoamWp[1u];
            let _e1870 = ((_e1682 * 1f) * _e1869);
            let _e1872 = global.uRide;
            if (_e1872 > 0f) {
                let _e1875 = global.uChurnC;
                phi_15796_ = _e1875;
            } else {
                phi_15796_ = 0.45f;
            }
            let _e1877 = phi_15796_;
            let _e1879 = global.uTime;
            let _e1880 = (_e1879 * _e1877);
            param_115 = _e1869;
            param_116 = _e1877;
            let _e1884 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1870.x, _e1870.y, _e1880);
            param_118 = _e1884;
            let _e1885 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1887 = vec2(f16(0.5f));
            let _e1892 = ((_e1870 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1869);
            param_120 = (2f * _e1877);
            let _e1899 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1892.x, _e1892.y, (_e1880 * 2f));
            param_122 = _e1899;
            let _e1900 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1908 = (_e1685 + (_e1809 * ((vec2<f32>((vec2<f16>(_e1885) - _e1887)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1900) - _e1887)) * 1.1f))));
            let _e1910 = global.uFmW;
            let _e1911 = (_e1910 > 0f);
            if _e1911 {
                phi_15797_ = (_e1685 + ((_e1908 - _e1685) * 1.6f));
            } else {
                phi_15797_ = _e1908;
            }
            let _e1916 = phi_15797_;
            let _e1917 = textureSample(uState, uState_s, _e1916);
            if _e1911 {
                phi_15803_ = smoothstep(0f, 0.5f, (_e1917.x / max(_e1707, 0.003f)));
            } else {
                phi_15803_ = step(0.003f, _e1917.x);
            }
            let _e1924 = phi_15803_;
            phi_15805_ = mix(_e1685, _e1908, vec2(_e1924));
        }
        let _e1928 = phi_15805_;
        phi_17501_ = dot(_e1836, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15804_ = _e1928;
    }
    let _e1930 = phi_17501_;
    let _e1932 = phi_15804_;
    let _e1933 = textureSample(uState, uState_s, _e1932);
    st[3u] = f32(vec4<f16>(_e1933).w);
    let _e1938 = st[3u];
    let _e1939 = st[3u];
    let _e1941 = fU[2u];
    st[3u] = f32(mix(f16(_e1938), min(f16(_e1939), f16(_e1941)), _e1649));
    let _e1948 = st;
    let _e1952 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15826_ = 0i;
    loop {
        let _e1958 = phi_15826_;
        if (_e1958 < 5i) {
            let _e1963 = textureSample(uTrc, uTrc_s, (_e1932 - ((((vec2<f32>(vec4<f16>(_e1948).yz) * _e1952) / _e1684) * 0.25f) * f32(_e1958))));
            let _e1965 = tr2_;
            tr2_ = (_e1965 + _e1963.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15826_ = (_e1958 + 1i);
        }
    }
    let _e1968 = tr2_;
    tr2_ = (_e1968 * 0.2f);
    let _e1971 = tr2_[0u];
    let _e1973 = tr2_[1u];
    let _e1974 = tr2_[1u];
    let _e1976 = fU[1u];
    let _e1978 = f32(_e1649);
    let _e1979 = mix(_e1973, min(_e1974, _e1976), _e1978);
    let _e1980 = textureSample(uAir, uAir_s, _e1932);
    let _e1984 = smoothstep(0.45f, 0.9f, (_e1980.x * smoothstep(0.003f, 0.012f, _e1707)));
    let _e1985 = st[3u];
    let _e1987 = f16(0.9f);
    let _e1989 = textureSample(uAir, uAir_s, _e1932);
    let _e1992 = max((f16(_e1985) * _e1987), vec4<f16>(_e1989).x);
    let _e1993 = f32(_e1992);
    let _e1996 = ((_e1984 > 0.01f) || (_e1993 > 0.15f));
    phi_5886_ = _e1996;
    if _e1996 {
        let _e1998 = global.uChurnS;
        phi_5886_ = (_e1998 > 0f);
    }
    let _e2001 = phi_5886_;
    let _e2002 = f16(0.5f);
    phi_17305_ = _e2002;
    if _e2001 {
        let _e2004 = global.uChurnS;
        let _e2005 = (_e1691 * _e2004);
        let _e2007 = global.uTime;
        let _e2009 = global.uChurnC;
        param_123 = vec3<f32>(_e2005.x, _e2005.y, ((_e2007 * _e2009) * 1.7f));
        param_124 = 3i;
        param_125 = _e2004;
        param_126 = (_e2009 * 1.7f);
        let _e2016 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2016;
        let _e2018 = bS[0u];
        if ((_e1984 > 0f) && _e1763) {
            let _e2021 = n_3;
            let _e2023 = bS[1u];
            let _e2025 = bS[2u];
            let _e2030 = global.uChurnN;
            n_3 = normalize((_e2021 - (((vec3<f32>(vec3<f16>(f16(_e2023), _e1248, f16(_e2025))) * _e2030) * _e2004) * _e1984)));
        }
        phi_17305_ = f16(_e2018);
    }
    let _e2039 = phi_17305_;
    swG = vec2<f32>(0f, 0f);
    phi_18131_ = _e2002;
    phi_16280_ = _e2002;
    if ((_e1993 > 0.1f) || (_e1979 > 0.1f)) {
        let _e2044 = global.uChurnS;
        let _e2046 = ((_e1691 * _e2044) * 0.22f);
        let _e2048 = global.uTime;
        let _e2050 = global.uChurnC;
        let _e2051 = (_e2048 * _e2050);
        param_127 = vec3<f32>(_e2046.x, _e2046.y, (_e2051 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2044 * 0.22f);
        param_130 = (_e2050 * 0.7f);
        let _e2058 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2062 = (vec3<f16>(_e2058) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2062);
        let _e2065 = q_5[0u];
        swG = vec2<f32>(_e2062.yz);
        let _e2072 = dir_2[1u];
        let _e2076 = dir_2[0u];
        dq = vec2<f32>(dot(_e1682, _e1756), dot(_e1682, vec2<f32>(vec2<f16>(-(f16(_e2072)), f16(_e2076)))));
        let _e2083 = dq[0u];
        let _e2087 = dq[1u];
        param_131 = vec3<f32>(((_e2083 * _e2044) * 0.2f), ((_e2087 * _e2044) * 0.8f), (_e2051 * 0.5f));
        let _e2092 = nz3_u0028_vf3_u003b((&param_131));
        phi_18131_ = f16(_e2092);
        phi_16280_ = clamp(f16(_e2065), _e1248, _e1807);
    }
    let _e2095 = phi_18131_;
    let _e2097 = phi_16280_;
    let _e2098 = (_e1979 > 0.03f);
    phi_6026_ = _e2098;
    if _e2098 {
        let _e2101 = global.uWeb3_[3u];
        phi_6026_ = (_e2101 > 0f);
    }
    let _e2104 = phi_6026_;
    phi_6033_ = _e2104;
    if _e2104 {
        let _e2107 = global.uGlit[0u];
        phi_6033_ = (_e2107 <= 0f);
    }
    let _e2110 = phi_6033_;
    if _e2110 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2113 = global.uWeb3_[2u];
        let _e2117 = global.uFov;
        let _e2121 = global.uRes[1u];
        phi_15841_ = 0i;
        loop {
            let _e2125 = phi_15841_;
            if (_e2125 < 2i) {
                let _e2128 = global.uTime;
                let _e2130 = f32(_e2125);
                let _e2132 = ((_e2128 * 0.625f) + (0.5f * _e2130));
                let _e2133 = fract(_e2132);
                let _e2136 = ((floor(_e2132) * 2f) + _e2130);
                let _e2141 = st;
                param_132 = vec2<f32>(_e2136, (8.1f + _e2136));
                let _e2151 = hash22_u0028_vf2_u003b((&param_132));
                let _e2154 = (((_e1682 - (vec2<f32>(vec4<f16>(_e2141).yz) * ((_e2133 - 0.5f) * 1.6f))) + (_e2151 * 9f)) * _e2113);
                let _e2155 = (_e2128 * 2.2f);
                param_133 = vec3<f32>(_e2154.x, _e2154.y, _e2155);
                let _e2159 = nz3_u0028_vf3_u003b((&param_133));
                let _e2160 = (_e2154 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2160.x, _e2160.y, _e2155);
                let _e2164 = nz3_u0028_vf3_u003b((&param_134));
                let _e2166 = (_e2154 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2166.x, _e2166.y, _e2155);
                let _e2170 = nz3_u0028_vf3_u003b((&param_135));
                let _e2174 = (_e2154 * 2.6f);
                let _e2175 = (_e2174 + vec2<f32>(5f, 5f));
                let _e2176 = (_e2128 * 3.5200002f);
                param_136 = vec3<f32>(_e2175.x, _e2175.y, _e2176);
                let _e2180 = nz3_u0028_vf3_u003b((&param_136));
                let _e2181 = (_e2174 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2181.x, _e2181.y, _e2176);
                let _e2185 = nz3_u0028_vf3_u003b((&param_137));
                let _e2187 = (_e2174 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2187.x, _e2187.y, _e2176);
                let _e2191 = nz3_u0028_vf3_u003b((&param_138));
                let _e2198 = g_3;
                g_3 = (_e2198 + (((vec2<f32>((_e2164 - _e2159), (_e2170 - _e2159)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2185 - _e2180), (_e2191 - _e2180)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2133) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15841_ = (_e2125 + 1i);
            }
        }
        let _e2201 = n_3;
        let _e2203 = g_3[0u];
        let _e2205 = g_3[1u];
        let _e2209 = global.uWeb3_[3u];
        n_3 = normalize((_e2201 - (vec3<f32>(_e2203, 0f, _e2205) * (((_e2209 * smoothstep((0.5f / _e2113), (0.12f / _e2113), ((_e1678 * _e2117) / _e2121))) * f32(smoothstep(_e1248, f16(0.6f), f16(_e1979)))) * smoothstep(0.01f, 0.05f, _e1707)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2223 = global.uSwL[1u];
    let _e2225 = ((_e2223 > 0f) && _e1763);
    phi_6236_ = _e2225;
    if _e2225 {
        phi_6236_ = (f32((_e1711 * _e1807)) > 0.2f);
    }
    let _e2230 = phi_6236_;
    phi_15880_ = _e1248;
    phi_15868_ = 0f;
    if (_e2230 && (_e1707 > 0.004f)) {
        let _e2233 = _e1680.xz;
        let _e2244 = (smoothstep(0.004f, 0.02f, _e1707) * f32((_e1807 - clamp(max(_e1992, f16(_e1979)), _e1248, _e1807))));
        let _e2246 = global.uFov;
        let _e2250 = global.uRes[1u];
        let _e2251 = ((_e1678 * _e2246) / _e2250);
        let _e2253 = rd_3[1u];
        let _e2254 = rd_3[1u];
        let _e2261 = ((_e2233 / vec2(max(length(_e2233), 0.0001f))) * sqrt((min((1f / max((_e2253 * _e2254), 0.0001f)), 150f) - 1f)));
        param_139 = _e1682;
        param_140 = _e2251;
        param_141 = _e2261;
        param_142 = 0f;
        let _e2262 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2263 = param_143;
        hd = _e2262;
        let _e2266 = global.uSwF[0u];
        phi_15858_ = 0f;
        if ((_e2266 > 0f) && (_e2244 > 0f)) {
            let _e2271 = st;
            param_145 = (_e1682 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2271).yz * _e1807));
            param_147 = _e1707;
            param_148 = _e2251;
            param_149 = _e2261;
            let _e2276 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2277 = param_150;
            let _e2278 = hd;
            hd = (_e2278 + _e2276);
            hdF = (_e2276 * _e2244);
            phi_15858_ = _e2277;
        }
        let _e2282 = phi_15858_;
        let _e2283 = hd;
        hd = (_e2283 * _e2244);
        let _e2287 = n_3;
        let _e2289 = hd[0u];
        let _e2291 = hd[1u];
        n_3 = normalize((_e2287 - vec3<f32>(_e2289, 0f, _e2291)));
        phi_15880_ = f16(_e2263);
        phi_15868_ = (_e2282 * (_e2244 * _e2244));
    }
    let _e2297 = phi_15880_;
    let _e2299 = phi_15868_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2302 = global.uThn[0u];
    let _e2303 = (_e2302 > 0f);
    let _e2304 = (_e2303 && _e1763);
    phi_6356_ = _e2304;
    if _e2304 {
        phi_6356_ = (_e1707 > 0.002f);
    }
    let _e2307 = phi_6356_;
    phi_15870_ = _e2299;
    if _e2307 {
        let _e2308 = n_3;
        let _e2315 = global.uCam[0];
        let _e2317 = (_e1680 / vec3(min(dot(_e1680, _e2308), -0.08f))).xz;
        let _e2320 = (_e2315.xz - (_e2317 * dot(_e2315, _e2308)));
        let _e2323 = global.uCam[1];
        let _e2327 = (_e2323.xz - (_e2317 * dot(_e2323, _e2308)));
        let _e2334 = global.uFov;
        let _e2338 = global.uRes[1u];
        let _e2342 = st;
        param_151 = (_e1682 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2342).yz * _e1807));
        param_153 = _e1707;
        param_154 = (vec4<f32>(_e2320.x, _e2320.y, _e2327.x, _e2327.y) * ((_e1678 * _e2334) / _e2338));
        let _e2347 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2348 = param_155;
        let _e2352 = (smoothstep(0.002f, 0.005f, _e1707) * f32((_e1807 - _e1653)));
        tnS = (_e2347 * _e2352);
        let _e2354 = (_e2352 * _e2352);
        tnV = (_e2348 * vec4<f32>(_e2354, _e2352, _e2354, 1f));
        let _e2358 = tnV[0u];
        phi_15870_ = (_e2299 + _e2358);
    }
    let _e2361 = phi_15870_;
    let _e2362 = n_3;
    nW = _e2362;
    rp = vec2<f32>(0f, 0f);
    let _e2365 = global.uGlit[0u];
    let _e2366 = (_e2365 > 0f);
    phi_16443_ = 0f;
    phi_16019_ = 0f;
    if (_e2366 && (_e1707 > 0.003f)) {
        let _e2371 = global.uGlit[2u];
        let _e2372 = vG_1;
        let _e2378 = global.uGlit[3u];
        let _e2379 = f16(0.3f);
        let _e2380 = f16(_e1979);
        param_156 = max(_e2372, f32((_e2002 * _e2380)));
        param_157 = _e1707;
        let _e2391 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2391;
        let _e2392 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2394 = ((_e2361 + (_e2371 * smoothstep(0.015f, 0.04f, _e2372))) + ((_e2378 * min(1f, (f32(smoothstep(_e1248, _e2379, _e2380)) + (0.7f * smoothstep(0.1f, 1f, _e2372))))) * _e2392));
        let _e2398 = (_e1712 / sqrt((9.81f * max(_e1707, 0.0001f))));
        let _e2399 = nW;
        let _e2403 = nW[1u];
        let _e2405 = (length(_e2399.xz) / max(_e2403, 0.05f));
        let _e2409 = global.uStrT;
        phi_15871_ = _e2394;
        if (_e2409 > 0f) {
            let _e2413 = max(smoothstep(0.4f, 0.8f, _e2398), smoothstep(0.1f, 0.2f, _e2405));
            phi_15872_ = _e2394;
            if (_e2413 > 0f) {
                let _e2415 = st;
                let _e2422 = textureSample(uState, uState_s, (_e1685 - ((vec2<f32>(vec4<f16>(_e2415).yz) * _e2409) / _e1684)));
                su_2 = _e2422;
                let _e2424 = su_2[0u];
                phi_15873_ = _e2394;
                if (_e2424 > 0.004f) {
                    let _e2432 = min(1f, (length(_e2422.yz) / f32(max(_e1711, f16(0.001f)))));
                    phi_15873_ = (_e2394 * mix(1f, (((_e2432 * _e2432) * _e2432) * _e2432), _e2413));
                }
                let _e2439 = phi_15873_;
                phi_15872_ = _e2439;
            }
            let _e2441 = phi_15872_;
            phi_15871_ = _e2441;
        }
        let _e2443 = phi_15871_;
        let _e2444 = (1f - smoothstep(1f, 2f, _e2398));
        let _e2445 = (1f - smoothstep(0.2f, 0.45f, _e2405));
        let _e2460 = (_e2443 * (((smoothstep(0.003f, 0.03f, _e1707) * f32((_e1807 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2297))))) * _e2444) * _e2445));
        phi_15888_ = 0f;
        if (_e2460 > 0.0005f) {
            let _e2463 = global.uFov;
            let _e2467 = global.uRes[1u];
            let _e2471 = global.uTime;
            let _e2475 = (_e2471 - (floor((_e2471 / 600f)) * 600f));
            let _e2479 = global.uGlit[1u];
            let _e2480 = ((_e1682 * 1f) * _e2479);
            let _e2481 = (_e2480 * 4f);
            param_159 = vec3<f32>(_e2481.x, _e2481.y, (_e2475 * 0.6f));
            let _e2486 = nz2_u0028_vf3_u003b((&param_159));
            let _e2487 = (_e2480 * 13f);
            param_160 = vec3<f32>(_e2487.x, _e2487.y, _e2475);
            let _e2491 = nz2_u0028_vf3_u003b((&param_160));
            let _e2492 = vec2<f16>(_e2486);
            let _e2495 = vec2<f16>(_e2491);
            let _e2498 = vec4<f16>(_e2492.x, _e2492.y, _e2495.x, _e2495.y);
            let _e2507 = (_e2480 + vec2<f32>(((_e2498.xy * f16(0.09f)) + (_e2498.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2379) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2498) * f16(1.4f))));
            let _e2518 = (((_e1678 * _e2463) / _e2467) * _e2479);
            let _e2523 = rd_3[1u];
            let _e2524 = rd_3[1u];
            let _e2530 = _e1680.xz;
            let _e2535 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2536 = vec2<f16>((_e2530 / vec2(max(length(_e2530), 0.0001f))));
            let _e2537 = dot(_e2535, _e2536);
            let _e2540 = global.uGkA[0u];
            let _e2542 = f16((min((1f / max((_e2523 * _e2524), 0.0001f)), 150f) - 1f));
            let _e2552 = (_e1807 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2518 * _e2540)) * sqrt((_e1807 + ((_e2542 * _e2537) * _e2537))))));
            let _e2557 = global.uGoA[0u];
            let _e2562 = f16((sqrt((_e2460 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2460)));
            let _e2566 = global.uGlA[0u];
            let _e2567 = f16(_e2566);
            let _e2570 = wg[0u];
            let _e2576 = rp;
            let _e2583 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2584 = dot(_e2583, _e2536);
            let _e2587 = global.uGkA[1u];
            let _e2598 = (_e1807 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2518 * _e2587)) * sqrt((_e1807 + ((_e2542 * _e2584) * _e2584))))));
            let _e2603 = global.uGoA[1u];
            let _e2611 = global.uGlA[1u];
            let _e2612 = f16(_e2611);
            let _e2615 = wg[1u];
            let _e2628 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2629 = dot(_e2628, _e2536);
            let _e2632 = global.uGkA[2u];
            let _e2643 = (_e1807 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2518 * _e2632)) * sqrt((_e1807 + ((_e2542 * _e2629) * _e2629))))));
            let _e2648 = global.uGoA[2u];
            let _e2656 = global.uGlA[2u];
            let _e2657 = f16(_e2656);
            let _e2660 = wg[2u];
            let _e2673 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2674 = dot(_e2673, _e2536);
            let _e2677 = global.uGkB[0u];
            let _e2688 = (_e1807 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2518 * _e2677)) * sqrt((_e1807 + ((_e2542 * _e2674) * _e2674))))));
            let _e2693 = global.uGoB[0u];
            let _e2701 = global.uGlB[0u];
            let _e2702 = f16(_e2701);
            let _e2705 = wg[3u];
            let _e2718 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2719 = dot(_e2718, _e2536);
            let _e2722 = global.uGkB[1u];
            let _e2733 = (_e1807 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2518 * _e2722)) * sqrt((_e1807 + ((_e2542 * _e2719) * _e2719))))));
            let _e2738 = global.uGoB[1u];
            let _e2746 = global.uGlB[1u];
            let _e2747 = f16(_e2746);
            let _e2749 = wg[0u];
            let _e2762 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2763 = dot(_e2762, _e2536);
            let _e2766 = global.uGkB[2u];
            let _e2777 = (_e1807 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2518 * _e2766)) * sqrt((_e1807 + ((_e2542 * _e2763) * _e2763))))));
            let _e2782 = global.uGoB[2u];
            let _e2790 = global.uGlB[2u];
            let _e2791 = f16(_e2790);
            let _e2793 = wg[1u];
            rp = ((((((_e2576 + vec2<f32>((_e2535 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2507) * _e2540) - (_e2557 * _e2475)) + 4.9f))) * (((_e2562 * _e2552) * _e2567) * f16(_e2570)))))) + vec2<f32>((_e2583 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2507) * _e2587) - (_e2603 * _e2475)) + 21.7f))) * (((_e2562 * _e2598) * _e2612) * f16(_e2615)))))) + vec2<f32>((_e2628 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2507) * _e2632) - (_e2648 * _e2475)) + 38.5f))) * (((_e2562 * _e2643) * _e2657) * f16(_e2660)))))) + vec2<f32>((_e2673 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2507) * _e2677) - (_e2693 * _e2475)) + 55.3f))) * (((_e2562 * _e2688) * _e2702) * f16(_e2705)))))) + vec2<f32>((_e2718 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2507) * _e2722) - (_e2738 * _e2475)) + 72.1f))) * (((_e2562 * _e2733) * _e2747) * f16(_e2749)))))) + vec2<f32>((_e2762 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2507) * _e2766) - (_e2782 * _e2475)) + 88.9f))) * (((_e2562 * _e2777) * _e2791) * f16(_e2793))))));
            let _e2808 = n_3;
            let _e2810 = rp[0u];
            let _e2812 = rp[1u];
            n_3 = normalize((_e2808 - (vec3<f32>(_e2810, 0f, _e2812) * 0.5f)));
            phi_15888_ = ((((((f32(((_e1807 - (_e2552 * _e2552)) * _e2567)) + f32(((_e1807 - (_e2598 * _e2598)) * _e2612))) + f32(((_e1807 - (_e2643 * _e2643)) * _e2657))) + f32(((_e1807 - (_e2688 * _e2688)) * _e2702))) + f32(((_e1807 - (_e2733 * _e2733)) * _e2747))) + f32(((_e1807 - (_e2777 * _e2777)) * _e2791))) * (_e2460 * 0.16666667f));
        }
        let _e2818 = phi_15888_;
        phi_16443_ = (_e2818 + (_e2443 * (1f - (_e2444 * _e2445))));
        phi_16019_ = _e2460;
    }
    let _e2821 = phi_16443_;
    let _e2823 = phi_16019_;
    let _e2825 = tnV[1u];
    if (_e2825 > 0f) {
        let _e2827 = n_3;
        let _e2829 = tnS[0u];
        let _e2831 = tnS[1u];
        n_3 = normalize((_e2827 - vec3<f32>(_e2829, 0f, _e2831)));
    }
    let _e2837 = global.uLpS[0u];
    phi_17028_ = _e1248;
    phi_15979_ = _e1248;
    if ((_e2837 > 0f) && (_e1707 > 0.002f)) {
        let _e2845 = global.uFov;
        let _e2849 = global.uRes[1u];
        let _e2852 = rd_3[1u];
        let _e2859 = global.uLpS[1u];
        let _e2862 = global.uLpF[3u];
        let _e2864 = max(_e2859, (_e2862 / _e1707));
        let _e2866 = min(_e2864, (0.35f / (((_e1678 * _e2845) / _e2849) / sqrt(max(abs(_e2852), 0.08f)))));
        let _e2869 = global.uLpF[0u];
        let _e2872 = global.uLpF[1u];
        let _e2891 = global.uLpF[2u];
        let _e2893 = ((((_e2837 * smoothstep(_e2869, _e2872, (_e1712 / sqrt((9.81f * _e1707))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1711) * _e1807)) * _e1707))) * f32((_e1807 - clamp(max(_e1992, f16(_e1979)), _e1248, _e1807)))) * pow((_e2866 / _e2864), _e2891));
        phi_15892_ = f16(_e2893);
        if (_e2893 > 0.01f) {
            let _e2898 = global.uLpA[3u];
            let _e2902 = (vec2((0.5f * _e2898)) / (_e1684 * 1f));
            let _e2903 = st;
            let _e2908 = (_e1685 - (vec2<f32>(vec4<f16>(_e2903).yz) * _e2902));
            let _e2909 = textureSample(uState, uState_s, _e2908);
            s1_ = _e2909;
            let _e2910 = _e2909.yz;
            let _e2913 = textureSample(uState, uState_s, (_e2908 - (_e2910 * _e2902)));
            s2_ = _e2913;
            let _e2917 = f32(max(_e1711, f16(0.001f)));
            let _e2926 = global.uLpA[0u];
            let _e2929 = global.uLpA[1u];
            let _e2931 = s1_[0u];
            let _e2935 = s2_[0u];
            phi_15892_ = f16((_e2893 * smoothstep(_e2926, _e2929, max(((1f - (length(_e2910) / _e2917)) * smoothstep(0.004f, 0.012f, _e2931)), ((1f - (length(_e2913.yz) / _e2917)) * smoothstep(0.004f, 0.012f, _e2935))))));
        }
        let _e2943 = phi_15892_;
        phi_17035_ = _e1248;
        phi_15986_ = _e1248;
        if (f32(_e2943) > 0.01f) {
            let _e2947 = st[2u];
            let _e2949 = st[1u];
            let _e2955 = f32((atan2(f16(_e2947), f16(_e2949)) / f16(0.392699f)));
            let _e2956 = floor(_e2955);
            let _e2958 = smoothstep(0.4f, 0.6f, (_e2955 - _e2956));
            let _e2959 = log2(_e2866);
            let _e2960 = floor(_e2959);
            let _e2962 = smoothstep(0.4f, 0.6f, (_e2959 - _e2960));
            dS = vec2<f32>(0f, 0f);
            phi_15896_ = _e1248;
            phi_15894_ = _e1248;
            phi_15893_ = 0i;
            loop {
                let _e2964 = phi_15896_;
                let _e2966 = phi_15894_;
                let _e2968 = phi_15893_;
                local_28 = _e2966;
                local_29 = _e2964;
                local_30 = _e2964;
                if (_e2968 < 8i) {
                    let _e2971 = f32((_e2968 & 1i));
                    let _e2974 = f32((_e2968 >> bitcast<u32>(2i)));
                    let _e2976 = global.uTime;
                    let _e2981 = f32(((_e2968 >> bitcast<u32>(1i)) & 1i));
                    let _e2983 = ((_e2976 * 2f) + (0.5f * _e2981));
                    let _e2984 = fract(_e2983);
                    let _e2985 = floor(_e2983);
                    let _e2992 = (_e2960 + _e2974);
                    let _e2999 = (_e2956 + _e2971);
                    let _e3000 = (_e2999 + 16f);
                    let _e3006 = (((((_e2985 - (floor((_e2985 / 32f)) * 32f)) * 2f) + _e2981) + (64f * (_e2992 - (floor((_e2992 / 4f)) * 4f)))) + ((_e3000 - (floor((_e3000 / 16f)) * 16f)) * 17f));
                    if (_e2971 > 0.5f) {
                        phi_19944_ = _e2958;
                    } else {
                        phi_19944_ = (1f - _e2958);
                    }
                    let _e3015 = phi_19944_;
                    if (_e2974 > 0.5f) {
                        phi_19945_ = _e2962;
                    } else {
                        phi_19945_ = (1f - _e2962);
                    }
                    let _e3020 = phi_19945_;
                    let _e3021 = (((1f - abs(((2f * _e2984) - 1f))) * _e3015) * _e3020);
                    if (_e3021 < 0.004f) {
                        phi_19997_ = _e2964;
                        phi_19993_ = _e2966;
                        continue;
                    }
                    let _e3023 = (_e2999 * 0.392699f);
                    let _e3026 = vec2<f32>(cos(_e3023), sin(_e3023));
                    d_8 = _e3026;
                    let _e3028 = st;
                    let _e3036 = ((_e1682 * 1f) - (vec2<f32>((vec4<f16>(_e3028).yz * _e1807)) * ((_e2984 - 0.5f) * 0.5f)));
                    let _e3038 = d_8[1u];
                    let _e3041 = d_8[0u];
                    let _e3047 = global.uLpS[2u];
                    let _e3051 = (vec2<f32>(dot(_e3036, vec2<f32>(-(_e3038), _e3041)), (dot(_e3036, _e3026) / _e3047)) * exp2(_e2992));
                    param_161 = vec3<f32>(_e3051.x, _e3051.y, (_e3006 + 0.5f));
                    let _e3055 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3056 = vec2(_e2002);
                    let _e3058 = (vec2<f16>(_e3055) - _e3056);
                    m = vec2<f32>(_e3058);
                    let _e3064 = ((_e3051 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3058 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3064.x, _e3064.y, (_e3006 + 7.5f));
                    let _e3069 = nz2_u0028_vf3_u003b((&param_162));
                    m2_ = vec2<f32>((vec2<f16>(_e3069) - _e3056));
                    let _e3074 = m[0u];
                    let _e3079 = m2_[0u];
                    let _e3084 = f16(_e3021);
                    let _e3086 = d_8[1u];
                    let _e3088 = d_8[0u];
                    let _e3092 = dS;
                    dS = (_e3092 + (vec2<f32>(-(_e3086), _e3088) * f32((_e3084 * ((f16(1.6f) * f16(_e3074)) + (f16(1.4f) * f16(_e3079)))))));
                    let _e3095 = m[1u];
                    let _e3099 = m2_[1u];
                    let _e3104 = m2_[0u];
                    phi_19997_ = (_e2964 + (_e3084 * (((_e2002 * f16(_e3095)) + (f16(0.7f) * f16(_e3099))) + (f16(0.4f) * f16(_e3104)))));
                    phi_19993_ = (_e2966 + (_e3084 * _e3084));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3114 = phi_19997_;
                    let _e3116 = phi_19993_;
                    phi_15896_ = _e3114;
                    phi_15894_ = _e3116;
                    phi_15893_ = (_e2968 + 1i);
                }
            }
            let _e3120 = local_28;
            let _e3123 = (_e1807 / sqrt(max(_e3120, f16(0.05f))));
            let _e3124 = n_3;
            let _e3126 = dS[0u];
            let _e3128 = dS[1u];
            let _e3133 = global.uLpA[2u];
            n_3 = normalize((_e3124 - (vec3<f32>(_e3126, 0f, _e3128) * (f32((_e3123 * _e2943)) * _e3133))));
            let _e3140 = local_29;
            let _e3146 = local_30;
            phi_17035_ = (_e2943 * smoothstep(_e1248, f16(0.4f), (_e3140 * _e3123)));
            phi_15986_ = f16((f32(((_e2943 * _e3146) * _e3123)) * min((((1.6f * _e1707) * _e2866) * _e3133), 0.8f)));
        }
        let _e3157 = phi_17035_;
        let _e3159 = phi_15986_;
        phi_17028_ = _e3157;
        phi_15979_ = _e3159;
    }
    let _e3161 = phi_17028_;
    let _e3163 = phi_15979_;
    let _e3165 = global.uTrcN;
    if (_e3165 > 0f) {
        let _e3169 = global.uTrcTexel[0u];
        let _e3170 = vec2<f32>(_e3169, 0f);
        let _e3172 = textureSample(uTrc, uTrc_s, (_e1685 + _e3170));
        let _e3176 = textureSample(uTrc, uTrc_s, (_e1685 - _e3170));
        let _e3183 = global.uTrcTexel[1u];
        let _e3184 = vec2<f32>(0f, _e3183);
        let _e3186 = textureSample(uTrc, uTrc_s, (_e1685 + _e3184));
        let _e3189 = textureSample(uTrc, uTrc_s, (_e1685 - _e3184));
        let _e3192 = n_3;
        n_3 = normalize((_e3192 - ((vec3<f32>(f32((vec4<f16>(_e3172).x - vec4<f16>(_e3176).x)), 0f, (_e3186.x - _e3189.x)) * _e3165) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1711)))));
    }
    let _e3202 = (_e1762 > 0f);
    phi_15954_ = _e1707;
    if _e3202 {
        let _e3205 = global.uSimTexel[0u];
        let _e3208 = global.uDomain[0u];
        let _e3209 = (_e3205 * _e3208);
        let _e3210 = P_7[1u];
        let _e3211 = vec2<f32>(_e3209, 0f);
        param_163 = (_e1682 - _e3211);
        param_164 = _e3210;
        let _e3213 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1682 + _e3211);
        param_166 = _e3210;
        let _e3215 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3218 = vec2<f32>(0f, _e3209);
        param_167 = (_e1682 - _e3218);
        param_168 = _e3210;
        let _e3220 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1682 + _e3218);
        param_170 = _e3210;
        let _e3222 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3225 = normalize(vec3<f32>((_e3213 - _e3215), (2f * _e3209), (_e3220 - _e3222)));
        let _e3227 = global.uFov;
        let _e3231 = global.uRes[1u];
        let _e3234 = (_e1095 * _e1095);
        let _e3241 = log2(clamp((f32((_e1711 * _e1807)) * sqrt((1f + min(_e3234, 9f)))), 0.1f, 6f));
        let _e3242 = floor(_e3241);
        let _e3243 = (_e3241 - _e3242);
        let _e3245 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15944_ = 0i;
        loop {
            let _e3253 = phi_15944_;
            if (_e3253 < 2i) {
                if (_e3253 == 0i) {
                    phi_19942_ = (1f - _e3243);
                } else {
                    phi_19942_ = _e3243;
                }
                let _e3258 = phi_19942_;
                let _e3259 = P_7[1u];
                let _e3264 = (_e3259 + (exp2((_e3242 + f32(_e3253))) * (_e3245 - (floor((_e3245 / 600f)) * 600f))));
                let _e3265 = (_e3264 * 33.333336f);
                let _e3266 = (_e1682 * 1f);
                let _e3267 = (_e3266 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3267.x, _e3267.y, _e3265);
                let _e3271 = nz2_u0028_vf3_u003b((&param_171));
                a_4 = _e3271;
                let _e3273 = ((_e3266 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3273.x, _e3273.y, _e3265);
                let _e3277 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3277;
                let _e3279 = ((_e3266 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3279.x, _e3279.y, _e3265);
                let _e3283 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3283;
                let _e3284 = (_e3266 * vec2<f32>(50f, 50f));
                let _e3285 = (_e3264 * 13.333335f);
                param_174 = vec3<f32>(_e3284.x, _e3284.y, _e3285);
                let _e3289 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3289;
                let _e3291 = ((_e3266 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3291.x, _e3291.y, _e3285);
                let _e3295 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3295;
                let _e3297 = ((_e3266 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3297.x, _e3297.y, _e3285);
                let _e3301 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3301;
                let _e3303 = bx[0u];
                let _e3305 = bz[0u];
                let _e3309 = a_4[0u];
                let _e3315 = cx[0u];
                let _e3317 = cz[0u];
                let _e3321 = c_6[0u];
                let _e3328 = gs;
                gs = (_e3328 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3303, _e3305)) - vec2(smoothstep(0.38f, 0.62f, _e3309))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1678 * _e3227) / _e3231)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3315, _e3317)) - vec2(smoothstep(0.38f, 0.62f, _e3321))) * 1.2f)) * _e3258));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15944_ = (_e3253 + 1i);
            }
        }
        let _e3331 = n_3;
        let _e3333 = gs[0u];
        let _e3335 = gs[1u];
        let _e3341 = vec3<f32>(vec3(_e1653));
        let _e3343 = normalize(mix(_e3331, normalize((_e3225 - (vec3<f32>(_e3333, 0f, _e3335) * 1.6f))), _e3341));
        n_3 = _e3343;
        let _e3344 = nW;
        nW = mix(_e3344, _e3225, _e3341);
        let _e3346 = dot(_e3343, _e1681);
        if (_e3346 < 0.22f) {
            let _e3348 = n_3;
            n_3 = normalize((_e3348 + ((_e1681 * (0.22f - _e3346)) * _e1762)));
        }
        phi_15954_ = (_e1707 * mix(1f, (1f / sqrt((1f + _e3234))), _e1762));
    }
    let _e3360 = phi_15954_;
    let _e3362 = (9.81f * max(_e3360, 0.0001f));
    let _e3364 = (_e1712 / sqrt(_e3362));
    let _e3367 = global.uChute[0u];
    let _e3368 = f16(2f);
    let _e3369 = f16(4f);
    let _e3370 = f16(_e3364);
    let _e3373 = (_e3367 * f32(smoothstep(_e3368, _e3369, _e3370)));
    param_177 = _e1712;
    param_178 = _e3360;
    let _e3374 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3374;
    let _e3375 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3379 = st[3u];
    let _e3380 = f16(0.05f);
    let _e3381 = f16(0.75f);
    let _e3384 = f16(((_e3373 * _e3375) * smoothstep(0.001f, 0.004f, _e3360)));
    let _e3385 = (_e3384 * smoothstep(_e3380, _e3381, f16(_e3379)));
    let _e3386 = f16(0.25f);
    let _e3387 = smoothstep(_e1248, _e3386, _e3385);
    let _e3390 = global.uChE;
    let _e3391 = (_e3390 > 0f);
    phi_7929_ = _e3391;
    if _e3391 {
        let _e3394 = global.uChV[0u];
        phi_7929_ = (_e3394 > 0f);
    }
    let _e3397 = phi_7929_;
    phi_7935_ = _e3397;
    if _e3397 {
        let _e3400 = global.uShJ[1u];
        phi_7935_ = (_e3400 > 0f);
    }
    let _e3403 = phi_7935_;
    phi_16154_ = _e3387;
    if _e3403 {
        let _e3407 = st[3u];
        phi_16154_ = f16(max(f32(_e3387), ((_e3390 * f32(smoothstep(_e1248, _e2002, _e3384))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3407))))));
    }
    let _e3417 = phi_16154_;
    let _e3418 = f16(0.6f);
    let _e3422 = global.uSpdF;
    let _e3423 = f16(0.15f);
    param_180 = _e1712;
    param_181 = _e3360;
    let _e3430 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3430;
    let _e3431 = sizeRough_u0028_f1_u003b((&param_182));
    let _e3436 = global.uShn[0u];
    let _e3438 = global.uFov;
    let _e3442 = global.uRes[1u];
    let _e3443 = ((_e1678 * _e3438) / _e3442);
    let _e3444 = n_3;
    let _e3449 = (0.5f * _e3360);
    let _e3453 = mix(_e3436, 1f, smoothstep(0.15f, 0.6f, ((_e3443 / sqrt(max(dot(_e1681, _e3444), 0.08f))) / max(_e3449, 0.004f))));
    let _e3456 = (f16(((f32((smoothstep(_e3418, f16(2.2f), _e3370) * smoothstep(_e3423, f16(_e3422), _e1711))) * smoothstep(0.002f, 0.01f, _e3360)) * mix(0.15f, 1f, _e3431))) * f16(_e3453));
    let _e3459 = global.uFilm;
    let _e3461 = smoothstep((_e3459 * 0.25f), _e3459, _e3360);
    let _e3462 = gl_FragCoord_1;
    let _e3463 = _e3462.xy;
    let _e3464 = nW;
    let _e3468 = (_e3444 - mix(vec3<f32>(0f, 1f, 0f), _e3464, vec3<f32>(vec3(_e1653))));
    let _e3471 = global.uCam[0];
    let _e3475 = global.uCam[1];
    let _e3480 = global.uRefr;
    let _e3483 = f16(0.006f);
    let _e3493 = clamp(((((-(vec2<f32>(dot(_e3468, _e3471), dot(_e3468, _e3475))) * _e3480) * max(min(_e3360, 1.2f), f32(((_e1653 * _e3483) / _e1807)))) * _e3442) / vec2((_e3438 * _e1678))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3493;
    let _e3497 = global.uRes;
    let _e3501 = textureLoad(uG, clamp(vec2<i32>((_e3463 + _e3493)), vec2<i32>(0i, 0i), (vec2<i32>(_e3497) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3501;
    let _e3503 = g_4[3u];
    if (_e3503 < _e1678) {
        let _e3506 = textureLoad(uG, vec2<i32>(_e3463), 0i);
        g_4 = _e3506;
        off = vec2<f32>(0f, 0f);
    }
    let _e3508 = (_e1761 && (_e3360 > 0.02f));
    phi_8099_ = _e3508;
    if _e3508 {
        let _e3510 = global.uCau;
        phi_8099_ = (_e3510 <= 0f);
    }
    let _e3513 = phi_8099_;
    if _e3513 {
        let _e3515 = global.uRipT;
        e_3 = (_e3515 * 1.5f);
        let _e3518 = global.uSunD;
        let _e3522 = global.uSunD[1u];
        let _e3528 = (_e1685 + ((((_e3518.xz / vec2(_e3522)) * 0.7f) * _e3360) / _e1684));
        let _e3529 = textureSample(uRip, uRip_s, _e3528);
        let _e3532 = e_3[0u];
        let _e3535 = textureSample(uRip, uRip_s, (_e3528 + vec2<f32>(_e3532, 0f)));
        let _e3537 = e_3[0u];
        let _e3540 = textureSample(uRip, uRip_s, (_e3528 - vec2<f32>(_e3537, 0f)));
        let _e3544 = e_3[1u];
        let _e3547 = textureSample(uRip, uRip_s, (_e3528 + vec2<f32>(0f, _e3544)));
        let _e3550 = e_3[1u];
        let _e3553 = textureSample(uRip, uRip_s, (_e3528 - vec2<f32>(0f, _e3550)));
        let _e3558 = e_3[0u];
        let _e3561 = global.uDomain[0u];
        let _e3573 = g_4;
        let _e3575 = (_e3573.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3360) * (((((_e3535.x + _e3540.x) + _e3547.x) + _e3553.x) - (4f * _e3529.x)) / pow((_e3558 * _e3561), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3575.x;
        g_4[1u] = _e3575.y;
        g_4[2u] = _e3575.z;
    }
    let _e3582 = g_4[3u];
    let _e3585 = global.uPathMax;
    let _e3588 = vec2<i32>(_e3463);
    let _e3589 = textureLoad(uG, _e3588, 0i);
    let _e3592 = max((_e3589.w - _e1678), 0f);
    let _e3595 = max(abs(dot(_e1680, _e1758)), 0.05f);
    let _e3603 = global.uSigP;
    let _e3605 = ((clamp((_e3582 - _e1678), 0f, _e3585) * _e3461) * mix(1f, (_e3595 / sqrt((1f - ((1f - (_e3595 * _e3595)) * 0.5653f)))), _e3603));
    let _e3608 = global.uCine[2u];
    let _e3611 = global.uCine[3u];
    let _e3612 = vec3<f32>(_e3608, 0f, _e3611);
    let _e3613 = (_e1069 + _e3612);
    let _e3616 = global.uLt2_[3u];
    let _e3617 = (_e3616 > 0.5f);
    if _e3617 {
        param_183 = _e1069;
        let _e3618 = sSun_u0028_vf3_u003b((&param_183));
        phi_15966_ = _e3618;
    } else {
        phi_15966_ = 0f;
    }
    let _e3620 = phi_15966_;
    param_184 = _e3613;
    let _e3622 = sShade_u0028_vf3_u003b((&param_184));
    let _e3623 = (select(1f, _e3620, _e3617) * _e3622);
    if _e3617 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3624 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1682;
        let _e3625 = sVis2_u0028_vf2_u003b((&param_186));
        gAmb = (_e3624 * mix(0.2f, 1f, _e3625.y));
    }
    let _e3629 = gAmb;
    let _e3631 = global.uAmbT;
    let _e3635 = global.uLt[1u];
    let _e3636 = ((_e3629 * _e3631) * _e3635);
    ambW = _e3636;
    let _e3638 = global.uSunT;
    let _e3642 = global.uLt[0u];
    let _e3644 = gSun;
    let _e3645 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e3638) * _e3642) * _e3644);
    sunW = _e3645;
    let _e3646 = f16(_e1979);
    let _e3647 = max(_e1992, _e3646);
    let _e3648 = f32(_e3647);
    let _e3649 = (_e3648 > 0.02f);
    phi_8325_ = _e3649;
    if _e3649 {
        phi_8325_ = _e3617;
    }
    let _e3651 = phi_8325_;
    if _e3651 {
        let _e3654 = global.uWeb4_[1u];
        let _e3655 = f16(_e3654);
        let _e3657 = vec3<f32>(vec3<f16>(_e3655, _e1248, _e3655));
        let _e3660 = vec3<f32>(vec3<f16>(_e3655, _e1248, -(_e3655)));
        param_187 = (_e3613 + _e3657);
        let _e3662 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3613 - _e3657);
        let _e3664 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3613 + _e3660);
        let _e3667 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3613 - _e3660);
        let _e3670 = sShade_u0028_vf3_u003b((&param_190));
        phi_16322_ = f16((0.2f * (_e3623 + (_e3620 * (((_e3662 + _e3664) + _e3667) + _e3670)))));
    } else {
        phi_16323_ = f16(_e3623);
        if _e3649 {
            param_191 = _e1069;
            let _e3677 = sShade_u0028_vf3_u003b((&param_191));
            phi_16323_ = f16((0.2f * (_e3623 + (4f * _e3677))));
        }
        let _e3683 = phi_16323_;
        phi_16322_ = _e3683;
    }
    let _e3685 = phi_16322_;
    let _e3686 = f32(_e3163);
    if (_e3686 != 0f) {
        let _e3689 = global.uLpB;
        let _e3698 = g_4;
        let _e3700 = (_e3698.xyz * clamp((1f + ((_e3689 * _e3686) * f32(mix(f16(0.35f), _e1807, f16(_e3623))))), 0.5f, 2f));
        g_4[0u] = _e3700.x;
        g_4[1u] = _e3700.y;
        g_4[2u] = _e3700.z;
    }
    let _e3707 = tnV[1u];
    if (_e3707 > 0f) {
        let _e3710 = tnS[2u];
        let _e3719 = global.uThn[1u];
        let _e3722 = sunW[1u];
        let _e3726 = global.uSunD[1u];
        let _e3728 = sunW[1u];
        let _e3731 = ambW[1u];
        let _e3735 = g_4;
        let _e3737 = (_e3735.xyz * mix(1f, clamp((1f / max((1f - (_e3710 * min(_e3360, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3719 * _e3623) * _e3722) * _e3726) / ((_e3728 * _e3726) + _e3731))));
        g_4[0u] = _e3737.x;
        g_4[1u] = _e3737.y;
        g_4[2u] = _e3737.z;
    }
    let _e3745 = global.uCau;
    let _e3746 = (_e3745 > 0f);
    phi_8466_ = _e3746;
    if _e3746 {
        phi_8466_ = _e2366;
    }
    let _e3748 = phi_8466_;
    let _e3749 = (_e3623 > 0.02f);
    let _e3750 = (_e3748 && _e3749);
    phi_8475_ = _e3750;
    if _e3750 {
        phi_8475_ = (_e3360 > 0.006f);
    }
    let _e3753 = phi_8475_;
    phi_8482_ = _e3753;
    if _e3753 {
        phi_8482_ = (_e3648 < 0.8f);
    }
    let _e3756 = phi_8482_;
    if _e3756 {
        let _e3758 = off[0u];
        let _e3761 = off[1u];
        let _e3769 = g_4[3u];
        let _e3771 = (_e1676 + (normalize((_e1680 + ((((_e3471 * _e3758) + (_e3475 * _e3761)) * _e3438) / vec3(_e3442)))) * _e3769));
        Pb = _e3771;
        let _e3772 = P_7[1u];
        let _e3774 = Pb[1u];
        let _e3776 = clamp((_e3772 - _e3774), 0f, 3f);
        let _e3778 = global.uSunD;
        let _e3779 = _e3778.xz;
        let _e3780 = length(_e3779);
        let _e3781 = (_e3780 * 0.7518797f);
        let _e3793 = (_e3771.xz + ((((_e3779 / vec2(max(_e3780, 0.001f))) * _e3776) * _e3781) / vec2(sqrt((1f - (_e3781 * _e3781))))));
        let _e3794 = (0.25f * _e3776);
        let _e3796 = global.uTime;
        let _e3800 = (_e3796 - (floor((_e3796 / 600f)) * 600f));
        let _e3802 = global.uCauS;
        let _e3809 = global.uGlit[1u];
        let _e3812 = ((_e3793 * 1f) * _e3809);
        q_6 = _e3812;
        let _e3813 = (_e3812 * 4f);
        param_192 = vec3<f32>(_e3813.x, _e3813.y, (_e3800 * 0.6f));
        let _e3818 = nz2_u0028_vf3_u003b((&param_192));
        let _e3819 = q_6;
        let _e3820 = (_e3819 * 13f);
        param_193 = vec3<f32>(_e3820.x, _e3820.y, _e3800);
        let _e3824 = nz2_u0028_vf3_u003b((&param_193));
        let _e3825 = vec2<f16>(_e3818);
        let _e3828 = vec2<f16>(_e3824);
        let _e3831 = vec4<f16>(_e3825.x, _e3825.y, _e3828.x, _e3828.y);
        let _e3839 = q_6;
        let _e3841 = (_e3839 + vec2<f32>(((_e3831.xy * f16(0.09f)) + (_e3831.zw * f16(0.018f)))));
        q_6 = _e3841;
        let _e3842 = f16(0.2f);
        let _e3844 = f16(0.8f);
        let _e3849 = f16(0.3f);
        let _e3851 = (vec4(_e3849) + (smoothstep(vec4(_e3842), vec4(_e3844), _e3831) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3851);
        let _e3854 = global.uGkA;
        let _e3855 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3854);
        let _e3857 = global.uGkB;
        let _e3858 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3857);
        let _e3859 = g_4[3u];
        let _e3864 = rd_3[1u];
        let _e3868 = ((((_e3859 * _e3438) / _e3442) * _e3809) / sqrt(max(abs(_e3864), 0.1f)));
        let _e3870 = global.uGlA;
        let _e3872 = f16(((0.5f * _e3802) * sqrt((_e2823 * 0.33333334f))));
        let _e3882 = global.uGlB;
        let _e3886 = wg_1[3u];
        let _e3888 = wg_1[0u];
        let _e3890 = wg_1[1u];
        let _e3901 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3870) * _e3872) * _e3851.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3855 * _e3868)))));
        let _e3902 = f16((_e3794 * _e3809));
        let _e3904 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3882) * _e3872) * vec3<f16>(f16(_e3886), f16(_e3888), f16(_e3890)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3858 * _e3868)))));
        let _e3907 = ((_e3901 * _e3902) * vec3<f16>(_e3855));
        let _e3909 = ((_e3904 * _e3902) * vec3<f16>(_e3858));
        let _e3911 = vec3(_e1807);
        let _e3912 = (_e3911 + (_e3907 * _e3907));
        let _e3915 = (_e3911 + (_e3909 * _e3909));
        let _e3920 = global.uGoA;
        let _e3924 = global.uGoB;
        let _e3928 = q_6[0u];
        let _e3931 = q_6[1u];
        let _e3935 = ((_e3855 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3928) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3931))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3920 * _e3800)));
        let _e3936 = q_6[0u];
        let _e3938 = q_6[1u];
        let _e3942 = ((_e3858 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3936) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3938))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3924 * _e3800)));
        let _e3947 = vec3<f32>((vec3<f16>(cos(_e3935)) * (_e3901 / _e3912)));
        let _e3950 = vec3<f32>((vec3<f16>(cos(_e3942)) * (_e3904 / _e3915)));
        let _e3960 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3947) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3950)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3947) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3950))) * f32(-(_e3902)));
        dq_1 = _e3960;
        q_6 = (_e3841 + _e3960);
        let _e3963 = dq_1[0u];
        let _e3966 = dq_1[1u];
        let _e3971 = dq_1[0u];
        let _e3973 = dq_1[1u];
        let _e3983 = vec3<f32>(((_e3907 / _e3912) * -(vec3<f16>(sin((_e3935 + (_e3855 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3963) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3966)))))))));
        let _e3987 = vec3<f32>(((_e3909 / _e3915) * -(vec3<f16>(sin((_e3942 + (_e3858 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3971) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3973)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3983) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3987)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3983) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3987)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3983) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3987)));
        if _e1761 {
            let _e3999 = global.uRipT;
            e_4 = (_e3999 * 1.5f);
            let _e4001 = (_e3793 / _e1684);
            let _e4002 = textureSample(uRip, uRip_s, _e4001);
            let _e4007 = e_4[0u];
            let _e4010 = textureSample(uRip, uRip_s, (_e4001 + vec2<f32>(_e4007, 0f)));
            let _e4012 = e_4[0u];
            let _e4015 = textureSample(uRip, uRip_s, (_e4001 - vec2<f32>(_e4012, 0f)));
            let _e4019 = e_4[1u];
            let _e4022 = textureSample(uRip, uRip_s, (_e4001 + vec2<f32>(0f, _e4019)));
            let _e4025 = e_4[1u];
            let _e4028 = textureSample(uRip, uRip_s, (_e4001 - vec2<f32>(0f, _e4025)));
            let _e4034 = e_4[0u];
            let _e4037 = global.uDomain[0u];
            let _e4041 = J_2;
            let _e4046 = (vec2<f32>(vec3<f16>(_e4041).xy) + vec2(((((0.125f * _e3776) * _e1760) * ((((_e4010.x + _e4015.x) + _e4022.x) + _e4028.x) - (4f * _e4002.x))) / pow((_e4034 * _e4037), 2f))));
            J_2[0u] = _e4046.x;
            J_2[1u] = _e4046.y;
        }
        if (f32(_e2297) > 0.004f) {
            let _e4053 = g_4[3u];
            param_194 = _e3793;
            param_195 = ((_e4053 * _e3438) / _e3442);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3794;
            let _e4056 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4057 = param_199;
            let _e4062 = J_2;
            J_2 = (_e4062 + (_e4057 / vec3((1f + dot(_e4057, _e4057)))));
        }
        let _e4065 = J_2[0u];
        let _e4069 = J_2[1u];
        let _e4074 = J_2[2u];
        let _e4075 = J_2[2u];
        let _e4087 = sunW[1u];
        let _e4090 = global.uSunD[1u];
        let _e4091 = (_e4087 * _e4090);
        let _e4094 = ambW[1u];
        let _e4109 = g_4;
        let _e4111 = (_e4109.xyz * mix(1f, f32(clamp((_e1807 / max(abs((((_e1807 + f16(_e4065)) * (_e1807 + f16(_e4069))) - (f16(_e4074) * f16(_e4075)))), _e3842)), f16(0.35f), _e3369)), (((((_e3745 * _e4091) / f32((f16(_e4091) + f16(_e4094)))) * _e3623) * exp((-0.6f * _e3776))) * f32((_e1807 - smoothstep(_e3849, _e3844, _e3647))))));
        g_4[0u] = _e4111.x;
        g_4[1u] = _e4111.y;
        g_4[2u] = _e4111.z;
    }
    let _e4119 = global.uWatS;
    let _e4120 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4119);
    let _e4121 = (_e4119 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4123 = global.uSigK;
    let _e4124 = (_e4121 * _e4123);
    let _e4126 = exp((_e4124 * _e3605));
    let _e4129 = global.uMudC[3u];
    if (_e4129 > 0f) {
        let _e4131 = textureSample(uTrc, uTrc_s, _e1685);
        phi_16055_ = (20f * _e4131.z);
    } else {
        phi_16055_ = 0f;
    }
    let _e4135 = phi_16055_;
    phi_16070_ = vec3<f16>(_e4126);
    phi_16067_ = 0f;
    if (_e4135 > 0.02f) {
        let _e4138 = -(_e4135);
        phi_16070_ = vec3<f16>((_e4126 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4138 * ((0.8f * _e3605) + _e3449))))));
        phi_16067_ = (1f - exp((_e4138 * _e3605)));
    }
    let _e4150 = phi_16070_;
    let _e4152 = phi_16067_;
    let _e4154 = f16(_e3623);
    phi_16065_ = _e4154;
    if (_e3605 > 0.06f) {
        phi_16064_ = (_e4154 * f16(0.34f));
        phi_16063_ = 1i;
        loop {
            let _e4164 = phi_16064_;
            let _e4166 = phi_16063_;
            local_32 = _e4164;
            if (_e4166 < 4i) {
                let _e4168 = f32(_e4166);
                let _e4171 = (_e1069 + ((refract(_e1680, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3605, (1.5f / (length(_e4120) * _e4123)))) * (0.3f * _e4168)));
                if _e3617 {
                    param_200 = _e4171;
                    let _e4175 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_19939_ = _e4175;
                } else {
                    phi_19939_ = 1f;
                }
                let _e4177 = phi_19939_;
                param_201 = (_e4171 + _e3612);
                let _e4179 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4164) + (((0.34f - (0.06f * _e4168)) * _e4177) * _e4179));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4185 = local_31;
                phi_16064_ = f16(_e4185);
                phi_16063_ = (_e4166 + 1i);
            }
        }
        let _e4189 = local_32;
        phi_16065_ = f16(mix(_e3623, f32(_e4189), smoothstep(0.06f, 0.2f, _e3605)));
    }
    let _e4194 = phi_16065_;
    let _e4196 = global.uWatC;
    let _e4198 = vec3<f16>(_e3636);
    let _e4200 = vec3<f16>(_e3645);
    let _e4202 = f16(0.35f);
    let _e4205 = vec3<f32>(((_e4198 * _e3418) + ((_e4200 * _e4194) * _e4202)));
    let _e4218 = global.uMudC;
    let _e4223 = g_4;
    let _e4231 = vec3<f16>(((_e4223.xyz * vec3<f32>(_e4150)) * exp(((_e4124 * _e3360) * _e3461))));
    let _e4233 = (_e4231 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4196) * _e4205) * (1f - exp((((-(length(_e4120)) * _e4123) * 0.6f) * _e3605)))) * (1f - _e4152)) + ((_e4218.xyz * _e4152) * _e4205))));
    let _e4235 = textureSample(uAir, uAir_s, _e1932);
    aT = _e4235;
    let _e4237 = global.uLipS;
    let _e4238 = (_e4237 > 0f);
    phi_9292_ = _e4238;
    if _e4238 {
        let _e4240 = aT[0u];
        phi_9292_ = (_e4240 > 0.5f);
    }
    let _e4243 = phi_9292_;
    phi_9298_ = _e4243;
    if _e4243 {
        phi_9298_ = (_e3360 < 0.25f);
    }
    let _e4246 = phi_9298_;
    phi_9304_ = _e4246;
    if _e4246 {
        phi_9304_ = (f32((_e1711 * _e1807)) > 0.3f);
    }
    let _e4251 = phi_9304_;
    if _e4251 {
        let _e4252 = textureDimensions(uAir, 0i);
        let _e4253 = vec2<i32>(_e4252);
        let _e4256 = ((_e1932 * vec2<f32>(_e4253)) - vec2<f32>(0.5f, 0.5f));
        let _e4257 = floor(_e4256);
        fA = (_e4256 - _e4257);
        phi_16131_ = 0f;
        phi_16130_ = 0f;
        phi_16129_ = 0i;
        loop {
            let _e4261 = phi_16131_;
            let _e4263 = phi_16130_;
            let _e4265 = phi_16129_;
            local_33 = _e4261;
            local_34 = _e4263;
            local_35 = _e4261;
            local_36 = _e4263;
            local_37 = _e4261;
            local_69 = _e4261;
            if (_e4265 < 4i) {
                let _e4270 = vec2<i32>((_e4265 & 1i), (_e4265 >> bitcast<u32>(1i)));
                kA = _e4270;
                let _e4272 = kA[0u];
                if (_e4272 == 1i) {
                    let _e4275 = fA[0u];
                    phi_19931_ = _e4275;
                } else {
                    let _e4277 = fA[0u];
                    phi_19931_ = (1f - _e4277);
                }
                let _e4280 = phi_19931_;
                let _e4282 = kA[1u];
                if (_e4282 == 1i) {
                    let _e4285 = fA[1u];
                    phi_19932_ = _e4285;
                } else {
                    let _e4287 = fA[1u];
                    phi_19932_ = (1f - _e4287);
                }
                let _e4290 = phi_19932_;
                let _e4291 = (_e4280 * _e4290);
                let _e4295 = textureLoad(uAir, clamp((vec2<i32>(_e4257) + _e4270), vec2<i32>(0i, 0i), (_e4253 - vec2<i32>(1i, 1i))), 0i);
                local_67 = (_e4261 + (_e4291 * abs(_e4295.w)));
                local_68 = (_e4263 + (_e4291 * max(_e4295.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8925 = local_67;
                phi_16131_ = _e8925;
                let _e8928 = local_68;
                phi_16130_ = _e8928;
                phi_16129_ = (_e4265 + 1i);
            }
        }
        let _e4305 = global.uChM;
        if (_e4305 > 1.5f) {
            let _e4308 = aT[3u];
            if (_e4308 < 0f) {
                let _e4311 = aT[3u];
                aT[3u] = (_e4311 * f32((_e3417 - _e1807)));
            }
            let _e4314 = aT[3u];
            let _e4317 = local_33;
            let _e4320 = local_34;
            let _e4326 = local_35;
            let _e4329 = aT[0u];
            aT[3u] = mix(_e4314, (_e4326 * mix(f32((_e1807 - _e3417)), 1f, smoothstep(0f, 1f, (_e4320 / max(_e4317, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4329));
        } else {
            let _e4333 = local_36;
            if (_e4333 > 0.01f) {
                let _e8940 = local_69;
                phi_16133_ = _e8940;
            } else {
                let _e4336 = aT[3u];
                if (_e4336 < 0f) {
                    let _e4339 = local_37;
                    phi_16132_ = -(_e4339);
                } else {
                    let _e4341 = aT[3u];
                    phi_16132_ = _e4341;
                }
                let _e4343 = phi_16132_;
                phi_16133_ = _e4343;
            }
            let _e4345 = phi_16133_;
            aT[3u] = _e4345;
        }
    }
    let _e4348 = global.uChM;
    let _e4349 = (_e4348 > 0f);
    phi_9464_ = _e4349;
    if _e4349 {
        let _e4351 = aT[3u];
        phi_9464_ = (_e4351 < 0f);
    }
    let _e4354 = phi_9464_;
    if _e4354 {
        let _e4360 = aT[3u];
        aT[3u] = (_e4360 * mix(1f, f32((_e3417 - _e1807)), min(_e4348, 1f)));
    }
    let _e4363 = aT[3u];
    let _e4365 = aT[0u];
    let _e4369 = aT[0u];
    let _e4370 = aT[0u];
    let _e4372 = fU[0u];
    aT[0u] = mix(_e4369, min(_e4370, _e4372), _e1978);
    let _e4375 = aT[0u];
    let _e4379 = (_e1807 - f16(_e1746));
    let _e4383 = global.uAirP;
    let _e4384 = (_e4383 > 1.5f);
    if _e4384 {
        let _e4386 = aT[2u];
        phi_16238_ = ((_e4386 * _e3360) * clamp((_e4363 / max(_e4365, 0.02f)), 0f, 4f));
    } else {
        let _e4390 = global.uAirD;
        let _e4392 = aT[1u];
        let _e4396 = aT[0u];
        phi_16238_ = max(_e4390, (((_e4383 * _e4392) * min(_e3360, 0.6f)) * clamp((1f + log(max(_e4396, 0.001f))), 0f, 1f)));
    }
    let _e4404 = phi_16238_;
    let _e4406 = global.uAirS;
    let _e4408 = f16(((_e4375 * smoothstep(0.003f, 0.012f, _e3360)) * f32(_e4379)));
    if _e4384 {
        phi_16240_ = _e4404;
    } else {
        phi_16240_ = min(_e3360, _e4404);
    }
    let _e4412 = phi_16240_;
    let _e4415 = f16(1.5f);
    let _e4419 = global.uSwellS;
    let _e4420 = f16(0.2f);
    let _e4422 = f16(_e4419);
    let _e4426 = ((f32((f16(_e4406) * _e4408)) * _e4412) * f32(mix(_e1807, (_e3386 + (_e4415 * _e2097)), (_e4422 * smoothstep(_e4420, _e3418, _e4408)))));
    let _e4432 = f16(1.1f);
    let _e4438 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4442 = global.uWeb3_[1u];
    let _e4443 = (_e4442 > 1.5f);
    if _e4443 {
        let _e4445 = global.uWhS;
        phi_16301_ = vec3<f16>(_e4445);
    } else {
        phi_16301_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4449 = phi_16301_;
    if _e4443 {
        let _e4451 = global.uWhB;
        phi_16302_ = vec3<f16>(_e4451);
    } else {
        phi_16302_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4455 = phi_16302_;
    let _e4457 = f16(1.25f);
    let _e4461 = n_3;
    let _e4463 = global.uSunD;
    let _e4475 = global.uCine[0u];
    let _e4486 = f16(0.3f);
    let _e4488 = f16((_e4475 * pow(clamp(((dot(_e1680, _e4463) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4491 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4455 * _e4198) * _e4457)) + (vec3<f32>(((_e4449 * _e4200) * _e3685)) * (0.12f + (0.3f * max(dot(_e4461, _e4463), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4449) * _e4200) * _e3685) * _e4486) * _e4488));
    let _e4498 = (_e4406 > 0f);
    if _e4498 {
        let _e4499 = f16(0.1f);
        let _e4507 = global.uAirG;
        if (_e4507 > 0f) {
            let _e4511 = (3f * ((1f - _e4507) * _e4426));
            phi_16365_ = (_e4511 / (4f + _e4511));
        } else {
            let _e4515 = global.uAirCap;
            phi_16365_ = min(f32((_e1807 - exp(-(f16(_e4426))))), _e4515);
        }
        let _e4518 = phi_16365_;
        phi_16378_ = _e4491;
        if ((_e4442 > 0f) && (_e4518 > 0.1f)) {
            let _e4523 = global.uChurnS;
            let _e4524 = (_e3443 * _e4523);
            let _e4529 = (1f - smoothstep(0.03f, 0.1f, _e4524));
            let _e4530 = (_e1691 * _e4523);
            let _e4531 = (_e4530 * 1.7f);
            let _e4533 = global.uTime;
            let _e4535 = global.uChurnC;
            let _e4536 = (_e4533 * _e4535);
            param_202 = (_e4523 * 1.7f);
            param_203 = (_e4535 * 1.9f);
            let _e4543 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4531.x, _e4531.y, (_e4536 * 1.9f));
            param_205 = _e4543;
            let _e4544 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4549 = (_e4530 * 6f);
            param_206 = (_e4523 * 6f);
            param_207 = (_e4535 * 2.6f);
            let _e4556 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4549.x, _e4549.y, (_e4536 * 2.6f));
            param_209 = _e4556;
            let _e4557 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4561 = mix(0.5f, f32(vec2<f16>(_e4557).x), _e4529);
            let _e4563 = global.uChG;
            phi_16378_ = vec3<f16>((vec3<f32>(_e4491) * mix(1f, (_e4563 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4544).x), (1f - smoothstep(0.1f, 0.3f, (_e4524 * 1.7f)))))) * (0.5f + _e4561)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4561)) * _e4529))), f32(smoothstep(_e4499, _e4202, f16(_e4518))))));
        }
        let _e4580 = phi_16378_;
        let _e4581 = f16(_e4518);
        let _e4585 = min((_e4581 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4499, f16(1.2f), f16(_e1971))), _e1807, smoothstep(_e4486, _e3418, _e4581))), _e1807);
        let _e4589 = global.uShJ[2u];
        phi_16379_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4443 {
            let _e4598 = aT[2u];
            let _e4603 = exp((_e4121 * min(0.65f, (_e3360 * clamp(_e4598, 0f, 1f)))));
            phi_16379_ = vec3<f16>((_e4603 * (0.9f / max(dot(_e4603, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4610 = phi_16379_;
        let _e4614 = vec3<f32>(_e4580);
        phi_16882_ = (_e4231 * (_e1807 - _e4585));
        phi_16665_ = vec3<f16>(mix((vec3<f32>(_e4233) - (vec3<f32>(_e4231) * (_e4589 * f32(_e4585)))), mix(mix(_e4614, vec3<f32>((_e4580 * _e4610)), vec3(min(_e4442, 1f))), _e4614, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4581)))), vec3<f32>(vec3(_e4585))));
    } else {
        let _e4629 = min((_e4408 * f16(0.55f)), _e3418);
        phi_16882_ = (_e4231 * (_e1807 - _e4629));
        phi_16665_ = mix(_e4233, ((_e4438 * ((_e4198 * _e4432) + ((_e4200 * mix(_e4154, _e1807, _e3418)) * _e4420))) + ((((_e4438 * _e4200) * _e4154) * _e4420) * _e4488)), vec3(_e4629));
    }
    let _e4635 = phi_16882_;
    let _e4637 = phi_16665_;
    let _e4638 = n_3;
    rr = reflect(_e1680, _e4638);
    let _e4641 = global.uMirN;
    phi_16691_ = 1f;
    if (_e4641 > 0f) {
        let _e4644 = rr[1u];
        let _e4645 = max(_e4644, 0f);
        phi_16691_ = mix(1f, (_e4645 / ((_e4645 + 0.004f) + (0.16f * sqrt((_e2823 + _e2821))))), ((_e4641 * f32((_e1807 - _e1653))) * (1f - smoothstep(0.5f, 1f, _e1095))));
    }
    let _e4660 = phi_16691_;
    let _e4662 = rr[1u];
    rr[1u] = abs(_e4662);
    let _e4664 = rr;
    rm = _e4664;
    let _e4666 = global.uRipM;
    let _e4667 = (_e4666 > 0f);
    if _e4667 {
        let _e4668 = n_3;
        let _e4670 = hdF[0u];
        let _e4672 = hdF[1u];
        rm = reflect(_e1680, normalize((_e4668 + (vec3<f32>(_e4670, 0f, _e4672) * _e4666))));
        let _e4679 = rm[1u];
        rm[1u] = abs(_e4679);
    }
    if _e3617 {
        gSkyR = f32((_e3483 + (_e4486 * _e3456)));
    }
    let _e4684 = n_3;
    param_210 = max(dot(_e1681, _e4684), 0f);
    param_211 = 0.02f;
    let _e4687 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4689 = global.uAirF;
    let _e4690 = f16(0.7f);
    let _e4693 = mix(1f, _e4689, f32(smoothstep(_e3386, _e4690, _e4408)));
    let _e4694 = min(_e4687, _e4693);
    let _e4696 = global.uSsr;
    let _e4702 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16619_ = 0f;
    phi_16618_ = _e4702;
    if (((_e4696 > 0f) && (_e1762 < 0.5f)) && (_e4694 > 0.035f)) {
        let _e4704 = global.uBankR;
        let _e4706 = (_e3442 / _e3438);
        param_212 = _e1069;
        let _e4707 = sView_u0028_vf3_u003b((&param_212));
        let _e4708 = rm;
        let _e4713 = global.uCam[2];
        let _e4715 = vec3<f32>(dot(_e4708, _e3471), dot(_e4708, _e3475), dot(_e4708, _e4713));
        let _e4716 = (_e3497 * 0.5f);
        phi_16544_ = (0.45f * _e4704);
        phi_16543_ = 0i;
        loop {
            let _e4718 = phi_16544_;
            let _e4720 = phi_16543_;
            phi_16613_ = vec3<f32>(0f, 0f, 0f);
            phi_16591_ = 0f;
            if (_e4720 < 12i) {
                let _e4723 = (_e4707 + (_e4715 * _e4718));
                q_7 = _e4723;
                let _e4725 = q_7[2u];
                if (_e4725 <= 0f) {
                    phi_16613_ = vec3<f32>(0f, 0f, 0f);
                    phi_16591_ = 0f;
                    break;
                }
                let _e4728 = q_7[2u];
                let _e4731 = (_e4716 + (_e4723.xy * (_e4706 / _e4728)));
                let _e4733 = any((_e4731 < vec2<f32>(0f, 0f)));
                phi_10072_ = _e4733;
                if !(_e4733) {
                    phi_10072_ = any((_e4731 >= _e3497));
                }
                let _e4738 = phi_10072_;
                if _e4738 {
                    phi_16613_ = vec3<f32>(0f, 0f, 0f);
                    phi_16591_ = 0f;
                    break;
                }
                let _e4740 = textureLoad(uG, vec2<i32>(_e4731), 0i);
                gb = _e4740;
                let _e4743 = gb[3u];
                let _e4744 = (length(_e4723) - _e4743);
                let _e4745 = gb[3u];
                let _e4748 = ((_e4745 > 0f) && (_e4744 > 0f));
                phi_10102_ = _e4748;
                if _e4748 {
                    phi_10102_ = (_e4744 < (0.5f * _e4718));
                }
                let _e4752 = phi_10102_;
                if _e4752 {
                    phi_16589_ = (_e4718 * 0.6896551f);
                    phi_16553_ = _e4718;
                    phi_16551_ = _e4731;
                    phi_16550_ = 0i;
                    loop {
                        let _e4755 = phi_16589_;
                        let _e4757 = phi_16553_;
                        let _e4759 = phi_16551_;
                        let _e4761 = phi_16550_;
                        local_38 = _e4759;
                        local_39 = _e4759;
                        local_40 = _e4757;
                        local_74 = _e4759;
                        if (_e4761 < 3i) {
                            let _e4764 = (0.5f * (_e4755 + _e4757));
                            let _e4766 = (_e4707 + (_e4715 * _e4764));
                            qm = _e4766;
                            let _e4769 = qm[2u];
                            let _e4774 = clamp((_e4716 + (_e4766.xy * (_e4706 / _e4769))), vec2<f32>(0f, 0f), (_e3497 - vec2<f32>(1f, 1f)));
                            let _e4776 = textureLoad(uG, vec2<i32>(_e4774), 0i);
                            gm = _e4776;
                            let _e4779 = gm[3u];
                            if (length(_e4766) > _e4779) {
                                gb = _e4776;
                                phi_20074_ = _e4755;
                                phi_20070_ = _e4764;
                                phi_20069_ = _e4774;
                            } else {
                                phi_20074_ = _e4764;
                                phi_20070_ = _e4757;
                                phi_20069_ = _e4759;
                            }
                            let _e4782 = phi_20074_;
                            let _e4784 = phi_20070_;
                            let _e4786 = phi_20069_;
                            local_71 = _e4782;
                            local_72 = _e4784;
                            local_73 = _e4786;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8960 = local_71;
                            phi_16589_ = _e8960;
                            let _e8963 = local_72;
                            phi_16553_ = _e8963;
                            let _e8966 = local_73;
                            phi_16551_ = _e8966;
                            phi_16550_ = (_e4761 + 1i);
                        }
                    }
                    let _e4789 = local_38;
                    let _e4792 = local_39;
                    ed = (min(_e4792, (_e3497 - _e4789)) / _e3497);
                    let _e4796 = ed[0u];
                    let _e4798 = ed[1u];
                    let _e4800 = smoothstep(0f, 0.06f, min(_e4796, _e4798));
                    phi_16597_ = _e4800;
                    let _e8979 = local_74;
                    phi_16559_ = _e8979;
                    if _e4667 {
                        let _e4801 = rr;
                        let _e4807 = local_40;
                        let _e4809 = (_e4707 + (vec3<f32>(dot(_e4801, _e3471), dot(_e4801, _e3475), dot(_e4801, _e4713)) * _e4807));
                        qf = _e4809;
                        let _e4812 = qf[2u];
                        let _e4818 = clamp((_e4716 + (_e4809.xy * (_e4706 / max(_e4812, 0.001f)))), vec2<f32>(0f, 0f), (_e3497 - vec2<f32>(1f, 1f)));
                        let _e4820 = textureLoad(uG, vec2<i32>(_e4818), 0i);
                        gb = _e4820;
                        let _e4821 = gb[3u];
                        let _e4822 = (_e4821 <= 0f);
                        phi_10248_ = _e4822;
                        if !(_e4822) {
                            let _e4825 = gb[3u];
                            phi_10248_ = (abs((length(_e4809) - _e4825)) > (0.5f * _e4718));
                        }
                        let _e4831 = phi_10248_;
                        phi_16598_ = _e4800;
                        if _e4831 {
                            phi_16598_ = 0f;
                        }
                        let _e4833 = phi_16598_;
                        phi_16597_ = _e4833;
                        phi_16559_ = _e4818;
                    }
                    let _e4835 = phi_16597_;
                    let _e4837 = phi_16559_;
                    let _e4838 = gb;
                    let _e4841 = gb[1u];
                    let _e4845 = gb[1u];
                    phi_16557_ = (_e4838.xyz / vec3((1f + _e4841)));
                    phi_16556_ = (1f / (1f + _e4845));
                    phi_16555_ = 0i;
                    loop {
                        let _e4849 = phi_16557_;
                        let _e4851 = phi_16556_;
                        let _e4853 = phi_16555_;
                        local_41 = _e4851;
                        local_42 = _e4851;
                        local_43 = _e4851;
                        local_44 = _e4849;
                        if (_e4853 < 4i) {
                            let _e4870 = textureLoad(uG, vec2<i32>(clamp((_e4837 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4853 < 2i))) * select(-1f, 1f, ((_e4853 == 0i) || (_e4853 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4718)))), vec2<f32>(0f, 0f), (_e3497 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4870;
                            let _e4872 = gq[3u];
                            let _e4875 = gq[1u];
                            let _e4877 = (step(0.001f, _e4872) / (1f + _e4875));
                            local_75 = (_e4849 + (_e4870.xyz * _e4877));
                            local_76 = (_e4851 + _e4877);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8982 = local_75;
                            phi_16557_ = _e8982;
                            let _e8985 = local_76;
                            phi_16556_ = _e8985;
                            phi_16555_ = (_e4853 + 1i);
                        }
                    }
                    let _e4884 = local_41;
                    let _e4886 = local_42;
                    let _e4888 = local_43;
                    let _e4891 = local_44;
                    let _e4892 = (_e4891 / vec3<f32>(_e4884, _e4886, _e4888));
                    let _e4894 = global.uPvK;
                    phi_16617_ = _e4892;
                    if (_e4894 > 0f) {
                        let _e4897 = textureSample(uPv, uPv_s, (_e4837 / _e3497));
                        let _e4899 = rr[1u];
                        let _e4904 = global.uMirB[1u];
                        if (_e4904 > 0f) {
                            let _e4908 = global.uMirB[0u];
                            phi_16584_ = (1f - smoothstep(_e4908, _e4904, (_e2823 + _e2821)));
                        } else {
                            let _e4913 = global.uMirS;
                            let _e4914 = n_3;
                            let _e4918 = n_3[1u];
                            phi_16584_ = (1f - (_e4913 * smoothstep(0.05f, 0.16f, (length(_e4914.xz) / max(_e4918, 0.1f)))));
                        }
                        let _e4925 = phi_16584_;
                        phi_16617_ = mix(_e4892, _e4897.xyz, vec3(((_e4894 * smoothstep(0.03f, 0.16f, _e4899)) * _e4925)));
                    }
                    let _e4930 = phi_16617_;
                    phi_16613_ = _e4930;
                    phi_16591_ = _e4835;
                    break;
                }
                local_70 = (_e4718 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8954 = local_70;
                phi_16544_ = _e8954;
                phi_16543_ = (_e4720 + 1i);
            }
        }
        let _e4934 = phi_16613_;
        let _e4936 = phi_16591_;
        phi_16619_ = (((_e4936 * f32((_e1807 - (_e2002 * _e3456)))) * f32((_e1807 - smoothstep(_e4420, _e2002, _e1653)))) * smoothstep(0.035f, 0.05f, _e4694));
        phi_16618_ = vec3<f16>(_e4934);
    }
    let _e4949 = phi_16619_;
    let _e4951 = phi_16618_;
    phi_16686_ = _e4951;
    if (_e4949 < 0.95f) {
        let _e4954 = rr;
        param_213 = _e4954;
        let _e4955 = gSkyR;
        param_214 = _e4955;
        let _e4956 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
        phi_16622_ = vec3<f16>(_e4956);
        if (f32(_e3456) > 0.004f) {
            param_215 = vec3<f32>(0f, 1f, 0f);
            let _e4959 = gSkyR;
            param_216 = _e4959;
            let _e4960 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
            let _e4962 = rr[0u];
            let _e4964 = rr[2u];
            param_217 = normalize(vec3<f32>(_e4962, 0.15f, _e4964));
            let _e4967 = gSkyR;
            param_218 = _e4967;
            let _e4968 = sSky_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
            phi_16622_ = vec3<f16>(mix(_e4956, ((_e4960 + _e4968) * 0.5f), vec3<f32>(vec3((_e3456 * f16(0.8f))))));
        }
        let _e4978 = phi_16622_;
        let _e4980 = global.uMirC;
        phi_16637_ = _e4978;
        if (_e4980 > 0f) {
            phi_16637_ = (_e4978 / vec3((_e1807 + (((_e1807 - _e1653) * dot(_e4978, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4980)))));
        }
        let _e4992 = phi_16637_;
        phi_16626_ = _e1069;
        phi_16624_ = _e1248;
        phi_16623_ = 1i;
        loop {
            let _e4994 = phi_16626_;
            let _e4996 = phi_16624_;
            let _e4998 = phi_16623_;
            local_45 = _e4996;
            local_46 = _e4994;
            local_47 = _e4994;
            local_48 = _e4996;
            if (_e4998 <= 4i) {
                let _e5004 = global.uBankR;
                let _e5005 = ((f32((_e4998 * _e4998)) * 0.1f) * _e5004);
                let _e5006 = rm;
                let _e5008 = (_e1069 + (_e5006 * _e5005));
                q_8 = _e5008;
                param_219 = _e5008.xz;
                let _e5011 = sBfW_u0028_vf2_u003b((&param_219));
                let _e5013 = q_8[1u];
                let _e5015 = smoothstep(0f, (0.1f * _e5005), (_e5011 - _e5013));
                phi_20076_ = _e4994;
                phi_20075_ = _e4996;
                if (_e5015 > f32(_e4996)) {
                    phi_20076_ = _e5008;
                    phi_20075_ = f16(_e5015);
                }
                let _e5020 = phi_20076_;
                let _e5022 = phi_20075_;
                local_77 = _e5020;
                local_78 = _e5022;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9001 = local_77;
                phi_16626_ = _e9001;
                let _e9004 = local_78;
                phi_16624_ = _e9004;
                phi_16623_ = (_e4998 + 1i);
            }
        }
        let _e5025 = local_45;
        phi_16643_ = _e4992;
        if (f32(_e5025) > 0f) {
            phi_16629_ = vec3<f32>(((_e4198 * _e4486) + ((_e4200 * _e4154) * f16(0.04f))));
            if _e3617 {
                let _e5035 = rr[0u];
                let _e5037 = rr[2u];
                param_220 = normalize(vec3<f32>(_e5035, 0.12f, _e5037));
                let _e5040 = gSkyR;
                param_221 = _e5040;
                let _e5041 = sSky_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                phi_16629_ = (_e5041 * 0.8f);
            }
            let _e5044 = phi_16629_;
            let _e5046 = local_46;
            param_222 = _e5046;
            let _e5047 = sProj_u0028_vf3_u003b((&param_222));
            cp = _e5047;
            let _e5050 = cp[3u];
            let _e5055 = ((((_e5047.xy / vec2(_e5050)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3497);
            let _e5056 = cp[3u];
            let _e5057 = (_e5056 > 0f);
            phi_10559_ = _e5057;
            if _e5057 {
                phi_10559_ = all((_e5055 > vec2<f32>(0f, 0f)));
            }
            let _e5061 = phi_10559_;
            phi_10567_ = _e5061;
            if _e5061 {
                phi_10567_ = all((_e5055 < _e3497));
            }
            let _e5065 = phi_10567_;
            phi_16638_ = _e5044;
            if _e5065 {
                let _e5067 = textureLoad(uG, vec2<i32>(_e5055), 0i);
                gb_1 = _e5067;
                let _e5070 = gb_1[3u];
                let _e5072 = local_47;
                let _e5074 = length((_e5072 - _e1676));
                phi_16638_ = mix(_e5044, _e5067.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5070 - _e5074)) / max(_e5074, 0.001f)))));
            }
            let _e5083 = phi_16638_;
            let _e5087 = local_48;
            phi_16643_ = vec3<f16>(mix(vec3<f32>(_e4992), _e5083, vec3<f32>(vec3((_e5087 * (_e1807 - (_e2002 * _e3456)))))));
        }
        let _e5095 = phi_16643_;
        phi_16686_ = vec3<f16>(mix(vec3<f32>(_e5095), vec3<f32>(_e4951), vec3(min(((_e4696 * _e4949) + ((1f - _e4696) * smoothstep(0.8f, 0.95f, _e4949))), 1f))));
    }
    let _e5107 = phi_16686_;
    let _e5112 = n_3;
    param_223 = max(dot(_e1681, _e5112), 0f);
    param_224 = 0.02f;
    let _e5115 = schlick_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    let _e5118 = normalize((_e1681 + _e4463));
    hv = _e5118;
    let _e5119 = (_e1711 * _e1807);
    let _e5120 = f16(0.02f);
    let _e5122 = f16(0.06f);
    let _e5128 = global.uShn[1u];
    let _e5132 = f32(mix(_e5120, _e5122, smoothstep(_e5120, _e4486, _e5119)));
    let _e5134 = f16(0.22f);
    let _e5137 = ((_e5132 + (f32((_e3380 * smoothstep(_e4486, _e3368, _e1711))) * mix(1f, _e3453, _e5128))) + f32((_e5134 * _e3456)));
    let _e5140 = global.uSpk[0u];
    let _e5141 = (_e5140 > 0f);
    let _e5142 = (_e3360 > 0.002f);
    phi_16763_ = _e1807;
    if (_e5141 && _e5142) {
        let _e5145 = f16((_e5132 / _e5137));
        let _e5149 = global.uSpk2_[2u];
        phi_16763_ = f16(mix(1f, f32((_e5145 * _e5145)), _e5149));
    }
    let _e5154 = phi_16763_;
    let _e5155 = tnV[1u];
    let _e5158 = tnV[3u];
    let _e5159 = (smoothstep(0.02f, 0.1f, _e5155) * _e5158);
    let _e5161 = tnV[0u];
    phi_16756_ = _e5137;
    if (_e5161 > 0f) {
        let _e5163 = tnV[0u];
        phi_16756_ = max(_e5137, sqrt(sqrt(_e5163)));
    }
    let _e5168 = phi_16756_;
    let _e5169 = n_3;
    let _e5172 = global.uFlmG[0u];
    let _e5173 = (_e5172 > 0f);
    phi_10724_ = _e5173;
    if _e5173 {
        let _e5176 = global.uFlmG[1u];
        phi_10724_ = (_e3360 < _e5176);
    }
    let _e5179 = phi_10724_;
    phi_16767_ = _e5154;
    phi_16766_ = _e5168;
    phi_16764_ = _e5169;
    if _e5179 {
        if _e2303 {
            phi_16743_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1711) * _e1711)) * _e3360)));
        } else {
            phi_16743_ = 1f;
        }
        let _e5188 = phi_16743_;
        let _e5190 = (_e1711 * _e1711);
        let _e5197 = global.uFlmG[1u];
        let _e5201 = (((_e5188 * _e5172) * min(1f, (f32(_e5190) / _e3362))) * (1f - smoothstep((0.3f * _e5197), _e5197, _e3360)));
        let _e5202 = n_3;
        let _e5206 = global.uFlmF;
        let _e5207 = min(_e5206, 1f);
        let _e5209 = (_e3443 / mix(1f, max(dot(_e1681, _e5202), 0.08f), _e5207));
        let _e5210 = (_e5206 > 1.5f);
        phi_16745_ = 1f;
        if _e5210 {
            phi_16745_ = exp2(ceil(clamp(log2((max(_e5209, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5218 = phi_16745_;
        let _e5219 = (_e5209 / _e5218);
        let _e5226 = (1f - (_e5207 * smoothstep(0.003f, 0.009f, _e5219)));
        let _e5227 = ((_e1069 * 1f) / vec3((0.012f * _e5218))).xzy;
        param_225 = _e5227;
        let _e5228 = nz2_u0028_vf3_u003b((&param_225));
        let _e5229 = vec2(_e2002);
        g1_ = (vec2<f32>((vec2<f16>(_e5228) - _e5229)) * _e5226);
        param_226 = ((_e5227 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5236 = nz2_u0028_vf3_u003b((&param_226));
        if _e5210 {
            phi_16747_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5219)));
        } else {
            phi_16747_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5219)));
        }
        let _e5246 = phi_16747_;
        g2_ = (vec2<f32>((vec2<f16>(_e5236) - _e5229)) * _e5246);
        let _e5250 = global.uFlmS;
        if (_e5250 > 0f) {
            let _e5252 = f16(13900f);
            let _e5260 = (_e5250 * (1f - smoothstep(30f, 200f, (f32((((_e5252 * _e1711) * _e1711) * _e1807)) * _e3360))));
            let _e5262 = (vec2<f32>(262f, 785f) / vec2(_e5218));
            let _e5264 = exp((_e5262 * _e3360));
            el = (((_e5264 * 2f) / (vec2<f32>(1f, 1f) + (_e5264 * _e5264))) / (vec2<f32>(1f, 1f) + (_e5262 / vec2<f32>(vec2((_e5252 * max((_e5190 * _e1807), f16(0.001f))))))));
            let _e5279 = el[0u];
            let _e5281 = g1_;
            g1_ = (_e5281 * mix(1f, _e5279, _e5260));
            let _e5284 = el[1u];
            let _e5286 = g2_;
            g2_ = (_e5286 * mix(1f, _e5284, _e5260));
        }
        let _e5288 = n_3;
        let _e5291 = g1_[0u];
        let _e5293 = g2_[0u];
        let _e5296 = g1_[1u];
        let _e5298 = g2_[1u];
        phi_16767_ = f16(mix(f32(_e5154), 1f, clamp(_e5201, 0f, 1f)));
        phi_16766_ = mix(_e5168, max(_e5168, mix(0.45f, 0.1f, _e5226)), _e5201);
        phi_16764_ = normalize((_e5288 + (vec3<f32>((_e5291 + _e5293), 0f, (_e5296 + _e5298)) * (_e5201 * 1.1f))));
    }
    let _e5312 = phi_16767_;
    let _e5314 = phi_16766_;
    let _e5316 = phi_16764_;
    param_227 = _e5316;
    param_228 = _e1681;
    param_229 = _e4463;
    param_230 = _e5314;
    let _e5317 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229), (&param_230));
    param_231 = max(dot(_e1681, _e5118), 0f);
    param_232 = 0.02f;
    let _e5323 = schlick_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    spec = vec3<f32>((vec3<f16>(((((_e3645 * _e5317) * _e3623) * 3.1415927f) * _e5323)) * _e5312));
    if (_e5159 > 0f) {
        let _e5329 = n_3;
        let _e5332 = n_3[1u];
        let _e5338 = hv[1u];
        let _e5342 = ((_e5329.xz / vec2(max(_e5332, 0.25f))) - (_e5118.xz / vec2(max(_e5338, 0.1f))));
        let _e5344 = tnV[2u];
        let _e5345 = (0.00001f + _e5344);
        let _e5346 = spec;
        spec = mix(_e5346, (_e3645 * ((f32((_e4154 * f16(0.005f))) * exp((-(dot(_e5342, _e5342)) / _e5345))) / (_e5345 * max(dot(_e5329, _e1681), 0.2f)))), vec3(_e5159));
    }
    let _e5363 = spec[0u];
    let _e5365 = spec[1u];
    let _e5367 = spec[2u];
    let _e5375 = global.uCine[1u];
    let _e5380 = spec;
    spec = (_e5380 / vec3((1f + (f32(max(f16(_e5363), max(f16(_e5365), f16(_e5367)))) / max(_e5375, 0.001f)))));
    let _e5383 = (_e2823 + _e2821);
    phi_16828_ = _e4702;
    if ((_e5383 > 0.0005f) && _e3749) {
        let _e5386 = n_3;
        let _e5389 = n_3[1u];
        let _e5395 = hv[1u];
        let _e5400 = rp;
        let _e5402 = (((_e5386.xz / vec2(max(_e5389, 0.25f))) - (_e5118.xz / vec2(max(_e5395, 0.1f)))) - (_e5400 * 0.5f));
        let _e5404 = global.uGlitD;
        let _e5408 = (_e5404 * clamp(((_e5383 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5410 = global.uGltB;
        let _e5412 = min(_e5408, (_e5410 * _e5383));
        let _e5413 = (_e5412 + _e2821);
        let _e5415 = global.uGltP;
        phi_16812_ = _e5413;
        if (_e5415 > 0f) {
            let _e5420 = global.uGlit[1u];
            let _e5428 = rd_3[1u];
            let _e5432 = (((((((_e5415 * 100f) * _e5420) * sqrt(_e2823)) * _e1678) * _e3438) / _e3442) / sqrt(max(abs(_e5428), 0.08f)));
            phi_16812_ = (min(_e5412, (0.00002f + (_e5432 * _e5432))) + _e2821);
        }
        let _e5438 = phi_16812_;
        let _e5452 = (((((vec3<f32>((_e4200 * _e4154)) * _e2365) * exp((-(dot(_e5402, _e5402)) / _e5438))) * _e5412) / vec3(_e5413)) * pow((_e5408 / _e5404), 2f));
        phi_16829_ = vec3<f16>(_e5452);
        if _e5141 {
            let _e5456 = global.uSpk2_[1u];
            phi_16829_ = vec3<f16>((_e5452 * mix(1f, _e5456, smoothstep(0f, (2f * _e5408), _e2821))));
        }
        let _e5463 = phi_16829_;
        phi_16828_ = _e5463;
    }
    let _e5465 = phi_16828_;
    phi_16834_ = _e4702;
    if ((_e5141 && _e3749) && _e5142) {
        let _e5469 = n_3;
        let _e5472 = n_3[1u];
        let _e5478 = hv[1u];
        let _e5482 = ((_e5469.xz / vec2(max(_e5472, 0.25f))) - (_e5118.xz / vec2(max(_e5478, 0.1f))));
        let _e5487 = (_e5120 + (f16(0.98f) * smoothstep(f16(0.03f), _e3418, _e5119)));
        let _e5488 = smoothstep(1f, 2.2f, _e3364);
        let _e5491 = global.uSpk[2u];
        let _e5495 = f16(_e5488);
        let _e5509 = (f16(exp((-(dot(_e5482, _e5482)) / f32(((f16(_e5491) * _e5487) * (_e1807 - (f16(0.4f) * _e5495))))))) * ((f16(_e5140) * _e5487) * mix(_e1807, _e3386, _e5495)));
        phi_16835_ = _e4702;
        if (f32(_e5509) > 0.004f) {
            let _e5512 = _e1680.xz;
            let _e5513 = length(_e5512);
            let _e5516 = (_e5512 / vec2(max(_e5513, 0.0001f)));
            vd_2 = _e5516;
            let _e5518 = vd_2[1u];
            let _e5522 = vd_2[0u];
            let _e5525 = nW;
            let _e5526 = _e5525.xz;
            let _e5529 = nW[1u];
            let _e5535 = global.uSpk[1u];
            let _e5542 = global.uSpkN;
            let _e5546 = f16(smoothstep(0.45f, 0.8f, (length(_e5526) / max(_e5529, 0.05f))));
            let _e5551 = clamp(f32(((f16(_e5535) * mix(_e1807, f16(1.9f), _e5495)) / _e1807)), (_e5542 * _e3443), (f32(mix(f16(5.5f), f16(18f), _e5546)) * _e3443));
            let _e5559 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5546)) * _e5551))));
            let _e5562 = nW[1u];
            let _e5564 = (-(dot(_e5526, _e5516)) / max(_e5562, 0.25f));
            let _e5566 = rd_3[1u];
            let _e5576 = f16((_e5559 / _e5551));
            let _e5579 = f16(max((-(_e5566) + (_e5564 * _e5513)), 0.12f));
            let _e5585 = global.uShJ[0u];
            if (_e5585 > 0f) {
                let _e5594 = global.uSpk2_[3u];
                phi_16820_ = mix(1f, clamp(((f32(_e5119) * _e5585) / (0.4f * _e5551)), 1f, 3.5f), select(1f, _e5488, (_e5594 > 0f)));
            } else {
                phi_16820_ = 1f;
            }
            let _e5599 = phi_16820_;
            let _e5603 = global.uSpkP;
            if (_e5603 > 0f) {
                let _e5607 = ((_e1682 * 1f) / vec2(_e5603));
                let _e5609 = global.uTime;
                param_233 = vec3<f32>(_e5607.x, _e5607.y, (_e5609 * 0.7f));
                let _e5614 = nz2_u0028_vf3_u003b((&param_233));
                phi_16822_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2002, _e3381, vec2<f16>(_e5614).x)));
            } else {
                phi_16822_ = _e1104;
            }
            let _e5623 = phi_16822_;
            phi_16824_ = _e4702;
            phi_16823_ = 0i;
            loop {
                let _e5626 = phi_16824_;
                let _e5628 = phi_16823_;
                local_49 = _e5626;
                if (_e5628 < 2i) {
                    let _e5631 = global.uTime;
                    let _e5638 = global.uSpk[3u];
                    let _e5640 = f32(_e5628);
                    let _e5642 = (((_e5631 - (floor((_e5631 / 600f)) * 600f)) / _e5638) + (0.5f * _e5640));
                    let _e5643 = fract(_e5642);
                    let _e5646 = ((floor(_e5642) * 2f) + _e5640);
                    let _e5647 = st;
                    param_234 = vec2<f32>(_e5646, (2.9f + _e5646));
                    let _e5657 = hash22_u0028_vf2_u003b((&param_234));
                    q_9 = ((_e1682 - (vec2<f32>(vec4<f16>(_e5647).yz) * ((_e5643 - 0.5f) * _e5638))) + (_e5657 * 7f));
                    let _e5664 = (2.4f * (_e5646 - (floor((_e5646 / 64f)) * 64f)));
                    let _e5665 = cos(_e5664);
                    let _e5666 = sin(_e5664);
                    let _e5668 = q_9[0u];
                    let _e5671 = q_9[1u];
                    let _e5674 = q_9[0u];
                    let _e5676 = q_9[1u];
                    let _e5681 = (vec2<f32>(((_e5665 * _e5668) - (_e5666 * _e5671)), ((_e5666 * _e5674) + (_e5665 * _e5676))) / vec2(_e5559));
                    let _e5682 = floor(_e5681);
                    rm_1 = vec2<f32>(_e5665, _e5666);
                    cf = ((_e5681 - _e5682) - vec2<f32>(0.5f, 0.5f));
                    param_235 = (_e5682 + vec2<f32>((_e5646 * 1.7f), (_e5646 * 0.61f)));
                    let _e5690 = hash22_u0028_vf2_u003b((&param_235));
                    h_5 = _e5690;
                    param_236 = (_e5682.yx + vec2<f32>(((_e5646 * 0.83f) + 11.3f), ((_e5646 * 1.31f) + 5.7f)));
                    let _e5698 = hash22_u0028_vf2_u003b((&param_236));
                    h2_ = _e5698;
                    let _e5703 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5703) - ((vec2<f16>(_e5698) - vec2(_e2002)) * _e2002)));
                    let _e5708 = rm_1[0u];
                    let _e5710 = cf[0u];
                    let _e5715 = rm_1[1u];
                    let _e5717 = cf[1u];
                    let _e5722 = rm_1[0u];
                    let _e5723 = cf[1u];
                    let _e5727 = rm_1[1u];
                    let _e5728 = cf[0u];
                    let _e5734 = (vec2<f16>(((f16(_e5708) * f16(_e5710)) + (f16(_e5715) * f16(_e5717))), ((f16(_e5722) * f16(_e5723)) - (f16(_e5727) * f16(_e5728)))) * _e5576);
                    let _e5743 = h_5[1u];
                    let _e5744 = h_5[1u];
                    let _e5747 = (f16(_e5743) * f16(_e5744));
                    let _e5749 = dir_2[1u];
                    let _e5753 = dir_2[0u];
                    let _e5756 = vec2<f32>(vec2<f16>(-(f16(_e5749)), f16(_e5753)));
                    let _e5757 = vec2<f32>((_e5734 - ((_e1755 * dot(_e5734, _e1755)) * (_e1807 - (_e1807 / f16(_e5599))))));
                    let _e5762 = global.uSpk2_[3u];
                    let _e5767 = h2_[1u];
                    let _e5777 = (_e5757 - ((_e5756 * dot(_e5757, _e5756)) * (1f - (1f / (1f + (((_e5762 * f32((_e1807 - _e5495))) * _e5767) * f32((_e1807 - (_e3418 * _e5747)))))))));
                    cf = _e5777;
                    let _e5785 = (f16(0.12f) + (f16(0.16f) * _e5747));
                    let _e5786 = vec2<f16>(_e5777);
                    if (f32(_e5623) > 0f) {
                        phi_19927_ = _e5623;
                    } else {
                        let _e5797 = ((_e5682 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_237 = vec3<f32>(_e5797.x, _e5797.y, (_e5646 * 7f));
                        let _e5802 = nz2_u0028_vf3_u003b((&param_237));
                        phi_19927_ = (_e3386 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5802).x)));
                    }
                    let _e5812 = phi_19927_;
                    let _e5816 = h_5[0u];
                    local_79 = (_e5626 + vec3((((clamp(((min(((_e5509 * (((_e2002 * _e5576) * _e5576) * clamp(_e5579, _e1807, f16(2.5f)))) * _e5812), _e1987) - f16(_e5816)) * f16(8f)), _e1248, _e1807) * (_e4202 + (f16(1.65f) * _e5747))) * f16((1f - abs(((2f * _e5643) - 1f))))) * smoothstep(_e5785, (_e4486 * _e5785), length(vec2<f16>((dot(_e5786, vec2<f16>(-(f16(_e5518)), f16(_e5522))) * mix(f16(0.62f), _e1807, smoothstep(_e3423, _e3418, f16(_e5564)))), (dot(_e5786, vec2<f16>(_e5516)) * max(_e5579, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9034 = local_79;
                    phi_16824_ = _e9034;
                    phi_16823_ = (_e5628 + 1i);
                }
            }
            let _e5837 = global.uSpk2_[0u];
            let _e5843 = local_49;
            phi_16835_ = vec3<f16>((vec3<f32>(_e5843) * ((vec3<f32>((_e4200 * _e4154)) * _e5837) / vec3(_e5599))));
        }
        let _e5848 = phi_16835_;
        phi_16834_ = _e5848;
    }
    let _e5850 = phi_16834_;
    let _e5851 = (1f - _e5159);
    let _e5856 = f16(min(_e5115, _e4693));
    let _e5859 = spec;
    let _e5862 = vec3<f16>((vec3<f32>(_e5465) * _e5851));
    let _e5865 = (_e4635 * (_e1807 - _e5856));
    let _e5879 = vec3<f32>((_e4198 + ((_e4200 * _e3423) * _e4154)));
    let _e5882 = (vec3<f32>(((mix(_e4637, vec3<f16>(mix(vec3<f32>(_e4637), vec3<f32>(_e5107), vec3(_e4660))), vec3(_e5856)) + vec3<f16>(_e5859)) + _e5862)) + (_e5879 * ((((1f - smoothstep(0f, (6f * _e3443), _e3592)) * smoothstep(0.99f, 0.82f, _e1654)) * (1f - max(_e1762, smoothstep(0.5f, 1f, _e1095)))) * 0.1f)));
    let _e5883 = f32(_e3161);
    phi_18647_ = vec3<f16>(_e5882);
    if (_e5883 > 0f) {
        let _e5888 = global.uLpS[3u];
        phi_18647_ = vec3<f16>((_e5882 + (_e5879 * (_e5888 * _e5883))));
    }
    let _e5894 = phi_18647_;
    let _e5896 = global.uJmpT;
    if (_e5896 > 0f) {
        let _e5898 = textureSample(uTrc, uTrc_s, _e1932);
        phi_17137_ = f16(_e5898.w);
    } else {
        let _e5903 = global.uSimTexel[0u];
        let _e5906 = global.uDomain[0u];
        param_238 = _e1682;
        param_239 = _e1756;
        param_240 = (_e5903 * _e5906);
        let _e5908 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        phi_17137_ = f16(_e5908);
    }
    let _e5911 = phi_17137_;
    let _e5913 = (_e5911 * (_e1807 - _e1649));
    let _e5914 = st[3u];
    if _e4498 {
        phi_17190_ = smoothstep(_e2002, _e1987, _e4408);
    } else {
        phi_17190_ = (_e4408 * _e4690);
    }
    let _e5921 = phi_17190_;
    let _e5923 = max(clamp((f16(_e5914) * _e1987), _e1248, _e1807), max(_e5921, _e5913));
    let _e5926 = global.uChurnS;
    let _e5931 = (1f - smoothstep((0.0375f / _e5926), (0.125f / _e5926), _e3443));
    phi_17358_ = _e2002;
    if ((f32(_e5923) > 0.1f) && (_e5931 > 0f)) {
        let _e5936 = ((_e1691 * 4f) * _e5926);
        let _e5938 = global.uTime;
        let _e5940 = global.uChurnC;
        param_241 = (4f * _e5926);
        param_242 = (_e5940 * 2.5f);
        let _e5947 = rideV_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = vec3<f32>(_e5936.x, _e5936.y, ((_e5938 * _e5940) * 2.5f));
        param_244 = _e5947;
        let _e5948 = nzV_u0028_vf3_u003b_vf2_u003b((&param_243), (&param_244));
        phi_17358_ = mix(_e2002, vec2<f16>(_e5948).x, f16(_e5931));
    }
    let _e5954 = phi_17358_;
    let _e5955 = smoothstep(_e3423, _e1807, _e5923);
    let _e5956 = f16(0.95f);
    let _e5961 = global.uSwellC;
    let _e5962 = (_e2097 - _e2002);
    let _e5967 = f32(((f16(1.08f) - (_e5956 * _e5955)) - ((f16(_e5961) * _e5962) * _e5955)));
    let _e5973 = f16(0.78f);
    let _e5977 = global.uFoamE;
    let _e5978 = (0.14f * _e5977);
    param_245 = f32(max(_e1711, _e3386));
    param_246 = _e3360;
    let _e5984 = sizeWe_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
    param_247 = _e5984;
    let _e5985 = sizeRough_u0028_f1_u003b((&param_247));
    let _e5987 = global.uFoamW;
    let _e5988 = f16(0.001f);
    let _e5993 = (_e5985 * min(1f, (_e5987 / f32(max(_e5119, _e5988)))));
    let _e5995 = clamp(max(_e5923, _e3646), _e1248, _e1807);
    let _e5996 = max(_e5995, _e4408);
    let _e5999 = f32(_e3417);
    let _e6001 = ((f32(_e5996) > 0.05f) && (_e5999 < 1f));
    phi_11961_ = _e6001;
    if _e6001 {
        let _e6004 = global.uWeb[3u];
        let _e6007 = global.uWeb5_[0u];
        phi_11961_ = (max(_e6004, _e6007) > 0f);
    }
    let _e6011 = phi_11961_;
    phi_17956_ = _e1248;
    phi_17829_ = _e1248;
    phi_17800_ = _e1248;
    phi_17670_ = _e1248;
    phi_17652_ = _e1248;
    phi_17636_ = _e1248;
    phi_17597_ = _e1248;
    if _e6011 {
        let _e6013 = smoothstep(0.08f, 0.25f, _e3360);
        let _e6016 = global.uTorE[3u];
        let _e6017 = f16(_e6013);
        let _e6018 = (_e1807 - _e6017);
        let _e6021 = f16(1.3f);
        let _e6023 = ((f16(_e6016) * _e6018) * smoothstep(_e4690, _e6021, _e3370));
        let _e6026 = global.uFtF[0u];
        let _e6028 = st[3u];
        let _e6033 = ((_e6026 * _e6013) * f32(smoothstep(f16(0.1f), _e4202, f16(_e6028))));
        let _e6034 = aT[3u];
        if (_e6034 < 0f) {
            phi_17424_ = 0f;
        } else {
            let _e6037 = aT[1u];
            let _e6038 = aT[0u];
            phi_17424_ = (f32(_e6018) * smoothstep(0.7f, 1f, min(_e6037, _e6038)));
        }
        let _e6044 = phi_17424_;
        let _e6046 = global.uCov;
        let _e6047 = (_e6046 > 0f);
        phi_12025_ = _e6047;
        if _e6047 {
            let _e6048 = aT[3u];
            let _e6049 = (_e6048 >= 0f);
            phi_12024_ = _e6049;
            if !(_e6049) {
                let _e6053 = global.uFoD[2u];
                phi_12024_ = (_e6053 > 0f);
            }
            let _e6056 = phi_12024_;
            phi_12025_ = _e6056;
        }
        let _e6058 = phi_12025_;
        if _e6058 {
            let _e6059 = aT[3u];
            if (_e6059 < 0f) {
                let _e6061 = st[3u];
                phi_17558_ = f16(_e6061);
            } else {
                let _e6064 = aT[1u];
                let _e6065 = aT[0u];
                phi_17558_ = f16(min(_e6064, _e6065));
            }
            let _e6069 = phi_17558_;
            let _e6072 = global.uFoD[2u];
            let _e6077 = global.uTearW;
            let _e6088 = f16(0.45f);
            let _e6100 = f16(((_e6072 * f32(_e6018)) * max(f32(smoothstep(_e4690, _e4415, _e3370)), (_e6077 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1711) * _e1711)) * _e3360))))));
            let _e6103 = (clamp((_e6069 + (((((_e6088 * _e5962) + (_e4420 * (_e2039 - _e2002))) * _e3369) * _e6069) * (_e1807 - _e6069))), _e1248, _e1807) * (_e1807 - (f16(0.4f) * _e6100)));
            let _e6104 = aT[3u];
            if (_e6104 < 0f) {
                phi_17565_ = mix(_e1807, _e6103, _e6023);
            } else {
                phi_17565_ = _e6103;
            }
            let _e6108 = phi_17565_;
            let _e6115 = (smoothstep(mix(_e2002, f16(0.65f), _e6017), mix(f16(0.85f), _e5956, _e6017), _e6103) * (_e1807 - _e6100));
            let _e6123 = global.uWeb[3u];
            let _e6126 = global.uWeb2_[1u];
            phi_17574_ = _e6108;
            phi_17568_ = f16((f32(((f16(0.56f) * _e6103) - f16(0.01f))) + (f32(_e6115) * ((_e6123 * f32(max(((_e6088 + ((f16(_e6126) * _e3368) * _e2097)) * (_e3381 + (_e2002 * _e2039))), max(f16(_e6033), (_e6018 * _e6115))))) - f32((f16(0.55f) * _e6103))))));
        } else {
            let _e6150 = smoothstep(_e3381, _e1807, _e5923);
            let _e6153 = global.uWeb[3u];
            let _e6156 = global.uFoamT[2u];
            let _e6167 = global.uWeb2_[0u];
            let _e6174 = global.uWeb2_[1u];
            let _e6178 = f16(0.45f);
            let _e6182 = (_e3381 + (_e2002 * _e2039));
            let _e6184 = f16(_e6033);
            let _e6190 = global.uWeb5_[0u];
            let _e6193 = global.uWeb5_[1u];
            let _e6196 = global.uWeb5_[2u];
            let _e6207 = f16(_e6044);
            let _e6212 = max(f16(((_e6153 * f32(pow((_e5995 * mix(mix(mix(f16(0.72f), f16(_e6156), f16(_e5993)), f16(1.06f), smoothstep(_e3380, _e6021, f16(_e1971))), _e1807, _e6150)), f16(_e6167)))) * f32(max((mix(_e1807, (_e6178 + ((f16(_e6174) * _e3368) * _e2097)), _e6150) * _e6182), _e6184)))), ((f16(_e6190) * smoothstep(f16(_e6193), f16(_e6196), _e4408)) * max(((f16(0.4f) + (f16(0.8f) * _e2097)) * _e6182), max(_e6184, _e6207))));
            let _e6215 = global.uFoA[2u];
            phi_17569_ = _e6212;
            if (_e6215 < 1f) {
                let _e6219 = global.uFoA[0u];
                let _e6222 = global.uFoA[1u];
                let _e6234 = smoothstep(f16(_e6219), f16(_e6222), (_e1930 + (((_e6178 * _e5962) + (_e4420 * (_e2039 - _e2002))) * min(_e1807, (_e3369 * (_e1807 - _e1930))))));
                let _e6241 = global.uFoA[3u];
                let _e6243 = st[3u];
                phi_17569_ = min(_e6212, mix((f16(_e6215) * (_e4690 + (_e3418 * _e2097))), f16(_e6241), max((_e6234 * _e6234), max((_e6018 * smoothstep(_e4486, _e1987, f16(_e6243))), _e6207))));
            }
            let _e6253 = phi_17569_;
            phi_17574_ = _e1807;
            phi_17568_ = _e6253;
        }
        let _e6255 = phi_17574_;
        let _e6257 = phi_17568_;
        let _e6258 = st;
        let _e6263 = global.uRide;
        if (_e6263 > 0f) {
            let _e6265 = vRd_1;
            let _e6268 = vRd_1[2u];
            let _e6272 = global.uWeb[2u];
            phi_19735_ = (_e6265.xy * min(1f, (_e6263 / max(((_e6268 * 0.5f) * _e6272), 0.001f))));
        } else {
            let _e6280 = global.uWebS[0u];
            let _e6281 = (_e6280 > 0f);
            phi_12293_ = _e6281;
            if _e6281 {
                let _e6285 = global.uWebC[0u];
                let _e6288 = global.uWebC[1u];
                phi_12293_ = (f32((_e6257 * _e1807)) > (0.00075f * min(_e6285, _e6288)));
            }
            let _e6294 = phi_12293_;
            phi_19736_ = vec2<f32>(vec4<f16>(_e6258).yz);
            if _e6294 {
                let _e6297 = global.uWebS[1u];
                let _e6299 = global.uSimTexel;
                d3_ = (_e6299 * _e6297);
                let _e6302 = d3_[0u];
                let _e6305 = textureSample(uState, uState_s, (_e1685 + vec2<f32>(_e6302, 0f)));
                a1_ = _e6305;
                let _e6306 = d3_[0u];
                let _e6309 = textureSample(uState, uState_s, (_e1685 - vec2<f32>(_e6306, 0f)));
                a2_ = _e6309;
                let _e6311 = d3_[1u];
                let _e6314 = textureSample(uState, uState_s, (_e1685 + vec2<f32>(0f, _e6311)));
                a3_ = _e6314;
                let _e6315 = d3_[1u];
                let _e6318 = textureSample(uState, uState_s, (_e1685 - vec2<f32>(0f, _e6315)));
                a4_1 = _e6318;
                let _e6320 = a1_[0u];
                let _e6322 = a2_[0u];
                let _e6324 = a3_[0u];
                let _e6326 = a4_1[0u];
                let _e6328 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6320, _e6322, _e6324, _e6326));
                w4_ = _e6328;
                let _e6329 = st;
                let _e6333 = _e6305.yz;
                let _e6335 = w4_[0u];
                let _e6339 = _e6309.yz;
                let _e6341 = w4_[1u];
                let _e6344 = _e6314.yz;
                let _e6346 = w4_[2u];
                let _e6349 = _e6318.yz;
                let _e6351 = w4_[3u];
                let _e6359 = w4_[0u];
                let _e6361 = w4_[1u];
                let _e6362 = (((_e6333 - _e6339) * _e6359) * _e6361);
                let _e6364 = w4_[2u];
                let _e6366 = w4_[3u];
                let _e6367 = (((_e6344 - _e6349) * _e6364) * _e6366);
                let _e6377 = global.uSimTexel[0u];
                let _e6381 = global.uDomain[0u];
                let _e6387 = global.uWeb[2u];
                phi_19736_ = ((((((vec2<f32>((vec4<f16>(_e6329).yz * _e3368)) + (_e6333 * _e6335)) + (_e6339 * _e6341)) + (_e6344 * _e6346)) + (_e6349 * _e6351)) / vec2((2f + dot(_e6328, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6280 / max((((length(vec4<f32>(_e6362.x, _e6362.y, _e6367.x, _e6367.y)) / (((2f * _e6297) * _e6377) * _e6381)) * 0.5f) * _e6387), 0.001f))));
            }
            let _e6394 = phi_19736_;
            phi_19735_ = _e6394;
        }
        let _e6396 = phi_19735_;
        let _e6400 = global.uTorn[0u];
        let _e6401 = (_e6400 > 0f);
        phi_17582_ = _e1248;
        if _e6401 {
            let _e6404 = global.uTorn[1u];
            let _e6408 = aT[3u];
            if (_e6408 < 0f) {
                phi_17581_ = 1f;
            } else {
                let _e6412 = global.uTorE[0u];
                let _e6415 = global.uTorE[1u];
                let _e6417 = aT[1u];
                let _e6418 = aT[0u];
                let _e6423 = global.uTorE[2u];
                phi_17581_ = mix(1f, smoothstep(_e6412, _e6415, min(_e6417, _e6418)), _e6423);
            }
            let _e6426 = phi_17581_;
            phi_17582_ = f16((1f - (smoothstep((0.6f * _e6404), _e6404, f32(_e6255)) * _e6426)));
        }
        let _e6431 = phi_17582_;
        let _e6432 = mix(_e6431, _e1807, _e6023);
        let _e6433 = f32(_e6432);
        phi_17831_ = _e1248;
        phi_17802_ = _e1248;
        phi_17672_ = _e1248;
        phi_17654_ = _e1248;
        phi_17638_ = _e1248;
        phi_17599_ = _e1248;
        phi_17594_ = 0i;
        loop {
            let _e6435 = phi_17831_;
            let _e6437 = phi_17802_;
            let _e6439 = phi_17672_;
            let _e6441 = phi_17654_;
            let _e6443 = phi_17638_;
            let _e6445 = phi_17599_;
            let _e6447 = phi_17594_;
            local_80 = _e6435;
            local_81 = _e6437;
            local_82 = _e6439;
            local_83 = _e6441;
            local_84 = _e6443;
            local_85 = _e6445;
            if (_e6447 < 2i) {
                if (_e6447 == 0i) {
                    let _e6452 = global.uWebC[0u];
                    phi_19719_ = _e6452;
                } else {
                    let _e6455 = global.uWebC[1u];
                    phi_19719_ = _e6455;
                }
                let _e6457 = phi_19719_;
                phi_12509_ = _e6401;
                if _e6401 {
                    let _e6460 = global.uTorn[1u];
                    phi_12509_ = (f32(_e6255) < _e6460);
                }
                let _e6464 = phi_12509_;
                if _e6464 {
                    phi_19726_ = (f32(_e6255) < 0.01f);
                } else {
                    phi_19726_ = (f32((_e6257 * _e1807)) < (0.00075f * _e6457));
                }
                let _e6472 = phi_19726_;
                if _e6472 {
                    phi_20273_ = _e6435;
                    phi_20262_ = _e6437;
                    phi_20178_ = _e6439;
                    phi_20175_ = _e6441;
                    phi_20170_ = _e6443;
                    phi_20129_ = _e6445;
                    continue;
                }
                let _e6474 = global.uTime;
                let _e6477 = global.uWeb[2u];
                let _e6479 = f32(_e6447);
                let _e6481 = ((_e6474 / _e6477) + (0.5f * _e6479));
                let _e6482 = fract(_e6481);
                let _e6485 = ((floor(_e6481) * 2f) + _e6479);
                let _e6489 = (1f - abs(((2f * _e6482) - 1f)));
                let _e6492 = global.uWeb[1u];
                let _e6493 = (_e6457 * _e6492);
                if _e1242 {
                    phi_19739_ = min(_e1807, (_e3386 / max(_e1711, _e5988)));
                } else {
                    phi_19739_ = _e1807;
                }
                let _e6498 = phi_19739_;
                param_248 = vec2<f32>(_e6485, (3.7f + _e6485));
                let _e6507 = hash22_u0028_vf2_u003b((&param_248));
                let _e6509 = ((_e1691 - ((_e6396 * f32(_e6498)) * ((_e6482 - 0.5f) * _e6477))) + (_e6507 * 9f));
                let _e6517 = global.uTorn[2u];
                let _e6522 = mix(smoothstep(0.5f, 1.5f, (f32((_e6257 * _e1807)) / (_e6457 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6457 * max(_e6517, 0.001f)))), _e6433);
                if (_e6522 <= 0f) {
                    phi_20273_ = _e6435;
                    phi_20262_ = _e6437;
                    phi_20178_ = _e6439;
                    phi_20175_ = _e6441;
                    phi_20170_ = _e6443;
                    phi_20129_ = _e6445;
                    continue;
                }
                let _e6526 = global.uWeb3_[0u];
                let _e6529 = ((_e6509 * 0.55f) * _e6457);
                param_249 = vec3<f32>(_e6529.x, _e6529.y, ((_e6474 * 0.35f) + _e6485));
                let _e6535 = nfb2_u0028_vf3_u003b((&param_249));
                let _e6542 = (_e6509 + (vec2<f32>((vec2<f16>(_e6535) - vec2(f16(0.375f)))) * (_e6526 / _e6457)));
                let _e6544 = rd_3[1u];
                let _e6547 = (_e3443 / max(abs(_e6544), 0.05f));
                let _e6548 = rd_3[1u];
                let _e6552 = (_e3443 / sqrt(max(abs(_e6548), 0.05f)));
                let _e6553 = (_e6552 * _e6493);
                let _e6555 = (1f - smoothstep(0.08f, 0.28f, _e6553));
                let _e6558 = (1f - smoothstep(0.08f, 0.28f, (_e6553 * 3.2f)));
                let _e6562 = f32((_e1807 - _e6432));
                let _e6563 = (smoothstep(0.35f, 1f, (_e6547 * _e6457)) * _e6562);
                let _e6569 = max(_e6563, smoothstep(0.015f, 0.05f, ((_e6552 * _e6457) * f32(mix(_e1807, _e4202, _e6432)))));
                let _e6570 = (_e6433 < 1f);
                let _e6571 = f16(0.27f);
                phi_19889_ = _e6571;
                if _e6570 {
                    if (_e6563 < 1f) {
                        param_250 = (_e6542 * _e6457);
                        let _e6574 = lcT_u0028_vf2_u003b((&param_250));
                        phi_19746_ = mix(f16(_e6574), f16(0.284f), f16(_e6563));
                    } else {
                        phi_19746_ = f16(0.284f);
                    }
                    let _e6581 = phi_19746_;
                    if (_e6555 > 0f) {
                        param_251 = (_e6542 * _e6493);
                        let _e6586 = lcT_u0028_vf2_u003b((&param_251));
                        phi_19748_ = mix(_e3386, f16(_e6586), f16(_e6555));
                    } else {
                        phi_19748_ = _e3386;
                    }
                    let _e6591 = phi_19748_;
                    phi_19889_ = ((_e6581 * f16(0.62f)) + (f16(0.38f) * _e6591));
                }
                let _e6596 = phi_19889_;
                phi_19858_ = _e1248;
                phi_19817_ = _e1248;
                phi_19764_ = _e6596;
                if (_e6433 > 0f) {
                    let _e6598 = (_e6457 * _e6400);
                    let _e6599 = (_e6485 * 4f);
                    let _e6603 = global.uTorS[0u];
                    let _e6604 = f16(_e6603);
                    let _e6608 = ((_e6509 * _e6598) * vec2<f32>(vec2<f16>(_e6604, (_e1807 / _e6604))));
                    let _e6611 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6547 * _e6598)));
                    fd = _e6611;
                    param_252 = vec3<f32>(_e6608.x, _e6608.y, _e6599);
                    let _e6615 = nz2_u0028_vf3_u003b((&param_252));
                    let _e6619 = ((_e6608 * 2.6f) + vec2<f32>(7f, 7f));
                    param_253 = vec3<f32>(_e6619.x, _e6619.y, (_e6599 + 1f));
                    let _e6624 = nz2_u0028_vf3_u003b((&param_253));
                    let _e6628 = ((_e6608 * 6.3f) + vec2<f32>(3f, 3f));
                    param_254 = vec3<f32>(_e6628.x, _e6628.y, (_e6599 + 2f));
                    let _e6633 = nz2_u0028_vf3_u003b((&param_254));
                    let _e6637 = ((_e6608 * 15f) + vec2<f32>(5f, 5f));
                    param_255 = vec3<f32>(_e6637.x, _e6637.y, (_e6599 + 3f));
                    let _e6642 = nz2_u0028_vf3_u003b((&param_255));
                    let _e6645 = vec4<f16>(vec2<f16>(_e6615).x, vec2<f16>(_e6624).x, vec2<f16>(_e6633).x, vec2<f16>(_e6642).x);
                    tn = vec4<f32>(_e6645);
                    let _e6647 = _e6645.xy;
                    let _e6653 = mix(_e6647, abs(((_e6647 * _e3368) - vec2(_e1807))), vec2(_e2002));
                    tn[0u] = f32(_e6653.x);
                    tn[1u] = f32(_e6653.y);
                    let _e6660 = tn;
                    let _e6668 = smoothstep(_e3386, f16(0.69f), dot(mix(vec4<f16>(_e6660), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6611)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6677 = global.uTorS[2u];
                    let _e6680 = clamp((((f16(1.7f) * _e6255) - _e6668) / f16(_e6677)), _e1248, _e1807);
                    let _e6684 = global.uTorS[1u];
                    if (_e6684 > 0f) {
                        phi_19758_ = sqrt(min((_e6255 / _e3418), _e1807));
                    } else {
                        phi_19758_ = _e1807;
                    }
                    let _e6690 = phi_19758_;
                    let _e6691 = f16(_e6684);
                    let _e6694 = fd[0u];
                    let _e6698 = smoothstep(0.15f, 0.85f, _e6489);
                    let _e6703 = f32(min(f16(_e6522), _e1807));
                    let _e6707 = global.uTorn[3u];
                    let _e6711 = fd[0u];
                    let _e6715 = global.uTorS[3u];
                    phi_19858_ = f16(((f32(((_e6691 * _e6690) * mix(_e6680, _e6255, f16(_e6694)))) * _e6698) * _e6703));
                    phi_19817_ = f16((((mix((_e6707 * f32(_e6680)), (_e6707 * f32(_e6255)), _e6711) * f32(mix(_e1807, (f16(_e6715) * _e6690), step(_e5988, _e6691)))) * _e6698) * _e6703));
                    phi_19764_ = mix(_e6596, (f16(0.56f) * _e6668), _e6432);
                }
                let _e6727 = phi_19858_;
                let _e6729 = phi_19817_;
                let _e6731 = phi_19764_;
                phi_19786_ = _e6731;
                if (_e6558 > 0f) {
                    param_256 = ((_e6542 * _e6493) * 3.2f);
                    let _e6735 = lcT_u0028_vf2_u003b((&param_256));
                    phi_19786_ = (_e6731 + (((f16(_e6735) - _e3386) * f16(0.16f)) * f16(_e6558)));
                }
                let _e6744 = phi_19786_;
                let _e6747 = (f32(_e6257) * (_e6522 * mix(1f, _e6489, _e6433)));
                let _e6755 = mix(min(max((0.015f + ((0.5f * _e3443) * _e6457)), ((0.35f * _e6547) * _e6457)), 0.28f), 0.28f, _e6563);
                if _e6401 {
                    let _e6758 = global.uTorn[1u];
                    phi_19777_ = smoothstep(_e6758, (_e6758 + 0.2f), f32(_e6255));
                } else {
                    phi_19777_ = 1f;
                }
                let _e6763 = phi_19777_;
                let _e6765 = global.uWebB;
                let _e6771 = f16(_e6747);
                phi_19783_ = _e6771;
                if (((_e6765 > 0f) && (_e6747 < 0.6f)) && (_e6763 > 0f)) {
                    let _e6774 = global.uFoamT[3u];
                    param_257 = ((((mix(_e6509, _e6542, vec2<f32>(vec2(f16(_e6774)))) * _e6457) * _e6765) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_258 = max(log2((((_e6457 * _e6765) * 32f) * _e6552)), 0f);
                    let _e6788 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                    cb = _e6788;
                    if (_e6774 > 0f) {
                        let _e6795 = cb[0u];
                        phi_19781_ = smoothstep(0.1f, 0.4f, (1.5f * _e6795));
                    } else {
                        let _e6799 = cb[2u];
                        phi_19781_ = smoothstep(0.3f, 0.5f, _e6799);
                    }
                    let _e6802 = phi_19781_;
                    phi_19783_ = f16((_e6747 * (1f - (f32((f16(_e6763) * (_e1807 - smoothstep(_e3386, _e3418, _e6771)))) * _e6802))));
                }
                let _e6809 = phi_19783_;
                let _e6811 = (_e6809 - _e6744);
                let _e6818 = f16(0.8f);
                let _e6825 = (_e6809 - f16(mix(f32(_e6744), 0.38f, (max((1f - (7f / _e6457)), 0f) * f32(smoothstep(f16(0.4f), _e6818, _e6809))))));
                let _e6832 = f16(0.28f);
                let _e6835 = clamp(((_e6809 - _e6571) + _e6832), _e1248, f16(0.56f));
                let _e6838 = global.uMw[1u];
                let _e6840 = f16(_e6522);
                let _e6851 = f16(_e6563);
                let _e6859 = global.uGrn[0u];
                phi_20172_ = _e6443;
                phi_19837_ = f16(smoothstep(-(_e6755), _e6755, f32(_e6811)));
                if (_e6859 > 0f) {
                    let _e6865 = global.uGrn[2u];
                    let _e6878 = mix(f16(clamp((0.5f + (f32((_e2002 * _e6811)) / max(f32(mix(min(f16(_e6865), (_e6809 + f16(0.01f))), _e6832, _e6851)), _e6755))), 0f, 1f)), _e6729, _e6432);
                    if ((f32(_e6878) > 0f) && (_e6569 < 1f)) {
                        let _e6884 = f16(0.45f);
                        let _e6890 = global.uGrn[1u];
                        let _e6892 = log2(min((f32(mix(f16(0.14f), _e6884, _e6432)) / _e6552), _e6890));
                        let _e6894 = exp2(floor(_e6892));
                        let _e6901 = (log2(((32f * _e6894) * _e6552)) - f32((_e6021 * _e6432)));
                        let _e6903 = normalize(_e4463.xz);
                        sd_1 = _e6903;
                        let _e6906 = sd_1[1u];
                        let _e6909 = sd_1[0u];
                        let _e6913 = (vec2<f32>(dot(_e6509, _e6903), dot(_e6509, vec2<f32>(-(_e6906), _e6909))) * _e6894);
                        param_259 = (_e6913 * vec2<f32>(0.03125f, 0.03125f));
                        param_260 = max(_e6901, 0f);
                        let _e6916 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
                        ta = _e6916;
                        param_261 = ((_e6913 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_262 = max((_e6901 + 1f), 0f);
                        let _e6921 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
                        tb = _e6921;
                        let _e6927 = ta[2u];
                        let _e6929 = tb[2u];
                        let _e6938 = ta[1u];
                        let _e6940 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6878 * _e4457)) - vec2<f16>(f16(_e6927), f16(_e6929)))) * mix((vec2(_e1807) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6938), f16(_e6940)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6884, _e1987, _e6878)))));
                        let _e6954 = on[0u];
                        let _e6956 = on[1u];
                        let _e6959 = f16(fract(_e6892));
                        let _e6961 = f16(_e6569);
                        let _e6967 = ta[3u];
                        let _e6969 = tb[3u];
                        phi_20173_ = f16((f32(_e6443) + (((_e6489 * f32((_e1807 - _e6961))) * f32((mix(f16(_e6967), f16(_e6969), _e6959) - _e2002))) * 2f)));
                        phi_19838_ = mix(mix(f16(_e6954), f16(_e6956), _e6959), _e6878, _e6961);
                    } else {
                        phi_20173_ = _e6443;
                        phi_19838_ = _e6878;
                    }
                    let _e6981 = phi_20173_;
                    let _e6983 = phi_19838_;
                    phi_20172_ = _e6981;
                    phi_19837_ = _e6983;
                }
                let _e6985 = phi_20172_;
                let _e6987 = phi_19837_;
                phi_20274_ = _e6435;
                if _e6570 {
                    let _e7009 = (_e6542 + ((normalize(_e4463.xz) * 0.105f) / vec2(_e6457)));
                    param_263 = (_e7009 * _e6457);
                    let _e7011 = lcT_u0028_vf2_u003b((&param_263));
                    if (_e6555 > 0f) {
                        param_264 = (_e7009 * _e6493);
                        let _e7017 = lcT_u0028_vf2_u003b((&param_264));
                        phi_19882_ = mix(_e3386, f16(_e7017), f16(_e6555));
                    } else {
                        phi_19882_ = _e3386;
                    }
                    let _e7022 = phi_19882_;
                    phi_20274_ = f16((f32(_e6435) + ((_e6489 * f32((((f16(_e7011) * f16(0.62f)) + (f16(0.38f) * _e7022)) - _e6596))) * _e6562)));
                }
                let _e7034 = phi_20274_;
                phi_20273_ = _e7034;
                phi_20262_ = f16((f32(_e6437) + (_e6489 * f32(smoothstep(_e1248, _e3418, _e6825)))));
                phi_20178_ = (_e6439 + (_e6432 * (_e6727 + (((_e1807 - _e6727) * _e6987) * (_e6818 + (_e4202 * _e6729))))));
                phi_20175_ = f16((f32(_e6441) + ((mix(_e6489, 1f, _e6433) * f32(_e6987)) * f32(smoothstep(_e1248, _e4486, _e6840)))));
                phi_20170_ = _e6985;
                phi_20129_ = f16((f32(_e6445) + (_e6489 * f32(mix(max((_e6825 + (f16(_e6838) * _e6840)), _e1248), (((_e6835 * _e6835) / f16(1.12f)) + max((_e6809 - f16(0.55f)), _e1248)), _e6851)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7039 = phi_20273_;
                let _e7041 = phi_20262_;
                let _e7043 = phi_20178_;
                let _e7045 = phi_20175_;
                let _e7047 = phi_20170_;
                let _e7049 = phi_20129_;
                phi_17831_ = _e7039;
                phi_17802_ = _e7041;
                phi_17672_ = _e7043;
                phi_17654_ = _e7045;
                phi_17638_ = _e7047;
                phi_17599_ = _e7049;
                phi_17594_ = (_e6447 + 1i);
            }
        }
        phi_17956_ = _e6432;
        let _e9095 = local_80;
        phi_17829_ = _e9095;
        let _e9098 = local_81;
        phi_17800_ = _e9098;
        let _e9101 = local_82;
        phi_17670_ = _e9101;
        let _e9104 = local_83;
        phi_17652_ = _e9104;
        let _e9107 = local_84;
        phi_17636_ = _e9107;
        let _e9110 = local_85;
        phi_17597_ = _e9110;
    }
    let _e7052 = phi_17956_;
    let _e7054 = phi_17829_;
    let _e7056 = phi_17800_;
    let _e7058 = phi_17670_;
    let _e7060 = phi_17652_;
    let _e7062 = phi_17636_;
    let _e7064 = phi_17597_;
    let _e7067 = global.uMw[0u];
    let _e7070 = global.uMw[3u];
    if (_e7070 < 0f) {
        let _e7074 = global.uMwL[0u];
        let _e7077 = global.uMwL[1u];
        phi_17595_ = smoothstep(f16(_e7074), f16(_e7077), _e5996);
    } else {
        let _e7081 = f16(_e7070);
        phi_17595_ = (smoothstep(_e7081, (_e7081 + _e4202), max(_e4408, (_e1987 * _e5913))) * smoothstep(f16(0.08f), _e4202, _e5119));
    }
    let _e7090 = phi_17595_;
    let _e7091 = f16(0.12f);
    let _e7092 = f16(0.45f);
    let _e7095 = f16(_e7067);
    let _e7097 = st[3u];
    let _e7105 = (f32((_e7095 * max(_e7090, smoothstep(_e7091, _e7092, _e5119)))) * (1f - smoothstep(0f, 0.25f, (_e3373 * f32(smoothstep(_e3380, _e3381, f16(_e7097)))))));
    let _e7108 = global.uMw[2u];
    let _e7114 = global.uFtF[1u];
    let _e7115 = smoothstep(0.08f, 0.25f, _e3360);
    let _e7118 = f32(smoothstep(_e3418, _e1987, _e1930));
    let _e7123 = vN_1[1u];
    let _e7125 = (length(_e1757.xz) / max(_e7123, 0.05f));
    let _e7136 = global.uMwT[3u];
    let _e7144 = (1f - exp((((f32((-(f16(_e7108)) * _e7064)) * (1f + (((_e7114 * _e7115) * _e7118) * smoothstep(0.2f, 0.55f, _e7125)))) * f32(smoothstep(_e3380, _e4202, _e5996))) * f32(max((_e1807 + (f16(_e7136) * _e7062)), _e3423)))));
    let _e7145 = smoothstep(_e5134, _e5973, _e7060);
    let _e7148 = global.uFoamT[0u];
    let _e7155 = global.uFoamT[1u];
    let _e7160 = global.uMw[1u];
    phi_17667_ = _e7145;
    if (_e7105 > 0f) {
        phi_17667_ = mix(_e7145, f16(_e7144), f16(_e7105));
    }
    let _e7176 = phi_17667_;
    let _e7178 = (_e1807 - ((((f16(_e7148) * f16(_e5993)) * _e7145) * (_e1807 - exp((-(f16(_e7155)) * max((_e7064 - f16(_e7160)), _e1248))))) * (_e1807 - smoothstep(_e1807, _e3368, _e5119))));
    let _e7183 = max((_e1807 - ((_e1807 - _e7176) * _e7178)), min(_e7058, f16(1.3f)));
    let _e7187 = (f32(max(_e3385, _e3417)) > 0.02f);
    let _e7188 = f16(_e7105);
    let _e7189 = f16(_e7144);
    phi_18612_ = _e2002;
    phi_18485_ = _e7188;
    phi_18446_ = _e7054;
    phi_18337_ = _e7056;
    phi_18318_ = _e7189;
    phi_18290_ = _e1807;
    phi_17848_ = _e1248;
    phi_17846_ = _e7183;
    if _e7187 {
        let _e7192 = global.uChV[0u];
        let _e7193 = (_e7192 > 0f);
        phi_13461_ = _e7193;
        if _e7193 {
            let _e7195 = global.uChF;
            phi_13461_ = (_e7195 > 0f);
        }
        let _e7198 = phi_13461_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17704_ = _e1248;
        if _e7198 {
            let _e7201 = global.uChute[1u];
            param_265 = _e1682;
            let _e7202 = st;
            param_266 = vec2<f32>(vec4<f16>(_e7202).yz);
            param_267 = _e1756;
            param_268 = _e3443;
            param_269 = _e7201;
            let _e7206 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268), (&param_269));
            cv2_ = _e7206;
            let _e7209 = global.uChTk[0u];
            let _e7210 = gChB;
            let _e7215 = global.uChTk[1u];
            let _e7217 = cv2_[0u];
            phi_17704_ = f16(((0.5f + (_e7209 * _e7210)) + (_e7215 * _e7217)));
        }
        let _e7222 = phi_17704_;
        let _e7224 = rd_3[1u];
        let _e7228 = (_e3443 / sqrt(max(abs(_e7224), 0.05f)));
        let _e7231 = global.uChute[1u];
        let _e7235 = (1f - smoothstep(0.1f, 0.35f, ((_e7228 * _e7231) * 3f)));
        phi_17723_ = 0f;
        phi_17721_ = 0f;
        phi_17719_ = _e1248;
        phi_17717_ = _e1248;
        phi_17715_ = _e1248;
        phi_17707_ = _e1248;
        phi_17705_ = _e1248;
        phi_17703_ = _e7222;
        phi_17702_ = 0i;
        loop {
            let _e7237 = phi_17723_;
            let _e7239 = phi_17721_;
            let _e7241 = phi_17719_;
            let _e7243 = phi_17717_;
            let _e7245 = phi_17715_;
            let _e7247 = phi_17707_;
            let _e7249 = phi_17705_;
            let _e7251 = phi_17703_;
            let _e7253 = phi_17702_;
            local_52 = _e7249;
            local_53 = _e7251;
            local_54 = _e7247;
            local_55 = _e7245;
            local_56 = _e7243;
            local_57 = _e7241;
            local_58 = _e7239;
            local_59 = _e7237;
            if (_e7253 < 2i) {
                let _e7256 = global.uTime;
                let _e7258 = f32(_e7253);
                let _e7260 = ((_e7256 * 2.5f) + (0.5f * _e7258));
                let _e7261 = fract(_e7260);
                let _e7264 = ((floor(_e7260) * 2f) + _e7258);
                let _e7268 = (1f - abs(((2f * _e7261) - 1f)));
                param_270 = vec2<f32>(_e7264, (5.3f + _e7264));
                let _e7271 = hash22_u0028_vf2_u003b((&param_270));
                let _e7272 = (_e7271 * 9f);
                let _e7273 = st;
                let _e7275 = vec4<f16>(_e7273).yz;
                let _e7277 = ((_e7261 - 0.5f) * 0.4f);
                let _e7282 = (((_e1682 - (vec2<f32>(_e7275) * _e7277)) + _e7272) * _e7231);
                let _e7287 = ((_e1682 - (vec2<f32>((_e7275 * _e4415)) * _e7277)) + _e7272);
                let _e7288 = (_e7192 <= 0f);
                phi_13599_ = _e7288;
                if _e7288 {
                    let _e7290 = global.uChD;
                    phi_13599_ = (_e7290 > 0f);
                }
                let _e7293 = phi_13599_;
                phi_20234_ = _e7237;
                phi_20228_ = _e7239;
                phi_20222_ = _e7241;
                phi_20216_ = _e7243;
                phi_20210_ = _e7245;
                if _e7293 {
                    let _e7296 = global.uChD;
                    let _e7301 = exp2(floor((log2(clamp((0.22f / _e7228), 8f, _e7296)) + 0.5f)));
                    let _e7302 = st;
                    param_271 = ((((_e1682 - (vec2<f32>(vec4<f16>(_e7302).yz) * _e7277)) + _e7272) * 1f) * _e7301);
                    param_272 = floor((log2(_e7301) + 0.5f));
                    let _e7314 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                    param_273 = _e7314;
                    param_274 = max(log2(((32f * _e7301) * _e7228)), 0f);
                    let _e7319 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                    tc = _e7319;
                    if (_e7253 == 0i) {
                        let _e7322 = tc[2u];
                        let _e7324 = tc[1u];
                        phi_20236_ = _e7268;
                        phi_20230_ = _e7239;
                        phi_20224_ = f16(_e7324);
                        phi_20218_ = _e7243;
                        phi_20212_ = f16(_e7322);
                    } else {
                        let _e7328 = tc[2u];
                        let _e7330 = tc[1u];
                        phi_20236_ = _e7237;
                        phi_20230_ = _e7330;
                        phi_20224_ = _e7241;
                        phi_20218_ = f16(_e7328);
                        phi_20212_ = _e7245;
                    }
                    let _e7333 = phi_20236_;
                    let _e7335 = phi_20230_;
                    let _e7337 = phi_20224_;
                    let _e7339 = phi_20218_;
                    let _e7341 = phi_20212_;
                    phi_20234_ = _e7333;
                    phi_20228_ = _e7335;
                    phi_20222_ = _e7337;
                    phi_20216_ = _e7339;
                    phi_20210_ = _e7341;
                }
                let _e7343 = phi_20234_;
                let _e7345 = phi_20228_;
                let _e7347 = phi_20222_;
                let _e7349 = phi_20216_;
                let _e7351 = phi_20210_;
                local_86 = _e7343;
                local_87 = _e7345;
                local_88 = _e7347;
                local_89 = _e7349;
                local_90 = _e7351;
                phi_20200_ = _e7251;
                if !(_e7198) {
                    phi_19715_ = _e7251;
                    phi_19698_ = -2i;
                    loop {
                        let _e7354 = phi_19715_;
                        let _e7356 = phi_19698_;
                        local_93 = _e7354;
                        if (_e7356 < 3i) {
                            let _e7362 = (_e7282 + ((_e1756 * f32(_e7356)) * 1.3f));
                            param_275 = vec3<f32>(_e7362.x, _e7362.y, (_e7256 * 0.8f));
                            let _e7367 = nz3_u0028_vf3_u003b((&param_275));
                            local_50 = (f32(_e7354) + ((_e7268 * 0.2f) * _e7367));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7373 = local_50;
                            phi_19715_ = f16(_e7373);
                            phi_19698_ = (_e7356 + 1i);
                        }
                    }
                    let _e9154 = local_93;
                    phi_20200_ = _e9154;
                }
                let _e7376 = phi_20200_;
                let _e7379 = (f32(_e7249) + (_e7268 * 0.5f));
                local_92 = _e7376;
                phi_20201_ = f16(_e7379);
                if (_e7235 > 0f) {
                    let _e7387 = ((_e7282 * 3f) + vec2<f32>((_e1755 * f16(0.4f))));
                    param_276 = vec3<f32>(_e7387.x, _e7387.y, (_e7256 * 2f));
                    let _e7392 = nz3_u0028_vf3_u003b((&param_276));
                    phi_20201_ = f16((_e7379 + ((_e7268 * _e7235) * f32((f16(_e7392) - _e2002)))));
                }
                let _e7400 = phi_20201_;
                let _e7404 = global.uChute[3u];
                let _e7407 = dir_2[1u];
                let _e7411 = dir_2[0u];
                param_277 = vec3<f32>((dot(_e7287, _e1756) * _e7404), ((dot(_e7287, vec2<f32>(vec2<f16>(-(f16(_e7407)), f16(_e7411)))) * _e7404) * 0.35f), _e7264);
                let _e7419 = nz3_u0028_vf3_u003b((&param_277));
                local_91 = _e7400;
                local_51 = (f32(_e7247) + (_e7268 * _e7419));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7425 = local_51;
                let _e9117 = local_86;
                phi_17723_ = _e9117;
                let _e9120 = local_87;
                phi_17721_ = _e9120;
                let _e9123 = local_88;
                phi_17719_ = _e9123;
                let _e9126 = local_89;
                phi_17717_ = _e9126;
                let _e9129 = local_90;
                phi_17715_ = _e9129;
                phi_17707_ = f16(_e7425);
                let _e9133 = local_91;
                phi_17705_ = _e9133;
                let _e9136 = local_92;
                phi_17703_ = _e9136;
                phi_17702_ = (_e7253 + 1i);
            }
        }
        let _e7429 = local_52;
        let _e7434 = local_53;
        let _e7437 = local_54;
        let _e7440 = ((_e7434 + (f16(select(0.18f, 0.42f, _e1242)) * (_e7429 - _e2002))) + (_e5134 * (_e7437 - _e2002)));
        let _e7443 = global.uChB[0u];
        let _e7446 = global.uChB[1u];
        let _e7450 = st[3u];
        let _e7452 = f16(0.8f);
        let _e7459 = global.uChB[2u];
        if _e7193 {
            phi_17713_ = 0f;
        } else {
            let _e7467 = global.uFoD[2u];
            phi_17713_ = ((0.12f * _e7467) * (1f - _e7115));
        }
        let _e7472 = phi_17713_;
        let _e7475 = smoothstep(_e7443, f32((f16(_e7443) + f16(_e7446))), ((f32((_e7440 + (_e7092 * (min(f16(_e7450), _e7452) - _e7452)))) + (_e7459 * (smoothstep(0.006f, 0.05f, _e3360) - 0.6f))) - _e7472));
        if _e7193 {
            if !(_e7198) {
                param_278 = _e1069;
                param_279 = _e3443;
                let _e7477 = chVeil_u0028_vf3_u003b_f1_u003b((&param_278), (&param_279));
                cv2_ = _e7477;
            }
            let _e7485 = global.uChV[2u];
            let _e7487 = cv2_[0u];
            let _e7488 = f16(_e7485);
            let _e7496 = (_e1807 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7192) + _e3386), f16(_e7475)) + (_e7488 * f16(_e7487))), _e1248, _e3368))));
            let _e7498 = cv2_[1u];
            let _e7502 = max((_e1807 + (_e7488 * f16(_e7498))), _e1248);
            let _e7505 = global.uChV[1u];
            let _e7506 = f16(_e7505);
            let _e7513 = mix(_e1807, pow((_e7502 * mix(_e2002, _e1807, smoothstep(_e7506, (_e7506 + _e3381), (_e7496 * _e7502)))), _e4457), _e3417);
            let _e7514 = pow(_e7496, _e4457);
            let _e7517 = global.uChN[0u];
            phi_17733_ = _e7514;
            phi_17732_ = _e7513;
            if (_e7517 > 0f) {
                let _e7519 = gChN;
                let _e7523 = (f16(_e7519) * smoothstep(f16(0.1f), _e4690, _e7496));
                let _e7525 = global.uChF;
                if (_e7525 > 0f) {
                    let _e7529 = global.uChN[1u];
                    let _e7530 = st[3u];
                    phi_17730_ = mix(f16(_e7529), _e1807, smoothstep(_e4202, _e3381, f16(_e7530)));
                } else {
                    let _e7537 = global.uChN[1u];
                    phi_17730_ = f16(_e7537);
                }
                let _e7540 = phi_17730_;
                let _e7547 = (_e1807 - ((_e1807 - (_e7514 * mix(_e1807, _e7540, f16(_e7517)))) * (_e1807 - _e7523)));
                let _e7548 = gChF;
                phi_17733_ = _e7547;
                phi_17732_ = mix(_e7513, f16(_e7548), (_e7523 / max(_e7547, _e5988)));
            }
            let _e7554 = phi_17733_;
            let _e7556 = phi_17732_;
            let _e7559 = global.uShJ[3u];
            phi_18294_ = _e7556;
            phi_17739_ = _e7554;
            if (_e7559 > 0f) {
                let _e7563 = f16(max(f32(_e7556), _e7559));
                phi_18294_ = _e7563;
                phi_17739_ = (_e7554 * (_e7556 / _e7563));
            }
            let _e7567 = phi_18294_;
            let _e7569 = phi_17739_;
            let _e7572 = global.uShJ[1u];
            phi_17760_ = _e7569;
            if (_e7572 > 0f) {
                let _e7574 = st[3u];
                param_280 = _e7574;
                param_281 = _e3360;
                let _e7575 = chThk_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
                phi_17760_ = (_e7569 * f16(_e7575));
            }
            let _e7579 = phi_17760_;
            phi_18292_ = _e7567;
            phi_17759_ = _e7579;
        } else {
            let _e7581 = global.uChD;
            let _e7583 = f16(_e7475);
            phi_17761_ = _e7583;
            if (_e7581 > 0f) {
                let _e7589 = local_55;
                let _e7591 = local_56;
                let _e7598 = local_57;
                let _e7601 = local_58;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7583) - _e3380)) - vec2<f16>(_e7589, _e7591)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7598), _e7601))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7452, _e1807, _e7583)))));
                let _e7612 = on_1[1u];
                let _e7614 = on_1[0u];
                let _e7616 = local_59;
                phi_17761_ = f16(mix(_e7612, _e7614, _e7616));
            }
            let _e7620 = phi_17761_;
            phi_18292_ = _e1807;
            phi_17759_ = _e7620;
        }
        let _e7622 = phi_18292_;
        let _e7624 = phi_17759_;
        let _e7629 = cv2_[0u];
        let _e7635 = global.uChF;
        phi_17849_ = _e1248;
        if (_e7635 > 0f) {
            let _e7637 = st[3u];
            phi_17849_ = (_e3417 * smoothstep(_e4202, _e3381, f16(_e7637)));
        }
        let _e7642 = phi_17849_;
        let _e7645 = global.uChute[2u];
        phi_18612_ = clamp(((_e2002 + (_e4415 * (_e7440 - _e2002))) + (_e3418 * f16(_e7629))), _e1248, _e1807);
        phi_18485_ = max(_e7188, (_e7095 * _e3417));
        phi_18446_ = (_e7054 * (_e1807 - _e3417));
        phi_18337_ = mix(_e7056, (f16(0.1f) + (_e1987 * smoothstep(f16(0.46f), f16(0.66f), _e7440))), _e3417);
        phi_18318_ = mix(_e7189, _e7624, _e3417);
        phi_18290_ = _e7622;
        phi_17848_ = _e7642;
        phi_17846_ = f16(mix(f32(_e7183), ((_e7645 * f32(_e7624)) * f32(mix(_e3418, _e1807, _e3385))), _e5999));
    }
    let _e7666 = phi_18612_;
    let _e7668 = phi_18485_;
    let _e7670 = phi_18446_;
    let _e7672 = phi_18337_;
    let _e7674 = phi_18318_;
    let _e7676 = phi_18290_;
    let _e7678 = phi_17848_;
    let _e7680 = phi_17846_;
    let _e7681 = (_e7680 * _e4379);
    phi_18012_ = _e7681;
    if (f32(_e7681) > 0f) {
        let _e7689 = (vec2<f32>(((_e1755 * f16(0.14f)) / vec2(_e1807))) / _e1684);
        let _e7690 = textureSample(uSimB, uSimB_s, _e1685);
        let _e7692 = (_e1685 + _e7689);
        let _e7693 = textureSample(uSimB, uSimB_s, _e7692);
        let _e7695 = (_e7689 * 2f);
        let _e7696 = (_e1685 + _e7695);
        let _e7697 = textureSample(uSimB, uSimB_s, _e7696);
        let _e7702 = textureSample(uSimB, uSimB_s, (_e1685 - _e7695));
        let _e7710 = (smoothstep(0.05f, 0.15f, ((_e7690.x - min(_e7693.x, _e7697.x)) - max((_e7702.x - _e7690.x), 0f))) * f32(smoothstep(_e3380, _e4420, _e5119)));
        let _e7713 = global.uLipAir[0u];
        phi_17861_ = f16(_e7710);
        if ((_e7713 > 0f) && (_e7710 > 0f)) {
            let _e7724 = textureSampleLevel(uSimB, uSimB_s, (_e1685 + (_e7689 * 0.4f)), 0f);
            phi_17861_ = f16((_e7710 * (1f - (f32((f16(_e7713) * smoothstep(_e7091, f16(0.4f), _e4408))) * (1f - smoothstep(0.01f, 0.05f, (_e7690.x - _e7724.x)))))));
        }
        let _e7735 = phi_17861_;
        let _e7737 = (_e7735 * (_e1807 - _e7678));
        phi_17862_ = _e7737;
        if (f32(_e7737) > 0f) {
            let _e7742 = global.uLipAir[1u];
            phi_17862_ = (_e7737 * (_e1807 - (f16(_e7742) * smoothstep(_e4486, f16(0.57f), _e4408))));
        }
        let _e7750 = phi_17862_;
        let _e7751 = f32(_e7750);
        phi_17863_ = _e7750;
        if (_e4238 && (_e7751 > 0f)) {
            let _e7754 = textureSampleLevel(uState, uState_s, _e1685, 0f);
            let _e7757 = textureSampleLevel(uSimB, uSimB_s, _e7692, 0f);
            let _e7759 = textureSampleLevel(uState, uState_s, _e7692, 0f);
            let _e7762 = textureSampleLevel(uSimB, uSimB_s, _e7696, 0f);
            let _e7764 = textureSampleLevel(uState, uState_s, _e7696, 0f);
            phi_17863_ = f16((_e7751 * (1f - (_e4237 * (1f - smoothstep(0.02f, 0.06f, ((_e7690.x + _e7754.x) - min((_e7757.x + _e7759.x), (_e7762.x + _e7764.x)))))))));
        }
        let _e7776 = phi_17863_;
        phi_18012_ = (_e7681 * (_e1807 - (f16(0.92f) * _e7776)));
    }
    let _e7782 = phi_18012_;
    let _e7784 = global.uShFm;
    let _e7785 = f16(0.1f);
    let _e7791 = global.uFoL;
    let _e7792 = (_e7791 >= 0f);
    phi_14246_ = _e7792;
    if _e7792 {
        let _e7793 = aT[3u];
        let _e7794 = (_e7793 >= 0f);
        phi_14245_ = _e7794;
        if !(_e7794) {
            let _e7798 = global.uFoD[0u];
            phi_14245_ = (_e7798 > 0f);
        }
        let _e7801 = phi_14245_;
        phi_14246_ = _e7801;
    }
    let _e7803 = phi_14246_;
    phi_18216_ = _e7782;
    if _e7803 {
        let _e7804 = aT[3u];
        if (_e7804 < 0f) {
            let _e7806 = st[3u];
            phi_17974_ = _e7806;
        } else {
            let _e7808 = aT[1u];
            let _e7809 = aT[0u];
            phi_17974_ = mix(min(_e7808, _e7809), 0.9f, f32(_e7052));
        }
        let _e7814 = phi_17974_;
        let _e7816 = aT[3u];
        let _e7819 = f16(clamp(_e7814, 0f, 0.97f));
        let _e7823 = max((_e7791 * abs(_e7816)), f32((_e7819 / (_e1807 - _e7819))));
        let _e7826 = global.uFoD[0u];
        phi_18008_ = f16(_e7823);
        if (_e7826 > 0f) {
            let _e7832 = global.uFoD[1u];
            phi_18008_ = f16(min(_e7823, ((_e7826 * _e3360) * max((1f + (_e7832 * f32(_e7062))), 0.1f))));
        }
        let _e7841 = phi_18008_;
        let _e7847 = (_e1807 - (_e1807 / (_e1807 + (f16(0.225f) * (_e1807 + _e7841)))));
        let _e7848 = aT[3u];
        let _e7849 = (_e7848 < 0f);
        phi_14315_ = _e7849;
        if _e7849 {
            let _e7852 = global.uChV[0u];
            phi_14315_ = (_e7852 > 0f);
        }
        let _e7855 = phi_14315_;
        if _e7855 {
            phi_18026_ = mix(_e7847, _e1807, _e3417);
        } else {
            phi_18026_ = _e7847;
        }
        let _e7858 = phi_18026_;
        phi_18216_ = min((_e7782 * _e7858), _e1807);
    }
    let _e7862 = phi_18216_;
    if true {
        phi_18217_ = _e7862;
    } else {
        let _e7864 = global.uRaftA;
        if (_e7864 > 0f) {
            let _e7867 = global.uRaftT;
            let _e7869 = global.uRaftE;
            let _e7870 = f16(_e7867);
            let _e7871 = f16(_e7869);
            phi_18215_ = ((f16(_e7864) * smoothstep((_e7870 - _e7871), (_e7870 + _e7871), ((f16(_e1971) + (_e4202 * (_e2095 - _e2002))) + (_e4420 * (_e2039 - _e2002))))) * smoothstep(_e4420, _e3418, _e3646));
        } else {
            let _e7887 = global.uFoamC;
            let _e7900 = global.uFoamCap;
            phi_18215_ = min(((f16(_e7887) * _e3646) * smoothstep(_e4486, _e1807, ((f16(_e1971) + (_e4486 * (_e2039 - _e2002))) + (_e2002 * (_e2095 - _e2002))))), f16(_e7900));
        }
        let _e7904 = phi_18215_;
        phi_18217_ = max(f16(smoothstep((_e5967 - _e5978), (_e5967 + _e5978), f32(smoothstep(_e5134, _e5973, (((_e3381 * _e2039) + (_e3386 * _e5954)) + f16(0.0625f)))))), _e7904);
    }
    let _e7908 = phi_18217_;
    let _e7912 = global.uFlmW[0u];
    let _e7913 = (_e7912 > 0f);
    phi_14403_ = _e7913;
    if _e7913 {
        phi_14403_ = (_e1241 < 0.5f);
    }
    let _e7916 = phi_14403_;
    phi_18277_ = _e7908;
    if _e7916 {
        let _e7921 = global.uFlmW[1u];
        phi_18277_ = f16((f32(_e7908) * (1f - ((_e7912 * smoothstep(0.5f, 1.1f, _e7125)) * (1f - smoothstep(_e7921, f32((_e3368 * f16(_e7921))), _e3360))))));
    }
    let _e7932 = phi_18277_;
    let _e7935 = global.uFlmW[2u];
    let _e7936 = (_e7935 > 0f);
    phi_14438_ = _e7936;
    if _e7936 {
        phi_14438_ = (_e1241 < 0.5f);
    }
    let _e7939 = phi_14438_;
    phi_18278_ = _e7932;
    if _e7939 {
        phi_18278_ = f16((f32(_e7932) * (1f - (_e7935 * smoothstep(0.55f, 1f, _e1095)))));
    }
    let _e7947 = phi_18278_;
    let _e7948 = vJ_1;
    phi_18747_ = _e7676;
    phi_18498_ = _e7674;
    phi_18434_ = _e7672;
    phi_18386_ = _e7947;
    if (_e7948 > 0.01f) {
        let _e7951 = st[2u];
        let _e7953 = st[1u];
        let _e7957 = f16(0.392699f);
        let _e7962 = f32((floor(((atan2(f16(_e7951), f16(_e7953)) / _e7957) + _e2002)) * _e7957));
        let _e7965 = vec2<f32>(cos(_e7962), sin(_e7962));
        dj = _e7965;
        let _e7967 = dj[1u];
        let _e7970 = dj[0u];
        let _e7977 = global.uTime;
        let _e7979 = vec3<f32>((dot(_e1682, vec2<f32>(-(_e7967), _e7970)) * 45.454544f), (dot(_e1682, _e7965) * 15.384616f), (_e7977 * 6f));
        qj = _e7979;
        let _e7982 = global.uSpJ[3u];
        param_282 = _e7979;
        let _e7983 = nz3_u0028_vf3_u003b((&param_282));
        let _e7986 = _e7979.xy;
        let _e7988 = ((_e7986 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7990 = qj[2u];
        param_283 = vec3<f32>(_e7988.x, _e7988.y, ((_e7990 * 1.5f) + 3f));
        let _e7996 = nz3_u0028_vf3_u003b((&param_283));
        let _e8001 = ((_e7986 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8002 = qj[2u];
        param_284 = vec3<f32>(_e8001.x, _e8001.y, ((_e8002 * 2f) + 5f));
        let _e8008 = nz3_u0028_vf3_u003b((&param_284));
        let _e8022 = f16(0.8f);
        let _e8027 = f16(((((1.35f * _e7948) - 0.25f) + f32((_e1987 * (_e7947 - _e2002)))) - f32((_e8022 * f16((0.5f + (_e7982 * f32(((((_e7092 * f16(_e7983)) + (_e4486 * f16(_e7996))) + (_e3386 * f16(_e8008))) - _e2002)))))))));
        let _e8028 = smoothstep(_e1248, _e4202, _e8027);
        let _e8031 = global.uSpT;
        phi_18280_ = _e8028;
        if (_e8031 > 0f) {
            let _e8034 = ((_e7986 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8035 = qj[2u];
            param_285 = vec3<f32>(_e8034.x, _e8034.y, (_e8035 * 1.4f));
            let _e8040 = nz3_u0028_vf3_u003b((&param_285));
            let _e8044 = ((_e7986 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8045 = qj[2u];
            param_286 = vec3<f32>(_e8044.x, _e8044.y, (_e8045 * 2.2f));
            let _e8050 = nz3_u0028_vf3_u003b((&param_286));
            phi_18280_ = f16(mix(f32(_e8028), f32(smoothstep(_e7785, _e4432, (_e8027 + (f16(1.7f) * (((_e3418 * f16(_e8040)) + (f16(0.4f) * f16(_e8050))) - _e2002))))), _e8031));
        }
        let _e8064 = phi_18280_;
        phi_18747_ = mix(_e7676, max(_e7676, _e8022), (_e3418 * _e8064));
        phi_18498_ = max(_e7674, _e8064);
        phi_18434_ = max(_e7672, _e8064);
        phi_18386_ = max(_e7947, (_e1987 * _e8064));
    }
    let _e8073 = phi_18747_;
    let _e8075 = phi_18498_;
    let _e8077 = phi_18434_;
    let _e8079 = phi_18386_;
    let _e8081 = global.uFleck;
    let _e8082 = f16(_e1971);
    let _e8090 = n_3;
    nf = _e8090;
    let _e8093 = global.uFtF[2u];
    if (_e8093 > 0f) {
        let _e8095 = n_3;
        nf = normalize(mix(_e8095, vec3<f32>(0f, 1f, 0f), vec3(((_e8093 * _e7115) * _e7118))));
    }
    let _e8102 = (max(_e5955, _e8079) * _e4422);
    if (f32(_e8102) > 0.02f) {
        let _e8107 = swG[0u];
        let _e8114 = swG[1u];
        let _e8120 = nf;
        let _e8121 = f32(_e2097);
        let _e8126 = global.uSwellH;
        nf = normalize((_e8120 - (vec3<f32>((f32(clamp((_e2097 + (_e3386 * f16(_e8107))), _e1248, _e1807)) - _e8121), 0f, (f32(clamp((_e2097 + (_e3386 * f16(_e8114))), _e1248, _e1807)) - _e8121)) * (f32((f16(_e8126) * _e8102)) / (1.1363636f / _e5926)))));
    }
    let _e8134 = f16(0.55f);
    let _e8140 = nf;
    let _e8144 = nf[1u];
    let _e8151 = global.uWeb2_[2u];
    let _e8154 = global.uWeb2_[3u];
    let _e8161 = global.uWeb4_[0u];
    let _e8168 = global.uMoss[1u];
    let _e8172 = global.uWhS;
    let _e8186 = global.uWhA;
    let _e8197 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8168 * f32(mix(f16(_e8151), f16(_e8154), _e8077)))) * vec3<f32>(((((vec3<f16>(_e8172) * _e4200) * mix(_e3685, _e1807, (f16(_e7784) * smoothstep(_e7785, _e4690, _e3647)))) * (((((f16(max(dot(_e8140, _e4463), 0f)) * mix(_e4202, _e1807, mix(_e1807, smoothstep(_e7785, _e8134, _e2097), _e8102))) * clamp((_e1807 + (f16(_e8161) * _e7670)), _e4420, _e4415)) * f16(0.85f)) + _e7785) + (_e5134 * _e4488))) + (((vec3<f16>(_e8186) * _e4198) * (_e3381 + (_e7092 * f16(_e8144)))) * mix(_e1807, (_e8134 + (_e7092 * _e2097)), _e8102))))));
    phi_18515_ = _e8197;
    if (f32(_e7668) > 0f) {
        let _e8199 = global.uMwT;
        let _e8204 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18515_ = (_e8197 * mix(_e8204, mix(vec4<f16>(_e8199).xyz, _e8204, vec3(smoothstep(_e4486, _e5956, _e8075))), vec3((_e7668 * _e7178))));
    }
    let _e8211 = phi_18515_;
    let _e8214 = global.uGrn[3u];
    let _e8225 = f16(0.65f);
    let _e8230 = global.uChurnH;
    let _e8231 = f16(_e8230);
    let _e8248 = ((((_e8211 * clamp((_e1807 + ((f16(_e8214) * _e7062) * (_e1807 - (_e2002 * _e7668)))), _e4486, f16(1.7f))) * mix(_e1807, (_e8225 + (_e4690 * _e2039)), (max(f16(_e1984), _e5955) * _e8231))) * mix(_e1807, (f16(0.72f) + (f16(0.56f) * _e5954)), (_e5955 * _e8231))) + (((((_e4200 * _e4154) * _e7091) * smoothstep(_e5973, _e1987, _e5954)) * _e5955) * (_e1807 - _e3417)));
    phi_18750_ = _e8248;
    if _e1242 {
        phi_18750_ = (_e8248 * mix(_e1807, ((_e2002 + (_e8225 * _e5954)) * (_e3381 + (_e2002 * _e2039))), f16(0.8f)));
    }
    let _e8258 = phi_18750_;
    let _e8261 = global.uShn[2u];
    let _e8262 = (_e8261 > 0f);
    phi_14906_ = _e8262;
    if _e8262 {
        phi_14906_ = _e7187;
    }
    let _e8264 = phi_14906_;
    phi_18875_ = _e5865;
    phi_18751_ = _e5894;
    if _e8264 {
        let _e8265 = st[3u];
        let _e8267 = min(f16(_e8265), _e3381);
        let _e8276 = global.uShn[3u];
        let _e8283 = f16(((((_e8261 * f32(_e8267)) / f32((_e1807 - _e8267))) * _e3360) * mix((1f - _e8276), (1f + _e8276), f32((_e7666 * _e7666)))));
        let _e8286 = ((_e8283 / (_e3368 + _e8283)) * _e3417);
        phi_18875_ = (_e5865 * (_e1807 - _e8286));
        phi_18751_ = mix(_e5894, _e8197, vec3(_e8286));
    }
    let _e8292 = phi_18875_;
    let _e8294 = phi_18751_;
    let _e8295 = (_e8258 * _e8073);
    let _e8299 = max(_e8079, ((((f16(_e8081) * smoothstep(_e7092, _e4432, _e8082)) * smoothstep(f16(0.03f), _e3386, _e1711)) * _e4379) * (_e1807 - _e8079)));
    let _e8303 = global.uGlitF;
    let _e8313 = (_e8292 * (_e1807 - _e8299));
    let _e8316 = global.uDbgW;
    phi_18876_ = ((mix(_e8294, _e8295, vec3(_e8299)) + ((_e5862 * f16(_e8303)) * _e8079)) + (vec3<f16>((vec3<f32>(_e5850) * _e5851)) * (_e1807 - (_e3418 * _e8079))));
    if (_e8316 > 0.5f) {
        phi_18876_ = ((vec3<f16>(_e8082, _e3646, _e5913) * _e3418) + (vec3<f16>(_e1248, _e1248, (_e3370 / f16(8f))) * f16(0.4f)));
    }
    let _e8327 = phi_18876_;
    param_287 = vec3<f32>(_e8327);
    param_288 = _e1680;
    param_289 = _e1678;
    let _e8329 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_287), (&param_288), (&param_289));
    o = vec4<f32>(_e8329.x, _e8329.y, _e8329.z, (_e1678 + (_e3592 * f32(smoothstep(_e5120, _e4420, _e1653)))));
    if (_e1654 < 0.999f) {
        phi_18937_ = smoothstep(0.98f, 0.8f, _e1654);
    } else {
        phi_18937_ = 0f;
    }
    let _e8341 = phi_18937_;
    let _e8343 = (_e8341 > 0f);
    phi_15043_ = _e8343;
    if _e8343 {
        let _e8345 = global.uEdS;
        phi_15043_ = (_e8345 > 0f);
    }
    let _e8348 = phi_15043_;
    phi_18953_ = _e8079;
    if (_e8348 && (_e1095 > 0.35f)) {
        let _e8352 = ((_e1682 * 1f) * vec2<f32>(83.333336f, 83.333336f));
        let _e8354 = vP_1[1u];
        let _e8357 = global.uTime;
        param_290 = vec3<f32>(_e8352.x, _e8352.y, ((_e8354 * 33.333336f) + (_e8357 * 3f)));
        let _e8363 = nz3_u0028_vf3_u003b((&param_290));
        let _e8368 = global.uEdS;
        phi_18953_ = f16((f32(_e8079) * (1f - ((_e8368 * smoothstep(0.35f, 0.8f, _e1095)) * smoothstep(0.98f, 0.8f, (_e1654 + (((1f - _e1654) * 1.6f) * f32((f16(_e8363) - _e2002)))))))));
    }
    let _e8381 = phi_18953_;
    let _e8384 = (f16(_e8341) * (_e1807 - _e8381));
    phi_19443_ = _e8313;
    if (f32(_e8384) > 0f) {
        let _e8387 = textureLoad(uG, _e3588, 0i);
        let _e8388 = o;
        let _e8390 = _e8387.xyz;
        let _e8392 = vec3<f32>(vec3(_e8384));
        let _e8393 = mix(_e8388.xyz, _e8390, _e8392);
        o[0u] = _e8393.x;
        o[1u] = _e8393.y;
        o[2u] = _e8393.z;
        let _e8402 = off;
        off = vec2<f32>((vec2<f16>(_e8402) * (_e1807 - _e8384)));
        phi_19443_ = vec3<f16>(mix(vec3<f32>(_e8313), _e8390, _e8392));
    }
    let _e8408 = phi_19443_;
    let _e8409 = f32(_e1651);
    let _e8410 = (_e8409 >= 0f);
    if _e8410 {
        phi_19147_ = _e8409;
    } else {
        let _e8411 = vK_1;
        phi_19147_ = smoothstep(0.1f, 0.6f, _e8411);
    }
    let _e8414 = phi_19147_;
    phi_19692_ = _e8408;
    phi_19685_ = f16(_e8414);
    if _e1242 {
        let _e8416 = vK_1;
        let _e8420 = (smoothstep(0.02f, 0.35f, _e8416) * f32((_e1807 - _e1281)));
        let _e8421 = (_e8420 > 0f);
        phi_15158_ = _e8421;
        if _e8421 {
            let _e8424 = global.uFlmG[2u];
            phi_15158_ = (_e8424 > 0f);
        }
        let _e8427 = phi_15158_;
        phi_19359_ = f16(_e8420);
        if _e8427 {
            let _e8431 = global.uSimTexel[0u];
            let _e8435 = global.uDomain[0u];
            let _e8437 = fdd;
            let _e8438 = (_e8437 * ((0.75f * _e8431) * _e8435));
            let _e8441 = textureSample(uSimB, uSimB_s, ((_e1682 - _e8438) / _e1684));
            let _e8445 = textureSample(uSimB, uSimB_s, ((_e1682 + _e8438) / _e1684));
            let _e8453 = global.uFlmG[2u];
            phi_19359_ = f16((_e8420 * (1f - (_e8453 * smoothstep(0.35f, 0.7f, (((_e8441.x - _e8445.x) / ((1.5f * _e8431) * _e8435)) / max(_e1095, 0.1f)))))));
        }
        let _e8462 = phi_19359_;
        let _e8463 = P_7[1u];
        let _e8465 = global.uTime;
        let _e8471 = (_e8463 + ((_e8465 - (floor((_e8465 / 600f)) * 600f)) * 1.6f));
        phi_19426_ = _e1248;
        phi_19414_ = _e8295;
        if (f32(_e8462) > 0f) {
            let _e8477 = (_e1682 * 1f);
            let _e8478 = (_e8477 * 38f);
            param_291 = vec3<f32>(_e8478.x, _e8478.y, (_e8471 * 4f));
            let _e8483 = nz3_u0028_vf3_u003b((&param_291));
            let _e8487 = (_e8477 * 90f);
            param_292 = vec3<f32>(_e8487.x, _e8487.y, (_e8471 * 11f));
            let _e8492 = nz3_u0028_vf3_u003b((&param_292));
            let _e8501 = global.uChB[0u];
            let _e8502 = f16(_e8501);
            let _e8508 = (_e7091 + (f16(0.88f) * smoothstep((_e8502 - _e7785), (_e8502 + _e5122), ((f16(0.58f) * f16(_e8483)) + (f16(0.42f) * mix(_e2002, f16(_e8492), f16((1f - smoothstep(0.1f, 0.35f, (_e3443 * 90f))))))))));
            let _e8511 = global.uChV[0u];
            if (_e8511 > 0f) {
                param_293 = _e1069;
                param_294 = _e3443;
                let _e8513 = chVeil_u0028_vf3_u003b_f1_u003b((&param_293), (&param_294));
                cv2_1 = _e8513;
                let _e8516 = global.uChV[2u];
                let _e8518 = cv2_1[0u];
                let _e8519 = f16(_e8516);
                let _e8532 = (_e1807 - exp((f16(-1.7f) * clamp(((f16(_e8511) + (_e8519 * f16(_e8518))) * mix(_e3386, f16(1.15f), smoothstep(_e7785, _e1807, _e8508))), _e1248, _e3368))));
                let _e8534 = cv2_1[1u];
                let _e8538 = max((_e1807 + (_e8519 * f16(_e8534))), _e1248);
                let _e8541 = global.uChV[1u];
                let _e8542 = f16(_e8541);
                let _e8549 = f32(pow((_e8538 * mix(_e7092, _e1807, smoothstep(_e8542, (_e8542 + _e3381), (_e8532 * _e8538)))), _e4457));
                let _e8550 = pow(_e8532, _e4457);
                let _e8553 = global.uChN[0u];
                phi_19413_ = _e8550;
                phi_19380_ = _e8549;
                if (_e8553 > 0f) {
                    let _e8555 = gChN;
                    let _e8558 = (f16(_e8555) * smoothstep(_e7785, _e4690, _e8532));
                    let _e8561 = global.uChN[1u];
                    let _e8569 = (_e1807 - ((_e1807 - (_e8550 * mix(_e1807, f16(_e8561), f16(_e8553)))) * (_e1807 - _e8558)));
                    let _e8570 = gChF;
                    phi_19413_ = _e8569;
                    phi_19380_ = mix(_e8549, _e8570, f32((_e8558 / max(_e8569, _e5988))));
                }
                let _e8576 = phi_19413_;
                let _e8578 = phi_19380_;
                let _e8588 = global.uShJ[1u];
                phi_19428_ = _e8576;
                if (_e8588 > 0f) {
                    let _e8590 = st[3u];
                    param_295 = _e8590;
                    param_296 = _e3360;
                    let _e8591 = chThk_u0028_f1_u003b_f1_u003b((&param_295), (&param_296));
                    phi_19428_ = (_e8576 * f16(_e8591));
                }
                let _e8595 = phi_19428_;
                phi_19427_ = _e8595;
                phi_19415_ = vec3<f16>((vec3<f32>(_e8295) * (_e8578 / f32((max(_e8073, _e3380) * (_e3381 + (_e2002 * _e5954)))))));
            } else {
                let _e8598 = global.uChD;
                phi_19429_ = _e8508;
                phi_19417_ = _e8295;
                if (_e8598 > 0f) {
                    let _e8602 = log2(clamp((0.22f / _e3443), 8f, _e8598));
                    let _e8603 = floor(_e8602);
                    let _e8604 = exp2(_e8603);
                    let _e8605 = fract(_e8602);
                    let _e8606 = dot(_e1069, _e3471);
                    let _e8608 = f32(smoothstep(_e7785, _e1807, _e8508));
                    let _e8611 = global.uLcN[0u];
                    let _e8612 = (_e8611 > 0f);
                    if _e8612 {
                        param_297 = vec3<f32>(((_e8606 * _e8604) * 0.04f), ((_e8471 * _e8604) * 0.024f), 40f);
                        let _e8618 = nz2_u0028_vf3_u003b((&param_297));
                        phi_19360_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8618) - vec2(_e2002)));
                    } else {
                        phi_19360_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8626 = phi_19360_;
                    phi_19362_ = _e1248;
                    phi_19361_ = 0i;
                    loop {
                        let _e8629 = phi_19362_;
                        let _e8631 = phi_19361_;
                        local_61 = _e8629;
                        local_62 = _e8629;
                        if (_e8631 < 2i) {
                            let _e8633 = (_e8631 == 0i);
                            let _e8635 = (_e8604 * select(2f, 1f, _e8633));
                            if _e8612 {
                                param_298 = (vec2<f32>((_e8606 * _e8635), ((_e8471 * _e8635) * 0.6f)) + ((vec2<f32>(_e8626) * _e8635) / vec2(_e8604)));
                                param_299 = (_e8603 + f32(_e8631));
                                let _e8646 = lcR_u0028_vf2_u003b_f1_u003b((&param_298), (&param_299));
                                phi_19374_ = _e8646;
                            } else {
                                phi_19374_ = ((vec2<f32>((_e8606 * _e8635), ((_e8471 * _e8635) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8631))));
                            }
                            let _e8657 = phi_19374_;
                            param_300 = _e8657;
                            param_301 = max(log2(((32f * _e8635) * _e3443)), 0f);
                            let _e8662 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_300), (&param_301));
                            tc_1 = _e8662;
                            if _e8633 {
                                phi_19376_ = (1f - _e8605);
                            } else {
                                phi_19376_ = _e8605;
                            }
                            let _e8665 = phi_19376_;
                            let _e8669 = tc_1[2u];
                            let _e8674 = tc_1[1u];
                            let _e8680 = tc_1[2u];
                            local_60 = (f32(_e8629) + (((_e8665 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8608) - 0.05f) - _e8669))) * mix((1f - smoothstep(0.5f, 0.9f, _e8674)), 1f, smoothstep(0.75f, 1f, _e8608))) * (0.6f + (0.8f * fract((_e8680 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8690 = local_60;
                            phi_19362_ = f16(_e8690);
                            phi_19361_ = (_e8631 + 1i);
                        }
                    }
                    let _e8693 = local_61;
                    let _e8696 = local_62;
                    phi_19429_ = min(_e8693, _e1807);
                    phi_19417_ = (_e8295 * max(_e8696, _e1807));
                }
                let _e8700 = phi_19429_;
                let _e8702 = phi_19417_;
                phi_19427_ = _e8700;
                phi_19415_ = _e8702;
            }
            let _e8704 = phi_19427_;
            let _e8706 = phi_19415_;
            phi_19426_ = _e8704;
            phi_19414_ = _e8706;
        }
        let _e8708 = phi_19426_;
        let _e8710 = phi_19414_;
        let _e8711 = o;
        let _e8713 = o;
        param_302 = vec3<f32>((_e8710 * (_e3381 + (_e2002 * _e5954))));
        param_303 = _e1680;
        param_304 = _e1678;
        let _e8719 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_302), (&param_303), (&param_304));
        let _e8725 = mix(_e8711.xyz, mix(_e8713.xyz, _e8719, vec3<f32>(vec3(_e8708))), vec3<f32>(vec3(_e8462)));
        o[0u] = _e8725.x;
        o[1u] = _e8725.y;
        o[2u] = _e8725.z;
        phi_19692_ = (_e8408 * (_e1807 - (_e8462 * _e8708)));
        phi_19685_ = _e1283;
    }
    let _e8736 = phi_19692_;
    let _e8738 = phi_19685_;
    phi_19688_ = _e8738;
    if _e3202 {
        if _e8410 {
            phi_19683_ = (_e8409 > 0.98f);
        } else {
            let _e8740 = vS_1;
            let _e8742 = global.uSteep;
            phi_19683_ = (_e8740 > _e8742);
        }
        let _e8745 = phi_19683_;
        if _e8745 {
            phi_19687_ = (_e1807 - _e1653);
        } else {
            phi_19687_ = (_e8738 * (_e1807 - _e1653));
        }
        let _e8750 = phi_19687_;
        phi_19688_ = _e8750;
    }
    let _e8752 = phi_19688_;
    let _e8753 = f32(_e8752);
    phi_19696_ = _e8736;
    if (_e8753 > 0f) {
        let _e8755 = textureLoad(uG, _e3588, 0i);
        g0_ = _e8755;
        let _e8756 = o;
        let _e8758 = _e8755.xyz;
        let _e8760 = vec3<f32>(vec3(_e8752));
        let _e8761 = mix(_e8756.xyz, _e8758, _e8760);
        if (_e8753 > 0.6f) {
            let _e8764 = g0_[3u];
            phi_19689_ = _e8764;
        } else {
            phi_19689_ = _e1678;
        }
        let _e8766 = phi_19689_;
        o = vec4<f32>(_e8761.x, _e8761.y, _e8761.z, _e8766);
        let _e8774 = off;
        off = vec2<f32>((vec2<f16>(_e8774) * (_e1807 - _e8752)));
        phi_19696_ = vec3<f16>(mix(vec3<f32>(_e8736), _e8758, _e8760));
    }
    let _e8780 = phi_19696_;
    let _e8781 = off;
    let _e8784 = o;
    let _e8791 = vec2<f16>(_e8781);
    o1_ = vec4<f32>(f32(_e8791.x), f32(_e8791.y), clamp((f32(dot(_e8780, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8784.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
