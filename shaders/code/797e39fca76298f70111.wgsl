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
    uRun: vec4<f32>,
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
    return mix(_e764, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e765 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21865_: vec3<f32>;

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
        phi_21865_ = mix(_e775, _e770, vec3((_e778 * smoothstep(0f, 12f, _e779))));
    } else {
        phi_21865_ = _e770;
    }
    let _e785 = phi_21865_;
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
    var phi_21926_: vec4<f16>;
    var phi_21925_: f16;
    var phi_21924_: f32;
    var phi_21923_: i32;
    var phi_21939_: f16;
    var phi_21934_: vec4<f16>;
    var phi_21932_: f32;
    var phi_21927_: i32;
    var phi_21929_: f32;
    var phi_21935_: vec4<f16>;
    var phi_21951_: vec4<f16>;
    var phi_21952_: f16;
    var phi_21950_: vec4<f16>;
    var phi_21947_: f32;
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
    phi_21926_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21925_ = f16(0f);
    phi_21924_ = 0f;
    phi_21923_ = 0i;
    loop {
        let _e803 = phi_21926_;
        let _e805 = phi_21925_;
        let _e807 = phi_21924_;
        let _e809 = phi_21923_;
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
            phi_21939_ = _e805;
            phi_21934_ = _e803;
            phi_21932_ = _e807;
            phi_21927_ = 0i;
            loop {
                let _e837 = phi_21939_;
                let _e839 = phi_21934_;
                let _e841 = phi_21932_;
                let _e843 = phi_21927_;
                local_3 = _e839;
                local_4 = _e837;
                local_5 = _e841;
                if (_e843 < 2i) {
                    if (_e843 == 0i) {
                        phi_21929_ = (1f - _e799);
                    } else {
                        phi_21929_ = _e799;
                    }
                    let _e848 = phi_21929_;
                    let _e849 = ((1f - abs(((2f * _e817) - 1f))) * _e848);
                    if (_e849 < 0.02f) {
                        phi_21952_ = _e837;
                        phi_21950_ = _e839;
                        phi_21947_ = _e841;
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
                    phi_21935_ = _e839;
                    if (_e785 < 1f) {
                        param_13 = _e884;
                        param_14 = (_e789 - 0.8f);
                        let _e890 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21935_ = vec4<f16>((vec4<f32>(_e839) + (_e890 * (_e849 * (1f - _e785)))));
                    }
                    let _e896 = phi_21935_;
                    phi_21951_ = _e896;
                    if (_e785 > 0f) {
                        param_15 = ((_e884 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e789 + 0.19999999f);
                        let _e902 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21951_ = vec4<f16>((vec4<f32>(_e896) + (_e902 * (_e849 * _e785))));
                    }
                    let _e908 = phi_21951_;
                    let _e910 = (*kb);
                    let _e913 = (((_e873 * vec2<f32>(1f, 0.2f)) * _e910) + (_e864 * 97f));
                    param_17 = vec3<f32>(_e913.x, _e913.y, (_e812 * 0.8f));
                    let _e918 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21952_ = f16((f32(_e837) + (_e849 * f32((f16(_e918) - f16(0.5f))))));
                    phi_21950_ = _e908;
                    phi_21947_ = (_e841 + (_e849 * _e849));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e928 = phi_21952_;
                    let _e930 = phi_21950_;
                    let _e932 = phi_21947_;
                    phi_21939_ = _e928;
                    phi_21934_ = _e930;
                    phi_21932_ = _e932;
                    phi_21927_ = (_e843 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e962 = local_3;
            phi_21926_ = _e962;
            let _e965 = local_4;
            phi_21925_ = _e965;
            let _e968 = local_5;
            phi_21924_ = _e968;
            phi_21923_ = (_e809 + 1i);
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
    var phi_4460_: bool;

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
    phi_4460_ = _e789;
    if !(_e789) {
        let _e792 = b[0u];
        phi_4460_ = (_e792 < 0.004f);
    }
    let _e795 = phi_4460_;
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
    return vec4<f32>(((((_e767 / _e769) * 2f) * _e774) / _e778), ((_e781 / _e769) * 2f), (((_e785 * 0.05f) - 1f) * _e788), _e790);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e762 = (*p_5);
    let _e764 = global.uDomain;
    let _e766 = textureSample(uTerr, uTerr_s, (_e762 / _e764));
    return _e766.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e763 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e767 = (*d_1);
    let _e768 = (*f_1);
    let _e770 = (*seed);
    param_32 = ((_e767 * _e768) + vec2(_e770));
    let _e773 = noise_u0028_vf2_u003b((&param_32));
    let _e775 = (*d_1);
    let _e776 = (*f_1);
    let _e779 = (*seed);
    param_33 = ((((_e775 * _e776) * 2.7f) + vec2(_e779)) + vec2<f32>(3f, 3f));
    let _e783 = noise_u0028_vf2_u003b((&param_33));
    let _e786 = (*d_1);
    let _e787 = (*f_1);
    let _e790 = (*seed);
    param_34 = ((((_e786 * _e787) * 7f) + vec2(_e790)) + vec2<f32>(7f, 7f));
    let _e794 = noise_u0028_vf2_u003b((&param_34));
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
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;

    let _e771 = (*x_5);
    let _e772 = floor(_e771);
    let _e773 = (*x_5);
    let _e774 = fract(_e773);
    f_2 = ((_e774 * _e774) * (vec3<f32>(3f, 3f, 3f) - (_e774 * 2f)));
    param_35 = _e772;
    let _e779 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e772 + vec3<f32>(1f, 0f, 0f));
    let _e781 = hash13_u0028_vf3_u003b((&param_36));
    let _e783 = f_2[0u];
    param_37 = (_e772 + vec3<f32>(0f, 1f, 0f));
    let _e786 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e772 + vec3<f32>(1f, 1f, 0f));
    let _e788 = hash13_u0028_vf3_u003b((&param_38));
    let _e789 = f_2[0u];
    let _e792 = f_2[1u];
    param_39 = (_e772 + vec3<f32>(0f, 0f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e772 + vec3<f32>(1f, 0f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_40));
    let _e798 = f_2[0u];
    param_41 = (_e772 + vec3<f32>(0f, 1f, 1f));
    let _e801 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e772 + vec3<f32>(1f, 1f, 1f));
    let _e803 = hash13_u0028_vf3_u003b((&param_42));
    let _e804 = f_2[0u];
    let _e806 = f_2[1u];
    let _e809 = f_2[2u];
    return mix(mix(mix(_e779, _e781, _e783), mix(_e786, _e788, _e789), _e792), mix(mix(_e795, _e797, _e798), mix(_e801, _e803, _e804), _e806), _e809);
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
    var phi_21853_: f32;
    var phi_21852_: vec3<f32>;
    var phi_21851_: vec3<f32>;
    var phi_21850_: f32;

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
    phi_21853_ = 1f;
    phi_21852_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21851_ = _e788;
    phi_21850_ = 1f;
    if true {
        let _e809 = (*rd_2);
        param_43 = ((_e809 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e812 = noise3_u0028_vf3_u003b((&param_43));
        let _e813 = (*rd_2);
        param_44 = ((_e813 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e816 = noise3_u0028_vf3_u003b((&param_44));
        let _e817 = (*rd_2);
        param_45 = ((_e817 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e820 = noise3_u0028_vf3_u003b((&param_45));
        let _e824 = (*rd_2)[1u];
        let _e826 = ((smoothstep(0.6f, 0.72f, _e812) * smoothstep(0.36f, 0.6f, _e816)) * smoothstep(0.1f, 0.6f, _e824));
        let _e829 = (*rd_2)[1u];
        let _e848 = (*rd_2)[1u];
        phi_21853_ = _e826;
        phi_21852_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21851_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e820)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e829)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e812)) * smoothstep(0.3f, 0.58f, _e816)) * (0.35f + (0.65f * pow(_e793, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e820) + (0.4f * _e816)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e848)))) * (0.6f + (0.4f * _e812)))), _e788, vec3(_e826));
        phi_21850_ = 2.4f;
    }
    let _e860 = phi_21853_;
    let _e862 = phi_21852_;
    let _e864 = phi_21851_;
    let _e866 = phi_21850_;
    let _e867 = (_e797 * 30f);
    let _e868 = (*rd_2)[1u];
    let _e872 = vec3<f32>(_e867.x, _e867.y, (_e868 * 26f));
    param_46 = _e872;
    let _e873 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e872 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e877 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e872 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e882 = noise3_u0028_vf3_u003b((&param_48));
    param_49 = ((_e872 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e887 = noise3_u0028_vf3_u003b((&param_49));
    let _e890 = (((((0.5f * _e873) + (0.25f * _e877)) + (0.125f * _e882)) + (0.0625f * _e887)) * 1.0666667f);
    let _e891 = (*rd_2)[1u];
    let _e892 = (_e890 - 0.5f);
    let _e894 = (_e891 + (0.03f * _e892));
    param_50 = _e797;
    param_51 = 2.5f;
    param_52 = 1f;
    let _e895 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    let _e898 = ((0.06f + (0.09f * _e895)) * _e866);
    param_53 = _e797;
    param_54 = 5.5f;
    param_55 = 11f;
    let _e899 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e902 = ((0.1f + (0.17f * _e899)) * _e866);
    let _e903 = (_e902 + 0.02f);
    param_56 = ((_e797 * 3f) + vec2<f32>(5f, 5f));
    let _e909 = noise_u0028_vf2_u003b((&param_56));
    let _e911 = ((((atan2(_e799, _e801) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e909));
    let _e912 = floor(_e911);
    let _e916 = (_e912 - (floor((_e912 / 26f)) * 26f));
    param_57 = vec2<f32>(_e916, 7f);
    let _e920 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e916, 2f);
    let _e924 = hash12_u0028_vf2_u003b((&param_58));
    let _e929 = clamp((abs(((fract(_e911) - 0.5f) + (0.12f * _e892))) / (0.34f + (0.14f * _e920))), 0f, 1f);
    param_59 = vec2<f32>(_e916, 9f);
    let _e938 = hash12_u0028_vf2_u003b((&param_59));
    param_60 = vec2<f32>(_e916, 4f);
    let _e942 = hash12_u0028_vf2_u003b((&param_60));
    let _e946 = ((((0.17f + (0.16f * _e938)) * step(0.45f, _e942)) * mix(sqrt((1f - (_e929 * _e929))), pow((1f - _e929), 0.75f), step(0.6f, _e924))) * _e866);
    let _e947 = (_e946 + 0.02f);
    let _e951 = (1f - smoothstep(_e898, (_e898 + 0.04f), _e894));
    let _e955 = (1f - smoothstep((_e902 + 0.005999999f), (_e902 + 0.034f), _e894));
    let _e959 = (1f - smoothstep((_e946 + 0.01f), (_e946 + 0.03f), _e894));
    let _e960 = vec3(smoothstep(0.32f, 0.72f, _e890));
    param_61 = ((_e797 * 42f) + vec2<f32>(2f, 2f));
    let _e977 = noise_u0028_vf2_u003b((&param_61));
    let _e983 = d_2[0u];
    let _e985 = (*rd_2)[1u];
    let _e989 = d_2[1u];
    param_62 = vec2<f32>(((_e983 * 9f) + (_e985 * 14f)), (_e989 * 9f));
    let _e992 = noise_u0028_vf2_u003b((&param_62));
    return (mix(mix(mix(_e864, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e960) * 1.3f), _e862, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e951)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e960) * 1.4f) * _e808) * (0.7f + (0.6f * smoothstep((_e903 - (0.12f * _e866)), _e903, _e894)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e977) * smoothstep(_e902, (_e902 + -0.06f), _e894)) * (0.4f + (0.6f * _e992)))))), _e862, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e955)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e960) * 1.4f) * _e808) * (0.65f + (0.7f * smoothstep((_e947 - (0.14f * _e866)), _e947, _e894)))), _e862, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e959)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e793, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e793, 5f)) * 0.25f)) * (1f - max(_e951, max(_e955, _e959)))) * _e860));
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
    var phi_21854_: vec3<f32>;
    var phi_21855_: vec3<f32>;
    var phi_21856_: vec3<f32>;
    var phi_21857_: vec3<f32>;
    var phi_21858_: vec3<f32>;

    let _e775 = (*i_1);
    if (_e775 <= 1i) {
        let _e777 = (*uv_1);
        param_63 = _e777;
        param_64 = vec3<f32>(0f, 0f, 512f);
        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
        phi_21858_ = _e778;
    } else {
        let _e779 = (*i_1);
        if (_e779 == 2i) {
            let _e781 = (*uv_1);
            param_65 = _e781;
            param_66 = vec3<f32>(512f, 0f, 256f);
            let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
            phi_21857_ = _e782;
        } else {
            let _e783 = (*i_1);
            if (_e783 == 3i) {
                let _e785 = (*uv_1);
                param_67 = _e785;
                param_68 = vec3<f32>(512f, 256f, 128f);
                let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                phi_21856_ = _e786;
            } else {
                let _e787 = (*i_1);
                if (_e787 == 4i) {
                    let _e789 = (*uv_1);
                    param_69 = _e789;
                    param_70 = vec3<f32>(640f, 256f, 64f);
                    let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                    phi_21855_ = _e790;
                } else {
                    let _e791 = (*i_1);
                    if (_e791 == 5i) {
                        let _e793 = (*uv_1);
                        param_71 = _e793;
                        param_72 = vec3<f32>(704f, 256f, 32f);
                        let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_21854_ = _e794;
                    } else {
                        let _e795 = (*uv_1);
                        param_73 = _e795;
                        param_74 = vec3<f32>(736f, 256f, 32f);
                        let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                        phi_21854_ = _e796;
                    }
                    let _e798 = phi_21854_;
                    phi_21855_ = _e798;
                }
                let _e800 = phi_21855_;
                phi_21856_ = _e800;
            }
            let _e802 = phi_21856_;
            phi_21857_ = _e802;
        }
        let _e804 = phi_21857_;
        phi_21858_ = _e804;
    }
    let _e806 = phi_21858_;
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
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var param_78: vec2<f32>;
    var param_79: i32;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: i32;
    var phi_21860_: vec3<f32>;
    var phi_21859_: vec3<f32>;

    let _e773 = (*d_4)[0u];
    let _e775 = (*d_4)[2u];
    (*d_4)[0u] = _e773;
    (*d_4)[2u] = _e775;
    let _e776 = (*d_4);
    param_75 = _e776;
    let _e777 = skyUV_u0028_vf3_u003b((&param_75));
    let _e778 = (*a_2);
    let _e781 = log2((max(_e778, 0.00001f) * 100f));
    if (_e781 >= 1f) {
        let _e783 = min(_e781, 6f);
        let _e784 = i32(_e783);
        let _e786 = (_e783 - f32(_e784));
        param_76 = _e777;
        param_77 = _e784;
        let _e787 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        if ((_e784 >= 6i) || (_e786 < 0.001f)) {
            phi_21860_ = _e787;
        } else {
            param_78 = _e777;
            param_79 = (_e784 + 1i);
            let _e792 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
            phi_21860_ = mix(_e787, _e792, vec3(_e786));
        }
        let _e796 = phi_21860_;
        return _e796;
    }
    let _e797 = (*d_4);
    let _e799 = (*d_4)[1u];
    let _e805 = normalize(cross(_e797, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e799) < 0.9f)))));
    let _e806 = (*d_4);
    let _e808 = (*d_4);
    param_80 = normalize((_e808 + (_e805 * 0.01f)));
    let _e812 = skyUV_u0028_vf3_u003b((&param_80));
    let _e815 = (*d_4);
    param_81 = normalize((_e815 + (cross(_e806, _e805) * 0.01f)));
    let _e819 = skyUV_u0028_vf3_u003b((&param_81));
    let _e823 = textureDimensions(uSky0_, 0i);
    let _e829 = (*a_2);
    let _e834 = textureSampleLevel(uSky0_, uSky0_s, _e777, max(log2(((4f * _e829) * ((max(length((_e812 - _e777)), length((_e819 - _e777))) * f32(vec2<i32>(_e823).x)) * 100f))), 0f));
    let _e835 = _e834.xyz;
    if (_e781 <= 0f) {
        phi_21859_ = _e835;
    } else {
        param_82 = _e777;
        param_83 = 1i;
        let _e837 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        phi_21859_ = mix(_e835, _e837, vec3(_e781));
    }
    let _e841 = phi_21859_;
    return _e841;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;
    var param_86: vec3<f32>;

    let _e769 = global.uLt2_[0u];
    if (_e769 > 0.5f) {
        let _e771 = (*d_5);
        param_84 = _e771;
        let _e772 = (*a_3);
        param_85 = _e772;
        let _e773 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
        let _e777 = global.uLt[2u];
        let _e778 = ((_e773 * 1.5f) * _e777);
        c_3 = _e778;
        let _e780 = c_3[0u];
        let _e782 = c_3[1u];
        let _e784 = c_3[2u];
        return (_e778 / vec3((1f + (max(_e780, max(_e782, _e784)) * 0.16666667f))));
    }
    let _e791 = (*d_5);
    param_86 = _e791;
    let _e792 = skyColor_u0028_vf3_u003b((&param_86));
    return _e792;
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21953_: vec2<f32>;

    let _e764 = (*r);
    if (_e764 < 2i) {
        let _e766 = (*w1_);
        let _e768 = (*w2_);
        phi_21953_ = ((_e766 * 0.375f) + (_e768 * 0.125f));
    } else {
        let _e771 = (*w2_);
        let _e773 = (*w1_);
        phi_21953_ = ((_e771 * 0.375f) - (_e773 * 0.125f));
    }
    let _e777 = phi_21953_;
    let _e778 = (*r);
    let _e780 = (*r);
    return (_e777 * select(-1f, 1f, ((_e778 == 0i) || (_e780 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e770 = (*rX);
    let _e773 = global.uCam[0];
    let _e775 = (*rX);
    let _e778 = global.uCam[1];
    let _e780 = (*rX);
    let _e783 = global.uCam[2];
    let _e785 = vec3<f32>(dot(_e770, _e773), dot(_e775, _e778), dot(_e780, _e783));
    a1_ = _e785;
    let _e786 = (*rY);
    let _e788 = (*rY);
    let _e790 = (*rY);
    let _e792 = vec3<f32>(dot(_e786, _e773), dot(_e788, _e778), dot(_e790, _e783));
    a2_ = _e792;
    let _e794 = (*q0_)[2u];
    let _e796 = (1f / max(_e794, 0.001f));
    let _e799 = global.uMirW[0u];
    let _e800 = (*b_1);
    let _e802 = (*sK);
    let _e804 = (((_e799 * _e800) * _e802) * _e796);
    let _e806 = (*q0_);
    let _e809 = a1_[2u];
    (*w1_1) = ((_e785.xy - (_e806.xy * (_e809 * _e796))) * _e804);
    let _e815 = (*q0_);
    let _e818 = a2_[2u];
    (*w2_1) = ((_e792.xy - (_e815.xy * (_e818 * _e796))) * _e804);
    let _e823 = (*w1_1);
    let _e825 = (*w2_1);
    let _e827 = max(length(_e823), length(_e825));
    let _e830 = global.uMirW[1u];
    let _e833 = min(1f, (_e830 / max(_e827, 0.001f)));
    let _e834 = (*w1_1);
    (*w1_1) = (_e834 * _e833);
    let _e836 = (*w2_1);
    (*w2_1) = (_e836 * _e833);
    return (_e827 * _e833);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e763 = (*f0_);
    let _e764 = (*f0_);
    let _e766 = (*c_4);
    return (_e763 + ((1f - _e764) * pow(max((1f - _e766), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec3<f32>;

    let _e764 = (*v_1);
    if all((_e764 == vec2<f32>(0f, 0f))) {
        let _e767 = (*x_6);
        param_87 = _e767;
        let _e768 = nz2_u0028_vf3_u003b((&param_87));
        return _e768;
    }
    let _e770 = (*x_6)[2u];
    let _e771 = floor(_e770);
    let _e772 = (*x_6)[2u];
    let _e773 = (_e772 - _e771);
    let _e779 = ((vec2<f32>(37f, 17f) * (_e771 - (floor((_e771 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e780 = (*x_6);
    let _e782 = (*v_1);
    let _e784 = (_e780.xy - (_e782 * _e773));
    let _e785 = (*x_6);
    let _e787 = (*v_1);
    let _e790 = (_e785.xy - (_e787 * (_e773 - 1f)));
    let _e791 = floor(_e784);
    let _e792 = floor(_e790);
    let _e793 = (_e784 - _e791);
    let _e794 = (_e790 - _e792);
    let _e810 = textureSampleLevel(uNz, uNz_s, (((_e791 + _e779) + ((_e793 * _e793) * (vec2<f32>(3f, 3f) - (_e793 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e816 = textureSampleLevel(uNz, uNz_s, (((_e792 + _e779) + ((_e794 * _e794) * (vec2<f32>(3f, 3f) - (_e794 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e810).xz, vec4<f16>(_e816).yw, vec2(f16(((_e773 * _e773) * (3f - (2f * _e773)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21954_: vec2<f32>;

    let _e764 = global.uRide;
    if (_e764 > 0f) {
        let _e766 = vRd_1;
        let _e768 = (*s);
        let _e769 = (*r_1);
        let _e772 = (*r_1);
        let _e775 = vRd_1[2u];
        phi_21954_ = ((_e766.xy * (_e768 / _e769)) * min(1f, ((_e764 * _e772) / max(_e775, 0.001f))));
    } else {
        phi_21954_ = vec2<f32>(0f, 0f);
    }
    let _e781 = phi_21954_;
    return _e781;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_88: f32;
    var param_89: f32;
    var e_2: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var phi_21956_: f16;
    var phi_21955_: i32;
    var phi_21957_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e771 = (*dd)[1u];
    let _e773 = (*dd)[0u];
    let _e775 = (atan2(_e771, _e773) * 2.5464797f);
    let _e776 = floor(_e775);
    let _e778 = smoothstep(0.15f, 0.85f, (_e775 - _e776));
    let _e779 = (*s_1);
    param_88 = _e779;
    let _e780 = (*r_2);
    param_89 = _e780;
    let _e781 = rideV_u0028_f1_u003b_f1_u003b((&param_88), (&param_89));
    phi_21956_ = f16(0f);
    phi_21955_ = 0i;
    loop {
        let _e784 = phi_21956_;
        let _e786 = phi_21955_;
        local_6 = _e784;
        if (_e786 < 2i) {
            let _e789 = (_e776 + f32(_e786));
            let _e790 = (_e789 * 0.392699f);
            let _e793 = vec2<f32>(cos(_e790), sin(_e790));
            e_2 = _e793;
            let _e795 = e_2[1u];
            let _e798 = e_2[0u];
            let _e799 = vec2<f32>(-(_e795), _e798);
            if (_e786 == 0i) {
                phi_21957_ = (f16(1f) - f16(_e778));
            } else {
                phi_21957_ = f16(_e778);
            }
            let _e806 = phi_21957_;
            let _e807 = (*p_7);
            let _e809 = (*s_1);
            let _e817 = (*p_7);
            let _e819 = (*s_1);
            let _e823 = global.uRun[2u];
            let _e826 = global.uTime;
            let _e827 = (*r_2);
            param_90 = vec3<f32>(((dot(_e807, _e799) * _e809) + (17f * (_e789 - (floor((_e789 / 16f)) * 16f)))), ((dot(_e817, _e793) * _e819) / _e823), (_e826 * _e827));
            param_91 = vec2<f32>(dot(_e781, _e799), (dot(_e781, _e793) / _e823));
            let _e834 = nzV_u0028_vf3_u003b_vf2_u003b((&param_90), (&param_91));
            local_7 = (_e784 + (_e806 * (vec2<f16>(_e834).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = local_7;
            phi_21956_ = _e855;
            phi_21955_ = (_e786 + 1i);
        }
    }
    let _e842 = f16(_e778);
    let _e845 = (f16(1f) - _e842);
    let _e850 = local_6;
    return f32((_e850 / sqrt(((_e842 * _e842) + (_e845 * _e845)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e763 = (*u_3);
    let _e764 = (*u_3);
    b_2 = min(_e763, (vec2<f32>(1f, 1f) - _e764));
    let _e768 = b_2[0u];
    let _e770 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e768, _e770));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e762 = (*p_8);
    let _e764 = global.uSunR;
    return ((_e762 - _e764.xy) / _e764.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;

    let _e765 = (*P_3);
    param_92 = _e765.xz;
    let _e767 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e767;
    let _e768 = sMapIn_u0028_vf2_u003b((&param_93));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;

    let _e764 = (*p_9);
    param_94 = _e764;
    let _e765 = sMapUV_u0028_vf2_u003b((&param_94));
    let _e766 = textureSampleLevel(uSunH, uSunH_s, _e765, 0f);
    param_95 = _e765;
    let _e768 = sMapIn_u0028_vf2_u003b((&param_95));
    return mix(vec2<f32>(1f, 1f), _e766.zw, vec2(_e768));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var param_98: vec3<f32>;

    let _e765 = (*n_1);
    param_96 = _e765;
    let _e766 = skyUV_u0028_vf3_u003b((&param_96));
    param_97 = _e766;
    param_98 = vec3<f32>(704f, 288f, 32f);
    let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
    return _e767;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var phi_21864_: vec3<f32>;

    let _e765 = global.uLt2_[0u];
    if (_e765 > 0.5f) {
        let _e767 = (*n_2);
        param_99 = normalize((_e767 + vec3<f32>(0f, 0.6f, 0f)));
        let _e770 = skyIrr_u0028_vf3_u003b((&param_99));
        phi_21864_ = ((_e770 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e774 = (*n_2)[1u];
        phi_21864_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e774)));
    }
    let _e779 = phi_21864_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e762 = (*p_10);
    let _e765 = global.uSunD;
    let _e768 = (*p_10)[1u];
    let _e773 = global.uSunD[1u];
    let _e779 = textureSample(uCookie, uCookie_s, (((_e762.xz + ((_e765.xz * (9f - _e768)) / vec2(_e773))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e779.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var phi_21861_: f32;

    let _e764 = (*P_5);
    param_100 = _e764;
    let _e765 = sCanopy_u0028_vf3_u003b((&param_100));
    let _e768 = global.uCan[0u];
    if (_e768 > 0f) {
        let _e770 = (*P_5);
        param_101 = _e770;
        let _e771 = sLeaf_u0028_vf3_u003b((&param_101));
        phi_21861_ = mix(_e765, _e771, _e768);
    } else {
        phi_21861_ = _e765;
    }
    let _e774 = phi_21861_;
    return _e774;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21863_: f32;
    var phi_21862_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e765 = (*P_6);
    param_102 = _e765.xz;
    let _e767 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e767;
    let _e768 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e768 <= 0f) {
        return 1f;
    }
    let _e770 = textureDimensions(uSunH, 0i);
    let _e774 = textureSampleLevel(uSunH, uSunH_s, _e767, 0f);
    let _e778 = global.uLt3_[0u];
    let _e782 = global.uLt3_[1u];
    phi_21863_ = 0f;
    phi_21862_ = 0i;
    loop {
        let _e786 = phi_21863_;
        let _e788 = phi_21862_;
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
            phi_21863_ = _e828;
            phi_21862_ = (_e788 + 1i);
        }
    }
    let _e823 = local_8;
    return mix(1f, (_e823 * 0.125f), _e768);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_21965_: f32;

    let _e764 = (*q_2);
    let _e766 = global.uDomain;
    let _e768 = textureSample(uState, uState_s, (_e764 / _e766));
    s_2 = _e768;
    let _e770 = s_2[0u];
    if (_e770 > 0.004f) {
        let _e772 = (*q_2);
        let _e774 = textureSample(uSimB, uSimB_s, (_e772 / _e766));
        let _e776 = s_2[0u];
        phi_21965_ = (_e774.x + _e776);
    } else {
        let _e778 = (*e0_);
        phi_21965_ = _e778;
    }
    let _e780 = phi_21965_;
    return _e780;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3168_: bool;
    var phi_21918_: vec3<f32>;
    var phi_21917_: f32;
    var phi_21916_: i32;
    var phi_21922_: vec3<f32>;
    var phi_21921_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e771 = global.uThn[2u];
    let _e772 = (*h_3);
    let _e773 = (_e771 * _e772);
    let _e774 = (2.73f / _e773);
    let _e777 = global.uThn[0u];
    let _e780 = (*v_2);
    let _e781 = (*v_2);
    let _e787 = ((((_e777 * _e774) * 0.005f) * dot(_e780, _e781)) / (9.81f + ((0.00019929f / _e773) * _e774)));
    let _e790 = global.uThn[3u];
    let _e796 = (_e787 * (_e790 / sqrt(((_e790 * _e790) + (_e787 * _e787)))));
    let _e798 = (_e796 * smoothstep(0.01f, 0.03f, _e796));
    (*V) = vec4<f32>(((0.25f * _e798) * _e798), _e798, 0f, 0f);
    let _e802 = (*J);
    let _e803 = (*J);
    let _e804 = dot(_e802, _e803);
    let _e805 = (_e798 <= 0f);
    phi_3168_ = _e805;
    if !(_e805) {
        phi_3168_ = (_e804 > ((2f * _e773) * _e773));
    }
    let _e811 = phi_3168_;
    if _e811 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e798) * _e798) * _e804) / ((2f * _e773) * _e773));
    let _e820 = log2((_e773 * 100f));
    let _e821 = floor(_e820);
    let _e823 = (*p_11)[0u];
    let _e826 = (*p_11)[1u];
    let _e830 = (*p_11)[1u];
    let _e832 = (*p_11)[0u];
    phi_21918_ = vec3<f32>(0f, 0f, 0f);
    phi_21917_ = 0f;
    phi_21916_ = 0i;
    loop {
        let _e839 = phi_21918_;
        let _e841 = phi_21917_;
        let _e843 = phi_21916_;
        local_10 = _e841;
        local_11 = _e839;
        if (_e843 < 4i) {
            let _e846 = f32((_e843 & 1i));
            let _e847 = (_e820 - _e821);
            let _e849 = mix((1f - _e847), _e847, _e846);
            if (_e849 < 0.02f) {
                phi_21922_ = _e839;
                phi_21921_ = _e841;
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
            let _e874 = (*p_11);
            let _e875 = (*v_2);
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
            phi_21922_ = (_e839 + (vec3<f32>(_e970, _e975, ((3f * ((_e924.x + (((_e930 * _e944) + (_e935 * _e947)) + ((_e942 * _e950) * _e952))) - 0.5f)) / _e853)) * _e992));
            phi_21921_ = (_e841 + (_e992 * _e992));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1002 = phi_21922_;
            let _e1004 = phi_21921_;
            phi_21918_ = _e1002;
            phi_21917_ = _e1004;
            phi_21916_ = (_e843 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_21874_: vec2<f32>;
    var phi_21873_: f32;
    var phi_21872_: i32;
    var phi_21875_: f32;
    var phi_21876_: f32;
    var phi_21877_: f32;
    var phi_21881_: f32;
    var phi_21882_: f32;
    var phi_2821_: bool;
    var phi_21890_: vec2<f32>;
    var phi_21893_: vec2<f32>;
    var phi_21915_: vec2<f32>;
    var phi_21914_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e770 = (*v_3);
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
    let _e801 = (*v_3);
    let _e803 = (_e801 / vec2(_e771));
    let _e807 = global.uSwF[0u];
    let _e813 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e788 * _e788) * _e807) * _e807) + (((_e798 * _e798) * _e813) * _e813)));
    let _e818 = (*px);
    let _e821 = global.uSwF[2u];
    if (_e818 > (0.6f * _e821)) {
        return vec2<f32>(0f, 0f);
    }
    let _e827 = (*v_3);
    (*v_3) = (_e827 * (1f - (0.23f / max(_e771, 0.23f))));
    let _e830 = global.uTime;
    let _e833 = (*p_12)[0u];
    let _e836 = (*p_12)[1u];
    let _e840 = (*p_12)[1u];
    let _e842 = (*p_12)[0u];
    phi_21874_ = vec2<f32>(0f, 0f);
    phi_21873_ = 0f;
    phi_21872_ = 0i;
    loop {
        let _e850 = phi_21874_;
        let _e852 = phi_21873_;
        let _e854 = phi_21872_;
        local_12 = _e852;
        local_13 = _e850;
        if (_e854 < 3i) {
            let _e856 = (_e854 > 1i);
            if _e856 {
                let _e859 = global.uSwF[3u];
                phi_21876_ = (0.85f * _e859);
            } else {
                if (_e854 < 1i) {
                    phi_21875_ = _e821;
                } else {
                    phi_21875_ = (0.66f * _e821);
                }
                let _e864 = phi_21875_;
                phi_21876_ = _e864;
            }
            let _e866 = phi_21876_;
            if _e856 {
                phi_21877_ = (_e813 * _e798);
            } else {
                phi_21877_ = (_e807 * _e788);
            }
            let _e870 = phi_21877_;
            let _e871 = select(0.4f, 0.14f, _e856);
            if _e856 {
                phi_21881_ = (_e830 / _e871);
            } else {
                phi_21881_ = (((_e830 * 2.5f) + (0.35f * (sin(((1.7f * _e833) + (2.1f * _e836))) + sin(((1.3f * _e840) - (2.3f * _e842)))))) + (0.5f * f32(_e854)));
            }
            let _e877 = phi_21881_;
            let _e878 = floor(_e877);
            if _e856 {
                phi_21882_ = _e870;
            } else {
                phi_21882_ = (sin((3.1416f * (_e877 - _e878))) * _e870);
            }
            let _e884 = phi_21882_;
            let _e885 = (_e870 <= 0f);
            phi_2821_ = _e885;
            if !(_e885) {
                let _e887 = (*px);
                phi_2821_ = (_e887 > (0.7f * _e866));
            }
            let _e891 = phi_2821_;
            if _e891 {
                phi_21915_ = _e850;
                phi_21914_ = _e852;
                continue;
            }
            let _e892 = (*p_12);
            let _e893 = (*v_3);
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
            phi_21890_ = vec2<f32>(1f, 0f);
            if _e856 {
                let _e942 = (2.5f / _e866);
                let _e953 = ((_e830 - (floor((_e830 / 64f)) * 64f)) * sqrt(((24.5f / _e866) + (((0.0001825f / _e866) * _e942) * _e942))));
                phi_21890_ = vec2<f32>(cos(_e953), sin(_e953));
            }
            let _e958 = phi_21890_;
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
                phi_21893_ = ((_e1021 * 0.3f) + (_e803 * dot(_e1021, _e803)));
            } else {
                let _e1026 = g_1;
                phi_21893_ = ((_e1026 * 0.6f) + (_e803 * (0.4f * dot(_e1026, _e803))));
            }
            let _e1033 = phi_21893_;
            phi_21915_ = (_e850 + (_e1033 * _e1020));
            phi_21914_ = (_e852 + ((0.25f * _e1020) * _e1020));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1040 = phi_21915_;
            let _e1042 = phi_21914_;
            phi_21874_ = _e1040;
            phi_21873_ = _e1042;
            phi_21872_ = (_e854 + 1i);
        }
    }
    let _e1044 = (*V_1);
    let _e1046 = local_12;
    (*V_1) = max((_e1044 - (1.4f * _e1046)), 0f);
    let _e1051 = local_13;
    return _e1051;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21868_: vec2<f32>;
    var phi_21867_: f32;
    var phi_21866_: i32;
    var phi_21871_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e770 = (*p_13);
    let _e773 = global.uSwL[0u];
    let _e775 = (_e770 / vec2(_e773));
    let _e776 = floor(_e775);
    let _e777 = (_e775 - _e776);
    let _e781 = ((_e777 * _e777) * (vec2<f32>(3f, 3f) - (_e777 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21868_ = vec2<f32>(0f, 0f);
    phi_21867_ = 0f;
    phi_21866_ = 0i;
    loop {
        let _e783 = phi_21868_;
        let _e785 = phi_21867_;
        let _e787 = phi_21866_;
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
                phi_21871_ = _e783;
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
            let _e820 = (*p_13);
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
            phi_21871_ = (_e783 + ((_e813 * _e835) * cos(_e824)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e858 = phi_21871_;
            phi_21868_ = _e858;
            let _e877 = local_16;
            phi_21867_ = _e877;
            phi_21866_ = (_e787 + 1i);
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

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e768 = (*x_7)[2u];
    let _e769 = floor(_e768);
    let _e770 = (*x_7)[2u];
    let _e771 = (_e770 - _e769);
    let _e777 = ((vec2<f32>(37f, 17f) * (_e769 - (floor((_e769 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e778 = (*x_7);
    let _e780 = (*v_4);
    let _e782 = (_e778.xy - (_e780 * _e771));
    let _e783 = (*x_7);
    let _e785 = (*v_4);
    let _e788 = (_e783.xy - (_e785 * (_e771 - 1f)));
    let _e789 = floor(_e782);
    let _e790 = floor(_e788);
    let _e797 = textureGather(0, uNz, uNz_s, ((_e789 + _e777) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e797;
    param_105 = (_e782 - _e789);
    let _e799 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e802 = textureGather(1, uNz, uNz_s, ((_e790 + _e777) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e802;
    param_107 = (_e788 - _e790);
    let _e804 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e799), vec3<f16>(_e804), vec3(f16(((_e771 * _e771) * (3f - (2f * _e771)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_3: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_21963_: vec3<f16>;
    var phi_21962_: f16;
    var phi_21961_: f16;
    var phi_21960_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e770 = f16(1f);
    let _e771 = f16(0.5f);
    phi_21963_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21962_ = _e770;
    phi_21961_ = _e771;
    phi_21960_ = 0i;
    loop {
        let _e773 = phi_21963_;
        let _e775 = phi_21962_;
        let _e777 = phi_21961_;
        let _e779 = phi_21960_;
        local_17 = _e773;
        if (_e779 < 3i) {
            let _e781 = (*oct);
            if (_e779 >= _e781) {
                break;
            }
            let _e785 = (*s_3);
            param_108 = _e785;
            let _e786 = (*r_3);
            param_109 = _e786;
            let _e787 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e788 = (*p_14);
            param_110 = _e788;
            param_111 = _e787;
            let _e789 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e793 = (*p_14);
            (*p_14) = ((_e793 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e796 = (*s_3);
            (*s_3) = (_e796 * 2.02f);
            let _e798 = (*r_3);
            (*r_3) = (_e798 * 2.02f);
            local_18 = (_e773 + ((vec3<f16>(_e770, _e775, _e775) * _e777) * vec3<f16>(_e789)));
            local_19 = (_e775 * f16(2.02f));
            local_20 = (_e777 * _e771);
            continue;
        } else {
            break;
        }
        continuing {
            let _e809 = local_18;
            phi_21963_ = _e809;
            let _e812 = local_19;
            phi_21962_ = _e812;
            let _e815 = local_20;
            phi_21961_ = _e815;
            phi_21960_ = (_e779 + 1i);
        }
    }
    let _e805 = local_17;
    return vec3<f32>(_e805);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_112: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_113: vec3<f32>;
    var aq: vec4<f32>;
    var param_114: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_115: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: f32;
    var param_127: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: i32;
    var param_130: f32;
    var param_131: f32;
    var dq: vec2<f32>;
    var param_132: vec3<f32>;
    var g_3: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec4<f32>;
    var param_156: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: f32;
    var su_2: vec4<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_162: vec3<f32>;
    var m2_: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_172: vec3<f32>;
    var bx: vec2<f32>;
    var param_173: vec3<f32>;
    var bz: vec2<f32>;
    var param_174: vec3<f32>;
    var c_6: vec2<f32>;
    var param_175: vec3<f32>;
    var cx: vec2<f32>;
    var param_176: vec3<f32>;
    var cz: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: f32;
    var param_181: f32;
    var param_182: f32;
    var param_183: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_203: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_226: vec3<f32>;
    var param_227: f32;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: i32;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_236: i32;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: f32;
    var q_8: vec3<f32>;
    var param_245: vec2<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var cp: vec4<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: vec2<f32>;
    var param_256: vec2<f32>;
    var param_257: i32;
    var param_258: vec2<f32>;
    var param_259: vec2<f32>;
    var gq_1: vec4<f32>;
    var gb_1: vec4<f32>;
    var param_260: f32;
    var param_261: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_262: vec3<f32>;
    var g2_: vec2<f32>;
    var param_263: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: f32;
    var param_268: f32;
    var param_269: f32;
    var vd_2: vec2<f32>;
    var param_270: vec3<f32>;
    var q_9: vec2<f32>;
    var param_271: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_272: vec2<f32>;
    var h2_: vec2<f32>;
    var param_273: vec2<f32>;
    var param_274: vec3<f32>;
    var param_275: vec2<f32>;
    var param_276: vec2<f32>;
    var param_277: f32;
    var param_278: f32;
    var param_279: f32;
    var param_280: vec3<f32>;
    var param_281: vec2<f32>;
    var param_282: f32;
    var param_283: f32;
    var param_284: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_285: vec2<f32>;
    var param_286: vec3<f32>;
    var param_287: vec2<f32>;
    var param_288: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var param_293: vec2<f32>;
    var cb: vec4<f32>;
    var param_294: vec2<f32>;
    var param_295: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_296: vec2<f32>;
    var param_297: f32;
    var tb: vec4<f32>;
    var param_298: vec2<f32>;
    var param_299: f32;
    var on: vec2<f32>;
    var param_300: vec2<f32>;
    var param_301: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_302: vec2<f32>;
    var param_303: vec2<f32>;
    var param_304: vec2<f32>;
    var param_305: f32;
    var param_306: f32;
    var param_307: vec2<f32>;
    var tc: vec4<f32>;
    var param_308: vec2<f32>;
    var param_309: f32;
    var param_310: vec2<f32>;
    var param_311: f32;
    var param_312: vec3<f32>;
    var param_313: vec3<f32>;
    var param_314: vec3<f32>;
    var param_315: vec3<f32>;
    var param_316: f32;
    var param_317: f32;
    var param_318: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_319: vec3<f32>;
    var param_320: vec3<f32>;
    var param_321: vec3<f32>;
    var param_322: vec3<f32>;
    var param_323: vec3<f32>;
    var nf: vec3<f32>;
    var param_324: vec3<f32>;
    var param_325: vec3<f32>;
    var param_326: f32;
    var param_327: vec3<f32>;
    var param_328: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_329: vec3<f32>;
    var param_330: f32;
    var param_331: f32;
    var param_332: f32;
    var param_333: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_334: vec2<f32>;
    var param_335: f32;
    var param_336: vec2<f32>;
    var param_337: f32;
    var param_338: vec3<f32>;
    var param_339: vec3<f32>;
    var param_340: f32;
    var g0_: vec4<f32>;
    var phi_4528_: bool;
    var phi_16234_: f32;
    var phi_4591_: bool;
    var phi_16236_: f32;
    var phi_16235_: i32;
    var phi_16237_: i32;
    var phi_21059_: f32;
    var phi_16241_: f32;
    var local_21: f32;
    var phi_16287_: f16;
    var phi_16286_: f16;
    var phi_16283_: f16;
    var phi_4841_: bool;
    var phi_20319_: f16;
    var phi_16304_: f16;
    var phi_4901_: bool;
    var phi_4907_: bool;
    var phi_4917_: bool;
    var phi_16321_: f16;
    var phi_16258_: f32;
    var phi_16270_: f16;
    var phi_16269_: f16;
    var phi_21047_: vec2<f32>;
    var phi_16265_: f32;
    var phi_16260_: i32;
    var phi_5264_: bool;
    var phi_21052_: f32;
    var phi_21065_: f32;
    var phi_21064_: f32;
    var local_22: f32;
    var phi_16266_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5380_: bool;
    var local_27: f32;
    var phi_16379_: f16;
    var phi_16332_: f16;
    var phi_16377_: f16;
    var phi_16331_: f16;
    var phi_16373_: f16;
    var phi_16330_: f16;
    var phi_16316_: f16;
    var phi_16333_: bool;
    var phi_5528_: bool;
    var phi_5529_: bool;
    var phi_16346_: f32;
    var phi_5602_: bool;
    var phi_16347_: f32;
    var phi_16348_: vec2<f16>;
    var phi_16356_: f32;
    var phi_16357_: vec2<f32>;
    var phi_16363_: f32;
    var phi_16365_: vec2<f32>;
    var phi_18407_: f16;
    var phi_16364_: vec2<f32>;
    var phi_16386_: i32;
    var phi_6039_: bool;
    var phi_18182_: f16;
    var phi_19193_: f16;
    var phi_16908_: f16;
    var phi_6179_: bool;
    var phi_6186_: bool;
    var phi_16401_: i32;
    var phi_6390_: bool;
    var phi_16418_: f32;
    var phi_16440_: f16;
    var phi_16428_: f32;
    var phi_6510_: bool;
    var phi_16430_: f32;
    var phi_16433_: f32;
    var phi_16432_: f32;
    var phi_16431_: f32;
    var phi_16448_: f32;
    var phi_17111_: f32;
    var phi_16579_: f32;
    var phi_16452_: f16;
    var phi_16456_: f16;
    var phi_16454_: f16;
    var phi_16453_: i32;
    var phi_21038_: f32;
    var phi_21039_: f32;
    var phi_21091_: f16;
    var phi_21087_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17856_: f16;
    var phi_16546_: f16;
    var phi_17849_: f16;
    var phi_16539_: f16;
    var phi_16504_: i32;
    var phi_21036_: f32;
    var phi_16514_: f32;
    var phi_8083_: bool;
    var phi_8089_: bool;
    var phi_16714_: f16;
    var phi_8253_: bool;
    var phi_16526_: f32;
    var phi_8479_: bool;
    var phi_16959_: f16;
    var phi_16958_: f16;
    var phi_8620_: bool;
    var phi_8629_: bool;
    var phi_8636_: bool;
    var phi_16615_: f32;
    var phi_16630_: vec3<f16>;
    var phi_16627_: f32;
    var phi_16624_: f16;
    var phi_16623_: i32;
    var phi_21033_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16625_: f16;
    var phi_9446_: bool;
    var phi_9452_: bool;
    var phi_9458_: bool;
    var phi_16691_: f32;
    var phi_16690_: f32;
    var phi_16689_: i32;
    var phi_21025_: f32;
    var phi_21026_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16692_: f32;
    var phi_16693_: f32;
    var phi_9618_: bool;
    var phi_16798_: f32;
    var phi_9708_: bool;
    var phi_16841_: vec2<f32>;
    var phi_16842_: f16;
    var phi_16843_: f16;
    var phi_16844_: f16;
    var phi_16854_: f16;
    var phi_16851_: f16;
    var phi_16852_: f16;
    var phi_16849_: f16;
    var phi_16855_: f32;
    var phi_16865_: f32;
    var phi_16934_: vec3<f16>;
    var phi_16935_: vec3<f16>;
    var phi_17022_: f32;
    var phi_17035_: vec3<f16>;
    var phi_17036_: vec3<f16>;
    var phi_17682_: vec3<f16>;
    var phi_17437_: vec3<f16>;
    var phi_17471_: f32;
    var phi_17231_: vec3<f32>;
    var phi_17221_: vec3<f32>;
    var phi_17201_: f32;
    var phi_17197_: f32;
    var phi_17196_: i32;
    var phi_10454_: bool;
    var phi_10486_: bool;
    var phi_17307_: f32;
    var phi_17209_: f32;
    var phi_17207_: vec2<f32>;
    var phi_17206_: i32;
    var phi_21170_: f32;
    var phi_21164_: f32;
    var phi_21163_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10631_: bool;
    var phi_17320_: f32;
    var phi_17318_: f32;
    var phi_17253_: vec2<f32>;
    var phi_17317_: f32;
    var phi_17252_: vec2<f32>;
    var local_41: f32;
    var local_42: f32;
    var phi_17299_: vec2<f32>;
    var phi_17295_: vec2<f32>;
    var phi_17235_: f32;
    var phi_17240_: vec3<f32>;
    var phi_17238_: f32;
    var phi_17236_: i32;
    var phi_17239_: vec3<f32>;
    var phi_17237_: f32;
    var phi_17246_: f32;
    var phi_17245_: vec3<f32>;
    var phi_17243_: i32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec3<f32>;
    var phi_17248_: vec3<f32>;
    var phi_17292_: f32;
    var phi_17345_: vec3<f32>;
    var phi_17341_: vec3<f32>;
    var phi_17309_: f32;
    var phi_17347_: f32;
    var phi_17346_: vec3<f16>;
    var phi_17350_: vec3<f16>;
    var phi_17399_: vec3<f16>;
    var phi_17354_: vec3<f32>;
    var phi_17352_: f16;
    var phi_17351_: i32;
    var phi_21172_: vec3<f32>;
    var phi_21171_: f16;
    var local_47: f16;
    var phi_17359_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_11059_: bool;
    var phi_11067_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_17393_: f32;
    var phi_17392_: vec3<f32>;
    var phi_17390_: i32;
    var phi_21020_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_17403_: vec3<f32>;
    var phi_17402_: vec3<f32>;
    var local_55: f16;
    var phi_17410_: vec3<f16>;
    var phi_17465_: vec3<f16>;
    var phi_17558_: f16;
    var phi_17551_: f32;
    var phi_11337_: bool;
    var phi_17538_: f32;
    var phi_17540_: f32;
    var phi_17542_: f32;
    var phi_17562_: f16;
    var phi_17561_: f32;
    var phi_17559_: vec3<f32>;
    var phi_17611_: f32;
    var phi_17628_: vec3<f16>;
    var phi_17627_: vec3<f16>;
    var phi_17619_: f32;
    var phi_17621_: f16;
    var phi_17623_: vec3<f16>;
    var phi_17622_: i32;
    var phi_21015_: f16;
    var local_56: vec3<f16>;
    var phi_17634_: vec3<f16>;
    var phi_17633_: vec3<f16>;
    var phi_19721_: vec3<f16>;
    var phi_17986_: f16;
    var phi_18055_: f16;
    var phi_18247_: f16;
    var phi_12575_: bool;
    var phi_18326_: f32;
    var phi_12638_: bool;
    var phi_12639_: bool;
    var phi_18476_: f16;
    var phi_18615_: f16;
    var phi_18619_: f16;
    var phi_18624_: f16;
    var phi_18618_: f16;
    var phi_12913_: bool;
    var phi_20824_: vec2<f32>;
    var phi_20823_: vec2<f32>;
    var phi_18631_: f32;
    var phi_18632_: f16;
    var phi_18881_: f16;
    var phi_18852_: f16;
    var phi_18722_: f16;
    var phi_18704_: f16;
    var phi_18688_: f16;
    var phi_18649_: f16;
    var phi_18644_: i32;
    var phi_20807_: f32;
    var phi_13129_: bool;
    var phi_20814_: bool;
    var phi_20827_: f16;
    var phi_20834_: f16;
    var phi_20836_: f16;
    var phi_20977_: f16;
    var phi_20846_: f16;
    var phi_20946_: f16;
    var phi_20905_: f16;
    var phi_20852_: f16;
    var phi_20874_: f16;
    var phi_20865_: f32;
    var phi_20869_: f32;
    var phi_20871_: f16;
    var phi_21297_: f16;
    var phi_20926_: f16;
    var phi_21296_: f16;
    var phi_20925_: f16;
    var phi_20970_: f16;
    var phi_21398_: f16;
    var phi_21397_: f16;
    var phi_21386_: f16;
    var phi_21302_: f16;
    var phi_21299_: f16;
    var phi_21294_: f16;
    var phi_21253_: f16;
    var phi_19014_: f16;
    var phi_18879_: f16;
    var phi_18850_: f16;
    var phi_18720_: f16;
    var phi_18702_: f16;
    var phi_18686_: f16;
    var phi_18647_: f16;
    var phi_18645_: f16;
    var phi_18717_: f16;
    var phi_14078_: bool;
    var phi_18754_: f16;
    var phi_18773_: f32;
    var phi_18771_: f32;
    var phi_18769_: f16;
    var phi_18767_: f16;
    var phi_18765_: f16;
    var phi_18757_: f16;
    var phi_18755_: f16;
    var phi_18753_: f16;
    var phi_18752_: i32;
    var phi_14216_: bool;
    var phi_21360_: f32;
    var phi_21354_: f32;
    var phi_21348_: f16;
    var phi_21342_: f16;
    var phi_21336_: f16;
    var phi_21358_: f32;
    var phi_21352_: f32;
    var phi_21346_: f16;
    var phi_21340_: f16;
    var phi_21334_: f16;
    var phi_20803_: f16;
    var phi_20786_: i32;
    var local_57: f32;
    var phi_21324_: f16;
    var phi_21325_: f16;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var phi_18763_: f32;
    var phi_18780_: f16;
    var phi_18783_: f16;
    var phi_18782_: f16;
    var phi_19368_: f16;
    var phi_18789_: f16;
    var phi_18810_: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f32;
    var local_66: f32;
    var phi_18811_: f16;
    var phi_19366_: f16;
    var phi_18809_: f16;
    var phi_18899_: f16;
    var phi_19686_: f16;
    var phi_19559_: f16;
    var phi_19520_: f16;
    var phi_19411_: f16;
    var phi_19392_: f16;
    var phi_19364_: f16;
    var phi_18898_: f16;
    var phi_18896_: f16;
    var phi_18911_: f16;
    var phi_18912_: f16;
    var phi_18913_: f16;
    var phi_19070_: f16;
    var phi_14862_: bool;
    var phi_14863_: bool;
    var phi_19032_: f32;
    var phi_19066_: f16;
    var phi_14932_: bool;
    var phi_19084_: f16;
    var phi_19290_: f16;
    var phi_19289_: f16;
    var phi_19291_: f16;
    var phi_15019_: bool;
    var phi_19351_: f16;
    var phi_15054_: bool;
    var phi_19352_: f16;
    var phi_19354_: f16;
    var phi_19821_: f16;
    var phi_19572_: f16;
    var phi_19508_: f16;
    var phi_19460_: f16;
    var phi_19589_: vec3<f16>;
    var phi_19824_: vec3<f16>;
    var phi_15525_: bool;
    var phi_19949_: vec3<f16>;
    var phi_19825_: vec3<f16>;
    var phi_19950_: vec3<f16>;
    var phi_20521_: vec3<f16>;
    var phi_20215_: f32;
    var phi_15713_: bool;
    var phi_20449_: f16;
    var phi_20491_: f16;
    var phi_20467_: f32;
    var phi_20506_: f16;
    var phi_20450_: vec2<f16>;
    var phi_20452_: f16;
    var phi_20451_: i32;
    var phi_20461_: vec2<f32>;
    var phi_20463_: f32;
    var local_67: f32;
    var local_68: f16;
    var local_69: f16;
    var phi_20507_: f16;
    var phi_20495_: vec3<f16>;
    var phi_20505_: f16;
    var phi_20493_: vec3<f16>;
    var phi_20504_: f16;
    var phi_20492_: vec3<f16>;
    var phi_20780_: vec3<f16>;
    var phi_20773_: f16;
    var phi_20771_: bool;
    var phi_20775_: f16;
    var phi_20776_: f16;
    var phi_20777_: f32;
    var phi_20784_: vec3<f16>;
    var local_70: f32;
    var local_71: i32;
    var local_72: vec2<f32>;
    var local_73: f32;
    var local_74: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: vec2<f32>;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var local_83: vec3<f32>;
    var local_84: f32;
    var local_85: vec3<f32>;
    var local_86: f32;
    var local_87: f32;
    var local_88: vec3<f32>;
    var local_89: vec3<f32>;
    var local_90: f16;
    var local_91: f32;
    var local_92: vec3<f32>;
    var local_93: vec3<f16>;
    var local_94: f16;
    var local_95: f16;
    var local_96: f16;
    var local_97: f16;
    var local_98: f16;
    var local_99: f16;
    var local_100: f32;
    var local_101: f32;
    var local_102: f16;
    var local_103: f16;
    var local_104: f16;
    var local_105: f16;
    var local_106: f16;
    var local_107: f16;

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
    let _e1099 = global.uNear;
    let _e1100 = (_e1099 > 0f);
    phi_4528_ = _e1100;
    if _e1100 {
        let _e1101 = vP_1;
        let _e1103 = global.uEye;
        phi_4528_ = (distance(_e1101, _e1103) < _e1099);
    }
    let _e1107 = phi_4528_;
    if _e1107 {
        discard;
    }
    let _e1108 = vP_1;
    let _e1109 = dpdx(_e1108);
    let _e1110 = dpdy(_e1108);
    let _e1111 = cross(_e1109, _e1110);
    gn3_ = _e1111;
    let _e1112 = _e1111.xz;
    let _e1113 = length(_e1112);
    let _e1115 = gn3_[1u];
    let _e1119 = gn3_[1u];
    fdd = ((_e1112 * sign(_e1119)) / vec2(max(_e1113, 0.000000001f)));
    let _e1126 = global.uTrS;
    let _e1127 = (_e1126 > 0f);
    phi_16234_ = (_e1113 / max(abs(_e1115), 0.000000001f));
    if _e1127 {
        let _e1128 = vGr_1;
        let _e1129 = length(_e1128);
        fdd = (_e1128 / vec2(max(_e1129, 0.000001f)));
        phi_16234_ = _e1129;
    }
    let _e1134 = phi_16234_;
    let _e1136 = global.uLipD;
    let _e1137 = (_e1136 > 0f);
    phi_4591_ = _e1137;
    if _e1137 {
        let _e1139 = global.uOneSheet;
        phi_4591_ = (_e1139 < 0.5f);
    }
    let _e1142 = phi_4591_;
    let _e1143 = f16(-1f);
    phi_16283_ = _e1143;
    if _e1142 {
        phi_16286_ = f16(0f);
        if (_e1134 > (0.7f * _e1136)) {
            let _e1148 = fdd[1u];
            let _e1151 = fdd[0u];
            let _e1158 = vP_1[1u];
            let _e1160 = global.uLipN;
            let _e1161 = (_e1160 > 0f);
            let _e1167 = global.uSimTexel[0u];
            let _e1171 = global.uDomain[0u];
            let _e1174 = _e1108.xz;
            let _e1176 = global.uDomain;
            let _e1177 = (_e1174 / _e1176);
            phi_16236_ = -1000f;
            phi_16235_ = 0i;
            loop {
                let _e1179 = phi_16236_;
                let _e1181 = phi_16235_;
                local_21 = _e1179;
                if (_e1181 < 8i) {
                    if (_e1179 > (_e1158 + ((((select(2.3f, 4.4f, _e1161) * _e1136) * 2f) * _e1167) * _e1171))) {
                        break;
                    }
                    let _e1184 = (_e1181 + 1i);
                    let _e1185 = (_e1184 / 2i);
                    local_71 = _e1184;
                    if ((_e1185 + _e1185) == _e1181) {
                        phi_16237_ = (_e1184 / -2i);
                    } else {
                        phi_16237_ = _e1185;
                    }
                    let _e1190 = phi_16237_;
                    let _e1193 = (0.7854f * (floor(((atan2(-(_e1148), -(_e1151)) * 1.2732366f) + 0.5f)) + f32(_e1190)));
                    let _e1195 = global.uSimTexel;
                    let _e1201 = (_e1177 + ((_e1195 * 2f) * vec2<f32>(cos(_e1193), sin(_e1193))));
                    let _e1202 = textureSampleLevel(uState, uState_s, _e1201, 0f);
                    phi_21059_ = _e1179;
                    if (_e1202.x > 0.004f) {
                        let _e1205 = textureSampleLevel(uSimB, uSimB_s, _e1201, 0f);
                        phi_21059_ = max(_e1179, (_e1205.x + _e1202.x));
                    }
                    let _e1210 = phi_21059_;
                    local_70 = _e1210;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9087 = local_70;
                    phi_16236_ = _e9087;
                    let _e9090 = local_71;
                    phi_16235_ = _e9090;
                }
            }
            let _e1211 = (_e1167 * _e1171);
            phi_16241_ = _e1136;
            if _e1161 {
                let _e1214 = (_e1174 / vec2((2.2f * _e1211)));
                let _e1216 = global.uTime;
                param_112 = vec3<f32>(_e1214.x, _e1214.y, (_e1216 * 0.5f));
                let _e1221 = nz3_u0028_vf3_u003b((&param_112));
                phi_16241_ = (_e1136 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1221))) + f16(0.12f))), _e1160));
            }
            let _e1234 = phi_16241_;
            let _e1239 = local_21;
            let _e1243 = smoothstep((mix(1f, 0.3f, _e1160) * _e1234), (2.3f * _e1234), ((_e1239 - _e1158) / (2f * _e1211)));
            phi_16287_ = f16(_e1243);
            if (_e1127 && (_e1243 > 0f)) {
                let _e1248 = global.uSimTexel;
                let _e1249 = fdd;
                let _e1250 = (_e1248 * _e1249);
                let _e1251 = (_e1177 + _e1250);
                let _e1252 = (_e1251 + _e1250);
                let _e1253 = textureSampleLevel(uSimB, uSimB_s, _e1251, 0f);
                let _e1255 = textureSampleLevel(uState, uState_s, _e1251, 0f);
                let _e1259 = textureSampleLevel(uSimB, uSimB_s, _e1252, 0f);
                let _e1261 = textureSampleLevel(uState, uState_s, _e1252, 0f);
                phi_16287_ = f16((_e1243 * smoothstep((0.1f * _e1234), (0.5f * _e1234), ((_e1158 - min((_e1253.x + max(_e1255.x, 0f)), (_e1259.x + max(_e1261.x, 0f)))) / _e1211))));
            }
            let _e1274 = phi_16287_;
            phi_16286_ = _e1274;
        }
        let _e1276 = phi_16286_;
        phi_16283_ = _e1276;
    }
    let _e1278 = phi_16283_;
    let _e1280 = global.uOneSheet;
    let _e1281 = (_e1280 > 0.5f);
    phi_4841_ = _e1281;
    if _e1281 {
        let _e1283 = global.uBankU;
        phi_4841_ = (_e1283 > 0f);
    }
    let _e1286 = phi_4841_;
    let _e1287 = f16(0f);
    phi_20319_ = _e1287;
    phi_16304_ = _e1287;
    if _e1286 {
        let _e1288 = vN_1;
        let _e1289 = _e1288.xz;
        let _e1290 = length(_e1289);
        let _e1293 = global.uDomain;
        let _e1295 = textureSampleLevel(uState, uState_s, (_e1108.xz / _e1293), 0f);
        vs3_ = _e1295.xyz;
        let _e1298 = global.uBankU;
        let _e1305 = (1f - smoothstep((0.6f * _e1298), _e1298, (dot(_e1295.yz, _e1289) / max(_e1290, 0.000000001f))));
        let _e1307 = vN_1[1u];
        let _e1313 = vs3_[0u];
        phi_20319_ = f16(_e1305);
        phi_16304_ = f16(((_e1305 * smoothstep(0.8f, 1.4f, (_e1290 / max(_e1307, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1313))));
    }
    let _e1320 = phi_20319_;
    let _e1322 = phi_16304_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1324 = global.uClg;
    let _e1325 = (_e1324 > 0f);
    phi_4901_ = _e1325;
    if _e1325 {
        phi_4901_ = (_e1280 < 0.5f);
    }
    let _e1328 = phi_4901_;
    phi_4907_ = _e1328;
    if _e1328 {
        let _e1329 = vW_1;
        phi_4907_ = (_e1329 >= 0.5f);
    }
    let _e1332 = phi_4907_;
    phi_4917_ = _e1332;
    if _e1332 {
        let _e1334 = global.uLipR;
        phi_4917_ = (_e1134 > select(0.6f, 0.3f, (_e1334 > 0f)));
    }
    let _e1339 = phi_4917_;
    phi_16373_ = _e1287;
    phi_16330_ = _e1278;
    phi_16316_ = _e1287;
    if _e1339 {
        let _e1342 = global.uSimTexel[0u];
        let _e1345 = global.uDomain[0u];
        let _e1346 = (_e1342 * _e1345);
        let _e1347 = _e1108.xz;
        let _e1348 = fdd;
        let _e1350 = ((_e1348 * 0.6f) * _e1346);
        let _e1353 = global.uDomain;
        let _e1355 = textureSample(uState, uState_s, ((_e1347 + _e1350) / _e1353));
        sd = _e1355;
        let _e1358 = textureSample(uState, uState_s, ((_e1347 - _e1350) / _e1353));
        su = _e1358;
        let _e1360 = dot(_e1355.yz, _e1348);
        let _e1362 = sd[0u];
        let _e1364 = max((_e1362 * _e1360), 0f);
        let _e1366 = ((_e1348 * 0.75f) * _e1346);
        let _e1369 = textureSample(uSimB, uSimB_s, ((_e1347 - _e1366) / _e1353));
        let _e1373 = textureSample(uSimB, uSimB_s, ((_e1347 + _e1366) / _e1353));
        let _e1377 = ((_e1369.x - _e1373.x) / (1.5f * _e1346));
        let _e1378 = (_e1364 * 6666.6665f);
        let _e1379 = smoothstep(0.6f, 1.1f, _e1134);
        let _e1380 = smoothstep(0.3f, 0.7f, _e1377);
        let _e1381 = (_e1379 * _e1380);
        let _e1384 = sd[0u];
        let _e1389 = dot(_e1358.yz, _e1348);
        let _e1393 = su[0u];
        let _e1399 = (_e1381 * smoothstep(0.6f, 1.3f, max(((_e1360 * abs(_e1360)) / (9.81f * max(_e1384, 0.0001f))), ((_e1389 * abs(_e1389)) / (9.81f * max(_e1393, 0.0001f))))));
        phi_16321_ = f16(_e1399);
        if ((_e1399 > 0f) && (_e1378 < 1.2f)) {
            let _e1405 = ((_e1347 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1407 = vP_1[1u];
            let _e1410 = global.uTime;
            param_113 = vec3<f32>(_e1405.x, _e1405.y, ((_e1407 * 14.285714f) + (_e1410 * 0.06f)));
            let _e1416 = nz3_u0028_vf3_u003b((&param_113));
            phi_16321_ = f16((_e1399 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1364 * 4000f)) - _e1416)), smoothstep(0.8f, 1.2f, _e1378))));
        }
        let _e1426 = phi_16321_;
        let _e1429 = global.uFlmH[2u];
        phi_16377_ = _e1287;
        phi_16331_ = _e1278;
        if ((_e1429 > 0f) && (_e1377 > 0.3f)) {
            let _e1433 = (_e1429 * _e1380);
            let _e1436 = fdd;
            let _e1440 = global.uLipR;
            let _e1441 = (_e1440 > 0f);
            phi_16258_ = 0f;
            if _e1441 {
                let _e1442 = fdd;
                let _e1445 = ((_e1347 + (_e1442 * _e1346)) / _e1353);
                let _e1446 = textureSampleLevel(uAir, uAir_s, _e1445, 0f);
                aq = _e1446;
                let _e1448 = aq[2u];
                let _e1450 = textureSampleLevel(uState, uState_s, _e1445, 0f);
                let _e1455 = aq[3u];
                phi_16258_ = (((0.5f * _e1448) * max(_e1450.x, 0f)) * smoothstep(0.5f, 2f, _e1455));
            }
            let _e1459 = phi_16258_;
            let _e1462 = global.uFlmU[0u];
            let _e1464 = f16(_e1433);
            phi_16269_ = _e1464;
            if (_e1462 > 0f) {
                let _e1466 = fdd;
                let _e1471 = global.uSimTexel;
                let _e1473 = vec2<i32>((((_e1347 + (_e1466 * (0.4f * _e1346))) / _e1353) / _e1471));
                let _e1475 = vP_1[1u];
                let _e1476 = textureLoad(uSimB, _e1473, 0i);
                let _e1479 = textureLoad(uState, _e1473, 0i);
                let _e1482 = ((_e1475 - _e1476.x) - max(_e1479.x, 0f));
                let _e1483 = (_e1462 + _e1459);
                phi_16270_ = _e1464;
                if (_e1482 < (3f * _e1483)) {
                    let _e1489 = global.uFlmU[1u];
                    let _e1491 = ((_e1347 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1494 = global.uTime;
                    param_114 = vec3<f32>(_e1491.x, _e1491.y, ((_e1475 * 33.333336f) + (_e1494 * 4f)));
                    let _e1500 = nz3_u0028_vf3_u003b((&param_114));
                    phi_16270_ = f16((_e1433 * smoothstep(0.2f, 1f, ((_e1482 / _e1483) - (_e1489 * f32((f16(_e1500) - f16(0.5f))))))));
                }
                let _e1511 = phi_16270_;
                phi_16269_ = _e1511;
            }
            let _e1513 = phi_16269_;
            phi_21047_ = (_e1347 / _e1353);
            phi_16265_ = 0f;
            phi_16260_ = 0i;
            loop {
                let _e1515 = phi_21047_;
                let _e1517 = phi_16265_;
                let _e1519 = phi_16260_;
                local_22 = _e1517;
                local_23 = _e1517;
                local_24 = _e1517;
                local_25 = _e1517;
                local_26 = _e1517;
                local_27 = _e1517;
                if (_e1519 < 2i) {
                    let _e1521 = (_e1515 - ((_e1436 * (1.2f * _e1346)) / _e1353));
                    let _e1522 = textureSampleLevel(uState, uState_s, _e1521, 0f);
                    su_1 = _e1522;
                    let _e1524 = su_1[0u];
                    local_72 = _e1521;
                    phi_21064_ = _e1517;
                    if (_e1524 > 0.004f) {
                        let _e1526 = (_e1519 == 1i);
                        phi_5264_ = _e1526;
                        if _e1526 {
                            let _e1529 = global.uFlmU[2u];
                            phi_5264_ = (_e1529 > 0f);
                        }
                        let _e1532 = phi_5264_;
                        if (_e1532 && (_e1517 > 0.004f)) {
                            let _e1535 = sd[0u];
                            let _e1541 = global.uFlmU[2u];
                            let _e1545 = su_1[0u];
                            phi_21052_ = (1f - (smoothstep(0.15f, 0.4f, (_e1517 / max(_e1535, 0.004f))) * (1f - smoothstep((_e1541 * _e1517), ((2f * _e1541) * _e1517), _e1545))));
                        } else {
                            phi_21052_ = 1f;
                        }
                        let _e1551 = phi_21052_;
                        let _e1552 = fU;
                        let _e1553 = textureSampleLevel(uAir, uAir_s, _e1521, 0f);
                        let _e1555 = textureSampleLevel(uTrc, uTrc_s, _e1521, 0f);
                        let _e1558 = su_1[3u];
                        fU = min(_e1552, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1553.x, _e1555.y, _e1558), vec3(_e1551)));
                        phi_21065_ = _e1517;
                        if (_e1519 == 0i) {
                            let _e1564 = su_1[0u];
                            phi_21065_ = _e1564;
                        }
                        let _e1566 = phi_21065_;
                        phi_21064_ = _e1566;
                    }
                    let _e1568 = phi_21064_;
                    local_73 = _e1568;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9110 = local_72;
                    phi_21047_ = _e9110;
                    let _e9113 = local_73;
                    phi_16265_ = _e9113;
                    phi_16260_ = (_e1519 + 1i);
                }
            }
            if _e1441 {
                let _e1571 = sd[0u];
                let _e1574 = local_22;
                phi_16266_ = max(_e1379, (smoothstep(0.3f, 0.5f, _e1134) * (1f - smoothstep(0.3f, 0.6f, (_e1574 / max(_e1571, 0.004f))))));
            } else {
                phi_16266_ = _e1379;
            }
            let _e1581 = phi_16266_;
            let _e1583 = (f32(_e1513) * _e1581);
            let _e1585 = local_23;
            if (_e1441 && (_e1585 > 0.004f)) {
                let _e1589 = local_24;
                let _e1591 = sd[0u];
                let _e1594 = local_25;
                dU = vec2<f32>((1.2f * _e1589), (_e1583 * (1f - smoothstep(0.3f, 0.6f, (_e1594 / max(_e1591, 0.004f))))));
            }
            let _e1600 = f32(_e1278);
            let _e1602 = (_e1441 && (_e1600 >= 0f));
            phi_5380_ = _e1602;
            if _e1602 {
                let _e1603 = sd[0u];
                let _e1606 = local_26;
                phi_5380_ = (_e1606 < (0.6f * _e1603));
            }
            let _e1609 = phi_5380_;
            phi_16379_ = f16(_e1583);
            phi_16332_ = _e1278;
            if _e1609 {
                let _e1611 = fdd;
                let _e1616 = global.uSimTexel;
                let _e1623 = clamp(vec2<i32>((((_e1347 + (_e1611 * _e1346)) / _e1353) / _e1616)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1616) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1624 = textureLoad(uState, _e1623, 0i);
                sq = _e1624;
                let _e1626 = vP_1[1u];
                let _e1627 = textureLoad(uSimB, _e1623, 0i);
                let _e1631 = sq[0u];
                let _e1634 = sd[0u];
                let _e1637 = local_27;
                let _e1643 = _e1624.yz;
                let _e1649 = ((_e1347 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1652 = global.uTime;
                param_115 = vec3<f32>(_e1649.x, _e1649.y, ((_e1626 * 33.333336f) + (_e1652 * 3f)));
                let _e1658 = nz3_u0028_vf3_u003b((&param_115));
                let _e1667 = ((_e1381 * (1f - smoothstep(0.3f, 0.6f, (_e1637 / max(_e1634, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1626 - _e1627.x) - max(_e1631, 0f)) / ((_e1440 + _e1459) + (dot(_e1643, _e1643) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1658) - f16(0.5f)))))));
                let _e1669 = smoothstep(0.02f, 0.3f, _e1667);
                let _e1672 = fU;
                fU = (_e1672 * (1f - _e1669));
                let _e1675 = dU[1u];
                dU[1u] = max(_e1675, _e1669);
                phi_16379_ = f16(max(_e1583, _e1669));
                phi_16332_ = f16(max(_e1600, _e1667));
            }
            let _e1680 = phi_16379_;
            let _e1682 = phi_16332_;
            phi_16377_ = _e1680;
            phi_16331_ = _e1682;
        }
        let _e1684 = phi_16377_;
        let _e1686 = phi_16331_;
        phi_16373_ = _e1684;
        phi_16330_ = _e1686;
        phi_16316_ = _e1426;
    }
    let _e1688 = phi_16373_;
    let _e1690 = phi_16330_;
    let _e1692 = phi_16316_;
    let _e1693 = vW_1;
    let _e1697 = ((_e1693 < 0.5f) || (f32(_e1322) > 0.98f));
    phi_5529_ = _e1697;
    if !(_e1697) {
        let _e1700 = (f32(_e1692) < 0.02f);
        phi_5528_ = _e1700;
        if _e1700 {
            let _e1701 = f32(_e1690);
            if (_e1701 >= 0f) {
                phi_16333_ = (_e1701 > 0.98f);
            } else {
                let _e1704 = vS_1;
                let _e1706 = global.uSteep;
                phi_16333_ = (_e1704 > _e1706);
            }
            let _e1709 = phi_16333_;
            phi_5528_ = _e1709;
        }
        let _e1711 = phi_5528_;
        phi_5529_ = _e1711;
    }
    let _e1713 = phi_5529_;
    if _e1713 {
        discard;
    }
    P_7 = _e1108;
    let _e1715 = global.uEye;
    let _e1716 = (_e1108 - _e1715);
    let _e1717 = length(_e1716);
    let _e1719 = (_e1716 / vec3(_e1717));
    rd_3 = _e1719;
    let _e1720 = -(_e1719);
    let _e1721 = _e1108.xz;
    let _e1723 = global.uDomain;
    let _e1724 = (_e1721 / _e1723);
    let _e1726 = global.uFwY;
    let _e1728 = P_7[1u];
    let _e1730 = (_e1721 - (_e1726 * _e1728));
    let _e1731 = textureSample(uState, uState_s, _e1724);
    st = _e1731;
    let _e1733 = st[0u];
    let _e1736 = f32(max(f16(_e1733), _e1287));
    let _e1738 = dU[1u];
    phi_16346_ = _e1736;
    if (_e1738 > 0f) {
        let _e1741 = dU[0u];
        let _e1743 = dU[1u];
        phi_16346_ = mix(_e1736, min(_e1736, _e1741), _e1743);
    }
    let _e1746 = phi_16346_;
    let _e1747 = st;
    let _e1750 = length(vec4<f16>(_e1747).yz);
    let _e1751 = f32(_e1750);
    let _e1754 = global.uFlmH[1u];
    let _e1755 = (_e1754 > 0f);
    phi_5602_ = _e1755;
    if _e1755 {
        phi_5602_ = (_e1280 < 0.5f);
    }
    let _e1758 = phi_5602_;
    if _e1758 {
        let _e1762 = global.uFlmH[2u];
        let _e1765 = f16(1f);
        let _e1776 = global.uFlmH[0u];
        phi_16347_ = (max(smoothstep(1f, 2f, _e1134), ((_e1762 * smoothstep(0.4f, 0.8f, _e1134)) * f32((_e1765 - smoothstep(f16(0.7f), f16(1.2f), (_e1750 * _e1765)))))) * (1f - smoothstep(_e1776, _e1754, (_e1746 / sqrt((1f + (_e1134 * _e1134)))))));
    } else {
        phi_16347_ = 0f;
    }
    let _e1785 = phi_16347_;
    if (_e1751 > 0.0001f) {
        let _e1787 = st;
        phi_16348_ = (vec4<f16>(_e1787).yz / vec2(_e1750));
    } else {
        phi_16348_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1794 = phi_16348_;
    let _e1795 = vec2<f32>(_e1794);
    dir_2 = _e1795;
    let _e1796 = vN_1;
    let _e1797 = normalize(_e1796);
    n_3 = _e1797;
    let _e1799 = global.uRipN;
    let _e1800 = (_e1799 > 0f);
    let _e1801 = f32(_e1692);
    let _e1802 = (_e1801 < 0.995f);
    if (_e1800 && _e1802) {
        let _e1805 = global.uRipT;
        e_3 = _e1805;
        let _e1807 = e_3[0u];
        let _e1810 = textureSample(uRip, uRip_s, (_e1724 + vec2<f32>(_e1807, 0f)));
        let _e1812 = e_3[0u];
        let _e1815 = textureSample(uRip, uRip_s, (_e1724 - vec2<f32>(_e1812, 0f)));
        let _e1819 = e_3[1u];
        let _e1822 = textureSample(uRip, uRip_s, (_e1724 + vec2<f32>(0f, _e1819)));
        let _e1824 = e_3[1u];
        let _e1827 = textureSample(uRip, uRip_s, (_e1724 - vec2<f32>(0f, _e1824)));
        let _e1830 = n_3;
        let _e1832 = e_3[0u];
        let _e1836 = global.uDomain[0u];
        n_3 = normalize((_e1830 - (vec3<f32>((_e1810.x - _e1815.x), 0f, (_e1822.x - _e1827.x)) * (_e1799 / ((2f * _e1832) * _e1836)))));
    }
    let _e1844 = global.uFoamWp[0u];
    let _e1846 = f16(1f);
    phi_18407_ = _e1846;
    phi_16364_ = _e1724;
    if (_e1844 > 0f) {
        let _e1848 = (vec2(_e1844) / _e1723);
        k = _e1848;
        let _e1850 = textureSample(uAir, uAir_s, (_e1724 + _e1848));
        let _e1854 = textureSample(uAir, uAir_s, (_e1724 - _e1848));
        let _e1858 = k[0u];
        let _e1860 = k[1u];
        let _e1864 = textureSample(uAir, uAir_s, (_e1724 + vec2<f32>(_e1858, -(_e1860))));
        let _e1867 = k[0u];
        let _e1869 = k[1u];
        let _e1872 = textureSample(uAir, uAir_s, (_e1724 + vec2<f32>(-(_e1867), _e1869)));
        let _e1875 = vec4<f16>(vec4<f16>(_e1850).x, vec4<f16>(_e1854).x, vec4<f16>(_e1864).x, vec4<f16>(_e1872).x);
        a4_ = vec4<f32>(_e1875);
        let _e1880 = a4_[0u];
        let _e1882 = a4_[1u];
        let _e1887 = a4_[2u];
        let _e1889 = a4_[3u];
        let _e1895 = st[3u];
        let _e1896 = textureSample(uTrc, uTrc_s, _e1724);
        phi_16365_ = _e1724;
        if (max(f32(max(max(f16(_e1880), f16(_e1882)), max(f16(_e1887), f16(_e1889)))), f32(max(f16(_e1895), vec4<f16>(_e1896).y))) > 0.02f) {
            let _e1908 = global.uFoamWp[1u];
            let _e1909 = ((_e1721 * 1f) * _e1908);
            let _e1911 = global.uRide;
            if (_e1911 > 0f) {
                let _e1914 = global.uChurnC;
                phi_16356_ = _e1914;
            } else {
                phi_16356_ = 0.45f;
            }
            let _e1916 = phi_16356_;
            let _e1918 = global.uTime;
            let _e1919 = (_e1918 * _e1916);
            param_116 = _e1908;
            param_117 = _e1916;
            let _e1923 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1909.x, _e1909.y, _e1919);
            param_119 = _e1923;
            let _e1924 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1926 = vec2(f16(0.5f));
            let _e1931 = ((_e1909 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_120 = (2.9f * _e1908);
            param_121 = (2f * _e1916);
            let _e1938 = rideV_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
            param_122 = vec3<f32>(_e1931.x, _e1931.y, (_e1919 * 2f));
            param_123 = _e1938;
            let _e1939 = nzV_u0028_vf3_u003b_vf2_u003b((&param_122), (&param_123));
            let _e1947 = (_e1724 + (_e1848 * ((vec2<f32>((vec2<f16>(_e1924) - _e1926)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1939) - _e1926)) * 1.1f))));
            let _e1949 = global.uFmW;
            let _e1950 = (_e1949 > 0f);
            if _e1950 {
                phi_16357_ = (_e1724 + ((_e1947 - _e1724) * 1.6f));
            } else {
                phi_16357_ = _e1947;
            }
            let _e1955 = phi_16357_;
            let _e1956 = textureSample(uState, uState_s, _e1955);
            if _e1950 {
                phi_16363_ = smoothstep(0f, 0.5f, (_e1956.x / max(_e1746, 0.003f)));
            } else {
                phi_16363_ = step(0.003f, _e1956.x);
            }
            let _e1963 = phi_16363_;
            phi_16365_ = mix(_e1724, _e1947, vec2(_e1963));
        }
        let _e1967 = phi_16365_;
        phi_18407_ = dot(_e1875, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16364_ = _e1967;
    }
    let _e1969 = phi_18407_;
    let _e1971 = phi_16364_;
    let _e1972 = textureSample(uState, uState_s, _e1971);
    st[3u] = f32(vec4<f16>(_e1972).w);
    let _e1977 = st[3u];
    let _e1978 = st[3u];
    let _e1980 = fU[2u];
    st[3u] = f32(mix(f16(_e1977), min(f16(_e1978), f16(_e1980)), _e1688));
    let _e1987 = st;
    let _e1991 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16386_ = 0i;
    loop {
        let _e1997 = phi_16386_;
        if (_e1997 < 5i) {
            let _e2002 = textureSample(uTrc, uTrc_s, (_e1971 - ((((vec2<f32>(vec4<f16>(_e1987).yz) * _e1991) / _e1723) * 0.25f) * f32(_e1997))));
            let _e2004 = tr2_;
            tr2_ = (_e2004 + _e2002.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16386_ = (_e1997 + 1i);
        }
    }
    let _e2007 = tr2_;
    tr2_ = (_e2007 * 0.2f);
    let _e2010 = tr2_[0u];
    let _e2012 = tr2_[1u];
    let _e2013 = tr2_[1u];
    let _e2015 = fU[1u];
    let _e2017 = f32(_e1688);
    let _e2018 = mix(_e2012, min(_e2013, _e2015), _e2017);
    let _e2019 = textureSample(uAir, uAir_s, _e1971);
    let _e2023 = smoothstep(0.45f, 0.9f, (_e2019.x * smoothstep(0.003f, 0.012f, _e1746)));
    let _e2024 = st[3u];
    let _e2026 = f16(0.9f);
    let _e2028 = textureSample(uAir, uAir_s, _e1971);
    let _e2031 = max((f16(_e2024) * _e2026), vec4<f16>(_e2028).x);
    let _e2032 = f32(_e2031);
    let _e2035 = ((_e2023 > 0.01f) || (_e2032 > 0.15f));
    phi_6039_ = _e2035;
    if _e2035 {
        let _e2037 = global.uChurnS;
        phi_6039_ = (_e2037 > 0f);
    }
    let _e2040 = phi_6039_;
    let _e2041 = f16(0.5f);
    phi_18182_ = _e2041;
    if _e2040 {
        let _e2043 = global.uChurnS;
        let _e2044 = (_e1730 * _e2043);
        let _e2046 = global.uTime;
        let _e2048 = global.uChurnC;
        param_124 = vec3<f32>(_e2044.x, _e2044.y, ((_e2046 * _e2048) * 1.7f));
        param_125 = 3i;
        param_126 = _e2043;
        param_127 = (_e2048 * 1.7f);
        let _e2055 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        bS = _e2055;
        let _e2057 = bS[0u];
        if ((_e2023 > 0f) && _e1802) {
            let _e2060 = n_3;
            let _e2062 = bS[1u];
            let _e2064 = bS[2u];
            let _e2069 = global.uChurnN;
            n_3 = normalize((_e2060 - (((vec3<f32>(vec3<f16>(f16(_e2062), _e1287, f16(_e2064))) * _e2069) * _e2043) * _e2023)));
        }
        phi_18182_ = f16(_e2057);
    }
    let _e2078 = phi_18182_;
    swG = vec2<f32>(0f, 0f);
    phi_19193_ = _e2041;
    phi_16908_ = _e2041;
    if ((_e2032 > 0.1f) || (_e2018 > 0.1f)) {
        let _e2083 = global.uChurnS;
        let _e2085 = ((_e1730 * _e2083) * 0.22f);
        let _e2087 = global.uTime;
        let _e2089 = global.uChurnC;
        let _e2090 = (_e2087 * _e2089);
        param_128 = vec3<f32>(_e2085.x, _e2085.y, (_e2090 * 0.7f));
        param_129 = 2i;
        param_130 = (_e2083 * 0.22f);
        param_131 = (_e2089 * 0.7f);
        let _e2097 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
        let _e2101 = (vec3<f16>(_e2097) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2101);
        let _e2104 = q_5[0u];
        swG = vec2<f32>(_e2101.yz);
        let _e2111 = dir_2[1u];
        let _e2115 = dir_2[0u];
        dq = vec2<f32>(dot(_e1721, _e1795), dot(_e1721, vec2<f32>(vec2<f16>(-(f16(_e2111)), f16(_e2115)))));
        let _e2122 = dq[0u];
        let _e2126 = dq[1u];
        param_132 = vec3<f32>(((_e2122 * _e2083) * 0.2f), ((_e2126 * _e2083) * 0.8f), (_e2090 * 0.5f));
        let _e2131 = nz3_u0028_vf3_u003b((&param_132));
        phi_19193_ = f16(_e2131);
        phi_16908_ = clamp(f16(_e2104), _e1287, _e1846);
    }
    let _e2134 = phi_19193_;
    let _e2136 = phi_16908_;
    let _e2137 = (_e2018 > 0.03f);
    phi_6179_ = _e2137;
    if _e2137 {
        let _e2140 = global.uWeb3_[3u];
        phi_6179_ = (_e2140 > 0f);
    }
    let _e2143 = phi_6179_;
    phi_6186_ = _e2143;
    if _e2143 {
        let _e2146 = global.uGlit[0u];
        phi_6186_ = (_e2146 <= 0f);
    }
    let _e2149 = phi_6186_;
    if _e2149 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2152 = global.uWeb3_[2u];
        let _e2156 = global.uFov;
        let _e2160 = global.uRes[1u];
        phi_16401_ = 0i;
        loop {
            let _e2164 = phi_16401_;
            if (_e2164 < 2i) {
                let _e2167 = global.uTime;
                let _e2169 = f32(_e2164);
                let _e2171 = ((_e2167 * 0.625f) + (0.5f * _e2169));
                let _e2172 = fract(_e2171);
                let _e2175 = ((floor(_e2171) * 2f) + _e2169);
                let _e2180 = st;
                param_133 = vec2<f32>(_e2175, (8.1f + _e2175));
                let _e2190 = hash22_u0028_vf2_u003b((&param_133));
                let _e2193 = (((_e1721 - (vec2<f32>(vec4<f16>(_e2180).yz) * ((_e2172 - 0.5f) * 1.6f))) + (_e2190 * 9f)) * _e2152);
                let _e2194 = (_e2167 * 2.2f);
                param_134 = vec3<f32>(_e2193.x, _e2193.y, _e2194);
                let _e2198 = nz3_u0028_vf3_u003b((&param_134));
                let _e2199 = (_e2193 + vec2<f32>(0.12f, 0f));
                param_135 = vec3<f32>(_e2199.x, _e2199.y, _e2194);
                let _e2203 = nz3_u0028_vf3_u003b((&param_135));
                let _e2205 = (_e2193 + vec2<f32>(0f, 0.12f));
                param_136 = vec3<f32>(_e2205.x, _e2205.y, _e2194);
                let _e2209 = nz3_u0028_vf3_u003b((&param_136));
                let _e2213 = (_e2193 * 2.6f);
                let _e2214 = (_e2213 + vec2<f32>(5f, 5f));
                let _e2215 = (_e2167 * 3.5200002f);
                param_137 = vec3<f32>(_e2214.x, _e2214.y, _e2215);
                let _e2219 = nz3_u0028_vf3_u003b((&param_137));
                let _e2220 = (_e2213 + vec2<f32>(5.12f, 5f));
                param_138 = vec3<f32>(_e2220.x, _e2220.y, _e2215);
                let _e2224 = nz3_u0028_vf3_u003b((&param_138));
                let _e2226 = (_e2213 + vec2<f32>(5f, 5.12f));
                param_139 = vec3<f32>(_e2226.x, _e2226.y, _e2215);
                let _e2230 = nz3_u0028_vf3_u003b((&param_139));
                let _e2237 = g_3;
                g_3 = (_e2237 + (((vec2<f32>((_e2203 - _e2198), (_e2209 - _e2198)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2224 - _e2219), (_e2230 - _e2219)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2172) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16401_ = (_e2164 + 1i);
            }
        }
        let _e2240 = n_3;
        let _e2242 = g_3[0u];
        let _e2244 = g_3[1u];
        let _e2248 = global.uWeb3_[3u];
        n_3 = normalize((_e2240 - (vec3<f32>(_e2242, 0f, _e2244) * (((_e2248 * smoothstep((0.5f / _e2152), (0.12f / _e2152), ((_e1717 * _e2156) / _e2160))) * f32(smoothstep(_e1287, f16(0.6f), f16(_e2018)))) * smoothstep(0.01f, 0.05f, _e1746)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2262 = global.uSwL[1u];
    let _e2264 = ((_e2262 > 0f) && _e1802);
    phi_6390_ = _e2264;
    if _e2264 {
        phi_6390_ = (f32((_e1750 * _e1846)) > 0.2f);
    }
    let _e2269 = phi_6390_;
    phi_16440_ = _e1287;
    phi_16428_ = 0f;
    if (_e2269 && (_e1746 > 0.004f)) {
        let _e2272 = _e1719.xz;
        let _e2283 = (smoothstep(0.004f, 0.02f, _e1746) * f32((_e1846 - clamp(max(_e2031, f16(_e2018)), _e1287, _e1846))));
        let _e2285 = global.uFov;
        let _e2289 = global.uRes[1u];
        let _e2290 = ((_e1717 * _e2285) / _e2289);
        let _e2292 = rd_3[1u];
        let _e2293 = rd_3[1u];
        let _e2300 = ((_e2272 / vec2(max(length(_e2272), 0.0001f))) * sqrt((min((1f / max((_e2292 * _e2293), 0.0001f)), 150f) - 1f)));
        param_140 = _e1721;
        param_141 = _e2290;
        param_142 = _e2300;
        param_143 = 0f;
        let _e2301 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
        let _e2302 = param_144;
        hd = _e2301;
        let _e2305 = global.uSwF[0u];
        phi_16418_ = 0f;
        if ((_e2305 > 0f) && (_e2283 > 0f)) {
            let _e2310 = st;
            param_146 = (_e1721 * 1f);
            param_147 = vec2<f32>((vec4<f16>(_e2310).yz * _e1846));
            param_148 = _e1746;
            param_149 = _e2290;
            param_150 = _e2300;
            let _e2315 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149), (&param_150), (&param_151));
            let _e2316 = param_151;
            let _e2317 = hd;
            hd = (_e2317 + _e2315);
            hdF = (_e2315 * _e2283);
            phi_16418_ = _e2316;
        }
        let _e2321 = phi_16418_;
        let _e2322 = hd;
        hd = (_e2322 * _e2283);
        let _e2326 = n_3;
        let _e2328 = hd[0u];
        let _e2330 = hd[1u];
        n_3 = normalize((_e2326 - vec3<f32>(_e2328, 0f, _e2330)));
        phi_16440_ = f16(_e2302);
        phi_16428_ = (_e2321 * (_e2283 * _e2283));
    }
    let _e2336 = phi_16440_;
    let _e2338 = phi_16428_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2341 = global.uThn[0u];
    let _e2342 = (_e2341 > 0f);
    let _e2343 = (_e2342 && _e1802);
    phi_6510_ = _e2343;
    if _e2343 {
        phi_6510_ = (_e1746 > 0.002f);
    }
    let _e2346 = phi_6510_;
    phi_16430_ = _e2338;
    if _e2346 {
        let _e2347 = n_3;
        let _e2354 = global.uCam[0];
        let _e2356 = (_e1719 / vec3(min(dot(_e1719, _e2347), -0.08f))).xz;
        let _e2359 = (_e2354.xz - (_e2356 * dot(_e2354, _e2347)));
        let _e2362 = global.uCam[1];
        let _e2366 = (_e2362.xz - (_e2356 * dot(_e2362, _e2347)));
        let _e2373 = global.uFov;
        let _e2377 = global.uRes[1u];
        let _e2381 = st;
        param_152 = (_e1721 * 1f);
        param_153 = vec2<f32>((vec4<f16>(_e2381).yz * _e1846));
        param_154 = _e1746;
        param_155 = (vec4<f32>(_e2359.x, _e2359.y, _e2366.x, _e2366.y) * ((_e1717 * _e2373) / _e2377));
        let _e2386 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156));
        let _e2387 = param_156;
        let _e2391 = (smoothstep(0.002f, 0.005f, _e1746) * f32((_e1846 - _e1692)));
        tnS = (_e2386 * _e2391);
        let _e2393 = (_e2391 * _e2391);
        tnV = (_e2387 * vec4<f32>(_e2393, _e2391, _e2393, 1f));
        let _e2397 = tnV[0u];
        phi_16430_ = (_e2338 + _e2397);
    }
    let _e2400 = phi_16430_;
    let _e2401 = n_3;
    nW = _e2401;
    rp = vec2<f32>(0f, 0f);
    let _e2404 = global.uGlit[0u];
    let _e2405 = (_e2404 > 0f);
    phi_17111_ = 0f;
    phi_16579_ = 0f;
    if (_e2405 && (_e1746 > 0.003f)) {
        let _e2410 = global.uGlit[2u];
        let _e2411 = vG_1;
        let _e2417 = global.uGlit[3u];
        let _e2418 = f16(0.3f);
        let _e2419 = f16(_e2018);
        param_157 = max(_e2411, f32((_e2041 * _e2419)));
        param_158 = _e1746;
        let _e2430 = sizeWe_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
        param_159 = _e2430;
        let _e2431 = sizeRough_u0028_f1_u003b((&param_159));
        let _e2433 = ((_e2400 + (_e2410 * smoothstep(0.015f, 0.04f, _e2411))) + ((_e2417 * min(1f, (f32(smoothstep(_e1287, _e2418, _e2419)) + (0.7f * smoothstep(0.1f, 1f, _e2411))))) * _e2431));
        let _e2437 = (_e1751 / sqrt((9.81f * max(_e1746, 0.0001f))));
        let _e2438 = nW;
        let _e2442 = nW[1u];
        let _e2444 = (length(_e2438.xz) / max(_e2442, 0.05f));
        let _e2448 = global.uStrT;
        phi_16431_ = _e2433;
        if (_e2448 > 0f) {
            let _e2452 = max(smoothstep(0.4f, 0.8f, _e2437), smoothstep(0.1f, 0.2f, _e2444));
            phi_16432_ = _e2433;
            if (_e2452 > 0f) {
                let _e2454 = st;
                let _e2461 = textureSample(uState, uState_s, (_e1724 - ((vec2<f32>(vec4<f16>(_e2454).yz) * _e2448) / _e1723)));
                su_2 = _e2461;
                let _e2463 = su_2[0u];
                phi_16433_ = _e2433;
                if (_e2463 > 0.004f) {
                    let _e2471 = min(1f, (length(_e2461.yz) / f32(max(_e1750, f16(0.001f)))));
                    phi_16433_ = (_e2433 * mix(1f, (((_e2471 * _e2471) * _e2471) * _e2471), _e2452));
                }
                let _e2478 = phi_16433_;
                phi_16432_ = _e2478;
            }
            let _e2480 = phi_16432_;
            phi_16431_ = _e2480;
        }
        let _e2482 = phi_16431_;
        let _e2483 = (1f - smoothstep(1f, 2f, _e2437));
        let _e2484 = (1f - smoothstep(0.2f, 0.45f, _e2444));
        let _e2499 = (_e2482 * (((smoothstep(0.003f, 0.03f, _e1746) * f32((_e1846 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2336))))) * _e2483) * _e2484));
        phi_16448_ = 0f;
        if (_e2499 > 0.0005f) {
            let _e2502 = global.uFov;
            let _e2506 = global.uRes[1u];
            let _e2510 = global.uTime;
            let _e2514 = (_e2510 - (floor((_e2510 / 600f)) * 600f));
            let _e2518 = global.uGlit[1u];
            let _e2519 = ((_e1721 * 1f) * _e2518);
            let _e2520 = (_e2519 * 4f);
            param_160 = vec3<f32>(_e2520.x, _e2520.y, (_e2514 * 0.6f));
            let _e2525 = nz2_u0028_vf3_u003b((&param_160));
            let _e2526 = (_e2519 * 13f);
            param_161 = vec3<f32>(_e2526.x, _e2526.y, _e2514);
            let _e2530 = nz2_u0028_vf3_u003b((&param_161));
            let _e2531 = vec2<f16>(_e2525);
            let _e2534 = vec2<f16>(_e2530);
            let _e2537 = vec4<f16>(_e2531.x, _e2531.y, _e2534.x, _e2534.y);
            let _e2546 = (_e2519 + vec2<f32>(((_e2537.xy * f16(0.09f)) + (_e2537.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2418) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2537) * f16(1.4f))));
            let _e2557 = (((_e1717 * _e2502) / _e2506) * _e2518);
            let _e2562 = rd_3[1u];
            let _e2563 = rd_3[1u];
            let _e2569 = _e1719.xz;
            let _e2574 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2575 = vec2<f16>((_e2569 / vec2(max(length(_e2569), 0.0001f))));
            let _e2576 = dot(_e2574, _e2575);
            let _e2579 = global.uGkA[0u];
            let _e2581 = f16((min((1f / max((_e2562 * _e2563), 0.0001f)), 150f) - 1f));
            let _e2591 = (_e1846 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2557 * _e2579)) * sqrt((_e1846 + ((_e2581 * _e2576) * _e2576))))));
            let _e2596 = global.uGoA[0u];
            let _e2601 = f16((sqrt((_e2499 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2499)));
            let _e2605 = global.uGlA[0u];
            let _e2606 = f16(_e2605);
            let _e2609 = wg[0u];
            let _e2615 = rp;
            let _e2622 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2623 = dot(_e2622, _e2575);
            let _e2626 = global.uGkA[1u];
            let _e2637 = (_e1846 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2557 * _e2626)) * sqrt((_e1846 + ((_e2581 * _e2623) * _e2623))))));
            let _e2642 = global.uGoA[1u];
            let _e2650 = global.uGlA[1u];
            let _e2651 = f16(_e2650);
            let _e2654 = wg[1u];
            let _e2667 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2668 = dot(_e2667, _e2575);
            let _e2671 = global.uGkA[2u];
            let _e2682 = (_e1846 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2557 * _e2671)) * sqrt((_e1846 + ((_e2581 * _e2668) * _e2668))))));
            let _e2687 = global.uGoA[2u];
            let _e2695 = global.uGlA[2u];
            let _e2696 = f16(_e2695);
            let _e2699 = wg[2u];
            let _e2712 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2713 = dot(_e2712, _e2575);
            let _e2716 = global.uGkB[0u];
            let _e2727 = (_e1846 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2557 * _e2716)) * sqrt((_e1846 + ((_e2581 * _e2713) * _e2713))))));
            let _e2732 = global.uGoB[0u];
            let _e2740 = global.uGlB[0u];
            let _e2741 = f16(_e2740);
            let _e2744 = wg[3u];
            let _e2757 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2758 = dot(_e2757, _e2575);
            let _e2761 = global.uGkB[1u];
            let _e2772 = (_e1846 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2557 * _e2761)) * sqrt((_e1846 + ((_e2581 * _e2758) * _e2758))))));
            let _e2777 = global.uGoB[1u];
            let _e2785 = global.uGlB[1u];
            let _e2786 = f16(_e2785);
            let _e2788 = wg[0u];
            let _e2801 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2802 = dot(_e2801, _e2575);
            let _e2805 = global.uGkB[2u];
            let _e2816 = (_e1846 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2557 * _e2805)) * sqrt((_e1846 + ((_e2581 * _e2802) * _e2802))))));
            let _e2821 = global.uGoB[2u];
            let _e2829 = global.uGlB[2u];
            let _e2830 = f16(_e2829);
            let _e2832 = wg[1u];
            rp = ((((((_e2615 + vec2<f32>((_e2574 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2546) * _e2579) - (_e2596 * _e2514)) + 4.9f))) * (((_e2601 * _e2591) * _e2606) * f16(_e2609)))))) + vec2<f32>((_e2622 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2546) * _e2626) - (_e2642 * _e2514)) + 21.7f))) * (((_e2601 * _e2637) * _e2651) * f16(_e2654)))))) + vec2<f32>((_e2667 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2546) * _e2671) - (_e2687 * _e2514)) + 38.5f))) * (((_e2601 * _e2682) * _e2696) * f16(_e2699)))))) + vec2<f32>((_e2712 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2546) * _e2716) - (_e2732 * _e2514)) + 55.3f))) * (((_e2601 * _e2727) * _e2741) * f16(_e2744)))))) + vec2<f32>((_e2757 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2546) * _e2761) - (_e2777 * _e2514)) + 72.1f))) * (((_e2601 * _e2772) * _e2786) * f16(_e2788)))))) + vec2<f32>((_e2801 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2546) * _e2805) - (_e2821 * _e2514)) + 88.9f))) * (((_e2601 * _e2816) * _e2830) * f16(_e2832))))));
            let _e2847 = n_3;
            let _e2849 = rp[0u];
            let _e2851 = rp[1u];
            n_3 = normalize((_e2847 - (vec3<f32>(_e2849, 0f, _e2851) * 0.5f)));
            phi_16448_ = ((((((f32(((_e1846 - (_e2591 * _e2591)) * _e2606)) + f32(((_e1846 - (_e2637 * _e2637)) * _e2651))) + f32(((_e1846 - (_e2682 * _e2682)) * _e2696))) + f32(((_e1846 - (_e2727 * _e2727)) * _e2741))) + f32(((_e1846 - (_e2772 * _e2772)) * _e2786))) + f32(((_e1846 - (_e2816 * _e2816)) * _e2830))) * (_e2499 * 0.16666667f));
        }
        let _e2857 = phi_16448_;
        phi_17111_ = (_e2857 + (_e2482 * (1f - (_e2483 * _e2484))));
        phi_16579_ = _e2499;
    }
    let _e2860 = phi_17111_;
    let _e2862 = phi_16579_;
    let _e2864 = tnV[1u];
    if (_e2864 > 0f) {
        let _e2866 = n_3;
        let _e2868 = tnS[0u];
        let _e2870 = tnS[1u];
        n_3 = normalize((_e2866 - vec3<f32>(_e2868, 0f, _e2870)));
    }
    let _e2876 = global.uLpS[0u];
    phi_17849_ = _e1287;
    phi_16539_ = _e1287;
    if ((_e2876 > 0f) && (_e1746 > 0.002f)) {
        let _e2884 = global.uFov;
        let _e2888 = global.uRes[1u];
        let _e2891 = rd_3[1u];
        let _e2898 = global.uLpS[1u];
        let _e2901 = global.uLpF[3u];
        let _e2903 = max(_e2898, (_e2901 / _e1746));
        let _e2905 = min(_e2903, (0.35f / (((_e1717 * _e2884) / _e2888) / sqrt(max(abs(_e2891), 0.08f)))));
        let _e2908 = global.uLpF[0u];
        let _e2911 = global.uLpF[1u];
        let _e2930 = global.uLpF[2u];
        let _e2932 = ((((_e2876 * smoothstep(_e2908, _e2911, (_e1751 / sqrt((9.81f * _e1746))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1750) * _e1846)) * _e1746))) * f32((_e1846 - clamp(max(_e2031, f16(_e2018)), _e1287, _e1846)))) * pow((_e2905 / _e2903), _e2930));
        phi_16452_ = f16(_e2932);
        if (_e2932 > 0.01f) {
            let _e2937 = global.uLpA[3u];
            let _e2941 = (vec2((0.5f * _e2937)) / (_e1723 * 1f));
            let _e2942 = st;
            let _e2947 = (_e1724 - (vec2<f32>(vec4<f16>(_e2942).yz) * _e2941));
            let _e2948 = textureSample(uState, uState_s, _e2947);
            s1_ = _e2948;
            let _e2949 = _e2948.yz;
            let _e2952 = textureSample(uState, uState_s, (_e2947 - (_e2949 * _e2941)));
            s2_ = _e2952;
            let _e2956 = f32(max(_e1750, f16(0.001f)));
            let _e2965 = global.uLpA[0u];
            let _e2968 = global.uLpA[1u];
            let _e2970 = s1_[0u];
            let _e2974 = s2_[0u];
            phi_16452_ = f16((_e2932 * smoothstep(_e2965, _e2968, max(((1f - (length(_e2949) / _e2956)) * smoothstep(0.004f, 0.012f, _e2970)), ((1f - (length(_e2952.yz) / _e2956)) * smoothstep(0.004f, 0.012f, _e2974))))));
        }
        let _e2982 = phi_16452_;
        phi_17856_ = _e1287;
        phi_16546_ = _e1287;
        if (f32(_e2982) > 0.01f) {
            let _e2986 = st[2u];
            let _e2988 = st[1u];
            let _e2994 = f32((atan2(f16(_e2986), f16(_e2988)) / f16(0.392699f)));
            let _e2995 = floor(_e2994);
            let _e2997 = smoothstep(0.4f, 0.6f, (_e2994 - _e2995));
            let _e2998 = log2(_e2905);
            let _e2999 = floor(_e2998);
            let _e3001 = smoothstep(0.4f, 0.6f, (_e2998 - _e2999));
            dS = vec2<f32>(0f, 0f);
            phi_16456_ = _e1287;
            phi_16454_ = _e1287;
            phi_16453_ = 0i;
            loop {
                let _e3003 = phi_16456_;
                let _e3005 = phi_16454_;
                let _e3007 = phi_16453_;
                local_28 = _e3005;
                local_29 = _e3003;
                local_30 = _e3003;
                if (_e3007 < 8i) {
                    let _e3010 = f32((_e3007 & 1i));
                    let _e3013 = f32((_e3007 >> bitcast<u32>(2i)));
                    let _e3015 = global.uTime;
                    let _e3020 = f32(((_e3007 >> bitcast<u32>(1i)) & 1i));
                    let _e3022 = ((_e3015 * 2f) + (0.5f * _e3020));
                    let _e3023 = fract(_e3022);
                    let _e3024 = floor(_e3022);
                    let _e3031 = (_e2999 + _e3013);
                    let _e3038 = (_e2995 + _e3010);
                    let _e3039 = (_e3038 + 16f);
                    let _e3045 = (((((_e3024 - (floor((_e3024 / 32f)) * 32f)) * 2f) + _e3020) + (64f * (_e3031 - (floor((_e3031 / 4f)) * 4f)))) + ((_e3039 - (floor((_e3039 / 16f)) * 16f)) * 17f));
                    if (_e3010 > 0.5f) {
                        phi_21038_ = _e2997;
                    } else {
                        phi_21038_ = (1f - _e2997);
                    }
                    let _e3054 = phi_21038_;
                    if (_e3013 > 0.5f) {
                        phi_21039_ = _e3001;
                    } else {
                        phi_21039_ = (1f - _e3001);
                    }
                    let _e3059 = phi_21039_;
                    let _e3060 = (((1f - abs(((2f * _e3023) - 1f))) * _e3054) * _e3059);
                    if (_e3060 < 0.004f) {
                        phi_21091_ = _e3003;
                        phi_21087_ = _e3005;
                        continue;
                    }
                    let _e3062 = (_e3038 * 0.392699f);
                    let _e3065 = vec2<f32>(cos(_e3062), sin(_e3062));
                    d_8 = _e3065;
                    let _e3067 = st;
                    let _e3075 = ((_e1721 * 1f) - (vec2<f32>((vec4<f16>(_e3067).yz * _e1846)) * ((_e3023 - 0.5f) * 0.5f)));
                    let _e3077 = d_8[1u];
                    let _e3080 = d_8[0u];
                    let _e3086 = global.uLpS[2u];
                    let _e3090 = (vec2<f32>(dot(_e3075, vec2<f32>(-(_e3077), _e3080)), (dot(_e3075, _e3065) / _e3086)) * exp2(_e3031));
                    param_162 = vec3<f32>(_e3090.x, _e3090.y, (_e3045 + 0.5f));
                    let _e3094 = nz2_u0028_vf3_u003b((&param_162));
                    let _e3095 = vec2(_e2041);
                    let _e3097 = (vec2<f16>(_e3094) - _e3095);
                    m = vec2<f32>(_e3097);
                    let _e3103 = ((_e3090 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3097 * f16(0.8f))));
                    param_163 = vec3<f32>(_e3103.x, _e3103.y, (_e3045 + 7.5f));
                    let _e3108 = nz2_u0028_vf3_u003b((&param_163));
                    m2_ = vec2<f32>((vec2<f16>(_e3108) - _e3095));
                    let _e3113 = m[0u];
                    let _e3118 = m2_[0u];
                    let _e3123 = f16(_e3060);
                    let _e3125 = d_8[1u];
                    let _e3127 = d_8[0u];
                    let _e3131 = dS;
                    dS = (_e3131 + (vec2<f32>(-(_e3125), _e3127) * f32((_e3123 * ((f16(1.6f) * f16(_e3113)) + (f16(1.4f) * f16(_e3118)))))));
                    let _e3134 = m[1u];
                    let _e3138 = m2_[1u];
                    let _e3143 = m2_[0u];
                    phi_21091_ = (_e3003 + (_e3123 * (((_e2041 * f16(_e3134)) + (f16(0.7f) * f16(_e3138))) + (f16(0.4f) * f16(_e3143)))));
                    phi_21087_ = (_e3005 + (_e3123 * _e3123));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3153 = phi_21091_;
                    let _e3155 = phi_21087_;
                    phi_16456_ = _e3153;
                    phi_16454_ = _e3155;
                    phi_16453_ = (_e3007 + 1i);
                }
            }
            let _e3159 = local_28;
            let _e3162 = (_e1846 / sqrt(max(_e3159, f16(0.05f))));
            let _e3163 = n_3;
            let _e3165 = dS[0u];
            let _e3167 = dS[1u];
            let _e3172 = global.uLpA[2u];
            n_3 = normalize((_e3163 - (vec3<f32>(_e3165, 0f, _e3167) * (f32((_e3162 * _e2982)) * _e3172))));
            let _e3179 = local_29;
            let _e3185 = local_30;
            phi_17856_ = (_e2982 * smoothstep(_e1287, f16(0.4f), (_e3179 * _e3162)));
            phi_16546_ = f16((f32(((_e2982 * _e3185) * _e3162)) * min((((1.6f * _e1746) * _e2905) * _e3172), 0.8f)));
        }
        let _e3196 = phi_17856_;
        let _e3198 = phi_16546_;
        phi_17849_ = _e3196;
        phi_16539_ = _e3198;
    }
    let _e3200 = phi_17849_;
    let _e3202 = phi_16539_;
    let _e3204 = global.uTrcN;
    if (_e3204 > 0f) {
        let _e3208 = global.uTrcTexel[0u];
        let _e3209 = vec2<f32>(_e3208, 0f);
        let _e3211 = textureSample(uTrc, uTrc_s, (_e1724 + _e3209));
        let _e3215 = textureSample(uTrc, uTrc_s, (_e1724 - _e3209));
        let _e3222 = global.uTrcTexel[1u];
        let _e3223 = vec2<f32>(0f, _e3222);
        let _e3225 = textureSample(uTrc, uTrc_s, (_e1724 + _e3223));
        let _e3228 = textureSample(uTrc, uTrc_s, (_e1724 - _e3223));
        let _e3231 = n_3;
        n_3 = normalize((_e3231 - ((vec3<f32>(f32((vec4<f16>(_e3211).x - vec4<f16>(_e3215).x)), 0f, (_e3225.x - _e3228.x)) * _e3204) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1750)))));
    }
    let _e3241 = (_e1801 > 0f);
    phi_16514_ = _e1746;
    if _e3241 {
        let _e3244 = global.uSimTexel[0u];
        let _e3247 = global.uDomain[0u];
        let _e3248 = (_e3244 * _e3247);
        let _e3249 = P_7[1u];
        let _e3250 = vec2<f32>(_e3248, 0f);
        param_164 = (_e1721 - _e3250);
        param_165 = _e3249;
        let _e3252 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        param_166 = (_e1721 + _e3250);
        param_167 = _e3249;
        let _e3254 = etaAt_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
        let _e3257 = vec2<f32>(0f, _e3248);
        param_168 = (_e1721 - _e3257);
        param_169 = _e3249;
        let _e3259 = etaAt_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
        param_170 = (_e1721 + _e3257);
        param_171 = _e3249;
        let _e3261 = etaAt_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
        let _e3264 = normalize(vec3<f32>((_e3252 - _e3254), (2f * _e3248), (_e3259 - _e3261)));
        let _e3266 = global.uFov;
        let _e3270 = global.uRes[1u];
        let _e3273 = (_e1134 * _e1134);
        let _e3280 = log2(clamp((f32((_e1750 * _e1846)) * sqrt((1f + min(_e3273, 9f)))), 0.1f, 6f));
        let _e3281 = floor(_e3280);
        let _e3282 = (_e3280 - _e3281);
        let _e3284 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16504_ = 0i;
        loop {
            let _e3292 = phi_16504_;
            if (_e3292 < 2i) {
                if (_e3292 == 0i) {
                    phi_21036_ = (1f - _e3282);
                } else {
                    phi_21036_ = _e3282;
                }
                let _e3297 = phi_21036_;
                let _e3298 = P_7[1u];
                let _e3303 = (_e3298 + (exp2((_e3281 + f32(_e3292))) * (_e3284 - (floor((_e3284 / 600f)) * 600f))));
                let _e3304 = (_e3303 * 33.333336f);
                let _e3305 = (_e1721 * 1f);
                let _e3306 = (_e3305 * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3306.x, _e3306.y, _e3304);
                let _e3310 = nz2_u0028_vf3_u003b((&param_172));
                a_4 = _e3310;
                let _e3312 = ((_e3305 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3312.x, _e3312.y, _e3304);
                let _e3316 = nz2_u0028_vf3_u003b((&param_173));
                bx = _e3316;
                let _e3318 = ((_e3305 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_174 = vec3<f32>(_e3318.x, _e3318.y, _e3304);
                let _e3322 = nz2_u0028_vf3_u003b((&param_174));
                bz = _e3322;
                let _e3323 = (_e3305 * vec2<f32>(50f, 50f));
                let _e3324 = (_e3303 * 13.333335f);
                param_175 = vec3<f32>(_e3323.x, _e3323.y, _e3324);
                let _e3328 = nz2_u0028_vf3_u003b((&param_175));
                c_6 = _e3328;
                let _e3330 = ((_e3305 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3330.x, _e3330.y, _e3324);
                let _e3334 = nz2_u0028_vf3_u003b((&param_176));
                cx = _e3334;
                let _e3336 = ((_e3305 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_177 = vec3<f32>(_e3336.x, _e3336.y, _e3324);
                let _e3340 = nz2_u0028_vf3_u003b((&param_177));
                cz = _e3340;
                let _e3342 = bx[0u];
                let _e3344 = bz[0u];
                let _e3348 = a_4[0u];
                let _e3354 = cx[0u];
                let _e3356 = cz[0u];
                let _e3360 = c_6[0u];
                let _e3367 = gs;
                gs = (_e3367 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3342, _e3344)) - vec2(smoothstep(0.38f, 0.62f, _e3348))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1717 * _e3266) / _e3270)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3354, _e3356)) - vec2(smoothstep(0.38f, 0.62f, _e3360))) * 1.2f)) * _e3297));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16504_ = (_e3292 + 1i);
            }
        }
        let _e3370 = n_3;
        let _e3372 = gs[0u];
        let _e3374 = gs[1u];
        let _e3380 = vec3<f32>(vec3(_e1692));
        let _e3382 = normalize(mix(_e3370, normalize((_e3264 - (vec3<f32>(_e3372, 0f, _e3374) * 1.6f))), _e3380));
        n_3 = _e3382;
        let _e3383 = nW;
        nW = mix(_e3383, _e3264, _e3380);
        let _e3385 = dot(_e3382, _e1720);
        if (_e3385 < 0.22f) {
            let _e3387 = n_3;
            n_3 = normalize((_e3387 + ((_e1720 * (0.22f - _e3385)) * _e1801)));
        }
        phi_16514_ = (_e1746 * mix(1f, (1f / sqrt((1f + _e3273))), _e1801));
    }
    let _e3399 = phi_16514_;
    let _e3401 = (9.81f * max(_e3399, 0.0001f));
    let _e3403 = (_e1751 / sqrt(_e3401));
    let _e3406 = global.uChute[0u];
    let _e3407 = f16(2f);
    let _e3408 = f16(4f);
    let _e3409 = f16(_e3403);
    let _e3412 = (_e3406 * f32(smoothstep(_e3407, _e3408, _e3409)));
    param_178 = _e1751;
    param_179 = _e3399;
    let _e3413 = sizeWe_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    param_180 = _e3413;
    let _e3414 = sizeRough_u0028_f1_u003b((&param_180));
    let _e3418 = st[3u];
    let _e3419 = f16(0.05f);
    let _e3420 = f16(0.75f);
    let _e3423 = f16(((_e3412 * _e3414) * smoothstep(0.001f, 0.004f, _e3399)));
    let _e3424 = (_e3423 * smoothstep(_e3419, _e3420, f16(_e3418)));
    let _e3425 = f16(0.25f);
    let _e3426 = smoothstep(_e1287, _e3425, _e3424);
    let _e3429 = global.uChE;
    let _e3430 = (_e3429 > 0f);
    phi_8083_ = _e3430;
    if _e3430 {
        let _e3433 = global.uChV[0u];
        phi_8083_ = (_e3433 > 0f);
    }
    let _e3436 = phi_8083_;
    phi_8089_ = _e3436;
    if _e3436 {
        let _e3439 = global.uShJ[1u];
        phi_8089_ = (_e3439 > 0f);
    }
    let _e3442 = phi_8089_;
    phi_16714_ = _e3426;
    if _e3442 {
        let _e3446 = st[3u];
        phi_16714_ = f16(max(f32(_e3426), ((_e3429 * f32(smoothstep(_e1287, _e2041, _e3423))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3446))))));
    }
    let _e3456 = phi_16714_;
    let _e3457 = f16(0.6f);
    let _e3461 = global.uSpdF;
    let _e3462 = f16(0.15f);
    param_181 = _e1751;
    param_182 = _e3399;
    let _e3469 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e3469;
    let _e3470 = sizeRough_u0028_f1_u003b((&param_183));
    let _e3475 = global.uShn[0u];
    let _e3477 = global.uFov;
    let _e3481 = global.uRes[1u];
    let _e3482 = ((_e1717 * _e3477) / _e3481);
    let _e3483 = n_3;
    let _e3488 = (0.5f * _e3399);
    let _e3492 = mix(_e3475, 1f, smoothstep(0.15f, 0.6f, ((_e3482 / sqrt(max(dot(_e1720, _e3483), 0.08f))) / max(_e3488, 0.004f))));
    let _e3495 = (f16(((f32((smoothstep(_e3457, f16(2.2f), _e3409) * smoothstep(_e3462, f16(_e3461), _e1750))) * smoothstep(0.002f, 0.01f, _e3399)) * mix(0.15f, 1f, _e3470))) * f16(_e3492));
    let _e3498 = global.uFilm;
    let _e3500 = smoothstep((_e3498 * 0.25f), _e3498, _e3399);
    let _e3501 = gl_FragCoord_1;
    let _e3502 = _e3501.xy;
    let _e3503 = nW;
    let _e3507 = (_e3483 - mix(vec3<f32>(0f, 1f, 0f), _e3503, vec3<f32>(vec3(_e1692))));
    let _e3510 = global.uCam[0];
    let _e3514 = global.uCam[1];
    let _e3519 = global.uRefr;
    let _e3522 = f16(0.006f);
    let _e3532 = clamp(((((-(vec2<f32>(dot(_e3507, _e3510), dot(_e3507, _e3514))) * _e3519) * max(min(_e3399, 1.2f), f32(((_e1692 * _e3522) / _e1846)))) * _e3481) / vec2((_e3477 * _e1717))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3532;
    let _e3536 = global.uRes;
    let _e3540 = textureLoad(uG, clamp(vec2<i32>((_e3502 + _e3532)), vec2<i32>(0i, 0i), (vec2<i32>(_e3536) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3540;
    let _e3542 = g_4[3u];
    if (_e3542 < _e1717) {
        let _e3545 = textureLoad(uG, vec2<i32>(_e3502), 0i);
        g_4 = _e3545;
        off = vec2<f32>(0f, 0f);
    }
    let _e3547 = (_e1800 && (_e3399 > 0.02f));
    phi_8253_ = _e3547;
    if _e3547 {
        let _e3549 = global.uCau;
        phi_8253_ = (_e3549 <= 0f);
    }
    let _e3552 = phi_8253_;
    if _e3552 {
        let _e3554 = global.uRipT;
        e_4 = (_e3554 * 1.5f);
        let _e3557 = global.uSunD;
        let _e3561 = global.uSunD[1u];
        let _e3567 = (_e1724 + ((((_e3557.xz / vec2(_e3561)) * 0.7f) * _e3399) / _e1723));
        let _e3568 = textureSample(uRip, uRip_s, _e3567);
        let _e3571 = e_4[0u];
        let _e3574 = textureSample(uRip, uRip_s, (_e3567 + vec2<f32>(_e3571, 0f)));
        let _e3576 = e_4[0u];
        let _e3579 = textureSample(uRip, uRip_s, (_e3567 - vec2<f32>(_e3576, 0f)));
        let _e3583 = e_4[1u];
        let _e3586 = textureSample(uRip, uRip_s, (_e3567 + vec2<f32>(0f, _e3583)));
        let _e3589 = e_4[1u];
        let _e3592 = textureSample(uRip, uRip_s, (_e3567 - vec2<f32>(0f, _e3589)));
        let _e3597 = e_4[0u];
        let _e3600 = global.uDomain[0u];
        let _e3612 = g_4;
        let _e3614 = (_e3612.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3399) * (((((_e3574.x + _e3579.x) + _e3586.x) + _e3592.x) - (4f * _e3568.x)) / pow((_e3597 * _e3600), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3614.x;
        g_4[1u] = _e3614.y;
        g_4[2u] = _e3614.z;
    }
    let _e3621 = g_4[3u];
    let _e3624 = global.uPathMax;
    let _e3627 = vec2<i32>(_e3502);
    let _e3628 = textureLoad(uG, _e3627, 0i);
    let _e3631 = max((_e3628.w - _e1717), 0f);
    let _e3634 = max(abs(dot(_e1719, _e1797)), 0.05f);
    let _e3642 = global.uSigP;
    let _e3644 = ((clamp((_e3621 - _e1717), 0f, _e3624) * _e3500) * mix(1f, (_e3634 / sqrt((1f - ((1f - (_e3634 * _e3634)) * 0.5653f)))), _e3642));
    let _e3647 = global.uCine[2u];
    let _e3650 = global.uCine[3u];
    let _e3651 = vec3<f32>(_e3647, 0f, _e3650);
    let _e3652 = (_e1108 + _e3651);
    let _e3655 = global.uLt2_[3u];
    let _e3656 = (_e3655 > 0.5f);
    if _e3656 {
        param_184 = _e1108;
        let _e3657 = sSun_u0028_vf3_u003b((&param_184));
        phi_16526_ = _e3657;
    } else {
        phi_16526_ = 0f;
    }
    let _e3659 = phi_16526_;
    param_185 = _e3652;
    let _e3661 = sShade_u0028_vf3_u003b((&param_185));
    let _e3662 = (select(1f, _e3659, _e3656) * _e3661);
    if _e3656 {
        param_186 = vec3<f32>(0f, 1f, 0f);
        let _e3663 = sAmb_u0028_vf3_u003b((&param_186));
        param_187 = _e1721;
        let _e3664 = sVis2_u0028_vf2_u003b((&param_187));
        gAmb = (_e3663 * mix(0.2f, 1f, _e3664.y));
    }
    let _e3668 = gAmb;
    let _e3670 = global.uAmbT;
    let _e3674 = global.uLt[1u];
    let _e3675 = ((_e3668 * _e3670) * _e3674);
    ambW = _e3675;
    let _e3677 = global.uSunT;
    let _e3681 = global.uLt[0u];
    let _e3683 = gSun;
    let _e3684 = (((vec3<f32>(4f, 3.7f, 3f) * _e3677) * _e3681) * _e3683);
    sunW = _e3684;
    let _e3685 = f16(_e2018);
    let _e3686 = max(_e2031, _e3685);
    let _e3687 = f32(_e3686);
    let _e3688 = (_e3687 > 0.02f);
    phi_8479_ = _e3688;
    if _e3688 {
        phi_8479_ = _e3656;
    }
    let _e3690 = phi_8479_;
    if _e3690 {
        let _e3693 = global.uWeb4_[1u];
        let _e3694 = f16(_e3693);
        let _e3696 = vec3<f32>(vec3<f16>(_e3694, _e1287, _e3694));
        let _e3699 = vec3<f32>(vec3<f16>(_e3694, _e1287, -(_e3694)));
        param_188 = (_e3652 + _e3696);
        let _e3701 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3652 - _e3696);
        let _e3703 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3652 + _e3699);
        let _e3706 = sShade_u0028_vf3_u003b((&param_190));
        param_191 = (_e3652 - _e3699);
        let _e3709 = sShade_u0028_vf3_u003b((&param_191));
        phi_16958_ = f16((0.2f * (_e3662 + (_e3659 * (((_e3701 + _e3703) + _e3706) + _e3709)))));
    } else {
        phi_16959_ = f16(_e3662);
        if _e3688 {
            param_192 = _e1108;
            let _e3716 = sShade_u0028_vf3_u003b((&param_192));
            phi_16959_ = f16((0.2f * (_e3662 + (4f * _e3716))));
        }
        let _e3722 = phi_16959_;
        phi_16958_ = _e3722;
    }
    let _e3724 = phi_16958_;
    let _e3725 = f32(_e3202);
    if (_e3725 != 0f) {
        let _e3728 = global.uLpB;
        let _e3737 = g_4;
        let _e3739 = (_e3737.xyz * clamp((1f + ((_e3728 * _e3725) * f32(mix(f16(0.35f), _e1846, f16(_e3662))))), 0.5f, 2f));
        g_4[0u] = _e3739.x;
        g_4[1u] = _e3739.y;
        g_4[2u] = _e3739.z;
    }
    let _e3746 = tnV[1u];
    if (_e3746 > 0f) {
        let _e3749 = tnS[2u];
        let _e3758 = global.uThn[1u];
        let _e3761 = sunW[1u];
        let _e3765 = global.uSunD[1u];
        let _e3767 = sunW[1u];
        let _e3770 = ambW[1u];
        let _e3774 = g_4;
        let _e3776 = (_e3774.xyz * mix(1f, clamp((1f / max((1f - (_e3749 * min(_e3399, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3758 * _e3662) * _e3761) * _e3765) / ((_e3767 * _e3765) + _e3770))));
        g_4[0u] = _e3776.x;
        g_4[1u] = _e3776.y;
        g_4[2u] = _e3776.z;
    }
    let _e3784 = global.uCau;
    let _e3785 = (_e3784 > 0f);
    phi_8620_ = _e3785;
    if _e3785 {
        phi_8620_ = _e2405;
    }
    let _e3787 = phi_8620_;
    let _e3788 = (_e3662 > 0.02f);
    let _e3789 = (_e3787 && _e3788);
    phi_8629_ = _e3789;
    if _e3789 {
        phi_8629_ = (_e3399 > 0.006f);
    }
    let _e3792 = phi_8629_;
    phi_8636_ = _e3792;
    if _e3792 {
        phi_8636_ = (_e3687 < 0.8f);
    }
    let _e3795 = phi_8636_;
    if _e3795 {
        let _e3797 = off[0u];
        let _e3800 = off[1u];
        let _e3808 = g_4[3u];
        let _e3810 = (_e1715 + (normalize((_e1719 + ((((_e3510 * _e3797) + (_e3514 * _e3800)) * _e3477) / vec3(_e3481)))) * _e3808));
        Pb = _e3810;
        let _e3811 = P_7[1u];
        let _e3813 = Pb[1u];
        let _e3815 = clamp((_e3811 - _e3813), 0f, 3f);
        let _e3817 = global.uSunD;
        let _e3818 = _e3817.xz;
        let _e3819 = length(_e3818);
        let _e3820 = (_e3819 * 0.7518797f);
        let _e3832 = (_e3810.xz + ((((_e3818 / vec2(max(_e3819, 0.001f))) * _e3815) * _e3820) / vec2(sqrt((1f - (_e3820 * _e3820))))));
        let _e3833 = (0.25f * _e3815);
        let _e3835 = global.uTime;
        let _e3839 = (_e3835 - (floor((_e3835 / 600f)) * 600f));
        let _e3841 = global.uCauS;
        let _e3848 = global.uGlit[1u];
        let _e3851 = ((_e3832 * 1f) * _e3848);
        q_6 = _e3851;
        let _e3852 = (_e3851 * 4f);
        param_193 = vec3<f32>(_e3852.x, _e3852.y, (_e3839 * 0.6f));
        let _e3857 = nz2_u0028_vf3_u003b((&param_193));
        let _e3858 = q_6;
        let _e3859 = (_e3858 * 13f);
        param_194 = vec3<f32>(_e3859.x, _e3859.y, _e3839);
        let _e3863 = nz2_u0028_vf3_u003b((&param_194));
        let _e3864 = vec2<f16>(_e3857);
        let _e3867 = vec2<f16>(_e3863);
        let _e3870 = vec4<f16>(_e3864.x, _e3864.y, _e3867.x, _e3867.y);
        let _e3878 = q_6;
        let _e3880 = (_e3878 + vec2<f32>(((_e3870.xy * f16(0.09f)) + (_e3870.zw * f16(0.018f)))));
        q_6 = _e3880;
        let _e3881 = f16(0.2f);
        let _e3883 = f16(0.8f);
        let _e3888 = f16(0.3f);
        let _e3890 = (vec4(_e3888) + (smoothstep(vec4(_e3881), vec4(_e3883), _e3870) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3890);
        let _e3893 = global.uGkA;
        let _e3894 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3893);
        let _e3896 = global.uGkB;
        let _e3897 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3896);
        let _e3898 = g_4[3u];
        let _e3903 = rd_3[1u];
        let _e3907 = ((((_e3898 * _e3477) / _e3481) * _e3848) / sqrt(max(abs(_e3903), 0.1f)));
        let _e3909 = global.uGlA;
        let _e3911 = f16(((0.5f * _e3841) * sqrt((_e2862 * 0.33333334f))));
        let _e3921 = global.uGlB;
        let _e3925 = wg_1[3u];
        let _e3927 = wg_1[0u];
        let _e3929 = wg_1[1u];
        let _e3940 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3909) * _e3911) * _e3890.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3894 * _e3907)))));
        let _e3941 = f16((_e3833 * _e3848));
        let _e3943 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3921) * _e3911) * vec3<f16>(f16(_e3925), f16(_e3927), f16(_e3929)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3897 * _e3907)))));
        let _e3946 = ((_e3940 * _e3941) * vec3<f16>(_e3894));
        let _e3948 = ((_e3943 * _e3941) * vec3<f16>(_e3897));
        let _e3950 = vec3(_e1846);
        let _e3951 = (_e3950 + (_e3946 * _e3946));
        let _e3954 = (_e3950 + (_e3948 * _e3948));
        let _e3959 = global.uGoA;
        let _e3963 = global.uGoB;
        let _e3967 = q_6[0u];
        let _e3970 = q_6[1u];
        let _e3974 = ((_e3894 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3967) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3970))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3959 * _e3839)));
        let _e3975 = q_6[0u];
        let _e3977 = q_6[1u];
        let _e3981 = ((_e3897 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3975) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3977))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3963 * _e3839)));
        let _e3986 = vec3<f32>((vec3<f16>(cos(_e3974)) * (_e3940 / _e3951)));
        let _e3989 = vec3<f32>((vec3<f16>(cos(_e3981)) * (_e3943 / _e3954)));
        let _e3999 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3986) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3989)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3986) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3989))) * f32(-(_e3941)));
        dq_1 = _e3999;
        q_6 = (_e3880 + _e3999);
        let _e4002 = dq_1[0u];
        let _e4005 = dq_1[1u];
        let _e4010 = dq_1[0u];
        let _e4012 = dq_1[1u];
        let _e4022 = vec3<f32>(((_e3946 / _e3951) * -(vec3<f16>(sin((_e3974 + (_e3894 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4002) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4005)))))))));
        let _e4026 = vec3<f32>(((_e3948 / _e3954) * -(vec3<f16>(sin((_e3981 + (_e3897 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4010) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4012)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4022) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4026)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4022) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4026)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4022) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4026)));
        if _e1800 {
            let _e4038 = global.uRipT;
            e_5 = (_e4038 * 1.5f);
            let _e4040 = (_e3832 / _e1723);
            let _e4041 = textureSample(uRip, uRip_s, _e4040);
            let _e4046 = e_5[0u];
            let _e4049 = textureSample(uRip, uRip_s, (_e4040 + vec2<f32>(_e4046, 0f)));
            let _e4051 = e_5[0u];
            let _e4054 = textureSample(uRip, uRip_s, (_e4040 - vec2<f32>(_e4051, 0f)));
            let _e4058 = e_5[1u];
            let _e4061 = textureSample(uRip, uRip_s, (_e4040 + vec2<f32>(0f, _e4058)));
            let _e4064 = e_5[1u];
            let _e4067 = textureSample(uRip, uRip_s, (_e4040 - vec2<f32>(0f, _e4064)));
            let _e4073 = e_5[0u];
            let _e4076 = global.uDomain[0u];
            let _e4080 = J_2;
            let _e4085 = (vec2<f32>(vec3<f16>(_e4080).xy) + vec2(((((0.125f * _e3815) * _e1799) * ((((_e4049.x + _e4054.x) + _e4061.x) + _e4067.x) - (4f * _e4041.x))) / pow((_e4073 * _e4076), 2f))));
            J_2[0u] = _e4085.x;
            J_2[1u] = _e4085.y;
        }
        if (f32(_e2336) > 0.004f) {
            let _e4092 = g_4[3u];
            param_195 = _e3832;
            param_196 = ((_e4092 * _e3477) / _e3481);
            param_197 = vec2<f32>(1f, 1f);
            param_198 = _e3833;
            let _e4095 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            let _e4096 = param_200;
            let _e4101 = J_2;
            J_2 = (_e4101 + (_e4096 / vec3((1f + dot(_e4096, _e4096)))));
        }
        let _e4104 = J_2[0u];
        let _e4108 = J_2[1u];
        let _e4113 = J_2[2u];
        let _e4114 = J_2[2u];
        let _e4126 = sunW[1u];
        let _e4129 = global.uSunD[1u];
        let _e4130 = (_e4126 * _e4129);
        let _e4133 = ambW[1u];
        let _e4148 = g_4;
        let _e4150 = (_e4148.xyz * mix(1f, f32(clamp((_e1846 / max(abs((((_e1846 + f16(_e4104)) * (_e1846 + f16(_e4108))) - (f16(_e4113) * f16(_e4114)))), _e3881)), f16(0.35f), _e3408)), (((((_e3784 * _e4130) / f32((f16(_e4130) + f16(_e4133)))) * _e3662) * exp((-0.6f * _e3815))) * f32((_e1846 - smoothstep(_e3888, _e3883, _e3686))))));
        g_4[0u] = _e4150.x;
        g_4[1u] = _e4150.y;
        g_4[2u] = _e4150.z;
    }
    let _e4158 = global.uWatS;
    let _e4159 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e4158);
    let _e4160 = (_e4158 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e4162 = global.uSigK;
    let _e4163 = (_e4160 * _e4162);
    let _e4165 = exp((_e4163 * _e3644));
    let _e4168 = global.uMudC[3u];
    if (_e4168 > 0f) {
        let _e4170 = textureSample(uTrc, uTrc_s, _e1724);
        phi_16615_ = (20f * _e4170.z);
    } else {
        phi_16615_ = 0f;
    }
    let _e4174 = phi_16615_;
    phi_16630_ = vec3<f16>(_e4165);
    phi_16627_ = 0f;
    if (_e4174 > 0.02f) {
        let _e4177 = -(_e4174);
        phi_16630_ = vec3<f16>((_e4165 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4177 * ((0.8f * _e3644) + _e3488))))));
        phi_16627_ = (1f - exp((_e4177 * _e3644)));
    }
    let _e4189 = phi_16630_;
    let _e4191 = phi_16627_;
    let _e4193 = f16(_e3662);
    phi_16625_ = _e4193;
    if (_e3644 > 0.06f) {
        phi_16624_ = (_e4193 * f16(0.34f));
        phi_16623_ = 1i;
        loop {
            let _e4203 = phi_16624_;
            let _e4205 = phi_16623_;
            local_32 = _e4203;
            if (_e4205 < 4i) {
                let _e4207 = f32(_e4205);
                let _e4210 = (_e1108 + ((refract(_e1719, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3644, (1.5f / (length(_e4159) * _e4162)))) * (0.3f * _e4207)));
                if _e3656 {
                    param_201 = _e4210;
                    let _e4214 = sSun1_u0028_vf3_u003b((&param_201));
                    phi_21033_ = _e4214;
                } else {
                    phi_21033_ = 1f;
                }
                let _e4216 = phi_21033_;
                param_202 = (_e4210 + _e3651);
                let _e4218 = sShade_u0028_vf3_u003b((&param_202));
                local_31 = (f32(_e4203) + (((0.34f - (0.06f * _e4207)) * _e4216) * _e4218));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4224 = local_31;
                phi_16624_ = f16(_e4224);
                phi_16623_ = (_e4205 + 1i);
            }
        }
        let _e4228 = local_32;
        phi_16625_ = f16(mix(_e3662, f32(_e4228), smoothstep(0.06f, 0.2f, _e3644)));
    }
    let _e4233 = phi_16625_;
    let _e4235 = global.uWatC;
    let _e4237 = vec3<f16>(_e3675);
    let _e4239 = vec3<f16>(_e3684);
    let _e4241 = f16(0.35f);
    let _e4244 = vec3<f32>(((_e4237 * _e3457) + ((_e4239 * _e4233) * _e4241)));
    let _e4257 = global.uMudC;
    let _e4262 = g_4;
    let _e4270 = vec3<f16>(((_e4262.xyz * vec3<f32>(_e4189)) * exp(((_e4163 * _e3399) * _e3500))));
    let _e4272 = (_e4270 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4235) * _e4244) * (1f - exp((((-(length(_e4159)) * _e4162) * 0.6f) * _e3644)))) * (1f - _e4191)) + ((_e4257.xyz * _e4191) * _e4244))));
    let _e4274 = textureSample(uAir, uAir_s, _e1971);
    aT = _e4274;
    let _e4276 = global.uLipS;
    let _e4277 = (_e4276 > 0f);
    phi_9446_ = _e4277;
    if _e4277 {
        let _e4279 = aT[0u];
        phi_9446_ = (_e4279 > 0.5f);
    }
    let _e4282 = phi_9446_;
    phi_9452_ = _e4282;
    if _e4282 {
        phi_9452_ = (_e3399 < 0.25f);
    }
    let _e4285 = phi_9452_;
    phi_9458_ = _e4285;
    if _e4285 {
        phi_9458_ = (f32((_e1750 * _e1846)) > 0.3f);
    }
    let _e4290 = phi_9458_;
    if _e4290 {
        let _e4291 = textureDimensions(uAir, 0i);
        let _e4292 = vec2<i32>(_e4291);
        let _e4295 = ((_e1971 * vec2<f32>(_e4292)) - vec2<f32>(0.5f, 0.5f));
        let _e4296 = floor(_e4295);
        fA = (_e4295 - _e4296);
        phi_16691_ = 0f;
        phi_16690_ = 0f;
        phi_16689_ = 0i;
        loop {
            let _e4300 = phi_16691_;
            let _e4302 = phi_16690_;
            let _e4304 = phi_16689_;
            local_33 = _e4300;
            local_34 = _e4302;
            local_35 = _e4300;
            local_36 = _e4302;
            local_37 = _e4300;
            local_76 = _e4300;
            if (_e4304 < 4i) {
                let _e4309 = vec2<i32>((_e4304 & 1i), (_e4304 >> bitcast<u32>(1i)));
                kA = _e4309;
                let _e4311 = kA[0u];
                if (_e4311 == 1i) {
                    let _e4314 = fA[0u];
                    phi_21025_ = _e4314;
                } else {
                    let _e4316 = fA[0u];
                    phi_21025_ = (1f - _e4316);
                }
                let _e4319 = phi_21025_;
                let _e4321 = kA[1u];
                if (_e4321 == 1i) {
                    let _e4324 = fA[1u];
                    phi_21026_ = _e4324;
                } else {
                    let _e4326 = fA[1u];
                    phi_21026_ = (1f - _e4326);
                }
                let _e4329 = phi_21026_;
                let _e4330 = (_e4319 * _e4329);
                let _e4334 = textureLoad(uAir, clamp((vec2<i32>(_e4296) + _e4309), vec2<i32>(0i, 0i), (_e4292 - vec2<i32>(1i, 1i))), 0i);
                local_74 = (_e4300 + (_e4330 * abs(_e4334.w)));
                local_75 = (_e4302 + (_e4330 * max(_e4334.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9210 = local_74;
                phi_16691_ = _e9210;
                let _e9213 = local_75;
                phi_16690_ = _e9213;
                phi_16689_ = (_e4304 + 1i);
            }
        }
        let _e4344 = global.uChM;
        if (_e4344 > 1.5f) {
            let _e4347 = aT[3u];
            if (_e4347 < 0f) {
                let _e4350 = aT[3u];
                aT[3u] = (_e4350 * f32((_e3456 - _e1846)));
            }
            let _e4353 = aT[3u];
            let _e4356 = local_33;
            let _e4359 = local_34;
            let _e4365 = local_35;
            let _e4368 = aT[0u];
            aT[3u] = mix(_e4353, (_e4365 * mix(f32((_e1846 - _e3456)), 1f, smoothstep(0f, 1f, (_e4359 / max(_e4356, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4368));
        } else {
            let _e4372 = local_36;
            if (_e4372 > 0.01f) {
                let _e9225 = local_76;
                phi_16693_ = _e9225;
            } else {
                let _e4375 = aT[3u];
                if (_e4375 < 0f) {
                    let _e4378 = local_37;
                    phi_16692_ = -(_e4378);
                } else {
                    let _e4380 = aT[3u];
                    phi_16692_ = _e4380;
                }
                let _e4382 = phi_16692_;
                phi_16693_ = _e4382;
            }
            let _e4384 = phi_16693_;
            aT[3u] = _e4384;
        }
    }
    let _e4387 = global.uChM;
    let _e4388 = (_e4387 > 0f);
    phi_9618_ = _e4388;
    if _e4388 {
        let _e4390 = aT[3u];
        phi_9618_ = (_e4390 < 0f);
    }
    let _e4393 = phi_9618_;
    if _e4393 {
        let _e4399 = aT[3u];
        aT[3u] = (_e4399 * mix(1f, f32((_e3456 - _e1846)), min(_e4387, 1f)));
    }
    let _e4402 = aT[3u];
    let _e4404 = aT[0u];
    let _e4408 = aT[0u];
    let _e4409 = aT[0u];
    let _e4411 = fU[0u];
    aT[0u] = mix(_e4408, min(_e4409, _e4411), _e2017);
    let _e4414 = aT[0u];
    let _e4418 = (_e1846 - f16(_e1785));
    let _e4422 = global.uAirP;
    let _e4423 = (_e4422 > 1.5f);
    if _e4423 {
        let _e4425 = aT[2u];
        phi_16798_ = ((_e4425 * _e3399) * clamp((_e4402 / max(_e4404, 0.02f)), 0f, 4f));
    } else {
        let _e4429 = global.uAirD;
        let _e4431 = aT[1u];
        let _e4435 = aT[0u];
        phi_16798_ = max(_e4429, (((_e4422 * _e4431) * min(_e3399, 0.6f)) * clamp((1f + log(max(_e4435, 0.001f))), 0f, 1f)));
    }
    let _e4443 = phi_16798_;
    let _e4446 = global.uRun[0u];
    let _e4447 = (_e4446 > 0f);
    phi_9708_ = _e4447;
    if _e4447 {
        let _e4448 = aT[0u];
        let _e4449 = st[3u];
        phi_9708_ = (max(_e4448, f32(max(f16(_e4449), _e3685))) > 0.05f);
    }
    let _e4456 = phi_9708_;
    phi_16852_ = _e2041;
    phi_16849_ = _e1287;
    if _e4456 {
        let _e4475 = aT[0u];
        let _e4476 = st[3u];
        let _e4482 = (((smoothstep(1f, 5f, (f32(((f16(139f) * _e1750) * _e1750)) * _e3399)) * max(f32(smoothstep(f16(0.45f), f16(0.85f), _e3409)), (0.6f * smoothstep(0.5f, 1f, _e1134)))) * f32((_e1846 - smoothstep(_e1287, _e3425, _e3456)))) * smoothstep(0.05f, 0.3f, max(_e4475, f32(max(f16(_e4476), _e3685)))));
        let _e4484 = f16(_e4482);
        phi_16854_ = _e2041;
        phi_16851_ = _e4484;
        if (_e4482 > 0.01f) {
            let _e4486 = global.uRide;
            if (_e4486 > 0f) {
                let _e4488 = vRd_1;
                phi_16841_ = _e4488.xy;
            } else {
                let _e4490 = st;
                phi_16841_ = vec2<f32>(vec4<f16>(_e4490).yz);
            }
            let _e4495 = phi_16841_;
            let _e4499 = (_e4495 / vec2(max(length(_e4495), 0.0001f)));
            let _e4501 = global.uChurnS;
            let _e4504 = global.uRun[1u];
            let _e4505 = (_e4501 * _e4504);
            let _e4507 = global.uChurnC;
            let _e4510 = global.uRun[3u];
            let _e4511 = (_e4507 * _e4510);
            let _e4513 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3482 / max(sqrt(abs(_e4513)), 0.2f)) * _e4505))));
            let _e4523 = f_4[0u];
            phi_16842_ = _e1287;
            if (_e4523 > 0f) {
                let _e4525 = f_4[0u];
                param_203 = _e1730;
                param_204 = _e4499;
                param_205 = _e4505;
                param_206 = _e4511;
                let _e4528 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206));
                phi_16842_ = (_e1287 + ((_e2041 * f16(_e4525)) * f16(_e4528)));
            }
            let _e4533 = phi_16842_;
            let _e4535 = f_4[1u];
            phi_16843_ = _e4533;
            if (_e4535 > 0f) {
                let _e4537 = f_4[1u];
                param_207 = (_e1730 + vec2<f32>(3.7f, 3.7f));
                param_208 = _e4499;
                param_209 = (_e4505 * 2.1f);
                param_210 = (_e4511 * 1.5f);
                let _e4544 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
                phi_16843_ = (_e4533 + ((f16(0.36f) * f16(_e4537)) * f16(_e4544)));
            }
            let _e4549 = phi_16843_;
            let _e4551 = f_4[2u];
            phi_16844_ = _e4549;
            if (_e4551 > 0f) {
                let _e4553 = f_4[2u];
                param_211 = (_e1730 + vec2<f32>(9.1f, 9.1f));
                param_212 = _e4499;
                param_213 = (_e4505 * 4.4f);
                param_214 = (_e4511 * 2.2f);
                let _e4559 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
                phi_16844_ = (_e4549 + ((_e3425 * f16(_e4553)) * f16(_e4559)));
            }
            let _e4564 = phi_16844_;
            let _e4568 = f_4[0u];
            phi_16854_ = smoothstep(f16(-0.24f), f16(0.24f), _e4564);
            phi_16851_ = (_e4484 * f16(_e4568));
        }
        let _e4572 = phi_16854_;
        let _e4574 = phi_16851_;
        phi_16852_ = _e4572;
        phi_16849_ = _e4574;
    }
    let _e4576 = phi_16852_;
    let _e4578 = phi_16849_;
    let _e4579 = f32(_e4578);
    if (_e4579 > 0f) {
        phi_16855_ = exp((((_e4579 * _e4446) * 1.6f) * f32((_e4576 - _e1846))));
    } else {
        phi_16855_ = 1f;
    }
    let _e4588 = phi_16855_;
    let _e4589 = f16(1.1f);
    let _e4594 = global.uAirS;
    let _e4597 = f16(((_e4414 * smoothstep(0.003f, 0.012f, _e3399)) * f32(_e4418)));
    if _e4423 {
        phi_16865_ = _e4443;
    } else {
        phi_16865_ = min(_e3399, _e4443);
    }
    let _e4601 = phi_16865_;
    let _e4604 = f16(1.5f);
    let _e4608 = global.uSwellS;
    let _e4609 = f16(0.2f);
    let _e4611 = f16(_e4608);
    let _e4615 = ((f32(((mix(_e1846, (_e3462 + (_e4589 * _e4576)), _e4578) * f16(_e4594)) * _e4597)) * _e4601) * f32(mix(_e1846, (_e3425 + (_e4604 * _e2136)), (_e4611 * smoothstep(_e4609, _e3457, _e4597)))));
    let _e4626 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4630 = global.uWeb3_[1u];
    let _e4631 = (_e4630 > 1.5f);
    if _e4631 {
        let _e4633 = global.uWhS;
        phi_16934_ = vec3<f16>(_e4633);
    } else {
        phi_16934_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4637 = phi_16934_;
    if _e4631 {
        let _e4639 = global.uWhB;
        phi_16935_ = vec3<f16>(_e4639);
    } else {
        phi_16935_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4643 = phi_16935_;
    let _e4645 = f16(1.25f);
    let _e4649 = n_3;
    let _e4651 = global.uSunD;
    let _e4663 = global.uCine[0u];
    let _e4674 = f16(0.3f);
    let _e4676 = f16((_e4663 * pow(clamp(((dot(_e1719, _e4651) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4680 = f16(_e4588);
    let _e4681 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4643 * _e4237) * _e4645)) + (vec3<f32>(((_e4637 * _e4239) * _e3724)) * (0.12f + (0.3f * max(dot(_e4649, _e4651), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4637) * _e4239) * _e3724) * _e4674) * _e4676)) * _e4680);
    let _e4688 = (_e4594 > 0f);
    if _e4688 {
        let _e4689 = f16(0.1f);
        let _e4697 = global.uAirG;
        if (_e4697 > 0f) {
            let _e4701 = (3f * ((1f - _e4697) * _e4615));
            phi_17022_ = (_e4701 / (4f + _e4701));
        } else {
            let _e4705 = global.uAirCap;
            phi_17022_ = min(f32((_e1846 - exp(-(f16(_e4615))))), _e4705);
        }
        let _e4708 = phi_17022_;
        phi_17035_ = _e4681;
        if ((_e4630 > 0f) && (_e4708 > 0.1f)) {
            let _e4713 = global.uChurnS;
            let _e4714 = (_e3482 * _e4713);
            let _e4719 = (1f - smoothstep(0.03f, 0.1f, _e4714));
            let _e4720 = (_e1730 * _e4713);
            let _e4721 = (_e4720 * 1.7f);
            let _e4723 = global.uTime;
            let _e4725 = global.uChurnC;
            let _e4726 = (_e4723 * _e4725);
            param_215 = (_e4713 * 1.7f);
            param_216 = (_e4725 * 1.9f);
            let _e4733 = rideV_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
            param_217 = vec3<f32>(_e4721.x, _e4721.y, (_e4726 * 1.9f));
            param_218 = _e4733;
            let _e4734 = nzV_u0028_vf3_u003b_vf2_u003b((&param_217), (&param_218));
            let _e4739 = (_e4720 * 6f);
            param_219 = (_e4713 * 6f);
            param_220 = (_e4725 * 2.6f);
            let _e4746 = rideV_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
            param_221 = vec3<f32>(_e4739.x, _e4739.y, (_e4726 * 2.6f));
            param_222 = _e4746;
            let _e4747 = nzV_u0028_vf3_u003b_vf2_u003b((&param_221), (&param_222));
            let _e4751 = mix(0.5f, f32(vec2<f16>(_e4747).x), _e4719);
            let _e4753 = global.uChG;
            phi_17035_ = vec3<f16>((vec3<f32>(_e4681) * mix(1f, (_e4753 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4734).x), (1f - smoothstep(0.1f, 0.3f, (_e4714 * 1.7f)))))) * (0.5f + _e4751)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4751)) * _e4719))), f32(smoothstep(_e4689, _e4241, f16(_e4708))))));
        }
        let _e4770 = phi_17035_;
        let _e4771 = f16(_e4708);
        let _e4775 = min((_e4771 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4689, f16(1.2f), f16(_e2010))), _e1846, smoothstep(_e4674, _e3457, _e4771))), _e1846);
        let _e4779 = global.uShJ[2u];
        phi_17036_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4631 {
            let _e4788 = aT[2u];
            let _e4793 = exp((_e4160 * min(0.65f, (_e3399 * clamp(_e4788, 0f, 1f)))));
            phi_17036_ = vec3<f16>((_e4793 * (0.9f / max(dot(_e4793, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4800 = phi_17036_;
        let _e4804 = vec3<f32>(_e4770);
        phi_17682_ = (_e4270 * (_e1846 - _e4775));
        phi_17437_ = vec3<f16>(mix((vec3<f32>(_e4272) - (vec3<f32>(_e4270) * (_e4779 * f32(_e4775)))), mix(mix(_e4804, vec3<f32>((_e4770 * _e4800)), vec3(min(_e4630, 1f))), _e4804, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4771)))), vec3<f32>(vec3(_e4775))));
    } else {
        let _e4819 = min((_e4597 * f16(0.55f)), _e3457);
        phi_17682_ = (_e4270 * (_e1846 - _e4819));
        phi_17437_ = mix(_e4272, ((_e4626 * ((_e4237 * _e4589) + ((_e4239 * mix(_e4193, _e1846, _e3457)) * _e4609))) + ((((_e4626 * _e4239) * _e4193) * _e4609) * _e4676)), vec3(_e4819));
    }
    let _e4825 = phi_17682_;
    let _e4827 = phi_17437_;
    let _e4828 = n_3;
    rr = reflect(_e1719, _e4828);
    let _e4831 = global.uMirN;
    phi_17471_ = 1f;
    if (_e4831 > 0f) {
        let _e4834 = rr[1u];
        let _e4835 = max(_e4834, 0f);
        phi_17471_ = mix(1f, (_e4835 / ((_e4835 + 0.004f) + (0.16f * sqrt((_e2862 + _e2860))))), ((_e4831 * f32((_e1846 - _e1692))) * (1f - smoothstep(0.5f, 1f, _e1134))));
    }
    let _e4850 = phi_17471_;
    let _e4852 = rr[1u];
    rr[1u] = abs(_e4852);
    let _e4854 = rr;
    rm = _e4854;
    let _e4856 = global.uRipM;
    let _e4857 = (_e4856 > 0f);
    if _e4857 {
        let _e4858 = n_3;
        let _e4860 = hdF[0u];
        let _e4862 = hdF[1u];
        rm = reflect(_e1719, normalize((_e4858 + (vec3<f32>(_e4860, 0f, _e4862) * _e4856))));
        let _e4869 = rm[1u];
        rm[1u] = abs(_e4869);
    }
    let _e4873 = global.uMirW[0u];
    let _e4874 = (_e4873 > 0f);
    phi_17231_ = vec3<f32>(0f, 0f, 0f);
    phi_17221_ = vec3<f32>(0f, 0f, 0f);
    if _e4874 {
        let _e4875 = rr;
        let _e4876 = dpdx(_e4875);
        let _e4877 = dpdy(_e4875);
        phi_17231_ = _e4877;
        phi_17221_ = _e4876;
    }
    let _e4879 = phi_17231_;
    let _e4881 = phi_17221_;
    if _e3656 {
        gSkyR = f32((_e3522 + (_e4674 * _e3495)));
    }
    let _e4885 = n_3;
    param_223 = max(dot(_e1720, _e4885), 0f);
    param_224 = 0.02f;
    let _e4888 = schlick_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    let _e4890 = global.uAirF;
    let _e4891 = f16(0.7f);
    let _e4894 = mix(1f, _e4890, f32(smoothstep(_e3425, _e4891, _e4597)));
    let _e4895 = min(_e4888, _e4894);
    let _e4897 = global.uSsr;
    let _e4903 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17347_ = 0f;
    phi_17346_ = _e4903;
    if (((_e4897 > 0f) && (_e1801 < 0.5f)) && (_e4895 > 0.035f)) {
        let _e4905 = global.uMirN1_;
        let _e4907 = global.uBankR;
        let _e4909 = (_e3481 / _e3477);
        param_225 = _e1108;
        let _e4910 = sView_u0028_vf3_u003b((&param_225));
        let _e4911 = rm;
        let _e4916 = global.uCam[2];
        let _e4918 = vec3<f32>(dot(_e4911, _e3510), dot(_e4911, _e3514), dot(_e4911, _e4916));
        let _e4919 = (_e3536 * 0.5f);
        phi_17201_ = 0f;
        phi_17197_ = (_e4905 * _e4907);
        phi_17196_ = 0i;
        loop {
            let _e4921 = phi_17201_;
            let _e4923 = phi_17197_;
            let _e4925 = phi_17196_;
            phi_17341_ = vec3<f32>(0f, 0f, 0f);
            phi_17309_ = 0f;
            if (_e4925 < 12i) {
                let _e4928 = (_e4910 + (_e4918 * _e4923));
                q_7 = _e4928;
                let _e4930 = q_7[2u];
                if (_e4930 <= 0f) {
                    phi_17341_ = vec3<f32>(0f, 0f, 0f);
                    phi_17309_ = 0f;
                    break;
                }
                let _e4933 = q_7[2u];
                let _e4936 = (_e4919 + (_e4928.xy * (_e4909 / _e4933)));
                let _e4938 = any((_e4936 < vec2<f32>(0f, 0f)));
                phi_10454_ = _e4938;
                if !(_e4938) {
                    phi_10454_ = any((_e4936 >= _e3536));
                }
                let _e4943 = phi_10454_;
                if _e4943 {
                    phi_17341_ = vec3<f32>(0f, 0f, 0f);
                    phi_17309_ = 0f;
                    break;
                }
                let _e4945 = textureLoad(uG, vec2<i32>(_e4936), 0i);
                gb = _e4945;
                let _e4948 = gb[3u];
                let _e4949 = (length(_e4928) - _e4948);
                let _e4950 = gb[3u];
                let _e4953 = ((_e4950 > 0f) && (_e4949 > 0f));
                phi_10486_ = _e4953;
                if _e4953 {
                    phi_10486_ = (_e4949 < (1.6f * (_e4923 - _e4921)));
                }
                let _e4958 = phi_10486_;
                if _e4958 {
                    phi_17307_ = _e4921;
                    phi_17209_ = _e4923;
                    phi_17207_ = _e4936;
                    phi_17206_ = 0i;
                    loop {
                        let _e4960 = phi_17307_;
                        let _e4962 = phi_17209_;
                        let _e4964 = phi_17207_;
                        let _e4966 = phi_17206_;
                        local_38 = _e4964;
                        local_39 = _e4964;
                        local_40 = _e4962;
                        local_81 = _e4964;
                        local_82 = _e4964;
                        local_41 = _e4962;
                        local_42 = _e4962;
                        if (_e4966 < 3i) {
                            let _e4969 = (0.5f * (_e4960 + _e4962));
                            let _e4971 = (_e4910 + (_e4918 * _e4969));
                            qm = _e4971;
                            let _e4974 = qm[2u];
                            let _e4979 = clamp((_e4919 + (_e4971.xy * (_e4909 / _e4974))), vec2<f32>(0f, 0f), (_e3536 - vec2<f32>(1f, 1f)));
                            let _e4981 = textureLoad(uG, vec2<i32>(_e4979), 0i);
                            gm = _e4981;
                            let _e4984 = gm[3u];
                            if (length(_e4971) > _e4984) {
                                gb = _e4981;
                                phi_21170_ = _e4960;
                                phi_21164_ = _e4969;
                                phi_21163_ = _e4979;
                            } else {
                                phi_21170_ = _e4969;
                                phi_21164_ = _e4962;
                                phi_21163_ = _e4964;
                            }
                            let _e4987 = phi_21170_;
                            let _e4989 = phi_21164_;
                            let _e4991 = phi_21163_;
                            local_78 = _e4987;
                            local_79 = _e4989;
                            local_80 = _e4991;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9258 = local_78;
                            phi_17307_ = _e9258;
                            let _e9261 = local_79;
                            phi_17209_ = _e9261;
                            let _e9264 = local_80;
                            phi_17207_ = _e9264;
                            phi_17206_ = (_e4966 + 1i);
                        }
                    }
                    let _e4994 = local_38;
                    let _e4997 = local_39;
                    ed = (min(_e4997, (_e3536 - _e4994)) / _e3536);
                    let _e5001 = ed[0u];
                    let _e5003 = ed[1u];
                    let _e5005 = smoothstep(0f, 0.06f, min(_e5001, _e5003));
                    phi_17317_ = _e5005;
                    let _e9281 = local_82;
                    phi_17252_ = _e9281;
                    if _e4857 {
                        let _e5006 = rr;
                        let _e5012 = local_40;
                        let _e5014 = (_e4910 + (vec3<f32>(dot(_e5006, _e3510), dot(_e5006, _e3514), dot(_e5006, _e4916)) * _e5012));
                        qf = _e5014;
                        let _e5017 = qf[2u];
                        let _e5023 = clamp((_e4919 + (_e5014.xy * (_e4909 / max(_e5017, 0.001f)))), vec2<f32>(0f, 0f), (_e3536 - vec2<f32>(1f, 1f)));
                        let _e5025 = textureLoad(uG, vec2<i32>(_e5023), 0i);
                        gf = _e5025;
                        let _e5027 = gf[3u];
                        let _e5028 = (_e5027 > 0f);
                        phi_10631_ = _e5028;
                        if _e5028 {
                            let _e5030 = gf[3u];
                            phi_10631_ = (abs((length(_e5014) - _e5030)) <= (0.5f * _e4923));
                        }
                        let _e5036 = phi_10631_;
                        if _e5036 {
                            gb = _e5025;
                            phi_17318_ = _e5005;
                            phi_17253_ = _e5023;
                        } else {
                            phi_17320_ = _e5005;
                            if (_e4873 <= 0f) {
                                phi_17320_ = 0f;
                            }
                            let _e5039 = phi_17320_;
                            phi_17318_ = _e5039;
                            let _e9277 = local_81;
                            phi_17253_ = _e9277;
                        }
                        let _e5041 = phi_17318_;
                        let _e5043 = phi_17253_;
                        phi_17317_ = _e5041;
                        phi_17252_ = _e5043;
                    }
                    let _e5045 = phi_17317_;
                    let _e5047 = phi_17252_;
                    phi_17299_ = vec2<f32>(0f, 0f);
                    phi_17295_ = vec2<f32>(0f, 0f);
                    phi_17235_ = 0f;
                    if _e4874 {
                        let _e5049 = local_41;
                        param_226 = (_e4910 + (_e4918 * _e5049));
                        let _e5053 = local_42;
                        param_227 = _e5053;
                        param_228 = _e4881;
                        param_229 = _e4879;
                        param_230 = _e4909;
                        let _e5054 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_226), (&param_227), (&param_228), (&param_229), (&param_230), (&param_231), (&param_232));
                        let _e5055 = param_231;
                        let _e5056 = param_232;
                        phi_17299_ = _e5056;
                        phi_17295_ = _e5055;
                        phi_17235_ = _e5054;
                    }
                    let _e5058 = phi_17299_;
                    let _e5060 = phi_17295_;
                    let _e5062 = phi_17235_;
                    let _e5063 = gb;
                    let _e5066 = gb[1u];
                    let _e5069 = (_e5063.xyz / vec3((1f + _e5066)));
                    let _e5070 = gb[1u];
                    let _e5072 = (1f / (1f + _e5070));
                    let _e5074 = global.uPvK;
                    phi_17239_ = _e5069;
                    phi_17237_ = _e5072;
                    if ((_e5074 <= 0f) || (_e5062 < 8f)) {
                        phi_17240_ = _e5069;
                        phi_17238_ = _e5072;
                        phi_17236_ = 0i;
                        loop {
                            let _e5079 = phi_17240_;
                            let _e5081 = phi_17238_;
                            let _e5083 = phi_17236_;
                            local_85 = _e5079;
                            local_86 = _e5081;
                            if (_e5083 < 4i) {
                                param_233 = _e5083;
                                param_234 = _e5060;
                                param_235 = _e5058;
                                let _e5096 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_233), (&param_234), (&param_235));
                                let _e5102 = textureLoad(uG, vec2<i32>(clamp((_e5047 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5083 < 2i))) * select(-1f, 1f, ((_e5083 == 0i) || (_e5083 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4923))) + _e5096)), vec2<f32>(0f, 0f), (_e3536 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5102;
                                let _e5104 = gq[3u];
                                let _e5107 = gq[1u];
                                let _e5109 = (step(0.001f, _e5104) / (1f + _e5107));
                                local_83 = (_e5079 + (_e5102.xyz * _e5109));
                                local_84 = (_e5081 + _e5109);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9289 = local_83;
                                phi_17240_ = _e9289;
                                let _e9292 = local_84;
                                phi_17238_ = _e9292;
                                phi_17236_ = (_e5083 + 1i);
                            }
                        }
                        let _e9296 = local_85;
                        phi_17239_ = _e9296;
                        let _e9299 = local_86;
                        phi_17237_ = _e9299;
                    }
                    let _e5116 = phi_17239_;
                    let _e5118 = phi_17237_;
                    let _e5120 = (_e5116 / vec3(_e5118));
                    let _e5121 = (_e5074 > 0f);
                    phi_17248_ = _e5120;
                    if (_e5121 && (_e5062 > 3f)) {
                        phi_17246_ = 0f;
                        phi_17245_ = vec3<f32>(0f, 0f, 0f);
                        phi_17243_ = 0i;
                        loop {
                            let _e5125 = phi_17246_;
                            let _e5127 = phi_17245_;
                            let _e5129 = phi_17243_;
                            local_43 = _e5125;
                            local_44 = _e5125;
                            local_45 = _e5125;
                            local_46 = _e5127;
                            if (_e5129 < 4i) {
                                param_236 = _e5129;
                                param_237 = _e5060;
                                param_238 = _e5058;
                                let _e5131 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238));
                                let _e5134 = textureSampleLevel(uPv, uPv_s, ((_e5047 + _e5131) / _e3536), 0f);
                                let _e5135 = _e5134.xyz;
                                pq = _e5135;
                                let _e5137 = pq[1u];
                                let _e5139 = (1f / (1f + _e5137));
                                local_87 = (_e5125 + _e5139);
                                local_88 = (_e5127 + (_e5135 * _e5139));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9302 = local_87;
                                phi_17246_ = _e9302;
                                let _e9305 = local_88;
                                phi_17245_ = _e9305;
                                phi_17243_ = (_e5129 + 1i);
                            }
                        }
                        let _e5145 = local_43;
                        let _e5147 = local_44;
                        let _e5149 = local_45;
                        let _e5152 = local_46;
                        phi_17248_ = mix(_e5120, (_e5152 / vec3<f32>(_e5145, _e5147, _e5149)), vec3(smoothstep(3f, 8f, _e5062)));
                    }
                    let _e5158 = phi_17248_;
                    phi_17345_ = _e5158;
                    if _e5121 {
                        let _e5160 = textureSample(uPv, uPv_s, (_e5047 / _e3536));
                        let _e5162 = rr[1u];
                        let _e5167 = global.uMirB[1u];
                        if (_e5167 > 0f) {
                            let _e5171 = global.uMirB[0u];
                            phi_17292_ = (1f - smoothstep(_e5171, _e5167, (_e2862 + _e2860)));
                        } else {
                            let _e5176 = global.uMirS;
                            let _e5177 = n_3;
                            let _e5181 = n_3[1u];
                            phi_17292_ = (1f - (_e5176 * smoothstep(0.05f, 0.16f, (length(_e5177.xz) / max(_e5181, 0.1f)))));
                        }
                        let _e5188 = phi_17292_;
                        phi_17345_ = mix(_e5158, _e5160.xyz, vec3(((_e5074 * smoothstep(0.03f, 0.16f, _e5162)) * _e5188)));
                    }
                    let _e5193 = phi_17345_;
                    phi_17341_ = _e5193;
                    phi_17309_ = _e5045;
                    break;
                }
                local_77 = max((0.45f * _e4907), (_e4923 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17201_ = _e4923;
                let _e9252 = local_77;
                phi_17197_ = _e9252;
                phi_17196_ = (_e4925 + 1i);
            }
        }
        let _e5199 = phi_17341_;
        let _e5201 = phi_17309_;
        phi_17347_ = (((_e5201 * f32((_e1846 - (_e2041 * _e3495)))) * f32((_e1846 - smoothstep(_e4609, _e2041, _e1692)))) * smoothstep(0.035f, 0.05f, _e4895));
        phi_17346_ = vec3<f16>(_e5199);
    }
    let _e5214 = phi_17347_;
    let _e5216 = phi_17346_;
    phi_17465_ = _e5216;
    if (_e5214 < 0.95f) {
        let _e5219 = rr;
        param_239 = _e5219;
        let _e5220 = gSkyR;
        param_240 = _e5220;
        let _e5221 = sSky_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
        phi_17350_ = vec3<f16>(_e5221);
        if (f32(_e3495) > 0.004f) {
            param_241 = vec3<f32>(0f, 1f, 0f);
            let _e5224 = gSkyR;
            param_242 = _e5224;
            let _e5225 = sSky_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
            let _e5227 = rr[0u];
            let _e5229 = rr[2u];
            param_243 = normalize(vec3<f32>(_e5227, 0.15f, _e5229));
            let _e5232 = gSkyR;
            param_244 = _e5232;
            let _e5233 = sSky_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
            phi_17350_ = vec3<f16>(mix(_e5221, ((_e5225 + _e5233) * 0.5f), vec3<f32>(vec3((_e3495 * f16(0.8f))))));
        }
        let _e5243 = phi_17350_;
        let _e5245 = global.uMirC;
        phi_17399_ = _e5243;
        if (_e5245 > 0f) {
            phi_17399_ = (_e5243 / vec3((_e1846 + (((_e1846 - _e1692) * dot(_e5243, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5245)))));
        }
        let _e5257 = phi_17399_;
        phi_17354_ = _e1108;
        phi_17352_ = _e1287;
        phi_17351_ = 1i;
        loop {
            let _e5259 = phi_17354_;
            let _e5261 = phi_17352_;
            let _e5263 = phi_17351_;
            local_47 = _e5261;
            local_48 = _e5259;
            local_49 = _e5259;
            local_50 = _e5259;
            local_51 = _e5259;
            local_55 = _e5261;
            if (_e5263 <= 4i) {
                let _e5269 = global.uBankR;
                let _e5270 = ((f32((_e5263 * _e5263)) * 0.1f) * _e5269);
                let _e5271 = rm;
                let _e5273 = (_e1108 + (_e5271 * _e5270));
                q_8 = _e5273;
                param_245 = _e5273.xz;
                let _e5276 = sBfW_u0028_vf2_u003b((&param_245));
                let _e5278 = q_8[1u];
                let _e5280 = smoothstep(0f, (0.1f * _e5270), (_e5276 - _e5278));
                phi_21172_ = _e5259;
                phi_21171_ = _e5261;
                if (_e5280 > f32(_e5261)) {
                    phi_21172_ = _e5273;
                    phi_21171_ = f16(_e5280);
                }
                let _e5285 = phi_21172_;
                let _e5287 = phi_21171_;
                local_89 = _e5285;
                local_90 = _e5287;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9322 = local_89;
                phi_17354_ = _e9322;
                let _e9325 = local_90;
                phi_17352_ = _e9325;
                phi_17351_ = (_e5263 + 1i);
            }
        }
        let _e5290 = local_47;
        phi_17410_ = _e5257;
        if (f32(_e5290) > 0f) {
            phi_17359_ = vec3<f32>(((_e4237 * _e4674) + ((_e4239 * _e4193) * f16(0.04f))));
            if _e3656 {
                let _e5300 = rr[0u];
                let _e5302 = rr[2u];
                param_246 = normalize(vec3<f32>(_e5300, 0.12f, _e5302));
                let _e5305 = gSkyR;
                param_247 = _e5305;
                let _e5306 = sSky_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                phi_17359_ = (_e5306 * 0.8f);
            }
            let _e5309 = phi_17359_;
            let _e5311 = local_48;
            param_248 = _e5311;
            let _e5312 = sProj_u0028_vf3_u003b((&param_248));
            cp = _e5312;
            let _e5315 = cp[3u];
            let _e5320 = ((((_e5312.xy / vec2(_e5315)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3536);
            let _e5321 = cp[3u];
            let _e5322 = (_e5321 > 0f);
            phi_11059_ = _e5322;
            if _e5322 {
                phi_11059_ = all((_e5320 > vec2<f32>(0f, 0f)));
            }
            let _e5326 = phi_11059_;
            phi_11067_ = _e5326;
            if _e5326 {
                phi_11067_ = all((_e5320 < _e3536));
            }
            let _e5330 = phi_11067_;
            phi_17402_ = _e5309;
            if _e5330 {
                let _e5332 = local_49;
                let _e5335 = max(length((_e5332 - _e1715)), 0.001f);
                if _e4874 {
                    let _e5337 = local_50;
                    param_249 = _e5337;
                    let _e5338 = sView_u0028_vf3_u003b((&param_249));
                    let _e5340 = local_51;
                    param_250 = _e5338;
                    param_251 = length((_e5340 - _e1108));
                    param_252 = _e4881;
                    param_253 = _e4879;
                    param_254 = (_e3481 / _e3477);
                    let _e5344 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_250), (&param_251), (&param_252), (&param_253), (&param_254), (&param_255), (&param_256));
                    let _e5345 = param_255;
                    let _e5346 = param_256;
                    phi_17393_ = 0f;
                    phi_17392_ = vec3<f32>(0f, 0f, 0f);
                    phi_17390_ = 0i;
                    loop {
                        let _e5348 = phi_17393_;
                        let _e5350 = phi_17392_;
                        let _e5352 = phi_17390_;
                        local_52 = _e5348;
                        local_53 = _e5350;
                        local_54 = _e5348;
                        if (_e5352 < 4i) {
                            param_257 = _e5352;
                            param_258 = _e5345;
                            param_259 = _e5346;
                            let _e5354 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_257), (&param_258), (&param_259));
                            let _e5357 = clamp((_e5320 + _e5354), vec2<f32>(0f, 0f), (_e3536 - vec2<f32>(1f, 1f)));
                            let _e5359 = textureLoad(uG, vec2<i32>(_e5357), 0i);
                            gq_1 = _e5359;
                            let _e5361 = gq_1[3u];
                            let _e5365 = smoothstep(0.5f, 0f, (abs((_e5361 - _e5335)) / _e5335));
                            let _e5368 = global.uPvK;
                            phi_21020_ = _e5359.xyz;
                            if ((_e5368 > 0f) && (_e5344 > 3f)) {
                                let _e5373 = textureSampleLevel(uPv, uPv_s, (_e5357 / _e3536), 0f);
                                phi_21020_ = _e5373.xyz;
                            }
                            let _e5376 = phi_21020_;
                            local_91 = (_e5348 + _e5365);
                            local_92 = (_e5350 + (_e5376 * _e5365));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9339 = local_91;
                            phi_17393_ = _e9339;
                            let _e9342 = local_92;
                            phi_17392_ = _e9342;
                            phi_17390_ = (_e5352 + 1i);
                        }
                    }
                    let _e5382 = local_52;
                    let _e5386 = local_53;
                    let _e5389 = local_54;
                    phi_17403_ = mix(_e5309, (_e5386 / vec3(max(_e5382, 0.001f))), vec3((0.25f * _e5389)));
                } else {
                    let _e5394 = textureLoad(uG, vec2<i32>(_e5320), 0i);
                    gb_1 = _e5394;
                    let _e5397 = gb_1[3u];
                    phi_17403_ = mix(_e5309, _e5394.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5397 - _e5335)) / _e5335))));
                }
                let _e5405 = phi_17403_;
                phi_17402_ = _e5405;
            }
            let _e5407 = phi_17402_;
            let _e5411 = local_55;
            phi_17410_ = vec3<f16>(mix(vec3<f32>(_e5257), _e5407, vec3<f32>(vec3((_e5411 * (_e1846 - (_e2041 * _e3495)))))));
        }
        let _e5419 = phi_17410_;
        phi_17465_ = vec3<f16>(mix(vec3<f32>(_e5419), vec3<f32>(_e5216), vec3(min(((_e4897 * _e5214) + ((1f - _e4897) * smoothstep(0.8f, 0.95f, _e5214))), 1f))));
    }
    let _e5431 = phi_17465_;
    let _e5436 = n_3;
    param_260 = max(dot(_e1720, _e5436), 0f);
    param_261 = 0.02f;
    let _e5439 = schlick_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
    let _e5442 = normalize((_e1720 + _e4651));
    hv = _e5442;
    let _e5443 = (_e1750 * _e1846);
    let _e5444 = f16(0.02f);
    let _e5446 = f16(0.06f);
    let _e5452 = global.uShn[1u];
    let _e5456 = f32(mix(_e5444, _e5446, smoothstep(_e5444, _e4674, _e5443)));
    let _e5458 = f16(0.22f);
    let _e5461 = ((_e5456 + (f32((_e3419 * smoothstep(_e4674, _e3407, _e1750))) * mix(1f, _e3492, _e5452))) + f32((_e5458 * _e3495)));
    let _e5464 = global.uSpk[0u];
    let _e5465 = (_e5464 > 0f);
    let _e5466 = (_e3399 > 0.002f);
    phi_17558_ = _e1846;
    if (_e5465 && _e5466) {
        let _e5469 = f16((_e5456 / _e5461));
        let _e5473 = global.uSpk2_[2u];
        phi_17558_ = f16(mix(1f, f32((_e5469 * _e5469)), _e5473));
    }
    let _e5478 = phi_17558_;
    let _e5479 = tnV[1u];
    let _e5482 = tnV[3u];
    let _e5483 = (smoothstep(0.02f, 0.1f, _e5479) * _e5482);
    let _e5485 = tnV[0u];
    phi_17551_ = _e5461;
    if (_e5485 > 0f) {
        let _e5487 = tnV[0u];
        phi_17551_ = max(_e5461, sqrt(sqrt(_e5487)));
    }
    let _e5492 = phi_17551_;
    let _e5493 = n_3;
    let _e5496 = global.uFlmG[0u];
    let _e5497 = (_e5496 > 0f);
    phi_11337_ = _e5497;
    if _e5497 {
        let _e5500 = global.uFlmG[1u];
        phi_11337_ = (_e3399 < _e5500);
    }
    let _e5503 = phi_11337_;
    phi_17562_ = _e5478;
    phi_17561_ = _e5492;
    phi_17559_ = _e5493;
    if _e5503 {
        if _e2342 {
            phi_17538_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1750) * _e1750)) * _e3399)));
        } else {
            phi_17538_ = 1f;
        }
        let _e5512 = phi_17538_;
        let _e5514 = (_e1750 * _e1750);
        let _e5521 = global.uFlmG[1u];
        let _e5525 = (((_e5512 * _e5496) * min(1f, (f32(_e5514) / _e3401))) * (1f - smoothstep((0.3f * _e5521), _e5521, _e3399)));
        let _e5526 = n_3;
        let _e5530 = global.uFlmF;
        let _e5531 = min(_e5530, 1f);
        let _e5533 = (_e3482 / mix(1f, max(dot(_e1720, _e5526), 0.08f), _e5531));
        let _e5534 = (_e5530 > 1.5f);
        phi_17540_ = 1f;
        if _e5534 {
            phi_17540_ = exp2(ceil(clamp(log2((max(_e5533, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5542 = phi_17540_;
        let _e5543 = (_e5533 / _e5542);
        let _e5550 = (1f - (_e5531 * smoothstep(0.003f, 0.009f, _e5543)));
        let _e5551 = ((_e1108 * 1f) / vec3((0.012f * _e5542))).xzy;
        param_262 = _e5551;
        let _e5552 = nz2_u0028_vf3_u003b((&param_262));
        let _e5553 = vec2(_e2041);
        g1_ = (vec2<f32>((vec2<f16>(_e5552) - _e5553)) * _e5550);
        param_263 = ((_e5551 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5560 = nz2_u0028_vf3_u003b((&param_263));
        if _e5534 {
            phi_17542_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5543)));
        } else {
            phi_17542_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5543)));
        }
        let _e5570 = phi_17542_;
        g2_ = (vec2<f32>((vec2<f16>(_e5560) - _e5553)) * _e5570);
        let _e5574 = global.uFlmS;
        if (_e5574 > 0f) {
            let _e5576 = f16(13900f);
            let _e5584 = (_e5574 * (1f - smoothstep(30f, 200f, (f32((((_e5576 * _e1750) * _e1750) * _e1846)) * _e3399))));
            let _e5586 = (vec2<f32>(262f, 785f) / vec2(_e5542));
            let _e5588 = exp((_e5586 * _e3399));
            el = (((_e5588 * 2f) / (vec2<f32>(1f, 1f) + (_e5588 * _e5588))) / (vec2<f32>(1f, 1f) + (_e5586 / vec2<f32>(vec2((_e5576 * max((_e5514 * _e1846), f16(0.001f))))))));
            let _e5603 = el[0u];
            let _e5605 = g1_;
            g1_ = (_e5605 * mix(1f, _e5603, _e5584));
            let _e5608 = el[1u];
            let _e5610 = g2_;
            g2_ = (_e5610 * mix(1f, _e5608, _e5584));
        }
        let _e5612 = n_3;
        let _e5615 = g1_[0u];
        let _e5617 = g2_[0u];
        let _e5620 = g1_[1u];
        let _e5622 = g2_[1u];
        phi_17562_ = f16(mix(f32(_e5478), 1f, clamp(_e5525, 0f, 1f)));
        phi_17561_ = mix(_e5492, max(_e5492, mix(0.45f, 0.1f, _e5550)), _e5525);
        phi_17559_ = normalize((_e5612 + (vec3<f32>((_e5615 + _e5617), 0f, (_e5620 + _e5622)) * (_e5525 * 1.1f))));
    }
    let _e5636 = phi_17562_;
    let _e5638 = phi_17561_;
    let _e5640 = phi_17559_;
    param_264 = _e5640;
    param_265 = _e1720;
    param_266 = _e4651;
    param_267 = _e5638;
    let _e5641 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266), (&param_267));
    param_268 = max(dot(_e1720, _e5442), 0f);
    param_269 = 0.02f;
    let _e5647 = schlick_u0028_f1_u003b_f1_u003b((&param_268), (&param_269));
    spec = vec3<f32>((vec3<f16>(((((_e3684 * _e5641) * _e3662) * 3.1415927f) * _e5647)) * _e5636));
    if (_e5483 > 0f) {
        let _e5653 = n_3;
        let _e5656 = n_3[1u];
        let _e5662 = hv[1u];
        let _e5666 = ((_e5653.xz / vec2(max(_e5656, 0.25f))) - (_e5442.xz / vec2(max(_e5662, 0.1f))));
        let _e5668 = tnV[2u];
        let _e5669 = (0.00001f + _e5668);
        let _e5670 = spec;
        spec = mix(_e5670, (_e3684 * ((f32((_e4193 * f16(0.005f))) * exp((-(dot(_e5666, _e5666)) / _e5669))) / (_e5669 * max(dot(_e5653, _e1720), 0.2f)))), vec3(_e5483));
    }
    let _e5687 = spec[0u];
    let _e5689 = spec[1u];
    let _e5691 = spec[2u];
    let _e5699 = global.uCine[1u];
    let _e5704 = spec;
    spec = (_e5704 / vec3((1f + (f32(max(f16(_e5687), max(f16(_e5689), f16(_e5691)))) / max(_e5699, 0.001f)))));
    let _e5707 = (_e2862 + _e2860);
    phi_17627_ = _e4903;
    if ((_e5707 > 0.0005f) && _e3788) {
        let _e5710 = n_3;
        let _e5713 = n_3[1u];
        let _e5719 = hv[1u];
        let _e5724 = rp;
        let _e5726 = (((_e5710.xz / vec2(max(_e5713, 0.25f))) - (_e5442.xz / vec2(max(_e5719, 0.1f)))) - (_e5724 * 0.5f));
        let _e5728 = global.uGlitD;
        let _e5732 = (_e5728 * clamp(((_e5707 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5734 = global.uGltB;
        let _e5736 = min(_e5732, (_e5734 * _e5707));
        let _e5737 = (_e5736 + _e2860);
        let _e5739 = global.uGltP;
        phi_17611_ = _e5737;
        if (_e5739 > 0f) {
            let _e5744 = global.uGlit[1u];
            let _e5752 = rd_3[1u];
            let _e5756 = (((((((_e5739 * 100f) * _e5744) * sqrt(_e2862)) * _e1717) * _e3477) / _e3481) / sqrt(max(abs(_e5752), 0.08f)));
            phi_17611_ = (min(_e5736, (0.00002f + (_e5756 * _e5756))) + _e2860);
        }
        let _e5762 = phi_17611_;
        let _e5776 = (((((vec3<f32>((_e4239 * _e4193)) * _e2404) * exp((-(dot(_e5726, _e5726)) / _e5762))) * _e5736) / vec3(_e5737)) * pow((_e5732 / _e5728), 2f));
        phi_17628_ = vec3<f16>(_e5776);
        if _e5465 {
            let _e5780 = global.uSpk2_[1u];
            phi_17628_ = vec3<f16>((_e5776 * mix(1f, _e5780, smoothstep(0f, (2f * _e5732), _e2860))));
        }
        let _e5787 = phi_17628_;
        phi_17627_ = _e5787;
    }
    let _e5789 = phi_17627_;
    phi_17633_ = _e4903;
    if ((_e5465 && _e3788) && _e5466) {
        let _e5793 = n_3;
        let _e5796 = n_3[1u];
        let _e5802 = hv[1u];
        let _e5806 = ((_e5793.xz / vec2(max(_e5796, 0.25f))) - (_e5442.xz / vec2(max(_e5802, 0.1f))));
        let _e5811 = (_e5444 + (f16(0.98f) * smoothstep(f16(0.03f), _e3457, _e5443)));
        let _e5812 = smoothstep(1f, 2.2f, _e3403);
        let _e5815 = global.uSpk[2u];
        let _e5819 = f16(_e5812);
        let _e5833 = (f16(exp((-(dot(_e5806, _e5806)) / f32(((f16(_e5815) * _e5811) * (_e1846 - (f16(0.4f) * _e5819))))))) * ((f16(_e5464) * _e5811) * mix(_e1846, _e3425, _e5819)));
        phi_17634_ = _e4903;
        if (f32(_e5833) > 0.004f) {
            let _e5836 = _e1719.xz;
            let _e5837 = length(_e5836);
            let _e5840 = (_e5836 / vec2(max(_e5837, 0.0001f)));
            vd_2 = _e5840;
            let _e5842 = vd_2[1u];
            let _e5846 = vd_2[0u];
            let _e5849 = nW;
            let _e5850 = _e5849.xz;
            let _e5853 = nW[1u];
            let _e5859 = global.uSpk[1u];
            let _e5866 = global.uSpkN;
            let _e5870 = f16(smoothstep(0.45f, 0.8f, (length(_e5850) / max(_e5853, 0.05f))));
            let _e5875 = clamp(f32(((f16(_e5859) * mix(_e1846, f16(1.9f), _e5819)) / _e1846)), (_e5866 * _e3482), (f32(mix(f16(5.5f), f16(18f), _e5870)) * _e3482));
            let _e5883 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5870)) * _e5875))));
            let _e5886 = nW[1u];
            let _e5888 = (-(dot(_e5850, _e5840)) / max(_e5886, 0.25f));
            let _e5890 = rd_3[1u];
            let _e5900 = f16((_e5883 / _e5875));
            let _e5903 = f16(max((-(_e5890) + (_e5888 * _e5837)), 0.12f));
            let _e5909 = global.uShJ[0u];
            if (_e5909 > 0f) {
                let _e5918 = global.uSpk2_[3u];
                phi_17619_ = mix(1f, clamp(((f32(_e5443) * _e5909) / (0.4f * _e5875)), 1f, 3.5f), select(1f, _e5812, (_e5918 > 0f)));
            } else {
                phi_17619_ = 1f;
            }
            let _e5923 = phi_17619_;
            let _e5927 = global.uSpkP;
            if (_e5927 > 0f) {
                let _e5931 = ((_e1721 * 1f) / vec2(_e5927));
                let _e5933 = global.uTime;
                param_270 = vec3<f32>(_e5931.x, _e5931.y, (_e5933 * 0.7f));
                let _e5938 = nz2_u0028_vf3_u003b((&param_270));
                phi_17621_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2041, _e3420, vec2<f16>(_e5938).x)));
            } else {
                phi_17621_ = _e1143;
            }
            let _e5947 = phi_17621_;
            phi_17623_ = _e4903;
            phi_17622_ = 0i;
            loop {
                let _e5950 = phi_17623_;
                let _e5952 = phi_17622_;
                local_56 = _e5950;
                if (_e5952 < 2i) {
                    let _e5955 = global.uTime;
                    let _e5962 = global.uSpk[3u];
                    let _e5964 = f32(_e5952);
                    let _e5966 = (((_e5955 - (floor((_e5955 / 600f)) * 600f)) / _e5962) + (0.5f * _e5964));
                    let _e5967 = fract(_e5966);
                    let _e5970 = ((floor(_e5966) * 2f) + _e5964);
                    let _e5971 = st;
                    param_271 = vec2<f32>(_e5970, (2.9f + _e5970));
                    let _e5981 = hash22_u0028_vf2_u003b((&param_271));
                    q_9 = ((_e1721 - (vec2<f32>(vec4<f16>(_e5971).yz) * ((_e5967 - 0.5f) * _e5962))) + (_e5981 * 7f));
                    let _e5988 = (2.4f * (_e5970 - (floor((_e5970 / 64f)) * 64f)));
                    let _e5989 = cos(_e5988);
                    let _e5990 = sin(_e5988);
                    let _e5992 = q_9[0u];
                    let _e5995 = q_9[1u];
                    let _e5998 = q_9[0u];
                    let _e6000 = q_9[1u];
                    let _e6005 = (vec2<f32>(((_e5989 * _e5992) - (_e5990 * _e5995)), ((_e5990 * _e5998) + (_e5989 * _e6000))) / vec2(_e5883));
                    let _e6006 = floor(_e6005);
                    rm_1 = vec2<f32>(_e5989, _e5990);
                    cf = ((_e6005 - _e6006) - vec2<f32>(0.5f, 0.5f));
                    param_272 = (_e6006 + vec2<f32>((_e5970 * 1.7f), (_e5970 * 0.61f)));
                    let _e6014 = hash22_u0028_vf2_u003b((&param_272));
                    h_5 = _e6014;
                    param_273 = (_e6006.yx + vec2<f32>(((_e5970 * 0.83f) + 11.3f), ((_e5970 * 1.31f) + 5.7f)));
                    let _e6022 = hash22_u0028_vf2_u003b((&param_273));
                    h2_ = _e6022;
                    let _e6027 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6027) - ((vec2<f16>(_e6022) - vec2(_e2041)) * _e2041)));
                    let _e6032 = rm_1[0u];
                    let _e6034 = cf[0u];
                    let _e6039 = rm_1[1u];
                    let _e6041 = cf[1u];
                    let _e6046 = rm_1[0u];
                    let _e6047 = cf[1u];
                    let _e6051 = rm_1[1u];
                    let _e6052 = cf[0u];
                    let _e6058 = (vec2<f16>(((f16(_e6032) * f16(_e6034)) + (f16(_e6039) * f16(_e6041))), ((f16(_e6046) * f16(_e6047)) - (f16(_e6051) * f16(_e6052)))) * _e5900);
                    let _e6067 = h_5[1u];
                    let _e6068 = h_5[1u];
                    let _e6071 = (f16(_e6067) * f16(_e6068));
                    let _e6073 = dir_2[1u];
                    let _e6077 = dir_2[0u];
                    let _e6080 = vec2<f32>(vec2<f16>(-(f16(_e6073)), f16(_e6077)));
                    let _e6081 = vec2<f32>((_e6058 - ((_e1794 * dot(_e6058, _e1794)) * (_e1846 - (_e1846 / f16(_e5923))))));
                    let _e6086 = global.uSpk2_[3u];
                    let _e6091 = h2_[1u];
                    let _e6101 = (_e6081 - ((_e6080 * dot(_e6081, _e6080)) * (1f - (1f / (1f + (((_e6086 * f32((_e1846 - _e5819))) * _e6091) * f32((_e1846 - (_e3457 * _e6071)))))))));
                    cf = _e6101;
                    let _e6109 = (f16(0.12f) + (f16(0.16f) * _e6071));
                    let _e6110 = vec2<f16>(_e6101);
                    if (f32(_e5947) > 0f) {
                        phi_21015_ = _e5947;
                    } else {
                        let _e6121 = ((_e6006 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_274 = vec3<f32>(_e6121.x, _e6121.y, (_e5970 * 7f));
                        let _e6126 = nz2_u0028_vf3_u003b((&param_274));
                        phi_21015_ = (_e3425 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6126).x)));
                    }
                    let _e6136 = phi_21015_;
                    let _e6140 = h_5[0u];
                    local_93 = (_e5950 + vec3((((clamp(((min(((_e5833 * (((_e2041 * _e5900) * _e5900) * clamp(_e5903, _e1846, f16(2.5f)))) * _e6136), _e2026) - f16(_e6140)) * f16(8f)), _e1287, _e1846) * (_e4241 + (f16(1.65f) * _e6071))) * f16((1f - abs(((2f * _e5967) - 1f))))) * smoothstep(_e6109, (_e4674 * _e6109), length(vec2<f16>((dot(_e6110, vec2<f16>(-(f16(_e5842)), f16(_e5846))) * mix(f16(0.62f), _e1846, smoothstep(_e3462, _e3457, f16(_e5888)))), (dot(_e6110, vec2<f16>(_e5840)) * max(_e5903, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9369 = local_93;
                    phi_17623_ = _e9369;
                    phi_17622_ = (_e5952 + 1i);
                }
            }
            let _e6161 = global.uSpk2_[0u];
            let _e6167 = local_56;
            phi_17634_ = vec3<f16>((vec3<f32>(_e6167) * ((vec3<f32>((_e4239 * _e4193)) * _e6161) / vec3(_e5923))));
        }
        let _e6172 = phi_17634_;
        phi_17633_ = _e6172;
    }
    let _e6174 = phi_17633_;
    let _e6175 = (1f - _e5483);
    let _e6180 = f16(min(_e5439, _e4894));
    let _e6183 = spec;
    let _e6186 = vec3<f16>((vec3<f32>(_e5789) * _e6175));
    let _e6189 = (_e4825 * (_e1846 - _e6180));
    let _e6203 = vec3<f32>((_e4237 + ((_e4239 * _e3462) * _e4193)));
    let _e6206 = (vec3<f32>(((mix(_e4827, vec3<f16>(mix(vec3<f32>(_e4827), vec3<f32>(_e5431), vec3(_e4850))), vec3(_e6180)) + vec3<f16>(_e6183)) + _e6186)) + (_e6203 * ((((1f - smoothstep(0f, (6f * _e3482), _e3631)) * smoothstep(0.99f, 0.82f, _e1693)) * (1f - max(_e1801, smoothstep(0.5f, 1f, _e1134)))) * 0.1f)));
    let _e6207 = f32(_e3200);
    phi_19721_ = vec3<f16>(_e6206);
    if (_e6207 > 0f) {
        let _e6212 = global.uLpS[3u];
        phi_19721_ = vec3<f16>((_e6206 + (_e6203 * (_e6212 * _e6207))));
    }
    let _e6218 = phi_19721_;
    let _e6220 = global.uJmpT;
    if (_e6220 > 0f) {
        let _e6222 = textureSample(uTrc, uTrc_s, _e1971);
        phi_17986_ = f16(_e6222.w);
    } else {
        let _e6227 = global.uSimTexel[0u];
        let _e6230 = global.uDomain[0u];
        param_275 = _e1721;
        param_276 = _e1795;
        param_277 = (_e6227 * _e6230);
        let _e6232 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        phi_17986_ = f16(_e6232);
    }
    let _e6235 = phi_17986_;
    let _e6237 = (_e6235 * (_e1846 - _e1688));
    let _e6238 = st[3u];
    if _e4688 {
        phi_18055_ = smoothstep(_e2041, _e2026, _e4597);
    } else {
        phi_18055_ = (_e4597 * _e4891);
    }
    let _e6245 = phi_18055_;
    let _e6247 = max(clamp((f16(_e6238) * _e2026), _e1287, _e1846), max(_e6245, _e6237));
    let _e6250 = global.uChurnS;
    let _e6255 = (1f - smoothstep((0.0375f / _e6250), (0.125f / _e6250), _e3482));
    phi_18247_ = _e2041;
    if ((f32(_e6247) > 0.1f) && (_e6255 > 0f)) {
        let _e6260 = ((_e1730 * 4f) * _e6250);
        let _e6262 = global.uTime;
        let _e6264 = global.uChurnC;
        param_278 = (4f * _e6250);
        param_279 = (_e6264 * 2.5f);
        let _e6271 = rideV_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
        param_280 = vec3<f32>(_e6260.x, _e6260.y, ((_e6262 * _e6264) * 2.5f));
        param_281 = _e6271;
        let _e6272 = nzV_u0028_vf3_u003b_vf2_u003b((&param_280), (&param_281));
        phi_18247_ = mix(_e2041, vec2<f16>(_e6272).x, f16(_e6255));
    }
    let _e6278 = phi_18247_;
    let _e6279 = smoothstep(_e3462, _e1846, _e6247);
    let _e6280 = f16(0.95f);
    let _e6285 = global.uSwellC;
    let _e6286 = (_e2136 - _e2041);
    let _e6291 = f32(((f16(1.08f) - (_e6280 * _e6279)) - ((f16(_e6285) * _e6286) * _e6279)));
    let _e6297 = f16(0.78f);
    let _e6301 = global.uFoamE;
    let _e6302 = (0.14f * _e6301);
    param_282 = f32(max(_e1750, _e3425));
    param_283 = _e3399;
    let _e6308 = sizeWe_u0028_f1_u003b_f1_u003b((&param_282), (&param_283));
    param_284 = _e6308;
    let _e6309 = sizeRough_u0028_f1_u003b((&param_284));
    let _e6311 = global.uFoamW;
    let _e6312 = f16(0.001f);
    let _e6317 = (_e6309 * min(1f, (_e6311 / f32(max(_e5443, _e6312)))));
    let _e6319 = clamp(max(_e6247, _e3685), _e1287, _e1846);
    let _e6320 = max(_e6319, _e4597);
    let _e6323 = f32(_e3456);
    let _e6325 = ((f32(_e6320) > 0.05f) && (_e6323 < 1f));
    phi_12575_ = _e6325;
    if _e6325 {
        let _e6328 = global.uWeb[3u];
        let _e6331 = global.uWeb5_[0u];
        phi_12575_ = (max(_e6328, _e6331) > 0f);
    }
    let _e6335 = phi_12575_;
    phi_19014_ = _e1287;
    phi_18879_ = _e1287;
    phi_18850_ = _e1287;
    phi_18720_ = _e1287;
    phi_18702_ = _e1287;
    phi_18686_ = _e1287;
    phi_18647_ = _e1287;
    if _e6335 {
        let _e6337 = smoothstep(0.08f, 0.25f, _e3399);
        let _e6340 = global.uTorE[3u];
        let _e6341 = f16(_e6337);
        let _e6342 = (_e1846 - _e6341);
        let _e6345 = f16(1.3f);
        let _e6347 = ((f16(_e6340) * _e6342) * smoothstep(_e4891, _e6345, _e3409));
        let _e6350 = global.uFtF[0u];
        let _e6352 = st[3u];
        let _e6353 = f16(0.1f);
        let _e6357 = ((_e6350 * _e6337) * f32(smoothstep(_e6353, _e4241, f16(_e6352))));
        let _e6358 = aT[3u];
        if (_e6358 < 0f) {
            phi_18326_ = 0f;
        } else {
            let _e6361 = aT[1u];
            let _e6362 = aT[0u];
            phi_18326_ = (f32(_e6342) * smoothstep(0.7f, 1f, min(_e6361, _e6362)));
        }
        let _e6368 = phi_18326_;
        let _e6370 = global.uCov;
        let _e6371 = (_e6370 > 0f);
        phi_12639_ = _e6371;
        if _e6371 {
            let _e6372 = aT[3u];
            let _e6373 = (_e6372 >= 0f);
            phi_12638_ = _e6373;
            if !(_e6373) {
                let _e6377 = global.uFoD[2u];
                phi_12638_ = (_e6377 > 0f);
            }
            let _e6380 = phi_12638_;
            phi_12639_ = _e6380;
        }
        let _e6382 = phi_12639_;
        if _e6382 {
            let _e6383 = aT[3u];
            if (_e6383 < 0f) {
                let _e6385 = st[3u];
                phi_18476_ = f16(_e6385);
            } else {
                let _e6388 = aT[1u];
                let _e6389 = aT[0u];
                phi_18476_ = f16(min(_e6388, _e6389));
            }
            let _e6393 = phi_18476_;
            let _e6396 = global.uFoD[2u];
            let _e6401 = global.uTearW;
            let _e6412 = f16(0.45f);
            let _e6424 = f16(((_e6396 * f32(_e6342)) * max(f32(smoothstep(_e4891, _e4604, _e3409)), (_e6401 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1750) * _e1750)) * _e3399))))));
            let _e6429 = f16(0.55f);
            let _e6433 = ((clamp((_e6393 + (((((_e6412 * _e6286) + (_e4609 * (_e2078 - _e2041))) * _e3408) * _e6393) * (_e1846 - _e6393))), _e1287, _e1846) * (_e1846 - (f16(0.4f) * _e6424))) * mix(_e1846, (_e6412 + (_e6429 * smoothstep(_e6353, _e4891, _e4576))), _e4578));
            let _e6434 = aT[3u];
            if (_e6434 < 0f) {
                phi_18615_ = mix(_e1846, _e6433, _e6347);
            } else {
                phi_18615_ = _e6433;
            }
            let _e6438 = phi_18615_;
            let _e6445 = (smoothstep(mix(_e2041, f16(0.65f), _e6341), mix(f16(0.85f), _e6280, _e6341), _e6433) * (_e1846 - _e6424));
            let _e6453 = global.uWeb[3u];
            let _e6456 = global.uWeb2_[1u];
            phi_18624_ = _e6438;
            phi_18618_ = f16((f32(((f16(0.56f) * _e6433) - f16(0.01f))) + (f32(_e6445) * ((_e6453 * f32(max(((_e6412 + ((f16(_e6456) * _e3407) * _e2136)) * (_e3420 + (_e2041 * _e2078))), max(f16(_e6357), (_e6342 * _e6445))))) - f32((_e6429 * _e6433))))));
        } else {
            let _e6479 = smoothstep(_e3420, _e1846, _e6247);
            let _e6482 = global.uWeb[3u];
            let _e6485 = global.uFoamT[2u];
            let _e6496 = global.uWeb2_[0u];
            let _e6503 = global.uWeb2_[1u];
            let _e6507 = f16(0.45f);
            let _e6511 = (_e3420 + (_e2041 * _e2078));
            let _e6513 = f16(_e6357);
            let _e6519 = global.uWeb5_[0u];
            let _e6522 = global.uWeb5_[1u];
            let _e6525 = global.uWeb5_[2u];
            let _e6536 = f16(_e6368);
            let _e6541 = max(f16(((_e6482 * f32(pow((_e6319 * mix(mix(mix(f16(0.72f), f16(_e6485), f16(_e6317)), f16(1.06f), smoothstep(_e3419, _e6345, f16(_e2010))), _e1846, _e6479)), f16(_e6496)))) * f32(max((mix(_e1846, (_e6507 + ((f16(_e6503) * _e3407) * _e2136)), _e6479) * _e6511), _e6513)))), ((f16(_e6519) * smoothstep(f16(_e6522), f16(_e6525), _e4597)) * max(((f16(0.4f) + (f16(0.8f) * _e2136)) * _e6511), max(_e6513, _e6536))));
            let _e6544 = global.uFoA[2u];
            phi_18619_ = _e6541;
            if (_e6544 < 1f) {
                let _e6548 = global.uFoA[0u];
                let _e6551 = global.uFoA[1u];
                let _e6563 = smoothstep(f16(_e6548), f16(_e6551), (_e1969 + (((_e6507 * _e6286) + (_e4609 * (_e2078 - _e2041))) * min(_e1846, (_e3408 * (_e1846 - _e1969))))));
                let _e6570 = global.uFoA[3u];
                let _e6572 = st[3u];
                phi_18619_ = min(_e6541, mix((f16(_e6544) * (_e4891 + (_e3457 * _e2136))), f16(_e6570), max((_e6563 * _e6563), max((_e6342 * smoothstep(_e4674, _e2026, f16(_e6572))), _e6536))));
            }
            let _e6582 = phi_18619_;
            phi_18624_ = _e1846;
            phi_18618_ = _e6582;
        }
        let _e6584 = phi_18624_;
        let _e6586 = phi_18618_;
        let _e6587 = st;
        let _e6592 = global.uRide;
        if (_e6592 > 0f) {
            let _e6594 = vRd_1;
            let _e6597 = vRd_1[2u];
            let _e6601 = global.uWeb[2u];
            phi_20823_ = (_e6594.xy * min(1f, (_e6592 / max(((_e6597 * 0.5f) * _e6601), 0.001f))));
        } else {
            let _e6609 = global.uWebS[0u];
            let _e6610 = (_e6609 > 0f);
            phi_12913_ = _e6610;
            if _e6610 {
                let _e6614 = global.uWebC[0u];
                let _e6617 = global.uWebC[1u];
                phi_12913_ = (f32((_e6586 * _e1846)) > (0.00075f * min(_e6614, _e6617)));
            }
            let _e6623 = phi_12913_;
            phi_20824_ = vec2<f32>(vec4<f16>(_e6587).yz);
            if _e6623 {
                let _e6626 = global.uWebS[1u];
                let _e6628 = global.uSimTexel;
                d3_ = (_e6628 * _e6626);
                let _e6631 = d3_[0u];
                let _e6634 = textureSample(uState, uState_s, (_e1724 + vec2<f32>(_e6631, 0f)));
                a1_1 = _e6634;
                let _e6635 = d3_[0u];
                let _e6638 = textureSample(uState, uState_s, (_e1724 - vec2<f32>(_e6635, 0f)));
                a2_1 = _e6638;
                let _e6640 = d3_[1u];
                let _e6643 = textureSample(uState, uState_s, (_e1724 + vec2<f32>(0f, _e6640)));
                a3_ = _e6643;
                let _e6644 = d3_[1u];
                let _e6647 = textureSample(uState, uState_s, (_e1724 - vec2<f32>(0f, _e6644)));
                a4_1 = _e6647;
                let _e6649 = a1_1[0u];
                let _e6651 = a2_1[0u];
                let _e6653 = a3_[0u];
                let _e6655 = a4_1[0u];
                let _e6657 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6649, _e6651, _e6653, _e6655));
                w4_ = _e6657;
                let _e6658 = st;
                let _e6662 = _e6634.yz;
                let _e6664 = w4_[0u];
                let _e6668 = _e6638.yz;
                let _e6670 = w4_[1u];
                let _e6673 = _e6643.yz;
                let _e6675 = w4_[2u];
                let _e6678 = _e6647.yz;
                let _e6680 = w4_[3u];
                let _e6688 = w4_[0u];
                let _e6690 = w4_[1u];
                let _e6691 = (((_e6662 - _e6668) * _e6688) * _e6690);
                let _e6693 = w4_[2u];
                let _e6695 = w4_[3u];
                let _e6696 = (((_e6673 - _e6678) * _e6693) * _e6695);
                let _e6706 = global.uSimTexel[0u];
                let _e6710 = global.uDomain[0u];
                let _e6716 = global.uWeb[2u];
                phi_20824_ = ((((((vec2<f32>((vec4<f16>(_e6658).yz * _e3407)) + (_e6662 * _e6664)) + (_e6668 * _e6670)) + (_e6673 * _e6675)) + (_e6678 * _e6680)) / vec2((2f + dot(_e6657, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6609 / max((((length(vec4<f32>(_e6691.x, _e6691.y, _e6696.x, _e6696.y)) / (((2f * _e6626) * _e6706) * _e6710)) * 0.5f) * _e6716), 0.001f))));
            }
            let _e6723 = phi_20824_;
            phi_20823_ = _e6723;
        }
        let _e6725 = phi_20823_;
        let _e6729 = global.uTorn[0u];
        let _e6730 = (_e6729 > 0f);
        phi_18632_ = _e1287;
        if _e6730 {
            let _e6733 = global.uTorn[1u];
            let _e6737 = aT[3u];
            if (_e6737 < 0f) {
                phi_18631_ = 1f;
            } else {
                let _e6741 = global.uTorE[0u];
                let _e6744 = global.uTorE[1u];
                let _e6746 = aT[1u];
                let _e6747 = aT[0u];
                let _e6752 = global.uTorE[2u];
                phi_18631_ = mix(1f, smoothstep(_e6741, _e6744, min(_e6746, _e6747)), _e6752);
            }
            let _e6755 = phi_18631_;
            phi_18632_ = f16((1f - (smoothstep((0.6f * _e6733), _e6733, f32(_e6584)) * _e6755)));
        }
        let _e6760 = phi_18632_;
        let _e6761 = mix(_e6760, _e1846, _e6347);
        let _e6762 = f32(_e6761);
        phi_18881_ = _e1287;
        phi_18852_ = _e1287;
        phi_18722_ = _e1287;
        phi_18704_ = _e1287;
        phi_18688_ = _e1287;
        phi_18649_ = _e1287;
        phi_18644_ = 0i;
        loop {
            let _e6764 = phi_18881_;
            let _e6766 = phi_18852_;
            let _e6768 = phi_18722_;
            let _e6770 = phi_18704_;
            let _e6772 = phi_18688_;
            let _e6774 = phi_18649_;
            let _e6776 = phi_18644_;
            local_94 = _e6764;
            local_95 = _e6766;
            local_96 = _e6768;
            local_97 = _e6770;
            local_98 = _e6772;
            local_99 = _e6774;
            if (_e6776 < 2i) {
                if (_e6776 == 0i) {
                    let _e6781 = global.uWebC[0u];
                    phi_20807_ = _e6781;
                } else {
                    let _e6784 = global.uWebC[1u];
                    phi_20807_ = _e6784;
                }
                let _e6786 = phi_20807_;
                phi_13129_ = _e6730;
                if _e6730 {
                    let _e6789 = global.uTorn[1u];
                    phi_13129_ = (f32(_e6584) < _e6789);
                }
                let _e6793 = phi_13129_;
                if _e6793 {
                    phi_20814_ = (f32(_e6584) < 0.01f);
                } else {
                    phi_20814_ = (f32((_e6586 * _e1846)) < (0.00075f * _e6786));
                }
                let _e6801 = phi_20814_;
                if _e6801 {
                    phi_21397_ = _e6764;
                    phi_21386_ = _e6766;
                    phi_21302_ = _e6768;
                    phi_21299_ = _e6770;
                    phi_21294_ = _e6772;
                    phi_21253_ = _e6774;
                    continue;
                }
                let _e6803 = global.uTime;
                let _e6806 = global.uWeb[2u];
                let _e6808 = f32(_e6776);
                let _e6810 = ((_e6803 / _e6806) + (0.5f * _e6808));
                let _e6811 = fract(_e6810);
                let _e6814 = ((floor(_e6810) * 2f) + _e6808);
                let _e6818 = (1f - abs(((2f * _e6811) - 1f)));
                let _e6821 = global.uWeb[1u];
                let _e6822 = (_e6786 * _e6821);
                if _e1281 {
                    phi_20827_ = min(_e1846, (_e3425 / max(_e1750, _e6312)));
                } else {
                    phi_20827_ = _e1846;
                }
                let _e6827 = phi_20827_;
                param_285 = vec2<f32>(_e6814, (3.7f + _e6814));
                let _e6836 = hash22_u0028_vf2_u003b((&param_285));
                let _e6838 = ((_e1730 - ((_e6725 * f32(_e6827)) * ((_e6811 - 0.5f) * _e6806))) + (_e6836 * 9f));
                let _e6846 = global.uTorn[2u];
                let _e6851 = mix(smoothstep(0.5f, 1.5f, (f32((_e6586 * _e1846)) / (_e6786 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6786 * max(_e6846, 0.001f)))), _e6762);
                if (_e6851 <= 0f) {
                    phi_21397_ = _e6764;
                    phi_21386_ = _e6766;
                    phi_21302_ = _e6768;
                    phi_21299_ = _e6770;
                    phi_21294_ = _e6772;
                    phi_21253_ = _e6774;
                    continue;
                }
                let _e6855 = global.uWeb3_[0u];
                let _e6858 = ((_e6838 * 0.55f) * _e6786);
                param_286 = vec3<f32>(_e6858.x, _e6858.y, ((_e6803 * 0.35f) + _e6814));
                let _e6864 = nfb2_u0028_vf3_u003b((&param_286));
                let _e6871 = (_e6838 + (vec2<f32>((vec2<f16>(_e6864) - vec2(f16(0.375f)))) * (_e6855 / _e6786)));
                let _e6873 = rd_3[1u];
                let _e6876 = (_e3482 / max(abs(_e6873), 0.05f));
                let _e6877 = rd_3[1u];
                let _e6881 = (_e3482 / sqrt(max(abs(_e6877), 0.05f)));
                let _e6882 = (_e6881 * _e6822);
                let _e6884 = (1f - smoothstep(0.08f, 0.28f, _e6882));
                let _e6887 = (1f - smoothstep(0.08f, 0.28f, (_e6882 * 3.2f)));
                let _e6891 = f32((_e1846 - _e6761));
                let _e6892 = (smoothstep(0.35f, 1f, (_e6876 * _e6786)) * _e6891);
                let _e6898 = max(_e6892, smoothstep(0.015f, 0.05f, ((_e6881 * _e6786) * f32(mix(_e1846, _e4241, _e6761)))));
                let _e6899 = (_e6762 < 1f);
                let _e6900 = f16(0.27f);
                phi_20977_ = _e6900;
                if _e6899 {
                    if (_e6892 < 1f) {
                        param_287 = (_e6871 * _e6786);
                        let _e6903 = lcT_u0028_vf2_u003b((&param_287));
                        phi_20834_ = mix(f16(_e6903), f16(0.284f), f16(_e6892));
                    } else {
                        phi_20834_ = f16(0.284f);
                    }
                    let _e6910 = phi_20834_;
                    if (_e6884 > 0f) {
                        param_288 = (_e6871 * _e6822);
                        let _e6915 = lcT_u0028_vf2_u003b((&param_288));
                        phi_20836_ = mix(_e3425, f16(_e6915), f16(_e6884));
                    } else {
                        phi_20836_ = _e3425;
                    }
                    let _e6920 = phi_20836_;
                    phi_20977_ = ((_e6910 * f16(0.62f)) + (f16(0.38f) * _e6920));
                }
                let _e6925 = phi_20977_;
                phi_20946_ = _e1287;
                phi_20905_ = _e1287;
                phi_20852_ = _e6925;
                if (_e6762 > 0f) {
                    let _e6927 = (_e6786 * _e6729);
                    let _e6928 = (_e6814 * 4f);
                    let _e6932 = global.uTorS[0u];
                    let _e6933 = f16(_e6932);
                    let _e6937 = ((_e6838 * _e6927) * vec2<f32>(vec2<f16>(_e6933, (_e1846 / _e6933))));
                    let _e6940 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6876 * _e6927)));
                    fd = _e6940;
                    param_289 = vec3<f32>(_e6937.x, _e6937.y, _e6928);
                    let _e6944 = nz2_u0028_vf3_u003b((&param_289));
                    let _e6948 = ((_e6937 * 2.6f) + vec2<f32>(7f, 7f));
                    param_290 = vec3<f32>(_e6948.x, _e6948.y, (_e6928 + 1f));
                    let _e6953 = nz2_u0028_vf3_u003b((&param_290));
                    let _e6957 = ((_e6937 * 6.3f) + vec2<f32>(3f, 3f));
                    param_291 = vec3<f32>(_e6957.x, _e6957.y, (_e6928 + 2f));
                    let _e6962 = nz2_u0028_vf3_u003b((&param_291));
                    let _e6966 = ((_e6937 * 15f) + vec2<f32>(5f, 5f));
                    param_292 = vec3<f32>(_e6966.x, _e6966.y, (_e6928 + 3f));
                    let _e6971 = nz2_u0028_vf3_u003b((&param_292));
                    let _e6974 = vec4<f16>(vec2<f16>(_e6944).x, vec2<f16>(_e6953).x, vec2<f16>(_e6962).x, vec2<f16>(_e6971).x);
                    tn = vec4<f32>(_e6974);
                    let _e6976 = _e6974.xy;
                    let _e6982 = mix(_e6976, abs(((_e6976 * _e3407) - vec2(_e1846))), vec2(_e2041));
                    tn[0u] = f32(_e6982.x);
                    tn[1u] = f32(_e6982.y);
                    let _e6989 = tn;
                    let _e6997 = smoothstep(_e3425, f16(0.69f), dot(mix(vec4<f16>(_e6989), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6940)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7006 = global.uTorS[2u];
                    let _e7009 = clamp((((f16(1.7f) * _e6584) - _e6997) / f16(_e7006)), _e1287, _e1846);
                    let _e7013 = global.uTorS[1u];
                    if (_e7013 > 0f) {
                        phi_20846_ = sqrt(min((_e6584 / _e3457), _e1846));
                    } else {
                        phi_20846_ = _e1846;
                    }
                    let _e7019 = phi_20846_;
                    let _e7020 = f16(_e7013);
                    let _e7023 = fd[0u];
                    let _e7027 = smoothstep(0.15f, 0.85f, _e6818);
                    let _e7032 = f32(min(f16(_e6851), _e1846));
                    let _e7036 = global.uTorn[3u];
                    let _e7040 = fd[0u];
                    let _e7044 = global.uTorS[3u];
                    phi_20946_ = f16(((f32(((_e7020 * _e7019) * mix(_e7009, _e6584, f16(_e7023)))) * _e7027) * _e7032));
                    phi_20905_ = f16((((mix((_e7036 * f32(_e7009)), (_e7036 * f32(_e6584)), _e7040) * f32(mix(_e1846, (f16(_e7044) * _e7019), step(_e6312, _e7020)))) * _e7027) * _e7032));
                    phi_20852_ = mix(_e6925, (f16(0.56f) * _e6997), _e6761);
                }
                let _e7056 = phi_20946_;
                let _e7058 = phi_20905_;
                let _e7060 = phi_20852_;
                phi_20874_ = _e7060;
                if (_e6887 > 0f) {
                    param_293 = ((_e6871 * _e6822) * 3.2f);
                    let _e7064 = lcT_u0028_vf2_u003b((&param_293));
                    phi_20874_ = (_e7060 + (((f16(_e7064) - _e3425) * f16(0.16f)) * f16(_e6887)));
                }
                let _e7073 = phi_20874_;
                let _e7076 = (f32(_e6586) * (_e6851 * mix(1f, _e6818, _e6762)));
                let _e7084 = mix(min(max((0.015f + ((0.5f * _e3482) * _e6786)), ((0.35f * _e6876) * _e6786)), 0.28f), 0.28f, _e6892);
                if _e6730 {
                    let _e7087 = global.uTorn[1u];
                    phi_20865_ = smoothstep(_e7087, (_e7087 + 0.2f), f32(_e6584));
                } else {
                    phi_20865_ = 1f;
                }
                let _e7092 = phi_20865_;
                let _e7094 = global.uWebB;
                let _e7100 = f16(_e7076);
                phi_20871_ = _e7100;
                if (((_e7094 > 0f) && (_e7076 < 0.6f)) && (_e7092 > 0f)) {
                    let _e7103 = global.uFoamT[3u];
                    param_294 = ((((mix(_e6838, _e6871, vec2<f32>(vec2(f16(_e7103)))) * _e6786) * _e7094) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_295 = max(log2((((_e6786 * _e7094) * 32f) * _e6881)), 0f);
                    let _e7117 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_294), (&param_295));
                    cb = _e7117;
                    if (_e7103 > 0f) {
                        let _e7124 = cb[0u];
                        phi_20869_ = smoothstep(0.1f, 0.4f, (1.5f * _e7124));
                    } else {
                        let _e7128 = cb[2u];
                        phi_20869_ = smoothstep(0.3f, 0.5f, _e7128);
                    }
                    let _e7131 = phi_20869_;
                    phi_20871_ = f16((_e7076 * (1f - (f32((f16(_e7092) * (_e1846 - smoothstep(_e3425, _e3457, _e7100)))) * _e7131))));
                }
                let _e7138 = phi_20871_;
                let _e7140 = (_e7138 - _e7073);
                let _e7147 = f16(0.8f);
                let _e7154 = (_e7138 - f16(mix(f32(_e7073), 0.38f, (max((1f - (7f / _e6786)), 0f) * f32(smoothstep(f16(0.4f), _e7147, _e7138))))));
                let _e7161 = f16(0.28f);
                let _e7164 = clamp(((_e7138 - _e6900) + _e7161), _e1287, f16(0.56f));
                let _e7167 = global.uMw[1u];
                let _e7169 = f16(_e6851);
                let _e7180 = f16(_e6892);
                let _e7188 = global.uGrn[0u];
                phi_21296_ = _e6772;
                phi_20925_ = f16(smoothstep(-(_e7084), _e7084, f32(_e7140)));
                if (_e7188 > 0f) {
                    let _e7194 = global.uGrn[2u];
                    let _e7207 = mix(f16(clamp((0.5f + (f32((_e2041 * _e7140)) / max(f32(mix(min(f16(_e7194), (_e7138 + f16(0.01f))), _e7161, _e7180)), _e7084))), 0f, 1f)), _e7058, _e6761);
                    if ((f32(_e7207) > 0f) && (_e6898 < 1f)) {
                        let _e7213 = f16(0.45f);
                        let _e7219 = global.uGrn[1u];
                        let _e7221 = log2(min((f32(mix(f16(0.14f), _e7213, _e6761)) / _e6881), _e7219));
                        let _e7223 = exp2(floor(_e7221));
                        let _e7230 = (log2(((32f * _e7223) * _e6881)) - f32((_e6345 * _e6761)));
                        let _e7232 = normalize(_e4651.xz);
                        sd_1 = _e7232;
                        let _e7235 = sd_1[1u];
                        let _e7238 = sd_1[0u];
                        let _e7242 = (vec2<f32>(dot(_e6838, _e7232), dot(_e6838, vec2<f32>(-(_e7235), _e7238))) * _e7223);
                        param_296 = (_e7242 * vec2<f32>(0.03125f, 0.03125f));
                        param_297 = max(_e7230, 0f);
                        let _e7245 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_296), (&param_297));
                        ta = _e7245;
                        param_298 = ((_e7242 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_299 = max((_e7230 + 1f), 0f);
                        let _e7250 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_298), (&param_299));
                        tb = _e7250;
                        let _e7256 = ta[2u];
                        let _e7258 = tb[2u];
                        let _e7267 = ta[1u];
                        let _e7269 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7207 * _e4645)) - vec2<f16>(f16(_e7256), f16(_e7258)))) * mix((vec2(_e1846) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7267), f16(_e7269)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7213, _e2026, _e7207)))));
                        let _e7283 = on[0u];
                        let _e7285 = on[1u];
                        let _e7288 = f16(fract(_e7221));
                        let _e7290 = f16(_e6898);
                        let _e7296 = ta[3u];
                        let _e7298 = tb[3u];
                        phi_21297_ = f16((f32(_e6772) + (((_e6818 * f32((_e1846 - _e7290))) * f32((mix(f16(_e7296), f16(_e7298), _e7288) - _e2041))) * 2f)));
                        phi_20926_ = mix(mix(f16(_e7283), f16(_e7285), _e7288), _e7207, _e7290);
                    } else {
                        phi_21297_ = _e6772;
                        phi_20926_ = _e7207;
                    }
                    let _e7310 = phi_21297_;
                    let _e7312 = phi_20926_;
                    phi_21296_ = _e7310;
                    phi_20925_ = _e7312;
                }
                let _e7314 = phi_21296_;
                let _e7316 = phi_20925_;
                phi_21398_ = _e6764;
                if _e6899 {
                    let _e7338 = (_e6871 + ((normalize(_e4651.xz) * 0.105f) / vec2(_e6786)));
                    param_300 = (_e7338 * _e6786);
                    let _e7340 = lcT_u0028_vf2_u003b((&param_300));
                    if (_e6884 > 0f) {
                        param_301 = (_e7338 * _e6822);
                        let _e7346 = lcT_u0028_vf2_u003b((&param_301));
                        phi_20970_ = mix(_e3425, f16(_e7346), f16(_e6884));
                    } else {
                        phi_20970_ = _e3425;
                    }
                    let _e7351 = phi_20970_;
                    phi_21398_ = f16((f32(_e6764) + ((_e6818 * f32((((f16(_e7340) * f16(0.62f)) + (f16(0.38f) * _e7351)) - _e6925))) * _e6891)));
                }
                let _e7363 = phi_21398_;
                phi_21397_ = _e7363;
                phi_21386_ = f16((f32(_e6766) + (_e6818 * f32(smoothstep(_e1287, _e3457, _e7154)))));
                phi_21302_ = (_e6768 + (_e6761 * (_e7056 + (((_e1846 - _e7056) * _e7316) * (_e7147 + (_e4241 * _e7058))))));
                phi_21299_ = f16((f32(_e6770) + ((mix(_e6818, 1f, _e6762) * f32(_e7316)) * f32(smoothstep(_e1287, _e4674, _e7169)))));
                phi_21294_ = _e7314;
                phi_21253_ = f16((f32(_e6774) + (_e6818 * f32(mix(max((_e7154 + (f16(_e7167) * _e7169)), _e1287), (((_e7164 * _e7164) / f16(1.12f)) + max((_e7138 - f16(0.55f)), _e1287)), _e7180)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7368 = phi_21397_;
                let _e7370 = phi_21386_;
                let _e7372 = phi_21302_;
                let _e7374 = phi_21299_;
                let _e7376 = phi_21294_;
                let _e7378 = phi_21253_;
                phi_18881_ = _e7368;
                phi_18852_ = _e7370;
                phi_18722_ = _e7372;
                phi_18704_ = _e7374;
                phi_18688_ = _e7376;
                phi_18649_ = _e7378;
                phi_18644_ = (_e6776 + 1i);
            }
        }
        phi_19014_ = _e6761;
        let _e9430 = local_94;
        phi_18879_ = _e9430;
        let _e9433 = local_95;
        phi_18850_ = _e9433;
        let _e9436 = local_96;
        phi_18720_ = _e9436;
        let _e9439 = local_97;
        phi_18702_ = _e9439;
        let _e9442 = local_98;
        phi_18686_ = _e9442;
        let _e9445 = local_99;
        phi_18647_ = _e9445;
    }
    let _e7381 = phi_19014_;
    let _e7383 = phi_18879_;
    let _e7385 = phi_18850_;
    let _e7387 = phi_18720_;
    let _e7389 = phi_18702_;
    let _e7391 = phi_18686_;
    let _e7393 = phi_18647_;
    let _e7396 = global.uMw[0u];
    let _e7399 = global.uMw[3u];
    if (_e7399 < 0f) {
        let _e7403 = global.uMwL[0u];
        let _e7406 = global.uMwL[1u];
        phi_18645_ = smoothstep(f16(_e7403), f16(_e7406), _e6320);
    } else {
        let _e7410 = f16(_e7399);
        phi_18645_ = (smoothstep(_e7410, (_e7410 + _e4241), max(_e4597, (_e2026 * _e6237))) * smoothstep(f16(0.08f), _e4241, _e5443));
    }
    let _e7419 = phi_18645_;
    let _e7420 = f16(0.12f);
    let _e7421 = f16(0.45f);
    let _e7424 = f16(_e7396);
    let _e7426 = st[3u];
    let _e7434 = (f32((_e7424 * max(_e7419, smoothstep(_e7420, _e7421, _e5443)))) * (1f - smoothstep(0f, 0.25f, (_e3412 * f32(smoothstep(_e3419, _e3420, f16(_e7426)))))));
    let _e7437 = global.uMw[2u];
    let _e7443 = global.uFtF[1u];
    let _e7444 = smoothstep(0.08f, 0.25f, _e3399);
    let _e7447 = f32(smoothstep(_e3457, _e2026, _e1969));
    let _e7452 = vN_1[1u];
    let _e7454 = (length(_e1796.xz) / max(_e7452, 0.05f));
    let _e7465 = global.uMwT[3u];
    let _e7473 = (1f - exp((((f32((-(f16(_e7437)) * _e7393)) * (1f + (((_e7443 * _e7444) * _e7447) * smoothstep(0.2f, 0.55f, _e7454)))) * f32(smoothstep(_e3419, _e4241, _e6320))) * f32(max((_e1846 + (f16(_e7465) * _e7391)), _e3462)))));
    let _e7474 = smoothstep(_e5458, _e6297, _e7389);
    let _e7477 = global.uFoamT[0u];
    let _e7484 = global.uFoamT[1u];
    let _e7489 = global.uMw[1u];
    phi_18717_ = _e7474;
    if (_e7434 > 0f) {
        phi_18717_ = mix(_e7474, f16(_e7473), f16(_e7434));
    }
    let _e7505 = phi_18717_;
    let _e7507 = (_e1846 - ((((f16(_e7477) * f16(_e6317)) * _e7474) * (_e1846 - exp((-(f16(_e7484)) * max((_e7393 - f16(_e7489)), _e1287))))) * (_e1846 - smoothstep(_e1846, _e3407, _e5443))));
    let _e7512 = max((_e1846 - ((_e1846 - _e7505) * _e7507)), min(_e7387, f16(1.3f)));
    let _e7516 = (f32(max(_e3424, _e3456)) > 0.02f);
    let _e7517 = f16(_e7434);
    let _e7518 = f16(_e7473);
    phi_19686_ = _e2041;
    phi_19559_ = _e7517;
    phi_19520_ = _e7383;
    phi_19411_ = _e7385;
    phi_19392_ = _e7518;
    phi_19364_ = _e1846;
    phi_18898_ = _e1287;
    phi_18896_ = _e7512;
    if _e7516 {
        let _e7521 = global.uChV[0u];
        let _e7522 = (_e7521 > 0f);
        phi_14078_ = _e7522;
        if _e7522 {
            let _e7524 = global.uChF;
            phi_14078_ = (_e7524 > 0f);
        }
        let _e7527 = phi_14078_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18754_ = _e1287;
        if _e7527 {
            let _e7530 = global.uChute[1u];
            param_302 = _e1721;
            let _e7531 = st;
            param_303 = vec2<f32>(vec4<f16>(_e7531).yz);
            param_304 = _e1795;
            param_305 = _e3482;
            param_306 = _e7530;
            let _e7535 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
            cv2_ = _e7535;
            let _e7538 = global.uChTk[0u];
            let _e7539 = gChB;
            let _e7544 = global.uChTk[1u];
            let _e7546 = cv2_[0u];
            phi_18754_ = f16(((0.5f + (_e7538 * _e7539)) + (_e7544 * _e7546)));
        }
        let _e7551 = phi_18754_;
        let _e7553 = rd_3[1u];
        let _e7557 = (_e3482 / sqrt(max(abs(_e7553), 0.05f)));
        let _e7560 = global.uChute[1u];
        let _e7564 = (1f - smoothstep(0.1f, 0.35f, ((_e7557 * _e7560) * 3f)));
        phi_18773_ = 0f;
        phi_18771_ = 0f;
        phi_18769_ = _e1287;
        phi_18767_ = _e1287;
        phi_18765_ = _e1287;
        phi_18757_ = _e1287;
        phi_18755_ = _e1287;
        phi_18753_ = _e7551;
        phi_18752_ = 0i;
        loop {
            let _e7566 = phi_18773_;
            let _e7568 = phi_18771_;
            let _e7570 = phi_18769_;
            let _e7572 = phi_18767_;
            let _e7574 = phi_18765_;
            let _e7576 = phi_18757_;
            let _e7578 = phi_18755_;
            let _e7580 = phi_18753_;
            let _e7582 = phi_18752_;
            local_59 = _e7578;
            local_60 = _e7580;
            local_61 = _e7576;
            local_62 = _e7574;
            local_63 = _e7572;
            local_64 = _e7570;
            local_65 = _e7568;
            local_66 = _e7566;
            if (_e7582 < 2i) {
                let _e7585 = global.uTime;
                let _e7587 = f32(_e7582);
                let _e7589 = ((_e7585 * 2.5f) + (0.5f * _e7587));
                let _e7590 = fract(_e7589);
                let _e7593 = ((floor(_e7589) * 2f) + _e7587);
                let _e7597 = (1f - abs(((2f * _e7590) - 1f)));
                param_307 = vec2<f32>(_e7593, (5.3f + _e7593));
                let _e7600 = hash22_u0028_vf2_u003b((&param_307));
                let _e7601 = (_e7600 * 9f);
                let _e7602 = st;
                let _e7604 = vec4<f16>(_e7602).yz;
                let _e7606 = ((_e7590 - 0.5f) * 0.4f);
                let _e7611 = (((_e1721 - (vec2<f32>(_e7604) * _e7606)) + _e7601) * _e7560);
                let _e7616 = ((_e1721 - (vec2<f32>((_e7604 * _e4604)) * _e7606)) + _e7601);
                let _e7617 = (_e7521 <= 0f);
                phi_14216_ = _e7617;
                if _e7617 {
                    let _e7619 = global.uChD;
                    phi_14216_ = (_e7619 > 0f);
                }
                let _e7622 = phi_14216_;
                phi_21358_ = _e7566;
                phi_21352_ = _e7568;
                phi_21346_ = _e7570;
                phi_21340_ = _e7572;
                phi_21334_ = _e7574;
                if _e7622 {
                    let _e7625 = global.uChD;
                    let _e7630 = exp2(floor((log2(clamp((0.22f / _e7557), 8f, _e7625)) + 0.5f)));
                    let _e7631 = st;
                    param_308 = ((((_e1721 - (vec2<f32>(vec4<f16>(_e7631).yz) * _e7606)) + _e7601) * 1f) * _e7630);
                    param_309 = floor((log2(_e7630) + 0.5f));
                    let _e7643 = lcR_u0028_vf2_u003b_f1_u003b((&param_308), (&param_309));
                    param_310 = _e7643;
                    param_311 = max(log2(((32f * _e7630) * _e7557)), 0f);
                    let _e7648 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_310), (&param_311));
                    tc = _e7648;
                    if (_e7582 == 0i) {
                        let _e7651 = tc[2u];
                        let _e7653 = tc[1u];
                        phi_21360_ = _e7597;
                        phi_21354_ = _e7568;
                        phi_21348_ = f16(_e7653);
                        phi_21342_ = _e7572;
                        phi_21336_ = f16(_e7651);
                    } else {
                        let _e7657 = tc[2u];
                        let _e7659 = tc[1u];
                        phi_21360_ = _e7566;
                        phi_21354_ = _e7659;
                        phi_21348_ = _e7570;
                        phi_21342_ = f16(_e7657);
                        phi_21336_ = _e7574;
                    }
                    let _e7662 = phi_21360_;
                    let _e7664 = phi_21354_;
                    let _e7666 = phi_21348_;
                    let _e7668 = phi_21342_;
                    let _e7670 = phi_21336_;
                    phi_21358_ = _e7662;
                    phi_21352_ = _e7664;
                    phi_21346_ = _e7666;
                    phi_21340_ = _e7668;
                    phi_21334_ = _e7670;
                }
                let _e7672 = phi_21358_;
                let _e7674 = phi_21352_;
                let _e7676 = phi_21346_;
                let _e7678 = phi_21340_;
                let _e7680 = phi_21334_;
                local_100 = _e7672;
                local_101 = _e7674;
                local_102 = _e7676;
                local_103 = _e7678;
                local_104 = _e7680;
                phi_21324_ = _e7580;
                if !(_e7527) {
                    phi_20803_ = _e7580;
                    phi_20786_ = -2i;
                    loop {
                        let _e7683 = phi_20803_;
                        let _e7685 = phi_20786_;
                        local_107 = _e7683;
                        if (_e7685 < 3i) {
                            let _e7691 = (_e7611 + ((_e1795 * f32(_e7685)) * 1.3f));
                            param_312 = vec3<f32>(_e7691.x, _e7691.y, (_e7585 * 0.8f));
                            let _e7696 = nz3_u0028_vf3_u003b((&param_312));
                            local_57 = (f32(_e7683) + ((_e7597 * 0.2f) * _e7696));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7702 = local_57;
                            phi_20803_ = f16(_e7702);
                            phi_20786_ = (_e7685 + 1i);
                        }
                    }
                    let _e9489 = local_107;
                    phi_21324_ = _e9489;
                }
                let _e7705 = phi_21324_;
                let _e7708 = (f32(_e7578) + (_e7597 * 0.5f));
                local_106 = _e7705;
                phi_21325_ = f16(_e7708);
                if (_e7564 > 0f) {
                    let _e7716 = ((_e7611 * 3f) + vec2<f32>((_e1794 * f16(0.4f))));
                    param_313 = vec3<f32>(_e7716.x, _e7716.y, (_e7585 * 2f));
                    let _e7721 = nz3_u0028_vf3_u003b((&param_313));
                    phi_21325_ = f16((_e7708 + ((_e7597 * _e7564) * f32((f16(_e7721) - _e2041)))));
                }
                let _e7729 = phi_21325_;
                let _e7733 = global.uChute[3u];
                let _e7736 = dir_2[1u];
                let _e7740 = dir_2[0u];
                param_314 = vec3<f32>((dot(_e7616, _e1795) * _e7733), ((dot(_e7616, vec2<f32>(vec2<f16>(-(f16(_e7736)), f16(_e7740)))) * _e7733) * 0.35f), _e7593);
                let _e7748 = nz3_u0028_vf3_u003b((&param_314));
                local_105 = _e7729;
                local_58 = (f32(_e7576) + (_e7597 * _e7748));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7754 = local_58;
                let _e9452 = local_100;
                phi_18773_ = _e9452;
                let _e9455 = local_101;
                phi_18771_ = _e9455;
                let _e9458 = local_102;
                phi_18769_ = _e9458;
                let _e9461 = local_103;
                phi_18767_ = _e9461;
                let _e9464 = local_104;
                phi_18765_ = _e9464;
                phi_18757_ = f16(_e7754);
                let _e9468 = local_105;
                phi_18755_ = _e9468;
                let _e9471 = local_106;
                phi_18753_ = _e9471;
                phi_18752_ = (_e7582 + 1i);
            }
        }
        let _e7758 = local_59;
        let _e7763 = local_60;
        let _e7766 = local_61;
        let _e7769 = ((_e7763 + (f16(select(0.18f, 0.42f, _e1281)) * (_e7758 - _e2041))) + (_e5458 * (_e7766 - _e2041)));
        let _e7772 = global.uChB[0u];
        let _e7775 = global.uChB[1u];
        let _e7779 = st[3u];
        let _e7781 = f16(0.8f);
        let _e7788 = global.uChB[2u];
        if _e7522 {
            phi_18763_ = 0f;
        } else {
            let _e7796 = global.uFoD[2u];
            phi_18763_ = ((0.12f * _e7796) * (1f - _e7444));
        }
        let _e7801 = phi_18763_;
        let _e7804 = smoothstep(_e7772, f32((f16(_e7772) + f16(_e7775))), ((f32((_e7769 + (_e7421 * (min(f16(_e7779), _e7781) - _e7781)))) + (_e7788 * (smoothstep(0.006f, 0.05f, _e3399) - 0.6f))) - _e7801));
        if _e7522 {
            if !(_e7527) {
                param_315 = _e1108;
                param_316 = _e3482;
                let _e7806 = chVeil_u0028_vf3_u003b_f1_u003b((&param_315), (&param_316));
                cv2_ = _e7806;
            }
            let _e7814 = global.uChV[2u];
            let _e7816 = cv2_[0u];
            let _e7817 = f16(_e7814);
            let _e7825 = (_e1846 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7521) + _e3425), f16(_e7804)) + (_e7817 * f16(_e7816))), _e1287, _e3407))));
            let _e7827 = cv2_[1u];
            let _e7831 = max((_e1846 + (_e7817 * f16(_e7827))), _e1287);
            let _e7834 = global.uChV[1u];
            let _e7835 = f16(_e7834);
            let _e7842 = mix(_e1846, pow((_e7831 * mix(_e2041, _e1846, smoothstep(_e7835, (_e7835 + _e3420), (_e7825 * _e7831)))), _e4645), _e3456);
            let _e7843 = pow(_e7825, _e4645);
            let _e7846 = global.uChN[0u];
            phi_18783_ = _e7843;
            phi_18782_ = _e7842;
            if (_e7846 > 0f) {
                let _e7848 = gChN;
                let _e7852 = (f16(_e7848) * smoothstep(f16(0.1f), _e4891, _e7825));
                let _e7854 = global.uChF;
                if (_e7854 > 0f) {
                    let _e7858 = global.uChN[1u];
                    let _e7859 = st[3u];
                    phi_18780_ = mix(f16(_e7858), _e1846, smoothstep(_e4241, _e3420, f16(_e7859)));
                } else {
                    let _e7866 = global.uChN[1u];
                    phi_18780_ = f16(_e7866);
                }
                let _e7869 = phi_18780_;
                let _e7876 = (_e1846 - ((_e1846 - (_e7843 * mix(_e1846, _e7869, f16(_e7846)))) * (_e1846 - _e7852)));
                let _e7877 = gChF;
                phi_18783_ = _e7876;
                phi_18782_ = mix(_e7842, f16(_e7877), (_e7852 / max(_e7876, _e6312)));
            }
            let _e7883 = phi_18783_;
            let _e7885 = phi_18782_;
            let _e7888 = global.uShJ[3u];
            phi_19368_ = _e7885;
            phi_18789_ = _e7883;
            if (_e7888 > 0f) {
                let _e7892 = f16(max(f32(_e7885), _e7888));
                phi_19368_ = _e7892;
                phi_18789_ = (_e7883 * (_e7885 / _e7892));
            }
            let _e7896 = phi_19368_;
            let _e7898 = phi_18789_;
            let _e7901 = global.uShJ[1u];
            phi_18810_ = _e7898;
            if (_e7901 > 0f) {
                let _e7903 = st[3u];
                param_317 = _e7903;
                param_318 = _e3399;
                let _e7904 = chThk_u0028_f1_u003b_f1_u003b((&param_317), (&param_318));
                phi_18810_ = (_e7898 * f16(_e7904));
            }
            let _e7908 = phi_18810_;
            phi_19366_ = _e7896;
            phi_18809_ = _e7908;
        } else {
            let _e7910 = global.uChD;
            let _e7912 = f16(_e7804);
            phi_18811_ = _e7912;
            if (_e7910 > 0f) {
                let _e7918 = local_62;
                let _e7920 = local_63;
                let _e7927 = local_64;
                let _e7930 = local_65;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7912) - _e3419)) - vec2<f16>(_e7918, _e7920)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7927), _e7930))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7781, _e1846, _e7912)))));
                let _e7941 = on_1[1u];
                let _e7943 = on_1[0u];
                let _e7945 = local_66;
                phi_18811_ = f16(mix(_e7941, _e7943, _e7945));
            }
            let _e7949 = phi_18811_;
            phi_19366_ = _e1846;
            phi_18809_ = _e7949;
        }
        let _e7951 = phi_19366_;
        let _e7953 = phi_18809_;
        let _e7958 = cv2_[0u];
        let _e7964 = global.uChF;
        phi_18899_ = _e1287;
        if (_e7964 > 0f) {
            let _e7966 = st[3u];
            phi_18899_ = (_e3456 * smoothstep(_e4241, _e3420, f16(_e7966)));
        }
        let _e7971 = phi_18899_;
        let _e7974 = global.uChute[2u];
        phi_19686_ = clamp(((_e2041 + (_e4604 * (_e7769 - _e2041))) + (_e3457 * f16(_e7958))), _e1287, _e1846);
        phi_19559_ = max(_e7517, (_e7424 * _e3456));
        phi_19520_ = (_e7383 * (_e1846 - _e3456));
        phi_19411_ = mix(_e7385, (f16(0.1f) + (_e2026 * smoothstep(f16(0.46f), f16(0.66f), _e7769))), _e3456);
        phi_19392_ = mix(_e7518, _e7953, _e3456);
        phi_19364_ = _e7951;
        phi_18898_ = _e7971;
        phi_18896_ = f16(mix(f32(_e7512), ((_e7974 * f32(_e7953)) * f32(mix(_e3457, _e1846, _e3424))), _e6323));
    }
    let _e7995 = phi_19686_;
    let _e7997 = phi_19559_;
    let _e7999 = phi_19520_;
    let _e8001 = phi_19411_;
    let _e8003 = phi_19392_;
    let _e8005 = phi_19364_;
    let _e8007 = phi_18898_;
    let _e8009 = phi_18896_;
    let _e8010 = (_e8009 * _e4418);
    phi_19070_ = _e8010;
    if (f32(_e8010) > 0f) {
        let _e8018 = (vec2<f32>(((_e1794 * f16(0.14f)) / vec2(_e1846))) / _e1723);
        let _e8019 = textureSample(uSimB, uSimB_s, _e1724);
        let _e8021 = (_e1724 + _e8018);
        let _e8022 = textureSample(uSimB, uSimB_s, _e8021);
        let _e8024 = (_e8018 * 2f);
        let _e8025 = (_e1724 + _e8024);
        let _e8026 = textureSample(uSimB, uSimB_s, _e8025);
        let _e8031 = textureSample(uSimB, uSimB_s, (_e1724 - _e8024));
        let _e8039 = (smoothstep(0.05f, 0.15f, ((_e8019.x - min(_e8022.x, _e8026.x)) - max((_e8031.x - _e8019.x), 0f))) * f32(smoothstep(_e3419, _e4609, _e5443)));
        let _e8042 = global.uLipAir[0u];
        phi_18911_ = f16(_e8039);
        if ((_e8042 > 0f) && (_e8039 > 0f)) {
            let _e8053 = textureSampleLevel(uSimB, uSimB_s, (_e1724 + (_e8018 * 0.4f)), 0f);
            phi_18911_ = f16((_e8039 * (1f - (f32((f16(_e8042) * smoothstep(_e7420, f16(0.4f), _e4597))) * (1f - smoothstep(0.01f, 0.05f, (_e8019.x - _e8053.x)))))));
        }
        let _e8064 = phi_18911_;
        let _e8066 = (_e8064 * (_e1846 - _e8007));
        phi_18912_ = _e8066;
        if (f32(_e8066) > 0f) {
            let _e8071 = global.uLipAir[1u];
            phi_18912_ = (_e8066 * (_e1846 - (f16(_e8071) * smoothstep(_e4674, f16(0.57f), _e4597))));
        }
        let _e8079 = phi_18912_;
        let _e8080 = f32(_e8079);
        phi_18913_ = _e8079;
        if (_e4277 && (_e8080 > 0f)) {
            let _e8083 = textureSampleLevel(uState, uState_s, _e1724, 0f);
            let _e8086 = textureSampleLevel(uSimB, uSimB_s, _e8021, 0f);
            let _e8088 = textureSampleLevel(uState, uState_s, _e8021, 0f);
            let _e8091 = textureSampleLevel(uSimB, uSimB_s, _e8025, 0f);
            let _e8093 = textureSampleLevel(uState, uState_s, _e8025, 0f);
            phi_18913_ = f16((_e8080 * (1f - (_e4276 * (1f - smoothstep(0.02f, 0.06f, ((_e8019.x + _e8083.x) - min((_e8086.x + _e8088.x), (_e8091.x + _e8093.x)))))))));
        }
        let _e8105 = phi_18913_;
        phi_19070_ = (_e8010 * (_e1846 - (f16(0.92f) * _e8105)));
    }
    let _e8111 = phi_19070_;
    let _e8113 = global.uShFm;
    let _e8114 = f16(0.1f);
    let _e8120 = global.uFoL;
    let _e8121 = (_e8120 >= 0f);
    phi_14863_ = _e8121;
    if _e8121 {
        let _e8122 = aT[3u];
        let _e8123 = (_e8122 >= 0f);
        phi_14862_ = _e8123;
        if !(_e8123) {
            let _e8127 = global.uFoD[0u];
            phi_14862_ = (_e8127 > 0f);
        }
        let _e8130 = phi_14862_;
        phi_14863_ = _e8130;
    }
    let _e8132 = phi_14863_;
    phi_19290_ = _e8111;
    if _e8132 {
        let _e8133 = aT[3u];
        if (_e8133 < 0f) {
            let _e8135 = st[3u];
            phi_19032_ = _e8135;
        } else {
            let _e8137 = aT[1u];
            let _e8138 = aT[0u];
            phi_19032_ = mix(min(_e8137, _e8138), 0.9f, f32(_e7381));
        }
        let _e8143 = phi_19032_;
        let _e8145 = aT[3u];
        let _e8148 = f16(clamp(_e8143, 0f, 0.97f));
        let _e8152 = max((_e8120 * abs(_e8145)), f32((_e8148 / (_e1846 - _e8148))));
        let _e8155 = global.uFoD[0u];
        phi_19066_ = f16(_e8152);
        if (_e8155 > 0f) {
            let _e8161 = global.uFoD[1u];
            phi_19066_ = f16(min(_e8152, ((_e8155 * _e3399) * max((1f + (_e8161 * f32(_e7391))), 0.1f))));
        }
        let _e8170 = phi_19066_;
        let _e8176 = (_e1846 - (_e1846 / (_e1846 + (f16(0.225f) * (_e1846 + _e8170)))));
        let _e8177 = aT[3u];
        let _e8178 = (_e8177 < 0f);
        phi_14932_ = _e8178;
        if _e8178 {
            let _e8181 = global.uChV[0u];
            phi_14932_ = (_e8181 > 0f);
        }
        let _e8184 = phi_14932_;
        if _e8184 {
            phi_19084_ = mix(_e8176, _e1846, _e3456);
        } else {
            phi_19084_ = _e8176;
        }
        let _e8187 = phi_19084_;
        phi_19290_ = min((_e8111 * _e8187), _e1846);
    }
    let _e8191 = phi_19290_;
    if true {
        phi_19291_ = _e8191;
    } else {
        let _e8193 = global.uRaftA;
        if (_e8193 > 0f) {
            let _e8196 = global.uRaftT;
            let _e8198 = global.uRaftE;
            let _e8199 = f16(_e8196);
            let _e8200 = f16(_e8198);
            phi_19289_ = ((f16(_e8193) * smoothstep((_e8199 - _e8200), (_e8199 + _e8200), ((f16(_e2010) + (_e4241 * (_e2134 - _e2041))) + (_e4609 * (_e2078 - _e2041))))) * smoothstep(_e4609, _e3457, _e3685));
        } else {
            let _e8216 = global.uFoamC;
            let _e8229 = global.uFoamCap;
            phi_19289_ = min(((f16(_e8216) * _e3685) * smoothstep(_e4674, _e1846, ((f16(_e2010) + (_e4674 * (_e2078 - _e2041))) + (_e2041 * (_e2134 - _e2041))))), f16(_e8229));
        }
        let _e8233 = phi_19289_;
        phi_19291_ = max(f16(smoothstep((_e6291 - _e6302), (_e6291 + _e6302), f32(smoothstep(_e5458, _e6297, (((_e3420 * _e2078) + (_e3425 * _e6278)) + f16(0.0625f)))))), _e8233);
    }
    let _e8237 = phi_19291_;
    let _e8241 = global.uFlmW[0u];
    let _e8242 = (_e8241 > 0f);
    phi_15019_ = _e8242;
    if _e8242 {
        phi_15019_ = (_e1280 < 0.5f);
    }
    let _e8245 = phi_15019_;
    phi_19351_ = _e8237;
    if _e8245 {
        let _e8250 = global.uFlmW[1u];
        phi_19351_ = f16((f32(_e8237) * (1f - ((_e8241 * smoothstep(0.5f, 1.1f, _e7454)) * (1f - smoothstep(_e8250, f32((_e3407 * f16(_e8250))), _e3399))))));
    }
    let _e8261 = phi_19351_;
    let _e8264 = global.uFlmW[2u];
    let _e8265 = (_e8264 > 0f);
    phi_15054_ = _e8265;
    if _e8265 {
        phi_15054_ = (_e1280 < 0.5f);
    }
    let _e8268 = phi_15054_;
    phi_19352_ = _e8261;
    if _e8268 {
        phi_19352_ = f16((f32(_e8261) * (1f - (_e8264 * smoothstep(0.55f, 1f, _e1134)))));
    }
    let _e8276 = phi_19352_;
    let _e8277 = vJ_1;
    phi_19821_ = _e8005;
    phi_19572_ = _e8003;
    phi_19508_ = _e8001;
    phi_19460_ = _e8276;
    if (_e8277 > 0.01f) {
        let _e8280 = st[2u];
        let _e8282 = st[1u];
        let _e8286 = f16(0.392699f);
        let _e8291 = f32((floor(((atan2(f16(_e8280), f16(_e8282)) / _e8286) + _e2041)) * _e8286));
        let _e8294 = vec2<f32>(cos(_e8291), sin(_e8291));
        dj = _e8294;
        let _e8296 = dj[1u];
        let _e8299 = dj[0u];
        let _e8306 = global.uTime;
        let _e8308 = vec3<f32>((dot(_e1721, vec2<f32>(-(_e8296), _e8299)) * 45.454544f), (dot(_e1721, _e8294) * 15.384616f), (_e8306 * 6f));
        qj = _e8308;
        let _e8311 = global.uSpJ[3u];
        param_319 = _e8308;
        let _e8312 = nz3_u0028_vf3_u003b((&param_319));
        let _e8315 = _e8308.xy;
        let _e8317 = ((_e8315 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8319 = qj[2u];
        param_320 = vec3<f32>(_e8317.x, _e8317.y, ((_e8319 * 1.5f) + 3f));
        let _e8325 = nz3_u0028_vf3_u003b((&param_320));
        let _e8330 = ((_e8315 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8331 = qj[2u];
        param_321 = vec3<f32>(_e8330.x, _e8330.y, ((_e8331 * 2f) + 5f));
        let _e8337 = nz3_u0028_vf3_u003b((&param_321));
        let _e8351 = f16(0.8f);
        let _e8356 = f16(((((1.35f * _e8277) - 0.25f) + f32((_e2026 * (_e8276 - _e2041)))) - f32((_e8351 * f16((0.5f + (_e8311 * f32(((((_e7421 * f16(_e8312)) + (_e4674 * f16(_e8325))) + (_e3425 * f16(_e8337))) - _e2041)))))))));
        let _e8357 = smoothstep(_e1287, _e4241, _e8356);
        let _e8360 = global.uSpT;
        phi_19354_ = _e8357;
        if (_e8360 > 0f) {
            let _e8363 = ((_e8315 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8364 = qj[2u];
            param_322 = vec3<f32>(_e8363.x, _e8363.y, (_e8364 * 1.4f));
            let _e8369 = nz3_u0028_vf3_u003b((&param_322));
            let _e8373 = ((_e8315 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8374 = qj[2u];
            param_323 = vec3<f32>(_e8373.x, _e8373.y, (_e8374 * 2.2f));
            let _e8379 = nz3_u0028_vf3_u003b((&param_323));
            phi_19354_ = f16(mix(f32(_e8357), f32(smoothstep(_e8114, _e4589, (_e8356 + (f16(1.7f) * (((_e3457 * f16(_e8369)) + (f16(0.4f) * f16(_e8379))) - _e2041))))), _e8360));
        }
        let _e8393 = phi_19354_;
        phi_19821_ = mix(_e8005, max(_e8005, _e8351), (_e3457 * _e8393));
        phi_19572_ = max(_e8003, _e8393);
        phi_19508_ = max(_e8001, _e8393);
        phi_19460_ = max(_e8276, (_e2026 * _e8393));
    }
    let _e8402 = phi_19821_;
    let _e8404 = phi_19572_;
    let _e8406 = phi_19508_;
    let _e8408 = phi_19460_;
    let _e8410 = global.uFleck;
    let _e8411 = f16(_e2010);
    let _e8419 = n_3;
    nf = _e8419;
    let _e8422 = global.uFtF[2u];
    if (_e8422 > 0f) {
        let _e8424 = n_3;
        nf = normalize(mix(_e8424, vec3<f32>(0f, 1f, 0f), vec3(((_e8422 * _e7444) * _e7447))));
    }
    let _e8431 = (max(_e6279, _e8408) * _e4611);
    if (f32(_e8431) > 0.02f) {
        let _e8436 = swG[0u];
        let _e8443 = swG[1u];
        let _e8449 = nf;
        let _e8450 = f32(_e2136);
        let _e8455 = global.uSwellH;
        nf = normalize((_e8449 - (vec3<f32>((f32(clamp((_e2136 + (_e3425 * f16(_e8436))), _e1287, _e1846)) - _e8450), 0f, (f32(clamp((_e2136 + (_e3425 * f16(_e8443))), _e1287, _e1846)) - _e8450)) * (f32((f16(_e8455) * _e8431)) / (1.1363636f / _e6250)))));
    }
    let _e8463 = f16(0.55f);
    let _e8469 = nf;
    let _e8473 = nf[1u];
    let _e8480 = global.uWeb2_[2u];
    let _e8483 = global.uWeb2_[3u];
    let _e8490 = global.uWeb4_[0u];
    let _e8497 = global.uMoss[1u];
    let _e8501 = global.uWhS;
    let _e8515 = global.uWhA;
    let _e8526 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8497 * f32(mix(f16(_e8480), f16(_e8483), _e8406)))) * vec3<f32>(((((vec3<f16>(_e8501) * _e4239) * mix(_e3724, _e1846, (f16(_e8113) * smoothstep(_e8114, _e4891, _e3686)))) * (((((f16(max(dot(_e8469, _e4651), 0f)) * mix(_e4241, _e1846, mix(_e1846, smoothstep(_e8114, _e8463, _e2136), _e8431))) * clamp((_e1846 + (f16(_e8490) * _e7999)), _e4609, _e4604)) * f16(0.85f)) + _e8114) + (_e5458 * _e4676))) + (((vec3<f16>(_e8515) * _e4237) * (_e3420 + (_e7421 * f16(_e8473)))) * mix(_e1846, (_e8463 + (_e7421 * _e2136)), _e8431))))));
    phi_19589_ = _e8526;
    if (f32(_e7997) > 0f) {
        let _e8528 = global.uMwT;
        let _e8533 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19589_ = (_e8526 * mix(_e8533, mix(vec4<f16>(_e8528).xyz, _e8533, vec3(smoothstep(_e4674, _e6280, _e8404))), vec3((_e7997 * _e7507))));
    }
    let _e8540 = phi_19589_;
    let _e8543 = global.uGrn[3u];
    let _e8554 = f16(0.65f);
    let _e8559 = global.uChurnH;
    let _e8560 = f16(_e8559);
    let _e8578 = (((((_e8540 * clamp((_e1846 + ((f16(_e8543) * _e7391) * (_e1846 - (_e2041 * _e7997)))), _e4674, f16(1.7f))) * mix(_e1846, (_e8554 + (_e4891 * _e2078)), (max(f16(_e2023), _e6279) * _e8560))) * mix(_e1846, (f16(0.72f) + (f16(0.56f) * _e6278)), (_e6279 * _e8560))) + (((((_e4239 * _e4193) * _e7420) * smoothstep(_e6297, _e2026, _e6278)) * _e6279) * (_e1846 - _e3456))) * _e4680);
    phi_19824_ = _e8578;
    if _e1281 {
        phi_19824_ = (_e8578 * mix(_e1846, ((_e2041 + (_e8554 * _e6278)) * (_e3420 + (_e2041 * _e2078))), f16(0.8f)));
    }
    let _e8588 = phi_19824_;
    let _e8591 = global.uShn[2u];
    let _e8592 = (_e8591 > 0f);
    phi_15525_ = _e8592;
    if _e8592 {
        phi_15525_ = _e7516;
    }
    let _e8594 = phi_15525_;
    phi_19949_ = _e6189;
    phi_19825_ = _e6218;
    if _e8594 {
        let _e8595 = st[3u];
        let _e8597 = min(f16(_e8595), _e3420);
        let _e8606 = global.uShn[3u];
        let _e8613 = f16(((((_e8591 * f32(_e8597)) / f32((_e1846 - _e8597))) * _e3399) * mix((1f - _e8606), (1f + _e8606), f32((_e7995 * _e7995)))));
        let _e8616 = ((_e8613 / (_e3407 + _e8613)) * _e3456);
        phi_19949_ = (_e6189 * (_e1846 - _e8616));
        phi_19825_ = mix(_e6218, _e8526, vec3(_e8616));
    }
    let _e8622 = phi_19949_;
    let _e8624 = phi_19825_;
    let _e8625 = (_e8588 * _e8402);
    let _e8627 = (_e1846 - _e8408);
    let _e8629 = max(_e8408, ((((f16(_e8410) * smoothstep(_e7421, _e4589, _e8411)) * smoothstep(f16(0.03f), _e3425, _e1750)) * _e4418) * _e8627));
    let _e8633 = global.uGlitF;
    let _e8643 = (_e8622 * (_e1846 - _e8629));
    let _e8646 = global.uDbgW;
    phi_19950_ = ((mix(_e8624, _e8625, vec3(_e8629)) + ((_e6186 * f16(_e8633)) * _e8408)) + (vec3<f16>((vec3<f32>(_e6174) * _e6175)) * (_e1846 - (_e3457 * _e8408))));
    if (_e8646 > 0.5f) {
        phi_19950_ = ((vec3<f16>(_e8411, _e3685, _e6237) * _e3457) + (vec3<f16>(_e1287, _e1287, (_e3409 / f16(8f))) * f16(0.4f)));
    }
    let _e8657 = phi_19950_;
    param_324 = vec3<f32>(_e8657);
    param_325 = _e1719;
    param_326 = _e1717;
    let _e8659 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_324), (&param_325), (&param_326));
    o = vec4<f32>(_e8659.x, _e8659.y, _e8659.z, (_e1717 + (_e3631 * f32(smoothstep(_e5444, _e4609, _e1692)))));
    let _e8670 = (smoothstep(0.98f, 0.8f, _e1693) * f32(_e8627));
    phi_20521_ = _e8643;
    if (_e8670 > 0f) {
        let _e8672 = textureLoad(uG, _e3627, 0i);
        let _e8673 = o;
        let _e8675 = _e8672.xyz;
        let _e8676 = vec3(_e8670);
        let _e8677 = mix(_e8673.xyz, _e8675, _e8676);
        o[0u] = _e8677.x;
        o[1u] = _e8677.y;
        o[2u] = _e8677.z;
        let _e8687 = off;
        off = vec2<f32>((vec2<f16>(_e8687) * (_e1846 - f16(_e8670))));
        phi_20521_ = vec3<f16>(mix(vec3<f32>(_e8643), _e8675, _e8676));
    }
    let _e8693 = phi_20521_;
    let _e8694 = f32(_e1690);
    let _e8695 = (_e8694 >= 0f);
    if _e8695 {
        phi_20215_ = _e8694;
    } else {
        let _e8696 = vK_1;
        phi_20215_ = smoothstep(0.1f, 0.6f, _e8696);
    }
    let _e8699 = phi_20215_;
    phi_20780_ = _e8693;
    phi_20773_ = f16(_e8699);
    if _e1281 {
        let _e8701 = vK_1;
        let _e8705 = (smoothstep(0.02f, 0.35f, _e8701) * f32((_e1846 - _e1320)));
        let _e8706 = (_e8705 > 0f);
        phi_15713_ = _e8706;
        if _e8706 {
            let _e8709 = global.uFlmG[2u];
            phi_15713_ = (_e8709 > 0f);
        }
        let _e8712 = phi_15713_;
        phi_20449_ = f16(_e8705);
        if _e8712 {
            let _e8716 = global.uSimTexel[0u];
            let _e8720 = global.uDomain[0u];
            let _e8722 = fdd;
            let _e8723 = (_e8722 * ((0.75f * _e8716) * _e8720));
            let _e8726 = textureSample(uSimB, uSimB_s, ((_e1721 - _e8723) / _e1723));
            let _e8730 = textureSample(uSimB, uSimB_s, ((_e1721 + _e8723) / _e1723));
            let _e8738 = global.uFlmG[2u];
            phi_20449_ = f16((_e8705 * (1f - (_e8738 * smoothstep(0.35f, 0.7f, (((_e8726.x - _e8730.x) / ((1.5f * _e8716) * _e8720)) / max(_e1134, 0.1f)))))));
        }
        let _e8747 = phi_20449_;
        let _e8748 = P_7[1u];
        let _e8750 = global.uTime;
        let _e8756 = (_e8748 + ((_e8750 - (floor((_e8750 / 600f)) * 600f)) * 1.6f));
        phi_20504_ = _e1287;
        phi_20492_ = _e8625;
        if (f32(_e8747) > 0f) {
            let _e8762 = (_e1721 * 1f);
            let _e8763 = (_e8762 * 38f);
            param_327 = vec3<f32>(_e8763.x, _e8763.y, (_e8756 * 4f));
            let _e8768 = nz3_u0028_vf3_u003b((&param_327));
            let _e8772 = (_e8762 * 90f);
            param_328 = vec3<f32>(_e8772.x, _e8772.y, (_e8756 * 11f));
            let _e8777 = nz3_u0028_vf3_u003b((&param_328));
            let _e8786 = global.uChB[0u];
            let _e8787 = f16(_e8786);
            let _e8793 = (_e7420 + (f16(0.88f) * smoothstep((_e8787 - _e8114), (_e8787 + _e5446), ((f16(0.58f) * f16(_e8768)) + (f16(0.42f) * mix(_e2041, f16(_e8777), f16((1f - smoothstep(0.1f, 0.35f, (_e3482 * 90f))))))))));
            let _e8796 = global.uChV[0u];
            if (_e8796 > 0f) {
                param_329 = _e1108;
                param_330 = _e3482;
                let _e8798 = chVeil_u0028_vf3_u003b_f1_u003b((&param_329), (&param_330));
                cv2_1 = _e8798;
                let _e8801 = global.uChV[2u];
                let _e8803 = cv2_1[0u];
                let _e8804 = f16(_e8801);
                let _e8817 = (_e1846 - exp((f16(-1.7f) * clamp(((f16(_e8796) + (_e8804 * f16(_e8803))) * mix(_e3425, f16(1.15f), smoothstep(_e8114, _e1846, _e8793))), _e1287, _e3407))));
                let _e8819 = cv2_1[1u];
                let _e8823 = max((_e1846 + (_e8804 * f16(_e8819))), _e1287);
                let _e8826 = global.uChV[1u];
                let _e8827 = f16(_e8826);
                let _e8834 = f32(pow((_e8823 * mix(_e7421, _e1846, smoothstep(_e8827, (_e8827 + _e3420), (_e8817 * _e8823)))), _e4645));
                let _e8835 = pow(_e8817, _e4645);
                let _e8838 = global.uChN[0u];
                phi_20491_ = _e8835;
                phi_20467_ = _e8834;
                if (_e8838 > 0f) {
                    let _e8840 = gChN;
                    let _e8843 = (f16(_e8840) * smoothstep(_e8114, _e4891, _e8817));
                    let _e8846 = global.uChN[1u];
                    let _e8854 = (_e1846 - ((_e1846 - (_e8835 * mix(_e1846, f16(_e8846), f16(_e8838)))) * (_e1846 - _e8843)));
                    let _e8855 = gChF;
                    phi_20491_ = _e8854;
                    phi_20467_ = mix(_e8834, _e8855, f32((_e8843 / max(_e8854, _e6312))));
                }
                let _e8861 = phi_20491_;
                let _e8863 = phi_20467_;
                let _e8873 = global.uShJ[1u];
                phi_20506_ = _e8861;
                if (_e8873 > 0f) {
                    let _e8875 = st[3u];
                    param_331 = _e8875;
                    param_332 = _e3399;
                    let _e8876 = chThk_u0028_f1_u003b_f1_u003b((&param_331), (&param_332));
                    phi_20506_ = (_e8861 * f16(_e8876));
                }
                let _e8880 = phi_20506_;
                phi_20505_ = _e8880;
                phi_20493_ = vec3<f16>((vec3<f32>(_e8625) * (_e8863 / f32((max(_e8402, _e3419) * (_e3420 + (_e2041 * _e6278)))))));
            } else {
                let _e8883 = global.uChD;
                phi_20507_ = _e8793;
                phi_20495_ = _e8625;
                if (_e8883 > 0f) {
                    let _e8887 = log2(clamp((0.22f / _e3482), 8f, _e8883));
                    let _e8888 = floor(_e8887);
                    let _e8889 = exp2(_e8888);
                    let _e8890 = fract(_e8887);
                    let _e8891 = dot(_e1108, _e3510);
                    let _e8893 = f32(smoothstep(_e8114, _e1846, _e8793));
                    let _e8896 = global.uLcN[0u];
                    let _e8897 = (_e8896 > 0f);
                    if _e8897 {
                        param_333 = vec3<f32>(((_e8891 * _e8889) * 0.04f), ((_e8756 * _e8889) * 0.024f), 40f);
                        let _e8903 = nz2_u0028_vf3_u003b((&param_333));
                        phi_20450_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8903) - vec2(_e2041)));
                    } else {
                        phi_20450_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8911 = phi_20450_;
                    phi_20452_ = _e1287;
                    phi_20451_ = 0i;
                    loop {
                        let _e8914 = phi_20452_;
                        let _e8916 = phi_20451_;
                        local_68 = _e8914;
                        local_69 = _e8914;
                        if (_e8916 < 2i) {
                            let _e8918 = (_e8916 == 0i);
                            let _e8920 = (_e8889 * select(2f, 1f, _e8918));
                            if _e8897 {
                                param_334 = (vec2<f32>((_e8891 * _e8920), ((_e8756 * _e8920) * 0.6f)) + ((vec2<f32>(_e8911) * _e8920) / vec2(_e8889)));
                                param_335 = (_e8888 + f32(_e8916));
                                let _e8931 = lcR_u0028_vf2_u003b_f1_u003b((&param_334), (&param_335));
                                phi_20461_ = _e8931;
                            } else {
                                phi_20461_ = ((vec2<f32>((_e8891 * _e8920), ((_e8756 * _e8920) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8916))));
                            }
                            let _e8942 = phi_20461_;
                            param_336 = _e8942;
                            param_337 = max(log2(((32f * _e8920) * _e3482)), 0f);
                            let _e8947 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_336), (&param_337));
                            tc_1 = _e8947;
                            if _e8918 {
                                phi_20463_ = (1f - _e8890);
                            } else {
                                phi_20463_ = _e8890;
                            }
                            let _e8950 = phi_20463_;
                            let _e8954 = tc_1[2u];
                            let _e8959 = tc_1[1u];
                            let _e8965 = tc_1[2u];
                            local_67 = (f32(_e8914) + (((_e8950 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8893) - 0.05f) - _e8954))) * mix((1f - smoothstep(0.5f, 0.9f, _e8959)), 1f, smoothstep(0.75f, 1f, _e8893))) * (0.6f + (0.8f * fract((_e8965 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8975 = local_67;
                            phi_20452_ = f16(_e8975);
                            phi_20451_ = (_e8916 + 1i);
                        }
                    }
                    let _e8978 = local_68;
                    let _e8981 = local_69;
                    phi_20507_ = min(_e8978, _e1846);
                    phi_20495_ = (_e8625 * max(_e8981, _e1846));
                }
                let _e8985 = phi_20507_;
                let _e8987 = phi_20495_;
                phi_20505_ = _e8985;
                phi_20493_ = _e8987;
            }
            let _e8989 = phi_20505_;
            let _e8991 = phi_20493_;
            phi_20504_ = _e8989;
            phi_20492_ = _e8991;
        }
        let _e8993 = phi_20504_;
        let _e8995 = phi_20492_;
        let _e8996 = o;
        let _e8998 = o;
        param_338 = vec3<f32>((_e8995 * (_e3420 + (_e2041 * _e6278))));
        param_339 = _e1719;
        param_340 = _e1717;
        let _e9004 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_338), (&param_339), (&param_340));
        let _e9010 = mix(_e8996.xyz, mix(_e8998.xyz, _e9004, vec3<f32>(vec3(_e8993))), vec3<f32>(vec3(_e8747)));
        o[0u] = _e9010.x;
        o[1u] = _e9010.y;
        o[2u] = _e9010.z;
        phi_20780_ = (_e8693 * (_e1846 - (_e8747 * _e8993)));
        phi_20773_ = _e1322;
    }
    let _e9021 = phi_20780_;
    let _e9023 = phi_20773_;
    phi_20776_ = _e9023;
    if _e3241 {
        if _e8695 {
            phi_20771_ = (_e8694 > 0.98f);
        } else {
            let _e9025 = vS_1;
            let _e9027 = global.uSteep;
            phi_20771_ = (_e9025 > _e9027);
        }
        let _e9030 = phi_20771_;
        if _e9030 {
            phi_20775_ = (_e1846 - _e1692);
        } else {
            phi_20775_ = (_e9023 * (_e1846 - _e1692));
        }
        let _e9035 = phi_20775_;
        phi_20776_ = _e9035;
    }
    let _e9037 = phi_20776_;
    let _e9038 = f32(_e9037);
    phi_20784_ = _e9021;
    if (_e9038 > 0f) {
        let _e9040 = textureLoad(uG, _e3627, 0i);
        g0_ = _e9040;
        let _e9041 = o;
        let _e9043 = _e9040.xyz;
        let _e9045 = vec3<f32>(vec3(_e9037));
        let _e9046 = mix(_e9041.xyz, _e9043, _e9045);
        if (_e9038 > 0.6f) {
            let _e9049 = g0_[3u];
            phi_20777_ = _e9049;
        } else {
            phi_20777_ = _e1717;
        }
        let _e9051 = phi_20777_;
        o = vec4<f32>(_e9046.x, _e9046.y, _e9046.z, _e9051);
        let _e9059 = off;
        off = vec2<f32>((vec2<f16>(_e9059) * (_e1846 - _e9037)));
        phi_20784_ = vec3<f16>(mix(vec3<f32>(_e9021), _e9043, _e9045));
    }
    let _e9065 = phi_20784_;
    let _e9066 = off;
    let _e9069 = o;
    let _e9076 = vec2<f16>(_e9066);
    o1_ = vec4<f32>(f32(_e9076.x), f32(_e9076.y), clamp((f32(dot(_e9065, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9069.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
