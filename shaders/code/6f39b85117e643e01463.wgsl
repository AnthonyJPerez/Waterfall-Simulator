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
    uRunT: vec4<f32>,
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
    let _e766 = (*c);
    let _e767 = (*t);
    let _e771 = (*t);
    return mix(_e766, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e767 * -0.02f))) * smoothstep(9f, 15f, _e771))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22320_: vec3<f32>;

    let _e769 = (*c_1);
    param = _e769;
    let _e770 = (*rd_1);
    param_1 = _e770;
    let _e771 = (*t_1);
    param_2 = _e771;
    let _e772 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e775 = global.uLt2_[3u];
    if (_e775 > 0.5f) {
        let _e777 = (*c_1);
        let _e780 = global.uLt[3u];
        let _e781 = (*t_1);
        phi_22320_ = mix(_e777, _e772, vec3((_e780 * smoothstep(0f, 12f, _e781))));
    } else {
        phi_22320_ = _e772;
    }
    let _e787 = phi_22320_;
    return _e787;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e765 = (*a);
    (*a) = f32(min(f16(_e765), f16(0.95f)));
    let _e772 = global.uShJ[1u];
    let _e774 = (*a);
    let _e776 = (*a);
    let _e782 = (*d);
    return (1f - exp((((-(_e772) * _e774) / f32((f16(1f) - f16(_e776)))) * _e782)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e766 = global.uChN[0u];
    if (_e766 > 0f) {
        let _e769 = (*c_2)[2u];
        let _e775 = global.uChN[2u];
        gChN = f32((f16(_e766) * smoothstep(f16(0f), f16(0.9f), ((f16(_e769) - f16(0.272f)) + f16(_e775)))));
        let _e785 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e785)), f16(0.15f), f16(1.6f)));
    }
    let _e794 = (*c_2)[0u];
    let _e799 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e794) + f16(0.045f)), f16(_e799)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e765 = (*l);
    (*l) = clamp(_e765, 0f, 8f);
    let _e767 = (*l);
    let _e770 = (exp2(ceil(_e767)) * 0.00024414063f);
    let _e772 = (*u)[0u];
    let _e774 = (*u)[1u];
    let _e780 = (*l);
    let _e781 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e772, (clamp(fract(_e774), _e770, (1f - _e770)) * 0.6666667f)), _e780);
    return _e781;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e768 = (*p)[0u];
    let _e771 = (*p)[1u];
    let _e774 = (*p)[0u];
    let _e776 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e768) - (0.1392f * _e771)), ((0.1392f * _e774) + (0.9903f * _e776))) * vec2<f32>(0.00625f, 0.00625f));
    let _e781 = (*lo);
    param_4 = _e781;
    let _e782 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e782) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e766 = (*x);
    let _e767 = floor(_e766);
    i = _e767;
    let _e768 = (*x);
    let _e769 = (_e768 - _e767);
    let _e773 = ((_e769 * _e769) * (vec3<f32>(3f, 3f, 3f) - (_e769 * 2f)));
    f = _e773;
    let _e775 = f[2u];
    let _e778 = i[2u];
    let _e789 = textureSampleLevel(uNz, uNz_s, ((((_e767.xy + (vec2<f32>(37f, 17f) * (_e778 - (floor((_e778 / 256f)) * 256f)))) + _e773.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e790 = vec4<f16>(_e789);
    return vec2<f32>(mix(_e790.xz, _e790.yw, vec2(f16(_e775))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e772 = global.uChD;
    let _e774 = (*pm);
    let _e777 = log2(min((_e772 * 0.45f), (0.3f / _e774)));
    let _e778 = floor(_e777);
    let _e779 = exp2(_e778);
    let _e781 = smoothstep(0.2f, 0.8f, (_e777 - _e778));
    let _e782 = (*P);
    let _e785 = global.uCam[0];
    let _e788 = (*P)[1u];
    let _e789 = (*P);
    let _e792 = global.uFwY;
    let _e797 = global.uTime;
    let _e805 = (*pm);
    let _e807 = log2(((12.8f * _e779) * _e805));
    let _e809 = (dot(_e782, _e785) * _e779);
    let _e810 = (((_e788 - (0.7f * dot(_e789.xz, _e792))) + ((_e797 - (floor((_e797 / 600f)) * 600f)) * 2.2f)) * _e779);
    let _e812 = global.uChS;
    param_5 = vec3<f32>((_e809 * 0.04f), (_e810 * 0.024f), 40f);
    let _e818 = nz2_u0028_vf3_u003b((&param_5));
    let _e826 = (vec2<f32>(_e809, (_e810 * _e812)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e818) - vec2(f16(0.5f))))));
    param_6 = _e826;
    param_7 = (_e807 - 0.8f);
    let _e827 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e826 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e807 + 0.19999999f);
    let _e831 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e835 = (1f - _e781);
    param_10 = (mix(_e827, _e831, vec4(_e781)) / vec4(sqrt(((_e781 * _e781) + (_e835 * _e835)))));
    let _e841 = chOut_u0028_vf4_u003b((&param_10));
    return _e841;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e767 = global.uLcN[0u];
    if (_e767 <= 0f) {
        let _e769 = (*p_1);
        return (_e769 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e771 = (*j);
    let _e778 = (0.3567f * ((2f * (_e771 - (floor((_e771 / 2f)) * 2f))) - 1f));
    let _e780 = (*p_1)[0u];
    let _e783 = (*p_1)[1u];
    let _e786 = (*p_1)[0u];
    let _e788 = (*p_1)[1u];
    let _e793 = (*j);
    return ((vec2<f32>(((0.9342f * _e780) - (_e778 * _e783)), ((_e778 * _e786) + (0.9342f * _e788))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e793 - (floor((_e793 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e765 = (*x_1);
    param_11 = _e765;
    let _e766 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e766).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e764 = (*p_2);
    let _e767 = fract((_e764.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e772 = (_e767 + vec3(dot(_e767, (_e767.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e772.xx + _e772.yz) * _e772.zy));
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
    var phi_22380_: vec4<f16>;
    var phi_22379_: f16;
    var phi_22378_: f32;
    var phi_22377_: i32;
    var phi_22393_: f16;
    var phi_22388_: vec4<f16>;
    var phi_22386_: f32;
    var phi_22381_: i32;
    var phi_22383_: f32;
    var phi_22389_: vec4<f16>;
    var phi_22405_: vec4<f16>;
    var phi_22406_: f16;
    var phi_22404_: vec4<f16>;
    var phi_22401_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e778 = global.uChD;
    let _e780 = (*pm_1);
    let _e783 = log2(min((_e778 * 0.45f), (0.3f / _e780)));
    let _e784 = floor(_e783);
    let _e785 = exp2(_e784);
    let _e787 = smoothstep(0.2f, 0.8f, (_e783 - _e784));
    let _e789 = (*pm_1);
    let _e791 = log2(((12.8f * _e785) * _e789));
    let _e794 = (*dir)[1u];
    let _e796 = (*dir)[0u];
    let _e798 = (atan2(_e794, _e796) * 2.5464797f);
    let _e799 = floor(_e798);
    let _e801 = smoothstep(0.3f, 0.7f, (_e798 - _e799));
    phi_22380_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22379_ = f16(0f);
    phi_22378_ = 0f;
    phi_22377_ = 0i;
    loop {
        let _e805 = phi_22380_;
        let _e807 = phi_22379_;
        let _e809 = phi_22378_;
        let _e811 = phi_22377_;
        local = _e809;
        local_1 = _e807;
        local_2 = _e805;
        if (_e811 < 2i) {
            let _e814 = global.uTime;
            let _e816 = f32(_e811);
            let _e818 = ((_e814 * 2.5f) + (0.5f * _e816));
            let _e819 = fract(_e818);
            let _e820 = floor(_e818);
            let _e831 = (*x_2);
            let _e832 = (*vel);
            let _e837 = ((_e831 - (_e832 * ((_e819 - 0.5f) * 0.4f))) * 1f);
            phi_22393_ = _e807;
            phi_22388_ = _e805;
            phi_22386_ = _e809;
            phi_22381_ = 0i;
            loop {
                let _e839 = phi_22393_;
                let _e841 = phi_22388_;
                let _e843 = phi_22386_;
                let _e845 = phi_22381_;
                local_3 = _e841;
                local_4 = _e839;
                local_5 = _e843;
                if (_e845 < 2i) {
                    if (_e845 == 0i) {
                        phi_22383_ = (1f - _e801);
                    } else {
                        phi_22383_ = _e801;
                    }
                    let _e850 = phi_22383_;
                    let _e851 = ((1f - abs(((2f * _e819) - 1f))) * _e850);
                    if (_e851 < 0.02f) {
                        phi_22406_ = _e839;
                        phi_22404_ = _e841;
                        phi_22401_ = _e843;
                        continue;
                    }
                    let _e855 = ((_e799 + f32(_e845)) + 16f);
                    let _e859 = (_e855 - (floor((_e855 / 16f)) * 16f));
                    let _e860 = (_e859 * 0.392699f);
                    let _e863 = vec2<f32>(cos(_e860), sin(_e860));
                    e = _e863;
                    param_12 = vec2<f32>((((_e820 - (floor((_e820 / 512f)) * 512f)) * 2f) + _e816), (_e859 + 7f));
                    let _e866 = hash22_u0028_vf2_u003b((&param_12));
                    let _e868 = e[1u];
                    let _e871 = e[0u];
                    let _e875 = vec2<f32>(dot(_e837, vec2<f32>(-(_e868), _e871)), dot(_e837, _e863));
                    z = _e875;
                    let _e877 = z[0u];
                    let _e879 = z[1u];
                    let _e881 = global.uChF;
                    let _e886 = ((vec2<f32>(_e877, (_e879 / _e881)) * _e785) + (_e866 * 160f));
                    phi_22389_ = _e841;
                    if (_e787 < 1f) {
                        param_13 = _e886;
                        param_14 = (_e791 - 0.8f);
                        let _e892 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22389_ = vec4<f16>((vec4<f32>(_e841) + (_e892 * (_e851 * (1f - _e787)))));
                    }
                    let _e898 = phi_22389_;
                    phi_22405_ = _e898;
                    if (_e787 > 0f) {
                        param_15 = ((_e886 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e791 + 0.19999999f);
                        let _e904 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22405_ = vec4<f16>((vec4<f32>(_e898) + (_e904 * (_e851 * _e787))));
                    }
                    let _e910 = phi_22405_;
                    let _e912 = (*kb);
                    let _e915 = (((_e875 * vec2<f32>(1f, 0.2f)) * _e912) + (_e866 * 97f));
                    param_17 = vec3<f32>(_e915.x, _e915.y, (_e814 * 0.8f));
                    let _e920 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22406_ = f16((f32(_e839) + (_e851 * f32((f16(_e920) - f16(0.5f))))));
                    phi_22404_ = _e910;
                    phi_22401_ = (_e843 + (_e851 * _e851));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e930 = phi_22406_;
                    let _e932 = phi_22404_;
                    let _e934 = phi_22401_;
                    phi_22393_ = _e930;
                    phi_22388_ = _e932;
                    phi_22386_ = _e934;
                    phi_22381_ = (_e845 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e964 = local_3;
            phi_22380_ = _e964;
            let _e967 = local_4;
            phi_22379_ = _e967;
            let _e970 = local_5;
            phi_22378_ = _e970;
            phi_22377_ = (_e811 + 1i);
        }
    }
    let _e938 = local;
    let _e943 = (1f - _e801);
    let _e948 = local_1;
    gChB = (f32(_e948) / sqrt(((_e801 * _e801) + (_e943 * _e943))));
    let _e952 = (1f - _e787);
    let _e958 = local_2;
    param_18 = (vec4<f32>(_e958) * ((1f / sqrt(max(_e938, 0.0001f))) / sqrt(((_e787 * _e787) + (_e952 * _e952)))));
    let _e961 = chOut_u0028_vf4_u003b((&param_18));
    return _e961;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e765 = (*l_1);
    (*l_1) = clamp(_e765, 0f, 8f);
    let _e767 = (*l_1);
    let _e770 = (exp2(ceil(_e767)) * 0.00048828125f);
    let _e772 = (*u_1)[0u];
    let _e775 = (*u_1)[1u];
    let _e782 = (*l_1);
    let _e783 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e772), ((2f + clamp(fract(_e775), _e770, (1f - _e770))) * 0.3333333f)), _e782);
    return _e783;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e766 = (*p_3);
    param_19 = (_e766 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e768 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e768).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e766 = (*p_4);
    param_21 = _e766;
    let _e767 = nz2_u0028_vf3_u003b((&param_21));
    let _e771 = (*p_4);
    param_22 = ((_e771 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e774 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e767) * f16(0.5f)) + (vec2<f16>(_e774) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e764 = (*we);
    return smoothstep(25f, 150f, _e764);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e765 = (*sp);
    let _e767 = (*sp);
    let _e769 = (*h);
    return (((13736f * _e765) * _e767) * _e769);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4771_: bool;

    let _e771 = (*q);
    let _e772 = (*dir_1);
    let _e774 = (*dx);
    let _e778 = global.uDomain;
    let _e780 = textureSample(uState, uState_s, ((_e771 - ((_e772 * 1.5f) * _e774)) / _e778));
    a_1 = _e780;
    let _e781 = (*q);
    let _e782 = (*dir_1);
    let _e784 = (*dx);
    let _e788 = textureSample(uState, uState_s, ((_e781 + ((_e782 * 1.5f) * _e784)) / _e778));
    b = _e788;
    let _e790 = a_1[0u];
    let _e791 = (_e790 < 0.004f);
    phi_4771_ = _e791;
    if !(_e791) {
        let _e794 = b[0u];
        phi_4771_ = (_e794 < 0.004f);
    }
    let _e797 = phi_4771_;
    if _e797 {
        return 0f;
    }
    let _e799 = length(_e780.yz);
    let _e800 = a_1[0u];
    let _e807 = b[0u];
    let _e812 = global.uJumpFr;
    let _e820 = b[0u];
    let _e821 = a_1[0u];
    param_23 = _e799;
    let _e825 = a_1[0u];
    param_24 = _e825;
    let _e826 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e826;
    let _e827 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e812, f32((f16(_e812) + f16(1f))), (_e799 / sqrt((9.81f * _e800)))) * smoothstep(1f, 0.7f, (length(_e788.yz) / sqrt((9.81f * _e807))))) * smoothstep(1.15f, 1.6f, (_e820 / _e821))) * _e827);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e767 = (*v);
    let _e768 = (*l_2);
    let _e771 = (*n);
    let _e773 = max(dot(_e771, normalize((_e767 + _e768))), 0f);
    let _e774 = (*rough);
    let _e775 = (*rough);
    let _e776 = (_e774 * _e775);
    let _e777 = (_e776 * _e776);
    let _e781 = (((_e773 * _e773) * (_e777 - 1f)) + 1f);
    let _e785 = (*n);
    let _e786 = (*l_2);
    let _e788 = max(dot(_e785, _e786), 0f);
    let _e789 = (*n);
    let _e790 = (*v);
    let _e792 = max(dot(_e789, _e790), 0.001f);
    let _e793 = (_e776 * 0.5f);
    let _e794 = (1f - _e793);
    return (((_e777 / ((3.1415927f * _e781) * _e781)) * (((_e788 / ((_e788 * _e794) + _e793)) * _e792) / ((_e792 * _e794) + _e793))) / ((4f * _e792) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e764 = (*P_1);
    let _e766 = global.uEye;
    let _e767 = (_e764 - _e766);
    let _e770 = global.uCam[0];
    let _e774 = global.uCam[1];
    let _e778 = global.uCam[2];
    return vec3<f32>(dot(_e767, _e770), dot(_e767, _e774), dot(_e767, _e778));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e766 = (*P_2);
    param_26 = _e766;
    let _e767 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e767;
    let _e769 = e_1[0u];
    let _e771 = global.uFov;
    let _e776 = global.uRes[1u];
    let _e780 = global.uRes[0u];
    let _e783 = e_1[1u];
    let _e787 = e_1[2u];
    let _e790 = e_1[2u];
    let _e792 = e_1[2u];
    return vec4<f32>(((((_e769 / _e771) * 2f) * _e776) / _e780), ((_e783 / _e771) * 2f), (((_e787 * 0.025f) - 1f) * _e790), _e792);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e765 = (*p_5);
    let _e768 = fract((_e765.xyx * 0.1031f));
    p3_ = (_e768 + vec3(dot(_e768, (_e768.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e775 = p3_[0u];
    let _e777 = p3_[1u];
    let _e780 = p3_[2u];
    return fract(((_e775 + _e777) * _e780));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e769 = (*x_3);
    let _e770 = floor(_e769);
    let _e771 = (*x_3);
    let _e772 = fract(_e771);
    u_2 = (((_e772 * _e772) * _e772) * ((_e772 * ((_e772 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e770;
    let _e786 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e770 + vec2<f32>(1f, 0f));
    let _e788 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e770 + vec2<f32>(0f, 1f));
    let _e790 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e770 + vec2<f32>(1f, 1f));
    let _e792 = hash12_u0028_vf2_u003b((&param_30));
    let _e793 = (_e788 - _e786);
    let _e794 = (_e790 - _e786);
    let _e797 = (((_e786 - _e788) - _e790) + _e792);
    let _e799 = u_2[0u];
    let _e803 = u_2[1u];
    let _e806 = u_2[0u];
    let _e808 = u_2[1u];
    let _e811 = u_2[1u];
    let _e814 = u_2[0u];
    let _e818 = ((((_e772 * 30f) * _e772) * ((_e772 * (_e772 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e793 + (_e797 * _e811)), (_e794 + (_e797 * _e814))));
    return vec3<f32>((((_e786 + (_e793 * _e799)) + (_e794 * _e803)) + ((_e797 * _e806) * _e808)), _e818.x, _e818.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e765 = (*x_4);
    param_31 = _e765;
    let _e766 = noised_u0028_vf2_u003b((&param_31));
    return _e766.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e769 = (*p_6)[1u];
    let _e771 = (*p_6)[1u];
    let _e774 = global.uDomain[1u];
    let _e777 = max(max(-(_e769), (_e771 - _e774)), 0f);
    let _e778 = (*edgeH);
    let _e784 = (*p_6);
    param_32 = (_e784 * 0.4f);
    let _e786 = noise_u0028_vf2_u003b((&param_32));
    let _e789 = (*a_2);
    let _e793 = (*p_6);
    param_33 = (_e793 * 1.7f);
    let _e795 = noise_u0028_vf2_u003b((&param_33));
    let _e798 = (*a_2);
    return (((_e778 + ((0.28f * _e777) / (1f + (0.16f * _e777)))) + ((0.45f * (_e786 - 0.5f)) * smoothstep(0f, 2f, _e789))) + ((0.12f * (_e795 - 0.5f)) * smoothstep(0f, 1f, _e798)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_34: vec2<f32>;

    let _e766 = (*p_7)[0u];
    let _e772 = (*p_7);
    param_34 = (_e772 * 0.6f);
    let _e774 = noise_u0028_vf2_u003b((&param_34));
    return ((1f + (0.3f * sin(((_e766 * 0.7f) + 0.4f)))) + (0.2f * _e774));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e764 = (*x_5);
    let _e769 = (*x_5);
    return ((6f + (1.5f * sin((_e764 * 0.42f)))) + (0.55f * sin(((_e769 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_35: f32;
    var param_36: vec2<f32>;

    let _e768 = (*p_8);
    let _e770 = (*p_8);
    let _e772 = global.uDomain;
    od = max(max(-(_e768), (_e770 - _e772)), vec2<f32>(0f, 0f));
    let _e777 = od[0u];
    if (_e777 <= 0f) {
        let _e780 = od[1u];
        return _e780;
    }
    let _e782 = (*p_8)[0u];
    let _e785 = global.uDomain[0u];
    let _e788 = (*p_8)[1u];
    let _e789 = vec2<f32>(clamp(_e782, 0f, _e785), _e788);
    c_3 = _e789;
    let _e791 = od[1u];
    let _e792 = od[0u];
    let _e794 = c_3[1u];
    let _e796 = c_3[0u];
    param_35 = _e796;
    let _e797 = zc_u0028_f1_u003b((&param_35));
    param_36 = _e789;
    let _e800 = chanW_u0028_vf2_u003b((&param_36));
    return max(_e791, (_e792 * smoothstep(0.5f, 1.3f, (abs((_e794 - _e797)) - _e800))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_37: vec2<f32>;
    var od_1: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;

    let _e769 = (*p_9);
    param_37 = _e769;
    let _e770 = outDist_u0028_vf2_u003b((&param_37));
    if (_e770 <= 0f) {
        let _e772 = (*p_9);
        let _e774 = global.uDomain;
        let _e776 = textureSample(uTerr, uTerr_s, (_e772 / _e774));
        return _e776.x;
    }
    let _e778 = (*p_9);
    let _e780 = (*p_9);
    let _e782 = global.uDomain;
    od_1 = max(max(-(_e778), (_e780 - _e782)), vec2<f32>(0f, 0f));
    let _e786 = (*p_9);
    let _e787 = clamp(_e786, vec2<f32>(0f, 0f), _e782);
    let _e789 = od_1[0u];
    let _e791 = od_1[1u];
    let _e797 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e789 > _e791))) * min(_e770, 1f)) * 0.5f);
    let _e799 = textureSample(uTerr, uTerr_s, (_e787 / _e782));
    let _e804 = textureSample(uTerr, uTerr_s, ((_e787 + _e797) / _e782));
    let _e809 = textureSample(uTerr, uTerr_s, ((_e787 - _e797) / _e782));
    let _e812 = (_e797 * 2f);
    let _e815 = textureSample(uTerr, uTerr_s, ((_e787 + _e812) / _e782));
    let _e820 = textureSample(uTerr, uTerr_s, ((_e787 - _e812) / _e782));
    let _e824 = (*p_9);
    param_38 = _e824;
    param_39 = ((((((2f * _e799.x) + _e804.x) + _e809.x) + _e815.x) + _e820.x) * 0.16666667f);
    param_40 = _e770;
    let _e825 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    return _e825;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;

    let _e769 = (*d_1);
    let _e770 = (*f_1);
    let _e772 = (*seed);
    param_41 = ((_e769 * _e770) + vec2(_e772));
    let _e775 = noise_u0028_vf2_u003b((&param_41));
    let _e777 = (*d_1);
    let _e778 = (*f_1);
    let _e781 = (*seed);
    param_42 = ((((_e777 * _e778) * 2.7f) + vec2(_e781)) + vec2<f32>(3f, 3f));
    let _e785 = noise_u0028_vf2_u003b((&param_42));
    let _e788 = (*d_1);
    let _e789 = (*f_1);
    let _e792 = (*seed);
    param_43 = ((((_e788 * _e789) * 7f) + vec2(_e792)) + vec2<f32>(7f, 7f));
    let _e796 = noise_u0028_vf2_u003b((&param_43));
    return (((0.6f * _e775) + (0.28f * _e785)) + (0.12f * _e796));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e764 = (*p3_1);
    (*p3_1) = fract((_e764 * 0.1031f));
    let _e767 = (*p3_1);
    let _e768 = (*p3_1);
    let _e772 = (*p3_1);
    (*p3_1) = (_e772 + vec3(dot(_e767, (_e768.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e776 = (*p3_1)[0u];
    let _e778 = (*p3_1)[1u];
    let _e781 = (*p3_1)[2u];
    return fract(((_e776 + _e778) * _e781));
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

    let _e773 = (*x_6);
    let _e774 = floor(_e773);
    let _e775 = (*x_6);
    let _e776 = fract(_e775);
    f_2 = ((_e776 * _e776) * (vec3<f32>(3f, 3f, 3f) - (_e776 * 2f)));
    param_44 = _e774;
    let _e781 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e774 + vec3<f32>(1f, 0f, 0f));
    let _e783 = hash13_u0028_vf3_u003b((&param_45));
    let _e785 = f_2[0u];
    param_46 = (_e774 + vec3<f32>(0f, 1f, 0f));
    let _e788 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e774 + vec3<f32>(1f, 1f, 0f));
    let _e790 = hash13_u0028_vf3_u003b((&param_47));
    let _e791 = f_2[0u];
    let _e794 = f_2[1u];
    param_48 = (_e774 + vec3<f32>(0f, 0f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_48));
    param_49 = (_e774 + vec3<f32>(1f, 0f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_49));
    let _e800 = f_2[0u];
    param_50 = (_e774 + vec3<f32>(0f, 1f, 1f));
    let _e803 = hash13_u0028_vf3_u003b((&param_50));
    param_51 = (_e774 + vec3<f32>(1f, 1f, 1f));
    let _e805 = hash13_u0028_vf3_u003b((&param_51));
    let _e806 = f_2[0u];
    let _e808 = f_2[1u];
    let _e811 = f_2[2u];
    return mix(mix(mix(_e781, _e783, _e785), mix(_e788, _e790, _e791), _e794), mix(mix(_e797, _e799, _e800), mix(_e803, _e805, _e806), _e808), _e811);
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
    var phi_22308_: vec3<f32>;
    var phi_22307_: vec3<f32>;
    var phi_22306_: f32;
    var phi_22305_: f32;
    var phi_22304_: f32;
    var phi_22303_: f32;

    let _e787 = (*rd_2)[1u];
    let _e791 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e787, 0f, 1f))) * 2f);
    let _e792 = (*rd_2);
    let _e794 = global.uSunD;
    let _e796 = max(dot(_e792, _e794), 0f);
    let _e797 = (*rd_2);
    let _e800 = normalize((_e797.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e800;
    let _e802 = (*rd_2)[2u];
    let _e804 = (*rd_2)[0u];
    let _e811 = (0.6f + (0.6f * max(dot(_e800, normalize(_e794.xz)), 0f)));
    phi_22308_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22307_ = _e791;
    phi_22306_ = 1f;
    phi_22305_ = 0.5f;
    phi_22304_ = 0.5f;
    phi_22303_ = 1f;
    if true {
        let _e812 = (*rd_2);
        param_52 = ((_e812 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e815 = noise3_u0028_vf3_u003b((&param_52));
        let _e816 = (*rd_2);
        param_53 = ((_e816 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e819 = noise3_u0028_vf3_u003b((&param_53));
        let _e820 = (*rd_2);
        param_54 = ((_e820 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e823 = noise3_u0028_vf3_u003b((&param_54));
        let _e827 = (*rd_2)[1u];
        let _e829 = ((smoothstep(0.6f, 0.72f, _e815) * smoothstep(0.36f, 0.6f, _e819)) * smoothstep(0.1f, 0.6f, _e827));
        let _e832 = (*rd_2)[1u];
        let _e851 = (*rd_2)[1u];
        phi_22308_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22307_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e823)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e832)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e815)) * smoothstep(0.3f, 0.58f, _e819)) * (0.35f + (0.65f * pow(_e796, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e823) + (0.4f * _e819)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e851)))) * (0.6f + (0.4f * _e815)))), _e791, vec3(_e829));
        phi_22306_ = _e829;
        phi_22305_ = _e819;
        phi_22304_ = _e815;
        phi_22303_ = 2.4f;
    }
    let _e863 = phi_22308_;
    let _e865 = phi_22307_;
    let _e867 = phi_22306_;
    let _e869 = phi_22305_;
    let _e871 = phi_22304_;
    let _e873 = phi_22303_;
    let _e874 = (_e800 * 30f);
    let _e875 = (*rd_2)[1u];
    let _e879 = vec3<f32>(_e874.x, _e874.y, (_e875 * 26f));
    param_55 = _e879;
    let _e880 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e879 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e884 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e879 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e889 = noise3_u0028_vf3_u003b((&param_57));
    param_58 = ((_e879 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e894 = noise3_u0028_vf3_u003b((&param_58));
    let _e897 = (((((0.5f * _e880) + (0.25f * _e884)) + (0.125f * _e889)) + (0.0625f * _e894)) * 1.0666667f);
    let _e898 = (*rd_2)[1u];
    let _e899 = (_e897 - 0.5f);
    let _e901 = (_e898 + (0.03f * _e899));
    param_59 = ((_e800 * 4f) + vec2<f32>(2f, 2f));
    let _e906 = noise_u0028_vf2_u003b((&param_59));
    let _e910 = smoothstep(0.9f, 0.995f, (abs(_e800.x) + (0.04f * (_e906 - 0.5f))));
    let _e912 = (_e873 * mix(1f, 0.55f, _e910));
    let _e915 = (_e869 + (0.3f * (_e871 - 0.5f)));
    let _e916 = (*rd_2)[1u];
    let _e917 = (_e915 - 0.5f);
    let _e926 = (*rd_2)[1u];
    let _e933 = max(((_e910 * smoothstep(0.12f, 0.3f, (_e916 + (0.08f * _e917)))) * smoothstep(0.42f, 0.6f, (_e915 + (0.5f * _e910)))), (smoothstep(0.5f, 0.78f, (_e926 + (0.3f * _e917))) * smoothstep(0.3f, 0.5f, (_e915 + 0.25f))));
    param_60 = _e800;
    param_61 = 2.5f;
    param_62 = 1f;
    let _e937 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_60), (&param_61), (&param_62));
    let _e940 = ((0.06f + (0.09f * _e937)) * _e912);
    param_63 = _e800;
    param_64 = 5.5f;
    param_65 = 11f;
    let _e941 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65));
    let _e944 = ((0.1f + (0.17f * _e941)) * _e912);
    let _e945 = (_e944 + 0.02f);
    param_66 = ((_e800 * 3f) + vec2<f32>(5f, 5f));
    let _e951 = noise_u0028_vf2_u003b((&param_66));
    let _e953 = ((((atan2(_e802, _e804) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e951));
    let _e954 = floor(_e953);
    let _e958 = (_e954 - (floor((_e954 / 26f)) * 26f));
    param_67 = vec2<f32>(_e958, 7f);
    let _e962 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e958, 2f);
    let _e966 = hash12_u0028_vf2_u003b((&param_68));
    let _e971 = clamp((abs(((fract(_e953) - 0.5f) + (0.12f * _e899))) / (0.34f + (0.14f * _e962))), 0f, 1f);
    param_69 = vec2<f32>(_e958, 9f);
    let _e980 = hash12_u0028_vf2_u003b((&param_69));
    param_70 = vec2<f32>(_e958, 4f);
    let _e984 = hash12_u0028_vf2_u003b((&param_70));
    let _e988 = ((((0.17f + (0.16f * _e980)) * step(0.45f, _e984)) * mix(sqrt((1f - (_e971 * _e971))), pow((1f - _e971), 0.75f), step(0.6f, _e966))) * _e912);
    let _e989 = (_e988 + 0.02f);
    let _e993 = (1f - smoothstep(_e940, (_e940 + 0.04f), _e901));
    let _e997 = (1f - smoothstep((_e944 + 0.005999999f), (_e944 + 0.034f), _e901));
    let _e1001 = (1f - smoothstep((_e988 + 0.01f), (_e988 + 0.03f), _e901));
    let _e1002 = vec3(smoothstep(0.32f, 0.72f, _e897));
    param_71 = ((_e800 * 42f) + vec2<f32>(2f, 2f));
    let _e1019 = noise_u0028_vf2_u003b((&param_71));
    let _e1025 = d_2[0u];
    let _e1027 = (*rd_2)[1u];
    let _e1031 = d_2[1u];
    param_72 = vec2<f32>(((_e1025 * 9f) + (_e1027 * 14f)), (_e1031 * 9f));
    let _e1034 = noise_u0028_vf2_u003b((&param_72));
    return (mix(mix(mix(mix(_e865, _e791, vec3(_e933)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e1002) * 1.3f), _e863, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e993)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e1002) * 1.4f) * _e811) * (0.7f + (0.6f * smoothstep((_e945 - (0.12f * _e912)), _e945, _e901)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1019) * smoothstep(_e944, (_e944 + -0.06f), _e901)) * (0.4f + (0.6f * _e1034)))))), _e863, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e997)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e1002) * 1.4f) * _e811) * (0.65f + (0.7f * smoothstep((_e989 - (0.14f * _e912)), _e989, _e901)))), _e863, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e1001)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e796, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e796, 5f)) * 0.25f)) * (1f - max(_e993, max(_e997, _e1001)))) * max(_e867, _e933)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e765 = (*t_2);
    let _e767 = (*uv);
    let _e769 = (*t_2)[2u];
    let _e771 = (*t_2)[2u];
    let _e777 = textureSampleLevel(uSkyB, uSkyB_s, ((_e765.xy + clamp((_e767 * _e769), vec2<f32>(0.5f, 0.5f), vec2((_e771 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e777.xyz;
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
    var phi_22309_: vec3<f32>;
    var phi_22310_: vec3<f32>;
    var phi_22311_: vec3<f32>;
    var phi_22312_: vec3<f32>;
    var phi_22313_: vec3<f32>;

    let _e777 = (*i_1);
    if (_e777 <= 1i) {
        let _e779 = (*uv_1);
        param_73 = _e779;
        param_74 = vec3<f32>(0f, 0f, 512f);
        let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
        phi_22313_ = _e780;
    } else {
        let _e781 = (*i_1);
        if (_e781 == 2i) {
            let _e783 = (*uv_1);
            param_75 = _e783;
            param_76 = vec3<f32>(512f, 0f, 256f);
            let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
            phi_22312_ = _e784;
        } else {
            let _e785 = (*i_1);
            if (_e785 == 3i) {
                let _e787 = (*uv_1);
                param_77 = _e787;
                param_78 = vec3<f32>(512f, 256f, 128f);
                let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                phi_22311_ = _e788;
            } else {
                let _e789 = (*i_1);
                if (_e789 == 4i) {
                    let _e791 = (*uv_1);
                    param_79 = _e791;
                    param_80 = vec3<f32>(640f, 256f, 64f);
                    let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                    phi_22310_ = _e792;
                } else {
                    let _e793 = (*i_1);
                    if (_e793 == 5i) {
                        let _e795 = (*uv_1);
                        param_81 = _e795;
                        param_82 = vec3<f32>(704f, 256f, 32f);
                        let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_22309_ = _e796;
                    } else {
                        let _e797 = (*uv_1);
                        param_83 = _e797;
                        param_84 = vec3<f32>(736f, 256f, 32f);
                        let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                        phi_22309_ = _e798;
                    }
                    let _e800 = phi_22309_;
                    phi_22310_ = _e800;
                }
                let _e802 = phi_22310_;
                phi_22311_ = _e802;
            }
            let _e804 = phi_22311_;
            phi_22312_ = _e804;
        }
        let _e806 = phi_22312_;
        phi_22313_ = _e806;
    }
    let _e808 = phi_22313_;
    return _e808;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e766 = (*d_3)[0u];
    let _e768 = (*d_3)[1u];
    let _e772 = (*d_3)[2u];
    let _e773 = vec3<f32>(_e766, max((_e768 + 0.2f), 0f), _e772);
    q_1 = _e773;
    let _e775 = q_1[0u];
    let _e778 = q_1[1u];
    let _e781 = q_1[2u];
    q_1 = (_e773 / vec3(max(((abs(_e775) + _e778) + abs(_e781)), 0.000001f)));
    let _e787 = q_1[0u];
    let _e788 = q_1[2u];
    let _e790 = q_1[0u];
    let _e791 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e787 + _e788), (_e790 - _e791)) * 0.5f));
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
    var phi_22315_: vec3<f32>;
    var phi_22314_: vec3<f32>;

    let _e775 = (*d_4)[0u];
    let _e777 = (*d_4)[2u];
    (*d_4)[0u] = _e775;
    (*d_4)[2u] = _e777;
    let _e778 = (*d_4);
    param_85 = _e778;
    let _e779 = skyUV_u0028_vf3_u003b((&param_85));
    let _e780 = (*a_3);
    let _e783 = log2((max(_e780, 0.00001f) * 100f));
    if (_e783 >= 1f) {
        let _e785 = min(_e783, 6f);
        let _e786 = i32(_e785);
        let _e788 = (_e785 - f32(_e786));
        param_86 = _e779;
        param_87 = _e786;
        let _e789 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        if ((_e786 >= 6i) || (_e788 < 0.001f)) {
            phi_22315_ = _e789;
        } else {
            param_88 = _e779;
            param_89 = (_e786 + 1i);
            let _e794 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
            phi_22315_ = mix(_e789, _e794, vec3(_e788));
        }
        let _e798 = phi_22315_;
        return _e798;
    }
    let _e799 = (*d_4);
    let _e801 = (*d_4)[1u];
    let _e807 = normalize(cross(_e799, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e801) < 0.9f)))));
    let _e808 = (*d_4);
    let _e810 = (*d_4);
    param_90 = normalize((_e810 + (_e807 * 0.01f)));
    let _e814 = skyUV_u0028_vf3_u003b((&param_90));
    let _e817 = (*d_4);
    param_91 = normalize((_e817 + (cross(_e808, _e807) * 0.01f)));
    let _e821 = skyUV_u0028_vf3_u003b((&param_91));
    let _e825 = textureDimensions(uSky0_, 0i);
    let _e831 = (*a_3);
    let _e836 = textureSampleLevel(uSky0_, uSky0_s, _e779, max(log2(((4f * _e831) * ((max(length((_e814 - _e779)), length((_e821 - _e779))) * f32(vec2<i32>(_e825).x)) * 100f))), 0f));
    let _e837 = _e836.xyz;
    if (_e783 <= 0f) {
        phi_22314_ = _e837;
    } else {
        param_92 = _e779;
        param_93 = 1i;
        let _e839 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
        phi_22314_ = mix(_e837, _e839, vec3(_e783));
    }
    let _e843 = phi_22314_;
    return _e843;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: f32;
    var param_96: vec3<f32>;

    let _e771 = global.uLt2_[0u];
    if (_e771 > 0.5f) {
        let _e773 = (*d_5);
        param_94 = _e773;
        let _e774 = (*a_4);
        param_95 = _e774;
        let _e775 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
        let _e779 = global.uLt[2u];
        let _e780 = ((_e775 * 1.5f) * _e779);
        c_4 = _e780;
        let _e782 = c_4[0u];
        let _e784 = c_4[1u];
        let _e786 = c_4[2u];
        return (_e780 / vec3((1f + (max(_e782, max(_e784, _e786)) * 0.16666667f))));
    }
    let _e793 = (*d_5);
    param_96 = _e793;
    let _e794 = skyColor_u0028_vf3_u003b((&param_96));
    return _e794;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>) -> vec3<f32> {
    let _e765 = (*s);
    let _e767 = global.uRes;
    (*s) = clamp(_e765, vec2<f32>(0f, 0f), (_e767 - vec2<f32>(1f, 1f)));
    let _e770 = (*s);
    let _e772 = textureSampleLevel(uPv, uPv_s, (_e770 / _e767), 0f);
    let _e773 = _e772.xyz;
    let _e774 = (*s);
    let _e776 = textureLoad(uG, vec2<i32>(_e774), 0i);
    let _e781 = (dot(_e776.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e773, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e783 = (*a_5);
    return (_e773 * mix(1f, min(_e781, 1f), ((1f - _e783) * smoothstep(0.65f, 0.3f, _e781))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22407_: vec2<f32>;

    let _e766 = (*r);
    if (_e766 < 2i) {
        let _e768 = (*w1_);
        let _e770 = (*w2_);
        phi_22407_ = ((_e768 * 0.375f) + (_e770 * 0.125f));
    } else {
        let _e773 = (*w2_);
        let _e775 = (*w1_);
        phi_22407_ = ((_e773 * 0.375f) - (_e775 * 0.125f));
    }
    let _e779 = phi_22407_;
    let _e780 = (*r);
    let _e782 = (*r);
    return (_e779 * select(-1f, 1f, ((_e780 == 0i) || (_e782 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e772 = (*rX);
    let _e775 = global.uCam[0];
    let _e777 = (*rX);
    let _e780 = global.uCam[1];
    let _e782 = (*rX);
    let _e785 = global.uCam[2];
    let _e787 = vec3<f32>(dot(_e772, _e775), dot(_e777, _e780), dot(_e782, _e785));
    a1_ = _e787;
    let _e788 = (*rY);
    let _e790 = (*rY);
    let _e792 = (*rY);
    let _e794 = vec3<f32>(dot(_e788, _e775), dot(_e790, _e780), dot(_e792, _e785));
    a2_ = _e794;
    let _e796 = (*q0_)[2u];
    let _e798 = (1f / max(_e796, 0.001f));
    let _e801 = global.uMirW[0u];
    let _e802 = (*b_1);
    let _e804 = (*sK);
    let _e806 = (((_e801 * _e802) * _e804) * _e798);
    let _e808 = (*q0_);
    let _e811 = a1_[2u];
    (*w1_1) = ((_e787.xy - (_e808.xy * (_e811 * _e798))) * _e806);
    let _e817 = (*q0_);
    let _e820 = a2_[2u];
    (*w2_1) = ((_e794.xy - (_e817.xy * (_e820 * _e798))) * _e806);
    let _e825 = (*w1_1);
    let _e827 = (*w2_1);
    let _e829 = max(length(_e825), length(_e827));
    let _e832 = global.uMirW[1u];
    let _e835 = min(1f, (_e832 / max(_e829, 0.001f)));
    let _e836 = (*w1_1);
    (*w1_1) = (_e836 * _e835);
    let _e838 = (*w2_1);
    (*w2_1) = (_e838 * _e835);
    return (_e829 * _e835);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e765 = (*f0_);
    let _e766 = (*f0_);
    let _e768 = (*c_5);
    return (_e765 + ((1f - _e766) * pow(max((1f - _e768), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;

    let _e766 = (*v_1);
    if all((_e766 == vec2<f32>(0f, 0f))) {
        let _e769 = (*x_7);
        param_97 = _e769;
        let _e770 = nz2_u0028_vf3_u003b((&param_97));
        return _e770;
    }
    let _e772 = (*x_7)[2u];
    let _e773 = floor(_e772);
    let _e774 = (*x_7)[2u];
    let _e775 = (_e774 - _e773);
    let _e781 = ((vec2<f32>(37f, 17f) * (_e773 - (floor((_e773 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e782 = (*x_7);
    let _e784 = (*v_1);
    let _e786 = (_e782.xy - (_e784 * _e775));
    let _e787 = (*x_7);
    let _e789 = (*v_1);
    let _e792 = (_e787.xy - (_e789 * (_e775 - 1f)));
    let _e793 = floor(_e786);
    let _e794 = floor(_e792);
    let _e795 = (_e786 - _e793);
    let _e796 = (_e792 - _e794);
    let _e812 = textureSampleLevel(uNz, uNz_s, (((_e793 + _e781) + ((_e795 * _e795) * (vec2<f32>(3f, 3f) - (_e795 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e818 = textureSampleLevel(uNz, uNz_s, (((_e794 + _e781) + ((_e796 * _e796) * (vec2<f32>(3f, 3f) - (_e796 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e812).xz, vec4<f16>(_e818).yw, vec2(f16(((_e775 * _e775) * (3f - (2f * _e775)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22408_: vec2<f32>;

    let _e766 = global.uRide;
    if (_e766 > 0f) {
        let _e768 = vRd_1;
        let _e770 = (*s_1);
        let _e771 = (*r_1);
        let _e774 = (*r_1);
        let _e777 = vRd_1[2u];
        phi_22408_ = ((_e768.xy * (_e770 / _e771)) * min(1f, ((_e766 * _e774) / max(_e777, 0.001f))));
    } else {
        phi_22408_ = vec2<f32>(0f, 0f);
    }
    let _e783 = phi_22408_;
    return _e783;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_98: f32;
    var param_99: f32;
    var e_2: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec2<f32>;
    var phi_22410_: f16;
    var phi_22409_: i32;
    var phi_22411_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e773 = (*dd)[1u];
    let _e775 = (*dd)[0u];
    let _e777 = (atan2(_e773, _e775) * 2.5464797f);
    let _e778 = floor(_e777);
    let _e780 = smoothstep(0.15f, 0.85f, (_e777 - _e778));
    let _e781 = (*s_2);
    param_98 = _e781;
    let _e782 = (*r_2);
    param_99 = _e782;
    let _e783 = rideV_u0028_f1_u003b_f1_u003b((&param_98), (&param_99));
    phi_22410_ = f16(0f);
    phi_22409_ = 0i;
    loop {
        let _e786 = phi_22410_;
        let _e788 = phi_22409_;
        local_6 = _e786;
        if (_e788 < 2i) {
            let _e791 = (_e778 + f32(_e788));
            let _e792 = (_e791 * 0.392699f);
            let _e795 = vec2<f32>(cos(_e792), sin(_e792));
            e_2 = _e795;
            let _e797 = e_2[1u];
            let _e800 = e_2[0u];
            let _e801 = vec2<f32>(-(_e797), _e800);
            if (_e788 == 0i) {
                phi_22411_ = (f16(1f) - f16(_e780));
            } else {
                phi_22411_ = f16(_e780);
            }
            let _e808 = phi_22411_;
            let _e809 = (*p_10);
            let _e811 = (*s_2);
            let _e819 = (*p_10);
            let _e821 = (*s_2);
            let _e825 = global.uRun[2u];
            let _e828 = global.uTime;
            let _e829 = (*r_2);
            param_100 = vec3<f32>(((dot(_e809, _e801) * _e811) + (17f * (_e791 - (floor((_e791 / 16f)) * 16f)))), ((dot(_e819, _e795) * _e821) / _e825), (_e828 * _e829));
            param_101 = vec2<f32>(dot(_e783, _e801), (dot(_e783, _e795) / _e825));
            let _e836 = nzV_u0028_vf3_u003b_vf2_u003b((&param_100), (&param_101));
            local_7 = (_e786 + (_e808 * (vec2<f16>(_e836).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e857 = local_7;
            phi_22410_ = _e857;
            phi_22409_ = (_e788 + 1i);
        }
    }
    let _e844 = f16(_e780);
    let _e847 = (f16(1f) - _e844);
    let _e852 = local_6;
    return f32((_e852 / sqrt(((_e844 * _e844) + (_e847 * _e847)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e765 = (*u_3);
    let _e766 = (*u_3);
    b_2 = min(_e765, (vec2<f32>(1f, 1f) - _e766));
    let _e770 = b_2[0u];
    let _e772 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e770, _e772));
}

fn sMapUV_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e764 = (*p_11);
    let _e766 = global.uSunR;
    return ((_e764 - _e766.xy) / _e766.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_1: vec2<f32>;

    let _e767 = (*P_3);
    param_102 = _e767.xz;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e769;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e770 <= 0f) {
        return 1f;
    }
    let _e772 = textureSampleLevel(uSunH, uSunH_s, _e769, 0f);
    h_1 = _e772.xy;
    let _e775 = h_1[1u];
    let _e779 = global.uLt3_[0u];
    let _e783 = global.uLt3_[1u];
    let _e787 = h_1[0u];
    let _e789 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e775) * _e779), (1.2f * _e783)), ((_e787 - _e789) - (0.35f * _e783)))), _e770);
}

fn sVis2_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e766 = (*p_12);
    param_104 = _e766;
    let _e767 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e768 = textureSampleLevel(uSunH, uSunH_s, _e767, 0f);
    param_105 = _e767;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e768.zw, vec2(_e770));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e767 = (*n_1);
    param_106 = _e767;
    let _e768 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e768;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e769;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_22319_: vec3<f32>;

    let _e767 = global.uLt2_[0u];
    if (_e767 > 0.5f) {
        let _e769 = (*n_2);
        param_109 = normalize((_e769 + vec3<f32>(0f, 0.6f, 0f)));
        let _e772 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_22319_ = ((_e772 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e776 = (*n_2)[1u];
        phi_22319_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e776)));
    }
    let _e781 = phi_22319_;
    return _e781;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e764 = (*P_4);
    let _e767 = global.uSunD;
    let _e770 = (*P_4)[1u];
    let _e774 = global.uSunD[1u];
    let _e780 = global.uCan[3u];
    let _e784 = global.uLt3_;
    let _e787 = (*P_4);
    let _e789 = global.uEye;
    let _e793 = global.uFov;
    let _e797 = global.uRes[1u];
    let _e801 = textureDimensions(uLeaf, 0i);
    let _e809 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e764.xz - ((_e767.xz * _e770) / vec2(_e774))) / vec2(_e780)) + _e784.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e787 - _e789)) * _e793) / _e797) / _e780) * f32(vec2<i32>(_e801).x)) * 0.0625f), 1f)));
    let _e813 = global.uCan[1u];
    let _e816 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e813 - _e816), (_e813 + _e816), _e809.x)));
}

fn sCanopy_u0028_vf3_u003b(p_13: ptr<function, vec3<f32>>) -> f32 {
    let _e764 = (*p_13);
    let _e767 = global.uSunD;
    let _e770 = (*p_13)[1u];
    let _e775 = global.uSunD[1u];
    let _e781 = textureSample(uCookie, uCookie_s, (((_e764.xz + ((_e767.xz * (9f - _e770)) / vec2(_e775))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e781.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_22316_: f32;

    let _e766 = (*P_5);
    param_110 = _e766;
    let _e767 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e770 = global.uCan[0u];
    if (_e770 > 0f) {
        let _e772 = (*P_5);
        param_111 = _e772;
        let _e773 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_22316_ = mix(_e767, _e773, _e770);
    } else {
        phi_22316_ = _e767;
    }
    let _e776 = phi_22316_;
    return _e776;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22318_: f32;
    var phi_22317_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e767 = (*P_6);
    param_112 = _e767.xz;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e769;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e770 <= 0f) {
        return 1f;
    }
    let _e772 = textureDimensions(uSunH, 0i);
    let _e776 = textureSampleLevel(uSunH, uSunH_s, _e769, 0f);
    let _e780 = global.uLt3_[0u];
    let _e784 = global.uLt3_[1u];
    phi_22318_ = 0f;
    phi_22317_ = 0i;
    loop {
        let _e788 = phi_22318_;
        let _e790 = phi_22317_;
        local_8 = _e788;
        if (_e790 < 8i) {
            let _e792 = f32(_e790);
            let _e794 = ((_e792 * 2.3999631f) + 0.6f);
            let _e805 = textureSampleLevel(uSunH, uSunH_s, (_e769 + (((vec2<f32>(cos(_e794), sin(_e794)) * sqrt(((_e792 + 0.5f) * 0.125f))) * clamp(((_e776.y * _e780) / _e784), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e772))))), 0f);
            h_2 = _e805.xy;
            let _e808 = h_2[1u];
            let _e814 = h_2[0u];
            let _e816 = (*P_6)[1u];
            local_9 = (_e788 + (1f - smoothstep(0f, max(((2f * _e808) * _e780), (0.6f * _e784)), ((_e814 - _e816) - (0.35f * _e784)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e830 = local_9;
            phi_22318_ = _e830;
            phi_22317_ = (_e790 + 1i);
        }
    }
    let _e825 = local_8;
    return mix(1f, (_e825 * 0.125f), _e770);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_3: vec4<f32>;
    var phi_22419_: f32;

    let _e766 = (*q_2);
    let _e768 = global.uDomain;
    let _e770 = textureSample(uState, uState_s, (_e766 / _e768));
    s_3 = _e770;
    let _e772 = s_3[0u];
    if (_e772 > 0.004f) {
        let _e774 = (*q_2);
        let _e776 = textureSample(uSimB, uSimB_s, (_e774 / _e768));
        let _e778 = s_3[0u];
        phi_22419_ = (_e776.x + _e778);
    } else {
        let _e780 = (*e0_);
        phi_22419_ = _e780;
    }
    let _e782 = phi_22419_;
    return _e782;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_14: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3454_: bool;
    var phi_22372_: vec3<f32>;
    var phi_22371_: f32;
    var phi_22370_: i32;
    var phi_22376_: vec3<f32>;
    var phi_22375_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e774 = global.uThn[2u];
    let _e775 = (*h_3);
    let _e776 = (_e774 * _e775);
    let _e777 = (2.73f / _e776);
    let _e780 = global.uThn[0u];
    let _e783 = (*v_2);
    let _e784 = (*v_2);
    let _e790 = ((((_e780 * _e777) * 0.005f) * dot(_e783, _e784)) / (9.81f + ((0.00019929f / _e776) * _e777)));
    let _e793 = global.uThn[3u];
    let _e799 = (_e790 * (_e793 / sqrt(((_e793 * _e793) + (_e790 * _e790)))));
    let _e801 = (_e799 * smoothstep(0.01f, 0.03f, _e799));
    (*V) = vec4<f32>(((0.25f * _e801) * _e801), _e801, 0f, 0f);
    let _e805 = (*J);
    let _e806 = (*J);
    let _e807 = dot(_e805, _e806);
    let _e808 = (_e801 <= 0f);
    phi_3454_ = _e808;
    if !(_e808) {
        phi_3454_ = (_e807 > ((2f * _e776) * _e776));
    }
    let _e814 = phi_3454_;
    if _e814 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e801) * _e801) * _e807) / ((2f * _e776) * _e776));
    let _e823 = log2((_e776 * 100f));
    let _e824 = floor(_e823);
    let _e826 = (*p_14)[0u];
    let _e829 = (*p_14)[1u];
    let _e833 = (*p_14)[1u];
    let _e835 = (*p_14)[0u];
    phi_22372_ = vec3<f32>(0f, 0f, 0f);
    phi_22371_ = 0f;
    phi_22370_ = 0i;
    loop {
        let _e842 = phi_22372_;
        let _e844 = phi_22371_;
        let _e846 = phi_22370_;
        local_10 = _e844;
        local_11 = _e842;
        if (_e846 < 4i) {
            let _e849 = f32((_e846 & 1i));
            let _e850 = (_e823 - _e824);
            let _e852 = mix((1f - _e850), _e850, _e849);
            if (_e852 < 0.02f) {
                phi_22376_ = _e842;
                phi_22375_ = _e844;
                continue;
            }
            let _e854 = (_e824 + _e849);
            let _e855 = exp2(_e854);
            let _e856 = (0.01f * _e855);
            let _e857 = (_e855 * 0.12f);
            let _e859 = global.uTime;
            let _e867 = f32((_e846 >> bitcast<u32>(1i)));
            let _e870 = ((((_e859 - (floor((_e859 / 600f)) * 600f)) / _e857) + (0.5f * _e867)) + (0.35f * (sin(((1.7f * _e826) + (2.1f * _e829))) + sin(((1.3f * _e833) - (2.3f * _e835))))));
            let _e871 = floor(_e870);
            let _e873 = (_e870 - _e871);
            let _e877 = (*p_14);
            let _e878 = (*v_2);
            q_3 = (_e877 - (_e878 * ((_e873 - 0.5f) * _e857)));
            let _e892 = q_3[0u];
            let _e895 = q_3[1u];
            let _e898 = q_3[0u];
            let _e900 = q_3[1u];
            let _e907 = ((vec2<f32>(((0.825f * _e892) - (0.565f * _e895)), ((0.565f * _e898) + (0.825f * _e900))) / vec2(_e856)) + (vec2<f32>(37.3f, 17.7f) * (((_e871 - (floor((_e871 / 97f)) * 97f)) + (_e867 * 113f)) + (_e854 * 41f))));
            q_3 = _e907;
            let _e908 = floor(_e907);
            let _e909 = (_e907 - _e908);
            u_4 = (((_e909 * _e909) * _e909) * ((_e909 * ((_e909 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e919 = (_e909 - vec2<f32>(1f, 1f));
            let _e928 = textureGather(0, uNz, uNz_s, (((_e908 - (floor((_e908 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e928;
            let _e930 = t4_[3u];
            let _e932 = t4_[2u];
            let _e933 = (_e932 - _e930);
            let _e935 = t4_[0u];
            let _e936 = (_e935 - _e930);
            let _e938 = t4_[1u];
            let _e941 = (((_e938 - _e930) - _e933) - _e936);
            let _e943 = u_4[0u];
            let _e946 = u_4[1u];
            let _e949 = u_4[0u];
            let _e951 = u_4[1u];
            let _e955 = u_4[1u];
            let _e958 = u_4[0u];
            g = (((((_e909 * 30f) * _e909) * _e919) * _e919) * vec2<f32>((_e933 + (_e941 * _e955)), (_e936 + (_e941 * _e958))));
            let _e964 = g[0u];
            let _e967 = g[1u];
            let _e969 = ((0.825f * _e964) + (0.565f * _e967));
            let _e970 = g[1u];
            let _e972 = g[0u];
            let _e974 = ((0.825f * _e970) - (0.565f * _e972));
            let _e975 = vec2<f32>(_e969, _e974);
            g = _e975;
            let _e976 = (*J);
            let _e979 = (*J);
            let _e991 = ((sqrt(_e852) * sin((3.1416f * _e873))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e975, _e976.xy), dot(_e975, _e979.zw)) / vec2((length(_e975) + 0.00001f)))) / _e856))));
            phi_22376_ = (_e842 + (vec3<f32>(_e969, _e974, ((3f * ((_e930 + (((_e933 * _e943) + (_e936 * _e946)) + ((_e941 * _e949) * _e951))) - 0.5f)) / _e856)) * _e991));
            phi_22375_ = (_e844 + (_e991 * _e991));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1001 = phi_22376_;
            let _e1003 = phi_22375_;
            phi_22372_ = _e1001;
            phi_22371_ = _e1003;
            phi_22370_ = (_e846 + 1i);
        }
    }
    let _e1006 = local_10;
    (*V)[3u] = min(_e1006, 1f);
    let _e1009 = (*V)[3u];
    let _e1012 = (*V)[0u];
    (*V)[0u] = (_e1012 * (1f - _e1009));
    let _e1015 = local_11;
    return (_e1015 * _e801);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22329_: vec2<f32>;
    var phi_22328_: f32;
    var phi_22327_: i32;
    var phi_22330_: f32;
    var phi_22331_: f32;
    var phi_22332_: f32;
    var phi_22336_: f32;
    var phi_22337_: f32;
    var phi_3132_: bool;
    var phi_22347_: vec2<f32>;
    var phi_22369_: vec2<f32>;
    var phi_22368_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e773 = (*v_3);
    let _e774 = length(_e773);
    let _e775 = (*h_4);
    let _e779 = (_e774 / sqrt((9.8f * max(_e775, 0.004f))));
    let _e783 = global.uThn[0u];
    let _e789 = (smoothstep(0.15f, 0.5f, _e779) * (1f - (select(0.7f, 1f, (_e783 > 0f)) * smoothstep(1.3f, 2.2f, _e779))));
    let _e791 = (smoothstep(0.23f, 0.45f, _e774) * _e789);
    let _e794 = global.uSwL[2u];
    let _e796 = (*h_4);
    let _e801 = (smoothstep(0.032f, 0.057f, ((_e794 * _e774) / pow(max(_e796, 0.004f), 0.1667f))) * _e789);
    (*V_1) = 0f;
    if (max(_e791, _e801) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e804 = (*v_3);
    let _e806 = (_e804 / vec2(_e774));
    let _e810 = global.uSwF[0u];
    let _e816 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e791 * _e791) * _e810) * _e810) + (((_e801 * _e801) * _e816) * _e816)));
    let _e821 = (*px);
    let _e824 = global.uSwF[2u];
    if (_e821 > (0.6f * _e824)) {
        return vec2<f32>(0f, 0f);
    }
    let _e830 = (*v_3);
    (*v_3) = (_e830 * (1f - (0.23f / max(_e774, 0.23f))));
    let _e833 = global.uTime;
    let _e836 = (*p_15)[0u];
    let _e839 = (*p_15)[1u];
    let _e843 = (*p_15)[1u];
    let _e845 = (*p_15)[0u];
    phi_22329_ = vec2<f32>(0f, 0f);
    phi_22328_ = 0f;
    phi_22327_ = 0i;
    loop {
        let _e853 = phi_22329_;
        let _e855 = phi_22328_;
        let _e857 = phi_22327_;
        local_12 = _e855;
        local_13 = _e853;
        if (_e857 < 3i) {
            let _e859 = (_e857 > 1i);
            if _e859 {
                let _e862 = global.uSwF[3u];
                phi_22331_ = (0.85f * _e862);
            } else {
                if (_e857 < 1i) {
                    phi_22330_ = _e824;
                } else {
                    phi_22330_ = (0.66f * _e824);
                }
                let _e867 = phi_22330_;
                phi_22331_ = _e867;
            }
            let _e869 = phi_22331_;
            if _e859 {
                phi_22332_ = (_e816 * _e801);
            } else {
                phi_22332_ = (_e810 * _e791);
            }
            let _e873 = phi_22332_;
            let _e874 = select(0.4f, 0.14f, _e859);
            if _e859 {
                phi_22336_ = (_e833 / _e874);
            } else {
                phi_22336_ = (((_e833 * 2.5f) + (0.35f * (sin(((1.7f * _e836) + (2.1f * _e839))) + sin(((1.3f * _e843) - (2.3f * _e845)))))) + (0.5f * f32(_e857)));
            }
            let _e880 = phi_22336_;
            let _e881 = floor(_e880);
            if _e859 {
                phi_22337_ = _e873;
            } else {
                phi_22337_ = (sin((3.1416f * (_e880 - _e881))) * _e873);
            }
            let _e887 = phi_22337_;
            let _e888 = (_e873 <= 0f);
            phi_3132_ = _e888;
            if !(_e888) {
                let _e890 = (*px);
                phi_3132_ = (_e890 > (0.7f * _e869));
            }
            let _e894 = phi_3132_;
            if _e894 {
                phi_22369_ = _e853;
                phi_22368_ = _e855;
                continue;
            }
            let _e895 = (*p_15);
            let _e896 = (*v_3);
            q_4 = (_e895 - ((_e896 * ((_e880 - _e881) - 0.5f)) * _e874));
            let _e910 = q_4[0u];
            let _e913 = q_4[1u];
            let _e916 = q_4[0u];
            let _e918 = q_4[1u];
            let _e925 = ((vec2<f32>(((0.825f * _e910) - (0.565f * _e913)), ((0.565f * _e916) + (0.825f * _e918))) / vec2(_e869)) + (vec2<f32>(37.3f, 17.7f) * ((_e881 - (floor((_e881 / 97f)) * 97f)) + (f32(_e857) * 113f))));
            q_4 = _e925;
            let _e926 = floor(_e925);
            let _e927 = (_e925 - _e926);
            u_5 = (((_e927 * _e927) * _e927) * ((_e927 * ((_e927 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e937 = (_e927 - vec2<f32>(1f, 1f));
            g_1 = ((((_e927 * 30f) * _e927) * _e937) * _e937);
            let _e945 = (((_e926 - (floor((_e926 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e946 = textureGather(0, uNz, uNz_s, _e945);
            t4_1 = _e946;
            if _e859 {
                let _e947 = (2.5f / _e869);
                let _e958 = ((_e833 - (floor((_e833 / 64f)) * 64f)) * sqrt(((24.5f / _e869) + (((0.0001825f / _e869) * _e947) * _e947))));
                let _e959 = t4_1;
                let _e962 = textureGather(2, uNz, uNz_s, _e945);
                t4_1 = ((_e959 * cos(_e958)) + (_e962 * sin(_e958)));
            }
            let _e967 = t4_1[3u];
            let _e969 = t4_1[2u];
            let _e970 = (_e969 - _e967);
            let _e972 = t4_1[0u];
            let _e973 = (_e972 - _e967);
            let _e975 = t4_1[1u];
            let _e978 = (((_e975 - _e967) - _e970) - _e973);
            let _e980 = u_5[1u];
            let _e984 = u_5[0u];
            let _e988 = g_1;
            g_1 = (_e988 * vec2<f32>((_e970 + (_e978 * _e980)), (_e973 + (_e978 * _e984))));
            let _e991 = g_1[0u];
            let _e994 = g_1[1u];
            let _e997 = g_1[1u];
            let _e999 = g_1[0u];
            let _e1002 = vec2<f32>(((0.825f * _e991) + (0.565f * _e994)), ((0.825f * _e997) - (0.565f * _e999)));
            g_1 = _e1002;
            let _e1007 = (*vd);
            let _e1008 = dot((_e1002 / vec2((length(_e1002) + 0.00001f))), _e1007);
            let _e1009 = (*px);
            let _e1017 = (_e887 * (1f - smoothstep(0.25f, 0.7f, ((_e1009 * sqrt((1f + (_e1008 * _e1008)))) / _e869))));
            if _e859 {
                let _e1018 = g_1;
                phi_22347_ = ((_e1018 * 0.3f) + (_e806 * dot(_e1018, _e806)));
            } else {
                let _e1023 = g_1;
                phi_22347_ = ((_e1023 * 0.6f) + (_e806 * (0.4f * dot(_e1023, _e806))));
            }
            let _e1030 = phi_22347_;
            phi_22369_ = (_e853 + (_e1030 * _e1017));
            phi_22368_ = (_e855 + ((0.25f * _e1017) * _e1017));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1037 = phi_22369_;
            let _e1039 = phi_22368_;
            phi_22329_ = _e1037;
            phi_22328_ = _e1039;
            phi_22327_ = (_e857 + 1i);
        }
    }
    let _e1041 = (*V_1);
    let _e1043 = local_12;
    (*V_1) = max((_e1041 - (1.4f * _e1043)), 0f);
    let _e1048 = local_13;
    return _e1048;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_16: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_22323_: vec2<f32>;
    var phi_22322_: f32;
    var phi_22321_: i32;
    var phi_22326_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e772 = (*p_16);
    let _e775 = global.uSwL[0u];
    let _e777 = (_e772 / vec2(_e775));
    let _e778 = floor(_e777);
    let _e779 = (_e777 - _e778);
    let _e783 = ((_e779 * _e779) * (vec2<f32>(3f, 3f) - (_e779 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22323_ = vec2<f32>(0f, 0f);
    phi_22322_ = 0f;
    phi_22321_ = 0i;
    loop {
        let _e785 = phi_22323_;
        let _e787 = phi_22322_;
        let _e789 = phi_22321_;
        local_14 = _e787;
        local_15 = _e785;
        if (_e789 < 4i) {
            let _e796 = vec2<f32>(f32((_e789 & 1i)), f32((_e789 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e783), _e783, _e796);
            let _e800 = w0_[0u];
            let _e802 = w0_[1u];
            let _e803 = (_e800 * _e802);
            let _e804 = (_e778 + _e796);
            let _e806 = textureLoad(uSw, vec2<i32>(_e804), 0i);
            t_3 = _e806;
            let _e810 = t_3[3u];
            local_16 = (_e787 + (_e803 * _e803));
            if (_e810 < 0.002f) {
                phi_22326_ = _e785;
                continue;
            }
            let _e812 = _e806.yz;
            let _e813 = length(_e812);
            let _e815 = (_e812 / vec2(_e813));
            d_6 = _e815;
            let _e816 = (*vd_1);
            let _e817 = dot(_e815, _e816);
            let _e818 = t_3[3u];
            let _e819 = (_e803 * _e818);
            let _e821 = t_3[0u];
            let _e822 = (*p_16);
            let _e826 = (_e821 + dot(_e812, (_e822 - (_e804 * _e775))));
            let _e827 = (*A);
            (*A) = (_e827 + _e819);
            let _e829 = (*px_1);
            let _e837 = (_e819 * (1f - smoothstep(1.2f, 2.6f, ((_e813 * _e829) * sqrt((1f + (_e817 * _e817)))))));
            let _e842 = (_e815 * _e815);
            let _e844 = d_6[0u];
            let _e846 = d_6[1u];
            let _e852 = (*D);
            let _e857 = (*J_1);
            (*J_1) = (_e857 - (vec3<f32>(_e842.x, _e842.y, (_e844 * _e846)) * (((_e837 * _e813) * _e852) * sin(_e826))));
            phi_22326_ = (_e785 + ((_e815 * _e837) * cos(_e826)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e860 = phi_22326_;
            phi_22323_ = _e860;
            let _e879 = local_16;
            phi_22322_ = _e879;
            phi_22321_ = (_e789 + 1i);
        }
    }
    let _e864 = global.uSwL[1u];
    let _e866 = local_14;
    let _e870 = (_e864 / sqrt(sqrt(max(_e866, 0.25f))));
    let _e871 = (*J_1);
    (*J_1) = (_e871 * _e870);
    let _e874 = local_15;
    return (_e874 * _e870);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e767 = (*f_3);
    let _e768 = (*f_3);
    let _e770 = (*f_3);
    g_2 = ((_e767 * _e768) * (vec2<f32>(3f, 3f) - (_e770 * 2f)));
    let _e774 = (*f_3);
    let _e776 = (*f_3);
    d_7 = ((_e774 * 6f) * (vec2<f32>(1f, 1f) - _e776));
    let _e780 = (*c_6)[3u];
    let _e782 = (*c_6)[2u];
    let _e784 = g_2[0u];
    let _e788 = mix(f16(_e780), f16(_e782), f16(_e784));
    let _e790 = (*c_6)[0u];
    let _e792 = (*c_6)[1u];
    let _e793 = g_2[0u];
    let _e797 = mix(f16(_e790), f16(_e792), f16(_e793));
    let _e799 = g_2[1u];
    let _e803 = d_7[0u];
    let _e804 = (*c_6)[2u];
    let _e805 = (*c_6)[3u];
    let _e809 = (*c_6)[1u];
    let _e810 = (*c_6)[0u];
    let _e814 = g_2[1u];
    let _e820 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e788, _e797, f16(_e799)), (f16(_e803) * mix((f16(_e804) - f16(_e805)), (f16(_e809) - f16(_e810)), f16(_e814))), (f16(_e820) * (_e797 - _e788))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec4<f32>;
    var param_117: vec2<f32>;

    let _e770 = (*x_8)[2u];
    let _e771 = floor(_e770);
    let _e772 = (*x_8)[2u];
    let _e773 = (_e772 - _e771);
    let _e779 = ((vec2<f32>(37f, 17f) * (_e771 - (floor((_e771 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e780 = (*x_8);
    let _e782 = (*v_4);
    let _e784 = (_e780.xy - (_e782 * _e773));
    let _e785 = (*x_8);
    let _e787 = (*v_4);
    let _e790 = (_e785.xy - (_e787 * (_e773 - 1f)));
    let _e791 = floor(_e784);
    let _e792 = floor(_e790);
    let _e799 = textureGather(0, uNz, uNz_s, ((_e791 + _e779) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e799;
    param_115 = (_e784 - _e791);
    let _e801 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    let _e804 = textureGather(1, uNz, uNz_s, ((_e792 + _e779) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_116 = _e804;
    param_117 = (_e790 - _e792);
    let _e806 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_116), (&param_117));
    return vec3<f32>(mix(vec3<f16>(_e801), vec3<f16>(_e806), vec3(f16(((_e773 * _e773) * (3f - (2f * _e773)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_17: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var phi_22417_: vec3<f16>;
    var phi_22416_: f16;
    var phi_22415_: f16;
    var phi_22414_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e772 = f16(1f);
    let _e773 = f16(0.5f);
    phi_22417_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22416_ = _e772;
    phi_22415_ = _e773;
    phi_22414_ = 0i;
    loop {
        let _e775 = phi_22417_;
        let _e777 = phi_22416_;
        let _e779 = phi_22415_;
        let _e781 = phi_22414_;
        local_17 = _e775;
        if (_e781 < 3i) {
            let _e783 = (*oct);
            if (_e781 >= _e783) {
                break;
            }
            let _e787 = (*s_4);
            param_118 = _e787;
            let _e788 = (*r_3);
            param_119 = _e788;
            let _e789 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            let _e790 = (*p_17);
            param_120 = _e790;
            param_121 = _e789;
            let _e791 = nzS_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e795 = (*p_17);
            (*p_17) = ((_e795 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e798 = (*s_4);
            (*s_4) = (_e798 * 2.02f);
            let _e800 = (*r_3);
            (*r_3) = (_e800 * 2.02f);
            local_18 = (_e775 + ((vec3<f16>(_e772, _e777, _e777) * _e779) * vec3<f16>(_e791)));
            local_19 = (_e777 * f16(2.02f));
            local_20 = (_e779 * _e773);
            continue;
        } else {
            break;
        }
        continuing {
            let _e811 = local_18;
            phi_22417_ = _e811;
            let _e814 = local_19;
            phi_22416_ = _e814;
            let _e817 = local_20;
            phi_22415_ = _e817;
            phi_22414_ = (_e781 + 1i);
        }
    }
    let _e807 = local_17;
    return vec3<f32>(_e807);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_122: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_123: vec3<f32>;
    var aq: vec4<f32>;
    var param_124: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_125: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: i32;
    var param_136: f32;
    var param_137: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: i32;
    var param_140: f32;
    var param_141: f32;
    var dq: vec2<f32>;
    var param_142: vec3<f32>;
    var g_3: vec2<f32>;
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
    var d_8: vec2<f32>;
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
    var a_6: vec2<f32>;
    var param_182: vec3<f32>;
    var bx: vec2<f32>;
    var param_183: vec3<f32>;
    var bz: vec2<f32>;
    var param_184: vec3<f32>;
    var c_7: vec2<f32>;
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
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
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
    var q_6: vec2<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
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
    var f_4: vec3<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_233: f32;
    var param_234: f32;
    var param_235: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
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
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_246: i32;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var param_249: vec2<f32>;
    var param_250: f32;
    var param_251: vec3<f32>;
    var param_252: f32;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: f32;
    var q_8: vec3<f32>;
    var param_257: vec2<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var cp: vec4<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: f32;
    var param_267: vec2<f32>;
    var param_268: vec2<f32>;
    var param_269: i32;
    var param_270: vec2<f32>;
    var param_271: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_272: vec2<f32>;
    var param_273: f32;
    var gb_1: vec4<f32>;
    var param_274: f32;
    var param_275: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_276: vec3<f32>;
    var g2_: vec2<f32>;
    var param_277: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var param_281: f32;
    var param_282: f32;
    var param_283: f32;
    var vd_2: vec2<f32>;
    var param_284: vec3<f32>;
    var q_9: vec2<f32>;
    var param_285: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_286: vec2<f32>;
    var h2_: vec2<f32>;
    var param_287: vec2<f32>;
    var param_288: vec3<f32>;
    var param_289: vec2<f32>;
    var param_290: vec2<f32>;
    var param_291: f32;
    var param_292: f32;
    var param_293: f32;
    var param_294: vec3<f32>;
    var param_295: vec2<f32>;
    var param_296: f32;
    var param_297: f32;
    var param_298: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_299: vec2<f32>;
    var param_300: vec3<f32>;
    var param_301: vec2<f32>;
    var param_302: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_303: vec3<f32>;
    var param_304: vec3<f32>;
    var param_305: vec3<f32>;
    var param_306: vec3<f32>;
    var param_307: vec2<f32>;
    var cb: vec4<f32>;
    var param_308: vec2<f32>;
    var param_309: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_310: vec2<f32>;
    var param_311: f32;
    var tb: vec4<f32>;
    var param_312: vec2<f32>;
    var param_313: f32;
    var on: vec2<f32>;
    var param_314: vec2<f32>;
    var param_315: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_316: vec2<f32>;
    var param_317: vec2<f32>;
    var param_318: vec2<f32>;
    var param_319: f32;
    var param_320: f32;
    var param_321: vec2<f32>;
    var tc: vec4<f32>;
    var param_322: vec2<f32>;
    var param_323: f32;
    var param_324: vec2<f32>;
    var param_325: f32;
    var param_326: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: vec3<f32>;
    var param_329: vec3<f32>;
    var param_330: f32;
    var param_331: f32;
    var param_332: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_333: vec3<f32>;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var param_336: vec3<f32>;
    var param_337: vec3<f32>;
    var nf: vec3<f32>;
    var param_338: vec3<f32>;
    var param_339: vec3<f32>;
    var param_340: f32;
    var param_341: vec3<f32>;
    var param_342: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_343: vec3<f32>;
    var param_344: f32;
    var param_345: f32;
    var param_346: f32;
    var param_347: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_348: vec2<f32>;
    var param_349: f32;
    var param_350: vec2<f32>;
    var param_351: f32;
    var param_352: vec3<f32>;
    var param_353: vec3<f32>;
    var param_354: f32;
    var g0_: vec4<f32>;
    var phi_4839_: bool;
    var phi_16604_: f32;
    var phi_4902_: bool;
    var phi_16606_: f32;
    var phi_16605_: i32;
    var phi_16607_: i32;
    var phi_21512_: f32;
    var phi_16611_: f32;
    var local_21: f32;
    var phi_16657_: f16;
    var phi_16656_: f16;
    var phi_16653_: f16;
    var phi_5152_: bool;
    var phi_20766_: f16;
    var phi_16674_: f16;
    var phi_5212_: bool;
    var phi_5218_: bool;
    var phi_5228_: bool;
    var phi_16691_: f16;
    var phi_16628_: f32;
    var phi_16640_: f16;
    var phi_16639_: f16;
    var phi_21500_: vec2<f32>;
    var phi_16635_: f32;
    var phi_16630_: i32;
    var phi_5576_: bool;
    var phi_21505_: f32;
    var phi_21518_: f32;
    var phi_21517_: f32;
    var local_22: f32;
    var phi_16636_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5692_: bool;
    var local_27: f32;
    var phi_16749_: f16;
    var phi_16702_: f16;
    var phi_16747_: f16;
    var phi_16701_: f16;
    var phi_16743_: f16;
    var phi_16700_: f16;
    var phi_16686_: f16;
    var phi_16703_: bool;
    var phi_5840_: bool;
    var phi_5841_: bool;
    var phi_16716_: f32;
    var phi_5914_: bool;
    var phi_16717_: f32;
    var phi_16718_: vec2<f16>;
    var phi_16726_: f32;
    var phi_16727_: vec2<f32>;
    var phi_16733_: f32;
    var phi_16735_: vec2<f32>;
    var phi_18844_: f16;
    var phi_16734_: vec2<f32>;
    var phi_16756_: i32;
    var phi_6350_: bool;
    var phi_18615_: f16;
    var phi_19634_: f16;
    var phi_17283_: f16;
    var phi_6490_: bool;
    var phi_6497_: bool;
    var phi_16771_: i32;
    var phi_6701_: bool;
    var phi_16788_: f32;
    var phi_16810_: f16;
    var phi_16798_: f32;
    var phi_6821_: bool;
    var phi_16800_: f32;
    var phi_16803_: f32;
    var phi_16802_: f32;
    var phi_16801_: f32;
    var phi_16818_: f32;
    var phi_17503_: f32;
    var phi_16949_: f32;
    var phi_16822_: f16;
    var phi_16826_: f16;
    var phi_16824_: f16;
    var phi_16823_: i32;
    var phi_21491_: f32;
    var phi_21492_: f32;
    var phi_21544_: f16;
    var phi_21540_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_18279_: f16;
    var phi_16916_: f16;
    var phi_18272_: f16;
    var phi_16909_: f16;
    var phi_16874_: i32;
    var phi_21489_: f32;
    var phi_16884_: f32;
    var phi_8394_: bool;
    var phi_8400_: bool;
    var phi_17084_: f16;
    var phi_8563_: bool;
    var phi_16896_: f32;
    var phi_8788_: bool;
    var phi_17336_: f16;
    var phi_17335_: f16;
    var phi_8929_: bool;
    var phi_8938_: bool;
    var phi_8945_: bool;
    var phi_16985_: f32;
    var phi_17000_: vec3<f16>;
    var phi_16997_: f32;
    var phi_16994_: f16;
    var phi_16993_: i32;
    var phi_21486_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16995_: f16;
    var phi_9753_: bool;
    var phi_9759_: bool;
    var phi_9765_: bool;
    var phi_17061_: f32;
    var phi_17060_: f32;
    var phi_17059_: i32;
    var phi_21478_: f32;
    var phi_21479_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_17062_: f32;
    var phi_17063_: f32;
    var phi_9925_: bool;
    var phi_17168_: f32;
    var phi_17170_: f32;
    var phi_10034_: bool;
    var phi_17171_: f32;
    var phi_17219_: f16;
    var phi_17220_: vec2<f32>;
    var phi_17221_: f16;
    var phi_17222_: f16;
    var phi_17223_: f16;
    var phi_17235_: f16;
    var phi_17231_: f16;
    var phi_17232_: f16;
    var phi_17228_: f16;
    var phi_17238_: f32;
    var phi_17311_: vec3<f16>;
    var phi_17312_: vec3<f16>;
    var phi_17405_: f32;
    var phi_17425_: vec3<f16>;
    var phi_17426_: vec3<f16>;
    var phi_18103_: vec3<f16>;
    var phi_17849_: vec3<f16>;
    var phi_17884_: f32;
    var phi_17627_: vec3<f32>;
    var phi_17617_: vec3<f32>;
    var phi_17597_: f32;
    var phi_17593_: f32;
    var phi_17592_: i32;
    var phi_10815_: bool;
    var phi_10847_: bool;
    var phi_17715_: f32;
    var phi_17605_: f32;
    var phi_17603_: vec2<f32>;
    var phi_17602_: i32;
    var phi_21623_: f32;
    var phi_21617_: f32;
    var phi_21616_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10992_: bool;
    var phi_17730_: f32;
    var phi_17728_: f32;
    var phi_17678_: vec2<f32>;
    var phi_17727_: f32;
    var phi_17677_: vec2<f32>;
    var local_41: f32;
    var local_42: f32;
    var phi_17707_: vec2<f32>;
    var phi_17700_: vec2<f32>;
    var phi_17631_: f32;
    var phi_17672_: vec3<f32>;
    var phi_17668_: f32;
    var phi_17632_: i32;
    var phi_17671_: vec3<f32>;
    var phi_17667_: f32;
    var phi_17663_: f32;
    var phi_17664_: f32;
    var phi_17689_: vec3<f32>;
    var phi_17691_: f32;
    var phi_17690_: vec3<f32>;
    var phi_17687_: i32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec3<f32>;
    var phi_17755_: vec3<f32>;
    var phi_17751_: vec3<f32>;
    var phi_17717_: f32;
    var phi_17757_: f32;
    var phi_17756_: vec3<f16>;
    var phi_17760_: vec3<f16>;
    var phi_17811_: vec3<f16>;
    var phi_17764_: vec3<f32>;
    var phi_17762_: f16;
    var phi_17761_: i32;
    var phi_21625_: vec3<f32>;
    var phi_21624_: f16;
    var local_47: f16;
    var phi_17769_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_11422_: bool;
    var phi_11430_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_17805_: f32;
    var phi_17804_: vec3<f32>;
    var phi_17802_: i32;
    var phi_21473_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_17815_: vec3<f32>;
    var phi_17814_: vec3<f32>;
    var local_55: f16;
    var phi_17822_: vec3<f16>;
    var phi_17878_: vec3<f16>;
    var phi_17973_: f16;
    var phi_17966_: f32;
    var phi_11695_: bool;
    var phi_17953_: f32;
    var phi_17955_: f32;
    var phi_17957_: f32;
    var phi_17977_: f16;
    var phi_17976_: f32;
    var phi_17974_: vec3<f32>;
    var phi_18032_: f32;
    var phi_18049_: vec3<f16>;
    var phi_18048_: vec3<f16>;
    var phi_18040_: f32;
    var phi_18042_: f16;
    var phi_18044_: vec3<f16>;
    var phi_18043_: i32;
    var phi_21468_: f16;
    var local_56: vec3<f32>;
    var local_57: vec3<f16>;
    var phi_18055_: vec3<f16>;
    var phi_18054_: vec3<f16>;
    var phi_20165_: vec3<f16>;
    var phi_18415_: f16;
    var phi_18487_: f16;
    var phi_18683_: f16;
    var phi_12941_: bool;
    var phi_18763_: f32;
    var phi_13004_: bool;
    var phi_13005_: bool;
    var phi_18916_: f16;
    var phi_19055_: f16;
    var phi_19059_: f16;
    var phi_19064_: f16;
    var phi_19058_: f16;
    var phi_13284_: bool;
    var phi_21277_: vec2<f32>;
    var phi_21276_: vec2<f32>;
    var phi_19071_: f32;
    var phi_19072_: f16;
    var phi_19321_: f16;
    var phi_19292_: f16;
    var phi_19162_: f16;
    var phi_19144_: f16;
    var phi_19128_: f16;
    var phi_19089_: f16;
    var phi_19084_: i32;
    var phi_21260_: f32;
    var phi_13500_: bool;
    var phi_21267_: bool;
    var phi_21280_: f16;
    var phi_21287_: f16;
    var phi_21289_: f16;
    var phi_21430_: f16;
    var phi_21299_: f16;
    var phi_21399_: f16;
    var phi_21358_: f16;
    var phi_21305_: f16;
    var phi_21327_: f16;
    var phi_21318_: f32;
    var phi_21322_: f32;
    var phi_21324_: f16;
    var phi_21750_: f16;
    var phi_21379_: f16;
    var phi_21749_: f16;
    var phi_21378_: f16;
    var phi_21423_: f16;
    var phi_21851_: f16;
    var phi_21850_: f16;
    var phi_21839_: f16;
    var phi_21755_: f16;
    var phi_21752_: f16;
    var phi_21747_: f16;
    var phi_21706_: f16;
    var phi_19455_: f16;
    var phi_19319_: f16;
    var phi_19290_: f16;
    var phi_19160_: f16;
    var phi_19142_: f16;
    var phi_19126_: f16;
    var phi_19087_: f16;
    var phi_19085_: f16;
    var phi_19157_: f16;
    var phi_14449_: bool;
    var phi_19194_: f16;
    var phi_19213_: f32;
    var phi_19211_: f32;
    var phi_19209_: f16;
    var phi_19207_: f16;
    var phi_19205_: f16;
    var phi_19197_: f16;
    var phi_19195_: f16;
    var phi_19193_: f16;
    var phi_19192_: i32;
    var phi_14587_: bool;
    var phi_21813_: f32;
    var phi_21807_: f32;
    var phi_21801_: f16;
    var phi_21795_: f16;
    var phi_21789_: f16;
    var phi_21811_: f32;
    var phi_21805_: f32;
    var phi_21799_: f16;
    var phi_21793_: f16;
    var phi_21787_: f16;
    var phi_21256_: f16;
    var phi_21239_: i32;
    var local_58: f32;
    var phi_21777_: f16;
    var phi_21778_: f16;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var phi_19203_: f32;
    var phi_19220_: f16;
    var phi_19223_: f16;
    var phi_19222_: f16;
    var phi_19812_: f16;
    var phi_19229_: f16;
    var phi_19250_: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var phi_19251_: f16;
    var phi_19810_: f16;
    var phi_19249_: f16;
    var phi_19339_: f16;
    var phi_20130_: f16;
    var phi_20003_: f16;
    var phi_19964_: f16;
    var phi_19855_: f16;
    var phi_19836_: f16;
    var phi_19808_: f16;
    var phi_19338_: f16;
    var phi_19336_: f16;
    var phi_19351_: f16;
    var phi_19352_: f16;
    var phi_19353_: f16;
    var phi_19511_: f16;
    var phi_15233_: bool;
    var phi_15234_: bool;
    var phi_19473_: f32;
    var phi_19507_: f16;
    var phi_15303_: bool;
    var phi_19525_: f16;
    var phi_19734_: f16;
    var phi_19733_: f16;
    var phi_19735_: f16;
    var phi_15390_: bool;
    var phi_19795_: f16;
    var phi_15425_: bool;
    var phi_19796_: f16;
    var phi_19798_: f16;
    var phi_20265_: f16;
    var phi_20016_: f16;
    var phi_19952_: f16;
    var phi_19904_: f16;
    var phi_20033_: vec3<f16>;
    var phi_20268_: vec3<f16>;
    var phi_15897_: bool;
    var phi_20393_: vec3<f16>;
    var phi_20269_: vec3<f16>;
    var phi_20394_: vec3<f16>;
    var phi_20971_: vec3<f16>;
    var phi_20662_: f32;
    var phi_16088_: bool;
    var phi_20899_: f16;
    var phi_20941_: f16;
    var phi_20917_: f32;
    var phi_20956_: f16;
    var phi_20900_: vec2<f16>;
    var phi_20902_: f16;
    var phi_20901_: i32;
    var phi_20911_: vec2<f32>;
    var phi_20913_: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var phi_20957_: f16;
    var phi_20945_: vec3<f16>;
    var phi_20955_: f16;
    var phi_20943_: vec3<f16>;
    var phi_20954_: f16;
    var phi_20942_: vec3<f16>;
    var phi_21233_: vec3<f16>;
    var phi_21226_: f16;
    var phi_21224_: bool;
    var phi_21228_: f16;
    var phi_21229_: f16;
    var phi_21230_: f32;
    var phi_21237_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1105 = global.uNear;
    let _e1106 = (_e1105 > 0f);
    phi_4839_ = _e1106;
    if _e1106 {
        let _e1107 = vP_1;
        let _e1109 = global.uEye;
        phi_4839_ = (distance(_e1107, _e1109) < _e1105);
    }
    let _e1113 = phi_4839_;
    if _e1113 {
        discard;
    }
    let _e1114 = vP_1;
    let _e1115 = dpdx(_e1114);
    let _e1116 = dpdy(_e1114);
    let _e1117 = cross(_e1115, _e1116);
    gn3_ = _e1117;
    let _e1118 = _e1117.xz;
    let _e1119 = length(_e1118);
    let _e1121 = gn3_[1u];
    let _e1125 = gn3_[1u];
    fdd = ((_e1118 * sign(_e1125)) / vec2(max(_e1119, 0.000000001f)));
    let _e1132 = global.uTrS;
    let _e1133 = (_e1132 > 0f);
    phi_16604_ = (_e1119 / max(abs(_e1121), 0.000000001f));
    if _e1133 {
        let _e1134 = vGr_1;
        let _e1135 = length(_e1134);
        fdd = (_e1134 / vec2(max(_e1135, 0.000001f)));
        phi_16604_ = _e1135;
    }
    let _e1140 = phi_16604_;
    let _e1142 = global.uLipD;
    let _e1143 = (_e1142 > 0f);
    phi_4902_ = _e1143;
    if _e1143 {
        let _e1145 = global.uOneSheet;
        phi_4902_ = (_e1145 < 0.5f);
    }
    let _e1148 = phi_4902_;
    let _e1149 = f16(-1f);
    phi_16653_ = _e1149;
    if _e1148 {
        phi_16656_ = f16(0f);
        if (_e1140 > (0.7f * _e1142)) {
            let _e1154 = fdd[1u];
            let _e1157 = fdd[0u];
            let _e1164 = vP_1[1u];
            let _e1166 = global.uLipN;
            let _e1167 = (_e1166 > 0f);
            let _e1173 = global.uSimTexel[0u];
            let _e1177 = global.uDomain[0u];
            let _e1180 = _e1114.xz;
            let _e1182 = global.uDomain;
            let _e1183 = (_e1180 / _e1182);
            phi_16606_ = -1000f;
            phi_16605_ = 0i;
            loop {
                let _e1185 = phi_16606_;
                let _e1187 = phi_16605_;
                local_21 = _e1185;
                if (_e1187 < 8i) {
                    if (_e1185 > (_e1164 + ((((select(2.3f, 4.4f, _e1167) * _e1142) * 2f) * _e1173) * _e1177))) {
                        break;
                    }
                    let _e1190 = (_e1187 + 1i);
                    let _e1191 = (_e1190 / 2i);
                    local_72 = _e1190;
                    if ((_e1191 + _e1191) == _e1187) {
                        phi_16607_ = (_e1190 / -2i);
                    } else {
                        phi_16607_ = _e1191;
                    }
                    let _e1196 = phi_16607_;
                    let _e1199 = (0.7854f * (floor(((atan2(-(_e1154), -(_e1157)) * 1.2732366f) + 0.5f)) + f32(_e1196)));
                    let _e1201 = global.uSimTexel;
                    let _e1207 = (_e1183 + ((_e1201 * 2f) * vec2<f32>(cos(_e1199), sin(_e1199))));
                    let _e1208 = textureSampleLevel(uState, uState_s, _e1207, 0f);
                    phi_21512_ = _e1185;
                    if (_e1208.x > 0.004f) {
                        let _e1211 = textureSampleLevel(uSimB, uSimB_s, _e1207, 0f);
                        phi_21512_ = max(_e1185, (_e1211.x + _e1208.x));
                    }
                    let _e1216 = phi_21512_;
                    local_71 = _e1216;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9146 = local_71;
                    phi_16606_ = _e9146;
                    let _e9149 = local_72;
                    phi_16605_ = _e9149;
                }
            }
            let _e1217 = (_e1173 * _e1177);
            phi_16611_ = _e1142;
            if _e1167 {
                let _e1220 = (_e1180 / vec2((2.2f * _e1217)));
                let _e1222 = global.uTime;
                param_122 = vec3<f32>(_e1220.x, _e1220.y, (_e1222 * 0.5f));
                let _e1227 = nz3_u0028_vf3_u003b((&param_122));
                phi_16611_ = (_e1142 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1227))) + f16(0.12f))), _e1166));
            }
            let _e1240 = phi_16611_;
            let _e1245 = local_21;
            let _e1249 = smoothstep((mix(1f, 0.3f, _e1166) * _e1240), (2.3f * _e1240), ((_e1245 - _e1164) / (2f * _e1217)));
            phi_16657_ = f16(_e1249);
            if (_e1133 && (_e1249 > 0f)) {
                let _e1254 = global.uSimTexel;
                let _e1255 = fdd;
                let _e1256 = (_e1254 * _e1255);
                let _e1257 = (_e1183 + _e1256);
                let _e1258 = (_e1257 + _e1256);
                let _e1259 = textureSampleLevel(uSimB, uSimB_s, _e1257, 0f);
                let _e1261 = textureSampleLevel(uState, uState_s, _e1257, 0f);
                let _e1265 = textureSampleLevel(uSimB, uSimB_s, _e1258, 0f);
                let _e1267 = textureSampleLevel(uState, uState_s, _e1258, 0f);
                phi_16657_ = f16((_e1249 * smoothstep((0.1f * _e1240), (0.5f * _e1240), ((_e1164 - min((_e1259.x + max(_e1261.x, 0f)), (_e1265.x + max(_e1267.x, 0f)))) / _e1217))));
            }
            let _e1280 = phi_16657_;
            phi_16656_ = _e1280;
        }
        let _e1282 = phi_16656_;
        phi_16653_ = _e1282;
    }
    let _e1284 = phi_16653_;
    let _e1286 = global.uOneSheet;
    let _e1287 = (_e1286 > 0.5f);
    phi_5152_ = _e1287;
    if _e1287 {
        let _e1289 = global.uBankU;
        phi_5152_ = (_e1289 > 0f);
    }
    let _e1292 = phi_5152_;
    let _e1293 = f16(0f);
    phi_20766_ = _e1293;
    phi_16674_ = _e1293;
    if _e1292 {
        let _e1294 = vN_1;
        let _e1295 = _e1294.xz;
        let _e1296 = length(_e1295);
        let _e1299 = global.uDomain;
        let _e1301 = textureSampleLevel(uState, uState_s, (_e1114.xz / _e1299), 0f);
        vs3_ = _e1301.xyz;
        let _e1304 = global.uBankU;
        let _e1311 = (1f - smoothstep((0.6f * _e1304), _e1304, (dot(_e1301.yz, _e1295) / max(_e1296, 0.000000001f))));
        let _e1313 = vN_1[1u];
        let _e1319 = vs3_[0u];
        phi_20766_ = f16(_e1311);
        phi_16674_ = f16(((_e1311 * smoothstep(0.8f, 1.4f, (_e1296 / max(_e1313, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1319))));
    }
    let _e1326 = phi_20766_;
    let _e1328 = phi_16674_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1330 = global.uClg;
    let _e1331 = (_e1330 > 0f);
    phi_5212_ = _e1331;
    if _e1331 {
        phi_5212_ = (_e1286 < 0.5f);
    }
    let _e1334 = phi_5212_;
    phi_5218_ = _e1334;
    if _e1334 {
        let _e1335 = vW_1;
        phi_5218_ = (_e1335 >= 0.5f);
    }
    let _e1338 = phi_5218_;
    phi_5228_ = _e1338;
    if _e1338 {
        let _e1340 = global.uLipR;
        phi_5228_ = (_e1140 > select(0.6f, 0.3f, (_e1340 > 0f)));
    }
    let _e1345 = phi_5228_;
    phi_16743_ = _e1293;
    phi_16700_ = _e1284;
    phi_16686_ = _e1293;
    if _e1345 {
        let _e1348 = global.uSimTexel[0u];
        let _e1351 = global.uDomain[0u];
        let _e1352 = (_e1348 * _e1351);
        let _e1353 = _e1114.xz;
        let _e1354 = fdd;
        let _e1356 = ((_e1354 * 0.6f) * _e1352);
        let _e1359 = global.uDomain;
        let _e1361 = textureSample(uState, uState_s, ((_e1353 + _e1356) / _e1359));
        sd = _e1361;
        let _e1364 = textureSample(uState, uState_s, ((_e1353 - _e1356) / _e1359));
        su = _e1364;
        let _e1366 = dot(_e1361.yz, _e1354);
        let _e1368 = sd[0u];
        let _e1370 = max((_e1368 * _e1366), 0f);
        let _e1372 = ((_e1354 * 0.75f) * _e1352);
        let _e1375 = textureSample(uSimB, uSimB_s, ((_e1353 - _e1372) / _e1359));
        let _e1379 = textureSample(uSimB, uSimB_s, ((_e1353 + _e1372) / _e1359));
        let _e1383 = ((_e1375.x - _e1379.x) / (1.5f * _e1352));
        let _e1384 = (_e1370 * 6666.6665f);
        let _e1385 = smoothstep(0.6f, 1.1f, _e1140);
        let _e1386 = smoothstep(0.3f, 0.7f, _e1383);
        let _e1387 = (_e1385 * _e1386);
        let _e1390 = sd[0u];
        let _e1395 = dot(_e1364.yz, _e1354);
        let _e1399 = su[0u];
        let _e1405 = (_e1387 * smoothstep(0.6f, 1.3f, max(((_e1366 * abs(_e1366)) / (9.81f * max(_e1390, 0.0001f))), ((_e1395 * abs(_e1395)) / (9.81f * max(_e1399, 0.0001f))))));
        phi_16691_ = f16(_e1405);
        if ((_e1405 > 0f) && (_e1384 < 1.2f)) {
            let _e1411 = ((_e1353 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1413 = vP_1[1u];
            let _e1416 = global.uTime;
            param_123 = vec3<f32>(_e1411.x, _e1411.y, ((_e1413 * 14.285714f) + (_e1416 * 0.06f)));
            let _e1422 = nz3_u0028_vf3_u003b((&param_123));
            phi_16691_ = f16((_e1405 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1370 * 4000f)) - _e1422)), smoothstep(0.8f, 1.2f, _e1384))));
        }
        let _e1432 = phi_16691_;
        let _e1435 = global.uFlmH[2u];
        phi_16747_ = _e1293;
        phi_16701_ = _e1284;
        if ((_e1435 > 0f) && (_e1383 > 0.3f)) {
            let _e1439 = (_e1435 * _e1386);
            let _e1442 = fdd;
            let _e1446 = global.uLipR;
            let _e1447 = (_e1446 > 0f);
            phi_16628_ = 0f;
            if _e1447 {
                let _e1448 = fdd;
                let _e1451 = ((_e1353 + (_e1448 * _e1352)) / _e1359);
                let _e1452 = textureSampleLevel(uAir, uAir_s, _e1451, 0f);
                aq = _e1452;
                let _e1454 = aq[2u];
                let _e1456 = textureSampleLevel(uState, uState_s, _e1451, 0f);
                let _e1461 = aq[3u];
                phi_16628_ = (((0.5f * _e1454) * max(_e1456.x, 0f)) * smoothstep(0.5f, 2f, _e1461));
            }
            let _e1465 = phi_16628_;
            let _e1468 = global.uFlmU[0u];
            let _e1470 = f16(_e1439);
            phi_16639_ = _e1470;
            if (_e1468 > 0f) {
                let _e1472 = fdd;
                let _e1477 = global.uSimTexel;
                let _e1479 = vec2<i32>((((_e1353 + (_e1472 * (0.4f * _e1352))) / _e1359) / _e1477));
                let _e1481 = vP_1[1u];
                let _e1482 = textureLoad(uSimB, _e1479, 0i);
                let _e1485 = textureLoad(uState, _e1479, 0i);
                let _e1488 = ((_e1481 - _e1482.x) - max(_e1485.x, 0f));
                let _e1489 = (_e1468 + _e1465);
                phi_16640_ = _e1470;
                if (_e1488 < (3f * _e1489)) {
                    let _e1495 = global.uFlmU[1u];
                    let _e1497 = ((_e1353 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1500 = global.uTime;
                    param_124 = vec3<f32>(_e1497.x, _e1497.y, ((_e1481 * 33.333336f) + (_e1500 * 4f)));
                    let _e1506 = nz3_u0028_vf3_u003b((&param_124));
                    phi_16640_ = f16((_e1439 * smoothstep(0.2f, 1f, ((_e1488 / _e1489) - (_e1495 * f32((f16(_e1506) - f16(0.5f))))))));
                }
                let _e1517 = phi_16640_;
                phi_16639_ = _e1517;
            }
            let _e1519 = phi_16639_;
            phi_21500_ = (_e1353 / _e1359);
            phi_16635_ = 0f;
            phi_16630_ = 0i;
            loop {
                let _e1521 = phi_21500_;
                let _e1523 = phi_16635_;
                let _e1525 = phi_16630_;
                local_22 = _e1523;
                local_23 = _e1523;
                local_24 = _e1523;
                local_25 = _e1523;
                local_26 = _e1523;
                local_27 = _e1523;
                if (_e1525 < 2i) {
                    let _e1527 = (_e1521 - ((_e1442 * (1.2f * _e1352)) / _e1359));
                    let _e1528 = textureSampleLevel(uState, uState_s, _e1527, 0f);
                    su_1 = _e1528;
                    let _e1530 = su_1[0u];
                    local_73 = _e1527;
                    phi_21517_ = _e1523;
                    if (_e1530 > 0.004f) {
                        let _e1532 = (_e1525 == 1i);
                        phi_5576_ = _e1532;
                        if _e1532 {
                            let _e1535 = global.uFlmU[2u];
                            phi_5576_ = (_e1535 > 0f);
                        }
                        let _e1538 = phi_5576_;
                        if (_e1538 && (_e1523 > 0.004f)) {
                            let _e1541 = sd[0u];
                            let _e1547 = global.uFlmU[2u];
                            let _e1551 = su_1[0u];
                            phi_21505_ = (1f - (smoothstep(0.15f, 0.4f, (_e1523 / max(_e1541, 0.004f))) * (1f - smoothstep((_e1547 * _e1523), ((2f * _e1547) * _e1523), _e1551))));
                        } else {
                            phi_21505_ = 1f;
                        }
                        let _e1557 = phi_21505_;
                        let _e1558 = fU;
                        let _e1559 = textureSampleLevel(uAir, uAir_s, _e1527, 0f);
                        let _e1561 = textureSampleLevel(uTrc, uTrc_s, _e1527, 0f);
                        let _e1564 = su_1[3u];
                        fU = min(_e1558, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1559.x, _e1561.y, _e1564), vec3(_e1557)));
                        phi_21518_ = _e1523;
                        if (_e1525 == 0i) {
                            let _e1570 = su_1[0u];
                            phi_21518_ = _e1570;
                        }
                        let _e1572 = phi_21518_;
                        phi_21517_ = _e1572;
                    }
                    let _e1574 = phi_21517_;
                    local_74 = _e1574;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9169 = local_73;
                    phi_21500_ = _e9169;
                    let _e9172 = local_74;
                    phi_16635_ = _e9172;
                    phi_16630_ = (_e1525 + 1i);
                }
            }
            if _e1447 {
                let _e1577 = sd[0u];
                let _e1580 = local_22;
                phi_16636_ = max(_e1385, (smoothstep(0.3f, 0.5f, _e1140) * (1f - smoothstep(0.3f, 0.6f, (_e1580 / max(_e1577, 0.004f))))));
            } else {
                phi_16636_ = _e1385;
            }
            let _e1587 = phi_16636_;
            let _e1589 = (f32(_e1519) * _e1587);
            let _e1591 = local_23;
            if (_e1447 && (_e1591 > 0.004f)) {
                let _e1595 = local_24;
                let _e1597 = sd[0u];
                let _e1600 = local_25;
                dU = vec2<f32>((1.2f * _e1595), (_e1589 * (1f - smoothstep(0.3f, 0.6f, (_e1600 / max(_e1597, 0.004f))))));
            }
            let _e1606 = f32(_e1284);
            let _e1608 = (_e1447 && (_e1606 >= 0f));
            phi_5692_ = _e1608;
            if _e1608 {
                let _e1609 = sd[0u];
                let _e1612 = local_26;
                phi_5692_ = (_e1612 < (0.6f * _e1609));
            }
            let _e1615 = phi_5692_;
            phi_16749_ = f16(_e1589);
            phi_16702_ = _e1284;
            if _e1615 {
                let _e1617 = fdd;
                let _e1622 = global.uSimTexel;
                let _e1629 = clamp(vec2<i32>((((_e1353 + (_e1617 * _e1352)) / _e1359) / _e1622)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1622) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1630 = textureLoad(uState, _e1629, 0i);
                sq = _e1630;
                let _e1632 = vP_1[1u];
                let _e1633 = textureLoad(uSimB, _e1629, 0i);
                let _e1637 = sq[0u];
                let _e1640 = sd[0u];
                let _e1643 = local_27;
                let _e1649 = _e1630.yz;
                let _e1655 = ((_e1353 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1658 = global.uTime;
                param_125 = vec3<f32>(_e1655.x, _e1655.y, ((_e1632 * 33.333336f) + (_e1658 * 3f)));
                let _e1664 = nz3_u0028_vf3_u003b((&param_125));
                let _e1673 = ((_e1387 * (1f - smoothstep(0.3f, 0.6f, (_e1643 / max(_e1640, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1632 - _e1633.x) - max(_e1637, 0f)) / ((_e1446 + _e1465) + (dot(_e1649, _e1649) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1664) - f16(0.5f)))))));
                let _e1675 = smoothstep(0.02f, 0.3f, _e1673);
                let _e1678 = fU;
                fU = (_e1678 * (1f - _e1675));
                let _e1681 = dU[1u];
                dU[1u] = max(_e1681, _e1675);
                phi_16749_ = f16(max(_e1589, _e1675));
                phi_16702_ = f16(max(_e1606, _e1673));
            }
            let _e1686 = phi_16749_;
            let _e1688 = phi_16702_;
            phi_16747_ = _e1686;
            phi_16701_ = _e1688;
        }
        let _e1690 = phi_16747_;
        let _e1692 = phi_16701_;
        phi_16743_ = _e1690;
        phi_16700_ = _e1692;
        phi_16686_ = _e1432;
    }
    let _e1694 = phi_16743_;
    let _e1696 = phi_16700_;
    let _e1698 = phi_16686_;
    let _e1699 = vW_1;
    let _e1703 = ((_e1699 < 0.5f) || (f32(_e1328) > 0.98f));
    phi_5841_ = _e1703;
    if !(_e1703) {
        let _e1706 = (f32(_e1698) < 0.02f);
        phi_5840_ = _e1706;
        if _e1706 {
            let _e1707 = f32(_e1696);
            if (_e1707 >= 0f) {
                phi_16703_ = (_e1707 > 0.98f);
            } else {
                let _e1710 = vS_1;
                let _e1712 = global.uSteep;
                phi_16703_ = (_e1710 > _e1712);
            }
            let _e1715 = phi_16703_;
            phi_5840_ = _e1715;
        }
        let _e1717 = phi_5840_;
        phi_5841_ = _e1717;
    }
    let _e1719 = phi_5841_;
    if _e1719 {
        discard;
    }
    P_7 = _e1114;
    let _e1721 = global.uEye;
    let _e1722 = (_e1114 - _e1721);
    let _e1723 = length(_e1722);
    let _e1725 = (_e1722 / vec3(_e1723));
    rd_3 = _e1725;
    let _e1726 = -(_e1725);
    let _e1727 = _e1114.xz;
    let _e1729 = global.uDomain;
    let _e1730 = (_e1727 / _e1729);
    let _e1732 = global.uFwY;
    let _e1734 = P_7[1u];
    let _e1736 = (_e1727 - (_e1732 * _e1734));
    let _e1737 = textureSample(uState, uState_s, _e1730);
    st = _e1737;
    let _e1739 = st[0u];
    let _e1742 = f32(max(f16(_e1739), _e1293));
    let _e1744 = dU[1u];
    phi_16716_ = _e1742;
    if (_e1744 > 0f) {
        let _e1747 = dU[0u];
        let _e1749 = dU[1u];
        phi_16716_ = mix(_e1742, min(_e1742, _e1747), _e1749);
    }
    let _e1752 = phi_16716_;
    let _e1753 = st;
    let _e1756 = length(vec4<f16>(_e1753).yz);
    let _e1757 = f32(_e1756);
    let _e1760 = global.uFlmH[1u];
    let _e1761 = (_e1760 > 0f);
    phi_5914_ = _e1761;
    if _e1761 {
        phi_5914_ = (_e1286 < 0.5f);
    }
    let _e1764 = phi_5914_;
    if _e1764 {
        let _e1768 = global.uFlmH[2u];
        let _e1771 = f16(1f);
        let _e1782 = global.uFlmH[0u];
        phi_16717_ = (max(smoothstep(1f, 2f, _e1140), ((_e1768 * smoothstep(0.4f, 0.8f, _e1140)) * f32((_e1771 - smoothstep(f16(0.7f), f16(1.2f), (_e1756 * _e1771)))))) * (1f - smoothstep(_e1782, _e1760, (_e1752 / sqrt((1f + (_e1140 * _e1140)))))));
    } else {
        phi_16717_ = 0f;
    }
    let _e1791 = phi_16717_;
    if (_e1757 > 0.0001f) {
        let _e1793 = st;
        phi_16718_ = (vec4<f16>(_e1793).yz / vec2(_e1756));
    } else {
        phi_16718_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1800 = phi_16718_;
    let _e1801 = vec2<f32>(_e1800);
    dir_2 = _e1801;
    let _e1802 = vN_1;
    let _e1803 = normalize(_e1802);
    n_3 = _e1803;
    let _e1805 = global.uRipN;
    let _e1806 = (_e1805 > 0f);
    let _e1807 = f32(_e1698);
    let _e1808 = (_e1807 < 0.995f);
    if (_e1806 && _e1808) {
        let _e1811 = global.uRipT;
        e_3 = _e1811;
        let _e1813 = e_3[0u];
        let _e1816 = textureSample(uRip, uRip_s, (_e1730 + vec2<f32>(_e1813, 0f)));
        let _e1818 = e_3[0u];
        let _e1821 = textureSample(uRip, uRip_s, (_e1730 - vec2<f32>(_e1818, 0f)));
        let _e1825 = e_3[1u];
        let _e1828 = textureSample(uRip, uRip_s, (_e1730 + vec2<f32>(0f, _e1825)));
        let _e1830 = e_3[1u];
        let _e1833 = textureSample(uRip, uRip_s, (_e1730 - vec2<f32>(0f, _e1830)));
        let _e1836 = n_3;
        let _e1838 = e_3[0u];
        let _e1842 = global.uDomain[0u];
        n_3 = normalize((_e1836 - (vec3<f32>((_e1816.x - _e1821.x), 0f, (_e1828.x - _e1833.x)) * (_e1805 / ((2f * _e1838) * _e1842)))));
    }
    let _e1850 = global.uFoamWp[0u];
    let _e1852 = f16(1f);
    phi_18844_ = _e1852;
    phi_16734_ = _e1730;
    if (_e1850 > 0f) {
        let _e1854 = (vec2(_e1850) / _e1729);
        k = _e1854;
        let _e1856 = textureSample(uAir, uAir_s, (_e1730 + _e1854));
        let _e1860 = textureSample(uAir, uAir_s, (_e1730 - _e1854));
        let _e1864 = k[0u];
        let _e1866 = k[1u];
        let _e1870 = textureSample(uAir, uAir_s, (_e1730 + vec2<f32>(_e1864, -(_e1866))));
        let _e1873 = k[0u];
        let _e1875 = k[1u];
        let _e1878 = textureSample(uAir, uAir_s, (_e1730 + vec2<f32>(-(_e1873), _e1875)));
        let _e1881 = vec4<f16>(vec4<f16>(_e1856).x, vec4<f16>(_e1860).x, vec4<f16>(_e1870).x, vec4<f16>(_e1878).x);
        a4_ = vec4<f32>(_e1881);
        let _e1886 = a4_[0u];
        let _e1888 = a4_[1u];
        let _e1893 = a4_[2u];
        let _e1895 = a4_[3u];
        let _e1901 = st[3u];
        let _e1902 = textureSample(uTrc, uTrc_s, _e1730);
        phi_16735_ = _e1730;
        if (max(f32(max(max(f16(_e1886), f16(_e1888)), max(f16(_e1893), f16(_e1895)))), f32(max(f16(_e1901), vec4<f16>(_e1902).y))) > 0.02f) {
            let _e1914 = global.uFoamWp[1u];
            let _e1915 = ((_e1727 * 1f) * _e1914);
            let _e1917 = global.uRide;
            if (_e1917 > 0f) {
                let _e1920 = global.uChurnC;
                phi_16726_ = _e1920;
            } else {
                phi_16726_ = 0.45f;
            }
            let _e1922 = phi_16726_;
            let _e1924 = global.uTime;
            let _e1925 = (_e1924 * _e1922);
            param_126 = _e1914;
            param_127 = _e1922;
            let _e1929 = rideV_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
            param_128 = vec3<f32>(_e1915.x, _e1915.y, _e1925);
            param_129 = _e1929;
            let _e1930 = nzV_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
            let _e1932 = vec2(f16(0.5f));
            let _e1937 = ((_e1915 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_130 = (2.9f * _e1914);
            param_131 = (2f * _e1922);
            let _e1944 = rideV_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
            param_132 = vec3<f32>(_e1937.x, _e1937.y, (_e1925 * 2f));
            param_133 = _e1944;
            let _e1945 = nzV_u0028_vf3_u003b_vf2_u003b((&param_132), (&param_133));
            let _e1953 = (_e1730 + (_e1854 * ((vec2<f32>((vec2<f16>(_e1930) - _e1932)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1945) - _e1932)) * 1.1f))));
            let _e1955 = global.uFmW;
            let _e1956 = (_e1955 > 0f);
            if _e1956 {
                phi_16727_ = (_e1730 + ((_e1953 - _e1730) * 1.6f));
            } else {
                phi_16727_ = _e1953;
            }
            let _e1961 = phi_16727_;
            let _e1962 = textureSample(uState, uState_s, _e1961);
            if _e1956 {
                phi_16733_ = smoothstep(0f, 0.5f, (_e1962.x / max(_e1752, 0.003f)));
            } else {
                phi_16733_ = step(0.003f, _e1962.x);
            }
            let _e1969 = phi_16733_;
            phi_16735_ = mix(_e1730, _e1953, vec2(_e1969));
        }
        let _e1973 = phi_16735_;
        phi_18844_ = dot(_e1881, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16734_ = _e1973;
    }
    let _e1975 = phi_18844_;
    let _e1977 = phi_16734_;
    let _e1978 = textureSample(uState, uState_s, _e1977);
    st[3u] = f32(vec4<f16>(_e1978).w);
    let _e1983 = st[3u];
    let _e1984 = st[3u];
    let _e1986 = fU[2u];
    st[3u] = f32(mix(f16(_e1983), min(f16(_e1984), f16(_e1986)), _e1694));
    let _e1993 = st;
    let _e1997 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16756_ = 0i;
    loop {
        let _e2003 = phi_16756_;
        if (_e2003 < 5i) {
            let _e2008 = textureSample(uTrc, uTrc_s, (_e1977 - ((((vec2<f32>(vec4<f16>(_e1993).yz) * _e1997) / _e1729) * 0.25f) * f32(_e2003))));
            let _e2010 = tr2_;
            tr2_ = (_e2010 + _e2008.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16756_ = (_e2003 + 1i);
        }
    }
    let _e2013 = tr2_;
    tr2_ = (_e2013 * 0.2f);
    let _e2016 = tr2_[0u];
    let _e2018 = tr2_[1u];
    let _e2019 = tr2_[1u];
    let _e2021 = fU[1u];
    let _e2023 = f32(_e1694);
    let _e2024 = mix(_e2018, min(_e2019, _e2021), _e2023);
    let _e2025 = textureSample(uAir, uAir_s, _e1977);
    let _e2029 = smoothstep(0.45f, 0.9f, (_e2025.x * smoothstep(0.003f, 0.012f, _e1752)));
    let _e2030 = st[3u];
    let _e2032 = f16(0.9f);
    let _e2034 = textureSample(uAir, uAir_s, _e1977);
    let _e2037 = max((f16(_e2030) * _e2032), vec4<f16>(_e2034).x);
    let _e2038 = f32(_e2037);
    let _e2041 = ((_e2029 > 0.01f) || (_e2038 > 0.15f));
    phi_6350_ = _e2041;
    if _e2041 {
        let _e2043 = global.uChurnS;
        phi_6350_ = (_e2043 > 0f);
    }
    let _e2046 = phi_6350_;
    let _e2047 = f16(0.5f);
    phi_18615_ = _e2047;
    if _e2046 {
        let _e2049 = global.uChurnS;
        let _e2050 = (_e1736 * _e2049);
        let _e2052 = global.uTime;
        let _e2054 = global.uChurnC;
        param_134 = vec3<f32>(_e2050.x, _e2050.y, ((_e2052 * _e2054) * 1.7f));
        param_135 = 3i;
        param_136 = _e2049;
        param_137 = (_e2054 * 1.7f);
        let _e2061 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
        bS = _e2061;
        let _e2063 = bS[0u];
        if ((_e2029 > 0f) && _e1808) {
            let _e2066 = n_3;
            let _e2068 = bS[1u];
            let _e2070 = bS[2u];
            let _e2075 = global.uChurnN;
            n_3 = normalize((_e2066 - (((vec3<f32>(vec3<f16>(f16(_e2068), _e1293, f16(_e2070))) * _e2075) * _e2049) * _e2029)));
        }
        phi_18615_ = f16(_e2063);
    }
    let _e2084 = phi_18615_;
    swG = vec2<f32>(0f, 0f);
    phi_19634_ = _e2047;
    phi_17283_ = _e2047;
    if ((_e2038 > 0.1f) || (_e2024 > 0.1f)) {
        let _e2089 = global.uChurnS;
        let _e2091 = ((_e1736 * _e2089) * 0.22f);
        let _e2093 = global.uTime;
        let _e2095 = global.uChurnC;
        let _e2096 = (_e2093 * _e2095);
        param_138 = vec3<f32>(_e2091.x, _e2091.y, (_e2096 * 0.7f));
        param_139 = 2i;
        param_140 = (_e2089 * 0.22f);
        param_141 = (_e2095 * 0.7f);
        let _e2103 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
        let _e2107 = (vec3<f16>(_e2103) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2107);
        let _e2110 = q_5[0u];
        swG = vec2<f32>(_e2107.yz);
        let _e2117 = dir_2[1u];
        let _e2121 = dir_2[0u];
        dq = vec2<f32>(dot(_e1727, _e1801), dot(_e1727, vec2<f32>(vec2<f16>(-(f16(_e2117)), f16(_e2121)))));
        let _e2128 = dq[0u];
        let _e2132 = dq[1u];
        param_142 = vec3<f32>(((_e2128 * _e2089) * 0.2f), ((_e2132 * _e2089) * 0.8f), (_e2096 * 0.5f));
        let _e2137 = nz3_u0028_vf3_u003b((&param_142));
        phi_19634_ = f16(_e2137);
        phi_17283_ = clamp(f16(_e2110), _e1293, _e1852);
    }
    let _e2140 = phi_19634_;
    let _e2142 = phi_17283_;
    let _e2143 = (_e2024 > 0.03f);
    phi_6490_ = _e2143;
    if _e2143 {
        let _e2146 = global.uWeb3_[3u];
        phi_6490_ = (_e2146 > 0f);
    }
    let _e2149 = phi_6490_;
    phi_6497_ = _e2149;
    if _e2149 {
        let _e2152 = global.uGlit[0u];
        phi_6497_ = (_e2152 <= 0f);
    }
    let _e2155 = phi_6497_;
    if _e2155 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2158 = global.uWeb3_[2u];
        let _e2162 = global.uFov;
        let _e2166 = global.uRes[1u];
        phi_16771_ = 0i;
        loop {
            let _e2170 = phi_16771_;
            if (_e2170 < 2i) {
                let _e2173 = global.uTime;
                let _e2175 = f32(_e2170);
                let _e2177 = ((_e2173 * 0.625f) + (0.5f * _e2175));
                let _e2178 = fract(_e2177);
                let _e2181 = ((floor(_e2177) * 2f) + _e2175);
                let _e2186 = st;
                param_143 = vec2<f32>(_e2181, (8.1f + _e2181));
                let _e2196 = hash22_u0028_vf2_u003b((&param_143));
                let _e2199 = (((_e1727 - (vec2<f32>(vec4<f16>(_e2186).yz) * ((_e2178 - 0.5f) * 1.6f))) + (_e2196 * 9f)) * _e2158);
                let _e2200 = (_e2173 * 2.2f);
                param_144 = vec3<f32>(_e2199.x, _e2199.y, _e2200);
                let _e2204 = nz3_u0028_vf3_u003b((&param_144));
                let _e2205 = (_e2199 + vec2<f32>(0.12f, 0f));
                param_145 = vec3<f32>(_e2205.x, _e2205.y, _e2200);
                let _e2209 = nz3_u0028_vf3_u003b((&param_145));
                let _e2211 = (_e2199 + vec2<f32>(0f, 0.12f));
                param_146 = vec3<f32>(_e2211.x, _e2211.y, _e2200);
                let _e2215 = nz3_u0028_vf3_u003b((&param_146));
                let _e2219 = (_e2199 * 2.6f);
                let _e2220 = (_e2219 + vec2<f32>(5f, 5f));
                let _e2221 = (_e2173 * 3.5200002f);
                param_147 = vec3<f32>(_e2220.x, _e2220.y, _e2221);
                let _e2225 = nz3_u0028_vf3_u003b((&param_147));
                let _e2226 = (_e2219 + vec2<f32>(5.12f, 5f));
                param_148 = vec3<f32>(_e2226.x, _e2226.y, _e2221);
                let _e2230 = nz3_u0028_vf3_u003b((&param_148));
                let _e2232 = (_e2219 + vec2<f32>(5f, 5.12f));
                param_149 = vec3<f32>(_e2232.x, _e2232.y, _e2221);
                let _e2236 = nz3_u0028_vf3_u003b((&param_149));
                let _e2243 = g_3;
                g_3 = (_e2243 + (((vec2<f32>((_e2209 - _e2204), (_e2215 - _e2204)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2230 - _e2225), (_e2236 - _e2225)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2178) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16771_ = (_e2170 + 1i);
            }
        }
        let _e2246 = n_3;
        let _e2248 = g_3[0u];
        let _e2250 = g_3[1u];
        let _e2254 = global.uWeb3_[3u];
        n_3 = normalize((_e2246 - (vec3<f32>(_e2248, 0f, _e2250) * (((_e2254 * smoothstep((0.5f / _e2158), (0.12f / _e2158), ((_e1723 * _e2162) / _e2166))) * f32(smoothstep(_e1293, f16(0.6f), f16(_e2024)))) * smoothstep(0.01f, 0.05f, _e1752)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2268 = global.uSwL[1u];
    let _e2270 = ((_e2268 > 0f) && _e1808);
    phi_6701_ = _e2270;
    if _e2270 {
        phi_6701_ = (f32((_e1756 * _e1852)) > 0.2f);
    }
    let _e2275 = phi_6701_;
    phi_16810_ = _e1293;
    phi_16798_ = 0f;
    if (_e2275 && (_e1752 > 0.004f)) {
        let _e2278 = _e1725.xz;
        let _e2289 = (smoothstep(0.004f, 0.02f, _e1752) * f32((_e1852 - clamp(max(_e2037, f16(_e2024)), _e1293, _e1852))));
        let _e2291 = global.uFov;
        let _e2295 = global.uRes[1u];
        let _e2296 = ((_e1723 * _e2291) / _e2295);
        let _e2298 = rd_3[1u];
        let _e2299 = rd_3[1u];
        let _e2306 = ((_e2278 / vec2(max(length(_e2278), 0.0001f))) * sqrt((min((1f / max((_e2298 * _e2299), 0.0001f)), 150f) - 1f)));
        param_150 = _e1727;
        param_151 = _e2296;
        param_152 = _e2306;
        param_153 = 0f;
        let _e2307 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2308 = param_154;
        hd = _e2307;
        let _e2311 = global.uSwF[0u];
        phi_16788_ = 0f;
        if ((_e2311 > 0f) && (_e2289 > 0f)) {
            let _e2316 = st;
            param_156 = (_e1727 * 1f);
            param_157 = vec2<f32>((vec4<f16>(_e2316).yz * _e1852));
            param_158 = _e1752;
            param_159 = _e2296;
            param_160 = _e2306;
            let _e2321 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
            let _e2322 = param_161;
            let _e2323 = hd;
            hd = (_e2323 + _e2321);
            hdF = (_e2321 * _e2289);
            phi_16788_ = _e2322;
        }
        let _e2327 = phi_16788_;
        let _e2328 = hd;
        hd = (_e2328 * _e2289);
        let _e2332 = n_3;
        let _e2334 = hd[0u];
        let _e2336 = hd[1u];
        n_3 = normalize((_e2332 - vec3<f32>(_e2334, 0f, _e2336)));
        phi_16810_ = f16(_e2308);
        phi_16798_ = (_e2327 * (_e2289 * _e2289));
    }
    let _e2342 = phi_16810_;
    let _e2344 = phi_16798_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2347 = global.uThn[0u];
    let _e2348 = (_e2347 > 0f);
    let _e2349 = (_e2348 && _e1808);
    phi_6821_ = _e2349;
    if _e2349 {
        phi_6821_ = (_e1752 > 0.002f);
    }
    let _e2352 = phi_6821_;
    phi_16800_ = _e2344;
    if _e2352 {
        let _e2353 = n_3;
        let _e2360 = global.uCam[0];
        let _e2362 = (_e1725 / vec3(min(dot(_e1725, _e2353), -0.08f))).xz;
        let _e2365 = (_e2360.xz - (_e2362 * dot(_e2360, _e2353)));
        let _e2368 = global.uCam[1];
        let _e2372 = (_e2368.xz - (_e2362 * dot(_e2368, _e2353)));
        let _e2379 = global.uFov;
        let _e2383 = global.uRes[1u];
        let _e2387 = st;
        param_162 = (_e1727 * 1f);
        param_163 = vec2<f32>((vec4<f16>(_e2387).yz * _e1852));
        param_164 = _e1752;
        param_165 = (vec4<f32>(_e2365.x, _e2365.y, _e2372.x, _e2372.y) * ((_e1723 * _e2379) / _e2383));
        let _e2392 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
        let _e2393 = param_166;
        let _e2397 = (smoothstep(0.002f, 0.005f, _e1752) * f32((_e1852 - _e1698)));
        tnS = (_e2392 * _e2397);
        let _e2399 = (_e2397 * _e2397);
        tnV = (_e2393 * vec4<f32>(_e2399, _e2397, _e2399, 1f));
        let _e2403 = tnV[0u];
        phi_16800_ = (_e2344 + _e2403);
    }
    let _e2406 = phi_16800_;
    let _e2407 = n_3;
    nW = _e2407;
    rp = vec2<f32>(0f, 0f);
    let _e2410 = global.uGlit[0u];
    let _e2411 = (_e2410 > 0f);
    phi_17503_ = 0f;
    phi_16949_ = 0f;
    if (_e2411 && (_e1752 > 0.003f)) {
        let _e2416 = global.uGlit[2u];
        let _e2417 = vG_1;
        let _e2423 = global.uGlit[3u];
        let _e2424 = f16(0.3f);
        let _e2425 = f16(_e2024);
        param_167 = max(_e2417, f32((_e2047 * _e2425)));
        param_168 = _e1752;
        let _e2436 = sizeWe_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = _e2436;
        let _e2437 = sizeRough_u0028_f1_u003b((&param_169));
        let _e2439 = ((_e2406 + (_e2416 * smoothstep(0.015f, 0.04f, _e2417))) + ((_e2423 * min(1f, (f32(smoothstep(_e1293, _e2424, _e2425)) + (0.7f * smoothstep(0.1f, 1f, _e2417))))) * _e2437));
        let _e2443 = (_e1757 / sqrt((9.81f * max(_e1752, 0.0001f))));
        let _e2444 = nW;
        let _e2448 = nW[1u];
        let _e2450 = (length(_e2444.xz) / max(_e2448, 0.05f));
        let _e2454 = global.uStrT;
        phi_16801_ = _e2439;
        if (_e2454 > 0f) {
            let _e2458 = max(smoothstep(0.4f, 0.8f, _e2443), smoothstep(0.1f, 0.2f, _e2450));
            phi_16802_ = _e2439;
            if (_e2458 > 0f) {
                let _e2460 = st;
                let _e2467 = textureSample(uState, uState_s, (_e1730 - ((vec2<f32>(vec4<f16>(_e2460).yz) * _e2454) / _e1729)));
                su_2 = _e2467;
                let _e2469 = su_2[0u];
                phi_16803_ = _e2439;
                if (_e2469 > 0.004f) {
                    let _e2477 = min(1f, (length(_e2467.yz) / f32(max(_e1756, f16(0.001f)))));
                    phi_16803_ = (_e2439 * mix(1f, (((_e2477 * _e2477) * _e2477) * _e2477), _e2458));
                }
                let _e2484 = phi_16803_;
                phi_16802_ = _e2484;
            }
            let _e2486 = phi_16802_;
            phi_16801_ = _e2486;
        }
        let _e2488 = phi_16801_;
        let _e2489 = (1f - smoothstep(1f, 2f, _e2443));
        let _e2490 = (1f - smoothstep(0.2f, 0.45f, _e2450));
        let _e2505 = (_e2488 * (((smoothstep(0.003f, 0.03f, _e1752) * f32((_e1852 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2342))))) * _e2489) * _e2490));
        phi_16818_ = 0f;
        if (_e2505 > 0.0005f) {
            let _e2508 = global.uFov;
            let _e2512 = global.uRes[1u];
            let _e2516 = global.uTime;
            let _e2520 = (_e2516 - (floor((_e2516 / 600f)) * 600f));
            let _e2524 = global.uGlit[1u];
            let _e2525 = ((_e1727 * 1f) * _e2524);
            let _e2526 = (_e2525 * 4f);
            param_170 = vec3<f32>(_e2526.x, _e2526.y, (_e2520 * 0.6f));
            let _e2531 = nz2_u0028_vf3_u003b((&param_170));
            let _e2532 = (_e2525 * 13f);
            param_171 = vec3<f32>(_e2532.x, _e2532.y, _e2520);
            let _e2536 = nz2_u0028_vf3_u003b((&param_171));
            let _e2537 = vec2<f16>(_e2531);
            let _e2540 = vec2<f16>(_e2536);
            let _e2543 = vec4<f16>(_e2537.x, _e2537.y, _e2540.x, _e2540.y);
            let _e2552 = (_e2525 + vec2<f32>(((_e2543.xy * f16(0.09f)) + (_e2543.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2424) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2543) * f16(1.4f))));
            let _e2563 = (((_e1723 * _e2508) / _e2512) * _e2524);
            let _e2568 = rd_3[1u];
            let _e2569 = rd_3[1u];
            let _e2575 = _e1725.xz;
            let _e2580 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2581 = vec2<f16>((_e2575 / vec2(max(length(_e2575), 0.0001f))));
            let _e2582 = dot(_e2580, _e2581);
            let _e2585 = global.uGkA[0u];
            let _e2587 = f16((min((1f / max((_e2568 * _e2569), 0.0001f)), 150f) - 1f));
            let _e2597 = (_e1852 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2563 * _e2585)) * sqrt((_e1852 + ((_e2587 * _e2582) * _e2582))))));
            let _e2602 = global.uGoA[0u];
            let _e2607 = f16((sqrt((_e2505 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2505)));
            let _e2611 = global.uGlA[0u];
            let _e2612 = f16(_e2611);
            let _e2615 = wg[0u];
            let _e2621 = rp;
            let _e2628 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2629 = dot(_e2628, _e2581);
            let _e2632 = global.uGkA[1u];
            let _e2643 = (_e1852 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2563 * _e2632)) * sqrt((_e1852 + ((_e2587 * _e2629) * _e2629))))));
            let _e2648 = global.uGoA[1u];
            let _e2656 = global.uGlA[1u];
            let _e2657 = f16(_e2656);
            let _e2660 = wg[1u];
            let _e2673 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2674 = dot(_e2673, _e2581);
            let _e2677 = global.uGkA[2u];
            let _e2688 = (_e1852 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2563 * _e2677)) * sqrt((_e1852 + ((_e2587 * _e2674) * _e2674))))));
            let _e2693 = global.uGoA[2u];
            let _e2701 = global.uGlA[2u];
            let _e2702 = f16(_e2701);
            let _e2705 = wg[2u];
            let _e2718 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2719 = dot(_e2718, _e2581);
            let _e2722 = global.uGkB[0u];
            let _e2733 = (_e1852 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2563 * _e2722)) * sqrt((_e1852 + ((_e2587 * _e2719) * _e2719))))));
            let _e2738 = global.uGoB[0u];
            let _e2746 = global.uGlB[0u];
            let _e2747 = f16(_e2746);
            let _e2750 = wg[3u];
            let _e2763 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2764 = dot(_e2763, _e2581);
            let _e2767 = global.uGkB[1u];
            let _e2778 = (_e1852 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2563 * _e2767)) * sqrt((_e1852 + ((_e2587 * _e2764) * _e2764))))));
            let _e2783 = global.uGoB[1u];
            let _e2791 = global.uGlB[1u];
            let _e2792 = f16(_e2791);
            let _e2794 = wg[0u];
            let _e2807 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2808 = dot(_e2807, _e2581);
            let _e2811 = global.uGkB[2u];
            let _e2822 = (_e1852 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2563 * _e2811)) * sqrt((_e1852 + ((_e2587 * _e2808) * _e2808))))));
            let _e2827 = global.uGoB[2u];
            let _e2835 = global.uGlB[2u];
            let _e2836 = f16(_e2835);
            let _e2838 = wg[1u];
            rp = ((((((_e2621 + vec2<f32>((_e2580 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2552) * _e2585) - (_e2602 * _e2520)) + 4.9f))) * (((_e2607 * _e2597) * _e2612) * f16(_e2615)))))) + vec2<f32>((_e2628 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2552) * _e2632) - (_e2648 * _e2520)) + 21.7f))) * (((_e2607 * _e2643) * _e2657) * f16(_e2660)))))) + vec2<f32>((_e2673 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2552) * _e2677) - (_e2693 * _e2520)) + 38.5f))) * (((_e2607 * _e2688) * _e2702) * f16(_e2705)))))) + vec2<f32>((_e2718 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2552) * _e2722) - (_e2738 * _e2520)) + 55.3f))) * (((_e2607 * _e2733) * _e2747) * f16(_e2750)))))) + vec2<f32>((_e2763 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2552) * _e2767) - (_e2783 * _e2520)) + 72.1f))) * (((_e2607 * _e2778) * _e2792) * f16(_e2794)))))) + vec2<f32>((_e2807 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2552) * _e2811) - (_e2827 * _e2520)) + 88.9f))) * (((_e2607 * _e2822) * _e2836) * f16(_e2838))))));
            let _e2853 = n_3;
            let _e2855 = rp[0u];
            let _e2857 = rp[1u];
            n_3 = normalize((_e2853 - (vec3<f32>(_e2855, 0f, _e2857) * 0.5f)));
            phi_16818_ = ((((((f32(((_e1852 - (_e2597 * _e2597)) * _e2612)) + f32(((_e1852 - (_e2643 * _e2643)) * _e2657))) + f32(((_e1852 - (_e2688 * _e2688)) * _e2702))) + f32(((_e1852 - (_e2733 * _e2733)) * _e2747))) + f32(((_e1852 - (_e2778 * _e2778)) * _e2792))) + f32(((_e1852 - (_e2822 * _e2822)) * _e2836))) * (_e2505 * 0.16666667f));
        }
        let _e2863 = phi_16818_;
        phi_17503_ = (_e2863 + (_e2488 * (1f - (_e2489 * _e2490))));
        phi_16949_ = _e2505;
    }
    let _e2866 = phi_17503_;
    let _e2868 = phi_16949_;
    let _e2870 = tnV[1u];
    if (_e2870 > 0f) {
        let _e2872 = n_3;
        let _e2874 = tnS[0u];
        let _e2876 = tnS[1u];
        n_3 = normalize((_e2872 - vec3<f32>(_e2874, 0f, _e2876)));
    }
    let _e2882 = global.uLpS[0u];
    phi_18272_ = _e1293;
    phi_16909_ = _e1293;
    if ((_e2882 > 0f) && (_e1752 > 0.002f)) {
        let _e2890 = global.uFov;
        let _e2894 = global.uRes[1u];
        let _e2897 = rd_3[1u];
        let _e2904 = global.uLpS[1u];
        let _e2907 = global.uLpF[3u];
        let _e2909 = max(_e2904, (_e2907 / _e1752));
        let _e2911 = min(_e2909, (0.35f / (((_e1723 * _e2890) / _e2894) / sqrt(max(abs(_e2897), 0.08f)))));
        let _e2914 = global.uLpF[0u];
        let _e2917 = global.uLpF[1u];
        let _e2936 = global.uLpF[2u];
        let _e2938 = ((((_e2882 * smoothstep(_e2914, _e2917, (_e1757 / sqrt((9.81f * _e1752))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1756) * _e1852)) * _e1752))) * f32((_e1852 - clamp(max(_e2037, f16(_e2024)), _e1293, _e1852)))) * pow((_e2911 / _e2909), _e2936));
        phi_16822_ = f16(_e2938);
        if (_e2938 > 0.01f) {
            let _e2943 = global.uLpA[3u];
            let _e2947 = (vec2((0.5f * _e2943)) / (_e1729 * 1f));
            let _e2948 = st;
            let _e2953 = (_e1730 - (vec2<f32>(vec4<f16>(_e2948).yz) * _e2947));
            let _e2954 = textureSample(uState, uState_s, _e2953);
            s1_ = _e2954;
            let _e2955 = _e2954.yz;
            let _e2958 = textureSample(uState, uState_s, (_e2953 - (_e2955 * _e2947)));
            s2_ = _e2958;
            let _e2962 = f32(max(_e1756, f16(0.001f)));
            let _e2971 = global.uLpA[0u];
            let _e2974 = global.uLpA[1u];
            let _e2976 = s1_[0u];
            let _e2980 = s2_[0u];
            phi_16822_ = f16((_e2938 * smoothstep(_e2971, _e2974, max(((1f - (length(_e2955) / _e2962)) * smoothstep(0.004f, 0.012f, _e2976)), ((1f - (length(_e2958.yz) / _e2962)) * smoothstep(0.004f, 0.012f, _e2980))))));
        }
        let _e2988 = phi_16822_;
        phi_18279_ = _e1293;
        phi_16916_ = _e1293;
        if (f32(_e2988) > 0.01f) {
            let _e2992 = st[2u];
            let _e2994 = st[1u];
            let _e3000 = f32((atan2(f16(_e2992), f16(_e2994)) / f16(0.392699f)));
            let _e3001 = floor(_e3000);
            let _e3003 = smoothstep(0.4f, 0.6f, (_e3000 - _e3001));
            let _e3004 = log2(_e2911);
            let _e3005 = floor(_e3004);
            let _e3007 = smoothstep(0.4f, 0.6f, (_e3004 - _e3005));
            dS = vec2<f32>(0f, 0f);
            phi_16826_ = _e1293;
            phi_16824_ = _e1293;
            phi_16823_ = 0i;
            loop {
                let _e3009 = phi_16826_;
                let _e3011 = phi_16824_;
                let _e3013 = phi_16823_;
                local_28 = _e3011;
                local_29 = _e3009;
                local_30 = _e3009;
                if (_e3013 < 8i) {
                    let _e3016 = f32((_e3013 & 1i));
                    let _e3019 = f32((_e3013 >> bitcast<u32>(2i)));
                    let _e3021 = global.uTime;
                    let _e3026 = f32(((_e3013 >> bitcast<u32>(1i)) & 1i));
                    let _e3028 = ((_e3021 * 2f) + (0.5f * _e3026));
                    let _e3029 = fract(_e3028);
                    let _e3030 = floor(_e3028);
                    let _e3037 = (_e3005 + _e3019);
                    let _e3044 = (_e3001 + _e3016);
                    let _e3045 = (_e3044 + 16f);
                    let _e3051 = (((((_e3030 - (floor((_e3030 / 32f)) * 32f)) * 2f) + _e3026) + (64f * (_e3037 - (floor((_e3037 / 4f)) * 4f)))) + ((_e3045 - (floor((_e3045 / 16f)) * 16f)) * 17f));
                    if (_e3016 > 0.5f) {
                        phi_21491_ = _e3003;
                    } else {
                        phi_21491_ = (1f - _e3003);
                    }
                    let _e3060 = phi_21491_;
                    if (_e3019 > 0.5f) {
                        phi_21492_ = _e3007;
                    } else {
                        phi_21492_ = (1f - _e3007);
                    }
                    let _e3065 = phi_21492_;
                    let _e3066 = (((1f - abs(((2f * _e3029) - 1f))) * _e3060) * _e3065);
                    if (_e3066 < 0.004f) {
                        phi_21544_ = _e3009;
                        phi_21540_ = _e3011;
                        continue;
                    }
                    let _e3068 = (_e3044 * 0.392699f);
                    let _e3071 = vec2<f32>(cos(_e3068), sin(_e3068));
                    d_8 = _e3071;
                    let _e3073 = st;
                    let _e3081 = ((_e1727 * 1f) - (vec2<f32>((vec4<f16>(_e3073).yz * _e1852)) * ((_e3029 - 0.5f) * 0.5f)));
                    let _e3083 = d_8[1u];
                    let _e3086 = d_8[0u];
                    let _e3092 = global.uLpS[2u];
                    let _e3096 = (vec2<f32>(dot(_e3081, vec2<f32>(-(_e3083), _e3086)), (dot(_e3081, _e3071) / _e3092)) * exp2(_e3037));
                    param_172 = vec3<f32>(_e3096.x, _e3096.y, (_e3051 + 0.5f));
                    let _e3100 = nz2_u0028_vf3_u003b((&param_172));
                    let _e3101 = vec2(_e2047);
                    let _e3103 = (vec2<f16>(_e3100) - _e3101);
                    m = vec2<f32>(_e3103);
                    let _e3109 = ((_e3096 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3103 * f16(0.8f))));
                    param_173 = vec3<f32>(_e3109.x, _e3109.y, (_e3051 + 7.5f));
                    let _e3114 = nz2_u0028_vf3_u003b((&param_173));
                    m2_ = vec2<f32>((vec2<f16>(_e3114) - _e3101));
                    let _e3119 = m[0u];
                    let _e3124 = m2_[0u];
                    let _e3129 = f16(_e3066);
                    let _e3131 = d_8[1u];
                    let _e3133 = d_8[0u];
                    let _e3137 = dS;
                    dS = (_e3137 + (vec2<f32>(-(_e3131), _e3133) * f32((_e3129 * ((f16(1.6f) * f16(_e3119)) + (f16(1.4f) * f16(_e3124)))))));
                    let _e3140 = m[1u];
                    let _e3144 = m2_[1u];
                    let _e3149 = m2_[0u];
                    phi_21544_ = (_e3009 + (_e3129 * (((_e2047 * f16(_e3140)) + (f16(0.7f) * f16(_e3144))) + (f16(0.4f) * f16(_e3149)))));
                    phi_21540_ = (_e3011 + (_e3129 * _e3129));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3159 = phi_21544_;
                    let _e3161 = phi_21540_;
                    phi_16826_ = _e3159;
                    phi_16824_ = _e3161;
                    phi_16823_ = (_e3013 + 1i);
                }
            }
            let _e3165 = local_28;
            let _e3168 = (_e1852 / sqrt(max(_e3165, f16(0.05f))));
            let _e3169 = n_3;
            let _e3171 = dS[0u];
            let _e3173 = dS[1u];
            let _e3178 = global.uLpA[2u];
            n_3 = normalize((_e3169 - (vec3<f32>(_e3171, 0f, _e3173) * (f32((_e3168 * _e2988)) * _e3178))));
            let _e3185 = local_29;
            let _e3191 = local_30;
            phi_18279_ = (_e2988 * smoothstep(_e1293, f16(0.4f), (_e3185 * _e3168)));
            phi_16916_ = f16((f32(((_e2988 * _e3191) * _e3168)) * min((((1.6f * _e1752) * _e2911) * _e3178), 0.8f)));
        }
        let _e3202 = phi_18279_;
        let _e3204 = phi_16916_;
        phi_18272_ = _e3202;
        phi_16909_ = _e3204;
    }
    let _e3206 = phi_18272_;
    let _e3208 = phi_16909_;
    let _e3210 = global.uTrcN;
    if (_e3210 > 0f) {
        let _e3214 = global.uTrcTexel[0u];
        let _e3215 = vec2<f32>(_e3214, 0f);
        let _e3217 = textureSample(uTrc, uTrc_s, (_e1730 + _e3215));
        let _e3221 = textureSample(uTrc, uTrc_s, (_e1730 - _e3215));
        let _e3228 = global.uTrcTexel[1u];
        let _e3229 = vec2<f32>(0f, _e3228);
        let _e3231 = textureSample(uTrc, uTrc_s, (_e1730 + _e3229));
        let _e3234 = textureSample(uTrc, uTrc_s, (_e1730 - _e3229));
        let _e3237 = n_3;
        n_3 = normalize((_e3237 - ((vec3<f32>(f32((vec4<f16>(_e3217).x - vec4<f16>(_e3221).x)), 0f, (_e3231.x - _e3234.x)) * _e3210) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1756)))));
    }
    let _e3247 = (_e1807 > 0f);
    phi_16884_ = _e1752;
    if _e3247 {
        let _e3250 = global.uSimTexel[0u];
        let _e3253 = global.uDomain[0u];
        let _e3254 = (_e3250 * _e3253);
        let _e3255 = P_7[1u];
        let _e3256 = vec2<f32>(_e3254, 0f);
        param_174 = (_e1727 - _e3256);
        param_175 = _e3255;
        let _e3258 = etaAt_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
        param_176 = (_e1727 + _e3256);
        param_177 = _e3255;
        let _e3260 = etaAt_u0028_vf2_u003b_f1_u003b((&param_176), (&param_177));
        let _e3263 = vec2<f32>(0f, _e3254);
        param_178 = (_e1727 - _e3263);
        param_179 = _e3255;
        let _e3265 = etaAt_u0028_vf2_u003b_f1_u003b((&param_178), (&param_179));
        param_180 = (_e1727 + _e3263);
        param_181 = _e3255;
        let _e3267 = etaAt_u0028_vf2_u003b_f1_u003b((&param_180), (&param_181));
        let _e3270 = normalize(vec3<f32>((_e3258 - _e3260), (2f * _e3254), (_e3265 - _e3267)));
        let _e3272 = global.uFov;
        let _e3276 = global.uRes[1u];
        let _e3279 = (_e1140 * _e1140);
        let _e3286 = log2(clamp((f32((_e1756 * _e1852)) * sqrt((1f + min(_e3279, 9f)))), 0.1f, 6f));
        let _e3287 = floor(_e3286);
        let _e3288 = (_e3286 - _e3287);
        let _e3290 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16874_ = 0i;
        loop {
            let _e3298 = phi_16874_;
            if (_e3298 < 2i) {
                if (_e3298 == 0i) {
                    phi_21489_ = (1f - _e3288);
                } else {
                    phi_21489_ = _e3288;
                }
                let _e3303 = phi_21489_;
                let _e3304 = P_7[1u];
                let _e3309 = (_e3304 + (exp2((_e3287 + f32(_e3298))) * (_e3290 - (floor((_e3290 / 600f)) * 600f))));
                let _e3310 = (_e3309 * 33.333336f);
                let _e3311 = (_e1727 * 1f);
                let _e3312 = (_e3311 * vec2<f32>(166.66667f, 166.66667f));
                param_182 = vec3<f32>(_e3312.x, _e3312.y, _e3310);
                let _e3316 = nz2_u0028_vf3_u003b((&param_182));
                a_6 = _e3316;
                let _e3318 = ((_e3311 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_183 = vec3<f32>(_e3318.x, _e3318.y, _e3310);
                let _e3322 = nz2_u0028_vf3_u003b((&param_183));
                bx = _e3322;
                let _e3324 = ((_e3311 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_184 = vec3<f32>(_e3324.x, _e3324.y, _e3310);
                let _e3328 = nz2_u0028_vf3_u003b((&param_184));
                bz = _e3328;
                let _e3329 = (_e3311 * vec2<f32>(50f, 50f));
                let _e3330 = (_e3309 * 13.333335f);
                param_185 = vec3<f32>(_e3329.x, _e3329.y, _e3330);
                let _e3334 = nz2_u0028_vf3_u003b((&param_185));
                c_7 = _e3334;
                let _e3336 = ((_e3311 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_186 = vec3<f32>(_e3336.x, _e3336.y, _e3330);
                let _e3340 = nz2_u0028_vf3_u003b((&param_186));
                cx = _e3340;
                let _e3342 = ((_e3311 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_187 = vec3<f32>(_e3342.x, _e3342.y, _e3330);
                let _e3346 = nz2_u0028_vf3_u003b((&param_187));
                cz = _e3346;
                let _e3348 = bx[0u];
                let _e3350 = bz[0u];
                let _e3354 = a_6[0u];
                let _e3360 = cx[0u];
                let _e3362 = cz[0u];
                let _e3366 = c_7[0u];
                let _e3373 = gs;
                gs = (_e3373 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3348, _e3350)) - vec2(smoothstep(0.38f, 0.62f, _e3354))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1723 * _e3272) / _e3276)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3360, _e3362)) - vec2(smoothstep(0.38f, 0.62f, _e3366))) * 1.2f)) * _e3303));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16874_ = (_e3298 + 1i);
            }
        }
        let _e3376 = n_3;
        let _e3378 = gs[0u];
        let _e3380 = gs[1u];
        let _e3386 = vec3<f32>(vec3(_e1698));
        let _e3388 = normalize(mix(_e3376, normalize((_e3270 - (vec3<f32>(_e3378, 0f, _e3380) * 1.6f))), _e3386));
        n_3 = _e3388;
        let _e3389 = nW;
        nW = mix(_e3389, _e3270, _e3386);
        let _e3391 = dot(_e3388, _e1726);
        if (_e3391 < 0.22f) {
            let _e3393 = n_3;
            n_3 = normalize((_e3393 + ((_e1726 * (0.22f - _e3391)) * _e1807)));
        }
        phi_16884_ = (_e1752 * mix(1f, (1f / sqrt((1f + _e3279))), _e1807));
    }
    let _e3405 = phi_16884_;
    let _e3407 = (9.81f * max(_e3405, 0.0001f));
    let _e3408 = sqrt(_e3407);
    let _e3409 = (_e1757 / _e3408);
    let _e3412 = global.uChute[0u];
    let _e3413 = f16(2f);
    let _e3414 = f16(4f);
    let _e3415 = f16(_e3409);
    let _e3418 = (_e3412 * f32(smoothstep(_e3413, _e3414, _e3415)));
    param_188 = _e1757;
    param_189 = _e3405;
    let _e3419 = sizeWe_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    param_190 = _e3419;
    let _e3420 = sizeRough_u0028_f1_u003b((&param_190));
    let _e3424 = st[3u];
    let _e3425 = f16(0.05f);
    let _e3426 = f16(0.75f);
    let _e3429 = f16(((_e3418 * _e3420) * smoothstep(0.001f, 0.004f, _e3405)));
    let _e3430 = (_e3429 * smoothstep(_e3425, _e3426, f16(_e3424)));
    let _e3431 = f16(0.25f);
    let _e3432 = smoothstep(_e1293, _e3431, _e3430);
    let _e3435 = global.uChE;
    let _e3436 = (_e3435 > 0f);
    phi_8394_ = _e3436;
    if _e3436 {
        let _e3439 = global.uChV[0u];
        phi_8394_ = (_e3439 > 0f);
    }
    let _e3442 = phi_8394_;
    phi_8400_ = _e3442;
    if _e3442 {
        let _e3445 = global.uShJ[1u];
        phi_8400_ = (_e3445 > 0f);
    }
    let _e3448 = phi_8400_;
    phi_17084_ = _e3432;
    if _e3448 {
        let _e3452 = st[3u];
        phi_17084_ = f16(max(f32(_e3432), ((_e3435 * f32(smoothstep(_e1293, _e2047, _e3429))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3452))))));
    }
    let _e3462 = phi_17084_;
    let _e3463 = f16(0.6f);
    let _e3464 = f16(2.2f);
    let _e3467 = global.uSpdF;
    let _e3468 = f16(0.15f);
    param_191 = _e1757;
    param_192 = _e3405;
    let _e3475 = sizeWe_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    param_193 = _e3475;
    let _e3476 = sizeRough_u0028_f1_u003b((&param_193));
    let _e3481 = global.uShn[0u];
    let _e3483 = global.uFov;
    let _e3487 = global.uRes[1u];
    let _e3488 = ((_e1723 * _e3483) / _e3487);
    let _e3489 = n_3;
    let _e3494 = (0.5f * _e3405);
    let _e3498 = mix(_e3481, 1f, smoothstep(0.15f, 0.6f, ((_e3488 / sqrt(max(dot(_e1726, _e3489), 0.08f))) / max(_e3494, 0.004f))));
    let _e3501 = (f16(((f32((smoothstep(_e3463, _e3464, _e3415) * smoothstep(_e3468, f16(_e3467), _e1756))) * smoothstep(0.002f, 0.01f, _e3405)) * mix(0.15f, 1f, _e3476))) * f16(_e3498));
    let _e3504 = global.uFilm;
    let _e3506 = smoothstep((_e3504 * 0.25f), _e3504, _e3405);
    let _e3507 = gl_FragCoord_1;
    let _e3508 = _e3507.xy;
    let _e3509 = nW;
    let _e3513 = (_e3489 - mix(vec3<f32>(0f, 1f, 0f), _e3509, vec3<f32>(vec3(_e1698))));
    let _e3516 = global.uCam[0];
    let _e3520 = global.uCam[1];
    let _e3525 = global.uRefr;
    let _e3528 = f16(0.006f);
    let _e3538 = clamp(((((-(vec2<f32>(dot(_e3513, _e3516), dot(_e3513, _e3520))) * _e3525) * max(min(_e3405, 3.25f), f32(((_e1698 * _e3528) / _e1852)))) * _e3487) / vec2((_e3483 * _e1723))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3538;
    let _e3542 = global.uRes;
    let _e3546 = textureLoad(uG, clamp(vec2<i32>((_e3508 + _e3538)), vec2<i32>(0i, 0i), (vec2<i32>(_e3542) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3546;
    let _e3548 = g_4[3u];
    if (_e3548 < _e1723) {
        let _e3551 = textureLoad(uG, vec2<i32>(_e3508), 0i);
        g_4 = _e3551;
        off = vec2<f32>(0f, 0f);
    }
    let _e3553 = (_e1806 && (_e3405 > 0.02f));
    phi_8563_ = _e3553;
    if _e3553 {
        let _e3555 = global.uCau;
        phi_8563_ = (_e3555 <= 0f);
    }
    let _e3558 = phi_8563_;
    if _e3558 {
        let _e3560 = global.uRipT;
        e_4 = (_e3560 * 1.5f);
        let _e3563 = global.uSunD;
        let _e3567 = global.uSunD[1u];
        let _e3573 = (_e1730 + ((((_e3563.xz / vec2(_e3567)) * 0.7f) * _e3405) / _e1729));
        let _e3574 = textureSample(uRip, uRip_s, _e3573);
        let _e3577 = e_4[0u];
        let _e3580 = textureSample(uRip, uRip_s, (_e3573 + vec2<f32>(_e3577, 0f)));
        let _e3582 = e_4[0u];
        let _e3585 = textureSample(uRip, uRip_s, (_e3573 - vec2<f32>(_e3582, 0f)));
        let _e3589 = e_4[1u];
        let _e3592 = textureSample(uRip, uRip_s, (_e3573 + vec2<f32>(0f, _e3589)));
        let _e3595 = e_4[1u];
        let _e3598 = textureSample(uRip, uRip_s, (_e3573 - vec2<f32>(0f, _e3595)));
        let _e3603 = e_4[0u];
        let _e3606 = global.uDomain[0u];
        let _e3618 = g_4;
        let _e3620 = (_e3618.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3405) * (((((_e3580.x + _e3585.x) + _e3592.x) + _e3598.x) - (4f * _e3574.x)) / pow((_e3603 * _e3606), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3620.x;
        g_4[1u] = _e3620.y;
        g_4[2u] = _e3620.z;
    }
    let _e3627 = g_4[3u];
    let _e3630 = global.uPathMax;
    let _e3633 = vec2<i32>(_e3508);
    let _e3634 = textureLoad(uG, _e3633, 0i);
    let _e3637 = max((_e3634.w - _e1723), 0f);
    let _e3640 = max(abs(dot(_e1725, _e1803)), 0.05f);
    let _e3648 = global.uSigP;
    let _e3650 = ((clamp((_e3627 - _e1723), 0f, _e3630) * _e3506) * mix(1f, (_e3640 / sqrt((1f - ((1f - (_e3640 * _e3640)) * 0.5653f)))), _e3648));
    let _e3653 = global.uCine[2u];
    let _e3656 = global.uCine[3u];
    let _e3657 = vec3<f32>(_e3653, 0f, _e3656);
    let _e3658 = (_e1114 + _e3657);
    let _e3661 = global.uLt2_[3u];
    let _e3662 = (_e3661 > 0.5f);
    if _e3662 {
        param_194 = _e1114;
        let _e3663 = sSun_u0028_vf3_u003b((&param_194));
        phi_16896_ = _e3663;
    } else {
        phi_16896_ = 0f;
    }
    let _e3665 = phi_16896_;
    param_195 = _e3658;
    let _e3667 = sShade_u0028_vf3_u003b((&param_195));
    let _e3668 = (select(1f, _e3665, _e3662) * _e3667);
    if _e3662 {
        param_196 = vec3<f32>(0f, 1f, 0f);
        let _e3669 = sAmb_u0028_vf3_u003b((&param_196));
        param_197 = _e1727;
        let _e3670 = sVis2_u0028_vf2_u003b((&param_197));
        gAmb = (_e3669 * mix(0.2f, 1f, _e3670.y));
    }
    let _e3674 = gAmb;
    let _e3676 = global.uAmbT;
    let _e3680 = global.uLt[1u];
    let _e3681 = ((_e3674 * _e3676) * _e3680);
    ambW = _e3681;
    let _e3683 = global.uSunT;
    let _e3687 = global.uLt[0u];
    let _e3689 = gSun;
    let _e3690 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3683) * _e3687) * _e3689);
    sunW = _e3690;
    let _e3691 = f16(_e2024);
    let _e3692 = max(_e2037, _e3691);
    let _e3693 = f32(_e3692);
    let _e3694 = (_e3693 > 0.02f);
    phi_8788_ = _e3694;
    if _e3694 {
        phi_8788_ = _e3662;
    }
    let _e3696 = phi_8788_;
    if _e3696 {
        let _e3699 = global.uWeb4_[1u];
        let _e3700 = f16(_e3699);
        let _e3702 = vec3<f32>(vec3<f16>(_e3700, _e1293, _e3700));
        let _e3705 = vec3<f32>(vec3<f16>(_e3700, _e1293, -(_e3700)));
        param_198 = (_e3658 + _e3702);
        let _e3707 = sShade_u0028_vf3_u003b((&param_198));
        param_199 = (_e3658 - _e3702);
        let _e3709 = sShade_u0028_vf3_u003b((&param_199));
        param_200 = (_e3658 + _e3705);
        let _e3712 = sShade_u0028_vf3_u003b((&param_200));
        param_201 = (_e3658 - _e3705);
        let _e3715 = sShade_u0028_vf3_u003b((&param_201));
        phi_17335_ = f16((0.2f * (_e3668 + (_e3665 * (((_e3707 + _e3709) + _e3712) + _e3715)))));
    } else {
        phi_17336_ = f16(_e3668);
        if _e3694 {
            param_202 = _e1114;
            let _e3722 = sShade_u0028_vf3_u003b((&param_202));
            phi_17336_ = f16((0.2f * (_e3668 + (4f * _e3722))));
        }
        let _e3728 = phi_17336_;
        phi_17335_ = _e3728;
    }
    let _e3730 = phi_17335_;
    let _e3731 = f32(_e3208);
    if (_e3731 != 0f) {
        let _e3734 = global.uLpB;
        let _e3743 = g_4;
        let _e3745 = (_e3743.xyz * clamp((1f + ((_e3734 * _e3731) * f32(mix(f16(0.35f), _e1852, f16(_e3668))))), 0.5f, 2f));
        g_4[0u] = _e3745.x;
        g_4[1u] = _e3745.y;
        g_4[2u] = _e3745.z;
    }
    let _e3752 = tnV[1u];
    if (_e3752 > 0f) {
        let _e3755 = tnS[2u];
        let _e3764 = global.uThn[1u];
        let _e3767 = sunW[1u];
        let _e3771 = global.uSunD[1u];
        let _e3773 = sunW[1u];
        let _e3776 = ambW[1u];
        let _e3780 = g_4;
        let _e3782 = (_e3780.xyz * mix(1f, clamp((1f / max((1f - (_e3755 * min(_e3405, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3764 * _e3668) * _e3767) * _e3771) / ((_e3773 * _e3771) + _e3776))));
        g_4[0u] = _e3782.x;
        g_4[1u] = _e3782.y;
        g_4[2u] = _e3782.z;
    }
    let _e3790 = global.uCau;
    let _e3791 = (_e3790 > 0f);
    phi_8929_ = _e3791;
    if _e3791 {
        phi_8929_ = _e2411;
    }
    let _e3793 = phi_8929_;
    let _e3794 = (_e3668 > 0.02f);
    let _e3795 = (_e3793 && _e3794);
    phi_8938_ = _e3795;
    if _e3795 {
        phi_8938_ = (_e3405 > 0.006f);
    }
    let _e3798 = phi_8938_;
    phi_8945_ = _e3798;
    if _e3798 {
        phi_8945_ = (_e3693 < 0.8f);
    }
    let _e3801 = phi_8945_;
    if _e3801 {
        let _e3803 = off[0u];
        let _e3806 = off[1u];
        let _e3814 = g_4[3u];
        let _e3816 = (_e1721 + (normalize((_e1725 + ((((_e3516 * _e3803) + (_e3520 * _e3806)) * _e3483) / vec3(_e3487)))) * _e3814));
        Pb = _e3816;
        let _e3817 = P_7[1u];
        let _e3819 = Pb[1u];
        let _e3821 = clamp((_e3817 - _e3819), 0f, 3f);
        let _e3823 = global.uSunD;
        let _e3824 = _e3823.xz;
        let _e3825 = length(_e3824);
        let _e3826 = (_e3825 * 0.7518797f);
        let _e3838 = (_e3816.xz + ((((_e3824 / vec2(max(_e3825, 0.001f))) * _e3821) * _e3826) / vec2(sqrt((1f - (_e3826 * _e3826))))));
        let _e3839 = (0.25f * _e3821);
        let _e3841 = global.uTime;
        let _e3845 = (_e3841 - (floor((_e3841 / 600f)) * 600f));
        let _e3847 = global.uCauS;
        let _e3854 = global.uGlit[1u];
        let _e3857 = ((_e3838 * 1f) * _e3854);
        q_6 = _e3857;
        let _e3858 = (_e3857 * 4f);
        param_203 = vec3<f32>(_e3858.x, _e3858.y, (_e3845 * 0.6f));
        let _e3863 = nz2_u0028_vf3_u003b((&param_203));
        let _e3864 = q_6;
        let _e3865 = (_e3864 * 13f);
        param_204 = vec3<f32>(_e3865.x, _e3865.y, _e3845);
        let _e3869 = nz2_u0028_vf3_u003b((&param_204));
        let _e3870 = vec2<f16>(_e3863);
        let _e3873 = vec2<f16>(_e3869);
        let _e3876 = vec4<f16>(_e3870.x, _e3870.y, _e3873.x, _e3873.y);
        let _e3884 = q_6;
        let _e3886 = (_e3884 + vec2<f32>(((_e3876.xy * f16(0.09f)) + (_e3876.zw * f16(0.018f)))));
        q_6 = _e3886;
        let _e3887 = f16(0.2f);
        let _e3889 = f16(0.8f);
        let _e3894 = f16(0.3f);
        let _e3896 = (vec4(_e3894) + (smoothstep(vec4(_e3887), vec4(_e3889), _e3876) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3896);
        let _e3899 = global.uGkA;
        let _e3900 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3899);
        let _e3902 = global.uGkB;
        let _e3903 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3902);
        let _e3904 = g_4[3u];
        let _e3909 = rd_3[1u];
        let _e3913 = ((((_e3904 * _e3483) / _e3487) * _e3854) / sqrt(max(abs(_e3909), 0.1f)));
        let _e3915 = global.uGlA;
        let _e3917 = f16(((0.5f * _e3847) * sqrt((_e2868 * 0.33333334f))));
        let _e3927 = global.uGlB;
        let _e3931 = wg_1[3u];
        let _e3933 = wg_1[0u];
        let _e3935 = wg_1[1u];
        let _e3946 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3915) * _e3917) * _e3896.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3900 * _e3913)))));
        let _e3947 = f16((_e3839 * _e3854));
        let _e3949 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3927) * _e3917) * vec3<f16>(f16(_e3931), f16(_e3933), f16(_e3935)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3903 * _e3913)))));
        let _e3952 = ((_e3946 * _e3947) * vec3<f16>(_e3900));
        let _e3954 = ((_e3949 * _e3947) * vec3<f16>(_e3903));
        let _e3956 = vec3(_e1852);
        let _e3957 = (_e3956 + (_e3952 * _e3952));
        let _e3960 = (_e3956 + (_e3954 * _e3954));
        let _e3965 = global.uGoA;
        let _e3969 = global.uGoB;
        let _e3973 = q_6[0u];
        let _e3976 = q_6[1u];
        let _e3980 = ((_e3900 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3973) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3976))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3965 * _e3845)));
        let _e3981 = q_6[0u];
        let _e3983 = q_6[1u];
        let _e3987 = ((_e3903 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3981) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3983))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3969 * _e3845)));
        let _e3992 = vec3<f32>((vec3<f16>(cos(_e3980)) * (_e3946 / _e3957)));
        let _e3995 = vec3<f32>((vec3<f16>(cos(_e3987)) * (_e3949 / _e3960)));
        let _e4005 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3992) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3995)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3992) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3995))) * f32(-(_e3947)));
        dq_1 = _e4005;
        q_6 = (_e3886 + _e4005);
        let _e4008 = dq_1[0u];
        let _e4011 = dq_1[1u];
        let _e4016 = dq_1[0u];
        let _e4018 = dq_1[1u];
        let _e4028 = vec3<f32>(((_e3952 / _e3957) * -(vec3<f16>(sin((_e3980 + (_e3900 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4008) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4011)))))))));
        let _e4032 = vec3<f32>(((_e3954 / _e3960) * -(vec3<f16>(sin((_e3987 + (_e3903 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4016) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4018)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4028) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4032)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4028) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4032)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4028) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4032)));
        if _e1806 {
            let _e4044 = global.uRipT;
            e_5 = (_e4044 * 1.5f);
            let _e4046 = (_e3838 / _e1729);
            let _e4047 = textureSample(uRip, uRip_s, _e4046);
            let _e4052 = e_5[0u];
            let _e4055 = textureSample(uRip, uRip_s, (_e4046 + vec2<f32>(_e4052, 0f)));
            let _e4057 = e_5[0u];
            let _e4060 = textureSample(uRip, uRip_s, (_e4046 - vec2<f32>(_e4057, 0f)));
            let _e4064 = e_5[1u];
            let _e4067 = textureSample(uRip, uRip_s, (_e4046 + vec2<f32>(0f, _e4064)));
            let _e4070 = e_5[1u];
            let _e4073 = textureSample(uRip, uRip_s, (_e4046 - vec2<f32>(0f, _e4070)));
            let _e4079 = e_5[0u];
            let _e4082 = global.uDomain[0u];
            let _e4086 = J_2;
            let _e4091 = (vec2<f32>(vec3<f16>(_e4086).xy) + vec2(((((0.125f * _e3821) * _e1805) * ((((_e4055.x + _e4060.x) + _e4067.x) + _e4073.x) - (4f * _e4047.x))) / pow((_e4079 * _e4082), 2f))));
            J_2[0u] = _e4091.x;
            J_2[1u] = _e4091.y;
        }
        if (f32(_e2342) > 0.004f) {
            let _e4098 = g_4[3u];
            param_205 = _e3838;
            param_206 = ((_e4098 * _e3483) / _e3487);
            param_207 = vec2<f32>(1f, 1f);
            param_208 = _e3839;
            let _e4101 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_205), (&param_206), (&param_207), (&param_208), (&param_209), (&param_210));
            let _e4102 = param_210;
            let _e4107 = J_2;
            J_2 = (_e4107 + (_e4102 / vec3((1f + dot(_e4102, _e4102)))));
        }
        let _e4110 = J_2[0u];
        let _e4114 = J_2[1u];
        let _e4119 = J_2[2u];
        let _e4120 = J_2[2u];
        let _e4132 = sunW[1u];
        let _e4135 = global.uSunD[1u];
        let _e4136 = (_e4132 * _e4135);
        let _e4139 = ambW[1u];
        let _e4154 = g_4;
        let _e4156 = (_e4154.xyz * mix(1f, f32(clamp((_e1852 / max(abs((((_e1852 + f16(_e4110)) * (_e1852 + f16(_e4114))) - (f16(_e4119) * f16(_e4120)))), _e3887)), f16(0.35f), _e3414)), (((((_e3790 * _e4136) / f32((f16(_e4136) + f16(_e4139)))) * _e3668) * exp((-0.6f * _e3821))) * f32((_e1852 - smoothstep(_e3894, _e3889, _e3692))))));
        g_4[0u] = _e4156.x;
        g_4[1u] = _e4156.y;
        g_4[2u] = _e4156.z;
    }
    let _e4164 = global.uWatS;
    let _e4165 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e4164);
    let _e4166 = (_e4164 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e4168 = global.uSigK;
    let _e4169 = (_e4166 * _e4168);
    let _e4171 = exp((_e4169 * _e3650));
    let _e4174 = global.uMudC[3u];
    if (_e4174 > 0f) {
        let _e4176 = textureSample(uTrc, uTrc_s, _e1730);
        phi_16985_ = (20f * _e4176.z);
    } else {
        phi_16985_ = 0f;
    }
    let _e4180 = phi_16985_;
    phi_17000_ = vec3<f16>(_e4171);
    phi_16997_ = 0f;
    if (_e4180 > 0.02f) {
        let _e4183 = -(_e4180);
        phi_17000_ = vec3<f16>((_e4171 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4183 * ((0.8f * _e3650) + _e3494))))));
        phi_16997_ = (1f - exp((_e4183 * _e3650)));
    }
    let _e4195 = phi_17000_;
    let _e4197 = phi_16997_;
    let _e4199 = f16(_e3668);
    phi_16995_ = _e4199;
    if (_e3650 > 0.06f) {
        phi_16994_ = (_e4199 * f16(0.34f));
        phi_16993_ = 1i;
        loop {
            let _e4209 = phi_16994_;
            let _e4211 = phi_16993_;
            local_32 = _e4209;
            if (_e4211 < 4i) {
                let _e4213 = f32(_e4211);
                let _e4216 = (_e1114 + ((refract(_e1725, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3650, (1.5f / (length(_e4165) * _e4168)))) * (0.3f * _e4213)));
                if _e3662 {
                    param_211 = _e4216;
                    let _e4220 = sSun1_u0028_vf3_u003b((&param_211));
                    phi_21486_ = _e4220;
                } else {
                    phi_21486_ = 1f;
                }
                let _e4222 = phi_21486_;
                param_212 = (_e4216 + _e3657);
                let _e4224 = sShade_u0028_vf3_u003b((&param_212));
                local_31 = (f32(_e4209) + (((0.34f - (0.06f * _e4213)) * _e4222) * _e4224));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4230 = local_31;
                phi_16994_ = f16(_e4230);
                phi_16993_ = (_e4211 + 1i);
            }
        }
        let _e4234 = local_32;
        phi_16995_ = f16(mix(_e3668, f32(_e4234), smoothstep(0.06f, 0.2f, _e3650)));
    }
    let _e4239 = phi_16995_;
    let _e4241 = global.uWatC;
    let _e4243 = vec3<f16>(_e3681);
    let _e4245 = vec3<f16>(_e3690);
    let _e4247 = f16(0.35f);
    let _e4250 = vec3<f32>(((_e4243 * _e3463) + ((_e4245 * _e4239) * _e4247)));
    let _e4263 = global.uMudC;
    let _e4268 = g_4;
    let _e4276 = vec3<f16>(((_e4268.xyz * vec3<f32>(_e4195)) * exp(((_e4169 * _e3405) * _e3506))));
    let _e4278 = (_e4276 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e4241) * _e4250) * (1f - exp((((-(length(_e4165)) * _e4168) * 0.6f) * _e3650)))) * (1f - _e4197)) + ((_e4263.xyz * _e4197) * _e4250))));
    let _e4280 = textureSample(uAir, uAir_s, _e1977);
    aT = _e4280;
    let _e4282 = global.uLipS;
    let _e4283 = (_e4282 > 0f);
    phi_9753_ = _e4283;
    if _e4283 {
        let _e4285 = aT[0u];
        phi_9753_ = (_e4285 > 0.5f);
    }
    let _e4288 = phi_9753_;
    phi_9759_ = _e4288;
    if _e4288 {
        phi_9759_ = (_e3405 < 0.25f);
    }
    let _e4291 = phi_9759_;
    phi_9765_ = _e4291;
    if _e4291 {
        phi_9765_ = (f32((_e1756 * _e1852)) > 0.3f);
    }
    let _e4296 = phi_9765_;
    if _e4296 {
        let _e4297 = textureDimensions(uAir, 0i);
        let _e4298 = vec2<i32>(_e4297);
        let _e4301 = ((_e1977 * vec2<f32>(_e4298)) - vec2<f32>(0.5f, 0.5f));
        let _e4302 = floor(_e4301);
        fA = (_e4301 - _e4302);
        phi_17061_ = 0f;
        phi_17060_ = 0f;
        phi_17059_ = 0i;
        loop {
            let _e4306 = phi_17061_;
            let _e4308 = phi_17060_;
            let _e4310 = phi_17059_;
            local_33 = _e4306;
            local_34 = _e4308;
            local_35 = _e4306;
            local_36 = _e4308;
            local_37 = _e4306;
            local_77 = _e4306;
            if (_e4310 < 4i) {
                let _e4315 = vec2<i32>((_e4310 & 1i), (_e4310 >> bitcast<u32>(1i)));
                kA = _e4315;
                let _e4317 = kA[0u];
                if (_e4317 == 1i) {
                    let _e4320 = fA[0u];
                    phi_21478_ = _e4320;
                } else {
                    let _e4322 = fA[0u];
                    phi_21478_ = (1f - _e4322);
                }
                let _e4325 = phi_21478_;
                let _e4327 = kA[1u];
                if (_e4327 == 1i) {
                    let _e4330 = fA[1u];
                    phi_21479_ = _e4330;
                } else {
                    let _e4332 = fA[1u];
                    phi_21479_ = (1f - _e4332);
                }
                let _e4335 = phi_21479_;
                let _e4336 = (_e4325 * _e4335);
                let _e4340 = textureLoad(uAir, clamp((vec2<i32>(_e4302) + _e4315), vec2<i32>(0i, 0i), (_e4298 - vec2<i32>(1i, 1i))), 0i);
                local_75 = (_e4306 + (_e4336 * abs(_e4340.w)));
                local_76 = (_e4308 + (_e4336 * max(_e4340.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9269 = local_75;
                phi_17061_ = _e9269;
                let _e9272 = local_76;
                phi_17060_ = _e9272;
                phi_17059_ = (_e4310 + 1i);
            }
        }
        let _e4350 = global.uChM;
        if (_e4350 > 1.5f) {
            let _e4353 = aT[3u];
            if (_e4353 < 0f) {
                let _e4356 = aT[3u];
                aT[3u] = (_e4356 * f32((_e3462 - _e1852)));
            }
            let _e4359 = aT[3u];
            let _e4362 = local_33;
            let _e4365 = local_34;
            let _e4371 = local_35;
            let _e4374 = aT[0u];
            aT[3u] = mix(_e4359, (_e4371 * mix(f32((_e1852 - _e3462)), 1f, smoothstep(0f, 1f, (_e4365 / max(_e4362, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4374));
        } else {
            let _e4378 = local_36;
            if (_e4378 > 0.01f) {
                let _e9284 = local_77;
                phi_17063_ = _e9284;
            } else {
                let _e4381 = aT[3u];
                if (_e4381 < 0f) {
                    let _e4384 = local_37;
                    phi_17062_ = -(_e4384);
                } else {
                    let _e4386 = aT[3u];
                    phi_17062_ = _e4386;
                }
                let _e4388 = phi_17062_;
                phi_17063_ = _e4388;
            }
            let _e4390 = phi_17063_;
            aT[3u] = _e4390;
        }
    }
    let _e4393 = global.uChM;
    let _e4394 = (_e4393 > 0f);
    phi_9925_ = _e4394;
    if _e4394 {
        let _e4396 = aT[3u];
        phi_9925_ = (_e4396 < 0f);
    }
    let _e4399 = phi_9925_;
    if _e4399 {
        let _e4405 = aT[3u];
        aT[3u] = (_e4405 * mix(1f, f32((_e3462 - _e1852)), min(_e4393, 1f)));
    }
    let _e4408 = aT[3u];
    let _e4410 = aT[0u];
    let _e4414 = aT[0u];
    let _e4415 = aT[0u];
    let _e4417 = fU[0u];
    aT[0u] = mix(_e4414, min(_e4415, _e4417), _e2023);
    let _e4420 = aT[0u];
    let _e4424 = (_e1852 - f16(_e1791));
    let _e4428 = global.uAirP;
    let _e4429 = (_e4428 > 1.5f);
    if _e4429 {
        let _e4431 = aT[2u];
        phi_17168_ = ((_e4431 * _e3405) * clamp((_e4408 / max(_e4410, 0.02f)), 0f, 4f));
    } else {
        let _e4435 = global.uAirD;
        let _e4437 = aT[1u];
        let _e4441 = aT[0u];
        phi_17168_ = max(_e4435, (((_e4428 * _e4437) * min(_e3405, 0.6f)) * clamp((1f + log(max(_e4441, 0.001f))), 0f, 1f)));
    }
    let _e4449 = phi_17168_;
    let _e4451 = global.uAirS;
    let _e4453 = f16(((_e4420 * smoothstep(0.003f, 0.012f, _e3405)) * f32(_e4424)));
    if _e4429 {
        phi_17170_ = _e4449;
    } else {
        phi_17170_ = min(_e3405, _e4449);
    }
    let _e4457 = phi_17170_;
    let _e4462 = global.uRun[0u];
    let _e4463 = (_e4462 > 0f);
    phi_10034_ = _e4463;
    if _e4463 {
        let _e4464 = aT[0u];
        let _e4465 = st[3u];
        phi_10034_ = (max(_e4464, f32(max(f16(_e4465), _e3691))) > 0.05f);
    }
    let _e4472 = phi_10034_;
    phi_17232_ = _e2047;
    phi_17228_ = _e1293;
    if _e4472 {
        let _e4474 = global.uRide;
        let _e4475 = (_e4474 > 0f);
        if _e4475 {
            let _e4476 = vRd_1;
            phi_17171_ = min(_e1757, length(_e4476.xy));
        } else {
            phi_17171_ = _e1757;
        }
        let _e4481 = phi_17171_;
        let _e4496 = aT[0u];
        let _e4497 = st[3u];
        let _e4503 = (((smoothstep(1f, 5f, (((139f * _e4481) * _e4481) * _e3405)) * max(smoothstep(0.45f, 0.85f, (_e4481 / _e3408)), (0.6f * smoothstep(0.5f, 1f, _e1140)))) * f32((_e1852 - smoothstep(_e1293, _e3431, _e3462)))) * smoothstep(0.05f, 0.3f, max(_e4496, f32(max(f16(_e4497), _e3691)))));
        let _e4506 = global.uRunT[0u];
        phi_17219_ = f16(_e4503);
        if (_e4506 > 0f) {
            let _e4510 = global.uChurnS;
            let _e4514 = global.uRun[1u];
            let _e4515 = ((_e3405 * _e4510) * _e4514);
            let _e4518 = global.uRunT[1u];
            let _e4522 = global.uRunT[2u];
            let _e4525 = global.uRunT[3u];
            phi_17219_ = f16((_e4503 * (smoothstep(_e4506, _e4518, _e4515) * (1f - smoothstep(_e4522, _e4525, _e4515)))));
        }
        let _e4532 = phi_17219_;
        phi_17235_ = _e2047;
        phi_17231_ = _e4532;
        if (f32(_e4532) > 0.01f) {
            if _e4475 {
                let _e4535 = vRd_1;
                phi_17220_ = _e4535.xy;
            } else {
                let _e4537 = st;
                phi_17220_ = vec2<f32>(vec4<f16>(_e4537).yz);
            }
            let _e4542 = phi_17220_;
            let _e4546 = (_e4542 / vec2(max(length(_e4542), 0.0001f)));
            let _e4548 = global.uChurnS;
            let _e4551 = global.uRun[1u];
            let _e4552 = (_e4548 * _e4551);
            let _e4554 = global.uChurnC;
            let _e4557 = global.uRun[3u];
            let _e4558 = (_e4554 * _e4557);
            let _e4560 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3488 / max(sqrt(abs(_e4560)), 0.2f)) * _e4552))));
            let _e4570 = f_4[0u];
            phi_17221_ = _e1293;
            if (_e4570 > 0f) {
                let _e4572 = f_4[0u];
                param_213 = _e1736;
                param_214 = _e4546;
                param_215 = _e4552;
                param_216 = _e4558;
                let _e4575 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_213), (&param_214), (&param_215), (&param_216));
                phi_17221_ = (_e1293 + ((_e2047 * f16(_e4572)) * f16(_e4575)));
            }
            let _e4580 = phi_17221_;
            let _e4582 = f_4[1u];
            phi_17222_ = _e4580;
            if (_e4582 > 0f) {
                let _e4584 = f_4[1u];
                param_217 = (_e1736 + vec2<f32>(3.7f, 3.7f));
                param_218 = _e4546;
                param_219 = (_e4552 * 2.1f);
                param_220 = (_e4558 * 1.5f);
                let _e4591 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_217), (&param_218), (&param_219), (&param_220));
                phi_17222_ = (_e4580 + ((f16(0.36f) * f16(_e4584)) * f16(_e4591)));
            }
            let _e4596 = phi_17222_;
            let _e4598 = f_4[2u];
            phi_17223_ = _e4596;
            if (_e4598 > 0f) {
                let _e4600 = f_4[2u];
                param_221 = (_e1736 + vec2<f32>(9.1f, 9.1f));
                param_222 = _e4546;
                param_223 = (_e4552 * 4.4f);
                param_224 = (_e4558 * 2.2f);
                let _e4606 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_221), (&param_222), (&param_223), (&param_224));
                phi_17223_ = (_e4596 + ((_e3431 * f16(_e4600)) * f16(_e4606)));
            }
            let _e4611 = phi_17223_;
            let _e4615 = f_4[0u];
            phi_17235_ = smoothstep(f16(-0.24f), f16(0.24f), _e4611);
            phi_17231_ = (_e4532 * f16(_e4615));
        }
        let _e4619 = phi_17235_;
        let _e4621 = phi_17231_;
        phi_17232_ = _e4619;
        phi_17228_ = _e4621;
    }
    let _e4623 = phi_17232_;
    let _e4625 = phi_17228_;
    let _e4626 = f32(_e4625);
    if (_e4626 > 0f) {
        phi_17238_ = exp((((_e4626 * _e4462) * 1.6f) * f32((_e4623 - _e1852))));
    } else {
        phi_17238_ = 1f;
    }
    let _e4635 = phi_17238_;
    let _e4638 = f16((f32((f16(_e4451) * _e4453)) * _e4457));
    let _e4640 = f16(1.5f);
    let _e4644 = global.uSwellS;
    let _e4645 = f16(0.2f);
    let _e4647 = f16(_e4644);
    let _e4650 = ((mix(_e1852, (_e4247 + _e4623), _e4625) * _e4638) * mix(_e1852, (_e3431 + (_e4640 * _e2142)), (_e4647 * smoothstep(_e4645, _e3463, _e4453))));
    let _e4656 = f16(1.1f);
    let _e4662 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4666 = global.uWeb3_[1u];
    let _e4667 = (_e4666 > 1.5f);
    if _e4667 {
        let _e4669 = global.uWhS;
        phi_17311_ = vec3<f16>(_e4669);
    } else {
        phi_17311_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4673 = phi_17311_;
    if _e4667 {
        let _e4675 = global.uWhB;
        phi_17312_ = vec3<f16>(_e4675);
    } else {
        phi_17312_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4679 = phi_17312_;
    let _e4681 = f16(1.25f);
    let _e4685 = n_3;
    let _e4687 = global.uSunD;
    let _e4699 = global.uCine[0u];
    let _e4710 = f16(0.3f);
    let _e4712 = f16((_e4699 * pow(clamp(((dot(_e1725, _e4687) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4716 = f16(_e4635);
    let _e4717 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4679 * _e4243) * _e4681)) + (vec3<f32>(((_e4673 * _e4245) * _e3730)) * (0.12f + (0.3f * max(dot(_e4685, _e4687), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4673) * _e4245) * _e3730) * _e4710) * _e4712)) * _e4716);
    let _e4724 = (_e4451 > 0f);
    if _e4724 {
        let _e4725 = f16(0.1f);
        let _e4733 = global.uAirG;
        if (_e4733 > 0f) {
            let _e4737 = (3f * ((1f - _e4733) * f32(_e4650)));
            phi_17405_ = (_e4737 / (4f + _e4737));
        } else {
            let _e4741 = global.uAirCap;
            phi_17405_ = min(f32((_e1852 - exp(-(_e4650)))), _e4741);
        }
        let _e4744 = phi_17405_;
        phi_17425_ = _e4717;
        if ((_e4666 > 0f) && (_e4744 > 0.1f)) {
            let _e4749 = global.uChurnS;
            let _e4750 = (_e3488 * _e4749);
            let _e4755 = (1f - smoothstep(0.03f, 0.1f, _e4750));
            let _e4756 = (_e1736 * _e4749);
            let _e4757 = (_e4756 * 1.7f);
            let _e4759 = global.uTime;
            let _e4761 = global.uChurnC;
            let _e4762 = (_e4759 * _e4761);
            param_225 = (_e4749 * 1.7f);
            param_226 = (_e4761 * 1.9f);
            let _e4769 = rideV_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
            param_227 = vec3<f32>(_e4757.x, _e4757.y, (_e4762 * 1.9f));
            param_228 = _e4769;
            let _e4770 = nzV_u0028_vf3_u003b_vf2_u003b((&param_227), (&param_228));
            let _e4775 = (_e4756 * 6f);
            param_229 = (_e4749 * 6f);
            param_230 = (_e4761 * 2.6f);
            let _e4782 = rideV_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
            param_231 = vec3<f32>(_e4775.x, _e4775.y, (_e4762 * 2.6f));
            param_232 = _e4782;
            let _e4783 = nzV_u0028_vf3_u003b_vf2_u003b((&param_231), (&param_232));
            let _e4787 = mix(0.5f, f32(vec2<f16>(_e4783).x), _e4755);
            let _e4789 = global.uChG;
            phi_17425_ = vec3<f16>((vec3<f32>(_e4717) * mix(1f, (_e4789 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4770).x), (1f - smoothstep(0.1f, 0.3f, (_e4750 * 1.7f)))))) * (0.5f + _e4787)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4787)) * _e4755))), f32(smoothstep(_e4725, _e4247, f16(_e4744))))));
        }
        let _e4806 = phi_17425_;
        let _e4807 = f16(_e4744);
        let _e4811 = min((_e4807 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4725, f16(1.2f), f16(_e2016))), _e1852, smoothstep(_e4710, _e3463, _e4807))), _e1852);
        let _e4815 = global.uShJ[2u];
        phi_17426_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4667 {
            let _e4824 = aT[2u];
            let _e4829 = exp((_e4166 * min(0.65f, (_e3405 * clamp(_e4824, 0f, 1f)))));
            phi_17426_ = vec3<f16>((_e4829 * (0.9f / max(dot(_e4829, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4836 = phi_17426_;
        let _e4840 = vec3<f32>(_e4806);
        phi_18103_ = (_e4276 * (_e1852 - _e4811));
        phi_17849_ = vec3<f16>(mix((vec3<f32>(_e4278) - (vec3<f32>(_e4276) * (_e4815 * f32(_e4811)))), mix(mix(_e4840, vec3<f32>((_e4806 * _e4836)), vec3(min(_e4666, 1f))), _e4840, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4807)))), vec3<f32>(vec3(_e4811))));
    } else {
        let _e4855 = min((_e4453 * f16(0.55f)), _e3463);
        phi_18103_ = (_e4276 * (_e1852 - _e4855));
        phi_17849_ = mix(_e4278, ((_e4662 * ((_e4243 * _e4656) + ((_e4245 * mix(_e4199, _e1852, _e3463)) * _e4645))) + ((((_e4662 * _e4245) * _e4199) * _e4645) * _e4712)), vec3(_e4855));
    }
    let _e4861 = phi_18103_;
    let _e4863 = phi_17849_;
    let _e4864 = n_3;
    rr = reflect(_e1725, _e4864);
    let _e4867 = global.uMirN;
    phi_17884_ = 1f;
    if (_e4867 > 0f) {
        let _e4870 = rr[1u];
        let _e4871 = max(_e4870, 0f);
        phi_17884_ = mix(1f, (_e4871 / ((_e4871 + 0.004f) + (0.16f * sqrt((_e2868 + _e2866))))), ((_e4867 * f32((_e1852 - _e1698))) * (1f - smoothstep(0.5f, 1f, _e1140))));
    }
    let _e4886 = phi_17884_;
    let _e4888 = rr[1u];
    rr[1u] = abs(_e4888);
    let _e4890 = rr;
    rm = _e4890;
    let _e4892 = global.uRipM;
    let _e4893 = (_e4892 > 0f);
    if _e4893 {
        let _e4894 = n_3;
        let _e4896 = hdF[0u];
        let _e4898 = hdF[1u];
        rm = reflect(_e1725, normalize((_e4894 + (vec3<f32>(_e4896, 0f, _e4898) * _e4892))));
        let _e4905 = rm[1u];
        rm[1u] = abs(_e4905);
    }
    let _e4909 = global.uMirW[0u];
    let _e4910 = (_e4909 > 0f);
    phi_17627_ = vec3<f32>(0f, 0f, 0f);
    phi_17617_ = vec3<f32>(0f, 0f, 0f);
    if _e4910 {
        let _e4911 = rr;
        let _e4912 = dpdx(_e4911);
        let _e4913 = dpdy(_e4911);
        phi_17627_ = _e4913;
        phi_17617_ = _e4912;
    }
    let _e4915 = phi_17627_;
    let _e4917 = phi_17617_;
    if _e3662 {
        gSkyR = f32((_e3528 + (_e4710 * _e3501)));
    }
    let _e4921 = n_3;
    param_233 = max(dot(_e1726, _e4921), 0f);
    param_234 = 0.02f;
    let _e4924 = schlick_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
    let _e4926 = global.uAirF;
    let _e4927 = f16(0.7f);
    let _e4930 = mix(1f, _e4926, f32(smoothstep(_e3431, _e4927, _e4453)));
    let _e4931 = min(_e4924, _e4930);
    let _e4933 = global.uSsr;
    let _e4939 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17757_ = 0f;
    phi_17756_ = _e4939;
    if (((_e4933 > 0f) && (_e1807 < 0.5f)) && (_e4931 > 0.035f)) {
        let _e4941 = global.uMirN1_;
        let _e4943 = global.uBankR;
        let _e4945 = (_e3487 / _e3483);
        param_235 = _e1114;
        let _e4946 = sView_u0028_vf3_u003b((&param_235));
        let _e4947 = rm;
        let _e4952 = global.uCam[2];
        let _e4954 = vec3<f32>(dot(_e4947, _e3516), dot(_e4947, _e3520), dot(_e4947, _e4952));
        let _e4955 = (_e3542 * 0.5f);
        phi_17597_ = 0f;
        phi_17593_ = (_e4941 * _e4943);
        phi_17592_ = 0i;
        loop {
            let _e4957 = phi_17597_;
            let _e4959 = phi_17593_;
            let _e4961 = phi_17592_;
            phi_17751_ = vec3<f32>(0f, 0f, 0f);
            phi_17717_ = 0f;
            if (_e4961 < 12i) {
                let _e4964 = (_e4946 + (_e4954 * _e4959));
                q_7 = _e4964;
                let _e4966 = q_7[2u];
                if (_e4966 <= 0f) {
                    phi_17751_ = vec3<f32>(0f, 0f, 0f);
                    phi_17717_ = 0f;
                    break;
                }
                let _e4969 = q_7[2u];
                let _e4972 = (_e4955 + (_e4964.xy * (_e4945 / _e4969)));
                let _e4974 = any((_e4972 < vec2<f32>(0f, 0f)));
                phi_10815_ = _e4974;
                if !(_e4974) {
                    phi_10815_ = any((_e4972 >= _e3542));
                }
                let _e4979 = phi_10815_;
                if _e4979 {
                    phi_17751_ = vec3<f32>(0f, 0f, 0f);
                    phi_17717_ = 0f;
                    break;
                }
                let _e4981 = textureLoad(uG, vec2<i32>(_e4972), 0i);
                gb = _e4981;
                let _e4984 = gb[3u];
                let _e4985 = (length(_e4964) - _e4984);
                let _e4986 = gb[3u];
                let _e4989 = ((_e4986 > 0f) && (_e4985 > 0f));
                phi_10847_ = _e4989;
                if _e4989 {
                    phi_10847_ = (_e4985 < (1.6f * (_e4959 - _e4957)));
                }
                let _e4994 = phi_10847_;
                if _e4994 {
                    phi_17715_ = _e4957;
                    phi_17605_ = _e4959;
                    phi_17603_ = _e4972;
                    phi_17602_ = 0i;
                    loop {
                        let _e4996 = phi_17715_;
                        let _e4998 = phi_17605_;
                        let _e5000 = phi_17603_;
                        let _e5002 = phi_17602_;
                        local_38 = _e5000;
                        local_39 = _e5000;
                        local_40 = _e4998;
                        local_82 = _e5000;
                        local_83 = _e5000;
                        local_41 = _e4998;
                        local_42 = _e4998;
                        if (_e5002 < 3i) {
                            let _e5005 = (0.5f * (_e4996 + _e4998));
                            let _e5007 = (_e4946 + (_e4954 * _e5005));
                            qm = _e5007;
                            let _e5010 = qm[2u];
                            let _e5015 = clamp((_e4955 + (_e5007.xy * (_e4945 / _e5010))), vec2<f32>(0f, 0f), (_e3542 - vec2<f32>(1f, 1f)));
                            let _e5017 = textureLoad(uG, vec2<i32>(_e5015), 0i);
                            gm = _e5017;
                            let _e5020 = gm[3u];
                            if (length(_e5007) > _e5020) {
                                gb = _e5017;
                                phi_21623_ = _e4996;
                                phi_21617_ = _e5005;
                                phi_21616_ = _e5015;
                            } else {
                                phi_21623_ = _e5005;
                                phi_21617_ = _e4998;
                                phi_21616_ = _e5000;
                            }
                            let _e5023 = phi_21623_;
                            let _e5025 = phi_21617_;
                            let _e5027 = phi_21616_;
                            local_79 = _e5023;
                            local_80 = _e5025;
                            local_81 = _e5027;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9319 = local_79;
                            phi_17715_ = _e9319;
                            let _e9322 = local_80;
                            phi_17605_ = _e9322;
                            let _e9325 = local_81;
                            phi_17603_ = _e9325;
                            phi_17602_ = (_e5002 + 1i);
                        }
                    }
                    let _e5030 = local_38;
                    let _e5033 = local_39;
                    ed = (min(_e5033, (_e3542 - _e5030)) / _e3542);
                    let _e5037 = ed[0u];
                    let _e5039 = ed[1u];
                    let _e5041 = smoothstep(0f, 0.06f, min(_e5037, _e5039));
                    phi_17727_ = _e5041;
                    let _e9342 = local_83;
                    phi_17677_ = _e9342;
                    if _e4893 {
                        let _e5042 = rr;
                        let _e5048 = local_40;
                        let _e5050 = (_e4946 + (vec3<f32>(dot(_e5042, _e3516), dot(_e5042, _e3520), dot(_e5042, _e4952)) * _e5048));
                        qf = _e5050;
                        let _e5053 = qf[2u];
                        let _e5059 = clamp((_e4955 + (_e5050.xy * (_e4945 / max(_e5053, 0.001f)))), vec2<f32>(0f, 0f), (_e3542 - vec2<f32>(1f, 1f)));
                        let _e5061 = textureLoad(uG, vec2<i32>(_e5059), 0i);
                        gf = _e5061;
                        let _e5063 = gf[3u];
                        let _e5064 = (_e5063 > 0f);
                        phi_10992_ = _e5064;
                        if _e5064 {
                            let _e5066 = gf[3u];
                            phi_10992_ = (abs((length(_e5050) - _e5066)) <= (0.5f * _e4959));
                        }
                        let _e5072 = phi_10992_;
                        if _e5072 {
                            gb = _e5061;
                            phi_17728_ = _e5041;
                            phi_17678_ = _e5059;
                        } else {
                            phi_17730_ = _e5041;
                            if (_e4909 <= 0f) {
                                phi_17730_ = 0f;
                            }
                            let _e5075 = phi_17730_;
                            phi_17728_ = _e5075;
                            let _e9338 = local_82;
                            phi_17678_ = _e9338;
                        }
                        let _e5077 = phi_17728_;
                        let _e5079 = phi_17678_;
                        phi_17727_ = _e5077;
                        phi_17677_ = _e5079;
                    }
                    let _e5081 = phi_17727_;
                    let _e5083 = phi_17677_;
                    phi_17707_ = vec2<f32>(0f, 0f);
                    phi_17700_ = vec2<f32>(0f, 0f);
                    phi_17631_ = 0f;
                    if _e4910 {
                        let _e5085 = local_41;
                        param_236 = (_e4946 + (_e4954 * _e5085));
                        let _e5089 = local_42;
                        param_237 = _e5089;
                        param_238 = _e4917;
                        param_239 = _e4915;
                        param_240 = _e4945;
                        let _e5090 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238), (&param_239), (&param_240), (&param_241), (&param_242));
                        let _e5091 = param_241;
                        let _e5092 = param_242;
                        phi_17707_ = _e5092;
                        phi_17700_ = _e5091;
                        phi_17631_ = _e5090;
                    }
                    let _e5094 = phi_17707_;
                    let _e5096 = phi_17700_;
                    let _e5098 = phi_17631_;
                    let _e5099 = gb;
                    let _e5102 = gb[1u];
                    let _e5105 = (_e5099.xyz / vec3((1f + _e5102)));
                    let _e5106 = gb[1u];
                    let _e5108 = (1f / (1f + _e5106));
                    let _e5110 = global.uPvK;
                    phi_17671_ = _e5105;
                    phi_17667_ = _e5108;
                    if ((_e5110 <= 0f) || (_e5098 < 8f)) {
                        phi_17672_ = _e5105;
                        phi_17668_ = _e5108;
                        phi_17632_ = 0i;
                        loop {
                            let _e5115 = phi_17672_;
                            let _e5117 = phi_17668_;
                            let _e5119 = phi_17632_;
                            local_86 = _e5115;
                            local_87 = _e5117;
                            if (_e5119 < 4i) {
                                param_243 = _e5119;
                                param_244 = _e5096;
                                param_245 = _e5094;
                                let _e5132 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_243), (&param_244), (&param_245));
                                let _e5138 = textureLoad(uG, vec2<i32>(clamp((_e5083 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5119 < 2i))) * select(-1f, 1f, ((_e5119 == 0i) || (_e5119 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4959))) + _e5132)), vec2<f32>(0f, 0f), (_e3542 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5138;
                                let _e5140 = gq[3u];
                                let _e5143 = gq[1u];
                                let _e5145 = (step(0.001f, _e5140) / (1f + _e5143));
                                local_84 = (_e5115 + (_e5138.xyz * _e5145));
                                local_85 = (_e5117 + _e5145);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9350 = local_84;
                                phi_17672_ = _e9350;
                                let _e9353 = local_85;
                                phi_17668_ = _e9353;
                                phi_17632_ = (_e5119 + 1i);
                            }
                        }
                        let _e9357 = local_86;
                        phi_17671_ = _e9357;
                        let _e9360 = local_87;
                        phi_17667_ = _e9360;
                    }
                    let _e5152 = phi_17671_;
                    let _e5154 = phi_17667_;
                    let _e5155 = (_e5110 > 0f);
                    if _e5155 {
                        let _e5156 = rr[1u];
                        let _e5161 = global.uMirB[1u];
                        if (_e5161 > 0f) {
                            let _e5165 = global.uMirB[0u];
                            phi_17663_ = (1f - smoothstep(_e5165, _e5161, (_e2868 + _e2866)));
                        } else {
                            let _e5170 = global.uMirS;
                            let _e5171 = n_3;
                            let _e5175 = n_3[1u];
                            phi_17663_ = (1f - (_e5170 * smoothstep(0.05f, 0.16f, (length(_e5171.xz) / max(_e5175, 0.1f)))));
                        }
                        let _e5182 = phi_17663_;
                        phi_17664_ = ((_e5110 * smoothstep(0.03f, 0.16f, _e5156)) * _e5182);
                    } else {
                        phi_17664_ = 0f;
                    }
                    let _e5185 = phi_17664_;
                    let _e5187 = (_e5152 / vec3(_e5154));
                    phi_17689_ = _e5187;
                    if (_e5185 > 0f) {
                        let _e5190 = textureSample(uPv, uPv_s, (_e5083 / _e3542));
                        phi_17689_ = mix(_e5187, _e5190.xyz, vec3(_e5185));
                    }
                    let _e5195 = phi_17689_;
                    phi_17755_ = _e5195;
                    if (_e5155 && (_e5098 > 3f)) {
                        phi_17691_ = 0f;
                        phi_17690_ = vec3<f32>(0f, 0f, 0f);
                        phi_17687_ = 0i;
                        loop {
                            let _e5199 = phi_17691_;
                            let _e5201 = phi_17690_;
                            let _e5203 = phi_17687_;
                            local_43 = _e5199;
                            local_44 = _e5199;
                            local_45 = _e5199;
                            local_46 = _e5201;
                            if (_e5203 < 4i) {
                                param_246 = _e5203;
                                param_247 = _e5096;
                                param_248 = _e5094;
                                let _e5205 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_246), (&param_247), (&param_248));
                                param_249 = (_e5083 + _e5205);
                                param_250 = _e5185;
                                let _e5207 = mirWide_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
                                pq = _e5207;
                                let _e5209 = pq[1u];
                                let _e5211 = (1f / (1f + _e5209));
                                local_88 = (_e5199 + _e5211);
                                local_89 = (_e5201 + (_e5207 * _e5211));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9366 = local_88;
                                phi_17691_ = _e9366;
                                let _e9369 = local_89;
                                phi_17690_ = _e9369;
                                phi_17687_ = (_e5203 + 1i);
                            }
                        }
                        let _e5217 = local_43;
                        let _e5219 = local_44;
                        let _e5221 = local_45;
                        let _e5224 = local_46;
                        phi_17755_ = mix(_e5195, (_e5224 / vec3<f32>(_e5217, _e5219, _e5221)), vec3(smoothstep(3f, 8f, _e5098)));
                    }
                    let _e5230 = phi_17755_;
                    phi_17751_ = _e5230;
                    phi_17717_ = _e5081;
                    break;
                }
                local_78 = max((0.45f * _e4943), (_e4959 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17597_ = _e4959;
                let _e9313 = local_78;
                phi_17593_ = _e9313;
                phi_17592_ = (_e4961 + 1i);
            }
        }
        let _e5236 = phi_17751_;
        let _e5238 = phi_17717_;
        phi_17757_ = (((_e5238 * f32((_e1852 - (_e2047 * _e3501)))) * f32((_e1852 - smoothstep(_e4645, _e2047, _e1698)))) * smoothstep(0.035f, 0.05f, _e4931));
        phi_17756_ = vec3<f16>(_e5236);
    }
    let _e5251 = phi_17757_;
    let _e5253 = phi_17756_;
    phi_17878_ = _e5253;
    if (_e5251 < 0.95f) {
        let _e5256 = rr;
        param_251 = _e5256;
        let _e5257 = gSkyR;
        param_252 = _e5257;
        let _e5258 = sSky_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
        phi_17760_ = vec3<f16>(_e5258);
        if (f32(_e3501) > 0.004f) {
            param_253 = vec3<f32>(0f, 1f, 0f);
            let _e5261 = gSkyR;
            param_254 = _e5261;
            let _e5262 = sSky_u0028_vf3_u003b_f1_u003b((&param_253), (&param_254));
            let _e5264 = rr[0u];
            let _e5266 = rr[2u];
            param_255 = normalize(vec3<f32>(_e5264, 0.15f, _e5266));
            let _e5269 = gSkyR;
            param_256 = _e5269;
            let _e5270 = sSky_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
            phi_17760_ = vec3<f16>(mix(_e5258, ((_e5262 + _e5270) * 0.5f), vec3<f32>(vec3((_e3501 * f16(0.8f))))));
        }
        let _e5280 = phi_17760_;
        let _e5282 = global.uMirC;
        phi_17811_ = _e5280;
        if (_e5282 > 0f) {
            phi_17811_ = (_e5280 / vec3((_e1852 + (((_e1852 - _e1698) * dot(_e5280, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5282)))));
        }
        let _e5294 = phi_17811_;
        phi_17764_ = _e1114;
        phi_17762_ = _e1293;
        phi_17761_ = 1i;
        loop {
            let _e5296 = phi_17764_;
            let _e5298 = phi_17762_;
            let _e5300 = phi_17761_;
            local_47 = _e5298;
            local_48 = _e5296;
            local_49 = _e5296;
            local_50 = _e5296;
            local_51 = _e5296;
            local_55 = _e5298;
            if (_e5300 <= 4i) {
                let _e5306 = global.uBankR;
                let _e5307 = ((f32((_e5300 * _e5300)) * 0.1f) * _e5306);
                let _e5308 = rm;
                let _e5310 = (_e1114 + (_e5308 * _e5307));
                q_8 = _e5310;
                param_257 = _e5310.xz;
                let _e5313 = sBfW_u0028_vf2_u003b((&param_257));
                let _e5315 = q_8[1u];
                let _e5317 = smoothstep(0f, (0.1f * _e5307), (_e5313 - _e5315));
                phi_21625_ = _e5296;
                phi_21624_ = _e5298;
                if (_e5317 > f32(_e5298)) {
                    phi_21625_ = _e5310;
                    phi_21624_ = f16(_e5317);
                }
                let _e5322 = phi_21625_;
                let _e5324 = phi_21624_;
                local_90 = _e5322;
                local_91 = _e5324;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9384 = local_90;
                phi_17764_ = _e9384;
                let _e9387 = local_91;
                phi_17762_ = _e9387;
                phi_17761_ = (_e5300 + 1i);
            }
        }
        let _e5327 = local_47;
        phi_17822_ = _e5294;
        if (f32(_e5327) > 0f) {
            phi_17769_ = vec3<f32>(((_e4243 * _e4710) + ((_e4245 * _e4199) * f16(0.04f))));
            if _e3662 {
                let _e5337 = rr[0u];
                let _e5339 = rr[2u];
                param_258 = normalize(vec3<f32>(_e5337, 0.12f, _e5339));
                let _e5342 = gSkyR;
                param_259 = _e5342;
                let _e5343 = sSky_u0028_vf3_u003b_f1_u003b((&param_258), (&param_259));
                phi_17769_ = (_e5343 * 0.8f);
            }
            let _e5346 = phi_17769_;
            let _e5348 = local_48;
            param_260 = _e5348;
            let _e5349 = sProj_u0028_vf3_u003b((&param_260));
            cp = _e5349;
            let _e5352 = cp[3u];
            let _e5357 = ((((_e5349.xy / vec2(_e5352)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3542);
            let _e5358 = cp[3u];
            let _e5359 = (_e5358 > 0f);
            phi_11422_ = _e5359;
            if _e5359 {
                phi_11422_ = all((_e5357 > vec2<f32>(0f, 0f)));
            }
            let _e5363 = phi_11422_;
            phi_11430_ = _e5363;
            if _e5363 {
                phi_11430_ = all((_e5357 < _e3542));
            }
            let _e5367 = phi_11430_;
            phi_17814_ = _e5346;
            if _e5367 {
                let _e5369 = local_49;
                let _e5372 = max(length((_e5369 - _e1721)), 0.001f);
                if _e4910 {
                    let _e5374 = local_50;
                    param_261 = _e5374;
                    let _e5375 = sView_u0028_vf3_u003b((&param_261));
                    let _e5377 = local_51;
                    param_262 = _e5375;
                    param_263 = length((_e5377 - _e1114));
                    param_264 = _e4917;
                    param_265 = _e4915;
                    param_266 = (_e3487 / _e3483);
                    let _e5381 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_262), (&param_263), (&param_264), (&param_265), (&param_266), (&param_267), (&param_268));
                    let _e5382 = param_267;
                    let _e5383 = param_268;
                    phi_17805_ = 0f;
                    phi_17804_ = vec3<f32>(0f, 0f, 0f);
                    phi_17802_ = 0i;
                    loop {
                        let _e5385 = phi_17805_;
                        let _e5387 = phi_17804_;
                        let _e5389 = phi_17802_;
                        local_52 = _e5385;
                        local_53 = _e5387;
                        local_54 = _e5385;
                        if (_e5389 < 4i) {
                            param_269 = _e5389;
                            param_270 = _e5382;
                            param_271 = _e5383;
                            let _e5391 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_269), (&param_270), (&param_271));
                            let _e5394 = clamp((_e5357 + _e5391), vec2<f32>(0f, 0f), (_e3542 - vec2<f32>(1f, 1f)));
                            let _e5396 = textureLoad(uG, vec2<i32>(_e5394), 0i);
                            gq_1 = _e5396;
                            let _e5398 = gq_1[3u];
                            let _e5402 = smoothstep(0.5f, 0f, (abs((_e5398 - _e5372)) / _e5372));
                            let _e5405 = global.uPvK;
                            phi_21473_ = _e5396.xyz;
                            if ((_e5405 > 0f) && (_e5381 > 3f)) {
                                param_272 = _e5394;
                                param_273 = 0f;
                                let _e5409 = mirWide_u0028_vf2_u003b_f1_u003b((&param_272), (&param_273));
                                phi_21473_ = _e5409;
                            }
                            let _e5411 = phi_21473_;
                            local_92 = (_e5385 + _e5402);
                            local_93 = (_e5387 + (_e5411 * _e5402));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9401 = local_92;
                            phi_17805_ = _e9401;
                            let _e9404 = local_93;
                            phi_17804_ = _e9404;
                            phi_17802_ = (_e5389 + 1i);
                        }
                    }
                    let _e5417 = local_52;
                    let _e5421 = local_53;
                    let _e5424 = local_54;
                    phi_17815_ = mix(_e5346, (_e5421 / vec3(max(_e5417, 0.001f))), vec3((0.25f * _e5424)));
                } else {
                    let _e5429 = textureLoad(uG, vec2<i32>(_e5357), 0i);
                    gb_1 = _e5429;
                    let _e5432 = gb_1[3u];
                    phi_17815_ = mix(_e5346, _e5429.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5432 - _e5372)) / _e5372))));
                }
                let _e5440 = phi_17815_;
                phi_17814_ = _e5440;
            }
            let _e5442 = phi_17814_;
            let _e5446 = local_55;
            phi_17822_ = vec3<f16>(mix(vec3<f32>(_e5294), _e5442, vec3<f32>(vec3((_e5446 * (_e1852 - (_e2047 * _e3501)))))));
        }
        let _e5454 = phi_17822_;
        phi_17878_ = vec3<f16>(mix(vec3<f32>(_e5454), vec3<f32>(_e5253), vec3(min(((_e4933 * _e5251) + ((1f - _e4933) * smoothstep(0.8f, 0.95f, _e5251))), 1f))));
    }
    let _e5466 = phi_17878_;
    let _e5471 = n_3;
    param_274 = max(dot(_e1726, _e5471), 0f);
    param_275 = 0.02f;
    let _e5474 = schlick_u0028_f1_u003b_f1_u003b((&param_274), (&param_275));
    let _e5477 = normalize((_e1726 + _e4687));
    hv = _e5477;
    let _e5478 = (_e1756 * _e1852);
    let _e5479 = f16(0.02f);
    let _e5481 = f16(0.06f);
    let _e5487 = global.uShn[1u];
    let _e5491 = f32(mix(_e5479, _e5481, smoothstep(_e5479, _e4710, _e5478)));
    let _e5493 = f16(0.22f);
    let _e5496 = ((_e5491 + (f32((_e3425 * smoothstep(_e4710, _e3413, _e1756))) * mix(1f, _e3498, _e5487))) + f32((_e5493 * _e3501)));
    let _e5499 = global.uSpk[0u];
    let _e5500 = (_e5499 > 0f);
    let _e5501 = (_e3405 > 0.002f);
    phi_17973_ = _e1852;
    if (_e5500 && _e5501) {
        let _e5504 = f16((_e5491 / _e5496));
        let _e5508 = global.uSpk2_[2u];
        phi_17973_ = f16(mix(1f, f32((_e5504 * _e5504)), _e5508));
    }
    let _e5513 = phi_17973_;
    let _e5514 = tnV[1u];
    let _e5517 = tnV[3u];
    let _e5518 = (smoothstep(0.02f, 0.1f, _e5514) * _e5517);
    let _e5520 = tnV[0u];
    phi_17966_ = _e5496;
    if (_e5520 > 0f) {
        let _e5522 = tnV[0u];
        phi_17966_ = max(_e5496, sqrt(sqrt(_e5522)));
    }
    let _e5527 = phi_17966_;
    let _e5528 = n_3;
    let _e5531 = global.uFlmG[0u];
    let _e5532 = (_e5531 > 0f);
    phi_11695_ = _e5532;
    if _e5532 {
        let _e5535 = global.uFlmG[1u];
        phi_11695_ = (_e3405 < _e5535);
    }
    let _e5538 = phi_11695_;
    phi_17977_ = _e5513;
    phi_17976_ = _e5527;
    phi_17974_ = _e5528;
    if _e5538 {
        if _e2348 {
            phi_17953_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1756) * _e1756)) * _e3405)));
        } else {
            phi_17953_ = 1f;
        }
        let _e5547 = phi_17953_;
        let _e5549 = (_e1756 * _e1756);
        let _e5556 = global.uFlmG[1u];
        let _e5560 = (((_e5547 * _e5531) * min(1f, (f32(_e5549) / _e3407))) * (1f - smoothstep((0.3f * _e5556), _e5556, _e3405)));
        let _e5561 = n_3;
        let _e5565 = global.uFlmF;
        let _e5566 = min(_e5565, 1f);
        let _e5568 = (_e3488 / mix(1f, max(dot(_e1726, _e5561), 0.08f), _e5566));
        let _e5569 = (_e5565 > 1.5f);
        phi_17955_ = 1f;
        if _e5569 {
            phi_17955_ = exp2(ceil(clamp(log2((max(_e5568, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5577 = phi_17955_;
        let _e5578 = (_e5568 / _e5577);
        let _e5585 = (1f - (_e5566 * smoothstep(0.003f, 0.009f, _e5578)));
        let _e5586 = ((_e1114 * 1f) / vec3((0.012f * _e5577))).xzy;
        param_276 = _e5586;
        let _e5587 = nz2_u0028_vf3_u003b((&param_276));
        let _e5588 = vec2(_e2047);
        g1_ = (vec2<f32>((vec2<f16>(_e5587) - _e5588)) * _e5585);
        param_277 = ((_e5586 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5595 = nz2_u0028_vf3_u003b((&param_277));
        if _e5569 {
            phi_17957_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5578)));
        } else {
            phi_17957_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5578)));
        }
        let _e5605 = phi_17957_;
        g2_ = (vec2<f32>((vec2<f16>(_e5595) - _e5588)) * _e5605);
        let _e5609 = global.uFlmS;
        if (_e5609 > 0f) {
            let _e5611 = f16(13900f);
            let _e5619 = (_e5609 * (1f - smoothstep(30f, 200f, (f32((((_e5611 * _e1756) * _e1756) * _e1852)) * _e3405))));
            let _e5621 = (vec2<f32>(262f, 785f) / vec2(_e5577));
            let _e5623 = exp((_e5621 * _e3405));
            el = (((_e5623 * 2f) / (vec2<f32>(1f, 1f) + (_e5623 * _e5623))) / (vec2<f32>(1f, 1f) + (_e5621 / vec2<f32>(vec2((_e5611 * max((_e5549 * _e1852), f16(0.001f))))))));
            let _e5638 = el[0u];
            let _e5640 = g1_;
            g1_ = (_e5640 * mix(1f, _e5638, _e5619));
            let _e5643 = el[1u];
            let _e5645 = g2_;
            g2_ = (_e5645 * mix(1f, _e5643, _e5619));
        }
        let _e5647 = n_3;
        let _e5650 = g1_[0u];
        let _e5652 = g2_[0u];
        let _e5655 = g1_[1u];
        let _e5657 = g2_[1u];
        phi_17977_ = f16(mix(f32(_e5513), 1f, clamp(_e5560, 0f, 1f)));
        phi_17976_ = mix(_e5527, max(_e5527, mix(0.45f, 0.1f, _e5585)), _e5560);
        phi_17974_ = normalize((_e5647 + (vec3<f32>((_e5650 + _e5652), 0f, (_e5655 + _e5657)) * (_e5560 * 1.1f))));
    }
    let _e5671 = phi_17977_;
    let _e5673 = phi_17976_;
    let _e5675 = phi_17974_;
    param_278 = _e5675;
    param_279 = _e1726;
    param_280 = _e4687;
    param_281 = _e5673;
    let _e5676 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_278), (&param_279), (&param_280), (&param_281));
    param_282 = max(dot(_e1726, _e5477), 0f);
    param_283 = 0.02f;
    let _e5682 = schlick_u0028_f1_u003b_f1_u003b((&param_282), (&param_283));
    spec = vec3<f32>((vec3<f16>(((((_e3690 * _e5676) * _e3668) * 3.1415927f) * _e5682)) * _e5671));
    if (_e5518 > 0f) {
        let _e5688 = n_3;
        let _e5691 = n_3[1u];
        let _e5697 = hv[1u];
        let _e5701 = ((_e5688.xz / vec2(max(_e5691, 0.25f))) - (_e5477.xz / vec2(max(_e5697, 0.1f))));
        let _e5703 = tnV[2u];
        let _e5704 = (0.00001f + _e5703);
        let _e5705 = spec;
        spec = mix(_e5705, (_e3690 * ((f32((_e4199 * f16(0.005f))) * exp((-(dot(_e5701, _e5701)) / _e5704))) / (_e5704 * max(dot(_e5688, _e1726), 0.2f)))), vec3(_e5518));
    }
    let _e5722 = spec[0u];
    let _e5724 = spec[1u];
    let _e5726 = spec[2u];
    let _e5734 = global.uCine[1u];
    let _e5739 = spec;
    spec = (_e5739 / vec3((1f + (f32(max(f16(_e5722), max(f16(_e5724), f16(_e5726)))) / max(_e5734, 0.001f)))));
    let _e5742 = (_e2868 + _e2866);
    phi_18048_ = _e4939;
    if ((_e5742 > 0.0005f) && _e3794) {
        let _e5745 = n_3;
        let _e5748 = n_3[1u];
        let _e5754 = hv[1u];
        let _e5759 = rp;
        let _e5761 = (((_e5745.xz / vec2(max(_e5748, 0.25f))) - (_e5477.xz / vec2(max(_e5754, 0.1f)))) - (_e5759 * 0.5f));
        let _e5763 = global.uGlitD;
        let _e5767 = (_e5763 * clamp(((_e5742 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5769 = global.uGltB;
        let _e5771 = min(_e5767, (_e5769 * _e5742));
        let _e5772 = (_e5771 + _e2866);
        let _e5774 = global.uGltP;
        phi_18032_ = _e5772;
        if (_e5774 > 0f) {
            let _e5779 = global.uGlit[1u];
            let _e5787 = rd_3[1u];
            let _e5791 = (((((((_e5774 * 100f) * _e5779) * sqrt(_e2868)) * _e1723) * _e3483) / _e3487) / sqrt(max(abs(_e5787), 0.08f)));
            phi_18032_ = (min(_e5771, (0.00002f + (_e5791 * _e5791))) + _e2866);
        }
        let _e5797 = phi_18032_;
        let _e5811 = (((((vec3<f32>((_e4245 * _e4199)) * _e2410) * exp((-(dot(_e5761, _e5761)) / _e5797))) * _e5771) / vec3(_e5772)) * pow((_e5767 / _e5763), 2f));
        phi_18049_ = vec3<f16>(_e5811);
        if _e5500 {
            let _e5815 = global.uSpk2_[1u];
            phi_18049_ = vec3<f16>((_e5811 * mix(1f, _e5815, smoothstep(0f, (2f * _e5767), _e2866))));
        }
        let _e5822 = phi_18049_;
        phi_18048_ = _e5822;
    }
    let _e5824 = phi_18048_;
    phi_18054_ = _e4939;
    if ((_e5500 && _e3794) && _e5501) {
        let _e5828 = n_3;
        let _e5831 = n_3[1u];
        let _e5837 = hv[1u];
        let _e5841 = ((_e5828.xz / vec2(max(_e5831, 0.25f))) - (_e5477.xz / vec2(max(_e5837, 0.1f))));
        let _e5846 = (_e5479 + (f16(0.98f) * smoothstep(f16(0.03f), _e3463, _e5478)));
        let _e5847 = smoothstep(1f, 2.2f, _e3409);
        let _e5850 = global.uSpk[2u];
        let _e5854 = f16(_e5847);
        let _e5868 = (f16(exp((-(dot(_e5841, _e5841)) / f32(((f16(_e5850) * _e5846) * (_e1852 - (f16(0.4f) * _e5854))))))) * ((f16(_e5499) * _e5846) * mix(_e1852, _e3431, _e5854)));
        phi_18055_ = _e4939;
        if (f32(_e5868) > 0.004f) {
            let _e5871 = _e1725.xz;
            let _e5872 = length(_e5871);
            let _e5875 = (_e5871 / vec2(max(_e5872, 0.0001f)));
            vd_2 = _e5875;
            let _e5877 = vd_2[1u];
            let _e5881 = vd_2[0u];
            let _e5884 = nW;
            let _e5885 = _e5884.xz;
            let _e5888 = nW[1u];
            let _e5894 = global.uSpk[1u];
            let _e5901 = global.uSpkN;
            let _e5905 = f16(smoothstep(0.45f, 0.8f, (length(_e5885) / max(_e5888, 0.05f))));
            let _e5910 = clamp(f32(((f16(_e5894) * mix(_e1852, f16(1.9f), _e5854)) / _e1852)), (_e5901 * _e3488), (f32(mix(f16(5.5f), f16(18f), _e5905)) * _e3488));
            let _e5918 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5905)) * _e5910))));
            let _e5921 = nW[1u];
            let _e5923 = (-(dot(_e5885, _e5875)) / max(_e5921, 0.25f));
            let _e5925 = rd_3[1u];
            let _e5935 = f16((_e5918 / _e5910));
            let _e5938 = f16(max((-(_e5925) + (_e5923 * _e5872)), 0.12f));
            let _e5944 = global.uShJ[0u];
            if (_e5944 > 0f) {
                let _e5953 = global.uSpk2_[3u];
                phi_18040_ = mix(1f, clamp(((f32(_e5478) * _e5944) / (0.4f * _e5910)), 1f, 3.5f), select(1f, _e5847, (_e5953 > 0f)));
            } else {
                phi_18040_ = 1f;
            }
            let _e5958 = phi_18040_;
            let _e5962 = global.uSpkP;
            if (_e5962 > 0f) {
                let _e5966 = ((_e1727 * 1f) / vec2(_e5962));
                let _e5968 = global.uTime;
                param_284 = vec3<f32>(_e5966.x, _e5966.y, (_e5968 * 0.7f));
                let _e5973 = nz2_u0028_vf3_u003b((&param_284));
                phi_18042_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2047, _e3426, vec2<f16>(_e5973).x)));
            } else {
                phi_18042_ = _e1149;
            }
            let _e5982 = phi_18042_;
            phi_18044_ = _e4939;
            phi_18043_ = 0i;
            loop {
                let _e5985 = phi_18044_;
                let _e5987 = phi_18043_;
                local_57 = _e5985;
                if (_e5987 < 2i) {
                    let _e5990 = global.uTime;
                    let _e5997 = global.uSpk[3u];
                    let _e5999 = f32(_e5987);
                    let _e6001 = (((_e5990 - (floor((_e5990 / 600f)) * 600f)) / _e5997) + (0.5f * _e5999));
                    let _e6002 = fract(_e6001);
                    let _e6005 = ((floor(_e6001) * 2f) + _e5999);
                    let _e6006 = st;
                    param_285 = vec2<f32>(_e6005, (2.9f + _e6005));
                    let _e6016 = hash22_u0028_vf2_u003b((&param_285));
                    q_9 = ((_e1727 - (vec2<f32>(vec4<f16>(_e6006).yz) * ((_e6002 - 0.5f) * _e5997))) + (_e6016 * 7f));
                    let _e6023 = (2.4f * (_e6005 - (floor((_e6005 / 64f)) * 64f)));
                    let _e6024 = cos(_e6023);
                    let _e6025 = sin(_e6023);
                    let _e6027 = q_9[0u];
                    let _e6030 = q_9[1u];
                    let _e6033 = q_9[0u];
                    let _e6035 = q_9[1u];
                    let _e6040 = (vec2<f32>(((_e6024 * _e6027) - (_e6025 * _e6030)), ((_e6025 * _e6033) + (_e6024 * _e6035))) / vec2(_e5918));
                    let _e6041 = floor(_e6040);
                    rm_1 = vec2<f32>(_e6024, _e6025);
                    cf = ((_e6040 - _e6041) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e6041 + vec2<f32>((_e6005 * 1.7f), (_e6005 * 0.61f)));
                    let _e6049 = hash22_u0028_vf2_u003b((&param_286));
                    h_5 = _e6049;
                    param_287 = (_e6041.yx + vec2<f32>(((_e6005 * 0.83f) + 11.3f), ((_e6005 * 1.31f) + 5.7f)));
                    let _e6057 = hash22_u0028_vf2_u003b((&param_287));
                    h2_ = _e6057;
                    let _e6062 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6062) - ((vec2<f16>(_e6057) - vec2(_e2047)) * _e2047)));
                    let _e6067 = rm_1[0u];
                    let _e6069 = cf[0u];
                    let _e6074 = rm_1[1u];
                    let _e6076 = cf[1u];
                    let _e6081 = rm_1[0u];
                    let _e6082 = cf[1u];
                    let _e6086 = rm_1[1u];
                    let _e6087 = cf[0u];
                    let _e6093 = (vec2<f16>(((f16(_e6067) * f16(_e6069)) + (f16(_e6074) * f16(_e6076))), ((f16(_e6081) * f16(_e6082)) - (f16(_e6086) * f16(_e6087)))) * _e5935);
                    let _e6102 = h_5[1u];
                    let _e6103 = h_5[1u];
                    let _e6106 = (f16(_e6102) * f16(_e6103));
                    let _e6108 = dir_2[1u];
                    let _e6112 = dir_2[0u];
                    let _e6115 = vec2<f32>(vec2<f16>(-(f16(_e6108)), f16(_e6112)));
                    let _e6116 = vec2<f32>((_e6093 - ((_e1800 * dot(_e6093, _e1800)) * (_e1852 - (_e1852 / f16(_e5958))))));
                    let _e6121 = global.uSpk2_[3u];
                    let _e6126 = h2_[1u];
                    let _e6136 = (_e6116 - ((_e6115 * dot(_e6116, _e6115)) * (1f - (1f / (1f + (((_e6121 * f32((_e1852 - _e5854))) * _e6126) * f32((_e1852 - (_e3463 * _e6106)))))))));
                    cf = _e6136;
                    let _e6144 = (f16(0.12f) + (f16(0.16f) * _e6106));
                    let _e6145 = vec2<f16>(_e6136);
                    if (f32(_e5982) > 0f) {
                        phi_21468_ = _e5982;
                    } else {
                        let _e6156 = ((_e6041 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_288 = vec3<f32>(_e6156.x, _e6156.y, (_e6005 * 7f));
                        let _e6161 = nz2_u0028_vf3_u003b((&param_288));
                        phi_21468_ = (_e3431 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6161).x)));
                    }
                    let _e6171 = phi_21468_;
                    let _e6175 = h_5[0u];
                    let _e6188 = global.uSpkE;
                    local_56 = (vec3<f32>(_e5985) + vec3((((f32(clamp(((min(((_e5868 * (((_e2047 * _e5935) * _e5935) * clamp(_e5938, _e1852, f16(2.5f)))) * _e6171), _e2032) - f16(_e6175)) * f16(8f)), _e1293, _e1852)) * mix(f32((_e4247 + (f16(1.65f) * _e6106))), f32((_e3425 + ((_e3464 * _e6106) * _e6106))), _e6188)) * (1f - abs(((2f * _e6002) - 1f)))) * f32(smoothstep(_e6144, (_e4710 * _e6144), length(vec2<f16>((dot(_e6145, vec2<f16>(-(f16(_e5877)), f16(_e5881))) * mix(f16(0.62f), _e1852, smoothstep(_e3468, _e3463, f16(_e5923)))), (dot(_e6145, vec2<f16>(_e5875)) * max(_e5938, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6204 = local_56;
                    phi_18044_ = vec3<f16>(_e6204);
                    phi_18043_ = (_e5987 + 1i);
                }
            }
            let _e6209 = global.uSpk2_[0u];
            let _e6215 = local_57;
            phi_18055_ = vec3<f16>((vec3<f32>(_e6215) * ((vec3<f32>((_e4245 * _e4199)) * _e6209) / vec3(_e5958))));
        }
        let _e6220 = phi_18055_;
        phi_18054_ = _e6220;
    }
    let _e6222 = phi_18054_;
    let _e6223 = (1f - _e5518);
    let _e6228 = f16(min(_e5474, _e4930));
    let _e6231 = spec;
    let _e6234 = vec3<f16>((vec3<f32>(_e5824) * _e6223));
    let _e6237 = (_e4861 * (_e1852 - _e6228));
    let _e6251 = vec3<f32>((_e4243 + ((_e4245 * _e3468) * _e4199)));
    let _e6254 = (vec3<f32>(((mix(_e4863, vec3<f16>(mix(vec3<f32>(_e4863), vec3<f32>(_e5466), vec3(_e4886))), vec3(_e6228)) + vec3<f16>(_e6231)) + _e6234)) + (_e6251 * ((((1f - smoothstep(0f, (6f * _e3488), _e3637)) * smoothstep(0.99f, 0.82f, _e1699)) * (1f - max(_e1807, smoothstep(0.5f, 1f, _e1140)))) * 0.1f)));
    let _e6255 = f32(_e3206);
    phi_20165_ = vec3<f16>(_e6254);
    if (_e6255 > 0f) {
        let _e6260 = global.uLpS[3u];
        phi_20165_ = vec3<f16>((_e6254 + (_e6251 * (_e6260 * _e6255))));
    }
    let _e6266 = phi_20165_;
    let _e6268 = global.uJmpT;
    if (_e6268 > 0f) {
        let _e6270 = textureSample(uTrc, uTrc_s, _e1977);
        phi_18415_ = f16(_e6270.w);
    } else {
        let _e6275 = global.uSimTexel[0u];
        let _e6278 = global.uDomain[0u];
        param_289 = _e1727;
        param_290 = _e1801;
        param_291 = (_e6275 * _e6278);
        let _e6280 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_289), (&param_290), (&param_291));
        phi_18415_ = f16(_e6280);
    }
    let _e6283 = phi_18415_;
    let _e6285 = (_e6283 * (_e1852 - _e1694));
    let _e6286 = st[3u];
    if _e4724 {
        phi_18487_ = smoothstep(_e2047, _e2032, _e4453);
    } else {
        phi_18487_ = (_e4453 * _e4927);
    }
    let _e6293 = phi_18487_;
    let _e6295 = max(clamp((f16(_e6286) * _e2032), _e1293, _e1852), max(_e6293, _e6285));
    let _e6298 = global.uChurnS;
    let _e6303 = (1f - smoothstep((0.0375f / _e6298), (0.125f / _e6298), _e3488));
    phi_18683_ = _e2047;
    if ((f32(_e6295) > 0.1f) && (_e6303 > 0f)) {
        let _e6308 = ((_e1736 * 4f) * _e6298);
        let _e6310 = global.uTime;
        let _e6312 = global.uChurnC;
        param_292 = (4f * _e6298);
        param_293 = (_e6312 * 2.5f);
        let _e6319 = rideV_u0028_f1_u003b_f1_u003b((&param_292), (&param_293));
        param_294 = vec3<f32>(_e6308.x, _e6308.y, ((_e6310 * _e6312) * 2.5f));
        param_295 = _e6319;
        let _e6320 = nzV_u0028_vf3_u003b_vf2_u003b((&param_294), (&param_295));
        phi_18683_ = mix(_e2047, vec2<f16>(_e6320).x, f16(_e6303));
    }
    let _e6326 = phi_18683_;
    let _e6327 = smoothstep(_e3468, _e1852, _e6295);
    let _e6328 = f16(0.95f);
    let _e6333 = global.uSwellC;
    let _e6334 = (_e2142 - _e2047);
    let _e6339 = f32(((f16(1.08f) - (_e6328 * _e6327)) - ((f16(_e6333) * _e6334) * _e6327)));
    let _e6345 = f16(0.78f);
    let _e6349 = global.uFoamE;
    let _e6350 = (0.14f * _e6349);
    param_296 = f32(max(_e1756, _e3431));
    param_297 = _e3405;
    let _e6356 = sizeWe_u0028_f1_u003b_f1_u003b((&param_296), (&param_297));
    param_298 = _e6356;
    let _e6357 = sizeRough_u0028_f1_u003b((&param_298));
    let _e6359 = global.uFoamW;
    let _e6360 = f16(0.001f);
    let _e6365 = (_e6357 * min(1f, (_e6359 / f32(max(_e5478, _e6360)))));
    let _e6367 = clamp(max(_e6295, _e3691), _e1293, _e1852);
    let _e6368 = max(_e6367, _e4453);
    let _e6371 = f32(_e3462);
    let _e6373 = ((f32(_e6368) > 0.05f) && (_e6371 < 1f));
    phi_12941_ = _e6373;
    if _e6373 {
        let _e6376 = global.uWeb[3u];
        let _e6379 = global.uWeb5_[0u];
        phi_12941_ = (max(_e6376, _e6379) > 0f);
    }
    let _e6383 = phi_12941_;
    phi_19455_ = _e1293;
    phi_19319_ = _e1293;
    phi_19290_ = _e1293;
    phi_19160_ = _e1293;
    phi_19142_ = _e1293;
    phi_19126_ = _e1293;
    phi_19087_ = _e1293;
    if _e6383 {
        let _e6385 = smoothstep(0.08f, 0.25f, _e3405);
        let _e6388 = global.uTorE[3u];
        let _e6389 = f16(_e6385);
        let _e6390 = (_e1852 - _e6389);
        let _e6393 = f16(1.3f);
        let _e6395 = ((f16(_e6388) * _e6390) * smoothstep(_e4927, _e6393, _e3415));
        let _e6398 = global.uFtF[0u];
        let _e6400 = st[3u];
        let _e6401 = f16(0.1f);
        let _e6405 = ((_e6398 * _e6385) * f32(smoothstep(_e6401, _e4247, f16(_e6400))));
        let _e6406 = aT[3u];
        if (_e6406 < 0f) {
            phi_18763_ = 0f;
        } else {
            let _e6409 = aT[1u];
            let _e6410 = aT[0u];
            phi_18763_ = (f32(_e6390) * smoothstep(0.7f, 1f, min(_e6409, _e6410)));
        }
        let _e6416 = phi_18763_;
        let _e6418 = global.uCov;
        let _e6419 = (_e6418 > 0f);
        phi_13005_ = _e6419;
        if _e6419 {
            let _e6420 = aT[3u];
            let _e6421 = (_e6420 >= 0f);
            phi_13004_ = _e6421;
            if !(_e6421) {
                let _e6425 = global.uFoD[2u];
                phi_13004_ = (_e6425 > 0f);
            }
            let _e6428 = phi_13004_;
            phi_13005_ = _e6428;
        }
        let _e6430 = phi_13005_;
        if _e6430 {
            let _e6431 = aT[3u];
            if (_e6431 < 0f) {
                let _e6433 = st[3u];
                phi_18916_ = f16(_e6433);
            } else {
                let _e6436 = aT[1u];
                let _e6437 = aT[0u];
                phi_18916_ = f16(min(_e6436, _e6437));
            }
            let _e6441 = phi_18916_;
            let _e6444 = global.uFoD[2u];
            let _e6449 = global.uTearW;
            let _e6460 = f16(0.45f);
            let _e6472 = f16(((_e6444 * f32(_e6390)) * max(f32(smoothstep(_e4927, _e4640, _e3415)), (_e6449 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1756) * _e1756)) * _e3405))))));
            let _e6477 = f16(0.55f);
            let _e6485 = ((clamp((_e6441 + (((((_e6460 * _e6334) + (_e4645 * (_e2084 - _e2047))) * _e3414) * _e6441) * (_e1852 - _e6441))), _e1293, _e1852) * (_e1852 - (f16(0.4f) * _e6472))) * mix(_e1852, (_e6460 + (_e6477 * smoothstep(_e6401, _e4927, _e4623))), (_e4625 * (_e1852 - exp(-(_e4638))))));
            let _e6486 = aT[3u];
            if (_e6486 < 0f) {
                phi_19055_ = mix(_e1852, _e6485, _e6395);
            } else {
                phi_19055_ = _e6485;
            }
            let _e6490 = phi_19055_;
            let _e6497 = (smoothstep(mix(_e2047, f16(0.65f), _e6389), mix(f16(0.85f), _e6328, _e6389), _e6485) * (_e1852 - _e6472));
            let _e6505 = global.uWeb[3u];
            let _e6508 = global.uWeb2_[1u];
            phi_19064_ = _e6490;
            phi_19058_ = f16((f32(((f16(0.56f) * _e6485) - f16(0.01f))) + (f32(_e6497) * ((_e6505 * f32(max(((_e6460 + ((f16(_e6508) * _e3413) * _e2142)) * (_e3426 + (_e2047 * _e2084))), max(f16(_e6405), (_e6390 * _e6497))))) - f32((_e6477 * _e6485))))));
        } else {
            let _e6531 = smoothstep(_e3426, _e1852, _e6295);
            let _e6534 = global.uWeb[3u];
            let _e6537 = global.uFoamT[2u];
            let _e6548 = global.uWeb2_[0u];
            let _e6555 = global.uWeb2_[1u];
            let _e6559 = f16(0.45f);
            let _e6563 = (_e3426 + (_e2047 * _e2084));
            let _e6565 = f16(_e6405);
            let _e6571 = global.uWeb5_[0u];
            let _e6574 = global.uWeb5_[1u];
            let _e6577 = global.uWeb5_[2u];
            let _e6588 = f16(_e6416);
            let _e6593 = max(f16(((_e6534 * f32(pow((_e6367 * mix(mix(mix(f16(0.72f), f16(_e6537), f16(_e6365)), f16(1.06f), smoothstep(_e3425, _e6393, f16(_e2016))), _e1852, _e6531)), f16(_e6548)))) * f32(max((mix(_e1852, (_e6559 + ((f16(_e6555) * _e3413) * _e2142)), _e6531) * _e6563), _e6565)))), ((f16(_e6571) * smoothstep(f16(_e6574), f16(_e6577), _e4453)) * max(((f16(0.4f) + (f16(0.8f) * _e2142)) * _e6563), max(_e6565, _e6588))));
            let _e6596 = global.uFoA[2u];
            phi_19059_ = _e6593;
            if (_e6596 < 1f) {
                let _e6600 = global.uFoA[0u];
                let _e6603 = global.uFoA[1u];
                let _e6615 = smoothstep(f16(_e6600), f16(_e6603), (_e1975 + (((_e6559 * _e6334) + (_e4645 * (_e2084 - _e2047))) * min(_e1852, (_e3414 * (_e1852 - _e1975))))));
                let _e6622 = global.uFoA[3u];
                let _e6624 = st[3u];
                phi_19059_ = min(_e6593, mix((f16(_e6596) * (_e4927 + (_e3463 * _e2142))), f16(_e6622), max((_e6615 * _e6615), max((_e6390 * smoothstep(_e4710, _e2032, f16(_e6624))), _e6588))));
            }
            let _e6634 = phi_19059_;
            phi_19064_ = _e1852;
            phi_19058_ = _e6634;
        }
        let _e6636 = phi_19064_;
        let _e6638 = phi_19058_;
        let _e6639 = st;
        let _e6644 = global.uRide;
        if (_e6644 > 0f) {
            let _e6646 = vRd_1;
            let _e6649 = vRd_1[2u];
            let _e6653 = global.uWeb[2u];
            phi_21276_ = (_e6646.xy * min(1f, (_e6644 / max(((_e6649 * 0.5f) * _e6653), 0.001f))));
        } else {
            let _e6661 = global.uWebS[0u];
            let _e6662 = (_e6661 > 0f);
            phi_13284_ = _e6662;
            if _e6662 {
                let _e6666 = global.uWebC[0u];
                let _e6669 = global.uWebC[1u];
                phi_13284_ = (f32((_e6638 * _e1852)) > (0.00075f * min(_e6666, _e6669)));
            }
            let _e6675 = phi_13284_;
            phi_21277_ = vec2<f32>(vec4<f16>(_e6639).yz);
            if _e6675 {
                let _e6678 = global.uWebS[1u];
                let _e6680 = global.uSimTexel;
                d3_ = (_e6680 * _e6678);
                let _e6683 = d3_[0u];
                let _e6686 = textureSample(uState, uState_s, (_e1730 + vec2<f32>(_e6683, 0f)));
                a1_1 = _e6686;
                let _e6687 = d3_[0u];
                let _e6690 = textureSample(uState, uState_s, (_e1730 - vec2<f32>(_e6687, 0f)));
                a2_1 = _e6690;
                let _e6692 = d3_[1u];
                let _e6695 = textureSample(uState, uState_s, (_e1730 + vec2<f32>(0f, _e6692)));
                a3_ = _e6695;
                let _e6696 = d3_[1u];
                let _e6699 = textureSample(uState, uState_s, (_e1730 - vec2<f32>(0f, _e6696)));
                a4_1 = _e6699;
                let _e6701 = a1_1[0u];
                let _e6703 = a2_1[0u];
                let _e6705 = a3_[0u];
                let _e6707 = a4_1[0u];
                let _e6709 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6701, _e6703, _e6705, _e6707));
                w4_ = _e6709;
                let _e6710 = st;
                let _e6714 = _e6686.yz;
                let _e6716 = w4_[0u];
                let _e6720 = _e6690.yz;
                let _e6722 = w4_[1u];
                let _e6725 = _e6695.yz;
                let _e6727 = w4_[2u];
                let _e6730 = _e6699.yz;
                let _e6732 = w4_[3u];
                let _e6740 = w4_[0u];
                let _e6742 = w4_[1u];
                let _e6743 = (((_e6714 - _e6720) * _e6740) * _e6742);
                let _e6745 = w4_[2u];
                let _e6747 = w4_[3u];
                let _e6748 = (((_e6725 - _e6730) * _e6745) * _e6747);
                let _e6758 = global.uSimTexel[0u];
                let _e6762 = global.uDomain[0u];
                let _e6768 = global.uWeb[2u];
                phi_21277_ = ((((((vec2<f32>((vec4<f16>(_e6710).yz * _e3413)) + (_e6714 * _e6716)) + (_e6720 * _e6722)) + (_e6725 * _e6727)) + (_e6730 * _e6732)) / vec2((2f + dot(_e6709, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6661 / max((((length(vec4<f32>(_e6743.x, _e6743.y, _e6748.x, _e6748.y)) / (((2f * _e6678) * _e6758) * _e6762)) * 0.5f) * _e6768), 0.001f))));
            }
            let _e6775 = phi_21277_;
            phi_21276_ = _e6775;
        }
        let _e6777 = phi_21276_;
        let _e6781 = global.uTorn[0u];
        let _e6782 = (_e6781 > 0f);
        phi_19072_ = _e1293;
        if _e6782 {
            let _e6785 = global.uTorn[1u];
            let _e6789 = aT[3u];
            if (_e6789 < 0f) {
                phi_19071_ = 1f;
            } else {
                let _e6793 = global.uTorE[0u];
                let _e6796 = global.uTorE[1u];
                let _e6798 = aT[1u];
                let _e6799 = aT[0u];
                let _e6804 = global.uTorE[2u];
                phi_19071_ = mix(1f, smoothstep(_e6793, _e6796, min(_e6798, _e6799)), _e6804);
            }
            let _e6807 = phi_19071_;
            phi_19072_ = f16((1f - (smoothstep((0.6f * _e6785), _e6785, f32(_e6636)) * _e6807)));
        }
        let _e6812 = phi_19072_;
        let _e6813 = mix(_e6812, _e1852, _e6395);
        let _e6814 = f32(_e6813);
        phi_19321_ = _e1293;
        phi_19292_ = _e1293;
        phi_19162_ = _e1293;
        phi_19144_ = _e1293;
        phi_19128_ = _e1293;
        phi_19089_ = _e1293;
        phi_19084_ = 0i;
        loop {
            let _e6816 = phi_19321_;
            let _e6818 = phi_19292_;
            let _e6820 = phi_19162_;
            let _e6822 = phi_19144_;
            let _e6824 = phi_19128_;
            let _e6826 = phi_19089_;
            let _e6828 = phi_19084_;
            local_94 = _e6816;
            local_95 = _e6818;
            local_96 = _e6820;
            local_97 = _e6822;
            local_98 = _e6824;
            local_99 = _e6826;
            if (_e6828 < 2i) {
                if (_e6828 == 0i) {
                    let _e6833 = global.uWebC[0u];
                    phi_21260_ = _e6833;
                } else {
                    let _e6836 = global.uWebC[1u];
                    phi_21260_ = _e6836;
                }
                let _e6838 = phi_21260_;
                phi_13500_ = _e6782;
                if _e6782 {
                    let _e6841 = global.uTorn[1u];
                    phi_13500_ = (f32(_e6636) < _e6841);
                }
                let _e6845 = phi_13500_;
                if _e6845 {
                    phi_21267_ = (f32(_e6636) < 0.01f);
                } else {
                    phi_21267_ = (f32((_e6638 * _e1852)) < (0.00075f * _e6838));
                }
                let _e6853 = phi_21267_;
                if _e6853 {
                    phi_21850_ = _e6816;
                    phi_21839_ = _e6818;
                    phi_21755_ = _e6820;
                    phi_21752_ = _e6822;
                    phi_21747_ = _e6824;
                    phi_21706_ = _e6826;
                    continue;
                }
                let _e6855 = global.uTime;
                let _e6858 = global.uWeb[2u];
                let _e6860 = f32(_e6828);
                let _e6862 = ((_e6855 / _e6858) + (0.5f * _e6860));
                let _e6863 = fract(_e6862);
                let _e6866 = ((floor(_e6862) * 2f) + _e6860);
                let _e6870 = (1f - abs(((2f * _e6863) - 1f)));
                let _e6873 = global.uWeb[1u];
                let _e6874 = (_e6838 * _e6873);
                if _e1287 {
                    phi_21280_ = min(_e1852, (_e3431 / max(_e1756, _e6360)));
                } else {
                    phi_21280_ = _e1852;
                }
                let _e6879 = phi_21280_;
                param_299 = vec2<f32>(_e6866, (3.7f + _e6866));
                let _e6888 = hash22_u0028_vf2_u003b((&param_299));
                let _e6890 = ((_e1736 - ((_e6777 * f32(_e6879)) * ((_e6863 - 0.5f) * _e6858))) + (_e6888 * 9f));
                let _e6898 = global.uTorn[2u];
                let _e6903 = mix(smoothstep(0.5f, 1.5f, (f32((_e6638 * _e1852)) / (_e6838 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6838 * max(_e6898, 0.001f)))), _e6814);
                if (_e6903 <= 0f) {
                    phi_21850_ = _e6816;
                    phi_21839_ = _e6818;
                    phi_21755_ = _e6820;
                    phi_21752_ = _e6822;
                    phi_21747_ = _e6824;
                    phi_21706_ = _e6826;
                    continue;
                }
                let _e6907 = global.uWeb3_[0u];
                let _e6910 = ((_e6890 * 0.55f) * _e6838);
                param_300 = vec3<f32>(_e6910.x, _e6910.y, ((_e6855 * 0.35f) + _e6866));
                let _e6916 = nfb2_u0028_vf3_u003b((&param_300));
                let _e6923 = (_e6890 + (vec2<f32>((vec2<f16>(_e6916) - vec2(f16(0.375f)))) * (_e6907 / _e6838)));
                let _e6925 = rd_3[1u];
                let _e6928 = (_e3488 / max(abs(_e6925), 0.05f));
                let _e6929 = rd_3[1u];
                let _e6933 = (_e3488 / sqrt(max(abs(_e6929), 0.05f)));
                let _e6934 = (_e6933 * _e6874);
                let _e6936 = (1f - smoothstep(0.08f, 0.28f, _e6934));
                let _e6939 = (1f - smoothstep(0.08f, 0.28f, (_e6934 * 3.2f)));
                let _e6943 = f32((_e1852 - _e6813));
                let _e6944 = (smoothstep(0.35f, 1f, (_e6928 * _e6838)) * _e6943);
                let _e6950 = max(_e6944, smoothstep(0.015f, 0.05f, ((_e6933 * _e6838) * f32(mix(_e1852, _e4247, _e6813)))));
                let _e6951 = (_e6814 < 1f);
                let _e6952 = f16(0.27f);
                phi_21430_ = _e6952;
                if _e6951 {
                    if (_e6944 < 1f) {
                        param_301 = (_e6923 * _e6838);
                        let _e6955 = lcT_u0028_vf2_u003b((&param_301));
                        phi_21287_ = mix(f16(_e6955), f16(0.284f), f16(_e6944));
                    } else {
                        phi_21287_ = f16(0.284f);
                    }
                    let _e6962 = phi_21287_;
                    if (_e6936 > 0f) {
                        param_302 = (_e6923 * _e6874);
                        let _e6967 = lcT_u0028_vf2_u003b((&param_302));
                        phi_21289_ = mix(_e3431, f16(_e6967), f16(_e6936));
                    } else {
                        phi_21289_ = _e3431;
                    }
                    let _e6972 = phi_21289_;
                    phi_21430_ = ((_e6962 * f16(0.62f)) + (f16(0.38f) * _e6972));
                }
                let _e6977 = phi_21430_;
                phi_21399_ = _e1293;
                phi_21358_ = _e1293;
                phi_21305_ = _e6977;
                if (_e6814 > 0f) {
                    let _e6979 = (_e6838 * _e6781);
                    let _e6980 = (_e6866 * 4f);
                    let _e6984 = global.uTorS[0u];
                    let _e6985 = f16(_e6984);
                    let _e6989 = ((_e6890 * _e6979) * vec2<f32>(vec2<f16>(_e6985, (_e1852 / _e6985))));
                    let _e6992 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6928 * _e6979)));
                    fd = _e6992;
                    param_303 = vec3<f32>(_e6989.x, _e6989.y, _e6980);
                    let _e6996 = nz2_u0028_vf3_u003b((&param_303));
                    let _e7000 = ((_e6989 * 2.6f) + vec2<f32>(7f, 7f));
                    param_304 = vec3<f32>(_e7000.x, _e7000.y, (_e6980 + 1f));
                    let _e7005 = nz2_u0028_vf3_u003b((&param_304));
                    let _e7009 = ((_e6989 * 6.3f) + vec2<f32>(3f, 3f));
                    param_305 = vec3<f32>(_e7009.x, _e7009.y, (_e6980 + 2f));
                    let _e7014 = nz2_u0028_vf3_u003b((&param_305));
                    let _e7018 = ((_e6989 * 15f) + vec2<f32>(5f, 5f));
                    param_306 = vec3<f32>(_e7018.x, _e7018.y, (_e6980 + 3f));
                    let _e7023 = nz2_u0028_vf3_u003b((&param_306));
                    let _e7026 = vec4<f16>(vec2<f16>(_e6996).x, vec2<f16>(_e7005).x, vec2<f16>(_e7014).x, vec2<f16>(_e7023).x);
                    tn = vec4<f32>(_e7026);
                    let _e7028 = _e7026.xy;
                    let _e7034 = mix(_e7028, abs(((_e7028 * _e3413) - vec2(_e1852))), vec2(_e2047));
                    tn[0u] = f32(_e7034.x);
                    tn[1u] = f32(_e7034.y);
                    let _e7041 = tn;
                    let _e7049 = smoothstep(_e3431, f16(0.69f), dot(mix(vec4<f16>(_e7041), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6992)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7058 = global.uTorS[2u];
                    let _e7061 = clamp((((f16(1.7f) * _e6636) - _e7049) / f16(_e7058)), _e1293, _e1852);
                    let _e7065 = global.uTorS[1u];
                    if (_e7065 > 0f) {
                        phi_21299_ = sqrt(min((_e6636 / _e3463), _e1852));
                    } else {
                        phi_21299_ = _e1852;
                    }
                    let _e7071 = phi_21299_;
                    let _e7072 = f16(_e7065);
                    let _e7075 = fd[0u];
                    let _e7079 = smoothstep(0.15f, 0.85f, _e6870);
                    let _e7084 = f32(min(f16(_e6903), _e1852));
                    let _e7088 = global.uTorn[3u];
                    let _e7092 = fd[0u];
                    let _e7096 = global.uTorS[3u];
                    phi_21399_ = f16(((f32(((_e7072 * _e7071) * mix(_e7061, _e6636, f16(_e7075)))) * _e7079) * _e7084));
                    phi_21358_ = f16((((mix((_e7088 * f32(_e7061)), (_e7088 * f32(_e6636)), _e7092) * f32(mix(_e1852, (f16(_e7096) * _e7071), step(_e6360, _e7072)))) * _e7079) * _e7084));
                    phi_21305_ = mix(_e6977, (f16(0.56f) * _e7049), _e6813);
                }
                let _e7108 = phi_21399_;
                let _e7110 = phi_21358_;
                let _e7112 = phi_21305_;
                phi_21327_ = _e7112;
                if (_e6939 > 0f) {
                    param_307 = ((_e6923 * _e6874) * 3.2f);
                    let _e7116 = lcT_u0028_vf2_u003b((&param_307));
                    phi_21327_ = (_e7112 + (((f16(_e7116) - _e3431) * f16(0.16f)) * f16(_e6939)));
                }
                let _e7125 = phi_21327_;
                let _e7128 = (f32(_e6638) * (_e6903 * mix(1f, _e6870, _e6814)));
                let _e7136 = mix(min(max((0.015f + ((0.5f * _e3488) * _e6838)), ((0.35f * _e6928) * _e6838)), 0.28f), 0.28f, _e6944);
                if _e6782 {
                    let _e7139 = global.uTorn[1u];
                    phi_21318_ = smoothstep(_e7139, (_e7139 + 0.2f), f32(_e6636));
                } else {
                    phi_21318_ = 1f;
                }
                let _e7144 = phi_21318_;
                let _e7146 = global.uWebB;
                let _e7152 = f16(_e7128);
                phi_21324_ = _e7152;
                if (((_e7146 > 0f) && (_e7128 < 0.6f)) && (_e7144 > 0f)) {
                    let _e7155 = global.uFoamT[3u];
                    param_308 = ((((mix(_e6890, _e6923, vec2<f32>(vec2(f16(_e7155)))) * _e6838) * _e7146) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_309 = max(log2((((_e6838 * _e7146) * 32f) * _e6933)), 0f);
                    let _e7169 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_308), (&param_309));
                    cb = _e7169;
                    if (_e7155 > 0f) {
                        let _e7176 = cb[0u];
                        phi_21322_ = smoothstep(0.1f, 0.4f, (1.5f * _e7176));
                    } else {
                        let _e7180 = cb[2u];
                        phi_21322_ = smoothstep(0.3f, 0.5f, _e7180);
                    }
                    let _e7183 = phi_21322_;
                    phi_21324_ = f16((_e7128 * (1f - (f32((f16(_e7144) * (_e1852 - smoothstep(_e3431, _e3463, _e7152)))) * _e7183))));
                }
                let _e7190 = phi_21324_;
                let _e7192 = (_e7190 - _e7125);
                let _e7199 = f16(0.8f);
                let _e7206 = (_e7190 - f16(mix(f32(_e7125), 0.38f, (max((1f - (7f / _e6838)), 0f) * f32(smoothstep(f16(0.4f), _e7199, _e7190))))));
                let _e7213 = f16(0.28f);
                let _e7216 = clamp(((_e7190 - _e6952) + _e7213), _e1293, f16(0.56f));
                let _e7219 = global.uMw[1u];
                let _e7221 = f16(_e6903);
                let _e7232 = f16(_e6944);
                let _e7240 = global.uGrn[0u];
                phi_21749_ = _e6824;
                phi_21378_ = f16(smoothstep(-(_e7136), _e7136, f32(_e7192)));
                if (_e7240 > 0f) {
                    let _e7246 = global.uGrn[2u];
                    let _e7259 = mix(f16(clamp((0.5f + (f32((_e2047 * _e7192)) / max(f32(mix(min(f16(_e7246), (_e7190 + f16(0.01f))), _e7213, _e7232)), _e7136))), 0f, 1f)), _e7110, _e6813);
                    if ((f32(_e7259) > 0f) && (_e6950 < 1f)) {
                        let _e7265 = f16(0.45f);
                        let _e7271 = global.uGrn[1u];
                        let _e7273 = log2(min((f32(mix(f16(0.14f), _e7265, _e6813)) / _e6933), _e7271));
                        let _e7275 = exp2(floor(_e7273));
                        let _e7282 = (log2(((32f * _e7275) * _e6933)) - f32((_e6393 * _e6813)));
                        let _e7284 = normalize(_e4687.xz);
                        sd_1 = _e7284;
                        let _e7287 = sd_1[1u];
                        let _e7290 = sd_1[0u];
                        let _e7294 = (vec2<f32>(dot(_e6890, _e7284), dot(_e6890, vec2<f32>(-(_e7287), _e7290))) * _e7275);
                        param_310 = (_e7294 * vec2<f32>(0.03125f, 0.03125f));
                        param_311 = max(_e7282, 0f);
                        let _e7297 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_310), (&param_311));
                        ta = _e7297;
                        param_312 = ((_e7294 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_313 = max((_e7282 + 1f), 0f);
                        let _e7302 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_312), (&param_313));
                        tb = _e7302;
                        let _e7308 = ta[2u];
                        let _e7310 = tb[2u];
                        let _e7319 = ta[1u];
                        let _e7321 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7259 * _e4681)) - vec2<f16>(f16(_e7308), f16(_e7310)))) * mix((vec2(_e1852) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7319), f16(_e7321)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7265, _e2032, _e7259)))));
                        let _e7335 = on[0u];
                        let _e7337 = on[1u];
                        let _e7340 = f16(fract(_e7273));
                        let _e7342 = f16(_e6950);
                        let _e7348 = ta[3u];
                        let _e7350 = tb[3u];
                        phi_21750_ = f16((f32(_e6824) + (((_e6870 * f32((_e1852 - _e7342))) * f32((mix(f16(_e7348), f16(_e7350), _e7340) - _e2047))) * 2f)));
                        phi_21379_ = mix(mix(f16(_e7335), f16(_e7337), _e7340), _e7259, _e7342);
                    } else {
                        phi_21750_ = _e6824;
                        phi_21379_ = _e7259;
                    }
                    let _e7362 = phi_21750_;
                    let _e7364 = phi_21379_;
                    phi_21749_ = _e7362;
                    phi_21378_ = _e7364;
                }
                let _e7366 = phi_21749_;
                let _e7368 = phi_21378_;
                phi_21851_ = _e6816;
                if _e6951 {
                    let _e7390 = (_e6923 + ((normalize(_e4687.xz) * 0.105f) / vec2(_e6838)));
                    param_314 = (_e7390 * _e6838);
                    let _e7392 = lcT_u0028_vf2_u003b((&param_314));
                    if (_e6936 > 0f) {
                        param_315 = (_e7390 * _e6874);
                        let _e7398 = lcT_u0028_vf2_u003b((&param_315));
                        phi_21423_ = mix(_e3431, f16(_e7398), f16(_e6936));
                    } else {
                        phi_21423_ = _e3431;
                    }
                    let _e7403 = phi_21423_;
                    phi_21851_ = f16((f32(_e6816) + ((_e6870 * f32((((f16(_e7392) * f16(0.62f)) + (f16(0.38f) * _e7403)) - _e6977))) * _e6943)));
                }
                let _e7415 = phi_21851_;
                phi_21850_ = _e7415;
                phi_21839_ = f16((f32(_e6818) + (_e6870 * f32(smoothstep(_e1293, _e3463, _e7206)))));
                phi_21755_ = (_e6820 + (_e6813 * (_e7108 + (((_e1852 - _e7108) * _e7368) * (_e7199 + (_e4247 * _e7110))))));
                phi_21752_ = f16((f32(_e6822) + ((mix(_e6870, 1f, _e6814) * f32(_e7368)) * f32(smoothstep(_e1293, _e4710, _e7221)))));
                phi_21747_ = _e7366;
                phi_21706_ = f16((f32(_e6826) + (_e6870 * f32(mix(max((_e7206 + (f16(_e7219) * _e7221)), _e1293), (((_e7216 * _e7216) / f16(1.12f)) + max((_e7190 - f16(0.55f)), _e1293)), _e7232)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7420 = phi_21850_;
                let _e7422 = phi_21839_;
                let _e7424 = phi_21755_;
                let _e7426 = phi_21752_;
                let _e7428 = phi_21747_;
                let _e7430 = phi_21706_;
                phi_19321_ = _e7420;
                phi_19292_ = _e7422;
                phi_19162_ = _e7424;
                phi_19144_ = _e7426;
                phi_19128_ = _e7428;
                phi_19089_ = _e7430;
                phi_19084_ = (_e6828 + 1i);
            }
        }
        phi_19455_ = _e6813;
        let _e9491 = local_94;
        phi_19319_ = _e9491;
        let _e9494 = local_95;
        phi_19290_ = _e9494;
        let _e9497 = local_96;
        phi_19160_ = _e9497;
        let _e9500 = local_97;
        phi_19142_ = _e9500;
        let _e9503 = local_98;
        phi_19126_ = _e9503;
        let _e9506 = local_99;
        phi_19087_ = _e9506;
    }
    let _e7433 = phi_19455_;
    let _e7435 = phi_19319_;
    let _e7437 = phi_19290_;
    let _e7439 = phi_19160_;
    let _e7441 = phi_19142_;
    let _e7443 = phi_19126_;
    let _e7445 = phi_19087_;
    let _e7448 = global.uMw[0u];
    let _e7451 = global.uMw[3u];
    if (_e7451 < 0f) {
        let _e7455 = global.uMwL[0u];
        let _e7458 = global.uMwL[1u];
        phi_19085_ = smoothstep(f16(_e7455), f16(_e7458), _e6368);
    } else {
        let _e7462 = f16(_e7451);
        phi_19085_ = (smoothstep(_e7462, (_e7462 + _e4247), max(_e4453, (_e2032 * _e6285))) * smoothstep(f16(0.08f), _e4247, _e5478));
    }
    let _e7471 = phi_19085_;
    let _e7472 = f16(0.12f);
    let _e7473 = f16(0.45f);
    let _e7476 = f16(_e7448);
    let _e7478 = st[3u];
    let _e7486 = (f32((_e7476 * max(_e7471, smoothstep(_e7472, _e7473, _e5478)))) * (1f - smoothstep(0f, 0.25f, (_e3418 * f32(smoothstep(_e3425, _e3426, f16(_e7478)))))));
    let _e7489 = global.uMw[2u];
    let _e7495 = global.uFtF[1u];
    let _e7496 = smoothstep(0.08f, 0.25f, _e3405);
    let _e7499 = f32(smoothstep(_e3463, _e2032, _e1975));
    let _e7504 = vN_1[1u];
    let _e7506 = (length(_e1802.xz) / max(_e7504, 0.05f));
    let _e7517 = global.uMwT[3u];
    let _e7525 = (1f - exp((((f32((-(f16(_e7489)) * _e7445)) * (1f + (((_e7495 * _e7496) * _e7499) * smoothstep(0.2f, 0.55f, _e7506)))) * f32(smoothstep(_e3425, _e4247, _e6368))) * f32(max((_e1852 + (f16(_e7517) * _e7443)), _e3468)))));
    let _e7526 = smoothstep(_e5493, _e6345, _e7441);
    let _e7529 = global.uFoamT[0u];
    let _e7536 = global.uFoamT[1u];
    let _e7541 = global.uMw[1u];
    phi_19157_ = _e7526;
    if (_e7486 > 0f) {
        phi_19157_ = mix(_e7526, f16(_e7525), f16(_e7486));
    }
    let _e7557 = phi_19157_;
    let _e7559 = (_e1852 - ((((f16(_e7529) * f16(_e6365)) * _e7526) * (_e1852 - exp((-(f16(_e7536)) * max((_e7445 - f16(_e7541)), _e1293))))) * (_e1852 - smoothstep(_e1852, _e3413, _e5478))));
    let _e7564 = max((_e1852 - ((_e1852 - _e7557) * _e7559)), min(_e7439, f16(1.3f)));
    let _e7568 = (f32(max(_e3430, _e3462)) > 0.02f);
    let _e7569 = f16(_e7486);
    let _e7570 = f16(_e7525);
    phi_20130_ = _e2047;
    phi_20003_ = _e7569;
    phi_19964_ = _e7435;
    phi_19855_ = _e7437;
    phi_19836_ = _e7570;
    phi_19808_ = _e1852;
    phi_19338_ = _e1293;
    phi_19336_ = _e7564;
    if _e7568 {
        let _e7573 = global.uChV[0u];
        let _e7574 = (_e7573 > 0f);
        phi_14449_ = _e7574;
        if _e7574 {
            let _e7576 = global.uChF;
            phi_14449_ = (_e7576 > 0f);
        }
        let _e7579 = phi_14449_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_19194_ = _e1293;
        if _e7579 {
            let _e7582 = global.uChute[1u];
            param_316 = _e1727;
            let _e7583 = st;
            param_317 = vec2<f32>(vec4<f16>(_e7583).yz);
            param_318 = _e1801;
            param_319 = _e3488;
            param_320 = _e7582;
            let _e7587 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318), (&param_319), (&param_320));
            cv2_ = _e7587;
            let _e7590 = global.uChTk[0u];
            let _e7591 = gChB;
            let _e7596 = global.uChTk[1u];
            let _e7598 = cv2_[0u];
            phi_19194_ = f16(((0.5f + (_e7590 * _e7591)) + (_e7596 * _e7598)));
        }
        let _e7603 = phi_19194_;
        let _e7605 = rd_3[1u];
        let _e7609 = (_e3488 / sqrt(max(abs(_e7605), 0.05f)));
        let _e7612 = global.uChute[1u];
        let _e7616 = (1f - smoothstep(0.1f, 0.35f, ((_e7609 * _e7612) * 3f)));
        phi_19213_ = 0f;
        phi_19211_ = 0f;
        phi_19209_ = _e1293;
        phi_19207_ = _e1293;
        phi_19205_ = _e1293;
        phi_19197_ = _e1293;
        phi_19195_ = _e1293;
        phi_19193_ = _e7603;
        phi_19192_ = 0i;
        loop {
            let _e7618 = phi_19213_;
            let _e7620 = phi_19211_;
            let _e7622 = phi_19209_;
            let _e7624 = phi_19207_;
            let _e7626 = phi_19205_;
            let _e7628 = phi_19197_;
            let _e7630 = phi_19195_;
            let _e7632 = phi_19193_;
            let _e7634 = phi_19192_;
            local_60 = _e7630;
            local_61 = _e7632;
            local_62 = _e7628;
            local_63 = _e7626;
            local_64 = _e7624;
            local_65 = _e7622;
            local_66 = _e7620;
            local_67 = _e7618;
            if (_e7634 < 2i) {
                let _e7637 = global.uTime;
                let _e7639 = f32(_e7634);
                let _e7641 = ((_e7637 * 2.5f) + (0.5f * _e7639));
                let _e7642 = fract(_e7641);
                let _e7645 = ((floor(_e7641) * 2f) + _e7639);
                let _e7649 = (1f - abs(((2f * _e7642) - 1f)));
                param_321 = vec2<f32>(_e7645, (5.3f + _e7645));
                let _e7652 = hash22_u0028_vf2_u003b((&param_321));
                let _e7653 = (_e7652 * 9f);
                let _e7654 = st;
                let _e7656 = vec4<f16>(_e7654).yz;
                let _e7658 = ((_e7642 - 0.5f) * 0.4f);
                let _e7663 = (((_e1727 - (vec2<f32>(_e7656) * _e7658)) + _e7653) * _e7612);
                let _e7668 = ((_e1727 - (vec2<f32>((_e7656 * _e4640)) * _e7658)) + _e7653);
                let _e7669 = (_e7573 <= 0f);
                phi_14587_ = _e7669;
                if _e7669 {
                    let _e7671 = global.uChD;
                    phi_14587_ = (_e7671 > 0f);
                }
                let _e7674 = phi_14587_;
                phi_21811_ = _e7618;
                phi_21805_ = _e7620;
                phi_21799_ = _e7622;
                phi_21793_ = _e7624;
                phi_21787_ = _e7626;
                if _e7674 {
                    let _e7677 = global.uChD;
                    let _e7682 = exp2(floor((log2(clamp((0.22f / _e7609), 8f, _e7677)) + 0.5f)));
                    let _e7683 = st;
                    param_322 = ((((_e1727 - (vec2<f32>(vec4<f16>(_e7683).yz) * _e7658)) + _e7653) * 1f) * _e7682);
                    param_323 = floor((log2(_e7682) + 0.5f));
                    let _e7695 = lcR_u0028_vf2_u003b_f1_u003b((&param_322), (&param_323));
                    param_324 = _e7695;
                    param_325 = max(log2(((32f * _e7682) * _e7609)), 0f);
                    let _e7700 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_324), (&param_325));
                    tc = _e7700;
                    if (_e7634 == 0i) {
                        let _e7703 = tc[2u];
                        let _e7705 = tc[1u];
                        phi_21813_ = _e7649;
                        phi_21807_ = _e7620;
                        phi_21801_ = f16(_e7705);
                        phi_21795_ = _e7624;
                        phi_21789_ = f16(_e7703);
                    } else {
                        let _e7709 = tc[2u];
                        let _e7711 = tc[1u];
                        phi_21813_ = _e7618;
                        phi_21807_ = _e7711;
                        phi_21801_ = _e7622;
                        phi_21795_ = f16(_e7709);
                        phi_21789_ = _e7626;
                    }
                    let _e7714 = phi_21813_;
                    let _e7716 = phi_21807_;
                    let _e7718 = phi_21801_;
                    let _e7720 = phi_21795_;
                    let _e7722 = phi_21789_;
                    phi_21811_ = _e7714;
                    phi_21805_ = _e7716;
                    phi_21799_ = _e7718;
                    phi_21793_ = _e7720;
                    phi_21787_ = _e7722;
                }
                let _e7724 = phi_21811_;
                let _e7726 = phi_21805_;
                let _e7728 = phi_21799_;
                let _e7730 = phi_21793_;
                let _e7732 = phi_21787_;
                local_100 = _e7724;
                local_101 = _e7726;
                local_102 = _e7728;
                local_103 = _e7730;
                local_104 = _e7732;
                phi_21777_ = _e7632;
                if !(_e7579) {
                    phi_21256_ = _e7632;
                    phi_21239_ = -2i;
                    loop {
                        let _e7735 = phi_21256_;
                        let _e7737 = phi_21239_;
                        local_107 = _e7735;
                        if (_e7737 < 3i) {
                            let _e7743 = (_e7663 + ((_e1801 * f32(_e7737)) * 1.3f));
                            param_326 = vec3<f32>(_e7743.x, _e7743.y, (_e7637 * 0.8f));
                            let _e7748 = nz3_u0028_vf3_u003b((&param_326));
                            local_58 = (f32(_e7735) + ((_e7649 * 0.2f) * _e7748));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7754 = local_58;
                            phi_21256_ = f16(_e7754);
                            phi_21239_ = (_e7737 + 1i);
                        }
                    }
                    let _e9550 = local_107;
                    phi_21777_ = _e9550;
                }
                let _e7757 = phi_21777_;
                let _e7760 = (f32(_e7630) + (_e7649 * 0.5f));
                local_106 = _e7757;
                phi_21778_ = f16(_e7760);
                if (_e7616 > 0f) {
                    let _e7768 = ((_e7663 * 3f) + vec2<f32>((_e1800 * f16(0.4f))));
                    param_327 = vec3<f32>(_e7768.x, _e7768.y, (_e7637 * 2f));
                    let _e7773 = nz3_u0028_vf3_u003b((&param_327));
                    phi_21778_ = f16((_e7760 + ((_e7649 * _e7616) * f32((f16(_e7773) - _e2047)))));
                }
                let _e7781 = phi_21778_;
                let _e7785 = global.uChute[3u];
                let _e7788 = dir_2[1u];
                let _e7792 = dir_2[0u];
                param_328 = vec3<f32>((dot(_e7668, _e1801) * _e7785), ((dot(_e7668, vec2<f32>(vec2<f16>(-(f16(_e7788)), f16(_e7792)))) * _e7785) * 0.35f), _e7645);
                let _e7800 = nz3_u0028_vf3_u003b((&param_328));
                local_105 = _e7781;
                local_59 = (f32(_e7628) + (_e7649 * _e7800));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7806 = local_59;
                let _e9513 = local_100;
                phi_19213_ = _e9513;
                let _e9516 = local_101;
                phi_19211_ = _e9516;
                let _e9519 = local_102;
                phi_19209_ = _e9519;
                let _e9522 = local_103;
                phi_19207_ = _e9522;
                let _e9525 = local_104;
                phi_19205_ = _e9525;
                phi_19197_ = f16(_e7806);
                let _e9529 = local_105;
                phi_19195_ = _e9529;
                let _e9532 = local_106;
                phi_19193_ = _e9532;
                phi_19192_ = (_e7634 + 1i);
            }
        }
        let _e7810 = local_60;
        let _e7815 = local_61;
        let _e7818 = local_62;
        let _e7821 = ((_e7815 + (f16(select(0.18f, 0.42f, _e1287)) * (_e7810 - _e2047))) + (_e5493 * (_e7818 - _e2047)));
        let _e7824 = global.uChB[0u];
        let _e7827 = global.uChB[1u];
        let _e7831 = st[3u];
        let _e7833 = f16(0.8f);
        let _e7840 = global.uChB[2u];
        if _e7574 {
            phi_19203_ = 0f;
        } else {
            let _e7848 = global.uFoD[2u];
            phi_19203_ = ((0.12f * _e7848) * (1f - _e7496));
        }
        let _e7853 = phi_19203_;
        let _e7856 = smoothstep(_e7824, f32((f16(_e7824) + f16(_e7827))), ((f32((_e7821 + (_e7473 * (min(f16(_e7831), _e7833) - _e7833)))) + (_e7840 * (smoothstep(0.006f, 0.05f, _e3405) - 0.6f))) - _e7853));
        if _e7574 {
            if !(_e7579) {
                param_329 = _e1114;
                param_330 = _e3488;
                let _e7858 = chVeil_u0028_vf3_u003b_f1_u003b((&param_329), (&param_330));
                cv2_ = _e7858;
            }
            let _e7866 = global.uChV[2u];
            let _e7868 = cv2_[0u];
            let _e7869 = f16(_e7866);
            let _e7877 = (_e1852 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7573) + _e3431), f16(_e7856)) + (_e7869 * f16(_e7868))), _e1293, _e3413))));
            let _e7879 = cv2_[1u];
            let _e7883 = max((_e1852 + (_e7869 * f16(_e7879))), _e1293);
            let _e7886 = global.uChV[1u];
            let _e7887 = f16(_e7886);
            let _e7894 = mix(_e1852, pow((_e7883 * mix(_e2047, _e1852, smoothstep(_e7887, (_e7887 + _e3426), (_e7877 * _e7883)))), _e4681), _e3462);
            let _e7895 = pow(_e7877, _e4681);
            let _e7898 = global.uChN[0u];
            phi_19223_ = _e7895;
            phi_19222_ = _e7894;
            if (_e7898 > 0f) {
                let _e7900 = gChN;
                let _e7904 = (f16(_e7900) * smoothstep(f16(0.1f), _e4927, _e7877));
                let _e7906 = global.uChF;
                if (_e7906 > 0f) {
                    let _e7910 = global.uChN[1u];
                    let _e7911 = st[3u];
                    phi_19220_ = mix(f16(_e7910), _e1852, smoothstep(_e4247, _e3426, f16(_e7911)));
                } else {
                    let _e7918 = global.uChN[1u];
                    phi_19220_ = f16(_e7918);
                }
                let _e7921 = phi_19220_;
                let _e7928 = (_e1852 - ((_e1852 - (_e7895 * mix(_e1852, _e7921, f16(_e7898)))) * (_e1852 - _e7904)));
                let _e7929 = gChF;
                phi_19223_ = _e7928;
                phi_19222_ = mix(_e7894, f16(_e7929), (_e7904 / max(_e7928, _e6360)));
            }
            let _e7935 = phi_19223_;
            let _e7937 = phi_19222_;
            let _e7940 = global.uShJ[3u];
            phi_19812_ = _e7937;
            phi_19229_ = _e7935;
            if (_e7940 > 0f) {
                let _e7944 = f16(max(f32(_e7937), _e7940));
                phi_19812_ = _e7944;
                phi_19229_ = (_e7935 * (_e7937 / _e7944));
            }
            let _e7948 = phi_19812_;
            let _e7950 = phi_19229_;
            let _e7953 = global.uShJ[1u];
            phi_19250_ = _e7950;
            if (_e7953 > 0f) {
                let _e7955 = st[3u];
                param_331 = _e7955;
                param_332 = _e3405;
                let _e7956 = chThk_u0028_f1_u003b_f1_u003b((&param_331), (&param_332));
                phi_19250_ = (_e7950 * f16(_e7956));
            }
            let _e7960 = phi_19250_;
            phi_19810_ = _e7948;
            phi_19249_ = _e7960;
        } else {
            let _e7962 = global.uChD;
            let _e7964 = f16(_e7856);
            phi_19251_ = _e7964;
            if (_e7962 > 0f) {
                let _e7970 = local_63;
                let _e7972 = local_64;
                let _e7979 = local_65;
                let _e7982 = local_66;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7964) - _e3425)) - vec2<f16>(_e7970, _e7972)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7979), _e7982))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7833, _e1852, _e7964)))));
                let _e7993 = on_1[1u];
                let _e7995 = on_1[0u];
                let _e7997 = local_67;
                phi_19251_ = f16(mix(_e7993, _e7995, _e7997));
            }
            let _e8001 = phi_19251_;
            phi_19810_ = _e1852;
            phi_19249_ = _e8001;
        }
        let _e8003 = phi_19810_;
        let _e8005 = phi_19249_;
        let _e8010 = cv2_[0u];
        let _e8016 = global.uChF;
        phi_19339_ = _e1293;
        if (_e8016 > 0f) {
            let _e8018 = st[3u];
            phi_19339_ = (_e3462 * smoothstep(_e4247, _e3426, f16(_e8018)));
        }
        let _e8023 = phi_19339_;
        let _e8026 = global.uChute[2u];
        phi_20130_ = clamp(((_e2047 + (_e4640 * (_e7821 - _e2047))) + (_e3463 * f16(_e8010))), _e1293, _e1852);
        phi_20003_ = max(_e7569, (_e7476 * _e3462));
        phi_19964_ = (_e7435 * (_e1852 - _e3462));
        phi_19855_ = mix(_e7437, (f16(0.1f) + (_e2032 * smoothstep(f16(0.46f), f16(0.66f), _e7821))), _e3462);
        phi_19836_ = mix(_e7570, _e8005, _e3462);
        phi_19808_ = _e8003;
        phi_19338_ = _e8023;
        phi_19336_ = f16(mix(f32(_e7564), ((_e8026 * f32(_e8005)) * f32(mix(_e3463, _e1852, _e3430))), _e6371));
    }
    let _e8047 = phi_20130_;
    let _e8049 = phi_20003_;
    let _e8051 = phi_19964_;
    let _e8053 = phi_19855_;
    let _e8055 = phi_19836_;
    let _e8057 = phi_19808_;
    let _e8059 = phi_19338_;
    let _e8061 = phi_19336_;
    let _e8062 = (_e8061 * _e4424);
    phi_19511_ = _e8062;
    if (f32(_e8062) > 0f) {
        let _e8070 = (vec2<f32>(((_e1800 * f16(0.14f)) / vec2(_e1852))) / _e1729);
        let _e8071 = textureSample(uSimB, uSimB_s, _e1730);
        let _e8073 = (_e1730 + _e8070);
        let _e8074 = textureSample(uSimB, uSimB_s, _e8073);
        let _e8076 = (_e8070 * 2f);
        let _e8077 = (_e1730 + _e8076);
        let _e8078 = textureSample(uSimB, uSimB_s, _e8077);
        let _e8083 = textureSample(uSimB, uSimB_s, (_e1730 - _e8076));
        let _e8091 = (smoothstep(0.05f, 0.15f, ((_e8071.x - min(_e8074.x, _e8078.x)) - max((_e8083.x - _e8071.x), 0f))) * f32(smoothstep(_e3425, _e4645, _e5478)));
        let _e8094 = global.uLipAir[0u];
        phi_19351_ = f16(_e8091);
        if ((_e8094 > 0f) && (_e8091 > 0f)) {
            let _e8105 = textureSampleLevel(uSimB, uSimB_s, (_e1730 + (_e8070 * 0.4f)), 0f);
            phi_19351_ = f16((_e8091 * (1f - (f32((f16(_e8094) * smoothstep(_e7472, f16(0.4f), _e4453))) * (1f - smoothstep(0.01f, 0.05f, (_e8071.x - _e8105.x)))))));
        }
        let _e8116 = phi_19351_;
        let _e8118 = (_e8116 * (_e1852 - _e8059));
        phi_19352_ = _e8118;
        if (f32(_e8118) > 0f) {
            let _e8123 = global.uLipAir[1u];
            phi_19352_ = (_e8118 * (_e1852 - (f16(_e8123) * smoothstep(_e4710, f16(0.57f), _e4453))));
        }
        let _e8131 = phi_19352_;
        let _e8132 = f32(_e8131);
        phi_19353_ = _e8131;
        if (_e4283 && (_e8132 > 0f)) {
            let _e8135 = textureSampleLevel(uState, uState_s, _e1730, 0f);
            let _e8138 = textureSampleLevel(uSimB, uSimB_s, _e8073, 0f);
            let _e8140 = textureSampleLevel(uState, uState_s, _e8073, 0f);
            let _e8143 = textureSampleLevel(uSimB, uSimB_s, _e8077, 0f);
            let _e8145 = textureSampleLevel(uState, uState_s, _e8077, 0f);
            phi_19353_ = f16((_e8132 * (1f - (_e4282 * (1f - smoothstep(0.02f, 0.06f, ((_e8071.x + _e8135.x) - min((_e8138.x + _e8140.x), (_e8143.x + _e8145.x)))))))));
        }
        let _e8157 = phi_19353_;
        phi_19511_ = (_e8062 * (_e1852 - (f16(0.92f) * _e8157)));
    }
    let _e8163 = phi_19511_;
    let _e8165 = global.uShFm;
    let _e8166 = f16(0.1f);
    let _e8172 = global.uFoL;
    let _e8173 = (_e8172 >= 0f);
    phi_15234_ = _e8173;
    if _e8173 {
        let _e8174 = aT[3u];
        let _e8175 = (_e8174 >= 0f);
        phi_15233_ = _e8175;
        if !(_e8175) {
            let _e8179 = global.uFoD[0u];
            phi_15233_ = (_e8179 > 0f);
        }
        let _e8182 = phi_15233_;
        phi_15234_ = _e8182;
    }
    let _e8184 = phi_15234_;
    phi_19734_ = _e8163;
    if _e8184 {
        let _e8185 = aT[3u];
        if (_e8185 < 0f) {
            let _e8187 = st[3u];
            phi_19473_ = _e8187;
        } else {
            let _e8189 = aT[1u];
            let _e8190 = aT[0u];
            phi_19473_ = mix(min(_e8189, _e8190), 0.9f, f32(_e7433));
        }
        let _e8195 = phi_19473_;
        let _e8197 = aT[3u];
        let _e8200 = f16(clamp(_e8195, 0f, 0.97f));
        let _e8204 = max((_e8172 * abs(_e8197)), f32((_e8200 / (_e1852 - _e8200))));
        let _e8207 = global.uFoD[0u];
        phi_19507_ = f16(_e8204);
        if (_e8207 > 0f) {
            let _e8213 = global.uFoD[1u];
            phi_19507_ = f16(min(_e8204, ((_e8207 * _e3405) * max((1f + (_e8213 * f32(_e7443))), 0.1f))));
        }
        let _e8222 = phi_19507_;
        let _e8228 = (_e1852 - (_e1852 / (_e1852 + (f16(0.225f) * (_e1852 + _e8222)))));
        let _e8229 = aT[3u];
        let _e8230 = (_e8229 < 0f);
        phi_15303_ = _e8230;
        if _e8230 {
            let _e8233 = global.uChV[0u];
            phi_15303_ = (_e8233 > 0f);
        }
        let _e8236 = phi_15303_;
        if _e8236 {
            phi_19525_ = mix(_e8228, _e1852, _e3462);
        } else {
            phi_19525_ = _e8228;
        }
        let _e8239 = phi_19525_;
        phi_19734_ = min((_e8163 * _e8239), _e1852);
    }
    let _e8243 = phi_19734_;
    if true {
        phi_19735_ = _e8243;
    } else {
        let _e8245 = global.uRaftA;
        if (_e8245 > 0f) {
            let _e8248 = global.uRaftT;
            let _e8250 = global.uRaftE;
            let _e8251 = f16(_e8248);
            let _e8252 = f16(_e8250);
            phi_19733_ = ((f16(_e8245) * smoothstep((_e8251 - _e8252), (_e8251 + _e8252), ((f16(_e2016) + (_e4247 * (_e2140 - _e2047))) + (_e4645 * (_e2084 - _e2047))))) * smoothstep(_e4645, _e3463, _e3691));
        } else {
            let _e8268 = global.uFoamC;
            let _e8281 = global.uFoamCap;
            phi_19733_ = min(((f16(_e8268) * _e3691) * smoothstep(_e4710, _e1852, ((f16(_e2016) + (_e4710 * (_e2084 - _e2047))) + (_e2047 * (_e2140 - _e2047))))), f16(_e8281));
        }
        let _e8285 = phi_19733_;
        phi_19735_ = max(f16(smoothstep((_e6339 - _e6350), (_e6339 + _e6350), f32(smoothstep(_e5493, _e6345, (((_e3426 * _e2084) + (_e3431 * _e6326)) + f16(0.0625f)))))), _e8285);
    }
    let _e8289 = phi_19735_;
    let _e8293 = global.uFlmW[0u];
    let _e8294 = (_e8293 > 0f);
    phi_15390_ = _e8294;
    if _e8294 {
        phi_15390_ = (_e1286 < 0.5f);
    }
    let _e8297 = phi_15390_;
    phi_19795_ = _e8289;
    if _e8297 {
        let _e8302 = global.uFlmW[1u];
        phi_19795_ = f16((f32(_e8289) * (1f - ((_e8293 * smoothstep(0.5f, 1.1f, _e7506)) * (1f - smoothstep(_e8302, f32((_e3413 * f16(_e8302))), _e3405))))));
    }
    let _e8313 = phi_19795_;
    let _e8316 = global.uFlmW[2u];
    let _e8317 = (_e8316 > 0f);
    phi_15425_ = _e8317;
    if _e8317 {
        phi_15425_ = (_e1286 < 0.5f);
    }
    let _e8320 = phi_15425_;
    phi_19796_ = _e8313;
    if _e8320 {
        phi_19796_ = f16((f32(_e8313) * (1f - (_e8316 * smoothstep(0.55f, 1f, _e1140)))));
    }
    let _e8328 = phi_19796_;
    let _e8329 = vJ_1;
    phi_20265_ = _e8057;
    phi_20016_ = _e8055;
    phi_19952_ = _e8053;
    phi_19904_ = _e8328;
    if (_e8329 > 0.01f) {
        let _e8332 = st[2u];
        let _e8334 = st[1u];
        let _e8338 = f16(0.392699f);
        let _e8343 = f32((floor(((atan2(f16(_e8332), f16(_e8334)) / _e8338) + _e2047)) * _e8338));
        let _e8346 = vec2<f32>(cos(_e8343), sin(_e8343));
        dj = _e8346;
        let _e8348 = dj[1u];
        let _e8351 = dj[0u];
        let _e8358 = global.uTime;
        let _e8360 = vec3<f32>((dot(_e1727, vec2<f32>(-(_e8348), _e8351)) * 45.454544f), (dot(_e1727, _e8346) * 15.384616f), (_e8358 * 6f));
        qj = _e8360;
        let _e8363 = global.uSpJ[3u];
        param_333 = _e8360;
        let _e8364 = nz3_u0028_vf3_u003b((&param_333));
        let _e8367 = _e8360.xy;
        let _e8369 = ((_e8367 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8371 = qj[2u];
        param_334 = vec3<f32>(_e8369.x, _e8369.y, ((_e8371 * 1.5f) + 3f));
        let _e8377 = nz3_u0028_vf3_u003b((&param_334));
        let _e8382 = ((_e8367 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8383 = qj[2u];
        param_335 = vec3<f32>(_e8382.x, _e8382.y, ((_e8383 * 2f) + 5f));
        let _e8389 = nz3_u0028_vf3_u003b((&param_335));
        let _e8403 = f16(0.8f);
        let _e8408 = f16(((((1.35f * _e8329) - 0.25f) + f32((_e2032 * (_e8328 - _e2047)))) - f32((_e8403 * f16((0.5f + (_e8363 * f32(((((_e7473 * f16(_e8364)) + (_e4710 * f16(_e8377))) + (_e3431 * f16(_e8389))) - _e2047)))))))));
        let _e8409 = smoothstep(_e1293, _e4247, _e8408);
        let _e8412 = global.uSpT;
        phi_19798_ = _e8409;
        if (_e8412 > 0f) {
            let _e8415 = ((_e8367 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8416 = qj[2u];
            param_336 = vec3<f32>(_e8415.x, _e8415.y, (_e8416 * 1.4f));
            let _e8421 = nz3_u0028_vf3_u003b((&param_336));
            let _e8425 = ((_e8367 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8426 = qj[2u];
            param_337 = vec3<f32>(_e8425.x, _e8425.y, (_e8426 * 2.2f));
            let _e8431 = nz3_u0028_vf3_u003b((&param_337));
            phi_19798_ = f16(mix(f32(_e8409), f32(smoothstep(_e8166, _e4656, (_e8408 + (f16(1.7f) * (((_e3463 * f16(_e8421)) + (f16(0.4f) * f16(_e8431))) - _e2047))))), _e8412));
        }
        let _e8445 = phi_19798_;
        phi_20265_ = mix(_e8057, max(_e8057, _e8403), (_e3463 * _e8445));
        phi_20016_ = max(_e8055, _e8445);
        phi_19952_ = max(_e8053, _e8445);
        phi_19904_ = max(_e8328, (_e2032 * _e8445));
    }
    let _e8454 = phi_20265_;
    let _e8456 = phi_20016_;
    let _e8458 = phi_19952_;
    let _e8460 = phi_19904_;
    let _e8462 = global.uFleck;
    let _e8463 = f16(_e2016);
    let _e8471 = n_3;
    nf = _e8471;
    let _e8474 = global.uFtF[2u];
    if (_e8474 > 0f) {
        let _e8476 = n_3;
        nf = normalize(mix(_e8476, vec3<f32>(0f, 1f, 0f), vec3(((_e8474 * _e7496) * _e7499))));
    }
    let _e8483 = (max(_e6327, _e8460) * _e4647);
    if (f32(_e8483) > 0.02f) {
        let _e8488 = swG[0u];
        let _e8495 = swG[1u];
        let _e8501 = nf;
        let _e8502 = f32(_e2142);
        let _e8507 = global.uSwellH;
        nf = normalize((_e8501 - (vec3<f32>((f32(clamp((_e2142 + (_e3431 * f16(_e8488))), _e1293, _e1852)) - _e8502), 0f, (f32(clamp((_e2142 + (_e3431 * f16(_e8495))), _e1293, _e1852)) - _e8502)) * (f32((f16(_e8507) * _e8483)) / (1.1363636f / _e6298)))));
    }
    let _e8515 = f16(0.55f);
    let _e8521 = nf;
    let _e8525 = nf[1u];
    let _e8532 = global.uWeb2_[2u];
    let _e8535 = global.uWeb2_[3u];
    let _e8542 = global.uWeb4_[0u];
    let _e8549 = global.uMoss[1u];
    let _e8553 = global.uWhS;
    let _e8567 = global.uWhA;
    let _e8578 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8549 * f32(mix(f16(_e8532), f16(_e8535), _e8458)))) * vec3<f32>(((((vec3<f16>(_e8553) * _e4245) * mix(_e3730, _e1852, (f16(_e8165) * smoothstep(_e8166, _e4927, _e3692)))) * (((((f16(max(dot(_e8521, _e4687), 0f)) * mix(_e4247, _e1852, mix(_e1852, smoothstep(_e8166, _e8515, _e2142), _e8483))) * clamp((_e1852 + (f16(_e8542) * _e8051)), _e4645, _e4640)) * f16(0.85f)) + _e8166) + (_e5493 * _e4712))) + (((vec3<f16>(_e8567) * _e4243) * (_e3426 + (_e7473 * f16(_e8525)))) * mix(_e1852, (_e8515 + (_e7473 * _e2142)), _e8483))))));
    phi_20033_ = _e8578;
    if (f32(_e8049) > 0f) {
        let _e8580 = global.uMwT;
        let _e8585 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_20033_ = (_e8578 * mix(_e8585, mix(vec4<f16>(_e8580).xyz, _e8585, vec3(smoothstep(_e4710, _e6328, _e8456))), vec3((_e8049 * _e7559))));
    }
    let _e8592 = phi_20033_;
    let _e8595 = global.uGrn[3u];
    let _e8606 = f16(0.65f);
    let _e8611 = global.uChurnH;
    let _e8612 = f16(_e8611);
    let _e8630 = (((((_e8592 * clamp((_e1852 + ((f16(_e8595) * _e7443) * (_e1852 - (_e2047 * _e8049)))), _e4710, f16(1.7f))) * mix(_e1852, (_e8606 + (_e4927 * _e2084)), (max(f16(_e2029), _e6327) * _e8612))) * mix(_e1852, (f16(0.72f) + (f16(0.56f) * _e6326)), (_e6327 * _e8612))) + (((((_e4245 * _e4199) * _e7472) * smoothstep(_e6345, _e2032, _e6326)) * _e6327) * (_e1852 - _e3462))) * _e4716);
    phi_20268_ = _e8630;
    if _e1287 {
        phi_20268_ = (_e8630 * mix(_e1852, ((_e2047 + (_e8606 * _e6326)) * (_e3426 + (_e2047 * _e2084))), f16(0.8f)));
    }
    let _e8640 = phi_20268_;
    let _e8643 = global.uShn[2u];
    let _e8644 = (_e8643 > 0f);
    phi_15897_ = _e8644;
    if _e8644 {
        phi_15897_ = _e7568;
    }
    let _e8646 = phi_15897_;
    phi_20393_ = _e6237;
    phi_20269_ = _e6266;
    if _e8646 {
        let _e8647 = st[3u];
        let _e8649 = min(f16(_e8647), _e3426);
        let _e8658 = global.uShn[3u];
        let _e8665 = f16(((((_e8643 * f32(_e8649)) / f32((_e1852 - _e8649))) * _e3405) * mix((1f - _e8658), (1f + _e8658), f32((_e8047 * _e8047)))));
        let _e8668 = ((_e8665 / (_e3413 + _e8665)) * _e3462);
        phi_20393_ = (_e6237 * (_e1852 - _e8668));
        phi_20269_ = mix(_e6266, _e8578, vec3(_e8668));
    }
    let _e8674 = phi_20393_;
    let _e8676 = phi_20269_;
    let _e8677 = (_e8640 * _e8454);
    let _e8679 = (_e1852 - _e8460);
    let _e8681 = max(_e8460, ((((f16(_e8462) * smoothstep(_e7473, _e4656, _e8463)) * smoothstep(f16(0.03f), _e3431, _e1756)) * _e4424) * _e8679));
    let _e8685 = global.uGlitF;
    let _e8691 = global.uSpkE;
    let _e8701 = (_e8674 * (_e1852 - _e8681));
    let _e8704 = global.uDbgW;
    phi_20394_ = vec3<f16>((vec3<f32>((mix(_e8676, _e8677, vec3(_e8681)) + ((_e6234 * f16(_e8685)) * _e8460))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6222) * _e6223))) * (1f - (mix(0.6f, 0.92f, _e8691) * f32(_e8460))))));
    if (_e8704 > 0.5f) {
        phi_20394_ = ((vec3<f16>(_e8463, _e3691, _e6285) * _e3463) + (vec3<f16>(_e1293, _e1293, (_e3415 / f16(8f))) * f16(0.4f)));
    }
    let _e8716 = phi_20394_;
    param_338 = vec3<f32>(_e8716);
    param_339 = _e1725;
    param_340 = _e1723;
    let _e8718 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_338), (&param_339), (&param_340));
    o = vec4<f32>(_e8718.x, _e8718.y, _e8718.z, (_e1723 + (_e3637 * f32(smoothstep(_e5479, _e4645, _e1698)))));
    let _e8729 = (smoothstep(0.98f, 0.8f, _e1699) * f32(_e8679));
    phi_20971_ = _e8701;
    if (_e8729 > 0f) {
        let _e8731 = textureLoad(uG, _e3633, 0i);
        let _e8732 = o;
        let _e8734 = _e8731.xyz;
        let _e8735 = vec3(_e8729);
        let _e8736 = mix(_e8732.xyz, _e8734, _e8735);
        o[0u] = _e8736.x;
        o[1u] = _e8736.y;
        o[2u] = _e8736.z;
        let _e8746 = off;
        off = vec2<f32>((vec2<f16>(_e8746) * (_e1852 - f16(_e8729))));
        phi_20971_ = vec3<f16>(mix(vec3<f32>(_e8701), _e8734, _e8735));
    }
    let _e8752 = phi_20971_;
    let _e8753 = f32(_e1696);
    let _e8754 = (_e8753 >= 0f);
    if _e8754 {
        phi_20662_ = _e8753;
    } else {
        let _e8755 = vK_1;
        phi_20662_ = smoothstep(0.1f, 0.6f, _e8755);
    }
    let _e8758 = phi_20662_;
    phi_21233_ = _e8752;
    phi_21226_ = f16(_e8758);
    if _e1287 {
        let _e8760 = vK_1;
        let _e8764 = (smoothstep(0.02f, 0.35f, _e8760) * f32((_e1852 - _e1326)));
        let _e8765 = (_e8764 > 0f);
        phi_16088_ = _e8765;
        if _e8765 {
            let _e8768 = global.uFlmG[2u];
            phi_16088_ = (_e8768 > 0f);
        }
        let _e8771 = phi_16088_;
        phi_20899_ = f16(_e8764);
        if _e8771 {
            let _e8775 = global.uSimTexel[0u];
            let _e8779 = global.uDomain[0u];
            let _e8781 = fdd;
            let _e8782 = (_e8781 * ((0.75f * _e8775) * _e8779));
            let _e8785 = textureSample(uSimB, uSimB_s, ((_e1727 - _e8782) / _e1729));
            let _e8789 = textureSample(uSimB, uSimB_s, ((_e1727 + _e8782) / _e1729));
            let _e8797 = global.uFlmG[2u];
            phi_20899_ = f16((_e8764 * (1f - (_e8797 * smoothstep(0.35f, 0.7f, (((_e8785.x - _e8789.x) / ((1.5f * _e8775) * _e8779)) / max(_e1140, 0.1f)))))));
        }
        let _e8806 = phi_20899_;
        let _e8807 = P_7[1u];
        let _e8809 = global.uTime;
        let _e8815 = (_e8807 + ((_e8809 - (floor((_e8809 / 600f)) * 600f)) * 1.6f));
        phi_20954_ = _e1293;
        phi_20942_ = _e8677;
        if (f32(_e8806) > 0f) {
            let _e8821 = (_e1727 * 1f);
            let _e8822 = (_e8821 * 38f);
            param_341 = vec3<f32>(_e8822.x, _e8822.y, (_e8815 * 4f));
            let _e8827 = nz3_u0028_vf3_u003b((&param_341));
            let _e8831 = (_e8821 * 90f);
            param_342 = vec3<f32>(_e8831.x, _e8831.y, (_e8815 * 11f));
            let _e8836 = nz3_u0028_vf3_u003b((&param_342));
            let _e8845 = global.uChB[0u];
            let _e8846 = f16(_e8845);
            let _e8852 = (_e7472 + (f16(0.88f) * smoothstep((_e8846 - _e8166), (_e8846 + _e5481), ((f16(0.58f) * f16(_e8827)) + (f16(0.42f) * mix(_e2047, f16(_e8836), f16((1f - smoothstep(0.1f, 0.35f, (_e3488 * 90f))))))))));
            let _e8855 = global.uChV[0u];
            if (_e8855 > 0f) {
                param_343 = _e1114;
                param_344 = _e3488;
                let _e8857 = chVeil_u0028_vf3_u003b_f1_u003b((&param_343), (&param_344));
                cv2_1 = _e8857;
                let _e8860 = global.uChV[2u];
                let _e8862 = cv2_1[0u];
                let _e8863 = f16(_e8860);
                let _e8876 = (_e1852 - exp((f16(-1.7f) * clamp(((f16(_e8855) + (_e8863 * f16(_e8862))) * mix(_e3431, f16(1.15f), smoothstep(_e8166, _e1852, _e8852))), _e1293, _e3413))));
                let _e8878 = cv2_1[1u];
                let _e8882 = max((_e1852 + (_e8863 * f16(_e8878))), _e1293);
                let _e8885 = global.uChV[1u];
                let _e8886 = f16(_e8885);
                let _e8893 = f32(pow((_e8882 * mix(_e7473, _e1852, smoothstep(_e8886, (_e8886 + _e3426), (_e8876 * _e8882)))), _e4681));
                let _e8894 = pow(_e8876, _e4681);
                let _e8897 = global.uChN[0u];
                phi_20941_ = _e8894;
                phi_20917_ = _e8893;
                if (_e8897 > 0f) {
                    let _e8899 = gChN;
                    let _e8902 = (f16(_e8899) * smoothstep(_e8166, _e4927, _e8876));
                    let _e8905 = global.uChN[1u];
                    let _e8913 = (_e1852 - ((_e1852 - (_e8894 * mix(_e1852, f16(_e8905), f16(_e8897)))) * (_e1852 - _e8902)));
                    let _e8914 = gChF;
                    phi_20941_ = _e8913;
                    phi_20917_ = mix(_e8893, _e8914, f32((_e8902 / max(_e8913, _e6360))));
                }
                let _e8920 = phi_20941_;
                let _e8922 = phi_20917_;
                let _e8932 = global.uShJ[1u];
                phi_20956_ = _e8920;
                if (_e8932 > 0f) {
                    let _e8934 = st[3u];
                    param_345 = _e8934;
                    param_346 = _e3405;
                    let _e8935 = chThk_u0028_f1_u003b_f1_u003b((&param_345), (&param_346));
                    phi_20956_ = (_e8920 * f16(_e8935));
                }
                let _e8939 = phi_20956_;
                phi_20955_ = _e8939;
                phi_20943_ = vec3<f16>((vec3<f32>(_e8677) * (_e8922 / f32((max(_e8454, _e3425) * (_e3426 + (_e2047 * _e6326)))))));
            } else {
                let _e8942 = global.uChD;
                phi_20957_ = _e8852;
                phi_20945_ = _e8677;
                if (_e8942 > 0f) {
                    let _e8946 = log2(clamp((0.22f / _e3488), 8f, _e8942));
                    let _e8947 = floor(_e8946);
                    let _e8948 = exp2(_e8947);
                    let _e8949 = fract(_e8946);
                    let _e8950 = dot(_e1114, _e3516);
                    let _e8952 = f32(smoothstep(_e8166, _e1852, _e8852));
                    let _e8955 = global.uLcN[0u];
                    let _e8956 = (_e8955 > 0f);
                    if _e8956 {
                        param_347 = vec3<f32>(((_e8950 * _e8948) * 0.04f), ((_e8815 * _e8948) * 0.024f), 40f);
                        let _e8962 = nz2_u0028_vf3_u003b((&param_347));
                        phi_20900_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8962) - vec2(_e2047)));
                    } else {
                        phi_20900_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8970 = phi_20900_;
                    phi_20902_ = _e1293;
                    phi_20901_ = 0i;
                    loop {
                        let _e8973 = phi_20902_;
                        let _e8975 = phi_20901_;
                        local_69 = _e8973;
                        local_70 = _e8973;
                        if (_e8975 < 2i) {
                            let _e8977 = (_e8975 == 0i);
                            let _e8979 = (_e8948 * select(2f, 1f, _e8977));
                            if _e8956 {
                                param_348 = (vec2<f32>((_e8950 * _e8979), ((_e8815 * _e8979) * 0.6f)) + ((vec2<f32>(_e8970) * _e8979) / vec2(_e8948)));
                                param_349 = (_e8947 + f32(_e8975));
                                let _e8990 = lcR_u0028_vf2_u003b_f1_u003b((&param_348), (&param_349));
                                phi_20911_ = _e8990;
                            } else {
                                phi_20911_ = ((vec2<f32>((_e8950 * _e8979), ((_e8815 * _e8979) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8975))));
                            }
                            let _e9001 = phi_20911_;
                            param_350 = _e9001;
                            param_351 = max(log2(((32f * _e8979) * _e3488)), 0f);
                            let _e9006 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_350), (&param_351));
                            tc_1 = _e9006;
                            if _e8977 {
                                phi_20913_ = (1f - _e8949);
                            } else {
                                phi_20913_ = _e8949;
                            }
                            let _e9009 = phi_20913_;
                            let _e9013 = tc_1[2u];
                            let _e9018 = tc_1[1u];
                            let _e9024 = tc_1[2u];
                            local_68 = (f32(_e8973) + (((_e9009 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8952) - 0.05f) - _e9013))) * mix((1f - smoothstep(0.5f, 0.9f, _e9018)), 1f, smoothstep(0.75f, 1f, _e8952))) * (0.6f + (0.8f * fract((_e9024 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9034 = local_68;
                            phi_20902_ = f16(_e9034);
                            phi_20901_ = (_e8975 + 1i);
                        }
                    }
                    let _e9037 = local_69;
                    let _e9040 = local_70;
                    phi_20957_ = min(_e9037, _e1852);
                    phi_20945_ = (_e8677 * max(_e9040, _e1852));
                }
                let _e9044 = phi_20957_;
                let _e9046 = phi_20945_;
                phi_20955_ = _e9044;
                phi_20943_ = _e9046;
            }
            let _e9048 = phi_20955_;
            let _e9050 = phi_20943_;
            phi_20954_ = _e9048;
            phi_20942_ = _e9050;
        }
        let _e9052 = phi_20954_;
        let _e9054 = phi_20942_;
        let _e9055 = o;
        let _e9057 = o;
        param_352 = vec3<f32>((_e9054 * (_e3426 + (_e2047 * _e6326))));
        param_353 = _e1725;
        param_354 = _e1723;
        let _e9063 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_352), (&param_353), (&param_354));
        let _e9069 = mix(_e9055.xyz, mix(_e9057.xyz, _e9063, vec3<f32>(vec3(_e9052))), vec3<f32>(vec3(_e8806)));
        o[0u] = _e9069.x;
        o[1u] = _e9069.y;
        o[2u] = _e9069.z;
        phi_21233_ = (_e8752 * (_e1852 - (_e8806 * _e9052)));
        phi_21226_ = _e1328;
    }
    let _e9080 = phi_21233_;
    let _e9082 = phi_21226_;
    phi_21229_ = _e9082;
    if _e3247 {
        if _e8754 {
            phi_21224_ = (_e8753 > 0.98f);
        } else {
            let _e9084 = vS_1;
            let _e9086 = global.uSteep;
            phi_21224_ = (_e9084 > _e9086);
        }
        let _e9089 = phi_21224_;
        if _e9089 {
            phi_21228_ = (_e1852 - _e1698);
        } else {
            phi_21228_ = (_e9082 * (_e1852 - _e1698));
        }
        let _e9094 = phi_21228_;
        phi_21229_ = _e9094;
    }
    let _e9096 = phi_21229_;
    let _e9097 = f32(_e9096);
    phi_21237_ = _e9080;
    if (_e9097 > 0f) {
        let _e9099 = textureLoad(uG, _e3633, 0i);
        g0_ = _e9099;
        let _e9100 = o;
        let _e9102 = _e9099.xyz;
        let _e9104 = vec3<f32>(vec3(_e9096));
        let _e9105 = mix(_e9100.xyz, _e9102, _e9104);
        if (_e9097 > 0.6f) {
            let _e9108 = g0_[3u];
            phi_21230_ = _e9108;
        } else {
            phi_21230_ = _e1723;
        }
        let _e9110 = phi_21230_;
        o = vec4<f32>(_e9105.x, _e9105.y, _e9105.z, _e9110);
        let _e9118 = off;
        off = vec2<f32>((vec2<f16>(_e9118) * (_e1852 - _e9096)));
        phi_21237_ = vec3<f16>(mix(vec3<f32>(_e9080), _e9102, _e9104));
    }
    let _e9124 = phi_21237_;
    let _e9125 = off;
    let _e9128 = o;
    let _e9135 = vec2<f16>(_e9125);
    o1_ = vec4<f32>(f32(_e9135.x), f32(_e9135.y), clamp((f32(dot(_e9124, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9128.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
