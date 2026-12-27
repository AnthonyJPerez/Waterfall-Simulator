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
    let _e764 = (*c);
    let _e765 = (*t);
    return mix(_e764, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e765 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21414_: vec3<f32>;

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
        phi_21414_ = mix(_e775, _e770, vec3((_e778 * smoothstep(0f, 12f, _e779))));
    } else {
        phi_21414_ = _e770;
    }
    let _e785 = phi_21414_;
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
    var phi_21475_: vec4<f16>;
    var phi_21474_: f16;
    var phi_21473_: f32;
    var phi_21472_: i32;
    var phi_21488_: f16;
    var phi_21483_: vec4<f16>;
    var phi_21481_: f32;
    var phi_21476_: i32;
    var phi_21478_: f32;
    var phi_21484_: vec4<f16>;
    var phi_21500_: vec4<f16>;
    var phi_21501_: f16;
    var phi_21499_: vec4<f16>;
    var phi_21496_: f32;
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
    phi_21475_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21474_ = f16(0f);
    phi_21473_ = 0f;
    phi_21472_ = 0i;
    loop {
        let _e803 = phi_21475_;
        let _e805 = phi_21474_;
        let _e807 = phi_21473_;
        let _e809 = phi_21472_;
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
            phi_21488_ = _e805;
            phi_21483_ = _e803;
            phi_21481_ = _e807;
            phi_21476_ = 0i;
            loop {
                let _e837 = phi_21488_;
                let _e839 = phi_21483_;
                let _e841 = phi_21481_;
                let _e843 = phi_21476_;
                local_3 = _e839;
                local_4 = _e837;
                local_5 = _e841;
                if (_e843 < 2i) {
                    if (_e843 == 0i) {
                        phi_21478_ = (1f - _e799);
                    } else {
                        phi_21478_ = _e799;
                    }
                    let _e848 = phi_21478_;
                    let _e849 = ((1f - abs(((2f * _e817) - 1f))) * _e848);
                    if (_e849 < 0.02f) {
                        phi_21501_ = _e837;
                        phi_21499_ = _e839;
                        phi_21496_ = _e841;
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
                    phi_21484_ = _e839;
                    if (_e785 < 1f) {
                        param_13 = _e884;
                        param_14 = (_e789 - 0.8f);
                        let _e890 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21484_ = vec4<f16>((vec4<f32>(_e839) + (_e890 * (_e849 * (1f - _e785)))));
                    }
                    let _e896 = phi_21484_;
                    phi_21500_ = _e896;
                    if (_e785 > 0f) {
                        param_15 = ((_e884 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e789 + 0.19999999f);
                        let _e902 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21500_ = vec4<f16>((vec4<f32>(_e896) + (_e902 * (_e849 * _e785))));
                    }
                    let _e908 = phi_21500_;
                    let _e910 = (*kb);
                    let _e913 = (((_e873 * vec2<f32>(1f, 0.2f)) * _e910) + (_e864 * 97f));
                    param_17 = vec3<f32>(_e913.x, _e913.y, (_e812 * 0.8f));
                    let _e918 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21501_ = f16((f32(_e837) + (_e849 * f32((f16(_e918) - f16(0.5f))))));
                    phi_21499_ = _e908;
                    phi_21496_ = (_e841 + (_e849 * _e849));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e928 = phi_21501_;
                    let _e930 = phi_21499_;
                    let _e932 = phi_21496_;
                    phi_21488_ = _e928;
                    phi_21483_ = _e930;
                    phi_21481_ = _e932;
                    phi_21476_ = (_e843 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e962 = local_3;
            phi_21475_ = _e962;
            let _e965 = local_4;
            phi_21474_ = _e965;
            let _e968 = local_5;
            phi_21473_ = _e968;
            phi_21472_ = (_e809 + 1i);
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
    var phi_4493_: bool;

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
    phi_4493_ = _e789;
    if !(_e789) {
        let _e792 = b[0u];
        phi_4493_ = (_e792 < 0.004f);
    }
    let _e795 = phi_4493_;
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
    var phi_21401_: f32;
    var phi_21400_: i32;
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
        phi_21401_ = 0f;
        phi_21400_ = -3i;
        loop {
            let _e806 = phi_21401_;
            let _e808 = phi_21400_;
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
                phi_21401_ = _e848;
                phi_21400_ = (_e808 + 1i);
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
    var phi_21399_: f32;
    var phi_21398_: vec3<f32>;
    var phi_21397_: vec3<f32>;
    var phi_21396_: f32;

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
    phi_21399_ = 1f;
    phi_21398_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21397_ = _e788;
    phi_21396_ = 1f;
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
        phi_21399_ = _e826;
        phi_21398_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21397_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e820)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e829)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e812)) * smoothstep(0.3f, 0.58f, _e816)) * (0.35f + (0.65f * pow(_e793, 2f))))), _e788, vec3(_e826));
        phi_21396_ = 2.4f;
    }
    let _e846 = phi_21399_;
    let _e848 = phi_21398_;
    let _e850 = phi_21397_;
    let _e852 = phi_21396_;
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
    var phi_21403_: vec3<f32>;
    var phi_21404_: vec3<f32>;
    var phi_21405_: vec3<f32>;
    var phi_21406_: vec3<f32>;
    var phi_21407_: vec3<f32>;

    let _e775 = (*i_1);
    if (_e775 <= 1i) {
        let _e777 = (*uv_1);
        param_66 = _e777;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_21407_ = _e778;
    } else {
        let _e779 = (*i_1);
        if (_e779 == 2i) {
            let _e781 = (*uv_1);
            param_68 = _e781;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_21406_ = _e782;
        } else {
            let _e783 = (*i_1);
            if (_e783 == 3i) {
                let _e785 = (*uv_1);
                param_70 = _e785;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_21405_ = _e786;
            } else {
                let _e787 = (*i_1);
                if (_e787 == 4i) {
                    let _e789 = (*uv_1);
                    param_72 = _e789;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_21404_ = _e790;
                } else {
                    let _e791 = (*i_1);
                    if (_e791 == 5i) {
                        let _e793 = (*uv_1);
                        param_74 = _e793;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_21403_ = _e794;
                    } else {
                        let _e795 = (*uv_1);
                        param_76 = _e795;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_21403_ = _e796;
                    }
                    let _e798 = phi_21403_;
                    phi_21404_ = _e798;
                }
                let _e800 = phi_21404_;
                phi_21405_ = _e800;
            }
            let _e802 = phi_21405_;
            phi_21406_ = _e802;
        }
        let _e804 = phi_21406_;
        phi_21407_ = _e804;
    }
    let _e806 = phi_21407_;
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
    var phi_21409_: vec3<f32>;
    var phi_21408_: vec3<f32>;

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
            phi_21409_ = _e787;
        } else {
            param_81 = _e777;
            param_82 = (_e784 + 1i);
            let _e792 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_21409_ = mix(_e787, _e792, vec3(_e786));
        }
        let _e796 = phi_21409_;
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
        phi_21408_ = _e835;
    } else {
        param_85 = _e777;
        param_86 = 1i;
        let _e837 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_21408_ = mix(_e835, _e837, vec3(_e781));
    }
    let _e841 = phi_21408_;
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

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e763 = (*s);
    let _e765 = global.uRes;
    (*s) = clamp(_e763, vec2<f32>(0f, 0f), (_e765 - vec2<f32>(1f, 1f)));
    let _e768 = (*s);
    let _e770 = textureSampleLevel(uPv, uPv_s, (_e768 / _e765), 0f);
    let _e771 = _e770.xyz;
    let _e772 = (*s);
    let _e774 = textureLoad(uG, vec2<i32>(_e772), 0i);
    let _e779 = (dot(_e774.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e771, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e781 = (*a_4);
    return (_e771 * mix(1f, min(_e779, 1f), ((1f - _e781) * smoothstep(0.65f, 0.3f, _e779))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21502_: vec2<f32>;

    let _e764 = (*r);
    if (_e764 < 2i) {
        let _e766 = (*w1_);
        let _e768 = (*w2_);
        phi_21502_ = ((_e766 * 0.375f) + (_e768 * 0.125f));
    } else {
        let _e771 = (*w2_);
        let _e773 = (*w1_);
        phi_21502_ = ((_e771 * 0.375f) - (_e773 * 0.125f));
    }
    let _e777 = phi_21502_;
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

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e763 = (*u_3);
    let _e764 = (*u_3);
    b_2 = min(_e763, (vec2<f32>(1f, 1f) - _e764));
    let _e768 = b_2[0u];
    let _e770 = b_2[1u];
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
    var phi_21413_: vec3<f32>;

    let _e765 = global.uLt2_[0u];
    if (_e765 > 0.5f) {
        let _e767 = (*n_2);
        param_97 = normalize((_e767 + vec3<f32>(0f, 0.6f, 0f)));
        let _e770 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_21413_ = ((_e770 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e774 = (*n_2)[1u];
        phi_21413_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e774)));
    }
    let _e779 = phi_21413_;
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
    var phi_21410_: f32;

    let _e764 = (*P_5);
    param_98 = _e764;
    let _e765 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e768 = global.uCan[0u];
    if (_e768 > 0f) {
        let _e770 = (*P_5);
        param_99 = _e770;
        let _e771 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_21410_ = mix(_e765, _e771, _e768);
    } else {
        phi_21410_ = _e765;
    }
    let _e774 = phi_21410_;
    return _e774;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21412_: f32;
    var phi_21411_: i32;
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
    phi_21412_ = 0f;
    phi_21411_ = 0i;
    loop {
        let _e786 = phi_21412_;
        let _e788 = phi_21411_;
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
            phi_21412_ = _e828;
            phi_21411_ = (_e788 + 1i);
        }
    }
    let _e823 = local_8;
    return mix(1f, (_e823 * 0.125f), _e768);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21509_: f32;

    let _e764 = (*q_2);
    let _e766 = global.uDomain;
    let _e768 = textureSample(uState, uState_s, (_e764 / _e766));
    s_1 = _e768;
    let _e770 = s_1[0u];
    if (_e770 > 0.004f) {
        let _e772 = (*q_2);
        let _e774 = textureSample(uSimB, uSimB_s, (_e772 / _e766));
        let _e776 = s_1[0u];
        phi_21509_ = (_e774.x + _e776);
    } else {
        let _e778 = (*e0_);
        phi_21509_ = _e778;
    }
    let _e780 = phi_21509_;
    return _e780;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3271_: bool;
    var phi_21467_: vec3<f32>;
    var phi_21466_: f32;
    var phi_21465_: i32;
    var phi_21471_: vec3<f32>;
    var phi_21470_: f32;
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
    phi_3271_ = _e805;
    if !(_e805) {
        phi_3271_ = (_e804 > ((2f * _e773) * _e773));
    }
    let _e811 = phi_3271_;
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
    phi_21467_ = vec3<f32>(0f, 0f, 0f);
    phi_21466_ = 0f;
    phi_21465_ = 0i;
    loop {
        let _e839 = phi_21467_;
        let _e841 = phi_21466_;
        let _e843 = phi_21465_;
        local_10 = _e841;
        local_11 = _e839;
        if (_e843 < 4i) {
            let _e846 = f32((_e843 & 1i));
            let _e847 = (_e820 - _e821);
            let _e849 = mix((1f - _e847), _e847, _e846);
            if (_e849 < 0.02f) {
                phi_21471_ = _e839;
                phi_21470_ = _e841;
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
            phi_21471_ = (_e839 + (vec3<f32>(_e970, _e975, ((3f * ((_e924.x + (((_e930 * _e944) + (_e935 * _e947)) + ((_e942 * _e950) * _e952))) - 0.5f)) / _e853)) * _e992));
            phi_21470_ = (_e841 + (_e992 * _e992));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1002 = phi_21471_;
            let _e1004 = phi_21470_;
            phi_21467_ = _e1002;
            phi_21466_ = _e1004;
            phi_21465_ = (_e843 + 1i);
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
    var phi_21423_: vec2<f32>;
    var phi_21422_: f32;
    var phi_21421_: i32;
    var phi_21424_: f32;
    var phi_21425_: f32;
    var phi_21426_: f32;
    var phi_21430_: f32;
    var phi_21431_: f32;
    var phi_2924_: bool;
    var phi_21439_: vec2<f32>;
    var phi_21442_: vec2<f32>;
    var phi_21464_: vec2<f32>;
    var phi_21463_: f32;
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
    phi_21423_ = vec2<f32>(0f, 0f);
    phi_21422_ = 0f;
    phi_21421_ = 0i;
    loop {
        let _e850 = phi_21423_;
        let _e852 = phi_21422_;
        let _e854 = phi_21421_;
        local_12 = _e852;
        local_13 = _e850;
        if (_e854 < 3i) {
            let _e856 = (_e854 > 1i);
            if _e856 {
                let _e859 = global.uSwF[3u];
                phi_21425_ = (0.85f * _e859);
            } else {
                if (_e854 < 1i) {
                    phi_21424_ = _e821;
                } else {
                    phi_21424_ = (0.66f * _e821);
                }
                let _e864 = phi_21424_;
                phi_21425_ = _e864;
            }
            let _e866 = phi_21425_;
            if _e856 {
                phi_21426_ = (_e813 * _e798);
            } else {
                phi_21426_ = (_e807 * _e788);
            }
            let _e870 = phi_21426_;
            let _e871 = select(0.4f, 0.14f, _e856);
            if _e856 {
                phi_21430_ = (_e830 / _e871);
            } else {
                phi_21430_ = (((_e830 * 2.5f) + (0.35f * (sin(((1.7f * _e833) + (2.1f * _e836))) + sin(((1.3f * _e840) - (2.3f * _e842)))))) + (0.5f * f32(_e854)));
            }
            let _e877 = phi_21430_;
            let _e878 = floor(_e877);
            if _e856 {
                phi_21431_ = _e870;
            } else {
                phi_21431_ = (sin((3.1416f * (_e877 - _e878))) * _e870);
            }
            let _e884 = phi_21431_;
            let _e885 = (_e870 <= 0f);
            phi_2924_ = _e885;
            if !(_e885) {
                let _e887 = (*px);
                phi_2924_ = (_e887 > (0.7f * _e866));
            }
            let _e891 = phi_2924_;
            if _e891 {
                phi_21464_ = _e850;
                phi_21463_ = _e852;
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
            phi_21439_ = vec2<f32>(1f, 0f);
            if _e856 {
                let _e942 = (2.5f / _e866);
                let _e953 = ((_e830 - (floor((_e830 / 64f)) * 64f)) * sqrt(((24.5f / _e866) + (((0.0001825f / _e866) * _e942) * _e942))));
                phi_21439_ = vec2<f32>(cos(_e953), sin(_e953));
            }
            let _e958 = phi_21439_;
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
                phi_21442_ = ((_e1021 * 0.3f) + (_e803 * dot(_e1021, _e803)));
            } else {
                let _e1026 = g_1;
                phi_21442_ = ((_e1026 * 0.6f) + (_e803 * (0.4f * dot(_e1026, _e803))));
            }
            let _e1033 = phi_21442_;
            phi_21464_ = (_e850 + (_e1033 * _e1020));
            phi_21463_ = (_e852 + ((0.25f * _e1020) * _e1020));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1040 = phi_21464_;
            let _e1042 = phi_21463_;
            phi_21423_ = _e1040;
            phi_21422_ = _e1042;
            phi_21421_ = (_e854 + 1i);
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
    var phi_21417_: vec2<f32>;
    var phi_21416_: f32;
    var phi_21415_: i32;
    var phi_21420_: vec2<f32>;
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
    phi_21417_ = vec2<f32>(0f, 0f);
    phi_21416_ = 0f;
    phi_21415_ = 0i;
    loop {
        let _e783 = phi_21417_;
        let _e785 = phi_21416_;
        let _e787 = phi_21415_;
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
                phi_21420_ = _e783;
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
            phi_21420_ = (_e783 + ((_e813 * _e835) * cos(_e824)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e858 = phi_21420_;
            phi_21417_ = _e858;
            let _e877 = local_16;
            phi_21416_ = _e877;
            phi_21415_ = (_e787 + 1i);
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

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21503_: vec2<f32>;

    let _e764 = global.uRide;
    if (_e764 > 0f) {
        let _e766 = vRd_1;
        let _e768 = (*s_2);
        let _e769 = (*r_1);
        let _e772 = (*r_1);
        let _e775 = vRd_1[2u];
        phi_21503_ = ((_e766.xy * (_e768 / _e769)) * min(1f, ((_e764 * _e772) / max(_e775, 0.001f))));
    } else {
        phi_21503_ = vec2<f32>(0f, 0f);
    }
    let _e781 = phi_21503_;
    return _e781;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_21507_: vec3<f16>;
    var phi_21506_: f16;
    var phi_21505_: f16;
    var phi_21504_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e770 = f16(1f);
    let _e771 = f16(0.5f);
    phi_21507_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21506_ = _e770;
    phi_21505_ = _e771;
    phi_21504_ = 0i;
    loop {
        let _e773 = phi_21507_;
        let _e775 = phi_21506_;
        let _e777 = phi_21505_;
        let _e779 = phi_21504_;
        local_17 = _e773;
        if (_e779 < 3i) {
            let _e781 = (*oct);
            if (_e779 >= _e781) {
                break;
            }
            let _e785 = (*s_3);
            param_106 = _e785;
            let _e786 = (*r_2);
            param_107 = _e786;
            let _e787 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            let _e788 = (*p_13);
            param_108 = _e788;
            param_109 = _e787;
            let _e789 = nzS_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e793 = (*p_13);
            (*p_13) = ((_e793 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e796 = (*s_3);
            (*s_3) = (_e796 * 2.02f);
            let _e798 = (*r_2);
            (*r_2) = (_e798 * 2.02f);
            local_18 = (_e773 + ((vec3<f16>(_e770, _e775, _e775) * _e777) * vec3<f16>(_e789)));
            local_19 = (_e775 * f16(2.02f));
            local_20 = (_e777 * _e771);
            continue;
        } else {
            break;
        }
        continuing {
            let _e809 = local_18;
            phi_21507_ = _e809;
            let _e812 = local_19;
            phi_21506_ = _e812;
            let _e815 = local_20;
            phi_21505_ = _e815;
            phi_21504_ = (_e779 + 1i);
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
    var a_5: vec2<f32>;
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
    var gf: vec4<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: i32;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_223: i32;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: vec3<f32>;
    var param_229: f32;
    var param_230: vec3<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: f32;
    var q_8: vec3<f32>;
    var param_234: vec2<f32>;
    var param_235: vec3<f32>;
    var param_236: f32;
    var cp: vec4<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: i32;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_249: vec2<f32>;
    var param_250: f32;
    var gb_1: vec4<f32>;
    var param_251: f32;
    var param_252: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_253: vec3<f32>;
    var g2_: vec2<f32>;
    var param_254: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: f32;
    var param_260: f32;
    var vd_2: vec2<f32>;
    var param_261: vec3<f32>;
    var q_9: vec2<f32>;
    var param_262: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_263: vec2<f32>;
    var h2_: vec2<f32>;
    var param_264: vec2<f32>;
    var param_265: vec3<f32>;
    var param_266: vec2<f32>;
    var param_267: vec2<f32>;
    var param_268: f32;
    var param_269: f32;
    var param_270: f32;
    var param_271: vec3<f32>;
    var param_272: vec2<f32>;
    var param_273: f32;
    var param_274: f32;
    var param_275: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_276: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: vec2<f32>;
    var param_279: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec2<f32>;
    var cb: vec4<f32>;
    var param_285: vec2<f32>;
    var param_286: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_287: vec2<f32>;
    var param_288: f32;
    var tb: vec4<f32>;
    var param_289: vec2<f32>;
    var param_290: f32;
    var on: vec2<f32>;
    var param_291: vec2<f32>;
    var param_292: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_293: vec2<f32>;
    var param_294: vec2<f32>;
    var param_295: vec2<f32>;
    var param_296: f32;
    var param_297: f32;
    var param_298: vec2<f32>;
    var tc: vec4<f32>;
    var param_299: vec2<f32>;
    var param_300: f32;
    var param_301: vec2<f32>;
    var param_302: f32;
    var param_303: vec3<f32>;
    var param_304: vec3<f32>;
    var param_305: vec3<f32>;
    var param_306: vec3<f32>;
    var param_307: f32;
    var param_308: f32;
    var param_309: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_310: vec3<f32>;
    var param_311: vec3<f32>;
    var param_312: vec3<f32>;
    var param_313: vec3<f32>;
    var param_314: vec3<f32>;
    var nf: vec3<f32>;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_320: vec3<f32>;
    var param_321: f32;
    var param_322: f32;
    var param_323: f32;
    var param_324: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_325: vec2<f32>;
    var param_326: f32;
    var param_327: vec2<f32>;
    var param_328: f32;
    var param_329: vec3<f32>;
    var param_330: vec3<f32>;
    var param_331: f32;
    var g0_: vec4<f32>;
    var phi_4561_: bool;
    var phi_16048_: f32;
    var phi_4624_: bool;
    var phi_16050_: f32;
    var phi_16049_: i32;
    var phi_16051_: i32;
    var phi_20611_: f32;
    var phi_16055_: f32;
    var local_21: f32;
    var phi_16101_: f16;
    var phi_16100_: f16;
    var phi_16097_: f16;
    var phi_4874_: bool;
    var phi_19882_: f16;
    var phi_16118_: f16;
    var phi_4934_: bool;
    var phi_4940_: bool;
    var phi_4950_: bool;
    var phi_16135_: f16;
    var phi_16072_: f32;
    var phi_16084_: f16;
    var phi_16083_: f16;
    var phi_20599_: vec2<f32>;
    var phi_16079_: f32;
    var phi_16074_: i32;
    var phi_5297_: bool;
    var phi_20604_: f32;
    var phi_20617_: f32;
    var phi_20616_: f32;
    var local_22: f32;
    var phi_16080_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5413_: bool;
    var local_27: f32;
    var phi_16193_: f16;
    var phi_16146_: f16;
    var phi_16191_: f16;
    var phi_16145_: f16;
    var phi_16187_: f16;
    var phi_16144_: f16;
    var phi_16130_: f16;
    var phi_16147_: bool;
    var phi_5561_: bool;
    var phi_5562_: bool;
    var phi_16160_: f32;
    var phi_5635_: bool;
    var phi_16161_: f32;
    var phi_16162_: vec2<f16>;
    var phi_16170_: f32;
    var phi_16171_: vec2<f32>;
    var phi_16177_: f32;
    var phi_16179_: vec2<f32>;
    var phi_18122_: f16;
    var phi_16178_: vec2<f32>;
    var phi_16200_: i32;
    var phi_6072_: bool;
    var phi_17908_: f16;
    var phi_18770_: f16;
    var phi_16654_: f16;
    var phi_6212_: bool;
    var phi_6219_: bool;
    var phi_16215_: i32;
    var phi_6422_: bool;
    var phi_16232_: f32;
    var phi_16254_: f16;
    var phi_16242_: f32;
    var phi_6542_: bool;
    var phi_16244_: f32;
    var phi_16247_: f32;
    var phi_16246_: f32;
    var phi_16245_: f32;
    var phi_16262_: f32;
    var phi_16817_: f32;
    var phi_16393_: f32;
    var phi_16266_: f16;
    var phi_16270_: f16;
    var phi_16268_: f16;
    var phi_16267_: i32;
    var phi_20590_: f32;
    var phi_20591_: f32;
    var phi_20643_: f16;
    var phi_20639_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17602_: f16;
    var phi_16360_: f16;
    var phi_17595_: f16;
    var phi_16353_: f16;
    var phi_16318_: i32;
    var phi_20588_: f32;
    var phi_16328_: f32;
    var phi_8115_: bool;
    var phi_8121_: bool;
    var phi_16528_: f16;
    var phi_8283_: bool;
    var phi_16340_: f32;
    var phi_8509_: bool;
    var phi_16697_: f16;
    var phi_16696_: f16;
    var phi_8650_: bool;
    var phi_8659_: bool;
    var phi_8666_: bool;
    var phi_16429_: f32;
    var phi_16444_: vec3<f16>;
    var phi_16441_: f32;
    var phi_16438_: f16;
    var phi_16437_: i32;
    var phi_20585_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16439_: f16;
    var phi_9476_: bool;
    var phi_9482_: bool;
    var phi_9488_: bool;
    var phi_16505_: f32;
    var phi_16504_: f32;
    var phi_16503_: i32;
    var phi_20577_: f32;
    var phi_20578_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16506_: f32;
    var phi_16507_: f32;
    var phi_9648_: bool;
    var phi_16612_: f32;
    var phi_16614_: f32;
    var phi_16675_: vec3<f16>;
    var phi_16676_: vec3<f16>;
    var phi_16739_: f32;
    var phi_16752_: vec3<f16>;
    var phi_16753_: vec3<f16>;
    var phi_17429_: vec3<f16>;
    var phi_17175_: vec3<f16>;
    var phi_17210_: f32;
    var phi_16953_: vec3<f32>;
    var phi_16943_: vec3<f32>;
    var phi_16923_: f32;
    var phi_16919_: f32;
    var phi_16918_: i32;
    var phi_10271_: bool;
    var phi_10303_: bool;
    var phi_17041_: f32;
    var phi_16931_: f32;
    var phi_16929_: vec2<f32>;
    var phi_16928_: i32;
    var phi_20722_: f32;
    var phi_20716_: f32;
    var phi_20715_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10448_: bool;
    var phi_17056_: f32;
    var phi_17054_: f32;
    var phi_17004_: vec2<f32>;
    var phi_17053_: f32;
    var phi_17003_: vec2<f32>;
    var local_41: f32;
    var local_42: f32;
    var phi_17033_: vec2<f32>;
    var phi_17026_: vec2<f32>;
    var phi_16957_: f32;
    var phi_16998_: vec3<f32>;
    var phi_16994_: f32;
    var phi_16958_: i32;
    var phi_16997_: vec3<f32>;
    var phi_16993_: f32;
    var phi_16989_: f32;
    var phi_16990_: f32;
    var phi_17015_: vec3<f32>;
    var phi_17017_: f32;
    var phi_17016_: vec3<f32>;
    var phi_17013_: i32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec3<f32>;
    var phi_17081_: vec3<f32>;
    var phi_17077_: vec3<f32>;
    var phi_17043_: f32;
    var phi_17083_: f32;
    var phi_17082_: vec3<f16>;
    var phi_17086_: vec3<f16>;
    var phi_17137_: vec3<f16>;
    var phi_17090_: vec3<f32>;
    var phi_17088_: f16;
    var phi_17087_: i32;
    var phi_20724_: vec3<f32>;
    var phi_20723_: f16;
    var local_47: f16;
    var phi_17095_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_10878_: bool;
    var phi_10886_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_17131_: f32;
    var phi_17130_: vec3<f32>;
    var phi_17128_: i32;
    var phi_20572_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_17141_: vec3<f32>;
    var phi_17140_: vec3<f32>;
    var local_55: f16;
    var phi_17148_: vec3<f16>;
    var phi_17204_: vec3<f16>;
    var phi_17299_: f16;
    var phi_17292_: f32;
    var phi_11151_: bool;
    var phi_17279_: f32;
    var phi_17281_: f32;
    var phi_17283_: f32;
    var phi_17303_: f16;
    var phi_17302_: f32;
    var phi_17300_: vec3<f32>;
    var phi_17358_: f32;
    var phi_17375_: vec3<f16>;
    var phi_17374_: vec3<f16>;
    var phi_17366_: f32;
    var phi_17368_: f16;
    var phi_17370_: vec3<f16>;
    var phi_17369_: i32;
    var phi_20567_: f16;
    var local_56: vec3<f32>;
    var local_57: vec3<f16>;
    var phi_17381_: vec3<f16>;
    var phi_17380_: vec3<f16>;
    var phi_19294_: vec3<f16>;
    var phi_17721_: f16;
    var phi_17783_: f16;
    var phi_17969_: f16;
    var phi_12397_: bool;
    var phi_18044_: f32;
    var phi_12460_: bool;
    var phi_12461_: bool;
    var phi_18187_: f16;
    var phi_18194_: f16;
    var phi_18198_: f16;
    var phi_18203_: f16;
    var phi_18197_: f16;
    var phi_12729_: bool;
    var phi_20376_: vec2<f32>;
    var phi_20375_: vec2<f32>;
    var phi_18210_: f32;
    var phi_18211_: f16;
    var phi_18460_: f16;
    var phi_18431_: f16;
    var phi_18301_: f16;
    var phi_18283_: f16;
    var phi_18267_: f16;
    var phi_18228_: f16;
    var phi_18223_: i32;
    var phi_20359_: f32;
    var phi_12945_: bool;
    var phi_20366_: bool;
    var phi_20379_: f16;
    var phi_20386_: f16;
    var phi_20388_: f16;
    var phi_20529_: f16;
    var phi_20398_: f16;
    var phi_20498_: f16;
    var phi_20457_: f16;
    var phi_20404_: f16;
    var phi_20426_: f16;
    var phi_20417_: f32;
    var phi_20421_: f32;
    var phi_20423_: f16;
    var phi_20843_: f16;
    var phi_20478_: f16;
    var phi_20842_: f16;
    var phi_20477_: f16;
    var phi_20522_: f16;
    var phi_20944_: f16;
    var phi_20943_: f16;
    var phi_20932_: f16;
    var phi_20848_: f16;
    var phi_20845_: f16;
    var phi_20840_: f16;
    var phi_20799_: f16;
    var phi_18594_: f16;
    var phi_18458_: f16;
    var phi_18429_: f16;
    var phi_18299_: f16;
    var phi_18281_: f16;
    var phi_18265_: f16;
    var phi_18226_: f16;
    var phi_18224_: f16;
    var phi_18296_: f16;
    var phi_13896_: bool;
    var phi_18333_: f16;
    var phi_18352_: f32;
    var phi_18350_: f32;
    var phi_18348_: f16;
    var phi_18346_: f16;
    var phi_18344_: f16;
    var phi_18336_: f16;
    var phi_18334_: f16;
    var phi_18332_: f16;
    var phi_18331_: i32;
    var phi_14034_: bool;
    var phi_20906_: f32;
    var phi_20900_: f32;
    var phi_20894_: f16;
    var phi_20888_: f16;
    var phi_20882_: f16;
    var phi_20904_: f32;
    var phi_20898_: f32;
    var phi_20892_: f16;
    var phi_20886_: f16;
    var phi_20880_: f16;
    var phi_20355_: f16;
    var phi_20338_: i32;
    var local_58: f32;
    var phi_20870_: f16;
    var phi_20871_: f16;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var phi_18342_: f32;
    var phi_18359_: f16;
    var phi_18362_: f16;
    var phi_18361_: f16;
    var phi_18941_: f16;
    var phi_18368_: f16;
    var phi_18389_: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var phi_18390_: f16;
    var phi_18939_: f16;
    var phi_18388_: f16;
    var phi_18478_: f16;
    var phi_19259_: f16;
    var phi_19132_: f16;
    var phi_19093_: f16;
    var phi_18984_: f16;
    var phi_18965_: f16;
    var phi_18937_: f16;
    var phi_18477_: f16;
    var phi_18475_: f16;
    var phi_18490_: f16;
    var phi_18491_: f16;
    var phi_18492_: f16;
    var phi_18650_: f16;
    var phi_14680_: bool;
    var phi_14681_: bool;
    var phi_18612_: f32;
    var phi_18646_: f16;
    var phi_14750_: bool;
    var phi_18664_: f16;
    var phi_18863_: f16;
    var phi_18862_: f16;
    var phi_18864_: f16;
    var phi_14838_: bool;
    var phi_18924_: f16;
    var phi_14873_: bool;
    var phi_18925_: f16;
    var phi_18927_: f16;
    var phi_19394_: f16;
    var phi_19145_: f16;
    var phi_19081_: f16;
    var phi_19033_: f16;
    var phi_19162_: vec3<f16>;
    var phi_19397_: vec3<f16>;
    var phi_15341_: bool;
    var phi_19522_: vec3<f16>;
    var phi_19398_: vec3<f16>;
    var phi_19523_: vec3<f16>;
    var phi_20080_: vec3<f16>;
    var phi_19781_: f32;
    var phi_15532_: bool;
    var phi_20008_: f16;
    var phi_20050_: f16;
    var phi_20026_: f32;
    var phi_20065_: f16;
    var phi_20009_: vec2<f16>;
    var phi_20011_: f16;
    var phi_20010_: i32;
    var phi_20020_: vec2<f32>;
    var phi_20022_: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var phi_20066_: f16;
    var phi_20054_: vec3<f16>;
    var phi_20064_: f16;
    var phi_20052_: vec3<f16>;
    var phi_20063_: f16;
    var phi_20051_: vec3<f16>;
    var phi_20332_: vec3<f16>;
    var phi_20325_: f16;
    var phi_20323_: bool;
    var phi_20327_: f16;
    var phi_20328_: f16;
    var phi_20329_: f32;
    var phi_20336_: vec3<f16>;
    var local_71: f32;
    var local_72: i32;
    var local_73: vec2<f32>;
    var local_74: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var local_84: vec3<f32>;
    var local_85: f32;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: f32;
    var local_89: vec3<f32>;
    var local_90: vec3<f32>;
    var local_91: f16;
    var local_92: f32;
    var local_93: vec3<f32>;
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
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1090 = global.uNear;
    let _e1091 = (_e1090 > 0f);
    phi_4561_ = _e1091;
    if _e1091 {
        let _e1092 = vP_1;
        let _e1094 = global.uEye;
        phi_4561_ = (distance(_e1092, _e1094) < _e1090);
    }
    let _e1098 = phi_4561_;
    if _e1098 {
        discard;
    }
    let _e1099 = vP_1;
    let _e1100 = dpdx(_e1099);
    let _e1101 = dpdy(_e1099);
    let _e1102 = cross(_e1100, _e1101);
    gn3_ = _e1102;
    let _e1103 = _e1102.xz;
    let _e1104 = length(_e1103);
    let _e1106 = gn3_[1u];
    let _e1110 = gn3_[1u];
    fdd = ((_e1103 * sign(_e1110)) / vec2(max(_e1104, 0.000000001f)));
    let _e1117 = global.uTrS;
    let _e1118 = (_e1117 > 0f);
    phi_16048_ = (_e1104 / max(abs(_e1106), 0.000000001f));
    if _e1118 {
        let _e1119 = vGr_1;
        let _e1120 = length(_e1119);
        fdd = (_e1119 / vec2(max(_e1120, 0.000001f)));
        phi_16048_ = _e1120;
    }
    let _e1125 = phi_16048_;
    let _e1127 = global.uLipD;
    let _e1128 = (_e1127 > 0f);
    phi_4624_ = _e1128;
    if _e1128 {
        let _e1130 = global.uOneSheet;
        phi_4624_ = (_e1130 < 0.5f);
    }
    let _e1133 = phi_4624_;
    let _e1134 = f16(-1f);
    phi_16097_ = _e1134;
    if _e1133 {
        phi_16100_ = f16(0f);
        if (_e1125 > (0.7f * _e1127)) {
            let _e1139 = fdd[1u];
            let _e1142 = fdd[0u];
            let _e1149 = vP_1[1u];
            let _e1151 = global.uLipN;
            let _e1152 = (_e1151 > 0f);
            let _e1158 = global.uSimTexel[0u];
            let _e1162 = global.uDomain[0u];
            let _e1165 = _e1099.xz;
            let _e1167 = global.uDomain;
            let _e1168 = (_e1165 / _e1167);
            phi_16050_ = -1000f;
            phi_16049_ = 0i;
            loop {
                let _e1170 = phi_16050_;
                let _e1172 = phi_16049_;
                local_21 = _e1170;
                if (_e1172 < 8i) {
                    if (_e1170 > (_e1149 + ((((select(2.3f, 4.4f, _e1152) * _e1127) * 2f) * _e1158) * _e1162))) {
                        break;
                    }
                    let _e1175 = (_e1172 + 1i);
                    let _e1176 = (_e1175 / 2i);
                    local_72 = _e1175;
                    if ((_e1176 + _e1176) == _e1172) {
                        phi_16051_ = (_e1175 / -2i);
                    } else {
                        phi_16051_ = _e1176;
                    }
                    let _e1181 = phi_16051_;
                    let _e1184 = (0.7854f * (floor(((atan2(-(_e1139), -(_e1142)) * 1.2732366f) + 0.5f)) + f32(_e1181)));
                    let _e1186 = global.uSimTexel;
                    let _e1192 = (_e1168 + ((_e1186 * 2f) * vec2<f32>(cos(_e1184), sin(_e1184))));
                    let _e1193 = textureSampleLevel(uState, uState_s, _e1192, 0f);
                    phi_20611_ = _e1170;
                    if (_e1193.x > 0.004f) {
                        let _e1196 = textureSampleLevel(uSimB, uSimB_s, _e1192, 0f);
                        phi_20611_ = max(_e1170, (_e1196.x + _e1193.x));
                    }
                    let _e1201 = phi_20611_;
                    local_71 = _e1201;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8940 = local_71;
                    phi_16050_ = _e8940;
                    let _e8943 = local_72;
                    phi_16049_ = _e8943;
                }
            }
            let _e1202 = (_e1158 * _e1162);
            phi_16055_ = _e1127;
            if _e1152 {
                let _e1205 = (_e1165 / vec2((2.2f * _e1202)));
                let _e1207 = global.uTime;
                param_111 = vec3<f32>(_e1205.x, _e1205.y, (_e1207 * 0.5f));
                let _e1212 = nz3_u0028_vf3_u003b((&param_111));
                phi_16055_ = (_e1127 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1212))) + f16(0.12f))), _e1151));
            }
            let _e1225 = phi_16055_;
            let _e1230 = local_21;
            let _e1234 = smoothstep((mix(1f, 0.3f, _e1151) * _e1225), (2.3f * _e1225), ((_e1230 - _e1149) / (2f * _e1202)));
            phi_16101_ = f16(_e1234);
            if (_e1118 && (_e1234 > 0f)) {
                let _e1239 = global.uSimTexel;
                let _e1240 = fdd;
                let _e1241 = (_e1239 * _e1240);
                let _e1242 = (_e1168 + _e1241);
                let _e1243 = (_e1242 + _e1241);
                let _e1244 = textureSampleLevel(uSimB, uSimB_s, _e1242, 0f);
                let _e1246 = textureSampleLevel(uState, uState_s, _e1242, 0f);
                let _e1250 = textureSampleLevel(uSimB, uSimB_s, _e1243, 0f);
                let _e1252 = textureSampleLevel(uState, uState_s, _e1243, 0f);
                phi_16101_ = f16((_e1234 * smoothstep((0.1f * _e1225), (0.5f * _e1225), ((_e1149 - min((_e1244.x + max(_e1246.x, 0f)), (_e1250.x + max(_e1252.x, 0f)))) / _e1202))));
            }
            let _e1265 = phi_16101_;
            phi_16100_ = _e1265;
        }
        let _e1267 = phi_16100_;
        phi_16097_ = _e1267;
    }
    let _e1269 = phi_16097_;
    let _e1271 = global.uOneSheet;
    let _e1272 = (_e1271 > 0.5f);
    phi_4874_ = _e1272;
    if _e1272 {
        let _e1274 = global.uBankU;
        phi_4874_ = (_e1274 > 0f);
    }
    let _e1277 = phi_4874_;
    let _e1278 = f16(0f);
    phi_19882_ = _e1278;
    phi_16118_ = _e1278;
    if _e1277 {
        let _e1279 = vN_1;
        let _e1280 = _e1279.xz;
        let _e1281 = length(_e1280);
        let _e1284 = global.uDomain;
        let _e1286 = textureSampleLevel(uState, uState_s, (_e1099.xz / _e1284), 0f);
        vs3_ = _e1286.xyz;
        let _e1289 = global.uBankU;
        let _e1296 = (1f - smoothstep((0.6f * _e1289), _e1289, (dot(_e1286.yz, _e1280) / max(_e1281, 0.000000001f))));
        let _e1298 = vN_1[1u];
        let _e1304 = vs3_[0u];
        phi_19882_ = f16(_e1296);
        phi_16118_ = f16(((_e1296 * smoothstep(0.8f, 1.4f, (_e1281 / max(_e1298, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1304))));
    }
    let _e1311 = phi_19882_;
    let _e1313 = phi_16118_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1315 = global.uClg;
    let _e1316 = (_e1315 > 0f);
    phi_4934_ = _e1316;
    if _e1316 {
        phi_4934_ = (_e1271 < 0.5f);
    }
    let _e1319 = phi_4934_;
    phi_4940_ = _e1319;
    if _e1319 {
        let _e1320 = vW_1;
        phi_4940_ = (_e1320 >= 0.5f);
    }
    let _e1323 = phi_4940_;
    phi_4950_ = _e1323;
    if _e1323 {
        let _e1325 = global.uLipR;
        phi_4950_ = (_e1125 > select(0.6f, 0.3f, (_e1325 > 0f)));
    }
    let _e1330 = phi_4950_;
    phi_16187_ = _e1278;
    phi_16144_ = _e1269;
    phi_16130_ = _e1278;
    if _e1330 {
        let _e1333 = global.uSimTexel[0u];
        let _e1336 = global.uDomain[0u];
        let _e1337 = (_e1333 * _e1336);
        let _e1338 = _e1099.xz;
        let _e1339 = fdd;
        let _e1341 = ((_e1339 * 0.6f) * _e1337);
        let _e1344 = global.uDomain;
        let _e1346 = textureSample(uState, uState_s, ((_e1338 + _e1341) / _e1344));
        sd = _e1346;
        let _e1349 = textureSample(uState, uState_s, ((_e1338 - _e1341) / _e1344));
        su = _e1349;
        let _e1351 = dot(_e1346.yz, _e1339);
        let _e1353 = sd[0u];
        let _e1355 = max((_e1353 * _e1351), 0f);
        let _e1357 = ((_e1339 * 0.75f) * _e1337);
        let _e1360 = textureSample(uSimB, uSimB_s, ((_e1338 - _e1357) / _e1344));
        let _e1364 = textureSample(uSimB, uSimB_s, ((_e1338 + _e1357) / _e1344));
        let _e1368 = ((_e1360.x - _e1364.x) / (1.5f * _e1337));
        let _e1369 = (_e1355 * 6666.6665f);
        let _e1370 = smoothstep(0.6f, 1.1f, _e1125);
        let _e1371 = smoothstep(0.3f, 0.7f, _e1368);
        let _e1372 = (_e1370 * _e1371);
        let _e1375 = sd[0u];
        let _e1380 = dot(_e1349.yz, _e1339);
        let _e1384 = su[0u];
        let _e1390 = (_e1372 * smoothstep(0.6f, 1.3f, max(((_e1351 * abs(_e1351)) / (9.81f * max(_e1375, 0.0001f))), ((_e1380 * abs(_e1380)) / (9.81f * max(_e1384, 0.0001f))))));
        phi_16135_ = f16(_e1390);
        if ((_e1390 > 0f) && (_e1369 < 1.2f)) {
            let _e1396 = ((_e1338 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1398 = vP_1[1u];
            let _e1401 = global.uTime;
            param_112 = vec3<f32>(_e1396.x, _e1396.y, ((_e1398 * 14.285714f) + (_e1401 * 0.06f)));
            let _e1407 = nz3_u0028_vf3_u003b((&param_112));
            phi_16135_ = f16((_e1390 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1355 * 4000f)) - _e1407)), smoothstep(0.8f, 1.2f, _e1369))));
        }
        let _e1417 = phi_16135_;
        let _e1420 = global.uFlmH[2u];
        phi_16191_ = _e1278;
        phi_16145_ = _e1269;
        if ((_e1420 > 0f) && (_e1368 > 0.3f)) {
            let _e1424 = (_e1420 * _e1371);
            let _e1427 = fdd;
            let _e1431 = global.uLipR;
            let _e1432 = (_e1431 > 0f);
            phi_16072_ = 0f;
            if _e1432 {
                let _e1433 = fdd;
                let _e1436 = ((_e1338 + (_e1433 * _e1337)) / _e1344);
                let _e1437 = textureSampleLevel(uAir, uAir_s, _e1436, 0f);
                aq = _e1437;
                let _e1439 = aq[2u];
                let _e1441 = textureSampleLevel(uState, uState_s, _e1436, 0f);
                let _e1446 = aq[3u];
                phi_16072_ = (((0.5f * _e1439) * max(_e1441.x, 0f)) * smoothstep(0.5f, 2f, _e1446));
            }
            let _e1450 = phi_16072_;
            let _e1453 = global.uFlmU[0u];
            let _e1455 = f16(_e1424);
            phi_16083_ = _e1455;
            if (_e1453 > 0f) {
                let _e1457 = fdd;
                let _e1462 = global.uSimTexel;
                let _e1464 = vec2<i32>((((_e1338 + (_e1457 * (0.4f * _e1337))) / _e1344) / _e1462));
                let _e1466 = vP_1[1u];
                let _e1467 = textureLoad(uSimB, _e1464, 0i);
                let _e1470 = textureLoad(uState, _e1464, 0i);
                let _e1473 = ((_e1466 - _e1467.x) - max(_e1470.x, 0f));
                let _e1474 = (_e1453 + _e1450);
                phi_16084_ = _e1455;
                if (_e1473 < (3f * _e1474)) {
                    let _e1480 = global.uFlmU[1u];
                    let _e1482 = ((_e1338 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1485 = global.uTime;
                    param_113 = vec3<f32>(_e1482.x, _e1482.y, ((_e1466 * 33.333336f) + (_e1485 * 4f)));
                    let _e1491 = nz3_u0028_vf3_u003b((&param_113));
                    phi_16084_ = f16((_e1424 * smoothstep(0.2f, 1f, ((_e1473 / _e1474) - (_e1480 * f32((f16(_e1491) - f16(0.5f))))))));
                }
                let _e1502 = phi_16084_;
                phi_16083_ = _e1502;
            }
            let _e1504 = phi_16083_;
            phi_20599_ = (_e1338 / _e1344);
            phi_16079_ = 0f;
            phi_16074_ = 0i;
            loop {
                let _e1506 = phi_20599_;
                let _e1508 = phi_16079_;
                let _e1510 = phi_16074_;
                local_22 = _e1508;
                local_23 = _e1508;
                local_24 = _e1508;
                local_25 = _e1508;
                local_26 = _e1508;
                local_27 = _e1508;
                if (_e1510 < 2i) {
                    let _e1512 = (_e1506 - ((_e1427 * (1.2f * _e1337)) / _e1344));
                    let _e1513 = textureSampleLevel(uState, uState_s, _e1512, 0f);
                    su_1 = _e1513;
                    let _e1515 = su_1[0u];
                    local_73 = _e1512;
                    phi_20616_ = _e1508;
                    if (_e1515 > 0.004f) {
                        let _e1517 = (_e1510 == 1i);
                        phi_5297_ = _e1517;
                        if _e1517 {
                            let _e1520 = global.uFlmU[2u];
                            phi_5297_ = (_e1520 > 0f);
                        }
                        let _e1523 = phi_5297_;
                        if (_e1523 && (_e1508 > 0.004f)) {
                            let _e1526 = sd[0u];
                            let _e1532 = global.uFlmU[2u];
                            let _e1536 = su_1[0u];
                            phi_20604_ = (1f - (smoothstep(0.15f, 0.4f, (_e1508 / max(_e1526, 0.004f))) * (1f - smoothstep((_e1532 * _e1508), ((2f * _e1532) * _e1508), _e1536))));
                        } else {
                            phi_20604_ = 1f;
                        }
                        let _e1542 = phi_20604_;
                        let _e1543 = fU;
                        let _e1544 = textureSampleLevel(uAir, uAir_s, _e1512, 0f);
                        let _e1546 = textureSampleLevel(uTrc, uTrc_s, _e1512, 0f);
                        let _e1549 = su_1[3u];
                        fU = min(_e1543, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1544.x, _e1546.y, _e1549), vec3(_e1542)));
                        phi_20617_ = _e1508;
                        if (_e1510 == 0i) {
                            let _e1555 = su_1[0u];
                            phi_20617_ = _e1555;
                        }
                        let _e1557 = phi_20617_;
                        phi_20616_ = _e1557;
                    }
                    let _e1559 = phi_20616_;
                    local_74 = _e1559;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8963 = local_73;
                    phi_20599_ = _e8963;
                    let _e8966 = local_74;
                    phi_16079_ = _e8966;
                    phi_16074_ = (_e1510 + 1i);
                }
            }
            if _e1432 {
                let _e1562 = sd[0u];
                let _e1565 = local_22;
                phi_16080_ = max(_e1370, (smoothstep(0.3f, 0.5f, _e1125) * (1f - smoothstep(0.3f, 0.6f, (_e1565 / max(_e1562, 0.004f))))));
            } else {
                phi_16080_ = _e1370;
            }
            let _e1572 = phi_16080_;
            let _e1574 = (f32(_e1504) * _e1572);
            let _e1576 = local_23;
            if (_e1432 && (_e1576 > 0.004f)) {
                let _e1580 = local_24;
                let _e1582 = sd[0u];
                let _e1585 = local_25;
                dU = vec2<f32>((1.2f * _e1580), (_e1574 * (1f - smoothstep(0.3f, 0.6f, (_e1585 / max(_e1582, 0.004f))))));
            }
            let _e1591 = f32(_e1269);
            let _e1593 = (_e1432 && (_e1591 >= 0f));
            phi_5413_ = _e1593;
            if _e1593 {
                let _e1594 = sd[0u];
                let _e1597 = local_26;
                phi_5413_ = (_e1597 < (0.6f * _e1594));
            }
            let _e1600 = phi_5413_;
            phi_16193_ = f16(_e1574);
            phi_16146_ = _e1269;
            if _e1600 {
                let _e1602 = fdd;
                let _e1607 = global.uSimTexel;
                let _e1614 = clamp(vec2<i32>((((_e1338 + (_e1602 * _e1337)) / _e1344) / _e1607)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1607) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1615 = textureLoad(uState, _e1614, 0i);
                sq = _e1615;
                let _e1617 = vP_1[1u];
                let _e1618 = textureLoad(uSimB, _e1614, 0i);
                let _e1622 = sq[0u];
                let _e1625 = sd[0u];
                let _e1628 = local_27;
                let _e1634 = _e1615.yz;
                let _e1640 = ((_e1338 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1643 = global.uTime;
                param_114 = vec3<f32>(_e1640.x, _e1640.y, ((_e1617 * 33.333336f) + (_e1643 * 3f)));
                let _e1649 = nz3_u0028_vf3_u003b((&param_114));
                let _e1658 = ((_e1372 * (1f - smoothstep(0.3f, 0.6f, (_e1628 / max(_e1625, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1617 - _e1618.x) - max(_e1622, 0f)) / ((_e1431 + _e1450) + (dot(_e1634, _e1634) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1649) - f16(0.5f)))))));
                let _e1660 = smoothstep(0.02f, 0.3f, _e1658);
                let _e1663 = fU;
                fU = (_e1663 * (1f - _e1660));
                let _e1666 = dU[1u];
                dU[1u] = max(_e1666, _e1660);
                phi_16193_ = f16(max(_e1574, _e1660));
                phi_16146_ = f16(max(_e1591, _e1658));
            }
            let _e1671 = phi_16193_;
            let _e1673 = phi_16146_;
            phi_16191_ = _e1671;
            phi_16145_ = _e1673;
        }
        let _e1675 = phi_16191_;
        let _e1677 = phi_16145_;
        phi_16187_ = _e1675;
        phi_16144_ = _e1677;
        phi_16130_ = _e1417;
    }
    let _e1679 = phi_16187_;
    let _e1681 = phi_16144_;
    let _e1683 = phi_16130_;
    let _e1684 = vW_1;
    let _e1688 = ((_e1684 < 0.5f) || (f32(_e1313) > 0.98f));
    phi_5562_ = _e1688;
    if !(_e1688) {
        let _e1691 = (f32(_e1683) < 0.02f);
        phi_5561_ = _e1691;
        if _e1691 {
            let _e1692 = f32(_e1681);
            if (_e1692 >= 0f) {
                phi_16147_ = (_e1692 > 0.98f);
            } else {
                let _e1695 = vS_1;
                let _e1697 = global.uSteep;
                phi_16147_ = (_e1695 > _e1697);
            }
            let _e1700 = phi_16147_;
            phi_5561_ = _e1700;
        }
        let _e1702 = phi_5561_;
        phi_5562_ = _e1702;
    }
    let _e1704 = phi_5562_;
    if _e1704 {
        discard;
    }
    P_7 = _e1099;
    let _e1706 = global.uEye;
    let _e1707 = (_e1099 - _e1706);
    let _e1708 = length(_e1707);
    let _e1710 = (_e1707 / vec3(_e1708));
    rd_3 = _e1710;
    let _e1711 = -(_e1710);
    let _e1712 = _e1099.xz;
    let _e1714 = global.uDomain;
    let _e1715 = (_e1712 / _e1714);
    let _e1717 = global.uFwY;
    let _e1719 = P_7[1u];
    let _e1721 = (_e1712 - (_e1717 * _e1719));
    let _e1722 = textureSample(uState, uState_s, _e1715);
    st = _e1722;
    let _e1724 = st[0u];
    let _e1727 = f32(max(f16(_e1724), _e1278));
    let _e1729 = dU[1u];
    phi_16160_ = _e1727;
    if (_e1729 > 0f) {
        let _e1732 = dU[0u];
        let _e1734 = dU[1u];
        phi_16160_ = mix(_e1727, min(_e1727, _e1732), _e1734);
    }
    let _e1737 = phi_16160_;
    let _e1738 = st;
    let _e1741 = length(vec4<f16>(_e1738).yz);
    let _e1742 = f32(_e1741);
    let _e1745 = global.uFlmH[1u];
    let _e1746 = (_e1745 > 0f);
    phi_5635_ = _e1746;
    if _e1746 {
        phi_5635_ = (_e1271 < 0.5f);
    }
    let _e1749 = phi_5635_;
    if _e1749 {
        let _e1753 = global.uFlmH[2u];
        let _e1756 = f16(1f);
        let _e1767 = global.uFlmH[0u];
        phi_16161_ = (max(smoothstep(1f, 2f, _e1125), ((_e1753 * smoothstep(0.4f, 0.8f, _e1125)) * f32((_e1756 - smoothstep(f16(0.7f), f16(1.2f), (_e1741 * _e1756)))))) * (1f - smoothstep(_e1767, _e1745, (_e1737 / sqrt((1f + (_e1125 * _e1125)))))));
    } else {
        phi_16161_ = 0f;
    }
    let _e1776 = phi_16161_;
    if (_e1742 > 0.0001f) {
        let _e1778 = st;
        phi_16162_ = (vec4<f16>(_e1778).yz / vec2(_e1741));
    } else {
        phi_16162_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1785 = phi_16162_;
    let _e1786 = vec2<f32>(_e1785);
    dir_2 = _e1786;
    let _e1787 = vN_1;
    let _e1788 = normalize(_e1787);
    n_3 = _e1788;
    let _e1790 = global.uRipN;
    let _e1791 = (_e1790 > 0f);
    let _e1792 = f32(_e1683);
    let _e1793 = (_e1792 < 0.995f);
    if (_e1791 && _e1793) {
        let _e1796 = global.uRipT;
        e_2 = _e1796;
        let _e1798 = e_2[0u];
        let _e1801 = textureSample(uRip, uRip_s, (_e1715 + vec2<f32>(_e1798, 0f)));
        let _e1803 = e_2[0u];
        let _e1806 = textureSample(uRip, uRip_s, (_e1715 - vec2<f32>(_e1803, 0f)));
        let _e1810 = e_2[1u];
        let _e1813 = textureSample(uRip, uRip_s, (_e1715 + vec2<f32>(0f, _e1810)));
        let _e1815 = e_2[1u];
        let _e1818 = textureSample(uRip, uRip_s, (_e1715 - vec2<f32>(0f, _e1815)));
        let _e1821 = n_3;
        let _e1823 = e_2[0u];
        let _e1827 = global.uDomain[0u];
        n_3 = normalize((_e1821 - (vec3<f32>((_e1801.x - _e1806.x), 0f, (_e1813.x - _e1818.x)) * (_e1790 / ((2f * _e1823) * _e1827)))));
    }
    let _e1835 = global.uFoamWp[0u];
    let _e1837 = f16(1f);
    phi_18122_ = _e1837;
    phi_16178_ = _e1715;
    if (_e1835 > 0f) {
        let _e1839 = (vec2(_e1835) / _e1714);
        k = _e1839;
        let _e1841 = textureSample(uAir, uAir_s, (_e1715 + _e1839));
        let _e1845 = textureSample(uAir, uAir_s, (_e1715 - _e1839));
        let _e1849 = k[0u];
        let _e1851 = k[1u];
        let _e1855 = textureSample(uAir, uAir_s, (_e1715 + vec2<f32>(_e1849, -(_e1851))));
        let _e1858 = k[0u];
        let _e1860 = k[1u];
        let _e1863 = textureSample(uAir, uAir_s, (_e1715 + vec2<f32>(-(_e1858), _e1860)));
        let _e1866 = vec4<f16>(vec4<f16>(_e1841).x, vec4<f16>(_e1845).x, vec4<f16>(_e1855).x, vec4<f16>(_e1863).x);
        a4_ = vec4<f32>(_e1866);
        let _e1871 = a4_[0u];
        let _e1873 = a4_[1u];
        let _e1878 = a4_[2u];
        let _e1880 = a4_[3u];
        let _e1886 = st[3u];
        let _e1887 = textureSample(uTrc, uTrc_s, _e1715);
        phi_16179_ = _e1715;
        if (max(f32(max(max(f16(_e1871), f16(_e1873)), max(f16(_e1878), f16(_e1880)))), f32(max(f16(_e1886), vec4<f16>(_e1887).y))) > 0.02f) {
            let _e1899 = global.uFoamWp[1u];
            let _e1900 = ((_e1712 * 1f) * _e1899);
            let _e1902 = global.uRide;
            if (_e1902 > 0f) {
                let _e1905 = global.uChurnC;
                phi_16170_ = _e1905;
            } else {
                phi_16170_ = 0.45f;
            }
            let _e1907 = phi_16170_;
            let _e1909 = global.uTime;
            let _e1910 = (_e1909 * _e1907);
            param_115 = _e1899;
            param_116 = _e1907;
            let _e1914 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1900.x, _e1900.y, _e1910);
            param_118 = _e1914;
            let _e1915 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1917 = vec2(f16(0.5f));
            let _e1922 = ((_e1900 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1899);
            param_120 = (2f * _e1907);
            let _e1929 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1922.x, _e1922.y, (_e1910 * 2f));
            param_122 = _e1929;
            let _e1930 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1938 = (_e1715 + (_e1839 * ((vec2<f32>((vec2<f16>(_e1915) - _e1917)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1930) - _e1917)) * 1.1f))));
            let _e1940 = global.uFmW;
            let _e1941 = (_e1940 > 0f);
            if _e1941 {
                phi_16171_ = (_e1715 + ((_e1938 - _e1715) * 1.6f));
            } else {
                phi_16171_ = _e1938;
            }
            let _e1946 = phi_16171_;
            let _e1947 = textureSample(uState, uState_s, _e1946);
            if _e1941 {
                phi_16177_ = smoothstep(0f, 0.5f, (_e1947.x / max(_e1737, 0.003f)));
            } else {
                phi_16177_ = step(0.003f, _e1947.x);
            }
            let _e1954 = phi_16177_;
            phi_16179_ = mix(_e1715, _e1938, vec2(_e1954));
        }
        let _e1958 = phi_16179_;
        phi_18122_ = dot(_e1866, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16178_ = _e1958;
    }
    let _e1960 = phi_18122_;
    let _e1962 = phi_16178_;
    let _e1963 = textureSample(uState, uState_s, _e1962);
    st[3u] = f32(vec4<f16>(_e1963).w);
    let _e1968 = st[3u];
    let _e1969 = st[3u];
    let _e1971 = fU[2u];
    st[3u] = f32(mix(f16(_e1968), min(f16(_e1969), f16(_e1971)), _e1679));
    let _e1978 = st;
    let _e1982 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16200_ = 0i;
    loop {
        let _e1988 = phi_16200_;
        if (_e1988 < 5i) {
            let _e1993 = textureSample(uTrc, uTrc_s, (_e1962 - ((((vec2<f32>(vec4<f16>(_e1978).yz) * _e1982) / _e1714) * 0.25f) * f32(_e1988))));
            let _e1995 = tr2_;
            tr2_ = (_e1995 + _e1993.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16200_ = (_e1988 + 1i);
        }
    }
    let _e1998 = tr2_;
    tr2_ = (_e1998 * 0.2f);
    let _e2001 = tr2_[0u];
    let _e2003 = tr2_[1u];
    let _e2004 = tr2_[1u];
    let _e2006 = fU[1u];
    let _e2008 = f32(_e1679);
    let _e2009 = mix(_e2003, min(_e2004, _e2006), _e2008);
    let _e2010 = textureSample(uAir, uAir_s, _e1962);
    let _e2014 = smoothstep(0.45f, 0.9f, (_e2010.x * smoothstep(0.003f, 0.012f, _e1737)));
    let _e2015 = st[3u];
    let _e2017 = f16(0.9f);
    let _e2019 = textureSample(uAir, uAir_s, _e1962);
    let _e2022 = max((f16(_e2015) * _e2017), vec4<f16>(_e2019).x);
    let _e2023 = f32(_e2022);
    let _e2026 = ((_e2014 > 0.01f) || (_e2023 > 0.15f));
    phi_6072_ = _e2026;
    if _e2026 {
        let _e2028 = global.uChurnS;
        phi_6072_ = (_e2028 > 0f);
    }
    let _e2031 = phi_6072_;
    let _e2032 = f16(0.5f);
    phi_17908_ = _e2032;
    if _e2031 {
        let _e2034 = global.uChurnS;
        let _e2035 = (_e1721 * _e2034);
        let _e2037 = global.uTime;
        let _e2039 = global.uChurnC;
        param_123 = vec3<f32>(_e2035.x, _e2035.y, ((_e2037 * _e2039) * 1.7f));
        param_124 = 3i;
        param_125 = _e2034;
        param_126 = (_e2039 * 1.7f);
        let _e2046 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2046;
        let _e2048 = bS[0u];
        if ((_e2014 > 0f) && _e1793) {
            let _e2051 = n_3;
            let _e2053 = bS[1u];
            let _e2055 = bS[2u];
            let _e2060 = global.uChurnN;
            n_3 = normalize((_e2051 - (((vec3<f32>(vec3<f16>(f16(_e2053), _e1278, f16(_e2055))) * _e2060) * _e2034) * _e2014)));
        }
        phi_17908_ = f16(_e2048);
    }
    let _e2069 = phi_17908_;
    swG = vec2<f32>(0f, 0f);
    phi_18770_ = _e2032;
    phi_16654_ = _e2032;
    if ((_e2023 > 0.1f) || (_e2009 > 0.1f)) {
        let _e2074 = global.uChurnS;
        let _e2076 = ((_e1721 * _e2074) * 0.22f);
        let _e2078 = global.uTime;
        let _e2080 = global.uChurnC;
        let _e2081 = (_e2078 * _e2080);
        param_127 = vec3<f32>(_e2076.x, _e2076.y, (_e2081 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2074 * 0.22f);
        param_130 = (_e2080 * 0.7f);
        let _e2088 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2092 = (vec3<f16>(_e2088) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2092);
        let _e2095 = q_5[0u];
        swG = vec2<f32>(_e2092.yz);
        let _e2102 = dir_2[1u];
        let _e2106 = dir_2[0u];
        dq = vec2<f32>(dot(_e1712, _e1786), dot(_e1712, vec2<f32>(vec2<f16>(-(f16(_e2102)), f16(_e2106)))));
        let _e2113 = dq[0u];
        let _e2117 = dq[1u];
        param_131 = vec3<f32>(((_e2113 * _e2074) * 0.2f), ((_e2117 * _e2074) * 0.8f), (_e2081 * 0.5f));
        let _e2122 = nz3_u0028_vf3_u003b((&param_131));
        phi_18770_ = f16(_e2122);
        phi_16654_ = clamp(f16(_e2095), _e1278, _e1837);
    }
    let _e2125 = phi_18770_;
    let _e2127 = phi_16654_;
    let _e2128 = (_e2009 > 0.03f);
    phi_6212_ = _e2128;
    if _e2128 {
        let _e2131 = global.uWeb3_[3u];
        phi_6212_ = (_e2131 > 0f);
    }
    let _e2134 = phi_6212_;
    phi_6219_ = _e2134;
    if _e2134 {
        let _e2137 = global.uGlit[0u];
        phi_6219_ = (_e2137 <= 0f);
    }
    let _e2140 = phi_6219_;
    if _e2140 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2143 = global.uWeb3_[2u];
        let _e2147 = global.uFov;
        let _e2151 = global.uRes[1u];
        phi_16215_ = 0i;
        loop {
            let _e2155 = phi_16215_;
            if (_e2155 < 2i) {
                let _e2158 = global.uTime;
                let _e2160 = f32(_e2155);
                let _e2162 = ((_e2158 * 0.625f) + (0.5f * _e2160));
                let _e2163 = fract(_e2162);
                let _e2166 = ((floor(_e2162) * 2f) + _e2160);
                let _e2171 = st;
                param_132 = vec2<f32>(_e2166, (8.1f + _e2166));
                let _e2181 = hash22_u0028_vf2_u003b((&param_132));
                let _e2184 = (((_e1712 - (vec2<f32>(vec4<f16>(_e2171).yz) * ((_e2163 - 0.5f) * 1.6f))) + (_e2181 * 9f)) * _e2143);
                let _e2185 = (_e2158 * 2.2f);
                param_133 = vec3<f32>(_e2184.x, _e2184.y, _e2185);
                let _e2189 = nz3_u0028_vf3_u003b((&param_133));
                let _e2190 = (_e2184 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2190.x, _e2190.y, _e2185);
                let _e2194 = nz3_u0028_vf3_u003b((&param_134));
                let _e2196 = (_e2184 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2196.x, _e2196.y, _e2185);
                let _e2200 = nz3_u0028_vf3_u003b((&param_135));
                let _e2204 = (_e2184 * 2.6f);
                let _e2205 = (_e2204 + vec2<f32>(5f, 5f));
                let _e2206 = (_e2158 * 3.5200002f);
                param_136 = vec3<f32>(_e2205.x, _e2205.y, _e2206);
                let _e2210 = nz3_u0028_vf3_u003b((&param_136));
                let _e2211 = (_e2204 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2211.x, _e2211.y, _e2206);
                let _e2215 = nz3_u0028_vf3_u003b((&param_137));
                let _e2217 = (_e2204 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2217.x, _e2217.y, _e2206);
                let _e2221 = nz3_u0028_vf3_u003b((&param_138));
                let _e2228 = g_3;
                g_3 = (_e2228 + (((vec2<f32>((_e2194 - _e2189), (_e2200 - _e2189)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2215 - _e2210), (_e2221 - _e2210)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2163) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16215_ = (_e2155 + 1i);
            }
        }
        let _e2231 = n_3;
        let _e2233 = g_3[0u];
        let _e2235 = g_3[1u];
        let _e2239 = global.uWeb3_[3u];
        n_3 = normalize((_e2231 - (vec3<f32>(_e2233, 0f, _e2235) * (((_e2239 * smoothstep((0.5f / _e2143), (0.12f / _e2143), ((_e1708 * _e2147) / _e2151))) * f32(smoothstep(_e1278, f16(0.6f), f16(_e2009)))) * smoothstep(0.01f, 0.05f, _e1737)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2253 = global.uSwL[1u];
    let _e2255 = ((_e2253 > 0f) && _e1793);
    phi_6422_ = _e2255;
    if _e2255 {
        phi_6422_ = (f32((_e1741 * _e1837)) > 0.2f);
    }
    let _e2260 = phi_6422_;
    phi_16254_ = _e1278;
    phi_16242_ = 0f;
    if (_e2260 && (_e1737 > 0.004f)) {
        let _e2263 = _e1710.xz;
        let _e2274 = (smoothstep(0.004f, 0.02f, _e1737) * f32((_e1837 - clamp(max(_e2022, f16(_e2009)), _e1278, _e1837))));
        let _e2276 = global.uFov;
        let _e2280 = global.uRes[1u];
        let _e2281 = ((_e1708 * _e2276) / _e2280);
        let _e2283 = rd_3[1u];
        let _e2284 = rd_3[1u];
        let _e2291 = ((_e2263 / vec2(max(length(_e2263), 0.0001f))) * sqrt((min((1f / max((_e2283 * _e2284), 0.0001f)), 150f) - 1f)));
        param_139 = _e1712;
        param_140 = _e2281;
        param_141 = _e2291;
        param_142 = 0f;
        let _e2292 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2293 = param_143;
        hd = _e2292;
        let _e2296 = global.uSwF[0u];
        phi_16232_ = 0f;
        if ((_e2296 > 0f) && (_e2274 > 0f)) {
            let _e2301 = st;
            param_145 = (_e1712 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2301).yz * _e1837));
            param_147 = _e1737;
            param_148 = _e2281;
            param_149 = _e2291;
            let _e2306 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2307 = param_150;
            let _e2308 = hd;
            hd = (_e2308 + _e2306);
            hdF = (_e2306 * _e2274);
            phi_16232_ = _e2307;
        }
        let _e2312 = phi_16232_;
        let _e2313 = hd;
        hd = (_e2313 * _e2274);
        let _e2317 = n_3;
        let _e2319 = hd[0u];
        let _e2321 = hd[1u];
        n_3 = normalize((_e2317 - vec3<f32>(_e2319, 0f, _e2321)));
        phi_16254_ = f16(_e2293);
        phi_16242_ = (_e2312 * (_e2274 * _e2274));
    }
    let _e2327 = phi_16254_;
    let _e2329 = phi_16242_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2332 = global.uThn[0u];
    let _e2333 = (_e2332 > 0f);
    let _e2334 = (_e2333 && _e1793);
    phi_6542_ = _e2334;
    if _e2334 {
        phi_6542_ = (_e1737 > 0.002f);
    }
    let _e2337 = phi_6542_;
    phi_16244_ = _e2329;
    if _e2337 {
        let _e2338 = n_3;
        let _e2345 = global.uCam[0];
        let _e2347 = (_e1710 / vec3(min(dot(_e1710, _e2338), -0.08f))).xz;
        let _e2350 = (_e2345.xz - (_e2347 * dot(_e2345, _e2338)));
        let _e2353 = global.uCam[1];
        let _e2357 = (_e2353.xz - (_e2347 * dot(_e2353, _e2338)));
        let _e2364 = global.uFov;
        let _e2368 = global.uRes[1u];
        let _e2372 = st;
        param_151 = (_e1712 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2372).yz * _e1837));
        param_153 = _e1737;
        param_154 = (vec4<f32>(_e2350.x, _e2350.y, _e2357.x, _e2357.y) * ((_e1708 * _e2364) / _e2368));
        let _e2377 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2378 = param_155;
        let _e2382 = (smoothstep(0.002f, 0.005f, _e1737) * f32((_e1837 - _e1683)));
        tnS = (_e2377 * _e2382);
        let _e2384 = (_e2382 * _e2382);
        tnV = (_e2378 * vec4<f32>(_e2384, _e2382, _e2384, 1f));
        let _e2388 = tnV[0u];
        phi_16244_ = (_e2329 + _e2388);
    }
    let _e2391 = phi_16244_;
    let _e2392 = n_3;
    nW = _e2392;
    rp = vec2<f32>(0f, 0f);
    let _e2395 = global.uGlit[0u];
    let _e2396 = (_e2395 > 0f);
    phi_16817_ = 0f;
    phi_16393_ = 0f;
    if (_e2396 && (_e1737 > 0.003f)) {
        let _e2401 = global.uGlit[2u];
        let _e2402 = vG_1;
        let _e2408 = global.uGlit[3u];
        let _e2409 = f16(0.3f);
        let _e2410 = f16(_e2009);
        param_156 = max(_e2402, f32((_e2032 * _e2410)));
        param_157 = _e1737;
        let _e2421 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2421;
        let _e2422 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2424 = ((_e2391 + (_e2401 * smoothstep(0.015f, 0.04f, _e2402))) + ((_e2408 * min(1f, (f32(smoothstep(_e1278, _e2409, _e2410)) + (0.7f * smoothstep(0.1f, 1f, _e2402))))) * _e2422));
        let _e2428 = (_e1742 / sqrt((9.81f * max(_e1737, 0.0001f))));
        let _e2429 = nW;
        let _e2433 = nW[1u];
        let _e2435 = (length(_e2429.xz) / max(_e2433, 0.05f));
        let _e2439 = global.uStrT;
        phi_16245_ = _e2424;
        if (_e2439 > 0f) {
            let _e2443 = max(smoothstep(0.4f, 0.8f, _e2428), smoothstep(0.1f, 0.2f, _e2435));
            phi_16246_ = _e2424;
            if (_e2443 > 0f) {
                let _e2445 = st;
                let _e2452 = textureSample(uState, uState_s, (_e1715 - ((vec2<f32>(vec4<f16>(_e2445).yz) * _e2439) / _e1714)));
                su_2 = _e2452;
                let _e2454 = su_2[0u];
                phi_16247_ = _e2424;
                if (_e2454 > 0.004f) {
                    let _e2462 = min(1f, (length(_e2452.yz) / f32(max(_e1741, f16(0.001f)))));
                    phi_16247_ = (_e2424 * mix(1f, (((_e2462 * _e2462) * _e2462) * _e2462), _e2443));
                }
                let _e2469 = phi_16247_;
                phi_16246_ = _e2469;
            }
            let _e2471 = phi_16246_;
            phi_16245_ = _e2471;
        }
        let _e2473 = phi_16245_;
        let _e2474 = (1f - smoothstep(1f, 2f, _e2428));
        let _e2475 = (1f - smoothstep(0.2f, 0.45f, _e2435));
        let _e2490 = (_e2473 * (((smoothstep(0.003f, 0.03f, _e1737) * f32((_e1837 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2327))))) * _e2474) * _e2475));
        phi_16262_ = 0f;
        if (_e2490 > 0.0005f) {
            let _e2493 = global.uFov;
            let _e2497 = global.uRes[1u];
            let _e2501 = global.uTime;
            let _e2505 = (_e2501 - (floor((_e2501 / 600f)) * 600f));
            let _e2509 = global.uGlit[1u];
            let _e2510 = ((_e1712 * 1f) * _e2509);
            let _e2511 = (_e2510 * 4f);
            param_159 = vec3<f32>(_e2511.x, _e2511.y, (_e2505 * 0.6f));
            let _e2516 = nz2_u0028_vf3_u003b((&param_159));
            let _e2517 = (_e2510 * 13f);
            param_160 = vec3<f32>(_e2517.x, _e2517.y, _e2505);
            let _e2521 = nz2_u0028_vf3_u003b((&param_160));
            let _e2522 = vec2<f16>(_e2516);
            let _e2525 = vec2<f16>(_e2521);
            let _e2528 = vec4<f16>(_e2522.x, _e2522.y, _e2525.x, _e2525.y);
            let _e2537 = (_e2510 + vec2<f32>(((_e2528.xy * f16(0.09f)) + (_e2528.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2409) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2528) * f16(1.4f))));
            let _e2548 = (((_e1708 * _e2493) / _e2497) * _e2509);
            let _e2553 = rd_3[1u];
            let _e2554 = rd_3[1u];
            let _e2560 = _e1710.xz;
            let _e2565 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2566 = vec2<f16>((_e2560 / vec2(max(length(_e2560), 0.0001f))));
            let _e2567 = dot(_e2565, _e2566);
            let _e2570 = global.uGkA[0u];
            let _e2572 = f16((min((1f / max((_e2553 * _e2554), 0.0001f)), 150f) - 1f));
            let _e2582 = (_e1837 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2548 * _e2570)) * sqrt((_e1837 + ((_e2572 * _e2567) * _e2567))))));
            let _e2587 = global.uGoA[0u];
            let _e2592 = f16((sqrt((_e2490 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2490)));
            let _e2596 = global.uGlA[0u];
            let _e2597 = f16(_e2596);
            let _e2600 = wg[0u];
            let _e2606 = rp;
            let _e2613 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2614 = dot(_e2613, _e2566);
            let _e2617 = global.uGkA[1u];
            let _e2628 = (_e1837 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2548 * _e2617)) * sqrt((_e1837 + ((_e2572 * _e2614) * _e2614))))));
            let _e2633 = global.uGoA[1u];
            let _e2641 = global.uGlA[1u];
            let _e2642 = f16(_e2641);
            let _e2645 = wg[1u];
            let _e2658 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2659 = dot(_e2658, _e2566);
            let _e2662 = global.uGkA[2u];
            let _e2673 = (_e1837 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2548 * _e2662)) * sqrt((_e1837 + ((_e2572 * _e2659) * _e2659))))));
            let _e2678 = global.uGoA[2u];
            let _e2686 = global.uGlA[2u];
            let _e2687 = f16(_e2686);
            let _e2690 = wg[2u];
            let _e2703 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2704 = dot(_e2703, _e2566);
            let _e2707 = global.uGkB[0u];
            let _e2718 = (_e1837 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2548 * _e2707)) * sqrt((_e1837 + ((_e2572 * _e2704) * _e2704))))));
            let _e2723 = global.uGoB[0u];
            let _e2731 = global.uGlB[0u];
            let _e2732 = f16(_e2731);
            let _e2735 = wg[3u];
            let _e2748 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2749 = dot(_e2748, _e2566);
            let _e2752 = global.uGkB[1u];
            let _e2763 = (_e1837 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2548 * _e2752)) * sqrt((_e1837 + ((_e2572 * _e2749) * _e2749))))));
            let _e2768 = global.uGoB[1u];
            let _e2776 = global.uGlB[1u];
            let _e2777 = f16(_e2776);
            let _e2779 = wg[0u];
            let _e2792 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2793 = dot(_e2792, _e2566);
            let _e2796 = global.uGkB[2u];
            let _e2807 = (_e1837 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2548 * _e2796)) * sqrt((_e1837 + ((_e2572 * _e2793) * _e2793))))));
            let _e2812 = global.uGoB[2u];
            let _e2820 = global.uGlB[2u];
            let _e2821 = f16(_e2820);
            let _e2823 = wg[1u];
            rp = ((((((_e2606 + vec2<f32>((_e2565 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2537) * _e2570) - (_e2587 * _e2505)) + 4.9f))) * (((_e2592 * _e2582) * _e2597) * f16(_e2600)))))) + vec2<f32>((_e2613 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2537) * _e2617) - (_e2633 * _e2505)) + 21.7f))) * (((_e2592 * _e2628) * _e2642) * f16(_e2645)))))) + vec2<f32>((_e2658 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2537) * _e2662) - (_e2678 * _e2505)) + 38.5f))) * (((_e2592 * _e2673) * _e2687) * f16(_e2690)))))) + vec2<f32>((_e2703 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2537) * _e2707) - (_e2723 * _e2505)) + 55.3f))) * (((_e2592 * _e2718) * _e2732) * f16(_e2735)))))) + vec2<f32>((_e2748 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2537) * _e2752) - (_e2768 * _e2505)) + 72.1f))) * (((_e2592 * _e2763) * _e2777) * f16(_e2779)))))) + vec2<f32>((_e2792 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2537) * _e2796) - (_e2812 * _e2505)) + 88.9f))) * (((_e2592 * _e2807) * _e2821) * f16(_e2823))))));
            let _e2838 = n_3;
            let _e2840 = rp[0u];
            let _e2842 = rp[1u];
            n_3 = normalize((_e2838 - (vec3<f32>(_e2840, 0f, _e2842) * 0.5f)));
            phi_16262_ = ((((((f32(((_e1837 - (_e2582 * _e2582)) * _e2597)) + f32(((_e1837 - (_e2628 * _e2628)) * _e2642))) + f32(((_e1837 - (_e2673 * _e2673)) * _e2687))) + f32(((_e1837 - (_e2718 * _e2718)) * _e2732))) + f32(((_e1837 - (_e2763 * _e2763)) * _e2777))) + f32(((_e1837 - (_e2807 * _e2807)) * _e2821))) * (_e2490 * 0.16666667f));
        }
        let _e2848 = phi_16262_;
        phi_16817_ = (_e2848 + (_e2473 * (1f - (_e2474 * _e2475))));
        phi_16393_ = _e2490;
    }
    let _e2851 = phi_16817_;
    let _e2853 = phi_16393_;
    let _e2855 = tnV[1u];
    if (_e2855 > 0f) {
        let _e2857 = n_3;
        let _e2859 = tnS[0u];
        let _e2861 = tnS[1u];
        n_3 = normalize((_e2857 - vec3<f32>(_e2859, 0f, _e2861)));
    }
    let _e2867 = global.uLpS[0u];
    phi_17595_ = _e1278;
    phi_16353_ = _e1278;
    if ((_e2867 > 0f) && (_e1737 > 0.002f)) {
        let _e2875 = global.uFov;
        let _e2879 = global.uRes[1u];
        let _e2882 = rd_3[1u];
        let _e2889 = global.uLpS[1u];
        let _e2892 = global.uLpF[3u];
        let _e2894 = max(_e2889, (_e2892 / _e1737));
        let _e2896 = min(_e2894, (0.35f / (((_e1708 * _e2875) / _e2879) / sqrt(max(abs(_e2882), 0.08f)))));
        let _e2899 = global.uLpF[0u];
        let _e2902 = global.uLpF[1u];
        let _e2921 = global.uLpF[2u];
        let _e2923 = ((((_e2867 * smoothstep(_e2899, _e2902, (_e1742 / sqrt((9.81f * _e1737))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1741) * _e1837)) * _e1737))) * f32((_e1837 - clamp(max(_e2022, f16(_e2009)), _e1278, _e1837)))) * pow((_e2896 / _e2894), _e2921));
        phi_16266_ = f16(_e2923);
        if (_e2923 > 0.01f) {
            let _e2928 = global.uLpA[3u];
            let _e2932 = (vec2((0.5f * _e2928)) / (_e1714 * 1f));
            let _e2933 = st;
            let _e2938 = (_e1715 - (vec2<f32>(vec4<f16>(_e2933).yz) * _e2932));
            let _e2939 = textureSample(uState, uState_s, _e2938);
            s1_ = _e2939;
            let _e2940 = _e2939.yz;
            let _e2943 = textureSample(uState, uState_s, (_e2938 - (_e2940 * _e2932)));
            s2_ = _e2943;
            let _e2947 = f32(max(_e1741, f16(0.001f)));
            let _e2956 = global.uLpA[0u];
            let _e2959 = global.uLpA[1u];
            let _e2961 = s1_[0u];
            let _e2965 = s2_[0u];
            phi_16266_ = f16((_e2923 * smoothstep(_e2956, _e2959, max(((1f - (length(_e2940) / _e2947)) * smoothstep(0.004f, 0.012f, _e2961)), ((1f - (length(_e2943.yz) / _e2947)) * smoothstep(0.004f, 0.012f, _e2965))))));
        }
        let _e2973 = phi_16266_;
        phi_17602_ = _e1278;
        phi_16360_ = _e1278;
        if (f32(_e2973) > 0.01f) {
            let _e2977 = st[2u];
            let _e2979 = st[1u];
            let _e2985 = f32((atan2(f16(_e2977), f16(_e2979)) / f16(0.392699f)));
            let _e2986 = floor(_e2985);
            let _e2988 = smoothstep(0.4f, 0.6f, (_e2985 - _e2986));
            let _e2989 = log2(_e2896);
            let _e2990 = floor(_e2989);
            let _e2992 = smoothstep(0.4f, 0.6f, (_e2989 - _e2990));
            dS = vec2<f32>(0f, 0f);
            phi_16270_ = _e1278;
            phi_16268_ = _e1278;
            phi_16267_ = 0i;
            loop {
                let _e2994 = phi_16270_;
                let _e2996 = phi_16268_;
                let _e2998 = phi_16267_;
                local_28 = _e2996;
                local_29 = _e2994;
                local_30 = _e2994;
                if (_e2998 < 8i) {
                    let _e3001 = f32((_e2998 & 1i));
                    let _e3004 = f32((_e2998 >> bitcast<u32>(2i)));
                    let _e3006 = global.uTime;
                    let _e3011 = f32(((_e2998 >> bitcast<u32>(1i)) & 1i));
                    let _e3013 = ((_e3006 * 2f) + (0.5f * _e3011));
                    let _e3014 = fract(_e3013);
                    let _e3015 = floor(_e3013);
                    let _e3022 = (_e2990 + _e3004);
                    let _e3029 = (_e2986 + _e3001);
                    let _e3030 = (_e3029 + 16f);
                    let _e3036 = (((((_e3015 - (floor((_e3015 / 32f)) * 32f)) * 2f) + _e3011) + (64f * (_e3022 - (floor((_e3022 / 4f)) * 4f)))) + ((_e3030 - (floor((_e3030 / 16f)) * 16f)) * 17f));
                    if (_e3001 > 0.5f) {
                        phi_20590_ = _e2988;
                    } else {
                        phi_20590_ = (1f - _e2988);
                    }
                    let _e3045 = phi_20590_;
                    if (_e3004 > 0.5f) {
                        phi_20591_ = _e2992;
                    } else {
                        phi_20591_ = (1f - _e2992);
                    }
                    let _e3050 = phi_20591_;
                    let _e3051 = (((1f - abs(((2f * _e3014) - 1f))) * _e3045) * _e3050);
                    if (_e3051 < 0.004f) {
                        phi_20643_ = _e2994;
                        phi_20639_ = _e2996;
                        continue;
                    }
                    let _e3053 = (_e3029 * 0.392699f);
                    let _e3056 = vec2<f32>(cos(_e3053), sin(_e3053));
                    d_8 = _e3056;
                    let _e3058 = st;
                    let _e3066 = ((_e1712 * 1f) - (vec2<f32>((vec4<f16>(_e3058).yz * _e1837)) * ((_e3014 - 0.5f) * 0.5f)));
                    let _e3068 = d_8[1u];
                    let _e3071 = d_8[0u];
                    let _e3077 = global.uLpS[2u];
                    let _e3081 = (vec2<f32>(dot(_e3066, vec2<f32>(-(_e3068), _e3071)), (dot(_e3066, _e3056) / _e3077)) * exp2(_e3022));
                    param_161 = vec3<f32>(_e3081.x, _e3081.y, (_e3036 + 0.5f));
                    let _e3085 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3086 = vec2(_e2032);
                    let _e3088 = (vec2<f16>(_e3085) - _e3086);
                    m = vec2<f32>(_e3088);
                    let _e3094 = ((_e3081 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3088 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3094.x, _e3094.y, (_e3036 + 7.5f));
                    let _e3099 = nz2_u0028_vf3_u003b((&param_162));
                    m2_ = vec2<f32>((vec2<f16>(_e3099) - _e3086));
                    let _e3104 = m[0u];
                    let _e3109 = m2_[0u];
                    let _e3114 = f16(_e3051);
                    let _e3116 = d_8[1u];
                    let _e3118 = d_8[0u];
                    let _e3122 = dS;
                    dS = (_e3122 + (vec2<f32>(-(_e3116), _e3118) * f32((_e3114 * ((f16(1.6f) * f16(_e3104)) + (f16(1.4f) * f16(_e3109)))))));
                    let _e3125 = m[1u];
                    let _e3129 = m2_[1u];
                    let _e3134 = m2_[0u];
                    phi_20643_ = (_e2994 + (_e3114 * (((_e2032 * f16(_e3125)) + (f16(0.7f) * f16(_e3129))) + (f16(0.4f) * f16(_e3134)))));
                    phi_20639_ = (_e2996 + (_e3114 * _e3114));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3144 = phi_20643_;
                    let _e3146 = phi_20639_;
                    phi_16270_ = _e3144;
                    phi_16268_ = _e3146;
                    phi_16267_ = (_e2998 + 1i);
                }
            }
            let _e3150 = local_28;
            let _e3153 = (_e1837 / sqrt(max(_e3150, f16(0.05f))));
            let _e3154 = n_3;
            let _e3156 = dS[0u];
            let _e3158 = dS[1u];
            let _e3163 = global.uLpA[2u];
            n_3 = normalize((_e3154 - (vec3<f32>(_e3156, 0f, _e3158) * (f32((_e3153 * _e2973)) * _e3163))));
            let _e3170 = local_29;
            let _e3176 = local_30;
            phi_17602_ = (_e2973 * smoothstep(_e1278, f16(0.4f), (_e3170 * _e3153)));
            phi_16360_ = f16((f32(((_e2973 * _e3176) * _e3153)) * min((((1.6f * _e1737) * _e2896) * _e3163), 0.8f)));
        }
        let _e3187 = phi_17602_;
        let _e3189 = phi_16360_;
        phi_17595_ = _e3187;
        phi_16353_ = _e3189;
    }
    let _e3191 = phi_17595_;
    let _e3193 = phi_16353_;
    let _e3195 = global.uTrcN;
    if (_e3195 > 0f) {
        let _e3199 = global.uTrcTexel[0u];
        let _e3200 = vec2<f32>(_e3199, 0f);
        let _e3202 = textureSample(uTrc, uTrc_s, (_e1715 + _e3200));
        let _e3206 = textureSample(uTrc, uTrc_s, (_e1715 - _e3200));
        let _e3213 = global.uTrcTexel[1u];
        let _e3214 = vec2<f32>(0f, _e3213);
        let _e3216 = textureSample(uTrc, uTrc_s, (_e1715 + _e3214));
        let _e3219 = textureSample(uTrc, uTrc_s, (_e1715 - _e3214));
        let _e3222 = n_3;
        n_3 = normalize((_e3222 - ((vec3<f32>(f32((vec4<f16>(_e3202).x - vec4<f16>(_e3206).x)), 0f, (_e3216.x - _e3219.x)) * _e3195) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1741)))));
    }
    let _e3232 = (_e1792 > 0f);
    phi_16328_ = _e1737;
    if _e3232 {
        let _e3235 = global.uSimTexel[0u];
        let _e3238 = global.uDomain[0u];
        let _e3239 = (_e3235 * _e3238);
        let _e3240 = P_7[1u];
        let _e3241 = vec2<f32>(_e3239, 0f);
        param_163 = (_e1712 - _e3241);
        param_164 = _e3240;
        let _e3243 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1712 + _e3241);
        param_166 = _e3240;
        let _e3245 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3248 = vec2<f32>(0f, _e3239);
        param_167 = (_e1712 - _e3248);
        param_168 = _e3240;
        let _e3250 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1712 + _e3248);
        param_170 = _e3240;
        let _e3252 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3255 = normalize(vec3<f32>((_e3243 - _e3245), (2f * _e3239), (_e3250 - _e3252)));
        let _e3257 = global.uFov;
        let _e3261 = global.uRes[1u];
        let _e3264 = (_e1125 * _e1125);
        let _e3271 = log2(clamp((f32((_e1741 * _e1837)) * sqrt((1f + min(_e3264, 9f)))), 0.1f, 6f));
        let _e3272 = floor(_e3271);
        let _e3273 = (_e3271 - _e3272);
        let _e3275 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16318_ = 0i;
        loop {
            let _e3283 = phi_16318_;
            if (_e3283 < 2i) {
                if (_e3283 == 0i) {
                    phi_20588_ = (1f - _e3273);
                } else {
                    phi_20588_ = _e3273;
                }
                let _e3288 = phi_20588_;
                let _e3289 = P_7[1u];
                let _e3294 = (_e3289 + (exp2((_e3272 + f32(_e3283))) * (_e3275 - (floor((_e3275 / 600f)) * 600f))));
                let _e3295 = (_e3294 * 33.333336f);
                let _e3296 = (_e1712 * 1f);
                let _e3297 = (_e3296 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3297.x, _e3297.y, _e3295);
                let _e3301 = nz2_u0028_vf3_u003b((&param_171));
                a_5 = _e3301;
                let _e3303 = ((_e3296 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3303.x, _e3303.y, _e3295);
                let _e3307 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3307;
                let _e3309 = ((_e3296 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3309.x, _e3309.y, _e3295);
                let _e3313 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3313;
                let _e3314 = (_e3296 * vec2<f32>(50f, 50f));
                let _e3315 = (_e3294 * 13.333335f);
                param_174 = vec3<f32>(_e3314.x, _e3314.y, _e3315);
                let _e3319 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3319;
                let _e3321 = ((_e3296 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3321.x, _e3321.y, _e3315);
                let _e3325 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3325;
                let _e3327 = ((_e3296 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3327.x, _e3327.y, _e3315);
                let _e3331 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3331;
                let _e3333 = bx[0u];
                let _e3335 = bz[0u];
                let _e3339 = a_5[0u];
                let _e3345 = cx[0u];
                let _e3347 = cz[0u];
                let _e3351 = c_6[0u];
                let _e3358 = gs;
                gs = (_e3358 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3333, _e3335)) - vec2(smoothstep(0.38f, 0.62f, _e3339))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1708 * _e3257) / _e3261)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3345, _e3347)) - vec2(smoothstep(0.38f, 0.62f, _e3351))) * 1.2f)) * _e3288));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16318_ = (_e3283 + 1i);
            }
        }
        let _e3361 = n_3;
        let _e3363 = gs[0u];
        let _e3365 = gs[1u];
        let _e3371 = vec3<f32>(vec3(_e1683));
        let _e3373 = normalize(mix(_e3361, normalize((_e3255 - (vec3<f32>(_e3363, 0f, _e3365) * 1.6f))), _e3371));
        n_3 = _e3373;
        let _e3374 = nW;
        nW = mix(_e3374, _e3255, _e3371);
        let _e3376 = dot(_e3373, _e1711);
        if (_e3376 < 0.22f) {
            let _e3378 = n_3;
            n_3 = normalize((_e3378 + ((_e1711 * (0.22f - _e3376)) * _e1792)));
        }
        phi_16328_ = (_e1737 * mix(1f, (1f / sqrt((1f + _e3264))), _e1792));
    }
    let _e3390 = phi_16328_;
    let _e3392 = (9.81f * max(_e3390, 0.0001f));
    let _e3394 = (_e1742 / sqrt(_e3392));
    let _e3397 = global.uChute[0u];
    let _e3398 = f16(2f);
    let _e3399 = f16(4f);
    let _e3400 = f16(_e3394);
    let _e3403 = (_e3397 * f32(smoothstep(_e3398, _e3399, _e3400)));
    param_177 = _e1742;
    param_178 = _e3390;
    let _e3404 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3404;
    let _e3405 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3409 = st[3u];
    let _e3410 = f16(0.05f);
    let _e3411 = f16(0.75f);
    let _e3414 = f16(((_e3403 * _e3405) * smoothstep(0.001f, 0.004f, _e3390)));
    let _e3415 = (_e3414 * smoothstep(_e3410, _e3411, f16(_e3409)));
    let _e3416 = f16(0.25f);
    let _e3417 = smoothstep(_e1278, _e3416, _e3415);
    let _e3420 = global.uChE;
    let _e3421 = (_e3420 > 0f);
    phi_8115_ = _e3421;
    if _e3421 {
        let _e3424 = global.uChV[0u];
        phi_8115_ = (_e3424 > 0f);
    }
    let _e3427 = phi_8115_;
    phi_8121_ = _e3427;
    if _e3427 {
        let _e3430 = global.uShJ[1u];
        phi_8121_ = (_e3430 > 0f);
    }
    let _e3433 = phi_8121_;
    phi_16528_ = _e3417;
    if _e3433 {
        let _e3437 = st[3u];
        phi_16528_ = f16(max(f32(_e3417), ((_e3420 * f32(smoothstep(_e1278, _e2032, _e3414))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3437))))));
    }
    let _e3447 = phi_16528_;
    let _e3448 = f16(0.6f);
    let _e3449 = f16(2.2f);
    let _e3452 = global.uSpdF;
    let _e3453 = f16(0.15f);
    param_180 = _e1742;
    param_181 = _e3390;
    let _e3460 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3460;
    let _e3461 = sizeRough_u0028_f1_u003b((&param_182));
    let _e3466 = global.uShn[0u];
    let _e3468 = global.uFov;
    let _e3472 = global.uRes[1u];
    let _e3473 = ((_e1708 * _e3468) / _e3472);
    let _e3474 = n_3;
    let _e3479 = (0.5f * _e3390);
    let _e3483 = mix(_e3466, 1f, smoothstep(0.15f, 0.6f, ((_e3473 / sqrt(max(dot(_e1711, _e3474), 0.08f))) / max(_e3479, 0.004f))));
    let _e3486 = (f16(((f32((smoothstep(_e3448, _e3449, _e3400) * smoothstep(_e3453, f16(_e3452), _e1741))) * smoothstep(0.002f, 0.01f, _e3390)) * mix(0.15f, 1f, _e3461))) * f16(_e3483));
    let _e3489 = global.uFilm;
    let _e3491 = smoothstep((_e3489 * 0.25f), _e3489, _e3390);
    let _e3492 = gl_FragCoord_1;
    let _e3493 = _e3492.xy;
    let _e3494 = nW;
    let _e3498 = (_e3474 - mix(vec3<f32>(0f, 1f, 0f), _e3494, vec3<f32>(vec3(_e1683))));
    let _e3501 = global.uCam[0];
    let _e3505 = global.uCam[1];
    let _e3510 = global.uRefr;
    let _e3513 = f16(0.006f);
    let _e3523 = clamp(((((-(vec2<f32>(dot(_e3498, _e3501), dot(_e3498, _e3505))) * _e3510) * max(min(_e3390, 1.2f), f32(((_e1683 * _e3513) / _e1837)))) * _e3472) / vec2((_e3468 * _e1708))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3523;
    let _e3527 = global.uRes;
    let _e3531 = textureLoad(uG, clamp(vec2<i32>((_e3493 + _e3523)), vec2<i32>(0i, 0i), (vec2<i32>(_e3527) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3531;
    let _e3533 = g_4[3u];
    if (_e3533 < _e1708) {
        let _e3536 = textureLoad(uG, vec2<i32>(_e3493), 0i);
        g_4 = _e3536;
        off = vec2<f32>(0f, 0f);
    }
    let _e3538 = (_e1791 && (_e3390 > 0.02f));
    phi_8283_ = _e3538;
    if _e3538 {
        let _e3540 = global.uCau;
        phi_8283_ = (_e3540 <= 0f);
    }
    let _e3543 = phi_8283_;
    if _e3543 {
        let _e3545 = global.uRipT;
        e_3 = (_e3545 * 1.5f);
        let _e3548 = global.uSunD;
        let _e3552 = global.uSunD[1u];
        let _e3558 = (_e1715 + ((((_e3548.xz / vec2(_e3552)) * 0.7f) * _e3390) / _e1714));
        let _e3559 = textureSample(uRip, uRip_s, _e3558);
        let _e3562 = e_3[0u];
        let _e3565 = textureSample(uRip, uRip_s, (_e3558 + vec2<f32>(_e3562, 0f)));
        let _e3567 = e_3[0u];
        let _e3570 = textureSample(uRip, uRip_s, (_e3558 - vec2<f32>(_e3567, 0f)));
        let _e3574 = e_3[1u];
        let _e3577 = textureSample(uRip, uRip_s, (_e3558 + vec2<f32>(0f, _e3574)));
        let _e3580 = e_3[1u];
        let _e3583 = textureSample(uRip, uRip_s, (_e3558 - vec2<f32>(0f, _e3580)));
        let _e3588 = e_3[0u];
        let _e3591 = global.uDomain[0u];
        let _e3603 = g_4;
        let _e3605 = (_e3603.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3390) * (((((_e3565.x + _e3570.x) + _e3577.x) + _e3583.x) - (4f * _e3559.x)) / pow((_e3588 * _e3591), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3605.x;
        g_4[1u] = _e3605.y;
        g_4[2u] = _e3605.z;
    }
    let _e3612 = g_4[3u];
    let _e3615 = global.uPathMax;
    let _e3618 = vec2<i32>(_e3493);
    let _e3619 = textureLoad(uG, _e3618, 0i);
    let _e3622 = max((_e3619.w - _e1708), 0f);
    let _e3625 = max(abs(dot(_e1710, _e1788)), 0.05f);
    let _e3633 = global.uSigP;
    let _e3635 = ((clamp((_e3612 - _e1708), 0f, _e3615) * _e3491) * mix(1f, (_e3625 / sqrt((1f - ((1f - (_e3625 * _e3625)) * 0.5653f)))), _e3633));
    let _e3638 = global.uCine[2u];
    let _e3641 = global.uCine[3u];
    let _e3642 = vec3<f32>(_e3638, 0f, _e3641);
    let _e3643 = (_e1099 + _e3642);
    let _e3646 = global.uLt2_[3u];
    let _e3647 = (_e3646 > 0.5f);
    if _e3647 {
        param_183 = _e1099;
        let _e3648 = sSun_u0028_vf3_u003b((&param_183));
        phi_16340_ = _e3648;
    } else {
        phi_16340_ = 0f;
    }
    let _e3650 = phi_16340_;
    param_184 = _e3643;
    let _e3652 = sShade_u0028_vf3_u003b((&param_184));
    let _e3653 = (select(1f, _e3650, _e3647) * _e3652);
    if _e3647 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3654 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1712;
        let _e3655 = sVis2_u0028_vf2_u003b((&param_186));
        gAmb = (_e3654 * mix(0.2f, 1f, _e3655.y));
    }
    let _e3659 = gAmb;
    let _e3661 = global.uAmbT;
    let _e3665 = global.uLt[1u];
    let _e3666 = ((_e3659 * _e3661) * _e3665);
    ambW = _e3666;
    let _e3668 = global.uSunT;
    let _e3672 = global.uLt[0u];
    let _e3674 = gSun;
    let _e3675 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e3668) * _e3672) * _e3674);
    sunW = _e3675;
    let _e3676 = f16(_e2009);
    let _e3677 = max(_e2022, _e3676);
    let _e3678 = f32(_e3677);
    let _e3679 = (_e3678 > 0.02f);
    phi_8509_ = _e3679;
    if _e3679 {
        phi_8509_ = _e3647;
    }
    let _e3681 = phi_8509_;
    if _e3681 {
        let _e3684 = global.uWeb4_[1u];
        let _e3685 = f16(_e3684);
        let _e3687 = vec3<f32>(vec3<f16>(_e3685, _e1278, _e3685));
        let _e3690 = vec3<f32>(vec3<f16>(_e3685, _e1278, -(_e3685)));
        param_187 = (_e3643 + _e3687);
        let _e3692 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3643 - _e3687);
        let _e3694 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3643 + _e3690);
        let _e3697 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3643 - _e3690);
        let _e3700 = sShade_u0028_vf3_u003b((&param_190));
        phi_16696_ = f16((0.2f * (_e3653 + (_e3650 * (((_e3692 + _e3694) + _e3697) + _e3700)))));
    } else {
        phi_16697_ = f16(_e3653);
        if _e3679 {
            param_191 = _e1099;
            let _e3707 = sShade_u0028_vf3_u003b((&param_191));
            phi_16697_ = f16((0.2f * (_e3653 + (4f * _e3707))));
        }
        let _e3713 = phi_16697_;
        phi_16696_ = _e3713;
    }
    let _e3715 = phi_16696_;
    let _e3716 = f32(_e3193);
    if (_e3716 != 0f) {
        let _e3719 = global.uLpB;
        let _e3728 = g_4;
        let _e3730 = (_e3728.xyz * clamp((1f + ((_e3719 * _e3716) * f32(mix(f16(0.35f), _e1837, f16(_e3653))))), 0.5f, 2f));
        g_4[0u] = _e3730.x;
        g_4[1u] = _e3730.y;
        g_4[2u] = _e3730.z;
    }
    let _e3737 = tnV[1u];
    if (_e3737 > 0f) {
        let _e3740 = tnS[2u];
        let _e3749 = global.uThn[1u];
        let _e3752 = sunW[1u];
        let _e3756 = global.uSunD[1u];
        let _e3758 = sunW[1u];
        let _e3761 = ambW[1u];
        let _e3765 = g_4;
        let _e3767 = (_e3765.xyz * mix(1f, clamp((1f / max((1f - (_e3740 * min(_e3390, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3749 * _e3653) * _e3752) * _e3756) / ((_e3758 * _e3756) + _e3761))));
        g_4[0u] = _e3767.x;
        g_4[1u] = _e3767.y;
        g_4[2u] = _e3767.z;
    }
    let _e3775 = global.uCau;
    let _e3776 = (_e3775 > 0f);
    phi_8650_ = _e3776;
    if _e3776 {
        phi_8650_ = _e2396;
    }
    let _e3778 = phi_8650_;
    let _e3779 = (_e3653 > 0.02f);
    let _e3780 = (_e3778 && _e3779);
    phi_8659_ = _e3780;
    if _e3780 {
        phi_8659_ = (_e3390 > 0.006f);
    }
    let _e3783 = phi_8659_;
    phi_8666_ = _e3783;
    if _e3783 {
        phi_8666_ = (_e3678 < 0.8f);
    }
    let _e3786 = phi_8666_;
    if _e3786 {
        let _e3788 = off[0u];
        let _e3791 = off[1u];
        let _e3799 = g_4[3u];
        let _e3801 = (_e1706 + (normalize((_e1710 + ((((_e3501 * _e3788) + (_e3505 * _e3791)) * _e3468) / vec3(_e3472)))) * _e3799));
        Pb = _e3801;
        let _e3802 = P_7[1u];
        let _e3804 = Pb[1u];
        let _e3806 = clamp((_e3802 - _e3804), 0f, 3f);
        let _e3808 = global.uSunD;
        let _e3809 = _e3808.xz;
        let _e3810 = length(_e3809);
        let _e3811 = (_e3810 * 0.7518797f);
        let _e3823 = (_e3801.xz + ((((_e3809 / vec2(max(_e3810, 0.001f))) * _e3806) * _e3811) / vec2(sqrt((1f - (_e3811 * _e3811))))));
        let _e3824 = (0.25f * _e3806);
        let _e3826 = global.uTime;
        let _e3830 = (_e3826 - (floor((_e3826 / 600f)) * 600f));
        let _e3832 = global.uCauS;
        let _e3839 = global.uGlit[1u];
        let _e3842 = ((_e3823 * 1f) * _e3839);
        q_6 = _e3842;
        let _e3843 = (_e3842 * 4f);
        param_192 = vec3<f32>(_e3843.x, _e3843.y, (_e3830 * 0.6f));
        let _e3848 = nz2_u0028_vf3_u003b((&param_192));
        let _e3849 = q_6;
        let _e3850 = (_e3849 * 13f);
        param_193 = vec3<f32>(_e3850.x, _e3850.y, _e3830);
        let _e3854 = nz2_u0028_vf3_u003b((&param_193));
        let _e3855 = vec2<f16>(_e3848);
        let _e3858 = vec2<f16>(_e3854);
        let _e3861 = vec4<f16>(_e3855.x, _e3855.y, _e3858.x, _e3858.y);
        let _e3869 = q_6;
        let _e3871 = (_e3869 + vec2<f32>(((_e3861.xy * f16(0.09f)) + (_e3861.zw * f16(0.018f)))));
        q_6 = _e3871;
        let _e3872 = f16(0.2f);
        let _e3874 = f16(0.8f);
        let _e3879 = f16(0.3f);
        let _e3881 = (vec4(_e3879) + (smoothstep(vec4(_e3872), vec4(_e3874), _e3861) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3881);
        let _e3884 = global.uGkA;
        let _e3885 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3884);
        let _e3887 = global.uGkB;
        let _e3888 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3887);
        let _e3889 = g_4[3u];
        let _e3894 = rd_3[1u];
        let _e3898 = ((((_e3889 * _e3468) / _e3472) * _e3839) / sqrt(max(abs(_e3894), 0.1f)));
        let _e3900 = global.uGlA;
        let _e3902 = f16(((0.5f * _e3832) * sqrt((_e2853 * 0.33333334f))));
        let _e3912 = global.uGlB;
        let _e3916 = wg_1[3u];
        let _e3918 = wg_1[0u];
        let _e3920 = wg_1[1u];
        let _e3931 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3900) * _e3902) * _e3881.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3885 * _e3898)))));
        let _e3932 = f16((_e3824 * _e3839));
        let _e3934 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3912) * _e3902) * vec3<f16>(f16(_e3916), f16(_e3918), f16(_e3920)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3888 * _e3898)))));
        let _e3937 = ((_e3931 * _e3932) * vec3<f16>(_e3885));
        let _e3939 = ((_e3934 * _e3932) * vec3<f16>(_e3888));
        let _e3941 = vec3(_e1837);
        let _e3942 = (_e3941 + (_e3937 * _e3937));
        let _e3945 = (_e3941 + (_e3939 * _e3939));
        let _e3950 = global.uGoA;
        let _e3954 = global.uGoB;
        let _e3958 = q_6[0u];
        let _e3961 = q_6[1u];
        let _e3965 = ((_e3885 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3958) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3961))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3950 * _e3830)));
        let _e3966 = q_6[0u];
        let _e3968 = q_6[1u];
        let _e3972 = ((_e3888 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3966) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3968))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3954 * _e3830)));
        let _e3977 = vec3<f32>((vec3<f16>(cos(_e3965)) * (_e3931 / _e3942)));
        let _e3980 = vec3<f32>((vec3<f16>(cos(_e3972)) * (_e3934 / _e3945)));
        let _e3990 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3977) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3980)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3977) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3980))) * f32(-(_e3932)));
        dq_1 = _e3990;
        q_6 = (_e3871 + _e3990);
        let _e3993 = dq_1[0u];
        let _e3996 = dq_1[1u];
        let _e4001 = dq_1[0u];
        let _e4003 = dq_1[1u];
        let _e4013 = vec3<f32>(((_e3937 / _e3942) * -(vec3<f16>(sin((_e3965 + (_e3885 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3993) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3996)))))))));
        let _e4017 = vec3<f32>(((_e3939 / _e3945) * -(vec3<f16>(sin((_e3972 + (_e3888 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4001) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4003)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4013) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4017)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4013) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4017)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4013) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4017)));
        if _e1791 {
            let _e4029 = global.uRipT;
            e_4 = (_e4029 * 1.5f);
            let _e4031 = (_e3823 / _e1714);
            let _e4032 = textureSample(uRip, uRip_s, _e4031);
            let _e4037 = e_4[0u];
            let _e4040 = textureSample(uRip, uRip_s, (_e4031 + vec2<f32>(_e4037, 0f)));
            let _e4042 = e_4[0u];
            let _e4045 = textureSample(uRip, uRip_s, (_e4031 - vec2<f32>(_e4042, 0f)));
            let _e4049 = e_4[1u];
            let _e4052 = textureSample(uRip, uRip_s, (_e4031 + vec2<f32>(0f, _e4049)));
            let _e4055 = e_4[1u];
            let _e4058 = textureSample(uRip, uRip_s, (_e4031 - vec2<f32>(0f, _e4055)));
            let _e4064 = e_4[0u];
            let _e4067 = global.uDomain[0u];
            let _e4071 = J_2;
            let _e4076 = (vec2<f32>(vec3<f16>(_e4071).xy) + vec2(((((0.125f * _e3806) * _e1790) * ((((_e4040.x + _e4045.x) + _e4052.x) + _e4058.x) - (4f * _e4032.x))) / pow((_e4064 * _e4067), 2f))));
            J_2[0u] = _e4076.x;
            J_2[1u] = _e4076.y;
        }
        if (f32(_e2327) > 0.004f) {
            let _e4083 = g_4[3u];
            param_194 = _e3823;
            param_195 = ((_e4083 * _e3468) / _e3472);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3824;
            let _e4086 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4087 = param_199;
            let _e4092 = J_2;
            J_2 = (_e4092 + (_e4087 / vec3((1f + dot(_e4087, _e4087)))));
        }
        let _e4095 = J_2[0u];
        let _e4099 = J_2[1u];
        let _e4104 = J_2[2u];
        let _e4105 = J_2[2u];
        let _e4117 = sunW[1u];
        let _e4120 = global.uSunD[1u];
        let _e4121 = (_e4117 * _e4120);
        let _e4124 = ambW[1u];
        let _e4139 = g_4;
        let _e4141 = (_e4139.xyz * mix(1f, f32(clamp((_e1837 / max(abs((((_e1837 + f16(_e4095)) * (_e1837 + f16(_e4099))) - (f16(_e4104) * f16(_e4105)))), _e3872)), f16(0.35f), _e3399)), (((((_e3775 * _e4121) / f32((f16(_e4121) + f16(_e4124)))) * _e3653) * exp((-0.6f * _e3806))) * f32((_e1837 - smoothstep(_e3879, _e3874, _e3677))))));
        g_4[0u] = _e4141.x;
        g_4[1u] = _e4141.y;
        g_4[2u] = _e4141.z;
    }
    let _e4149 = global.uWatS;
    let _e4150 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4149);
    let _e4151 = (_e4149 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4153 = global.uSigK;
    let _e4154 = (_e4151 * _e4153);
    let _e4156 = exp((_e4154 * _e3635));
    let _e4159 = global.uMudC[3u];
    if (_e4159 > 0f) {
        let _e4161 = textureSample(uTrc, uTrc_s, _e1715);
        phi_16429_ = (20f * _e4161.z);
    } else {
        phi_16429_ = 0f;
    }
    let _e4165 = phi_16429_;
    phi_16444_ = vec3<f16>(_e4156);
    phi_16441_ = 0f;
    if (_e4165 > 0.02f) {
        let _e4168 = -(_e4165);
        phi_16444_ = vec3<f16>((_e4156 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4168 * ((0.8f * _e3635) + _e3479))))));
        phi_16441_ = (1f - exp((_e4168 * _e3635)));
    }
    let _e4180 = phi_16444_;
    let _e4182 = phi_16441_;
    let _e4184 = f16(_e3653);
    phi_16439_ = _e4184;
    if (_e3635 > 0.06f) {
        phi_16438_ = (_e4184 * f16(0.34f));
        phi_16437_ = 1i;
        loop {
            let _e4194 = phi_16438_;
            let _e4196 = phi_16437_;
            local_32 = _e4194;
            if (_e4196 < 4i) {
                let _e4198 = f32(_e4196);
                let _e4201 = (_e1099 + ((refract(_e1710, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3635, (1.5f / (length(_e4150) * _e4153)))) * (0.3f * _e4198)));
                if _e3647 {
                    param_200 = _e4201;
                    let _e4205 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_20585_ = _e4205;
                } else {
                    phi_20585_ = 1f;
                }
                let _e4207 = phi_20585_;
                param_201 = (_e4201 + _e3642);
                let _e4209 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4194) + (((0.34f - (0.06f * _e4198)) * _e4207) * _e4209));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4215 = local_31;
                phi_16438_ = f16(_e4215);
                phi_16437_ = (_e4196 + 1i);
            }
        }
        let _e4219 = local_32;
        phi_16439_ = f16(mix(_e3653, f32(_e4219), smoothstep(0.06f, 0.2f, _e3635)));
    }
    let _e4224 = phi_16439_;
    let _e4226 = global.uWatC;
    let _e4228 = vec3<f16>(_e3666);
    let _e4230 = vec3<f16>(_e3675);
    let _e4232 = f16(0.35f);
    let _e4235 = vec3<f32>(((_e4228 * _e3448) + ((_e4230 * _e4224) * _e4232)));
    let _e4248 = global.uMudC;
    let _e4253 = g_4;
    let _e4261 = vec3<f16>(((_e4253.xyz * vec3<f32>(_e4180)) * exp(((_e4154 * _e3390) * _e3491))));
    let _e4263 = (_e4261 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4226) * _e4235) * (1f - exp((((-(length(_e4150)) * _e4153) * 0.6f) * _e3635)))) * (1f - _e4182)) + ((_e4248.xyz * _e4182) * _e4235))));
    let _e4265 = textureSample(uAir, uAir_s, _e1962);
    aT = _e4265;
    let _e4267 = global.uLipS;
    let _e4268 = (_e4267 > 0f);
    phi_9476_ = _e4268;
    if _e4268 {
        let _e4270 = aT[0u];
        phi_9476_ = (_e4270 > 0.5f);
    }
    let _e4273 = phi_9476_;
    phi_9482_ = _e4273;
    if _e4273 {
        phi_9482_ = (_e3390 < 0.25f);
    }
    let _e4276 = phi_9482_;
    phi_9488_ = _e4276;
    if _e4276 {
        phi_9488_ = (f32((_e1741 * _e1837)) > 0.3f);
    }
    let _e4281 = phi_9488_;
    if _e4281 {
        let _e4282 = textureDimensions(uAir, 0i);
        let _e4283 = vec2<i32>(_e4282);
        let _e4286 = ((_e1962 * vec2<f32>(_e4283)) - vec2<f32>(0.5f, 0.5f));
        let _e4287 = floor(_e4286);
        fA = (_e4286 - _e4287);
        phi_16505_ = 0f;
        phi_16504_ = 0f;
        phi_16503_ = 0i;
        loop {
            let _e4291 = phi_16505_;
            let _e4293 = phi_16504_;
            let _e4295 = phi_16503_;
            local_33 = _e4291;
            local_34 = _e4293;
            local_35 = _e4291;
            local_36 = _e4293;
            local_37 = _e4291;
            local_77 = _e4291;
            if (_e4295 < 4i) {
                let _e4300 = vec2<i32>((_e4295 & 1i), (_e4295 >> bitcast<u32>(1i)));
                kA = _e4300;
                let _e4302 = kA[0u];
                if (_e4302 == 1i) {
                    let _e4305 = fA[0u];
                    phi_20577_ = _e4305;
                } else {
                    let _e4307 = fA[0u];
                    phi_20577_ = (1f - _e4307);
                }
                let _e4310 = phi_20577_;
                let _e4312 = kA[1u];
                if (_e4312 == 1i) {
                    let _e4315 = fA[1u];
                    phi_20578_ = _e4315;
                } else {
                    let _e4317 = fA[1u];
                    phi_20578_ = (1f - _e4317);
                }
                let _e4320 = phi_20578_;
                let _e4321 = (_e4310 * _e4320);
                let _e4325 = textureLoad(uAir, clamp((vec2<i32>(_e4287) + _e4300), vec2<i32>(0i, 0i), (_e4283 - vec2<i32>(1i, 1i))), 0i);
                local_75 = (_e4291 + (_e4321 * abs(_e4325.w)));
                local_76 = (_e4293 + (_e4321 * max(_e4325.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9063 = local_75;
                phi_16505_ = _e9063;
                let _e9066 = local_76;
                phi_16504_ = _e9066;
                phi_16503_ = (_e4295 + 1i);
            }
        }
        let _e4335 = global.uChM;
        if (_e4335 > 1.5f) {
            let _e4338 = aT[3u];
            if (_e4338 < 0f) {
                let _e4341 = aT[3u];
                aT[3u] = (_e4341 * f32((_e3447 - _e1837)));
            }
            let _e4344 = aT[3u];
            let _e4347 = local_33;
            let _e4350 = local_34;
            let _e4356 = local_35;
            let _e4359 = aT[0u];
            aT[3u] = mix(_e4344, (_e4356 * mix(f32((_e1837 - _e3447)), 1f, smoothstep(0f, 1f, (_e4350 / max(_e4347, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4359));
        } else {
            let _e4363 = local_36;
            if (_e4363 > 0.01f) {
                let _e9078 = local_77;
                phi_16507_ = _e9078;
            } else {
                let _e4366 = aT[3u];
                if (_e4366 < 0f) {
                    let _e4369 = local_37;
                    phi_16506_ = -(_e4369);
                } else {
                    let _e4371 = aT[3u];
                    phi_16506_ = _e4371;
                }
                let _e4373 = phi_16506_;
                phi_16507_ = _e4373;
            }
            let _e4375 = phi_16507_;
            aT[3u] = _e4375;
        }
    }
    let _e4378 = global.uChM;
    let _e4379 = (_e4378 > 0f);
    phi_9648_ = _e4379;
    if _e4379 {
        let _e4381 = aT[3u];
        phi_9648_ = (_e4381 < 0f);
    }
    let _e4384 = phi_9648_;
    if _e4384 {
        let _e4390 = aT[3u];
        aT[3u] = (_e4390 * mix(1f, f32((_e3447 - _e1837)), min(_e4378, 1f)));
    }
    let _e4393 = aT[3u];
    let _e4395 = aT[0u];
    let _e4399 = aT[0u];
    let _e4400 = aT[0u];
    let _e4402 = fU[0u];
    aT[0u] = mix(_e4399, min(_e4400, _e4402), _e2008);
    let _e4405 = aT[0u];
    let _e4409 = (_e1837 - f16(_e1776));
    let _e4413 = global.uAirP;
    let _e4414 = (_e4413 > 1.5f);
    if _e4414 {
        let _e4416 = aT[2u];
        phi_16612_ = ((_e4416 * _e3390) * clamp((_e4393 / max(_e4395, 0.02f)), 0f, 4f));
    } else {
        let _e4420 = global.uAirD;
        let _e4422 = aT[1u];
        let _e4426 = aT[0u];
        phi_16612_ = max(_e4420, (((_e4413 * _e4422) * min(_e3390, 0.6f)) * clamp((1f + log(max(_e4426, 0.001f))), 0f, 1f)));
    }
    let _e4434 = phi_16612_;
    let _e4436 = global.uAirS;
    let _e4438 = f16(((_e4405 * smoothstep(0.003f, 0.012f, _e3390)) * f32(_e4409)));
    if _e4414 {
        phi_16614_ = _e4434;
    } else {
        phi_16614_ = min(_e3390, _e4434);
    }
    let _e4442 = phi_16614_;
    let _e4445 = f16(1.5f);
    let _e4449 = global.uSwellS;
    let _e4450 = f16(0.2f);
    let _e4452 = f16(_e4449);
    let _e4456 = ((f32((f16(_e4436) * _e4438)) * _e4442) * f32(mix(_e1837, (_e3416 + (_e4445 * _e2127)), (_e4452 * smoothstep(_e4450, _e3448, _e4438)))));
    let _e4462 = f16(1.1f);
    let _e4468 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4472 = global.uWeb3_[1u];
    let _e4473 = (_e4472 > 1.5f);
    if _e4473 {
        let _e4475 = global.uWhS;
        phi_16675_ = vec3<f16>(_e4475);
    } else {
        phi_16675_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4479 = phi_16675_;
    if _e4473 {
        let _e4481 = global.uWhB;
        phi_16676_ = vec3<f16>(_e4481);
    } else {
        phi_16676_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4485 = phi_16676_;
    let _e4487 = f16(1.25f);
    let _e4491 = n_3;
    let _e4493 = global.uSunD;
    let _e4505 = global.uCine[0u];
    let _e4516 = f16(0.3f);
    let _e4518 = f16((_e4505 * pow(clamp(((dot(_e1710, _e4493) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4521 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4485 * _e4228) * _e4487)) + (vec3<f32>(((_e4479 * _e4230) * _e3715)) * (0.12f + (0.3f * max(dot(_e4491, _e4493), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4479) * _e4230) * _e3715) * _e4516) * _e4518));
    let _e4528 = (_e4436 > 0f);
    if _e4528 {
        let _e4529 = f16(0.1f);
        let _e4537 = global.uAirG;
        if (_e4537 > 0f) {
            let _e4541 = (3f * ((1f - _e4537) * _e4456));
            phi_16739_ = (_e4541 / (4f + _e4541));
        } else {
            let _e4545 = global.uAirCap;
            phi_16739_ = min(f32((_e1837 - exp(-(f16(_e4456))))), _e4545);
        }
        let _e4548 = phi_16739_;
        phi_16752_ = _e4521;
        if ((_e4472 > 0f) && (_e4548 > 0.1f)) {
            let _e4553 = global.uChurnS;
            let _e4554 = (_e3473 * _e4553);
            let _e4559 = (1f - smoothstep(0.03f, 0.1f, _e4554));
            let _e4560 = (_e1721 * _e4553);
            let _e4561 = (_e4560 * 1.7f);
            let _e4563 = global.uTime;
            let _e4565 = global.uChurnC;
            let _e4566 = (_e4563 * _e4565);
            param_202 = (_e4553 * 1.7f);
            param_203 = (_e4565 * 1.9f);
            let _e4573 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4561.x, _e4561.y, (_e4566 * 1.9f));
            param_205 = _e4573;
            let _e4574 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4579 = (_e4560 * 6f);
            param_206 = (_e4553 * 6f);
            param_207 = (_e4565 * 2.6f);
            let _e4586 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4579.x, _e4579.y, (_e4566 * 2.6f));
            param_209 = _e4586;
            let _e4587 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4591 = mix(0.5f, f32(vec2<f16>(_e4587).x), _e4559);
            let _e4593 = global.uChG;
            phi_16752_ = vec3<f16>((vec3<f32>(_e4521) * mix(1f, (_e4593 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4574).x), (1f - smoothstep(0.1f, 0.3f, (_e4554 * 1.7f)))))) * (0.5f + _e4591)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4591)) * _e4559))), f32(smoothstep(_e4529, _e4232, f16(_e4548))))));
        }
        let _e4610 = phi_16752_;
        let _e4611 = f16(_e4548);
        let _e4615 = min((_e4611 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4529, f16(1.2f), f16(_e2001))), _e1837, smoothstep(_e4516, _e3448, _e4611))), _e1837);
        let _e4619 = global.uShJ[2u];
        phi_16753_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4473 {
            let _e4628 = aT[2u];
            let _e4633 = exp((_e4151 * min(0.65f, (_e3390 * clamp(_e4628, 0f, 1f)))));
            phi_16753_ = vec3<f16>((_e4633 * (0.9f / max(dot(_e4633, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4640 = phi_16753_;
        let _e4644 = vec3<f32>(_e4610);
        phi_17429_ = (_e4261 * (_e1837 - _e4615));
        phi_17175_ = vec3<f16>(mix((vec3<f32>(_e4263) - (vec3<f32>(_e4261) * (_e4619 * f32(_e4615)))), mix(mix(_e4644, vec3<f32>((_e4610 * _e4640)), vec3(min(_e4472, 1f))), _e4644, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4611)))), vec3<f32>(vec3(_e4615))));
    } else {
        let _e4659 = min((_e4438 * f16(0.55f)), _e3448);
        phi_17429_ = (_e4261 * (_e1837 - _e4659));
        phi_17175_ = mix(_e4263, ((_e4468 * ((_e4228 * _e4462) + ((_e4230 * mix(_e4184, _e1837, _e3448)) * _e4450))) + ((((_e4468 * _e4230) * _e4184) * _e4450) * _e4518)), vec3(_e4659));
    }
    let _e4665 = phi_17429_;
    let _e4667 = phi_17175_;
    let _e4668 = n_3;
    rr = reflect(_e1710, _e4668);
    let _e4671 = global.uMirN;
    phi_17210_ = 1f;
    if (_e4671 > 0f) {
        let _e4674 = rr[1u];
        let _e4675 = max(_e4674, 0f);
        phi_17210_ = mix(1f, (_e4675 / ((_e4675 + 0.004f) + (0.16f * sqrt((_e2853 + _e2851))))), ((_e4671 * f32((_e1837 - _e1683))) * (1f - smoothstep(0.5f, 1f, _e1125))));
    }
    let _e4690 = phi_17210_;
    let _e4692 = rr[1u];
    rr[1u] = abs(_e4692);
    let _e4694 = rr;
    rm = _e4694;
    let _e4696 = global.uRipM;
    let _e4697 = (_e4696 > 0f);
    if _e4697 {
        let _e4698 = n_3;
        let _e4700 = hdF[0u];
        let _e4702 = hdF[1u];
        rm = reflect(_e1710, normalize((_e4698 + (vec3<f32>(_e4700, 0f, _e4702) * _e4696))));
        let _e4709 = rm[1u];
        rm[1u] = abs(_e4709);
    }
    let _e4713 = global.uMirW[0u];
    let _e4714 = (_e4713 > 0f);
    phi_16953_ = vec3<f32>(0f, 0f, 0f);
    phi_16943_ = vec3<f32>(0f, 0f, 0f);
    if _e4714 {
        let _e4715 = rr;
        let _e4716 = dpdx(_e4715);
        let _e4717 = dpdy(_e4715);
        phi_16953_ = _e4717;
        phi_16943_ = _e4716;
    }
    let _e4719 = phi_16953_;
    let _e4721 = phi_16943_;
    if _e3647 {
        gSkyR = f32((_e3513 + (_e4516 * _e3486)));
    }
    let _e4725 = n_3;
    param_210 = max(dot(_e1711, _e4725), 0f);
    param_211 = 0.02f;
    let _e4728 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4730 = global.uAirF;
    let _e4731 = f16(0.7f);
    let _e4734 = mix(1f, _e4730, f32(smoothstep(_e3416, _e4731, _e4438)));
    let _e4735 = min(_e4728, _e4734);
    let _e4737 = global.uSsr;
    let _e4743 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17083_ = 0f;
    phi_17082_ = _e4743;
    if (((_e4737 > 0f) && (_e1792 < 0.5f)) && (_e4735 > 0.035f)) {
        let _e4745 = global.uMirN1_;
        let _e4747 = global.uBankR;
        let _e4749 = (_e3472 / _e3468);
        param_212 = _e1099;
        let _e4750 = sView_u0028_vf3_u003b((&param_212));
        let _e4751 = rm;
        let _e4756 = global.uCam[2];
        let _e4758 = vec3<f32>(dot(_e4751, _e3501), dot(_e4751, _e3505), dot(_e4751, _e4756));
        let _e4759 = (_e3527 * 0.5f);
        phi_16923_ = 0f;
        phi_16919_ = (_e4745 * _e4747);
        phi_16918_ = 0i;
        loop {
            let _e4761 = phi_16923_;
            let _e4763 = phi_16919_;
            let _e4765 = phi_16918_;
            phi_17077_ = vec3<f32>(0f, 0f, 0f);
            phi_17043_ = 0f;
            if (_e4765 < 12i) {
                let _e4768 = (_e4750 + (_e4758 * _e4763));
                q_7 = _e4768;
                let _e4770 = q_7[2u];
                if (_e4770 <= 0f) {
                    phi_17077_ = vec3<f32>(0f, 0f, 0f);
                    phi_17043_ = 0f;
                    break;
                }
                let _e4773 = q_7[2u];
                let _e4776 = (_e4759 + (_e4768.xy * (_e4749 / _e4773)));
                let _e4778 = any((_e4776 < vec2<f32>(0f, 0f)));
                phi_10271_ = _e4778;
                if !(_e4778) {
                    phi_10271_ = any((_e4776 >= _e3527));
                }
                let _e4783 = phi_10271_;
                if _e4783 {
                    phi_17077_ = vec3<f32>(0f, 0f, 0f);
                    phi_17043_ = 0f;
                    break;
                }
                let _e4785 = textureLoad(uG, vec2<i32>(_e4776), 0i);
                gb = _e4785;
                let _e4788 = gb[3u];
                let _e4789 = (length(_e4768) - _e4788);
                let _e4790 = gb[3u];
                let _e4793 = ((_e4790 > 0f) && (_e4789 > 0f));
                phi_10303_ = _e4793;
                if _e4793 {
                    phi_10303_ = (_e4789 < (1.6f * (_e4763 - _e4761)));
                }
                let _e4798 = phi_10303_;
                if _e4798 {
                    phi_17041_ = _e4761;
                    phi_16931_ = _e4763;
                    phi_16929_ = _e4776;
                    phi_16928_ = 0i;
                    loop {
                        let _e4800 = phi_17041_;
                        let _e4802 = phi_16931_;
                        let _e4804 = phi_16929_;
                        let _e4806 = phi_16928_;
                        local_38 = _e4804;
                        local_39 = _e4804;
                        local_40 = _e4802;
                        local_82 = _e4804;
                        local_83 = _e4804;
                        local_41 = _e4802;
                        local_42 = _e4802;
                        if (_e4806 < 3i) {
                            let _e4809 = (0.5f * (_e4800 + _e4802));
                            let _e4811 = (_e4750 + (_e4758 * _e4809));
                            qm = _e4811;
                            let _e4814 = qm[2u];
                            let _e4819 = clamp((_e4759 + (_e4811.xy * (_e4749 / _e4814))), vec2<f32>(0f, 0f), (_e3527 - vec2<f32>(1f, 1f)));
                            let _e4821 = textureLoad(uG, vec2<i32>(_e4819), 0i);
                            gm = _e4821;
                            let _e4824 = gm[3u];
                            if (length(_e4811) > _e4824) {
                                gb = _e4821;
                                phi_20722_ = _e4800;
                                phi_20716_ = _e4809;
                                phi_20715_ = _e4819;
                            } else {
                                phi_20722_ = _e4809;
                                phi_20716_ = _e4802;
                                phi_20715_ = _e4804;
                            }
                            let _e4827 = phi_20722_;
                            let _e4829 = phi_20716_;
                            let _e4831 = phi_20715_;
                            local_79 = _e4827;
                            local_80 = _e4829;
                            local_81 = _e4831;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9101 = local_79;
                            phi_17041_ = _e9101;
                            let _e9104 = local_80;
                            phi_16931_ = _e9104;
                            let _e9107 = local_81;
                            phi_16929_ = _e9107;
                            phi_16928_ = (_e4806 + 1i);
                        }
                    }
                    let _e4834 = local_38;
                    let _e4837 = local_39;
                    ed = (min(_e4837, (_e3527 - _e4834)) / _e3527);
                    let _e4841 = ed[0u];
                    let _e4843 = ed[1u];
                    let _e4845 = smoothstep(0f, 0.06f, min(_e4841, _e4843));
                    phi_17053_ = _e4845;
                    let _e9124 = local_83;
                    phi_17003_ = _e9124;
                    if _e4697 {
                        let _e4846 = rr;
                        let _e4852 = local_40;
                        let _e4854 = (_e4750 + (vec3<f32>(dot(_e4846, _e3501), dot(_e4846, _e3505), dot(_e4846, _e4756)) * _e4852));
                        qf = _e4854;
                        let _e4857 = qf[2u];
                        let _e4863 = clamp((_e4759 + (_e4854.xy * (_e4749 / max(_e4857, 0.001f)))), vec2<f32>(0f, 0f), (_e3527 - vec2<f32>(1f, 1f)));
                        let _e4865 = textureLoad(uG, vec2<i32>(_e4863), 0i);
                        gf = _e4865;
                        let _e4867 = gf[3u];
                        let _e4868 = (_e4867 > 0f);
                        phi_10448_ = _e4868;
                        if _e4868 {
                            let _e4870 = gf[3u];
                            phi_10448_ = (abs((length(_e4854) - _e4870)) <= (0.5f * _e4763));
                        }
                        let _e4876 = phi_10448_;
                        if _e4876 {
                            gb = _e4865;
                            phi_17054_ = _e4845;
                            phi_17004_ = _e4863;
                        } else {
                            phi_17056_ = _e4845;
                            if (_e4713 <= 0f) {
                                phi_17056_ = 0f;
                            }
                            let _e4879 = phi_17056_;
                            phi_17054_ = _e4879;
                            let _e9120 = local_82;
                            phi_17004_ = _e9120;
                        }
                        let _e4881 = phi_17054_;
                        let _e4883 = phi_17004_;
                        phi_17053_ = _e4881;
                        phi_17003_ = _e4883;
                    }
                    let _e4885 = phi_17053_;
                    let _e4887 = phi_17003_;
                    phi_17033_ = vec2<f32>(0f, 0f);
                    phi_17026_ = vec2<f32>(0f, 0f);
                    phi_16957_ = 0f;
                    if _e4714 {
                        let _e4889 = local_41;
                        param_213 = (_e4750 + (_e4758 * _e4889));
                        let _e4893 = local_42;
                        param_214 = _e4893;
                        param_215 = _e4721;
                        param_216 = _e4719;
                        param_217 = _e4749;
                        let _e4894 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_213), (&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
                        let _e4895 = param_218;
                        let _e4896 = param_219;
                        phi_17033_ = _e4896;
                        phi_17026_ = _e4895;
                        phi_16957_ = _e4894;
                    }
                    let _e4898 = phi_17033_;
                    let _e4900 = phi_17026_;
                    let _e4902 = phi_16957_;
                    let _e4903 = gb;
                    let _e4906 = gb[1u];
                    let _e4909 = (_e4903.xyz / vec3((1f + _e4906)));
                    let _e4910 = gb[1u];
                    let _e4912 = (1f / (1f + _e4910));
                    let _e4914 = global.uPvK;
                    phi_16997_ = _e4909;
                    phi_16993_ = _e4912;
                    if ((_e4914 <= 0f) || (_e4902 < 8f)) {
                        phi_16998_ = _e4909;
                        phi_16994_ = _e4912;
                        phi_16958_ = 0i;
                        loop {
                            let _e4919 = phi_16998_;
                            let _e4921 = phi_16994_;
                            let _e4923 = phi_16958_;
                            local_86 = _e4919;
                            local_87 = _e4921;
                            if (_e4923 < 4i) {
                                param_220 = _e4923;
                                param_221 = _e4900;
                                param_222 = _e4898;
                                let _e4936 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_220), (&param_221), (&param_222));
                                let _e4942 = textureLoad(uG, vec2<i32>(clamp((_e4887 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4923 < 2i))) * select(-1f, 1f, ((_e4923 == 0i) || (_e4923 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4763))) + _e4936)), vec2<f32>(0f, 0f), (_e3527 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e4942;
                                let _e4944 = gq[3u];
                                let _e4947 = gq[1u];
                                let _e4949 = (step(0.001f, _e4944) / (1f + _e4947));
                                local_84 = (_e4919 + (_e4942.xyz * _e4949));
                                local_85 = (_e4921 + _e4949);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9132 = local_84;
                                phi_16998_ = _e9132;
                                let _e9135 = local_85;
                                phi_16994_ = _e9135;
                                phi_16958_ = (_e4923 + 1i);
                            }
                        }
                        let _e9139 = local_86;
                        phi_16997_ = _e9139;
                        let _e9142 = local_87;
                        phi_16993_ = _e9142;
                    }
                    let _e4956 = phi_16997_;
                    let _e4958 = phi_16993_;
                    let _e4959 = (_e4914 > 0f);
                    if _e4959 {
                        let _e4960 = rr[1u];
                        let _e4965 = global.uMirB[1u];
                        if (_e4965 > 0f) {
                            let _e4969 = global.uMirB[0u];
                            phi_16989_ = (1f - smoothstep(_e4969, _e4965, (_e2853 + _e2851)));
                        } else {
                            let _e4974 = global.uMirS;
                            let _e4975 = n_3;
                            let _e4979 = n_3[1u];
                            phi_16989_ = (1f - (_e4974 * smoothstep(0.05f, 0.16f, (length(_e4975.xz) / max(_e4979, 0.1f)))));
                        }
                        let _e4986 = phi_16989_;
                        phi_16990_ = ((_e4914 * smoothstep(0.03f, 0.16f, _e4960)) * _e4986);
                    } else {
                        phi_16990_ = 0f;
                    }
                    let _e4989 = phi_16990_;
                    let _e4991 = (_e4956 / vec3(_e4958));
                    phi_17015_ = _e4991;
                    if (_e4989 > 0f) {
                        let _e4994 = textureSample(uPv, uPv_s, (_e4887 / _e3527));
                        phi_17015_ = mix(_e4991, _e4994.xyz, vec3(_e4989));
                    }
                    let _e4999 = phi_17015_;
                    phi_17081_ = _e4999;
                    if (_e4959 && (_e4902 > 3f)) {
                        phi_17017_ = 0f;
                        phi_17016_ = vec3<f32>(0f, 0f, 0f);
                        phi_17013_ = 0i;
                        loop {
                            let _e5003 = phi_17017_;
                            let _e5005 = phi_17016_;
                            let _e5007 = phi_17013_;
                            local_43 = _e5003;
                            local_44 = _e5003;
                            local_45 = _e5003;
                            local_46 = _e5005;
                            if (_e5007 < 4i) {
                                param_223 = _e5007;
                                param_224 = _e4900;
                                param_225 = _e4898;
                                let _e5009 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_223), (&param_224), (&param_225));
                                param_226 = (_e4887 + _e5009);
                                param_227 = _e4989;
                                let _e5011 = mirWide_u0028_vf2_u003b_f1_u003b((&param_226), (&param_227));
                                pq = _e5011;
                                let _e5013 = pq[1u];
                                let _e5015 = (1f / (1f + _e5013));
                                local_88 = (_e5003 + _e5015);
                                local_89 = (_e5005 + (_e5011 * _e5015));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9148 = local_88;
                                phi_17017_ = _e9148;
                                let _e9151 = local_89;
                                phi_17016_ = _e9151;
                                phi_17013_ = (_e5007 + 1i);
                            }
                        }
                        let _e5021 = local_43;
                        let _e5023 = local_44;
                        let _e5025 = local_45;
                        let _e5028 = local_46;
                        phi_17081_ = mix(_e4999, (_e5028 / vec3<f32>(_e5021, _e5023, _e5025)), vec3(smoothstep(3f, 8f, _e4902)));
                    }
                    let _e5034 = phi_17081_;
                    phi_17077_ = _e5034;
                    phi_17043_ = _e4885;
                    break;
                }
                local_78 = max((0.45f * _e4747), (_e4763 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16923_ = _e4763;
                let _e9095 = local_78;
                phi_16919_ = _e9095;
                phi_16918_ = (_e4765 + 1i);
            }
        }
        let _e5040 = phi_17077_;
        let _e5042 = phi_17043_;
        phi_17083_ = (((_e5042 * f32((_e1837 - (_e2032 * _e3486)))) * f32((_e1837 - smoothstep(_e4450, _e2032, _e1683)))) * smoothstep(0.035f, 0.05f, _e4735));
        phi_17082_ = vec3<f16>(_e5040);
    }
    let _e5055 = phi_17083_;
    let _e5057 = phi_17082_;
    phi_17204_ = _e5057;
    if (_e5055 < 0.95f) {
        let _e5060 = rr;
        param_228 = _e5060;
        let _e5061 = gSkyR;
        param_229 = _e5061;
        let _e5062 = sSky_u0028_vf3_u003b_f1_u003b((&param_228), (&param_229));
        phi_17086_ = vec3<f16>(_e5062);
        if (f32(_e3486) > 0.004f) {
            param_230 = vec3<f32>(0f, 1f, 0f);
            let _e5065 = gSkyR;
            param_231 = _e5065;
            let _e5066 = sSky_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
            let _e5068 = rr[0u];
            let _e5070 = rr[2u];
            param_232 = normalize(vec3<f32>(_e5068, 0.15f, _e5070));
            let _e5073 = gSkyR;
            param_233 = _e5073;
            let _e5074 = sSky_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
            phi_17086_ = vec3<f16>(mix(_e5062, ((_e5066 + _e5074) * 0.5f), vec3<f32>(vec3((_e3486 * f16(0.8f))))));
        }
        let _e5084 = phi_17086_;
        let _e5086 = global.uMirC;
        phi_17137_ = _e5084;
        if (_e5086 > 0f) {
            phi_17137_ = (_e5084 / vec3((_e1837 + (((_e1837 - _e1683) * dot(_e5084, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5086)))));
        }
        let _e5098 = phi_17137_;
        phi_17090_ = _e1099;
        phi_17088_ = _e1278;
        phi_17087_ = 1i;
        loop {
            let _e5100 = phi_17090_;
            let _e5102 = phi_17088_;
            let _e5104 = phi_17087_;
            local_47 = _e5102;
            local_48 = _e5100;
            local_49 = _e5100;
            local_50 = _e5100;
            local_51 = _e5100;
            local_55 = _e5102;
            if (_e5104 <= 4i) {
                let _e5110 = global.uBankR;
                let _e5111 = ((f32((_e5104 * _e5104)) * 0.1f) * _e5110);
                let _e5112 = rm;
                let _e5114 = (_e1099 + (_e5112 * _e5111));
                q_8 = _e5114;
                param_234 = _e5114.xz;
                let _e5117 = sBfW_u0028_vf2_u003b((&param_234));
                let _e5119 = q_8[1u];
                let _e5121 = smoothstep(0f, (0.1f * _e5111), (_e5117 - _e5119));
                phi_20724_ = _e5100;
                phi_20723_ = _e5102;
                if (_e5121 > f32(_e5102)) {
                    phi_20724_ = _e5114;
                    phi_20723_ = f16(_e5121);
                }
                let _e5126 = phi_20724_;
                let _e5128 = phi_20723_;
                local_90 = _e5126;
                local_91 = _e5128;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9166 = local_90;
                phi_17090_ = _e9166;
                let _e9169 = local_91;
                phi_17088_ = _e9169;
                phi_17087_ = (_e5104 + 1i);
            }
        }
        let _e5131 = local_47;
        phi_17148_ = _e5098;
        if (f32(_e5131) > 0f) {
            phi_17095_ = vec3<f32>(((_e4228 * _e4516) + ((_e4230 * _e4184) * f16(0.04f))));
            if _e3647 {
                let _e5141 = rr[0u];
                let _e5143 = rr[2u];
                param_235 = normalize(vec3<f32>(_e5141, 0.12f, _e5143));
                let _e5146 = gSkyR;
                param_236 = _e5146;
                let _e5147 = sSky_u0028_vf3_u003b_f1_u003b((&param_235), (&param_236));
                phi_17095_ = (_e5147 * 0.8f);
            }
            let _e5150 = phi_17095_;
            let _e5152 = local_48;
            param_237 = _e5152;
            let _e5153 = sProj_u0028_vf3_u003b((&param_237));
            cp = _e5153;
            let _e5156 = cp[3u];
            let _e5161 = ((((_e5153.xy / vec2(_e5156)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3527);
            let _e5162 = cp[3u];
            let _e5163 = (_e5162 > 0f);
            phi_10878_ = _e5163;
            if _e5163 {
                phi_10878_ = all((_e5161 > vec2<f32>(0f, 0f)));
            }
            let _e5167 = phi_10878_;
            phi_10886_ = _e5167;
            if _e5167 {
                phi_10886_ = all((_e5161 < _e3527));
            }
            let _e5171 = phi_10886_;
            phi_17140_ = _e5150;
            if _e5171 {
                let _e5173 = local_49;
                let _e5176 = max(length((_e5173 - _e1706)), 0.001f);
                if _e4714 {
                    let _e5178 = local_50;
                    param_238 = _e5178;
                    let _e5179 = sView_u0028_vf3_u003b((&param_238));
                    let _e5181 = local_51;
                    param_239 = _e5179;
                    param_240 = length((_e5181 - _e1099));
                    param_241 = _e4721;
                    param_242 = _e4719;
                    param_243 = (_e3472 / _e3468);
                    let _e5185 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243), (&param_244), (&param_245));
                    let _e5186 = param_244;
                    let _e5187 = param_245;
                    phi_17131_ = 0f;
                    phi_17130_ = vec3<f32>(0f, 0f, 0f);
                    phi_17128_ = 0i;
                    loop {
                        let _e5189 = phi_17131_;
                        let _e5191 = phi_17130_;
                        let _e5193 = phi_17128_;
                        local_52 = _e5189;
                        local_53 = _e5191;
                        local_54 = _e5189;
                        if (_e5193 < 4i) {
                            param_246 = _e5193;
                            param_247 = _e5186;
                            param_248 = _e5187;
                            let _e5195 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_246), (&param_247), (&param_248));
                            let _e5198 = clamp((_e5161 + _e5195), vec2<f32>(0f, 0f), (_e3527 - vec2<f32>(1f, 1f)));
                            let _e5200 = textureLoad(uG, vec2<i32>(_e5198), 0i);
                            gq_1 = _e5200;
                            let _e5202 = gq_1[3u];
                            let _e5206 = smoothstep(0.5f, 0f, (abs((_e5202 - _e5176)) / _e5176));
                            let _e5209 = global.uPvK;
                            phi_20572_ = _e5200.xyz;
                            if ((_e5209 > 0f) && (_e5185 > 3f)) {
                                param_249 = _e5198;
                                param_250 = 0f;
                                let _e5213 = mirWide_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
                                phi_20572_ = _e5213;
                            }
                            let _e5215 = phi_20572_;
                            local_92 = (_e5189 + _e5206);
                            local_93 = (_e5191 + (_e5215 * _e5206));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9183 = local_92;
                            phi_17131_ = _e9183;
                            let _e9186 = local_93;
                            phi_17130_ = _e9186;
                            phi_17128_ = (_e5193 + 1i);
                        }
                    }
                    let _e5221 = local_52;
                    let _e5225 = local_53;
                    let _e5228 = local_54;
                    phi_17141_ = mix(_e5150, (_e5225 / vec3(max(_e5221, 0.001f))), vec3((0.25f * _e5228)));
                } else {
                    let _e5233 = textureLoad(uG, vec2<i32>(_e5161), 0i);
                    gb_1 = _e5233;
                    let _e5236 = gb_1[3u];
                    phi_17141_ = mix(_e5150, _e5233.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5236 - _e5176)) / _e5176))));
                }
                let _e5244 = phi_17141_;
                phi_17140_ = _e5244;
            }
            let _e5246 = phi_17140_;
            let _e5250 = local_55;
            phi_17148_ = vec3<f16>(mix(vec3<f32>(_e5098), _e5246, vec3<f32>(vec3((_e5250 * (_e1837 - (_e2032 * _e3486)))))));
        }
        let _e5258 = phi_17148_;
        phi_17204_ = vec3<f16>(mix(vec3<f32>(_e5258), vec3<f32>(_e5057), vec3(min(((_e4737 * _e5055) + ((1f - _e4737) * smoothstep(0.8f, 0.95f, _e5055))), 1f))));
    }
    let _e5270 = phi_17204_;
    let _e5275 = n_3;
    param_251 = max(dot(_e1711, _e5275), 0f);
    param_252 = 0.02f;
    let _e5278 = schlick_u0028_f1_u003b_f1_u003b((&param_251), (&param_252));
    let _e5281 = normalize((_e1711 + _e4493));
    hv = _e5281;
    let _e5282 = (_e1741 * _e1837);
    let _e5283 = f16(0.02f);
    let _e5285 = f16(0.06f);
    let _e5291 = global.uShn[1u];
    let _e5295 = f32(mix(_e5283, _e5285, smoothstep(_e5283, _e4516, _e5282)));
    let _e5297 = f16(0.22f);
    let _e5300 = ((_e5295 + (f32((_e3410 * smoothstep(_e4516, _e3398, _e1741))) * mix(1f, _e3483, _e5291))) + f32((_e5297 * _e3486)));
    let _e5303 = global.uSpk[0u];
    let _e5304 = (_e5303 > 0f);
    let _e5305 = (_e3390 > 0.002f);
    phi_17299_ = _e1837;
    if (_e5304 && _e5305) {
        let _e5308 = f16((_e5295 / _e5300));
        let _e5312 = global.uSpk2_[2u];
        phi_17299_ = f16(mix(1f, f32((_e5308 * _e5308)), _e5312));
    }
    let _e5317 = phi_17299_;
    let _e5318 = tnV[1u];
    let _e5321 = tnV[3u];
    let _e5322 = (smoothstep(0.02f, 0.1f, _e5318) * _e5321);
    let _e5324 = tnV[0u];
    phi_17292_ = _e5300;
    if (_e5324 > 0f) {
        let _e5326 = tnV[0u];
        phi_17292_ = max(_e5300, sqrt(sqrt(_e5326)));
    }
    let _e5331 = phi_17292_;
    let _e5332 = n_3;
    let _e5335 = global.uFlmG[0u];
    let _e5336 = (_e5335 > 0f);
    phi_11151_ = _e5336;
    if _e5336 {
        let _e5339 = global.uFlmG[1u];
        phi_11151_ = (_e3390 < _e5339);
    }
    let _e5342 = phi_11151_;
    phi_17303_ = _e5317;
    phi_17302_ = _e5331;
    phi_17300_ = _e5332;
    if _e5342 {
        if _e2333 {
            phi_17279_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1741) * _e1741)) * _e3390)));
        } else {
            phi_17279_ = 1f;
        }
        let _e5351 = phi_17279_;
        let _e5353 = (_e1741 * _e1741);
        let _e5360 = global.uFlmG[1u];
        let _e5364 = (((_e5351 * _e5335) * min(1f, (f32(_e5353) / _e3392))) * (1f - smoothstep((0.3f * _e5360), _e5360, _e3390)));
        let _e5365 = n_3;
        let _e5369 = global.uFlmF;
        let _e5370 = min(_e5369, 1f);
        let _e5372 = (_e3473 / mix(1f, max(dot(_e1711, _e5365), 0.08f), _e5370));
        let _e5373 = (_e5369 > 1.5f);
        phi_17281_ = 1f;
        if _e5373 {
            phi_17281_ = exp2(ceil(clamp(log2((max(_e5372, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5381 = phi_17281_;
        let _e5382 = (_e5372 / _e5381);
        let _e5389 = (1f - (_e5370 * smoothstep(0.003f, 0.009f, _e5382)));
        let _e5390 = ((_e1099 * 1f) / vec3((0.012f * _e5381))).xzy;
        param_253 = _e5390;
        let _e5391 = nz2_u0028_vf3_u003b((&param_253));
        let _e5392 = vec2(_e2032);
        g1_ = (vec2<f32>((vec2<f16>(_e5391) - _e5392)) * _e5389);
        param_254 = ((_e5390 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5399 = nz2_u0028_vf3_u003b((&param_254));
        if _e5373 {
            phi_17283_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5382)));
        } else {
            phi_17283_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5382)));
        }
        let _e5409 = phi_17283_;
        g2_ = (vec2<f32>((vec2<f16>(_e5399) - _e5392)) * _e5409);
        let _e5413 = global.uFlmS;
        if (_e5413 > 0f) {
            let _e5415 = f16(13900f);
            let _e5423 = (_e5413 * (1f - smoothstep(30f, 200f, (f32((((_e5415 * _e1741) * _e1741) * _e1837)) * _e3390))));
            let _e5425 = (vec2<f32>(262f, 785f) / vec2(_e5381));
            let _e5427 = exp((_e5425 * _e3390));
            el = (((_e5427 * 2f) / (vec2<f32>(1f, 1f) + (_e5427 * _e5427))) / (vec2<f32>(1f, 1f) + (_e5425 / vec2<f32>(vec2((_e5415 * max((_e5353 * _e1837), f16(0.001f))))))));
            let _e5442 = el[0u];
            let _e5444 = g1_;
            g1_ = (_e5444 * mix(1f, _e5442, _e5423));
            let _e5447 = el[1u];
            let _e5449 = g2_;
            g2_ = (_e5449 * mix(1f, _e5447, _e5423));
        }
        let _e5451 = n_3;
        let _e5454 = g1_[0u];
        let _e5456 = g2_[0u];
        let _e5459 = g1_[1u];
        let _e5461 = g2_[1u];
        phi_17303_ = f16(mix(f32(_e5317), 1f, clamp(_e5364, 0f, 1f)));
        phi_17302_ = mix(_e5331, max(_e5331, mix(0.45f, 0.1f, _e5389)), _e5364);
        phi_17300_ = normalize((_e5451 + (vec3<f32>((_e5454 + _e5456), 0f, (_e5459 + _e5461)) * (_e5364 * 1.1f))));
    }
    let _e5475 = phi_17303_;
    let _e5477 = phi_17302_;
    let _e5479 = phi_17300_;
    param_255 = _e5479;
    param_256 = _e1711;
    param_257 = _e4493;
    param_258 = _e5477;
    let _e5480 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257), (&param_258));
    param_259 = max(dot(_e1711, _e5281), 0f);
    param_260 = 0.02f;
    let _e5486 = schlick_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
    spec = vec3<f32>((vec3<f16>(((((_e3675 * _e5480) * _e3653) * 3.1415927f) * _e5486)) * _e5475));
    if (_e5322 > 0f) {
        let _e5492 = n_3;
        let _e5495 = n_3[1u];
        let _e5501 = hv[1u];
        let _e5505 = ((_e5492.xz / vec2(max(_e5495, 0.25f))) - (_e5281.xz / vec2(max(_e5501, 0.1f))));
        let _e5507 = tnV[2u];
        let _e5508 = (0.00001f + _e5507);
        let _e5509 = spec;
        spec = mix(_e5509, (_e3675 * ((f32((_e4184 * f16(0.005f))) * exp((-(dot(_e5505, _e5505)) / _e5508))) / (_e5508 * max(dot(_e5492, _e1711), 0.2f)))), vec3(_e5322));
    }
    let _e5526 = spec[0u];
    let _e5528 = spec[1u];
    let _e5530 = spec[2u];
    let _e5538 = global.uCine[1u];
    let _e5543 = spec;
    spec = (_e5543 / vec3((1f + (f32(max(f16(_e5526), max(f16(_e5528), f16(_e5530)))) / max(_e5538, 0.001f)))));
    let _e5546 = (_e2853 + _e2851);
    phi_17374_ = _e4743;
    if ((_e5546 > 0.0005f) && _e3779) {
        let _e5549 = n_3;
        let _e5552 = n_3[1u];
        let _e5558 = hv[1u];
        let _e5563 = rp;
        let _e5565 = (((_e5549.xz / vec2(max(_e5552, 0.25f))) - (_e5281.xz / vec2(max(_e5558, 0.1f)))) - (_e5563 * 0.5f));
        let _e5567 = global.uGlitD;
        let _e5571 = (_e5567 * clamp(((_e5546 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5573 = global.uGltB;
        let _e5575 = min(_e5571, (_e5573 * _e5546));
        let _e5576 = (_e5575 + _e2851);
        let _e5578 = global.uGltP;
        phi_17358_ = _e5576;
        if (_e5578 > 0f) {
            let _e5583 = global.uGlit[1u];
            let _e5591 = rd_3[1u];
            let _e5595 = (((((((_e5578 * 100f) * _e5583) * sqrt(_e2853)) * _e1708) * _e3468) / _e3472) / sqrt(max(abs(_e5591), 0.08f)));
            phi_17358_ = (min(_e5575, (0.00002f + (_e5595 * _e5595))) + _e2851);
        }
        let _e5601 = phi_17358_;
        let _e5615 = (((((vec3<f32>((_e4230 * _e4184)) * _e2395) * exp((-(dot(_e5565, _e5565)) / _e5601))) * _e5575) / vec3(_e5576)) * pow((_e5571 / _e5567), 2f));
        phi_17375_ = vec3<f16>(_e5615);
        if _e5304 {
            let _e5619 = global.uSpk2_[1u];
            phi_17375_ = vec3<f16>((_e5615 * mix(1f, _e5619, smoothstep(0f, (2f * _e5571), _e2851))));
        }
        let _e5626 = phi_17375_;
        phi_17374_ = _e5626;
    }
    let _e5628 = phi_17374_;
    phi_17380_ = _e4743;
    if ((_e5304 && _e3779) && _e5305) {
        let _e5632 = n_3;
        let _e5635 = n_3[1u];
        let _e5641 = hv[1u];
        let _e5645 = ((_e5632.xz / vec2(max(_e5635, 0.25f))) - (_e5281.xz / vec2(max(_e5641, 0.1f))));
        let _e5650 = (_e5283 + (f16(0.98f) * smoothstep(f16(0.03f), _e3448, _e5282)));
        let _e5651 = smoothstep(1f, 2.2f, _e3394);
        let _e5654 = global.uSpk[2u];
        let _e5658 = f16(_e5651);
        let _e5672 = (f16(exp((-(dot(_e5645, _e5645)) / f32(((f16(_e5654) * _e5650) * (_e1837 - (f16(0.4f) * _e5658))))))) * ((f16(_e5303) * _e5650) * mix(_e1837, _e3416, _e5658)));
        phi_17381_ = _e4743;
        if (f32(_e5672) > 0.004f) {
            let _e5675 = _e1710.xz;
            let _e5676 = length(_e5675);
            let _e5679 = (_e5675 / vec2(max(_e5676, 0.0001f)));
            vd_2 = _e5679;
            let _e5681 = vd_2[1u];
            let _e5685 = vd_2[0u];
            let _e5688 = nW;
            let _e5689 = _e5688.xz;
            let _e5692 = nW[1u];
            let _e5698 = global.uSpk[1u];
            let _e5705 = global.uSpkN;
            let _e5709 = f16(smoothstep(0.45f, 0.8f, (length(_e5689) / max(_e5692, 0.05f))));
            let _e5714 = clamp(f32(((f16(_e5698) * mix(_e1837, f16(1.9f), _e5658)) / _e1837)), (_e5705 * _e3473), (f32(mix(f16(5.5f), f16(18f), _e5709)) * _e3473));
            let _e5722 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5709)) * _e5714))));
            let _e5725 = nW[1u];
            let _e5727 = (-(dot(_e5689, _e5679)) / max(_e5725, 0.25f));
            let _e5729 = rd_3[1u];
            let _e5739 = f16((_e5722 / _e5714));
            let _e5742 = f16(max((-(_e5729) + (_e5727 * _e5676)), 0.12f));
            let _e5748 = global.uShJ[0u];
            if (_e5748 > 0f) {
                let _e5757 = global.uSpk2_[3u];
                phi_17366_ = mix(1f, clamp(((f32(_e5282) * _e5748) / (0.4f * _e5714)), 1f, 3.5f), select(1f, _e5651, (_e5757 > 0f)));
            } else {
                phi_17366_ = 1f;
            }
            let _e5762 = phi_17366_;
            let _e5766 = global.uSpkP;
            if (_e5766 > 0f) {
                let _e5770 = ((_e1712 * 1f) / vec2(_e5766));
                let _e5772 = global.uTime;
                param_261 = vec3<f32>(_e5770.x, _e5770.y, (_e5772 * 0.7f));
                let _e5777 = nz2_u0028_vf3_u003b((&param_261));
                phi_17368_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2032, _e3411, vec2<f16>(_e5777).x)));
            } else {
                phi_17368_ = _e1134;
            }
            let _e5786 = phi_17368_;
            phi_17370_ = _e4743;
            phi_17369_ = 0i;
            loop {
                let _e5789 = phi_17370_;
                let _e5791 = phi_17369_;
                local_57 = _e5789;
                if (_e5791 < 2i) {
                    let _e5794 = global.uTime;
                    let _e5801 = global.uSpk[3u];
                    let _e5803 = f32(_e5791);
                    let _e5805 = (((_e5794 - (floor((_e5794 / 600f)) * 600f)) / _e5801) + (0.5f * _e5803));
                    let _e5806 = fract(_e5805);
                    let _e5809 = ((floor(_e5805) * 2f) + _e5803);
                    let _e5810 = st;
                    param_262 = vec2<f32>(_e5809, (2.9f + _e5809));
                    let _e5820 = hash22_u0028_vf2_u003b((&param_262));
                    q_9 = ((_e1712 - (vec2<f32>(vec4<f16>(_e5810).yz) * ((_e5806 - 0.5f) * _e5801))) + (_e5820 * 7f));
                    let _e5827 = (2.4f * (_e5809 - (floor((_e5809 / 64f)) * 64f)));
                    let _e5828 = cos(_e5827);
                    let _e5829 = sin(_e5827);
                    let _e5831 = q_9[0u];
                    let _e5834 = q_9[1u];
                    let _e5837 = q_9[0u];
                    let _e5839 = q_9[1u];
                    let _e5844 = (vec2<f32>(((_e5828 * _e5831) - (_e5829 * _e5834)), ((_e5829 * _e5837) + (_e5828 * _e5839))) / vec2(_e5722));
                    let _e5845 = floor(_e5844);
                    rm_1 = vec2<f32>(_e5828, _e5829);
                    cf = ((_e5844 - _e5845) - vec2<f32>(0.5f, 0.5f));
                    param_263 = (_e5845 + vec2<f32>((_e5809 * 1.7f), (_e5809 * 0.61f)));
                    let _e5853 = hash22_u0028_vf2_u003b((&param_263));
                    h_5 = _e5853;
                    param_264 = (_e5845.yx + vec2<f32>(((_e5809 * 0.83f) + 11.3f), ((_e5809 * 1.31f) + 5.7f)));
                    let _e5861 = hash22_u0028_vf2_u003b((&param_264));
                    h2_ = _e5861;
                    let _e5866 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5866) - ((vec2<f16>(_e5861) - vec2(_e2032)) * _e2032)));
                    let _e5871 = rm_1[0u];
                    let _e5873 = cf[0u];
                    let _e5878 = rm_1[1u];
                    let _e5880 = cf[1u];
                    let _e5885 = rm_1[0u];
                    let _e5886 = cf[1u];
                    let _e5890 = rm_1[1u];
                    let _e5891 = cf[0u];
                    let _e5897 = (vec2<f16>(((f16(_e5871) * f16(_e5873)) + (f16(_e5878) * f16(_e5880))), ((f16(_e5885) * f16(_e5886)) - (f16(_e5890) * f16(_e5891)))) * _e5739);
                    let _e5906 = h_5[1u];
                    let _e5907 = h_5[1u];
                    let _e5910 = (f16(_e5906) * f16(_e5907));
                    let _e5912 = dir_2[1u];
                    let _e5916 = dir_2[0u];
                    let _e5919 = vec2<f32>(vec2<f16>(-(f16(_e5912)), f16(_e5916)));
                    let _e5920 = vec2<f32>((_e5897 - ((_e1785 * dot(_e5897, _e1785)) * (_e1837 - (_e1837 / f16(_e5762))))));
                    let _e5925 = global.uSpk2_[3u];
                    let _e5930 = h2_[1u];
                    let _e5940 = (_e5920 - ((_e5919 * dot(_e5920, _e5919)) * (1f - (1f / (1f + (((_e5925 * f32((_e1837 - _e5658))) * _e5930) * f32((_e1837 - (_e3448 * _e5910)))))))));
                    cf = _e5940;
                    let _e5948 = (f16(0.12f) + (f16(0.16f) * _e5910));
                    let _e5949 = vec2<f16>(_e5940);
                    if (f32(_e5786) > 0f) {
                        phi_20567_ = _e5786;
                    } else {
                        let _e5960 = ((_e5845 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_265 = vec3<f32>(_e5960.x, _e5960.y, (_e5809 * 7f));
                        let _e5965 = nz2_u0028_vf3_u003b((&param_265));
                        phi_20567_ = (_e3416 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5965).x)));
                    }
                    let _e5975 = phi_20567_;
                    let _e5979 = h_5[0u];
                    let _e5992 = global.uSpkE;
                    local_56 = (vec3<f32>(_e5789) + vec3((((f32(clamp(((min(((_e5672 * (((_e2032 * _e5739) * _e5739) * clamp(_e5742, _e1837, f16(2.5f)))) * _e5975), _e2017) - f16(_e5979)) * f16(8f)), _e1278, _e1837)) * mix(f32((_e4232 + (f16(1.65f) * _e5910))), f32((_e3410 + ((_e3449 * _e5910) * _e5910))), _e5992)) * (1f - abs(((2f * _e5806) - 1f)))) * f32(smoothstep(_e5948, (_e4516 * _e5948), length(vec2<f16>((dot(_e5949, vec2<f16>(-(f16(_e5681)), f16(_e5685))) * mix(f16(0.62f), _e1837, smoothstep(_e3453, _e3448, f16(_e5727)))), (dot(_e5949, vec2<f16>(_e5679)) * max(_e5742, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6008 = local_56;
                    phi_17370_ = vec3<f16>(_e6008);
                    phi_17369_ = (_e5791 + 1i);
                }
            }
            let _e6013 = global.uSpk2_[0u];
            let _e6019 = local_57;
            phi_17381_ = vec3<f16>((vec3<f32>(_e6019) * ((vec3<f32>((_e4230 * _e4184)) * _e6013) / vec3(_e5762))));
        }
        let _e6024 = phi_17381_;
        phi_17380_ = _e6024;
    }
    let _e6026 = phi_17380_;
    let _e6027 = (1f - _e5322);
    let _e6032 = f16(min(_e5278, _e4734));
    let _e6035 = spec;
    let _e6038 = vec3<f16>((vec3<f32>(_e5628) * _e6027));
    let _e6041 = (_e4665 * (_e1837 - _e6032));
    let _e6055 = vec3<f32>((_e4228 + ((_e4230 * _e3453) * _e4184)));
    let _e6058 = (vec3<f32>(((mix(_e4667, vec3<f16>(mix(vec3<f32>(_e4667), vec3<f32>(_e5270), vec3(_e4690))), vec3(_e6032)) + vec3<f16>(_e6035)) + _e6038)) + (_e6055 * ((((1f - smoothstep(0f, (6f * _e3473), _e3622)) * smoothstep(0.99f, 0.82f, _e1684)) * (1f - max(_e1792, smoothstep(0.5f, 1f, _e1125)))) * 0.1f)));
    let _e6059 = f32(_e3191);
    phi_19294_ = vec3<f16>(_e6058);
    if (_e6059 > 0f) {
        let _e6064 = global.uLpS[3u];
        phi_19294_ = vec3<f16>((_e6058 + (_e6055 * (_e6064 * _e6059))));
    }
    let _e6070 = phi_19294_;
    let _e6072 = global.uJmpT;
    if (_e6072 > 0f) {
        let _e6074 = textureSample(uTrc, uTrc_s, _e1962);
        phi_17721_ = f16(_e6074.w);
    } else {
        let _e6079 = global.uSimTexel[0u];
        let _e6082 = global.uDomain[0u];
        param_266 = _e1712;
        param_267 = _e1786;
        param_268 = (_e6079 * _e6082);
        let _e6084 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_266), (&param_267), (&param_268));
        phi_17721_ = f16(_e6084);
    }
    let _e6087 = phi_17721_;
    let _e6089 = (_e6087 * (_e1837 - _e1679));
    let _e6090 = st[3u];
    if _e4528 {
        phi_17783_ = smoothstep(_e2032, _e2017, _e4438);
    } else {
        phi_17783_ = (_e4438 * _e4731);
    }
    let _e6097 = phi_17783_;
    let _e6099 = max(clamp((f16(_e6090) * _e2017), _e1278, _e1837), max(_e6097, _e6089));
    let _e6102 = global.uChurnS;
    let _e6107 = (1f - smoothstep((0.0375f / _e6102), (0.125f / _e6102), _e3473));
    phi_17969_ = _e2032;
    if ((f32(_e6099) > 0.1f) && (_e6107 > 0f)) {
        let _e6112 = ((_e1721 * 4f) * _e6102);
        let _e6114 = global.uTime;
        let _e6116 = global.uChurnC;
        param_269 = (4f * _e6102);
        param_270 = (_e6116 * 2.5f);
        let _e6123 = rideV_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
        param_271 = vec3<f32>(_e6112.x, _e6112.y, ((_e6114 * _e6116) * 2.5f));
        param_272 = _e6123;
        let _e6124 = nzV_u0028_vf3_u003b_vf2_u003b((&param_271), (&param_272));
        phi_17969_ = mix(_e2032, vec2<f16>(_e6124).x, f16(_e6107));
    }
    let _e6130 = phi_17969_;
    let _e6131 = smoothstep(_e3453, _e1837, _e6099);
    let _e6132 = f16(0.95f);
    let _e6137 = global.uSwellC;
    let _e6138 = (_e2127 - _e2032);
    let _e6143 = f32(((f16(1.08f) - (_e6132 * _e6131)) - ((f16(_e6137) * _e6138) * _e6131)));
    let _e6149 = f16(0.78f);
    let _e6153 = global.uFoamE;
    let _e6154 = (0.14f * _e6153);
    param_273 = f32(max(_e1741, _e3416));
    param_274 = _e3390;
    let _e6160 = sizeWe_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    param_275 = _e6160;
    let _e6161 = sizeRough_u0028_f1_u003b((&param_275));
    let _e6163 = global.uFoamW;
    let _e6164 = f16(0.001f);
    let _e6169 = (_e6161 * min(1f, (_e6163 / f32(max(_e5282, _e6164)))));
    let _e6171 = clamp(max(_e6099, _e3676), _e1278, _e1837);
    let _e6172 = max(_e6171, _e4438);
    let _e6175 = f32(_e3447);
    let _e6177 = ((f32(_e6172) > 0.05f) && (_e6175 < 1f));
    phi_12397_ = _e6177;
    if _e6177 {
        let _e6180 = global.uWeb[3u];
        let _e6183 = global.uWeb5_[0u];
        phi_12397_ = (max(_e6180, _e6183) > 0f);
    }
    let _e6187 = phi_12397_;
    phi_18594_ = _e1278;
    phi_18458_ = _e1278;
    phi_18429_ = _e1278;
    phi_18299_ = _e1278;
    phi_18281_ = _e1278;
    phi_18265_ = _e1278;
    phi_18226_ = _e1278;
    if _e6187 {
        let _e6189 = smoothstep(0.08f, 0.25f, _e3390);
        let _e6192 = global.uTorE[3u];
        let _e6193 = f16(_e6189);
        let _e6194 = (_e1837 - _e6193);
        let _e6197 = f16(1.3f);
        let _e6199 = ((f16(_e6192) * _e6194) * smoothstep(_e4731, _e6197, _e3400));
        let _e6202 = global.uFtF[0u];
        let _e6204 = st[3u];
        let _e6209 = ((_e6202 * _e6189) * f32(smoothstep(f16(0.1f), _e4232, f16(_e6204))));
        let _e6210 = aT[3u];
        if (_e6210 < 0f) {
            phi_18044_ = 0f;
        } else {
            let _e6213 = aT[1u];
            let _e6214 = aT[0u];
            phi_18044_ = (f32(_e6194) * smoothstep(0.7f, 1f, min(_e6213, _e6214)));
        }
        let _e6220 = phi_18044_;
        let _e6222 = global.uCov;
        let _e6223 = (_e6222 > 0f);
        phi_12461_ = _e6223;
        if _e6223 {
            let _e6224 = aT[3u];
            let _e6225 = (_e6224 >= 0f);
            phi_12460_ = _e6225;
            if !(_e6225) {
                let _e6229 = global.uFoD[2u];
                phi_12460_ = (_e6229 > 0f);
            }
            let _e6232 = phi_12460_;
            phi_12461_ = _e6232;
        }
        let _e6234 = phi_12461_;
        if _e6234 {
            let _e6235 = aT[3u];
            if (_e6235 < 0f) {
                let _e6237 = st[3u];
                phi_18187_ = f16(_e6237);
            } else {
                let _e6240 = aT[1u];
                let _e6241 = aT[0u];
                phi_18187_ = f16(min(_e6240, _e6241));
            }
            let _e6245 = phi_18187_;
            let _e6248 = global.uFoD[2u];
            let _e6253 = global.uTearW;
            let _e6264 = f16(0.45f);
            let _e6276 = f16(((_e6248 * f32(_e6194)) * max(f32(smoothstep(_e4731, _e4445, _e3400)), (_e6253 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1741) * _e1741)) * _e3390))))));
            let _e6279 = (clamp((_e6245 + (((((_e6264 * _e6138) + (_e4450 * (_e2069 - _e2032))) * _e3399) * _e6245) * (_e1837 - _e6245))), _e1278, _e1837) * (_e1837 - (f16(0.4f) * _e6276)));
            let _e6280 = aT[3u];
            if (_e6280 < 0f) {
                phi_18194_ = mix(_e1837, _e6279, _e6199);
            } else {
                phi_18194_ = _e6279;
            }
            let _e6284 = phi_18194_;
            let _e6291 = (smoothstep(mix(_e2032, f16(0.65f), _e6193), mix(f16(0.85f), _e6132, _e6193), _e6279) * (_e1837 - _e6276));
            let _e6299 = global.uWeb[3u];
            let _e6302 = global.uWeb2_[1u];
            phi_18203_ = _e6284;
            phi_18197_ = f16((f32(((f16(0.56f) * _e6279) - f16(0.01f))) + (f32(_e6291) * ((_e6299 * f32(max(((_e6264 + ((f16(_e6302) * _e3398) * _e2127)) * (_e3411 + (_e2032 * _e2069))), max(f16(_e6209), (_e6194 * _e6291))))) - f32((f16(0.55f) * _e6279))))));
        } else {
            let _e6326 = smoothstep(_e3411, _e1837, _e6099);
            let _e6329 = global.uWeb[3u];
            let _e6332 = global.uFoamT[2u];
            let _e6343 = global.uWeb2_[0u];
            let _e6350 = global.uWeb2_[1u];
            let _e6354 = f16(0.45f);
            let _e6358 = (_e3411 + (_e2032 * _e2069));
            let _e6360 = f16(_e6209);
            let _e6366 = global.uWeb5_[0u];
            let _e6369 = global.uWeb5_[1u];
            let _e6372 = global.uWeb5_[2u];
            let _e6383 = f16(_e6220);
            let _e6388 = max(f16(((_e6329 * f32(pow((_e6171 * mix(mix(mix(f16(0.72f), f16(_e6332), f16(_e6169)), f16(1.06f), smoothstep(_e3410, _e6197, f16(_e2001))), _e1837, _e6326)), f16(_e6343)))) * f32(max((mix(_e1837, (_e6354 + ((f16(_e6350) * _e3398) * _e2127)), _e6326) * _e6358), _e6360)))), ((f16(_e6366) * smoothstep(f16(_e6369), f16(_e6372), _e4438)) * max(((f16(0.4f) + (f16(0.8f) * _e2127)) * _e6358), max(_e6360, _e6383))));
            let _e6391 = global.uFoA[2u];
            phi_18198_ = _e6388;
            if (_e6391 < 1f) {
                let _e6395 = global.uFoA[0u];
                let _e6398 = global.uFoA[1u];
                let _e6410 = smoothstep(f16(_e6395), f16(_e6398), (_e1960 + (((_e6354 * _e6138) + (_e4450 * (_e2069 - _e2032))) * min(_e1837, (_e3399 * (_e1837 - _e1960))))));
                let _e6417 = global.uFoA[3u];
                let _e6419 = st[3u];
                phi_18198_ = min(_e6388, mix((f16(_e6391) * (_e4731 + (_e3448 * _e2127))), f16(_e6417), max((_e6410 * _e6410), max((_e6194 * smoothstep(_e4516, _e2017, f16(_e6419))), _e6383))));
            }
            let _e6429 = phi_18198_;
            phi_18203_ = _e1837;
            phi_18197_ = _e6429;
        }
        let _e6431 = phi_18203_;
        let _e6433 = phi_18197_;
        let _e6434 = st;
        let _e6439 = global.uRide;
        if (_e6439 > 0f) {
            let _e6441 = vRd_1;
            let _e6444 = vRd_1[2u];
            let _e6448 = global.uWeb[2u];
            phi_20375_ = (_e6441.xy * min(1f, (_e6439 / max(((_e6444 * 0.5f) * _e6448), 0.001f))));
        } else {
            let _e6456 = global.uWebS[0u];
            let _e6457 = (_e6456 > 0f);
            phi_12729_ = _e6457;
            if _e6457 {
                let _e6461 = global.uWebC[0u];
                let _e6464 = global.uWebC[1u];
                phi_12729_ = (f32((_e6433 * _e1837)) > (0.00075f * min(_e6461, _e6464)));
            }
            let _e6470 = phi_12729_;
            phi_20376_ = vec2<f32>(vec4<f16>(_e6434).yz);
            if _e6470 {
                let _e6473 = global.uWebS[1u];
                let _e6475 = global.uSimTexel;
                d3_ = (_e6475 * _e6473);
                let _e6478 = d3_[0u];
                let _e6481 = textureSample(uState, uState_s, (_e1715 + vec2<f32>(_e6478, 0f)));
                a1_1 = _e6481;
                let _e6482 = d3_[0u];
                let _e6485 = textureSample(uState, uState_s, (_e1715 - vec2<f32>(_e6482, 0f)));
                a2_1 = _e6485;
                let _e6487 = d3_[1u];
                let _e6490 = textureSample(uState, uState_s, (_e1715 + vec2<f32>(0f, _e6487)));
                a3_ = _e6490;
                let _e6491 = d3_[1u];
                let _e6494 = textureSample(uState, uState_s, (_e1715 - vec2<f32>(0f, _e6491)));
                a4_1 = _e6494;
                let _e6496 = a1_1[0u];
                let _e6498 = a2_1[0u];
                let _e6500 = a3_[0u];
                let _e6502 = a4_1[0u];
                let _e6504 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6496, _e6498, _e6500, _e6502));
                w4_ = _e6504;
                let _e6505 = st;
                let _e6509 = _e6481.yz;
                let _e6511 = w4_[0u];
                let _e6515 = _e6485.yz;
                let _e6517 = w4_[1u];
                let _e6520 = _e6490.yz;
                let _e6522 = w4_[2u];
                let _e6525 = _e6494.yz;
                let _e6527 = w4_[3u];
                let _e6535 = w4_[0u];
                let _e6537 = w4_[1u];
                let _e6538 = (((_e6509 - _e6515) * _e6535) * _e6537);
                let _e6540 = w4_[2u];
                let _e6542 = w4_[3u];
                let _e6543 = (((_e6520 - _e6525) * _e6540) * _e6542);
                let _e6553 = global.uSimTexel[0u];
                let _e6557 = global.uDomain[0u];
                let _e6563 = global.uWeb[2u];
                phi_20376_ = ((((((vec2<f32>((vec4<f16>(_e6505).yz * _e3398)) + (_e6509 * _e6511)) + (_e6515 * _e6517)) + (_e6520 * _e6522)) + (_e6525 * _e6527)) / vec2((2f + dot(_e6504, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6456 / max((((length(vec4<f32>(_e6538.x, _e6538.y, _e6543.x, _e6543.y)) / (((2f * _e6473) * _e6553) * _e6557)) * 0.5f) * _e6563), 0.001f))));
            }
            let _e6570 = phi_20376_;
            phi_20375_ = _e6570;
        }
        let _e6572 = phi_20375_;
        let _e6576 = global.uTorn[0u];
        let _e6577 = (_e6576 > 0f);
        phi_18211_ = _e1278;
        if _e6577 {
            let _e6580 = global.uTorn[1u];
            let _e6584 = aT[3u];
            if (_e6584 < 0f) {
                phi_18210_ = 1f;
            } else {
                let _e6588 = global.uTorE[0u];
                let _e6591 = global.uTorE[1u];
                let _e6593 = aT[1u];
                let _e6594 = aT[0u];
                let _e6599 = global.uTorE[2u];
                phi_18210_ = mix(1f, smoothstep(_e6588, _e6591, min(_e6593, _e6594)), _e6599);
            }
            let _e6602 = phi_18210_;
            phi_18211_ = f16((1f - (smoothstep((0.6f * _e6580), _e6580, f32(_e6431)) * _e6602)));
        }
        let _e6607 = phi_18211_;
        let _e6608 = mix(_e6607, _e1837, _e6199);
        let _e6609 = f32(_e6608);
        phi_18460_ = _e1278;
        phi_18431_ = _e1278;
        phi_18301_ = _e1278;
        phi_18283_ = _e1278;
        phi_18267_ = _e1278;
        phi_18228_ = _e1278;
        phi_18223_ = 0i;
        loop {
            let _e6611 = phi_18460_;
            let _e6613 = phi_18431_;
            let _e6615 = phi_18301_;
            let _e6617 = phi_18283_;
            let _e6619 = phi_18267_;
            let _e6621 = phi_18228_;
            let _e6623 = phi_18223_;
            local_94 = _e6611;
            local_95 = _e6613;
            local_96 = _e6615;
            local_97 = _e6617;
            local_98 = _e6619;
            local_99 = _e6621;
            if (_e6623 < 2i) {
                if (_e6623 == 0i) {
                    let _e6628 = global.uWebC[0u];
                    phi_20359_ = _e6628;
                } else {
                    let _e6631 = global.uWebC[1u];
                    phi_20359_ = _e6631;
                }
                let _e6633 = phi_20359_;
                phi_12945_ = _e6577;
                if _e6577 {
                    let _e6636 = global.uTorn[1u];
                    phi_12945_ = (f32(_e6431) < _e6636);
                }
                let _e6640 = phi_12945_;
                if _e6640 {
                    phi_20366_ = (f32(_e6431) < 0.01f);
                } else {
                    phi_20366_ = (f32((_e6433 * _e1837)) < (0.00075f * _e6633));
                }
                let _e6648 = phi_20366_;
                if _e6648 {
                    phi_20943_ = _e6611;
                    phi_20932_ = _e6613;
                    phi_20848_ = _e6615;
                    phi_20845_ = _e6617;
                    phi_20840_ = _e6619;
                    phi_20799_ = _e6621;
                    continue;
                }
                let _e6650 = global.uTime;
                let _e6653 = global.uWeb[2u];
                let _e6655 = f32(_e6623);
                let _e6657 = ((_e6650 / _e6653) + (0.5f * _e6655));
                let _e6658 = fract(_e6657);
                let _e6661 = ((floor(_e6657) * 2f) + _e6655);
                let _e6665 = (1f - abs(((2f * _e6658) - 1f)));
                let _e6668 = global.uWeb[1u];
                let _e6669 = (_e6633 * _e6668);
                if _e1272 {
                    phi_20379_ = min(_e1837, (_e3416 / max(_e1741, _e6164)));
                } else {
                    phi_20379_ = _e1837;
                }
                let _e6674 = phi_20379_;
                param_276 = vec2<f32>(_e6661, (3.7f + _e6661));
                let _e6683 = hash22_u0028_vf2_u003b((&param_276));
                let _e6685 = ((_e1721 - ((_e6572 * f32(_e6674)) * ((_e6658 - 0.5f) * _e6653))) + (_e6683 * 9f));
                let _e6693 = global.uTorn[2u];
                let _e6698 = mix(smoothstep(0.5f, 1.5f, (f32((_e6433 * _e1837)) / (_e6633 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6633 * max(_e6693, 0.001f)))), _e6609);
                if (_e6698 <= 0f) {
                    phi_20943_ = _e6611;
                    phi_20932_ = _e6613;
                    phi_20848_ = _e6615;
                    phi_20845_ = _e6617;
                    phi_20840_ = _e6619;
                    phi_20799_ = _e6621;
                    continue;
                }
                let _e6702 = global.uWeb3_[0u];
                let _e6705 = ((_e6685 * 0.55f) * _e6633);
                param_277 = vec3<f32>(_e6705.x, _e6705.y, ((_e6650 * 0.35f) + _e6661));
                let _e6711 = nfb2_u0028_vf3_u003b((&param_277));
                let _e6718 = (_e6685 + (vec2<f32>((vec2<f16>(_e6711) - vec2(f16(0.375f)))) * (_e6702 / _e6633)));
                let _e6720 = rd_3[1u];
                let _e6723 = (_e3473 / max(abs(_e6720), 0.05f));
                let _e6724 = rd_3[1u];
                let _e6728 = (_e3473 / sqrt(max(abs(_e6724), 0.05f)));
                let _e6729 = (_e6728 * _e6669);
                let _e6731 = (1f - smoothstep(0.08f, 0.28f, _e6729));
                let _e6734 = (1f - smoothstep(0.08f, 0.28f, (_e6729 * 3.2f)));
                let _e6738 = f32((_e1837 - _e6608));
                let _e6739 = (smoothstep(0.35f, 1f, (_e6723 * _e6633)) * _e6738);
                let _e6745 = max(_e6739, smoothstep(0.015f, 0.05f, ((_e6728 * _e6633) * f32(mix(_e1837, _e4232, _e6608)))));
                let _e6746 = (_e6609 < 1f);
                let _e6747 = f16(0.27f);
                phi_20529_ = _e6747;
                if _e6746 {
                    if (_e6739 < 1f) {
                        param_278 = (_e6718 * _e6633);
                        let _e6750 = lcT_u0028_vf2_u003b((&param_278));
                        phi_20386_ = mix(f16(_e6750), f16(0.284f), f16(_e6739));
                    } else {
                        phi_20386_ = f16(0.284f);
                    }
                    let _e6757 = phi_20386_;
                    if (_e6731 > 0f) {
                        param_279 = (_e6718 * _e6669);
                        let _e6762 = lcT_u0028_vf2_u003b((&param_279));
                        phi_20388_ = mix(_e3416, f16(_e6762), f16(_e6731));
                    } else {
                        phi_20388_ = _e3416;
                    }
                    let _e6767 = phi_20388_;
                    phi_20529_ = ((_e6757 * f16(0.62f)) + (f16(0.38f) * _e6767));
                }
                let _e6772 = phi_20529_;
                phi_20498_ = _e1278;
                phi_20457_ = _e1278;
                phi_20404_ = _e6772;
                if (_e6609 > 0f) {
                    let _e6774 = (_e6633 * _e6576);
                    let _e6775 = (_e6661 * 4f);
                    let _e6779 = global.uTorS[0u];
                    let _e6780 = f16(_e6779);
                    let _e6784 = ((_e6685 * _e6774) * vec2<f32>(vec2<f16>(_e6780, (_e1837 / _e6780))));
                    let _e6787 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6723 * _e6774)));
                    fd = _e6787;
                    param_280 = vec3<f32>(_e6784.x, _e6784.y, _e6775);
                    let _e6791 = nz2_u0028_vf3_u003b((&param_280));
                    let _e6795 = ((_e6784 * 2.6f) + vec2<f32>(7f, 7f));
                    param_281 = vec3<f32>(_e6795.x, _e6795.y, (_e6775 + 1f));
                    let _e6800 = nz2_u0028_vf3_u003b((&param_281));
                    let _e6804 = ((_e6784 * 6.3f) + vec2<f32>(3f, 3f));
                    param_282 = vec3<f32>(_e6804.x, _e6804.y, (_e6775 + 2f));
                    let _e6809 = nz2_u0028_vf3_u003b((&param_282));
                    let _e6813 = ((_e6784 * 15f) + vec2<f32>(5f, 5f));
                    param_283 = vec3<f32>(_e6813.x, _e6813.y, (_e6775 + 3f));
                    let _e6818 = nz2_u0028_vf3_u003b((&param_283));
                    let _e6821 = vec4<f16>(vec2<f16>(_e6791).x, vec2<f16>(_e6800).x, vec2<f16>(_e6809).x, vec2<f16>(_e6818).x);
                    tn = vec4<f32>(_e6821);
                    let _e6823 = _e6821.xy;
                    let _e6829 = mix(_e6823, abs(((_e6823 * _e3398) - vec2(_e1837))), vec2(_e2032));
                    tn[0u] = f32(_e6829.x);
                    tn[1u] = f32(_e6829.y);
                    let _e6836 = tn;
                    let _e6844 = smoothstep(_e3416, f16(0.69f), dot(mix(vec4<f16>(_e6836), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6787)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6853 = global.uTorS[2u];
                    let _e6856 = clamp((((f16(1.7f) * _e6431) - _e6844) / f16(_e6853)), _e1278, _e1837);
                    let _e6860 = global.uTorS[1u];
                    if (_e6860 > 0f) {
                        phi_20398_ = sqrt(min((_e6431 / _e3448), _e1837));
                    } else {
                        phi_20398_ = _e1837;
                    }
                    let _e6866 = phi_20398_;
                    let _e6867 = f16(_e6860);
                    let _e6870 = fd[0u];
                    let _e6874 = smoothstep(0.15f, 0.85f, _e6665);
                    let _e6879 = f32(min(f16(_e6698), _e1837));
                    let _e6883 = global.uTorn[3u];
                    let _e6887 = fd[0u];
                    let _e6891 = global.uTorS[3u];
                    phi_20498_ = f16(((f32(((_e6867 * _e6866) * mix(_e6856, _e6431, f16(_e6870)))) * _e6874) * _e6879));
                    phi_20457_ = f16((((mix((_e6883 * f32(_e6856)), (_e6883 * f32(_e6431)), _e6887) * f32(mix(_e1837, (f16(_e6891) * _e6866), step(_e6164, _e6867)))) * _e6874) * _e6879));
                    phi_20404_ = mix(_e6772, (f16(0.56f) * _e6844), _e6608);
                }
                let _e6903 = phi_20498_;
                let _e6905 = phi_20457_;
                let _e6907 = phi_20404_;
                phi_20426_ = _e6907;
                if (_e6734 > 0f) {
                    param_284 = ((_e6718 * _e6669) * 3.2f);
                    let _e6911 = lcT_u0028_vf2_u003b((&param_284));
                    phi_20426_ = (_e6907 + (((f16(_e6911) - _e3416) * f16(0.16f)) * f16(_e6734)));
                }
                let _e6920 = phi_20426_;
                let _e6923 = (f32(_e6433) * (_e6698 * mix(1f, _e6665, _e6609)));
                let _e6931 = mix(min(max((0.015f + ((0.5f * _e3473) * _e6633)), ((0.35f * _e6723) * _e6633)), 0.28f), 0.28f, _e6739);
                if _e6577 {
                    let _e6934 = global.uTorn[1u];
                    phi_20417_ = smoothstep(_e6934, (_e6934 + 0.2f), f32(_e6431));
                } else {
                    phi_20417_ = 1f;
                }
                let _e6939 = phi_20417_;
                let _e6941 = global.uWebB;
                let _e6947 = f16(_e6923);
                phi_20423_ = _e6947;
                if (((_e6941 > 0f) && (_e6923 < 0.6f)) && (_e6939 > 0f)) {
                    let _e6950 = global.uFoamT[3u];
                    param_285 = ((((mix(_e6685, _e6718, vec2<f32>(vec2(f16(_e6950)))) * _e6633) * _e6941) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_286 = max(log2((((_e6633 * _e6941) * 32f) * _e6728)), 0f);
                    let _e6964 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_285), (&param_286));
                    cb = _e6964;
                    if (_e6950 > 0f) {
                        let _e6971 = cb[0u];
                        phi_20421_ = smoothstep(0.1f, 0.4f, (1.5f * _e6971));
                    } else {
                        let _e6975 = cb[2u];
                        phi_20421_ = smoothstep(0.3f, 0.5f, _e6975);
                    }
                    let _e6978 = phi_20421_;
                    phi_20423_ = f16((_e6923 * (1f - (f32((f16(_e6939) * (_e1837 - smoothstep(_e3416, _e3448, _e6947)))) * _e6978))));
                }
                let _e6985 = phi_20423_;
                let _e6987 = (_e6985 - _e6920);
                let _e6994 = f16(0.8f);
                let _e7001 = (_e6985 - f16(mix(f32(_e6920), 0.38f, (max((1f - (7f / _e6633)), 0f) * f32(smoothstep(f16(0.4f), _e6994, _e6985))))));
                let _e7008 = f16(0.28f);
                let _e7011 = clamp(((_e6985 - _e6747) + _e7008), _e1278, f16(0.56f));
                let _e7014 = global.uMw[1u];
                let _e7016 = f16(_e6698);
                let _e7027 = f16(_e6739);
                let _e7035 = global.uGrn[0u];
                phi_20842_ = _e6619;
                phi_20477_ = f16(smoothstep(-(_e6931), _e6931, f32(_e6987)));
                if (_e7035 > 0f) {
                    let _e7041 = global.uGrn[2u];
                    let _e7054 = mix(f16(clamp((0.5f + (f32((_e2032 * _e6987)) / max(f32(mix(min(f16(_e7041), (_e6985 + f16(0.01f))), _e7008, _e7027)), _e6931))), 0f, 1f)), _e6905, _e6608);
                    if ((f32(_e7054) > 0f) && (_e6745 < 1f)) {
                        let _e7060 = f16(0.45f);
                        let _e7066 = global.uGrn[1u];
                        let _e7068 = log2(min((f32(mix(f16(0.14f), _e7060, _e6608)) / _e6728), _e7066));
                        let _e7070 = exp2(floor(_e7068));
                        let _e7077 = (log2(((32f * _e7070) * _e6728)) - f32((_e6197 * _e6608)));
                        let _e7079 = normalize(_e4493.xz);
                        sd_1 = _e7079;
                        let _e7082 = sd_1[1u];
                        let _e7085 = sd_1[0u];
                        let _e7089 = (vec2<f32>(dot(_e6685, _e7079), dot(_e6685, vec2<f32>(-(_e7082), _e7085))) * _e7070);
                        param_287 = (_e7089 * vec2<f32>(0.03125f, 0.03125f));
                        param_288 = max(_e7077, 0f);
                        let _e7092 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_287), (&param_288));
                        ta = _e7092;
                        param_289 = ((_e7089 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_290 = max((_e7077 + 1f), 0f);
                        let _e7097 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_289), (&param_290));
                        tb = _e7097;
                        let _e7103 = ta[2u];
                        let _e7105 = tb[2u];
                        let _e7114 = ta[1u];
                        let _e7116 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7054 * _e4487)) - vec2<f16>(f16(_e7103), f16(_e7105)))) * mix((vec2(_e1837) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7114), f16(_e7116)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7060, _e2017, _e7054)))));
                        let _e7130 = on[0u];
                        let _e7132 = on[1u];
                        let _e7135 = f16(fract(_e7068));
                        let _e7137 = f16(_e6745);
                        let _e7143 = ta[3u];
                        let _e7145 = tb[3u];
                        phi_20843_ = f16((f32(_e6619) + (((_e6665 * f32((_e1837 - _e7137))) * f32((mix(f16(_e7143), f16(_e7145), _e7135) - _e2032))) * 2f)));
                        phi_20478_ = mix(mix(f16(_e7130), f16(_e7132), _e7135), _e7054, _e7137);
                    } else {
                        phi_20843_ = _e6619;
                        phi_20478_ = _e7054;
                    }
                    let _e7157 = phi_20843_;
                    let _e7159 = phi_20478_;
                    phi_20842_ = _e7157;
                    phi_20477_ = _e7159;
                }
                let _e7161 = phi_20842_;
                let _e7163 = phi_20477_;
                phi_20944_ = _e6611;
                if _e6746 {
                    let _e7185 = (_e6718 + ((normalize(_e4493.xz) * 0.105f) / vec2(_e6633)));
                    param_291 = (_e7185 * _e6633);
                    let _e7187 = lcT_u0028_vf2_u003b((&param_291));
                    if (_e6731 > 0f) {
                        param_292 = (_e7185 * _e6669);
                        let _e7193 = lcT_u0028_vf2_u003b((&param_292));
                        phi_20522_ = mix(_e3416, f16(_e7193), f16(_e6731));
                    } else {
                        phi_20522_ = _e3416;
                    }
                    let _e7198 = phi_20522_;
                    phi_20944_ = f16((f32(_e6611) + ((_e6665 * f32((((f16(_e7187) * f16(0.62f)) + (f16(0.38f) * _e7198)) - _e6772))) * _e6738)));
                }
                let _e7210 = phi_20944_;
                phi_20943_ = _e7210;
                phi_20932_ = f16((f32(_e6613) + (_e6665 * f32(smoothstep(_e1278, _e3448, _e7001)))));
                phi_20848_ = (_e6615 + (_e6608 * (_e6903 + (((_e1837 - _e6903) * _e7163) * (_e6994 + (_e4232 * _e6905))))));
                phi_20845_ = f16((f32(_e6617) + ((mix(_e6665, 1f, _e6609) * f32(_e7163)) * f32(smoothstep(_e1278, _e4516, _e7016)))));
                phi_20840_ = _e7161;
                phi_20799_ = f16((f32(_e6621) + (_e6665 * f32(mix(max((_e7001 + (f16(_e7014) * _e7016)), _e1278), (((_e7011 * _e7011) / f16(1.12f)) + max((_e6985 - f16(0.55f)), _e1278)), _e7027)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7215 = phi_20943_;
                let _e7217 = phi_20932_;
                let _e7219 = phi_20848_;
                let _e7221 = phi_20845_;
                let _e7223 = phi_20840_;
                let _e7225 = phi_20799_;
                phi_18460_ = _e7215;
                phi_18431_ = _e7217;
                phi_18301_ = _e7219;
                phi_18283_ = _e7221;
                phi_18267_ = _e7223;
                phi_18228_ = _e7225;
                phi_18223_ = (_e6623 + 1i);
            }
        }
        phi_18594_ = _e6608;
        let _e9273 = local_94;
        phi_18458_ = _e9273;
        let _e9276 = local_95;
        phi_18429_ = _e9276;
        let _e9279 = local_96;
        phi_18299_ = _e9279;
        let _e9282 = local_97;
        phi_18281_ = _e9282;
        let _e9285 = local_98;
        phi_18265_ = _e9285;
        let _e9288 = local_99;
        phi_18226_ = _e9288;
    }
    let _e7228 = phi_18594_;
    let _e7230 = phi_18458_;
    let _e7232 = phi_18429_;
    let _e7234 = phi_18299_;
    let _e7236 = phi_18281_;
    let _e7238 = phi_18265_;
    let _e7240 = phi_18226_;
    let _e7243 = global.uMw[0u];
    let _e7246 = global.uMw[3u];
    if (_e7246 < 0f) {
        let _e7250 = global.uMwL[0u];
        let _e7253 = global.uMwL[1u];
        phi_18224_ = smoothstep(f16(_e7250), f16(_e7253), _e6172);
    } else {
        let _e7257 = f16(_e7246);
        phi_18224_ = (smoothstep(_e7257, (_e7257 + _e4232), max(_e4438, (_e2017 * _e6089))) * smoothstep(f16(0.08f), _e4232, _e5282));
    }
    let _e7266 = phi_18224_;
    let _e7267 = f16(0.12f);
    let _e7268 = f16(0.45f);
    let _e7271 = f16(_e7243);
    let _e7273 = st[3u];
    let _e7281 = (f32((_e7271 * max(_e7266, smoothstep(_e7267, _e7268, _e5282)))) * (1f - smoothstep(0f, 0.25f, (_e3403 * f32(smoothstep(_e3410, _e3411, f16(_e7273)))))));
    let _e7284 = global.uMw[2u];
    let _e7290 = global.uFtF[1u];
    let _e7291 = smoothstep(0.08f, 0.25f, _e3390);
    let _e7294 = f32(smoothstep(_e3448, _e2017, _e1960));
    let _e7299 = vN_1[1u];
    let _e7301 = (length(_e1787.xz) / max(_e7299, 0.05f));
    let _e7312 = global.uMwT[3u];
    let _e7320 = (1f - exp((((f32((-(f16(_e7284)) * _e7240)) * (1f + (((_e7290 * _e7291) * _e7294) * smoothstep(0.2f, 0.55f, _e7301)))) * f32(smoothstep(_e3410, _e4232, _e6172))) * f32(max((_e1837 + (f16(_e7312) * _e7238)), _e3453)))));
    let _e7321 = smoothstep(_e5297, _e6149, _e7236);
    let _e7324 = global.uFoamT[0u];
    let _e7331 = global.uFoamT[1u];
    let _e7336 = global.uMw[1u];
    phi_18296_ = _e7321;
    if (_e7281 > 0f) {
        phi_18296_ = mix(_e7321, f16(_e7320), f16(_e7281));
    }
    let _e7352 = phi_18296_;
    let _e7354 = (_e1837 - ((((f16(_e7324) * f16(_e6169)) * _e7321) * (_e1837 - exp((-(f16(_e7331)) * max((_e7240 - f16(_e7336)), _e1278))))) * (_e1837 - smoothstep(_e1837, _e3398, _e5282))));
    let _e7359 = max((_e1837 - ((_e1837 - _e7352) * _e7354)), min(_e7234, f16(1.3f)));
    let _e7363 = (f32(max(_e3415, _e3447)) > 0.02f);
    let _e7364 = f16(_e7281);
    let _e7365 = f16(_e7320);
    phi_19259_ = _e2032;
    phi_19132_ = _e7364;
    phi_19093_ = _e7230;
    phi_18984_ = _e7232;
    phi_18965_ = _e7365;
    phi_18937_ = _e1837;
    phi_18477_ = _e1278;
    phi_18475_ = _e7359;
    if _e7363 {
        let _e7368 = global.uChV[0u];
        let _e7369 = (_e7368 > 0f);
        phi_13896_ = _e7369;
        if _e7369 {
            let _e7371 = global.uChF;
            phi_13896_ = (_e7371 > 0f);
        }
        let _e7374 = phi_13896_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18333_ = _e1278;
        if _e7374 {
            let _e7377 = global.uChute[1u];
            param_293 = _e1712;
            let _e7378 = st;
            param_294 = vec2<f32>(vec4<f16>(_e7378).yz);
            param_295 = _e1786;
            param_296 = _e3473;
            param_297 = _e7377;
            let _e7382 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_293), (&param_294), (&param_295), (&param_296), (&param_297));
            cv2_ = _e7382;
            let _e7385 = global.uChTk[0u];
            let _e7386 = gChB;
            let _e7391 = global.uChTk[1u];
            let _e7393 = cv2_[0u];
            phi_18333_ = f16(((0.5f + (_e7385 * _e7386)) + (_e7391 * _e7393)));
        }
        let _e7398 = phi_18333_;
        let _e7400 = rd_3[1u];
        let _e7404 = (_e3473 / sqrt(max(abs(_e7400), 0.05f)));
        let _e7407 = global.uChute[1u];
        let _e7411 = (1f - smoothstep(0.1f, 0.35f, ((_e7404 * _e7407) * 3f)));
        phi_18352_ = 0f;
        phi_18350_ = 0f;
        phi_18348_ = _e1278;
        phi_18346_ = _e1278;
        phi_18344_ = _e1278;
        phi_18336_ = _e1278;
        phi_18334_ = _e1278;
        phi_18332_ = _e7398;
        phi_18331_ = 0i;
        loop {
            let _e7413 = phi_18352_;
            let _e7415 = phi_18350_;
            let _e7417 = phi_18348_;
            let _e7419 = phi_18346_;
            let _e7421 = phi_18344_;
            let _e7423 = phi_18336_;
            let _e7425 = phi_18334_;
            let _e7427 = phi_18332_;
            let _e7429 = phi_18331_;
            local_60 = _e7425;
            local_61 = _e7427;
            local_62 = _e7423;
            local_63 = _e7421;
            local_64 = _e7419;
            local_65 = _e7417;
            local_66 = _e7415;
            local_67 = _e7413;
            if (_e7429 < 2i) {
                let _e7432 = global.uTime;
                let _e7434 = f32(_e7429);
                let _e7436 = ((_e7432 * 2.5f) + (0.5f * _e7434));
                let _e7437 = fract(_e7436);
                let _e7440 = ((floor(_e7436) * 2f) + _e7434);
                let _e7444 = (1f - abs(((2f * _e7437) - 1f)));
                param_298 = vec2<f32>(_e7440, (5.3f + _e7440));
                let _e7447 = hash22_u0028_vf2_u003b((&param_298));
                let _e7448 = (_e7447 * 9f);
                let _e7449 = st;
                let _e7451 = vec4<f16>(_e7449).yz;
                let _e7453 = ((_e7437 - 0.5f) * 0.4f);
                let _e7458 = (((_e1712 - (vec2<f32>(_e7451) * _e7453)) + _e7448) * _e7407);
                let _e7463 = ((_e1712 - (vec2<f32>((_e7451 * _e4445)) * _e7453)) + _e7448);
                let _e7464 = (_e7368 <= 0f);
                phi_14034_ = _e7464;
                if _e7464 {
                    let _e7466 = global.uChD;
                    phi_14034_ = (_e7466 > 0f);
                }
                let _e7469 = phi_14034_;
                phi_20904_ = _e7413;
                phi_20898_ = _e7415;
                phi_20892_ = _e7417;
                phi_20886_ = _e7419;
                phi_20880_ = _e7421;
                if _e7469 {
                    let _e7472 = global.uChD;
                    let _e7477 = exp2(floor((log2(clamp((0.22f / _e7404), 8f, _e7472)) + 0.5f)));
                    let _e7478 = st;
                    param_299 = ((((_e1712 - (vec2<f32>(vec4<f16>(_e7478).yz) * _e7453)) + _e7448) * 1f) * _e7477);
                    param_300 = floor((log2(_e7477) + 0.5f));
                    let _e7490 = lcR_u0028_vf2_u003b_f1_u003b((&param_299), (&param_300));
                    param_301 = _e7490;
                    param_302 = max(log2(((32f * _e7477) * _e7404)), 0f);
                    let _e7495 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                    tc = _e7495;
                    if (_e7429 == 0i) {
                        let _e7498 = tc[2u];
                        let _e7500 = tc[1u];
                        phi_20906_ = _e7444;
                        phi_20900_ = _e7415;
                        phi_20894_ = f16(_e7500);
                        phi_20888_ = _e7419;
                        phi_20882_ = f16(_e7498);
                    } else {
                        let _e7504 = tc[2u];
                        let _e7506 = tc[1u];
                        phi_20906_ = _e7413;
                        phi_20900_ = _e7506;
                        phi_20894_ = _e7417;
                        phi_20888_ = f16(_e7504);
                        phi_20882_ = _e7421;
                    }
                    let _e7509 = phi_20906_;
                    let _e7511 = phi_20900_;
                    let _e7513 = phi_20894_;
                    let _e7515 = phi_20888_;
                    let _e7517 = phi_20882_;
                    phi_20904_ = _e7509;
                    phi_20898_ = _e7511;
                    phi_20892_ = _e7513;
                    phi_20886_ = _e7515;
                    phi_20880_ = _e7517;
                }
                let _e7519 = phi_20904_;
                let _e7521 = phi_20898_;
                let _e7523 = phi_20892_;
                let _e7525 = phi_20886_;
                let _e7527 = phi_20880_;
                local_100 = _e7519;
                local_101 = _e7521;
                local_102 = _e7523;
                local_103 = _e7525;
                local_104 = _e7527;
                phi_20870_ = _e7427;
                if !(_e7374) {
                    phi_20355_ = _e7427;
                    phi_20338_ = -2i;
                    loop {
                        let _e7530 = phi_20355_;
                        let _e7532 = phi_20338_;
                        local_107 = _e7530;
                        if (_e7532 < 3i) {
                            let _e7538 = (_e7458 + ((_e1786 * f32(_e7532)) * 1.3f));
                            param_303 = vec3<f32>(_e7538.x, _e7538.y, (_e7432 * 0.8f));
                            let _e7543 = nz3_u0028_vf3_u003b((&param_303));
                            local_58 = (f32(_e7530) + ((_e7444 * 0.2f) * _e7543));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7549 = local_58;
                            phi_20355_ = f16(_e7549);
                            phi_20338_ = (_e7532 + 1i);
                        }
                    }
                    let _e9332 = local_107;
                    phi_20870_ = _e9332;
                }
                let _e7552 = phi_20870_;
                let _e7555 = (f32(_e7425) + (_e7444 * 0.5f));
                local_106 = _e7552;
                phi_20871_ = f16(_e7555);
                if (_e7411 > 0f) {
                    let _e7563 = ((_e7458 * 3f) + vec2<f32>((_e1785 * f16(0.4f))));
                    param_304 = vec3<f32>(_e7563.x, _e7563.y, (_e7432 * 2f));
                    let _e7568 = nz3_u0028_vf3_u003b((&param_304));
                    phi_20871_ = f16((_e7555 + ((_e7444 * _e7411) * f32((f16(_e7568) - _e2032)))));
                }
                let _e7576 = phi_20871_;
                let _e7580 = global.uChute[3u];
                let _e7583 = dir_2[1u];
                let _e7587 = dir_2[0u];
                param_305 = vec3<f32>((dot(_e7463, _e1786) * _e7580), ((dot(_e7463, vec2<f32>(vec2<f16>(-(f16(_e7583)), f16(_e7587)))) * _e7580) * 0.35f), _e7440);
                let _e7595 = nz3_u0028_vf3_u003b((&param_305));
                local_105 = _e7576;
                local_59 = (f32(_e7423) + (_e7444 * _e7595));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7601 = local_59;
                let _e9295 = local_100;
                phi_18352_ = _e9295;
                let _e9298 = local_101;
                phi_18350_ = _e9298;
                let _e9301 = local_102;
                phi_18348_ = _e9301;
                let _e9304 = local_103;
                phi_18346_ = _e9304;
                let _e9307 = local_104;
                phi_18344_ = _e9307;
                phi_18336_ = f16(_e7601);
                let _e9311 = local_105;
                phi_18334_ = _e9311;
                let _e9314 = local_106;
                phi_18332_ = _e9314;
                phi_18331_ = (_e7429 + 1i);
            }
        }
        let _e7605 = local_60;
        let _e7610 = local_61;
        let _e7613 = local_62;
        let _e7616 = ((_e7610 + (f16(select(0.18f, 0.42f, _e1272)) * (_e7605 - _e2032))) + (_e5297 * (_e7613 - _e2032)));
        let _e7619 = global.uChB[0u];
        let _e7622 = global.uChB[1u];
        let _e7626 = st[3u];
        let _e7628 = f16(0.8f);
        let _e7635 = global.uChB[2u];
        if _e7369 {
            phi_18342_ = 0f;
        } else {
            let _e7643 = global.uFoD[2u];
            phi_18342_ = ((0.12f * _e7643) * (1f - _e7291));
        }
        let _e7648 = phi_18342_;
        let _e7651 = smoothstep(_e7619, f32((f16(_e7619) + f16(_e7622))), ((f32((_e7616 + (_e7268 * (min(f16(_e7626), _e7628) - _e7628)))) + (_e7635 * (smoothstep(0.006f, 0.05f, _e3390) - 0.6f))) - _e7648));
        if _e7369 {
            if !(_e7374) {
                param_306 = _e1099;
                param_307 = _e3473;
                let _e7653 = chVeil_u0028_vf3_u003b_f1_u003b((&param_306), (&param_307));
                cv2_ = _e7653;
            }
            let _e7661 = global.uChV[2u];
            let _e7663 = cv2_[0u];
            let _e7664 = f16(_e7661);
            let _e7672 = (_e1837 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7368) + _e3416), f16(_e7651)) + (_e7664 * f16(_e7663))), _e1278, _e3398))));
            let _e7674 = cv2_[1u];
            let _e7678 = max((_e1837 + (_e7664 * f16(_e7674))), _e1278);
            let _e7681 = global.uChV[1u];
            let _e7682 = f16(_e7681);
            let _e7689 = mix(_e1837, pow((_e7678 * mix(_e2032, _e1837, smoothstep(_e7682, (_e7682 + _e3411), (_e7672 * _e7678)))), _e4487), _e3447);
            let _e7690 = pow(_e7672, _e4487);
            let _e7693 = global.uChN[0u];
            phi_18362_ = _e7690;
            phi_18361_ = _e7689;
            if (_e7693 > 0f) {
                let _e7695 = gChN;
                let _e7699 = (f16(_e7695) * smoothstep(f16(0.1f), _e4731, _e7672));
                let _e7701 = global.uChF;
                if (_e7701 > 0f) {
                    let _e7705 = global.uChN[1u];
                    let _e7706 = st[3u];
                    phi_18359_ = mix(f16(_e7705), _e1837, smoothstep(_e4232, _e3411, f16(_e7706)));
                } else {
                    let _e7713 = global.uChN[1u];
                    phi_18359_ = f16(_e7713);
                }
                let _e7716 = phi_18359_;
                let _e7723 = (_e1837 - ((_e1837 - (_e7690 * mix(_e1837, _e7716, f16(_e7693)))) * (_e1837 - _e7699)));
                let _e7724 = gChF;
                phi_18362_ = _e7723;
                phi_18361_ = mix(_e7689, f16(_e7724), (_e7699 / max(_e7723, _e6164)));
            }
            let _e7730 = phi_18362_;
            let _e7732 = phi_18361_;
            let _e7735 = global.uShJ[3u];
            phi_18941_ = _e7732;
            phi_18368_ = _e7730;
            if (_e7735 > 0f) {
                let _e7739 = f16(max(f32(_e7732), _e7735));
                phi_18941_ = _e7739;
                phi_18368_ = (_e7730 * (_e7732 / _e7739));
            }
            let _e7743 = phi_18941_;
            let _e7745 = phi_18368_;
            let _e7748 = global.uShJ[1u];
            phi_18389_ = _e7745;
            if (_e7748 > 0f) {
                let _e7750 = st[3u];
                param_308 = _e7750;
                param_309 = _e3390;
                let _e7751 = chThk_u0028_f1_u003b_f1_u003b((&param_308), (&param_309));
                phi_18389_ = (_e7745 * f16(_e7751));
            }
            let _e7755 = phi_18389_;
            phi_18939_ = _e7743;
            phi_18388_ = _e7755;
        } else {
            let _e7757 = global.uChD;
            let _e7759 = f16(_e7651);
            phi_18390_ = _e7759;
            if (_e7757 > 0f) {
                let _e7765 = local_63;
                let _e7767 = local_64;
                let _e7774 = local_65;
                let _e7777 = local_66;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7759) - _e3410)) - vec2<f16>(_e7765, _e7767)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7774), _e7777))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7628, _e1837, _e7759)))));
                let _e7788 = on_1[1u];
                let _e7790 = on_1[0u];
                let _e7792 = local_67;
                phi_18390_ = f16(mix(_e7788, _e7790, _e7792));
            }
            let _e7796 = phi_18390_;
            phi_18939_ = _e1837;
            phi_18388_ = _e7796;
        }
        let _e7798 = phi_18939_;
        let _e7800 = phi_18388_;
        let _e7805 = cv2_[0u];
        let _e7811 = global.uChF;
        phi_18478_ = _e1278;
        if (_e7811 > 0f) {
            let _e7813 = st[3u];
            phi_18478_ = (_e3447 * smoothstep(_e4232, _e3411, f16(_e7813)));
        }
        let _e7818 = phi_18478_;
        let _e7821 = global.uChute[2u];
        phi_19259_ = clamp(((_e2032 + (_e4445 * (_e7616 - _e2032))) + (_e3448 * f16(_e7805))), _e1278, _e1837);
        phi_19132_ = max(_e7364, (_e7271 * _e3447));
        phi_19093_ = (_e7230 * (_e1837 - _e3447));
        phi_18984_ = mix(_e7232, (f16(0.1f) + (_e2017 * smoothstep(f16(0.46f), f16(0.66f), _e7616))), _e3447);
        phi_18965_ = mix(_e7365, _e7800, _e3447);
        phi_18937_ = _e7798;
        phi_18477_ = _e7818;
        phi_18475_ = f16(mix(f32(_e7359), ((_e7821 * f32(_e7800)) * f32(mix(_e3448, _e1837, _e3415))), _e6175));
    }
    let _e7842 = phi_19259_;
    let _e7844 = phi_19132_;
    let _e7846 = phi_19093_;
    let _e7848 = phi_18984_;
    let _e7850 = phi_18965_;
    let _e7852 = phi_18937_;
    let _e7854 = phi_18477_;
    let _e7856 = phi_18475_;
    let _e7857 = (_e7856 * _e4409);
    phi_18650_ = _e7857;
    if (f32(_e7857) > 0f) {
        let _e7865 = (vec2<f32>(((_e1785 * f16(0.14f)) / vec2(_e1837))) / _e1714);
        let _e7866 = textureSample(uSimB, uSimB_s, _e1715);
        let _e7868 = (_e1715 + _e7865);
        let _e7869 = textureSample(uSimB, uSimB_s, _e7868);
        let _e7871 = (_e7865 * 2f);
        let _e7872 = (_e1715 + _e7871);
        let _e7873 = textureSample(uSimB, uSimB_s, _e7872);
        let _e7878 = textureSample(uSimB, uSimB_s, (_e1715 - _e7871));
        let _e7886 = (smoothstep(0.05f, 0.15f, ((_e7866.x - min(_e7869.x, _e7873.x)) - max((_e7878.x - _e7866.x), 0f))) * f32(smoothstep(_e3410, _e4450, _e5282)));
        let _e7889 = global.uLipAir[0u];
        phi_18490_ = f16(_e7886);
        if ((_e7889 > 0f) && (_e7886 > 0f)) {
            let _e7900 = textureSampleLevel(uSimB, uSimB_s, (_e1715 + (_e7865 * 0.4f)), 0f);
            phi_18490_ = f16((_e7886 * (1f - (f32((f16(_e7889) * smoothstep(_e7267, f16(0.4f), _e4438))) * (1f - smoothstep(0.01f, 0.05f, (_e7866.x - _e7900.x)))))));
        }
        let _e7911 = phi_18490_;
        let _e7913 = (_e7911 * (_e1837 - _e7854));
        phi_18491_ = _e7913;
        if (f32(_e7913) > 0f) {
            let _e7918 = global.uLipAir[1u];
            phi_18491_ = (_e7913 * (_e1837 - (f16(_e7918) * smoothstep(_e4516, f16(0.57f), _e4438))));
        }
        let _e7926 = phi_18491_;
        let _e7927 = f32(_e7926);
        phi_18492_ = _e7926;
        if (_e4268 && (_e7927 > 0f)) {
            let _e7930 = textureSampleLevel(uState, uState_s, _e1715, 0f);
            let _e7933 = textureSampleLevel(uSimB, uSimB_s, _e7868, 0f);
            let _e7935 = textureSampleLevel(uState, uState_s, _e7868, 0f);
            let _e7938 = textureSampleLevel(uSimB, uSimB_s, _e7872, 0f);
            let _e7940 = textureSampleLevel(uState, uState_s, _e7872, 0f);
            phi_18492_ = f16((_e7927 * (1f - (_e4267 * (1f - smoothstep(0.02f, 0.06f, ((_e7866.x + _e7930.x) - min((_e7933.x + _e7935.x), (_e7938.x + _e7940.x)))))))));
        }
        let _e7952 = phi_18492_;
        phi_18650_ = (_e7857 * (_e1837 - (f16(0.92f) * _e7952)));
    }
    let _e7958 = phi_18650_;
    let _e7960 = global.uShFm;
    let _e7961 = f16(0.1f);
    let _e7967 = global.uFoL;
    let _e7968 = (_e7967 >= 0f);
    phi_14681_ = _e7968;
    if _e7968 {
        let _e7969 = aT[3u];
        let _e7970 = (_e7969 >= 0f);
        phi_14680_ = _e7970;
        if !(_e7970) {
            let _e7974 = global.uFoD[0u];
            phi_14680_ = (_e7974 > 0f);
        }
        let _e7977 = phi_14680_;
        phi_14681_ = _e7977;
    }
    let _e7979 = phi_14681_;
    phi_18863_ = _e7958;
    if _e7979 {
        let _e7980 = aT[3u];
        if (_e7980 < 0f) {
            let _e7982 = st[3u];
            phi_18612_ = _e7982;
        } else {
            let _e7984 = aT[1u];
            let _e7985 = aT[0u];
            phi_18612_ = mix(min(_e7984, _e7985), 0.9f, f32(_e7228));
        }
        let _e7990 = phi_18612_;
        let _e7992 = aT[3u];
        let _e7995 = f16(clamp(_e7990, 0f, 0.97f));
        let _e7999 = max((_e7967 * abs(_e7992)), f32((_e7995 / (_e1837 - _e7995))));
        let _e8002 = global.uFoD[0u];
        phi_18646_ = f16(_e7999);
        if (_e8002 > 0f) {
            let _e8008 = global.uFoD[1u];
            phi_18646_ = f16(min(_e7999, ((_e8002 * _e3390) * max((1f + (_e8008 * f32(_e7238))), 0.1f))));
        }
        let _e8017 = phi_18646_;
        let _e8023 = (_e1837 - (_e1837 / (_e1837 + (f16(0.225f) * (_e1837 + _e8017)))));
        let _e8024 = aT[3u];
        let _e8025 = (_e8024 < 0f);
        phi_14750_ = _e8025;
        if _e8025 {
            let _e8028 = global.uChV[0u];
            phi_14750_ = (_e8028 > 0f);
        }
        let _e8031 = phi_14750_;
        if _e8031 {
            phi_18664_ = mix(_e8023, _e1837, _e3447);
        } else {
            phi_18664_ = _e8023;
        }
        let _e8034 = phi_18664_;
        phi_18863_ = min((_e7958 * _e8034), _e1837);
    }
    let _e8038 = phi_18863_;
    if true {
        phi_18864_ = _e8038;
    } else {
        let _e8040 = global.uRaftA;
        if (_e8040 > 0f) {
            let _e8043 = global.uRaftT;
            let _e8045 = global.uRaftE;
            let _e8046 = f16(_e8043);
            let _e8047 = f16(_e8045);
            phi_18862_ = ((f16(_e8040) * smoothstep((_e8046 - _e8047), (_e8046 + _e8047), ((f16(_e2001) + (_e4232 * (_e2125 - _e2032))) + (_e4450 * (_e2069 - _e2032))))) * smoothstep(_e4450, _e3448, _e3676));
        } else {
            let _e8063 = global.uFoamC;
            let _e8076 = global.uFoamCap;
            phi_18862_ = min(((f16(_e8063) * _e3676) * smoothstep(_e4516, _e1837, ((f16(_e2001) + (_e4516 * (_e2069 - _e2032))) + (_e2032 * (_e2125 - _e2032))))), f16(_e8076));
        }
        let _e8080 = phi_18862_;
        phi_18864_ = max(f16(smoothstep((_e6143 - _e6154), (_e6143 + _e6154), f32(smoothstep(_e5297, _e6149, (((_e3411 * _e2069) + (_e3416 * _e6130)) + f16(0.0625f)))))), _e8080);
    }
    let _e8084 = phi_18864_;
    let _e8088 = global.uFlmW[0u];
    let _e8089 = (_e8088 > 0f);
    phi_14838_ = _e8089;
    if _e8089 {
        phi_14838_ = (_e1271 < 0.5f);
    }
    let _e8092 = phi_14838_;
    phi_18924_ = _e8084;
    if _e8092 {
        let _e8097 = global.uFlmW[1u];
        phi_18924_ = f16((f32(_e8084) * (1f - ((_e8088 * smoothstep(0.5f, 1.1f, _e7301)) * (1f - smoothstep(_e8097, f32((_e3398 * f16(_e8097))), _e3390))))));
    }
    let _e8108 = phi_18924_;
    let _e8111 = global.uFlmW[2u];
    let _e8112 = (_e8111 > 0f);
    phi_14873_ = _e8112;
    if _e8112 {
        phi_14873_ = (_e1271 < 0.5f);
    }
    let _e8115 = phi_14873_;
    phi_18925_ = _e8108;
    if _e8115 {
        phi_18925_ = f16((f32(_e8108) * (1f - (_e8111 * smoothstep(0.55f, 1f, _e1125)))));
    }
    let _e8123 = phi_18925_;
    let _e8124 = vJ_1;
    phi_19394_ = _e7852;
    phi_19145_ = _e7850;
    phi_19081_ = _e7848;
    phi_19033_ = _e8123;
    if (_e8124 > 0.01f) {
        let _e8127 = st[2u];
        let _e8129 = st[1u];
        let _e8133 = f16(0.392699f);
        let _e8138 = f32((floor(((atan2(f16(_e8127), f16(_e8129)) / _e8133) + _e2032)) * _e8133));
        let _e8141 = vec2<f32>(cos(_e8138), sin(_e8138));
        dj = _e8141;
        let _e8143 = dj[1u];
        let _e8146 = dj[0u];
        let _e8153 = global.uTime;
        let _e8155 = vec3<f32>((dot(_e1712, vec2<f32>(-(_e8143), _e8146)) * 45.454544f), (dot(_e1712, _e8141) * 15.384616f), (_e8153 * 6f));
        qj = _e8155;
        let _e8158 = global.uSpJ[3u];
        param_310 = _e8155;
        let _e8159 = nz3_u0028_vf3_u003b((&param_310));
        let _e8162 = _e8155.xy;
        let _e8164 = ((_e8162 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8166 = qj[2u];
        param_311 = vec3<f32>(_e8164.x, _e8164.y, ((_e8166 * 1.5f) + 3f));
        let _e8172 = nz3_u0028_vf3_u003b((&param_311));
        let _e8177 = ((_e8162 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8178 = qj[2u];
        param_312 = vec3<f32>(_e8177.x, _e8177.y, ((_e8178 * 2f) + 5f));
        let _e8184 = nz3_u0028_vf3_u003b((&param_312));
        let _e8198 = f16(0.8f);
        let _e8203 = f16(((((1.35f * _e8124) - 0.25f) + f32((_e2017 * (_e8123 - _e2032)))) - f32((_e8198 * f16((0.5f + (_e8158 * f32(((((_e7268 * f16(_e8159)) + (_e4516 * f16(_e8172))) + (_e3416 * f16(_e8184))) - _e2032)))))))));
        let _e8204 = smoothstep(_e1278, _e4232, _e8203);
        let _e8207 = global.uSpT;
        phi_18927_ = _e8204;
        if (_e8207 > 0f) {
            let _e8210 = ((_e8162 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8211 = qj[2u];
            param_313 = vec3<f32>(_e8210.x, _e8210.y, (_e8211 * 1.4f));
            let _e8216 = nz3_u0028_vf3_u003b((&param_313));
            let _e8220 = ((_e8162 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8221 = qj[2u];
            param_314 = vec3<f32>(_e8220.x, _e8220.y, (_e8221 * 2.2f));
            let _e8226 = nz3_u0028_vf3_u003b((&param_314));
            phi_18927_ = f16(mix(f32(_e8204), f32(smoothstep(_e7961, _e4462, (_e8203 + (f16(1.7f) * (((_e3448 * f16(_e8216)) + (f16(0.4f) * f16(_e8226))) - _e2032))))), _e8207));
        }
        let _e8240 = phi_18927_;
        phi_19394_ = mix(_e7852, max(_e7852, _e8198), (_e3448 * _e8240));
        phi_19145_ = max(_e7850, _e8240);
        phi_19081_ = max(_e7848, _e8240);
        phi_19033_ = max(_e8123, (_e2017 * _e8240));
    }
    let _e8249 = phi_19394_;
    let _e8251 = phi_19145_;
    let _e8253 = phi_19081_;
    let _e8255 = phi_19033_;
    let _e8257 = global.uFleck;
    let _e8258 = f16(_e2001);
    let _e8266 = n_3;
    nf = _e8266;
    let _e8269 = global.uFtF[2u];
    if (_e8269 > 0f) {
        let _e8271 = n_3;
        nf = normalize(mix(_e8271, vec3<f32>(0f, 1f, 0f), vec3(((_e8269 * _e7291) * _e7294))));
    }
    let _e8278 = (max(_e6131, _e8255) * _e4452);
    if (f32(_e8278) > 0.02f) {
        let _e8283 = swG[0u];
        let _e8290 = swG[1u];
        let _e8296 = nf;
        let _e8297 = f32(_e2127);
        let _e8302 = global.uSwellH;
        nf = normalize((_e8296 - (vec3<f32>((f32(clamp((_e2127 + (_e3416 * f16(_e8283))), _e1278, _e1837)) - _e8297), 0f, (f32(clamp((_e2127 + (_e3416 * f16(_e8290))), _e1278, _e1837)) - _e8297)) * (f32((f16(_e8302) * _e8278)) / (1.1363636f / _e6102)))));
    }
    let _e8310 = f16(0.55f);
    let _e8316 = nf;
    let _e8320 = nf[1u];
    let _e8327 = global.uWeb2_[2u];
    let _e8330 = global.uWeb2_[3u];
    let _e8337 = global.uWeb4_[0u];
    let _e8344 = global.uMoss[1u];
    let _e8348 = global.uWhS;
    let _e8362 = global.uWhA;
    let _e8373 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8344 * f32(mix(f16(_e8327), f16(_e8330), _e8253)))) * vec3<f32>(((((vec3<f16>(_e8348) * _e4230) * mix(_e3715, _e1837, (f16(_e7960) * smoothstep(_e7961, _e4731, _e3677)))) * (((((f16(max(dot(_e8316, _e4493), 0f)) * mix(_e4232, _e1837, mix(_e1837, smoothstep(_e7961, _e8310, _e2127), _e8278))) * clamp((_e1837 + (f16(_e8337) * _e7846)), _e4450, _e4445)) * f16(0.85f)) + _e7961) + (_e5297 * _e4518))) + (((vec3<f16>(_e8362) * _e4228) * (_e3411 + (_e7268 * f16(_e8320)))) * mix(_e1837, (_e8310 + (_e7268 * _e2127)), _e8278))))));
    phi_19162_ = _e8373;
    if (f32(_e7844) > 0f) {
        let _e8375 = global.uMwT;
        let _e8380 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19162_ = (_e8373 * mix(_e8380, mix(vec4<f16>(_e8375).xyz, _e8380, vec3(smoothstep(_e4516, _e6132, _e8251))), vec3((_e7844 * _e7354))));
    }
    let _e8387 = phi_19162_;
    let _e8390 = global.uGrn[3u];
    let _e8401 = f16(0.65f);
    let _e8406 = global.uChurnH;
    let _e8407 = f16(_e8406);
    let _e8424 = ((((_e8387 * clamp((_e1837 + ((f16(_e8390) * _e7238) * (_e1837 - (_e2032 * _e7844)))), _e4516, f16(1.7f))) * mix(_e1837, (_e8401 + (_e4731 * _e2069)), (max(f16(_e2014), _e6131) * _e8407))) * mix(_e1837, (f16(0.72f) + (f16(0.56f) * _e6130)), (_e6131 * _e8407))) + (((((_e4230 * _e4184) * _e7267) * smoothstep(_e6149, _e2017, _e6130)) * _e6131) * (_e1837 - _e3447)));
    phi_19397_ = _e8424;
    if _e1272 {
        phi_19397_ = (_e8424 * mix(_e1837, ((_e2032 + (_e8401 * _e6130)) * (_e3411 + (_e2032 * _e2069))), f16(0.8f)));
    }
    let _e8434 = phi_19397_;
    let _e8437 = global.uShn[2u];
    let _e8438 = (_e8437 > 0f);
    phi_15341_ = _e8438;
    if _e8438 {
        phi_15341_ = _e7363;
    }
    let _e8440 = phi_15341_;
    phi_19522_ = _e6041;
    phi_19398_ = _e6070;
    if _e8440 {
        let _e8441 = st[3u];
        let _e8443 = min(f16(_e8441), _e3411);
        let _e8452 = global.uShn[3u];
        let _e8459 = f16(((((_e8437 * f32(_e8443)) / f32((_e1837 - _e8443))) * _e3390) * mix((1f - _e8452), (1f + _e8452), f32((_e7842 * _e7842)))));
        let _e8462 = ((_e8459 / (_e3398 + _e8459)) * _e3447);
        phi_19522_ = (_e6041 * (_e1837 - _e8462));
        phi_19398_ = mix(_e6070, _e8373, vec3(_e8462));
    }
    let _e8468 = phi_19522_;
    let _e8470 = phi_19398_;
    let _e8471 = (_e8434 * _e8249);
    let _e8473 = (_e1837 - _e8255);
    let _e8475 = max(_e8255, ((((f16(_e8257) * smoothstep(_e7268, _e4462, _e8258)) * smoothstep(f16(0.03f), _e3416, _e1741)) * _e4409) * _e8473));
    let _e8479 = global.uGlitF;
    let _e8485 = global.uSpkE;
    let _e8495 = (_e8468 * (_e1837 - _e8475));
    let _e8498 = global.uDbgW;
    phi_19523_ = vec3<f16>((vec3<f32>((mix(_e8470, _e8471, vec3(_e8475)) + ((_e6038 * f16(_e8479)) * _e8255))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6026) * _e6027))) * (1f - (mix(0.6f, 0.92f, _e8485) * f32(_e8255))))));
    if (_e8498 > 0.5f) {
        phi_19523_ = ((vec3<f16>(_e8258, _e3676, _e6089) * _e3448) + (vec3<f16>(_e1278, _e1278, (_e3400 / f16(8f))) * f16(0.4f)));
    }
    let _e8510 = phi_19523_;
    param_315 = vec3<f32>(_e8510);
    param_316 = _e1710;
    param_317 = _e1708;
    let _e8512 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
    o = vec4<f32>(_e8512.x, _e8512.y, _e8512.z, (_e1708 + (_e3622 * f32(smoothstep(_e5283, _e4450, _e1683)))));
    let _e8523 = (smoothstep(0.98f, 0.8f, _e1684) * f32(_e8473));
    phi_20080_ = _e8495;
    if (_e8523 > 0f) {
        let _e8525 = textureLoad(uG, _e3618, 0i);
        let _e8526 = o;
        let _e8528 = _e8525.xyz;
        let _e8529 = vec3(_e8523);
        let _e8530 = mix(_e8526.xyz, _e8528, _e8529);
        o[0u] = _e8530.x;
        o[1u] = _e8530.y;
        o[2u] = _e8530.z;
        let _e8540 = off;
        off = vec2<f32>((vec2<f16>(_e8540) * (_e1837 - f16(_e8523))));
        phi_20080_ = vec3<f16>(mix(vec3<f32>(_e8495), _e8528, _e8529));
    }
    let _e8546 = phi_20080_;
    let _e8547 = f32(_e1681);
    let _e8548 = (_e8547 >= 0f);
    if _e8548 {
        phi_19781_ = _e8547;
    } else {
        let _e8549 = vK_1;
        phi_19781_ = smoothstep(0.1f, 0.6f, _e8549);
    }
    let _e8552 = phi_19781_;
    phi_20332_ = _e8546;
    phi_20325_ = f16(_e8552);
    if _e1272 {
        let _e8554 = vK_1;
        let _e8558 = (smoothstep(0.02f, 0.35f, _e8554) * f32((_e1837 - _e1311)));
        let _e8559 = (_e8558 > 0f);
        phi_15532_ = _e8559;
        if _e8559 {
            let _e8562 = global.uFlmG[2u];
            phi_15532_ = (_e8562 > 0f);
        }
        let _e8565 = phi_15532_;
        phi_20008_ = f16(_e8558);
        if _e8565 {
            let _e8569 = global.uSimTexel[0u];
            let _e8573 = global.uDomain[0u];
            let _e8575 = fdd;
            let _e8576 = (_e8575 * ((0.75f * _e8569) * _e8573));
            let _e8579 = textureSample(uSimB, uSimB_s, ((_e1712 - _e8576) / _e1714));
            let _e8583 = textureSample(uSimB, uSimB_s, ((_e1712 + _e8576) / _e1714));
            let _e8591 = global.uFlmG[2u];
            phi_20008_ = f16((_e8558 * (1f - (_e8591 * smoothstep(0.35f, 0.7f, (((_e8579.x - _e8583.x) / ((1.5f * _e8569) * _e8573)) / max(_e1125, 0.1f)))))));
        }
        let _e8600 = phi_20008_;
        let _e8601 = P_7[1u];
        let _e8603 = global.uTime;
        let _e8609 = (_e8601 + ((_e8603 - (floor((_e8603 / 600f)) * 600f)) * 1.6f));
        phi_20063_ = _e1278;
        phi_20051_ = _e8471;
        if (f32(_e8600) > 0f) {
            let _e8615 = (_e1712 * 1f);
            let _e8616 = (_e8615 * 38f);
            param_318 = vec3<f32>(_e8616.x, _e8616.y, (_e8609 * 4f));
            let _e8621 = nz3_u0028_vf3_u003b((&param_318));
            let _e8625 = (_e8615 * 90f);
            param_319 = vec3<f32>(_e8625.x, _e8625.y, (_e8609 * 11f));
            let _e8630 = nz3_u0028_vf3_u003b((&param_319));
            let _e8639 = global.uChB[0u];
            let _e8640 = f16(_e8639);
            let _e8646 = (_e7267 + (f16(0.88f) * smoothstep((_e8640 - _e7961), (_e8640 + _e5285), ((f16(0.58f) * f16(_e8621)) + (f16(0.42f) * mix(_e2032, f16(_e8630), f16((1f - smoothstep(0.1f, 0.35f, (_e3473 * 90f))))))))));
            let _e8649 = global.uChV[0u];
            if (_e8649 > 0f) {
                param_320 = _e1099;
                param_321 = _e3473;
                let _e8651 = chVeil_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                cv2_1 = _e8651;
                let _e8654 = global.uChV[2u];
                let _e8656 = cv2_1[0u];
                let _e8657 = f16(_e8654);
                let _e8670 = (_e1837 - exp((f16(-1.7f) * clamp(((f16(_e8649) + (_e8657 * f16(_e8656))) * mix(_e3416, f16(1.15f), smoothstep(_e7961, _e1837, _e8646))), _e1278, _e3398))));
                let _e8672 = cv2_1[1u];
                let _e8676 = max((_e1837 + (_e8657 * f16(_e8672))), _e1278);
                let _e8679 = global.uChV[1u];
                let _e8680 = f16(_e8679);
                let _e8687 = f32(pow((_e8676 * mix(_e7268, _e1837, smoothstep(_e8680, (_e8680 + _e3411), (_e8670 * _e8676)))), _e4487));
                let _e8688 = pow(_e8670, _e4487);
                let _e8691 = global.uChN[0u];
                phi_20050_ = _e8688;
                phi_20026_ = _e8687;
                if (_e8691 > 0f) {
                    let _e8693 = gChN;
                    let _e8696 = (f16(_e8693) * smoothstep(_e7961, _e4731, _e8670));
                    let _e8699 = global.uChN[1u];
                    let _e8707 = (_e1837 - ((_e1837 - (_e8688 * mix(_e1837, f16(_e8699), f16(_e8691)))) * (_e1837 - _e8696)));
                    let _e8708 = gChF;
                    phi_20050_ = _e8707;
                    phi_20026_ = mix(_e8687, _e8708, f32((_e8696 / max(_e8707, _e6164))));
                }
                let _e8714 = phi_20050_;
                let _e8716 = phi_20026_;
                let _e8726 = global.uShJ[1u];
                phi_20065_ = _e8714;
                if (_e8726 > 0f) {
                    let _e8728 = st[3u];
                    param_322 = _e8728;
                    param_323 = _e3390;
                    let _e8729 = chThk_u0028_f1_u003b_f1_u003b((&param_322), (&param_323));
                    phi_20065_ = (_e8714 * f16(_e8729));
                }
                let _e8733 = phi_20065_;
                phi_20064_ = _e8733;
                phi_20052_ = vec3<f16>((vec3<f32>(_e8471) * (_e8716 / f32((max(_e8249, _e3410) * (_e3411 + (_e2032 * _e6130)))))));
            } else {
                let _e8736 = global.uChD;
                phi_20066_ = _e8646;
                phi_20054_ = _e8471;
                if (_e8736 > 0f) {
                    let _e8740 = log2(clamp((0.22f / _e3473), 8f, _e8736));
                    let _e8741 = floor(_e8740);
                    let _e8742 = exp2(_e8741);
                    let _e8743 = fract(_e8740);
                    let _e8744 = dot(_e1099, _e3501);
                    let _e8746 = f32(smoothstep(_e7961, _e1837, _e8646));
                    let _e8749 = global.uLcN[0u];
                    let _e8750 = (_e8749 > 0f);
                    if _e8750 {
                        param_324 = vec3<f32>(((_e8744 * _e8742) * 0.04f), ((_e8609 * _e8742) * 0.024f), 40f);
                        let _e8756 = nz2_u0028_vf3_u003b((&param_324));
                        phi_20009_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8756) - vec2(_e2032)));
                    } else {
                        phi_20009_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8764 = phi_20009_;
                    phi_20011_ = _e1278;
                    phi_20010_ = 0i;
                    loop {
                        let _e8767 = phi_20011_;
                        let _e8769 = phi_20010_;
                        local_69 = _e8767;
                        local_70 = _e8767;
                        if (_e8769 < 2i) {
                            let _e8771 = (_e8769 == 0i);
                            let _e8773 = (_e8742 * select(2f, 1f, _e8771));
                            if _e8750 {
                                param_325 = (vec2<f32>((_e8744 * _e8773), ((_e8609 * _e8773) * 0.6f)) + ((vec2<f32>(_e8764) * _e8773) / vec2(_e8742)));
                                param_326 = (_e8741 + f32(_e8769));
                                let _e8784 = lcR_u0028_vf2_u003b_f1_u003b((&param_325), (&param_326));
                                phi_20020_ = _e8784;
                            } else {
                                phi_20020_ = ((vec2<f32>((_e8744 * _e8773), ((_e8609 * _e8773) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8769))));
                            }
                            let _e8795 = phi_20020_;
                            param_327 = _e8795;
                            param_328 = max(log2(((32f * _e8773) * _e3473)), 0f);
                            let _e8800 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_327), (&param_328));
                            tc_1 = _e8800;
                            if _e8771 {
                                phi_20022_ = (1f - _e8743);
                            } else {
                                phi_20022_ = _e8743;
                            }
                            let _e8803 = phi_20022_;
                            let _e8807 = tc_1[2u];
                            let _e8812 = tc_1[1u];
                            let _e8818 = tc_1[2u];
                            local_68 = (f32(_e8767) + (((_e8803 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8746) - 0.05f) - _e8807))) * mix((1f - smoothstep(0.5f, 0.9f, _e8812)), 1f, smoothstep(0.75f, 1f, _e8746))) * (0.6f + (0.8f * fract((_e8818 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8828 = local_68;
                            phi_20011_ = f16(_e8828);
                            phi_20010_ = (_e8769 + 1i);
                        }
                    }
                    let _e8831 = local_69;
                    let _e8834 = local_70;
                    phi_20066_ = min(_e8831, _e1837);
                    phi_20054_ = (_e8471 * max(_e8834, _e1837));
                }
                let _e8838 = phi_20066_;
                let _e8840 = phi_20054_;
                phi_20064_ = _e8838;
                phi_20052_ = _e8840;
            }
            let _e8842 = phi_20064_;
            let _e8844 = phi_20052_;
            phi_20063_ = _e8842;
            phi_20051_ = _e8844;
        }
        let _e8846 = phi_20063_;
        let _e8848 = phi_20051_;
        let _e8849 = o;
        let _e8851 = o;
        param_329 = vec3<f32>((_e8848 * (_e3411 + (_e2032 * _e6130))));
        param_330 = _e1710;
        param_331 = _e1708;
        let _e8857 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_329), (&param_330), (&param_331));
        let _e8863 = mix(_e8849.xyz, mix(_e8851.xyz, _e8857, vec3<f32>(vec3(_e8846))), vec3<f32>(vec3(_e8600)));
        o[0u] = _e8863.x;
        o[1u] = _e8863.y;
        o[2u] = _e8863.z;
        phi_20332_ = (_e8546 * (_e1837 - (_e8600 * _e8846)));
        phi_20325_ = _e1313;
    }
    let _e8874 = phi_20332_;
    let _e8876 = phi_20325_;
    phi_20328_ = _e8876;
    if _e3232 {
        if _e8548 {
            phi_20323_ = (_e8547 > 0.98f);
        } else {
            let _e8878 = vS_1;
            let _e8880 = global.uSteep;
            phi_20323_ = (_e8878 > _e8880);
        }
        let _e8883 = phi_20323_;
        if _e8883 {
            phi_20327_ = (_e1837 - _e1683);
        } else {
            phi_20327_ = (_e8876 * (_e1837 - _e1683));
        }
        let _e8888 = phi_20327_;
        phi_20328_ = _e8888;
    }
    let _e8890 = phi_20328_;
    let _e8891 = f32(_e8890);
    phi_20336_ = _e8874;
    if (_e8891 > 0f) {
        let _e8893 = textureLoad(uG, _e3618, 0i);
        g0_ = _e8893;
        let _e8894 = o;
        let _e8896 = _e8893.xyz;
        let _e8898 = vec3<f32>(vec3(_e8890));
        let _e8899 = mix(_e8894.xyz, _e8896, _e8898);
        if (_e8891 > 0.6f) {
            let _e8902 = g0_[3u];
            phi_20329_ = _e8902;
        } else {
            phi_20329_ = _e1708;
        }
        let _e8904 = phi_20329_;
        o = vec4<f32>(_e8899.x, _e8899.y, _e8899.z, _e8904);
        let _e8912 = off;
        off = vec2<f32>((vec2<f16>(_e8912) * (_e1837 - _e8890)));
        phi_20336_ = vec3<f16>(mix(vec3<f32>(_e8874), _e8896, _e8898));
    }
    let _e8918 = phi_20336_;
    let _e8919 = off;
    let _e8922 = o;
    let _e8929 = vec2<f16>(_e8919);
    o1_ = vec4<f32>(f32(_e8929.x), f32(_e8929.y), clamp((f32(dot(_e8918, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8922.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
