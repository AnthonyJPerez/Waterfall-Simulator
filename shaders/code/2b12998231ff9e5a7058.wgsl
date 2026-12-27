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
    return mix(_e766, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e767 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22074_: vec3<f32>;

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
        phi_22074_ = mix(_e777, _e772, vec3((_e780 * smoothstep(0f, 12f, _e781))));
    } else {
        phi_22074_ = _e772;
    }
    let _e787 = phi_22074_;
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
    var phi_22134_: vec4<f16>;
    var phi_22133_: f16;
    var phi_22132_: f32;
    var phi_22131_: i32;
    var phi_22147_: f16;
    var phi_22142_: vec4<f16>;
    var phi_22140_: f32;
    var phi_22135_: i32;
    var phi_22137_: f32;
    var phi_22143_: vec4<f16>;
    var phi_22159_: vec4<f16>;
    var phi_22160_: f16;
    var phi_22158_: vec4<f16>;
    var phi_22155_: f32;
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
    phi_22134_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22133_ = f16(0f);
    phi_22132_ = 0f;
    phi_22131_ = 0i;
    loop {
        let _e805 = phi_22134_;
        let _e807 = phi_22133_;
        let _e809 = phi_22132_;
        let _e811 = phi_22131_;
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
            phi_22147_ = _e807;
            phi_22142_ = _e805;
            phi_22140_ = _e809;
            phi_22135_ = 0i;
            loop {
                let _e839 = phi_22147_;
                let _e841 = phi_22142_;
                let _e843 = phi_22140_;
                let _e845 = phi_22135_;
                local_3 = _e841;
                local_4 = _e839;
                local_5 = _e843;
                if (_e845 < 2i) {
                    if (_e845 == 0i) {
                        phi_22137_ = (1f - _e801);
                    } else {
                        phi_22137_ = _e801;
                    }
                    let _e850 = phi_22137_;
                    let _e851 = ((1f - abs(((2f * _e819) - 1f))) * _e850);
                    if (_e851 < 0.02f) {
                        phi_22160_ = _e839;
                        phi_22158_ = _e841;
                        phi_22155_ = _e843;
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
                    phi_22143_ = _e841;
                    if (_e787 < 1f) {
                        param_13 = _e886;
                        param_14 = (_e791 - 0.8f);
                        let _e892 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22143_ = vec4<f16>((vec4<f32>(_e841) + (_e892 * (_e851 * (1f - _e787)))));
                    }
                    let _e898 = phi_22143_;
                    phi_22159_ = _e898;
                    if (_e787 > 0f) {
                        param_15 = ((_e886 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e791 + 0.19999999f);
                        let _e904 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22159_ = vec4<f16>((vec4<f32>(_e898) + (_e904 * (_e851 * _e787))));
                    }
                    let _e910 = phi_22159_;
                    let _e912 = (*kb);
                    let _e915 = (((_e875 * vec2<f32>(1f, 0.2f)) * _e912) + (_e866 * 97f));
                    param_17 = vec3<f32>(_e915.x, _e915.y, (_e814 * 0.8f));
                    let _e920 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22160_ = f16((f32(_e839) + (_e851 * f32((f16(_e920) - f16(0.5f))))));
                    phi_22158_ = _e910;
                    phi_22155_ = (_e843 + (_e851 * _e851));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e930 = phi_22160_;
                    let _e932 = phi_22158_;
                    let _e934 = phi_22155_;
                    phi_22147_ = _e930;
                    phi_22142_ = _e932;
                    phi_22140_ = _e934;
                    phi_22135_ = (_e845 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e964 = local_3;
            phi_22134_ = _e964;
            let _e967 = local_4;
            phi_22133_ = _e967;
            let _e970 = local_5;
            phi_22132_ = _e970;
            phi_22131_ = (_e811 + 1i);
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
    var phi_4626_: bool;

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
    phi_4626_ = _e791;
    if !(_e791) {
        let _e794 = b[0u];
        phi_4626_ = (_e794 < 0.004f);
    }
    let _e797 = phi_4626_;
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
    return vec4<f32>(((((_e769 / _e771) * 2f) * _e776) / _e780), ((_e783 / _e771) * 2f), (((_e787 * 0.033333335f) - 1f) * _e790), _e792);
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
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var phi_22062_: f32;

    let _e770 = (*p_6);
    param_32 = (_e770 * 0.45f);
    let _e772 = noise_u0028_vf2_u003b((&param_32));
    let _e775 = (*p_6);
    param_33 = (_e775 * 1.9f);
    let _e777 = noise_u0028_vf2_u003b((&param_33));
    let _e780 = (*edgeH);
    let _e781 = (*a_2);
    let _e783 = mix(_e780, ((0.56f + (0.1f * _e772)) + (0.03f * _e777)), smoothstep(0f, 1.3f, _e781));
    let _e784 = (*a_2);
    let _e785 = smoothstep(7.5f, 8.7f, _e784);
    phi_22062_ = _e783;
    if (_e785 > 0f) {
        let _e787 = (*p_6);
        param_34 = (_e787 * 0.8f);
        let _e789 = noise_u0028_vf2_u003b((&param_34));
        let _e792 = (*p_6);
        param_35 = (_e792 * 2.7f);
        let _e794 = noise_u0028_vf2_u003b((&param_35));
        phi_22062_ = (_e783 + (_e785 * ((1.5f + (0.4f * _e789)) + (0.2f * _e794))));
    }
    let _e800 = phi_22062_;
    return _e800;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e765 = (*p_7);
    let _e767 = (*p_7);
    let _e769 = global.uDomain;
    od = max(max(-(_e765), (_e767 - _e769)), vec2<f32>(0f, 0f));
    let _e774 = od[0u];
    let _e776 = od[1u];
    return max(_e774, _e776);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_36: vec2<f32>;
    var od_1: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var param_39: f32;

    let _e769 = (*p_8);
    param_36 = _e769;
    let _e770 = outDist_u0028_vf2_u003b((&param_36));
    if (_e770 <= 0f) {
        let _e772 = (*p_8);
        let _e774 = global.uDomain;
        let _e776 = textureSample(uTerr, uTerr_s, (_e772 / _e774));
        return _e776.x;
    }
    let _e778 = (*p_8);
    let _e780 = (*p_8);
    let _e782 = global.uDomain;
    od_1 = max(max(-(_e778), (_e780 - _e782)), vec2<f32>(0f, 0f));
    let _e786 = (*p_8);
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
    let _e824 = (*p_8);
    param_37 = _e824;
    param_38 = ((((((2f * _e799.x) + _e804.x) + _e809.x) + _e815.x) + _e820.x) * 0.16666667f);
    param_39 = _e770;
    let _e825 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    return _e825;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;

    let _e769 = (*d_1);
    let _e770 = (*f_1);
    let _e772 = (*seed);
    param_40 = ((_e769 * _e770) + vec2(_e772));
    let _e775 = noise_u0028_vf2_u003b((&param_40));
    let _e777 = (*d_1);
    let _e778 = (*f_1);
    let _e781 = (*seed);
    param_41 = ((((_e777 * _e778) * 2.7f) + vec2(_e781)) + vec2<f32>(3f, 3f));
    let _e785 = noise_u0028_vf2_u003b((&param_41));
    let _e788 = (*d_1);
    let _e789 = (*f_1);
    let _e792 = (*seed);
    param_42 = ((((_e788 * _e789) * 7f) + vec2(_e792)) + vec2<f32>(7f, 7f));
    let _e796 = noise_u0028_vf2_u003b((&param_42));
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

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;

    let _e773 = (*x_5);
    let _e774 = floor(_e773);
    let _e775 = (*x_5);
    let _e776 = fract(_e775);
    f_2 = ((_e776 * _e776) * (vec3<f32>(3f, 3f, 3f) - (_e776 * 2f)));
    param_43 = _e774;
    let _e781 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e774 + vec3<f32>(1f, 0f, 0f));
    let _e783 = hash13_u0028_vf3_u003b((&param_44));
    let _e785 = f_2[0u];
    param_45 = (_e774 + vec3<f32>(0f, 1f, 0f));
    let _e788 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e774 + vec3<f32>(1f, 1f, 0f));
    let _e790 = hash13_u0028_vf3_u003b((&param_46));
    let _e791 = f_2[0u];
    let _e794 = f_2[1u];
    param_47 = (_e774 + vec3<f32>(0f, 0f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_47));
    param_48 = (_e774 + vec3<f32>(1f, 0f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_48));
    let _e800 = f_2[0u];
    param_49 = (_e774 + vec3<f32>(0f, 1f, 1f));
    let _e803 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e774 + vec3<f32>(1f, 1f, 1f));
    let _e805 = hash13_u0028_vf3_u003b((&param_50));
    let _e806 = f_2[0u];
    let _e808 = f_2[1u];
    let _e811 = f_2[2u];
    return mix(mix(mix(_e781, _e783, _e785), mix(_e788, _e790, _e791), _e794), mix(mix(_e797, _e799, _e800), mix(_e803, _e805, _e806), _e808), _e811);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var phi_22061_: f32;
    var phi_22060_: vec3<f32>;
    var phi_22059_: vec3<f32>;
    var phi_22058_: f32;

    let _e786 = (*rd_2)[1u];
    let _e790 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e786, 0f, 1f))) * 2f);
    let _e791 = (*rd_2);
    let _e793 = global.uSunD;
    let _e795 = max(dot(_e791, _e793), 0f);
    let _e796 = (*rd_2);
    let _e799 = normalize((_e796.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e799;
    let _e801 = (*rd_2)[2u];
    let _e803 = (*rd_2)[0u];
    let _e810 = (0.6f + (0.6f * max(dot(_e799, normalize(_e793.xz)), 0f)));
    phi_22061_ = 1f;
    phi_22060_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22059_ = _e790;
    phi_22058_ = 1f;
    if false {
        let _e811 = (*rd_2);
        param_51 = ((_e811 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e814 = noise3_u0028_vf3_u003b((&param_51));
        let _e815 = (*rd_2);
        param_52 = ((_e815 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e818 = noise3_u0028_vf3_u003b((&param_52));
        let _e819 = (*rd_2);
        param_53 = ((_e819 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e822 = noise3_u0028_vf3_u003b((&param_53));
        let _e826 = (*rd_2)[1u];
        let _e828 = ((smoothstep(0.6f, 0.72f, _e814) * smoothstep(0.36f, 0.6f, _e818)) * smoothstep(0.1f, 0.6f, _e826));
        let _e831 = (*rd_2)[1u];
        phi_22061_ = _e828;
        phi_22060_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22059_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e822)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e831)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e814)) * smoothstep(0.3f, 0.58f, _e818)) * (0.35f + (0.65f * pow(_e795, 2f))))), _e790, vec3(_e828));
        phi_22058_ = 2.4f;
    }
    let _e848 = phi_22061_;
    let _e850 = phi_22060_;
    let _e852 = phi_22059_;
    let _e854 = phi_22058_;
    let _e855 = (_e799 * 30f);
    let _e856 = (*rd_2)[1u];
    let _e860 = vec3<f32>(_e855.x, _e855.y, (_e856 * 26f));
    param_54 = _e860;
    let _e861 = noise3_u0028_vf3_u003b((&param_54));
    param_55 = ((_e860 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e865 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e860 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e870 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e860 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e875 = noise3_u0028_vf3_u003b((&param_57));
    let _e878 = (((((0.5f * _e861) + (0.25f * _e865)) + (0.125f * _e870)) + (0.0625f * _e875)) * 1.0666667f);
    let _e879 = (*rd_2)[1u];
    let _e880 = (_e878 - 0.5f);
    let _e882 = (_e879 + (0.03f * _e880));
    param_58 = _e799;
    param_59 = 2.5f;
    param_60 = 1f;
    let _e883 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    let _e886 = ((0.06f + (0.09f * _e883)) * _e854);
    param_61 = _e799;
    param_62 = 5.5f;
    param_63 = 11f;
    let _e887 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    let _e890 = ((0.1f + (0.17f * _e887)) * _e854);
    let _e891 = (_e890 + -0.02f);
    param_64 = ((_e799 * 3f) + vec2<f32>(5f, 5f));
    let _e897 = noise_u0028_vf2_u003b((&param_64));
    let _e899 = ((((atan2(_e801, _e803) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e897));
    let _e900 = floor(_e899);
    let _e904 = (_e900 - (floor((_e900 / 26f)) * 26f));
    param_65 = vec2<f32>(_e904, 7f);
    let _e908 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e904, 2f);
    let _e912 = hash12_u0028_vf2_u003b((&param_66));
    let _e917 = clamp((abs(((fract(_e899) - 0.5f) + (0.12f * _e880))) / (0.34f + (0.14f * _e908))), 0f, 1f);
    param_67 = vec2<f32>(_e904, 9f);
    let _e926 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e904, 4f);
    let _e930 = hash12_u0028_vf2_u003b((&param_68));
    let _e934 = ((((0.17f + (0.16f * _e926)) * step(0.45f, _e930)) * mix(sqrt((1f - (_e917 * _e917))), pow((1f - _e917), 0.75f), step(0.6f, _e912))) * _e854);
    let _e935 = (_e934 + -0.02f);
    let _e939 = (1f - smoothstep((_e886 + -0.04f), _e886, _e882));
    let _e943 = (1f - smoothstep((_e890 + -0.034f), (_e890 + -0.005999999f), _e882));
    let _e947 = (1f - smoothstep((_e934 + -0.03f), (_e934 + -0.01f), _e882));
    let _e948 = vec3(smoothstep(0.32f, 0.72f, _e878));
    param_69 = ((_e799 * 42f) + vec2<f32>(2f, 2f));
    let _e965 = noise_u0028_vf2_u003b((&param_69));
    let _e972 = d_2[0u];
    let _e974 = (*rd_2)[1u];
    let _e978 = d_2[1u];
    param_70 = vec2<f32>(((_e972 * 9f) + (_e974 * 14f)), (_e978 * 9f));
    let _e981 = noise_u0028_vf2_u003b((&param_70));
    return (mix(mix(mix(_e852, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e948) * 1.3f), _e850, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e939)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e948) * 1.4f) * _e810) * (0.7f + (0.6f * smoothstep((_e891 - (0.12f * _e854)), _e891, _e882)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e965) * smoothstep((_e890 + -0.04f), (_e890 + -0.099999994f), _e882)) * (0.4f + (0.6f * _e981)))))), _e850, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e943)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e948) * 1.4f) * _e810) * (0.65f + (0.7f * smoothstep((_e935 - (0.14f * _e854)), _e935, _e882)))), _e850, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e947)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e795, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e795, 5f)) * 0.25f)) * (1f - max(_e939, max(_e943, _e947)))) * _e848));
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
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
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
    var phi_22063_: vec3<f32>;
    var phi_22064_: vec3<f32>;
    var phi_22065_: vec3<f32>;
    var phi_22066_: vec3<f32>;
    var phi_22067_: vec3<f32>;

    let _e777 = (*i_1);
    if (_e777 <= 1i) {
        let _e779 = (*uv_1);
        param_71 = _e779;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_22067_ = _e780;
    } else {
        let _e781 = (*i_1);
        if (_e781 == 2i) {
            let _e783 = (*uv_1);
            param_73 = _e783;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_22066_ = _e784;
        } else {
            let _e785 = (*i_1);
            if (_e785 == 3i) {
                let _e787 = (*uv_1);
                param_75 = _e787;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_22065_ = _e788;
            } else {
                let _e789 = (*i_1);
                if (_e789 == 4i) {
                    let _e791 = (*uv_1);
                    param_77 = _e791;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_22064_ = _e792;
                } else {
                    let _e793 = (*i_1);
                    if (_e793 == 5i) {
                        let _e795 = (*uv_1);
                        param_79 = _e795;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_22063_ = _e796;
                    } else {
                        let _e797 = (*uv_1);
                        param_81 = _e797;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_22063_ = _e798;
                    }
                    let _e800 = phi_22063_;
                    phi_22064_ = _e800;
                }
                let _e802 = phi_22064_;
                phi_22065_ = _e802;
            }
            let _e804 = phi_22065_;
            phi_22066_ = _e804;
        }
        let _e806 = phi_22066_;
        phi_22067_ = _e806;
    }
    let _e808 = phi_22067_;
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
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var phi_22069_: vec3<f32>;
    var phi_22068_: vec3<f32>;

    let _e775 = (*d_4)[0u];
    let _e777 = (*d_4)[2u];
    (*d_4)[0u] = _e775;
    (*d_4)[2u] = _e777;
    let _e778 = (*d_4);
    param_83 = _e778;
    let _e779 = skyUV_u0028_vf3_u003b((&param_83));
    let _e780 = (*a_3);
    let _e783 = log2((max(_e780, 0.00001f) * 100f));
    if (_e783 >= 1f) {
        let _e785 = min(_e783, 6f);
        let _e786 = i32(_e785);
        let _e788 = (_e785 - f32(_e786));
        param_84 = _e779;
        param_85 = _e786;
        let _e789 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e786 >= 6i) || (_e788 < 0.001f)) {
            phi_22069_ = _e789;
        } else {
            param_86 = _e779;
            param_87 = (_e786 + 1i);
            let _e794 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_22069_ = mix(_e789, _e794, vec3(_e788));
        }
        let _e798 = phi_22069_;
        return _e798;
    }
    let _e799 = (*d_4);
    let _e801 = (*d_4)[1u];
    let _e807 = normalize(cross(_e799, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e801) < 0.9f)))));
    let _e808 = (*d_4);
    let _e810 = (*d_4);
    param_88 = normalize((_e810 + (_e807 * 0.01f)));
    let _e814 = skyUV_u0028_vf3_u003b((&param_88));
    let _e817 = (*d_4);
    param_89 = normalize((_e817 + (cross(_e808, _e807) * 0.01f)));
    let _e821 = skyUV_u0028_vf3_u003b((&param_89));
    let _e825 = textureDimensions(uSky0_, 0i);
    let _e831 = (*a_3);
    let _e836 = textureSampleLevel(uSky0_, uSky0_s, _e779, max(log2(((4f * _e831) * ((max(length((_e814 - _e779)), length((_e821 - _e779))) * f32(vec2<i32>(_e825).x)) * 100f))), 0f));
    let _e837 = _e836.xyz;
    if (_e783 <= 0f) {
        phi_22068_ = _e837;
    } else {
        param_90 = _e779;
        param_91 = 1i;
        let _e839 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_22068_ = mix(_e837, _e839, vec3(_e783));
    }
    let _e843 = phi_22068_;
    return _e843;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e771 = global.uLt2_[0u];
    if (_e771 > 0.5f) {
        let _e773 = (*d_5);
        param_92 = _e773;
        let _e774 = (*a_4);
        param_93 = _e774;
        let _e775 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e779 = global.uLt[2u];
        let _e780 = ((_e775 * 1.5f) * _e779);
        c_3 = _e780;
        let _e782 = c_3[0u];
        let _e784 = c_3[1u];
        let _e786 = c_3[2u];
        return (_e780 / vec3((1f + (max(_e782, max(_e784, _e786)) * 0.16666667f))));
    }
    let _e793 = (*d_5);
    param_94 = _e793;
    let _e794 = skyColor_u0028_vf3_u003b((&param_94));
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
    var phi_22161_: vec2<f32>;

    let _e766 = (*r);
    if (_e766 < 2i) {
        let _e768 = (*w1_);
        let _e770 = (*w2_);
        phi_22161_ = ((_e768 * 0.375f) + (_e770 * 0.125f));
    } else {
        let _e773 = (*w2_);
        let _e775 = (*w1_);
        phi_22161_ = ((_e773 * 0.375f) - (_e775 * 0.125f));
    }
    let _e779 = phi_22161_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e765 = (*f0_);
    let _e766 = (*f0_);
    let _e768 = (*c_4);
    return (_e765 + ((1f - _e766) * pow(max((1f - _e768), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec3<f32>;

    let _e766 = (*v_1);
    if all((_e766 == vec2<f32>(0f, 0f))) {
        let _e769 = (*x_6);
        param_95 = _e769;
        let _e770 = nz2_u0028_vf3_u003b((&param_95));
        return _e770;
    }
    let _e772 = (*x_6)[2u];
    let _e773 = floor(_e772);
    let _e774 = (*x_6)[2u];
    let _e775 = (_e774 - _e773);
    let _e781 = ((vec2<f32>(37f, 17f) * (_e773 - (floor((_e773 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e782 = (*x_6);
    let _e784 = (*v_1);
    let _e786 = (_e782.xy - (_e784 * _e775));
    let _e787 = (*x_6);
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
    var phi_22162_: vec2<f32>;

    let _e766 = global.uRide;
    if (_e766 > 0f) {
        let _e768 = vRd_1;
        let _e770 = (*s_1);
        let _e771 = (*r_1);
        let _e774 = (*r_1);
        let _e777 = vRd_1[2u];
        phi_22162_ = ((_e768.xy * (_e770 / _e771)) * min(1f, ((_e766 * _e774) / max(_e777, 0.001f))));
    } else {
        phi_22162_ = vec2<f32>(0f, 0f);
    }
    let _e783 = phi_22162_;
    return _e783;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_96: f32;
    var param_97: f32;
    var e_2: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var phi_22164_: f16;
    var phi_22163_: i32;
    var phi_22165_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e773 = (*dd)[1u];
    let _e775 = (*dd)[0u];
    let _e777 = (atan2(_e773, _e775) * 2.5464797f);
    let _e778 = floor(_e777);
    let _e780 = smoothstep(0.15f, 0.85f, (_e777 - _e778));
    let _e781 = (*s_2);
    param_96 = _e781;
    let _e782 = (*r_2);
    param_97 = _e782;
    let _e783 = rideV_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    phi_22164_ = f16(0f);
    phi_22163_ = 0i;
    loop {
        let _e786 = phi_22164_;
        let _e788 = phi_22163_;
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
                phi_22165_ = (f16(1f) - f16(_e780));
            } else {
                phi_22165_ = f16(_e780);
            }
            let _e808 = phi_22165_;
            let _e809 = (*p_9);
            let _e811 = (*s_2);
            let _e819 = (*p_9);
            let _e821 = (*s_2);
            let _e825 = global.uRun[2u];
            let _e828 = global.uTime;
            let _e829 = (*r_2);
            param_98 = vec3<f32>(((dot(_e809, _e801) * _e811) + (17f * (_e791 - (floor((_e791 / 16f)) * 16f)))), ((dot(_e819, _e795) * _e821) / _e825), (_e828 * _e829));
            param_99 = vec2<f32>(dot(_e783, _e801), (dot(_e783, _e795) / _e825));
            let _e836 = nzV_u0028_vf3_u003b_vf2_u003b((&param_98), (&param_99));
            local_7 = (_e786 + (_e808 * (vec2<f16>(_e836).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e857 = local_7;
            phi_22164_ = _e857;
            phi_22163_ = (_e788 + 1i);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e764 = (*p_10);
    let _e766 = global.uSunR;
    return ((_e764 - _e766.xy) / _e766.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_1: vec2<f32>;

    let _e767 = (*P_3);
    param_100 = _e767.xz;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e769;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_101));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;

    let _e766 = (*p_11);
    param_102 = _e766;
    let _e767 = sMapUV_u0028_vf2_u003b((&param_102));
    let _e768 = textureSampleLevel(uSunH, uSunH_s, _e767, 0f);
    param_103 = _e767;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_103));
    return mix(vec2<f32>(1f, 1f), _e768.zw, vec2(_e770));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;

    let _e767 = (*n_1);
    param_104 = _e767;
    let _e768 = skyUV_u0028_vf3_u003b((&param_104));
    param_105 = _e768;
    param_106 = vec3<f32>(704f, 288f, 32f);
    let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_105), (&param_106));
    return _e769;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_107: vec3<f32>;
    var phi_22073_: vec3<f32>;

    let _e767 = global.uLt2_[0u];
    if (_e767 > 0.5f) {
        let _e769 = (*n_2);
        param_107 = normalize((_e769 + vec3<f32>(0f, 0.6f, 0f)));
        let _e772 = skyIrr_u0028_vf3_u003b((&param_107));
        phi_22073_ = ((_e772 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e776 = (*n_2)[1u];
        phi_22073_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e776)));
    }
    let _e781 = phi_22073_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e764 = (*p_12);
    let _e767 = global.uSunD;
    let _e770 = (*p_12)[1u];
    let _e775 = global.uSunD[1u];
    let _e781 = textureSample(uCookie, uCookie_s, (((_e764.xz + ((_e767.xz * (6f - _e770)) / vec2(_e775))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e781.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var phi_22070_: f32;

    let _e766 = (*P_5);
    param_108 = _e766;
    let _e767 = sCanopy_u0028_vf3_u003b((&param_108));
    let _e770 = global.uCan[0u];
    if (_e770 > 0f) {
        let _e772 = (*P_5);
        param_109 = _e772;
        let _e773 = sLeaf_u0028_vf3_u003b((&param_109));
        phi_22070_ = mix(_e767, _e773, _e770);
    } else {
        phi_22070_ = _e767;
    }
    let _e776 = phi_22070_;
    return _e776;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec2<f32>;
    var param_111: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22072_: f32;
    var phi_22071_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e767 = (*P_6);
    param_110 = _e767.xz;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_110));
    param_111 = _e769;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_111));
    if (_e770 <= 0f) {
        return 1f;
    }
    let _e772 = textureDimensions(uSunH, 0i);
    let _e776 = textureSampleLevel(uSunH, uSunH_s, _e769, 0f);
    let _e780 = global.uLt3_[0u];
    let _e784 = global.uLt3_[1u];
    phi_22072_ = 0f;
    phi_22071_ = 0i;
    loop {
        let _e788 = phi_22072_;
        let _e790 = phi_22071_;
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
            phi_22072_ = _e830;
            phi_22071_ = (_e790 + 1i);
        }
    }
    let _e825 = local_8;
    return mix(1f, (_e825 * 0.125f), _e770);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_3: vec4<f32>;
    var phi_22173_: f32;

    let _e766 = (*q_2);
    let _e768 = global.uDomain;
    let _e770 = textureSample(uState, uState_s, (_e766 / _e768));
    s_3 = _e770;
    let _e772 = s_3[0u];
    if (_e772 > 0.004f) {
        let _e774 = (*q_2);
        let _e776 = textureSample(uSimB, uSimB_s, (_e774 / _e768));
        let _e778 = s_3[0u];
        phi_22173_ = (_e776.x + _e778);
    } else {
        let _e780 = (*e0_);
        phi_22173_ = _e780;
    }
    let _e782 = phi_22173_;
    return _e782;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3310_: bool;
    var phi_22126_: vec3<f32>;
    var phi_22125_: f32;
    var phi_22124_: i32;
    var phi_22130_: vec3<f32>;
    var phi_22129_: f32;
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
    phi_3310_ = _e808;
    if !(_e808) {
        phi_3310_ = (_e807 > ((2f * _e776) * _e776));
    }
    let _e814 = phi_3310_;
    if _e814 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e801) * _e801) * _e807) / ((2f * _e776) * _e776));
    let _e823 = log2((_e776 * 100f));
    let _e824 = floor(_e823);
    let _e826 = (*p_13)[0u];
    let _e829 = (*p_13)[1u];
    let _e833 = (*p_13)[1u];
    let _e835 = (*p_13)[0u];
    phi_22126_ = vec3<f32>(0f, 0f, 0f);
    phi_22125_ = 0f;
    phi_22124_ = 0i;
    loop {
        let _e842 = phi_22126_;
        let _e844 = phi_22125_;
        let _e846 = phi_22124_;
        local_10 = _e844;
        local_11 = _e842;
        if (_e846 < 4i) {
            let _e849 = f32((_e846 & 1i));
            let _e850 = (_e823 - _e824);
            let _e852 = mix((1f - _e850), _e850, _e849);
            if (_e852 < 0.02f) {
                phi_22130_ = _e842;
                phi_22129_ = _e844;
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
            let _e877 = (*p_13);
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
            phi_22130_ = (_e842 + (vec3<f32>(_e969, _e974, ((3f * ((_e930 + (((_e933 * _e943) + (_e936 * _e946)) + ((_e941 * _e949) * _e951))) - 0.5f)) / _e856)) * _e991));
            phi_22129_ = (_e844 + (_e991 * _e991));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1001 = phi_22130_;
            let _e1003 = phi_22129_;
            phi_22126_ = _e1001;
            phi_22125_ = _e1003;
            phi_22124_ = (_e846 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22083_: vec2<f32>;
    var phi_22082_: f32;
    var phi_22081_: i32;
    var phi_22084_: f32;
    var phi_22085_: f32;
    var phi_22086_: f32;
    var phi_22090_: f32;
    var phi_22091_: f32;
    var phi_2988_: bool;
    var phi_22101_: vec2<f32>;
    var phi_22123_: vec2<f32>;
    var phi_22122_: f32;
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
    let _e836 = (*p_14)[0u];
    let _e839 = (*p_14)[1u];
    let _e843 = (*p_14)[1u];
    let _e845 = (*p_14)[0u];
    phi_22083_ = vec2<f32>(0f, 0f);
    phi_22082_ = 0f;
    phi_22081_ = 0i;
    loop {
        let _e853 = phi_22083_;
        let _e855 = phi_22082_;
        let _e857 = phi_22081_;
        local_12 = _e855;
        local_13 = _e853;
        if (_e857 < 3i) {
            let _e859 = (_e857 > 1i);
            if _e859 {
                let _e862 = global.uSwF[3u];
                phi_22085_ = (0.85f * _e862);
            } else {
                if (_e857 < 1i) {
                    phi_22084_ = _e824;
                } else {
                    phi_22084_ = (0.66f * _e824);
                }
                let _e867 = phi_22084_;
                phi_22085_ = _e867;
            }
            let _e869 = phi_22085_;
            if _e859 {
                phi_22086_ = (_e816 * _e801);
            } else {
                phi_22086_ = (_e810 * _e791);
            }
            let _e873 = phi_22086_;
            let _e874 = select(0.4f, 0.14f, _e859);
            if _e859 {
                phi_22090_ = (_e833 / _e874);
            } else {
                phi_22090_ = (((_e833 * 2.5f) + (0.35f * (sin(((1.7f * _e836) + (2.1f * _e839))) + sin(((1.3f * _e843) - (2.3f * _e845)))))) + (0.5f * f32(_e857)));
            }
            let _e880 = phi_22090_;
            let _e881 = floor(_e880);
            if _e859 {
                phi_22091_ = _e873;
            } else {
                phi_22091_ = (sin((3.1416f * (_e880 - _e881))) * _e873);
            }
            let _e887 = phi_22091_;
            let _e888 = (_e873 <= 0f);
            phi_2988_ = _e888;
            if !(_e888) {
                let _e890 = (*px);
                phi_2988_ = (_e890 > (0.7f * _e869));
            }
            let _e894 = phi_2988_;
            if _e894 {
                phi_22123_ = _e853;
                phi_22122_ = _e855;
                continue;
            }
            let _e895 = (*p_14);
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
                phi_22101_ = ((_e1018 * 0.3f) + (_e806 * dot(_e1018, _e806)));
            } else {
                let _e1023 = g_1;
                phi_22101_ = ((_e1023 * 0.6f) + (_e806 * (0.4f * dot(_e1023, _e806))));
            }
            let _e1030 = phi_22101_;
            phi_22123_ = (_e853 + (_e1030 * _e1017));
            phi_22122_ = (_e855 + ((0.25f * _e1017) * _e1017));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1037 = phi_22123_;
            let _e1039 = phi_22122_;
            phi_22083_ = _e1037;
            phi_22082_ = _e1039;
            phi_22081_ = (_e857 + 1i);
        }
    }
    let _e1041 = (*V_1);
    let _e1043 = local_12;
    (*V_1) = max((_e1041 - (1.4f * _e1043)), 0f);
    let _e1048 = local_13;
    return _e1048;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_22077_: vec2<f32>;
    var phi_22076_: f32;
    var phi_22075_: i32;
    var phi_22080_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e772 = (*p_15);
    let _e775 = global.uSwL[0u];
    let _e777 = (_e772 / vec2(_e775));
    let _e778 = floor(_e777);
    let _e779 = (_e777 - _e778);
    let _e783 = ((_e779 * _e779) * (vec2<f32>(3f, 3f) - (_e779 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22077_ = vec2<f32>(0f, 0f);
    phi_22076_ = 0f;
    phi_22075_ = 0i;
    loop {
        let _e785 = phi_22077_;
        let _e787 = phi_22076_;
        let _e789 = phi_22075_;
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
                phi_22080_ = _e785;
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
            let _e822 = (*p_15);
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
            phi_22080_ = (_e785 + ((_e815 * _e837) * cos(_e826)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e860 = phi_22080_;
            phi_22077_ = _e860;
            let _e879 = local_16;
            phi_22076_ = _e879;
            phi_22075_ = (_e789 + 1i);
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

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e767 = (*f_3);
    let _e768 = (*f_3);
    let _e770 = (*f_3);
    g_2 = ((_e767 * _e768) * (vec2<f32>(3f, 3f) - (_e770 * 2f)));
    let _e774 = (*f_3);
    let _e776 = (*f_3);
    d_7 = ((_e774 * 6f) * (vec2<f32>(1f, 1f) - _e776));
    let _e780 = (*c_5)[3u];
    let _e782 = (*c_5)[2u];
    let _e784 = g_2[0u];
    let _e788 = mix(f16(_e780), f16(_e782), f16(_e784));
    let _e790 = (*c_5)[0u];
    let _e792 = (*c_5)[1u];
    let _e793 = g_2[0u];
    let _e797 = mix(f16(_e790), f16(_e792), f16(_e793));
    let _e799 = g_2[1u];
    let _e803 = d_7[0u];
    let _e804 = (*c_5)[2u];
    let _e805 = (*c_5)[3u];
    let _e809 = (*c_5)[1u];
    let _e810 = (*c_5)[0u];
    let _e814 = g_2[1u];
    let _e820 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e788, _e797, f16(_e799)), (f16(_e803) * mix((f16(_e804) - f16(_e805)), (f16(_e809) - f16(_e810)), f16(_e814))), (f16(_e820) * (_e797 - _e788))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_112: vec4<f32>;
    var param_113: vec2<f32>;
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;

    let _e770 = (*x_7)[2u];
    let _e771 = floor(_e770);
    let _e772 = (*x_7)[2u];
    let _e773 = (_e772 - _e771);
    let _e779 = ((vec2<f32>(37f, 17f) * (_e771 - (floor((_e771 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e780 = (*x_7);
    let _e782 = (*v_4);
    let _e784 = (_e780.xy - (_e782 * _e773));
    let _e785 = (*x_7);
    let _e787 = (*v_4);
    let _e790 = (_e785.xy - (_e787 * (_e773 - 1f)));
    let _e791 = floor(_e784);
    let _e792 = floor(_e790);
    let _e799 = textureGather(0, uNz, uNz_s, ((_e791 + _e779) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_112 = _e799;
    param_113 = (_e784 - _e791);
    let _e801 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_112), (&param_113));
    let _e804 = textureGather(1, uNz, uNz_s, ((_e792 + _e779) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e804;
    param_115 = (_e790 - _e792);
    let _e806 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    return vec3<f32>(mix(vec3<f16>(_e801), vec3<f16>(_e806), vec3(f16(((_e773 * _e773) * (3f - (2f * _e773)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var phi_22171_: vec3<f16>;
    var phi_22170_: f16;
    var phi_22169_: f16;
    var phi_22168_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e772 = f16(1f);
    let _e773 = f16(0.5f);
    phi_22171_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22170_ = _e772;
    phi_22169_ = _e773;
    phi_22168_ = 0i;
    loop {
        let _e775 = phi_22171_;
        let _e777 = phi_22170_;
        let _e779 = phi_22169_;
        let _e781 = phi_22168_;
        local_17 = _e775;
        if (_e781 < 3i) {
            let _e783 = (*oct);
            if (_e781 >= _e783) {
                break;
            }
            let _e787 = (*s_4);
            param_116 = _e787;
            let _e788 = (*r_3);
            param_117 = _e788;
            let _e789 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            let _e790 = (*p_16);
            param_118 = _e790;
            param_119 = _e789;
            let _e791 = nzS_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e795 = (*p_16);
            (*p_16) = ((_e795 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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
            phi_22171_ = _e811;
            let _e814 = local_19;
            phi_22170_ = _e814;
            let _e817 = local_20;
            phi_22169_ = _e817;
            phi_22168_ = (_e781 + 1i);
        }
    }
    let _e807 = local_17;
    return vec3<f32>(_e807);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_120: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_121: vec3<f32>;
    var aq: vec4<f32>;
    var param_122: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_123: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: i32;
    var param_134: f32;
    var param_135: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: i32;
    var param_138: f32;
    var param_139: f32;
    var dq: vec2<f32>;
    var param_140: vec3<f32>;
    var g_3: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: vec4<f32>;
    var param_164: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var su_2: vec4<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_170: vec3<f32>;
    var m2_: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_180: vec3<f32>;
    var bx: vec2<f32>;
    var param_181: vec3<f32>;
    var bz: vec2<f32>;
    var param_182: vec3<f32>;
    var c_6: vec2<f32>;
    var param_183: vec3<f32>;
    var cx: vec2<f32>;
    var param_184: vec3<f32>;
    var cz: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: f32;
    var param_189: f32;
    var param_190: f32;
    var param_191: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_231: f32;
    var param_232: f32;
    var param_233: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_234: vec3<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: i32;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_244: i32;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: vec3<f32>;
    var param_252: f32;
    var param_253: vec3<f32>;
    var param_254: f32;
    var q_8: vec3<f32>;
    var param_255: vec2<f32>;
    var param_256: vec3<f32>;
    var param_257: f32;
    var cp: vec4<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: f32;
    var param_265: vec2<f32>;
    var param_266: vec2<f32>;
    var param_267: i32;
    var param_268: vec2<f32>;
    var param_269: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_270: vec2<f32>;
    var param_271: f32;
    var gb_1: vec4<f32>;
    var param_272: f32;
    var param_273: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_274: vec3<f32>;
    var g2_: vec2<f32>;
    var param_275: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: f32;
    var param_280: f32;
    var param_281: f32;
    var vd_2: vec2<f32>;
    var param_282: vec3<f32>;
    var q_9: vec2<f32>;
    var param_283: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_284: vec2<f32>;
    var h2_: vec2<f32>;
    var param_285: vec2<f32>;
    var param_286: vec3<f32>;
    var param_287: vec2<f32>;
    var param_288: vec2<f32>;
    var param_289: f32;
    var param_290: f32;
    var param_291: f32;
    var param_292: vec3<f32>;
    var param_293: vec2<f32>;
    var param_294: f32;
    var param_295: f32;
    var param_296: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_297: vec2<f32>;
    var param_298: vec3<f32>;
    var param_299: vec2<f32>;
    var param_300: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_301: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: vec3<f32>;
    var param_304: vec3<f32>;
    var param_305: vec2<f32>;
    var cb: vec4<f32>;
    var param_306: vec2<f32>;
    var param_307: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_308: vec2<f32>;
    var param_309: f32;
    var tb: vec4<f32>;
    var param_310: vec2<f32>;
    var param_311: f32;
    var on: vec2<f32>;
    var param_312: vec2<f32>;
    var param_313: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_314: vec2<f32>;
    var param_315: vec2<f32>;
    var param_316: vec2<f32>;
    var param_317: f32;
    var param_318: f32;
    var param_319: vec2<f32>;
    var tc: vec4<f32>;
    var param_320: vec2<f32>;
    var param_321: f32;
    var param_322: vec2<f32>;
    var param_323: f32;
    var param_324: vec3<f32>;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: f32;
    var param_329: f32;
    var param_330: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_331: vec3<f32>;
    var param_332: vec3<f32>;
    var param_333: vec3<f32>;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var nf: vec3<f32>;
    var param_336: vec3<f32>;
    var param_337: vec3<f32>;
    var param_338: f32;
    var param_339: vec3<f32>;
    var param_340: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_341: vec3<f32>;
    var param_342: f32;
    var param_343: f32;
    var param_344: f32;
    var param_345: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_346: vec2<f32>;
    var param_347: f32;
    var param_348: vec2<f32>;
    var param_349: f32;
    var param_350: vec3<f32>;
    var param_351: vec3<f32>;
    var param_352: f32;
    var g0_: vec4<f32>;
    var phi_4694_: bool;
    var phi_16401_: f32;
    var phi_4757_: bool;
    var phi_16403_: f32;
    var phi_16402_: i32;
    var phi_16404_: i32;
    var phi_21267_: f32;
    var phi_16408_: f32;
    var local_21: f32;
    var phi_16454_: f16;
    var phi_16453_: f16;
    var phi_16450_: f16;
    var phi_5007_: bool;
    var phi_20525_: f16;
    var phi_16471_: f16;
    var phi_5067_: bool;
    var phi_5073_: bool;
    var phi_5083_: bool;
    var phi_16488_: f16;
    var phi_16425_: f32;
    var phi_16437_: f16;
    var phi_16436_: f16;
    var phi_21255_: vec2<f32>;
    var phi_16432_: f32;
    var phi_16427_: i32;
    var phi_5431_: bool;
    var phi_21260_: f32;
    var phi_21273_: f32;
    var phi_21272_: f32;
    var local_22: f32;
    var phi_16433_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5547_: bool;
    var local_27: f32;
    var phi_16546_: f16;
    var phi_16499_: f16;
    var phi_16544_: f16;
    var phi_16498_: f16;
    var phi_16540_: f16;
    var phi_16497_: f16;
    var phi_16483_: f16;
    var phi_16500_: bool;
    var phi_5695_: bool;
    var phi_5696_: bool;
    var phi_16513_: f32;
    var phi_5769_: bool;
    var phi_16514_: f32;
    var phi_16515_: vec2<f16>;
    var phi_16523_: f32;
    var phi_16524_: vec2<f32>;
    var phi_16530_: f32;
    var phi_16532_: vec2<f32>;
    var phi_18607_: f16;
    var phi_16531_: vec2<f32>;
    var phi_16553_: i32;
    var phi_6206_: bool;
    var phi_18380_: f16;
    var phi_19397_: f16;
    var phi_17075_: f16;
    var phi_6346_: bool;
    var phi_6353_: bool;
    var phi_16568_: i32;
    var phi_6557_: bool;
    var phi_16585_: f32;
    var phi_16607_: f16;
    var phi_16595_: f32;
    var phi_6677_: bool;
    var phi_16597_: f32;
    var phi_16600_: f32;
    var phi_16599_: f32;
    var phi_16598_: f32;
    var phi_16615_: f32;
    var phi_17278_: f32;
    var phi_16746_: f32;
    var phi_16619_: f16;
    var phi_16623_: f16;
    var phi_16621_: f16;
    var phi_16620_: i32;
    var phi_21246_: f32;
    var phi_21247_: f32;
    var phi_21299_: f16;
    var phi_21295_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_18050_: f16;
    var phi_16713_: f16;
    var phi_18043_: f16;
    var phi_16706_: f16;
    var phi_16671_: i32;
    var phi_21244_: f32;
    var phi_16681_: f32;
    var phi_8249_: bool;
    var phi_8255_: bool;
    var phi_16881_: f16;
    var phi_8417_: bool;
    var phi_16693_: f32;
    var phi_8645_: bool;
    var phi_17126_: f16;
    var phi_17125_: f16;
    var phi_8786_: bool;
    var phi_8795_: bool;
    var phi_8802_: bool;
    var phi_16782_: f32;
    var phi_16797_: vec3<f16>;
    var phi_16794_: f32;
    var phi_16791_: f16;
    var phi_16790_: i32;
    var phi_21241_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16792_: f16;
    var phi_9611_: bool;
    var phi_9617_: bool;
    var phi_9623_: bool;
    var phi_16858_: f32;
    var phi_16857_: f32;
    var phi_16856_: i32;
    var phi_21233_: f32;
    var phi_21234_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16859_: f32;
    var phi_16860_: f32;
    var phi_9783_: bool;
    var phi_16965_: f32;
    var phi_9873_: bool;
    var phi_17008_: vec2<f32>;
    var phi_17009_: f16;
    var phi_17010_: f16;
    var phi_17011_: f16;
    var phi_17021_: f16;
    var phi_17018_: f16;
    var phi_17019_: f16;
    var phi_17016_: f16;
    var phi_17022_: f32;
    var phi_17032_: f32;
    var phi_17101_: vec3<f16>;
    var phi_17102_: vec3<f16>;
    var phi_17189_: f32;
    var phi_17202_: vec3<f16>;
    var phi_17203_: vec3<f16>;
    var phi_17874_: vec3<f16>;
    var phi_17620_: vec3<f16>;
    var phi_17655_: f32;
    var phi_17398_: vec3<f32>;
    var phi_17388_: vec3<f32>;
    var phi_17368_: f32;
    var phi_17364_: f32;
    var phi_17363_: i32;
    var phi_10619_: bool;
    var phi_10651_: bool;
    var phi_17486_: f32;
    var phi_17376_: f32;
    var phi_17374_: vec2<f32>;
    var phi_17373_: i32;
    var phi_21378_: f32;
    var phi_21372_: f32;
    var phi_21371_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10796_: bool;
    var phi_17501_: f32;
    var phi_17499_: f32;
    var phi_17449_: vec2<f32>;
    var phi_17498_: f32;
    var phi_17448_: vec2<f32>;
    var local_41: f32;
    var local_42: f32;
    var phi_17478_: vec2<f32>;
    var phi_17471_: vec2<f32>;
    var phi_17402_: f32;
    var phi_17443_: vec3<f32>;
    var phi_17439_: f32;
    var phi_17403_: i32;
    var phi_17442_: vec3<f32>;
    var phi_17438_: f32;
    var phi_17434_: f32;
    var phi_17435_: f32;
    var phi_17460_: vec3<f32>;
    var phi_17462_: f32;
    var phi_17461_: vec3<f32>;
    var phi_17458_: i32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec3<f32>;
    var phi_17526_: vec3<f32>;
    var phi_17522_: vec3<f32>;
    var phi_17488_: f32;
    var phi_17528_: f32;
    var phi_17527_: vec3<f16>;
    var phi_17531_: vec3<f16>;
    var phi_17582_: vec3<f16>;
    var phi_17535_: vec3<f32>;
    var phi_17533_: f16;
    var phi_17532_: i32;
    var phi_21380_: vec3<f32>;
    var phi_21379_: f16;
    var local_47: f16;
    var phi_17540_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_11226_: bool;
    var phi_11234_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_17576_: f32;
    var phi_17575_: vec3<f32>;
    var phi_17573_: i32;
    var phi_21228_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_17586_: vec3<f32>;
    var phi_17585_: vec3<f32>;
    var local_55: f16;
    var phi_17593_: vec3<f16>;
    var phi_17649_: vec3<f16>;
    var phi_17744_: f16;
    var phi_17737_: f32;
    var phi_11499_: bool;
    var phi_17724_: f32;
    var phi_17726_: f32;
    var phi_17728_: f32;
    var phi_17748_: f16;
    var phi_17747_: f32;
    var phi_17745_: vec3<f32>;
    var phi_17803_: f32;
    var phi_17820_: vec3<f16>;
    var phi_17819_: vec3<f16>;
    var phi_17811_: f32;
    var phi_17813_: f16;
    var phi_17815_: vec3<f16>;
    var phi_17814_: i32;
    var phi_21223_: f16;
    var local_56: vec3<f32>;
    var local_57: vec3<f16>;
    var phi_17826_: vec3<f16>;
    var phi_17825_: vec3<f16>;
    var phi_19926_: vec3<f16>;
    var phi_18182_: f16;
    var phi_18252_: f16;
    var phi_18446_: f16;
    var phi_12745_: bool;
    var phi_18526_: f32;
    var phi_12808_: bool;
    var phi_12809_: bool;
    var phi_18677_: f16;
    var phi_18818_: f16;
    var phi_18822_: f16;
    var phi_18827_: f16;
    var phi_18821_: f16;
    var phi_13082_: bool;
    var phi_21032_: vec2<f32>;
    var phi_21031_: vec2<f32>;
    var phi_18834_: f32;
    var phi_18835_: f16;
    var phi_19084_: f16;
    var phi_19055_: f16;
    var phi_18925_: f16;
    var phi_18907_: f16;
    var phi_18891_: f16;
    var phi_18852_: f16;
    var phi_18847_: i32;
    var phi_21015_: f32;
    var phi_13298_: bool;
    var phi_21022_: bool;
    var phi_21035_: f16;
    var phi_21042_: f16;
    var phi_21044_: f16;
    var phi_21185_: f16;
    var phi_21054_: f16;
    var phi_21154_: f16;
    var phi_21113_: f16;
    var phi_21060_: f16;
    var phi_21082_: f16;
    var phi_21073_: f32;
    var phi_21077_: f32;
    var phi_21079_: f16;
    var phi_21505_: f16;
    var phi_21134_: f16;
    var phi_21504_: f16;
    var phi_21133_: f16;
    var phi_21178_: f16;
    var phi_21606_: f16;
    var phi_21605_: f16;
    var phi_21594_: f16;
    var phi_21510_: f16;
    var phi_21507_: f16;
    var phi_21502_: f16;
    var phi_21461_: f16;
    var phi_19218_: f16;
    var phi_19082_: f16;
    var phi_19053_: f16;
    var phi_18923_: f16;
    var phi_18905_: f16;
    var phi_18889_: f16;
    var phi_18850_: f16;
    var phi_18848_: f16;
    var phi_18920_: f16;
    var phi_14246_: bool;
    var phi_18957_: f16;
    var phi_18976_: f32;
    var phi_18974_: f32;
    var phi_18972_: f16;
    var phi_18970_: f16;
    var phi_18968_: f16;
    var phi_18960_: f16;
    var phi_18958_: f16;
    var phi_18956_: f16;
    var phi_18955_: i32;
    var phi_14384_: bool;
    var phi_21568_: f32;
    var phi_21562_: f32;
    var phi_21556_: f16;
    var phi_21550_: f16;
    var phi_21544_: f16;
    var phi_21566_: f32;
    var phi_21560_: f32;
    var phi_21554_: f16;
    var phi_21548_: f16;
    var phi_21542_: f16;
    var phi_21011_: f16;
    var phi_20994_: i32;
    var local_58: f32;
    var phi_21532_: f16;
    var phi_21533_: f16;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var phi_18966_: f32;
    var phi_18983_: f16;
    var phi_18986_: f16;
    var phi_18985_: f16;
    var phi_19573_: f16;
    var phi_18992_: f16;
    var phi_19013_: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var phi_19014_: f16;
    var phi_19571_: f16;
    var phi_19012_: f16;
    var phi_19102_: f16;
    var phi_19891_: f16;
    var phi_19764_: f16;
    var phi_19725_: f16;
    var phi_19616_: f16;
    var phi_19597_: f16;
    var phi_19569_: f16;
    var phi_19101_: f16;
    var phi_19099_: f16;
    var phi_19114_: f16;
    var phi_19115_: f16;
    var phi_19116_: f16;
    var phi_19274_: f16;
    var phi_15029_: bool;
    var phi_15030_: bool;
    var phi_19236_: f32;
    var phi_19270_: f16;
    var phi_15099_: bool;
    var phi_19288_: f16;
    var phi_19495_: f16;
    var phi_19494_: f16;
    var phi_19496_: f16;
    var phi_15187_: bool;
    var phi_19556_: f16;
    var phi_15222_: bool;
    var phi_19557_: f16;
    var phi_19559_: f16;
    var phi_20026_: f16;
    var phi_19777_: f16;
    var phi_19713_: f16;
    var phi_19665_: f16;
    var phi_19794_: vec3<f16>;
    var phi_20029_: vec3<f16>;
    var phi_15694_: bool;
    var phi_20154_: vec3<f16>;
    var phi_20030_: vec3<f16>;
    var phi_20155_: vec3<f16>;
    var phi_20728_: vec3<f16>;
    var phi_20421_: f32;
    var phi_15885_: bool;
    var phi_20656_: f16;
    var phi_20698_: f16;
    var phi_20674_: f32;
    var phi_20713_: f16;
    var phi_20657_: vec2<f16>;
    var phi_20659_: f16;
    var phi_20658_: i32;
    var phi_20668_: vec2<f32>;
    var phi_20670_: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var phi_20714_: f16;
    var phi_20702_: vec3<f16>;
    var phi_20712_: f16;
    var phi_20700_: vec3<f16>;
    var phi_20711_: f16;
    var phi_20699_: vec3<f16>;
    var phi_20988_: vec3<f16>;
    var phi_20981_: f16;
    var phi_20979_: bool;
    var phi_20983_: f16;
    var phi_20984_: f16;
    var phi_20985_: f32;
    var phi_20992_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1105 = global.uNear;
    let _e1106 = (_e1105 > 0f);
    phi_4694_ = _e1106;
    if _e1106 {
        let _e1107 = vP_1;
        let _e1109 = global.uEye;
        phi_4694_ = (distance(_e1107, _e1109) < _e1105);
    }
    let _e1113 = phi_4694_;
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
    phi_16401_ = (_e1119 / max(abs(_e1121), 0.000000001f));
    if _e1133 {
        let _e1134 = vGr_1;
        let _e1135 = length(_e1134);
        fdd = (_e1134 / vec2(max(_e1135, 0.000001f)));
        phi_16401_ = _e1135;
    }
    let _e1140 = phi_16401_;
    let _e1142 = global.uLipD;
    let _e1143 = (_e1142 > 0f);
    phi_4757_ = _e1143;
    if _e1143 {
        let _e1145 = global.uOneSheet;
        phi_4757_ = (_e1145 < 0.5f);
    }
    let _e1148 = phi_4757_;
    let _e1149 = f16(-1f);
    phi_16450_ = _e1149;
    if _e1148 {
        phi_16453_ = f16(0f);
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
            phi_16403_ = -1000f;
            phi_16402_ = 0i;
            loop {
                let _e1185 = phi_16403_;
                let _e1187 = phi_16402_;
                local_21 = _e1185;
                if (_e1187 < 8i) {
                    if (_e1185 > (_e1164 + ((((select(2.3f, 4.4f, _e1167) * _e1142) * 2f) * _e1173) * _e1177))) {
                        break;
                    }
                    let _e1190 = (_e1187 + 1i);
                    let _e1191 = (_e1190 / 2i);
                    local_72 = _e1190;
                    if ((_e1191 + _e1191) == _e1187) {
                        phi_16404_ = (_e1190 / -2i);
                    } else {
                        phi_16404_ = _e1191;
                    }
                    let _e1196 = phi_16404_;
                    let _e1199 = (0.7854f * (floor(((atan2(-(_e1154), -(_e1157)) * 1.2732366f) + 0.5f)) + f32(_e1196)));
                    let _e1201 = global.uSimTexel;
                    let _e1207 = (_e1183 + ((_e1201 * 2f) * vec2<f32>(cos(_e1199), sin(_e1199))));
                    let _e1208 = textureSampleLevel(uState, uState_s, _e1207, 0f);
                    phi_21267_ = _e1185;
                    if (_e1208.x > 0.004f) {
                        let _e1211 = textureSampleLevel(uSimB, uSimB_s, _e1207, 0f);
                        phi_21267_ = max(_e1185, (_e1211.x + _e1208.x));
                    }
                    let _e1216 = phi_21267_;
                    local_71 = _e1216;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9112 = local_71;
                    phi_16403_ = _e9112;
                    let _e9115 = local_72;
                    phi_16402_ = _e9115;
                }
            }
            let _e1217 = (_e1173 * _e1177);
            phi_16408_ = _e1142;
            if _e1167 {
                let _e1220 = (_e1180 / vec2((2.2f * _e1217)));
                let _e1222 = global.uTime;
                param_120 = vec3<f32>(_e1220.x, _e1220.y, (_e1222 * 0.5f));
                let _e1227 = nz3_u0028_vf3_u003b((&param_120));
                phi_16408_ = (_e1142 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1227))) + f16(0.12f))), _e1166));
            }
            let _e1240 = phi_16408_;
            let _e1245 = local_21;
            let _e1249 = smoothstep((mix(1f, 0.3f, _e1166) * _e1240), (2.3f * _e1240), ((_e1245 - _e1164) / (2f * _e1217)));
            phi_16454_ = f16(_e1249);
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
                phi_16454_ = f16((_e1249 * smoothstep((0.1f * _e1240), (0.5f * _e1240), ((_e1164 - min((_e1259.x + max(_e1261.x, 0f)), (_e1265.x + max(_e1267.x, 0f)))) / _e1217))));
            }
            let _e1280 = phi_16454_;
            phi_16453_ = _e1280;
        }
        let _e1282 = phi_16453_;
        phi_16450_ = _e1282;
    }
    let _e1284 = phi_16450_;
    let _e1286 = global.uOneSheet;
    let _e1287 = (_e1286 > 0.5f);
    phi_5007_ = _e1287;
    if _e1287 {
        let _e1289 = global.uBankU;
        phi_5007_ = (_e1289 > 0f);
    }
    let _e1292 = phi_5007_;
    let _e1293 = f16(0f);
    phi_20525_ = _e1293;
    phi_16471_ = _e1293;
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
        phi_20525_ = f16(_e1311);
        phi_16471_ = f16(((_e1311 * smoothstep(0.8f, 1.4f, (_e1296 / max(_e1313, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1319))));
    }
    let _e1326 = phi_20525_;
    let _e1328 = phi_16471_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1330 = global.uClg;
    let _e1331 = (_e1330 > 0f);
    phi_5067_ = _e1331;
    if _e1331 {
        phi_5067_ = (_e1286 < 0.5f);
    }
    let _e1334 = phi_5067_;
    phi_5073_ = _e1334;
    if _e1334 {
        let _e1335 = vW_1;
        phi_5073_ = (_e1335 >= 0.5f);
    }
    let _e1338 = phi_5073_;
    phi_5083_ = _e1338;
    if _e1338 {
        let _e1340 = global.uLipR;
        phi_5083_ = (_e1140 > select(0.6f, 0.3f, (_e1340 > 0f)));
    }
    let _e1345 = phi_5083_;
    phi_16540_ = _e1293;
    phi_16497_ = _e1284;
    phi_16483_ = _e1293;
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
        phi_16488_ = f16(_e1405);
        if ((_e1405 > 0f) && (_e1384 < 1.2f)) {
            let _e1411 = ((_e1353 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1413 = vP_1[1u];
            let _e1416 = global.uTime;
            param_121 = vec3<f32>(_e1411.x, _e1411.y, ((_e1413 * 14.285714f) + (_e1416 * 0.06f)));
            let _e1422 = nz3_u0028_vf3_u003b((&param_121));
            phi_16488_ = f16((_e1405 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1370 * 4000f)) - _e1422)), smoothstep(0.8f, 1.2f, _e1384))));
        }
        let _e1432 = phi_16488_;
        let _e1435 = global.uFlmH[2u];
        phi_16544_ = _e1293;
        phi_16498_ = _e1284;
        if ((_e1435 > 0f) && (_e1383 > 0.3f)) {
            let _e1439 = (_e1435 * _e1386);
            let _e1442 = fdd;
            let _e1446 = global.uLipR;
            let _e1447 = (_e1446 > 0f);
            phi_16425_ = 0f;
            if _e1447 {
                let _e1448 = fdd;
                let _e1451 = ((_e1353 + (_e1448 * _e1352)) / _e1359);
                let _e1452 = textureSampleLevel(uAir, uAir_s, _e1451, 0f);
                aq = _e1452;
                let _e1454 = aq[2u];
                let _e1456 = textureSampleLevel(uState, uState_s, _e1451, 0f);
                let _e1461 = aq[3u];
                phi_16425_ = (((0.5f * _e1454) * max(_e1456.x, 0f)) * smoothstep(0.5f, 2f, _e1461));
            }
            let _e1465 = phi_16425_;
            let _e1468 = global.uFlmU[0u];
            let _e1470 = f16(_e1439);
            phi_16436_ = _e1470;
            if (_e1468 > 0f) {
                let _e1472 = fdd;
                let _e1477 = global.uSimTexel;
                let _e1479 = vec2<i32>((((_e1353 + (_e1472 * (0.4f * _e1352))) / _e1359) / _e1477));
                let _e1481 = vP_1[1u];
                let _e1482 = textureLoad(uSimB, _e1479, 0i);
                let _e1485 = textureLoad(uState, _e1479, 0i);
                let _e1488 = ((_e1481 - _e1482.x) - max(_e1485.x, 0f));
                let _e1489 = (_e1468 + _e1465);
                phi_16437_ = _e1470;
                if (_e1488 < (3f * _e1489)) {
                    let _e1495 = global.uFlmU[1u];
                    let _e1497 = ((_e1353 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1500 = global.uTime;
                    param_122 = vec3<f32>(_e1497.x, _e1497.y, ((_e1481 * 33.333336f) + (_e1500 * 4f)));
                    let _e1506 = nz3_u0028_vf3_u003b((&param_122));
                    phi_16437_ = f16((_e1439 * smoothstep(0.2f, 1f, ((_e1488 / _e1489) - (_e1495 * f32((f16(_e1506) - f16(0.5f))))))));
                }
                let _e1517 = phi_16437_;
                phi_16436_ = _e1517;
            }
            let _e1519 = phi_16436_;
            phi_21255_ = (_e1353 / _e1359);
            phi_16432_ = 0f;
            phi_16427_ = 0i;
            loop {
                let _e1521 = phi_21255_;
                let _e1523 = phi_16432_;
                let _e1525 = phi_16427_;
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
                    phi_21272_ = _e1523;
                    if (_e1530 > 0.004f) {
                        let _e1532 = (_e1525 == 1i);
                        phi_5431_ = _e1532;
                        if _e1532 {
                            let _e1535 = global.uFlmU[2u];
                            phi_5431_ = (_e1535 > 0f);
                        }
                        let _e1538 = phi_5431_;
                        if (_e1538 && (_e1523 > 0.004f)) {
                            let _e1541 = sd[0u];
                            let _e1547 = global.uFlmU[2u];
                            let _e1551 = su_1[0u];
                            phi_21260_ = (1f - (smoothstep(0.15f, 0.4f, (_e1523 / max(_e1541, 0.004f))) * (1f - smoothstep((_e1547 * _e1523), ((2f * _e1547) * _e1523), _e1551))));
                        } else {
                            phi_21260_ = 1f;
                        }
                        let _e1557 = phi_21260_;
                        let _e1558 = fU;
                        let _e1559 = textureSampleLevel(uAir, uAir_s, _e1527, 0f);
                        let _e1561 = textureSampleLevel(uTrc, uTrc_s, _e1527, 0f);
                        let _e1564 = su_1[3u];
                        fU = min(_e1558, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1559.x, _e1561.y, _e1564), vec3(_e1557)));
                        phi_21273_ = _e1523;
                        if (_e1525 == 0i) {
                            let _e1570 = su_1[0u];
                            phi_21273_ = _e1570;
                        }
                        let _e1572 = phi_21273_;
                        phi_21272_ = _e1572;
                    }
                    let _e1574 = phi_21272_;
                    local_74 = _e1574;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9135 = local_73;
                    phi_21255_ = _e9135;
                    let _e9138 = local_74;
                    phi_16432_ = _e9138;
                    phi_16427_ = (_e1525 + 1i);
                }
            }
            if _e1447 {
                let _e1577 = sd[0u];
                let _e1580 = local_22;
                phi_16433_ = max(_e1385, (smoothstep(0.3f, 0.5f, _e1140) * (1f - smoothstep(0.3f, 0.6f, (_e1580 / max(_e1577, 0.004f))))));
            } else {
                phi_16433_ = _e1385;
            }
            let _e1587 = phi_16433_;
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
            phi_5547_ = _e1608;
            if _e1608 {
                let _e1609 = sd[0u];
                let _e1612 = local_26;
                phi_5547_ = (_e1612 < (0.6f * _e1609));
            }
            let _e1615 = phi_5547_;
            phi_16546_ = f16(_e1589);
            phi_16499_ = _e1284;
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
                param_123 = vec3<f32>(_e1655.x, _e1655.y, ((_e1632 * 33.333336f) + (_e1658 * 3f)));
                let _e1664 = nz3_u0028_vf3_u003b((&param_123));
                let _e1673 = ((_e1387 * (1f - smoothstep(0.3f, 0.6f, (_e1643 / max(_e1640, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1632 - _e1633.x) - max(_e1637, 0f)) / ((_e1446 + _e1465) + (dot(_e1649, _e1649) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1664) - f16(0.5f)))))));
                let _e1675 = smoothstep(0.02f, 0.3f, _e1673);
                let _e1678 = fU;
                fU = (_e1678 * (1f - _e1675));
                let _e1681 = dU[1u];
                dU[1u] = max(_e1681, _e1675);
                phi_16546_ = f16(max(_e1589, _e1675));
                phi_16499_ = f16(max(_e1606, _e1673));
            }
            let _e1686 = phi_16546_;
            let _e1688 = phi_16499_;
            phi_16544_ = _e1686;
            phi_16498_ = _e1688;
        }
        let _e1690 = phi_16544_;
        let _e1692 = phi_16498_;
        phi_16540_ = _e1690;
        phi_16497_ = _e1692;
        phi_16483_ = _e1432;
    }
    let _e1694 = phi_16540_;
    let _e1696 = phi_16497_;
    let _e1698 = phi_16483_;
    let _e1699 = vW_1;
    let _e1703 = ((_e1699 < 0.5f) || (f32(_e1328) > 0.98f));
    phi_5696_ = _e1703;
    if !(_e1703) {
        let _e1706 = (f32(_e1698) < 0.02f);
        phi_5695_ = _e1706;
        if _e1706 {
            let _e1707 = f32(_e1696);
            if (_e1707 >= 0f) {
                phi_16500_ = (_e1707 > 0.98f);
            } else {
                let _e1710 = vS_1;
                let _e1712 = global.uSteep;
                phi_16500_ = (_e1710 > _e1712);
            }
            let _e1715 = phi_16500_;
            phi_5695_ = _e1715;
        }
        let _e1717 = phi_5695_;
        phi_5696_ = _e1717;
    }
    let _e1719 = phi_5696_;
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
    phi_16513_ = _e1742;
    if (_e1744 > 0f) {
        let _e1747 = dU[0u];
        let _e1749 = dU[1u];
        phi_16513_ = mix(_e1742, min(_e1742, _e1747), _e1749);
    }
    let _e1752 = phi_16513_;
    let _e1753 = st;
    let _e1756 = length(vec4<f16>(_e1753).yz);
    let _e1757 = f32(_e1756);
    let _e1760 = global.uFlmH[1u];
    let _e1761 = (_e1760 > 0f);
    phi_5769_ = _e1761;
    if _e1761 {
        phi_5769_ = (_e1286 < 0.5f);
    }
    let _e1764 = phi_5769_;
    if _e1764 {
        let _e1768 = global.uFlmH[2u];
        let _e1771 = f16(1f);
        let _e1782 = global.uFlmH[0u];
        phi_16514_ = (max(smoothstep(1f, 2f, _e1140), ((_e1768 * smoothstep(0.4f, 0.8f, _e1140)) * f32((_e1771 - smoothstep(f16(0.7f), f16(1.2f), (_e1756 * _e1771)))))) * (1f - smoothstep(_e1782, _e1760, (_e1752 / sqrt((1f + (_e1140 * _e1140)))))));
    } else {
        phi_16514_ = 0f;
    }
    let _e1791 = phi_16514_;
    if (_e1757 > 0.0001f) {
        let _e1793 = st;
        phi_16515_ = (vec4<f16>(_e1793).yz / vec2(_e1756));
    } else {
        phi_16515_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1800 = phi_16515_;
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
    phi_18607_ = _e1852;
    phi_16531_ = _e1730;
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
        phi_16532_ = _e1730;
        if (max(f32(max(max(f16(_e1886), f16(_e1888)), max(f16(_e1893), f16(_e1895)))), f32(max(f16(_e1901), vec4<f16>(_e1902).y))) > 0.02f) {
            let _e1914 = global.uFoamWp[1u];
            let _e1915 = ((_e1727 * 1f) * _e1914);
            let _e1917 = global.uRide;
            if (_e1917 > 0f) {
                let _e1920 = global.uChurnC;
                phi_16523_ = _e1920;
            } else {
                phi_16523_ = 0.45f;
            }
            let _e1922 = phi_16523_;
            let _e1924 = global.uTime;
            let _e1925 = (_e1924 * _e1922);
            param_124 = _e1914;
            param_125 = _e1922;
            let _e1929 = rideV_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
            param_126 = vec3<f32>(_e1915.x, _e1915.y, _e1925);
            param_127 = _e1929;
            let _e1930 = nzV_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e1932 = vec2(f16(0.5f));
            let _e1937 = ((_e1915 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = (2.9f * _e1914);
            param_129 = (2f * _e1922);
            let _e1944 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e1937.x, _e1937.y, (_e1925 * 2f));
            param_131 = _e1944;
            let _e1945 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e1953 = (_e1730 + (_e1854 * ((vec2<f32>((vec2<f16>(_e1930) - _e1932)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1945) - _e1932)) * 1.1f))));
            let _e1955 = global.uFmW;
            let _e1956 = (_e1955 > 0f);
            if _e1956 {
                phi_16524_ = (_e1730 + ((_e1953 - _e1730) * 1.6f));
            } else {
                phi_16524_ = _e1953;
            }
            let _e1961 = phi_16524_;
            let _e1962 = textureSample(uState, uState_s, _e1961);
            if _e1956 {
                phi_16530_ = smoothstep(0f, 0.5f, (_e1962.x / max(_e1752, 0.003f)));
            } else {
                phi_16530_ = step(0.003f, _e1962.x);
            }
            let _e1969 = phi_16530_;
            phi_16532_ = mix(_e1730, _e1953, vec2(_e1969));
        }
        let _e1973 = phi_16532_;
        phi_18607_ = dot(_e1881, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16531_ = _e1973;
    }
    let _e1975 = phi_18607_;
    let _e1977 = phi_16531_;
    let _e1978 = textureSample(uState, uState_s, _e1977);
    st[3u] = f32(vec4<f16>(_e1978).w);
    let _e1983 = st[3u];
    let _e1984 = st[3u];
    let _e1986 = fU[2u];
    st[3u] = f32(mix(f16(_e1983), min(f16(_e1984), f16(_e1986)), _e1694));
    let _e1993 = st;
    let _e1997 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16553_ = 0i;
    loop {
        let _e2003 = phi_16553_;
        if (_e2003 < 5i) {
            let _e2008 = textureSample(uTrc, uTrc_s, (_e1977 - ((((vec2<f32>(vec4<f16>(_e1993).yz) * _e1997) / _e1729) * 0.25f) * f32(_e2003))));
            let _e2010 = tr2_;
            tr2_ = (_e2010 + _e2008.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16553_ = (_e2003 + 1i);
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
    phi_6206_ = _e2041;
    if _e2041 {
        let _e2043 = global.uChurnS;
        phi_6206_ = (_e2043 > 0f);
    }
    let _e2046 = phi_6206_;
    let _e2047 = f16(0.5f);
    phi_18380_ = _e2047;
    if _e2046 {
        let _e2049 = global.uChurnS;
        let _e2050 = (_e1736 * _e2049);
        let _e2052 = global.uTime;
        let _e2054 = global.uChurnC;
        param_132 = vec3<f32>(_e2050.x, _e2050.y, ((_e2052 * _e2054) * 1.7f));
        param_133 = 3i;
        param_134 = _e2049;
        param_135 = (_e2054 * 1.7f);
        let _e2061 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
        bS = _e2061;
        let _e2063 = bS[0u];
        if ((_e2029 > 0f) && _e1808) {
            let _e2066 = n_3;
            let _e2068 = bS[1u];
            let _e2070 = bS[2u];
            let _e2075 = global.uChurnN;
            n_3 = normalize((_e2066 - (((vec3<f32>(vec3<f16>(f16(_e2068), _e1293, f16(_e2070))) * _e2075) * _e2049) * _e2029)));
        }
        phi_18380_ = f16(_e2063);
    }
    let _e2084 = phi_18380_;
    swG = vec2<f32>(0f, 0f);
    phi_19397_ = _e2047;
    phi_17075_ = _e2047;
    if ((_e2038 > 0.1f) || (_e2024 > 0.1f)) {
        let _e2089 = global.uChurnS;
        let _e2091 = ((_e1736 * _e2089) * 0.22f);
        let _e2093 = global.uTime;
        let _e2095 = global.uChurnC;
        let _e2096 = (_e2093 * _e2095);
        param_136 = vec3<f32>(_e2091.x, _e2091.y, (_e2096 * 0.7f));
        param_137 = 2i;
        param_138 = (_e2089 * 0.22f);
        param_139 = (_e2095 * 0.7f);
        let _e2103 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
        let _e2107 = (vec3<f16>(_e2103) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2107);
        let _e2110 = q_5[0u];
        swG = vec2<f32>(_e2107.yz);
        let _e2117 = dir_2[1u];
        let _e2121 = dir_2[0u];
        dq = vec2<f32>(dot(_e1727, _e1801), dot(_e1727, vec2<f32>(vec2<f16>(-(f16(_e2117)), f16(_e2121)))));
        let _e2128 = dq[0u];
        let _e2132 = dq[1u];
        param_140 = vec3<f32>(((_e2128 * _e2089) * 0.2f), ((_e2132 * _e2089) * 0.8f), (_e2096 * 0.5f));
        let _e2137 = nz3_u0028_vf3_u003b((&param_140));
        phi_19397_ = f16(_e2137);
        phi_17075_ = clamp(f16(_e2110), _e1293, _e1852);
    }
    let _e2140 = phi_19397_;
    let _e2142 = phi_17075_;
    let _e2143 = (_e2024 > 0.03f);
    phi_6346_ = _e2143;
    if _e2143 {
        let _e2146 = global.uWeb3_[3u];
        phi_6346_ = (_e2146 > 0f);
    }
    let _e2149 = phi_6346_;
    phi_6353_ = _e2149;
    if _e2149 {
        let _e2152 = global.uGlit[0u];
        phi_6353_ = (_e2152 <= 0f);
    }
    let _e2155 = phi_6353_;
    if _e2155 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2158 = global.uWeb3_[2u];
        let _e2162 = global.uFov;
        let _e2166 = global.uRes[1u];
        phi_16568_ = 0i;
        loop {
            let _e2170 = phi_16568_;
            if (_e2170 < 2i) {
                let _e2173 = global.uTime;
                let _e2175 = f32(_e2170);
                let _e2177 = ((_e2173 * 0.625f) + (0.5f * _e2175));
                let _e2178 = fract(_e2177);
                let _e2181 = ((floor(_e2177) * 2f) + _e2175);
                let _e2186 = st;
                param_141 = vec2<f32>(_e2181, (8.1f + _e2181));
                let _e2196 = hash22_u0028_vf2_u003b((&param_141));
                let _e2199 = (((_e1727 - (vec2<f32>(vec4<f16>(_e2186).yz) * ((_e2178 - 0.5f) * 1.6f))) + (_e2196 * 9f)) * _e2158);
                let _e2200 = (_e2173 * 2.2f);
                param_142 = vec3<f32>(_e2199.x, _e2199.y, _e2200);
                let _e2204 = nz3_u0028_vf3_u003b((&param_142));
                let _e2205 = (_e2199 + vec2<f32>(0.12f, 0f));
                param_143 = vec3<f32>(_e2205.x, _e2205.y, _e2200);
                let _e2209 = nz3_u0028_vf3_u003b((&param_143));
                let _e2211 = (_e2199 + vec2<f32>(0f, 0.12f));
                param_144 = vec3<f32>(_e2211.x, _e2211.y, _e2200);
                let _e2215 = nz3_u0028_vf3_u003b((&param_144));
                let _e2219 = (_e2199 * 2.6f);
                let _e2220 = (_e2219 + vec2<f32>(5f, 5f));
                let _e2221 = (_e2173 * 3.5200002f);
                param_145 = vec3<f32>(_e2220.x, _e2220.y, _e2221);
                let _e2225 = nz3_u0028_vf3_u003b((&param_145));
                let _e2226 = (_e2219 + vec2<f32>(5.12f, 5f));
                param_146 = vec3<f32>(_e2226.x, _e2226.y, _e2221);
                let _e2230 = nz3_u0028_vf3_u003b((&param_146));
                let _e2232 = (_e2219 + vec2<f32>(5f, 5.12f));
                param_147 = vec3<f32>(_e2232.x, _e2232.y, _e2221);
                let _e2236 = nz3_u0028_vf3_u003b((&param_147));
                let _e2243 = g_3;
                g_3 = (_e2243 + (((vec2<f32>((_e2209 - _e2204), (_e2215 - _e2204)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2230 - _e2225), (_e2236 - _e2225)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2178) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16568_ = (_e2170 + 1i);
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
    phi_6557_ = _e2270;
    if _e2270 {
        phi_6557_ = (f32((_e1756 * _e1852)) > 0.2f);
    }
    let _e2275 = phi_6557_;
    phi_16607_ = _e1293;
    phi_16595_ = 0f;
    if (_e2275 && (_e1752 > 0.004f)) {
        let _e2278 = _e1725.xz;
        let _e2289 = (smoothstep(0.004f, 0.02f, _e1752) * f32((_e1852 - clamp(max(_e2037, f16(_e2024)), _e1293, _e1852))));
        let _e2291 = global.uFov;
        let _e2295 = global.uRes[1u];
        let _e2296 = ((_e1723 * _e2291) / _e2295);
        let _e2298 = rd_3[1u];
        let _e2299 = rd_3[1u];
        let _e2306 = ((_e2278 / vec2(max(length(_e2278), 0.0001f))) * sqrt((min((1f / max((_e2298 * _e2299), 0.0001f)), 150f) - 1f)));
        param_148 = _e1727;
        param_149 = _e2296;
        param_150 = _e2306;
        param_151 = 0f;
        let _e2307 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
        let _e2308 = param_152;
        hd = _e2307;
        let _e2311 = global.uSwF[0u];
        phi_16585_ = 0f;
        if ((_e2311 > 0f) && (_e2289 > 0f)) {
            let _e2316 = st;
            param_154 = (_e1727 * 1f);
            param_155 = vec2<f32>((vec4<f16>(_e2316).yz * _e1852));
            param_156 = _e1752;
            param_157 = _e2296;
            param_158 = _e2306;
            let _e2321 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
            let _e2322 = param_159;
            let _e2323 = hd;
            hd = (_e2323 + _e2321);
            hdF = (_e2321 * _e2289);
            phi_16585_ = _e2322;
        }
        let _e2327 = phi_16585_;
        let _e2328 = hd;
        hd = (_e2328 * _e2289);
        let _e2332 = n_3;
        let _e2334 = hd[0u];
        let _e2336 = hd[1u];
        n_3 = normalize((_e2332 - vec3<f32>(_e2334, 0f, _e2336)));
        phi_16607_ = f16(_e2308);
        phi_16595_ = (_e2327 * (_e2289 * _e2289));
    }
    let _e2342 = phi_16607_;
    let _e2344 = phi_16595_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2347 = global.uThn[0u];
    let _e2348 = (_e2347 > 0f);
    let _e2349 = (_e2348 && _e1808);
    phi_6677_ = _e2349;
    if _e2349 {
        phi_6677_ = (_e1752 > 0.002f);
    }
    let _e2352 = phi_6677_;
    phi_16597_ = _e2344;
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
        param_160 = (_e1727 * 1f);
        param_161 = vec2<f32>((vec4<f16>(_e2387).yz * _e1852));
        param_162 = _e1752;
        param_163 = (vec4<f32>(_e2365.x, _e2365.y, _e2372.x, _e2372.y) * ((_e1723 * _e2379) / _e2383));
        let _e2392 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
        let _e2393 = param_164;
        let _e2397 = (smoothstep(0.002f, 0.005f, _e1752) * f32((_e1852 - _e1698)));
        tnS = (_e2392 * _e2397);
        let _e2399 = (_e2397 * _e2397);
        tnV = (_e2393 * vec4<f32>(_e2399, _e2397, _e2399, 1f));
        let _e2403 = tnV[0u];
        phi_16597_ = (_e2344 + _e2403);
    }
    let _e2406 = phi_16597_;
    let _e2407 = n_3;
    nW = _e2407;
    rp = vec2<f32>(0f, 0f);
    let _e2410 = global.uGlit[0u];
    let _e2411 = (_e2410 > 0f);
    phi_17278_ = 0f;
    phi_16746_ = 0f;
    if (_e2411 && (_e1752 > 0.003f)) {
        let _e2416 = global.uGlit[2u];
        let _e2417 = vG_1;
        let _e2423 = global.uGlit[3u];
        let _e2424 = f16(0.3f);
        let _e2425 = f16(_e2024);
        param_165 = max(_e2417, f32((_e2047 * _e2425)));
        param_166 = _e1752;
        let _e2436 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = _e2436;
        let _e2437 = sizeRough_u0028_f1_u003b((&param_167));
        let _e2439 = ((_e2406 + (_e2416 * smoothstep(0.015f, 0.04f, _e2417))) + ((_e2423 * min(1f, (f32(smoothstep(_e1293, _e2424, _e2425)) + (0.7f * smoothstep(0.1f, 1f, _e2417))))) * _e2437));
        let _e2443 = (_e1757 / sqrt((9.81f * max(_e1752, 0.0001f))));
        let _e2444 = nW;
        let _e2448 = nW[1u];
        let _e2450 = (length(_e2444.xz) / max(_e2448, 0.05f));
        let _e2454 = global.uStrT;
        phi_16598_ = _e2439;
        if (_e2454 > 0f) {
            let _e2458 = max(smoothstep(0.4f, 0.8f, _e2443), smoothstep(0.1f, 0.2f, _e2450));
            phi_16599_ = _e2439;
            if (_e2458 > 0f) {
                let _e2460 = st;
                let _e2467 = textureSample(uState, uState_s, (_e1730 - ((vec2<f32>(vec4<f16>(_e2460).yz) * _e2454) / _e1729)));
                su_2 = _e2467;
                let _e2469 = su_2[0u];
                phi_16600_ = _e2439;
                if (_e2469 > 0.004f) {
                    let _e2477 = min(1f, (length(_e2467.yz) / f32(max(_e1756, f16(0.001f)))));
                    phi_16600_ = (_e2439 * mix(1f, (((_e2477 * _e2477) * _e2477) * _e2477), _e2458));
                }
                let _e2484 = phi_16600_;
                phi_16599_ = _e2484;
            }
            let _e2486 = phi_16599_;
            phi_16598_ = _e2486;
        }
        let _e2488 = phi_16598_;
        let _e2489 = (1f - smoothstep(1f, 2f, _e2443));
        let _e2490 = (1f - smoothstep(0.2f, 0.45f, _e2450));
        let _e2505 = (_e2488 * (((smoothstep(0.003f, 0.03f, _e1752) * f32((_e1852 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2342))))) * _e2489) * _e2490));
        phi_16615_ = 0f;
        if (_e2505 > 0.0005f) {
            let _e2508 = global.uFov;
            let _e2512 = global.uRes[1u];
            let _e2516 = global.uTime;
            let _e2520 = (_e2516 - (floor((_e2516 / 600f)) * 600f));
            let _e2524 = global.uGlit[1u];
            let _e2525 = ((_e1727 * 1f) * _e2524);
            let _e2526 = (_e2525 * 4f);
            param_168 = vec3<f32>(_e2526.x, _e2526.y, (_e2520 * 0.6f));
            let _e2531 = nz2_u0028_vf3_u003b((&param_168));
            let _e2532 = (_e2525 * 13f);
            param_169 = vec3<f32>(_e2532.x, _e2532.y, _e2520);
            let _e2536 = nz2_u0028_vf3_u003b((&param_169));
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
            phi_16615_ = ((((((f32(((_e1852 - (_e2597 * _e2597)) * _e2612)) + f32(((_e1852 - (_e2643 * _e2643)) * _e2657))) + f32(((_e1852 - (_e2688 * _e2688)) * _e2702))) + f32(((_e1852 - (_e2733 * _e2733)) * _e2747))) + f32(((_e1852 - (_e2778 * _e2778)) * _e2792))) + f32(((_e1852 - (_e2822 * _e2822)) * _e2836))) * (_e2505 * 0.16666667f));
        }
        let _e2863 = phi_16615_;
        phi_17278_ = (_e2863 + (_e2488 * (1f - (_e2489 * _e2490))));
        phi_16746_ = _e2505;
    }
    let _e2866 = phi_17278_;
    let _e2868 = phi_16746_;
    let _e2870 = tnV[1u];
    if (_e2870 > 0f) {
        let _e2872 = n_3;
        let _e2874 = tnS[0u];
        let _e2876 = tnS[1u];
        n_3 = normalize((_e2872 - vec3<f32>(_e2874, 0f, _e2876)));
    }
    let _e2882 = global.uLpS[0u];
    phi_18043_ = _e1293;
    phi_16706_ = _e1293;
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
        phi_16619_ = f16(_e2938);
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
            phi_16619_ = f16((_e2938 * smoothstep(_e2971, _e2974, max(((1f - (length(_e2955) / _e2962)) * smoothstep(0.004f, 0.012f, _e2976)), ((1f - (length(_e2958.yz) / _e2962)) * smoothstep(0.004f, 0.012f, _e2980))))));
        }
        let _e2988 = phi_16619_;
        phi_18050_ = _e1293;
        phi_16713_ = _e1293;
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
            phi_16623_ = _e1293;
            phi_16621_ = _e1293;
            phi_16620_ = 0i;
            loop {
                let _e3009 = phi_16623_;
                let _e3011 = phi_16621_;
                let _e3013 = phi_16620_;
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
                        phi_21246_ = _e3003;
                    } else {
                        phi_21246_ = (1f - _e3003);
                    }
                    let _e3060 = phi_21246_;
                    if (_e3019 > 0.5f) {
                        phi_21247_ = _e3007;
                    } else {
                        phi_21247_ = (1f - _e3007);
                    }
                    let _e3065 = phi_21247_;
                    let _e3066 = (((1f - abs(((2f * _e3029) - 1f))) * _e3060) * _e3065);
                    if (_e3066 < 0.004f) {
                        phi_21299_ = _e3009;
                        phi_21295_ = _e3011;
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
                    param_170 = vec3<f32>(_e3096.x, _e3096.y, (_e3051 + 0.5f));
                    let _e3100 = nz2_u0028_vf3_u003b((&param_170));
                    let _e3101 = vec2(_e2047);
                    let _e3103 = (vec2<f16>(_e3100) - _e3101);
                    m = vec2<f32>(_e3103);
                    let _e3109 = ((_e3096 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3103 * f16(0.8f))));
                    param_171 = vec3<f32>(_e3109.x, _e3109.y, (_e3051 + 7.5f));
                    let _e3114 = nz2_u0028_vf3_u003b((&param_171));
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
                    phi_21299_ = (_e3009 + (_e3129 * (((_e2047 * f16(_e3140)) + (f16(0.7f) * f16(_e3144))) + (f16(0.4f) * f16(_e3149)))));
                    phi_21295_ = (_e3011 + (_e3129 * _e3129));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3159 = phi_21299_;
                    let _e3161 = phi_21295_;
                    phi_16623_ = _e3159;
                    phi_16621_ = _e3161;
                    phi_16620_ = (_e3013 + 1i);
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
            phi_18050_ = (_e2988 * smoothstep(_e1293, f16(0.4f), (_e3185 * _e3168)));
            phi_16713_ = f16((f32(((_e2988 * _e3191) * _e3168)) * min((((1.6f * _e1752) * _e2911) * _e3178), 0.8f)));
        }
        let _e3202 = phi_18050_;
        let _e3204 = phi_16713_;
        phi_18043_ = _e3202;
        phi_16706_ = _e3204;
    }
    let _e3206 = phi_18043_;
    let _e3208 = phi_16706_;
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
    phi_16681_ = _e1752;
    if _e3247 {
        let _e3250 = global.uSimTexel[0u];
        let _e3253 = global.uDomain[0u];
        let _e3254 = (_e3250 * _e3253);
        let _e3255 = P_7[1u];
        let _e3256 = vec2<f32>(_e3254, 0f);
        param_172 = (_e1727 - _e3256);
        param_173 = _e3255;
        let _e3258 = etaAt_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = (_e1727 + _e3256);
        param_175 = _e3255;
        let _e3260 = etaAt_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
        let _e3263 = vec2<f32>(0f, _e3254);
        param_176 = (_e1727 - _e3263);
        param_177 = _e3255;
        let _e3265 = etaAt_u0028_vf2_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = (_e1727 + _e3263);
        param_179 = _e3255;
        let _e3267 = etaAt_u0028_vf2_u003b_f1_u003b((&param_178), (&param_179));
        let _e3270 = normalize(vec3<f32>((_e3258 - _e3260), (2f * _e3254), (_e3265 - _e3267)));
        let _e3272 = global.uFov;
        let _e3276 = global.uRes[1u];
        let _e3279 = (_e1140 * _e1140);
        let _e3286 = log2(clamp((f32((_e1756 * _e1852)) * sqrt((1f + min(_e3279, 9f)))), 0.1f, 6f));
        let _e3287 = floor(_e3286);
        let _e3288 = (_e3286 - _e3287);
        let _e3290 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16671_ = 0i;
        loop {
            let _e3298 = phi_16671_;
            if (_e3298 < 2i) {
                if (_e3298 == 0i) {
                    phi_21244_ = (1f - _e3288);
                } else {
                    phi_21244_ = _e3288;
                }
                let _e3303 = phi_21244_;
                let _e3304 = P_7[1u];
                let _e3309 = (_e3304 + (exp2((_e3287 + f32(_e3298))) * (_e3290 - (floor((_e3290 / 600f)) * 600f))));
                let _e3310 = (_e3309 * 33.333336f);
                let _e3311 = (_e1727 * 1f);
                let _e3312 = (_e3311 * vec2<f32>(166.66667f, 166.66667f));
                param_180 = vec3<f32>(_e3312.x, _e3312.y, _e3310);
                let _e3316 = nz2_u0028_vf3_u003b((&param_180));
                a_6 = _e3316;
                let _e3318 = ((_e3311 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_181 = vec3<f32>(_e3318.x, _e3318.y, _e3310);
                let _e3322 = nz2_u0028_vf3_u003b((&param_181));
                bx = _e3322;
                let _e3324 = ((_e3311 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_182 = vec3<f32>(_e3324.x, _e3324.y, _e3310);
                let _e3328 = nz2_u0028_vf3_u003b((&param_182));
                bz = _e3328;
                let _e3329 = (_e3311 * vec2<f32>(50f, 50f));
                let _e3330 = (_e3309 * 13.333335f);
                param_183 = vec3<f32>(_e3329.x, _e3329.y, _e3330);
                let _e3334 = nz2_u0028_vf3_u003b((&param_183));
                c_6 = _e3334;
                let _e3336 = ((_e3311 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_184 = vec3<f32>(_e3336.x, _e3336.y, _e3330);
                let _e3340 = nz2_u0028_vf3_u003b((&param_184));
                cx = _e3340;
                let _e3342 = ((_e3311 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_185 = vec3<f32>(_e3342.x, _e3342.y, _e3330);
                let _e3346 = nz2_u0028_vf3_u003b((&param_185));
                cz = _e3346;
                let _e3348 = bx[0u];
                let _e3350 = bz[0u];
                let _e3354 = a_6[0u];
                let _e3360 = cx[0u];
                let _e3362 = cz[0u];
                let _e3366 = c_6[0u];
                let _e3373 = gs;
                gs = (_e3373 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3348, _e3350)) - vec2(smoothstep(0.38f, 0.62f, _e3354))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1723 * _e3272) / _e3276)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3360, _e3362)) - vec2(smoothstep(0.38f, 0.62f, _e3366))) * 1.2f)) * _e3303));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16671_ = (_e3298 + 1i);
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
        phi_16681_ = (_e1752 * mix(1f, (1f / sqrt((1f + _e3279))), _e1807));
    }
    let _e3405 = phi_16681_;
    let _e3407 = (9.81f * max(_e3405, 0.0001f));
    let _e3409 = (_e1757 / sqrt(_e3407));
    let _e3412 = global.uChute[0u];
    let _e3413 = f16(2f);
    let _e3414 = f16(4f);
    let _e3415 = f16(_e3409);
    let _e3418 = (_e3412 * f32(smoothstep(_e3413, _e3414, _e3415)));
    param_186 = _e1757;
    param_187 = _e3405;
    let _e3419 = sizeWe_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    param_188 = _e3419;
    let _e3420 = sizeRough_u0028_f1_u003b((&param_188));
    let _e3424 = st[3u];
    let _e3425 = f16(0.05f);
    let _e3426 = f16(0.75f);
    let _e3429 = f16(((_e3418 * _e3420) * smoothstep(0.001f, 0.004f, _e3405)));
    let _e3430 = (_e3429 * smoothstep(_e3425, _e3426, f16(_e3424)));
    let _e3431 = f16(0.25f);
    let _e3432 = smoothstep(_e1293, _e3431, _e3430);
    let _e3435 = global.uChE;
    let _e3436 = (_e3435 > 0f);
    phi_8249_ = _e3436;
    if _e3436 {
        let _e3439 = global.uChV[0u];
        phi_8249_ = (_e3439 > 0f);
    }
    let _e3442 = phi_8249_;
    phi_8255_ = _e3442;
    if _e3442 {
        let _e3445 = global.uShJ[1u];
        phi_8255_ = (_e3445 > 0f);
    }
    let _e3448 = phi_8255_;
    phi_16881_ = _e3432;
    if _e3448 {
        let _e3452 = st[3u];
        phi_16881_ = f16(max(f32(_e3432), ((_e3435 * f32(smoothstep(_e1293, _e2047, _e3429))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3452))))));
    }
    let _e3462 = phi_16881_;
    let _e3463 = f16(0.6f);
    let _e3464 = f16(2.2f);
    let _e3467 = global.uSpdF;
    let _e3468 = f16(0.15f);
    param_189 = _e1757;
    param_190 = _e3405;
    let _e3475 = sizeWe_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    param_191 = _e3475;
    let _e3476 = sizeRough_u0028_f1_u003b((&param_191));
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
    let _e3538 = clamp(((((-(vec2<f32>(dot(_e3513, _e3516), dot(_e3513, _e3520))) * _e3525) * max(min(_e3405, 1.6f), f32(((_e1698 * _e3528) / _e1852)))) * _e3487) / vec2((_e3483 * _e1723))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_8417_ = _e3553;
    if _e3553 {
        let _e3555 = global.uCau;
        phi_8417_ = (_e3555 <= 0f);
    }
    let _e3558 = phi_8417_;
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
        param_192 = _e1114;
        let _e3663 = sSun_u0028_vf3_u003b((&param_192));
        phi_16693_ = _e3663;
    } else {
        phi_16693_ = 0f;
    }
    let _e3665 = phi_16693_;
    param_193 = _e3658;
    let _e3667 = sShade_u0028_vf3_u003b((&param_193));
    let _e3668 = (select(1f, _e3665, _e3662) * _e3667);
    if _e3662 {
        param_194 = vec3<f32>(0f, 1f, 0f);
        let _e3669 = sAmb_u0028_vf3_u003b((&param_194));
        param_195 = _e1727;
        let _e3670 = sVis2_u0028_vf2_u003b((&param_195));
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
    let _e3690 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3683) * _e3687) * _e3689);
    sunW = _e3690;
    let _e3691 = f16(_e2024);
    let _e3692 = max(_e2037, _e3691);
    let _e3693 = f32(_e3692);
    let _e3694 = (_e3693 > 0.02f);
    phi_8645_ = _e3694;
    if _e3694 {
        phi_8645_ = _e3662;
    }
    let _e3696 = phi_8645_;
    if _e3696 {
        let _e3699 = global.uWeb4_[1u];
        let _e3700 = f16(_e3699);
        let _e3702 = vec3<f32>(vec3<f16>(_e3700, _e1293, _e3700));
        let _e3705 = vec3<f32>(vec3<f16>(_e3700, _e1293, -(_e3700)));
        param_196 = (_e3658 + _e3702);
        let _e3707 = sShade_u0028_vf3_u003b((&param_196));
        param_197 = (_e3658 - _e3702);
        let _e3709 = sShade_u0028_vf3_u003b((&param_197));
        param_198 = (_e3658 + _e3705);
        let _e3712 = sShade_u0028_vf3_u003b((&param_198));
        param_199 = (_e3658 - _e3705);
        let _e3715 = sShade_u0028_vf3_u003b((&param_199));
        phi_17125_ = f16((0.2f * (_e3668 + (_e3665 * (((_e3707 + _e3709) + _e3712) + _e3715)))));
    } else {
        phi_17126_ = f16(_e3668);
        if _e3694 {
            param_200 = _e1114;
            let _e3722 = sShade_u0028_vf3_u003b((&param_200));
            phi_17126_ = f16((0.2f * (_e3668 + (4f * _e3722))));
        }
        let _e3728 = phi_17126_;
        phi_17125_ = _e3728;
    }
    let _e3730 = phi_17125_;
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
    phi_8786_ = _e3791;
    if _e3791 {
        phi_8786_ = _e2411;
    }
    let _e3793 = phi_8786_;
    let _e3794 = (_e3668 > 0.02f);
    let _e3795 = (_e3793 && _e3794);
    phi_8795_ = _e3795;
    if _e3795 {
        phi_8795_ = (_e3405 > 0.006f);
    }
    let _e3798 = phi_8795_;
    phi_8802_ = _e3798;
    if _e3798 {
        phi_8802_ = (_e3693 < 0.8f);
    }
    let _e3801 = phi_8802_;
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
        param_201 = vec3<f32>(_e3858.x, _e3858.y, (_e3845 * 0.6f));
        let _e3863 = nz2_u0028_vf3_u003b((&param_201));
        let _e3864 = q_6;
        let _e3865 = (_e3864 * 13f);
        param_202 = vec3<f32>(_e3865.x, _e3865.y, _e3845);
        let _e3869 = nz2_u0028_vf3_u003b((&param_202));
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
            param_203 = _e3838;
            param_204 = ((_e4098 * _e3483) / _e3487);
            param_205 = vec2<f32>(1f, 1f);
            param_206 = _e3839;
            let _e4101 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_203), (&param_204), (&param_205), (&param_206), (&param_207), (&param_208));
            let _e4102 = param_208;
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
    let _e4165 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e4164);
    let _e4166 = (_e4164 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e4168 = global.uSigK;
    let _e4169 = (_e4166 * _e4168);
    let _e4171 = exp((_e4169 * _e3650));
    let _e4174 = global.uMudC[3u];
    if (_e4174 > 0f) {
        let _e4176 = textureSample(uTrc, uTrc_s, _e1730);
        phi_16782_ = (20f * _e4176.z);
    } else {
        phi_16782_ = 0f;
    }
    let _e4180 = phi_16782_;
    phi_16797_ = vec3<f16>(_e4171);
    phi_16794_ = 0f;
    if (_e4180 > 0.02f) {
        let _e4183 = -(_e4180);
        phi_16797_ = vec3<f16>((_e4171 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4183 * ((0.8f * _e3650) + _e3494))))));
        phi_16794_ = (1f - exp((_e4183 * _e3650)));
    }
    let _e4195 = phi_16797_;
    let _e4197 = phi_16794_;
    let _e4199 = f16(_e3668);
    phi_16792_ = _e4199;
    if (_e3650 > 0.06f) {
        phi_16791_ = (_e4199 * f16(0.34f));
        phi_16790_ = 1i;
        loop {
            let _e4209 = phi_16791_;
            let _e4211 = phi_16790_;
            local_32 = _e4209;
            if (_e4211 < 4i) {
                let _e4213 = f32(_e4211);
                let _e4216 = (_e1114 + ((refract(_e1725, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3650, (1.5f / (length(_e4165) * _e4168)))) * (0.3f * _e4213)));
                if _e3662 {
                    param_209 = _e4216;
                    let _e4220 = sSun1_u0028_vf3_u003b((&param_209));
                    phi_21241_ = _e4220;
                } else {
                    phi_21241_ = 1f;
                }
                let _e4222 = phi_21241_;
                param_210 = (_e4216 + _e3657);
                let _e4224 = sShade_u0028_vf3_u003b((&param_210));
                local_31 = (f32(_e4209) + (((0.34f - (0.06f * _e4213)) * _e4222) * _e4224));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4230 = local_31;
                phi_16791_ = f16(_e4230);
                phi_16790_ = (_e4211 + 1i);
            }
        }
        let _e4234 = local_32;
        phi_16792_ = f16(mix(_e3668, f32(_e4234), smoothstep(0.06f, 0.2f, _e3650)));
    }
    let _e4239 = phi_16792_;
    let _e4241 = global.uWatC;
    let _e4243 = vec3<f16>(_e3681);
    let _e4245 = vec3<f16>(_e3690);
    let _e4247 = f16(0.35f);
    let _e4250 = vec3<f32>(((_e4243 * _e3463) + ((_e4245 * _e4239) * _e4247)));
    let _e4263 = global.uMudC;
    let _e4268 = g_4;
    let _e4276 = vec3<f16>(((_e4268.xyz * vec3<f32>(_e4195)) * exp(((_e4169 * _e3405) * _e3506))));
    let _e4278 = (_e4276 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4241) * _e4250) * (1f - exp((((-(length(_e4165)) * _e4168) * 0.6f) * _e3650)))) * (1f - _e4197)) + ((_e4263.xyz * _e4197) * _e4250))));
    let _e4280 = textureSample(uAir, uAir_s, _e1977);
    aT = _e4280;
    let _e4282 = global.uLipS;
    let _e4283 = (_e4282 > 0f);
    phi_9611_ = _e4283;
    if _e4283 {
        let _e4285 = aT[0u];
        phi_9611_ = (_e4285 > 0.5f);
    }
    let _e4288 = phi_9611_;
    phi_9617_ = _e4288;
    if _e4288 {
        phi_9617_ = (_e3405 < 0.25f);
    }
    let _e4291 = phi_9617_;
    phi_9623_ = _e4291;
    if _e4291 {
        phi_9623_ = (f32((_e1756 * _e1852)) > 0.3f);
    }
    let _e4296 = phi_9623_;
    if _e4296 {
        let _e4297 = textureDimensions(uAir, 0i);
        let _e4298 = vec2<i32>(_e4297);
        let _e4301 = ((_e1977 * vec2<f32>(_e4298)) - vec2<f32>(0.5f, 0.5f));
        let _e4302 = floor(_e4301);
        fA = (_e4301 - _e4302);
        phi_16858_ = 0f;
        phi_16857_ = 0f;
        phi_16856_ = 0i;
        loop {
            let _e4306 = phi_16858_;
            let _e4308 = phi_16857_;
            let _e4310 = phi_16856_;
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
                    phi_21233_ = _e4320;
                } else {
                    let _e4322 = fA[0u];
                    phi_21233_ = (1f - _e4322);
                }
                let _e4325 = phi_21233_;
                let _e4327 = kA[1u];
                if (_e4327 == 1i) {
                    let _e4330 = fA[1u];
                    phi_21234_ = _e4330;
                } else {
                    let _e4332 = fA[1u];
                    phi_21234_ = (1f - _e4332);
                }
                let _e4335 = phi_21234_;
                let _e4336 = (_e4325 * _e4335);
                let _e4340 = textureLoad(uAir, clamp((vec2<i32>(_e4302) + _e4315), vec2<i32>(0i, 0i), (_e4298 - vec2<i32>(1i, 1i))), 0i);
                local_75 = (_e4306 + (_e4336 * abs(_e4340.w)));
                local_76 = (_e4308 + (_e4336 * max(_e4340.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9235 = local_75;
                phi_16858_ = _e9235;
                let _e9238 = local_76;
                phi_16857_ = _e9238;
                phi_16856_ = (_e4310 + 1i);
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
                let _e9250 = local_77;
                phi_16860_ = _e9250;
            } else {
                let _e4381 = aT[3u];
                if (_e4381 < 0f) {
                    let _e4384 = local_37;
                    phi_16859_ = -(_e4384);
                } else {
                    let _e4386 = aT[3u];
                    phi_16859_ = _e4386;
                }
                let _e4388 = phi_16859_;
                phi_16860_ = _e4388;
            }
            let _e4390 = phi_16860_;
            aT[3u] = _e4390;
        }
    }
    let _e4393 = global.uChM;
    let _e4394 = (_e4393 > 0f);
    phi_9783_ = _e4394;
    if _e4394 {
        let _e4396 = aT[3u];
        phi_9783_ = (_e4396 < 0f);
    }
    let _e4399 = phi_9783_;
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
        phi_16965_ = ((_e4431 * _e3405) * clamp((_e4408 / max(_e4410, 0.02f)), 0f, 4f));
    } else {
        let _e4435 = global.uAirD;
        let _e4437 = aT[1u];
        let _e4441 = aT[0u];
        phi_16965_ = max(_e4435, (((_e4428 * _e4437) * min(_e3405, 0.6f)) * clamp((1f + log(max(_e4441, 0.001f))), 0f, 1f)));
    }
    let _e4449 = phi_16965_;
    let _e4452 = global.uRun[0u];
    let _e4453 = (_e4452 > 0f);
    phi_9873_ = _e4453;
    if _e4453 {
        let _e4454 = aT[0u];
        let _e4455 = st[3u];
        phi_9873_ = (max(_e4454, f32(max(f16(_e4455), _e3691))) > 0.05f);
    }
    let _e4462 = phi_9873_;
    phi_17019_ = _e2047;
    phi_17016_ = _e1293;
    if _e4462 {
        let _e4481 = aT[0u];
        let _e4482 = st[3u];
        let _e4488 = (((smoothstep(1f, 5f, (f32(((f16(139f) * _e1756) * _e1756)) * _e3405)) * max(f32(smoothstep(f16(0.45f), f16(0.85f), _e3415)), (0.6f * smoothstep(0.5f, 1f, _e1140)))) * f32((_e1852 - smoothstep(_e1293, _e3431, _e3462)))) * smoothstep(0.05f, 0.3f, max(_e4481, f32(max(f16(_e4482), _e3691)))));
        let _e4490 = f16(_e4488);
        phi_17021_ = _e2047;
        phi_17018_ = _e4490;
        if (_e4488 > 0.01f) {
            let _e4492 = global.uRide;
            if (_e4492 > 0f) {
                let _e4494 = vRd_1;
                phi_17008_ = _e4494.xy;
            } else {
                let _e4496 = st;
                phi_17008_ = vec2<f32>(vec4<f16>(_e4496).yz);
            }
            let _e4501 = phi_17008_;
            let _e4505 = (_e4501 / vec2(max(length(_e4501), 0.0001f)));
            let _e4507 = global.uChurnS;
            let _e4510 = global.uRun[1u];
            let _e4511 = (_e4507 * _e4510);
            let _e4513 = global.uChurnC;
            let _e4516 = global.uRun[3u];
            let _e4517 = (_e4513 * _e4516);
            let _e4519 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3488 / max(sqrt(abs(_e4519)), 0.2f)) * _e4511))));
            let _e4529 = f_4[0u];
            phi_17009_ = _e1293;
            if (_e4529 > 0f) {
                let _e4531 = f_4[0u];
                param_211 = _e1736;
                param_212 = _e4505;
                param_213 = _e4511;
                param_214 = _e4517;
                let _e4534 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
                phi_17009_ = (_e1293 + ((_e2047 * f16(_e4531)) * f16(_e4534)));
            }
            let _e4539 = phi_17009_;
            let _e4541 = f_4[1u];
            phi_17010_ = _e4539;
            if (_e4541 > 0f) {
                let _e4543 = f_4[1u];
                param_215 = (_e1736 + vec2<f32>(3.7f, 3.7f));
                param_216 = _e4505;
                param_217 = (_e4511 * 2.1f);
                param_218 = (_e4517 * 1.5f);
                let _e4550 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_215), (&param_216), (&param_217), (&param_218));
                phi_17010_ = (_e4539 + ((f16(0.36f) * f16(_e4543)) * f16(_e4550)));
            }
            let _e4555 = phi_17010_;
            let _e4557 = f_4[2u];
            phi_17011_ = _e4555;
            if (_e4557 > 0f) {
                let _e4559 = f_4[2u];
                param_219 = (_e1736 + vec2<f32>(9.1f, 9.1f));
                param_220 = _e4505;
                param_221 = (_e4511 * 4.4f);
                param_222 = (_e4517 * 2.2f);
                let _e4565 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222));
                phi_17011_ = (_e4555 + ((_e3431 * f16(_e4559)) * f16(_e4565)));
            }
            let _e4570 = phi_17011_;
            let _e4574 = f_4[0u];
            phi_17021_ = smoothstep(f16(-0.24f), f16(0.24f), _e4570);
            phi_17018_ = (_e4490 * f16(_e4574));
        }
        let _e4578 = phi_17021_;
        let _e4580 = phi_17018_;
        phi_17019_ = _e4578;
        phi_17016_ = _e4580;
    }
    let _e4582 = phi_17019_;
    let _e4584 = phi_17016_;
    let _e4585 = f32(_e4584);
    if (_e4585 > 0f) {
        phi_17022_ = exp((((_e4585 * _e4452) * 1.6f) * f32((_e4582 - _e1852))));
    } else {
        phi_17022_ = 1f;
    }
    let _e4594 = phi_17022_;
    let _e4595 = f16(1.1f);
    let _e4600 = global.uAirS;
    let _e4603 = f16(((_e4420 * smoothstep(0.003f, 0.012f, _e3405)) * f32(_e4424)));
    if _e4429 {
        phi_17032_ = _e4449;
    } else {
        phi_17032_ = min(_e3405, _e4449);
    }
    let _e4607 = phi_17032_;
    let _e4610 = f16(1.5f);
    let _e4614 = global.uSwellS;
    let _e4615 = f16(0.2f);
    let _e4617 = f16(_e4614);
    let _e4621 = ((f32(((mix(_e1852, (_e3468 + (_e4595 * _e4582)), _e4584) * f16(_e4600)) * _e4603)) * _e4607) * f32(mix(_e1852, (_e3431 + (_e4610 * _e2142)), (_e4617 * smoothstep(_e4615, _e3463, _e4603)))));
    let _e4632 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4636 = global.uWeb3_[1u];
    let _e4637 = (_e4636 > 1.5f);
    if _e4637 {
        let _e4639 = global.uWhS;
        phi_17101_ = vec3<f16>(_e4639);
    } else {
        phi_17101_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4643 = phi_17101_;
    if _e4637 {
        let _e4645 = global.uWhB;
        phi_17102_ = vec3<f16>(_e4645);
    } else {
        phi_17102_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4649 = phi_17102_;
    let _e4651 = f16(1.25f);
    let _e4655 = n_3;
    let _e4657 = global.uSunD;
    let _e4669 = global.uCine[0u];
    let _e4680 = f16(0.3f);
    let _e4682 = f16((_e4669 * pow(clamp(((dot(_e1725, _e4657) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4686 = f16(_e4594);
    let _e4687 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4649 * _e4243) * _e4651)) + (vec3<f32>(((_e4643 * _e4245) * _e3730)) * (0.12f + (0.3f * max(dot(_e4655, _e4657), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4643) * _e4245) * _e3730) * _e4680) * _e4682)) * _e4686);
    let _e4694 = (_e4600 > 0f);
    if _e4694 {
        let _e4695 = f16(0.1f);
        let _e4703 = global.uAirG;
        if (_e4703 > 0f) {
            let _e4707 = (3f * ((1f - _e4703) * _e4621));
            phi_17189_ = (_e4707 / (4f + _e4707));
        } else {
            let _e4711 = global.uAirCap;
            phi_17189_ = min(f32((_e1852 - exp(-(f16(_e4621))))), _e4711);
        }
        let _e4714 = phi_17189_;
        phi_17202_ = _e4687;
        if ((_e4636 > 0f) && (_e4714 > 0.1f)) {
            let _e4719 = global.uChurnS;
            let _e4720 = (_e3488 * _e4719);
            let _e4725 = (1f - smoothstep(0.03f, 0.1f, _e4720));
            let _e4726 = (_e1736 * _e4719);
            let _e4727 = (_e4726 * 1.7f);
            let _e4729 = global.uTime;
            let _e4731 = global.uChurnC;
            let _e4732 = (_e4729 * _e4731);
            param_223 = (_e4719 * 1.7f);
            param_224 = (_e4731 * 1.9f);
            let _e4739 = rideV_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
            param_225 = vec3<f32>(_e4727.x, _e4727.y, (_e4732 * 1.9f));
            param_226 = _e4739;
            let _e4740 = nzV_u0028_vf3_u003b_vf2_u003b((&param_225), (&param_226));
            let _e4745 = (_e4726 * 6f);
            param_227 = (_e4719 * 6f);
            param_228 = (_e4731 * 2.6f);
            let _e4752 = rideV_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
            param_229 = vec3<f32>(_e4745.x, _e4745.y, (_e4732 * 2.6f));
            param_230 = _e4752;
            let _e4753 = nzV_u0028_vf3_u003b_vf2_u003b((&param_229), (&param_230));
            let _e4757 = mix(0.5f, f32(vec2<f16>(_e4753).x), _e4725);
            let _e4759 = global.uChG;
            phi_17202_ = vec3<f16>((vec3<f32>(_e4687) * mix(1f, (_e4759 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4740).x), (1f - smoothstep(0.1f, 0.3f, (_e4720 * 1.7f)))))) * (0.5f + _e4757)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4757)) * _e4725))), f32(smoothstep(_e4695, _e4247, f16(_e4714))))));
        }
        let _e4776 = phi_17202_;
        let _e4777 = f16(_e4714);
        let _e4781 = min((_e4777 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4695, f16(1.2f), f16(_e2016))), _e1852, smoothstep(_e4680, _e3463, _e4777))), _e1852);
        let _e4785 = global.uShJ[2u];
        phi_17203_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4637 {
            let _e4794 = aT[2u];
            let _e4799 = exp((_e4166 * min(0.65f, (_e3405 * clamp(_e4794, 0f, 1f)))));
            phi_17203_ = vec3<f16>((_e4799 * (0.9f / max(dot(_e4799, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4806 = phi_17203_;
        let _e4810 = vec3<f32>(_e4776);
        phi_17874_ = (_e4276 * (_e1852 - _e4781));
        phi_17620_ = vec3<f16>(mix((vec3<f32>(_e4278) - (vec3<f32>(_e4276) * (_e4785 * f32(_e4781)))), mix(mix(_e4810, vec3<f32>((_e4776 * _e4806)), vec3(min(_e4636, 1f))), _e4810, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4777)))), vec3<f32>(vec3(_e4781))));
    } else {
        let _e4825 = min((_e4603 * f16(0.55f)), _e3463);
        phi_17874_ = (_e4276 * (_e1852 - _e4825));
        phi_17620_ = mix(_e4278, ((_e4632 * ((_e4243 * _e4595) + ((_e4245 * mix(_e4199, _e1852, _e3463)) * _e4615))) + ((((_e4632 * _e4245) * _e4199) * _e4615) * _e4682)), vec3(_e4825));
    }
    let _e4831 = phi_17874_;
    let _e4833 = phi_17620_;
    let _e4834 = n_3;
    rr = reflect(_e1725, _e4834);
    let _e4837 = global.uMirN;
    phi_17655_ = 1f;
    if (_e4837 > 0f) {
        let _e4840 = rr[1u];
        let _e4841 = max(_e4840, 0f);
        phi_17655_ = mix(1f, (_e4841 / ((_e4841 + 0.004f) + (0.16f * sqrt((_e2868 + _e2866))))), ((_e4837 * f32((_e1852 - _e1698))) * (1f - smoothstep(0.5f, 1f, _e1140))));
    }
    let _e4856 = phi_17655_;
    let _e4858 = rr[1u];
    rr[1u] = abs(_e4858);
    let _e4860 = rr;
    rm = _e4860;
    let _e4862 = global.uRipM;
    let _e4863 = (_e4862 > 0f);
    if _e4863 {
        let _e4864 = n_3;
        let _e4866 = hdF[0u];
        let _e4868 = hdF[1u];
        rm = reflect(_e1725, normalize((_e4864 + (vec3<f32>(_e4866, 0f, _e4868) * _e4862))));
        let _e4875 = rm[1u];
        rm[1u] = abs(_e4875);
    }
    let _e4879 = global.uMirW[0u];
    let _e4880 = (_e4879 > 0f);
    phi_17398_ = vec3<f32>(0f, 0f, 0f);
    phi_17388_ = vec3<f32>(0f, 0f, 0f);
    if _e4880 {
        let _e4881 = rr;
        let _e4882 = dpdx(_e4881);
        let _e4883 = dpdy(_e4881);
        phi_17398_ = _e4883;
        phi_17388_ = _e4882;
    }
    let _e4885 = phi_17398_;
    let _e4887 = phi_17388_;
    if _e3662 {
        gSkyR = f32((_e3528 + (_e4680 * _e3501)));
    }
    let _e4891 = n_3;
    param_231 = max(dot(_e1726, _e4891), 0f);
    param_232 = 0.02f;
    let _e4894 = schlick_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    let _e4896 = global.uAirF;
    let _e4897 = f16(0.7f);
    let _e4900 = mix(1f, _e4896, f32(smoothstep(_e3431, _e4897, _e4603)));
    let _e4901 = min(_e4894, _e4900);
    let _e4903 = global.uSsr;
    let _e4909 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17528_ = 0f;
    phi_17527_ = _e4909;
    if (((_e4903 > 0f) && (_e1807 < 0.5f)) && (_e4901 > 0.035f)) {
        let _e4911 = global.uMirN1_;
        let _e4913 = global.uBankR;
        let _e4915 = (_e3487 / _e3483);
        param_233 = _e1114;
        let _e4916 = sView_u0028_vf3_u003b((&param_233));
        let _e4917 = rm;
        let _e4922 = global.uCam[2];
        let _e4924 = vec3<f32>(dot(_e4917, _e3516), dot(_e4917, _e3520), dot(_e4917, _e4922));
        let _e4925 = (_e3542 * 0.5f);
        phi_17368_ = 0f;
        phi_17364_ = (_e4911 * _e4913);
        phi_17363_ = 0i;
        loop {
            let _e4927 = phi_17368_;
            let _e4929 = phi_17364_;
            let _e4931 = phi_17363_;
            phi_17522_ = vec3<f32>(0f, 0f, 0f);
            phi_17488_ = 0f;
            if (_e4931 < 12i) {
                let _e4934 = (_e4916 + (_e4924 * _e4929));
                q_7 = _e4934;
                let _e4936 = q_7[2u];
                if (_e4936 <= 0f) {
                    phi_17522_ = vec3<f32>(0f, 0f, 0f);
                    phi_17488_ = 0f;
                    break;
                }
                let _e4939 = q_7[2u];
                let _e4942 = (_e4925 + (_e4934.xy * (_e4915 / _e4939)));
                let _e4944 = any((_e4942 < vec2<f32>(0f, 0f)));
                phi_10619_ = _e4944;
                if !(_e4944) {
                    phi_10619_ = any((_e4942 >= _e3542));
                }
                let _e4949 = phi_10619_;
                if _e4949 {
                    phi_17522_ = vec3<f32>(0f, 0f, 0f);
                    phi_17488_ = 0f;
                    break;
                }
                let _e4951 = textureLoad(uG, vec2<i32>(_e4942), 0i);
                gb = _e4951;
                let _e4954 = gb[3u];
                let _e4955 = (length(_e4934) - _e4954);
                let _e4956 = gb[3u];
                let _e4959 = ((_e4956 > 0f) && (_e4955 > 0f));
                phi_10651_ = _e4959;
                if _e4959 {
                    phi_10651_ = (_e4955 < (1.6f * (_e4929 - _e4927)));
                }
                let _e4964 = phi_10651_;
                if _e4964 {
                    phi_17486_ = _e4927;
                    phi_17376_ = _e4929;
                    phi_17374_ = _e4942;
                    phi_17373_ = 0i;
                    loop {
                        let _e4966 = phi_17486_;
                        let _e4968 = phi_17376_;
                        let _e4970 = phi_17374_;
                        let _e4972 = phi_17373_;
                        local_38 = _e4970;
                        local_39 = _e4970;
                        local_40 = _e4968;
                        local_82 = _e4970;
                        local_83 = _e4970;
                        local_41 = _e4968;
                        local_42 = _e4968;
                        if (_e4972 < 3i) {
                            let _e4975 = (0.5f * (_e4966 + _e4968));
                            let _e4977 = (_e4916 + (_e4924 * _e4975));
                            qm = _e4977;
                            let _e4980 = qm[2u];
                            let _e4985 = clamp((_e4925 + (_e4977.xy * (_e4915 / _e4980))), vec2<f32>(0f, 0f), (_e3542 - vec2<f32>(1f, 1f)));
                            let _e4987 = textureLoad(uG, vec2<i32>(_e4985), 0i);
                            gm = _e4987;
                            let _e4990 = gm[3u];
                            if (length(_e4977) > _e4990) {
                                gb = _e4987;
                                phi_21378_ = _e4966;
                                phi_21372_ = _e4975;
                                phi_21371_ = _e4985;
                            } else {
                                phi_21378_ = _e4975;
                                phi_21372_ = _e4968;
                                phi_21371_ = _e4970;
                            }
                            let _e4993 = phi_21378_;
                            let _e4995 = phi_21372_;
                            let _e4997 = phi_21371_;
                            local_79 = _e4993;
                            local_80 = _e4995;
                            local_81 = _e4997;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9283 = local_79;
                            phi_17486_ = _e9283;
                            let _e9286 = local_80;
                            phi_17376_ = _e9286;
                            let _e9289 = local_81;
                            phi_17374_ = _e9289;
                            phi_17373_ = (_e4972 + 1i);
                        }
                    }
                    let _e5000 = local_38;
                    let _e5003 = local_39;
                    ed = (min(_e5003, (_e3542 - _e5000)) / _e3542);
                    let _e5007 = ed[0u];
                    let _e5009 = ed[1u];
                    let _e5011 = smoothstep(0f, 0.06f, min(_e5007, _e5009));
                    phi_17498_ = _e5011;
                    let _e9306 = local_83;
                    phi_17448_ = _e9306;
                    if _e4863 {
                        let _e5012 = rr;
                        let _e5018 = local_40;
                        let _e5020 = (_e4916 + (vec3<f32>(dot(_e5012, _e3516), dot(_e5012, _e3520), dot(_e5012, _e4922)) * _e5018));
                        qf = _e5020;
                        let _e5023 = qf[2u];
                        let _e5029 = clamp((_e4925 + (_e5020.xy * (_e4915 / max(_e5023, 0.001f)))), vec2<f32>(0f, 0f), (_e3542 - vec2<f32>(1f, 1f)));
                        let _e5031 = textureLoad(uG, vec2<i32>(_e5029), 0i);
                        gf = _e5031;
                        let _e5033 = gf[3u];
                        let _e5034 = (_e5033 > 0f);
                        phi_10796_ = _e5034;
                        if _e5034 {
                            let _e5036 = gf[3u];
                            phi_10796_ = (abs((length(_e5020) - _e5036)) <= (0.5f * _e4929));
                        }
                        let _e5042 = phi_10796_;
                        if _e5042 {
                            gb = _e5031;
                            phi_17499_ = _e5011;
                            phi_17449_ = _e5029;
                        } else {
                            phi_17501_ = _e5011;
                            if (_e4879 <= 0f) {
                                phi_17501_ = 0f;
                            }
                            let _e5045 = phi_17501_;
                            phi_17499_ = _e5045;
                            let _e9302 = local_82;
                            phi_17449_ = _e9302;
                        }
                        let _e5047 = phi_17499_;
                        let _e5049 = phi_17449_;
                        phi_17498_ = _e5047;
                        phi_17448_ = _e5049;
                    }
                    let _e5051 = phi_17498_;
                    let _e5053 = phi_17448_;
                    phi_17478_ = vec2<f32>(0f, 0f);
                    phi_17471_ = vec2<f32>(0f, 0f);
                    phi_17402_ = 0f;
                    if _e4880 {
                        let _e5055 = local_41;
                        param_234 = (_e4916 + (_e4924 * _e5055));
                        let _e5059 = local_42;
                        param_235 = _e5059;
                        param_236 = _e4887;
                        param_237 = _e4885;
                        param_238 = _e4915;
                        let _e5060 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
                        let _e5061 = param_239;
                        let _e5062 = param_240;
                        phi_17478_ = _e5062;
                        phi_17471_ = _e5061;
                        phi_17402_ = _e5060;
                    }
                    let _e5064 = phi_17478_;
                    let _e5066 = phi_17471_;
                    let _e5068 = phi_17402_;
                    let _e5069 = gb;
                    let _e5072 = gb[1u];
                    let _e5075 = (_e5069.xyz / vec3((1f + _e5072)));
                    let _e5076 = gb[1u];
                    let _e5078 = (1f / (1f + _e5076));
                    let _e5080 = global.uPvK;
                    phi_17442_ = _e5075;
                    phi_17438_ = _e5078;
                    if ((_e5080 <= 0f) || (_e5068 < 8f)) {
                        phi_17443_ = _e5075;
                        phi_17439_ = _e5078;
                        phi_17403_ = 0i;
                        loop {
                            let _e5085 = phi_17443_;
                            let _e5087 = phi_17439_;
                            let _e5089 = phi_17403_;
                            local_86 = _e5085;
                            local_87 = _e5087;
                            if (_e5089 < 4i) {
                                param_241 = _e5089;
                                param_242 = _e5066;
                                param_243 = _e5064;
                                let _e5102 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_241), (&param_242), (&param_243));
                                let _e5108 = textureLoad(uG, vec2<i32>(clamp((_e5053 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5089 < 2i))) * select(-1f, 1f, ((_e5089 == 0i) || (_e5089 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4929))) + _e5102)), vec2<f32>(0f, 0f), (_e3542 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5108;
                                let _e5110 = gq[3u];
                                let _e5113 = gq[1u];
                                let _e5115 = (step(0.001f, _e5110) / (1f + _e5113));
                                local_84 = (_e5085 + (_e5108.xyz * _e5115));
                                local_85 = (_e5087 + _e5115);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9314 = local_84;
                                phi_17443_ = _e9314;
                                let _e9317 = local_85;
                                phi_17439_ = _e9317;
                                phi_17403_ = (_e5089 + 1i);
                            }
                        }
                        let _e9321 = local_86;
                        phi_17442_ = _e9321;
                        let _e9324 = local_87;
                        phi_17438_ = _e9324;
                    }
                    let _e5122 = phi_17442_;
                    let _e5124 = phi_17438_;
                    let _e5125 = (_e5080 > 0f);
                    if _e5125 {
                        let _e5126 = rr[1u];
                        let _e5131 = global.uMirB[1u];
                        if (_e5131 > 0f) {
                            let _e5135 = global.uMirB[0u];
                            phi_17434_ = (1f - smoothstep(_e5135, _e5131, (_e2868 + _e2866)));
                        } else {
                            let _e5140 = global.uMirS;
                            let _e5141 = n_3;
                            let _e5145 = n_3[1u];
                            phi_17434_ = (1f - (_e5140 * smoothstep(0.05f, 0.16f, (length(_e5141.xz) / max(_e5145, 0.1f)))));
                        }
                        let _e5152 = phi_17434_;
                        phi_17435_ = ((_e5080 * smoothstep(0.03f, 0.16f, _e5126)) * _e5152);
                    } else {
                        phi_17435_ = 0f;
                    }
                    let _e5155 = phi_17435_;
                    let _e5157 = (_e5122 / vec3(_e5124));
                    phi_17460_ = _e5157;
                    if (_e5155 > 0f) {
                        let _e5160 = textureSample(uPv, uPv_s, (_e5053 / _e3542));
                        phi_17460_ = mix(_e5157, _e5160.xyz, vec3(_e5155));
                    }
                    let _e5165 = phi_17460_;
                    phi_17526_ = _e5165;
                    if (_e5125 && (_e5068 > 3f)) {
                        phi_17462_ = 0f;
                        phi_17461_ = vec3<f32>(0f, 0f, 0f);
                        phi_17458_ = 0i;
                        loop {
                            let _e5169 = phi_17462_;
                            let _e5171 = phi_17461_;
                            let _e5173 = phi_17458_;
                            local_43 = _e5169;
                            local_44 = _e5169;
                            local_45 = _e5169;
                            local_46 = _e5171;
                            if (_e5173 < 4i) {
                                param_244 = _e5173;
                                param_245 = _e5066;
                                param_246 = _e5064;
                                let _e5175 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_244), (&param_245), (&param_246));
                                param_247 = (_e5053 + _e5175);
                                param_248 = _e5155;
                                let _e5177 = mirWide_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
                                pq = _e5177;
                                let _e5179 = pq[1u];
                                let _e5181 = (1f / (1f + _e5179));
                                local_88 = (_e5169 + _e5181);
                                local_89 = (_e5171 + (_e5177 * _e5181));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9330 = local_88;
                                phi_17462_ = _e9330;
                                let _e9333 = local_89;
                                phi_17461_ = _e9333;
                                phi_17458_ = (_e5173 + 1i);
                            }
                        }
                        let _e5187 = local_43;
                        let _e5189 = local_44;
                        let _e5191 = local_45;
                        let _e5194 = local_46;
                        phi_17526_ = mix(_e5165, (_e5194 / vec3<f32>(_e5187, _e5189, _e5191)), vec3(smoothstep(3f, 8f, _e5068)));
                    }
                    let _e5200 = phi_17526_;
                    phi_17522_ = _e5200;
                    phi_17488_ = _e5051;
                    break;
                }
                local_78 = max((0.45f * _e4913), (_e4929 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17368_ = _e4929;
                let _e9277 = local_78;
                phi_17364_ = _e9277;
                phi_17363_ = (_e4931 + 1i);
            }
        }
        let _e5206 = phi_17522_;
        let _e5208 = phi_17488_;
        phi_17528_ = (((_e5208 * f32((_e1852 - (_e2047 * _e3501)))) * f32((_e1852 - smoothstep(_e4615, _e2047, _e1698)))) * smoothstep(0.035f, 0.05f, _e4901));
        phi_17527_ = vec3<f16>(_e5206);
    }
    let _e5221 = phi_17528_;
    let _e5223 = phi_17527_;
    phi_17649_ = _e5223;
    if (_e5221 < 0.95f) {
        let _e5226 = rr;
        param_249 = _e5226;
        let _e5227 = gSkyR;
        param_250 = _e5227;
        let _e5228 = sSky_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
        phi_17531_ = vec3<f16>(_e5228);
        if (f32(_e3501) > 0.004f) {
            param_251 = vec3<f32>(0f, 1f, 0f);
            let _e5231 = gSkyR;
            param_252 = _e5231;
            let _e5232 = sSky_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
            let _e5234 = rr[0u];
            let _e5236 = rr[2u];
            param_253 = normalize(vec3<f32>(_e5234, 0.15f, _e5236));
            let _e5239 = gSkyR;
            param_254 = _e5239;
            let _e5240 = sSky_u0028_vf3_u003b_f1_u003b((&param_253), (&param_254));
            phi_17531_ = vec3<f16>(mix(_e5228, ((_e5232 + _e5240) * 0.5f), vec3<f32>(vec3((_e3501 * f16(0.8f))))));
        }
        let _e5250 = phi_17531_;
        let _e5252 = global.uMirC;
        phi_17582_ = _e5250;
        if (_e5252 > 0f) {
            phi_17582_ = (_e5250 / vec3((_e1852 + (((_e1852 - _e1698) * dot(_e5250, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5252)))));
        }
        let _e5264 = phi_17582_;
        phi_17535_ = _e1114;
        phi_17533_ = _e1293;
        phi_17532_ = 1i;
        loop {
            let _e5266 = phi_17535_;
            let _e5268 = phi_17533_;
            let _e5270 = phi_17532_;
            local_47 = _e5268;
            local_48 = _e5266;
            local_49 = _e5266;
            local_50 = _e5266;
            local_51 = _e5266;
            local_55 = _e5268;
            if (_e5270 <= 4i) {
                let _e5276 = global.uBankR;
                let _e5277 = ((f32((_e5270 * _e5270)) * 0.1f) * _e5276);
                let _e5278 = rm;
                let _e5280 = (_e1114 + (_e5278 * _e5277));
                q_8 = _e5280;
                param_255 = _e5280.xz;
                let _e5283 = sBfW_u0028_vf2_u003b((&param_255));
                let _e5285 = q_8[1u];
                let _e5287 = smoothstep(0f, (0.1f * _e5277), (_e5283 - _e5285));
                phi_21380_ = _e5266;
                phi_21379_ = _e5268;
                if (_e5287 > f32(_e5268)) {
                    phi_21380_ = _e5280;
                    phi_21379_ = f16(_e5287);
                }
                let _e5292 = phi_21380_;
                let _e5294 = phi_21379_;
                local_90 = _e5292;
                local_91 = _e5294;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9348 = local_90;
                phi_17535_ = _e9348;
                let _e9351 = local_91;
                phi_17533_ = _e9351;
                phi_17532_ = (_e5270 + 1i);
            }
        }
        let _e5297 = local_47;
        phi_17593_ = _e5264;
        if (f32(_e5297) > 0f) {
            phi_17540_ = vec3<f32>(((_e4243 * _e4680) + ((_e4245 * _e4199) * f16(0.04f))));
            if _e3662 {
                let _e5307 = rr[0u];
                let _e5309 = rr[2u];
                param_256 = normalize(vec3<f32>(_e5307, 0.12f, _e5309));
                let _e5312 = gSkyR;
                param_257 = _e5312;
                let _e5313 = sSky_u0028_vf3_u003b_f1_u003b((&param_256), (&param_257));
                phi_17540_ = (_e5313 * 0.8f);
            }
            let _e5316 = phi_17540_;
            let _e5318 = local_48;
            param_258 = _e5318;
            let _e5319 = sProj_u0028_vf3_u003b((&param_258));
            cp = _e5319;
            let _e5322 = cp[3u];
            let _e5327 = ((((_e5319.xy / vec2(_e5322)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3542);
            let _e5328 = cp[3u];
            let _e5329 = (_e5328 > 0f);
            phi_11226_ = _e5329;
            if _e5329 {
                phi_11226_ = all((_e5327 > vec2<f32>(0f, 0f)));
            }
            let _e5333 = phi_11226_;
            phi_11234_ = _e5333;
            if _e5333 {
                phi_11234_ = all((_e5327 < _e3542));
            }
            let _e5337 = phi_11234_;
            phi_17585_ = _e5316;
            if _e5337 {
                let _e5339 = local_49;
                let _e5342 = max(length((_e5339 - _e1721)), 0.001f);
                if _e4880 {
                    let _e5344 = local_50;
                    param_259 = _e5344;
                    let _e5345 = sView_u0028_vf3_u003b((&param_259));
                    let _e5347 = local_51;
                    param_260 = _e5345;
                    param_261 = length((_e5347 - _e1114));
                    param_262 = _e4887;
                    param_263 = _e4885;
                    param_264 = (_e3487 / _e3483);
                    let _e5351 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_260), (&param_261), (&param_262), (&param_263), (&param_264), (&param_265), (&param_266));
                    let _e5352 = param_265;
                    let _e5353 = param_266;
                    phi_17576_ = 0f;
                    phi_17575_ = vec3<f32>(0f, 0f, 0f);
                    phi_17573_ = 0i;
                    loop {
                        let _e5355 = phi_17576_;
                        let _e5357 = phi_17575_;
                        let _e5359 = phi_17573_;
                        local_52 = _e5355;
                        local_53 = _e5357;
                        local_54 = _e5355;
                        if (_e5359 < 4i) {
                            param_267 = _e5359;
                            param_268 = _e5352;
                            param_269 = _e5353;
                            let _e5361 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_267), (&param_268), (&param_269));
                            let _e5364 = clamp((_e5327 + _e5361), vec2<f32>(0f, 0f), (_e3542 - vec2<f32>(1f, 1f)));
                            let _e5366 = textureLoad(uG, vec2<i32>(_e5364), 0i);
                            gq_1 = _e5366;
                            let _e5368 = gq_1[3u];
                            let _e5372 = smoothstep(0.5f, 0f, (abs((_e5368 - _e5342)) / _e5342));
                            let _e5375 = global.uPvK;
                            phi_21228_ = _e5366.xyz;
                            if ((_e5375 > 0f) && (_e5351 > 3f)) {
                                param_270 = _e5364;
                                param_271 = 0f;
                                let _e5379 = mirWide_u0028_vf2_u003b_f1_u003b((&param_270), (&param_271));
                                phi_21228_ = _e5379;
                            }
                            let _e5381 = phi_21228_;
                            local_92 = (_e5355 + _e5372);
                            local_93 = (_e5357 + (_e5381 * _e5372));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9365 = local_92;
                            phi_17576_ = _e9365;
                            let _e9368 = local_93;
                            phi_17575_ = _e9368;
                            phi_17573_ = (_e5359 + 1i);
                        }
                    }
                    let _e5387 = local_52;
                    let _e5391 = local_53;
                    let _e5394 = local_54;
                    phi_17586_ = mix(_e5316, (_e5391 / vec3(max(_e5387, 0.001f))), vec3((0.25f * _e5394)));
                } else {
                    let _e5399 = textureLoad(uG, vec2<i32>(_e5327), 0i);
                    gb_1 = _e5399;
                    let _e5402 = gb_1[3u];
                    phi_17586_ = mix(_e5316, _e5399.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5402 - _e5342)) / _e5342))));
                }
                let _e5410 = phi_17586_;
                phi_17585_ = _e5410;
            }
            let _e5412 = phi_17585_;
            let _e5416 = local_55;
            phi_17593_ = vec3<f16>(mix(vec3<f32>(_e5264), _e5412, vec3<f32>(vec3((_e5416 * (_e1852 - (_e2047 * _e3501)))))));
        }
        let _e5424 = phi_17593_;
        phi_17649_ = vec3<f16>(mix(vec3<f32>(_e5424), vec3<f32>(_e5223), vec3(min(((_e4903 * _e5221) + ((1f - _e4903) * smoothstep(0.8f, 0.95f, _e5221))), 1f))));
    }
    let _e5436 = phi_17649_;
    let _e5441 = n_3;
    param_272 = max(dot(_e1726, _e5441), 0f);
    param_273 = 0.02f;
    let _e5444 = schlick_u0028_f1_u003b_f1_u003b((&param_272), (&param_273));
    let _e5447 = normalize((_e1726 + _e4657));
    hv = _e5447;
    let _e5448 = (_e1756 * _e1852);
    let _e5449 = f16(0.02f);
    let _e5451 = f16(0.06f);
    let _e5457 = global.uShn[1u];
    let _e5461 = f32(mix(_e5449, _e5451, smoothstep(_e5449, _e4680, _e5448)));
    let _e5463 = f16(0.22f);
    let _e5466 = ((_e5461 + (f32((_e3425 * smoothstep(_e4680, _e3413, _e1756))) * mix(1f, _e3498, _e5457))) + f32((_e5463 * _e3501)));
    let _e5469 = global.uSpk[0u];
    let _e5470 = (_e5469 > 0f);
    let _e5471 = (_e3405 > 0.002f);
    phi_17744_ = _e1852;
    if (_e5470 && _e5471) {
        let _e5474 = f16((_e5461 / _e5466));
        let _e5478 = global.uSpk2_[2u];
        phi_17744_ = f16(mix(1f, f32((_e5474 * _e5474)), _e5478));
    }
    let _e5483 = phi_17744_;
    let _e5484 = tnV[1u];
    let _e5487 = tnV[3u];
    let _e5488 = (smoothstep(0.02f, 0.1f, _e5484) * _e5487);
    let _e5490 = tnV[0u];
    phi_17737_ = _e5466;
    if (_e5490 > 0f) {
        let _e5492 = tnV[0u];
        phi_17737_ = max(_e5466, sqrt(sqrt(_e5492)));
    }
    let _e5497 = phi_17737_;
    let _e5498 = n_3;
    let _e5501 = global.uFlmG[0u];
    let _e5502 = (_e5501 > 0f);
    phi_11499_ = _e5502;
    if _e5502 {
        let _e5505 = global.uFlmG[1u];
        phi_11499_ = (_e3405 < _e5505);
    }
    let _e5508 = phi_11499_;
    phi_17748_ = _e5483;
    phi_17747_ = _e5497;
    phi_17745_ = _e5498;
    if _e5508 {
        if _e2348 {
            phi_17724_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1756) * _e1756)) * _e3405)));
        } else {
            phi_17724_ = 1f;
        }
        let _e5517 = phi_17724_;
        let _e5519 = (_e1756 * _e1756);
        let _e5526 = global.uFlmG[1u];
        let _e5530 = (((_e5517 * _e5501) * min(1f, (f32(_e5519) / _e3407))) * (1f - smoothstep((0.3f * _e5526), _e5526, _e3405)));
        let _e5531 = n_3;
        let _e5535 = global.uFlmF;
        let _e5536 = min(_e5535, 1f);
        let _e5538 = (_e3488 / mix(1f, max(dot(_e1726, _e5531), 0.08f), _e5536));
        let _e5539 = (_e5535 > 1.5f);
        phi_17726_ = 1f;
        if _e5539 {
            phi_17726_ = exp2(ceil(clamp(log2((max(_e5538, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5547 = phi_17726_;
        let _e5548 = (_e5538 / _e5547);
        let _e5555 = (1f - (_e5536 * smoothstep(0.003f, 0.009f, _e5548)));
        let _e5556 = ((_e1114 * 1f) / vec3((0.012f * _e5547))).xzy;
        param_274 = _e5556;
        let _e5557 = nz2_u0028_vf3_u003b((&param_274));
        let _e5558 = vec2(_e2047);
        g1_ = (vec2<f32>((vec2<f16>(_e5557) - _e5558)) * _e5555);
        param_275 = ((_e5556 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5565 = nz2_u0028_vf3_u003b((&param_275));
        if _e5539 {
            phi_17728_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5548)));
        } else {
            phi_17728_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5548)));
        }
        let _e5575 = phi_17728_;
        g2_ = (vec2<f32>((vec2<f16>(_e5565) - _e5558)) * _e5575);
        let _e5579 = global.uFlmS;
        if (_e5579 > 0f) {
            let _e5581 = f16(13900f);
            let _e5589 = (_e5579 * (1f - smoothstep(30f, 200f, (f32((((_e5581 * _e1756) * _e1756) * _e1852)) * _e3405))));
            let _e5591 = (vec2<f32>(262f, 785f) / vec2(_e5547));
            let _e5593 = exp((_e5591 * _e3405));
            el = (((_e5593 * 2f) / (vec2<f32>(1f, 1f) + (_e5593 * _e5593))) / (vec2<f32>(1f, 1f) + (_e5591 / vec2<f32>(vec2((_e5581 * max((_e5519 * _e1852), f16(0.001f))))))));
            let _e5608 = el[0u];
            let _e5610 = g1_;
            g1_ = (_e5610 * mix(1f, _e5608, _e5589));
            let _e5613 = el[1u];
            let _e5615 = g2_;
            g2_ = (_e5615 * mix(1f, _e5613, _e5589));
        }
        let _e5617 = n_3;
        let _e5620 = g1_[0u];
        let _e5622 = g2_[0u];
        let _e5625 = g1_[1u];
        let _e5627 = g2_[1u];
        phi_17748_ = f16(mix(f32(_e5483), 1f, clamp(_e5530, 0f, 1f)));
        phi_17747_ = mix(_e5497, max(_e5497, mix(0.45f, 0.1f, _e5555)), _e5530);
        phi_17745_ = normalize((_e5617 + (vec3<f32>((_e5620 + _e5622), 0f, (_e5625 + _e5627)) * (_e5530 * 1.1f))));
    }
    let _e5641 = phi_17748_;
    let _e5643 = phi_17747_;
    let _e5645 = phi_17745_;
    param_276 = _e5645;
    param_277 = _e1726;
    param_278 = _e4657;
    param_279 = _e5643;
    let _e5646 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_276), (&param_277), (&param_278), (&param_279));
    param_280 = max(dot(_e1726, _e5447), 0f);
    param_281 = 0.02f;
    let _e5652 = schlick_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    spec = vec3<f32>((vec3<f16>(((((_e3690 * _e5646) * _e3668) * 3.1415927f) * _e5652)) * _e5641));
    if (_e5488 > 0f) {
        let _e5658 = n_3;
        let _e5661 = n_3[1u];
        let _e5667 = hv[1u];
        let _e5671 = ((_e5658.xz / vec2(max(_e5661, 0.25f))) - (_e5447.xz / vec2(max(_e5667, 0.1f))));
        let _e5673 = tnV[2u];
        let _e5674 = (0.00001f + _e5673);
        let _e5675 = spec;
        spec = mix(_e5675, (_e3690 * ((f32((_e4199 * f16(0.005f))) * exp((-(dot(_e5671, _e5671)) / _e5674))) / (_e5674 * max(dot(_e5658, _e1726), 0.2f)))), vec3(_e5488));
    }
    let _e5692 = spec[0u];
    let _e5694 = spec[1u];
    let _e5696 = spec[2u];
    let _e5704 = global.uCine[1u];
    let _e5709 = spec;
    spec = (_e5709 / vec3((1f + (f32(max(f16(_e5692), max(f16(_e5694), f16(_e5696)))) / max(_e5704, 0.001f)))));
    let _e5712 = (_e2868 + _e2866);
    phi_17819_ = _e4909;
    if ((_e5712 > 0.0005f) && _e3794) {
        let _e5715 = n_3;
        let _e5718 = n_3[1u];
        let _e5724 = hv[1u];
        let _e5729 = rp;
        let _e5731 = (((_e5715.xz / vec2(max(_e5718, 0.25f))) - (_e5447.xz / vec2(max(_e5724, 0.1f)))) - (_e5729 * 0.5f));
        let _e5733 = global.uGlitD;
        let _e5737 = (_e5733 * clamp(((_e5712 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5739 = global.uGltB;
        let _e5741 = min(_e5737, (_e5739 * _e5712));
        let _e5742 = (_e5741 + _e2866);
        let _e5744 = global.uGltP;
        phi_17803_ = _e5742;
        if (_e5744 > 0f) {
            let _e5749 = global.uGlit[1u];
            let _e5757 = rd_3[1u];
            let _e5761 = (((((((_e5744 * 100f) * _e5749) * sqrt(_e2868)) * _e1723) * _e3483) / _e3487) / sqrt(max(abs(_e5757), 0.08f)));
            phi_17803_ = (min(_e5741, (0.00002f + (_e5761 * _e5761))) + _e2866);
        }
        let _e5767 = phi_17803_;
        let _e5781 = (((((vec3<f32>((_e4245 * _e4199)) * _e2410) * exp((-(dot(_e5731, _e5731)) / _e5767))) * _e5741) / vec3(_e5742)) * pow((_e5737 / _e5733), 2f));
        phi_17820_ = vec3<f16>(_e5781);
        if _e5470 {
            let _e5785 = global.uSpk2_[1u];
            phi_17820_ = vec3<f16>((_e5781 * mix(1f, _e5785, smoothstep(0f, (2f * _e5737), _e2866))));
        }
        let _e5792 = phi_17820_;
        phi_17819_ = _e5792;
    }
    let _e5794 = phi_17819_;
    phi_17825_ = _e4909;
    if ((_e5470 && _e3794) && _e5471) {
        let _e5798 = n_3;
        let _e5801 = n_3[1u];
        let _e5807 = hv[1u];
        let _e5811 = ((_e5798.xz / vec2(max(_e5801, 0.25f))) - (_e5447.xz / vec2(max(_e5807, 0.1f))));
        let _e5816 = (_e5449 + (f16(0.98f) * smoothstep(f16(0.03f), _e3463, _e5448)));
        let _e5817 = smoothstep(1f, 2.2f, _e3409);
        let _e5820 = global.uSpk[2u];
        let _e5824 = f16(_e5817);
        let _e5838 = (f16(exp((-(dot(_e5811, _e5811)) / f32(((f16(_e5820) * _e5816) * (_e1852 - (f16(0.4f) * _e5824))))))) * ((f16(_e5469) * _e5816) * mix(_e1852, _e3431, _e5824)));
        phi_17826_ = _e4909;
        if (f32(_e5838) > 0.004f) {
            let _e5841 = _e1725.xz;
            let _e5842 = length(_e5841);
            let _e5845 = (_e5841 / vec2(max(_e5842, 0.0001f)));
            vd_2 = _e5845;
            let _e5847 = vd_2[1u];
            let _e5851 = vd_2[0u];
            let _e5854 = nW;
            let _e5855 = _e5854.xz;
            let _e5858 = nW[1u];
            let _e5864 = global.uSpk[1u];
            let _e5871 = global.uSpkN;
            let _e5875 = f16(smoothstep(0.45f, 0.8f, (length(_e5855) / max(_e5858, 0.05f))));
            let _e5880 = clamp(f32(((f16(_e5864) * mix(_e1852, f16(1.9f), _e5824)) / _e1852)), (_e5871 * _e3488), (f32(mix(f16(5.5f), f16(18f), _e5875)) * _e3488));
            let _e5888 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5875)) * _e5880))));
            let _e5891 = nW[1u];
            let _e5893 = (-(dot(_e5855, _e5845)) / max(_e5891, 0.25f));
            let _e5895 = rd_3[1u];
            let _e5905 = f16((_e5888 / _e5880));
            let _e5908 = f16(max((-(_e5895) + (_e5893 * _e5842)), 0.12f));
            let _e5914 = global.uShJ[0u];
            if (_e5914 > 0f) {
                let _e5923 = global.uSpk2_[3u];
                phi_17811_ = mix(1f, clamp(((f32(_e5448) * _e5914) / (0.4f * _e5880)), 1f, 3.5f), select(1f, _e5817, (_e5923 > 0f)));
            } else {
                phi_17811_ = 1f;
            }
            let _e5928 = phi_17811_;
            let _e5932 = global.uSpkP;
            if (_e5932 > 0f) {
                let _e5936 = ((_e1727 * 1f) / vec2(_e5932));
                let _e5938 = global.uTime;
                param_282 = vec3<f32>(_e5936.x, _e5936.y, (_e5938 * 0.7f));
                let _e5943 = nz2_u0028_vf3_u003b((&param_282));
                phi_17813_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2047, _e3426, vec2<f16>(_e5943).x)));
            } else {
                phi_17813_ = _e1149;
            }
            let _e5952 = phi_17813_;
            phi_17815_ = _e4909;
            phi_17814_ = 0i;
            loop {
                let _e5955 = phi_17815_;
                let _e5957 = phi_17814_;
                local_57 = _e5955;
                if (_e5957 < 2i) {
                    let _e5960 = global.uTime;
                    let _e5967 = global.uSpk[3u];
                    let _e5969 = f32(_e5957);
                    let _e5971 = (((_e5960 - (floor((_e5960 / 600f)) * 600f)) / _e5967) + (0.5f * _e5969));
                    let _e5972 = fract(_e5971);
                    let _e5975 = ((floor(_e5971) * 2f) + _e5969);
                    let _e5976 = st;
                    param_283 = vec2<f32>(_e5975, (2.9f + _e5975));
                    let _e5986 = hash22_u0028_vf2_u003b((&param_283));
                    q_9 = ((_e1727 - (vec2<f32>(vec4<f16>(_e5976).yz) * ((_e5972 - 0.5f) * _e5967))) + (_e5986 * 7f));
                    let _e5993 = (2.4f * (_e5975 - (floor((_e5975 / 64f)) * 64f)));
                    let _e5994 = cos(_e5993);
                    let _e5995 = sin(_e5993);
                    let _e5997 = q_9[0u];
                    let _e6000 = q_9[1u];
                    let _e6003 = q_9[0u];
                    let _e6005 = q_9[1u];
                    let _e6010 = (vec2<f32>(((_e5994 * _e5997) - (_e5995 * _e6000)), ((_e5995 * _e6003) + (_e5994 * _e6005))) / vec2(_e5888));
                    let _e6011 = floor(_e6010);
                    rm_1 = vec2<f32>(_e5994, _e5995);
                    cf = ((_e6010 - _e6011) - vec2<f32>(0.5f, 0.5f));
                    param_284 = (_e6011 + vec2<f32>((_e5975 * 1.7f), (_e5975 * 0.61f)));
                    let _e6019 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e6019;
                    param_285 = (_e6011.yx + vec2<f32>(((_e5975 * 0.83f) + 11.3f), ((_e5975 * 1.31f) + 5.7f)));
                    let _e6027 = hash22_u0028_vf2_u003b((&param_285));
                    h2_ = _e6027;
                    let _e6032 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6032) - ((vec2<f16>(_e6027) - vec2(_e2047)) * _e2047)));
                    let _e6037 = rm_1[0u];
                    let _e6039 = cf[0u];
                    let _e6044 = rm_1[1u];
                    let _e6046 = cf[1u];
                    let _e6051 = rm_1[0u];
                    let _e6052 = cf[1u];
                    let _e6056 = rm_1[1u];
                    let _e6057 = cf[0u];
                    let _e6063 = (vec2<f16>(((f16(_e6037) * f16(_e6039)) + (f16(_e6044) * f16(_e6046))), ((f16(_e6051) * f16(_e6052)) - (f16(_e6056) * f16(_e6057)))) * _e5905);
                    let _e6072 = h_5[1u];
                    let _e6073 = h_5[1u];
                    let _e6076 = (f16(_e6072) * f16(_e6073));
                    let _e6078 = dir_2[1u];
                    let _e6082 = dir_2[0u];
                    let _e6085 = vec2<f32>(vec2<f16>(-(f16(_e6078)), f16(_e6082)));
                    let _e6086 = vec2<f32>((_e6063 - ((_e1800 * dot(_e6063, _e1800)) * (_e1852 - (_e1852 / f16(_e5928))))));
                    let _e6091 = global.uSpk2_[3u];
                    let _e6096 = h2_[1u];
                    let _e6106 = (_e6086 - ((_e6085 * dot(_e6086, _e6085)) * (1f - (1f / (1f + (((_e6091 * f32((_e1852 - _e5824))) * _e6096) * f32((_e1852 - (_e3463 * _e6076)))))))));
                    cf = _e6106;
                    let _e6114 = (f16(0.12f) + (f16(0.16f) * _e6076));
                    let _e6115 = vec2<f16>(_e6106);
                    if (f32(_e5952) > 0f) {
                        phi_21223_ = _e5952;
                    } else {
                        let _e6126 = ((_e6011 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_286 = vec3<f32>(_e6126.x, _e6126.y, (_e5975 * 7f));
                        let _e6131 = nz2_u0028_vf3_u003b((&param_286));
                        phi_21223_ = (_e3431 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6131).x)));
                    }
                    let _e6141 = phi_21223_;
                    let _e6145 = h_5[0u];
                    let _e6158 = global.uSpkE;
                    local_56 = (vec3<f32>(_e5955) + vec3((((f32(clamp(((min(((_e5838 * (((_e2047 * _e5905) * _e5905) * clamp(_e5908, _e1852, f16(2.5f)))) * _e6141), _e2032) - f16(_e6145)) * f16(8f)), _e1293, _e1852)) * mix(f32((_e4247 + (f16(1.65f) * _e6076))), f32((_e3425 + ((_e3464 * _e6076) * _e6076))), _e6158)) * (1f - abs(((2f * _e5972) - 1f)))) * f32(smoothstep(_e6114, (_e4680 * _e6114), length(vec2<f16>((dot(_e6115, vec2<f16>(-(f16(_e5847)), f16(_e5851))) * mix(f16(0.62f), _e1852, smoothstep(_e3468, _e3463, f16(_e5893)))), (dot(_e6115, vec2<f16>(_e5845)) * max(_e5908, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6174 = local_56;
                    phi_17815_ = vec3<f16>(_e6174);
                    phi_17814_ = (_e5957 + 1i);
                }
            }
            let _e6179 = global.uSpk2_[0u];
            let _e6185 = local_57;
            phi_17826_ = vec3<f16>((vec3<f32>(_e6185) * ((vec3<f32>((_e4245 * _e4199)) * _e6179) / vec3(_e5928))));
        }
        let _e6190 = phi_17826_;
        phi_17825_ = _e6190;
    }
    let _e6192 = phi_17825_;
    let _e6193 = (1f - _e5488);
    let _e6198 = f16(min(_e5444, _e4900));
    let _e6201 = spec;
    let _e6204 = vec3<f16>((vec3<f32>(_e5794) * _e6193));
    let _e6207 = (_e4831 * (_e1852 - _e6198));
    let _e6221 = vec3<f32>((_e4243 + ((_e4245 * _e3468) * _e4199)));
    let _e6224 = (vec3<f32>(((mix(_e4833, vec3<f16>(mix(vec3<f32>(_e4833), vec3<f32>(_e5436), vec3(_e4856))), vec3(_e6198)) + vec3<f16>(_e6201)) + _e6204)) + (_e6221 * ((((1f - smoothstep(0f, (6f * _e3488), _e3637)) * smoothstep(0.99f, 0.82f, _e1699)) * (1f - max(_e1807, smoothstep(0.5f, 1f, _e1140)))) * 0.1f)));
    let _e6225 = f32(_e3206);
    phi_19926_ = vec3<f16>(_e6224);
    if (_e6225 > 0f) {
        let _e6230 = global.uLpS[3u];
        phi_19926_ = vec3<f16>((_e6224 + (_e6221 * (_e6230 * _e6225))));
    }
    let _e6236 = phi_19926_;
    let _e6238 = global.uJmpT;
    if (_e6238 > 0f) {
        let _e6240 = textureSample(uTrc, uTrc_s, _e1977);
        phi_18182_ = f16(_e6240.w);
    } else {
        let _e6245 = global.uSimTexel[0u];
        let _e6248 = global.uDomain[0u];
        param_287 = _e1727;
        param_288 = _e1801;
        param_289 = (_e6245 * _e6248);
        let _e6250 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_287), (&param_288), (&param_289));
        phi_18182_ = f16(_e6250);
    }
    let _e6253 = phi_18182_;
    let _e6255 = (_e6253 * (_e1852 - _e1694));
    let _e6256 = st[3u];
    if _e4694 {
        phi_18252_ = smoothstep(_e2047, _e2032, _e4603);
    } else {
        phi_18252_ = (_e4603 * _e4897);
    }
    let _e6263 = phi_18252_;
    let _e6265 = max(clamp((f16(_e6256) * _e2032), _e1293, _e1852), max(_e6263, _e6255));
    let _e6268 = global.uChurnS;
    let _e6273 = (1f - smoothstep((0.0375f / _e6268), (0.125f / _e6268), _e3488));
    phi_18446_ = _e2047;
    if ((f32(_e6265) > 0.1f) && (_e6273 > 0f)) {
        let _e6278 = ((_e1736 * 4f) * _e6268);
        let _e6280 = global.uTime;
        let _e6282 = global.uChurnC;
        param_290 = (4f * _e6268);
        param_291 = (_e6282 * 2.5f);
        let _e6289 = rideV_u0028_f1_u003b_f1_u003b((&param_290), (&param_291));
        param_292 = vec3<f32>(_e6278.x, _e6278.y, ((_e6280 * _e6282) * 2.5f));
        param_293 = _e6289;
        let _e6290 = nzV_u0028_vf3_u003b_vf2_u003b((&param_292), (&param_293));
        phi_18446_ = mix(_e2047, vec2<f16>(_e6290).x, f16(_e6273));
    }
    let _e6296 = phi_18446_;
    let _e6297 = smoothstep(_e3468, _e1852, _e6265);
    let _e6298 = f16(0.95f);
    let _e6303 = global.uSwellC;
    let _e6304 = (_e2142 - _e2047);
    let _e6309 = f32(((f16(1.08f) - (_e6298 * _e6297)) - ((f16(_e6303) * _e6304) * _e6297)));
    let _e6315 = f16(0.78f);
    let _e6319 = global.uFoamE;
    let _e6320 = (0.14f * _e6319);
    param_294 = f32(max(_e1756, _e3431));
    param_295 = _e3405;
    let _e6326 = sizeWe_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    param_296 = _e6326;
    let _e6327 = sizeRough_u0028_f1_u003b((&param_296));
    let _e6329 = global.uFoamW;
    let _e6330 = f16(0.001f);
    let _e6335 = (_e6327 * min(1f, (_e6329 / f32(max(_e5448, _e6330)))));
    let _e6337 = clamp(max(_e6265, _e3691), _e1293, _e1852);
    let _e6338 = max(_e6337, _e4603);
    let _e6341 = f32(_e3462);
    let _e6343 = ((f32(_e6338) > 0.05f) && (_e6341 < 1f));
    phi_12745_ = _e6343;
    if _e6343 {
        let _e6346 = global.uWeb[3u];
        let _e6349 = global.uWeb5_[0u];
        phi_12745_ = (max(_e6346, _e6349) > 0f);
    }
    let _e6353 = phi_12745_;
    phi_19218_ = _e1293;
    phi_19082_ = _e1293;
    phi_19053_ = _e1293;
    phi_18923_ = _e1293;
    phi_18905_ = _e1293;
    phi_18889_ = _e1293;
    phi_18850_ = _e1293;
    if _e6353 {
        let _e6355 = smoothstep(0.08f, 0.25f, _e3405);
        let _e6358 = global.uTorE[3u];
        let _e6359 = f16(_e6355);
        let _e6360 = (_e1852 - _e6359);
        let _e6363 = f16(1.3f);
        let _e6365 = ((f16(_e6358) * _e6360) * smoothstep(_e4897, _e6363, _e3415));
        let _e6368 = global.uFtF[0u];
        let _e6370 = st[3u];
        let _e6371 = f16(0.1f);
        let _e6375 = ((_e6368 * _e6355) * f32(smoothstep(_e6371, _e4247, f16(_e6370))));
        let _e6376 = aT[3u];
        if (_e6376 < 0f) {
            phi_18526_ = 0f;
        } else {
            let _e6379 = aT[1u];
            let _e6380 = aT[0u];
            phi_18526_ = (f32(_e6360) * smoothstep(0.7f, 1f, min(_e6379, _e6380)));
        }
        let _e6386 = phi_18526_;
        let _e6388 = global.uCov;
        let _e6389 = (_e6388 > 0f);
        phi_12809_ = _e6389;
        if _e6389 {
            let _e6390 = aT[3u];
            let _e6391 = (_e6390 >= 0f);
            phi_12808_ = _e6391;
            if !(_e6391) {
                let _e6395 = global.uFoD[2u];
                phi_12808_ = (_e6395 > 0f);
            }
            let _e6398 = phi_12808_;
            phi_12809_ = _e6398;
        }
        let _e6400 = phi_12809_;
        if _e6400 {
            let _e6401 = aT[3u];
            if (_e6401 < 0f) {
                let _e6403 = st[3u];
                phi_18677_ = f16(_e6403);
            } else {
                let _e6406 = aT[1u];
                let _e6407 = aT[0u];
                phi_18677_ = f16(min(_e6406, _e6407));
            }
            let _e6411 = phi_18677_;
            let _e6414 = global.uFoD[2u];
            let _e6419 = global.uTearW;
            let _e6430 = f16(0.45f);
            let _e6442 = f16(((_e6414 * f32(_e6360)) * max(f32(smoothstep(_e4897, _e4610, _e3415)), (_e6419 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1756) * _e1756)) * _e3405))))));
            let _e6447 = f16(0.55f);
            let _e6451 = ((clamp((_e6411 + (((((_e6430 * _e6304) + (_e4615 * (_e2084 - _e2047))) * _e3414) * _e6411) * (_e1852 - _e6411))), _e1293, _e1852) * (_e1852 - (f16(0.4f) * _e6442))) * mix(_e1852, (_e6430 + (_e6447 * smoothstep(_e6371, _e4897, _e4582))), _e4584));
            let _e6452 = aT[3u];
            if (_e6452 < 0f) {
                phi_18818_ = mix(_e1852, _e6451, _e6365);
            } else {
                phi_18818_ = _e6451;
            }
            let _e6456 = phi_18818_;
            let _e6463 = (smoothstep(mix(_e2047, f16(0.65f), _e6359), mix(f16(0.85f), _e6298, _e6359), _e6451) * (_e1852 - _e6442));
            let _e6471 = global.uWeb[3u];
            let _e6474 = global.uWeb2_[1u];
            phi_18827_ = _e6456;
            phi_18821_ = f16((f32(((f16(0.56f) * _e6451) - f16(0.01f))) + (f32(_e6463) * ((_e6471 * f32(max(((_e6430 + ((f16(_e6474) * _e3413) * _e2142)) * (_e3426 + (_e2047 * _e2084))), max(f16(_e6375), (_e6360 * _e6463))))) - f32((_e6447 * _e6451))))));
        } else {
            let _e6497 = smoothstep(_e3426, _e1852, _e6265);
            let _e6500 = global.uWeb[3u];
            let _e6503 = global.uFoamT[2u];
            let _e6514 = global.uWeb2_[0u];
            let _e6521 = global.uWeb2_[1u];
            let _e6525 = f16(0.45f);
            let _e6529 = (_e3426 + (_e2047 * _e2084));
            let _e6531 = f16(_e6375);
            let _e6537 = global.uWeb5_[0u];
            let _e6540 = global.uWeb5_[1u];
            let _e6543 = global.uWeb5_[2u];
            let _e6554 = f16(_e6386);
            let _e6559 = max(f16(((_e6500 * f32(pow((_e6337 * mix(mix(mix(f16(0.72f), f16(_e6503), f16(_e6335)), f16(1.06f), smoothstep(_e3425, _e6363, f16(_e2016))), _e1852, _e6497)), f16(_e6514)))) * f32(max((mix(_e1852, (_e6525 + ((f16(_e6521) * _e3413) * _e2142)), _e6497) * _e6529), _e6531)))), ((f16(_e6537) * smoothstep(f16(_e6540), f16(_e6543), _e4603)) * max(((f16(0.4f) + (f16(0.8f) * _e2142)) * _e6529), max(_e6531, _e6554))));
            let _e6562 = global.uFoA[2u];
            phi_18822_ = _e6559;
            if (_e6562 < 1f) {
                let _e6566 = global.uFoA[0u];
                let _e6569 = global.uFoA[1u];
                let _e6581 = smoothstep(f16(_e6566), f16(_e6569), (_e1975 + (((_e6525 * _e6304) + (_e4615 * (_e2084 - _e2047))) * min(_e1852, (_e3414 * (_e1852 - _e1975))))));
                let _e6588 = global.uFoA[3u];
                let _e6590 = st[3u];
                phi_18822_ = min(_e6559, mix((f16(_e6562) * (_e4897 + (_e3463 * _e2142))), f16(_e6588), max((_e6581 * _e6581), max((_e6360 * smoothstep(_e4680, _e2032, f16(_e6590))), _e6554))));
            }
            let _e6600 = phi_18822_;
            phi_18827_ = _e1852;
            phi_18821_ = _e6600;
        }
        let _e6602 = phi_18827_;
        let _e6604 = phi_18821_;
        let _e6605 = st;
        let _e6610 = global.uRide;
        if (_e6610 > 0f) {
            let _e6612 = vRd_1;
            let _e6615 = vRd_1[2u];
            let _e6619 = global.uWeb[2u];
            phi_21031_ = (_e6612.xy * min(1f, (_e6610 / max(((_e6615 * 0.5f) * _e6619), 0.001f))));
        } else {
            let _e6627 = global.uWebS[0u];
            let _e6628 = (_e6627 > 0f);
            phi_13082_ = _e6628;
            if _e6628 {
                let _e6632 = global.uWebC[0u];
                let _e6635 = global.uWebC[1u];
                phi_13082_ = (f32((_e6604 * _e1852)) > (0.00075f * min(_e6632, _e6635)));
            }
            let _e6641 = phi_13082_;
            phi_21032_ = vec2<f32>(vec4<f16>(_e6605).yz);
            if _e6641 {
                let _e6644 = global.uWebS[1u];
                let _e6646 = global.uSimTexel;
                d3_ = (_e6646 * _e6644);
                let _e6649 = d3_[0u];
                let _e6652 = textureSample(uState, uState_s, (_e1730 + vec2<f32>(_e6649, 0f)));
                a1_1 = _e6652;
                let _e6653 = d3_[0u];
                let _e6656 = textureSample(uState, uState_s, (_e1730 - vec2<f32>(_e6653, 0f)));
                a2_1 = _e6656;
                let _e6658 = d3_[1u];
                let _e6661 = textureSample(uState, uState_s, (_e1730 + vec2<f32>(0f, _e6658)));
                a3_ = _e6661;
                let _e6662 = d3_[1u];
                let _e6665 = textureSample(uState, uState_s, (_e1730 - vec2<f32>(0f, _e6662)));
                a4_1 = _e6665;
                let _e6667 = a1_1[0u];
                let _e6669 = a2_1[0u];
                let _e6671 = a3_[0u];
                let _e6673 = a4_1[0u];
                let _e6675 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6667, _e6669, _e6671, _e6673));
                w4_ = _e6675;
                let _e6676 = st;
                let _e6680 = _e6652.yz;
                let _e6682 = w4_[0u];
                let _e6686 = _e6656.yz;
                let _e6688 = w4_[1u];
                let _e6691 = _e6661.yz;
                let _e6693 = w4_[2u];
                let _e6696 = _e6665.yz;
                let _e6698 = w4_[3u];
                let _e6706 = w4_[0u];
                let _e6708 = w4_[1u];
                let _e6709 = (((_e6680 - _e6686) * _e6706) * _e6708);
                let _e6711 = w4_[2u];
                let _e6713 = w4_[3u];
                let _e6714 = (((_e6691 - _e6696) * _e6711) * _e6713);
                let _e6724 = global.uSimTexel[0u];
                let _e6728 = global.uDomain[0u];
                let _e6734 = global.uWeb[2u];
                phi_21032_ = ((((((vec2<f32>((vec4<f16>(_e6676).yz * _e3413)) + (_e6680 * _e6682)) + (_e6686 * _e6688)) + (_e6691 * _e6693)) + (_e6696 * _e6698)) / vec2((2f + dot(_e6675, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6627 / max((((length(vec4<f32>(_e6709.x, _e6709.y, _e6714.x, _e6714.y)) / (((2f * _e6644) * _e6724) * _e6728)) * 0.5f) * _e6734), 0.001f))));
            }
            let _e6741 = phi_21032_;
            phi_21031_ = _e6741;
        }
        let _e6743 = phi_21031_;
        let _e6747 = global.uTorn[0u];
        let _e6748 = (_e6747 > 0f);
        phi_18835_ = _e1293;
        if _e6748 {
            let _e6751 = global.uTorn[1u];
            let _e6755 = aT[3u];
            if (_e6755 < 0f) {
                phi_18834_ = 1f;
            } else {
                let _e6759 = global.uTorE[0u];
                let _e6762 = global.uTorE[1u];
                let _e6764 = aT[1u];
                let _e6765 = aT[0u];
                let _e6770 = global.uTorE[2u];
                phi_18834_ = mix(1f, smoothstep(_e6759, _e6762, min(_e6764, _e6765)), _e6770);
            }
            let _e6773 = phi_18834_;
            phi_18835_ = f16((1f - (smoothstep((0.6f * _e6751), _e6751, f32(_e6602)) * _e6773)));
        }
        let _e6778 = phi_18835_;
        let _e6779 = mix(_e6778, _e1852, _e6365);
        let _e6780 = f32(_e6779);
        phi_19084_ = _e1293;
        phi_19055_ = _e1293;
        phi_18925_ = _e1293;
        phi_18907_ = _e1293;
        phi_18891_ = _e1293;
        phi_18852_ = _e1293;
        phi_18847_ = 0i;
        loop {
            let _e6782 = phi_19084_;
            let _e6784 = phi_19055_;
            let _e6786 = phi_18925_;
            let _e6788 = phi_18907_;
            let _e6790 = phi_18891_;
            let _e6792 = phi_18852_;
            let _e6794 = phi_18847_;
            local_94 = _e6782;
            local_95 = _e6784;
            local_96 = _e6786;
            local_97 = _e6788;
            local_98 = _e6790;
            local_99 = _e6792;
            if (_e6794 < 2i) {
                if (_e6794 == 0i) {
                    let _e6799 = global.uWebC[0u];
                    phi_21015_ = _e6799;
                } else {
                    let _e6802 = global.uWebC[1u];
                    phi_21015_ = _e6802;
                }
                let _e6804 = phi_21015_;
                phi_13298_ = _e6748;
                if _e6748 {
                    let _e6807 = global.uTorn[1u];
                    phi_13298_ = (f32(_e6602) < _e6807);
                }
                let _e6811 = phi_13298_;
                if _e6811 {
                    phi_21022_ = (f32(_e6602) < 0.01f);
                } else {
                    phi_21022_ = (f32((_e6604 * _e1852)) < (0.00075f * _e6804));
                }
                let _e6819 = phi_21022_;
                if _e6819 {
                    phi_21605_ = _e6782;
                    phi_21594_ = _e6784;
                    phi_21510_ = _e6786;
                    phi_21507_ = _e6788;
                    phi_21502_ = _e6790;
                    phi_21461_ = _e6792;
                    continue;
                }
                let _e6821 = global.uTime;
                let _e6824 = global.uWeb[2u];
                let _e6826 = f32(_e6794);
                let _e6828 = ((_e6821 / _e6824) + (0.5f * _e6826));
                let _e6829 = fract(_e6828);
                let _e6832 = ((floor(_e6828) * 2f) + _e6826);
                let _e6836 = (1f - abs(((2f * _e6829) - 1f)));
                let _e6839 = global.uWeb[1u];
                let _e6840 = (_e6804 * _e6839);
                if _e1287 {
                    phi_21035_ = min(_e1852, (_e3431 / max(_e1756, _e6330)));
                } else {
                    phi_21035_ = _e1852;
                }
                let _e6845 = phi_21035_;
                param_297 = vec2<f32>(_e6832, (3.7f + _e6832));
                let _e6854 = hash22_u0028_vf2_u003b((&param_297));
                let _e6856 = ((_e1736 - ((_e6743 * f32(_e6845)) * ((_e6829 - 0.5f) * _e6824))) + (_e6854 * 9f));
                let _e6864 = global.uTorn[2u];
                let _e6869 = mix(smoothstep(0.5f, 1.5f, (f32((_e6604 * _e1852)) / (_e6804 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6804 * max(_e6864, 0.001f)))), _e6780);
                if (_e6869 <= 0f) {
                    phi_21605_ = _e6782;
                    phi_21594_ = _e6784;
                    phi_21510_ = _e6786;
                    phi_21507_ = _e6788;
                    phi_21502_ = _e6790;
                    phi_21461_ = _e6792;
                    continue;
                }
                let _e6873 = global.uWeb3_[0u];
                let _e6876 = ((_e6856 * 0.55f) * _e6804);
                param_298 = vec3<f32>(_e6876.x, _e6876.y, ((_e6821 * 0.35f) + _e6832));
                let _e6882 = nfb2_u0028_vf3_u003b((&param_298));
                let _e6889 = (_e6856 + (vec2<f32>((vec2<f16>(_e6882) - vec2(f16(0.375f)))) * (_e6873 / _e6804)));
                let _e6891 = rd_3[1u];
                let _e6894 = (_e3488 / max(abs(_e6891), 0.05f));
                let _e6895 = rd_3[1u];
                let _e6899 = (_e3488 / sqrt(max(abs(_e6895), 0.05f)));
                let _e6900 = (_e6899 * _e6840);
                let _e6902 = (1f - smoothstep(0.08f, 0.28f, _e6900));
                let _e6905 = (1f - smoothstep(0.08f, 0.28f, (_e6900 * 3.2f)));
                let _e6909 = f32((_e1852 - _e6779));
                let _e6910 = (smoothstep(0.35f, 1f, (_e6894 * _e6804)) * _e6909);
                let _e6916 = max(_e6910, smoothstep(0.015f, 0.05f, ((_e6899 * _e6804) * f32(mix(_e1852, _e4247, _e6779)))));
                let _e6917 = (_e6780 < 1f);
                let _e6918 = f16(0.27f);
                phi_21185_ = _e6918;
                if _e6917 {
                    if (_e6910 < 1f) {
                        param_299 = (_e6889 * _e6804);
                        let _e6921 = lcT_u0028_vf2_u003b((&param_299));
                        phi_21042_ = mix(f16(_e6921), f16(0.284f), f16(_e6910));
                    } else {
                        phi_21042_ = f16(0.284f);
                    }
                    let _e6928 = phi_21042_;
                    if (_e6902 > 0f) {
                        param_300 = (_e6889 * _e6840);
                        let _e6933 = lcT_u0028_vf2_u003b((&param_300));
                        phi_21044_ = mix(_e3431, f16(_e6933), f16(_e6902));
                    } else {
                        phi_21044_ = _e3431;
                    }
                    let _e6938 = phi_21044_;
                    phi_21185_ = ((_e6928 * f16(0.62f)) + (f16(0.38f) * _e6938));
                }
                let _e6943 = phi_21185_;
                phi_21154_ = _e1293;
                phi_21113_ = _e1293;
                phi_21060_ = _e6943;
                if (_e6780 > 0f) {
                    let _e6945 = (_e6804 * _e6747);
                    let _e6946 = (_e6832 * 4f);
                    let _e6950 = global.uTorS[0u];
                    let _e6951 = f16(_e6950);
                    let _e6955 = ((_e6856 * _e6945) * vec2<f32>(vec2<f16>(_e6951, (_e1852 / _e6951))));
                    let _e6958 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6894 * _e6945)));
                    fd = _e6958;
                    param_301 = vec3<f32>(_e6955.x, _e6955.y, _e6946);
                    let _e6962 = nz2_u0028_vf3_u003b((&param_301));
                    let _e6966 = ((_e6955 * 2.6f) + vec2<f32>(7f, 7f));
                    param_302 = vec3<f32>(_e6966.x, _e6966.y, (_e6946 + 1f));
                    let _e6971 = nz2_u0028_vf3_u003b((&param_302));
                    let _e6975 = ((_e6955 * 6.3f) + vec2<f32>(3f, 3f));
                    param_303 = vec3<f32>(_e6975.x, _e6975.y, (_e6946 + 2f));
                    let _e6980 = nz2_u0028_vf3_u003b((&param_303));
                    let _e6984 = ((_e6955 * 15f) + vec2<f32>(5f, 5f));
                    param_304 = vec3<f32>(_e6984.x, _e6984.y, (_e6946 + 3f));
                    let _e6989 = nz2_u0028_vf3_u003b((&param_304));
                    let _e6992 = vec4<f16>(vec2<f16>(_e6962).x, vec2<f16>(_e6971).x, vec2<f16>(_e6980).x, vec2<f16>(_e6989).x);
                    tn = vec4<f32>(_e6992);
                    let _e6994 = _e6992.xy;
                    let _e7000 = mix(_e6994, abs(((_e6994 * _e3413) - vec2(_e1852))), vec2(_e2047));
                    tn[0u] = f32(_e7000.x);
                    tn[1u] = f32(_e7000.y);
                    let _e7007 = tn;
                    let _e7015 = smoothstep(_e3431, f16(0.69f), dot(mix(vec4<f16>(_e7007), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6958)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7024 = global.uTorS[2u];
                    let _e7027 = clamp((((f16(1.7f) * _e6602) - _e7015) / f16(_e7024)), _e1293, _e1852);
                    let _e7031 = global.uTorS[1u];
                    if (_e7031 > 0f) {
                        phi_21054_ = sqrt(min((_e6602 / _e3463), _e1852));
                    } else {
                        phi_21054_ = _e1852;
                    }
                    let _e7037 = phi_21054_;
                    let _e7038 = f16(_e7031);
                    let _e7041 = fd[0u];
                    let _e7045 = smoothstep(0.15f, 0.85f, _e6836);
                    let _e7050 = f32(min(f16(_e6869), _e1852));
                    let _e7054 = global.uTorn[3u];
                    let _e7058 = fd[0u];
                    let _e7062 = global.uTorS[3u];
                    phi_21154_ = f16(((f32(((_e7038 * _e7037) * mix(_e7027, _e6602, f16(_e7041)))) * _e7045) * _e7050));
                    phi_21113_ = f16((((mix((_e7054 * f32(_e7027)), (_e7054 * f32(_e6602)), _e7058) * f32(mix(_e1852, (f16(_e7062) * _e7037), step(_e6330, _e7038)))) * _e7045) * _e7050));
                    phi_21060_ = mix(_e6943, (f16(0.56f) * _e7015), _e6779);
                }
                let _e7074 = phi_21154_;
                let _e7076 = phi_21113_;
                let _e7078 = phi_21060_;
                phi_21082_ = _e7078;
                if (_e6905 > 0f) {
                    param_305 = ((_e6889 * _e6840) * 3.2f);
                    let _e7082 = lcT_u0028_vf2_u003b((&param_305));
                    phi_21082_ = (_e7078 + (((f16(_e7082) - _e3431) * f16(0.16f)) * f16(_e6905)));
                }
                let _e7091 = phi_21082_;
                let _e7094 = (f32(_e6604) * (_e6869 * mix(1f, _e6836, _e6780)));
                let _e7102 = mix(min(max((0.015f + ((0.5f * _e3488) * _e6804)), ((0.35f * _e6894) * _e6804)), 0.28f), 0.28f, _e6910);
                if _e6748 {
                    let _e7105 = global.uTorn[1u];
                    phi_21073_ = smoothstep(_e7105, (_e7105 + 0.2f), f32(_e6602));
                } else {
                    phi_21073_ = 1f;
                }
                let _e7110 = phi_21073_;
                let _e7112 = global.uWebB;
                let _e7118 = f16(_e7094);
                phi_21079_ = _e7118;
                if (((_e7112 > 0f) && (_e7094 < 0.6f)) && (_e7110 > 0f)) {
                    let _e7121 = global.uFoamT[3u];
                    param_306 = ((((mix(_e6856, _e6889, vec2<f32>(vec2(f16(_e7121)))) * _e6804) * _e7112) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_307 = max(log2((((_e6804 * _e7112) * 32f) * _e6899)), 0f);
                    let _e7135 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_306), (&param_307));
                    cb = _e7135;
                    if (_e7121 > 0f) {
                        let _e7142 = cb[0u];
                        phi_21077_ = smoothstep(0.1f, 0.4f, (1.5f * _e7142));
                    } else {
                        let _e7146 = cb[2u];
                        phi_21077_ = smoothstep(0.3f, 0.5f, _e7146);
                    }
                    let _e7149 = phi_21077_;
                    phi_21079_ = f16((_e7094 * (1f - (f32((f16(_e7110) * (_e1852 - smoothstep(_e3431, _e3463, _e7118)))) * _e7149))));
                }
                let _e7156 = phi_21079_;
                let _e7158 = (_e7156 - _e7091);
                let _e7165 = f16(0.8f);
                let _e7172 = (_e7156 - f16(mix(f32(_e7091), 0.38f, (max((1f - (7f / _e6804)), 0f) * f32(smoothstep(f16(0.4f), _e7165, _e7156))))));
                let _e7179 = f16(0.28f);
                let _e7182 = clamp(((_e7156 - _e6918) + _e7179), _e1293, f16(0.56f));
                let _e7185 = global.uMw[1u];
                let _e7187 = f16(_e6869);
                let _e7198 = f16(_e6910);
                let _e7206 = global.uGrn[0u];
                phi_21504_ = _e6790;
                phi_21133_ = f16(smoothstep(-(_e7102), _e7102, f32(_e7158)));
                if (_e7206 > 0f) {
                    let _e7212 = global.uGrn[2u];
                    let _e7225 = mix(f16(clamp((0.5f + (f32((_e2047 * _e7158)) / max(f32(mix(min(f16(_e7212), (_e7156 + f16(0.01f))), _e7179, _e7198)), _e7102))), 0f, 1f)), _e7076, _e6779);
                    if ((f32(_e7225) > 0f) && (_e6916 < 1f)) {
                        let _e7231 = f16(0.45f);
                        let _e7237 = global.uGrn[1u];
                        let _e7239 = log2(min((f32(mix(f16(0.14f), _e7231, _e6779)) / _e6899), _e7237));
                        let _e7241 = exp2(floor(_e7239));
                        let _e7248 = (log2(((32f * _e7241) * _e6899)) - f32((_e6363 * _e6779)));
                        let _e7250 = normalize(_e4657.xz);
                        sd_1 = _e7250;
                        let _e7253 = sd_1[1u];
                        let _e7256 = sd_1[0u];
                        let _e7260 = (vec2<f32>(dot(_e6856, _e7250), dot(_e6856, vec2<f32>(-(_e7253), _e7256))) * _e7241);
                        param_308 = (_e7260 * vec2<f32>(0.03125f, 0.03125f));
                        param_309 = max(_e7248, 0f);
                        let _e7263 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_308), (&param_309));
                        ta = _e7263;
                        param_310 = ((_e7260 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_311 = max((_e7248 + 1f), 0f);
                        let _e7268 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_310), (&param_311));
                        tb = _e7268;
                        let _e7274 = ta[2u];
                        let _e7276 = tb[2u];
                        let _e7285 = ta[1u];
                        let _e7287 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7225 * _e4651)) - vec2<f16>(f16(_e7274), f16(_e7276)))) * mix((vec2(_e1852) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7285), f16(_e7287)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7231, _e2032, _e7225)))));
                        let _e7301 = on[0u];
                        let _e7303 = on[1u];
                        let _e7306 = f16(fract(_e7239));
                        let _e7308 = f16(_e6916);
                        let _e7314 = ta[3u];
                        let _e7316 = tb[3u];
                        phi_21505_ = f16((f32(_e6790) + (((_e6836 * f32((_e1852 - _e7308))) * f32((mix(f16(_e7314), f16(_e7316), _e7306) - _e2047))) * 2f)));
                        phi_21134_ = mix(mix(f16(_e7301), f16(_e7303), _e7306), _e7225, _e7308);
                    } else {
                        phi_21505_ = _e6790;
                        phi_21134_ = _e7225;
                    }
                    let _e7328 = phi_21505_;
                    let _e7330 = phi_21134_;
                    phi_21504_ = _e7328;
                    phi_21133_ = _e7330;
                }
                let _e7332 = phi_21504_;
                let _e7334 = phi_21133_;
                phi_21606_ = _e6782;
                if _e6917 {
                    let _e7356 = (_e6889 + ((normalize(_e4657.xz) * 0.105f) / vec2(_e6804)));
                    param_312 = (_e7356 * _e6804);
                    let _e7358 = lcT_u0028_vf2_u003b((&param_312));
                    if (_e6902 > 0f) {
                        param_313 = (_e7356 * _e6840);
                        let _e7364 = lcT_u0028_vf2_u003b((&param_313));
                        phi_21178_ = mix(_e3431, f16(_e7364), f16(_e6902));
                    } else {
                        phi_21178_ = _e3431;
                    }
                    let _e7369 = phi_21178_;
                    phi_21606_ = f16((f32(_e6782) + ((_e6836 * f32((((f16(_e7358) * f16(0.62f)) + (f16(0.38f) * _e7369)) - _e6943))) * _e6909)));
                }
                let _e7381 = phi_21606_;
                phi_21605_ = _e7381;
                phi_21594_ = f16((f32(_e6784) + (_e6836 * f32(smoothstep(_e1293, _e3463, _e7172)))));
                phi_21510_ = (_e6786 + (_e6779 * (_e7074 + (((_e1852 - _e7074) * _e7334) * (_e7165 + (_e4247 * _e7076))))));
                phi_21507_ = f16((f32(_e6788) + ((mix(_e6836, 1f, _e6780) * f32(_e7334)) * f32(smoothstep(_e1293, _e4680, _e7187)))));
                phi_21502_ = _e7332;
                phi_21461_ = f16((f32(_e6792) + (_e6836 * f32(mix(max((_e7172 + (f16(_e7185) * _e7187)), _e1293), (((_e7182 * _e7182) / f16(1.12f)) + max((_e7156 - f16(0.55f)), _e1293)), _e7198)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7386 = phi_21605_;
                let _e7388 = phi_21594_;
                let _e7390 = phi_21510_;
                let _e7392 = phi_21507_;
                let _e7394 = phi_21502_;
                let _e7396 = phi_21461_;
                phi_19084_ = _e7386;
                phi_19055_ = _e7388;
                phi_18925_ = _e7390;
                phi_18907_ = _e7392;
                phi_18891_ = _e7394;
                phi_18852_ = _e7396;
                phi_18847_ = (_e6794 + 1i);
            }
        }
        phi_19218_ = _e6779;
        let _e9455 = local_94;
        phi_19082_ = _e9455;
        let _e9458 = local_95;
        phi_19053_ = _e9458;
        let _e9461 = local_96;
        phi_18923_ = _e9461;
        let _e9464 = local_97;
        phi_18905_ = _e9464;
        let _e9467 = local_98;
        phi_18889_ = _e9467;
        let _e9470 = local_99;
        phi_18850_ = _e9470;
    }
    let _e7399 = phi_19218_;
    let _e7401 = phi_19082_;
    let _e7403 = phi_19053_;
    let _e7405 = phi_18923_;
    let _e7407 = phi_18905_;
    let _e7409 = phi_18889_;
    let _e7411 = phi_18850_;
    let _e7414 = global.uMw[0u];
    let _e7417 = global.uMw[3u];
    if (_e7417 < 0f) {
        let _e7421 = global.uMwL[0u];
        let _e7424 = global.uMwL[1u];
        phi_18848_ = smoothstep(f16(_e7421), f16(_e7424), _e6338);
    } else {
        let _e7428 = f16(_e7417);
        phi_18848_ = (smoothstep(_e7428, (_e7428 + _e4247), max(_e4603, (_e2032 * _e6255))) * smoothstep(f16(0.08f), _e4247, _e5448));
    }
    let _e7437 = phi_18848_;
    let _e7438 = f16(0.12f);
    let _e7439 = f16(0.45f);
    let _e7442 = f16(_e7414);
    let _e7444 = st[3u];
    let _e7452 = (f32((_e7442 * max(_e7437, smoothstep(_e7438, _e7439, _e5448)))) * (1f - smoothstep(0f, 0.25f, (_e3418 * f32(smoothstep(_e3425, _e3426, f16(_e7444)))))));
    let _e7455 = global.uMw[2u];
    let _e7461 = global.uFtF[1u];
    let _e7462 = smoothstep(0.08f, 0.25f, _e3405);
    let _e7465 = f32(smoothstep(_e3463, _e2032, _e1975));
    let _e7470 = vN_1[1u];
    let _e7472 = (length(_e1802.xz) / max(_e7470, 0.05f));
    let _e7483 = global.uMwT[3u];
    let _e7491 = (1f - exp((((f32((-(f16(_e7455)) * _e7411)) * (1f + (((_e7461 * _e7462) * _e7465) * smoothstep(0.2f, 0.55f, _e7472)))) * f32(smoothstep(_e3425, _e4247, _e6338))) * f32(max((_e1852 + (f16(_e7483) * _e7409)), _e3468)))));
    let _e7492 = smoothstep(_e5463, _e6315, _e7407);
    let _e7495 = global.uFoamT[0u];
    let _e7502 = global.uFoamT[1u];
    let _e7507 = global.uMw[1u];
    phi_18920_ = _e7492;
    if (_e7452 > 0f) {
        phi_18920_ = mix(_e7492, f16(_e7491), f16(_e7452));
    }
    let _e7523 = phi_18920_;
    let _e7525 = (_e1852 - ((((f16(_e7495) * f16(_e6335)) * _e7492) * (_e1852 - exp((-(f16(_e7502)) * max((_e7411 - f16(_e7507)), _e1293))))) * (_e1852 - smoothstep(_e1852, _e3413, _e5448))));
    let _e7530 = max((_e1852 - ((_e1852 - _e7523) * _e7525)), min(_e7405, f16(1.3f)));
    let _e7534 = (f32(max(_e3430, _e3462)) > 0.02f);
    let _e7535 = f16(_e7452);
    let _e7536 = f16(_e7491);
    phi_19891_ = _e2047;
    phi_19764_ = _e7535;
    phi_19725_ = _e7401;
    phi_19616_ = _e7403;
    phi_19597_ = _e7536;
    phi_19569_ = _e1852;
    phi_19101_ = _e1293;
    phi_19099_ = _e7530;
    if _e7534 {
        let _e7539 = global.uChV[0u];
        let _e7540 = (_e7539 > 0f);
        phi_14246_ = _e7540;
        if _e7540 {
            let _e7542 = global.uChF;
            phi_14246_ = (_e7542 > 0f);
        }
        let _e7545 = phi_14246_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18957_ = _e1293;
        if _e7545 {
            let _e7548 = global.uChute[1u];
            param_314 = _e1727;
            let _e7549 = st;
            param_315 = vec2<f32>(vec4<f16>(_e7549).yz);
            param_316 = _e1801;
            param_317 = _e3488;
            param_318 = _e7548;
            let _e7553 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_314), (&param_315), (&param_316), (&param_317), (&param_318));
            cv2_ = _e7553;
            let _e7556 = global.uChTk[0u];
            let _e7557 = gChB;
            let _e7562 = global.uChTk[1u];
            let _e7564 = cv2_[0u];
            phi_18957_ = f16(((0.5f + (_e7556 * _e7557)) + (_e7562 * _e7564)));
        }
        let _e7569 = phi_18957_;
        let _e7571 = rd_3[1u];
        let _e7575 = (_e3488 / sqrt(max(abs(_e7571), 0.05f)));
        let _e7578 = global.uChute[1u];
        let _e7582 = (1f - smoothstep(0.1f, 0.35f, ((_e7575 * _e7578) * 3f)));
        phi_18976_ = 0f;
        phi_18974_ = 0f;
        phi_18972_ = _e1293;
        phi_18970_ = _e1293;
        phi_18968_ = _e1293;
        phi_18960_ = _e1293;
        phi_18958_ = _e1293;
        phi_18956_ = _e7569;
        phi_18955_ = 0i;
        loop {
            let _e7584 = phi_18976_;
            let _e7586 = phi_18974_;
            let _e7588 = phi_18972_;
            let _e7590 = phi_18970_;
            let _e7592 = phi_18968_;
            let _e7594 = phi_18960_;
            let _e7596 = phi_18958_;
            let _e7598 = phi_18956_;
            let _e7600 = phi_18955_;
            local_60 = _e7596;
            local_61 = _e7598;
            local_62 = _e7594;
            local_63 = _e7592;
            local_64 = _e7590;
            local_65 = _e7588;
            local_66 = _e7586;
            local_67 = _e7584;
            if (_e7600 < 2i) {
                let _e7603 = global.uTime;
                let _e7605 = f32(_e7600);
                let _e7607 = ((_e7603 * 2.5f) + (0.5f * _e7605));
                let _e7608 = fract(_e7607);
                let _e7611 = ((floor(_e7607) * 2f) + _e7605);
                let _e7615 = (1f - abs(((2f * _e7608) - 1f)));
                param_319 = vec2<f32>(_e7611, (5.3f + _e7611));
                let _e7618 = hash22_u0028_vf2_u003b((&param_319));
                let _e7619 = (_e7618 * 9f);
                let _e7620 = st;
                let _e7622 = vec4<f16>(_e7620).yz;
                let _e7624 = ((_e7608 - 0.5f) * 0.4f);
                let _e7629 = (((_e1727 - (vec2<f32>(_e7622) * _e7624)) + _e7619) * _e7578);
                let _e7634 = ((_e1727 - (vec2<f32>((_e7622 * _e4610)) * _e7624)) + _e7619);
                let _e7635 = (_e7539 <= 0f);
                phi_14384_ = _e7635;
                if _e7635 {
                    let _e7637 = global.uChD;
                    phi_14384_ = (_e7637 > 0f);
                }
                let _e7640 = phi_14384_;
                phi_21566_ = _e7584;
                phi_21560_ = _e7586;
                phi_21554_ = _e7588;
                phi_21548_ = _e7590;
                phi_21542_ = _e7592;
                if _e7640 {
                    let _e7643 = global.uChD;
                    let _e7648 = exp2(floor((log2(clamp((0.22f / _e7575), 8f, _e7643)) + 0.5f)));
                    let _e7649 = st;
                    param_320 = ((((_e1727 - (vec2<f32>(vec4<f16>(_e7649).yz) * _e7624)) + _e7619) * 1f) * _e7648);
                    param_321 = floor((log2(_e7648) + 0.5f));
                    let _e7661 = lcR_u0028_vf2_u003b_f1_u003b((&param_320), (&param_321));
                    param_322 = _e7661;
                    param_323 = max(log2(((32f * _e7648) * _e7575)), 0f);
                    let _e7666 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_322), (&param_323));
                    tc = _e7666;
                    if (_e7600 == 0i) {
                        let _e7669 = tc[2u];
                        let _e7671 = tc[1u];
                        phi_21568_ = _e7615;
                        phi_21562_ = _e7586;
                        phi_21556_ = f16(_e7671);
                        phi_21550_ = _e7590;
                        phi_21544_ = f16(_e7669);
                    } else {
                        let _e7675 = tc[2u];
                        let _e7677 = tc[1u];
                        phi_21568_ = _e7584;
                        phi_21562_ = _e7677;
                        phi_21556_ = _e7588;
                        phi_21550_ = f16(_e7675);
                        phi_21544_ = _e7592;
                    }
                    let _e7680 = phi_21568_;
                    let _e7682 = phi_21562_;
                    let _e7684 = phi_21556_;
                    let _e7686 = phi_21550_;
                    let _e7688 = phi_21544_;
                    phi_21566_ = _e7680;
                    phi_21560_ = _e7682;
                    phi_21554_ = _e7684;
                    phi_21548_ = _e7686;
                    phi_21542_ = _e7688;
                }
                let _e7690 = phi_21566_;
                let _e7692 = phi_21560_;
                let _e7694 = phi_21554_;
                let _e7696 = phi_21548_;
                let _e7698 = phi_21542_;
                local_100 = _e7690;
                local_101 = _e7692;
                local_102 = _e7694;
                local_103 = _e7696;
                local_104 = _e7698;
                phi_21532_ = _e7598;
                if !(_e7545) {
                    phi_21011_ = _e7598;
                    phi_20994_ = -2i;
                    loop {
                        let _e7701 = phi_21011_;
                        let _e7703 = phi_20994_;
                        local_107 = _e7701;
                        if (_e7703 < 3i) {
                            let _e7709 = (_e7629 + ((_e1801 * f32(_e7703)) * 1.3f));
                            param_324 = vec3<f32>(_e7709.x, _e7709.y, (_e7603 * 0.8f));
                            let _e7714 = nz3_u0028_vf3_u003b((&param_324));
                            local_58 = (f32(_e7701) + ((_e7615 * 0.2f) * _e7714));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7720 = local_58;
                            phi_21011_ = f16(_e7720);
                            phi_20994_ = (_e7703 + 1i);
                        }
                    }
                    let _e9514 = local_107;
                    phi_21532_ = _e9514;
                }
                let _e7723 = phi_21532_;
                let _e7726 = (f32(_e7596) + (_e7615 * 0.5f));
                local_106 = _e7723;
                phi_21533_ = f16(_e7726);
                if (_e7582 > 0f) {
                    let _e7734 = ((_e7629 * 3f) + vec2<f32>((_e1800 * f16(0.4f))));
                    param_325 = vec3<f32>(_e7734.x, _e7734.y, (_e7603 * 2f));
                    let _e7739 = nz3_u0028_vf3_u003b((&param_325));
                    phi_21533_ = f16((_e7726 + ((_e7615 * _e7582) * f32((f16(_e7739) - _e2047)))));
                }
                let _e7747 = phi_21533_;
                let _e7751 = global.uChute[3u];
                let _e7754 = dir_2[1u];
                let _e7758 = dir_2[0u];
                param_326 = vec3<f32>((dot(_e7634, _e1801) * _e7751), ((dot(_e7634, vec2<f32>(vec2<f16>(-(f16(_e7754)), f16(_e7758)))) * _e7751) * 0.35f), _e7611);
                let _e7766 = nz3_u0028_vf3_u003b((&param_326));
                local_105 = _e7747;
                local_59 = (f32(_e7594) + (_e7615 * _e7766));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7772 = local_59;
                let _e9477 = local_100;
                phi_18976_ = _e9477;
                let _e9480 = local_101;
                phi_18974_ = _e9480;
                let _e9483 = local_102;
                phi_18972_ = _e9483;
                let _e9486 = local_103;
                phi_18970_ = _e9486;
                let _e9489 = local_104;
                phi_18968_ = _e9489;
                phi_18960_ = f16(_e7772);
                let _e9493 = local_105;
                phi_18958_ = _e9493;
                let _e9496 = local_106;
                phi_18956_ = _e9496;
                phi_18955_ = (_e7600 + 1i);
            }
        }
        let _e7776 = local_60;
        let _e7781 = local_61;
        let _e7784 = local_62;
        let _e7787 = ((_e7781 + (f16(select(0.18f, 0.42f, _e1287)) * (_e7776 - _e2047))) + (_e5463 * (_e7784 - _e2047)));
        let _e7790 = global.uChB[0u];
        let _e7793 = global.uChB[1u];
        let _e7797 = st[3u];
        let _e7799 = f16(0.8f);
        let _e7806 = global.uChB[2u];
        if _e7540 {
            phi_18966_ = 0f;
        } else {
            let _e7814 = global.uFoD[2u];
            phi_18966_ = ((0.12f * _e7814) * (1f - _e7462));
        }
        let _e7819 = phi_18966_;
        let _e7822 = smoothstep(_e7790, f32((f16(_e7790) + f16(_e7793))), ((f32((_e7787 + (_e7439 * (min(f16(_e7797), _e7799) - _e7799)))) + (_e7806 * (smoothstep(0.006f, 0.05f, _e3405) - 0.6f))) - _e7819));
        if _e7540 {
            if !(_e7545) {
                param_327 = _e1114;
                param_328 = _e3488;
                let _e7824 = chVeil_u0028_vf3_u003b_f1_u003b((&param_327), (&param_328));
                cv2_ = _e7824;
            }
            let _e7832 = global.uChV[2u];
            let _e7834 = cv2_[0u];
            let _e7835 = f16(_e7832);
            let _e7843 = (_e1852 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7539) + _e3431), f16(_e7822)) + (_e7835 * f16(_e7834))), _e1293, _e3413))));
            let _e7845 = cv2_[1u];
            let _e7849 = max((_e1852 + (_e7835 * f16(_e7845))), _e1293);
            let _e7852 = global.uChV[1u];
            let _e7853 = f16(_e7852);
            let _e7860 = mix(_e1852, pow((_e7849 * mix(_e2047, _e1852, smoothstep(_e7853, (_e7853 + _e3426), (_e7843 * _e7849)))), _e4651), _e3462);
            let _e7861 = pow(_e7843, _e4651);
            let _e7864 = global.uChN[0u];
            phi_18986_ = _e7861;
            phi_18985_ = _e7860;
            if (_e7864 > 0f) {
                let _e7866 = gChN;
                let _e7870 = (f16(_e7866) * smoothstep(f16(0.1f), _e4897, _e7843));
                let _e7872 = global.uChF;
                if (_e7872 > 0f) {
                    let _e7876 = global.uChN[1u];
                    let _e7877 = st[3u];
                    phi_18983_ = mix(f16(_e7876), _e1852, smoothstep(_e4247, _e3426, f16(_e7877)));
                } else {
                    let _e7884 = global.uChN[1u];
                    phi_18983_ = f16(_e7884);
                }
                let _e7887 = phi_18983_;
                let _e7894 = (_e1852 - ((_e1852 - (_e7861 * mix(_e1852, _e7887, f16(_e7864)))) * (_e1852 - _e7870)));
                let _e7895 = gChF;
                phi_18986_ = _e7894;
                phi_18985_ = mix(_e7860, f16(_e7895), (_e7870 / max(_e7894, _e6330)));
            }
            let _e7901 = phi_18986_;
            let _e7903 = phi_18985_;
            let _e7906 = global.uShJ[3u];
            phi_19573_ = _e7903;
            phi_18992_ = _e7901;
            if (_e7906 > 0f) {
                let _e7910 = f16(max(f32(_e7903), _e7906));
                phi_19573_ = _e7910;
                phi_18992_ = (_e7901 * (_e7903 / _e7910));
            }
            let _e7914 = phi_19573_;
            let _e7916 = phi_18992_;
            let _e7919 = global.uShJ[1u];
            phi_19013_ = _e7916;
            if (_e7919 > 0f) {
                let _e7921 = st[3u];
                param_329 = _e7921;
                param_330 = _e3405;
                let _e7922 = chThk_u0028_f1_u003b_f1_u003b((&param_329), (&param_330));
                phi_19013_ = (_e7916 * f16(_e7922));
            }
            let _e7926 = phi_19013_;
            phi_19571_ = _e7914;
            phi_19012_ = _e7926;
        } else {
            let _e7928 = global.uChD;
            let _e7930 = f16(_e7822);
            phi_19014_ = _e7930;
            if (_e7928 > 0f) {
                let _e7936 = local_63;
                let _e7938 = local_64;
                let _e7945 = local_65;
                let _e7948 = local_66;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7930) - _e3425)) - vec2<f16>(_e7936, _e7938)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7945), _e7948))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7799, _e1852, _e7930)))));
                let _e7959 = on_1[1u];
                let _e7961 = on_1[0u];
                let _e7963 = local_67;
                phi_19014_ = f16(mix(_e7959, _e7961, _e7963));
            }
            let _e7967 = phi_19014_;
            phi_19571_ = _e1852;
            phi_19012_ = _e7967;
        }
        let _e7969 = phi_19571_;
        let _e7971 = phi_19012_;
        let _e7976 = cv2_[0u];
        let _e7982 = global.uChF;
        phi_19102_ = _e1293;
        if (_e7982 > 0f) {
            let _e7984 = st[3u];
            phi_19102_ = (_e3462 * smoothstep(_e4247, _e3426, f16(_e7984)));
        }
        let _e7989 = phi_19102_;
        let _e7992 = global.uChute[2u];
        phi_19891_ = clamp(((_e2047 + (_e4610 * (_e7787 - _e2047))) + (_e3463 * f16(_e7976))), _e1293, _e1852);
        phi_19764_ = max(_e7535, (_e7442 * _e3462));
        phi_19725_ = (_e7401 * (_e1852 - _e3462));
        phi_19616_ = mix(_e7403, (f16(0.1f) + (_e2032 * smoothstep(f16(0.46f), f16(0.66f), _e7787))), _e3462);
        phi_19597_ = mix(_e7536, _e7971, _e3462);
        phi_19569_ = _e7969;
        phi_19101_ = _e7989;
        phi_19099_ = f16(mix(f32(_e7530), ((_e7992 * f32(_e7971)) * f32(mix(_e3463, _e1852, _e3430))), _e6341));
    }
    let _e8013 = phi_19891_;
    let _e8015 = phi_19764_;
    let _e8017 = phi_19725_;
    let _e8019 = phi_19616_;
    let _e8021 = phi_19597_;
    let _e8023 = phi_19569_;
    let _e8025 = phi_19101_;
    let _e8027 = phi_19099_;
    let _e8028 = (_e8027 * _e4424);
    phi_19274_ = _e8028;
    if (f32(_e8028) > 0f) {
        let _e8036 = (vec2<f32>(((_e1800 * f16(0.14f)) / vec2(_e1852))) / _e1729);
        let _e8037 = textureSample(uSimB, uSimB_s, _e1730);
        let _e8039 = (_e1730 + _e8036);
        let _e8040 = textureSample(uSimB, uSimB_s, _e8039);
        let _e8042 = (_e8036 * 2f);
        let _e8043 = (_e1730 + _e8042);
        let _e8044 = textureSample(uSimB, uSimB_s, _e8043);
        let _e8049 = textureSample(uSimB, uSimB_s, (_e1730 - _e8042));
        let _e8057 = (smoothstep(0.05f, 0.15f, ((_e8037.x - min(_e8040.x, _e8044.x)) - max((_e8049.x - _e8037.x), 0f))) * f32(smoothstep(_e3425, _e4615, _e5448)));
        let _e8060 = global.uLipAir[0u];
        phi_19114_ = f16(_e8057);
        if ((_e8060 > 0f) && (_e8057 > 0f)) {
            let _e8071 = textureSampleLevel(uSimB, uSimB_s, (_e1730 + (_e8036 * 0.4f)), 0f);
            phi_19114_ = f16((_e8057 * (1f - (f32((f16(_e8060) * smoothstep(_e7438, f16(0.4f), _e4603))) * (1f - smoothstep(0.01f, 0.05f, (_e8037.x - _e8071.x)))))));
        }
        let _e8082 = phi_19114_;
        let _e8084 = (_e8082 * (_e1852 - _e8025));
        phi_19115_ = _e8084;
        if (f32(_e8084) > 0f) {
            let _e8089 = global.uLipAir[1u];
            phi_19115_ = (_e8084 * (_e1852 - (f16(_e8089) * smoothstep(_e4680, f16(0.57f), _e4603))));
        }
        let _e8097 = phi_19115_;
        let _e8098 = f32(_e8097);
        phi_19116_ = _e8097;
        if (_e4283 && (_e8098 > 0f)) {
            let _e8101 = textureSampleLevel(uState, uState_s, _e1730, 0f);
            let _e8104 = textureSampleLevel(uSimB, uSimB_s, _e8039, 0f);
            let _e8106 = textureSampleLevel(uState, uState_s, _e8039, 0f);
            let _e8109 = textureSampleLevel(uSimB, uSimB_s, _e8043, 0f);
            let _e8111 = textureSampleLevel(uState, uState_s, _e8043, 0f);
            phi_19116_ = f16((_e8098 * (1f - (_e4282 * (1f - smoothstep(0.02f, 0.06f, ((_e8037.x + _e8101.x) - min((_e8104.x + _e8106.x), (_e8109.x + _e8111.x)))))))));
        }
        let _e8123 = phi_19116_;
        phi_19274_ = (_e8028 * (_e1852 - (f16(0.92f) * _e8123)));
    }
    let _e8129 = phi_19274_;
    let _e8131 = global.uShFm;
    let _e8132 = f16(0.1f);
    let _e8138 = global.uFoL;
    let _e8139 = (_e8138 >= 0f);
    phi_15030_ = _e8139;
    if _e8139 {
        let _e8140 = aT[3u];
        let _e8141 = (_e8140 >= 0f);
        phi_15029_ = _e8141;
        if !(_e8141) {
            let _e8145 = global.uFoD[0u];
            phi_15029_ = (_e8145 > 0f);
        }
        let _e8148 = phi_15029_;
        phi_15030_ = _e8148;
    }
    let _e8150 = phi_15030_;
    phi_19495_ = _e8129;
    if _e8150 {
        let _e8151 = aT[3u];
        if (_e8151 < 0f) {
            let _e8153 = st[3u];
            phi_19236_ = _e8153;
        } else {
            let _e8155 = aT[1u];
            let _e8156 = aT[0u];
            phi_19236_ = mix(min(_e8155, _e8156), 0.9f, f32(_e7399));
        }
        let _e8161 = phi_19236_;
        let _e8163 = aT[3u];
        let _e8166 = f16(clamp(_e8161, 0f, 0.97f));
        let _e8170 = max((_e8138 * abs(_e8163)), f32((_e8166 / (_e1852 - _e8166))));
        let _e8173 = global.uFoD[0u];
        phi_19270_ = f16(_e8170);
        if (_e8173 > 0f) {
            let _e8179 = global.uFoD[1u];
            phi_19270_ = f16(min(_e8170, ((_e8173 * _e3405) * max((1f + (_e8179 * f32(_e7409))), 0.1f))));
        }
        let _e8188 = phi_19270_;
        let _e8194 = (_e1852 - (_e1852 / (_e1852 + (f16(0.225f) * (_e1852 + _e8188)))));
        let _e8195 = aT[3u];
        let _e8196 = (_e8195 < 0f);
        phi_15099_ = _e8196;
        if _e8196 {
            let _e8199 = global.uChV[0u];
            phi_15099_ = (_e8199 > 0f);
        }
        let _e8202 = phi_15099_;
        if _e8202 {
            phi_19288_ = mix(_e8194, _e1852, _e3462);
        } else {
            phi_19288_ = _e8194;
        }
        let _e8205 = phi_19288_;
        phi_19495_ = min((_e8129 * _e8205), _e1852);
    }
    let _e8209 = phi_19495_;
    if true {
        phi_19496_ = _e8209;
    } else {
        let _e8211 = global.uRaftA;
        if (_e8211 > 0f) {
            let _e8214 = global.uRaftT;
            let _e8216 = global.uRaftE;
            let _e8217 = f16(_e8214);
            let _e8218 = f16(_e8216);
            phi_19494_ = ((f16(_e8211) * smoothstep((_e8217 - _e8218), (_e8217 + _e8218), ((f16(_e2016) + (_e4247 * (_e2140 - _e2047))) + (_e4615 * (_e2084 - _e2047))))) * smoothstep(_e4615, _e3463, _e3691));
        } else {
            let _e8234 = global.uFoamC;
            let _e8247 = global.uFoamCap;
            phi_19494_ = min(((f16(_e8234) * _e3691) * smoothstep(_e4680, _e1852, ((f16(_e2016) + (_e4680 * (_e2084 - _e2047))) + (_e2047 * (_e2140 - _e2047))))), f16(_e8247));
        }
        let _e8251 = phi_19494_;
        phi_19496_ = max(f16(smoothstep((_e6309 - _e6320), (_e6309 + _e6320), f32(smoothstep(_e5463, _e6315, (((_e3426 * _e2084) + (_e3431 * _e6296)) + f16(0.0625f)))))), _e8251);
    }
    let _e8255 = phi_19496_;
    let _e8259 = global.uFlmW[0u];
    let _e8260 = (_e8259 > 0f);
    phi_15187_ = _e8260;
    if _e8260 {
        phi_15187_ = (_e1286 < 0.5f);
    }
    let _e8263 = phi_15187_;
    phi_19556_ = _e8255;
    if _e8263 {
        let _e8268 = global.uFlmW[1u];
        phi_19556_ = f16((f32(_e8255) * (1f - ((_e8259 * smoothstep(0.5f, 1.1f, _e7472)) * (1f - smoothstep(_e8268, f32((_e3413 * f16(_e8268))), _e3405))))));
    }
    let _e8279 = phi_19556_;
    let _e8282 = global.uFlmW[2u];
    let _e8283 = (_e8282 > 0f);
    phi_15222_ = _e8283;
    if _e8283 {
        phi_15222_ = (_e1286 < 0.5f);
    }
    let _e8286 = phi_15222_;
    phi_19557_ = _e8279;
    if _e8286 {
        phi_19557_ = f16((f32(_e8279) * (1f - (_e8282 * smoothstep(0.55f, 1f, _e1140)))));
    }
    let _e8294 = phi_19557_;
    let _e8295 = vJ_1;
    phi_20026_ = _e8023;
    phi_19777_ = _e8021;
    phi_19713_ = _e8019;
    phi_19665_ = _e8294;
    if (_e8295 > 0.01f) {
        let _e8298 = st[2u];
        let _e8300 = st[1u];
        let _e8304 = f16(0.392699f);
        let _e8309 = f32((floor(((atan2(f16(_e8298), f16(_e8300)) / _e8304) + _e2047)) * _e8304));
        let _e8312 = vec2<f32>(cos(_e8309), sin(_e8309));
        dj = _e8312;
        let _e8314 = dj[1u];
        let _e8317 = dj[0u];
        let _e8324 = global.uTime;
        let _e8326 = vec3<f32>((dot(_e1727, vec2<f32>(-(_e8314), _e8317)) * 45.454544f), (dot(_e1727, _e8312) * 15.384616f), (_e8324 * 6f));
        qj = _e8326;
        let _e8329 = global.uSpJ[3u];
        param_331 = _e8326;
        let _e8330 = nz3_u0028_vf3_u003b((&param_331));
        let _e8333 = _e8326.xy;
        let _e8335 = ((_e8333 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8337 = qj[2u];
        param_332 = vec3<f32>(_e8335.x, _e8335.y, ((_e8337 * 1.5f) + 3f));
        let _e8343 = nz3_u0028_vf3_u003b((&param_332));
        let _e8348 = ((_e8333 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8349 = qj[2u];
        param_333 = vec3<f32>(_e8348.x, _e8348.y, ((_e8349 * 2f) + 5f));
        let _e8355 = nz3_u0028_vf3_u003b((&param_333));
        let _e8369 = f16(0.8f);
        let _e8374 = f16(((((1.35f * _e8295) - 0.25f) + f32((_e2032 * (_e8294 - _e2047)))) - f32((_e8369 * f16((0.5f + (_e8329 * f32(((((_e7439 * f16(_e8330)) + (_e4680 * f16(_e8343))) + (_e3431 * f16(_e8355))) - _e2047)))))))));
        let _e8375 = smoothstep(_e1293, _e4247, _e8374);
        let _e8378 = global.uSpT;
        phi_19559_ = _e8375;
        if (_e8378 > 0f) {
            let _e8381 = ((_e8333 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8382 = qj[2u];
            param_334 = vec3<f32>(_e8381.x, _e8381.y, (_e8382 * 1.4f));
            let _e8387 = nz3_u0028_vf3_u003b((&param_334));
            let _e8391 = ((_e8333 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8392 = qj[2u];
            param_335 = vec3<f32>(_e8391.x, _e8391.y, (_e8392 * 2.2f));
            let _e8397 = nz3_u0028_vf3_u003b((&param_335));
            phi_19559_ = f16(mix(f32(_e8375), f32(smoothstep(_e8132, _e4595, (_e8374 + (f16(1.7f) * (((_e3463 * f16(_e8387)) + (f16(0.4f) * f16(_e8397))) - _e2047))))), _e8378));
        }
        let _e8411 = phi_19559_;
        phi_20026_ = mix(_e8023, max(_e8023, _e8369), (_e3463 * _e8411));
        phi_19777_ = max(_e8021, _e8411);
        phi_19713_ = max(_e8019, _e8411);
        phi_19665_ = max(_e8294, (_e2032 * _e8411));
    }
    let _e8420 = phi_20026_;
    let _e8422 = phi_19777_;
    let _e8424 = phi_19713_;
    let _e8426 = phi_19665_;
    let _e8428 = global.uFleck;
    let _e8429 = f16(_e2016);
    let _e8437 = n_3;
    nf = _e8437;
    let _e8440 = global.uFtF[2u];
    if (_e8440 > 0f) {
        let _e8442 = n_3;
        nf = normalize(mix(_e8442, vec3<f32>(0f, 1f, 0f), vec3(((_e8440 * _e7462) * _e7465))));
    }
    let _e8449 = (max(_e6297, _e8426) * _e4617);
    if (f32(_e8449) > 0.02f) {
        let _e8454 = swG[0u];
        let _e8461 = swG[1u];
        let _e8467 = nf;
        let _e8468 = f32(_e2142);
        let _e8473 = global.uSwellH;
        nf = normalize((_e8467 - (vec3<f32>((f32(clamp((_e2142 + (_e3431 * f16(_e8454))), _e1293, _e1852)) - _e8468), 0f, (f32(clamp((_e2142 + (_e3431 * f16(_e8461))), _e1293, _e1852)) - _e8468)) * (f32((f16(_e8473) * _e8449)) / (1.1363636f / _e6268)))));
    }
    let _e8481 = f16(0.55f);
    let _e8487 = nf;
    let _e8491 = nf[1u];
    let _e8498 = global.uWeb2_[2u];
    let _e8501 = global.uWeb2_[3u];
    let _e8508 = global.uWeb4_[0u];
    let _e8515 = global.uMoss[1u];
    let _e8519 = global.uWhS;
    let _e8533 = global.uWhA;
    let _e8544 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8515 * f32(mix(f16(_e8498), f16(_e8501), _e8424)))) * vec3<f32>(((((vec3<f16>(_e8519) * _e4245) * mix(_e3730, _e1852, (f16(_e8131) * smoothstep(_e8132, _e4897, _e3692)))) * (((((f16(max(dot(_e8487, _e4657), 0f)) * mix(_e4247, _e1852, mix(_e1852, smoothstep(_e8132, _e8481, _e2142), _e8449))) * clamp((_e1852 + (f16(_e8508) * _e8017)), _e4615, _e4610)) * f16(0.85f)) + _e8132) + (_e5463 * _e4682))) + (((vec3<f16>(_e8533) * _e4243) * (_e3426 + (_e7439 * f16(_e8491)))) * mix(_e1852, (_e8481 + (_e7439 * _e2142)), _e8449))))));
    phi_19794_ = _e8544;
    if (f32(_e8015) > 0f) {
        let _e8546 = global.uMwT;
        let _e8551 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19794_ = (_e8544 * mix(_e8551, mix(vec4<f16>(_e8546).xyz, _e8551, vec3(smoothstep(_e4680, _e6298, _e8422))), vec3((_e8015 * _e7525))));
    }
    let _e8558 = phi_19794_;
    let _e8561 = global.uGrn[3u];
    let _e8572 = f16(0.65f);
    let _e8577 = global.uChurnH;
    let _e8578 = f16(_e8577);
    let _e8596 = (((((_e8558 * clamp((_e1852 + ((f16(_e8561) * _e7409) * (_e1852 - (_e2047 * _e8015)))), _e4680, f16(1.7f))) * mix(_e1852, (_e8572 + (_e4897 * _e2084)), (max(f16(_e2029), _e6297) * _e8578))) * mix(_e1852, (f16(0.72f) + (f16(0.56f) * _e6296)), (_e6297 * _e8578))) + (((((_e4245 * _e4199) * _e7438) * smoothstep(_e6315, _e2032, _e6296)) * _e6297) * (_e1852 - _e3462))) * _e4686);
    phi_20029_ = _e8596;
    if _e1287 {
        phi_20029_ = (_e8596 * mix(_e1852, ((_e2047 + (_e8572 * _e6296)) * (_e3426 + (_e2047 * _e2084))), f16(0.8f)));
    }
    let _e8606 = phi_20029_;
    let _e8609 = global.uShn[2u];
    let _e8610 = (_e8609 > 0f);
    phi_15694_ = _e8610;
    if _e8610 {
        phi_15694_ = _e7534;
    }
    let _e8612 = phi_15694_;
    phi_20154_ = _e6207;
    phi_20030_ = _e6236;
    if _e8612 {
        let _e8613 = st[3u];
        let _e8615 = min(f16(_e8613), _e3426);
        let _e8624 = global.uShn[3u];
        let _e8631 = f16(((((_e8609 * f32(_e8615)) / f32((_e1852 - _e8615))) * _e3405) * mix((1f - _e8624), (1f + _e8624), f32((_e8013 * _e8013)))));
        let _e8634 = ((_e8631 / (_e3413 + _e8631)) * _e3462);
        phi_20154_ = (_e6207 * (_e1852 - _e8634));
        phi_20030_ = mix(_e6236, _e8544, vec3(_e8634));
    }
    let _e8640 = phi_20154_;
    let _e8642 = phi_20030_;
    let _e8643 = (_e8606 * _e8420);
    let _e8645 = (_e1852 - _e8426);
    let _e8647 = max(_e8426, ((((f16(_e8428) * smoothstep(_e7439, _e4595, _e8429)) * smoothstep(f16(0.03f), _e3431, _e1756)) * _e4424) * _e8645));
    let _e8651 = global.uGlitF;
    let _e8657 = global.uSpkE;
    let _e8667 = (_e8640 * (_e1852 - _e8647));
    let _e8670 = global.uDbgW;
    phi_20155_ = vec3<f16>((vec3<f32>((mix(_e8642, _e8643, vec3(_e8647)) + ((_e6204 * f16(_e8651)) * _e8426))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6192) * _e6193))) * (1f - (mix(0.6f, 0.92f, _e8657) * f32(_e8426))))));
    if (_e8670 > 0.5f) {
        phi_20155_ = ((vec3<f16>(_e8429, _e3691, _e6255) * _e3463) + (vec3<f16>(_e1293, _e1293, (_e3415 / f16(8f))) * f16(0.4f)));
    }
    let _e8682 = phi_20155_;
    param_336 = vec3<f32>(_e8682);
    param_337 = _e1725;
    param_338 = _e1723;
    let _e8684 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
    o = vec4<f32>(_e8684.x, _e8684.y, _e8684.z, (_e1723 + (_e3637 * f32(smoothstep(_e5449, _e4615, _e1698)))));
    let _e8695 = (smoothstep(0.98f, 0.8f, _e1699) * f32(_e8645));
    phi_20728_ = _e8667;
    if (_e8695 > 0f) {
        let _e8697 = textureLoad(uG, _e3633, 0i);
        let _e8698 = o;
        let _e8700 = _e8697.xyz;
        let _e8701 = vec3(_e8695);
        let _e8702 = mix(_e8698.xyz, _e8700, _e8701);
        o[0u] = _e8702.x;
        o[1u] = _e8702.y;
        o[2u] = _e8702.z;
        let _e8712 = off;
        off = vec2<f32>((vec2<f16>(_e8712) * (_e1852 - f16(_e8695))));
        phi_20728_ = vec3<f16>(mix(vec3<f32>(_e8667), _e8700, _e8701));
    }
    let _e8718 = phi_20728_;
    let _e8719 = f32(_e1696);
    let _e8720 = (_e8719 >= 0f);
    if _e8720 {
        phi_20421_ = _e8719;
    } else {
        let _e8721 = vK_1;
        phi_20421_ = smoothstep(0.1f, 0.6f, _e8721);
    }
    let _e8724 = phi_20421_;
    phi_20988_ = _e8718;
    phi_20981_ = f16(_e8724);
    if _e1287 {
        let _e8726 = vK_1;
        let _e8730 = (smoothstep(0.02f, 0.35f, _e8726) * f32((_e1852 - _e1326)));
        let _e8731 = (_e8730 > 0f);
        phi_15885_ = _e8731;
        if _e8731 {
            let _e8734 = global.uFlmG[2u];
            phi_15885_ = (_e8734 > 0f);
        }
        let _e8737 = phi_15885_;
        phi_20656_ = f16(_e8730);
        if _e8737 {
            let _e8741 = global.uSimTexel[0u];
            let _e8745 = global.uDomain[0u];
            let _e8747 = fdd;
            let _e8748 = (_e8747 * ((0.75f * _e8741) * _e8745));
            let _e8751 = textureSample(uSimB, uSimB_s, ((_e1727 - _e8748) / _e1729));
            let _e8755 = textureSample(uSimB, uSimB_s, ((_e1727 + _e8748) / _e1729));
            let _e8763 = global.uFlmG[2u];
            phi_20656_ = f16((_e8730 * (1f - (_e8763 * smoothstep(0.35f, 0.7f, (((_e8751.x - _e8755.x) / ((1.5f * _e8741) * _e8745)) / max(_e1140, 0.1f)))))));
        }
        let _e8772 = phi_20656_;
        let _e8773 = P_7[1u];
        let _e8775 = global.uTime;
        let _e8781 = (_e8773 + ((_e8775 - (floor((_e8775 / 600f)) * 600f)) * 1.6f));
        phi_20711_ = _e1293;
        phi_20699_ = _e8643;
        if (f32(_e8772) > 0f) {
            let _e8787 = (_e1727 * 1f);
            let _e8788 = (_e8787 * 38f);
            param_339 = vec3<f32>(_e8788.x, _e8788.y, (_e8781 * 4f));
            let _e8793 = nz3_u0028_vf3_u003b((&param_339));
            let _e8797 = (_e8787 * 90f);
            param_340 = vec3<f32>(_e8797.x, _e8797.y, (_e8781 * 11f));
            let _e8802 = nz3_u0028_vf3_u003b((&param_340));
            let _e8811 = global.uChB[0u];
            let _e8812 = f16(_e8811);
            let _e8818 = (_e7438 + (f16(0.88f) * smoothstep((_e8812 - _e8132), (_e8812 + _e5451), ((f16(0.58f) * f16(_e8793)) + (f16(0.42f) * mix(_e2047, f16(_e8802), f16((1f - smoothstep(0.1f, 0.35f, (_e3488 * 90f))))))))));
            let _e8821 = global.uChV[0u];
            if (_e8821 > 0f) {
                param_341 = _e1114;
                param_342 = _e3488;
                let _e8823 = chVeil_u0028_vf3_u003b_f1_u003b((&param_341), (&param_342));
                cv2_1 = _e8823;
                let _e8826 = global.uChV[2u];
                let _e8828 = cv2_1[0u];
                let _e8829 = f16(_e8826);
                let _e8842 = (_e1852 - exp((f16(-1.7f) * clamp(((f16(_e8821) + (_e8829 * f16(_e8828))) * mix(_e3431, f16(1.15f), smoothstep(_e8132, _e1852, _e8818))), _e1293, _e3413))));
                let _e8844 = cv2_1[1u];
                let _e8848 = max((_e1852 + (_e8829 * f16(_e8844))), _e1293);
                let _e8851 = global.uChV[1u];
                let _e8852 = f16(_e8851);
                let _e8859 = f32(pow((_e8848 * mix(_e7439, _e1852, smoothstep(_e8852, (_e8852 + _e3426), (_e8842 * _e8848)))), _e4651));
                let _e8860 = pow(_e8842, _e4651);
                let _e8863 = global.uChN[0u];
                phi_20698_ = _e8860;
                phi_20674_ = _e8859;
                if (_e8863 > 0f) {
                    let _e8865 = gChN;
                    let _e8868 = (f16(_e8865) * smoothstep(_e8132, _e4897, _e8842));
                    let _e8871 = global.uChN[1u];
                    let _e8879 = (_e1852 - ((_e1852 - (_e8860 * mix(_e1852, f16(_e8871), f16(_e8863)))) * (_e1852 - _e8868)));
                    let _e8880 = gChF;
                    phi_20698_ = _e8879;
                    phi_20674_ = mix(_e8859, _e8880, f32((_e8868 / max(_e8879, _e6330))));
                }
                let _e8886 = phi_20698_;
                let _e8888 = phi_20674_;
                let _e8898 = global.uShJ[1u];
                phi_20713_ = _e8886;
                if (_e8898 > 0f) {
                    let _e8900 = st[3u];
                    param_343 = _e8900;
                    param_344 = _e3405;
                    let _e8901 = chThk_u0028_f1_u003b_f1_u003b((&param_343), (&param_344));
                    phi_20713_ = (_e8886 * f16(_e8901));
                }
                let _e8905 = phi_20713_;
                phi_20712_ = _e8905;
                phi_20700_ = vec3<f16>((vec3<f32>(_e8643) * (_e8888 / f32((max(_e8420, _e3425) * (_e3426 + (_e2047 * _e6296)))))));
            } else {
                let _e8908 = global.uChD;
                phi_20714_ = _e8818;
                phi_20702_ = _e8643;
                if (_e8908 > 0f) {
                    let _e8912 = log2(clamp((0.22f / _e3488), 8f, _e8908));
                    let _e8913 = floor(_e8912);
                    let _e8914 = exp2(_e8913);
                    let _e8915 = fract(_e8912);
                    let _e8916 = dot(_e1114, _e3516);
                    let _e8918 = f32(smoothstep(_e8132, _e1852, _e8818));
                    let _e8921 = global.uLcN[0u];
                    let _e8922 = (_e8921 > 0f);
                    if _e8922 {
                        param_345 = vec3<f32>(((_e8916 * _e8914) * 0.04f), ((_e8781 * _e8914) * 0.024f), 40f);
                        let _e8928 = nz2_u0028_vf3_u003b((&param_345));
                        phi_20657_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8928) - vec2(_e2047)));
                    } else {
                        phi_20657_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8936 = phi_20657_;
                    phi_20659_ = _e1293;
                    phi_20658_ = 0i;
                    loop {
                        let _e8939 = phi_20659_;
                        let _e8941 = phi_20658_;
                        local_69 = _e8939;
                        local_70 = _e8939;
                        if (_e8941 < 2i) {
                            let _e8943 = (_e8941 == 0i);
                            let _e8945 = (_e8914 * select(2f, 1f, _e8943));
                            if _e8922 {
                                param_346 = (vec2<f32>((_e8916 * _e8945), ((_e8781 * _e8945) * 0.6f)) + ((vec2<f32>(_e8936) * _e8945) / vec2(_e8914)));
                                param_347 = (_e8913 + f32(_e8941));
                                let _e8956 = lcR_u0028_vf2_u003b_f1_u003b((&param_346), (&param_347));
                                phi_20668_ = _e8956;
                            } else {
                                phi_20668_ = ((vec2<f32>((_e8916 * _e8945), ((_e8781 * _e8945) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8941))));
                            }
                            let _e8967 = phi_20668_;
                            param_348 = _e8967;
                            param_349 = max(log2(((32f * _e8945) * _e3488)), 0f);
                            let _e8972 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_348), (&param_349));
                            tc_1 = _e8972;
                            if _e8943 {
                                phi_20670_ = (1f - _e8915);
                            } else {
                                phi_20670_ = _e8915;
                            }
                            let _e8975 = phi_20670_;
                            let _e8979 = tc_1[2u];
                            let _e8984 = tc_1[1u];
                            let _e8990 = tc_1[2u];
                            local_68 = (f32(_e8939) + (((_e8975 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8918) - 0.05f) - _e8979))) * mix((1f - smoothstep(0.5f, 0.9f, _e8984)), 1f, smoothstep(0.75f, 1f, _e8918))) * (0.6f + (0.8f * fract((_e8990 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9000 = local_68;
                            phi_20659_ = f16(_e9000);
                            phi_20658_ = (_e8941 + 1i);
                        }
                    }
                    let _e9003 = local_69;
                    let _e9006 = local_70;
                    phi_20714_ = min(_e9003, _e1852);
                    phi_20702_ = (_e8643 * max(_e9006, _e1852));
                }
                let _e9010 = phi_20714_;
                let _e9012 = phi_20702_;
                phi_20712_ = _e9010;
                phi_20700_ = _e9012;
            }
            let _e9014 = phi_20712_;
            let _e9016 = phi_20700_;
            phi_20711_ = _e9014;
            phi_20699_ = _e9016;
        }
        let _e9018 = phi_20711_;
        let _e9020 = phi_20699_;
        let _e9021 = o;
        let _e9023 = o;
        param_350 = vec3<f32>((_e9020 * (_e3426 + (_e2047 * _e6296))));
        param_351 = _e1725;
        param_352 = _e1723;
        let _e9029 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
        let _e9035 = mix(_e9021.xyz, mix(_e9023.xyz, _e9029, vec3<f32>(vec3(_e9018))), vec3<f32>(vec3(_e8772)));
        o[0u] = _e9035.x;
        o[1u] = _e9035.y;
        o[2u] = _e9035.z;
        phi_20988_ = (_e8718 * (_e1852 - (_e8772 * _e9018)));
        phi_20981_ = _e1328;
    }
    let _e9046 = phi_20988_;
    let _e9048 = phi_20981_;
    phi_20984_ = _e9048;
    if _e3247 {
        if _e8720 {
            phi_20979_ = (_e8719 > 0.98f);
        } else {
            let _e9050 = vS_1;
            let _e9052 = global.uSteep;
            phi_20979_ = (_e9050 > _e9052);
        }
        let _e9055 = phi_20979_;
        if _e9055 {
            phi_20983_ = (_e1852 - _e1698);
        } else {
            phi_20983_ = (_e9048 * (_e1852 - _e1698));
        }
        let _e9060 = phi_20983_;
        phi_20984_ = _e9060;
    }
    let _e9062 = phi_20984_;
    let _e9063 = f32(_e9062);
    phi_20992_ = _e9046;
    if (_e9063 > 0f) {
        let _e9065 = textureLoad(uG, _e3633, 0i);
        g0_ = _e9065;
        let _e9066 = o;
        let _e9068 = _e9065.xyz;
        let _e9070 = vec3<f32>(vec3(_e9062));
        let _e9071 = mix(_e9066.xyz, _e9068, _e9070);
        if (_e9063 > 0.6f) {
            let _e9074 = g0_[3u];
            phi_20985_ = _e9074;
        } else {
            phi_20985_ = _e1723;
        }
        let _e9076 = phi_20985_;
        o = vec4<f32>(_e9071.x, _e9071.y, _e9071.z, _e9076);
        let _e9084 = off;
        off = vec2<f32>((vec2<f16>(_e9084) * (_e1852 - _e9062)));
        phi_20992_ = vec3<f16>(mix(vec3<f32>(_e9046), _e9068, _e9070));
    }
    let _e9090 = phi_20992_;
    let _e9091 = off;
    let _e9094 = o;
    let _e9101 = vec2<f16>(_e9091);
    o1_ = vec4<f32>(f32(_e9101.x), f32(_e9101.y), clamp((f32(dot(_e9090, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9094.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
