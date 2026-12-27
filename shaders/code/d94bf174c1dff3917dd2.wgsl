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
    let _e765 = (*c);
    let _e766 = (*t);
    return mix(_e765, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e766 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21990_: vec3<f32>;

    let _e768 = (*c_1);
    param = _e768;
    let _e769 = (*rd_1);
    param_1 = _e769;
    let _e770 = (*t_1);
    param_2 = _e770;
    let _e771 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e774 = global.uLt2_[3u];
    if (_e774 > 0.5f) {
        let _e776 = (*c_1);
        let _e779 = global.uLt[3u];
        let _e780 = (*t_1);
        phi_21990_ = mix(_e776, _e771, vec3((_e779 * smoothstep(0f, 12f, _e780))));
    } else {
        phi_21990_ = _e771;
    }
    let _e786 = phi_21990_;
    return _e786;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e764 = (*a);
    (*a) = f32(min(f16(_e764), f16(0.95f)));
    let _e771 = global.uShJ[1u];
    let _e773 = (*a);
    let _e775 = (*a);
    let _e781 = (*d);
    return (1f - exp((((-(_e771) * _e773) / f32((f16(1f) - f16(_e775)))) * _e781)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e765 = global.uChN[0u];
    if (_e765 > 0f) {
        let _e768 = (*c_2)[2u];
        let _e774 = global.uChN[2u];
        gChN = f32((f16(_e765) * smoothstep(f16(0f), f16(0.9f), ((f16(_e768) - f16(0.272f)) + f16(_e774)))));
        let _e784 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e784)), f16(0.15f), f16(1.6f)));
    }
    let _e793 = (*c_2)[0u];
    let _e798 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e793) + f16(0.045f)), f16(_e798)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e764 = (*l);
    (*l) = clamp(_e764, 0f, 8f);
    let _e766 = (*l);
    let _e769 = (exp2(ceil(_e766)) * 0.00024414063f);
    let _e771 = (*u)[0u];
    let _e773 = (*u)[1u];
    let _e779 = (*l);
    let _e780 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e771, (clamp(fract(_e773), _e769, (1f - _e769)) * 0.6666667f)), _e779);
    return _e780;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e767 = (*p)[0u];
    let _e770 = (*p)[1u];
    let _e773 = (*p)[0u];
    let _e775 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e767) - (0.1392f * _e770)), ((0.1392f * _e773) + (0.9903f * _e775))) * vec2<f32>(0.00625f, 0.00625f));
    let _e780 = (*lo);
    param_4 = _e780;
    let _e781 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e781) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e765 = (*x);
    let _e766 = floor(_e765);
    i = _e766;
    let _e767 = (*x);
    let _e768 = (_e767 - _e766);
    let _e772 = ((_e768 * _e768) * (vec3<f32>(3f, 3f, 3f) - (_e768 * 2f)));
    f = _e772;
    let _e774 = f[2u];
    let _e777 = i[2u];
    let _e788 = textureSampleLevel(uNz, uNz_s, ((((_e766.xy + (vec2<f32>(37f, 17f) * (_e777 - (floor((_e777 / 256f)) * 256f)))) + _e772.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e789 = vec4<f16>(_e788);
    return vec2<f32>(mix(_e789.xz, _e789.yw, vec2(f16(_e774))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e771 = global.uChD;
    let _e773 = (*pm);
    let _e776 = log2(min((_e771 * 0.45f), (0.3f / _e773)));
    let _e777 = floor(_e776);
    let _e778 = exp2(_e777);
    let _e780 = smoothstep(0.2f, 0.8f, (_e776 - _e777));
    let _e781 = (*P);
    let _e784 = global.uCam[0];
    let _e787 = (*P)[1u];
    let _e788 = (*P);
    let _e791 = global.uFwY;
    let _e796 = global.uTime;
    let _e804 = (*pm);
    let _e806 = log2(((12.8f * _e778) * _e804));
    let _e808 = (dot(_e781, _e784) * _e778);
    let _e809 = (((_e787 - (0.7f * dot(_e788.xz, _e791))) + ((_e796 - (floor((_e796 / 600f)) * 600f)) * 2.2f)) * _e778);
    let _e811 = global.uChS;
    param_5 = vec3<f32>((_e808 * 0.04f), (_e809 * 0.024f), 40f);
    let _e817 = nz2_u0028_vf3_u003b((&param_5));
    let _e825 = (vec2<f32>(_e808, (_e809 * _e811)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e817) - vec2(f16(0.5f))))));
    param_6 = _e825;
    param_7 = (_e806 - 0.8f);
    let _e826 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e825 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e806 + 0.19999999f);
    let _e830 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e834 = (1f - _e780);
    param_10 = (mix(_e826, _e830, vec4(_e780)) / vec4(sqrt(((_e780 * _e780) + (_e834 * _e834)))));
    let _e840 = chOut_u0028_vf4_u003b((&param_10));
    return _e840;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e766 = global.uLcN[0u];
    if (_e766 <= 0f) {
        let _e768 = (*p_1);
        return (_e768 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e770 = (*j);
    let _e777 = (0.3567f * ((2f * (_e770 - (floor((_e770 / 2f)) * 2f))) - 1f));
    let _e779 = (*p_1)[0u];
    let _e782 = (*p_1)[1u];
    let _e785 = (*p_1)[0u];
    let _e787 = (*p_1)[1u];
    let _e792 = (*j);
    return ((vec2<f32>(((0.9342f * _e779) - (_e777 * _e782)), ((_e777 * _e785) + (0.9342f * _e787))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e792 - (floor((_e792 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e764 = (*x_1);
    param_11 = _e764;
    let _e765 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e765).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e763 = (*p_2);
    let _e766 = fract((_e763.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e771 = (_e766 + vec3(dot(_e766, (_e766.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e771.xx + _e771.yz) * _e771.zy));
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
    var phi_22050_: vec4<f16>;
    var phi_22049_: f16;
    var phi_22048_: f32;
    var phi_22047_: i32;
    var phi_22063_: f16;
    var phi_22058_: vec4<f16>;
    var phi_22056_: f32;
    var phi_22051_: i32;
    var phi_22053_: f32;
    var phi_22059_: vec4<f16>;
    var phi_22075_: vec4<f16>;
    var phi_22076_: f16;
    var phi_22074_: vec4<f16>;
    var phi_22071_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e777 = global.uChD;
    let _e779 = (*pm_1);
    let _e782 = log2(min((_e777 * 0.45f), (0.3f / _e779)));
    let _e783 = floor(_e782);
    let _e784 = exp2(_e783);
    let _e786 = smoothstep(0.2f, 0.8f, (_e782 - _e783));
    let _e788 = (*pm_1);
    let _e790 = log2(((12.8f * _e784) * _e788));
    let _e793 = (*dir)[1u];
    let _e795 = (*dir)[0u];
    let _e797 = (atan2(_e793, _e795) * 2.5464797f);
    let _e798 = floor(_e797);
    let _e800 = smoothstep(0.3f, 0.7f, (_e797 - _e798));
    phi_22050_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22049_ = f16(0f);
    phi_22048_ = 0f;
    phi_22047_ = 0i;
    loop {
        let _e804 = phi_22050_;
        let _e806 = phi_22049_;
        let _e808 = phi_22048_;
        let _e810 = phi_22047_;
        local = _e808;
        local_1 = _e806;
        local_2 = _e804;
        if (_e810 < 2i) {
            let _e813 = global.uTime;
            let _e815 = f32(_e810);
            let _e817 = ((_e813 * 2.5f) + (0.5f * _e815));
            let _e818 = fract(_e817);
            let _e819 = floor(_e817);
            let _e830 = (*x_2);
            let _e831 = (*vel);
            let _e836 = ((_e830 - (_e831 * ((_e818 - 0.5f) * 0.4f))) * 1f);
            phi_22063_ = _e806;
            phi_22058_ = _e804;
            phi_22056_ = _e808;
            phi_22051_ = 0i;
            loop {
                let _e838 = phi_22063_;
                let _e840 = phi_22058_;
                let _e842 = phi_22056_;
                let _e844 = phi_22051_;
                local_3 = _e840;
                local_4 = _e838;
                local_5 = _e842;
                if (_e844 < 2i) {
                    if (_e844 == 0i) {
                        phi_22053_ = (1f - _e800);
                    } else {
                        phi_22053_ = _e800;
                    }
                    let _e849 = phi_22053_;
                    let _e850 = ((1f - abs(((2f * _e818) - 1f))) * _e849);
                    if (_e850 < 0.02f) {
                        phi_22076_ = _e838;
                        phi_22074_ = _e840;
                        phi_22071_ = _e842;
                        continue;
                    }
                    let _e854 = ((_e798 + f32(_e844)) + 16f);
                    let _e858 = (_e854 - (floor((_e854 / 16f)) * 16f));
                    let _e859 = (_e858 * 0.392699f);
                    let _e862 = vec2<f32>(cos(_e859), sin(_e859));
                    e = _e862;
                    param_12 = vec2<f32>((((_e819 - (floor((_e819 / 512f)) * 512f)) * 2f) + _e815), (_e858 + 7f));
                    let _e865 = hash22_u0028_vf2_u003b((&param_12));
                    let _e867 = e[1u];
                    let _e870 = e[0u];
                    let _e874 = vec2<f32>(dot(_e836, vec2<f32>(-(_e867), _e870)), dot(_e836, _e862));
                    z = _e874;
                    let _e876 = z[0u];
                    let _e878 = z[1u];
                    let _e880 = global.uChF;
                    let _e885 = ((vec2<f32>(_e876, (_e878 / _e880)) * _e784) + (_e865 * 160f));
                    phi_22059_ = _e840;
                    if (_e786 < 1f) {
                        param_13 = _e885;
                        param_14 = (_e790 - 0.8f);
                        let _e891 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22059_ = vec4<f16>((vec4<f32>(_e840) + (_e891 * (_e850 * (1f - _e786)))));
                    }
                    let _e897 = phi_22059_;
                    phi_22075_ = _e897;
                    if (_e786 > 0f) {
                        param_15 = ((_e885 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e790 + 0.19999999f);
                        let _e903 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22075_ = vec4<f16>((vec4<f32>(_e897) + (_e903 * (_e850 * _e786))));
                    }
                    let _e909 = phi_22075_;
                    let _e911 = (*kb);
                    let _e914 = (((_e874 * vec2<f32>(1f, 0.2f)) * _e911) + (_e865 * 97f));
                    param_17 = vec3<f32>(_e914.x, _e914.y, (_e813 * 0.8f));
                    let _e919 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22076_ = f16((f32(_e838) + (_e850 * f32((f16(_e919) - f16(0.5f))))));
                    phi_22074_ = _e909;
                    phi_22071_ = (_e842 + (_e850 * _e850));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e929 = phi_22076_;
                    let _e931 = phi_22074_;
                    let _e933 = phi_22071_;
                    phi_22063_ = _e929;
                    phi_22058_ = _e931;
                    phi_22056_ = _e933;
                    phi_22051_ = (_e844 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e963 = local_3;
            phi_22050_ = _e963;
            let _e966 = local_4;
            phi_22049_ = _e966;
            let _e969 = local_5;
            phi_22048_ = _e969;
            phi_22047_ = (_e810 + 1i);
        }
    }
    let _e937 = local;
    let _e942 = (1f - _e800);
    let _e947 = local_1;
    gChB = (f32(_e947) / sqrt(((_e800 * _e800) + (_e942 * _e942))));
    let _e951 = (1f - _e786);
    let _e957 = local_2;
    param_18 = (vec4<f32>(_e957) * ((1f / sqrt(max(_e937, 0.0001f))) / sqrt(((_e786 * _e786) + (_e951 * _e951)))));
    let _e960 = chOut_u0028_vf4_u003b((&param_18));
    return _e960;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e764 = (*l_1);
    (*l_1) = clamp(_e764, 0f, 8f);
    let _e766 = (*l_1);
    let _e769 = (exp2(ceil(_e766)) * 0.00048828125f);
    let _e771 = (*u_1)[0u];
    let _e774 = (*u_1)[1u];
    let _e781 = (*l_1);
    let _e782 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e771), ((2f + clamp(fract(_e774), _e769, (1f - _e769))) * 0.3333333f)), _e781);
    return _e782;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e765 = (*p_3);
    param_19 = (_e765 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e767 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e767).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e765 = (*p_4);
    param_21 = _e765;
    let _e766 = nz2_u0028_vf3_u003b((&param_21));
    let _e770 = (*p_4);
    param_22 = ((_e770 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e773 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e766) * f16(0.5f)) + (vec2<f16>(_e773) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e763 = (*we);
    return smoothstep(25f, 150f, _e763);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e764 = (*sp);
    let _e766 = (*sp);
    let _e768 = (*h);
    return (((13736f * _e764) * _e766) * _e768);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4539_: bool;

    let _e770 = (*q);
    let _e771 = (*dir_1);
    let _e773 = (*dx);
    let _e777 = global.uDomain;
    let _e779 = textureSample(uState, uState_s, ((_e770 - ((_e771 * 1.5f) * _e773)) / _e777));
    a_1 = _e779;
    let _e780 = (*q);
    let _e781 = (*dir_1);
    let _e783 = (*dx);
    let _e787 = textureSample(uState, uState_s, ((_e780 + ((_e781 * 1.5f) * _e783)) / _e777));
    b = _e787;
    let _e789 = a_1[0u];
    let _e790 = (_e789 < 0.004f);
    phi_4539_ = _e790;
    if !(_e790) {
        let _e793 = b[0u];
        phi_4539_ = (_e793 < 0.004f);
    }
    let _e796 = phi_4539_;
    if _e796 {
        return 0f;
    }
    let _e798 = length(_e779.yz);
    let _e799 = a_1[0u];
    let _e806 = b[0u];
    let _e811 = global.uJumpFr;
    let _e819 = b[0u];
    let _e820 = a_1[0u];
    param_23 = _e798;
    let _e824 = a_1[0u];
    param_24 = _e824;
    let _e825 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e825;
    let _e826 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e811, f32((f16(_e811) + f16(1f))), (_e798 / sqrt((9.81f * _e799)))) * smoothstep(1f, 0.7f, (length(_e787.yz) / sqrt((9.81f * _e806))))) * smoothstep(1.15f, 1.6f, (_e819 / _e820))) * _e826);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e766 = (*v);
    let _e767 = (*l_2);
    let _e770 = (*n);
    let _e772 = max(dot(_e770, normalize((_e766 + _e767))), 0f);
    let _e773 = (*rough);
    let _e774 = (*rough);
    let _e775 = (_e773 * _e774);
    let _e776 = (_e775 * _e775);
    let _e780 = (((_e772 * _e772) * (_e776 - 1f)) + 1f);
    let _e784 = (*n);
    let _e785 = (*l_2);
    let _e787 = max(dot(_e784, _e785), 0f);
    let _e788 = (*n);
    let _e789 = (*v);
    let _e791 = max(dot(_e788, _e789), 0.001f);
    let _e792 = (_e775 * 0.5f);
    let _e793 = (1f - _e792);
    return (((_e776 / ((3.1415927f * _e780) * _e780)) * (((_e787 / ((_e787 * _e793) + _e792)) * _e791) / ((_e791 * _e793) + _e792))) / ((4f * _e791) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e763 = (*P_1);
    let _e765 = global.uEye;
    let _e766 = (_e763 - _e765);
    let _e769 = global.uCam[0];
    let _e773 = global.uCam[1];
    let _e777 = global.uCam[2];
    return vec3<f32>(dot(_e766, _e769), dot(_e766, _e773), dot(_e766, _e777));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e765 = (*P_2);
    param_26 = _e765;
    let _e766 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e766;
    let _e768 = e_1[0u];
    let _e770 = global.uFov;
    let _e775 = global.uRes[1u];
    let _e779 = global.uRes[0u];
    let _e782 = e_1[1u];
    let _e786 = e_1[2u];
    let _e789 = e_1[2u];
    let _e791 = e_1[2u];
    return vec4<f32>(((((_e768 / _e770) * 2f) * _e775) / _e779), ((_e782 / _e770) * 2f), (((_e786 * 0.033333335f) - 1f) * _e789), _e791);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e764 = (*p_5);
    let _e767 = fract((_e764.xyx * 0.1031f));
    p3_ = (_e767 + vec3(dot(_e767, (_e767.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e774 = p3_[0u];
    let _e776 = p3_[1u];
    let _e779 = p3_[2u];
    return fract(((_e774 + _e776) * _e779));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e768 = (*x_3);
    let _e769 = floor(_e768);
    let _e770 = (*x_3);
    let _e771 = fract(_e770);
    u_2 = (((_e771 * _e771) * _e771) * ((_e771 * ((_e771 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e769;
    let _e785 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e769 + vec2<f32>(1f, 0f));
    let _e787 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e769 + vec2<f32>(0f, 1f));
    let _e789 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e769 + vec2<f32>(1f, 1f));
    let _e791 = hash12_u0028_vf2_u003b((&param_30));
    let _e792 = (_e787 - _e785);
    let _e793 = (_e789 - _e785);
    let _e796 = (((_e785 - _e787) - _e789) + _e791);
    let _e798 = u_2[0u];
    let _e802 = u_2[1u];
    let _e805 = u_2[0u];
    let _e807 = u_2[1u];
    let _e810 = u_2[1u];
    let _e813 = u_2[0u];
    let _e817 = ((((_e771 * 30f) * _e771) * ((_e771 * (_e771 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e792 + (_e796 * _e810)), (_e793 + (_e796 * _e813))));
    return vec3<f32>((((_e785 + (_e792 * _e798)) + (_e793 * _e802)) + ((_e796 * _e805) * _e807)), _e817.x, _e817.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e764 = (*x_4);
    param_31 = _e764;
    let _e765 = noised_u0028_vf2_u003b((&param_31));
    return _e765.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_21978_: f32;
    var phi_21977_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e767 = (*p_6)[0u];
    if (_e767 < 0f) {
        let _e769 = (*p_6)[0u];
        let _e770 = -(_e769);
        let _e772 = (*p_6)[1u];
        let _e775 = global.uDomain[1u];
        phi_21978_ = 0f;
        phi_21977_ = -3i;
        loop {
            let _e778 = phi_21978_;
            let _e780 = phi_21977_;
            local_6 = _e778;
            if (_e780 <= 3i) {
                let _e782 = f32(_e780);
                let _e790 = global.uDomain;
                let _e792 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e772, 0f, _e775) + ((_e782 * 0.06f) * min((_e769 * -2f), 1f)))) / _e790));
                local_7 = (_e778 + (_e792.x * (4f - abs(_e782))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e836 = local_7;
                phi_21978_ = _e836;
                phi_21977_ = (_e780 + 1i);
            }
        }
        let _e800 = local_6;
        let _e801 = (_e800 * 0.0625f);
        let _e805 = (*p_6);
        param_32 = ((_e805 * 1.1f) + vec2<f32>(3f, 3f));
        let _e808 = noise_u0028_vf2_u003b((&param_32));
        let _e812 = (*p_6);
        param_33 = ((_e812 * 3.1f) + vec2<f32>(7f, 7f));
        let _e815 = noise_u0028_vf2_u003b((&param_33));
        let _e819 = (*p_6);
        param_34 = (_e819 * 2.3f);
        let _e821 = noise_u0028_vf2_u003b((&param_34));
        return mix(_e801, max((_e801 + (0.12f * (_e821 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e770))) + (0.22f * (_e808 - 0.5f))) + (0.12f * (_e815 - 0.5f)))), smoothstep(0f, 0.35f, _e770));
    }
    let _e828 = (*p_6);
    let _e830 = global.uDomain;
    let _e832 = textureSample(uTerr, uTerr_s, (_e828 / _e830));
    return _e832.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e768 = (*d_1);
    let _e769 = (*f_1);
    let _e771 = (*seed);
    param_35 = ((_e768 * _e769) + vec2(_e771));
    let _e774 = noise_u0028_vf2_u003b((&param_35));
    let _e776 = (*d_1);
    let _e777 = (*f_1);
    let _e780 = (*seed);
    param_36 = ((((_e776 * _e777) * 2.7f) + vec2(_e780)) + vec2<f32>(3f, 3f));
    let _e784 = noise_u0028_vf2_u003b((&param_36));
    let _e787 = (*d_1);
    let _e788 = (*f_1);
    let _e791 = (*seed);
    param_37 = ((((_e787 * _e788) * 7f) + vec2(_e791)) + vec2<f32>(7f, 7f));
    let _e795 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e774) + (0.28f * _e784)) + (0.12f * _e795));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e763 = (*p3_1);
    (*p3_1) = fract((_e763 * 0.1031f));
    let _e766 = (*p3_1);
    let _e767 = (*p3_1);
    let _e771 = (*p3_1);
    (*p3_1) = (_e771 + vec3(dot(_e766, (_e767.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e775 = (*p3_1)[0u];
    let _e777 = (*p3_1)[1u];
    let _e780 = (*p3_1)[2u];
    return fract(((_e775 + _e777) * _e780));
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

    let _e772 = (*x_5);
    let _e773 = floor(_e772);
    let _e774 = (*x_5);
    let _e775 = fract(_e774);
    f_2 = ((_e775 * _e775) * (vec3<f32>(3f, 3f, 3f) - (_e775 * 2f)));
    param_38 = _e773;
    let _e780 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e773 + vec3<f32>(1f, 0f, 0f));
    let _e782 = hash13_u0028_vf3_u003b((&param_39));
    let _e784 = f_2[0u];
    param_40 = (_e773 + vec3<f32>(0f, 1f, 0f));
    let _e787 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e773 + vec3<f32>(1f, 1f, 0f));
    let _e789 = hash13_u0028_vf3_u003b((&param_41));
    let _e790 = f_2[0u];
    let _e793 = f_2[1u];
    param_42 = (_e773 + vec3<f32>(0f, 0f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e773 + vec3<f32>(1f, 0f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_43));
    let _e799 = f_2[0u];
    param_44 = (_e773 + vec3<f32>(0f, 1f, 1f));
    let _e802 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e773 + vec3<f32>(1f, 1f, 1f));
    let _e804 = hash13_u0028_vf3_u003b((&param_45));
    let _e805 = f_2[0u];
    let _e807 = f_2[1u];
    let _e810 = f_2[2u];
    return mix(mix(mix(_e780, _e782, _e784), mix(_e787, _e789, _e790), _e793), mix(mix(_e796, _e798, _e799), mix(_e802, _e804, _e805), _e807), _e810);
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
    var phi_21976_: f32;
    var phi_21975_: vec3<f32>;
    var phi_21974_: vec3<f32>;
    var phi_21973_: f32;

    let _e785 = (*rd_2)[1u];
    let _e789 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e785, 0f, 1f))) * 2f);
    let _e790 = (*rd_2);
    let _e792 = global.uSunD;
    let _e794 = max(dot(_e790, _e792), 0f);
    let _e795 = (*rd_2);
    let _e798 = normalize((_e795.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e798;
    let _e800 = (*rd_2)[2u];
    let _e802 = (*rd_2)[0u];
    let _e809 = (0.6f + (0.6f * max(dot(_e798, normalize(_e792.xz)), 0f)));
    phi_21976_ = 1f;
    phi_21975_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21974_ = _e789;
    phi_21973_ = 1f;
    if false {
        let _e810 = (*rd_2);
        param_46 = ((_e810 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e813 = noise3_u0028_vf3_u003b((&param_46));
        let _e814 = (*rd_2);
        param_47 = ((_e814 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e817 = noise3_u0028_vf3_u003b((&param_47));
        let _e818 = (*rd_2);
        param_48 = ((_e818 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e821 = noise3_u0028_vf3_u003b((&param_48));
        let _e825 = (*rd_2)[1u];
        let _e827 = ((smoothstep(0.6f, 0.72f, _e813) * smoothstep(0.36f, 0.6f, _e817)) * smoothstep(0.1f, 0.6f, _e825));
        let _e830 = (*rd_2)[1u];
        phi_21976_ = _e827;
        phi_21975_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21974_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e821)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e830)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e813)) * smoothstep(0.3f, 0.58f, _e817)) * (0.35f + (0.65f * pow(_e794, 2f))))), _e789, vec3(_e827));
        phi_21973_ = 2.4f;
    }
    let _e847 = phi_21976_;
    let _e849 = phi_21975_;
    let _e851 = phi_21974_;
    let _e853 = phi_21973_;
    let _e854 = (_e798 * 30f);
    let _e855 = (*rd_2)[1u];
    let _e859 = vec3<f32>(_e854.x, _e854.y, (_e855 * 26f));
    param_49 = _e859;
    let _e860 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e859 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e864 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e859 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e869 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e859 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e874 = noise3_u0028_vf3_u003b((&param_52));
    let _e877 = (((((0.5f * _e860) + (0.25f * _e864)) + (0.125f * _e869)) + (0.0625f * _e874)) * 1.0666667f);
    let _e878 = (*rd_2)[1u];
    let _e879 = (_e877 - 0.5f);
    let _e881 = (_e878 + (0.03f * _e879));
    param_53 = _e798;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e882 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e885 = ((0.06f + (0.09f * _e882)) * _e853);
    param_56 = _e798;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e886 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e889 = ((0.1f + (0.17f * _e886)) * _e853);
    let _e890 = (_e889 + 0.02f);
    param_59 = ((_e798 * 3f) + vec2<f32>(5f, 5f));
    let _e896 = noise_u0028_vf2_u003b((&param_59));
    let _e898 = ((((atan2(_e800, _e802) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e896));
    let _e899 = floor(_e898);
    let _e903 = (_e899 - (floor((_e899 / 26f)) * 26f));
    param_60 = vec2<f32>(_e903, 7f);
    let _e907 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e903, 2f);
    let _e911 = hash12_u0028_vf2_u003b((&param_61));
    let _e916 = clamp((abs(((fract(_e898) - 0.5f) + (0.12f * _e879))) / (0.34f + (0.14f * _e907))), 0f, 1f);
    param_62 = vec2<f32>(_e903, 9f);
    let _e925 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e903, 4f);
    let _e929 = hash12_u0028_vf2_u003b((&param_63));
    let _e933 = ((((0.17f + (0.16f * _e925)) * step(0.45f, _e929)) * mix(sqrt((1f - (_e916 * _e916))), pow((1f - _e916), 0.75f), step(0.6f, _e911))) * _e853);
    let _e934 = (_e933 + 0.02f);
    let _e938 = (1f - smoothstep(_e885, (_e885 + 0.04f), _e881));
    let _e942 = (1f - smoothstep((_e889 + 0.005999999f), (_e889 + 0.034f), _e881));
    let _e946 = (1f - smoothstep((_e933 + 0.01f), (_e933 + 0.03f), _e881));
    let _e947 = vec3(smoothstep(0.32f, 0.72f, _e877));
    param_64 = ((_e798 * 42f) + vec2<f32>(2f, 2f));
    let _e964 = noise_u0028_vf2_u003b((&param_64));
    let _e970 = d_2[0u];
    let _e972 = (*rd_2)[1u];
    let _e976 = d_2[1u];
    param_65 = vec2<f32>(((_e970 * 9f) + (_e972 * 14f)), (_e976 * 9f));
    let _e979 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e851, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e947) * 1.3f), _e849, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e938)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e947) * 1.4f) * _e809) * (0.7f + (0.6f * smoothstep((_e890 - (0.12f * _e853)), _e890, _e881)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e964) * smoothstep(_e889, (_e889 + -0.06f), _e881)) * (0.4f + (0.6f * _e979)))))), _e849, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e942)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e947) * 1.4f) * _e809) * (0.65f + (0.7f * smoothstep((_e934 - (0.14f * _e853)), _e934, _e881)))), _e849, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e946)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e794, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e794, 5f)) * 0.25f)) * (1f - max(_e938, max(_e942, _e946)))) * _e847));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e764 = (*t_2);
    let _e766 = (*uv);
    let _e768 = (*t_2)[2u];
    let _e770 = (*t_2)[2u];
    let _e776 = textureSampleLevel(uSkyB, uSkyB_s, ((_e764.xy + clamp((_e766 * _e768), vec2<f32>(0.5f, 0.5f), vec2((_e770 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e776.xyz;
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
    var phi_21979_: vec3<f32>;
    var phi_21980_: vec3<f32>;
    var phi_21981_: vec3<f32>;
    var phi_21982_: vec3<f32>;
    var phi_21983_: vec3<f32>;

    let _e776 = (*i_1);
    if (_e776 <= 1i) {
        let _e778 = (*uv_1);
        param_66 = _e778;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_21983_ = _e779;
    } else {
        let _e780 = (*i_1);
        if (_e780 == 2i) {
            let _e782 = (*uv_1);
            param_68 = _e782;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_21982_ = _e783;
        } else {
            let _e784 = (*i_1);
            if (_e784 == 3i) {
                let _e786 = (*uv_1);
                param_70 = _e786;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_21981_ = _e787;
            } else {
                let _e788 = (*i_1);
                if (_e788 == 4i) {
                    let _e790 = (*uv_1);
                    param_72 = _e790;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_21980_ = _e791;
                } else {
                    let _e792 = (*i_1);
                    if (_e792 == 5i) {
                        let _e794 = (*uv_1);
                        param_74 = _e794;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_21979_ = _e795;
                    } else {
                        let _e796 = (*uv_1);
                        param_76 = _e796;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_21979_ = _e797;
                    }
                    let _e799 = phi_21979_;
                    phi_21980_ = _e799;
                }
                let _e801 = phi_21980_;
                phi_21981_ = _e801;
            }
            let _e803 = phi_21981_;
            phi_21982_ = _e803;
        }
        let _e805 = phi_21982_;
        phi_21983_ = _e805;
    }
    let _e807 = phi_21983_;
    return _e807;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e765 = (*d_3)[0u];
    let _e767 = (*d_3)[1u];
    let _e771 = (*d_3)[2u];
    let _e772 = vec3<f32>(_e765, max((_e767 + 0.2f), 0f), _e771);
    q_1 = _e772;
    let _e774 = q_1[0u];
    let _e777 = q_1[1u];
    let _e780 = q_1[2u];
    q_1 = (_e772 / vec3(max(((abs(_e774) + _e777) + abs(_e780)), 0.000001f)));
    let _e786 = q_1[0u];
    let _e787 = q_1[2u];
    let _e789 = q_1[0u];
    let _e790 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e786 + _e787), (_e789 - _e790)) * 0.5f));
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
    var phi_21985_: vec3<f32>;
    var phi_21984_: vec3<f32>;

    let _e774 = (*d_4)[0u];
    let _e776 = (*d_4)[2u];
    (*d_4)[0u] = _e774;
    (*d_4)[2u] = _e776;
    let _e777 = (*d_4);
    param_78 = _e777;
    let _e778 = skyUV_u0028_vf3_u003b((&param_78));
    let _e779 = (*a_2);
    let _e782 = log2((max(_e779, 0.00001f) * 100f));
    if (_e782 >= 1f) {
        let _e784 = min(_e782, 6f);
        let _e785 = i32(_e784);
        let _e787 = (_e784 - f32(_e785));
        param_79 = _e778;
        param_80 = _e785;
        let _e788 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e785 >= 6i) || (_e787 < 0.001f)) {
            phi_21985_ = _e788;
        } else {
            param_81 = _e778;
            param_82 = (_e785 + 1i);
            let _e793 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_21985_ = mix(_e788, _e793, vec3(_e787));
        }
        let _e797 = phi_21985_;
        return _e797;
    }
    let _e798 = (*d_4);
    let _e800 = (*d_4)[1u];
    let _e806 = normalize(cross(_e798, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e800) < 0.9f)))));
    let _e807 = (*d_4);
    let _e809 = (*d_4);
    param_83 = normalize((_e809 + (_e806 * 0.01f)));
    let _e813 = skyUV_u0028_vf3_u003b((&param_83));
    let _e816 = (*d_4);
    param_84 = normalize((_e816 + (cross(_e807, _e806) * 0.01f)));
    let _e820 = skyUV_u0028_vf3_u003b((&param_84));
    let _e824 = textureDimensions(uSky0_, 0i);
    let _e830 = (*a_2);
    let _e835 = textureSampleLevel(uSky0_, uSky0_s, _e778, max(log2(((4f * _e830) * ((max(length((_e813 - _e778)), length((_e820 - _e778))) * f32(vec2<i32>(_e824).x)) * 100f))), 0f));
    let _e836 = _e835.xyz;
    if (_e782 <= 0f) {
        phi_21984_ = _e836;
    } else {
        param_85 = _e778;
        param_86 = 1i;
        let _e838 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_21984_ = mix(_e836, _e838, vec3(_e782));
    }
    let _e842 = phi_21984_;
    return _e842;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e770 = global.uLt2_[0u];
    if (_e770 > 0.5f) {
        let _e772 = (*d_5);
        param_87 = _e772;
        let _e773 = (*a_3);
        param_88 = _e773;
        let _e774 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e778 = global.uLt[2u];
        let _e779 = ((_e774 * 1.5f) * _e778);
        c_3 = _e779;
        let _e781 = c_3[0u];
        let _e783 = c_3[1u];
        let _e785 = c_3[2u];
        return (_e779 / vec3((1f + (max(_e781, max(_e783, _e785)) * 0.16666667f))));
    }
    let _e792 = (*d_5);
    param_89 = _e792;
    let _e793 = skyColor_u0028_vf3_u003b((&param_89));
    return _e793;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e764 = (*s);
    let _e766 = global.uRes;
    (*s) = clamp(_e764, vec2<f32>(0f, 0f), (_e766 - vec2<f32>(1f, 1f)));
    let _e769 = (*s);
    let _e771 = textureSampleLevel(uPv, uPv_s, (_e769 / _e766), 0f);
    let _e772 = _e771.xyz;
    let _e773 = (*s);
    let _e775 = textureLoad(uG, vec2<i32>(_e773), 0i);
    let _e780 = (dot(_e775.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e772, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e782 = (*a_4);
    return (_e772 * mix(1f, min(_e780, 1f), ((1f - _e782) * smoothstep(0.65f, 0.3f, _e780))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22077_: vec2<f32>;

    let _e765 = (*r);
    if (_e765 < 2i) {
        let _e767 = (*w1_);
        let _e769 = (*w2_);
        phi_22077_ = ((_e767 * 0.375f) + (_e769 * 0.125f));
    } else {
        let _e772 = (*w2_);
        let _e774 = (*w1_);
        phi_22077_ = ((_e772 * 0.375f) - (_e774 * 0.125f));
    }
    let _e778 = phi_22077_;
    let _e779 = (*r);
    let _e781 = (*r);
    return (_e778 * select(-1f, 1f, ((_e779 == 0i) || (_e781 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e771 = (*rX);
    let _e774 = global.uCam[0];
    let _e776 = (*rX);
    let _e779 = global.uCam[1];
    let _e781 = (*rX);
    let _e784 = global.uCam[2];
    let _e786 = vec3<f32>(dot(_e771, _e774), dot(_e776, _e779), dot(_e781, _e784));
    a1_ = _e786;
    let _e787 = (*rY);
    let _e789 = (*rY);
    let _e791 = (*rY);
    let _e793 = vec3<f32>(dot(_e787, _e774), dot(_e789, _e779), dot(_e791, _e784));
    a2_ = _e793;
    let _e795 = (*q0_)[2u];
    let _e797 = (1f / max(_e795, 0.001f));
    let _e800 = global.uMirW[0u];
    let _e801 = (*b_1);
    let _e803 = (*sK);
    let _e805 = (((_e800 * _e801) * _e803) * _e797);
    let _e807 = (*q0_);
    let _e810 = a1_[2u];
    (*w1_1) = ((_e786.xy - (_e807.xy * (_e810 * _e797))) * _e805);
    let _e816 = (*q0_);
    let _e819 = a2_[2u];
    (*w2_1) = ((_e793.xy - (_e816.xy * (_e819 * _e797))) * _e805);
    let _e824 = (*w1_1);
    let _e826 = (*w2_1);
    let _e828 = max(length(_e824), length(_e826));
    let _e831 = global.uMirW[1u];
    let _e834 = min(1f, (_e831 / max(_e828, 0.001f)));
    let _e835 = (*w1_1);
    (*w1_1) = (_e835 * _e834);
    let _e837 = (*w2_1);
    (*w2_1) = (_e837 * _e834);
    return (_e828 * _e834);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e764 = (*f0_);
    let _e765 = (*f0_);
    let _e767 = (*c_4);
    return (_e764 + ((1f - _e765) * pow(max((1f - _e767), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_90: vec3<f32>;

    let _e765 = (*v_1);
    if all((_e765 == vec2<f32>(0f, 0f))) {
        let _e768 = (*x_6);
        param_90 = _e768;
        let _e769 = nz2_u0028_vf3_u003b((&param_90));
        return _e769;
    }
    let _e771 = (*x_6)[2u];
    let _e772 = floor(_e771);
    let _e773 = (*x_6)[2u];
    let _e774 = (_e773 - _e772);
    let _e780 = ((vec2<f32>(37f, 17f) * (_e772 - (floor((_e772 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e781 = (*x_6);
    let _e783 = (*v_1);
    let _e785 = (_e781.xy - (_e783 * _e774));
    let _e786 = (*x_6);
    let _e788 = (*v_1);
    let _e791 = (_e786.xy - (_e788 * (_e774 - 1f)));
    let _e792 = floor(_e785);
    let _e793 = floor(_e791);
    let _e794 = (_e785 - _e792);
    let _e795 = (_e791 - _e793);
    let _e811 = textureSampleLevel(uNz, uNz_s, (((_e792 + _e780) + ((_e794 * _e794) * (vec2<f32>(3f, 3f) - (_e794 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e817 = textureSampleLevel(uNz, uNz_s, (((_e793 + _e780) + ((_e795 * _e795) * (vec2<f32>(3f, 3f) - (_e795 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e811).xz, vec4<f16>(_e817).yw, vec2(f16(((_e774 * _e774) * (3f - (2f * _e774)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22078_: vec2<f32>;

    let _e765 = global.uRide;
    if (_e765 > 0f) {
        let _e767 = vRd_1;
        let _e769 = (*s_1);
        let _e770 = (*r_1);
        let _e773 = (*r_1);
        let _e776 = vRd_1[2u];
        phi_22078_ = ((_e767.xy * (_e769 / _e770)) * min(1f, ((_e765 * _e773) / max(_e776, 0.001f))));
    } else {
        phi_22078_ = vec2<f32>(0f, 0f);
    }
    let _e782 = phi_22078_;
    return _e782;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_91: f32;
    var param_92: f32;
    var e_2: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var phi_22080_: f16;
    var phi_22079_: i32;
    var phi_22081_: f16;
    var local_8: f16;
    var local_9: f16;

    let _e772 = (*dd)[1u];
    let _e774 = (*dd)[0u];
    let _e776 = (atan2(_e772, _e774) * 2.5464797f);
    let _e777 = floor(_e776);
    let _e779 = smoothstep(0.15f, 0.85f, (_e776 - _e777));
    let _e780 = (*s_2);
    param_91 = _e780;
    let _e781 = (*r_2);
    param_92 = _e781;
    let _e782 = rideV_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    phi_22080_ = f16(0f);
    phi_22079_ = 0i;
    loop {
        let _e785 = phi_22080_;
        let _e787 = phi_22079_;
        local_8 = _e785;
        if (_e787 < 2i) {
            let _e790 = (_e777 + f32(_e787));
            let _e791 = (_e790 * 0.392699f);
            let _e794 = vec2<f32>(cos(_e791), sin(_e791));
            e_2 = _e794;
            let _e796 = e_2[1u];
            let _e799 = e_2[0u];
            let _e800 = vec2<f32>(-(_e796), _e799);
            if (_e787 == 0i) {
                phi_22081_ = (f16(1f) - f16(_e779));
            } else {
                phi_22081_ = f16(_e779);
            }
            let _e807 = phi_22081_;
            let _e808 = (*p_7);
            let _e810 = (*s_2);
            let _e818 = (*p_7);
            let _e820 = (*s_2);
            let _e824 = global.uRun[2u];
            let _e827 = global.uTime;
            let _e828 = (*r_2);
            param_93 = vec3<f32>(((dot(_e808, _e800) * _e810) + (17f * (_e790 - (floor((_e790 / 16f)) * 16f)))), ((dot(_e818, _e794) * _e820) / _e824), (_e827 * _e828));
            param_94 = vec2<f32>(dot(_e782, _e800), (dot(_e782, _e794) / _e824));
            let _e835 = nzV_u0028_vf3_u003b_vf2_u003b((&param_93), (&param_94));
            local_9 = (_e785 + (_e807 * (vec2<f16>(_e835).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e856 = local_9;
            phi_22080_ = _e856;
            phi_22079_ = (_e787 + 1i);
        }
    }
    let _e843 = f16(_e779);
    let _e846 = (f16(1f) - _e843);
    let _e851 = local_8;
    return f32((_e851 / sqrt(((_e843 * _e843) + (_e846 * _e846)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e764 = (*u_3);
    let _e765 = (*u_3);
    b_2 = min(_e764, (vec2<f32>(1f, 1f) - _e765));
    let _e769 = b_2[0u];
    let _e771 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e769, _e771));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e763 = (*p_8);
    let _e765 = global.uSunR;
    return ((_e763 - _e765.xy) / _e765.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e766 = (*P_3);
    param_95 = _e766.xz;
    let _e768 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e768;
    let _e769 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e769 <= 0f) {
        return 1f;
    }
    let _e771 = textureSampleLevel(uSunH, uSunH_s, _e768, 0f);
    h_1 = _e771.xy;
    let _e774 = h_1[1u];
    let _e778 = global.uLt3_[0u];
    let _e782 = global.uLt3_[1u];
    let _e786 = h_1[0u];
    let _e788 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e774) * _e778), (1.2f * _e782)), ((_e786 - _e788) - (0.35f * _e782)))), _e769);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e765 = (*p_9);
    param_97 = _e765;
    let _e766 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e767 = textureSampleLevel(uSunH, uSunH_s, _e766, 0f);
    param_98 = _e766;
    let _e769 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e767.zw, vec2(_e769));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e766 = (*n_1);
    param_99 = _e766;
    let _e767 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e767;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e768;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_21989_: vec3<f32>;

    let _e766 = global.uLt2_[0u];
    if (_e766 > 0.5f) {
        let _e768 = (*n_2);
        param_102 = normalize((_e768 + vec3<f32>(0f, 0.6f, 0f)));
        let _e771 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_21989_ = ((_e771 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e775 = (*n_2)[1u];
        phi_21989_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e775)));
    }
    let _e780 = phi_21989_;
    return _e780;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e763 = (*P_4);
    let _e766 = global.uSunD;
    let _e769 = (*P_4)[1u];
    let _e773 = global.uSunD[1u];
    let _e779 = global.uCan[3u];
    let _e783 = global.uLt3_;
    let _e786 = (*P_4);
    let _e788 = global.uEye;
    let _e792 = global.uFov;
    let _e796 = global.uRes[1u];
    let _e800 = textureDimensions(uLeaf, 0i);
    let _e808 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e763.xz - ((_e766.xz * _e769) / vec2(_e773))) / vec2(_e779)) + _e783.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e786 - _e788)) * _e792) / _e796) / _e779) * f32(vec2<i32>(_e800).x)) * 0.0625f), 1f)));
    let _e812 = global.uCan[1u];
    let _e815 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e812 - _e815), (_e812 + _e815), _e808.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e763 = (*p_10);
    let _e766 = global.uSunD;
    let _e769 = (*p_10)[1u];
    let _e774 = global.uSunD[1u];
    let _e780 = textureSample(uCookie, uCookie_s, (((_e763.xz + ((_e766.xz * (30f - _e769)) / vec2(_e774))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e780.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_21986_: f32;

    let _e765 = (*P_5);
    param_103 = _e765;
    let _e766 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e769 = global.uCan[0u];
    if (_e769 > 0f) {
        let _e771 = (*P_5);
        param_104 = _e771;
        let _e772 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_21986_ = mix(_e766, _e772, _e769);
    } else {
        phi_21986_ = _e766;
    }
    let _e775 = phi_21986_;
    return _e775;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21988_: f32;
    var phi_21987_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e766 = (*P_6);
    param_105 = _e766.xz;
    let _e768 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e768;
    let _e769 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e769 <= 0f) {
        return 1f;
    }
    let _e771 = textureDimensions(uSunH, 0i);
    let _e775 = textureSampleLevel(uSunH, uSunH_s, _e768, 0f);
    let _e779 = global.uLt3_[0u];
    let _e783 = global.uLt3_[1u];
    phi_21988_ = 0f;
    phi_21987_ = 0i;
    loop {
        let _e787 = phi_21988_;
        let _e789 = phi_21987_;
        local_10 = _e787;
        if (_e789 < 8i) {
            let _e791 = f32(_e789);
            let _e793 = ((_e791 * 2.3999631f) + 0.6f);
            let _e804 = textureSampleLevel(uSunH, uSunH_s, (_e768 + (((vec2<f32>(cos(_e793), sin(_e793)) * sqrt(((_e791 + 0.5f) * 0.125f))) * clamp(((_e775.y * _e779) / _e783), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e771))))), 0f);
            h_2 = _e804.xy;
            let _e807 = h_2[1u];
            let _e813 = h_2[0u];
            let _e815 = (*P_6)[1u];
            local_11 = (_e787 + (1f - smoothstep(0f, max(((2f * _e807) * _e779), (0.6f * _e783)), ((_e813 - _e815) - (0.35f * _e783)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e829 = local_11;
            phi_21988_ = _e829;
            phi_21987_ = (_e789 + 1i);
        }
    }
    let _e824 = local_10;
    return mix(1f, (_e824 * 0.125f), _e769);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_3: vec4<f32>;
    var phi_22089_: f32;

    let _e765 = (*q_2);
    let _e767 = global.uDomain;
    let _e769 = textureSample(uState, uState_s, (_e765 / _e767));
    s_3 = _e769;
    let _e771 = s_3[0u];
    if (_e771 > 0.004f) {
        let _e773 = (*q_2);
        let _e775 = textureSample(uSimB, uSimB_s, (_e773 / _e767));
        let _e777 = s_3[0u];
        phi_22089_ = (_e775.x + _e777);
    } else {
        let _e779 = (*e0_);
        phi_22089_ = _e779;
    }
    let _e781 = phi_22089_;
    return _e781;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3223_: bool;
    var phi_22042_: vec3<f32>;
    var phi_22041_: f32;
    var phi_22040_: i32;
    var phi_22046_: vec3<f32>;
    var phi_22045_: f32;
    var local_12: f32;
    var local_13: vec3<f32>;

    let _e773 = global.uThn[2u];
    let _e774 = (*h_3);
    let _e775 = (_e773 * _e774);
    let _e776 = (2.73f / _e775);
    let _e779 = global.uThn[0u];
    let _e782 = (*v_2);
    let _e783 = (*v_2);
    let _e789 = ((((_e779 * _e776) * 0.005f) * dot(_e782, _e783)) / (9.81f + ((0.00019929f / _e775) * _e776)));
    let _e792 = global.uThn[3u];
    let _e798 = (_e789 * (_e792 / sqrt(((_e792 * _e792) + (_e789 * _e789)))));
    let _e800 = (_e798 * smoothstep(0.01f, 0.03f, _e798));
    (*V) = vec4<f32>(((0.25f * _e800) * _e800), _e800, 0f, 0f);
    let _e804 = (*J);
    let _e805 = (*J);
    let _e806 = dot(_e804, _e805);
    let _e807 = (_e800 <= 0f);
    phi_3223_ = _e807;
    if !(_e807) {
        phi_3223_ = (_e806 > ((2f * _e775) * _e775));
    }
    let _e813 = phi_3223_;
    if _e813 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e800) * _e800) * _e806) / ((2f * _e775) * _e775));
    let _e822 = log2((_e775 * 100f));
    let _e823 = floor(_e822);
    let _e825 = (*p_11)[0u];
    let _e828 = (*p_11)[1u];
    let _e832 = (*p_11)[1u];
    let _e834 = (*p_11)[0u];
    phi_22042_ = vec3<f32>(0f, 0f, 0f);
    phi_22041_ = 0f;
    phi_22040_ = 0i;
    loop {
        let _e841 = phi_22042_;
        let _e843 = phi_22041_;
        let _e845 = phi_22040_;
        local_12 = _e843;
        local_13 = _e841;
        if (_e845 < 4i) {
            let _e848 = f32((_e845 & 1i));
            let _e849 = (_e822 - _e823);
            let _e851 = mix((1f - _e849), _e849, _e848);
            if (_e851 < 0.02f) {
                phi_22046_ = _e841;
                phi_22045_ = _e843;
                continue;
            }
            let _e853 = (_e823 + _e848);
            let _e854 = exp2(_e853);
            let _e855 = (0.01f * _e854);
            let _e856 = (_e854 * 0.12f);
            let _e858 = global.uTime;
            let _e866 = f32((_e845 >> bitcast<u32>(1i)));
            let _e869 = ((((_e858 - (floor((_e858 / 600f)) * 600f)) / _e856) + (0.5f * _e866)) + (0.35f * (sin(((1.7f * _e825) + (2.1f * _e828))) + sin(((1.3f * _e832) - (2.3f * _e834))))));
            let _e870 = floor(_e869);
            let _e872 = (_e869 - _e870);
            let _e876 = (*p_11);
            let _e877 = (*v_2);
            q_3 = (_e876 - (_e877 * ((_e872 - 0.5f) * _e856)));
            let _e891 = q_3[0u];
            let _e894 = q_3[1u];
            let _e897 = q_3[0u];
            let _e899 = q_3[1u];
            let _e906 = ((vec2<f32>(((0.825f * _e891) - (0.565f * _e894)), ((0.565f * _e897) + (0.825f * _e899))) / vec2(_e855)) + (vec2<f32>(37.3f, 17.7f) * (((_e870 - (floor((_e870 / 97f)) * 97f)) + (_e866 * 113f)) + (_e853 * 41f))));
            q_3 = _e906;
            let _e907 = floor(_e906);
            let _e908 = (_e906 - _e907);
            u_4 = (((_e908 * _e908) * _e908) * ((_e908 * ((_e908 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e918 = (_e908 - vec2<f32>(1f, 1f));
            let _e927 = textureGather(0, uNz, uNz_s, (((_e907 - (floor((_e907 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e927;
            let _e929 = t4_[3u];
            let _e931 = t4_[2u];
            let _e932 = (_e931 - _e929);
            let _e934 = t4_[0u];
            let _e935 = (_e934 - _e929);
            let _e937 = t4_[1u];
            let _e940 = (((_e937 - _e929) - _e932) - _e935);
            let _e942 = u_4[0u];
            let _e945 = u_4[1u];
            let _e948 = u_4[0u];
            let _e950 = u_4[1u];
            let _e954 = u_4[1u];
            let _e957 = u_4[0u];
            g = (((((_e908 * 30f) * _e908) * _e918) * _e918) * vec2<f32>((_e932 + (_e940 * _e954)), (_e935 + (_e940 * _e957))));
            let _e963 = g[0u];
            let _e966 = g[1u];
            let _e968 = ((0.825f * _e963) + (0.565f * _e966));
            let _e969 = g[1u];
            let _e971 = g[0u];
            let _e973 = ((0.825f * _e969) - (0.565f * _e971));
            let _e974 = vec2<f32>(_e968, _e973);
            g = _e974;
            let _e975 = (*J);
            let _e978 = (*J);
            let _e990 = ((sqrt(_e851) * sin((3.1416f * _e872))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e974, _e975.xy), dot(_e974, _e978.zw)) / vec2((length(_e974) + 0.00001f)))) / _e855))));
            phi_22046_ = (_e841 + (vec3<f32>(_e968, _e973, ((3f * ((_e929 + (((_e932 * _e942) + (_e935 * _e945)) + ((_e940 * _e948) * _e950))) - 0.5f)) / _e855)) * _e990));
            phi_22045_ = (_e843 + (_e990 * _e990));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1000 = phi_22046_;
            let _e1002 = phi_22045_;
            phi_22042_ = _e1000;
            phi_22041_ = _e1002;
            phi_22040_ = (_e845 + 1i);
        }
    }
    let _e1005 = local_12;
    (*V)[3u] = min(_e1005, 1f);
    let _e1008 = (*V)[3u];
    let _e1011 = (*V)[0u];
    (*V)[0u] = (_e1011 * (1f - _e1008));
    let _e1014 = local_13;
    return (_e1014 * _e800);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21999_: vec2<f32>;
    var phi_21998_: f32;
    var phi_21997_: i32;
    var phi_22000_: f32;
    var phi_22001_: f32;
    var phi_22002_: f32;
    var phi_22006_: f32;
    var phi_22007_: f32;
    var phi_2901_: bool;
    var phi_22017_: vec2<f32>;
    var phi_22039_: vec2<f32>;
    var phi_22038_: f32;
    var local_14: f32;
    var local_15: vec2<f32>;

    let _e772 = (*v_3);
    let _e773 = length(_e772);
    let _e774 = (*h_4);
    let _e778 = (_e773 / sqrt((9.8f * max(_e774, 0.004f))));
    let _e782 = global.uThn[0u];
    let _e788 = (smoothstep(0.15f, 0.5f, _e778) * (1f - (select(0.7f, 1f, (_e782 > 0f)) * smoothstep(1.3f, 2.2f, _e778))));
    let _e790 = (smoothstep(0.23f, 0.45f, _e773) * _e788);
    let _e793 = global.uSwL[2u];
    let _e795 = (*h_4);
    let _e800 = (smoothstep(0.032f, 0.057f, ((_e793 * _e773) / pow(max(_e795, 0.004f), 0.1667f))) * _e788);
    (*V_1) = 0f;
    if (max(_e790, _e800) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e803 = (*v_3);
    let _e805 = (_e803 / vec2(_e773));
    let _e809 = global.uSwF[0u];
    let _e815 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e790 * _e790) * _e809) * _e809) + (((_e800 * _e800) * _e815) * _e815)));
    let _e820 = (*px);
    let _e823 = global.uSwF[2u];
    if (_e820 > (0.6f * _e823)) {
        return vec2<f32>(0f, 0f);
    }
    let _e829 = (*v_3);
    (*v_3) = (_e829 * (1f - (0.23f / max(_e773, 0.23f))));
    let _e832 = global.uTime;
    let _e835 = (*p_12)[0u];
    let _e838 = (*p_12)[1u];
    let _e842 = (*p_12)[1u];
    let _e844 = (*p_12)[0u];
    phi_21999_ = vec2<f32>(0f, 0f);
    phi_21998_ = 0f;
    phi_21997_ = 0i;
    loop {
        let _e852 = phi_21999_;
        let _e854 = phi_21998_;
        let _e856 = phi_21997_;
        local_14 = _e854;
        local_15 = _e852;
        if (_e856 < 3i) {
            let _e858 = (_e856 > 1i);
            if _e858 {
                let _e861 = global.uSwF[3u];
                phi_22001_ = (0.85f * _e861);
            } else {
                if (_e856 < 1i) {
                    phi_22000_ = _e823;
                } else {
                    phi_22000_ = (0.66f * _e823);
                }
                let _e866 = phi_22000_;
                phi_22001_ = _e866;
            }
            let _e868 = phi_22001_;
            if _e858 {
                phi_22002_ = (_e815 * _e800);
            } else {
                phi_22002_ = (_e809 * _e790);
            }
            let _e872 = phi_22002_;
            let _e873 = select(0.4f, 0.14f, _e858);
            if _e858 {
                phi_22006_ = (_e832 / _e873);
            } else {
                phi_22006_ = (((_e832 * 2.5f) + (0.35f * (sin(((1.7f * _e835) + (2.1f * _e838))) + sin(((1.3f * _e842) - (2.3f * _e844)))))) + (0.5f * f32(_e856)));
            }
            let _e879 = phi_22006_;
            let _e880 = floor(_e879);
            if _e858 {
                phi_22007_ = _e872;
            } else {
                phi_22007_ = (sin((3.1416f * (_e879 - _e880))) * _e872);
            }
            let _e886 = phi_22007_;
            let _e887 = (_e872 <= 0f);
            phi_2901_ = _e887;
            if !(_e887) {
                let _e889 = (*px);
                phi_2901_ = (_e889 > (0.7f * _e868));
            }
            let _e893 = phi_2901_;
            if _e893 {
                phi_22039_ = _e852;
                phi_22038_ = _e854;
                continue;
            }
            let _e894 = (*p_12);
            let _e895 = (*v_3);
            q_4 = (_e894 - ((_e895 * ((_e879 - _e880) - 0.5f)) * _e873));
            let _e909 = q_4[0u];
            let _e912 = q_4[1u];
            let _e915 = q_4[0u];
            let _e917 = q_4[1u];
            let _e924 = ((vec2<f32>(((0.825f * _e909) - (0.565f * _e912)), ((0.565f * _e915) + (0.825f * _e917))) / vec2(_e868)) + (vec2<f32>(37.3f, 17.7f) * ((_e880 - (floor((_e880 / 97f)) * 97f)) + (f32(_e856) * 113f))));
            q_4 = _e924;
            let _e925 = floor(_e924);
            let _e926 = (_e924 - _e925);
            u_5 = (((_e926 * _e926) * _e926) * ((_e926 * ((_e926 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e936 = (_e926 - vec2<f32>(1f, 1f));
            g_1 = ((((_e926 * 30f) * _e926) * _e936) * _e936);
            let _e944 = (((_e925 - (floor((_e925 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e945 = textureGather(0, uNz, uNz_s, _e944);
            t4_1 = _e945;
            if _e858 {
                let _e946 = (2.5f / _e868);
                let _e957 = ((_e832 - (floor((_e832 / 64f)) * 64f)) * sqrt(((24.5f / _e868) + (((0.0001825f / _e868) * _e946) * _e946))));
                let _e958 = t4_1;
                let _e961 = textureGather(2, uNz, uNz_s, _e944);
                t4_1 = ((_e958 * cos(_e957)) + (_e961 * sin(_e957)));
            }
            let _e966 = t4_1[3u];
            let _e968 = t4_1[2u];
            let _e969 = (_e968 - _e966);
            let _e971 = t4_1[0u];
            let _e972 = (_e971 - _e966);
            let _e974 = t4_1[1u];
            let _e977 = (((_e974 - _e966) - _e969) - _e972);
            let _e979 = u_5[1u];
            let _e983 = u_5[0u];
            let _e987 = g_1;
            g_1 = (_e987 * vec2<f32>((_e969 + (_e977 * _e979)), (_e972 + (_e977 * _e983))));
            let _e990 = g_1[0u];
            let _e993 = g_1[1u];
            let _e996 = g_1[1u];
            let _e998 = g_1[0u];
            let _e1001 = vec2<f32>(((0.825f * _e990) + (0.565f * _e993)), ((0.825f * _e996) - (0.565f * _e998)));
            g_1 = _e1001;
            let _e1006 = (*vd);
            let _e1007 = dot((_e1001 / vec2((length(_e1001) + 0.00001f))), _e1006);
            let _e1008 = (*px);
            let _e1016 = (_e886 * (1f - smoothstep(0.25f, 0.7f, ((_e1008 * sqrt((1f + (_e1007 * _e1007)))) / _e868))));
            if _e858 {
                let _e1017 = g_1;
                phi_22017_ = ((_e1017 * 0.3f) + (_e805 * dot(_e1017, _e805)));
            } else {
                let _e1022 = g_1;
                phi_22017_ = ((_e1022 * 0.6f) + (_e805 * (0.4f * dot(_e1022, _e805))));
            }
            let _e1029 = phi_22017_;
            phi_22039_ = (_e852 + (_e1029 * _e1016));
            phi_22038_ = (_e854 + ((0.25f * _e1016) * _e1016));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1036 = phi_22039_;
            let _e1038 = phi_22038_;
            phi_21999_ = _e1036;
            phi_21998_ = _e1038;
            phi_21997_ = (_e856 + 1i);
        }
    }
    let _e1040 = (*V_1);
    let _e1042 = local_14;
    (*V_1) = max((_e1040 - (1.4f * _e1042)), 0f);
    let _e1047 = local_15;
    return _e1047;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21993_: vec2<f32>;
    var phi_21992_: f32;
    var phi_21991_: i32;
    var phi_21996_: vec2<f32>;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e771 = (*p_13);
    let _e774 = global.uSwL[0u];
    let _e776 = (_e771 / vec2(_e774));
    let _e777 = floor(_e776);
    let _e778 = (_e776 - _e777);
    let _e782 = ((_e778 * _e778) * (vec2<f32>(3f, 3f) - (_e778 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21993_ = vec2<f32>(0f, 0f);
    phi_21992_ = 0f;
    phi_21991_ = 0i;
    loop {
        let _e784 = phi_21993_;
        let _e786 = phi_21992_;
        let _e788 = phi_21991_;
        local_16 = _e786;
        local_17 = _e784;
        if (_e788 < 4i) {
            let _e795 = vec2<f32>(f32((_e788 & 1i)), f32((_e788 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e782), _e782, _e795);
            let _e799 = w0_[0u];
            let _e801 = w0_[1u];
            let _e802 = (_e799 * _e801);
            let _e803 = (_e777 + _e795);
            let _e805 = textureLoad(uSw, vec2<i32>(_e803), 0i);
            t_3 = _e805;
            let _e809 = t_3[3u];
            local_18 = (_e786 + (_e802 * _e802));
            if (_e809 < 0.002f) {
                phi_21996_ = _e784;
                continue;
            }
            let _e811 = _e805.yz;
            let _e812 = length(_e811);
            let _e814 = (_e811 / vec2(_e812));
            d_6 = _e814;
            let _e815 = (*vd_1);
            let _e816 = dot(_e814, _e815);
            let _e817 = t_3[3u];
            let _e818 = (_e802 * _e817);
            let _e820 = t_3[0u];
            let _e821 = (*p_13);
            let _e825 = (_e820 + dot(_e811, (_e821 - (_e803 * _e774))));
            let _e826 = (*A);
            (*A) = (_e826 + _e818);
            let _e828 = (*px_1);
            let _e836 = (_e818 * (1f - smoothstep(1.2f, 2.6f, ((_e812 * _e828) * sqrt((1f + (_e816 * _e816)))))));
            let _e841 = (_e814 * _e814);
            let _e843 = d_6[0u];
            let _e845 = d_6[1u];
            let _e851 = (*D);
            let _e856 = (*J_1);
            (*J_1) = (_e856 - (vec3<f32>(_e841.x, _e841.y, (_e843 * _e845)) * (((_e836 * _e812) * _e851) * sin(_e825))));
            phi_21996_ = (_e784 + ((_e814 * _e836) * cos(_e825)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e859 = phi_21996_;
            phi_21993_ = _e859;
            let _e878 = local_18;
            phi_21992_ = _e878;
            phi_21991_ = (_e788 + 1i);
        }
    }
    let _e863 = global.uSwL[1u];
    let _e865 = local_16;
    let _e869 = (_e863 / sqrt(sqrt(max(_e865, 0.25f))));
    let _e870 = (*J_1);
    (*J_1) = (_e870 * _e869);
    let _e873 = local_17;
    return (_e873 * _e869);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e766 = (*f_3);
    let _e767 = (*f_3);
    let _e769 = (*f_3);
    g_2 = ((_e766 * _e767) * (vec2<f32>(3f, 3f) - (_e769 * 2f)));
    let _e773 = (*f_3);
    let _e775 = (*f_3);
    d_7 = ((_e773 * 6f) * (vec2<f32>(1f, 1f) - _e775));
    let _e779 = (*c_5)[3u];
    let _e781 = (*c_5)[2u];
    let _e783 = g_2[0u];
    let _e787 = mix(f16(_e779), f16(_e781), f16(_e783));
    let _e789 = (*c_5)[0u];
    let _e791 = (*c_5)[1u];
    let _e792 = g_2[0u];
    let _e796 = mix(f16(_e789), f16(_e791), f16(_e792));
    let _e798 = g_2[1u];
    let _e802 = d_7[0u];
    let _e803 = (*c_5)[2u];
    let _e804 = (*c_5)[3u];
    let _e808 = (*c_5)[1u];
    let _e809 = (*c_5)[0u];
    let _e813 = g_2[1u];
    let _e819 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e787, _e796, f16(_e798)), (f16(_e802) * mix((f16(_e803) - f16(_e804)), (f16(_e808) - f16(_e809)), f16(_e813))), (f16(_e819) * (_e796 - _e787))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e769 = (*x_7)[2u];
    let _e770 = floor(_e769);
    let _e771 = (*x_7)[2u];
    let _e772 = (_e771 - _e770);
    let _e778 = ((vec2<f32>(37f, 17f) * (_e770 - (floor((_e770 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e779 = (*x_7);
    let _e781 = (*v_4);
    let _e783 = (_e779.xy - (_e781 * _e772));
    let _e784 = (*x_7);
    let _e786 = (*v_4);
    let _e789 = (_e784.xy - (_e786 * (_e772 - 1f)));
    let _e790 = floor(_e783);
    let _e791 = floor(_e789);
    let _e798 = textureGather(0, uNz, uNz_s, ((_e790 + _e778) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e798;
    param_108 = (_e783 - _e790);
    let _e800 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e803 = textureGather(1, uNz, uNz_s, ((_e791 + _e778) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e803;
    param_110 = (_e789 - _e791);
    let _e805 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e800), vec3<f16>(_e805), vec3(f16(((_e772 * _e772) * (3f - (2f * _e772)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22087_: vec3<f16>;
    var phi_22086_: f16;
    var phi_22085_: f16;
    var phi_22084_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e771 = f16(1f);
    let _e772 = f16(0.5f);
    phi_22087_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22086_ = _e771;
    phi_22085_ = _e772;
    phi_22084_ = 0i;
    loop {
        let _e774 = phi_22087_;
        let _e776 = phi_22086_;
        let _e778 = phi_22085_;
        let _e780 = phi_22084_;
        local_19 = _e774;
        if (_e780 < 3i) {
            let _e782 = (*oct);
            if (_e780 >= _e782) {
                break;
            }
            let _e786 = (*s_4);
            param_111 = _e786;
            let _e787 = (*r_3);
            param_112 = _e787;
            let _e788 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e789 = (*p_14);
            param_113 = _e789;
            param_114 = _e788;
            let _e790 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e794 = (*p_14);
            (*p_14) = ((_e794 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e797 = (*s_4);
            (*s_4) = (_e797 * 2.02f);
            let _e799 = (*r_3);
            (*r_3) = (_e799 * 2.02f);
            local_20 = (_e774 + ((vec3<f16>(_e771, _e776, _e776) * _e778) * vec3<f16>(_e790)));
            local_21 = (_e776 * f16(2.02f));
            local_22 = (_e778 * _e772);
            continue;
        } else {
            break;
        }
        continuing {
            let _e810 = local_20;
            phi_22087_ = _e810;
            let _e813 = local_21;
            phi_22086_ = _e813;
            let _e816 = local_22;
            phi_22085_ = _e816;
            phi_22084_ = (_e780 + 1i);
        }
    }
    let _e806 = local_19;
    return vec3<f32>(_e806);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var aq: vec4<f32>;
    var param_117: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_118: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: f32;
    var param_130: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: f32;
    var param_134: f32;
    var dq: vec2<f32>;
    var param_135: vec3<f32>;
    var g_3: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec4<f32>;
    var param_159: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var su_2: vec4<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_165: vec3<f32>;
    var m2_: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: vec2<f32>;
    var param_174: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_175: vec3<f32>;
    var bx: vec2<f32>;
    var param_176: vec3<f32>;
    var bz: vec2<f32>;
    var param_177: vec3<f32>;
    var c_6: vec2<f32>;
    var param_178: vec3<f32>;
    var cx: vec2<f32>;
    var param_179: vec3<f32>;
    var cz: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: f32;
    var param_184: f32;
    var param_185: f32;
    var param_186: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_226: f32;
    var param_227: f32;
    var param_228: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: f32;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: i32;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_239: i32;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: f32;
    var q_8: vec3<f32>;
    var param_250: vec2<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var cp: vec4<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var param_260: vec2<f32>;
    var param_261: vec2<f32>;
    var param_262: i32;
    var param_263: vec2<f32>;
    var param_264: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_265: vec2<f32>;
    var param_266: f32;
    var gb_1: vec4<f32>;
    var param_267: f32;
    var param_268: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_269: vec3<f32>;
    var g2_: vec2<f32>;
    var param_270: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var vd_2: vec2<f32>;
    var param_277: vec3<f32>;
    var q_9: vec2<f32>;
    var param_278: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_279: vec2<f32>;
    var h2_: vec2<f32>;
    var param_280: vec2<f32>;
    var param_281: vec3<f32>;
    var param_282: vec2<f32>;
    var param_283: vec2<f32>;
    var param_284: f32;
    var param_285: f32;
    var param_286: f32;
    var param_287: vec3<f32>;
    var param_288: vec2<f32>;
    var param_289: f32;
    var param_290: f32;
    var param_291: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_292: vec2<f32>;
    var param_293: vec3<f32>;
    var param_294: vec2<f32>;
    var param_295: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_296: vec3<f32>;
    var param_297: vec3<f32>;
    var param_298: vec3<f32>;
    var param_299: vec3<f32>;
    var param_300: vec2<f32>;
    var cb: vec4<f32>;
    var param_301: vec2<f32>;
    var param_302: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_303: vec2<f32>;
    var param_304: f32;
    var tb: vec4<f32>;
    var param_305: vec2<f32>;
    var param_306: f32;
    var on: vec2<f32>;
    var param_307: vec2<f32>;
    var param_308: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_309: vec2<f32>;
    var param_310: vec2<f32>;
    var param_311: vec2<f32>;
    var param_312: f32;
    var param_313: f32;
    var param_314: vec2<f32>;
    var tc: vec4<f32>;
    var param_315: vec2<f32>;
    var param_316: f32;
    var param_317: vec2<f32>;
    var param_318: f32;
    var param_319: vec3<f32>;
    var param_320: vec3<f32>;
    var param_321: vec3<f32>;
    var param_322: vec3<f32>;
    var param_323: f32;
    var param_324: f32;
    var param_325: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_326: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: vec3<f32>;
    var param_329: vec3<f32>;
    var param_330: vec3<f32>;
    var nf: vec3<f32>;
    var param_331: vec3<f32>;
    var param_332: vec3<f32>;
    var param_333: f32;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_336: vec3<f32>;
    var param_337: f32;
    var param_338: f32;
    var param_339: f32;
    var param_340: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_341: vec2<f32>;
    var param_342: f32;
    var param_343: vec2<f32>;
    var param_344: f32;
    var param_345: vec3<f32>;
    var param_346: vec3<f32>;
    var param_347: f32;
    var g0_: vec4<f32>;
    var phi_4607_: bool;
    var phi_16316_: f32;
    var phi_4670_: bool;
    var phi_16318_: f32;
    var phi_16317_: i32;
    var phi_16319_: i32;
    var phi_21182_: f32;
    var phi_16323_: f32;
    var local_23: f32;
    var phi_16369_: f16;
    var phi_16368_: f16;
    var phi_16365_: f16;
    var phi_4920_: bool;
    var phi_20440_: f16;
    var phi_16386_: f16;
    var phi_4980_: bool;
    var phi_4986_: bool;
    var phi_4996_: bool;
    var phi_16403_: f16;
    var phi_16340_: f32;
    var phi_16352_: f16;
    var phi_16351_: f16;
    var phi_21170_: vec2<f32>;
    var phi_16347_: f32;
    var phi_16342_: i32;
    var phi_5343_: bool;
    var phi_21175_: f32;
    var phi_21188_: f32;
    var phi_21187_: f32;
    var local_24: f32;
    var phi_16348_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_5459_: bool;
    var local_29: f32;
    var phi_16461_: f16;
    var phi_16414_: f16;
    var phi_16459_: f16;
    var phi_16413_: f16;
    var phi_16455_: f16;
    var phi_16412_: f16;
    var phi_16398_: f16;
    var phi_16415_: bool;
    var phi_5607_: bool;
    var phi_5608_: bool;
    var phi_16428_: f32;
    var phi_5681_: bool;
    var phi_16429_: f32;
    var phi_16430_: vec2<f16>;
    var phi_16438_: f32;
    var phi_16439_: vec2<f32>;
    var phi_16445_: f32;
    var phi_16447_: vec2<f32>;
    var phi_18522_: f16;
    var phi_16446_: vec2<f32>;
    var phi_16468_: i32;
    var phi_6118_: bool;
    var phi_18295_: f16;
    var phi_19312_: f16;
    var phi_16990_: f16;
    var phi_6258_: bool;
    var phi_6265_: bool;
    var phi_16483_: i32;
    var phi_6469_: bool;
    var phi_16500_: f32;
    var phi_16522_: f16;
    var phi_16510_: f32;
    var phi_6589_: bool;
    var phi_16512_: f32;
    var phi_16515_: f32;
    var phi_16514_: f32;
    var phi_16513_: f32;
    var phi_16530_: f32;
    var phi_17193_: f32;
    var phi_16661_: f32;
    var phi_16534_: f16;
    var phi_16538_: f16;
    var phi_16536_: f16;
    var phi_16535_: i32;
    var phi_21161_: f32;
    var phi_21162_: f32;
    var phi_21214_: f16;
    var phi_21210_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17965_: f16;
    var phi_16628_: f16;
    var phi_17958_: f16;
    var phi_16621_: f16;
    var phi_16586_: i32;
    var phi_21159_: f32;
    var phi_16596_: f32;
    var phi_8162_: bool;
    var phi_8168_: bool;
    var phi_16796_: f16;
    var phi_8331_: bool;
    var phi_16608_: f32;
    var phi_8557_: bool;
    var phi_17041_: f16;
    var phi_17040_: f16;
    var phi_8698_: bool;
    var phi_8707_: bool;
    var phi_8714_: bool;
    var phi_16697_: f32;
    var phi_16712_: vec3<f16>;
    var phi_16709_: f32;
    var phi_16706_: f16;
    var phi_16705_: i32;
    var phi_21156_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_16707_: f16;
    var phi_9523_: bool;
    var phi_9529_: bool;
    var phi_9535_: bool;
    var phi_16773_: f32;
    var phi_16772_: f32;
    var phi_16771_: i32;
    var phi_21148_: f32;
    var phi_21149_: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var phi_16774_: f32;
    var phi_16775_: f32;
    var phi_9695_: bool;
    var phi_16880_: f32;
    var phi_9785_: bool;
    var phi_16923_: vec2<f32>;
    var phi_16924_: f16;
    var phi_16925_: f16;
    var phi_16926_: f16;
    var phi_16936_: f16;
    var phi_16933_: f16;
    var phi_16934_: f16;
    var phi_16931_: f16;
    var phi_16937_: f32;
    var phi_16947_: f32;
    var phi_17016_: vec3<f16>;
    var phi_17017_: vec3<f16>;
    var phi_17104_: f32;
    var phi_17117_: vec3<f16>;
    var phi_17118_: vec3<f16>;
    var phi_17789_: vec3<f16>;
    var phi_17535_: vec3<f16>;
    var phi_17570_: f32;
    var phi_17313_: vec3<f32>;
    var phi_17303_: vec3<f32>;
    var phi_17283_: f32;
    var phi_17279_: f32;
    var phi_17278_: i32;
    var phi_10532_: bool;
    var phi_10564_: bool;
    var phi_17401_: f32;
    var phi_17291_: f32;
    var phi_17289_: vec2<f32>;
    var phi_17288_: i32;
    var phi_21293_: f32;
    var phi_21287_: f32;
    var phi_21286_: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: f32;
    var phi_10709_: bool;
    var phi_17416_: f32;
    var phi_17414_: f32;
    var phi_17364_: vec2<f32>;
    var phi_17413_: f32;
    var phi_17363_: vec2<f32>;
    var local_43: f32;
    var local_44: f32;
    var phi_17393_: vec2<f32>;
    var phi_17386_: vec2<f32>;
    var phi_17317_: f32;
    var phi_17358_: vec3<f32>;
    var phi_17354_: f32;
    var phi_17318_: i32;
    var phi_17357_: vec3<f32>;
    var phi_17353_: f32;
    var phi_17349_: f32;
    var phi_17350_: f32;
    var phi_17375_: vec3<f32>;
    var phi_17377_: f32;
    var phi_17376_: vec3<f32>;
    var phi_17373_: i32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec3<f32>;
    var phi_17441_: vec3<f32>;
    var phi_17437_: vec3<f32>;
    var phi_17403_: f32;
    var phi_17443_: f32;
    var phi_17442_: vec3<f16>;
    var phi_17446_: vec3<f16>;
    var phi_17497_: vec3<f16>;
    var phi_17450_: vec3<f32>;
    var phi_17448_: f16;
    var phi_17447_: i32;
    var phi_21295_: vec3<f32>;
    var phi_21294_: f16;
    var local_49: f16;
    var phi_17455_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_11139_: bool;
    var phi_11147_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_17491_: f32;
    var phi_17490_: vec3<f32>;
    var phi_17488_: i32;
    var phi_21143_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_17501_: vec3<f32>;
    var phi_17500_: vec3<f32>;
    var local_57: f16;
    var phi_17508_: vec3<f16>;
    var phi_17564_: vec3<f16>;
    var phi_17659_: f16;
    var phi_17652_: f32;
    var phi_11412_: bool;
    var phi_17639_: f32;
    var phi_17641_: f32;
    var phi_17643_: f32;
    var phi_17663_: f16;
    var phi_17662_: f32;
    var phi_17660_: vec3<f32>;
    var phi_17718_: f32;
    var phi_17735_: vec3<f16>;
    var phi_17734_: vec3<f16>;
    var phi_17726_: f32;
    var phi_17728_: f16;
    var phi_17730_: vec3<f16>;
    var phi_17729_: i32;
    var phi_21138_: f16;
    var local_58: vec3<f32>;
    var local_59: vec3<f16>;
    var phi_17741_: vec3<f16>;
    var phi_17740_: vec3<f16>;
    var phi_19841_: vec3<f16>;
    var phi_18097_: f16;
    var phi_18167_: f16;
    var phi_18361_: f16;
    var phi_12658_: bool;
    var phi_18441_: f32;
    var phi_12721_: bool;
    var phi_12722_: bool;
    var phi_18592_: f16;
    var phi_18733_: f16;
    var phi_18737_: f16;
    var phi_18742_: f16;
    var phi_18736_: f16;
    var phi_12996_: bool;
    var phi_20947_: vec2<f32>;
    var phi_20946_: vec2<f32>;
    var phi_18749_: f32;
    var phi_18750_: f16;
    var phi_18999_: f16;
    var phi_18970_: f16;
    var phi_18840_: f16;
    var phi_18822_: f16;
    var phi_18806_: f16;
    var phi_18767_: f16;
    var phi_18762_: i32;
    var phi_20930_: f32;
    var phi_13212_: bool;
    var phi_20937_: bool;
    var phi_20950_: f16;
    var phi_20957_: f16;
    var phi_20959_: f16;
    var phi_21100_: f16;
    var phi_20969_: f16;
    var phi_21069_: f16;
    var phi_21028_: f16;
    var phi_20975_: f16;
    var phi_20997_: f16;
    var phi_20988_: f32;
    var phi_20992_: f32;
    var phi_20994_: f16;
    var phi_21420_: f16;
    var phi_21049_: f16;
    var phi_21419_: f16;
    var phi_21048_: f16;
    var phi_21093_: f16;
    var phi_21521_: f16;
    var phi_21520_: f16;
    var phi_21509_: f16;
    var phi_21425_: f16;
    var phi_21422_: f16;
    var phi_21417_: f16;
    var phi_21376_: f16;
    var phi_19133_: f16;
    var phi_18997_: f16;
    var phi_18968_: f16;
    var phi_18838_: f16;
    var phi_18820_: f16;
    var phi_18804_: f16;
    var phi_18765_: f16;
    var phi_18763_: f16;
    var phi_18835_: f16;
    var phi_14160_: bool;
    var phi_18872_: f16;
    var phi_18891_: f32;
    var phi_18889_: f32;
    var phi_18887_: f16;
    var phi_18885_: f16;
    var phi_18883_: f16;
    var phi_18875_: f16;
    var phi_18873_: f16;
    var phi_18871_: f16;
    var phi_18870_: i32;
    var phi_14298_: bool;
    var phi_21483_: f32;
    var phi_21477_: f32;
    var phi_21471_: f16;
    var phi_21465_: f16;
    var phi_21459_: f16;
    var phi_21481_: f32;
    var phi_21475_: f32;
    var phi_21469_: f16;
    var phi_21463_: f16;
    var phi_21457_: f16;
    var phi_20926_: f16;
    var phi_20909_: i32;
    var local_60: f32;
    var phi_21447_: f16;
    var phi_21448_: f16;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var phi_18881_: f32;
    var phi_18898_: f16;
    var phi_18901_: f16;
    var phi_18900_: f16;
    var phi_19488_: f16;
    var phi_18907_: f16;
    var phi_18928_: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var phi_18929_: f16;
    var phi_19486_: f16;
    var phi_18927_: f16;
    var phi_19017_: f16;
    var phi_19806_: f16;
    var phi_19679_: f16;
    var phi_19640_: f16;
    var phi_19531_: f16;
    var phi_19512_: f16;
    var phi_19484_: f16;
    var phi_19016_: f16;
    var phi_19014_: f16;
    var phi_19029_: f16;
    var phi_19030_: f16;
    var phi_19031_: f16;
    var phi_19189_: f16;
    var phi_14944_: bool;
    var phi_14945_: bool;
    var phi_19151_: f32;
    var phi_19185_: f16;
    var phi_15014_: bool;
    var phi_19203_: f16;
    var phi_19410_: f16;
    var phi_19409_: f16;
    var phi_19411_: f16;
    var phi_15102_: bool;
    var phi_19471_: f16;
    var phi_15137_: bool;
    var phi_19472_: f16;
    var phi_19474_: f16;
    var phi_19941_: f16;
    var phi_19692_: f16;
    var phi_19628_: f16;
    var phi_19580_: f16;
    var phi_19709_: vec3<f16>;
    var phi_19944_: vec3<f16>;
    var phi_15609_: bool;
    var phi_20069_: vec3<f16>;
    var phi_19945_: vec3<f16>;
    var phi_20070_: vec3<f16>;
    var phi_20643_: vec3<f16>;
    var phi_20336_: f32;
    var phi_15800_: bool;
    var phi_20571_: f16;
    var phi_20613_: f16;
    var phi_20589_: f32;
    var phi_20628_: f16;
    var phi_20572_: vec2<f16>;
    var phi_20574_: f16;
    var phi_20573_: i32;
    var phi_20583_: vec2<f32>;
    var phi_20585_: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var phi_20629_: f16;
    var phi_20617_: vec3<f16>;
    var phi_20627_: f16;
    var phi_20615_: vec3<f16>;
    var phi_20626_: f16;
    var phi_20614_: vec3<f16>;
    var phi_20903_: vec3<f16>;
    var phi_20896_: f16;
    var phi_20894_: bool;
    var phi_20898_: f16;
    var phi_20899_: f16;
    var phi_20900_: f32;
    var phi_20907_: vec3<f16>;
    var local_73: f32;
    var local_74: i32;
    var local_75: vec2<f32>;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: f32;
    var local_82: f32;
    var local_83: vec2<f32>;
    var local_84: vec2<f32>;
    var local_85: vec2<f32>;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: vec3<f32>;
    var local_89: f32;
    var local_90: f32;
    var local_91: vec3<f32>;
    var local_92: vec3<f32>;
    var local_93: f16;
    var local_94: f32;
    var local_95: vec3<f32>;
    var local_96: f16;
    var local_97: f16;
    var local_98: f16;
    var local_99: f16;
    var local_100: f16;
    var local_101: f16;
    var local_102: f32;
    var local_103: f32;
    var local_104: f16;
    var local_105: f16;
    var local_106: f16;
    var local_107: f16;
    var local_108: f16;
    var local_109: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1104 = global.uNear;
    let _e1105 = (_e1104 > 0f);
    phi_4607_ = _e1105;
    if _e1105 {
        let _e1106 = vP_1;
        let _e1108 = global.uEye;
        phi_4607_ = (distance(_e1106, _e1108) < _e1104);
    }
    let _e1112 = phi_4607_;
    if _e1112 {
        discard;
    }
    let _e1113 = vP_1;
    let _e1114 = dpdx(_e1113);
    let _e1115 = dpdy(_e1113);
    let _e1116 = cross(_e1114, _e1115);
    gn3_ = _e1116;
    let _e1117 = _e1116.xz;
    let _e1118 = length(_e1117);
    let _e1120 = gn3_[1u];
    let _e1124 = gn3_[1u];
    fdd = ((_e1117 * sign(_e1124)) / vec2(max(_e1118, 0.000000001f)));
    let _e1131 = global.uTrS;
    let _e1132 = (_e1131 > 0f);
    phi_16316_ = (_e1118 / max(abs(_e1120), 0.000000001f));
    if _e1132 {
        let _e1133 = vGr_1;
        let _e1134 = length(_e1133);
        fdd = (_e1133 / vec2(max(_e1134, 0.000001f)));
        phi_16316_ = _e1134;
    }
    let _e1139 = phi_16316_;
    let _e1141 = global.uLipD;
    let _e1142 = (_e1141 > 0f);
    phi_4670_ = _e1142;
    if _e1142 {
        let _e1144 = global.uOneSheet;
        phi_4670_ = (_e1144 < 0.5f);
    }
    let _e1147 = phi_4670_;
    let _e1148 = f16(-1f);
    phi_16365_ = _e1148;
    if _e1147 {
        phi_16368_ = f16(0f);
        if (_e1139 > (0.7f * _e1141)) {
            let _e1153 = fdd[1u];
            let _e1156 = fdd[0u];
            let _e1163 = vP_1[1u];
            let _e1165 = global.uLipN;
            let _e1166 = (_e1165 > 0f);
            let _e1172 = global.uSimTexel[0u];
            let _e1176 = global.uDomain[0u];
            let _e1179 = _e1113.xz;
            let _e1181 = global.uDomain;
            let _e1182 = (_e1179 / _e1181);
            phi_16318_ = -1000f;
            phi_16317_ = 0i;
            loop {
                let _e1184 = phi_16318_;
                let _e1186 = phi_16317_;
                local_23 = _e1184;
                if (_e1186 < 8i) {
                    if (_e1184 > (_e1163 + ((((select(2.3f, 4.4f, _e1166) * _e1141) * 2f) * _e1172) * _e1176))) {
                        break;
                    }
                    let _e1189 = (_e1186 + 1i);
                    let _e1190 = (_e1189 / 2i);
                    local_74 = _e1189;
                    if ((_e1190 + _e1190) == _e1186) {
                        phi_16319_ = (_e1189 / -2i);
                    } else {
                        phi_16319_ = _e1190;
                    }
                    let _e1195 = phi_16319_;
                    let _e1198 = (0.7854f * (floor(((atan2(-(_e1153), -(_e1156)) * 1.2732366f) + 0.5f)) + f32(_e1195)));
                    let _e1200 = global.uSimTexel;
                    let _e1206 = (_e1182 + ((_e1200 * 2f) * vec2<f32>(cos(_e1198), sin(_e1198))));
                    let _e1207 = textureSampleLevel(uState, uState_s, _e1206, 0f);
                    phi_21182_ = _e1184;
                    if (_e1207.x > 0.004f) {
                        let _e1210 = textureSampleLevel(uSimB, uSimB_s, _e1206, 0f);
                        phi_21182_ = max(_e1184, (_e1210.x + _e1207.x));
                    }
                    let _e1215 = phi_21182_;
                    local_73 = _e1215;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9111 = local_73;
                    phi_16318_ = _e9111;
                    let _e9114 = local_74;
                    phi_16317_ = _e9114;
                }
            }
            let _e1216 = (_e1172 * _e1176);
            phi_16323_ = _e1141;
            if _e1166 {
                let _e1219 = (_e1179 / vec2((2.2f * _e1216)));
                let _e1221 = global.uTime;
                param_115 = vec3<f32>(_e1219.x, _e1219.y, (_e1221 * 0.5f));
                let _e1226 = nz3_u0028_vf3_u003b((&param_115));
                phi_16323_ = (_e1141 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1226))) + f16(0.12f))), _e1165));
            }
            let _e1239 = phi_16323_;
            let _e1244 = local_23;
            let _e1248 = smoothstep((mix(1f, 0.3f, _e1165) * _e1239), (2.3f * _e1239), ((_e1244 - _e1163) / (2f * _e1216)));
            phi_16369_ = f16(_e1248);
            if (_e1132 && (_e1248 > 0f)) {
                let _e1253 = global.uSimTexel;
                let _e1254 = fdd;
                let _e1255 = (_e1253 * _e1254);
                let _e1256 = (_e1182 + _e1255);
                let _e1257 = (_e1256 + _e1255);
                let _e1258 = textureSampleLevel(uSimB, uSimB_s, _e1256, 0f);
                let _e1260 = textureSampleLevel(uState, uState_s, _e1256, 0f);
                let _e1264 = textureSampleLevel(uSimB, uSimB_s, _e1257, 0f);
                let _e1266 = textureSampleLevel(uState, uState_s, _e1257, 0f);
                phi_16369_ = f16((_e1248 * smoothstep((0.1f * _e1239), (0.5f * _e1239), ((_e1163 - min((_e1258.x + max(_e1260.x, 0f)), (_e1264.x + max(_e1266.x, 0f)))) / _e1216))));
            }
            let _e1279 = phi_16369_;
            phi_16368_ = _e1279;
        }
        let _e1281 = phi_16368_;
        phi_16365_ = _e1281;
    }
    let _e1283 = phi_16365_;
    let _e1285 = global.uOneSheet;
    let _e1286 = (_e1285 > 0.5f);
    phi_4920_ = _e1286;
    if _e1286 {
        let _e1288 = global.uBankU;
        phi_4920_ = (_e1288 > 0f);
    }
    let _e1291 = phi_4920_;
    let _e1292 = f16(0f);
    phi_20440_ = _e1292;
    phi_16386_ = _e1292;
    if _e1291 {
        let _e1293 = vN_1;
        let _e1294 = _e1293.xz;
        let _e1295 = length(_e1294);
        let _e1298 = global.uDomain;
        let _e1300 = textureSampleLevel(uState, uState_s, (_e1113.xz / _e1298), 0f);
        vs3_ = _e1300.xyz;
        let _e1303 = global.uBankU;
        let _e1310 = (1f - smoothstep((0.6f * _e1303), _e1303, (dot(_e1300.yz, _e1294) / max(_e1295, 0.000000001f))));
        let _e1312 = vN_1[1u];
        let _e1318 = vs3_[0u];
        phi_20440_ = f16(_e1310);
        phi_16386_ = f16(((_e1310 * smoothstep(0.8f, 1.4f, (_e1295 / max(_e1312, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1318))));
    }
    let _e1325 = phi_20440_;
    let _e1327 = phi_16386_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1329 = global.uClg;
    let _e1330 = (_e1329 > 0f);
    phi_4980_ = _e1330;
    if _e1330 {
        phi_4980_ = (_e1285 < 0.5f);
    }
    let _e1333 = phi_4980_;
    phi_4986_ = _e1333;
    if _e1333 {
        let _e1334 = vW_1;
        phi_4986_ = (_e1334 >= 0.5f);
    }
    let _e1337 = phi_4986_;
    phi_4996_ = _e1337;
    if _e1337 {
        let _e1339 = global.uLipR;
        phi_4996_ = (_e1139 > select(0.6f, 0.3f, (_e1339 > 0f)));
    }
    let _e1344 = phi_4996_;
    phi_16455_ = _e1292;
    phi_16412_ = _e1283;
    phi_16398_ = _e1292;
    if _e1344 {
        let _e1347 = global.uSimTexel[0u];
        let _e1350 = global.uDomain[0u];
        let _e1351 = (_e1347 * _e1350);
        let _e1352 = _e1113.xz;
        let _e1353 = fdd;
        let _e1355 = ((_e1353 * 0.6f) * _e1351);
        let _e1358 = global.uDomain;
        let _e1360 = textureSample(uState, uState_s, ((_e1352 + _e1355) / _e1358));
        sd = _e1360;
        let _e1363 = textureSample(uState, uState_s, ((_e1352 - _e1355) / _e1358));
        su = _e1363;
        let _e1365 = dot(_e1360.yz, _e1353);
        let _e1367 = sd[0u];
        let _e1369 = max((_e1367 * _e1365), 0f);
        let _e1371 = ((_e1353 * 0.75f) * _e1351);
        let _e1374 = textureSample(uSimB, uSimB_s, ((_e1352 - _e1371) / _e1358));
        let _e1378 = textureSample(uSimB, uSimB_s, ((_e1352 + _e1371) / _e1358));
        let _e1382 = ((_e1374.x - _e1378.x) / (1.5f * _e1351));
        let _e1383 = (_e1369 * 6666.6665f);
        let _e1384 = smoothstep(0.6f, 1.1f, _e1139);
        let _e1385 = smoothstep(0.3f, 0.7f, _e1382);
        let _e1386 = (_e1384 * _e1385);
        let _e1389 = sd[0u];
        let _e1394 = dot(_e1363.yz, _e1353);
        let _e1398 = su[0u];
        let _e1404 = (_e1386 * smoothstep(0.6f, 1.3f, max(((_e1365 * abs(_e1365)) / (9.81f * max(_e1389, 0.0001f))), ((_e1394 * abs(_e1394)) / (9.81f * max(_e1398, 0.0001f))))));
        phi_16403_ = f16(_e1404);
        if ((_e1404 > 0f) && (_e1383 < 1.2f)) {
            let _e1410 = ((_e1352 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1412 = vP_1[1u];
            let _e1415 = global.uTime;
            param_116 = vec3<f32>(_e1410.x, _e1410.y, ((_e1412 * 14.285714f) + (_e1415 * 0.06f)));
            let _e1421 = nz3_u0028_vf3_u003b((&param_116));
            phi_16403_ = f16((_e1404 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1369 * 4000f)) - _e1421)), smoothstep(0.8f, 1.2f, _e1383))));
        }
        let _e1431 = phi_16403_;
        let _e1434 = global.uFlmH[2u];
        phi_16459_ = _e1292;
        phi_16413_ = _e1283;
        if ((_e1434 > 0f) && (_e1382 > 0.3f)) {
            let _e1438 = (_e1434 * _e1385);
            let _e1441 = fdd;
            let _e1445 = global.uLipR;
            let _e1446 = (_e1445 > 0f);
            phi_16340_ = 0f;
            if _e1446 {
                let _e1447 = fdd;
                let _e1450 = ((_e1352 + (_e1447 * _e1351)) / _e1358);
                let _e1451 = textureSampleLevel(uAir, uAir_s, _e1450, 0f);
                aq = _e1451;
                let _e1453 = aq[2u];
                let _e1455 = textureSampleLevel(uState, uState_s, _e1450, 0f);
                let _e1460 = aq[3u];
                phi_16340_ = (((0.5f * _e1453) * max(_e1455.x, 0f)) * smoothstep(0.5f, 2f, _e1460));
            }
            let _e1464 = phi_16340_;
            let _e1467 = global.uFlmU[0u];
            let _e1469 = f16(_e1438);
            phi_16351_ = _e1469;
            if (_e1467 > 0f) {
                let _e1471 = fdd;
                let _e1476 = global.uSimTexel;
                let _e1478 = vec2<i32>((((_e1352 + (_e1471 * (0.4f * _e1351))) / _e1358) / _e1476));
                let _e1480 = vP_1[1u];
                let _e1481 = textureLoad(uSimB, _e1478, 0i);
                let _e1484 = textureLoad(uState, _e1478, 0i);
                let _e1487 = ((_e1480 - _e1481.x) - max(_e1484.x, 0f));
                let _e1488 = (_e1467 + _e1464);
                phi_16352_ = _e1469;
                if (_e1487 < (3f * _e1488)) {
                    let _e1494 = global.uFlmU[1u];
                    let _e1496 = ((_e1352 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1499 = global.uTime;
                    param_117 = vec3<f32>(_e1496.x, _e1496.y, ((_e1480 * 33.333336f) + (_e1499 * 4f)));
                    let _e1505 = nz3_u0028_vf3_u003b((&param_117));
                    phi_16352_ = f16((_e1438 * smoothstep(0.2f, 1f, ((_e1487 / _e1488) - (_e1494 * f32((f16(_e1505) - f16(0.5f))))))));
                }
                let _e1516 = phi_16352_;
                phi_16351_ = _e1516;
            }
            let _e1518 = phi_16351_;
            phi_21170_ = (_e1352 / _e1358);
            phi_16347_ = 0f;
            phi_16342_ = 0i;
            loop {
                let _e1520 = phi_21170_;
                let _e1522 = phi_16347_;
                let _e1524 = phi_16342_;
                local_24 = _e1522;
                local_25 = _e1522;
                local_26 = _e1522;
                local_27 = _e1522;
                local_28 = _e1522;
                local_29 = _e1522;
                if (_e1524 < 2i) {
                    let _e1526 = (_e1520 - ((_e1441 * (1.2f * _e1351)) / _e1358));
                    let _e1527 = textureSampleLevel(uState, uState_s, _e1526, 0f);
                    su_1 = _e1527;
                    let _e1529 = su_1[0u];
                    local_75 = _e1526;
                    phi_21187_ = _e1522;
                    if (_e1529 > 0.004f) {
                        let _e1531 = (_e1524 == 1i);
                        phi_5343_ = _e1531;
                        if _e1531 {
                            let _e1534 = global.uFlmU[2u];
                            phi_5343_ = (_e1534 > 0f);
                        }
                        let _e1537 = phi_5343_;
                        if (_e1537 && (_e1522 > 0.004f)) {
                            let _e1540 = sd[0u];
                            let _e1546 = global.uFlmU[2u];
                            let _e1550 = su_1[0u];
                            phi_21175_ = (1f - (smoothstep(0.15f, 0.4f, (_e1522 / max(_e1540, 0.004f))) * (1f - smoothstep((_e1546 * _e1522), ((2f * _e1546) * _e1522), _e1550))));
                        } else {
                            phi_21175_ = 1f;
                        }
                        let _e1556 = phi_21175_;
                        let _e1557 = fU;
                        let _e1558 = textureSampleLevel(uAir, uAir_s, _e1526, 0f);
                        let _e1560 = textureSampleLevel(uTrc, uTrc_s, _e1526, 0f);
                        let _e1563 = su_1[3u];
                        fU = min(_e1557, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1558.x, _e1560.y, _e1563), vec3(_e1556)));
                        phi_21188_ = _e1522;
                        if (_e1524 == 0i) {
                            let _e1569 = su_1[0u];
                            phi_21188_ = _e1569;
                        }
                        let _e1571 = phi_21188_;
                        phi_21187_ = _e1571;
                    }
                    let _e1573 = phi_21187_;
                    local_76 = _e1573;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9134 = local_75;
                    phi_21170_ = _e9134;
                    let _e9137 = local_76;
                    phi_16347_ = _e9137;
                    phi_16342_ = (_e1524 + 1i);
                }
            }
            if _e1446 {
                let _e1576 = sd[0u];
                let _e1579 = local_24;
                phi_16348_ = max(_e1384, (smoothstep(0.3f, 0.5f, _e1139) * (1f - smoothstep(0.3f, 0.6f, (_e1579 / max(_e1576, 0.004f))))));
            } else {
                phi_16348_ = _e1384;
            }
            let _e1586 = phi_16348_;
            let _e1588 = (f32(_e1518) * _e1586);
            let _e1590 = local_25;
            if (_e1446 && (_e1590 > 0.004f)) {
                let _e1594 = local_26;
                let _e1596 = sd[0u];
                let _e1599 = local_27;
                dU = vec2<f32>((1.2f * _e1594), (_e1588 * (1f - smoothstep(0.3f, 0.6f, (_e1599 / max(_e1596, 0.004f))))));
            }
            let _e1605 = f32(_e1283);
            let _e1607 = (_e1446 && (_e1605 >= 0f));
            phi_5459_ = _e1607;
            if _e1607 {
                let _e1608 = sd[0u];
                let _e1611 = local_28;
                phi_5459_ = (_e1611 < (0.6f * _e1608));
            }
            let _e1614 = phi_5459_;
            phi_16461_ = f16(_e1588);
            phi_16414_ = _e1283;
            if _e1614 {
                let _e1616 = fdd;
                let _e1621 = global.uSimTexel;
                let _e1628 = clamp(vec2<i32>((((_e1352 + (_e1616 * _e1351)) / _e1358) / _e1621)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1621) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1629 = textureLoad(uState, _e1628, 0i);
                sq = _e1629;
                let _e1631 = vP_1[1u];
                let _e1632 = textureLoad(uSimB, _e1628, 0i);
                let _e1636 = sq[0u];
                let _e1639 = sd[0u];
                let _e1642 = local_29;
                let _e1648 = _e1629.yz;
                let _e1654 = ((_e1352 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1657 = global.uTime;
                param_118 = vec3<f32>(_e1654.x, _e1654.y, ((_e1631 * 33.333336f) + (_e1657 * 3f)));
                let _e1663 = nz3_u0028_vf3_u003b((&param_118));
                let _e1672 = ((_e1386 * (1f - smoothstep(0.3f, 0.6f, (_e1642 / max(_e1639, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1631 - _e1632.x) - max(_e1636, 0f)) / ((_e1445 + _e1464) + (dot(_e1648, _e1648) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1663) - f16(0.5f)))))));
                let _e1674 = smoothstep(0.02f, 0.3f, _e1672);
                let _e1677 = fU;
                fU = (_e1677 * (1f - _e1674));
                let _e1680 = dU[1u];
                dU[1u] = max(_e1680, _e1674);
                phi_16461_ = f16(max(_e1588, _e1674));
                phi_16414_ = f16(max(_e1605, _e1672));
            }
            let _e1685 = phi_16461_;
            let _e1687 = phi_16414_;
            phi_16459_ = _e1685;
            phi_16413_ = _e1687;
        }
        let _e1689 = phi_16459_;
        let _e1691 = phi_16413_;
        phi_16455_ = _e1689;
        phi_16412_ = _e1691;
        phi_16398_ = _e1431;
    }
    let _e1693 = phi_16455_;
    let _e1695 = phi_16412_;
    let _e1697 = phi_16398_;
    let _e1698 = vW_1;
    let _e1702 = ((_e1698 < 0.5f) || (f32(_e1327) > 0.98f));
    phi_5608_ = _e1702;
    if !(_e1702) {
        let _e1705 = (f32(_e1697) < 0.02f);
        phi_5607_ = _e1705;
        if _e1705 {
            let _e1706 = f32(_e1695);
            if (_e1706 >= 0f) {
                phi_16415_ = (_e1706 > 0.98f);
            } else {
                let _e1709 = vS_1;
                let _e1711 = global.uSteep;
                phi_16415_ = (_e1709 > _e1711);
            }
            let _e1714 = phi_16415_;
            phi_5607_ = _e1714;
        }
        let _e1716 = phi_5607_;
        phi_5608_ = _e1716;
    }
    let _e1718 = phi_5608_;
    if _e1718 {
        discard;
    }
    P_7 = _e1113;
    let _e1720 = global.uEye;
    let _e1721 = (_e1113 - _e1720);
    let _e1722 = length(_e1721);
    let _e1724 = (_e1721 / vec3(_e1722));
    rd_3 = _e1724;
    let _e1725 = -(_e1724);
    let _e1726 = _e1113.xz;
    let _e1728 = global.uDomain;
    let _e1729 = (_e1726 / _e1728);
    let _e1731 = global.uFwY;
    let _e1733 = P_7[1u];
    let _e1735 = (_e1726 - (_e1731 * _e1733));
    let _e1736 = textureSample(uState, uState_s, _e1729);
    st = _e1736;
    let _e1738 = st[0u];
    let _e1741 = f32(max(f16(_e1738), _e1292));
    let _e1743 = dU[1u];
    phi_16428_ = _e1741;
    if (_e1743 > 0f) {
        let _e1746 = dU[0u];
        let _e1748 = dU[1u];
        phi_16428_ = mix(_e1741, min(_e1741, _e1746), _e1748);
    }
    let _e1751 = phi_16428_;
    let _e1752 = st;
    let _e1755 = length(vec4<f16>(_e1752).yz);
    let _e1756 = f32(_e1755);
    let _e1759 = global.uFlmH[1u];
    let _e1760 = (_e1759 > 0f);
    phi_5681_ = _e1760;
    if _e1760 {
        phi_5681_ = (_e1285 < 0.5f);
    }
    let _e1763 = phi_5681_;
    if _e1763 {
        let _e1767 = global.uFlmH[2u];
        let _e1770 = f16(1f);
        let _e1781 = global.uFlmH[0u];
        phi_16429_ = (max(smoothstep(1f, 2f, _e1139), ((_e1767 * smoothstep(0.4f, 0.8f, _e1139)) * f32((_e1770 - smoothstep(f16(0.7f), f16(1.2f), (_e1755 * _e1770)))))) * (1f - smoothstep(_e1781, _e1759, (_e1751 / sqrt((1f + (_e1139 * _e1139)))))));
    } else {
        phi_16429_ = 0f;
    }
    let _e1790 = phi_16429_;
    if (_e1756 > 0.0001f) {
        let _e1792 = st;
        phi_16430_ = (vec4<f16>(_e1792).yz / vec2(_e1755));
    } else {
        phi_16430_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1799 = phi_16430_;
    let _e1800 = vec2<f32>(_e1799);
    dir_2 = _e1800;
    let _e1801 = vN_1;
    let _e1802 = normalize(_e1801);
    n_3 = _e1802;
    let _e1804 = global.uRipN;
    let _e1805 = (_e1804 > 0f);
    let _e1806 = f32(_e1697);
    let _e1807 = (_e1806 < 0.995f);
    if (_e1805 && _e1807) {
        let _e1810 = global.uRipT;
        e_3 = _e1810;
        let _e1812 = e_3[0u];
        let _e1815 = textureSample(uRip, uRip_s, (_e1729 + vec2<f32>(_e1812, 0f)));
        let _e1817 = e_3[0u];
        let _e1820 = textureSample(uRip, uRip_s, (_e1729 - vec2<f32>(_e1817, 0f)));
        let _e1824 = e_3[1u];
        let _e1827 = textureSample(uRip, uRip_s, (_e1729 + vec2<f32>(0f, _e1824)));
        let _e1829 = e_3[1u];
        let _e1832 = textureSample(uRip, uRip_s, (_e1729 - vec2<f32>(0f, _e1829)));
        let _e1835 = n_3;
        let _e1837 = e_3[0u];
        let _e1841 = global.uDomain[0u];
        n_3 = normalize((_e1835 - (vec3<f32>((_e1815.x - _e1820.x), 0f, (_e1827.x - _e1832.x)) * (_e1804 / ((2f * _e1837) * _e1841)))));
    }
    let _e1849 = global.uFoamWp[0u];
    let _e1851 = f16(1f);
    phi_18522_ = _e1851;
    phi_16446_ = _e1729;
    if (_e1849 > 0f) {
        let _e1853 = (vec2(_e1849) / _e1728);
        k = _e1853;
        let _e1855 = textureSample(uAir, uAir_s, (_e1729 + _e1853));
        let _e1859 = textureSample(uAir, uAir_s, (_e1729 - _e1853));
        let _e1863 = k[0u];
        let _e1865 = k[1u];
        let _e1869 = textureSample(uAir, uAir_s, (_e1729 + vec2<f32>(_e1863, -(_e1865))));
        let _e1872 = k[0u];
        let _e1874 = k[1u];
        let _e1877 = textureSample(uAir, uAir_s, (_e1729 + vec2<f32>(-(_e1872), _e1874)));
        let _e1880 = vec4<f16>(vec4<f16>(_e1855).x, vec4<f16>(_e1859).x, vec4<f16>(_e1869).x, vec4<f16>(_e1877).x);
        a4_ = vec4<f32>(_e1880);
        let _e1885 = a4_[0u];
        let _e1887 = a4_[1u];
        let _e1892 = a4_[2u];
        let _e1894 = a4_[3u];
        let _e1900 = st[3u];
        let _e1901 = textureSample(uTrc, uTrc_s, _e1729);
        phi_16447_ = _e1729;
        if (max(f32(max(max(f16(_e1885), f16(_e1887)), max(f16(_e1892), f16(_e1894)))), f32(max(f16(_e1900), vec4<f16>(_e1901).y))) > 0.02f) {
            let _e1913 = global.uFoamWp[1u];
            let _e1914 = ((_e1726 * 1f) * _e1913);
            let _e1916 = global.uRide;
            if (_e1916 > 0f) {
                let _e1919 = global.uChurnC;
                phi_16438_ = _e1919;
            } else {
                phi_16438_ = 0.45f;
            }
            let _e1921 = phi_16438_;
            let _e1923 = global.uTime;
            let _e1924 = (_e1923 * _e1921);
            param_119 = _e1913;
            param_120 = _e1921;
            let _e1928 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1914.x, _e1914.y, _e1924);
            param_122 = _e1928;
            let _e1929 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1931 = vec2(f16(0.5f));
            let _e1936 = ((_e1914 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_123 = (2.9f * _e1913);
            param_124 = (2f * _e1921);
            let _e1943 = rideV_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
            param_125 = vec3<f32>(_e1936.x, _e1936.y, (_e1924 * 2f));
            param_126 = _e1943;
            let _e1944 = nzV_u0028_vf3_u003b_vf2_u003b((&param_125), (&param_126));
            let _e1952 = (_e1729 + (_e1853 * ((vec2<f32>((vec2<f16>(_e1929) - _e1931)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1944) - _e1931)) * 1.1f))));
            let _e1954 = global.uFmW;
            let _e1955 = (_e1954 > 0f);
            if _e1955 {
                phi_16439_ = (_e1729 + ((_e1952 - _e1729) * 1.6f));
            } else {
                phi_16439_ = _e1952;
            }
            let _e1960 = phi_16439_;
            let _e1961 = textureSample(uState, uState_s, _e1960);
            if _e1955 {
                phi_16445_ = smoothstep(0f, 0.5f, (_e1961.x / max(_e1751, 0.003f)));
            } else {
                phi_16445_ = step(0.003f, _e1961.x);
            }
            let _e1968 = phi_16445_;
            phi_16447_ = mix(_e1729, _e1952, vec2(_e1968));
        }
        let _e1972 = phi_16447_;
        phi_18522_ = dot(_e1880, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16446_ = _e1972;
    }
    let _e1974 = phi_18522_;
    let _e1976 = phi_16446_;
    let _e1977 = textureSample(uState, uState_s, _e1976);
    st[3u] = f32(vec4<f16>(_e1977).w);
    let _e1982 = st[3u];
    let _e1983 = st[3u];
    let _e1985 = fU[2u];
    st[3u] = f32(mix(f16(_e1982), min(f16(_e1983), f16(_e1985)), _e1693));
    let _e1992 = st;
    let _e1996 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16468_ = 0i;
    loop {
        let _e2002 = phi_16468_;
        if (_e2002 < 5i) {
            let _e2007 = textureSample(uTrc, uTrc_s, (_e1976 - ((((vec2<f32>(vec4<f16>(_e1992).yz) * _e1996) / _e1728) * 0.25f) * f32(_e2002))));
            let _e2009 = tr2_;
            tr2_ = (_e2009 + _e2007.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16468_ = (_e2002 + 1i);
        }
    }
    let _e2012 = tr2_;
    tr2_ = (_e2012 * 0.2f);
    let _e2015 = tr2_[0u];
    let _e2017 = tr2_[1u];
    let _e2018 = tr2_[1u];
    let _e2020 = fU[1u];
    let _e2022 = f32(_e1693);
    let _e2023 = mix(_e2017, min(_e2018, _e2020), _e2022);
    let _e2024 = textureSample(uAir, uAir_s, _e1976);
    let _e2028 = smoothstep(0.45f, 0.9f, (_e2024.x * smoothstep(0.003f, 0.012f, _e1751)));
    let _e2029 = st[3u];
    let _e2031 = f16(0.9f);
    let _e2033 = textureSample(uAir, uAir_s, _e1976);
    let _e2036 = max((f16(_e2029) * _e2031), vec4<f16>(_e2033).x);
    let _e2037 = f32(_e2036);
    let _e2040 = ((_e2028 > 0.01f) || (_e2037 > 0.15f));
    phi_6118_ = _e2040;
    if _e2040 {
        let _e2042 = global.uChurnS;
        phi_6118_ = (_e2042 > 0f);
    }
    let _e2045 = phi_6118_;
    let _e2046 = f16(0.5f);
    phi_18295_ = _e2046;
    if _e2045 {
        let _e2048 = global.uChurnS;
        let _e2049 = (_e1735 * _e2048);
        let _e2051 = global.uTime;
        let _e2053 = global.uChurnC;
        param_127 = vec3<f32>(_e2049.x, _e2049.y, ((_e2051 * _e2053) * 1.7f));
        param_128 = 3i;
        param_129 = _e2048;
        param_130 = (_e2053 * 1.7f);
        let _e2060 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        bS = _e2060;
        let _e2062 = bS[0u];
        if ((_e2028 > 0f) && _e1807) {
            let _e2065 = n_3;
            let _e2067 = bS[1u];
            let _e2069 = bS[2u];
            let _e2074 = global.uChurnN;
            n_3 = normalize((_e2065 - (((vec3<f32>(vec3<f16>(f16(_e2067), _e1292, f16(_e2069))) * _e2074) * _e2048) * _e2028)));
        }
        phi_18295_ = f16(_e2062);
    }
    let _e2083 = phi_18295_;
    swG = vec2<f32>(0f, 0f);
    phi_19312_ = _e2046;
    phi_16990_ = _e2046;
    if ((_e2037 > 0.1f) || (_e2023 > 0.1f)) {
        let _e2088 = global.uChurnS;
        let _e2090 = ((_e1735 * _e2088) * 0.22f);
        let _e2092 = global.uTime;
        let _e2094 = global.uChurnC;
        let _e2095 = (_e2092 * _e2094);
        param_131 = vec3<f32>(_e2090.x, _e2090.y, (_e2095 * 0.7f));
        param_132 = 2i;
        param_133 = (_e2088 * 0.22f);
        param_134 = (_e2094 * 0.7f);
        let _e2102 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        let _e2106 = (vec3<f16>(_e2102) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2106);
        let _e2109 = q_5[0u];
        swG = vec2<f32>(_e2106.yz);
        let _e2116 = dir_2[1u];
        let _e2120 = dir_2[0u];
        dq = vec2<f32>(dot(_e1726, _e1800), dot(_e1726, vec2<f32>(vec2<f16>(-(f16(_e2116)), f16(_e2120)))));
        let _e2127 = dq[0u];
        let _e2131 = dq[1u];
        param_135 = vec3<f32>(((_e2127 * _e2088) * 0.2f), ((_e2131 * _e2088) * 0.8f), (_e2095 * 0.5f));
        let _e2136 = nz3_u0028_vf3_u003b((&param_135));
        phi_19312_ = f16(_e2136);
        phi_16990_ = clamp(f16(_e2109), _e1292, _e1851);
    }
    let _e2139 = phi_19312_;
    let _e2141 = phi_16990_;
    let _e2142 = (_e2023 > 0.03f);
    phi_6258_ = _e2142;
    if _e2142 {
        let _e2145 = global.uWeb3_[3u];
        phi_6258_ = (_e2145 > 0f);
    }
    let _e2148 = phi_6258_;
    phi_6265_ = _e2148;
    if _e2148 {
        let _e2151 = global.uGlit[0u];
        phi_6265_ = (_e2151 <= 0f);
    }
    let _e2154 = phi_6265_;
    if _e2154 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2157 = global.uWeb3_[2u];
        let _e2161 = global.uFov;
        let _e2165 = global.uRes[1u];
        phi_16483_ = 0i;
        loop {
            let _e2169 = phi_16483_;
            if (_e2169 < 2i) {
                let _e2172 = global.uTime;
                let _e2174 = f32(_e2169);
                let _e2176 = ((_e2172 * 0.625f) + (0.5f * _e2174));
                let _e2177 = fract(_e2176);
                let _e2180 = ((floor(_e2176) * 2f) + _e2174);
                let _e2185 = st;
                param_136 = vec2<f32>(_e2180, (8.1f + _e2180));
                let _e2195 = hash22_u0028_vf2_u003b((&param_136));
                let _e2198 = (((_e1726 - (vec2<f32>(vec4<f16>(_e2185).yz) * ((_e2177 - 0.5f) * 1.6f))) + (_e2195 * 9f)) * _e2157);
                let _e2199 = (_e2172 * 2.2f);
                param_137 = vec3<f32>(_e2198.x, _e2198.y, _e2199);
                let _e2203 = nz3_u0028_vf3_u003b((&param_137));
                let _e2204 = (_e2198 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e2204.x, _e2204.y, _e2199);
                let _e2208 = nz3_u0028_vf3_u003b((&param_138));
                let _e2210 = (_e2198 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e2210.x, _e2210.y, _e2199);
                let _e2214 = nz3_u0028_vf3_u003b((&param_139));
                let _e2218 = (_e2198 * 2.6f);
                let _e2219 = (_e2218 + vec2<f32>(5f, 5f));
                let _e2220 = (_e2172 * 3.5200002f);
                param_140 = vec3<f32>(_e2219.x, _e2219.y, _e2220);
                let _e2224 = nz3_u0028_vf3_u003b((&param_140));
                let _e2225 = (_e2218 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e2225.x, _e2225.y, _e2220);
                let _e2229 = nz3_u0028_vf3_u003b((&param_141));
                let _e2231 = (_e2218 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e2231.x, _e2231.y, _e2220);
                let _e2235 = nz3_u0028_vf3_u003b((&param_142));
                let _e2242 = g_3;
                g_3 = (_e2242 + (((vec2<f32>((_e2208 - _e2203), (_e2214 - _e2203)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2229 - _e2224), (_e2235 - _e2224)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2177) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16483_ = (_e2169 + 1i);
            }
        }
        let _e2245 = n_3;
        let _e2247 = g_3[0u];
        let _e2249 = g_3[1u];
        let _e2253 = global.uWeb3_[3u];
        n_3 = normalize((_e2245 - (vec3<f32>(_e2247, 0f, _e2249) * (((_e2253 * smoothstep((0.5f / _e2157), (0.12f / _e2157), ((_e1722 * _e2161) / _e2165))) * f32(smoothstep(_e1292, f16(0.6f), f16(_e2023)))) * smoothstep(0.01f, 0.05f, _e1751)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2267 = global.uSwL[1u];
    let _e2269 = ((_e2267 > 0f) && _e1807);
    phi_6469_ = _e2269;
    if _e2269 {
        phi_6469_ = (f32((_e1755 * _e1851)) > 0.2f);
    }
    let _e2274 = phi_6469_;
    phi_16522_ = _e1292;
    phi_16510_ = 0f;
    if (_e2274 && (_e1751 > 0.004f)) {
        let _e2277 = _e1724.xz;
        let _e2288 = (smoothstep(0.004f, 0.02f, _e1751) * f32((_e1851 - clamp(max(_e2036, f16(_e2023)), _e1292, _e1851))));
        let _e2290 = global.uFov;
        let _e2294 = global.uRes[1u];
        let _e2295 = ((_e1722 * _e2290) / _e2294);
        let _e2297 = rd_3[1u];
        let _e2298 = rd_3[1u];
        let _e2305 = ((_e2277 / vec2(max(length(_e2277), 0.0001f))) * sqrt((min((1f / max((_e2297 * _e2298), 0.0001f)), 150f) - 1f)));
        param_143 = _e1726;
        param_144 = _e2295;
        param_145 = _e2305;
        param_146 = 0f;
        let _e2306 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e2307 = param_147;
        hd = _e2306;
        let _e2310 = global.uSwF[0u];
        phi_16500_ = 0f;
        if ((_e2310 > 0f) && (_e2288 > 0f)) {
            let _e2315 = st;
            param_149 = (_e1726 * 1f);
            param_150 = vec2<f32>((vec4<f16>(_e2315).yz * _e1851));
            param_151 = _e1751;
            param_152 = _e2295;
            param_153 = _e2305;
            let _e2320 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2321 = param_154;
            let _e2322 = hd;
            hd = (_e2322 + _e2320);
            hdF = (_e2320 * _e2288);
            phi_16500_ = _e2321;
        }
        let _e2326 = phi_16500_;
        let _e2327 = hd;
        hd = (_e2327 * _e2288);
        let _e2331 = n_3;
        let _e2333 = hd[0u];
        let _e2335 = hd[1u];
        n_3 = normalize((_e2331 - vec3<f32>(_e2333, 0f, _e2335)));
        phi_16522_ = f16(_e2307);
        phi_16510_ = (_e2326 * (_e2288 * _e2288));
    }
    let _e2341 = phi_16522_;
    let _e2343 = phi_16510_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2346 = global.uThn[0u];
    let _e2347 = (_e2346 > 0f);
    let _e2348 = (_e2347 && _e1807);
    phi_6589_ = _e2348;
    if _e2348 {
        phi_6589_ = (_e1751 > 0.002f);
    }
    let _e2351 = phi_6589_;
    phi_16512_ = _e2343;
    if _e2351 {
        let _e2352 = n_3;
        let _e2359 = global.uCam[0];
        let _e2361 = (_e1724 / vec3(min(dot(_e1724, _e2352), -0.08f))).xz;
        let _e2364 = (_e2359.xz - (_e2361 * dot(_e2359, _e2352)));
        let _e2367 = global.uCam[1];
        let _e2371 = (_e2367.xz - (_e2361 * dot(_e2367, _e2352)));
        let _e2378 = global.uFov;
        let _e2382 = global.uRes[1u];
        let _e2386 = st;
        param_155 = (_e1726 * 1f);
        param_156 = vec2<f32>((vec4<f16>(_e2386).yz * _e1851));
        param_157 = _e1751;
        param_158 = (vec4<f32>(_e2364.x, _e2364.y, _e2371.x, _e2371.y) * ((_e1722 * _e2378) / _e2382));
        let _e2391 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e2392 = param_159;
        let _e2396 = (smoothstep(0.002f, 0.005f, _e1751) * f32((_e1851 - _e1697)));
        tnS = (_e2391 * _e2396);
        let _e2398 = (_e2396 * _e2396);
        tnV = (_e2392 * vec4<f32>(_e2398, _e2396, _e2398, 1f));
        let _e2402 = tnV[0u];
        phi_16512_ = (_e2343 + _e2402);
    }
    let _e2405 = phi_16512_;
    let _e2406 = n_3;
    nW = _e2406;
    rp = vec2<f32>(0f, 0f);
    let _e2409 = global.uGlit[0u];
    let _e2410 = (_e2409 > 0f);
    phi_17193_ = 0f;
    phi_16661_ = 0f;
    if (_e2410 && (_e1751 > 0.003f)) {
        let _e2415 = global.uGlit[2u];
        let _e2416 = vG_1;
        let _e2422 = global.uGlit[3u];
        let _e2423 = f16(0.3f);
        let _e2424 = f16(_e2023);
        param_160 = max(_e2416, f32((_e2046 * _e2424)));
        param_161 = _e1751;
        let _e2435 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e2435;
        let _e2436 = sizeRough_u0028_f1_u003b((&param_162));
        let _e2438 = ((_e2405 + (_e2415 * smoothstep(0.015f, 0.04f, _e2416))) + ((_e2422 * min(1f, (f32(smoothstep(_e1292, _e2423, _e2424)) + (0.7f * smoothstep(0.1f, 1f, _e2416))))) * _e2436));
        let _e2442 = (_e1756 / sqrt((9.81f * max(_e1751, 0.0001f))));
        let _e2443 = nW;
        let _e2447 = nW[1u];
        let _e2449 = (length(_e2443.xz) / max(_e2447, 0.05f));
        let _e2453 = global.uStrT;
        phi_16513_ = _e2438;
        if (_e2453 > 0f) {
            let _e2457 = max(smoothstep(0.4f, 0.8f, _e2442), smoothstep(0.1f, 0.2f, _e2449));
            phi_16514_ = _e2438;
            if (_e2457 > 0f) {
                let _e2459 = st;
                let _e2466 = textureSample(uState, uState_s, (_e1729 - ((vec2<f32>(vec4<f16>(_e2459).yz) * _e2453) / _e1728)));
                su_2 = _e2466;
                let _e2468 = su_2[0u];
                phi_16515_ = _e2438;
                if (_e2468 > 0.004f) {
                    let _e2476 = min(1f, (length(_e2466.yz) / f32(max(_e1755, f16(0.001f)))));
                    phi_16515_ = (_e2438 * mix(1f, (((_e2476 * _e2476) * _e2476) * _e2476), _e2457));
                }
                let _e2483 = phi_16515_;
                phi_16514_ = _e2483;
            }
            let _e2485 = phi_16514_;
            phi_16513_ = _e2485;
        }
        let _e2487 = phi_16513_;
        let _e2488 = (1f - smoothstep(1f, 2f, _e2442));
        let _e2489 = (1f - smoothstep(0.2f, 0.45f, _e2449));
        let _e2504 = (_e2487 * (((smoothstep(0.003f, 0.03f, _e1751) * f32((_e1851 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2341))))) * _e2488) * _e2489));
        phi_16530_ = 0f;
        if (_e2504 > 0.0005f) {
            let _e2507 = global.uFov;
            let _e2511 = global.uRes[1u];
            let _e2515 = global.uTime;
            let _e2519 = (_e2515 - (floor((_e2515 / 600f)) * 600f));
            let _e2523 = global.uGlit[1u];
            let _e2524 = ((_e1726 * 1f) * _e2523);
            let _e2525 = (_e2524 * 4f);
            param_163 = vec3<f32>(_e2525.x, _e2525.y, (_e2519 * 0.6f));
            let _e2530 = nz2_u0028_vf3_u003b((&param_163));
            let _e2531 = (_e2524 * 13f);
            param_164 = vec3<f32>(_e2531.x, _e2531.y, _e2519);
            let _e2535 = nz2_u0028_vf3_u003b((&param_164));
            let _e2536 = vec2<f16>(_e2530);
            let _e2539 = vec2<f16>(_e2535);
            let _e2542 = vec4<f16>(_e2536.x, _e2536.y, _e2539.x, _e2539.y);
            let _e2551 = (_e2524 + vec2<f32>(((_e2542.xy * f16(0.09f)) + (_e2542.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2423) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2542) * f16(1.4f))));
            let _e2562 = (((_e1722 * _e2507) / _e2511) * _e2523);
            let _e2567 = rd_3[1u];
            let _e2568 = rd_3[1u];
            let _e2574 = _e1724.xz;
            let _e2579 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2580 = vec2<f16>((_e2574 / vec2(max(length(_e2574), 0.0001f))));
            let _e2581 = dot(_e2579, _e2580);
            let _e2584 = global.uGkA[0u];
            let _e2586 = f16((min((1f / max((_e2567 * _e2568), 0.0001f)), 150f) - 1f));
            let _e2596 = (_e1851 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2562 * _e2584)) * sqrt((_e1851 + ((_e2586 * _e2581) * _e2581))))));
            let _e2601 = global.uGoA[0u];
            let _e2606 = f16((sqrt((_e2504 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2504)));
            let _e2610 = global.uGlA[0u];
            let _e2611 = f16(_e2610);
            let _e2614 = wg[0u];
            let _e2620 = rp;
            let _e2627 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2628 = dot(_e2627, _e2580);
            let _e2631 = global.uGkA[1u];
            let _e2642 = (_e1851 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2562 * _e2631)) * sqrt((_e1851 + ((_e2586 * _e2628) * _e2628))))));
            let _e2647 = global.uGoA[1u];
            let _e2655 = global.uGlA[1u];
            let _e2656 = f16(_e2655);
            let _e2659 = wg[1u];
            let _e2672 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2673 = dot(_e2672, _e2580);
            let _e2676 = global.uGkA[2u];
            let _e2687 = (_e1851 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2562 * _e2676)) * sqrt((_e1851 + ((_e2586 * _e2673) * _e2673))))));
            let _e2692 = global.uGoA[2u];
            let _e2700 = global.uGlA[2u];
            let _e2701 = f16(_e2700);
            let _e2704 = wg[2u];
            let _e2717 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2718 = dot(_e2717, _e2580);
            let _e2721 = global.uGkB[0u];
            let _e2732 = (_e1851 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2562 * _e2721)) * sqrt((_e1851 + ((_e2586 * _e2718) * _e2718))))));
            let _e2737 = global.uGoB[0u];
            let _e2745 = global.uGlB[0u];
            let _e2746 = f16(_e2745);
            let _e2749 = wg[3u];
            let _e2762 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2763 = dot(_e2762, _e2580);
            let _e2766 = global.uGkB[1u];
            let _e2777 = (_e1851 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2562 * _e2766)) * sqrt((_e1851 + ((_e2586 * _e2763) * _e2763))))));
            let _e2782 = global.uGoB[1u];
            let _e2790 = global.uGlB[1u];
            let _e2791 = f16(_e2790);
            let _e2793 = wg[0u];
            let _e2806 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2807 = dot(_e2806, _e2580);
            let _e2810 = global.uGkB[2u];
            let _e2821 = (_e1851 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2562 * _e2810)) * sqrt((_e1851 + ((_e2586 * _e2807) * _e2807))))));
            let _e2826 = global.uGoB[2u];
            let _e2834 = global.uGlB[2u];
            let _e2835 = f16(_e2834);
            let _e2837 = wg[1u];
            rp = ((((((_e2620 + vec2<f32>((_e2579 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2551) * _e2584) - (_e2601 * _e2519)) + 4.9f))) * (((_e2606 * _e2596) * _e2611) * f16(_e2614)))))) + vec2<f32>((_e2627 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2551) * _e2631) - (_e2647 * _e2519)) + 21.7f))) * (((_e2606 * _e2642) * _e2656) * f16(_e2659)))))) + vec2<f32>((_e2672 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2551) * _e2676) - (_e2692 * _e2519)) + 38.5f))) * (((_e2606 * _e2687) * _e2701) * f16(_e2704)))))) + vec2<f32>((_e2717 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2551) * _e2721) - (_e2737 * _e2519)) + 55.3f))) * (((_e2606 * _e2732) * _e2746) * f16(_e2749)))))) + vec2<f32>((_e2762 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2551) * _e2766) - (_e2782 * _e2519)) + 72.1f))) * (((_e2606 * _e2777) * _e2791) * f16(_e2793)))))) + vec2<f32>((_e2806 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2551) * _e2810) - (_e2826 * _e2519)) + 88.9f))) * (((_e2606 * _e2821) * _e2835) * f16(_e2837))))));
            let _e2852 = n_3;
            let _e2854 = rp[0u];
            let _e2856 = rp[1u];
            n_3 = normalize((_e2852 - (vec3<f32>(_e2854, 0f, _e2856) * 0.5f)));
            phi_16530_ = ((((((f32(((_e1851 - (_e2596 * _e2596)) * _e2611)) + f32(((_e1851 - (_e2642 * _e2642)) * _e2656))) + f32(((_e1851 - (_e2687 * _e2687)) * _e2701))) + f32(((_e1851 - (_e2732 * _e2732)) * _e2746))) + f32(((_e1851 - (_e2777 * _e2777)) * _e2791))) + f32(((_e1851 - (_e2821 * _e2821)) * _e2835))) * (_e2504 * 0.16666667f));
        }
        let _e2862 = phi_16530_;
        phi_17193_ = (_e2862 + (_e2487 * (1f - (_e2488 * _e2489))));
        phi_16661_ = _e2504;
    }
    let _e2865 = phi_17193_;
    let _e2867 = phi_16661_;
    let _e2869 = tnV[1u];
    if (_e2869 > 0f) {
        let _e2871 = n_3;
        let _e2873 = tnS[0u];
        let _e2875 = tnS[1u];
        n_3 = normalize((_e2871 - vec3<f32>(_e2873, 0f, _e2875)));
    }
    let _e2881 = global.uLpS[0u];
    phi_17958_ = _e1292;
    phi_16621_ = _e1292;
    if ((_e2881 > 0f) && (_e1751 > 0.002f)) {
        let _e2889 = global.uFov;
        let _e2893 = global.uRes[1u];
        let _e2896 = rd_3[1u];
        let _e2903 = global.uLpS[1u];
        let _e2906 = global.uLpF[3u];
        let _e2908 = max(_e2903, (_e2906 / _e1751));
        let _e2910 = min(_e2908, (0.35f / (((_e1722 * _e2889) / _e2893) / sqrt(max(abs(_e2896), 0.08f)))));
        let _e2913 = global.uLpF[0u];
        let _e2916 = global.uLpF[1u];
        let _e2935 = global.uLpF[2u];
        let _e2937 = ((((_e2881 * smoothstep(_e2913, _e2916, (_e1756 / sqrt((9.81f * _e1751))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1755) * _e1851)) * _e1751))) * f32((_e1851 - clamp(max(_e2036, f16(_e2023)), _e1292, _e1851)))) * pow((_e2910 / _e2908), _e2935));
        phi_16534_ = f16(_e2937);
        if (_e2937 > 0.01f) {
            let _e2942 = global.uLpA[3u];
            let _e2946 = (vec2((0.5f * _e2942)) / (_e1728 * 1f));
            let _e2947 = st;
            let _e2952 = (_e1729 - (vec2<f32>(vec4<f16>(_e2947).yz) * _e2946));
            let _e2953 = textureSample(uState, uState_s, _e2952);
            s1_ = _e2953;
            let _e2954 = _e2953.yz;
            let _e2957 = textureSample(uState, uState_s, (_e2952 - (_e2954 * _e2946)));
            s2_ = _e2957;
            let _e2961 = f32(max(_e1755, f16(0.001f)));
            let _e2970 = global.uLpA[0u];
            let _e2973 = global.uLpA[1u];
            let _e2975 = s1_[0u];
            let _e2979 = s2_[0u];
            phi_16534_ = f16((_e2937 * smoothstep(_e2970, _e2973, max(((1f - (length(_e2954) / _e2961)) * smoothstep(0.004f, 0.012f, _e2975)), ((1f - (length(_e2957.yz) / _e2961)) * smoothstep(0.004f, 0.012f, _e2979))))));
        }
        let _e2987 = phi_16534_;
        phi_17965_ = _e1292;
        phi_16628_ = _e1292;
        if (f32(_e2987) > 0.01f) {
            let _e2991 = st[2u];
            let _e2993 = st[1u];
            let _e2999 = f32((atan2(f16(_e2991), f16(_e2993)) / f16(0.392699f)));
            let _e3000 = floor(_e2999);
            let _e3002 = smoothstep(0.4f, 0.6f, (_e2999 - _e3000));
            let _e3003 = log2(_e2910);
            let _e3004 = floor(_e3003);
            let _e3006 = smoothstep(0.4f, 0.6f, (_e3003 - _e3004));
            dS = vec2<f32>(0f, 0f);
            phi_16538_ = _e1292;
            phi_16536_ = _e1292;
            phi_16535_ = 0i;
            loop {
                let _e3008 = phi_16538_;
                let _e3010 = phi_16536_;
                let _e3012 = phi_16535_;
                local_30 = _e3010;
                local_31 = _e3008;
                local_32 = _e3008;
                if (_e3012 < 8i) {
                    let _e3015 = f32((_e3012 & 1i));
                    let _e3018 = f32((_e3012 >> bitcast<u32>(2i)));
                    let _e3020 = global.uTime;
                    let _e3025 = f32(((_e3012 >> bitcast<u32>(1i)) & 1i));
                    let _e3027 = ((_e3020 * 2f) + (0.5f * _e3025));
                    let _e3028 = fract(_e3027);
                    let _e3029 = floor(_e3027);
                    let _e3036 = (_e3004 + _e3018);
                    let _e3043 = (_e3000 + _e3015);
                    let _e3044 = (_e3043 + 16f);
                    let _e3050 = (((((_e3029 - (floor((_e3029 / 32f)) * 32f)) * 2f) + _e3025) + (64f * (_e3036 - (floor((_e3036 / 4f)) * 4f)))) + ((_e3044 - (floor((_e3044 / 16f)) * 16f)) * 17f));
                    if (_e3015 > 0.5f) {
                        phi_21161_ = _e3002;
                    } else {
                        phi_21161_ = (1f - _e3002);
                    }
                    let _e3059 = phi_21161_;
                    if (_e3018 > 0.5f) {
                        phi_21162_ = _e3006;
                    } else {
                        phi_21162_ = (1f - _e3006);
                    }
                    let _e3064 = phi_21162_;
                    let _e3065 = (((1f - abs(((2f * _e3028) - 1f))) * _e3059) * _e3064);
                    if (_e3065 < 0.004f) {
                        phi_21214_ = _e3008;
                        phi_21210_ = _e3010;
                        continue;
                    }
                    let _e3067 = (_e3043 * 0.392699f);
                    let _e3070 = vec2<f32>(cos(_e3067), sin(_e3067));
                    d_8 = _e3070;
                    let _e3072 = st;
                    let _e3080 = ((_e1726 * 1f) - (vec2<f32>((vec4<f16>(_e3072).yz * _e1851)) * ((_e3028 - 0.5f) * 0.5f)));
                    let _e3082 = d_8[1u];
                    let _e3085 = d_8[0u];
                    let _e3091 = global.uLpS[2u];
                    let _e3095 = (vec2<f32>(dot(_e3080, vec2<f32>(-(_e3082), _e3085)), (dot(_e3080, _e3070) / _e3091)) * exp2(_e3036));
                    param_165 = vec3<f32>(_e3095.x, _e3095.y, (_e3050 + 0.5f));
                    let _e3099 = nz2_u0028_vf3_u003b((&param_165));
                    let _e3100 = vec2(_e2046);
                    let _e3102 = (vec2<f16>(_e3099) - _e3100);
                    m = vec2<f32>(_e3102);
                    let _e3108 = ((_e3095 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3102 * f16(0.8f))));
                    param_166 = vec3<f32>(_e3108.x, _e3108.y, (_e3050 + 7.5f));
                    let _e3113 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e3113) - _e3100));
                    let _e3118 = m[0u];
                    let _e3123 = m2_[0u];
                    let _e3128 = f16(_e3065);
                    let _e3130 = d_8[1u];
                    let _e3132 = d_8[0u];
                    let _e3136 = dS;
                    dS = (_e3136 + (vec2<f32>(-(_e3130), _e3132) * f32((_e3128 * ((f16(1.6f) * f16(_e3118)) + (f16(1.4f) * f16(_e3123)))))));
                    let _e3139 = m[1u];
                    let _e3143 = m2_[1u];
                    let _e3148 = m2_[0u];
                    phi_21214_ = (_e3008 + (_e3128 * (((_e2046 * f16(_e3139)) + (f16(0.7f) * f16(_e3143))) + (f16(0.4f) * f16(_e3148)))));
                    phi_21210_ = (_e3010 + (_e3128 * _e3128));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3158 = phi_21214_;
                    let _e3160 = phi_21210_;
                    phi_16538_ = _e3158;
                    phi_16536_ = _e3160;
                    phi_16535_ = (_e3012 + 1i);
                }
            }
            let _e3164 = local_30;
            let _e3167 = (_e1851 / sqrt(max(_e3164, f16(0.05f))));
            let _e3168 = n_3;
            let _e3170 = dS[0u];
            let _e3172 = dS[1u];
            let _e3177 = global.uLpA[2u];
            n_3 = normalize((_e3168 - (vec3<f32>(_e3170, 0f, _e3172) * (f32((_e3167 * _e2987)) * _e3177))));
            let _e3184 = local_31;
            let _e3190 = local_32;
            phi_17965_ = (_e2987 * smoothstep(_e1292, f16(0.4f), (_e3184 * _e3167)));
            phi_16628_ = f16((f32(((_e2987 * _e3190) * _e3167)) * min((((1.6f * _e1751) * _e2910) * _e3177), 0.8f)));
        }
        let _e3201 = phi_17965_;
        let _e3203 = phi_16628_;
        phi_17958_ = _e3201;
        phi_16621_ = _e3203;
    }
    let _e3205 = phi_17958_;
    let _e3207 = phi_16621_;
    let _e3209 = global.uTrcN;
    if (_e3209 > 0f) {
        let _e3213 = global.uTrcTexel[0u];
        let _e3214 = vec2<f32>(_e3213, 0f);
        let _e3216 = textureSample(uTrc, uTrc_s, (_e1729 + _e3214));
        let _e3220 = textureSample(uTrc, uTrc_s, (_e1729 - _e3214));
        let _e3227 = global.uTrcTexel[1u];
        let _e3228 = vec2<f32>(0f, _e3227);
        let _e3230 = textureSample(uTrc, uTrc_s, (_e1729 + _e3228));
        let _e3233 = textureSample(uTrc, uTrc_s, (_e1729 - _e3228));
        let _e3236 = n_3;
        n_3 = normalize((_e3236 - ((vec3<f32>(f32((vec4<f16>(_e3216).x - vec4<f16>(_e3220).x)), 0f, (_e3230.x - _e3233.x)) * _e3209) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1755)))));
    }
    let _e3246 = (_e1806 > 0f);
    phi_16596_ = _e1751;
    if _e3246 {
        let _e3249 = global.uSimTexel[0u];
        let _e3252 = global.uDomain[0u];
        let _e3253 = (_e3249 * _e3252);
        let _e3254 = P_7[1u];
        let _e3255 = vec2<f32>(_e3253, 0f);
        param_167 = (_e1726 - _e3255);
        param_168 = _e3254;
        let _e3257 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1726 + _e3255);
        param_170 = _e3254;
        let _e3259 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3262 = vec2<f32>(0f, _e3253);
        param_171 = (_e1726 - _e3262);
        param_172 = _e3254;
        let _e3264 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1726 + _e3262);
        param_174 = _e3254;
        let _e3266 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e3269 = normalize(vec3<f32>((_e3257 - _e3259), (2f * _e3253), (_e3264 - _e3266)));
        let _e3271 = global.uFov;
        let _e3275 = global.uRes[1u];
        let _e3278 = (_e1139 * _e1139);
        let _e3285 = log2(clamp((f32((_e1755 * _e1851)) * sqrt((1f + min(_e3278, 9f)))), 0.1f, 6f));
        let _e3286 = floor(_e3285);
        let _e3287 = (_e3285 - _e3286);
        let _e3289 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16586_ = 0i;
        loop {
            let _e3297 = phi_16586_;
            if (_e3297 < 2i) {
                if (_e3297 == 0i) {
                    phi_21159_ = (1f - _e3287);
                } else {
                    phi_21159_ = _e3287;
                }
                let _e3302 = phi_21159_;
                let _e3303 = P_7[1u];
                let _e3308 = (_e3303 + (exp2((_e3286 + f32(_e3297))) * (_e3289 - (floor((_e3289 / 600f)) * 600f))));
                let _e3309 = (_e3308 * 33.333336f);
                let _e3310 = (_e1726 * 1f);
                let _e3311 = (_e3310 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e3311.x, _e3311.y, _e3309);
                let _e3315 = nz2_u0028_vf3_u003b((&param_175));
                a_5 = _e3315;
                let _e3317 = ((_e3310 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e3317.x, _e3317.y, _e3309);
                let _e3321 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e3321;
                let _e3323 = ((_e3310 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e3323.x, _e3323.y, _e3309);
                let _e3327 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e3327;
                let _e3328 = (_e3310 * vec2<f32>(50f, 50f));
                let _e3329 = (_e3308 * 13.333335f);
                param_178 = vec3<f32>(_e3328.x, _e3328.y, _e3329);
                let _e3333 = nz2_u0028_vf3_u003b((&param_178));
                c_6 = _e3333;
                let _e3335 = ((_e3310 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e3335.x, _e3335.y, _e3329);
                let _e3339 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e3339;
                let _e3341 = ((_e3310 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e3341.x, _e3341.y, _e3329);
                let _e3345 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e3345;
                let _e3347 = bx[0u];
                let _e3349 = bz[0u];
                let _e3353 = a_5[0u];
                let _e3359 = cx[0u];
                let _e3361 = cz[0u];
                let _e3365 = c_6[0u];
                let _e3372 = gs;
                gs = (_e3372 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3347, _e3349)) - vec2(smoothstep(0.38f, 0.62f, _e3353))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1722 * _e3271) / _e3275)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3359, _e3361)) - vec2(smoothstep(0.38f, 0.62f, _e3365))) * 1.2f)) * _e3302));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16586_ = (_e3297 + 1i);
            }
        }
        let _e3375 = n_3;
        let _e3377 = gs[0u];
        let _e3379 = gs[1u];
        let _e3385 = vec3<f32>(vec3(_e1697));
        let _e3387 = normalize(mix(_e3375, normalize((_e3269 - (vec3<f32>(_e3377, 0f, _e3379) * 1.6f))), _e3385));
        n_3 = _e3387;
        let _e3388 = nW;
        nW = mix(_e3388, _e3269, _e3385);
        let _e3390 = dot(_e3387, _e1725);
        if (_e3390 < 0.22f) {
            let _e3392 = n_3;
            n_3 = normalize((_e3392 + ((_e1725 * (0.22f - _e3390)) * _e1806)));
        }
        phi_16596_ = (_e1751 * mix(1f, (1f / sqrt((1f + _e3278))), _e1806));
    }
    let _e3404 = phi_16596_;
    let _e3406 = (9.81f * max(_e3404, 0.0001f));
    let _e3408 = (_e1756 / sqrt(_e3406));
    let _e3411 = global.uChute[0u];
    let _e3412 = f16(2f);
    let _e3413 = f16(4f);
    let _e3414 = f16(_e3408);
    let _e3417 = (_e3411 * f32(smoothstep(_e3412, _e3413, _e3414)));
    param_181 = _e1756;
    param_182 = _e3404;
    let _e3418 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e3418;
    let _e3419 = sizeRough_u0028_f1_u003b((&param_183));
    let _e3423 = st[3u];
    let _e3424 = f16(0.05f);
    let _e3425 = f16(0.75f);
    let _e3428 = f16(((_e3417 * _e3419) * smoothstep(0.001f, 0.004f, _e3404)));
    let _e3429 = (_e3428 * smoothstep(_e3424, _e3425, f16(_e3423)));
    let _e3430 = f16(0.25f);
    let _e3431 = smoothstep(_e1292, _e3430, _e3429);
    let _e3434 = global.uChE;
    let _e3435 = (_e3434 > 0f);
    phi_8162_ = _e3435;
    if _e3435 {
        let _e3438 = global.uChV[0u];
        phi_8162_ = (_e3438 > 0f);
    }
    let _e3441 = phi_8162_;
    phi_8168_ = _e3441;
    if _e3441 {
        let _e3444 = global.uShJ[1u];
        phi_8168_ = (_e3444 > 0f);
    }
    let _e3447 = phi_8168_;
    phi_16796_ = _e3431;
    if _e3447 {
        let _e3451 = st[3u];
        phi_16796_ = f16(max(f32(_e3431), ((_e3434 * f32(smoothstep(_e1292, _e2046, _e3428))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3451))))));
    }
    let _e3461 = phi_16796_;
    let _e3462 = f16(0.6f);
    let _e3463 = f16(2.2f);
    let _e3466 = global.uSpdF;
    let _e3467 = f16(0.15f);
    param_184 = _e1756;
    param_185 = _e3404;
    let _e3474 = sizeWe_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    param_186 = _e3474;
    let _e3475 = sizeRough_u0028_f1_u003b((&param_186));
    let _e3480 = global.uShn[0u];
    let _e3482 = global.uFov;
    let _e3486 = global.uRes[1u];
    let _e3487 = ((_e1722 * _e3482) / _e3486);
    let _e3488 = n_3;
    let _e3493 = (0.5f * _e3404);
    let _e3497 = mix(_e3480, 1f, smoothstep(0.15f, 0.6f, ((_e3487 / sqrt(max(dot(_e1725, _e3488), 0.08f))) / max(_e3493, 0.004f))));
    let _e3500 = (f16(((f32((smoothstep(_e3462, _e3463, _e3414) * smoothstep(_e3467, f16(_e3466), _e1755))) * smoothstep(0.002f, 0.01f, _e3404)) * mix(0.15f, 1f, _e3475))) * f16(_e3497));
    let _e3503 = global.uFilm;
    let _e3505 = smoothstep((_e3503 * 0.25f), _e3503, _e3404);
    let _e3506 = gl_FragCoord_1;
    let _e3507 = _e3506.xy;
    let _e3508 = nW;
    let _e3512 = (_e3488 - mix(vec3<f32>(0f, 1f, 0f), _e3508, vec3<f32>(vec3(_e1697))));
    let _e3515 = global.uCam[0];
    let _e3519 = global.uCam[1];
    let _e3524 = global.uRefr;
    let _e3527 = f16(0.006f);
    let _e3537 = clamp(((((-(vec2<f32>(dot(_e3512, _e3515), dot(_e3512, _e3519))) * _e3524) * max(min(_e3404, 1.8f), f32(((_e1697 * _e3527) / _e1851)))) * _e3486) / vec2((_e3482 * _e1722))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3537;
    let _e3541 = global.uRes;
    let _e3545 = textureLoad(uG, clamp(vec2<i32>((_e3507 + _e3537)), vec2<i32>(0i, 0i), (vec2<i32>(_e3541) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3545;
    let _e3547 = g_4[3u];
    if (_e3547 < _e1722) {
        let _e3550 = textureLoad(uG, vec2<i32>(_e3507), 0i);
        g_4 = _e3550;
        off = vec2<f32>(0f, 0f);
    }
    let _e3552 = (_e1805 && (_e3404 > 0.02f));
    phi_8331_ = _e3552;
    if _e3552 {
        let _e3554 = global.uCau;
        phi_8331_ = (_e3554 <= 0f);
    }
    let _e3557 = phi_8331_;
    if _e3557 {
        let _e3559 = global.uRipT;
        e_4 = (_e3559 * 1.5f);
        let _e3562 = global.uSunD;
        let _e3566 = global.uSunD[1u];
        let _e3572 = (_e1729 + ((((_e3562.xz / vec2(_e3566)) * 0.7f) * _e3404) / _e1728));
        let _e3573 = textureSample(uRip, uRip_s, _e3572);
        let _e3576 = e_4[0u];
        let _e3579 = textureSample(uRip, uRip_s, (_e3572 + vec2<f32>(_e3576, 0f)));
        let _e3581 = e_4[0u];
        let _e3584 = textureSample(uRip, uRip_s, (_e3572 - vec2<f32>(_e3581, 0f)));
        let _e3588 = e_4[1u];
        let _e3591 = textureSample(uRip, uRip_s, (_e3572 + vec2<f32>(0f, _e3588)));
        let _e3594 = e_4[1u];
        let _e3597 = textureSample(uRip, uRip_s, (_e3572 - vec2<f32>(0f, _e3594)));
        let _e3602 = e_4[0u];
        let _e3605 = global.uDomain[0u];
        let _e3617 = g_4;
        let _e3619 = (_e3617.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3404) * (((((_e3579.x + _e3584.x) + _e3591.x) + _e3597.x) - (4f * _e3573.x)) / pow((_e3602 * _e3605), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3619.x;
        g_4[1u] = _e3619.y;
        g_4[2u] = _e3619.z;
    }
    let _e3626 = g_4[3u];
    let _e3629 = global.uPathMax;
    let _e3632 = vec2<i32>(_e3507);
    let _e3633 = textureLoad(uG, _e3632, 0i);
    let _e3636 = max((_e3633.w - _e1722), 0f);
    let _e3639 = max(abs(dot(_e1724, _e1802)), 0.05f);
    let _e3647 = global.uSigP;
    let _e3649 = ((clamp((_e3626 - _e1722), 0f, _e3629) * _e3505) * mix(1f, (_e3639 / sqrt((1f - ((1f - (_e3639 * _e3639)) * 0.5653f)))), _e3647));
    let _e3652 = global.uCine[2u];
    let _e3655 = global.uCine[3u];
    let _e3656 = vec3<f32>(_e3652, 0f, _e3655);
    let _e3657 = (_e1113 + _e3656);
    let _e3660 = global.uLt2_[3u];
    let _e3661 = (_e3660 > 0.5f);
    if _e3661 {
        param_187 = _e1113;
        let _e3662 = sSun_u0028_vf3_u003b((&param_187));
        phi_16608_ = _e3662;
    } else {
        phi_16608_ = 0f;
    }
    let _e3664 = phi_16608_;
    param_188 = _e3657;
    let _e3666 = sShade_u0028_vf3_u003b((&param_188));
    let _e3667 = (select(1f, _e3664, _e3661) * _e3666);
    if _e3661 {
        param_189 = vec3<f32>(0f, 1f, 0f);
        let _e3668 = sAmb_u0028_vf3_u003b((&param_189));
        param_190 = _e1726;
        let _e3669 = sVis2_u0028_vf2_u003b((&param_190));
        gAmb = (_e3668 * mix(0.2f, 1f, _e3669.y));
    }
    let _e3673 = gAmb;
    let _e3675 = global.uAmbT;
    let _e3679 = global.uLt[1u];
    let _e3680 = ((_e3673 * _e3675) * _e3679);
    ambW = _e3680;
    let _e3682 = global.uSunT;
    let _e3686 = global.uLt[0u];
    let _e3688 = gSun;
    let _e3689 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e3682) * _e3686) * _e3688);
    sunW = _e3689;
    let _e3690 = f16(_e2023);
    let _e3691 = max(_e2036, _e3690);
    let _e3692 = f32(_e3691);
    let _e3693 = (_e3692 > 0.02f);
    phi_8557_ = _e3693;
    if _e3693 {
        phi_8557_ = _e3661;
    }
    let _e3695 = phi_8557_;
    if _e3695 {
        let _e3698 = global.uWeb4_[1u];
        let _e3699 = f16(_e3698);
        let _e3701 = vec3<f32>(vec3<f16>(_e3699, _e1292, _e3699));
        let _e3704 = vec3<f32>(vec3<f16>(_e3699, _e1292, -(_e3699)));
        param_191 = (_e3657 + _e3701);
        let _e3706 = sShade_u0028_vf3_u003b((&param_191));
        param_192 = (_e3657 - _e3701);
        let _e3708 = sShade_u0028_vf3_u003b((&param_192));
        param_193 = (_e3657 + _e3704);
        let _e3711 = sShade_u0028_vf3_u003b((&param_193));
        param_194 = (_e3657 - _e3704);
        let _e3714 = sShade_u0028_vf3_u003b((&param_194));
        phi_17040_ = f16((0.2f * (_e3667 + (_e3664 * (((_e3706 + _e3708) + _e3711) + _e3714)))));
    } else {
        phi_17041_ = f16(_e3667);
        if _e3693 {
            param_195 = _e1113;
            let _e3721 = sShade_u0028_vf3_u003b((&param_195));
            phi_17041_ = f16((0.2f * (_e3667 + (4f * _e3721))));
        }
        let _e3727 = phi_17041_;
        phi_17040_ = _e3727;
    }
    let _e3729 = phi_17040_;
    let _e3730 = f32(_e3207);
    if (_e3730 != 0f) {
        let _e3733 = global.uLpB;
        let _e3742 = g_4;
        let _e3744 = (_e3742.xyz * clamp((1f + ((_e3733 * _e3730) * f32(mix(f16(0.35f), _e1851, f16(_e3667))))), 0.5f, 2f));
        g_4[0u] = _e3744.x;
        g_4[1u] = _e3744.y;
        g_4[2u] = _e3744.z;
    }
    let _e3751 = tnV[1u];
    if (_e3751 > 0f) {
        let _e3754 = tnS[2u];
        let _e3763 = global.uThn[1u];
        let _e3766 = sunW[1u];
        let _e3770 = global.uSunD[1u];
        let _e3772 = sunW[1u];
        let _e3775 = ambW[1u];
        let _e3779 = g_4;
        let _e3781 = (_e3779.xyz * mix(1f, clamp((1f / max((1f - (_e3754 * min(_e3404, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3763 * _e3667) * _e3766) * _e3770) / ((_e3772 * _e3770) + _e3775))));
        g_4[0u] = _e3781.x;
        g_4[1u] = _e3781.y;
        g_4[2u] = _e3781.z;
    }
    let _e3789 = global.uCau;
    let _e3790 = (_e3789 > 0f);
    phi_8698_ = _e3790;
    if _e3790 {
        phi_8698_ = _e2410;
    }
    let _e3792 = phi_8698_;
    let _e3793 = (_e3667 > 0.02f);
    let _e3794 = (_e3792 && _e3793);
    phi_8707_ = _e3794;
    if _e3794 {
        phi_8707_ = (_e3404 > 0.006f);
    }
    let _e3797 = phi_8707_;
    phi_8714_ = _e3797;
    if _e3797 {
        phi_8714_ = (_e3692 < 0.8f);
    }
    let _e3800 = phi_8714_;
    if _e3800 {
        let _e3802 = off[0u];
        let _e3805 = off[1u];
        let _e3813 = g_4[3u];
        let _e3815 = (_e1720 + (normalize((_e1724 + ((((_e3515 * _e3802) + (_e3519 * _e3805)) * _e3482) / vec3(_e3486)))) * _e3813));
        Pb = _e3815;
        let _e3816 = P_7[1u];
        let _e3818 = Pb[1u];
        let _e3820 = clamp((_e3816 - _e3818), 0f, 3f);
        let _e3822 = global.uSunD;
        let _e3823 = _e3822.xz;
        let _e3824 = length(_e3823);
        let _e3825 = (_e3824 * 0.7518797f);
        let _e3837 = (_e3815.xz + ((((_e3823 / vec2(max(_e3824, 0.001f))) * _e3820) * _e3825) / vec2(sqrt((1f - (_e3825 * _e3825))))));
        let _e3838 = (0.25f * _e3820);
        let _e3840 = global.uTime;
        let _e3844 = (_e3840 - (floor((_e3840 / 600f)) * 600f));
        let _e3846 = global.uCauS;
        let _e3853 = global.uGlit[1u];
        let _e3856 = ((_e3837 * 1f) * _e3853);
        q_6 = _e3856;
        let _e3857 = (_e3856 * 4f);
        param_196 = vec3<f32>(_e3857.x, _e3857.y, (_e3844 * 0.6f));
        let _e3862 = nz2_u0028_vf3_u003b((&param_196));
        let _e3863 = q_6;
        let _e3864 = (_e3863 * 13f);
        param_197 = vec3<f32>(_e3864.x, _e3864.y, _e3844);
        let _e3868 = nz2_u0028_vf3_u003b((&param_197));
        let _e3869 = vec2<f16>(_e3862);
        let _e3872 = vec2<f16>(_e3868);
        let _e3875 = vec4<f16>(_e3869.x, _e3869.y, _e3872.x, _e3872.y);
        let _e3883 = q_6;
        let _e3885 = (_e3883 + vec2<f32>(((_e3875.xy * f16(0.09f)) + (_e3875.zw * f16(0.018f)))));
        q_6 = _e3885;
        let _e3886 = f16(0.2f);
        let _e3888 = f16(0.8f);
        let _e3893 = f16(0.3f);
        let _e3895 = (vec4(_e3893) + (smoothstep(vec4(_e3886), vec4(_e3888), _e3875) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3895);
        let _e3898 = global.uGkA;
        let _e3899 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3898);
        let _e3901 = global.uGkB;
        let _e3902 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3901);
        let _e3903 = g_4[3u];
        let _e3908 = rd_3[1u];
        let _e3912 = ((((_e3903 * _e3482) / _e3486) * _e3853) / sqrt(max(abs(_e3908), 0.1f)));
        let _e3914 = global.uGlA;
        let _e3916 = f16(((0.5f * _e3846) * sqrt((_e2867 * 0.33333334f))));
        let _e3926 = global.uGlB;
        let _e3930 = wg_1[3u];
        let _e3932 = wg_1[0u];
        let _e3934 = wg_1[1u];
        let _e3945 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3914) * _e3916) * _e3895.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3899 * _e3912)))));
        let _e3946 = f16((_e3838 * _e3853));
        let _e3948 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3926) * _e3916) * vec3<f16>(f16(_e3930), f16(_e3932), f16(_e3934)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3902 * _e3912)))));
        let _e3951 = ((_e3945 * _e3946) * vec3<f16>(_e3899));
        let _e3953 = ((_e3948 * _e3946) * vec3<f16>(_e3902));
        let _e3955 = vec3(_e1851);
        let _e3956 = (_e3955 + (_e3951 * _e3951));
        let _e3959 = (_e3955 + (_e3953 * _e3953));
        let _e3964 = global.uGoA;
        let _e3968 = global.uGoB;
        let _e3972 = q_6[0u];
        let _e3975 = q_6[1u];
        let _e3979 = ((_e3899 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3972) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3975))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3964 * _e3844)));
        let _e3980 = q_6[0u];
        let _e3982 = q_6[1u];
        let _e3986 = ((_e3902 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3980) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3982))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3968 * _e3844)));
        let _e3991 = vec3<f32>((vec3<f16>(cos(_e3979)) * (_e3945 / _e3956)));
        let _e3994 = vec3<f32>((vec3<f16>(cos(_e3986)) * (_e3948 / _e3959)));
        let _e4004 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3991) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3994)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3991) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3994))) * f32(-(_e3946)));
        dq_1 = _e4004;
        q_6 = (_e3885 + _e4004);
        let _e4007 = dq_1[0u];
        let _e4010 = dq_1[1u];
        let _e4015 = dq_1[0u];
        let _e4017 = dq_1[1u];
        let _e4027 = vec3<f32>(((_e3951 / _e3956) * -(vec3<f16>(sin((_e3979 + (_e3899 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4007) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4010)))))))));
        let _e4031 = vec3<f32>(((_e3953 / _e3959) * -(vec3<f16>(sin((_e3986 + (_e3902 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4015) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4017)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4027) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4031)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4027) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4031)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4027) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4031)));
        if _e1805 {
            let _e4043 = global.uRipT;
            e_5 = (_e4043 * 1.5f);
            let _e4045 = (_e3837 / _e1728);
            let _e4046 = textureSample(uRip, uRip_s, _e4045);
            let _e4051 = e_5[0u];
            let _e4054 = textureSample(uRip, uRip_s, (_e4045 + vec2<f32>(_e4051, 0f)));
            let _e4056 = e_5[0u];
            let _e4059 = textureSample(uRip, uRip_s, (_e4045 - vec2<f32>(_e4056, 0f)));
            let _e4063 = e_5[1u];
            let _e4066 = textureSample(uRip, uRip_s, (_e4045 + vec2<f32>(0f, _e4063)));
            let _e4069 = e_5[1u];
            let _e4072 = textureSample(uRip, uRip_s, (_e4045 - vec2<f32>(0f, _e4069)));
            let _e4078 = e_5[0u];
            let _e4081 = global.uDomain[0u];
            let _e4085 = J_2;
            let _e4090 = (vec2<f32>(vec3<f16>(_e4085).xy) + vec2(((((0.125f * _e3820) * _e1804) * ((((_e4054.x + _e4059.x) + _e4066.x) + _e4072.x) - (4f * _e4046.x))) / pow((_e4078 * _e4081), 2f))));
            J_2[0u] = _e4090.x;
            J_2[1u] = _e4090.y;
        }
        if (f32(_e2341) > 0.004f) {
            let _e4097 = g_4[3u];
            param_198 = _e3837;
            param_199 = ((_e4097 * _e3482) / _e3486);
            param_200 = vec2<f32>(1f, 1f);
            param_201 = _e3838;
            let _e4100 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
            let _e4101 = param_203;
            let _e4106 = J_2;
            J_2 = (_e4106 + (_e4101 / vec3((1f + dot(_e4101, _e4101)))));
        }
        let _e4109 = J_2[0u];
        let _e4113 = J_2[1u];
        let _e4118 = J_2[2u];
        let _e4119 = J_2[2u];
        let _e4131 = sunW[1u];
        let _e4134 = global.uSunD[1u];
        let _e4135 = (_e4131 * _e4134);
        let _e4138 = ambW[1u];
        let _e4153 = g_4;
        let _e4155 = (_e4153.xyz * mix(1f, f32(clamp((_e1851 / max(abs((((_e1851 + f16(_e4109)) * (_e1851 + f16(_e4113))) - (f16(_e4118) * f16(_e4119)))), _e3886)), f16(0.35f), _e3413)), (((((_e3789 * _e4135) / f32((f16(_e4135) + f16(_e4138)))) * _e3667) * exp((-0.6f * _e3820))) * f32((_e1851 - smoothstep(_e3893, _e3888, _e3691))))));
        g_4[0u] = _e4155.x;
        g_4[1u] = _e4155.y;
        g_4[2u] = _e4155.z;
    }
    let _e4163 = global.uWatS;
    let _e4164 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e4163);
    let _e4165 = (_e4163 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e4167 = global.uSigK;
    let _e4168 = (_e4165 * _e4167);
    let _e4170 = exp((_e4168 * _e3649));
    let _e4173 = global.uMudC[3u];
    if (_e4173 > 0f) {
        let _e4175 = textureSample(uTrc, uTrc_s, _e1729);
        phi_16697_ = (20f * _e4175.z);
    } else {
        phi_16697_ = 0f;
    }
    let _e4179 = phi_16697_;
    phi_16712_ = vec3<f16>(_e4170);
    phi_16709_ = 0f;
    if (_e4179 > 0.02f) {
        let _e4182 = -(_e4179);
        phi_16712_ = vec3<f16>((_e4170 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4182 * ((0.8f * _e3649) + _e3493))))));
        phi_16709_ = (1f - exp((_e4182 * _e3649)));
    }
    let _e4194 = phi_16712_;
    let _e4196 = phi_16709_;
    let _e4198 = f16(_e3667);
    phi_16707_ = _e4198;
    if (_e3649 > 0.06f) {
        phi_16706_ = (_e4198 * f16(0.34f));
        phi_16705_ = 1i;
        loop {
            let _e4208 = phi_16706_;
            let _e4210 = phi_16705_;
            local_34 = _e4208;
            if (_e4210 < 4i) {
                let _e4212 = f32(_e4210);
                let _e4215 = (_e1113 + ((refract(_e1724, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3649, (1.5f / (length(_e4164) * _e4167)))) * (0.3f * _e4212)));
                if _e3661 {
                    param_204 = _e4215;
                    let _e4219 = sSun1_u0028_vf3_u003b((&param_204));
                    phi_21156_ = _e4219;
                } else {
                    phi_21156_ = 1f;
                }
                let _e4221 = phi_21156_;
                param_205 = (_e4215 + _e3656);
                let _e4223 = sShade_u0028_vf3_u003b((&param_205));
                local_33 = (f32(_e4208) + (((0.34f - (0.06f * _e4212)) * _e4221) * _e4223));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4229 = local_33;
                phi_16706_ = f16(_e4229);
                phi_16705_ = (_e4210 + 1i);
            }
        }
        let _e4233 = local_34;
        phi_16707_ = f16(mix(_e3667, f32(_e4233), smoothstep(0.06f, 0.2f, _e3649)));
    }
    let _e4238 = phi_16707_;
    let _e4240 = global.uWatC;
    let _e4242 = vec3<f16>(_e3680);
    let _e4244 = vec3<f16>(_e3689);
    let _e4246 = f16(0.35f);
    let _e4249 = vec3<f32>(((_e4242 * _e3462) + ((_e4244 * _e4238) * _e4246)));
    let _e4262 = global.uMudC;
    let _e4267 = g_4;
    let _e4275 = vec3<f16>(((_e4267.xyz * vec3<f32>(_e4194)) * exp(((_e4168 * _e3404) * _e3505))));
    let _e4277 = (_e4275 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e4240) * _e4249) * (1f - exp((((-(length(_e4164)) * _e4167) * 0.6f) * _e3649)))) * (1f - _e4196)) + ((_e4262.xyz * _e4196) * _e4249))));
    let _e4279 = textureSample(uAir, uAir_s, _e1976);
    aT = _e4279;
    let _e4281 = global.uLipS;
    let _e4282 = (_e4281 > 0f);
    phi_9523_ = _e4282;
    if _e4282 {
        let _e4284 = aT[0u];
        phi_9523_ = (_e4284 > 0.5f);
    }
    let _e4287 = phi_9523_;
    phi_9529_ = _e4287;
    if _e4287 {
        phi_9529_ = (_e3404 < 0.25f);
    }
    let _e4290 = phi_9529_;
    phi_9535_ = _e4290;
    if _e4290 {
        phi_9535_ = (f32((_e1755 * _e1851)) > 0.3f);
    }
    let _e4295 = phi_9535_;
    if _e4295 {
        let _e4296 = textureDimensions(uAir, 0i);
        let _e4297 = vec2<i32>(_e4296);
        let _e4300 = ((_e1976 * vec2<f32>(_e4297)) - vec2<f32>(0.5f, 0.5f));
        let _e4301 = floor(_e4300);
        fA = (_e4300 - _e4301);
        phi_16773_ = 0f;
        phi_16772_ = 0f;
        phi_16771_ = 0i;
        loop {
            let _e4305 = phi_16773_;
            let _e4307 = phi_16772_;
            let _e4309 = phi_16771_;
            local_35 = _e4305;
            local_36 = _e4307;
            local_37 = _e4305;
            local_38 = _e4307;
            local_39 = _e4305;
            local_79 = _e4305;
            if (_e4309 < 4i) {
                let _e4314 = vec2<i32>((_e4309 & 1i), (_e4309 >> bitcast<u32>(1i)));
                kA = _e4314;
                let _e4316 = kA[0u];
                if (_e4316 == 1i) {
                    let _e4319 = fA[0u];
                    phi_21148_ = _e4319;
                } else {
                    let _e4321 = fA[0u];
                    phi_21148_ = (1f - _e4321);
                }
                let _e4324 = phi_21148_;
                let _e4326 = kA[1u];
                if (_e4326 == 1i) {
                    let _e4329 = fA[1u];
                    phi_21149_ = _e4329;
                } else {
                    let _e4331 = fA[1u];
                    phi_21149_ = (1f - _e4331);
                }
                let _e4334 = phi_21149_;
                let _e4335 = (_e4324 * _e4334);
                let _e4339 = textureLoad(uAir, clamp((vec2<i32>(_e4301) + _e4314), vec2<i32>(0i, 0i), (_e4297 - vec2<i32>(1i, 1i))), 0i);
                local_77 = (_e4305 + (_e4335 * abs(_e4339.w)));
                local_78 = (_e4307 + (_e4335 * max(_e4339.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9234 = local_77;
                phi_16773_ = _e9234;
                let _e9237 = local_78;
                phi_16772_ = _e9237;
                phi_16771_ = (_e4309 + 1i);
            }
        }
        let _e4349 = global.uChM;
        if (_e4349 > 1.5f) {
            let _e4352 = aT[3u];
            if (_e4352 < 0f) {
                let _e4355 = aT[3u];
                aT[3u] = (_e4355 * f32((_e3461 - _e1851)));
            }
            let _e4358 = aT[3u];
            let _e4361 = local_35;
            let _e4364 = local_36;
            let _e4370 = local_37;
            let _e4373 = aT[0u];
            aT[3u] = mix(_e4358, (_e4370 * mix(f32((_e1851 - _e3461)), 1f, smoothstep(0f, 1f, (_e4364 / max(_e4361, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4373));
        } else {
            let _e4377 = local_38;
            if (_e4377 > 0.01f) {
                let _e9249 = local_79;
                phi_16775_ = _e9249;
            } else {
                let _e4380 = aT[3u];
                if (_e4380 < 0f) {
                    let _e4383 = local_39;
                    phi_16774_ = -(_e4383);
                } else {
                    let _e4385 = aT[3u];
                    phi_16774_ = _e4385;
                }
                let _e4387 = phi_16774_;
                phi_16775_ = _e4387;
            }
            let _e4389 = phi_16775_;
            aT[3u] = _e4389;
        }
    }
    let _e4392 = global.uChM;
    let _e4393 = (_e4392 > 0f);
    phi_9695_ = _e4393;
    if _e4393 {
        let _e4395 = aT[3u];
        phi_9695_ = (_e4395 < 0f);
    }
    let _e4398 = phi_9695_;
    if _e4398 {
        let _e4404 = aT[3u];
        aT[3u] = (_e4404 * mix(1f, f32((_e3461 - _e1851)), min(_e4392, 1f)));
    }
    let _e4407 = aT[3u];
    let _e4409 = aT[0u];
    let _e4413 = aT[0u];
    let _e4414 = aT[0u];
    let _e4416 = fU[0u];
    aT[0u] = mix(_e4413, min(_e4414, _e4416), _e2022);
    let _e4419 = aT[0u];
    let _e4423 = (_e1851 - f16(_e1790));
    let _e4427 = global.uAirP;
    let _e4428 = (_e4427 > 1.5f);
    if _e4428 {
        let _e4430 = aT[2u];
        phi_16880_ = ((_e4430 * _e3404) * clamp((_e4407 / max(_e4409, 0.02f)), 0f, 4f));
    } else {
        let _e4434 = global.uAirD;
        let _e4436 = aT[1u];
        let _e4440 = aT[0u];
        phi_16880_ = max(_e4434, (((_e4427 * _e4436) * min(_e3404, 0.6f)) * clamp((1f + log(max(_e4440, 0.001f))), 0f, 1f)));
    }
    let _e4448 = phi_16880_;
    let _e4451 = global.uRun[0u];
    let _e4452 = (_e4451 > 0f);
    phi_9785_ = _e4452;
    if _e4452 {
        let _e4453 = aT[0u];
        let _e4454 = st[3u];
        phi_9785_ = (max(_e4453, f32(max(f16(_e4454), _e3690))) > 0.05f);
    }
    let _e4461 = phi_9785_;
    phi_16934_ = _e2046;
    phi_16931_ = _e1292;
    if _e4461 {
        let _e4480 = aT[0u];
        let _e4481 = st[3u];
        let _e4487 = (((smoothstep(1f, 5f, (f32(((f16(139f) * _e1755) * _e1755)) * _e3404)) * max(f32(smoothstep(f16(0.45f), f16(0.85f), _e3414)), (0.6f * smoothstep(0.5f, 1f, _e1139)))) * f32((_e1851 - smoothstep(_e1292, _e3430, _e3461)))) * smoothstep(0.05f, 0.3f, max(_e4480, f32(max(f16(_e4481), _e3690)))));
        let _e4489 = f16(_e4487);
        phi_16936_ = _e2046;
        phi_16933_ = _e4489;
        if (_e4487 > 0.01f) {
            let _e4491 = global.uRide;
            if (_e4491 > 0f) {
                let _e4493 = vRd_1;
                phi_16923_ = _e4493.xy;
            } else {
                let _e4495 = st;
                phi_16923_ = vec2<f32>(vec4<f16>(_e4495).yz);
            }
            let _e4500 = phi_16923_;
            let _e4504 = (_e4500 / vec2(max(length(_e4500), 0.0001f)));
            let _e4506 = global.uChurnS;
            let _e4509 = global.uRun[1u];
            let _e4510 = (_e4506 * _e4509);
            let _e4512 = global.uChurnC;
            let _e4515 = global.uRun[3u];
            let _e4516 = (_e4512 * _e4515);
            let _e4518 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3487 / max(sqrt(abs(_e4518)), 0.2f)) * _e4510))));
            let _e4528 = f_4[0u];
            phi_16924_ = _e1292;
            if (_e4528 > 0f) {
                let _e4530 = f_4[0u];
                param_206 = _e1735;
                param_207 = _e4504;
                param_208 = _e4510;
                param_209 = _e4516;
                let _e4533 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
                phi_16924_ = (_e1292 + ((_e2046 * f16(_e4530)) * f16(_e4533)));
            }
            let _e4538 = phi_16924_;
            let _e4540 = f_4[1u];
            phi_16925_ = _e4538;
            if (_e4540 > 0f) {
                let _e4542 = f_4[1u];
                param_210 = (_e1735 + vec2<f32>(3.7f, 3.7f));
                param_211 = _e4504;
                param_212 = (_e4510 * 2.1f);
                param_213 = (_e4516 * 1.5f);
                let _e4549 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213));
                phi_16925_ = (_e4538 + ((f16(0.36f) * f16(_e4542)) * f16(_e4549)));
            }
            let _e4554 = phi_16925_;
            let _e4556 = f_4[2u];
            phi_16926_ = _e4554;
            if (_e4556 > 0f) {
                let _e4558 = f_4[2u];
                param_214 = (_e1735 + vec2<f32>(9.1f, 9.1f));
                param_215 = _e4504;
                param_216 = (_e4510 * 4.4f);
                param_217 = (_e4516 * 2.2f);
                let _e4564 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217));
                phi_16926_ = (_e4554 + ((_e3430 * f16(_e4558)) * f16(_e4564)));
            }
            let _e4569 = phi_16926_;
            let _e4573 = f_4[0u];
            phi_16936_ = smoothstep(f16(-0.24f), f16(0.24f), _e4569);
            phi_16933_ = (_e4489 * f16(_e4573));
        }
        let _e4577 = phi_16936_;
        let _e4579 = phi_16933_;
        phi_16934_ = _e4577;
        phi_16931_ = _e4579;
    }
    let _e4581 = phi_16934_;
    let _e4583 = phi_16931_;
    let _e4584 = f32(_e4583);
    if (_e4584 > 0f) {
        phi_16937_ = exp((((_e4584 * _e4451) * 1.6f) * f32((_e4581 - _e1851))));
    } else {
        phi_16937_ = 1f;
    }
    let _e4593 = phi_16937_;
    let _e4594 = f16(1.1f);
    let _e4599 = global.uAirS;
    let _e4602 = f16(((_e4419 * smoothstep(0.003f, 0.012f, _e3404)) * f32(_e4423)));
    if _e4428 {
        phi_16947_ = _e4448;
    } else {
        phi_16947_ = min(_e3404, _e4448);
    }
    let _e4606 = phi_16947_;
    let _e4609 = f16(1.5f);
    let _e4613 = global.uSwellS;
    let _e4614 = f16(0.2f);
    let _e4616 = f16(_e4613);
    let _e4620 = ((f32(((mix(_e1851, (_e3467 + (_e4594 * _e4581)), _e4583) * f16(_e4599)) * _e4602)) * _e4606) * f32(mix(_e1851, (_e3430 + (_e4609 * _e2141)), (_e4616 * smoothstep(_e4614, _e3462, _e4602)))));
    let _e4631 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4635 = global.uWeb3_[1u];
    let _e4636 = (_e4635 > 1.5f);
    if _e4636 {
        let _e4638 = global.uWhS;
        phi_17016_ = vec3<f16>(_e4638);
    } else {
        phi_17016_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4642 = phi_17016_;
    if _e4636 {
        let _e4644 = global.uWhB;
        phi_17017_ = vec3<f16>(_e4644);
    } else {
        phi_17017_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4648 = phi_17017_;
    let _e4650 = f16(1.25f);
    let _e4654 = n_3;
    let _e4656 = global.uSunD;
    let _e4668 = global.uCine[0u];
    let _e4679 = f16(0.3f);
    let _e4681 = f16((_e4668 * pow(clamp(((dot(_e1724, _e4656) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4685 = f16(_e4593);
    let _e4686 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4648 * _e4242) * _e4650)) + (vec3<f32>(((_e4642 * _e4244) * _e3729)) * (0.12f + (0.3f * max(dot(_e4654, _e4656), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4642) * _e4244) * _e3729) * _e4679) * _e4681)) * _e4685);
    let _e4693 = (_e4599 > 0f);
    if _e4693 {
        let _e4694 = f16(0.1f);
        let _e4702 = global.uAirG;
        if (_e4702 > 0f) {
            let _e4706 = (3f * ((1f - _e4702) * _e4620));
            phi_17104_ = (_e4706 / (4f + _e4706));
        } else {
            let _e4710 = global.uAirCap;
            phi_17104_ = min(f32((_e1851 - exp(-(f16(_e4620))))), _e4710);
        }
        let _e4713 = phi_17104_;
        phi_17117_ = _e4686;
        if ((_e4635 > 0f) && (_e4713 > 0.1f)) {
            let _e4718 = global.uChurnS;
            let _e4719 = (_e3487 * _e4718);
            let _e4724 = (1f - smoothstep(0.03f, 0.1f, _e4719));
            let _e4725 = (_e1735 * _e4718);
            let _e4726 = (_e4725 * 1.7f);
            let _e4728 = global.uTime;
            let _e4730 = global.uChurnC;
            let _e4731 = (_e4728 * _e4730);
            param_218 = (_e4718 * 1.7f);
            param_219 = (_e4730 * 1.9f);
            let _e4738 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4726.x, _e4726.y, (_e4731 * 1.9f));
            param_221 = _e4738;
            let _e4739 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4744 = (_e4725 * 6f);
            param_222 = (_e4718 * 6f);
            param_223 = (_e4730 * 2.6f);
            let _e4751 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4744.x, _e4744.y, (_e4731 * 2.6f));
            param_225 = _e4751;
            let _e4752 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4756 = mix(0.5f, f32(vec2<f16>(_e4752).x), _e4724);
            let _e4758 = global.uChG;
            phi_17117_ = vec3<f16>((vec3<f32>(_e4686) * mix(1f, (_e4758 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4739).x), (1f - smoothstep(0.1f, 0.3f, (_e4719 * 1.7f)))))) * (0.5f + _e4756)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4756)) * _e4724))), f32(smoothstep(_e4694, _e4246, f16(_e4713))))));
        }
        let _e4775 = phi_17117_;
        let _e4776 = f16(_e4713);
        let _e4780 = min((_e4776 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4694, f16(1.2f), f16(_e2015))), _e1851, smoothstep(_e4679, _e3462, _e4776))), _e1851);
        let _e4784 = global.uShJ[2u];
        phi_17118_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4636 {
            let _e4793 = aT[2u];
            let _e4798 = exp((_e4165 * min(0.65f, (_e3404 * clamp(_e4793, 0f, 1f)))));
            phi_17118_ = vec3<f16>((_e4798 * (0.9f / max(dot(_e4798, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4805 = phi_17118_;
        let _e4809 = vec3<f32>(_e4775);
        phi_17789_ = (_e4275 * (_e1851 - _e4780));
        phi_17535_ = vec3<f16>(mix((vec3<f32>(_e4277) - (vec3<f32>(_e4275) * (_e4784 * f32(_e4780)))), mix(mix(_e4809, vec3<f32>((_e4775 * _e4805)), vec3(min(_e4635, 1f))), _e4809, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4776)))), vec3<f32>(vec3(_e4780))));
    } else {
        let _e4824 = min((_e4602 * f16(0.55f)), _e3462);
        phi_17789_ = (_e4275 * (_e1851 - _e4824));
        phi_17535_ = mix(_e4277, ((_e4631 * ((_e4242 * _e4594) + ((_e4244 * mix(_e4198, _e1851, _e3462)) * _e4614))) + ((((_e4631 * _e4244) * _e4198) * _e4614) * _e4681)), vec3(_e4824));
    }
    let _e4830 = phi_17789_;
    let _e4832 = phi_17535_;
    let _e4833 = n_3;
    rr = reflect(_e1724, _e4833);
    let _e4836 = global.uMirN;
    phi_17570_ = 1f;
    if (_e4836 > 0f) {
        let _e4839 = rr[1u];
        let _e4840 = max(_e4839, 0f);
        phi_17570_ = mix(1f, (_e4840 / ((_e4840 + 0.004f) + (0.16f * sqrt((_e2867 + _e2865))))), ((_e4836 * f32((_e1851 - _e1697))) * (1f - smoothstep(0.5f, 1f, _e1139))));
    }
    let _e4855 = phi_17570_;
    let _e4857 = rr[1u];
    rr[1u] = abs(_e4857);
    let _e4859 = rr;
    rm = _e4859;
    let _e4861 = global.uRipM;
    let _e4862 = (_e4861 > 0f);
    if _e4862 {
        let _e4863 = n_3;
        let _e4865 = hdF[0u];
        let _e4867 = hdF[1u];
        rm = reflect(_e1724, normalize((_e4863 + (vec3<f32>(_e4865, 0f, _e4867) * _e4861))));
        let _e4874 = rm[1u];
        rm[1u] = abs(_e4874);
    }
    let _e4878 = global.uMirW[0u];
    let _e4879 = (_e4878 > 0f);
    phi_17313_ = vec3<f32>(0f, 0f, 0f);
    phi_17303_ = vec3<f32>(0f, 0f, 0f);
    if _e4879 {
        let _e4880 = rr;
        let _e4881 = dpdx(_e4880);
        let _e4882 = dpdy(_e4880);
        phi_17313_ = _e4882;
        phi_17303_ = _e4881;
    }
    let _e4884 = phi_17313_;
    let _e4886 = phi_17303_;
    if _e3661 {
        gSkyR = f32((_e3527 + (_e4679 * _e3500)));
    }
    let _e4890 = n_3;
    param_226 = max(dot(_e1725, _e4890), 0f);
    param_227 = 0.02f;
    let _e4893 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4895 = global.uAirF;
    let _e4896 = f16(0.7f);
    let _e4899 = mix(1f, _e4895, f32(smoothstep(_e3430, _e4896, _e4602)));
    let _e4900 = min(_e4893, _e4899);
    let _e4902 = global.uSsr;
    let _e4908 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17443_ = 0f;
    phi_17442_ = _e4908;
    if (((_e4902 > 0f) && (_e1806 < 0.5f)) && (_e4900 > 0.035f)) {
        let _e4910 = global.uMirN1_;
        let _e4912 = global.uBankR;
        let _e4914 = (_e3486 / _e3482);
        param_228 = _e1113;
        let _e4915 = sView_u0028_vf3_u003b((&param_228));
        let _e4916 = rm;
        let _e4921 = global.uCam[2];
        let _e4923 = vec3<f32>(dot(_e4916, _e3515), dot(_e4916, _e3519), dot(_e4916, _e4921));
        let _e4924 = (_e3541 * 0.5f);
        phi_17283_ = 0f;
        phi_17279_ = (_e4910 * _e4912);
        phi_17278_ = 0i;
        loop {
            let _e4926 = phi_17283_;
            let _e4928 = phi_17279_;
            let _e4930 = phi_17278_;
            phi_17437_ = vec3<f32>(0f, 0f, 0f);
            phi_17403_ = 0f;
            if (_e4930 < 12i) {
                let _e4933 = (_e4915 + (_e4923 * _e4928));
                q_7 = _e4933;
                let _e4935 = q_7[2u];
                if (_e4935 <= 0f) {
                    phi_17437_ = vec3<f32>(0f, 0f, 0f);
                    phi_17403_ = 0f;
                    break;
                }
                let _e4938 = q_7[2u];
                let _e4941 = (_e4924 + (_e4933.xy * (_e4914 / _e4938)));
                let _e4943 = any((_e4941 < vec2<f32>(0f, 0f)));
                phi_10532_ = _e4943;
                if !(_e4943) {
                    phi_10532_ = any((_e4941 >= _e3541));
                }
                let _e4948 = phi_10532_;
                if _e4948 {
                    phi_17437_ = vec3<f32>(0f, 0f, 0f);
                    phi_17403_ = 0f;
                    break;
                }
                let _e4950 = textureLoad(uG, vec2<i32>(_e4941), 0i);
                gb = _e4950;
                let _e4953 = gb[3u];
                let _e4954 = (length(_e4933) - _e4953);
                let _e4955 = gb[3u];
                let _e4958 = ((_e4955 > 0f) && (_e4954 > 0f));
                phi_10564_ = _e4958;
                if _e4958 {
                    phi_10564_ = (_e4954 < (1.6f * (_e4928 - _e4926)));
                }
                let _e4963 = phi_10564_;
                if _e4963 {
                    phi_17401_ = _e4926;
                    phi_17291_ = _e4928;
                    phi_17289_ = _e4941;
                    phi_17288_ = 0i;
                    loop {
                        let _e4965 = phi_17401_;
                        let _e4967 = phi_17291_;
                        let _e4969 = phi_17289_;
                        let _e4971 = phi_17288_;
                        local_40 = _e4969;
                        local_41 = _e4969;
                        local_42 = _e4967;
                        local_84 = _e4969;
                        local_85 = _e4969;
                        local_43 = _e4967;
                        local_44 = _e4967;
                        if (_e4971 < 3i) {
                            let _e4974 = (0.5f * (_e4965 + _e4967));
                            let _e4976 = (_e4915 + (_e4923 * _e4974));
                            qm = _e4976;
                            let _e4979 = qm[2u];
                            let _e4984 = clamp((_e4924 + (_e4976.xy * (_e4914 / _e4979))), vec2<f32>(0f, 0f), (_e3541 - vec2<f32>(1f, 1f)));
                            let _e4986 = textureLoad(uG, vec2<i32>(_e4984), 0i);
                            gm = _e4986;
                            let _e4989 = gm[3u];
                            if (length(_e4976) > _e4989) {
                                gb = _e4986;
                                phi_21293_ = _e4965;
                                phi_21287_ = _e4974;
                                phi_21286_ = _e4984;
                            } else {
                                phi_21293_ = _e4974;
                                phi_21287_ = _e4967;
                                phi_21286_ = _e4969;
                            }
                            let _e4992 = phi_21293_;
                            let _e4994 = phi_21287_;
                            let _e4996 = phi_21286_;
                            local_81 = _e4992;
                            local_82 = _e4994;
                            local_83 = _e4996;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9282 = local_81;
                            phi_17401_ = _e9282;
                            let _e9285 = local_82;
                            phi_17291_ = _e9285;
                            let _e9288 = local_83;
                            phi_17289_ = _e9288;
                            phi_17288_ = (_e4971 + 1i);
                        }
                    }
                    let _e4999 = local_40;
                    let _e5002 = local_41;
                    ed = (min(_e5002, (_e3541 - _e4999)) / _e3541);
                    let _e5006 = ed[0u];
                    let _e5008 = ed[1u];
                    let _e5010 = smoothstep(0f, 0.06f, min(_e5006, _e5008));
                    phi_17413_ = _e5010;
                    let _e9305 = local_85;
                    phi_17363_ = _e9305;
                    if _e4862 {
                        let _e5011 = rr;
                        let _e5017 = local_42;
                        let _e5019 = (_e4915 + (vec3<f32>(dot(_e5011, _e3515), dot(_e5011, _e3519), dot(_e5011, _e4921)) * _e5017));
                        qf = _e5019;
                        let _e5022 = qf[2u];
                        let _e5028 = clamp((_e4924 + (_e5019.xy * (_e4914 / max(_e5022, 0.001f)))), vec2<f32>(0f, 0f), (_e3541 - vec2<f32>(1f, 1f)));
                        let _e5030 = textureLoad(uG, vec2<i32>(_e5028), 0i);
                        gf = _e5030;
                        let _e5032 = gf[3u];
                        let _e5033 = (_e5032 > 0f);
                        phi_10709_ = _e5033;
                        if _e5033 {
                            let _e5035 = gf[3u];
                            phi_10709_ = (abs((length(_e5019) - _e5035)) <= (0.5f * _e4928));
                        }
                        let _e5041 = phi_10709_;
                        if _e5041 {
                            gb = _e5030;
                            phi_17414_ = _e5010;
                            phi_17364_ = _e5028;
                        } else {
                            phi_17416_ = _e5010;
                            if (_e4878 <= 0f) {
                                phi_17416_ = 0f;
                            }
                            let _e5044 = phi_17416_;
                            phi_17414_ = _e5044;
                            let _e9301 = local_84;
                            phi_17364_ = _e9301;
                        }
                        let _e5046 = phi_17414_;
                        let _e5048 = phi_17364_;
                        phi_17413_ = _e5046;
                        phi_17363_ = _e5048;
                    }
                    let _e5050 = phi_17413_;
                    let _e5052 = phi_17363_;
                    phi_17393_ = vec2<f32>(0f, 0f);
                    phi_17386_ = vec2<f32>(0f, 0f);
                    phi_17317_ = 0f;
                    if _e4879 {
                        let _e5054 = local_43;
                        param_229 = (_e4915 + (_e4923 * _e5054));
                        let _e5058 = local_44;
                        param_230 = _e5058;
                        param_231 = _e4886;
                        param_232 = _e4884;
                        param_233 = _e4914;
                        let _e5059 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
                        let _e5060 = param_234;
                        let _e5061 = param_235;
                        phi_17393_ = _e5061;
                        phi_17386_ = _e5060;
                        phi_17317_ = _e5059;
                    }
                    let _e5063 = phi_17393_;
                    let _e5065 = phi_17386_;
                    let _e5067 = phi_17317_;
                    let _e5068 = gb;
                    let _e5071 = gb[1u];
                    let _e5074 = (_e5068.xyz / vec3((1f + _e5071)));
                    let _e5075 = gb[1u];
                    let _e5077 = (1f / (1f + _e5075));
                    let _e5079 = global.uPvK;
                    phi_17357_ = _e5074;
                    phi_17353_ = _e5077;
                    if ((_e5079 <= 0f) || (_e5067 < 8f)) {
                        phi_17358_ = _e5074;
                        phi_17354_ = _e5077;
                        phi_17318_ = 0i;
                        loop {
                            let _e5084 = phi_17358_;
                            let _e5086 = phi_17354_;
                            let _e5088 = phi_17318_;
                            local_88 = _e5084;
                            local_89 = _e5086;
                            if (_e5088 < 4i) {
                                param_236 = _e5088;
                                param_237 = _e5065;
                                param_238 = _e5063;
                                let _e5101 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238));
                                let _e5107 = textureLoad(uG, vec2<i32>(clamp((_e5052 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5088 < 2i))) * select(-1f, 1f, ((_e5088 == 0i) || (_e5088 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4928))) + _e5101)), vec2<f32>(0f, 0f), (_e3541 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5107;
                                let _e5109 = gq[3u];
                                let _e5112 = gq[1u];
                                let _e5114 = (step(0.001f, _e5109) / (1f + _e5112));
                                local_86 = (_e5084 + (_e5107.xyz * _e5114));
                                local_87 = (_e5086 + _e5114);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9313 = local_86;
                                phi_17358_ = _e9313;
                                let _e9316 = local_87;
                                phi_17354_ = _e9316;
                                phi_17318_ = (_e5088 + 1i);
                            }
                        }
                        let _e9320 = local_88;
                        phi_17357_ = _e9320;
                        let _e9323 = local_89;
                        phi_17353_ = _e9323;
                    }
                    let _e5121 = phi_17357_;
                    let _e5123 = phi_17353_;
                    let _e5124 = (_e5079 > 0f);
                    if _e5124 {
                        let _e5125 = rr[1u];
                        let _e5130 = global.uMirB[1u];
                        if (_e5130 > 0f) {
                            let _e5134 = global.uMirB[0u];
                            phi_17349_ = (1f - smoothstep(_e5134, _e5130, (_e2867 + _e2865)));
                        } else {
                            let _e5139 = global.uMirS;
                            let _e5140 = n_3;
                            let _e5144 = n_3[1u];
                            phi_17349_ = (1f - (_e5139 * smoothstep(0.05f, 0.16f, (length(_e5140.xz) / max(_e5144, 0.1f)))));
                        }
                        let _e5151 = phi_17349_;
                        phi_17350_ = ((_e5079 * smoothstep(0.03f, 0.16f, _e5125)) * _e5151);
                    } else {
                        phi_17350_ = 0f;
                    }
                    let _e5154 = phi_17350_;
                    let _e5156 = (_e5121 / vec3(_e5123));
                    phi_17375_ = _e5156;
                    if (_e5154 > 0f) {
                        let _e5159 = textureSample(uPv, uPv_s, (_e5052 / _e3541));
                        phi_17375_ = mix(_e5156, _e5159.xyz, vec3(_e5154));
                    }
                    let _e5164 = phi_17375_;
                    phi_17441_ = _e5164;
                    if (_e5124 && (_e5067 > 3f)) {
                        phi_17377_ = 0f;
                        phi_17376_ = vec3<f32>(0f, 0f, 0f);
                        phi_17373_ = 0i;
                        loop {
                            let _e5168 = phi_17377_;
                            let _e5170 = phi_17376_;
                            let _e5172 = phi_17373_;
                            local_45 = _e5168;
                            local_46 = _e5168;
                            local_47 = _e5168;
                            local_48 = _e5170;
                            if (_e5172 < 4i) {
                                param_239 = _e5172;
                                param_240 = _e5065;
                                param_241 = _e5063;
                                let _e5174 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_239), (&param_240), (&param_241));
                                param_242 = (_e5052 + _e5174);
                                param_243 = _e5154;
                                let _e5176 = mirWide_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
                                pq = _e5176;
                                let _e5178 = pq[1u];
                                let _e5180 = (1f / (1f + _e5178));
                                local_90 = (_e5168 + _e5180);
                                local_91 = (_e5170 + (_e5176 * _e5180));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9329 = local_90;
                                phi_17377_ = _e9329;
                                let _e9332 = local_91;
                                phi_17376_ = _e9332;
                                phi_17373_ = (_e5172 + 1i);
                            }
                        }
                        let _e5186 = local_45;
                        let _e5188 = local_46;
                        let _e5190 = local_47;
                        let _e5193 = local_48;
                        phi_17441_ = mix(_e5164, (_e5193 / vec3<f32>(_e5186, _e5188, _e5190)), vec3(smoothstep(3f, 8f, _e5067)));
                    }
                    let _e5199 = phi_17441_;
                    phi_17437_ = _e5199;
                    phi_17403_ = _e5050;
                    break;
                }
                local_80 = max((0.45f * _e4912), (_e4928 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17283_ = _e4928;
                let _e9276 = local_80;
                phi_17279_ = _e9276;
                phi_17278_ = (_e4930 + 1i);
            }
        }
        let _e5205 = phi_17437_;
        let _e5207 = phi_17403_;
        phi_17443_ = (((_e5207 * f32((_e1851 - (_e2046 * _e3500)))) * f32((_e1851 - smoothstep(_e4614, _e2046, _e1697)))) * smoothstep(0.035f, 0.05f, _e4900));
        phi_17442_ = vec3<f16>(_e5205);
    }
    let _e5220 = phi_17443_;
    let _e5222 = phi_17442_;
    phi_17564_ = _e5222;
    if (_e5220 < 0.95f) {
        let _e5225 = rr;
        param_244 = _e5225;
        let _e5226 = gSkyR;
        param_245 = _e5226;
        let _e5227 = sSky_u0028_vf3_u003b_f1_u003b((&param_244), (&param_245));
        phi_17446_ = vec3<f16>(_e5227);
        if (f32(_e3500) > 0.004f) {
            param_246 = vec3<f32>(0f, 1f, 0f);
            let _e5230 = gSkyR;
            param_247 = _e5230;
            let _e5231 = sSky_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
            let _e5233 = rr[0u];
            let _e5235 = rr[2u];
            param_248 = normalize(vec3<f32>(_e5233, 0.15f, _e5235));
            let _e5238 = gSkyR;
            param_249 = _e5238;
            let _e5239 = sSky_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
            phi_17446_ = vec3<f16>(mix(_e5227, ((_e5231 + _e5239) * 0.5f), vec3<f32>(vec3((_e3500 * f16(0.8f))))));
        }
        let _e5249 = phi_17446_;
        let _e5251 = global.uMirC;
        phi_17497_ = _e5249;
        if (_e5251 > 0f) {
            phi_17497_ = (_e5249 / vec3((_e1851 + (((_e1851 - _e1697) * dot(_e5249, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5251)))));
        }
        let _e5263 = phi_17497_;
        phi_17450_ = _e1113;
        phi_17448_ = _e1292;
        phi_17447_ = 1i;
        loop {
            let _e5265 = phi_17450_;
            let _e5267 = phi_17448_;
            let _e5269 = phi_17447_;
            local_49 = _e5267;
            local_50 = _e5265;
            local_51 = _e5265;
            local_52 = _e5265;
            local_53 = _e5265;
            local_57 = _e5267;
            if (_e5269 <= 4i) {
                let _e5275 = global.uBankR;
                let _e5276 = ((f32((_e5269 * _e5269)) * 0.1f) * _e5275);
                let _e5277 = rm;
                let _e5279 = (_e1113 + (_e5277 * _e5276));
                q_8 = _e5279;
                param_250 = _e5279.xz;
                let _e5282 = sBfW_u0028_vf2_u003b((&param_250));
                let _e5284 = q_8[1u];
                let _e5286 = smoothstep(0f, (0.1f * _e5276), (_e5282 - _e5284));
                phi_21295_ = _e5265;
                phi_21294_ = _e5267;
                if (_e5286 > f32(_e5267)) {
                    phi_21295_ = _e5279;
                    phi_21294_ = f16(_e5286);
                }
                let _e5291 = phi_21295_;
                let _e5293 = phi_21294_;
                local_92 = _e5291;
                local_93 = _e5293;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9347 = local_92;
                phi_17450_ = _e9347;
                let _e9350 = local_93;
                phi_17448_ = _e9350;
                phi_17447_ = (_e5269 + 1i);
            }
        }
        let _e5296 = local_49;
        phi_17508_ = _e5263;
        if (f32(_e5296) > 0f) {
            phi_17455_ = vec3<f32>(((_e4242 * _e4679) + ((_e4244 * _e4198) * f16(0.04f))));
            if _e3661 {
                let _e5306 = rr[0u];
                let _e5308 = rr[2u];
                param_251 = normalize(vec3<f32>(_e5306, 0.12f, _e5308));
                let _e5311 = gSkyR;
                param_252 = _e5311;
                let _e5312 = sSky_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                phi_17455_ = (_e5312 * 0.8f);
            }
            let _e5315 = phi_17455_;
            let _e5317 = local_50;
            param_253 = _e5317;
            let _e5318 = sProj_u0028_vf3_u003b((&param_253));
            cp = _e5318;
            let _e5321 = cp[3u];
            let _e5326 = ((((_e5318.xy / vec2(_e5321)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3541);
            let _e5327 = cp[3u];
            let _e5328 = (_e5327 > 0f);
            phi_11139_ = _e5328;
            if _e5328 {
                phi_11139_ = all((_e5326 > vec2<f32>(0f, 0f)));
            }
            let _e5332 = phi_11139_;
            phi_11147_ = _e5332;
            if _e5332 {
                phi_11147_ = all((_e5326 < _e3541));
            }
            let _e5336 = phi_11147_;
            phi_17500_ = _e5315;
            if _e5336 {
                let _e5338 = local_51;
                let _e5341 = max(length((_e5338 - _e1720)), 0.001f);
                if _e4879 {
                    let _e5343 = local_52;
                    param_254 = _e5343;
                    let _e5344 = sView_u0028_vf3_u003b((&param_254));
                    let _e5346 = local_53;
                    param_255 = _e5344;
                    param_256 = length((_e5346 - _e1113));
                    param_257 = _e4886;
                    param_258 = _e4884;
                    param_259 = (_e3486 / _e3482);
                    let _e5350 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_255), (&param_256), (&param_257), (&param_258), (&param_259), (&param_260), (&param_261));
                    let _e5351 = param_260;
                    let _e5352 = param_261;
                    phi_17491_ = 0f;
                    phi_17490_ = vec3<f32>(0f, 0f, 0f);
                    phi_17488_ = 0i;
                    loop {
                        let _e5354 = phi_17491_;
                        let _e5356 = phi_17490_;
                        let _e5358 = phi_17488_;
                        local_54 = _e5354;
                        local_55 = _e5356;
                        local_56 = _e5354;
                        if (_e5358 < 4i) {
                            param_262 = _e5358;
                            param_263 = _e5351;
                            param_264 = _e5352;
                            let _e5360 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_262), (&param_263), (&param_264));
                            let _e5363 = clamp((_e5326 + _e5360), vec2<f32>(0f, 0f), (_e3541 - vec2<f32>(1f, 1f)));
                            let _e5365 = textureLoad(uG, vec2<i32>(_e5363), 0i);
                            gq_1 = _e5365;
                            let _e5367 = gq_1[3u];
                            let _e5371 = smoothstep(0.5f, 0f, (abs((_e5367 - _e5341)) / _e5341));
                            let _e5374 = global.uPvK;
                            phi_21143_ = _e5365.xyz;
                            if ((_e5374 > 0f) && (_e5350 > 3f)) {
                                param_265 = _e5363;
                                param_266 = 0f;
                                let _e5378 = mirWide_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                                phi_21143_ = _e5378;
                            }
                            let _e5380 = phi_21143_;
                            local_94 = (_e5354 + _e5371);
                            local_95 = (_e5356 + (_e5380 * _e5371));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9364 = local_94;
                            phi_17491_ = _e9364;
                            let _e9367 = local_95;
                            phi_17490_ = _e9367;
                            phi_17488_ = (_e5358 + 1i);
                        }
                    }
                    let _e5386 = local_54;
                    let _e5390 = local_55;
                    let _e5393 = local_56;
                    phi_17501_ = mix(_e5315, (_e5390 / vec3(max(_e5386, 0.001f))), vec3((0.25f * _e5393)));
                } else {
                    let _e5398 = textureLoad(uG, vec2<i32>(_e5326), 0i);
                    gb_1 = _e5398;
                    let _e5401 = gb_1[3u];
                    phi_17501_ = mix(_e5315, _e5398.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5401 - _e5341)) / _e5341))));
                }
                let _e5409 = phi_17501_;
                phi_17500_ = _e5409;
            }
            let _e5411 = phi_17500_;
            let _e5415 = local_57;
            phi_17508_ = vec3<f16>(mix(vec3<f32>(_e5263), _e5411, vec3<f32>(vec3((_e5415 * (_e1851 - (_e2046 * _e3500)))))));
        }
        let _e5423 = phi_17508_;
        phi_17564_ = vec3<f16>(mix(vec3<f32>(_e5423), vec3<f32>(_e5222), vec3(min(((_e4902 * _e5220) + ((1f - _e4902) * smoothstep(0.8f, 0.95f, _e5220))), 1f))));
    }
    let _e5435 = phi_17564_;
    let _e5440 = n_3;
    param_267 = max(dot(_e1725, _e5440), 0f);
    param_268 = 0.02f;
    let _e5443 = schlick_u0028_f1_u003b_f1_u003b((&param_267), (&param_268));
    let _e5446 = normalize((_e1725 + _e4656));
    hv = _e5446;
    let _e5447 = (_e1755 * _e1851);
    let _e5448 = f16(0.02f);
    let _e5450 = f16(0.06f);
    let _e5456 = global.uShn[1u];
    let _e5460 = f32(mix(_e5448, _e5450, smoothstep(_e5448, _e4679, _e5447)));
    let _e5462 = f16(0.22f);
    let _e5465 = ((_e5460 + (f32((_e3424 * smoothstep(_e4679, _e3412, _e1755))) * mix(1f, _e3497, _e5456))) + f32((_e5462 * _e3500)));
    let _e5468 = global.uSpk[0u];
    let _e5469 = (_e5468 > 0f);
    let _e5470 = (_e3404 > 0.002f);
    phi_17659_ = _e1851;
    if (_e5469 && _e5470) {
        let _e5473 = f16((_e5460 / _e5465));
        let _e5477 = global.uSpk2_[2u];
        phi_17659_ = f16(mix(1f, f32((_e5473 * _e5473)), _e5477));
    }
    let _e5482 = phi_17659_;
    let _e5483 = tnV[1u];
    let _e5486 = tnV[3u];
    let _e5487 = (smoothstep(0.02f, 0.1f, _e5483) * _e5486);
    let _e5489 = tnV[0u];
    phi_17652_ = _e5465;
    if (_e5489 > 0f) {
        let _e5491 = tnV[0u];
        phi_17652_ = max(_e5465, sqrt(sqrt(_e5491)));
    }
    let _e5496 = phi_17652_;
    let _e5497 = n_3;
    let _e5500 = global.uFlmG[0u];
    let _e5501 = (_e5500 > 0f);
    phi_11412_ = _e5501;
    if _e5501 {
        let _e5504 = global.uFlmG[1u];
        phi_11412_ = (_e3404 < _e5504);
    }
    let _e5507 = phi_11412_;
    phi_17663_ = _e5482;
    phi_17662_ = _e5496;
    phi_17660_ = _e5497;
    if _e5507 {
        if _e2347 {
            phi_17639_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1755) * _e1755)) * _e3404)));
        } else {
            phi_17639_ = 1f;
        }
        let _e5516 = phi_17639_;
        let _e5518 = (_e1755 * _e1755);
        let _e5525 = global.uFlmG[1u];
        let _e5529 = (((_e5516 * _e5500) * min(1f, (f32(_e5518) / _e3406))) * (1f - smoothstep((0.3f * _e5525), _e5525, _e3404)));
        let _e5530 = n_3;
        let _e5534 = global.uFlmF;
        let _e5535 = min(_e5534, 1f);
        let _e5537 = (_e3487 / mix(1f, max(dot(_e1725, _e5530), 0.08f), _e5535));
        let _e5538 = (_e5534 > 1.5f);
        phi_17641_ = 1f;
        if _e5538 {
            phi_17641_ = exp2(ceil(clamp(log2((max(_e5537, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5546 = phi_17641_;
        let _e5547 = (_e5537 / _e5546);
        let _e5554 = (1f - (_e5535 * smoothstep(0.003f, 0.009f, _e5547)));
        let _e5555 = ((_e1113 * 1f) / vec3((0.012f * _e5546))).xzy;
        param_269 = _e5555;
        let _e5556 = nz2_u0028_vf3_u003b((&param_269));
        let _e5557 = vec2(_e2046);
        g1_ = (vec2<f32>((vec2<f16>(_e5556) - _e5557)) * _e5554);
        param_270 = ((_e5555 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5564 = nz2_u0028_vf3_u003b((&param_270));
        if _e5538 {
            phi_17643_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5547)));
        } else {
            phi_17643_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5547)));
        }
        let _e5574 = phi_17643_;
        g2_ = (vec2<f32>((vec2<f16>(_e5564) - _e5557)) * _e5574);
        let _e5578 = global.uFlmS;
        if (_e5578 > 0f) {
            let _e5580 = f16(13900f);
            let _e5588 = (_e5578 * (1f - smoothstep(30f, 200f, (f32((((_e5580 * _e1755) * _e1755) * _e1851)) * _e3404))));
            let _e5590 = (vec2<f32>(262f, 785f) / vec2(_e5546));
            let _e5592 = exp((_e5590 * _e3404));
            el = (((_e5592 * 2f) / (vec2<f32>(1f, 1f) + (_e5592 * _e5592))) / (vec2<f32>(1f, 1f) + (_e5590 / vec2<f32>(vec2((_e5580 * max((_e5518 * _e1851), f16(0.001f))))))));
            let _e5607 = el[0u];
            let _e5609 = g1_;
            g1_ = (_e5609 * mix(1f, _e5607, _e5588));
            let _e5612 = el[1u];
            let _e5614 = g2_;
            g2_ = (_e5614 * mix(1f, _e5612, _e5588));
        }
        let _e5616 = n_3;
        let _e5619 = g1_[0u];
        let _e5621 = g2_[0u];
        let _e5624 = g1_[1u];
        let _e5626 = g2_[1u];
        phi_17663_ = f16(mix(f32(_e5482), 1f, clamp(_e5529, 0f, 1f)));
        phi_17662_ = mix(_e5496, max(_e5496, mix(0.45f, 0.1f, _e5554)), _e5529);
        phi_17660_ = normalize((_e5616 + (vec3<f32>((_e5619 + _e5621), 0f, (_e5624 + _e5626)) * (_e5529 * 1.1f))));
    }
    let _e5640 = phi_17663_;
    let _e5642 = phi_17662_;
    let _e5644 = phi_17660_;
    param_271 = _e5644;
    param_272 = _e1725;
    param_273 = _e4656;
    param_274 = _e5642;
    let _e5645 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1725, _e5446), 0f);
    param_276 = 0.02f;
    let _e5651 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e3689 * _e5645) * _e3667) * 3.1415927f) * _e5651)) * _e5640));
    if (_e5487 > 0f) {
        let _e5657 = n_3;
        let _e5660 = n_3[1u];
        let _e5666 = hv[1u];
        let _e5670 = ((_e5657.xz / vec2(max(_e5660, 0.25f))) - (_e5446.xz / vec2(max(_e5666, 0.1f))));
        let _e5672 = tnV[2u];
        let _e5673 = (0.00001f + _e5672);
        let _e5674 = spec;
        spec = mix(_e5674, (_e3689 * ((f32((_e4198 * f16(0.005f))) * exp((-(dot(_e5670, _e5670)) / _e5673))) / (_e5673 * max(dot(_e5657, _e1725), 0.2f)))), vec3(_e5487));
    }
    let _e5691 = spec[0u];
    let _e5693 = spec[1u];
    let _e5695 = spec[2u];
    let _e5703 = global.uCine[1u];
    let _e5708 = spec;
    spec = (_e5708 / vec3((1f + (f32(max(f16(_e5691), max(f16(_e5693), f16(_e5695)))) / max(_e5703, 0.001f)))));
    let _e5711 = (_e2867 + _e2865);
    phi_17734_ = _e4908;
    if ((_e5711 > 0.0005f) && _e3793) {
        let _e5714 = n_3;
        let _e5717 = n_3[1u];
        let _e5723 = hv[1u];
        let _e5728 = rp;
        let _e5730 = (((_e5714.xz / vec2(max(_e5717, 0.25f))) - (_e5446.xz / vec2(max(_e5723, 0.1f)))) - (_e5728 * 0.5f));
        let _e5732 = global.uGlitD;
        let _e5736 = (_e5732 * clamp(((_e5711 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5738 = global.uGltB;
        let _e5740 = min(_e5736, (_e5738 * _e5711));
        let _e5741 = (_e5740 + _e2865);
        let _e5743 = global.uGltP;
        phi_17718_ = _e5741;
        if (_e5743 > 0f) {
            let _e5748 = global.uGlit[1u];
            let _e5756 = rd_3[1u];
            let _e5760 = (((((((_e5743 * 100f) * _e5748) * sqrt(_e2867)) * _e1722) * _e3482) / _e3486) / sqrt(max(abs(_e5756), 0.08f)));
            phi_17718_ = (min(_e5740, (0.00002f + (_e5760 * _e5760))) + _e2865);
        }
        let _e5766 = phi_17718_;
        let _e5780 = (((((vec3<f32>((_e4244 * _e4198)) * _e2409) * exp((-(dot(_e5730, _e5730)) / _e5766))) * _e5740) / vec3(_e5741)) * pow((_e5736 / _e5732), 2f));
        phi_17735_ = vec3<f16>(_e5780);
        if _e5469 {
            let _e5784 = global.uSpk2_[1u];
            phi_17735_ = vec3<f16>((_e5780 * mix(1f, _e5784, smoothstep(0f, (2f * _e5736), _e2865))));
        }
        let _e5791 = phi_17735_;
        phi_17734_ = _e5791;
    }
    let _e5793 = phi_17734_;
    phi_17740_ = _e4908;
    if ((_e5469 && _e3793) && _e5470) {
        let _e5797 = n_3;
        let _e5800 = n_3[1u];
        let _e5806 = hv[1u];
        let _e5810 = ((_e5797.xz / vec2(max(_e5800, 0.25f))) - (_e5446.xz / vec2(max(_e5806, 0.1f))));
        let _e5815 = (_e5448 + (f16(0.98f) * smoothstep(f16(0.03f), _e3462, _e5447)));
        let _e5816 = smoothstep(1f, 2.2f, _e3408);
        let _e5819 = global.uSpk[2u];
        let _e5823 = f16(_e5816);
        let _e5837 = (f16(exp((-(dot(_e5810, _e5810)) / f32(((f16(_e5819) * _e5815) * (_e1851 - (f16(0.4f) * _e5823))))))) * ((f16(_e5468) * _e5815) * mix(_e1851, _e3430, _e5823)));
        phi_17741_ = _e4908;
        if (f32(_e5837) > 0.004f) {
            let _e5840 = _e1724.xz;
            let _e5841 = length(_e5840);
            let _e5844 = (_e5840 / vec2(max(_e5841, 0.0001f)));
            vd_2 = _e5844;
            let _e5846 = vd_2[1u];
            let _e5850 = vd_2[0u];
            let _e5853 = nW;
            let _e5854 = _e5853.xz;
            let _e5857 = nW[1u];
            let _e5863 = global.uSpk[1u];
            let _e5870 = global.uSpkN;
            let _e5874 = f16(smoothstep(0.45f, 0.8f, (length(_e5854) / max(_e5857, 0.05f))));
            let _e5879 = clamp(f32(((f16(_e5863) * mix(_e1851, f16(1.9f), _e5823)) / _e1851)), (_e5870 * _e3487), (f32(mix(f16(5.5f), f16(18f), _e5874)) * _e3487));
            let _e5887 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5874)) * _e5879))));
            let _e5890 = nW[1u];
            let _e5892 = (-(dot(_e5854, _e5844)) / max(_e5890, 0.25f));
            let _e5894 = rd_3[1u];
            let _e5904 = f16((_e5887 / _e5879));
            let _e5907 = f16(max((-(_e5894) + (_e5892 * _e5841)), 0.12f));
            let _e5913 = global.uShJ[0u];
            if (_e5913 > 0f) {
                let _e5922 = global.uSpk2_[3u];
                phi_17726_ = mix(1f, clamp(((f32(_e5447) * _e5913) / (0.4f * _e5879)), 1f, 3.5f), select(1f, _e5816, (_e5922 > 0f)));
            } else {
                phi_17726_ = 1f;
            }
            let _e5927 = phi_17726_;
            let _e5931 = global.uSpkP;
            if (_e5931 > 0f) {
                let _e5935 = ((_e1726 * 1f) / vec2(_e5931));
                let _e5937 = global.uTime;
                param_277 = vec3<f32>(_e5935.x, _e5935.y, (_e5937 * 0.7f));
                let _e5942 = nz2_u0028_vf3_u003b((&param_277));
                phi_17728_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2046, _e3425, vec2<f16>(_e5942).x)));
            } else {
                phi_17728_ = _e1148;
            }
            let _e5951 = phi_17728_;
            phi_17730_ = _e4908;
            phi_17729_ = 0i;
            loop {
                let _e5954 = phi_17730_;
                let _e5956 = phi_17729_;
                local_59 = _e5954;
                if (_e5956 < 2i) {
                    let _e5959 = global.uTime;
                    let _e5966 = global.uSpk[3u];
                    let _e5968 = f32(_e5956);
                    let _e5970 = (((_e5959 - (floor((_e5959 / 600f)) * 600f)) / _e5966) + (0.5f * _e5968));
                    let _e5971 = fract(_e5970);
                    let _e5974 = ((floor(_e5970) * 2f) + _e5968);
                    let _e5975 = st;
                    param_278 = vec2<f32>(_e5974, (2.9f + _e5974));
                    let _e5985 = hash22_u0028_vf2_u003b((&param_278));
                    q_9 = ((_e1726 - (vec2<f32>(vec4<f16>(_e5975).yz) * ((_e5971 - 0.5f) * _e5966))) + (_e5985 * 7f));
                    let _e5992 = (2.4f * (_e5974 - (floor((_e5974 / 64f)) * 64f)));
                    let _e5993 = cos(_e5992);
                    let _e5994 = sin(_e5992);
                    let _e5996 = q_9[0u];
                    let _e5999 = q_9[1u];
                    let _e6002 = q_9[0u];
                    let _e6004 = q_9[1u];
                    let _e6009 = (vec2<f32>(((_e5993 * _e5996) - (_e5994 * _e5999)), ((_e5994 * _e6002) + (_e5993 * _e6004))) / vec2(_e5887));
                    let _e6010 = floor(_e6009);
                    rm_1 = vec2<f32>(_e5993, _e5994);
                    cf = ((_e6009 - _e6010) - vec2<f32>(0.5f, 0.5f));
                    param_279 = (_e6010 + vec2<f32>((_e5974 * 1.7f), (_e5974 * 0.61f)));
                    let _e6018 = hash22_u0028_vf2_u003b((&param_279));
                    h_5 = _e6018;
                    param_280 = (_e6010.yx + vec2<f32>(((_e5974 * 0.83f) + 11.3f), ((_e5974 * 1.31f) + 5.7f)));
                    let _e6026 = hash22_u0028_vf2_u003b((&param_280));
                    h2_ = _e6026;
                    let _e6031 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6031) - ((vec2<f16>(_e6026) - vec2(_e2046)) * _e2046)));
                    let _e6036 = rm_1[0u];
                    let _e6038 = cf[0u];
                    let _e6043 = rm_1[1u];
                    let _e6045 = cf[1u];
                    let _e6050 = rm_1[0u];
                    let _e6051 = cf[1u];
                    let _e6055 = rm_1[1u];
                    let _e6056 = cf[0u];
                    let _e6062 = (vec2<f16>(((f16(_e6036) * f16(_e6038)) + (f16(_e6043) * f16(_e6045))), ((f16(_e6050) * f16(_e6051)) - (f16(_e6055) * f16(_e6056)))) * _e5904);
                    let _e6071 = h_5[1u];
                    let _e6072 = h_5[1u];
                    let _e6075 = (f16(_e6071) * f16(_e6072));
                    let _e6077 = dir_2[1u];
                    let _e6081 = dir_2[0u];
                    let _e6084 = vec2<f32>(vec2<f16>(-(f16(_e6077)), f16(_e6081)));
                    let _e6085 = vec2<f32>((_e6062 - ((_e1799 * dot(_e6062, _e1799)) * (_e1851 - (_e1851 / f16(_e5927))))));
                    let _e6090 = global.uSpk2_[3u];
                    let _e6095 = h2_[1u];
                    let _e6105 = (_e6085 - ((_e6084 * dot(_e6085, _e6084)) * (1f - (1f / (1f + (((_e6090 * f32((_e1851 - _e5823))) * _e6095) * f32((_e1851 - (_e3462 * _e6075)))))))));
                    cf = _e6105;
                    let _e6113 = (f16(0.12f) + (f16(0.16f) * _e6075));
                    let _e6114 = vec2<f16>(_e6105);
                    if (f32(_e5951) > 0f) {
                        phi_21138_ = _e5951;
                    } else {
                        let _e6125 = ((_e6010 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_281 = vec3<f32>(_e6125.x, _e6125.y, (_e5974 * 7f));
                        let _e6130 = nz2_u0028_vf3_u003b((&param_281));
                        phi_21138_ = (_e3430 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6130).x)));
                    }
                    let _e6140 = phi_21138_;
                    let _e6144 = h_5[0u];
                    let _e6157 = global.uSpkE;
                    local_58 = (vec3<f32>(_e5954) + vec3((((f32(clamp(((min(((_e5837 * (((_e2046 * _e5904) * _e5904) * clamp(_e5907, _e1851, f16(2.5f)))) * _e6140), _e2031) - f16(_e6144)) * f16(8f)), _e1292, _e1851)) * mix(f32((_e4246 + (f16(1.65f) * _e6075))), f32((_e3424 + ((_e3463 * _e6075) * _e6075))), _e6157)) * (1f - abs(((2f * _e5971) - 1f)))) * f32(smoothstep(_e6113, (_e4679 * _e6113), length(vec2<f16>((dot(_e6114, vec2<f16>(-(f16(_e5846)), f16(_e5850))) * mix(f16(0.62f), _e1851, smoothstep(_e3467, _e3462, f16(_e5892)))), (dot(_e6114, vec2<f16>(_e5844)) * max(_e5907, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6173 = local_58;
                    phi_17730_ = vec3<f16>(_e6173);
                    phi_17729_ = (_e5956 + 1i);
                }
            }
            let _e6178 = global.uSpk2_[0u];
            let _e6184 = local_59;
            phi_17741_ = vec3<f16>((vec3<f32>(_e6184) * ((vec3<f32>((_e4244 * _e4198)) * _e6178) / vec3(_e5927))));
        }
        let _e6189 = phi_17741_;
        phi_17740_ = _e6189;
    }
    let _e6191 = phi_17740_;
    let _e6192 = (1f - _e5487);
    let _e6197 = f16(min(_e5443, _e4899));
    let _e6200 = spec;
    let _e6203 = vec3<f16>((vec3<f32>(_e5793) * _e6192));
    let _e6206 = (_e4830 * (_e1851 - _e6197));
    let _e6220 = vec3<f32>((_e4242 + ((_e4244 * _e3467) * _e4198)));
    let _e6223 = (vec3<f32>(((mix(_e4832, vec3<f16>(mix(vec3<f32>(_e4832), vec3<f32>(_e5435), vec3(_e4855))), vec3(_e6197)) + vec3<f16>(_e6200)) + _e6203)) + (_e6220 * ((((1f - smoothstep(0f, (6f * _e3487), _e3636)) * smoothstep(0.99f, 0.82f, _e1698)) * (1f - max(_e1806, smoothstep(0.5f, 1f, _e1139)))) * 0.1f)));
    let _e6224 = f32(_e3205);
    phi_19841_ = vec3<f16>(_e6223);
    if (_e6224 > 0f) {
        let _e6229 = global.uLpS[3u];
        phi_19841_ = vec3<f16>((_e6223 + (_e6220 * (_e6229 * _e6224))));
    }
    let _e6235 = phi_19841_;
    let _e6237 = global.uJmpT;
    if (_e6237 > 0f) {
        let _e6239 = textureSample(uTrc, uTrc_s, _e1976);
        phi_18097_ = f16(_e6239.w);
    } else {
        let _e6244 = global.uSimTexel[0u];
        let _e6247 = global.uDomain[0u];
        param_282 = _e1726;
        param_283 = _e1800;
        param_284 = (_e6244 * _e6247);
        let _e6249 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        phi_18097_ = f16(_e6249);
    }
    let _e6252 = phi_18097_;
    let _e6254 = (_e6252 * (_e1851 - _e1693));
    let _e6255 = st[3u];
    if _e4693 {
        phi_18167_ = smoothstep(_e2046, _e2031, _e4602);
    } else {
        phi_18167_ = (_e4602 * _e4896);
    }
    let _e6262 = phi_18167_;
    let _e6264 = max(clamp((f16(_e6255) * _e2031), _e1292, _e1851), max(_e6262, _e6254));
    let _e6267 = global.uChurnS;
    let _e6272 = (1f - smoothstep((0.0375f / _e6267), (0.125f / _e6267), _e3487));
    phi_18361_ = _e2046;
    if ((f32(_e6264) > 0.1f) && (_e6272 > 0f)) {
        let _e6277 = ((_e1735 * 4f) * _e6267);
        let _e6279 = global.uTime;
        let _e6281 = global.uChurnC;
        param_285 = (4f * _e6267);
        param_286 = (_e6281 * 2.5f);
        let _e6288 = rideV_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
        param_287 = vec3<f32>(_e6277.x, _e6277.y, ((_e6279 * _e6281) * 2.5f));
        param_288 = _e6288;
        let _e6289 = nzV_u0028_vf3_u003b_vf2_u003b((&param_287), (&param_288));
        phi_18361_ = mix(_e2046, vec2<f16>(_e6289).x, f16(_e6272));
    }
    let _e6295 = phi_18361_;
    let _e6296 = smoothstep(_e3467, _e1851, _e6264);
    let _e6297 = f16(0.95f);
    let _e6302 = global.uSwellC;
    let _e6303 = (_e2141 - _e2046);
    let _e6308 = f32(((f16(1.08f) - (_e6297 * _e6296)) - ((f16(_e6302) * _e6303) * _e6296)));
    let _e6314 = f16(0.78f);
    let _e6318 = global.uFoamE;
    let _e6319 = (0.14f * _e6318);
    param_289 = f32(max(_e1755, _e3430));
    param_290 = _e3404;
    let _e6325 = sizeWe_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    param_291 = _e6325;
    let _e6326 = sizeRough_u0028_f1_u003b((&param_291));
    let _e6328 = global.uFoamW;
    let _e6329 = f16(0.001f);
    let _e6334 = (_e6326 * min(1f, (_e6328 / f32(max(_e5447, _e6329)))));
    let _e6336 = clamp(max(_e6264, _e3690), _e1292, _e1851);
    let _e6337 = max(_e6336, _e4602);
    let _e6340 = f32(_e3461);
    let _e6342 = ((f32(_e6337) > 0.05f) && (_e6340 < 1f));
    phi_12658_ = _e6342;
    if _e6342 {
        let _e6345 = global.uWeb[3u];
        let _e6348 = global.uWeb5_[0u];
        phi_12658_ = (max(_e6345, _e6348) > 0f);
    }
    let _e6352 = phi_12658_;
    phi_19133_ = _e1292;
    phi_18997_ = _e1292;
    phi_18968_ = _e1292;
    phi_18838_ = _e1292;
    phi_18820_ = _e1292;
    phi_18804_ = _e1292;
    phi_18765_ = _e1292;
    if _e6352 {
        let _e6354 = smoothstep(0.08f, 0.25f, _e3404);
        let _e6357 = global.uTorE[3u];
        let _e6358 = f16(_e6354);
        let _e6359 = (_e1851 - _e6358);
        let _e6362 = f16(1.3f);
        let _e6364 = ((f16(_e6357) * _e6359) * smoothstep(_e4896, _e6362, _e3414));
        let _e6367 = global.uFtF[0u];
        let _e6369 = st[3u];
        let _e6370 = f16(0.1f);
        let _e6374 = ((_e6367 * _e6354) * f32(smoothstep(_e6370, _e4246, f16(_e6369))));
        let _e6375 = aT[3u];
        if (_e6375 < 0f) {
            phi_18441_ = 0f;
        } else {
            let _e6378 = aT[1u];
            let _e6379 = aT[0u];
            phi_18441_ = (f32(_e6359) * smoothstep(0.7f, 1f, min(_e6378, _e6379)));
        }
        let _e6385 = phi_18441_;
        let _e6387 = global.uCov;
        let _e6388 = (_e6387 > 0f);
        phi_12722_ = _e6388;
        if _e6388 {
            let _e6389 = aT[3u];
            let _e6390 = (_e6389 >= 0f);
            phi_12721_ = _e6390;
            if !(_e6390) {
                let _e6394 = global.uFoD[2u];
                phi_12721_ = (_e6394 > 0f);
            }
            let _e6397 = phi_12721_;
            phi_12722_ = _e6397;
        }
        let _e6399 = phi_12722_;
        if _e6399 {
            let _e6400 = aT[3u];
            if (_e6400 < 0f) {
                let _e6402 = st[3u];
                phi_18592_ = f16(_e6402);
            } else {
                let _e6405 = aT[1u];
                let _e6406 = aT[0u];
                phi_18592_ = f16(min(_e6405, _e6406));
            }
            let _e6410 = phi_18592_;
            let _e6413 = global.uFoD[2u];
            let _e6418 = global.uTearW;
            let _e6429 = f16(0.45f);
            let _e6441 = f16(((_e6413 * f32(_e6359)) * max(f32(smoothstep(_e4896, _e4609, _e3414)), (_e6418 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1755) * _e1755)) * _e3404))))));
            let _e6446 = f16(0.55f);
            let _e6450 = ((clamp((_e6410 + (((((_e6429 * _e6303) + (_e4614 * (_e2083 - _e2046))) * _e3413) * _e6410) * (_e1851 - _e6410))), _e1292, _e1851) * (_e1851 - (f16(0.4f) * _e6441))) * mix(_e1851, (_e6429 + (_e6446 * smoothstep(_e6370, _e4896, _e4581))), _e4583));
            let _e6451 = aT[3u];
            if (_e6451 < 0f) {
                phi_18733_ = mix(_e1851, _e6450, _e6364);
            } else {
                phi_18733_ = _e6450;
            }
            let _e6455 = phi_18733_;
            let _e6462 = (smoothstep(mix(_e2046, f16(0.65f), _e6358), mix(f16(0.85f), _e6297, _e6358), _e6450) * (_e1851 - _e6441));
            let _e6470 = global.uWeb[3u];
            let _e6473 = global.uWeb2_[1u];
            phi_18742_ = _e6455;
            phi_18736_ = f16((f32(((f16(0.56f) * _e6450) - f16(0.01f))) + (f32(_e6462) * ((_e6470 * f32(max(((_e6429 + ((f16(_e6473) * _e3412) * _e2141)) * (_e3425 + (_e2046 * _e2083))), max(f16(_e6374), (_e6359 * _e6462))))) - f32((_e6446 * _e6450))))));
        } else {
            let _e6496 = smoothstep(_e3425, _e1851, _e6264);
            let _e6499 = global.uWeb[3u];
            let _e6502 = global.uFoamT[2u];
            let _e6513 = global.uWeb2_[0u];
            let _e6520 = global.uWeb2_[1u];
            let _e6524 = f16(0.45f);
            let _e6528 = (_e3425 + (_e2046 * _e2083));
            let _e6530 = f16(_e6374);
            let _e6536 = global.uWeb5_[0u];
            let _e6539 = global.uWeb5_[1u];
            let _e6542 = global.uWeb5_[2u];
            let _e6553 = f16(_e6385);
            let _e6558 = max(f16(((_e6499 * f32(pow((_e6336 * mix(mix(mix(f16(0.72f), f16(_e6502), f16(_e6334)), f16(1.06f), smoothstep(_e3424, _e6362, f16(_e2015))), _e1851, _e6496)), f16(_e6513)))) * f32(max((mix(_e1851, (_e6524 + ((f16(_e6520) * _e3412) * _e2141)), _e6496) * _e6528), _e6530)))), ((f16(_e6536) * smoothstep(f16(_e6539), f16(_e6542), _e4602)) * max(((f16(0.4f) + (f16(0.8f) * _e2141)) * _e6528), max(_e6530, _e6553))));
            let _e6561 = global.uFoA[2u];
            phi_18737_ = _e6558;
            if (_e6561 < 1f) {
                let _e6565 = global.uFoA[0u];
                let _e6568 = global.uFoA[1u];
                let _e6580 = smoothstep(f16(_e6565), f16(_e6568), (_e1974 + (((_e6524 * _e6303) + (_e4614 * (_e2083 - _e2046))) * min(_e1851, (_e3413 * (_e1851 - _e1974))))));
                let _e6587 = global.uFoA[3u];
                let _e6589 = st[3u];
                phi_18737_ = min(_e6558, mix((f16(_e6561) * (_e4896 + (_e3462 * _e2141))), f16(_e6587), max((_e6580 * _e6580), max((_e6359 * smoothstep(_e4679, _e2031, f16(_e6589))), _e6553))));
            }
            let _e6599 = phi_18737_;
            phi_18742_ = _e1851;
            phi_18736_ = _e6599;
        }
        let _e6601 = phi_18742_;
        let _e6603 = phi_18736_;
        let _e6604 = st;
        let _e6609 = global.uRide;
        if (_e6609 > 0f) {
            let _e6611 = vRd_1;
            let _e6614 = vRd_1[2u];
            let _e6618 = global.uWeb[2u];
            phi_20946_ = (_e6611.xy * min(1f, (_e6609 / max(((_e6614 * 0.5f) * _e6618), 0.001f))));
        } else {
            let _e6626 = global.uWebS[0u];
            let _e6627 = (_e6626 > 0f);
            phi_12996_ = _e6627;
            if _e6627 {
                let _e6631 = global.uWebC[0u];
                let _e6634 = global.uWebC[1u];
                phi_12996_ = (f32((_e6603 * _e1851)) > (0.00075f * min(_e6631, _e6634)));
            }
            let _e6640 = phi_12996_;
            phi_20947_ = vec2<f32>(vec4<f16>(_e6604).yz);
            if _e6640 {
                let _e6643 = global.uWebS[1u];
                let _e6645 = global.uSimTexel;
                d3_ = (_e6645 * _e6643);
                let _e6648 = d3_[0u];
                let _e6651 = textureSample(uState, uState_s, (_e1729 + vec2<f32>(_e6648, 0f)));
                a1_1 = _e6651;
                let _e6652 = d3_[0u];
                let _e6655 = textureSample(uState, uState_s, (_e1729 - vec2<f32>(_e6652, 0f)));
                a2_1 = _e6655;
                let _e6657 = d3_[1u];
                let _e6660 = textureSample(uState, uState_s, (_e1729 + vec2<f32>(0f, _e6657)));
                a3_ = _e6660;
                let _e6661 = d3_[1u];
                let _e6664 = textureSample(uState, uState_s, (_e1729 - vec2<f32>(0f, _e6661)));
                a4_1 = _e6664;
                let _e6666 = a1_1[0u];
                let _e6668 = a2_1[0u];
                let _e6670 = a3_[0u];
                let _e6672 = a4_1[0u];
                let _e6674 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6666, _e6668, _e6670, _e6672));
                w4_ = _e6674;
                let _e6675 = st;
                let _e6679 = _e6651.yz;
                let _e6681 = w4_[0u];
                let _e6685 = _e6655.yz;
                let _e6687 = w4_[1u];
                let _e6690 = _e6660.yz;
                let _e6692 = w4_[2u];
                let _e6695 = _e6664.yz;
                let _e6697 = w4_[3u];
                let _e6705 = w4_[0u];
                let _e6707 = w4_[1u];
                let _e6708 = (((_e6679 - _e6685) * _e6705) * _e6707);
                let _e6710 = w4_[2u];
                let _e6712 = w4_[3u];
                let _e6713 = (((_e6690 - _e6695) * _e6710) * _e6712);
                let _e6723 = global.uSimTexel[0u];
                let _e6727 = global.uDomain[0u];
                let _e6733 = global.uWeb[2u];
                phi_20947_ = ((((((vec2<f32>((vec4<f16>(_e6675).yz * _e3412)) + (_e6679 * _e6681)) + (_e6685 * _e6687)) + (_e6690 * _e6692)) + (_e6695 * _e6697)) / vec2((2f + dot(_e6674, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6626 / max((((length(vec4<f32>(_e6708.x, _e6708.y, _e6713.x, _e6713.y)) / (((2f * _e6643) * _e6723) * _e6727)) * 0.5f) * _e6733), 0.001f))));
            }
            let _e6740 = phi_20947_;
            phi_20946_ = _e6740;
        }
        let _e6742 = phi_20946_;
        let _e6746 = global.uTorn[0u];
        let _e6747 = (_e6746 > 0f);
        phi_18750_ = _e1292;
        if _e6747 {
            let _e6750 = global.uTorn[1u];
            let _e6754 = aT[3u];
            if (_e6754 < 0f) {
                phi_18749_ = 1f;
            } else {
                let _e6758 = global.uTorE[0u];
                let _e6761 = global.uTorE[1u];
                let _e6763 = aT[1u];
                let _e6764 = aT[0u];
                let _e6769 = global.uTorE[2u];
                phi_18749_ = mix(1f, smoothstep(_e6758, _e6761, min(_e6763, _e6764)), _e6769);
            }
            let _e6772 = phi_18749_;
            phi_18750_ = f16((1f - (smoothstep((0.6f * _e6750), _e6750, f32(_e6601)) * _e6772)));
        }
        let _e6777 = phi_18750_;
        let _e6778 = mix(_e6777, _e1851, _e6364);
        let _e6779 = f32(_e6778);
        phi_18999_ = _e1292;
        phi_18970_ = _e1292;
        phi_18840_ = _e1292;
        phi_18822_ = _e1292;
        phi_18806_ = _e1292;
        phi_18767_ = _e1292;
        phi_18762_ = 0i;
        loop {
            let _e6781 = phi_18999_;
            let _e6783 = phi_18970_;
            let _e6785 = phi_18840_;
            let _e6787 = phi_18822_;
            let _e6789 = phi_18806_;
            let _e6791 = phi_18767_;
            let _e6793 = phi_18762_;
            local_96 = _e6781;
            local_97 = _e6783;
            local_98 = _e6785;
            local_99 = _e6787;
            local_100 = _e6789;
            local_101 = _e6791;
            if (_e6793 < 2i) {
                if (_e6793 == 0i) {
                    let _e6798 = global.uWebC[0u];
                    phi_20930_ = _e6798;
                } else {
                    let _e6801 = global.uWebC[1u];
                    phi_20930_ = _e6801;
                }
                let _e6803 = phi_20930_;
                phi_13212_ = _e6747;
                if _e6747 {
                    let _e6806 = global.uTorn[1u];
                    phi_13212_ = (f32(_e6601) < _e6806);
                }
                let _e6810 = phi_13212_;
                if _e6810 {
                    phi_20937_ = (f32(_e6601) < 0.01f);
                } else {
                    phi_20937_ = (f32((_e6603 * _e1851)) < (0.00075f * _e6803));
                }
                let _e6818 = phi_20937_;
                if _e6818 {
                    phi_21520_ = _e6781;
                    phi_21509_ = _e6783;
                    phi_21425_ = _e6785;
                    phi_21422_ = _e6787;
                    phi_21417_ = _e6789;
                    phi_21376_ = _e6791;
                    continue;
                }
                let _e6820 = global.uTime;
                let _e6823 = global.uWeb[2u];
                let _e6825 = f32(_e6793);
                let _e6827 = ((_e6820 / _e6823) + (0.5f * _e6825));
                let _e6828 = fract(_e6827);
                let _e6831 = ((floor(_e6827) * 2f) + _e6825);
                let _e6835 = (1f - abs(((2f * _e6828) - 1f)));
                let _e6838 = global.uWeb[1u];
                let _e6839 = (_e6803 * _e6838);
                if _e1286 {
                    phi_20950_ = min(_e1851, (_e3430 / max(_e1755, _e6329)));
                } else {
                    phi_20950_ = _e1851;
                }
                let _e6844 = phi_20950_;
                param_292 = vec2<f32>(_e6831, (3.7f + _e6831));
                let _e6853 = hash22_u0028_vf2_u003b((&param_292));
                let _e6855 = ((_e1735 - ((_e6742 * f32(_e6844)) * ((_e6828 - 0.5f) * _e6823))) + (_e6853 * 9f));
                let _e6863 = global.uTorn[2u];
                let _e6868 = mix(smoothstep(0.5f, 1.5f, (f32((_e6603 * _e1851)) / (_e6803 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6803 * max(_e6863, 0.001f)))), _e6779);
                if (_e6868 <= 0f) {
                    phi_21520_ = _e6781;
                    phi_21509_ = _e6783;
                    phi_21425_ = _e6785;
                    phi_21422_ = _e6787;
                    phi_21417_ = _e6789;
                    phi_21376_ = _e6791;
                    continue;
                }
                let _e6872 = global.uWeb3_[0u];
                let _e6875 = ((_e6855 * 0.55f) * _e6803);
                param_293 = vec3<f32>(_e6875.x, _e6875.y, ((_e6820 * 0.35f) + _e6831));
                let _e6881 = nfb2_u0028_vf3_u003b((&param_293));
                let _e6888 = (_e6855 + (vec2<f32>((vec2<f16>(_e6881) - vec2(f16(0.375f)))) * (_e6872 / _e6803)));
                let _e6890 = rd_3[1u];
                let _e6893 = (_e3487 / max(abs(_e6890), 0.05f));
                let _e6894 = rd_3[1u];
                let _e6898 = (_e3487 / sqrt(max(abs(_e6894), 0.05f)));
                let _e6899 = (_e6898 * _e6839);
                let _e6901 = (1f - smoothstep(0.08f, 0.28f, _e6899));
                let _e6904 = (1f - smoothstep(0.08f, 0.28f, (_e6899 * 3.2f)));
                let _e6908 = f32((_e1851 - _e6778));
                let _e6909 = (smoothstep(0.35f, 1f, (_e6893 * _e6803)) * _e6908);
                let _e6915 = max(_e6909, smoothstep(0.015f, 0.05f, ((_e6898 * _e6803) * f32(mix(_e1851, _e4246, _e6778)))));
                let _e6916 = (_e6779 < 1f);
                let _e6917 = f16(0.27f);
                phi_21100_ = _e6917;
                if _e6916 {
                    if (_e6909 < 1f) {
                        param_294 = (_e6888 * _e6803);
                        let _e6920 = lcT_u0028_vf2_u003b((&param_294));
                        phi_20957_ = mix(f16(_e6920), f16(0.284f), f16(_e6909));
                    } else {
                        phi_20957_ = f16(0.284f);
                    }
                    let _e6927 = phi_20957_;
                    if (_e6901 > 0f) {
                        param_295 = (_e6888 * _e6839);
                        let _e6932 = lcT_u0028_vf2_u003b((&param_295));
                        phi_20959_ = mix(_e3430, f16(_e6932), f16(_e6901));
                    } else {
                        phi_20959_ = _e3430;
                    }
                    let _e6937 = phi_20959_;
                    phi_21100_ = ((_e6927 * f16(0.62f)) + (f16(0.38f) * _e6937));
                }
                let _e6942 = phi_21100_;
                phi_21069_ = _e1292;
                phi_21028_ = _e1292;
                phi_20975_ = _e6942;
                if (_e6779 > 0f) {
                    let _e6944 = (_e6803 * _e6746);
                    let _e6945 = (_e6831 * 4f);
                    let _e6949 = global.uTorS[0u];
                    let _e6950 = f16(_e6949);
                    let _e6954 = ((_e6855 * _e6944) * vec2<f32>(vec2<f16>(_e6950, (_e1851 / _e6950))));
                    let _e6957 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6893 * _e6944)));
                    fd = _e6957;
                    param_296 = vec3<f32>(_e6954.x, _e6954.y, _e6945);
                    let _e6961 = nz2_u0028_vf3_u003b((&param_296));
                    let _e6965 = ((_e6954 * 2.6f) + vec2<f32>(7f, 7f));
                    param_297 = vec3<f32>(_e6965.x, _e6965.y, (_e6945 + 1f));
                    let _e6970 = nz2_u0028_vf3_u003b((&param_297));
                    let _e6974 = ((_e6954 * 6.3f) + vec2<f32>(3f, 3f));
                    param_298 = vec3<f32>(_e6974.x, _e6974.y, (_e6945 + 2f));
                    let _e6979 = nz2_u0028_vf3_u003b((&param_298));
                    let _e6983 = ((_e6954 * 15f) + vec2<f32>(5f, 5f));
                    param_299 = vec3<f32>(_e6983.x, _e6983.y, (_e6945 + 3f));
                    let _e6988 = nz2_u0028_vf3_u003b((&param_299));
                    let _e6991 = vec4<f16>(vec2<f16>(_e6961).x, vec2<f16>(_e6970).x, vec2<f16>(_e6979).x, vec2<f16>(_e6988).x);
                    tn = vec4<f32>(_e6991);
                    let _e6993 = _e6991.xy;
                    let _e6999 = mix(_e6993, abs(((_e6993 * _e3412) - vec2(_e1851))), vec2(_e2046));
                    tn[0u] = f32(_e6999.x);
                    tn[1u] = f32(_e6999.y);
                    let _e7006 = tn;
                    let _e7014 = smoothstep(_e3430, f16(0.69f), dot(mix(vec4<f16>(_e7006), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6957)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7023 = global.uTorS[2u];
                    let _e7026 = clamp((((f16(1.7f) * _e6601) - _e7014) / f16(_e7023)), _e1292, _e1851);
                    let _e7030 = global.uTorS[1u];
                    if (_e7030 > 0f) {
                        phi_20969_ = sqrt(min((_e6601 / _e3462), _e1851));
                    } else {
                        phi_20969_ = _e1851;
                    }
                    let _e7036 = phi_20969_;
                    let _e7037 = f16(_e7030);
                    let _e7040 = fd[0u];
                    let _e7044 = smoothstep(0.15f, 0.85f, _e6835);
                    let _e7049 = f32(min(f16(_e6868), _e1851));
                    let _e7053 = global.uTorn[3u];
                    let _e7057 = fd[0u];
                    let _e7061 = global.uTorS[3u];
                    phi_21069_ = f16(((f32(((_e7037 * _e7036) * mix(_e7026, _e6601, f16(_e7040)))) * _e7044) * _e7049));
                    phi_21028_ = f16((((mix((_e7053 * f32(_e7026)), (_e7053 * f32(_e6601)), _e7057) * f32(mix(_e1851, (f16(_e7061) * _e7036), step(_e6329, _e7037)))) * _e7044) * _e7049));
                    phi_20975_ = mix(_e6942, (f16(0.56f) * _e7014), _e6778);
                }
                let _e7073 = phi_21069_;
                let _e7075 = phi_21028_;
                let _e7077 = phi_20975_;
                phi_20997_ = _e7077;
                if (_e6904 > 0f) {
                    param_300 = ((_e6888 * _e6839) * 3.2f);
                    let _e7081 = lcT_u0028_vf2_u003b((&param_300));
                    phi_20997_ = (_e7077 + (((f16(_e7081) - _e3430) * f16(0.16f)) * f16(_e6904)));
                }
                let _e7090 = phi_20997_;
                let _e7093 = (f32(_e6603) * (_e6868 * mix(1f, _e6835, _e6779)));
                let _e7101 = mix(min(max((0.015f + ((0.5f * _e3487) * _e6803)), ((0.35f * _e6893) * _e6803)), 0.28f), 0.28f, _e6909);
                if _e6747 {
                    let _e7104 = global.uTorn[1u];
                    phi_20988_ = smoothstep(_e7104, (_e7104 + 0.2f), f32(_e6601));
                } else {
                    phi_20988_ = 1f;
                }
                let _e7109 = phi_20988_;
                let _e7111 = global.uWebB;
                let _e7117 = f16(_e7093);
                phi_20994_ = _e7117;
                if (((_e7111 > 0f) && (_e7093 < 0.6f)) && (_e7109 > 0f)) {
                    let _e7120 = global.uFoamT[3u];
                    param_301 = ((((mix(_e6855, _e6888, vec2<f32>(vec2(f16(_e7120)))) * _e6803) * _e7111) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_302 = max(log2((((_e6803 * _e7111) * 32f) * _e6898)), 0f);
                    let _e7134 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                    cb = _e7134;
                    if (_e7120 > 0f) {
                        let _e7141 = cb[0u];
                        phi_20992_ = smoothstep(0.1f, 0.4f, (1.5f * _e7141));
                    } else {
                        let _e7145 = cb[2u];
                        phi_20992_ = smoothstep(0.3f, 0.5f, _e7145);
                    }
                    let _e7148 = phi_20992_;
                    phi_20994_ = f16((_e7093 * (1f - (f32((f16(_e7109) * (_e1851 - smoothstep(_e3430, _e3462, _e7117)))) * _e7148))));
                }
                let _e7155 = phi_20994_;
                let _e7157 = (_e7155 - _e7090);
                let _e7164 = f16(0.8f);
                let _e7171 = (_e7155 - f16(mix(f32(_e7090), 0.38f, (max((1f - (7f / _e6803)), 0f) * f32(smoothstep(f16(0.4f), _e7164, _e7155))))));
                let _e7178 = f16(0.28f);
                let _e7181 = clamp(((_e7155 - _e6917) + _e7178), _e1292, f16(0.56f));
                let _e7184 = global.uMw[1u];
                let _e7186 = f16(_e6868);
                let _e7197 = f16(_e6909);
                let _e7205 = global.uGrn[0u];
                phi_21419_ = _e6789;
                phi_21048_ = f16(smoothstep(-(_e7101), _e7101, f32(_e7157)));
                if (_e7205 > 0f) {
                    let _e7211 = global.uGrn[2u];
                    let _e7224 = mix(f16(clamp((0.5f + (f32((_e2046 * _e7157)) / max(f32(mix(min(f16(_e7211), (_e7155 + f16(0.01f))), _e7178, _e7197)), _e7101))), 0f, 1f)), _e7075, _e6778);
                    if ((f32(_e7224) > 0f) && (_e6915 < 1f)) {
                        let _e7230 = f16(0.45f);
                        let _e7236 = global.uGrn[1u];
                        let _e7238 = log2(min((f32(mix(f16(0.14f), _e7230, _e6778)) / _e6898), _e7236));
                        let _e7240 = exp2(floor(_e7238));
                        let _e7247 = (log2(((32f * _e7240) * _e6898)) - f32((_e6362 * _e6778)));
                        let _e7249 = normalize(_e4656.xz);
                        sd_1 = _e7249;
                        let _e7252 = sd_1[1u];
                        let _e7255 = sd_1[0u];
                        let _e7259 = (vec2<f32>(dot(_e6855, _e7249), dot(_e6855, vec2<f32>(-(_e7252), _e7255))) * _e7240);
                        param_303 = (_e7259 * vec2<f32>(0.03125f, 0.03125f));
                        param_304 = max(_e7247, 0f);
                        let _e7262 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_303), (&param_304));
                        ta = _e7262;
                        param_305 = ((_e7259 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_306 = max((_e7247 + 1f), 0f);
                        let _e7267 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_305), (&param_306));
                        tb = _e7267;
                        let _e7273 = ta[2u];
                        let _e7275 = tb[2u];
                        let _e7284 = ta[1u];
                        let _e7286 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7224 * _e4650)) - vec2<f16>(f16(_e7273), f16(_e7275)))) * mix((vec2(_e1851) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7284), f16(_e7286)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7230, _e2031, _e7224)))));
                        let _e7300 = on[0u];
                        let _e7302 = on[1u];
                        let _e7305 = f16(fract(_e7238));
                        let _e7307 = f16(_e6915);
                        let _e7313 = ta[3u];
                        let _e7315 = tb[3u];
                        phi_21420_ = f16((f32(_e6789) + (((_e6835 * f32((_e1851 - _e7307))) * f32((mix(f16(_e7313), f16(_e7315), _e7305) - _e2046))) * 2f)));
                        phi_21049_ = mix(mix(f16(_e7300), f16(_e7302), _e7305), _e7224, _e7307);
                    } else {
                        phi_21420_ = _e6789;
                        phi_21049_ = _e7224;
                    }
                    let _e7327 = phi_21420_;
                    let _e7329 = phi_21049_;
                    phi_21419_ = _e7327;
                    phi_21048_ = _e7329;
                }
                let _e7331 = phi_21419_;
                let _e7333 = phi_21048_;
                phi_21521_ = _e6781;
                if _e6916 {
                    let _e7355 = (_e6888 + ((normalize(_e4656.xz) * 0.105f) / vec2(_e6803)));
                    param_307 = (_e7355 * _e6803);
                    let _e7357 = lcT_u0028_vf2_u003b((&param_307));
                    if (_e6901 > 0f) {
                        param_308 = (_e7355 * _e6839);
                        let _e7363 = lcT_u0028_vf2_u003b((&param_308));
                        phi_21093_ = mix(_e3430, f16(_e7363), f16(_e6901));
                    } else {
                        phi_21093_ = _e3430;
                    }
                    let _e7368 = phi_21093_;
                    phi_21521_ = f16((f32(_e6781) + ((_e6835 * f32((((f16(_e7357) * f16(0.62f)) + (f16(0.38f) * _e7368)) - _e6942))) * _e6908)));
                }
                let _e7380 = phi_21521_;
                phi_21520_ = _e7380;
                phi_21509_ = f16((f32(_e6783) + (_e6835 * f32(smoothstep(_e1292, _e3462, _e7171)))));
                phi_21425_ = (_e6785 + (_e6778 * (_e7073 + (((_e1851 - _e7073) * _e7333) * (_e7164 + (_e4246 * _e7075))))));
                phi_21422_ = f16((f32(_e6787) + ((mix(_e6835, 1f, _e6779) * f32(_e7333)) * f32(smoothstep(_e1292, _e4679, _e7186)))));
                phi_21417_ = _e7331;
                phi_21376_ = f16((f32(_e6791) + (_e6835 * f32(mix(max((_e7171 + (f16(_e7184) * _e7186)), _e1292), (((_e7181 * _e7181) / f16(1.12f)) + max((_e7155 - f16(0.55f)), _e1292)), _e7197)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7385 = phi_21520_;
                let _e7387 = phi_21509_;
                let _e7389 = phi_21425_;
                let _e7391 = phi_21422_;
                let _e7393 = phi_21417_;
                let _e7395 = phi_21376_;
                phi_18999_ = _e7385;
                phi_18970_ = _e7387;
                phi_18840_ = _e7389;
                phi_18822_ = _e7391;
                phi_18806_ = _e7393;
                phi_18767_ = _e7395;
                phi_18762_ = (_e6793 + 1i);
            }
        }
        phi_19133_ = _e6778;
        let _e9454 = local_96;
        phi_18997_ = _e9454;
        let _e9457 = local_97;
        phi_18968_ = _e9457;
        let _e9460 = local_98;
        phi_18838_ = _e9460;
        let _e9463 = local_99;
        phi_18820_ = _e9463;
        let _e9466 = local_100;
        phi_18804_ = _e9466;
        let _e9469 = local_101;
        phi_18765_ = _e9469;
    }
    let _e7398 = phi_19133_;
    let _e7400 = phi_18997_;
    let _e7402 = phi_18968_;
    let _e7404 = phi_18838_;
    let _e7406 = phi_18820_;
    let _e7408 = phi_18804_;
    let _e7410 = phi_18765_;
    let _e7413 = global.uMw[0u];
    let _e7416 = global.uMw[3u];
    if (_e7416 < 0f) {
        let _e7420 = global.uMwL[0u];
        let _e7423 = global.uMwL[1u];
        phi_18763_ = smoothstep(f16(_e7420), f16(_e7423), _e6337);
    } else {
        let _e7427 = f16(_e7416);
        phi_18763_ = (smoothstep(_e7427, (_e7427 + _e4246), max(_e4602, (_e2031 * _e6254))) * smoothstep(f16(0.08f), _e4246, _e5447));
    }
    let _e7436 = phi_18763_;
    let _e7437 = f16(0.12f);
    let _e7438 = f16(0.45f);
    let _e7441 = f16(_e7413);
    let _e7443 = st[3u];
    let _e7451 = (f32((_e7441 * max(_e7436, smoothstep(_e7437, _e7438, _e5447)))) * (1f - smoothstep(0f, 0.25f, (_e3417 * f32(smoothstep(_e3424, _e3425, f16(_e7443)))))));
    let _e7454 = global.uMw[2u];
    let _e7460 = global.uFtF[1u];
    let _e7461 = smoothstep(0.08f, 0.25f, _e3404);
    let _e7464 = f32(smoothstep(_e3462, _e2031, _e1974));
    let _e7469 = vN_1[1u];
    let _e7471 = (length(_e1801.xz) / max(_e7469, 0.05f));
    let _e7482 = global.uMwT[3u];
    let _e7490 = (1f - exp((((f32((-(f16(_e7454)) * _e7410)) * (1f + (((_e7460 * _e7461) * _e7464) * smoothstep(0.2f, 0.55f, _e7471)))) * f32(smoothstep(_e3424, _e4246, _e6337))) * f32(max((_e1851 + (f16(_e7482) * _e7408)), _e3467)))));
    let _e7491 = smoothstep(_e5462, _e6314, _e7406);
    let _e7494 = global.uFoamT[0u];
    let _e7501 = global.uFoamT[1u];
    let _e7506 = global.uMw[1u];
    phi_18835_ = _e7491;
    if (_e7451 > 0f) {
        phi_18835_ = mix(_e7491, f16(_e7490), f16(_e7451));
    }
    let _e7522 = phi_18835_;
    let _e7524 = (_e1851 - ((((f16(_e7494) * f16(_e6334)) * _e7491) * (_e1851 - exp((-(f16(_e7501)) * max((_e7410 - f16(_e7506)), _e1292))))) * (_e1851 - smoothstep(_e1851, _e3412, _e5447))));
    let _e7529 = max((_e1851 - ((_e1851 - _e7522) * _e7524)), min(_e7404, f16(1.3f)));
    let _e7533 = (f32(max(_e3429, _e3461)) > 0.02f);
    let _e7534 = f16(_e7451);
    let _e7535 = f16(_e7490);
    phi_19806_ = _e2046;
    phi_19679_ = _e7534;
    phi_19640_ = _e7400;
    phi_19531_ = _e7402;
    phi_19512_ = _e7535;
    phi_19484_ = _e1851;
    phi_19016_ = _e1292;
    phi_19014_ = _e7529;
    if _e7533 {
        let _e7538 = global.uChV[0u];
        let _e7539 = (_e7538 > 0f);
        phi_14160_ = _e7539;
        if _e7539 {
            let _e7541 = global.uChF;
            phi_14160_ = (_e7541 > 0f);
        }
        let _e7544 = phi_14160_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18872_ = _e1292;
        if _e7544 {
            let _e7547 = global.uChute[1u];
            param_309 = _e1726;
            let _e7548 = st;
            param_310 = vec2<f32>(vec4<f16>(_e7548).yz);
            param_311 = _e1800;
            param_312 = _e3487;
            param_313 = _e7547;
            let _e7552 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_309), (&param_310), (&param_311), (&param_312), (&param_313));
            cv2_ = _e7552;
            let _e7555 = global.uChTk[0u];
            let _e7556 = gChB;
            let _e7561 = global.uChTk[1u];
            let _e7563 = cv2_[0u];
            phi_18872_ = f16(((0.5f + (_e7555 * _e7556)) + (_e7561 * _e7563)));
        }
        let _e7568 = phi_18872_;
        let _e7570 = rd_3[1u];
        let _e7574 = (_e3487 / sqrt(max(abs(_e7570), 0.05f)));
        let _e7577 = global.uChute[1u];
        let _e7581 = (1f - smoothstep(0.1f, 0.35f, ((_e7574 * _e7577) * 3f)));
        phi_18891_ = 0f;
        phi_18889_ = 0f;
        phi_18887_ = _e1292;
        phi_18885_ = _e1292;
        phi_18883_ = _e1292;
        phi_18875_ = _e1292;
        phi_18873_ = _e1292;
        phi_18871_ = _e7568;
        phi_18870_ = 0i;
        loop {
            let _e7583 = phi_18891_;
            let _e7585 = phi_18889_;
            let _e7587 = phi_18887_;
            let _e7589 = phi_18885_;
            let _e7591 = phi_18883_;
            let _e7593 = phi_18875_;
            let _e7595 = phi_18873_;
            let _e7597 = phi_18871_;
            let _e7599 = phi_18870_;
            local_62 = _e7595;
            local_63 = _e7597;
            local_64 = _e7593;
            local_65 = _e7591;
            local_66 = _e7589;
            local_67 = _e7587;
            local_68 = _e7585;
            local_69 = _e7583;
            if (_e7599 < 2i) {
                let _e7602 = global.uTime;
                let _e7604 = f32(_e7599);
                let _e7606 = ((_e7602 * 2.5f) + (0.5f * _e7604));
                let _e7607 = fract(_e7606);
                let _e7610 = ((floor(_e7606) * 2f) + _e7604);
                let _e7614 = (1f - abs(((2f * _e7607) - 1f)));
                param_314 = vec2<f32>(_e7610, (5.3f + _e7610));
                let _e7617 = hash22_u0028_vf2_u003b((&param_314));
                let _e7618 = (_e7617 * 9f);
                let _e7619 = st;
                let _e7621 = vec4<f16>(_e7619).yz;
                let _e7623 = ((_e7607 - 0.5f) * 0.4f);
                let _e7628 = (((_e1726 - (vec2<f32>(_e7621) * _e7623)) + _e7618) * _e7577);
                let _e7633 = ((_e1726 - (vec2<f32>((_e7621 * _e4609)) * _e7623)) + _e7618);
                let _e7634 = (_e7538 <= 0f);
                phi_14298_ = _e7634;
                if _e7634 {
                    let _e7636 = global.uChD;
                    phi_14298_ = (_e7636 > 0f);
                }
                let _e7639 = phi_14298_;
                phi_21481_ = _e7583;
                phi_21475_ = _e7585;
                phi_21469_ = _e7587;
                phi_21463_ = _e7589;
                phi_21457_ = _e7591;
                if _e7639 {
                    let _e7642 = global.uChD;
                    let _e7647 = exp2(floor((log2(clamp((0.22f / _e7574), 8f, _e7642)) + 0.5f)));
                    let _e7648 = st;
                    param_315 = ((((_e1726 - (vec2<f32>(vec4<f16>(_e7648).yz) * _e7623)) + _e7618) * 1f) * _e7647);
                    param_316 = floor((log2(_e7647) + 0.5f));
                    let _e7660 = lcR_u0028_vf2_u003b_f1_u003b((&param_315), (&param_316));
                    param_317 = _e7660;
                    param_318 = max(log2(((32f * _e7647) * _e7574)), 0f);
                    let _e7665 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_317), (&param_318));
                    tc = _e7665;
                    if (_e7599 == 0i) {
                        let _e7668 = tc[2u];
                        let _e7670 = tc[1u];
                        phi_21483_ = _e7614;
                        phi_21477_ = _e7585;
                        phi_21471_ = f16(_e7670);
                        phi_21465_ = _e7589;
                        phi_21459_ = f16(_e7668);
                    } else {
                        let _e7674 = tc[2u];
                        let _e7676 = tc[1u];
                        phi_21483_ = _e7583;
                        phi_21477_ = _e7676;
                        phi_21471_ = _e7587;
                        phi_21465_ = f16(_e7674);
                        phi_21459_ = _e7591;
                    }
                    let _e7679 = phi_21483_;
                    let _e7681 = phi_21477_;
                    let _e7683 = phi_21471_;
                    let _e7685 = phi_21465_;
                    let _e7687 = phi_21459_;
                    phi_21481_ = _e7679;
                    phi_21475_ = _e7681;
                    phi_21469_ = _e7683;
                    phi_21463_ = _e7685;
                    phi_21457_ = _e7687;
                }
                let _e7689 = phi_21481_;
                let _e7691 = phi_21475_;
                let _e7693 = phi_21469_;
                let _e7695 = phi_21463_;
                let _e7697 = phi_21457_;
                local_102 = _e7689;
                local_103 = _e7691;
                local_104 = _e7693;
                local_105 = _e7695;
                local_106 = _e7697;
                phi_21447_ = _e7597;
                if !(_e7544) {
                    phi_20926_ = _e7597;
                    phi_20909_ = -2i;
                    loop {
                        let _e7700 = phi_20926_;
                        let _e7702 = phi_20909_;
                        local_109 = _e7700;
                        if (_e7702 < 3i) {
                            let _e7708 = (_e7628 + ((_e1800 * f32(_e7702)) * 1.3f));
                            param_319 = vec3<f32>(_e7708.x, _e7708.y, (_e7602 * 0.8f));
                            let _e7713 = nz3_u0028_vf3_u003b((&param_319));
                            local_60 = (f32(_e7700) + ((_e7614 * 0.2f) * _e7713));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7719 = local_60;
                            phi_20926_ = f16(_e7719);
                            phi_20909_ = (_e7702 + 1i);
                        }
                    }
                    let _e9513 = local_109;
                    phi_21447_ = _e9513;
                }
                let _e7722 = phi_21447_;
                let _e7725 = (f32(_e7595) + (_e7614 * 0.5f));
                local_108 = _e7722;
                phi_21448_ = f16(_e7725);
                if (_e7581 > 0f) {
                    let _e7733 = ((_e7628 * 3f) + vec2<f32>((_e1799 * f16(0.4f))));
                    param_320 = vec3<f32>(_e7733.x, _e7733.y, (_e7602 * 2f));
                    let _e7738 = nz3_u0028_vf3_u003b((&param_320));
                    phi_21448_ = f16((_e7725 + ((_e7614 * _e7581) * f32((f16(_e7738) - _e2046)))));
                }
                let _e7746 = phi_21448_;
                let _e7750 = global.uChute[3u];
                let _e7753 = dir_2[1u];
                let _e7757 = dir_2[0u];
                param_321 = vec3<f32>((dot(_e7633, _e1800) * _e7750), ((dot(_e7633, vec2<f32>(vec2<f16>(-(f16(_e7753)), f16(_e7757)))) * _e7750) * 0.35f), _e7610);
                let _e7765 = nz3_u0028_vf3_u003b((&param_321));
                local_107 = _e7746;
                local_61 = (f32(_e7593) + (_e7614 * _e7765));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7771 = local_61;
                let _e9476 = local_102;
                phi_18891_ = _e9476;
                let _e9479 = local_103;
                phi_18889_ = _e9479;
                let _e9482 = local_104;
                phi_18887_ = _e9482;
                let _e9485 = local_105;
                phi_18885_ = _e9485;
                let _e9488 = local_106;
                phi_18883_ = _e9488;
                phi_18875_ = f16(_e7771);
                let _e9492 = local_107;
                phi_18873_ = _e9492;
                let _e9495 = local_108;
                phi_18871_ = _e9495;
                phi_18870_ = (_e7599 + 1i);
            }
        }
        let _e7775 = local_62;
        let _e7780 = local_63;
        let _e7783 = local_64;
        let _e7786 = ((_e7780 + (f16(select(0.18f, 0.42f, _e1286)) * (_e7775 - _e2046))) + (_e5462 * (_e7783 - _e2046)));
        let _e7789 = global.uChB[0u];
        let _e7792 = global.uChB[1u];
        let _e7796 = st[3u];
        let _e7798 = f16(0.8f);
        let _e7805 = global.uChB[2u];
        if _e7539 {
            phi_18881_ = 0f;
        } else {
            let _e7813 = global.uFoD[2u];
            phi_18881_ = ((0.12f * _e7813) * (1f - _e7461));
        }
        let _e7818 = phi_18881_;
        let _e7821 = smoothstep(_e7789, f32((f16(_e7789) + f16(_e7792))), ((f32((_e7786 + (_e7438 * (min(f16(_e7796), _e7798) - _e7798)))) + (_e7805 * (smoothstep(0.006f, 0.05f, _e3404) - 0.6f))) - _e7818));
        if _e7539 {
            if !(_e7544) {
                param_322 = _e1113;
                param_323 = _e3487;
                let _e7823 = chVeil_u0028_vf3_u003b_f1_u003b((&param_322), (&param_323));
                cv2_ = _e7823;
            }
            let _e7831 = global.uChV[2u];
            let _e7833 = cv2_[0u];
            let _e7834 = f16(_e7831);
            let _e7842 = (_e1851 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7538) + _e3430), f16(_e7821)) + (_e7834 * f16(_e7833))), _e1292, _e3412))));
            let _e7844 = cv2_[1u];
            let _e7848 = max((_e1851 + (_e7834 * f16(_e7844))), _e1292);
            let _e7851 = global.uChV[1u];
            let _e7852 = f16(_e7851);
            let _e7859 = mix(_e1851, pow((_e7848 * mix(_e2046, _e1851, smoothstep(_e7852, (_e7852 + _e3425), (_e7842 * _e7848)))), _e4650), _e3461);
            let _e7860 = pow(_e7842, _e4650);
            let _e7863 = global.uChN[0u];
            phi_18901_ = _e7860;
            phi_18900_ = _e7859;
            if (_e7863 > 0f) {
                let _e7865 = gChN;
                let _e7869 = (f16(_e7865) * smoothstep(f16(0.1f), _e4896, _e7842));
                let _e7871 = global.uChF;
                if (_e7871 > 0f) {
                    let _e7875 = global.uChN[1u];
                    let _e7876 = st[3u];
                    phi_18898_ = mix(f16(_e7875), _e1851, smoothstep(_e4246, _e3425, f16(_e7876)));
                } else {
                    let _e7883 = global.uChN[1u];
                    phi_18898_ = f16(_e7883);
                }
                let _e7886 = phi_18898_;
                let _e7893 = (_e1851 - ((_e1851 - (_e7860 * mix(_e1851, _e7886, f16(_e7863)))) * (_e1851 - _e7869)));
                let _e7894 = gChF;
                phi_18901_ = _e7893;
                phi_18900_ = mix(_e7859, f16(_e7894), (_e7869 / max(_e7893, _e6329)));
            }
            let _e7900 = phi_18901_;
            let _e7902 = phi_18900_;
            let _e7905 = global.uShJ[3u];
            phi_19488_ = _e7902;
            phi_18907_ = _e7900;
            if (_e7905 > 0f) {
                let _e7909 = f16(max(f32(_e7902), _e7905));
                phi_19488_ = _e7909;
                phi_18907_ = (_e7900 * (_e7902 / _e7909));
            }
            let _e7913 = phi_19488_;
            let _e7915 = phi_18907_;
            let _e7918 = global.uShJ[1u];
            phi_18928_ = _e7915;
            if (_e7918 > 0f) {
                let _e7920 = st[3u];
                param_324 = _e7920;
                param_325 = _e3404;
                let _e7921 = chThk_u0028_f1_u003b_f1_u003b((&param_324), (&param_325));
                phi_18928_ = (_e7915 * f16(_e7921));
            }
            let _e7925 = phi_18928_;
            phi_19486_ = _e7913;
            phi_18927_ = _e7925;
        } else {
            let _e7927 = global.uChD;
            let _e7929 = f16(_e7821);
            phi_18929_ = _e7929;
            if (_e7927 > 0f) {
                let _e7935 = local_65;
                let _e7937 = local_66;
                let _e7944 = local_67;
                let _e7947 = local_68;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7929) - _e3424)) - vec2<f16>(_e7935, _e7937)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7944), _e7947))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7798, _e1851, _e7929)))));
                let _e7958 = on_1[1u];
                let _e7960 = on_1[0u];
                let _e7962 = local_69;
                phi_18929_ = f16(mix(_e7958, _e7960, _e7962));
            }
            let _e7966 = phi_18929_;
            phi_19486_ = _e1851;
            phi_18927_ = _e7966;
        }
        let _e7968 = phi_19486_;
        let _e7970 = phi_18927_;
        let _e7975 = cv2_[0u];
        let _e7981 = global.uChF;
        phi_19017_ = _e1292;
        if (_e7981 > 0f) {
            let _e7983 = st[3u];
            phi_19017_ = (_e3461 * smoothstep(_e4246, _e3425, f16(_e7983)));
        }
        let _e7988 = phi_19017_;
        let _e7991 = global.uChute[2u];
        phi_19806_ = clamp(((_e2046 + (_e4609 * (_e7786 - _e2046))) + (_e3462 * f16(_e7975))), _e1292, _e1851);
        phi_19679_ = max(_e7534, (_e7441 * _e3461));
        phi_19640_ = (_e7400 * (_e1851 - _e3461));
        phi_19531_ = mix(_e7402, (f16(0.1f) + (_e2031 * smoothstep(f16(0.46f), f16(0.66f), _e7786))), _e3461);
        phi_19512_ = mix(_e7535, _e7970, _e3461);
        phi_19484_ = _e7968;
        phi_19016_ = _e7988;
        phi_19014_ = f16(mix(f32(_e7529), ((_e7991 * f32(_e7970)) * f32(mix(_e3462, _e1851, _e3429))), _e6340));
    }
    let _e8012 = phi_19806_;
    let _e8014 = phi_19679_;
    let _e8016 = phi_19640_;
    let _e8018 = phi_19531_;
    let _e8020 = phi_19512_;
    let _e8022 = phi_19484_;
    let _e8024 = phi_19016_;
    let _e8026 = phi_19014_;
    let _e8027 = (_e8026 * _e4423);
    phi_19189_ = _e8027;
    if (f32(_e8027) > 0f) {
        let _e8035 = (vec2<f32>(((_e1799 * f16(0.14f)) / vec2(_e1851))) / _e1728);
        let _e8036 = textureSample(uSimB, uSimB_s, _e1729);
        let _e8038 = (_e1729 + _e8035);
        let _e8039 = textureSample(uSimB, uSimB_s, _e8038);
        let _e8041 = (_e8035 * 2f);
        let _e8042 = (_e1729 + _e8041);
        let _e8043 = textureSample(uSimB, uSimB_s, _e8042);
        let _e8048 = textureSample(uSimB, uSimB_s, (_e1729 - _e8041));
        let _e8056 = (smoothstep(0.05f, 0.15f, ((_e8036.x - min(_e8039.x, _e8043.x)) - max((_e8048.x - _e8036.x), 0f))) * f32(smoothstep(_e3424, _e4614, _e5447)));
        let _e8059 = global.uLipAir[0u];
        phi_19029_ = f16(_e8056);
        if ((_e8059 > 0f) && (_e8056 > 0f)) {
            let _e8070 = textureSampleLevel(uSimB, uSimB_s, (_e1729 + (_e8035 * 0.4f)), 0f);
            phi_19029_ = f16((_e8056 * (1f - (f32((f16(_e8059) * smoothstep(_e7437, f16(0.4f), _e4602))) * (1f - smoothstep(0.01f, 0.05f, (_e8036.x - _e8070.x)))))));
        }
        let _e8081 = phi_19029_;
        let _e8083 = (_e8081 * (_e1851 - _e8024));
        phi_19030_ = _e8083;
        if (f32(_e8083) > 0f) {
            let _e8088 = global.uLipAir[1u];
            phi_19030_ = (_e8083 * (_e1851 - (f16(_e8088) * smoothstep(_e4679, f16(0.57f), _e4602))));
        }
        let _e8096 = phi_19030_;
        let _e8097 = f32(_e8096);
        phi_19031_ = _e8096;
        if (_e4282 && (_e8097 > 0f)) {
            let _e8100 = textureSampleLevel(uState, uState_s, _e1729, 0f);
            let _e8103 = textureSampleLevel(uSimB, uSimB_s, _e8038, 0f);
            let _e8105 = textureSampleLevel(uState, uState_s, _e8038, 0f);
            let _e8108 = textureSampleLevel(uSimB, uSimB_s, _e8042, 0f);
            let _e8110 = textureSampleLevel(uState, uState_s, _e8042, 0f);
            phi_19031_ = f16((_e8097 * (1f - (_e4281 * (1f - smoothstep(0.02f, 0.06f, ((_e8036.x + _e8100.x) - min((_e8103.x + _e8105.x), (_e8108.x + _e8110.x)))))))));
        }
        let _e8122 = phi_19031_;
        phi_19189_ = (_e8027 * (_e1851 - (f16(0.92f) * _e8122)));
    }
    let _e8128 = phi_19189_;
    let _e8130 = global.uShFm;
    let _e8131 = f16(0.1f);
    let _e8137 = global.uFoL;
    let _e8138 = (_e8137 >= 0f);
    phi_14945_ = _e8138;
    if _e8138 {
        let _e8139 = aT[3u];
        let _e8140 = (_e8139 >= 0f);
        phi_14944_ = _e8140;
        if !(_e8140) {
            let _e8144 = global.uFoD[0u];
            phi_14944_ = (_e8144 > 0f);
        }
        let _e8147 = phi_14944_;
        phi_14945_ = _e8147;
    }
    let _e8149 = phi_14945_;
    phi_19410_ = _e8128;
    if _e8149 {
        let _e8150 = aT[3u];
        if (_e8150 < 0f) {
            let _e8152 = st[3u];
            phi_19151_ = _e8152;
        } else {
            let _e8154 = aT[1u];
            let _e8155 = aT[0u];
            phi_19151_ = mix(min(_e8154, _e8155), 0.9f, f32(_e7398));
        }
        let _e8160 = phi_19151_;
        let _e8162 = aT[3u];
        let _e8165 = f16(clamp(_e8160, 0f, 0.97f));
        let _e8169 = max((_e8137 * abs(_e8162)), f32((_e8165 / (_e1851 - _e8165))));
        let _e8172 = global.uFoD[0u];
        phi_19185_ = f16(_e8169);
        if (_e8172 > 0f) {
            let _e8178 = global.uFoD[1u];
            phi_19185_ = f16(min(_e8169, ((_e8172 * _e3404) * max((1f + (_e8178 * f32(_e7408))), 0.1f))));
        }
        let _e8187 = phi_19185_;
        let _e8193 = (_e1851 - (_e1851 / (_e1851 + (f16(0.225f) * (_e1851 + _e8187)))));
        let _e8194 = aT[3u];
        let _e8195 = (_e8194 < 0f);
        phi_15014_ = _e8195;
        if _e8195 {
            let _e8198 = global.uChV[0u];
            phi_15014_ = (_e8198 > 0f);
        }
        let _e8201 = phi_15014_;
        if _e8201 {
            phi_19203_ = mix(_e8193, _e1851, _e3461);
        } else {
            phi_19203_ = _e8193;
        }
        let _e8204 = phi_19203_;
        phi_19410_ = min((_e8128 * _e8204), _e1851);
    }
    let _e8208 = phi_19410_;
    if true {
        phi_19411_ = _e8208;
    } else {
        let _e8210 = global.uRaftA;
        if (_e8210 > 0f) {
            let _e8213 = global.uRaftT;
            let _e8215 = global.uRaftE;
            let _e8216 = f16(_e8213);
            let _e8217 = f16(_e8215);
            phi_19409_ = ((f16(_e8210) * smoothstep((_e8216 - _e8217), (_e8216 + _e8217), ((f16(_e2015) + (_e4246 * (_e2139 - _e2046))) + (_e4614 * (_e2083 - _e2046))))) * smoothstep(_e4614, _e3462, _e3690));
        } else {
            let _e8233 = global.uFoamC;
            let _e8246 = global.uFoamCap;
            phi_19409_ = min(((f16(_e8233) * _e3690) * smoothstep(_e4679, _e1851, ((f16(_e2015) + (_e4679 * (_e2083 - _e2046))) + (_e2046 * (_e2139 - _e2046))))), f16(_e8246));
        }
        let _e8250 = phi_19409_;
        phi_19411_ = max(f16(smoothstep((_e6308 - _e6319), (_e6308 + _e6319), f32(smoothstep(_e5462, _e6314, (((_e3425 * _e2083) + (_e3430 * _e6295)) + f16(0.0625f)))))), _e8250);
    }
    let _e8254 = phi_19411_;
    let _e8258 = global.uFlmW[0u];
    let _e8259 = (_e8258 > 0f);
    phi_15102_ = _e8259;
    if _e8259 {
        phi_15102_ = (_e1285 < 0.5f);
    }
    let _e8262 = phi_15102_;
    phi_19471_ = _e8254;
    if _e8262 {
        let _e8267 = global.uFlmW[1u];
        phi_19471_ = f16((f32(_e8254) * (1f - ((_e8258 * smoothstep(0.5f, 1.1f, _e7471)) * (1f - smoothstep(_e8267, f32((_e3412 * f16(_e8267))), _e3404))))));
    }
    let _e8278 = phi_19471_;
    let _e8281 = global.uFlmW[2u];
    let _e8282 = (_e8281 > 0f);
    phi_15137_ = _e8282;
    if _e8282 {
        phi_15137_ = (_e1285 < 0.5f);
    }
    let _e8285 = phi_15137_;
    phi_19472_ = _e8278;
    if _e8285 {
        phi_19472_ = f16((f32(_e8278) * (1f - (_e8281 * smoothstep(0.55f, 1f, _e1139)))));
    }
    let _e8293 = phi_19472_;
    let _e8294 = vJ_1;
    phi_19941_ = _e8022;
    phi_19692_ = _e8020;
    phi_19628_ = _e8018;
    phi_19580_ = _e8293;
    if (_e8294 > 0.01f) {
        let _e8297 = st[2u];
        let _e8299 = st[1u];
        let _e8303 = f16(0.392699f);
        let _e8308 = f32((floor(((atan2(f16(_e8297), f16(_e8299)) / _e8303) + _e2046)) * _e8303));
        let _e8311 = vec2<f32>(cos(_e8308), sin(_e8308));
        dj = _e8311;
        let _e8313 = dj[1u];
        let _e8316 = dj[0u];
        let _e8323 = global.uTime;
        let _e8325 = vec3<f32>((dot(_e1726, vec2<f32>(-(_e8313), _e8316)) * 45.454544f), (dot(_e1726, _e8311) * 15.384616f), (_e8323 * 6f));
        qj = _e8325;
        let _e8328 = global.uSpJ[3u];
        param_326 = _e8325;
        let _e8329 = nz3_u0028_vf3_u003b((&param_326));
        let _e8332 = _e8325.xy;
        let _e8334 = ((_e8332 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8336 = qj[2u];
        param_327 = vec3<f32>(_e8334.x, _e8334.y, ((_e8336 * 1.5f) + 3f));
        let _e8342 = nz3_u0028_vf3_u003b((&param_327));
        let _e8347 = ((_e8332 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8348 = qj[2u];
        param_328 = vec3<f32>(_e8347.x, _e8347.y, ((_e8348 * 2f) + 5f));
        let _e8354 = nz3_u0028_vf3_u003b((&param_328));
        let _e8368 = f16(0.8f);
        let _e8373 = f16(((((1.35f * _e8294) - 0.25f) + f32((_e2031 * (_e8293 - _e2046)))) - f32((_e8368 * f16((0.5f + (_e8328 * f32(((((_e7438 * f16(_e8329)) + (_e4679 * f16(_e8342))) + (_e3430 * f16(_e8354))) - _e2046)))))))));
        let _e8374 = smoothstep(_e1292, _e4246, _e8373);
        let _e8377 = global.uSpT;
        phi_19474_ = _e8374;
        if (_e8377 > 0f) {
            let _e8380 = ((_e8332 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8381 = qj[2u];
            param_329 = vec3<f32>(_e8380.x, _e8380.y, (_e8381 * 1.4f));
            let _e8386 = nz3_u0028_vf3_u003b((&param_329));
            let _e8390 = ((_e8332 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8391 = qj[2u];
            param_330 = vec3<f32>(_e8390.x, _e8390.y, (_e8391 * 2.2f));
            let _e8396 = nz3_u0028_vf3_u003b((&param_330));
            phi_19474_ = f16(mix(f32(_e8374), f32(smoothstep(_e8131, _e4594, (_e8373 + (f16(1.7f) * (((_e3462 * f16(_e8386)) + (f16(0.4f) * f16(_e8396))) - _e2046))))), _e8377));
        }
        let _e8410 = phi_19474_;
        phi_19941_ = mix(_e8022, max(_e8022, _e8368), (_e3462 * _e8410));
        phi_19692_ = max(_e8020, _e8410);
        phi_19628_ = max(_e8018, _e8410);
        phi_19580_ = max(_e8293, (_e2031 * _e8410));
    }
    let _e8419 = phi_19941_;
    let _e8421 = phi_19692_;
    let _e8423 = phi_19628_;
    let _e8425 = phi_19580_;
    let _e8427 = global.uFleck;
    let _e8428 = f16(_e2015);
    let _e8436 = n_3;
    nf = _e8436;
    let _e8439 = global.uFtF[2u];
    if (_e8439 > 0f) {
        let _e8441 = n_3;
        nf = normalize(mix(_e8441, vec3<f32>(0f, 1f, 0f), vec3(((_e8439 * _e7461) * _e7464))));
    }
    let _e8448 = (max(_e6296, _e8425) * _e4616);
    if (f32(_e8448) > 0.02f) {
        let _e8453 = swG[0u];
        let _e8460 = swG[1u];
        let _e8466 = nf;
        let _e8467 = f32(_e2141);
        let _e8472 = global.uSwellH;
        nf = normalize((_e8466 - (vec3<f32>((f32(clamp((_e2141 + (_e3430 * f16(_e8453))), _e1292, _e1851)) - _e8467), 0f, (f32(clamp((_e2141 + (_e3430 * f16(_e8460))), _e1292, _e1851)) - _e8467)) * (f32((f16(_e8472) * _e8448)) / (1.1363636f / _e6267)))));
    }
    let _e8480 = f16(0.55f);
    let _e8486 = nf;
    let _e8490 = nf[1u];
    let _e8497 = global.uWeb2_[2u];
    let _e8500 = global.uWeb2_[3u];
    let _e8507 = global.uWeb4_[0u];
    let _e8514 = global.uMoss[1u];
    let _e8518 = global.uWhS;
    let _e8532 = global.uWhA;
    let _e8543 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8514 * f32(mix(f16(_e8497), f16(_e8500), _e8423)))) * vec3<f32>(((((vec3<f16>(_e8518) * _e4244) * mix(_e3729, _e1851, (f16(_e8130) * smoothstep(_e8131, _e4896, _e3691)))) * (((((f16(max(dot(_e8486, _e4656), 0f)) * mix(_e4246, _e1851, mix(_e1851, smoothstep(_e8131, _e8480, _e2141), _e8448))) * clamp((_e1851 + (f16(_e8507) * _e8016)), _e4614, _e4609)) * f16(0.85f)) + _e8131) + (_e5462 * _e4681))) + (((vec3<f16>(_e8532) * _e4242) * (_e3425 + (_e7438 * f16(_e8490)))) * mix(_e1851, (_e8480 + (_e7438 * _e2141)), _e8448))))));
    phi_19709_ = _e8543;
    if (f32(_e8014) > 0f) {
        let _e8545 = global.uMwT;
        let _e8550 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19709_ = (_e8543 * mix(_e8550, mix(vec4<f16>(_e8545).xyz, _e8550, vec3(smoothstep(_e4679, _e6297, _e8421))), vec3((_e8014 * _e7524))));
    }
    let _e8557 = phi_19709_;
    let _e8560 = global.uGrn[3u];
    let _e8571 = f16(0.65f);
    let _e8576 = global.uChurnH;
    let _e8577 = f16(_e8576);
    let _e8595 = (((((_e8557 * clamp((_e1851 + ((f16(_e8560) * _e7408) * (_e1851 - (_e2046 * _e8014)))), _e4679, f16(1.7f))) * mix(_e1851, (_e8571 + (_e4896 * _e2083)), (max(f16(_e2028), _e6296) * _e8577))) * mix(_e1851, (f16(0.72f) + (f16(0.56f) * _e6295)), (_e6296 * _e8577))) + (((((_e4244 * _e4198) * _e7437) * smoothstep(_e6314, _e2031, _e6295)) * _e6296) * (_e1851 - _e3461))) * _e4685);
    phi_19944_ = _e8595;
    if _e1286 {
        phi_19944_ = (_e8595 * mix(_e1851, ((_e2046 + (_e8571 * _e6295)) * (_e3425 + (_e2046 * _e2083))), f16(0.8f)));
    }
    let _e8605 = phi_19944_;
    let _e8608 = global.uShn[2u];
    let _e8609 = (_e8608 > 0f);
    phi_15609_ = _e8609;
    if _e8609 {
        phi_15609_ = _e7533;
    }
    let _e8611 = phi_15609_;
    phi_20069_ = _e6206;
    phi_19945_ = _e6235;
    if _e8611 {
        let _e8612 = st[3u];
        let _e8614 = min(f16(_e8612), _e3425);
        let _e8623 = global.uShn[3u];
        let _e8630 = f16(((((_e8608 * f32(_e8614)) / f32((_e1851 - _e8614))) * _e3404) * mix((1f - _e8623), (1f + _e8623), f32((_e8012 * _e8012)))));
        let _e8633 = ((_e8630 / (_e3412 + _e8630)) * _e3461);
        phi_20069_ = (_e6206 * (_e1851 - _e8633));
        phi_19945_ = mix(_e6235, _e8543, vec3(_e8633));
    }
    let _e8639 = phi_20069_;
    let _e8641 = phi_19945_;
    let _e8642 = (_e8605 * _e8419);
    let _e8644 = (_e1851 - _e8425);
    let _e8646 = max(_e8425, ((((f16(_e8427) * smoothstep(_e7438, _e4594, _e8428)) * smoothstep(f16(0.03f), _e3430, _e1755)) * _e4423) * _e8644));
    let _e8650 = global.uGlitF;
    let _e8656 = global.uSpkE;
    let _e8666 = (_e8639 * (_e1851 - _e8646));
    let _e8669 = global.uDbgW;
    phi_20070_ = vec3<f16>((vec3<f32>((mix(_e8641, _e8642, vec3(_e8646)) + ((_e6203 * f16(_e8650)) * _e8425))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6191) * _e6192))) * (1f - (mix(0.6f, 0.92f, _e8656) * f32(_e8425))))));
    if (_e8669 > 0.5f) {
        phi_20070_ = ((vec3<f16>(_e8428, _e3690, _e6254) * _e3462) + (vec3<f16>(_e1292, _e1292, (_e3414 / f16(8f))) * f16(0.4f)));
    }
    let _e8681 = phi_20070_;
    param_331 = vec3<f32>(_e8681);
    param_332 = _e1724;
    param_333 = _e1722;
    let _e8683 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
    o = vec4<f32>(_e8683.x, _e8683.y, _e8683.z, (_e1722 + (_e3636 * f32(smoothstep(_e5448, _e4614, _e1697)))));
    let _e8694 = (smoothstep(0.98f, 0.8f, _e1698) * f32(_e8644));
    phi_20643_ = _e8666;
    if (_e8694 > 0f) {
        let _e8696 = textureLoad(uG, _e3632, 0i);
        let _e8697 = o;
        let _e8699 = _e8696.xyz;
        let _e8700 = vec3(_e8694);
        let _e8701 = mix(_e8697.xyz, _e8699, _e8700);
        o[0u] = _e8701.x;
        o[1u] = _e8701.y;
        o[2u] = _e8701.z;
        let _e8711 = off;
        off = vec2<f32>((vec2<f16>(_e8711) * (_e1851 - f16(_e8694))));
        phi_20643_ = vec3<f16>(mix(vec3<f32>(_e8666), _e8699, _e8700));
    }
    let _e8717 = phi_20643_;
    let _e8718 = f32(_e1695);
    let _e8719 = (_e8718 >= 0f);
    if _e8719 {
        phi_20336_ = _e8718;
    } else {
        let _e8720 = vK_1;
        phi_20336_ = smoothstep(0.1f, 0.6f, _e8720);
    }
    let _e8723 = phi_20336_;
    phi_20903_ = _e8717;
    phi_20896_ = f16(_e8723);
    if _e1286 {
        let _e8725 = vK_1;
        let _e8729 = (smoothstep(0.02f, 0.35f, _e8725) * f32((_e1851 - _e1325)));
        let _e8730 = (_e8729 > 0f);
        phi_15800_ = _e8730;
        if _e8730 {
            let _e8733 = global.uFlmG[2u];
            phi_15800_ = (_e8733 > 0f);
        }
        let _e8736 = phi_15800_;
        phi_20571_ = f16(_e8729);
        if _e8736 {
            let _e8740 = global.uSimTexel[0u];
            let _e8744 = global.uDomain[0u];
            let _e8746 = fdd;
            let _e8747 = (_e8746 * ((0.75f * _e8740) * _e8744));
            let _e8750 = textureSample(uSimB, uSimB_s, ((_e1726 - _e8747) / _e1728));
            let _e8754 = textureSample(uSimB, uSimB_s, ((_e1726 + _e8747) / _e1728));
            let _e8762 = global.uFlmG[2u];
            phi_20571_ = f16((_e8729 * (1f - (_e8762 * smoothstep(0.35f, 0.7f, (((_e8750.x - _e8754.x) / ((1.5f * _e8740) * _e8744)) / max(_e1139, 0.1f)))))));
        }
        let _e8771 = phi_20571_;
        let _e8772 = P_7[1u];
        let _e8774 = global.uTime;
        let _e8780 = (_e8772 + ((_e8774 - (floor((_e8774 / 600f)) * 600f)) * 1.6f));
        phi_20626_ = _e1292;
        phi_20614_ = _e8642;
        if (f32(_e8771) > 0f) {
            let _e8786 = (_e1726 * 1f);
            let _e8787 = (_e8786 * 38f);
            param_334 = vec3<f32>(_e8787.x, _e8787.y, (_e8780 * 4f));
            let _e8792 = nz3_u0028_vf3_u003b((&param_334));
            let _e8796 = (_e8786 * 90f);
            param_335 = vec3<f32>(_e8796.x, _e8796.y, (_e8780 * 11f));
            let _e8801 = nz3_u0028_vf3_u003b((&param_335));
            let _e8810 = global.uChB[0u];
            let _e8811 = f16(_e8810);
            let _e8817 = (_e7437 + (f16(0.88f) * smoothstep((_e8811 - _e8131), (_e8811 + _e5450), ((f16(0.58f) * f16(_e8792)) + (f16(0.42f) * mix(_e2046, f16(_e8801), f16((1f - smoothstep(0.1f, 0.35f, (_e3487 * 90f))))))))));
            let _e8820 = global.uChV[0u];
            if (_e8820 > 0f) {
                param_336 = _e1113;
                param_337 = _e3487;
                let _e8822 = chVeil_u0028_vf3_u003b_f1_u003b((&param_336), (&param_337));
                cv2_1 = _e8822;
                let _e8825 = global.uChV[2u];
                let _e8827 = cv2_1[0u];
                let _e8828 = f16(_e8825);
                let _e8841 = (_e1851 - exp((f16(-1.7f) * clamp(((f16(_e8820) + (_e8828 * f16(_e8827))) * mix(_e3430, f16(1.15f), smoothstep(_e8131, _e1851, _e8817))), _e1292, _e3412))));
                let _e8843 = cv2_1[1u];
                let _e8847 = max((_e1851 + (_e8828 * f16(_e8843))), _e1292);
                let _e8850 = global.uChV[1u];
                let _e8851 = f16(_e8850);
                let _e8858 = f32(pow((_e8847 * mix(_e7438, _e1851, smoothstep(_e8851, (_e8851 + _e3425), (_e8841 * _e8847)))), _e4650));
                let _e8859 = pow(_e8841, _e4650);
                let _e8862 = global.uChN[0u];
                phi_20613_ = _e8859;
                phi_20589_ = _e8858;
                if (_e8862 > 0f) {
                    let _e8864 = gChN;
                    let _e8867 = (f16(_e8864) * smoothstep(_e8131, _e4896, _e8841));
                    let _e8870 = global.uChN[1u];
                    let _e8878 = (_e1851 - ((_e1851 - (_e8859 * mix(_e1851, f16(_e8870), f16(_e8862)))) * (_e1851 - _e8867)));
                    let _e8879 = gChF;
                    phi_20613_ = _e8878;
                    phi_20589_ = mix(_e8858, _e8879, f32((_e8867 / max(_e8878, _e6329))));
                }
                let _e8885 = phi_20613_;
                let _e8887 = phi_20589_;
                let _e8897 = global.uShJ[1u];
                phi_20628_ = _e8885;
                if (_e8897 > 0f) {
                    let _e8899 = st[3u];
                    param_338 = _e8899;
                    param_339 = _e3404;
                    let _e8900 = chThk_u0028_f1_u003b_f1_u003b((&param_338), (&param_339));
                    phi_20628_ = (_e8885 * f16(_e8900));
                }
                let _e8904 = phi_20628_;
                phi_20627_ = _e8904;
                phi_20615_ = vec3<f16>((vec3<f32>(_e8642) * (_e8887 / f32((max(_e8419, _e3424) * (_e3425 + (_e2046 * _e6295)))))));
            } else {
                let _e8907 = global.uChD;
                phi_20629_ = _e8817;
                phi_20617_ = _e8642;
                if (_e8907 > 0f) {
                    let _e8911 = log2(clamp((0.22f / _e3487), 8f, _e8907));
                    let _e8912 = floor(_e8911);
                    let _e8913 = exp2(_e8912);
                    let _e8914 = fract(_e8911);
                    let _e8915 = dot(_e1113, _e3515);
                    let _e8917 = f32(smoothstep(_e8131, _e1851, _e8817));
                    let _e8920 = global.uLcN[0u];
                    let _e8921 = (_e8920 > 0f);
                    if _e8921 {
                        param_340 = vec3<f32>(((_e8915 * _e8913) * 0.04f), ((_e8780 * _e8913) * 0.024f), 40f);
                        let _e8927 = nz2_u0028_vf3_u003b((&param_340));
                        phi_20572_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8927) - vec2(_e2046)));
                    } else {
                        phi_20572_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8935 = phi_20572_;
                    phi_20574_ = _e1292;
                    phi_20573_ = 0i;
                    loop {
                        let _e8938 = phi_20574_;
                        let _e8940 = phi_20573_;
                        local_71 = _e8938;
                        local_72 = _e8938;
                        if (_e8940 < 2i) {
                            let _e8942 = (_e8940 == 0i);
                            let _e8944 = (_e8913 * select(2f, 1f, _e8942));
                            if _e8921 {
                                param_341 = (vec2<f32>((_e8915 * _e8944), ((_e8780 * _e8944) * 0.6f)) + ((vec2<f32>(_e8935) * _e8944) / vec2(_e8913)));
                                param_342 = (_e8912 + f32(_e8940));
                                let _e8955 = lcR_u0028_vf2_u003b_f1_u003b((&param_341), (&param_342));
                                phi_20583_ = _e8955;
                            } else {
                                phi_20583_ = ((vec2<f32>((_e8915 * _e8944), ((_e8780 * _e8944) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8940))));
                            }
                            let _e8966 = phi_20583_;
                            param_343 = _e8966;
                            param_344 = max(log2(((32f * _e8944) * _e3487)), 0f);
                            let _e8971 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_343), (&param_344));
                            tc_1 = _e8971;
                            if _e8942 {
                                phi_20585_ = (1f - _e8914);
                            } else {
                                phi_20585_ = _e8914;
                            }
                            let _e8974 = phi_20585_;
                            let _e8978 = tc_1[2u];
                            let _e8983 = tc_1[1u];
                            let _e8989 = tc_1[2u];
                            local_70 = (f32(_e8938) + (((_e8974 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8917) - 0.05f) - _e8978))) * mix((1f - smoothstep(0.5f, 0.9f, _e8983)), 1f, smoothstep(0.75f, 1f, _e8917))) * (0.6f + (0.8f * fract((_e8989 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8999 = local_70;
                            phi_20574_ = f16(_e8999);
                            phi_20573_ = (_e8940 + 1i);
                        }
                    }
                    let _e9002 = local_71;
                    let _e9005 = local_72;
                    phi_20629_ = min(_e9002, _e1851);
                    phi_20617_ = (_e8642 * max(_e9005, _e1851));
                }
                let _e9009 = phi_20629_;
                let _e9011 = phi_20617_;
                phi_20627_ = _e9009;
                phi_20615_ = _e9011;
            }
            let _e9013 = phi_20627_;
            let _e9015 = phi_20615_;
            phi_20626_ = _e9013;
            phi_20614_ = _e9015;
        }
        let _e9017 = phi_20626_;
        let _e9019 = phi_20614_;
        let _e9020 = o;
        let _e9022 = o;
        param_345 = vec3<f32>((_e9019 * (_e3425 + (_e2046 * _e6295))));
        param_346 = _e1724;
        param_347 = _e1722;
        let _e9028 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
        let _e9034 = mix(_e9020.xyz, mix(_e9022.xyz, _e9028, vec3<f32>(vec3(_e9017))), vec3<f32>(vec3(_e8771)));
        o[0u] = _e9034.x;
        o[1u] = _e9034.y;
        o[2u] = _e9034.z;
        phi_20903_ = (_e8717 * (_e1851 - (_e8771 * _e9017)));
        phi_20896_ = _e1327;
    }
    let _e9045 = phi_20903_;
    let _e9047 = phi_20896_;
    phi_20899_ = _e9047;
    if _e3246 {
        if _e8719 {
            phi_20894_ = (_e8718 > 0.98f);
        } else {
            let _e9049 = vS_1;
            let _e9051 = global.uSteep;
            phi_20894_ = (_e9049 > _e9051);
        }
        let _e9054 = phi_20894_;
        if _e9054 {
            phi_20898_ = (_e1851 - _e1697);
        } else {
            phi_20898_ = (_e9047 * (_e1851 - _e1697));
        }
        let _e9059 = phi_20898_;
        phi_20899_ = _e9059;
    }
    let _e9061 = phi_20899_;
    let _e9062 = f32(_e9061);
    phi_20907_ = _e9045;
    if (_e9062 > 0f) {
        let _e9064 = textureLoad(uG, _e3632, 0i);
        g0_ = _e9064;
        let _e9065 = o;
        let _e9067 = _e9064.xyz;
        let _e9069 = vec3<f32>(vec3(_e9061));
        let _e9070 = mix(_e9065.xyz, _e9067, _e9069);
        if (_e9062 > 0.6f) {
            let _e9073 = g0_[3u];
            phi_20900_ = _e9073;
        } else {
            phi_20900_ = _e1722;
        }
        let _e9075 = phi_20900_;
        o = vec4<f32>(_e9070.x, _e9070.y, _e9070.z, _e9075);
        let _e9083 = off;
        off = vec2<f32>((vec2<f16>(_e9083) * (_e1851 - _e9061)));
        phi_20907_ = vec3<f16>(mix(vec3<f32>(_e9045), _e9067, _e9069));
    }
    let _e9089 = phi_20907_;
    let _e9090 = off;
    let _e9093 = o;
    let _e9100 = vec2<f16>(_e9090);
    o1_ = vec4<f32>(f32(_e9100.x), f32(_e9100.y), clamp((f32(dot(_e9089, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9093.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
