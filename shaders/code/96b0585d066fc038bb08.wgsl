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
    let _e767 = (*c);
    let _e768 = (*t);
    let _e772 = (*t);
    return mix(_e767, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e768 * -0.02f))) * smoothstep(9f, 15f, _e772))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22167_: vec3<f32>;

    let _e770 = (*c_1);
    param = _e770;
    let _e771 = (*rd_1);
    param_1 = _e771;
    let _e772 = (*t_1);
    param_2 = _e772;
    let _e773 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e776 = global.uLt2_[3u];
    if (_e776 > 0.5f) {
        let _e778 = (*c_1);
        let _e781 = global.uLt[3u];
        let _e782 = (*t_1);
        phi_22167_ = mix(_e778, _e773, vec3((_e781 * smoothstep(0f, 12f, _e782))));
    } else {
        phi_22167_ = _e773;
    }
    let _e788 = phi_22167_;
    return _e788;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e766 = (*a);
    (*a) = f32(min(f16(_e766), f16(0.95f)));
    let _e773 = global.uShJ[1u];
    let _e775 = (*a);
    let _e777 = (*a);
    let _e783 = (*d);
    return (1f - exp((((-(_e773) * _e775) / f32((f16(1f) - f16(_e777)))) * _e783)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e767 = global.uChN[0u];
    if (_e767 > 0f) {
        let _e770 = (*c_2)[2u];
        let _e776 = global.uChN[2u];
        gChN = f32((f16(_e767) * smoothstep(f16(0f), f16(0.9f), ((f16(_e770) - f16(0.272f)) + f16(_e776)))));
        let _e786 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e786)), f16(0.15f), f16(1.6f)));
    }
    let _e795 = (*c_2)[0u];
    let _e800 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e795) + f16(0.045f)), f16(_e800)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e766 = (*l);
    (*l) = clamp(_e766, 0f, 8f);
    let _e768 = (*l);
    let _e771 = (exp2(ceil(_e768)) * 0.00024414063f);
    let _e773 = (*u)[0u];
    let _e775 = (*u)[1u];
    let _e781 = (*l);
    let _e782 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e773, (clamp(fract(_e775), _e771, (1f - _e771)) * 0.6666667f)), _e781);
    return _e782;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e769 = (*p)[0u];
    let _e772 = (*p)[1u];
    let _e775 = (*p)[0u];
    let _e777 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e769) - (0.1392f * _e772)), ((0.1392f * _e775) + (0.9903f * _e777))) * vec2<f32>(0.00625f, 0.00625f));
    let _e782 = (*lo);
    param_4 = _e782;
    let _e783 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e783) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e767 = (*x);
    let _e768 = floor(_e767);
    i = _e768;
    let _e769 = (*x);
    let _e770 = (_e769 - _e768);
    let _e774 = ((_e770 * _e770) * (vec3<f32>(3f, 3f, 3f) - (_e770 * 2f)));
    f = _e774;
    let _e776 = f[2u];
    let _e779 = i[2u];
    let _e790 = textureSampleLevel(uNz, uNz_s, ((((_e768.xy + (vec2<f32>(37f, 17f) * (_e779 - (floor((_e779 / 256f)) * 256f)))) + _e774.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e791 = vec4<f16>(_e790);
    return vec2<f32>(mix(_e791.xz, _e791.yw, vec2(f16(_e776))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e773 = global.uChD;
    let _e775 = (*pm);
    let _e778 = log2(min((_e773 * 0.45f), (0.3f / _e775)));
    let _e779 = floor(_e778);
    let _e780 = exp2(_e779);
    let _e782 = smoothstep(0.2f, 0.8f, (_e778 - _e779));
    let _e783 = (*P);
    let _e786 = global.uCam[0];
    let _e789 = (*P)[1u];
    let _e790 = (*P);
    let _e793 = global.uFwY;
    let _e798 = global.uTime;
    let _e806 = (*pm);
    let _e808 = log2(((12.8f * _e780) * _e806));
    let _e810 = (dot(_e783, _e786) * _e780);
    let _e811 = (((_e789 - (0.7f * dot(_e790.xz, _e793))) + ((_e798 - (floor((_e798 / 600f)) * 600f)) * 2.2f)) * _e780);
    let _e813 = global.uChS;
    param_5 = vec3<f32>((_e810 * 0.04f), (_e811 * 0.024f), 40f);
    let _e819 = nz2_u0028_vf3_u003b((&param_5));
    let _e827 = (vec2<f32>(_e810, (_e811 * _e813)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e819) - vec2(f16(0.5f))))));
    param_6 = _e827;
    param_7 = (_e808 - 0.8f);
    let _e828 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e827 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e808 + 0.19999999f);
    let _e832 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e836 = (1f - _e782);
    param_10 = (mix(_e828, _e832, vec4(_e782)) / vec4(sqrt(((_e782 * _e782) + (_e836 * _e836)))));
    let _e842 = chOut_u0028_vf4_u003b((&param_10));
    return _e842;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e768 = global.uLcN[0u];
    if (_e768 <= 0f) {
        let _e770 = (*p_1);
        return (_e770 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e772 = (*j);
    let _e779 = (0.3567f * ((2f * (_e772 - (floor((_e772 / 2f)) * 2f))) - 1f));
    let _e781 = (*p_1)[0u];
    let _e784 = (*p_1)[1u];
    let _e787 = (*p_1)[0u];
    let _e789 = (*p_1)[1u];
    let _e794 = (*j);
    return ((vec2<f32>(((0.9342f * _e781) - (_e779 * _e784)), ((_e779 * _e787) + (0.9342f * _e789))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e794 - (floor((_e794 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e766 = (*x_1);
    param_11 = _e766;
    let _e767 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e767).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e765 = (*p_2);
    let _e768 = fract((_e765.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e773 = (_e768 + vec3(dot(_e768, (_e768.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e773.xx + _e773.yz) * _e773.zy));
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
    var phi_22228_: vec4<f16>;
    var phi_22227_: f16;
    var phi_22226_: f32;
    var phi_22225_: i32;
    var phi_22241_: f16;
    var phi_22236_: vec4<f16>;
    var phi_22234_: f32;
    var phi_22229_: i32;
    var phi_22231_: f32;
    var phi_22237_: vec4<f16>;
    var phi_22253_: vec4<f16>;
    var phi_22254_: f16;
    var phi_22252_: vec4<f16>;
    var phi_22249_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e779 = global.uChD;
    let _e781 = (*pm_1);
    let _e784 = log2(min((_e779 * 0.45f), (0.3f / _e781)));
    let _e785 = floor(_e784);
    let _e786 = exp2(_e785);
    let _e788 = smoothstep(0.2f, 0.8f, (_e784 - _e785));
    let _e790 = (*pm_1);
    let _e792 = log2(((12.8f * _e786) * _e790));
    let _e795 = (*dir)[1u];
    let _e797 = (*dir)[0u];
    let _e799 = (atan2(_e795, _e797) * 2.5464797f);
    let _e800 = floor(_e799);
    let _e802 = smoothstep(0.3f, 0.7f, (_e799 - _e800));
    phi_22228_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22227_ = f16(0f);
    phi_22226_ = 0f;
    phi_22225_ = 0i;
    loop {
        let _e806 = phi_22228_;
        let _e808 = phi_22227_;
        let _e810 = phi_22226_;
        let _e812 = phi_22225_;
        local = _e810;
        local_1 = _e808;
        local_2 = _e806;
        if (_e812 < 2i) {
            let _e815 = global.uTime;
            let _e817 = f32(_e812);
            let _e819 = ((_e815 * 2.5f) + (0.5f * _e817));
            let _e820 = fract(_e819);
            let _e821 = floor(_e819);
            let _e832 = (*x_2);
            let _e833 = (*vel);
            let _e838 = ((_e832 - (_e833 * ((_e820 - 0.5f) * 0.4f))) * 1f);
            phi_22241_ = _e808;
            phi_22236_ = _e806;
            phi_22234_ = _e810;
            phi_22229_ = 0i;
            loop {
                let _e840 = phi_22241_;
                let _e842 = phi_22236_;
                let _e844 = phi_22234_;
                let _e846 = phi_22229_;
                local_3 = _e842;
                local_4 = _e840;
                local_5 = _e844;
                if (_e846 < 2i) {
                    if (_e846 == 0i) {
                        phi_22231_ = (1f - _e802);
                    } else {
                        phi_22231_ = _e802;
                    }
                    let _e851 = phi_22231_;
                    let _e852 = ((1f - abs(((2f * _e820) - 1f))) * _e851);
                    if (_e852 < 0.02f) {
                        phi_22254_ = _e840;
                        phi_22252_ = _e842;
                        phi_22249_ = _e844;
                        continue;
                    }
                    let _e856 = ((_e800 + f32(_e846)) + 16f);
                    let _e860 = (_e856 - (floor((_e856 / 16f)) * 16f));
                    let _e861 = (_e860 * 0.392699f);
                    let _e864 = vec2<f32>(cos(_e861), sin(_e861));
                    e = _e864;
                    param_12 = vec2<f32>((((_e821 - (floor((_e821 / 512f)) * 512f)) * 2f) + _e817), (_e860 + 7f));
                    let _e867 = hash22_u0028_vf2_u003b((&param_12));
                    let _e869 = e[1u];
                    let _e872 = e[0u];
                    let _e876 = vec2<f32>(dot(_e838, vec2<f32>(-(_e869), _e872)), dot(_e838, _e864));
                    z = _e876;
                    let _e878 = z[0u];
                    let _e880 = z[1u];
                    let _e882 = global.uChF;
                    let _e887 = ((vec2<f32>(_e878, (_e880 / _e882)) * _e786) + (_e867 * 160f));
                    phi_22237_ = _e842;
                    if (_e788 < 1f) {
                        param_13 = _e887;
                        param_14 = (_e792 - 0.8f);
                        let _e893 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22237_ = vec4<f16>((vec4<f32>(_e842) + (_e893 * (_e852 * (1f - _e788)))));
                    }
                    let _e899 = phi_22237_;
                    phi_22253_ = _e899;
                    if (_e788 > 0f) {
                        param_15 = ((_e887 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e792 + 0.19999999f);
                        let _e905 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22253_ = vec4<f16>((vec4<f32>(_e899) + (_e905 * (_e852 * _e788))));
                    }
                    let _e911 = phi_22253_;
                    let _e913 = (*kb);
                    let _e916 = (((_e876 * vec2<f32>(1f, 0.2f)) * _e913) + (_e867 * 97f));
                    param_17 = vec3<f32>(_e916.x, _e916.y, (_e815 * 0.8f));
                    let _e921 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22254_ = f16((f32(_e840) + (_e852 * f32((f16(_e921) - f16(0.5f))))));
                    phi_22252_ = _e911;
                    phi_22249_ = (_e844 + (_e852 * _e852));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e931 = phi_22254_;
                    let _e933 = phi_22252_;
                    let _e935 = phi_22249_;
                    phi_22241_ = _e931;
                    phi_22236_ = _e933;
                    phi_22234_ = _e935;
                    phi_22229_ = (_e846 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e965 = local_3;
            phi_22228_ = _e965;
            let _e968 = local_4;
            phi_22227_ = _e968;
            let _e971 = local_5;
            phi_22226_ = _e971;
            phi_22225_ = (_e812 + 1i);
        }
    }
    let _e939 = local;
    let _e944 = (1f - _e802);
    let _e949 = local_1;
    gChB = (f32(_e949) / sqrt(((_e802 * _e802) + (_e944 * _e944))));
    let _e953 = (1f - _e788);
    let _e959 = local_2;
    param_18 = (vec4<f32>(_e959) * ((1f / sqrt(max(_e939, 0.0001f))) / sqrt(((_e788 * _e788) + (_e953 * _e953)))));
    let _e962 = chOut_u0028_vf4_u003b((&param_18));
    return _e962;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e766 = (*l_1);
    (*l_1) = clamp(_e766, 0f, 8f);
    let _e768 = (*l_1);
    let _e771 = (exp2(ceil(_e768)) * 0.00048828125f);
    let _e773 = (*u_1)[0u];
    let _e776 = (*u_1)[1u];
    let _e783 = (*l_1);
    let _e784 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e773), ((2f + clamp(fract(_e776), _e771, (1f - _e771))) * 0.3333333f)), _e783);
    return _e784;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e767 = (*p_3);
    param_19 = (_e767 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e769 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e769).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e767 = (*p_4);
    param_21 = _e767;
    let _e768 = nz2_u0028_vf3_u003b((&param_21));
    let _e772 = (*p_4);
    param_22 = ((_e772 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e775 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e768) * f16(0.5f)) + (vec2<f16>(_e775) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e765 = (*we);
    return smoothstep(25f, 150f, _e765);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e766 = (*sp);
    let _e768 = (*sp);
    let _e770 = (*h);
    return (((13736f * _e766) * _e768) * _e770);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4767_: bool;

    let _e772 = (*q);
    let _e773 = (*dir_1);
    let _e775 = (*dx);
    let _e779 = global.uDomain;
    let _e781 = textureSample(uState, uState_s, ((_e772 - ((_e773 * 1.5f) * _e775)) / _e779));
    a_1 = _e781;
    let _e782 = (*q);
    let _e783 = (*dir_1);
    let _e785 = (*dx);
    let _e789 = textureSample(uState, uState_s, ((_e782 + ((_e783 * 1.5f) * _e785)) / _e779));
    b = _e789;
    let _e791 = a_1[0u];
    let _e792 = (_e791 < 0.004f);
    phi_4767_ = _e792;
    if !(_e792) {
        let _e795 = b[0u];
        phi_4767_ = (_e795 < 0.004f);
    }
    let _e798 = phi_4767_;
    if _e798 {
        return 0f;
    }
    let _e800 = length(_e781.yz);
    let _e801 = a_1[0u];
    let _e808 = b[0u];
    let _e813 = global.uJumpFr;
    let _e821 = b[0u];
    let _e822 = a_1[0u];
    param_23 = _e800;
    let _e826 = a_1[0u];
    param_24 = _e826;
    let _e827 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e827;
    let _e828 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e813, f32((f16(_e813) + f16(1f))), (_e800 / sqrt((9.81f * _e801)))) * smoothstep(1f, 0.7f, (length(_e789.yz) / sqrt((9.81f * _e808))))) * smoothstep(1.15f, 1.6f, (_e821 / _e822))) * _e828);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e768 = (*v);
    let _e769 = (*l_2);
    let _e772 = (*n);
    let _e774 = max(dot(_e772, normalize((_e768 + _e769))), 0f);
    let _e775 = (*rough);
    let _e776 = (*rough);
    let _e777 = (_e775 * _e776);
    let _e778 = (_e777 * _e777);
    let _e782 = (((_e774 * _e774) * (_e778 - 1f)) + 1f);
    let _e786 = (*n);
    let _e787 = (*l_2);
    let _e789 = max(dot(_e786, _e787), 0f);
    let _e790 = (*n);
    let _e791 = (*v);
    let _e793 = max(dot(_e790, _e791), 0.001f);
    let _e794 = (_e777 * 0.5f);
    let _e795 = (1f - _e794);
    return (((_e778 / ((3.1415927f * _e782) * _e782)) * (((_e789 / ((_e789 * _e795) + _e794)) * _e793) / ((_e793 * _e795) + _e794))) / ((4f * _e793) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e765 = (*P_1);
    let _e767 = global.uEye;
    let _e768 = (_e765 - _e767);
    let _e771 = global.uCam[0];
    let _e775 = global.uCam[1];
    let _e779 = global.uCam[2];
    return vec3<f32>(dot(_e768, _e771), dot(_e768, _e775), dot(_e768, _e779));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e767 = (*P_2);
    param_26 = _e767;
    let _e768 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e768;
    let _e770 = e_1[0u];
    let _e772 = global.uFov;
    let _e777 = global.uRes[1u];
    let _e781 = global.uRes[0u];
    let _e784 = e_1[1u];
    let _e788 = e_1[2u];
    let _e791 = e_1[2u];
    let _e793 = e_1[2u];
    return vec4<f32>(((((_e770 / _e772) * 2f) * _e777) / _e781), ((_e784 / _e772) * 2f), (((_e788 * 0.025f) - 1f) * _e791), _e793);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e766 = (*p_5);
    let _e769 = fract((_e766.xyx * 0.1031f));
    p3_ = (_e769 + vec3(dot(_e769, (_e769.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e776 = p3_[0u];
    let _e778 = p3_[1u];
    let _e781 = p3_[2u];
    return fract(((_e776 + _e778) * _e781));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e770 = (*x_3);
    let _e771 = floor(_e770);
    let _e772 = (*x_3);
    let _e773 = fract(_e772);
    u_2 = (((_e773 * _e773) * _e773) * ((_e773 * ((_e773 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e771;
    let _e787 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e771 + vec2<f32>(1f, 0f));
    let _e789 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e771 + vec2<f32>(0f, 1f));
    let _e791 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e771 + vec2<f32>(1f, 1f));
    let _e793 = hash12_u0028_vf2_u003b((&param_30));
    let _e794 = (_e789 - _e787);
    let _e795 = (_e791 - _e787);
    let _e798 = (((_e787 - _e789) - _e791) + _e793);
    let _e800 = u_2[0u];
    let _e804 = u_2[1u];
    let _e807 = u_2[0u];
    let _e809 = u_2[1u];
    let _e812 = u_2[1u];
    let _e815 = u_2[0u];
    let _e819 = ((((_e773 * 30f) * _e773) * ((_e773 * (_e773 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e794 + (_e798 * _e812)), (_e795 + (_e798 * _e815))));
    return vec3<f32>((((_e787 + (_e794 * _e800)) + (_e795 * _e804)) + ((_e798 * _e807) * _e809)), _e819.x, _e819.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e766 = (*x_4);
    param_31 = _e766;
    let _e767 = noised_u0028_vf2_u003b((&param_31));
    return _e767.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e770 = (*p_6)[1u];
    let _e772 = (*p_6)[1u];
    let _e775 = global.uDomain[1u];
    let _e778 = max(max(-(_e770), (_e772 - _e775)), 0f);
    let _e779 = (*edgeH);
    let _e785 = (*p_6);
    param_32 = (_e785 * 0.4f);
    let _e787 = noise_u0028_vf2_u003b((&param_32));
    let _e790 = (*a_2);
    let _e794 = (*p_6);
    param_33 = (_e794 * 1.7f);
    let _e796 = noise_u0028_vf2_u003b((&param_33));
    let _e799 = (*a_2);
    return (((_e779 + ((0.28f * _e778) / (1f + (0.16f * _e778)))) + ((0.45f * (_e787 - 0.5f)) * smoothstep(0f, 2f, _e790))) + ((0.12f * (_e796 - 0.5f)) * smoothstep(0f, 1f, _e799)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_34: vec2<f32>;

    let _e767 = (*p_7)[0u];
    let _e773 = (*p_7);
    param_34 = (_e773 * 0.6f);
    let _e775 = noise_u0028_vf2_u003b((&param_34));
    return ((1f + (0.3f * sin(((_e767 * 0.7f) + 0.4f)))) + (0.2f * _e775));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e765 = (*x_5);
    let _e770 = (*x_5);
    return ((6f + (1.5f * sin((_e765 * 0.42f)))) + (0.55f * sin(((_e770 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_35: f32;
    var param_36: vec2<f32>;

    let _e769 = (*p_8);
    let _e771 = (*p_8);
    let _e773 = global.uDomain;
    od = max(max(-(_e769), (_e771 - _e773)), vec2<f32>(0f, 0f));
    let _e778 = od[0u];
    if (_e778 <= 0f) {
        let _e781 = od[1u];
        return _e781;
    }
    let _e783 = (*p_8)[0u];
    let _e786 = global.uDomain[0u];
    let _e789 = (*p_8)[1u];
    let _e790 = vec2<f32>(clamp(_e783, 0f, _e786), _e789);
    c_3 = _e790;
    let _e792 = od[1u];
    let _e793 = od[0u];
    let _e795 = c_3[1u];
    let _e797 = c_3[0u];
    param_35 = _e797;
    let _e798 = zc_u0028_f1_u003b((&param_35));
    param_36 = _e790;
    let _e801 = chanW_u0028_vf2_u003b((&param_36));
    return max(_e792, (_e793 * smoothstep(0.5f, 1.3f, (abs((_e795 - _e798)) - _e801))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_37: vec2<f32>;
    var od_1: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;

    let _e770 = (*p_9);
    param_37 = _e770;
    let _e771 = outDist_u0028_vf2_u003b((&param_37));
    if (_e771 <= 0f) {
        let _e773 = (*p_9);
        let _e775 = global.uDomain;
        let _e777 = textureSample(uTerr, uTerr_s, (_e773 / _e775));
        return _e777.x;
    }
    let _e779 = (*p_9);
    let _e781 = (*p_9);
    let _e783 = global.uDomain;
    od_1 = max(max(-(_e779), (_e781 - _e783)), vec2<f32>(0f, 0f));
    let _e787 = (*p_9);
    let _e788 = clamp(_e787, vec2<f32>(0f, 0f), _e783);
    let _e790 = od_1[0u];
    let _e792 = od_1[1u];
    let _e798 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e790 > _e792))) * min(_e771, 1f)) * 0.5f);
    let _e800 = textureSample(uTerr, uTerr_s, (_e788 / _e783));
    let _e805 = textureSample(uTerr, uTerr_s, ((_e788 + _e798) / _e783));
    let _e810 = textureSample(uTerr, uTerr_s, ((_e788 - _e798) / _e783));
    let _e813 = (_e798 * 2f);
    let _e816 = textureSample(uTerr, uTerr_s, ((_e788 + _e813) / _e783));
    let _e821 = textureSample(uTerr, uTerr_s, ((_e788 - _e813) / _e783));
    let _e825 = (*p_9);
    param_38 = _e825;
    param_39 = ((((((2f * _e800.x) + _e805.x) + _e810.x) + _e816.x) + _e821.x) * 0.16666667f);
    param_40 = _e771;
    let _e826 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    return _e826;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;

    let _e770 = (*d_1);
    let _e771 = (*f_1);
    let _e773 = (*seed);
    param_41 = ((_e770 * _e771) + vec2(_e773));
    let _e776 = noise_u0028_vf2_u003b((&param_41));
    let _e778 = (*d_1);
    let _e779 = (*f_1);
    let _e782 = (*seed);
    param_42 = ((((_e778 * _e779) * 2.7f) + vec2(_e782)) + vec2<f32>(3f, 3f));
    let _e786 = noise_u0028_vf2_u003b((&param_42));
    let _e789 = (*d_1);
    let _e790 = (*f_1);
    let _e793 = (*seed);
    param_43 = ((((_e789 * _e790) * 7f) + vec2(_e793)) + vec2<f32>(7f, 7f));
    let _e797 = noise_u0028_vf2_u003b((&param_43));
    return (((0.6f * _e776) + (0.28f * _e786)) + (0.12f * _e797));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e765 = (*p3_1);
    (*p3_1) = fract((_e765 * 0.1031f));
    let _e768 = (*p3_1);
    let _e769 = (*p3_1);
    let _e773 = (*p3_1);
    (*p3_1) = (_e773 + vec3(dot(_e768, (_e769.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e777 = (*p3_1)[0u];
    let _e779 = (*p3_1)[1u];
    let _e782 = (*p3_1)[2u];
    return fract(((_e777 + _e779) * _e782));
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

    let _e774 = (*x_6);
    let _e775 = floor(_e774);
    let _e776 = (*x_6);
    let _e777 = fract(_e776);
    f_2 = ((_e777 * _e777) * (vec3<f32>(3f, 3f, 3f) - (_e777 * 2f)));
    param_44 = _e775;
    let _e782 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e775 + vec3<f32>(1f, 0f, 0f));
    let _e784 = hash13_u0028_vf3_u003b((&param_45));
    let _e786 = f_2[0u];
    param_46 = (_e775 + vec3<f32>(0f, 1f, 0f));
    let _e789 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e775 + vec3<f32>(1f, 1f, 0f));
    let _e791 = hash13_u0028_vf3_u003b((&param_47));
    let _e792 = f_2[0u];
    let _e795 = f_2[1u];
    param_48 = (_e775 + vec3<f32>(0f, 0f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_48));
    param_49 = (_e775 + vec3<f32>(1f, 0f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_49));
    let _e801 = f_2[0u];
    param_50 = (_e775 + vec3<f32>(0f, 1f, 1f));
    let _e804 = hash13_u0028_vf3_u003b((&param_50));
    param_51 = (_e775 + vec3<f32>(1f, 1f, 1f));
    let _e806 = hash13_u0028_vf3_u003b((&param_51));
    let _e807 = f_2[0u];
    let _e809 = f_2[1u];
    let _e812 = f_2[2u];
    return mix(mix(mix(_e782, _e784, _e786), mix(_e789, _e791, _e792), _e795), mix(mix(_e798, _e800, _e801), mix(_e804, _e806, _e807), _e809), _e812);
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
    var phi_22155_: vec3<f32>;
    var phi_22154_: vec3<f32>;
    var phi_22153_: f32;
    var phi_22152_: f32;
    var phi_22151_: f32;
    var phi_22150_: f32;

    let _e788 = (*rd_2)[1u];
    let _e792 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e788, 0f, 1f))) * 2f);
    let _e793 = (*rd_2);
    let _e795 = global.uSunD;
    let _e797 = max(dot(_e793, _e795), 0f);
    let _e798 = (*rd_2);
    let _e801 = normalize((_e798.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e801;
    let _e803 = (*rd_2)[2u];
    let _e805 = (*rd_2)[0u];
    let _e812 = (0.6f + (0.6f * max(dot(_e801, normalize(_e795.xz)), 0f)));
    phi_22155_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22154_ = _e792;
    phi_22153_ = 1f;
    phi_22152_ = 0.5f;
    phi_22151_ = 0.5f;
    phi_22150_ = 1f;
    if true {
        let _e813 = (*rd_2);
        param_52 = ((_e813 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e816 = noise3_u0028_vf3_u003b((&param_52));
        let _e817 = (*rd_2);
        param_53 = ((_e817 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e820 = noise3_u0028_vf3_u003b((&param_53));
        let _e821 = (*rd_2);
        param_54 = ((_e821 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e824 = noise3_u0028_vf3_u003b((&param_54));
        let _e828 = (*rd_2)[1u];
        let _e830 = ((smoothstep(0.6f, 0.72f, _e816) * smoothstep(0.36f, 0.6f, _e820)) * smoothstep(0.1f, 0.6f, _e828));
        let _e833 = (*rd_2)[1u];
        let _e852 = (*rd_2)[1u];
        phi_22155_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22154_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e824)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e833)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e816)) * smoothstep(0.3f, 0.58f, _e820)) * (0.35f + (0.65f * pow(_e797, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e824) + (0.4f * _e820)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e852)))) * (0.6f + (0.4f * _e816)))), _e792, vec3(_e830));
        phi_22153_ = _e830;
        phi_22152_ = _e820;
        phi_22151_ = _e816;
        phi_22150_ = 2.4f;
    }
    let _e864 = phi_22155_;
    let _e866 = phi_22154_;
    let _e868 = phi_22153_;
    let _e870 = phi_22152_;
    let _e872 = phi_22151_;
    let _e874 = phi_22150_;
    let _e875 = (_e801 * 30f);
    let _e876 = (*rd_2)[1u];
    let _e880 = vec3<f32>(_e875.x, _e875.y, (_e876 * 26f));
    param_55 = _e880;
    let _e881 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e880 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e885 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e880 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e890 = noise3_u0028_vf3_u003b((&param_57));
    param_58 = ((_e880 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e895 = noise3_u0028_vf3_u003b((&param_58));
    let _e898 = (((((0.5f * _e881) + (0.25f * _e885)) + (0.125f * _e890)) + (0.0625f * _e895)) * 1.0666667f);
    let _e899 = (*rd_2)[1u];
    let _e900 = (_e898 - 0.5f);
    let _e902 = (_e899 + (0.03f * _e900));
    param_59 = ((_e801 * 4f) + vec2<f32>(2f, 2f));
    let _e907 = noise_u0028_vf2_u003b((&param_59));
    let _e911 = smoothstep(0.9f, 0.995f, (abs(_e801.x) + (0.04f * (_e907 - 0.5f))));
    let _e913 = (_e874 * mix(1f, 0.55f, _e911));
    let _e916 = (_e870 + (0.3f * (_e872 - 0.5f)));
    let _e917 = (*rd_2)[1u];
    let _e918 = (_e916 - 0.5f);
    let _e927 = (*rd_2)[1u];
    let _e934 = max(((_e911 * smoothstep(0.12f, 0.3f, (_e917 + (0.08f * _e918)))) * smoothstep(0.42f, 0.6f, (_e916 + (0.5f * _e911)))), (smoothstep(0.5f, 0.78f, (_e927 + (0.3f * _e918))) * smoothstep(0.3f, 0.5f, (_e916 + 0.25f))));
    param_60 = _e801;
    param_61 = 2.5f;
    param_62 = 1f;
    let _e938 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_60), (&param_61), (&param_62));
    let _e941 = ((0.06f + (0.09f * _e938)) * _e913);
    param_63 = _e801;
    param_64 = 5.5f;
    param_65 = 11f;
    let _e942 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65));
    let _e945 = ((0.1f + (0.17f * _e942)) * _e913);
    let _e946 = (_e945 + 0.02f);
    param_66 = ((_e801 * 3f) + vec2<f32>(5f, 5f));
    let _e952 = noise_u0028_vf2_u003b((&param_66));
    let _e954 = ((((atan2(_e803, _e805) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e952));
    let _e955 = floor(_e954);
    let _e959 = (_e955 - (floor((_e955 / 26f)) * 26f));
    param_67 = vec2<f32>(_e959, 7f);
    let _e963 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e959, 2f);
    let _e967 = hash12_u0028_vf2_u003b((&param_68));
    let _e972 = clamp((abs(((fract(_e954) - 0.5f) + (0.12f * _e900))) / (0.34f + (0.14f * _e963))), 0f, 1f);
    param_69 = vec2<f32>(_e959, 9f);
    let _e981 = hash12_u0028_vf2_u003b((&param_69));
    param_70 = vec2<f32>(_e959, 4f);
    let _e985 = hash12_u0028_vf2_u003b((&param_70));
    let _e989 = ((((0.17f + (0.16f * _e981)) * step(0.45f, _e985)) * mix(sqrt((1f - (_e972 * _e972))), pow((1f - _e972), 0.75f), step(0.6f, _e967))) * _e913);
    let _e990 = (_e989 + 0.02f);
    let _e994 = (1f - smoothstep(_e941, (_e941 + 0.04f), _e902));
    let _e998 = (1f - smoothstep((_e945 + 0.005999999f), (_e945 + 0.034f), _e902));
    let _e1002 = (1f - smoothstep((_e989 + 0.01f), (_e989 + 0.03f), _e902));
    let _e1003 = vec3(smoothstep(0.32f, 0.72f, _e898));
    param_71 = ((_e801 * 42f) + vec2<f32>(2f, 2f));
    let _e1020 = noise_u0028_vf2_u003b((&param_71));
    let _e1026 = d_2[0u];
    let _e1028 = (*rd_2)[1u];
    let _e1032 = d_2[1u];
    param_72 = vec2<f32>(((_e1026 * 9f) + (_e1028 * 14f)), (_e1032 * 9f));
    let _e1035 = noise_u0028_vf2_u003b((&param_72));
    return (mix(mix(mix(mix(_e866, _e792, vec3(_e934)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e1003) * 1.3f), _e864, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e994)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e1003) * 1.4f) * _e812) * (0.7f + (0.6f * smoothstep((_e946 - (0.12f * _e913)), _e946, _e902)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1020) * smoothstep(_e945, (_e945 + -0.06f), _e902)) * (0.4f + (0.6f * _e1035)))))), _e864, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e998)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e1003) * 1.4f) * _e812) * (0.65f + (0.7f * smoothstep((_e990 - (0.14f * _e913)), _e990, _e902)))), _e864, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e1002)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e797, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e797, 5f)) * 0.25f)) * (1f - max(_e994, max(_e998, _e1002)))) * max(_e868, _e934)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e766 = (*t_2);
    let _e768 = (*uv);
    let _e770 = (*t_2)[2u];
    let _e772 = (*t_2)[2u];
    let _e778 = textureSampleLevel(uSkyB, uSkyB_s, ((_e766.xy + clamp((_e768 * _e770), vec2<f32>(0.5f, 0.5f), vec2((_e772 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e778.xyz;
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
    var phi_22156_: vec3<f32>;
    var phi_22157_: vec3<f32>;
    var phi_22158_: vec3<f32>;
    var phi_22159_: vec3<f32>;
    var phi_22160_: vec3<f32>;

    let _e778 = (*i_1);
    if (_e778 <= 1i) {
        let _e780 = (*uv_1);
        param_73 = _e780;
        param_74 = vec3<f32>(0f, 0f, 512f);
        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
        phi_22160_ = _e781;
    } else {
        let _e782 = (*i_1);
        if (_e782 == 2i) {
            let _e784 = (*uv_1);
            param_75 = _e784;
            param_76 = vec3<f32>(512f, 0f, 256f);
            let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
            phi_22159_ = _e785;
        } else {
            let _e786 = (*i_1);
            if (_e786 == 3i) {
                let _e788 = (*uv_1);
                param_77 = _e788;
                param_78 = vec3<f32>(512f, 256f, 128f);
                let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                phi_22158_ = _e789;
            } else {
                let _e790 = (*i_1);
                if (_e790 == 4i) {
                    let _e792 = (*uv_1);
                    param_79 = _e792;
                    param_80 = vec3<f32>(640f, 256f, 64f);
                    let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                    phi_22157_ = _e793;
                } else {
                    let _e794 = (*i_1);
                    if (_e794 == 5i) {
                        let _e796 = (*uv_1);
                        param_81 = _e796;
                        param_82 = vec3<f32>(704f, 256f, 32f);
                        let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_22156_ = _e797;
                    } else {
                        let _e798 = (*uv_1);
                        param_83 = _e798;
                        param_84 = vec3<f32>(736f, 256f, 32f);
                        let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                        phi_22156_ = _e799;
                    }
                    let _e801 = phi_22156_;
                    phi_22157_ = _e801;
                }
                let _e803 = phi_22157_;
                phi_22158_ = _e803;
            }
            let _e805 = phi_22158_;
            phi_22159_ = _e805;
        }
        let _e807 = phi_22159_;
        phi_22160_ = _e807;
    }
    let _e809 = phi_22160_;
    return _e809;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e767 = (*d_3)[0u];
    let _e769 = (*d_3)[1u];
    let _e773 = (*d_3)[2u];
    let _e774 = vec3<f32>(_e767, max((_e769 + 0.2f), 0f), _e773);
    q_1 = _e774;
    let _e776 = q_1[0u];
    let _e779 = q_1[1u];
    let _e782 = q_1[2u];
    q_1 = (_e774 / vec3(max(((abs(_e776) + _e779) + abs(_e782)), 0.000001f)));
    let _e788 = q_1[0u];
    let _e789 = q_1[2u];
    let _e791 = q_1[0u];
    let _e792 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e788 + _e789), (_e791 - _e792)) * 0.5f));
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
    var phi_22162_: vec3<f32>;
    var phi_22161_: vec3<f32>;

    let _e776 = (*d_4)[0u];
    let _e778 = (*d_4)[2u];
    (*d_4)[0u] = _e776;
    (*d_4)[2u] = _e778;
    let _e779 = (*d_4);
    param_85 = _e779;
    let _e780 = skyUV_u0028_vf3_u003b((&param_85));
    let _e781 = (*a_3);
    let _e784 = log2((max(_e781, 0.00001f) * 100f));
    if (_e784 >= 1f) {
        let _e786 = min(_e784, 6f);
        let _e787 = i32(_e786);
        let _e789 = (_e786 - f32(_e787));
        param_86 = _e780;
        param_87 = _e787;
        let _e790 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        if ((_e787 >= 6i) || (_e789 < 0.001f)) {
            phi_22162_ = _e790;
        } else {
            param_88 = _e780;
            param_89 = (_e787 + 1i);
            let _e795 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
            phi_22162_ = mix(_e790, _e795, vec3(_e789));
        }
        let _e799 = phi_22162_;
        return _e799;
    }
    let _e800 = (*d_4);
    let _e802 = (*d_4)[1u];
    let _e808 = normalize(cross(_e800, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e802) < 0.9f)))));
    let _e809 = (*d_4);
    let _e811 = (*d_4);
    param_90 = normalize((_e811 + (_e808 * 0.01f)));
    let _e815 = skyUV_u0028_vf3_u003b((&param_90));
    let _e818 = (*d_4);
    param_91 = normalize((_e818 + (cross(_e809, _e808) * 0.01f)));
    let _e822 = skyUV_u0028_vf3_u003b((&param_91));
    let _e826 = textureDimensions(uSky0_, 0i);
    let _e832 = (*a_3);
    let _e837 = textureSampleLevel(uSky0_, uSky0_s, _e780, max(log2(((4f * _e832) * ((max(length((_e815 - _e780)), length((_e822 - _e780))) * f32(vec2<i32>(_e826).x)) * 100f))), 0f));
    let _e838 = _e837.xyz;
    if (_e784 <= 0f) {
        phi_22161_ = _e838;
    } else {
        param_92 = _e780;
        param_93 = 1i;
        let _e840 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
        phi_22161_ = mix(_e838, _e840, vec3(_e784));
    }
    let _e844 = phi_22161_;
    return _e844;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: f32;
    var param_96: vec3<f32>;

    let _e772 = global.uLt2_[0u];
    if (_e772 > 0.5f) {
        let _e774 = (*d_5);
        param_94 = _e774;
        let _e775 = (*a_4);
        param_95 = _e775;
        let _e776 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
        let _e780 = global.uLt[2u];
        let _e781 = ((_e776 * 1.5f) * _e780);
        c_4 = _e781;
        let _e783 = c_4[0u];
        let _e785 = c_4[1u];
        let _e787 = c_4[2u];
        return (_e781 / vec3((1f + (max(_e783, max(_e785, _e787)) * 0.16666667f))));
    }
    let _e794 = (*d_5);
    param_96 = _e794;
    let _e795 = skyColor_u0028_vf3_u003b((&param_96));
    return _e795;
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22255_: vec2<f32>;

    let _e767 = (*r);
    if (_e767 < 2i) {
        let _e769 = (*w1_);
        let _e771 = (*w2_);
        phi_22255_ = ((_e769 * 0.375f) + (_e771 * 0.125f));
    } else {
        let _e774 = (*w2_);
        let _e776 = (*w1_);
        phi_22255_ = ((_e774 * 0.375f) - (_e776 * 0.125f));
    }
    let _e780 = phi_22255_;
    let _e781 = (*r);
    let _e783 = (*r);
    return (_e780 * select(-1f, 1f, ((_e781 == 0i) || (_e783 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e773 = (*rX);
    let _e776 = global.uCam[0];
    let _e778 = (*rX);
    let _e781 = global.uCam[1];
    let _e783 = (*rX);
    let _e786 = global.uCam[2];
    let _e788 = vec3<f32>(dot(_e773, _e776), dot(_e778, _e781), dot(_e783, _e786));
    a1_ = _e788;
    let _e789 = (*rY);
    let _e791 = (*rY);
    let _e793 = (*rY);
    let _e795 = vec3<f32>(dot(_e789, _e776), dot(_e791, _e781), dot(_e793, _e786));
    a2_ = _e795;
    let _e797 = (*q0_)[2u];
    let _e799 = (1f / max(_e797, 0.001f));
    let _e802 = global.uMirW[0u];
    let _e803 = (*b_1);
    let _e805 = (*sK);
    let _e807 = (((_e802 * _e803) * _e805) * _e799);
    let _e809 = (*q0_);
    let _e812 = a1_[2u];
    (*w1_1) = ((_e788.xy - (_e809.xy * (_e812 * _e799))) * _e807);
    let _e818 = (*q0_);
    let _e821 = a2_[2u];
    (*w2_1) = ((_e795.xy - (_e818.xy * (_e821 * _e799))) * _e807);
    let _e826 = (*w1_1);
    let _e828 = (*w2_1);
    let _e830 = max(length(_e826), length(_e828));
    let _e833 = global.uMirW[1u];
    let _e836 = min(1f, (_e833 / max(_e830, 0.001f)));
    let _e837 = (*w1_1);
    (*w1_1) = (_e837 * _e836);
    let _e839 = (*w2_1);
    (*w2_1) = (_e839 * _e836);
    return (_e830 * _e836);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e766 = (*f0_);
    let _e767 = (*f0_);
    let _e769 = (*c_5);
    return (_e766 + ((1f - _e767) * pow(max((1f - _e769), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;

    let _e767 = (*v_1);
    if all((_e767 == vec2<f32>(0f, 0f))) {
        let _e770 = (*x_7);
        param_97 = _e770;
        let _e771 = nz2_u0028_vf3_u003b((&param_97));
        return _e771;
    }
    let _e773 = (*x_7)[2u];
    let _e774 = floor(_e773);
    let _e775 = (*x_7)[2u];
    let _e776 = (_e775 - _e774);
    let _e782 = ((vec2<f32>(37f, 17f) * (_e774 - (floor((_e774 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e783 = (*x_7);
    let _e785 = (*v_1);
    let _e787 = (_e783.xy - (_e785 * _e776));
    let _e788 = (*x_7);
    let _e790 = (*v_1);
    let _e793 = (_e788.xy - (_e790 * (_e776 - 1f)));
    let _e794 = floor(_e787);
    let _e795 = floor(_e793);
    let _e796 = (_e787 - _e794);
    let _e797 = (_e793 - _e795);
    let _e813 = textureSampleLevel(uNz, uNz_s, (((_e794 + _e782) + ((_e796 * _e796) * (vec2<f32>(3f, 3f) - (_e796 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e819 = textureSampleLevel(uNz, uNz_s, (((_e795 + _e782) + ((_e797 * _e797) * (vec2<f32>(3f, 3f) - (_e797 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e813).xz, vec4<f16>(_e819).yw, vec2(f16(((_e776 * _e776) * (3f - (2f * _e776)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22256_: vec2<f32>;

    let _e767 = global.uRide;
    if (_e767 > 0f) {
        let _e769 = vRd_1;
        let _e771 = (*s);
        let _e772 = (*r_1);
        let _e775 = (*r_1);
        let _e778 = vRd_1[2u];
        phi_22256_ = ((_e769.xy * (_e771 / _e772)) * min(1f, ((_e767 * _e775) / max(_e778, 0.001f))));
    } else {
        phi_22256_ = vec2<f32>(0f, 0f);
    }
    let _e784 = phi_22256_;
    return _e784;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_98: f32;
    var param_99: f32;
    var e_2: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec2<f32>;
    var phi_22258_: f16;
    var phi_22257_: i32;
    var phi_22259_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e774 = (*dd)[1u];
    let _e776 = (*dd)[0u];
    let _e778 = (atan2(_e774, _e776) * 2.5464797f);
    let _e779 = floor(_e778);
    let _e781 = smoothstep(0.15f, 0.85f, (_e778 - _e779));
    let _e782 = (*s_1);
    param_98 = _e782;
    let _e783 = (*r_2);
    param_99 = _e783;
    let _e784 = rideV_u0028_f1_u003b_f1_u003b((&param_98), (&param_99));
    phi_22258_ = f16(0f);
    phi_22257_ = 0i;
    loop {
        let _e787 = phi_22258_;
        let _e789 = phi_22257_;
        local_6 = _e787;
        if (_e789 < 2i) {
            let _e792 = (_e779 + f32(_e789));
            let _e793 = (_e792 * 0.392699f);
            let _e796 = vec2<f32>(cos(_e793), sin(_e793));
            e_2 = _e796;
            let _e798 = e_2[1u];
            let _e801 = e_2[0u];
            let _e802 = vec2<f32>(-(_e798), _e801);
            if (_e789 == 0i) {
                phi_22259_ = (f16(1f) - f16(_e781));
            } else {
                phi_22259_ = f16(_e781);
            }
            let _e809 = phi_22259_;
            let _e810 = (*p_10);
            let _e812 = (*s_1);
            let _e820 = (*p_10);
            let _e822 = (*s_1);
            let _e826 = global.uRun[2u];
            let _e829 = global.uTime;
            let _e830 = (*r_2);
            param_100 = vec3<f32>(((dot(_e810, _e802) * _e812) + (17f * (_e792 - (floor((_e792 / 16f)) * 16f)))), ((dot(_e820, _e796) * _e822) / _e826), (_e829 * _e830));
            param_101 = vec2<f32>(dot(_e784, _e802), (dot(_e784, _e796) / _e826));
            let _e837 = nzV_u0028_vf3_u003b_vf2_u003b((&param_100), (&param_101));
            local_7 = (_e787 + (_e809 * (vec2<f16>(_e837).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e858 = local_7;
            phi_22258_ = _e858;
            phi_22257_ = (_e789 + 1i);
        }
    }
    let _e845 = f16(_e781);
    let _e848 = (f16(1f) - _e845);
    let _e853 = local_6;
    return f32((_e853 / sqrt(((_e845 * _e845) + (_e848 * _e848)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e766 = (*u_3);
    let _e767 = (*u_3);
    b_2 = min(_e766, (vec2<f32>(1f, 1f) - _e767));
    let _e771 = b_2[0u];
    let _e773 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e771, _e773));
}

fn sMapUV_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e765 = (*p_11);
    let _e767 = global.uSunR;
    return ((_e765 - _e767.xy) / _e767.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_1: vec2<f32>;

    let _e768 = (*P_3);
    param_102 = _e768.xz;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e770;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e771 <= 0f) {
        return 1f;
    }
    let _e773 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    h_1 = _e773.xy;
    let _e776 = h_1[1u];
    let _e780 = global.uLt3_[0u];
    let _e784 = global.uLt3_[1u];
    let _e788 = h_1[0u];
    let _e790 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e776) * _e780), (1.2f * _e784)), ((_e788 - _e790) - (0.35f * _e784)))), _e771);
}

fn sVis2_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e767 = (*p_12);
    param_104 = _e767;
    let _e768 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e768, 0f);
    param_105 = _e768;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e769.zw, vec2(_e771));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e768 = (*n_1);
    param_106 = _e768;
    let _e769 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e769;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e770;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_22166_: vec3<f32>;

    let _e768 = global.uLt2_[0u];
    if (_e768 > 0.5f) {
        let _e770 = (*n_2);
        param_109 = normalize((_e770 + vec3<f32>(0f, 0.6f, 0f)));
        let _e773 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_22166_ = ((_e773 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e777 = (*n_2)[1u];
        phi_22166_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e777)));
    }
    let _e782 = phi_22166_;
    return _e782;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e765 = (*P_4);
    let _e768 = global.uSunD;
    let _e771 = (*P_4)[1u];
    let _e775 = global.uSunD[1u];
    let _e781 = global.uCan[3u];
    let _e785 = global.uLt3_;
    let _e788 = (*P_4);
    let _e790 = global.uEye;
    let _e794 = global.uFov;
    let _e798 = global.uRes[1u];
    let _e802 = textureDimensions(uLeaf, 0i);
    let _e810 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e765.xz - ((_e768.xz * _e771) / vec2(_e775))) / vec2(_e781)) + _e785.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e788 - _e790)) * _e794) / _e798) / _e781) * f32(vec2<i32>(_e802).x)) * 0.0625f), 1f)));
    let _e814 = global.uCan[1u];
    let _e817 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e814 - _e817), (_e814 + _e817), _e810.x)));
}

fn sCanopy_u0028_vf3_u003b(p_13: ptr<function, vec3<f32>>) -> f32 {
    let _e765 = (*p_13);
    let _e768 = global.uSunD;
    let _e771 = (*p_13)[1u];
    let _e776 = global.uSunD[1u];
    let _e782 = textureSample(uCookie, uCookie_s, (((_e765.xz + ((_e768.xz * (9f - _e771)) / vec2(_e776))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e782.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_22163_: f32;

    let _e767 = (*P_5);
    param_110 = _e767;
    let _e768 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e771 = global.uCan[0u];
    if (_e771 > 0f) {
        let _e773 = (*P_5);
        param_111 = _e773;
        let _e774 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_22163_ = mix(_e768, _e774, _e771);
    } else {
        phi_22163_ = _e768;
    }
    let _e777 = phi_22163_;
    return _e777;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22165_: f32;
    var phi_22164_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e768 = (*P_6);
    param_112 = _e768.xz;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e770;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e771 <= 0f) {
        return 1f;
    }
    let _e773 = textureDimensions(uSunH, 0i);
    let _e777 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    let _e781 = global.uLt3_[0u];
    let _e785 = global.uLt3_[1u];
    phi_22165_ = 0f;
    phi_22164_ = 0i;
    loop {
        let _e789 = phi_22165_;
        let _e791 = phi_22164_;
        local_8 = _e789;
        if (_e791 < 8i) {
            let _e793 = f32(_e791);
            let _e795 = ((_e793 * 2.3999631f) + 0.6f);
            let _e806 = textureSampleLevel(uSunH, uSunH_s, (_e770 + (((vec2<f32>(cos(_e795), sin(_e795)) * sqrt(((_e793 + 0.5f) * 0.125f))) * clamp(((_e777.y * _e781) / _e785), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e773))))), 0f);
            h_2 = _e806.xy;
            let _e809 = h_2[1u];
            let _e815 = h_2[0u];
            let _e817 = (*P_6)[1u];
            local_9 = (_e789 + (1f - smoothstep(0f, max(((2f * _e809) * _e781), (0.6f * _e785)), ((_e815 - _e817) - (0.35f * _e785)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e831 = local_9;
            phi_22165_ = _e831;
            phi_22164_ = (_e791 + 1i);
        }
    }
    let _e826 = local_8;
    return mix(1f, (_e826 * 0.125f), _e771);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_22267_: f32;

    let _e767 = (*q_2);
    let _e769 = global.uDomain;
    let _e771 = textureSample(uState, uState_s, (_e767 / _e769));
    s_2 = _e771;
    let _e773 = s_2[0u];
    if (_e773 > 0.004f) {
        let _e775 = (*q_2);
        let _e777 = textureSample(uSimB, uSimB_s, (_e775 / _e769));
        let _e779 = s_2[0u];
        phi_22267_ = (_e777.x + _e779);
    } else {
        let _e781 = (*e0_);
        phi_22267_ = _e781;
    }
    let _e783 = phi_22267_;
    return _e783;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_14: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3474_: bool;
    var phi_22220_: vec3<f32>;
    var phi_22219_: f32;
    var phi_22218_: i32;
    var phi_22224_: vec3<f32>;
    var phi_22223_: f32;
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
    phi_3474_ = _e808;
    if !(_e808) {
        phi_3474_ = (_e807 > ((2f * _e776) * _e776));
    }
    let _e814 = phi_3474_;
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
    phi_22220_ = vec3<f32>(0f, 0f, 0f);
    phi_22219_ = 0f;
    phi_22218_ = 0i;
    loop {
        let _e842 = phi_22220_;
        let _e844 = phi_22219_;
        let _e846 = phi_22218_;
        local_10 = _e844;
        local_11 = _e842;
        if (_e846 < 4i) {
            let _e849 = f32((_e846 & 1i));
            let _e850 = (_e823 - _e824);
            let _e852 = mix((1f - _e850), _e850, _e849);
            if (_e852 < 0.02f) {
                phi_22224_ = _e842;
                phi_22223_ = _e844;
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
            let _e926 = vec2<i32>((_e908 - (floor((_e908 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e927 = textureLoad(uNz, _e926, 0i);
            let _e931 = textureLoad(uNz, ((_e926 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e933 = (_e931.x - _e927.x);
            let _e936 = textureLoad(uNz, ((_e926 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e938 = (_e936.x - _e927.x);
            let _e941 = textureLoad(uNz, ((_e926 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e945 = (((_e941.x - _e927.x) - _e933) - _e938);
            let _e947 = u_4[0u];
            let _e950 = u_4[1u];
            let _e953 = u_4[0u];
            let _e955 = u_4[1u];
            let _e959 = u_4[1u];
            let _e962 = u_4[0u];
            g = (((((_e909 * 30f) * _e909) * _e919) * _e919) * vec2<f32>((_e933 + (_e945 * _e959)), (_e938 + (_e945 * _e962))));
            let _e968 = g[0u];
            let _e971 = g[1u];
            let _e973 = ((0.825f * _e968) + (0.565f * _e971));
            let _e974 = g[1u];
            let _e976 = g[0u];
            let _e978 = ((0.825f * _e974) - (0.565f * _e976));
            let _e979 = vec2<f32>(_e973, _e978);
            g = _e979;
            let _e980 = (*J);
            let _e983 = (*J);
            let _e995 = ((sqrt(_e852) * sin((3.1416f * _e873))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e979, _e980.xy), dot(_e979, _e983.zw)) / vec2((length(_e979) + 0.00001f)))) / _e856))));
            phi_22224_ = (_e842 + (vec3<f32>(_e973, _e978, ((3f * ((_e927.x + (((_e933 * _e947) + (_e938 * _e950)) + ((_e945 * _e953) * _e955))) - 0.5f)) / _e856)) * _e995));
            phi_22223_ = (_e844 + (_e995 * _e995));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1005 = phi_22224_;
            let _e1007 = phi_22223_;
            phi_22220_ = _e1005;
            phi_22219_ = _e1007;
            phi_22218_ = (_e846 + 1i);
        }
    }
    let _e1010 = local_10;
    (*V)[3u] = min(_e1010, 1f);
    let _e1013 = (*V)[3u];
    let _e1016 = (*V)[0u];
    (*V)[0u] = (_e1016 * (1f - _e1013));
    let _e1019 = local_11;
    return (_e1019 * _e801);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_22176_: vec2<f32>;
    var phi_22175_: f32;
    var phi_22174_: i32;
    var phi_22177_: f32;
    var phi_22178_: f32;
    var phi_22179_: f32;
    var phi_22183_: f32;
    var phi_22184_: f32;
    var phi_3127_: bool;
    var phi_22192_: vec2<f32>;
    var phi_22195_: vec2<f32>;
    var phi_22217_: vec2<f32>;
    var phi_22216_: f32;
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
    phi_22176_ = vec2<f32>(0f, 0f);
    phi_22175_ = 0f;
    phi_22174_ = 0i;
    loop {
        let _e853 = phi_22176_;
        let _e855 = phi_22175_;
        let _e857 = phi_22174_;
        local_12 = _e855;
        local_13 = _e853;
        if (_e857 < 3i) {
            let _e859 = (_e857 > 1i);
            if _e859 {
                let _e862 = global.uSwF[3u];
                phi_22178_ = (0.85f * _e862);
            } else {
                if (_e857 < 1i) {
                    phi_22177_ = _e824;
                } else {
                    phi_22177_ = (0.66f * _e824);
                }
                let _e867 = phi_22177_;
                phi_22178_ = _e867;
            }
            let _e869 = phi_22178_;
            if _e859 {
                phi_22179_ = (_e816 * _e801);
            } else {
                phi_22179_ = (_e810 * _e791);
            }
            let _e873 = phi_22179_;
            let _e874 = select(0.4f, 0.14f, _e859);
            if _e859 {
                phi_22183_ = (_e833 / _e874);
            } else {
                phi_22183_ = (((_e833 * 2.5f) + (0.35f * (sin(((1.7f * _e836) + (2.1f * _e839))) + sin(((1.3f * _e843) - (2.3f * _e845)))))) + (0.5f * f32(_e857)));
            }
            let _e880 = phi_22183_;
            let _e881 = floor(_e880);
            if _e859 {
                phi_22184_ = _e873;
            } else {
                phi_22184_ = (sin((3.1416f * (_e880 - _e881))) * _e873);
            }
            let _e887 = phi_22184_;
            let _e888 = (_e873 <= 0f);
            phi_3127_ = _e888;
            if !(_e888) {
                let _e890 = (*px);
                phi_3127_ = (_e890 > (0.7f * _e869));
            }
            let _e894 = phi_3127_;
            if _e894 {
                phi_22217_ = _e853;
                phi_22216_ = _e855;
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
            let _e944 = vec2<i32>((_e926 - (floor((_e926 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_22192_ = vec2<f32>(1f, 0f);
            if _e859 {
                let _e945 = (2.5f / _e869);
                let _e956 = ((_e833 - (floor((_e833 / 64f)) * 64f)) * sqrt(((24.5f / _e869) + (((0.0001825f / _e869) * _e945) * _e945))));
                phi_22192_ = vec2<f32>(cos(_e956), sin(_e956));
            }
            let _e961 = phi_22192_;
            let _e962 = textureLoad(uNz, _e944, 0i);
            let _e964 = dot(_e962.xz, _e961);
            let _e967 = textureLoad(uNz, ((_e944 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e970 = (dot(_e967.xz, _e961) - _e964);
            let _e973 = textureLoad(uNz, ((_e944 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e976 = (dot(_e973.xz, _e961) - _e964);
            let _e979 = textureLoad(uNz, ((_e944 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e984 = (((dot(_e979.xz, _e961) - _e964) - _e970) - _e976);
            let _e986 = u_5[1u];
            let _e990 = u_5[0u];
            let _e994 = g_1;
            g_1 = (_e994 * vec2<f32>((_e970 + (_e984 * _e986)), (_e976 + (_e984 * _e990))));
            let _e997 = g_1[0u];
            let _e1000 = g_1[1u];
            let _e1003 = g_1[1u];
            let _e1005 = g_1[0u];
            let _e1008 = vec2<f32>(((0.825f * _e997) + (0.565f * _e1000)), ((0.825f * _e1003) - (0.565f * _e1005)));
            g_1 = _e1008;
            let _e1013 = (*vd);
            let _e1014 = dot((_e1008 / vec2((length(_e1008) + 0.00001f))), _e1013);
            let _e1015 = (*px);
            let _e1023 = (_e887 * (1f - smoothstep(0.25f, 0.7f, ((_e1015 * sqrt((1f + (_e1014 * _e1014)))) / _e869))));
            if _e859 {
                let _e1024 = g_1;
                phi_22195_ = ((_e1024 * 0.3f) + (_e806 * dot(_e1024, _e806)));
            } else {
                let _e1029 = g_1;
                phi_22195_ = ((_e1029 * 0.6f) + (_e806 * (0.4f * dot(_e1029, _e806))));
            }
            let _e1036 = phi_22195_;
            phi_22217_ = (_e853 + (_e1036 * _e1023));
            phi_22216_ = (_e855 + ((0.25f * _e1023) * _e1023));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1043 = phi_22217_;
            let _e1045 = phi_22216_;
            phi_22176_ = _e1043;
            phi_22175_ = _e1045;
            phi_22174_ = (_e857 + 1i);
        }
    }
    let _e1047 = (*V_1);
    let _e1049 = local_12;
    (*V_1) = max((_e1047 - (1.4f * _e1049)), 0f);
    let _e1054 = local_13;
    return _e1054;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_16: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_22170_: vec2<f32>;
    var phi_22169_: f32;
    var phi_22168_: i32;
    var phi_22173_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e773 = (*p_16);
    let _e776 = global.uSwL[0u];
    let _e778 = (_e773 / vec2(_e776));
    let _e779 = floor(_e778);
    let _e780 = (_e778 - _e779);
    let _e784 = ((_e780 * _e780) * (vec2<f32>(3f, 3f) - (_e780 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22170_ = vec2<f32>(0f, 0f);
    phi_22169_ = 0f;
    phi_22168_ = 0i;
    loop {
        let _e786 = phi_22170_;
        let _e788 = phi_22169_;
        let _e790 = phi_22168_;
        local_14 = _e788;
        local_15 = _e786;
        if (_e790 < 4i) {
            let _e797 = vec2<f32>(f32((_e790 & 1i)), f32((_e790 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e784), _e784, _e797);
            let _e801 = w0_[0u];
            let _e803 = w0_[1u];
            let _e804 = (_e801 * _e803);
            let _e805 = (_e779 + _e797);
            let _e807 = textureLoad(uSw, vec2<i32>(_e805), 0i);
            t_3 = _e807;
            let _e811 = t_3[3u];
            local_16 = (_e788 + (_e804 * _e804));
            if (_e811 < 0.002f) {
                phi_22173_ = _e786;
                continue;
            }
            let _e813 = _e807.yz;
            let _e814 = length(_e813);
            let _e816 = (_e813 / vec2(_e814));
            d_6 = _e816;
            let _e817 = (*vd_1);
            let _e818 = dot(_e816, _e817);
            let _e819 = t_3[3u];
            let _e820 = (_e804 * _e819);
            let _e822 = t_3[0u];
            let _e823 = (*p_16);
            let _e827 = (_e822 + dot(_e813, (_e823 - (_e805 * _e776))));
            let _e828 = (*A);
            (*A) = (_e828 + _e820);
            let _e830 = (*px_1);
            let _e838 = (_e820 * (1f - smoothstep(1.2f, 2.6f, ((_e814 * _e830) * sqrt((1f + (_e818 * _e818)))))));
            let _e843 = (_e816 * _e816);
            let _e845 = d_6[0u];
            let _e847 = d_6[1u];
            let _e853 = (*D);
            let _e858 = (*J_1);
            (*J_1) = (_e858 - (vec3<f32>(_e843.x, _e843.y, (_e845 * _e847)) * (((_e838 * _e814) * _e853) * sin(_e827))));
            phi_22173_ = (_e786 + ((_e816 * _e838) * cos(_e827)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e861 = phi_22173_;
            phi_22170_ = _e861;
            let _e880 = local_16;
            phi_22169_ = _e880;
            phi_22168_ = (_e790 + 1i);
        }
    }
    let _e865 = global.uSwL[1u];
    let _e867 = local_14;
    let _e871 = (_e865 / sqrt(sqrt(max(_e867, 0.25f))));
    let _e872 = (*J_1);
    (*J_1) = (_e872 * _e871);
    let _e875 = local_15;
    return (_e875 * _e871);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e768 = (*f_3);
    let _e769 = (*f_3);
    let _e771 = (*f_3);
    g_2 = ((_e768 * _e769) * (vec2<f32>(3f, 3f) - (_e771 * 2f)));
    let _e775 = (*f_3);
    let _e777 = (*f_3);
    d_7 = ((_e775 * 6f) * (vec2<f32>(1f, 1f) - _e777));
    let _e781 = (*c_6)[3u];
    let _e783 = (*c_6)[2u];
    let _e785 = g_2[0u];
    let _e789 = mix(f16(_e781), f16(_e783), f16(_e785));
    let _e791 = (*c_6)[0u];
    let _e793 = (*c_6)[1u];
    let _e794 = g_2[0u];
    let _e798 = mix(f16(_e791), f16(_e793), f16(_e794));
    let _e800 = g_2[1u];
    let _e804 = d_7[0u];
    let _e805 = (*c_6)[2u];
    let _e806 = (*c_6)[3u];
    let _e810 = (*c_6)[1u];
    let _e811 = (*c_6)[0u];
    let _e815 = g_2[1u];
    let _e821 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e789, _e798, f16(_e800)), (f16(_e804) * mix((f16(_e805) - f16(_e806)), (f16(_e810) - f16(_e811)), f16(_e815))), (f16(_e821) * (_e798 - _e789))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec4<f32>;
    var param_117: vec2<f32>;

    let _e771 = (*x_8)[2u];
    let _e772 = floor(_e771);
    let _e773 = (*x_8)[2u];
    let _e774 = (_e773 - _e772);
    let _e780 = ((vec2<f32>(37f, 17f) * (_e772 - (floor((_e772 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e781 = (*x_8);
    let _e783 = (*v_4);
    let _e785 = (_e781.xy - (_e783 * _e774));
    let _e786 = (*x_8);
    let _e788 = (*v_4);
    let _e791 = (_e786.xy - (_e788 * (_e774 - 1f)));
    let _e792 = floor(_e785);
    let _e793 = floor(_e791);
    let _e800 = textureGather(0, uNz, uNz_s, ((_e792 + _e780) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e800;
    param_115 = (_e785 - _e792);
    let _e802 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    let _e805 = textureGather(1, uNz, uNz_s, ((_e793 + _e780) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_116 = _e805;
    param_117 = (_e791 - _e793);
    let _e807 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_116), (&param_117));
    return vec3<f32>(mix(vec3<f16>(_e802), vec3<f16>(_e807), vec3(f16(((_e774 * _e774) * (3f - (2f * _e774)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_17: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_3: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var phi_22265_: vec3<f16>;
    var phi_22264_: f16;
    var phi_22263_: f16;
    var phi_22262_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e773 = f16(1f);
    let _e774 = f16(0.5f);
    phi_22265_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22264_ = _e773;
    phi_22263_ = _e774;
    phi_22262_ = 0i;
    loop {
        let _e776 = phi_22265_;
        let _e778 = phi_22264_;
        let _e780 = phi_22263_;
        let _e782 = phi_22262_;
        local_17 = _e776;
        if (_e782 < 3i) {
            let _e784 = (*oct);
            if (_e782 >= _e784) {
                break;
            }
            let _e788 = (*s_3);
            param_118 = _e788;
            let _e789 = (*r_3);
            param_119 = _e789;
            let _e790 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            let _e791 = (*p_17);
            param_120 = _e791;
            param_121 = _e790;
            let _e792 = nzS_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e796 = (*p_17);
            (*p_17) = ((_e796 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e799 = (*s_3);
            (*s_3) = (_e799 * 2.02f);
            let _e801 = (*r_3);
            (*r_3) = (_e801 * 2.02f);
            local_18 = (_e776 + ((vec3<f16>(_e773, _e778, _e778) * _e780) * vec3<f16>(_e792)));
            local_19 = (_e778 * f16(2.02f));
            local_20 = (_e780 * _e774);
            continue;
        } else {
            break;
        }
        continuing {
            let _e812 = local_18;
            phi_22265_ = _e812;
            let _e815 = local_19;
            phi_22264_ = _e815;
            let _e818 = local_20;
            phi_22263_ = _e818;
            phi_22262_ = (_e782 + 1i);
        }
    }
    let _e808 = local_17;
    return vec3<f32>(_e808);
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
    var a_5: vec2<f32>;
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
    var gb_1: vec4<f32>;
    var param_270: f32;
    var param_271: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_272: vec3<f32>;
    var g2_: vec2<f32>;
    var param_273: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: f32;
    var param_278: f32;
    var param_279: f32;
    var vd_2: vec2<f32>;
    var param_280: vec3<f32>;
    var q_9: vec2<f32>;
    var param_281: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_282: vec2<f32>;
    var h2_: vec2<f32>;
    var param_283: vec2<f32>;
    var param_284: vec3<f32>;
    var param_285: vec2<f32>;
    var param_286: vec2<f32>;
    var param_287: f32;
    var param_288: f32;
    var param_289: f32;
    var param_290: vec3<f32>;
    var param_291: vec2<f32>;
    var param_292: f32;
    var param_293: f32;
    var param_294: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_295: vec2<f32>;
    var param_296: vec3<f32>;
    var param_297: vec2<f32>;
    var param_298: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: vec2<f32>;
    var cb: vec4<f32>;
    var param_304: vec2<f32>;
    var param_305: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_306: vec2<f32>;
    var param_307: f32;
    var tb: vec4<f32>;
    var param_308: vec2<f32>;
    var param_309: f32;
    var on: vec2<f32>;
    var param_310: vec2<f32>;
    var param_311: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_312: vec2<f32>;
    var param_313: vec2<f32>;
    var param_314: vec2<f32>;
    var param_315: f32;
    var param_316: f32;
    var param_317: vec2<f32>;
    var tc: vec4<f32>;
    var param_318: vec2<f32>;
    var param_319: f32;
    var param_320: vec2<f32>;
    var param_321: f32;
    var param_322: vec3<f32>;
    var param_323: vec3<f32>;
    var param_324: vec3<f32>;
    var param_325: vec3<f32>;
    var param_326: f32;
    var param_327: f32;
    var param_328: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_329: vec3<f32>;
    var param_330: vec3<f32>;
    var param_331: vec3<f32>;
    var param_332: vec3<f32>;
    var param_333: vec3<f32>;
    var nf: vec3<f32>;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var param_336: f32;
    var param_337: vec3<f32>;
    var param_338: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_339: vec3<f32>;
    var param_340: f32;
    var param_341: f32;
    var param_342: f32;
    var param_343: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_344: vec2<f32>;
    var param_345: f32;
    var param_346: vec2<f32>;
    var param_347: f32;
    var param_348: vec3<f32>;
    var param_349: vec3<f32>;
    var param_350: f32;
    var g0_: vec4<f32>;
    var phi_4835_: bool;
    var phi_16534_: f32;
    var phi_4898_: bool;
    var phi_16536_: f32;
    var phi_16535_: i32;
    var phi_16537_: i32;
    var phi_21359_: f32;
    var phi_16541_: f32;
    var local_21: f32;
    var phi_16587_: f16;
    var phi_16586_: f16;
    var phi_16583_: f16;
    var phi_5148_: bool;
    var phi_20619_: f16;
    var phi_16604_: f16;
    var phi_5208_: bool;
    var phi_5214_: bool;
    var phi_5224_: bool;
    var phi_16621_: f16;
    var phi_16558_: f32;
    var phi_16570_: f16;
    var phi_16569_: f16;
    var phi_21347_: vec2<f32>;
    var phi_16565_: f32;
    var phi_16560_: i32;
    var phi_5571_: bool;
    var phi_21352_: f32;
    var phi_21365_: f32;
    var phi_21364_: f32;
    var local_22: f32;
    var phi_16566_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5687_: bool;
    var local_27: f32;
    var phi_16679_: f16;
    var phi_16632_: f16;
    var phi_16677_: f16;
    var phi_16631_: f16;
    var phi_16673_: f16;
    var phi_16630_: f16;
    var phi_16616_: f16;
    var phi_16633_: bool;
    var phi_5835_: bool;
    var phi_5836_: bool;
    var phi_16646_: f32;
    var phi_5909_: bool;
    var phi_16647_: f32;
    var phi_16648_: vec2<f16>;
    var phi_16656_: f32;
    var phi_16657_: vec2<f32>;
    var phi_16663_: f32;
    var phi_16665_: vec2<f32>;
    var phi_18707_: f16;
    var phi_16664_: vec2<f32>;
    var phi_16686_: i32;
    var phi_6345_: bool;
    var phi_18482_: f16;
    var phi_19493_: f16;
    var phi_17208_: f16;
    var phi_6485_: bool;
    var phi_6492_: bool;
    var phi_16701_: i32;
    var phi_6696_: bool;
    var phi_16718_: f32;
    var phi_16740_: f16;
    var phi_16728_: f32;
    var phi_6816_: bool;
    var phi_16730_: f32;
    var phi_16733_: f32;
    var phi_16732_: f32;
    var phi_16731_: f32;
    var phi_16748_: f32;
    var phi_17411_: f32;
    var phi_16879_: f32;
    var phi_16752_: f16;
    var phi_16756_: f16;
    var phi_16754_: f16;
    var phi_16753_: i32;
    var phi_21338_: f32;
    var phi_21339_: f32;
    var phi_21391_: f16;
    var phi_21387_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_18156_: f16;
    var phi_16846_: f16;
    var phi_18149_: f16;
    var phi_16839_: f16;
    var phi_16804_: i32;
    var phi_21336_: f32;
    var phi_16814_: f32;
    var phi_8389_: bool;
    var phi_8395_: bool;
    var phi_17014_: f16;
    var phi_8560_: bool;
    var phi_16826_: f32;
    var phi_8785_: bool;
    var phi_17259_: f16;
    var phi_17258_: f16;
    var phi_8926_: bool;
    var phi_8935_: bool;
    var phi_8942_: bool;
    var phi_16915_: f32;
    var phi_16930_: vec3<f16>;
    var phi_16927_: f32;
    var phi_16924_: f16;
    var phi_16923_: i32;
    var phi_21333_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16925_: f16;
    var phi_9750_: bool;
    var phi_9756_: bool;
    var phi_9762_: bool;
    var phi_16991_: f32;
    var phi_16990_: f32;
    var phi_16989_: i32;
    var phi_21325_: f32;
    var phi_21326_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16992_: f32;
    var phi_16993_: f32;
    var phi_9922_: bool;
    var phi_17098_: f32;
    var phi_10012_: bool;
    var phi_17141_: vec2<f32>;
    var phi_17142_: f16;
    var phi_17143_: f16;
    var phi_17144_: f16;
    var phi_17154_: f16;
    var phi_17151_: f16;
    var phi_17152_: f16;
    var phi_17149_: f16;
    var phi_17155_: f32;
    var phi_17165_: f32;
    var phi_17234_: vec3<f16>;
    var phi_17235_: vec3<f16>;
    var phi_17322_: f32;
    var phi_17335_: vec3<f16>;
    var phi_17336_: vec3<f16>;
    var phi_17982_: vec3<f16>;
    var phi_17737_: vec3<f16>;
    var phi_17771_: f32;
    var phi_17531_: vec3<f32>;
    var phi_17521_: vec3<f32>;
    var phi_17501_: f32;
    var phi_17497_: f32;
    var phi_17496_: i32;
    var phi_10759_: bool;
    var phi_10791_: bool;
    var phi_17607_: f32;
    var phi_17509_: f32;
    var phi_17507_: vec2<f32>;
    var phi_17506_: i32;
    var phi_21470_: f32;
    var phi_21464_: f32;
    var phi_21463_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10936_: bool;
    var phi_17620_: f32;
    var phi_17618_: f32;
    var phi_17553_: vec2<f32>;
    var phi_17617_: f32;
    var phi_17552_: vec2<f32>;
    var local_41: f32;
    var local_42: f32;
    var phi_17599_: vec2<f32>;
    var phi_17595_: vec2<f32>;
    var phi_17535_: f32;
    var phi_17540_: vec3<f32>;
    var phi_17538_: f32;
    var phi_17536_: i32;
    var phi_17539_: vec3<f32>;
    var phi_17537_: f32;
    var phi_17546_: f32;
    var phi_17545_: vec3<f32>;
    var phi_17543_: i32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec3<f32>;
    var phi_17548_: vec3<f32>;
    var phi_17592_: f32;
    var phi_17645_: vec3<f32>;
    var phi_17641_: vec3<f32>;
    var phi_17609_: f32;
    var phi_17647_: f32;
    var phi_17646_: vec3<f16>;
    var phi_17650_: vec3<f16>;
    var phi_17699_: vec3<f16>;
    var phi_17654_: vec3<f32>;
    var phi_17652_: f16;
    var phi_17651_: i32;
    var phi_21472_: vec3<f32>;
    var phi_21471_: f16;
    var local_47: f16;
    var phi_17659_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_11364_: bool;
    var phi_11372_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_17693_: f32;
    var phi_17692_: vec3<f32>;
    var phi_17690_: i32;
    var phi_21320_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_17703_: vec3<f32>;
    var phi_17702_: vec3<f32>;
    var local_55: f16;
    var phi_17710_: vec3<f16>;
    var phi_17765_: vec3<f16>;
    var phi_17858_: f16;
    var phi_17851_: f32;
    var phi_11642_: bool;
    var phi_17838_: f32;
    var phi_17840_: f32;
    var phi_17842_: f32;
    var phi_17862_: f16;
    var phi_17861_: f32;
    var phi_17859_: vec3<f32>;
    var phi_17911_: f32;
    var phi_17928_: vec3<f16>;
    var phi_17927_: vec3<f16>;
    var phi_17919_: f32;
    var phi_17921_: f16;
    var phi_17923_: vec3<f16>;
    var phi_17922_: i32;
    var phi_21315_: f16;
    var local_56: vec3<f16>;
    var phi_17934_: vec3<f16>;
    var phi_17933_: vec3<f16>;
    var phi_20021_: vec3<f16>;
    var phi_18286_: f16;
    var phi_18355_: f16;
    var phi_18547_: f16;
    var phi_12879_: bool;
    var phi_18626_: f32;
    var phi_12942_: bool;
    var phi_12943_: bool;
    var phi_18776_: f16;
    var phi_18915_: f16;
    var phi_18919_: f16;
    var phi_18924_: f16;
    var phi_18918_: f16;
    var phi_13217_: bool;
    var phi_21124_: vec2<f32>;
    var phi_21123_: vec2<f32>;
    var phi_18931_: f32;
    var phi_18932_: f16;
    var phi_19181_: f16;
    var phi_19152_: f16;
    var phi_19022_: f16;
    var phi_19004_: f16;
    var phi_18988_: f16;
    var phi_18949_: f16;
    var phi_18944_: i32;
    var phi_21107_: f32;
    var phi_13433_: bool;
    var phi_21114_: bool;
    var phi_21127_: f16;
    var phi_21134_: f16;
    var phi_21136_: f16;
    var phi_21277_: f16;
    var phi_21146_: f16;
    var phi_21246_: f16;
    var phi_21205_: f16;
    var phi_21152_: f16;
    var phi_21174_: f16;
    var phi_21165_: f32;
    var phi_21169_: f32;
    var phi_21171_: f16;
    var phi_21597_: f16;
    var phi_21226_: f16;
    var phi_21596_: f16;
    var phi_21225_: f16;
    var phi_21270_: f16;
    var phi_21698_: f16;
    var phi_21697_: f16;
    var phi_21686_: f16;
    var phi_21602_: f16;
    var phi_21599_: f16;
    var phi_21594_: f16;
    var phi_21553_: f16;
    var phi_19314_: f16;
    var phi_19179_: f16;
    var phi_19150_: f16;
    var phi_19020_: f16;
    var phi_19002_: f16;
    var phi_18986_: f16;
    var phi_18947_: f16;
    var phi_18945_: f16;
    var phi_19017_: f16;
    var phi_14382_: bool;
    var phi_19054_: f16;
    var phi_19073_: f32;
    var phi_19071_: f32;
    var phi_19069_: f16;
    var phi_19067_: f16;
    var phi_19065_: f16;
    var phi_19057_: f16;
    var phi_19055_: f16;
    var phi_19053_: f16;
    var phi_19052_: i32;
    var phi_14520_: bool;
    var phi_21660_: f32;
    var phi_21654_: f32;
    var phi_21648_: f16;
    var phi_21642_: f16;
    var phi_21636_: f16;
    var phi_21658_: f32;
    var phi_21652_: f32;
    var phi_21646_: f16;
    var phi_21640_: f16;
    var phi_21634_: f16;
    var phi_21103_: f16;
    var phi_21086_: i32;
    var local_57: f32;
    var phi_21624_: f16;
    var phi_21625_: f16;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var phi_19063_: f32;
    var phi_19080_: f16;
    var phi_19083_: f16;
    var phi_19082_: f16;
    var phi_19668_: f16;
    var phi_19089_: f16;
    var phi_19110_: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f32;
    var local_66: f32;
    var phi_19111_: f16;
    var phi_19666_: f16;
    var phi_19109_: f16;
    var phi_19199_: f16;
    var phi_19986_: f16;
    var phi_19859_: f16;
    var phi_19820_: f16;
    var phi_19711_: f16;
    var phi_19692_: f16;
    var phi_19664_: f16;
    var phi_19198_: f16;
    var phi_19196_: f16;
    var phi_19211_: f16;
    var phi_19212_: f16;
    var phi_19213_: f16;
    var phi_19370_: f16;
    var phi_15166_: bool;
    var phi_15167_: bool;
    var phi_19332_: f32;
    var phi_19366_: f16;
    var phi_15236_: bool;
    var phi_19384_: f16;
    var phi_19590_: f16;
    var phi_19589_: f16;
    var phi_19591_: f16;
    var phi_15323_: bool;
    var phi_19651_: f16;
    var phi_15358_: bool;
    var phi_19652_: f16;
    var phi_19654_: f16;
    var phi_20121_: f16;
    var phi_19872_: f16;
    var phi_19808_: f16;
    var phi_19760_: f16;
    var phi_19889_: vec3<f16>;
    var phi_20124_: vec3<f16>;
    var phi_15830_: bool;
    var phi_20249_: vec3<f16>;
    var phi_20125_: vec3<f16>;
    var phi_20250_: vec3<f16>;
    var phi_20821_: vec3<f16>;
    var phi_20515_: f32;
    var phi_16018_: bool;
    var phi_20749_: f16;
    var phi_20791_: f16;
    var phi_20767_: f32;
    var phi_20806_: f16;
    var phi_20750_: vec2<f16>;
    var phi_20752_: f16;
    var phi_20751_: i32;
    var phi_20761_: vec2<f32>;
    var phi_20763_: f32;
    var local_67: f32;
    var local_68: f16;
    var local_69: f16;
    var phi_20807_: f16;
    var phi_20795_: vec3<f16>;
    var phi_20805_: f16;
    var phi_20793_: vec3<f16>;
    var phi_20804_: f16;
    var phi_20792_: vec3<f16>;
    var phi_21080_: vec3<f16>;
    var phi_21073_: f16;
    var phi_21071_: bool;
    var phi_21075_: f16;
    var phi_21076_: f16;
    var phi_21077_: f32;
    var phi_21084_: vec3<f16>;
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
    let _e1102 = global.uNear;
    let _e1103 = (_e1102 > 0f);
    phi_4835_ = _e1103;
    if _e1103 {
        let _e1104 = vP_1;
        let _e1106 = global.uEye;
        phi_4835_ = (distance(_e1104, _e1106) < _e1102);
    }
    let _e1110 = phi_4835_;
    if _e1110 {
        discard;
    }
    let _e1111 = vP_1;
    let _e1112 = dpdx(_e1111);
    let _e1113 = dpdy(_e1111);
    let _e1114 = cross(_e1112, _e1113);
    gn3_ = _e1114;
    let _e1115 = _e1114.xz;
    let _e1116 = length(_e1115);
    let _e1118 = gn3_[1u];
    let _e1122 = gn3_[1u];
    fdd = ((_e1115 * sign(_e1122)) / vec2(max(_e1116, 0.000000001f)));
    let _e1129 = global.uTrS;
    let _e1130 = (_e1129 > 0f);
    phi_16534_ = (_e1116 / max(abs(_e1118), 0.000000001f));
    if _e1130 {
        let _e1131 = vGr_1;
        let _e1132 = length(_e1131);
        fdd = (_e1131 / vec2(max(_e1132, 0.000001f)));
        phi_16534_ = _e1132;
    }
    let _e1137 = phi_16534_;
    let _e1139 = global.uLipD;
    let _e1140 = (_e1139 > 0f);
    phi_4898_ = _e1140;
    if _e1140 {
        let _e1142 = global.uOneSheet;
        phi_4898_ = (_e1142 < 0.5f);
    }
    let _e1145 = phi_4898_;
    let _e1146 = f16(-1f);
    phi_16583_ = _e1146;
    if _e1145 {
        phi_16586_ = f16(0f);
        if (_e1137 > (0.7f * _e1139)) {
            let _e1151 = fdd[1u];
            let _e1154 = fdd[0u];
            let _e1161 = vP_1[1u];
            let _e1163 = global.uLipN;
            let _e1164 = (_e1163 > 0f);
            let _e1170 = global.uSimTexel[0u];
            let _e1174 = global.uDomain[0u];
            let _e1177 = _e1111.xz;
            let _e1179 = global.uDomain;
            let _e1180 = (_e1177 / _e1179);
            phi_16536_ = -1000f;
            phi_16535_ = 0i;
            loop {
                let _e1182 = phi_16536_;
                let _e1184 = phi_16535_;
                local_21 = _e1182;
                if (_e1184 < 8i) {
                    if (_e1182 > (_e1161 + ((((select(2.3f, 4.4f, _e1164) * _e1139) * 2f) * _e1170) * _e1174))) {
                        break;
                    }
                    let _e1187 = (_e1184 + 1i);
                    let _e1188 = (_e1187 / 2i);
                    local_71 = _e1187;
                    if ((_e1188 + _e1188) == _e1184) {
                        phi_16537_ = (_e1187 / -2i);
                    } else {
                        phi_16537_ = _e1188;
                    }
                    let _e1193 = phi_16537_;
                    let _e1196 = (0.7854f * (floor(((atan2(-(_e1151), -(_e1154)) * 1.2732366f) + 0.5f)) + f32(_e1193)));
                    let _e1198 = global.uSimTexel;
                    let _e1204 = (_e1180 + ((_e1198 * 2f) * vec2<f32>(cos(_e1196), sin(_e1196))));
                    let _e1205 = textureSampleLevel(uState, uState_s, _e1204, 0f);
                    phi_21359_ = _e1182;
                    if (_e1205.x > 0.004f) {
                        let _e1208 = textureSampleLevel(uSimB, uSimB_s, _e1204, 0f);
                        phi_21359_ = max(_e1182, (_e1208.x + _e1205.x));
                    }
                    let _e1213 = phi_21359_;
                    local_70 = _e1213;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9090 = local_70;
                    phi_16536_ = _e9090;
                    let _e9093 = local_71;
                    phi_16535_ = _e9093;
                }
            }
            let _e1214 = (_e1170 * _e1174);
            phi_16541_ = _e1139;
            if _e1164 {
                let _e1217 = (_e1177 / vec2((2.2f * _e1214)));
                let _e1219 = global.uTime;
                param_122 = vec3<f32>(_e1217.x, _e1217.y, (_e1219 * 0.5f));
                let _e1224 = nz3_u0028_vf3_u003b((&param_122));
                phi_16541_ = (_e1139 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1224))) + f16(0.12f))), _e1163));
            }
            let _e1237 = phi_16541_;
            let _e1242 = local_21;
            let _e1246 = smoothstep((mix(1f, 0.3f, _e1163) * _e1237), (2.3f * _e1237), ((_e1242 - _e1161) / (2f * _e1214)));
            phi_16587_ = f16(_e1246);
            if (_e1130 && (_e1246 > 0f)) {
                let _e1251 = global.uSimTexel;
                let _e1252 = fdd;
                let _e1253 = (_e1251 * _e1252);
                let _e1254 = (_e1180 + _e1253);
                let _e1255 = (_e1254 + _e1253);
                let _e1256 = textureSampleLevel(uSimB, uSimB_s, _e1254, 0f);
                let _e1258 = textureSampleLevel(uState, uState_s, _e1254, 0f);
                let _e1262 = textureSampleLevel(uSimB, uSimB_s, _e1255, 0f);
                let _e1264 = textureSampleLevel(uState, uState_s, _e1255, 0f);
                phi_16587_ = f16((_e1246 * smoothstep((0.1f * _e1237), (0.5f * _e1237), ((_e1161 - min((_e1256.x + max(_e1258.x, 0f)), (_e1262.x + max(_e1264.x, 0f)))) / _e1214))));
            }
            let _e1277 = phi_16587_;
            phi_16586_ = _e1277;
        }
        let _e1279 = phi_16586_;
        phi_16583_ = _e1279;
    }
    let _e1281 = phi_16583_;
    let _e1283 = global.uOneSheet;
    let _e1284 = (_e1283 > 0.5f);
    phi_5148_ = _e1284;
    if _e1284 {
        let _e1286 = global.uBankU;
        phi_5148_ = (_e1286 > 0f);
    }
    let _e1289 = phi_5148_;
    let _e1290 = f16(0f);
    phi_20619_ = _e1290;
    phi_16604_ = _e1290;
    if _e1289 {
        let _e1291 = vN_1;
        let _e1292 = _e1291.xz;
        let _e1293 = length(_e1292);
        let _e1296 = global.uDomain;
        let _e1298 = textureSampleLevel(uState, uState_s, (_e1111.xz / _e1296), 0f);
        vs3_ = _e1298.xyz;
        let _e1301 = global.uBankU;
        let _e1308 = (1f - smoothstep((0.6f * _e1301), _e1301, (dot(_e1298.yz, _e1292) / max(_e1293, 0.000000001f))));
        let _e1310 = vN_1[1u];
        let _e1316 = vs3_[0u];
        phi_20619_ = f16(_e1308);
        phi_16604_ = f16(((_e1308 * smoothstep(0.8f, 1.4f, (_e1293 / max(_e1310, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1316))));
    }
    let _e1323 = phi_20619_;
    let _e1325 = phi_16604_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1327 = global.uClg;
    let _e1328 = (_e1327 > 0f);
    phi_5208_ = _e1328;
    if _e1328 {
        phi_5208_ = (_e1283 < 0.5f);
    }
    let _e1331 = phi_5208_;
    phi_5214_ = _e1331;
    if _e1331 {
        let _e1332 = vW_1;
        phi_5214_ = (_e1332 >= 0.5f);
    }
    let _e1335 = phi_5214_;
    phi_5224_ = _e1335;
    if _e1335 {
        let _e1337 = global.uLipR;
        phi_5224_ = (_e1137 > select(0.6f, 0.3f, (_e1337 > 0f)));
    }
    let _e1342 = phi_5224_;
    phi_16673_ = _e1290;
    phi_16630_ = _e1281;
    phi_16616_ = _e1290;
    if _e1342 {
        let _e1345 = global.uSimTexel[0u];
        let _e1348 = global.uDomain[0u];
        let _e1349 = (_e1345 * _e1348);
        let _e1350 = _e1111.xz;
        let _e1351 = fdd;
        let _e1353 = ((_e1351 * 0.6f) * _e1349);
        let _e1356 = global.uDomain;
        let _e1358 = textureSample(uState, uState_s, ((_e1350 + _e1353) / _e1356));
        sd = _e1358;
        let _e1361 = textureSample(uState, uState_s, ((_e1350 - _e1353) / _e1356));
        su = _e1361;
        let _e1363 = dot(_e1358.yz, _e1351);
        let _e1365 = sd[0u];
        let _e1367 = max((_e1365 * _e1363), 0f);
        let _e1369 = ((_e1351 * 0.75f) * _e1349);
        let _e1372 = textureSample(uSimB, uSimB_s, ((_e1350 - _e1369) / _e1356));
        let _e1376 = textureSample(uSimB, uSimB_s, ((_e1350 + _e1369) / _e1356));
        let _e1380 = ((_e1372.x - _e1376.x) / (1.5f * _e1349));
        let _e1381 = (_e1367 * 6666.6665f);
        let _e1382 = smoothstep(0.6f, 1.1f, _e1137);
        let _e1383 = smoothstep(0.3f, 0.7f, _e1380);
        let _e1384 = (_e1382 * _e1383);
        let _e1387 = sd[0u];
        let _e1392 = dot(_e1361.yz, _e1351);
        let _e1396 = su[0u];
        let _e1402 = (_e1384 * smoothstep(0.6f, 1.3f, max(((_e1363 * abs(_e1363)) / (9.81f * max(_e1387, 0.0001f))), ((_e1392 * abs(_e1392)) / (9.81f * max(_e1396, 0.0001f))))));
        phi_16621_ = f16(_e1402);
        if ((_e1402 > 0f) && (_e1381 < 1.2f)) {
            let _e1408 = ((_e1350 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1410 = vP_1[1u];
            let _e1413 = global.uTime;
            param_123 = vec3<f32>(_e1408.x, _e1408.y, ((_e1410 * 14.285714f) + (_e1413 * 0.06f)));
            let _e1419 = nz3_u0028_vf3_u003b((&param_123));
            phi_16621_ = f16((_e1402 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1367 * 4000f)) - _e1419)), smoothstep(0.8f, 1.2f, _e1381))));
        }
        let _e1429 = phi_16621_;
        let _e1432 = global.uFlmH[2u];
        phi_16677_ = _e1290;
        phi_16631_ = _e1281;
        if ((_e1432 > 0f) && (_e1380 > 0.3f)) {
            let _e1436 = (_e1432 * _e1383);
            let _e1439 = fdd;
            let _e1443 = global.uLipR;
            let _e1444 = (_e1443 > 0f);
            phi_16558_ = 0f;
            if _e1444 {
                let _e1445 = fdd;
                let _e1448 = ((_e1350 + (_e1445 * _e1349)) / _e1356);
                let _e1449 = textureSampleLevel(uAir, uAir_s, _e1448, 0f);
                aq = _e1449;
                let _e1451 = aq[2u];
                let _e1453 = textureSampleLevel(uState, uState_s, _e1448, 0f);
                let _e1458 = aq[3u];
                phi_16558_ = (((0.5f * _e1451) * max(_e1453.x, 0f)) * smoothstep(0.5f, 2f, _e1458));
            }
            let _e1462 = phi_16558_;
            let _e1465 = global.uFlmU[0u];
            let _e1467 = f16(_e1436);
            phi_16569_ = _e1467;
            if (_e1465 > 0f) {
                let _e1469 = fdd;
                let _e1474 = global.uSimTexel;
                let _e1476 = vec2<i32>((((_e1350 + (_e1469 * (0.4f * _e1349))) / _e1356) / _e1474));
                let _e1478 = vP_1[1u];
                let _e1479 = textureLoad(uSimB, _e1476, 0i);
                let _e1482 = textureLoad(uState, _e1476, 0i);
                let _e1485 = ((_e1478 - _e1479.x) - max(_e1482.x, 0f));
                let _e1486 = (_e1465 + _e1462);
                phi_16570_ = _e1467;
                if (_e1485 < (3f * _e1486)) {
                    let _e1492 = global.uFlmU[1u];
                    let _e1494 = ((_e1350 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1497 = global.uTime;
                    param_124 = vec3<f32>(_e1494.x, _e1494.y, ((_e1478 * 33.333336f) + (_e1497 * 4f)));
                    let _e1503 = nz3_u0028_vf3_u003b((&param_124));
                    phi_16570_ = f16((_e1436 * smoothstep(0.2f, 1f, ((_e1485 / _e1486) - (_e1492 * f32((f16(_e1503) - f16(0.5f))))))));
                }
                let _e1514 = phi_16570_;
                phi_16569_ = _e1514;
            }
            let _e1516 = phi_16569_;
            phi_21347_ = (_e1350 / _e1356);
            phi_16565_ = 0f;
            phi_16560_ = 0i;
            loop {
                let _e1518 = phi_21347_;
                let _e1520 = phi_16565_;
                let _e1522 = phi_16560_;
                local_22 = _e1520;
                local_23 = _e1520;
                local_24 = _e1520;
                local_25 = _e1520;
                local_26 = _e1520;
                local_27 = _e1520;
                if (_e1522 < 2i) {
                    let _e1524 = (_e1518 - ((_e1439 * (1.2f * _e1349)) / _e1356));
                    let _e1525 = textureSampleLevel(uState, uState_s, _e1524, 0f);
                    su_1 = _e1525;
                    let _e1527 = su_1[0u];
                    local_72 = _e1524;
                    phi_21364_ = _e1520;
                    if (_e1527 > 0.004f) {
                        let _e1529 = (_e1522 == 1i);
                        phi_5571_ = _e1529;
                        if _e1529 {
                            let _e1532 = global.uFlmU[2u];
                            phi_5571_ = (_e1532 > 0f);
                        }
                        let _e1535 = phi_5571_;
                        if (_e1535 && (_e1520 > 0.004f)) {
                            let _e1538 = sd[0u];
                            let _e1544 = global.uFlmU[2u];
                            let _e1548 = su_1[0u];
                            phi_21352_ = (1f - (smoothstep(0.15f, 0.4f, (_e1520 / max(_e1538, 0.004f))) * (1f - smoothstep((_e1544 * _e1520), ((2f * _e1544) * _e1520), _e1548))));
                        } else {
                            phi_21352_ = 1f;
                        }
                        let _e1554 = phi_21352_;
                        let _e1555 = fU;
                        let _e1556 = textureSampleLevel(uAir, uAir_s, _e1524, 0f);
                        let _e1558 = textureSampleLevel(uTrc, uTrc_s, _e1524, 0f);
                        let _e1561 = su_1[3u];
                        fU = min(_e1555, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1556.x, _e1558.y, _e1561), vec3(_e1554)));
                        phi_21365_ = _e1520;
                        if (_e1522 == 0i) {
                            let _e1567 = su_1[0u];
                            phi_21365_ = _e1567;
                        }
                        let _e1569 = phi_21365_;
                        phi_21364_ = _e1569;
                    }
                    let _e1571 = phi_21364_;
                    local_73 = _e1571;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9113 = local_72;
                    phi_21347_ = _e9113;
                    let _e9116 = local_73;
                    phi_16565_ = _e9116;
                    phi_16560_ = (_e1522 + 1i);
                }
            }
            if _e1444 {
                let _e1574 = sd[0u];
                let _e1577 = local_22;
                phi_16566_ = max(_e1382, (smoothstep(0.3f, 0.5f, _e1137) * (1f - smoothstep(0.3f, 0.6f, (_e1577 / max(_e1574, 0.004f))))));
            } else {
                phi_16566_ = _e1382;
            }
            let _e1584 = phi_16566_;
            let _e1586 = (f32(_e1516) * _e1584);
            let _e1588 = local_23;
            if (_e1444 && (_e1588 > 0.004f)) {
                let _e1592 = local_24;
                let _e1594 = sd[0u];
                let _e1597 = local_25;
                dU = vec2<f32>((1.2f * _e1592), (_e1586 * (1f - smoothstep(0.3f, 0.6f, (_e1597 / max(_e1594, 0.004f))))));
            }
            let _e1603 = f32(_e1281);
            let _e1605 = (_e1444 && (_e1603 >= 0f));
            phi_5687_ = _e1605;
            if _e1605 {
                let _e1606 = sd[0u];
                let _e1609 = local_26;
                phi_5687_ = (_e1609 < (0.6f * _e1606));
            }
            let _e1612 = phi_5687_;
            phi_16679_ = f16(_e1586);
            phi_16632_ = _e1281;
            if _e1612 {
                let _e1614 = fdd;
                let _e1619 = global.uSimTexel;
                let _e1626 = clamp(vec2<i32>((((_e1350 + (_e1614 * _e1349)) / _e1356) / _e1619)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1619) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1627 = textureLoad(uState, _e1626, 0i);
                sq = _e1627;
                let _e1629 = vP_1[1u];
                let _e1630 = textureLoad(uSimB, _e1626, 0i);
                let _e1634 = sq[0u];
                let _e1637 = sd[0u];
                let _e1640 = local_27;
                let _e1646 = _e1627.yz;
                let _e1652 = ((_e1350 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1655 = global.uTime;
                param_125 = vec3<f32>(_e1652.x, _e1652.y, ((_e1629 * 33.333336f) + (_e1655 * 3f)));
                let _e1661 = nz3_u0028_vf3_u003b((&param_125));
                let _e1670 = ((_e1384 * (1f - smoothstep(0.3f, 0.6f, (_e1640 / max(_e1637, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1629 - _e1630.x) - max(_e1634, 0f)) / ((_e1443 + _e1462) + (dot(_e1646, _e1646) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1661) - f16(0.5f)))))));
                let _e1672 = smoothstep(0.02f, 0.3f, _e1670);
                let _e1675 = fU;
                fU = (_e1675 * (1f - _e1672));
                let _e1678 = dU[1u];
                dU[1u] = max(_e1678, _e1672);
                phi_16679_ = f16(max(_e1586, _e1672));
                phi_16632_ = f16(max(_e1603, _e1670));
            }
            let _e1683 = phi_16679_;
            let _e1685 = phi_16632_;
            phi_16677_ = _e1683;
            phi_16631_ = _e1685;
        }
        let _e1687 = phi_16677_;
        let _e1689 = phi_16631_;
        phi_16673_ = _e1687;
        phi_16630_ = _e1689;
        phi_16616_ = _e1429;
    }
    let _e1691 = phi_16673_;
    let _e1693 = phi_16630_;
    let _e1695 = phi_16616_;
    let _e1696 = vW_1;
    let _e1700 = ((_e1696 < 0.5f) || (f32(_e1325) > 0.98f));
    phi_5836_ = _e1700;
    if !(_e1700) {
        let _e1703 = (f32(_e1695) < 0.02f);
        phi_5835_ = _e1703;
        if _e1703 {
            let _e1704 = f32(_e1693);
            if (_e1704 >= 0f) {
                phi_16633_ = (_e1704 > 0.98f);
            } else {
                let _e1707 = vS_1;
                let _e1709 = global.uSteep;
                phi_16633_ = (_e1707 > _e1709);
            }
            let _e1712 = phi_16633_;
            phi_5835_ = _e1712;
        }
        let _e1714 = phi_5835_;
        phi_5836_ = _e1714;
    }
    let _e1716 = phi_5836_;
    if _e1716 {
        discard;
    }
    P_7 = _e1111;
    let _e1718 = global.uEye;
    let _e1719 = (_e1111 - _e1718);
    let _e1720 = length(_e1719);
    let _e1722 = (_e1719 / vec3(_e1720));
    rd_3 = _e1722;
    let _e1723 = -(_e1722);
    let _e1724 = _e1111.xz;
    let _e1726 = global.uDomain;
    let _e1727 = (_e1724 / _e1726);
    let _e1729 = global.uFwY;
    let _e1731 = P_7[1u];
    let _e1733 = (_e1724 - (_e1729 * _e1731));
    let _e1734 = textureSample(uState, uState_s, _e1727);
    st = _e1734;
    let _e1736 = st[0u];
    let _e1739 = f32(max(f16(_e1736), _e1290));
    let _e1741 = dU[1u];
    phi_16646_ = _e1739;
    if (_e1741 > 0f) {
        let _e1744 = dU[0u];
        let _e1746 = dU[1u];
        phi_16646_ = mix(_e1739, min(_e1739, _e1744), _e1746);
    }
    let _e1749 = phi_16646_;
    let _e1750 = st;
    let _e1753 = length(vec4<f16>(_e1750).yz);
    let _e1754 = f32(_e1753);
    let _e1757 = global.uFlmH[1u];
    let _e1758 = (_e1757 > 0f);
    phi_5909_ = _e1758;
    if _e1758 {
        phi_5909_ = (_e1283 < 0.5f);
    }
    let _e1761 = phi_5909_;
    if _e1761 {
        let _e1765 = global.uFlmH[2u];
        let _e1768 = f16(1f);
        let _e1779 = global.uFlmH[0u];
        phi_16647_ = (max(smoothstep(1f, 2f, _e1137), ((_e1765 * smoothstep(0.4f, 0.8f, _e1137)) * f32((_e1768 - smoothstep(f16(0.7f), f16(1.2f), (_e1753 * _e1768)))))) * (1f - smoothstep(_e1779, _e1757, (_e1749 / sqrt((1f + (_e1137 * _e1137)))))));
    } else {
        phi_16647_ = 0f;
    }
    let _e1788 = phi_16647_;
    if (_e1754 > 0.0001f) {
        let _e1790 = st;
        phi_16648_ = (vec4<f16>(_e1790).yz / vec2(_e1753));
    } else {
        phi_16648_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1797 = phi_16648_;
    let _e1798 = vec2<f32>(_e1797);
    dir_2 = _e1798;
    let _e1799 = vN_1;
    let _e1800 = normalize(_e1799);
    n_3 = _e1800;
    let _e1802 = global.uRipN;
    let _e1803 = (_e1802 > 0f);
    let _e1804 = f32(_e1695);
    let _e1805 = (_e1804 < 0.995f);
    if (_e1803 && _e1805) {
        let _e1808 = global.uRipT;
        e_3 = _e1808;
        let _e1810 = e_3[0u];
        let _e1813 = textureSample(uRip, uRip_s, (_e1727 + vec2<f32>(_e1810, 0f)));
        let _e1815 = e_3[0u];
        let _e1818 = textureSample(uRip, uRip_s, (_e1727 - vec2<f32>(_e1815, 0f)));
        let _e1822 = e_3[1u];
        let _e1825 = textureSample(uRip, uRip_s, (_e1727 + vec2<f32>(0f, _e1822)));
        let _e1827 = e_3[1u];
        let _e1830 = textureSample(uRip, uRip_s, (_e1727 - vec2<f32>(0f, _e1827)));
        let _e1833 = n_3;
        let _e1835 = e_3[0u];
        let _e1839 = global.uDomain[0u];
        n_3 = normalize((_e1833 - (vec3<f32>((_e1813.x - _e1818.x), 0f, (_e1825.x - _e1830.x)) * (_e1802 / ((2f * _e1835) * _e1839)))));
    }
    let _e1847 = global.uFoamWp[0u];
    let _e1849 = f16(1f);
    phi_18707_ = _e1849;
    phi_16664_ = _e1727;
    if (_e1847 > 0f) {
        let _e1851 = (vec2(_e1847) / _e1726);
        k = _e1851;
        let _e1853 = textureSample(uAir, uAir_s, (_e1727 + _e1851));
        let _e1857 = textureSample(uAir, uAir_s, (_e1727 - _e1851));
        let _e1861 = k[0u];
        let _e1863 = k[1u];
        let _e1867 = textureSample(uAir, uAir_s, (_e1727 + vec2<f32>(_e1861, -(_e1863))));
        let _e1870 = k[0u];
        let _e1872 = k[1u];
        let _e1875 = textureSample(uAir, uAir_s, (_e1727 + vec2<f32>(-(_e1870), _e1872)));
        let _e1878 = vec4<f16>(vec4<f16>(_e1853).x, vec4<f16>(_e1857).x, vec4<f16>(_e1867).x, vec4<f16>(_e1875).x);
        a4_ = vec4<f32>(_e1878);
        let _e1883 = a4_[0u];
        let _e1885 = a4_[1u];
        let _e1890 = a4_[2u];
        let _e1892 = a4_[3u];
        let _e1898 = st[3u];
        let _e1899 = textureSample(uTrc, uTrc_s, _e1727);
        phi_16665_ = _e1727;
        if (max(f32(max(max(f16(_e1883), f16(_e1885)), max(f16(_e1890), f16(_e1892)))), f32(max(f16(_e1898), vec4<f16>(_e1899).y))) > 0.02f) {
            let _e1911 = global.uFoamWp[1u];
            let _e1912 = ((_e1724 * 1f) * _e1911);
            let _e1914 = global.uRide;
            if (_e1914 > 0f) {
                let _e1917 = global.uChurnC;
                phi_16656_ = _e1917;
            } else {
                phi_16656_ = 0.45f;
            }
            let _e1919 = phi_16656_;
            let _e1921 = global.uTime;
            let _e1922 = (_e1921 * _e1919);
            param_126 = _e1911;
            param_127 = _e1919;
            let _e1926 = rideV_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
            param_128 = vec3<f32>(_e1912.x, _e1912.y, _e1922);
            param_129 = _e1926;
            let _e1927 = nzV_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
            let _e1929 = vec2(f16(0.5f));
            let _e1934 = ((_e1912 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_130 = (2.9f * _e1911);
            param_131 = (2f * _e1919);
            let _e1941 = rideV_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
            param_132 = vec3<f32>(_e1934.x, _e1934.y, (_e1922 * 2f));
            param_133 = _e1941;
            let _e1942 = nzV_u0028_vf3_u003b_vf2_u003b((&param_132), (&param_133));
            let _e1950 = (_e1727 + (_e1851 * ((vec2<f32>((vec2<f16>(_e1927) - _e1929)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1942) - _e1929)) * 1.1f))));
            let _e1952 = global.uFmW;
            let _e1953 = (_e1952 > 0f);
            if _e1953 {
                phi_16657_ = (_e1727 + ((_e1950 - _e1727) * 1.6f));
            } else {
                phi_16657_ = _e1950;
            }
            let _e1958 = phi_16657_;
            let _e1959 = textureSample(uState, uState_s, _e1958);
            if _e1953 {
                phi_16663_ = smoothstep(0f, 0.5f, (_e1959.x / max(_e1749, 0.003f)));
            } else {
                phi_16663_ = step(0.003f, _e1959.x);
            }
            let _e1966 = phi_16663_;
            phi_16665_ = mix(_e1727, _e1950, vec2(_e1966));
        }
        let _e1970 = phi_16665_;
        phi_18707_ = dot(_e1878, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16664_ = _e1970;
    }
    let _e1972 = phi_18707_;
    let _e1974 = phi_16664_;
    let _e1975 = textureSample(uState, uState_s, _e1974);
    st[3u] = f32(vec4<f16>(_e1975).w);
    let _e1980 = st[3u];
    let _e1981 = st[3u];
    let _e1983 = fU[2u];
    st[3u] = f32(mix(f16(_e1980), min(f16(_e1981), f16(_e1983)), _e1691));
    let _e1990 = st;
    let _e1994 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16686_ = 0i;
    loop {
        let _e2000 = phi_16686_;
        if (_e2000 < 5i) {
            let _e2005 = textureSample(uTrc, uTrc_s, (_e1974 - ((((vec2<f32>(vec4<f16>(_e1990).yz) * _e1994) / _e1726) * 0.25f) * f32(_e2000))));
            let _e2007 = tr2_;
            tr2_ = (_e2007 + _e2005.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16686_ = (_e2000 + 1i);
        }
    }
    let _e2010 = tr2_;
    tr2_ = (_e2010 * 0.2f);
    let _e2013 = tr2_[0u];
    let _e2015 = tr2_[1u];
    let _e2016 = tr2_[1u];
    let _e2018 = fU[1u];
    let _e2020 = f32(_e1691);
    let _e2021 = mix(_e2015, min(_e2016, _e2018), _e2020);
    let _e2022 = textureSample(uAir, uAir_s, _e1974);
    let _e2026 = smoothstep(0.45f, 0.9f, (_e2022.x * smoothstep(0.003f, 0.012f, _e1749)));
    let _e2027 = st[3u];
    let _e2029 = f16(0.9f);
    let _e2031 = textureSample(uAir, uAir_s, _e1974);
    let _e2034 = max((f16(_e2027) * _e2029), vec4<f16>(_e2031).x);
    let _e2035 = f32(_e2034);
    let _e2038 = ((_e2026 > 0.01f) || (_e2035 > 0.15f));
    phi_6345_ = _e2038;
    if _e2038 {
        let _e2040 = global.uChurnS;
        phi_6345_ = (_e2040 > 0f);
    }
    let _e2043 = phi_6345_;
    let _e2044 = f16(0.5f);
    phi_18482_ = _e2044;
    if _e2043 {
        let _e2046 = global.uChurnS;
        let _e2047 = (_e1733 * _e2046);
        let _e2049 = global.uTime;
        let _e2051 = global.uChurnC;
        param_134 = vec3<f32>(_e2047.x, _e2047.y, ((_e2049 * _e2051) * 1.7f));
        param_135 = 3i;
        param_136 = _e2046;
        param_137 = (_e2051 * 1.7f);
        let _e2058 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
        bS = _e2058;
        let _e2060 = bS[0u];
        if ((_e2026 > 0f) && _e1805) {
            let _e2063 = n_3;
            let _e2065 = bS[1u];
            let _e2067 = bS[2u];
            let _e2072 = global.uChurnN;
            n_3 = normalize((_e2063 - (((vec3<f32>(vec3<f16>(f16(_e2065), _e1290, f16(_e2067))) * _e2072) * _e2046) * _e2026)));
        }
        phi_18482_ = f16(_e2060);
    }
    let _e2081 = phi_18482_;
    swG = vec2<f32>(0f, 0f);
    phi_19493_ = _e2044;
    phi_17208_ = _e2044;
    if ((_e2035 > 0.1f) || (_e2021 > 0.1f)) {
        let _e2086 = global.uChurnS;
        let _e2088 = ((_e1733 * _e2086) * 0.22f);
        let _e2090 = global.uTime;
        let _e2092 = global.uChurnC;
        let _e2093 = (_e2090 * _e2092);
        param_138 = vec3<f32>(_e2088.x, _e2088.y, (_e2093 * 0.7f));
        param_139 = 2i;
        param_140 = (_e2086 * 0.22f);
        param_141 = (_e2092 * 0.7f);
        let _e2100 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
        let _e2104 = (vec3<f16>(_e2100) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2104);
        let _e2107 = q_5[0u];
        swG = vec2<f32>(_e2104.yz);
        let _e2114 = dir_2[1u];
        let _e2118 = dir_2[0u];
        dq = vec2<f32>(dot(_e1724, _e1798), dot(_e1724, vec2<f32>(vec2<f16>(-(f16(_e2114)), f16(_e2118)))));
        let _e2125 = dq[0u];
        let _e2129 = dq[1u];
        param_142 = vec3<f32>(((_e2125 * _e2086) * 0.2f), ((_e2129 * _e2086) * 0.8f), (_e2093 * 0.5f));
        let _e2134 = nz3_u0028_vf3_u003b((&param_142));
        phi_19493_ = f16(_e2134);
        phi_17208_ = clamp(f16(_e2107), _e1290, _e1849);
    }
    let _e2137 = phi_19493_;
    let _e2139 = phi_17208_;
    let _e2140 = (_e2021 > 0.03f);
    phi_6485_ = _e2140;
    if _e2140 {
        let _e2143 = global.uWeb3_[3u];
        phi_6485_ = (_e2143 > 0f);
    }
    let _e2146 = phi_6485_;
    phi_6492_ = _e2146;
    if _e2146 {
        let _e2149 = global.uGlit[0u];
        phi_6492_ = (_e2149 <= 0f);
    }
    let _e2152 = phi_6492_;
    if _e2152 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2155 = global.uWeb3_[2u];
        let _e2159 = global.uFov;
        let _e2163 = global.uRes[1u];
        phi_16701_ = 0i;
        loop {
            let _e2167 = phi_16701_;
            if (_e2167 < 2i) {
                let _e2170 = global.uTime;
                let _e2172 = f32(_e2167);
                let _e2174 = ((_e2170 * 0.625f) + (0.5f * _e2172));
                let _e2175 = fract(_e2174);
                let _e2178 = ((floor(_e2174) * 2f) + _e2172);
                let _e2183 = st;
                param_143 = vec2<f32>(_e2178, (8.1f + _e2178));
                let _e2193 = hash22_u0028_vf2_u003b((&param_143));
                let _e2196 = (((_e1724 - (vec2<f32>(vec4<f16>(_e2183).yz) * ((_e2175 - 0.5f) * 1.6f))) + (_e2193 * 9f)) * _e2155);
                let _e2197 = (_e2170 * 2.2f);
                param_144 = vec3<f32>(_e2196.x, _e2196.y, _e2197);
                let _e2201 = nz3_u0028_vf3_u003b((&param_144));
                let _e2202 = (_e2196 + vec2<f32>(0.12f, 0f));
                param_145 = vec3<f32>(_e2202.x, _e2202.y, _e2197);
                let _e2206 = nz3_u0028_vf3_u003b((&param_145));
                let _e2208 = (_e2196 + vec2<f32>(0f, 0.12f));
                param_146 = vec3<f32>(_e2208.x, _e2208.y, _e2197);
                let _e2212 = nz3_u0028_vf3_u003b((&param_146));
                let _e2216 = (_e2196 * 2.6f);
                let _e2217 = (_e2216 + vec2<f32>(5f, 5f));
                let _e2218 = (_e2170 * 3.5200002f);
                param_147 = vec3<f32>(_e2217.x, _e2217.y, _e2218);
                let _e2222 = nz3_u0028_vf3_u003b((&param_147));
                let _e2223 = (_e2216 + vec2<f32>(5.12f, 5f));
                param_148 = vec3<f32>(_e2223.x, _e2223.y, _e2218);
                let _e2227 = nz3_u0028_vf3_u003b((&param_148));
                let _e2229 = (_e2216 + vec2<f32>(5f, 5.12f));
                param_149 = vec3<f32>(_e2229.x, _e2229.y, _e2218);
                let _e2233 = nz3_u0028_vf3_u003b((&param_149));
                let _e2240 = g_3;
                g_3 = (_e2240 + (((vec2<f32>((_e2206 - _e2201), (_e2212 - _e2201)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2227 - _e2222), (_e2233 - _e2222)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2175) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16701_ = (_e2167 + 1i);
            }
        }
        let _e2243 = n_3;
        let _e2245 = g_3[0u];
        let _e2247 = g_3[1u];
        let _e2251 = global.uWeb3_[3u];
        n_3 = normalize((_e2243 - (vec3<f32>(_e2245, 0f, _e2247) * (((_e2251 * smoothstep((0.5f / _e2155), (0.12f / _e2155), ((_e1720 * _e2159) / _e2163))) * f32(smoothstep(_e1290, f16(0.6f), f16(_e2021)))) * smoothstep(0.01f, 0.05f, _e1749)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2265 = global.uSwL[1u];
    let _e2267 = ((_e2265 > 0f) && _e1805);
    phi_6696_ = _e2267;
    if _e2267 {
        phi_6696_ = (f32((_e1753 * _e1849)) > 0.2f);
    }
    let _e2272 = phi_6696_;
    phi_16740_ = _e1290;
    phi_16728_ = 0f;
    if (_e2272 && (_e1749 > 0.004f)) {
        let _e2275 = _e1722.xz;
        let _e2286 = (smoothstep(0.004f, 0.02f, _e1749) * f32((_e1849 - clamp(max(_e2034, f16(_e2021)), _e1290, _e1849))));
        let _e2288 = global.uFov;
        let _e2292 = global.uRes[1u];
        let _e2293 = ((_e1720 * _e2288) / _e2292);
        let _e2295 = rd_3[1u];
        let _e2296 = rd_3[1u];
        let _e2303 = ((_e2275 / vec2(max(length(_e2275), 0.0001f))) * sqrt((min((1f / max((_e2295 * _e2296), 0.0001f)), 150f) - 1f)));
        param_150 = _e1724;
        param_151 = _e2293;
        param_152 = _e2303;
        param_153 = 0f;
        let _e2304 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2305 = param_154;
        hd = _e2304;
        let _e2308 = global.uSwF[0u];
        phi_16718_ = 0f;
        if ((_e2308 > 0f) && (_e2286 > 0f)) {
            let _e2313 = st;
            param_156 = (_e1724 * 1f);
            param_157 = vec2<f32>((vec4<f16>(_e2313).yz * _e1849));
            param_158 = _e1749;
            param_159 = _e2293;
            param_160 = _e2303;
            let _e2318 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
            let _e2319 = param_161;
            let _e2320 = hd;
            hd = (_e2320 + _e2318);
            hdF = (_e2318 * _e2286);
            phi_16718_ = _e2319;
        }
        let _e2324 = phi_16718_;
        let _e2325 = hd;
        hd = (_e2325 * _e2286);
        let _e2329 = n_3;
        let _e2331 = hd[0u];
        let _e2333 = hd[1u];
        n_3 = normalize((_e2329 - vec3<f32>(_e2331, 0f, _e2333)));
        phi_16740_ = f16(_e2305);
        phi_16728_ = (_e2324 * (_e2286 * _e2286));
    }
    let _e2339 = phi_16740_;
    let _e2341 = phi_16728_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2344 = global.uThn[0u];
    let _e2345 = (_e2344 > 0f);
    let _e2346 = (_e2345 && _e1805);
    phi_6816_ = _e2346;
    if _e2346 {
        phi_6816_ = (_e1749 > 0.002f);
    }
    let _e2349 = phi_6816_;
    phi_16730_ = _e2341;
    if _e2349 {
        let _e2350 = n_3;
        let _e2357 = global.uCam[0];
        let _e2359 = (_e1722 / vec3(min(dot(_e1722, _e2350), -0.08f))).xz;
        let _e2362 = (_e2357.xz - (_e2359 * dot(_e2357, _e2350)));
        let _e2365 = global.uCam[1];
        let _e2369 = (_e2365.xz - (_e2359 * dot(_e2365, _e2350)));
        let _e2376 = global.uFov;
        let _e2380 = global.uRes[1u];
        let _e2384 = st;
        param_162 = (_e1724 * 1f);
        param_163 = vec2<f32>((vec4<f16>(_e2384).yz * _e1849));
        param_164 = _e1749;
        param_165 = (vec4<f32>(_e2362.x, _e2362.y, _e2369.x, _e2369.y) * ((_e1720 * _e2376) / _e2380));
        let _e2389 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
        let _e2390 = param_166;
        let _e2394 = (smoothstep(0.002f, 0.005f, _e1749) * f32((_e1849 - _e1695)));
        tnS = (_e2389 * _e2394);
        let _e2396 = (_e2394 * _e2394);
        tnV = (_e2390 * vec4<f32>(_e2396, _e2394, _e2396, 1f));
        let _e2400 = tnV[0u];
        phi_16730_ = (_e2341 + _e2400);
    }
    let _e2403 = phi_16730_;
    let _e2404 = n_3;
    nW = _e2404;
    rp = vec2<f32>(0f, 0f);
    let _e2407 = global.uGlit[0u];
    let _e2408 = (_e2407 > 0f);
    phi_17411_ = 0f;
    phi_16879_ = 0f;
    if (_e2408 && (_e1749 > 0.003f)) {
        let _e2413 = global.uGlit[2u];
        let _e2414 = vG_1;
        let _e2420 = global.uGlit[3u];
        let _e2421 = f16(0.3f);
        let _e2422 = f16(_e2021);
        param_167 = max(_e2414, f32((_e2044 * _e2422)));
        param_168 = _e1749;
        let _e2433 = sizeWe_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = _e2433;
        let _e2434 = sizeRough_u0028_f1_u003b((&param_169));
        let _e2436 = ((_e2403 + (_e2413 * smoothstep(0.015f, 0.04f, _e2414))) + ((_e2420 * min(1f, (f32(smoothstep(_e1290, _e2421, _e2422)) + (0.7f * smoothstep(0.1f, 1f, _e2414))))) * _e2434));
        let _e2440 = (_e1754 / sqrt((9.81f * max(_e1749, 0.0001f))));
        let _e2441 = nW;
        let _e2445 = nW[1u];
        let _e2447 = (length(_e2441.xz) / max(_e2445, 0.05f));
        let _e2451 = global.uStrT;
        phi_16731_ = _e2436;
        if (_e2451 > 0f) {
            let _e2455 = max(smoothstep(0.4f, 0.8f, _e2440), smoothstep(0.1f, 0.2f, _e2447));
            phi_16732_ = _e2436;
            if (_e2455 > 0f) {
                let _e2457 = st;
                let _e2464 = textureSample(uState, uState_s, (_e1727 - ((vec2<f32>(vec4<f16>(_e2457).yz) * _e2451) / _e1726)));
                su_2 = _e2464;
                let _e2466 = su_2[0u];
                phi_16733_ = _e2436;
                if (_e2466 > 0.004f) {
                    let _e2474 = min(1f, (length(_e2464.yz) / f32(max(_e1753, f16(0.001f)))));
                    phi_16733_ = (_e2436 * mix(1f, (((_e2474 * _e2474) * _e2474) * _e2474), _e2455));
                }
                let _e2481 = phi_16733_;
                phi_16732_ = _e2481;
            }
            let _e2483 = phi_16732_;
            phi_16731_ = _e2483;
        }
        let _e2485 = phi_16731_;
        let _e2486 = (1f - smoothstep(1f, 2f, _e2440));
        let _e2487 = (1f - smoothstep(0.2f, 0.45f, _e2447));
        let _e2502 = (_e2485 * (((smoothstep(0.003f, 0.03f, _e1749) * f32((_e1849 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2339))))) * _e2486) * _e2487));
        phi_16748_ = 0f;
        if (_e2502 > 0.0005f) {
            let _e2505 = global.uFov;
            let _e2509 = global.uRes[1u];
            let _e2513 = global.uTime;
            let _e2517 = (_e2513 - (floor((_e2513 / 600f)) * 600f));
            let _e2521 = global.uGlit[1u];
            let _e2522 = ((_e1724 * 1f) * _e2521);
            let _e2523 = (_e2522 * 4f);
            param_170 = vec3<f32>(_e2523.x, _e2523.y, (_e2517 * 0.6f));
            let _e2528 = nz2_u0028_vf3_u003b((&param_170));
            let _e2529 = (_e2522 * 13f);
            param_171 = vec3<f32>(_e2529.x, _e2529.y, _e2517);
            let _e2533 = nz2_u0028_vf3_u003b((&param_171));
            let _e2534 = vec2<f16>(_e2528);
            let _e2537 = vec2<f16>(_e2533);
            let _e2540 = vec4<f16>(_e2534.x, _e2534.y, _e2537.x, _e2537.y);
            let _e2549 = (_e2522 + vec2<f32>(((_e2540.xy * f16(0.09f)) + (_e2540.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2421) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2540) * f16(1.4f))));
            let _e2560 = (((_e1720 * _e2505) / _e2509) * _e2521);
            let _e2565 = rd_3[1u];
            let _e2566 = rd_3[1u];
            let _e2572 = _e1722.xz;
            let _e2577 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2578 = vec2<f16>((_e2572 / vec2(max(length(_e2572), 0.0001f))));
            let _e2579 = dot(_e2577, _e2578);
            let _e2582 = global.uGkA[0u];
            let _e2584 = f16((min((1f / max((_e2565 * _e2566), 0.0001f)), 150f) - 1f));
            let _e2594 = (_e1849 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2560 * _e2582)) * sqrt((_e1849 + ((_e2584 * _e2579) * _e2579))))));
            let _e2599 = global.uGoA[0u];
            let _e2604 = f16((sqrt((_e2502 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2502)));
            let _e2608 = global.uGlA[0u];
            let _e2609 = f16(_e2608);
            let _e2612 = wg[0u];
            let _e2618 = rp;
            let _e2625 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2626 = dot(_e2625, _e2578);
            let _e2629 = global.uGkA[1u];
            let _e2640 = (_e1849 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2560 * _e2629)) * sqrt((_e1849 + ((_e2584 * _e2626) * _e2626))))));
            let _e2645 = global.uGoA[1u];
            let _e2653 = global.uGlA[1u];
            let _e2654 = f16(_e2653);
            let _e2657 = wg[1u];
            let _e2670 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2671 = dot(_e2670, _e2578);
            let _e2674 = global.uGkA[2u];
            let _e2685 = (_e1849 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2560 * _e2674)) * sqrt((_e1849 + ((_e2584 * _e2671) * _e2671))))));
            let _e2690 = global.uGoA[2u];
            let _e2698 = global.uGlA[2u];
            let _e2699 = f16(_e2698);
            let _e2702 = wg[2u];
            let _e2715 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2716 = dot(_e2715, _e2578);
            let _e2719 = global.uGkB[0u];
            let _e2730 = (_e1849 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2560 * _e2719)) * sqrt((_e1849 + ((_e2584 * _e2716) * _e2716))))));
            let _e2735 = global.uGoB[0u];
            let _e2743 = global.uGlB[0u];
            let _e2744 = f16(_e2743);
            let _e2747 = wg[3u];
            let _e2760 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2761 = dot(_e2760, _e2578);
            let _e2764 = global.uGkB[1u];
            let _e2775 = (_e1849 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2560 * _e2764)) * sqrt((_e1849 + ((_e2584 * _e2761) * _e2761))))));
            let _e2780 = global.uGoB[1u];
            let _e2788 = global.uGlB[1u];
            let _e2789 = f16(_e2788);
            let _e2791 = wg[0u];
            let _e2804 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2805 = dot(_e2804, _e2578);
            let _e2808 = global.uGkB[2u];
            let _e2819 = (_e1849 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2560 * _e2808)) * sqrt((_e1849 + ((_e2584 * _e2805) * _e2805))))));
            let _e2824 = global.uGoB[2u];
            let _e2832 = global.uGlB[2u];
            let _e2833 = f16(_e2832);
            let _e2835 = wg[1u];
            rp = ((((((_e2618 + vec2<f32>((_e2577 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2549) * _e2582) - (_e2599 * _e2517)) + 4.9f))) * (((_e2604 * _e2594) * _e2609) * f16(_e2612)))))) + vec2<f32>((_e2625 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2549) * _e2629) - (_e2645 * _e2517)) + 21.7f))) * (((_e2604 * _e2640) * _e2654) * f16(_e2657)))))) + vec2<f32>((_e2670 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2549) * _e2674) - (_e2690 * _e2517)) + 38.5f))) * (((_e2604 * _e2685) * _e2699) * f16(_e2702)))))) + vec2<f32>((_e2715 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2549) * _e2719) - (_e2735 * _e2517)) + 55.3f))) * (((_e2604 * _e2730) * _e2744) * f16(_e2747)))))) + vec2<f32>((_e2760 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2549) * _e2764) - (_e2780 * _e2517)) + 72.1f))) * (((_e2604 * _e2775) * _e2789) * f16(_e2791)))))) + vec2<f32>((_e2804 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2549) * _e2808) - (_e2824 * _e2517)) + 88.9f))) * (((_e2604 * _e2819) * _e2833) * f16(_e2835))))));
            let _e2850 = n_3;
            let _e2852 = rp[0u];
            let _e2854 = rp[1u];
            n_3 = normalize((_e2850 - (vec3<f32>(_e2852, 0f, _e2854) * 0.5f)));
            phi_16748_ = ((((((f32(((_e1849 - (_e2594 * _e2594)) * _e2609)) + f32(((_e1849 - (_e2640 * _e2640)) * _e2654))) + f32(((_e1849 - (_e2685 * _e2685)) * _e2699))) + f32(((_e1849 - (_e2730 * _e2730)) * _e2744))) + f32(((_e1849 - (_e2775 * _e2775)) * _e2789))) + f32(((_e1849 - (_e2819 * _e2819)) * _e2833))) * (_e2502 * 0.16666667f));
        }
        let _e2860 = phi_16748_;
        phi_17411_ = (_e2860 + (_e2485 * (1f - (_e2486 * _e2487))));
        phi_16879_ = _e2502;
    }
    let _e2863 = phi_17411_;
    let _e2865 = phi_16879_;
    let _e2867 = tnV[1u];
    if (_e2867 > 0f) {
        let _e2869 = n_3;
        let _e2871 = tnS[0u];
        let _e2873 = tnS[1u];
        n_3 = normalize((_e2869 - vec3<f32>(_e2871, 0f, _e2873)));
    }
    let _e2879 = global.uLpS[0u];
    phi_18149_ = _e1290;
    phi_16839_ = _e1290;
    if ((_e2879 > 0f) && (_e1749 > 0.002f)) {
        let _e2887 = global.uFov;
        let _e2891 = global.uRes[1u];
        let _e2894 = rd_3[1u];
        let _e2901 = global.uLpS[1u];
        let _e2904 = global.uLpF[3u];
        let _e2906 = max(_e2901, (_e2904 / _e1749));
        let _e2908 = min(_e2906, (0.35f / (((_e1720 * _e2887) / _e2891) / sqrt(max(abs(_e2894), 0.08f)))));
        let _e2911 = global.uLpF[0u];
        let _e2914 = global.uLpF[1u];
        let _e2933 = global.uLpF[2u];
        let _e2935 = ((((_e2879 * smoothstep(_e2911, _e2914, (_e1754 / sqrt((9.81f * _e1749))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1753) * _e1849)) * _e1749))) * f32((_e1849 - clamp(max(_e2034, f16(_e2021)), _e1290, _e1849)))) * pow((_e2908 / _e2906), _e2933));
        phi_16752_ = f16(_e2935);
        if (_e2935 > 0.01f) {
            let _e2940 = global.uLpA[3u];
            let _e2944 = (vec2((0.5f * _e2940)) / (_e1726 * 1f));
            let _e2945 = st;
            let _e2950 = (_e1727 - (vec2<f32>(vec4<f16>(_e2945).yz) * _e2944));
            let _e2951 = textureSample(uState, uState_s, _e2950);
            s1_ = _e2951;
            let _e2952 = _e2951.yz;
            let _e2955 = textureSample(uState, uState_s, (_e2950 - (_e2952 * _e2944)));
            s2_ = _e2955;
            let _e2959 = f32(max(_e1753, f16(0.001f)));
            let _e2968 = global.uLpA[0u];
            let _e2971 = global.uLpA[1u];
            let _e2973 = s1_[0u];
            let _e2977 = s2_[0u];
            phi_16752_ = f16((_e2935 * smoothstep(_e2968, _e2971, max(((1f - (length(_e2952) / _e2959)) * smoothstep(0.004f, 0.012f, _e2973)), ((1f - (length(_e2955.yz) / _e2959)) * smoothstep(0.004f, 0.012f, _e2977))))));
        }
        let _e2985 = phi_16752_;
        phi_18156_ = _e1290;
        phi_16846_ = _e1290;
        if (f32(_e2985) > 0.01f) {
            let _e2989 = st[2u];
            let _e2991 = st[1u];
            let _e2997 = f32((atan2(f16(_e2989), f16(_e2991)) / f16(0.392699f)));
            let _e2998 = floor(_e2997);
            let _e3000 = smoothstep(0.4f, 0.6f, (_e2997 - _e2998));
            let _e3001 = log2(_e2908);
            let _e3002 = floor(_e3001);
            let _e3004 = smoothstep(0.4f, 0.6f, (_e3001 - _e3002));
            dS = vec2<f32>(0f, 0f);
            phi_16756_ = _e1290;
            phi_16754_ = _e1290;
            phi_16753_ = 0i;
            loop {
                let _e3006 = phi_16756_;
                let _e3008 = phi_16754_;
                let _e3010 = phi_16753_;
                local_28 = _e3008;
                local_29 = _e3006;
                local_30 = _e3006;
                if (_e3010 < 8i) {
                    let _e3013 = f32((_e3010 & 1i));
                    let _e3016 = f32((_e3010 >> bitcast<u32>(2i)));
                    let _e3018 = global.uTime;
                    let _e3023 = f32(((_e3010 >> bitcast<u32>(1i)) & 1i));
                    let _e3025 = ((_e3018 * 2f) + (0.5f * _e3023));
                    let _e3026 = fract(_e3025);
                    let _e3027 = floor(_e3025);
                    let _e3034 = (_e3002 + _e3016);
                    let _e3041 = (_e2998 + _e3013);
                    let _e3042 = (_e3041 + 16f);
                    let _e3048 = (((((_e3027 - (floor((_e3027 / 32f)) * 32f)) * 2f) + _e3023) + (64f * (_e3034 - (floor((_e3034 / 4f)) * 4f)))) + ((_e3042 - (floor((_e3042 / 16f)) * 16f)) * 17f));
                    if (_e3013 > 0.5f) {
                        phi_21338_ = _e3000;
                    } else {
                        phi_21338_ = (1f - _e3000);
                    }
                    let _e3057 = phi_21338_;
                    if (_e3016 > 0.5f) {
                        phi_21339_ = _e3004;
                    } else {
                        phi_21339_ = (1f - _e3004);
                    }
                    let _e3062 = phi_21339_;
                    let _e3063 = (((1f - abs(((2f * _e3026) - 1f))) * _e3057) * _e3062);
                    if (_e3063 < 0.004f) {
                        phi_21391_ = _e3006;
                        phi_21387_ = _e3008;
                        continue;
                    }
                    let _e3065 = (_e3041 * 0.392699f);
                    let _e3068 = vec2<f32>(cos(_e3065), sin(_e3065));
                    d_8 = _e3068;
                    let _e3070 = st;
                    let _e3078 = ((_e1724 * 1f) - (vec2<f32>((vec4<f16>(_e3070).yz * _e1849)) * ((_e3026 - 0.5f) * 0.5f)));
                    let _e3080 = d_8[1u];
                    let _e3083 = d_8[0u];
                    let _e3089 = global.uLpS[2u];
                    let _e3093 = (vec2<f32>(dot(_e3078, vec2<f32>(-(_e3080), _e3083)), (dot(_e3078, _e3068) / _e3089)) * exp2(_e3034));
                    param_172 = vec3<f32>(_e3093.x, _e3093.y, (_e3048 + 0.5f));
                    let _e3097 = nz2_u0028_vf3_u003b((&param_172));
                    let _e3098 = vec2(_e2044);
                    let _e3100 = (vec2<f16>(_e3097) - _e3098);
                    m = vec2<f32>(_e3100);
                    let _e3106 = ((_e3093 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3100 * f16(0.8f))));
                    param_173 = vec3<f32>(_e3106.x, _e3106.y, (_e3048 + 7.5f));
                    let _e3111 = nz2_u0028_vf3_u003b((&param_173));
                    m2_ = vec2<f32>((vec2<f16>(_e3111) - _e3098));
                    let _e3116 = m[0u];
                    let _e3121 = m2_[0u];
                    let _e3126 = f16(_e3063);
                    let _e3128 = d_8[1u];
                    let _e3130 = d_8[0u];
                    let _e3134 = dS;
                    dS = (_e3134 + (vec2<f32>(-(_e3128), _e3130) * f32((_e3126 * ((f16(1.6f) * f16(_e3116)) + (f16(1.4f) * f16(_e3121)))))));
                    let _e3137 = m[1u];
                    let _e3141 = m2_[1u];
                    let _e3146 = m2_[0u];
                    phi_21391_ = (_e3006 + (_e3126 * (((_e2044 * f16(_e3137)) + (f16(0.7f) * f16(_e3141))) + (f16(0.4f) * f16(_e3146)))));
                    phi_21387_ = (_e3008 + (_e3126 * _e3126));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3156 = phi_21391_;
                    let _e3158 = phi_21387_;
                    phi_16756_ = _e3156;
                    phi_16754_ = _e3158;
                    phi_16753_ = (_e3010 + 1i);
                }
            }
            let _e3162 = local_28;
            let _e3165 = (_e1849 / sqrt(max(_e3162, f16(0.05f))));
            let _e3166 = n_3;
            let _e3168 = dS[0u];
            let _e3170 = dS[1u];
            let _e3175 = global.uLpA[2u];
            n_3 = normalize((_e3166 - (vec3<f32>(_e3168, 0f, _e3170) * (f32((_e3165 * _e2985)) * _e3175))));
            let _e3182 = local_29;
            let _e3188 = local_30;
            phi_18156_ = (_e2985 * smoothstep(_e1290, f16(0.4f), (_e3182 * _e3165)));
            phi_16846_ = f16((f32(((_e2985 * _e3188) * _e3165)) * min((((1.6f * _e1749) * _e2908) * _e3175), 0.8f)));
        }
        let _e3199 = phi_18156_;
        let _e3201 = phi_16846_;
        phi_18149_ = _e3199;
        phi_16839_ = _e3201;
    }
    let _e3203 = phi_18149_;
    let _e3205 = phi_16839_;
    let _e3207 = global.uTrcN;
    if (_e3207 > 0f) {
        let _e3211 = global.uTrcTexel[0u];
        let _e3212 = vec2<f32>(_e3211, 0f);
        let _e3214 = textureSample(uTrc, uTrc_s, (_e1727 + _e3212));
        let _e3218 = textureSample(uTrc, uTrc_s, (_e1727 - _e3212));
        let _e3225 = global.uTrcTexel[1u];
        let _e3226 = vec2<f32>(0f, _e3225);
        let _e3228 = textureSample(uTrc, uTrc_s, (_e1727 + _e3226));
        let _e3231 = textureSample(uTrc, uTrc_s, (_e1727 - _e3226));
        let _e3234 = n_3;
        n_3 = normalize((_e3234 - ((vec3<f32>(f32((vec4<f16>(_e3214).x - vec4<f16>(_e3218).x)), 0f, (_e3228.x - _e3231.x)) * _e3207) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1753)))));
    }
    let _e3244 = (_e1804 > 0f);
    phi_16814_ = _e1749;
    if _e3244 {
        let _e3247 = global.uSimTexel[0u];
        let _e3250 = global.uDomain[0u];
        let _e3251 = (_e3247 * _e3250);
        let _e3252 = P_7[1u];
        let _e3253 = vec2<f32>(_e3251, 0f);
        param_174 = (_e1724 - _e3253);
        param_175 = _e3252;
        let _e3255 = etaAt_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
        param_176 = (_e1724 + _e3253);
        param_177 = _e3252;
        let _e3257 = etaAt_u0028_vf2_u003b_f1_u003b((&param_176), (&param_177));
        let _e3260 = vec2<f32>(0f, _e3251);
        param_178 = (_e1724 - _e3260);
        param_179 = _e3252;
        let _e3262 = etaAt_u0028_vf2_u003b_f1_u003b((&param_178), (&param_179));
        param_180 = (_e1724 + _e3260);
        param_181 = _e3252;
        let _e3264 = etaAt_u0028_vf2_u003b_f1_u003b((&param_180), (&param_181));
        let _e3267 = normalize(vec3<f32>((_e3255 - _e3257), (2f * _e3251), (_e3262 - _e3264)));
        let _e3269 = global.uFov;
        let _e3273 = global.uRes[1u];
        let _e3276 = (_e1137 * _e1137);
        let _e3283 = log2(clamp((f32((_e1753 * _e1849)) * sqrt((1f + min(_e3276, 9f)))), 0.1f, 6f));
        let _e3284 = floor(_e3283);
        let _e3285 = (_e3283 - _e3284);
        let _e3287 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16804_ = 0i;
        loop {
            let _e3295 = phi_16804_;
            if (_e3295 < 2i) {
                if (_e3295 == 0i) {
                    phi_21336_ = (1f - _e3285);
                } else {
                    phi_21336_ = _e3285;
                }
                let _e3300 = phi_21336_;
                let _e3301 = P_7[1u];
                let _e3306 = (_e3301 + (exp2((_e3284 + f32(_e3295))) * (_e3287 - (floor((_e3287 / 600f)) * 600f))));
                let _e3307 = (_e3306 * 33.333336f);
                let _e3308 = (_e1724 * 1f);
                let _e3309 = (_e3308 * vec2<f32>(166.66667f, 166.66667f));
                param_182 = vec3<f32>(_e3309.x, _e3309.y, _e3307);
                let _e3313 = nz2_u0028_vf3_u003b((&param_182));
                a_5 = _e3313;
                let _e3315 = ((_e3308 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_183 = vec3<f32>(_e3315.x, _e3315.y, _e3307);
                let _e3319 = nz2_u0028_vf3_u003b((&param_183));
                bx = _e3319;
                let _e3321 = ((_e3308 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_184 = vec3<f32>(_e3321.x, _e3321.y, _e3307);
                let _e3325 = nz2_u0028_vf3_u003b((&param_184));
                bz = _e3325;
                let _e3326 = (_e3308 * vec2<f32>(50f, 50f));
                let _e3327 = (_e3306 * 13.333335f);
                param_185 = vec3<f32>(_e3326.x, _e3326.y, _e3327);
                let _e3331 = nz2_u0028_vf3_u003b((&param_185));
                c_7 = _e3331;
                let _e3333 = ((_e3308 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_186 = vec3<f32>(_e3333.x, _e3333.y, _e3327);
                let _e3337 = nz2_u0028_vf3_u003b((&param_186));
                cx = _e3337;
                let _e3339 = ((_e3308 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_187 = vec3<f32>(_e3339.x, _e3339.y, _e3327);
                let _e3343 = nz2_u0028_vf3_u003b((&param_187));
                cz = _e3343;
                let _e3345 = bx[0u];
                let _e3347 = bz[0u];
                let _e3351 = a_5[0u];
                let _e3357 = cx[0u];
                let _e3359 = cz[0u];
                let _e3363 = c_7[0u];
                let _e3370 = gs;
                gs = (_e3370 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3345, _e3347)) - vec2(smoothstep(0.38f, 0.62f, _e3351))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1720 * _e3269) / _e3273)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3357, _e3359)) - vec2(smoothstep(0.38f, 0.62f, _e3363))) * 1.2f)) * _e3300));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16804_ = (_e3295 + 1i);
            }
        }
        let _e3373 = n_3;
        let _e3375 = gs[0u];
        let _e3377 = gs[1u];
        let _e3383 = vec3<f32>(vec3(_e1695));
        let _e3385 = normalize(mix(_e3373, normalize((_e3267 - (vec3<f32>(_e3375, 0f, _e3377) * 1.6f))), _e3383));
        n_3 = _e3385;
        let _e3386 = nW;
        nW = mix(_e3386, _e3267, _e3383);
        let _e3388 = dot(_e3385, _e1723);
        if (_e3388 < 0.22f) {
            let _e3390 = n_3;
            n_3 = normalize((_e3390 + ((_e1723 * (0.22f - _e3388)) * _e1804)));
        }
        phi_16814_ = (_e1749 * mix(1f, (1f / sqrt((1f + _e3276))), _e1804));
    }
    let _e3402 = phi_16814_;
    let _e3404 = (9.81f * max(_e3402, 0.0001f));
    let _e3406 = (_e1754 / sqrt(_e3404));
    let _e3409 = global.uChute[0u];
    let _e3410 = f16(2f);
    let _e3411 = f16(4f);
    let _e3412 = f16(_e3406);
    let _e3415 = (_e3409 * f32(smoothstep(_e3410, _e3411, _e3412)));
    param_188 = _e1754;
    param_189 = _e3402;
    let _e3416 = sizeWe_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    param_190 = _e3416;
    let _e3417 = sizeRough_u0028_f1_u003b((&param_190));
    let _e3421 = st[3u];
    let _e3422 = f16(0.05f);
    let _e3423 = f16(0.75f);
    let _e3426 = f16(((_e3415 * _e3417) * smoothstep(0.001f, 0.004f, _e3402)));
    let _e3427 = (_e3426 * smoothstep(_e3422, _e3423, f16(_e3421)));
    let _e3428 = f16(0.25f);
    let _e3429 = smoothstep(_e1290, _e3428, _e3427);
    let _e3432 = global.uChE;
    let _e3433 = (_e3432 > 0f);
    phi_8389_ = _e3433;
    if _e3433 {
        let _e3436 = global.uChV[0u];
        phi_8389_ = (_e3436 > 0f);
    }
    let _e3439 = phi_8389_;
    phi_8395_ = _e3439;
    if _e3439 {
        let _e3442 = global.uShJ[1u];
        phi_8395_ = (_e3442 > 0f);
    }
    let _e3445 = phi_8395_;
    phi_17014_ = _e3429;
    if _e3445 {
        let _e3449 = st[3u];
        phi_17014_ = f16(max(f32(_e3429), ((_e3432 * f32(smoothstep(_e1290, _e2044, _e3426))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3449))))));
    }
    let _e3459 = phi_17014_;
    let _e3460 = f16(0.6f);
    let _e3464 = global.uSpdF;
    let _e3465 = f16(0.15f);
    param_191 = _e1754;
    param_192 = _e3402;
    let _e3472 = sizeWe_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    param_193 = _e3472;
    let _e3473 = sizeRough_u0028_f1_u003b((&param_193));
    let _e3478 = global.uShn[0u];
    let _e3480 = global.uFov;
    let _e3484 = global.uRes[1u];
    let _e3485 = ((_e1720 * _e3480) / _e3484);
    let _e3486 = n_3;
    let _e3491 = (0.5f * _e3402);
    let _e3495 = mix(_e3478, 1f, smoothstep(0.15f, 0.6f, ((_e3485 / sqrt(max(dot(_e1723, _e3486), 0.08f))) / max(_e3491, 0.004f))));
    let _e3498 = (f16(((f32((smoothstep(_e3460, f16(2.2f), _e3412) * smoothstep(_e3465, f16(_e3464), _e1753))) * smoothstep(0.002f, 0.01f, _e3402)) * mix(0.15f, 1f, _e3473))) * f16(_e3495));
    let _e3501 = global.uFilm;
    let _e3503 = smoothstep((_e3501 * 0.25f), _e3501, _e3402);
    let _e3504 = gl_FragCoord_1;
    let _e3505 = _e3504.xy;
    let _e3506 = nW;
    let _e3510 = (_e3486 - mix(vec3<f32>(0f, 1f, 0f), _e3506, vec3<f32>(vec3(_e1695))));
    let _e3513 = global.uCam[0];
    let _e3517 = global.uCam[1];
    let _e3522 = global.uRefr;
    let _e3525 = f16(0.006f);
    let _e3535 = clamp(((((-(vec2<f32>(dot(_e3510, _e3513), dot(_e3510, _e3517))) * _e3522) * max(min(_e3402, 3.25f), f32(((_e1695 * _e3525) / _e1849)))) * _e3484) / vec2((_e3480 * _e1720))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3535;
    let _e3539 = global.uRes;
    let _e3543 = textureLoad(uG, clamp(vec2<i32>((_e3505 + _e3535)), vec2<i32>(0i, 0i), (vec2<i32>(_e3539) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3543;
    let _e3545 = g_4[3u];
    if (_e3545 < _e1720) {
        let _e3548 = textureLoad(uG, vec2<i32>(_e3505), 0i);
        g_4 = _e3548;
        off = vec2<f32>(0f, 0f);
    }
    let _e3550 = (_e1803 && (_e3402 > 0.02f));
    phi_8560_ = _e3550;
    if _e3550 {
        let _e3552 = global.uCau;
        phi_8560_ = (_e3552 <= 0f);
    }
    let _e3555 = phi_8560_;
    if _e3555 {
        let _e3557 = global.uRipT;
        e_4 = (_e3557 * 1.5f);
        let _e3560 = global.uSunD;
        let _e3564 = global.uSunD[1u];
        let _e3570 = (_e1727 + ((((_e3560.xz / vec2(_e3564)) * 0.7f) * _e3402) / _e1726));
        let _e3571 = textureSample(uRip, uRip_s, _e3570);
        let _e3574 = e_4[0u];
        let _e3577 = textureSample(uRip, uRip_s, (_e3570 + vec2<f32>(_e3574, 0f)));
        let _e3579 = e_4[0u];
        let _e3582 = textureSample(uRip, uRip_s, (_e3570 - vec2<f32>(_e3579, 0f)));
        let _e3586 = e_4[1u];
        let _e3589 = textureSample(uRip, uRip_s, (_e3570 + vec2<f32>(0f, _e3586)));
        let _e3592 = e_4[1u];
        let _e3595 = textureSample(uRip, uRip_s, (_e3570 - vec2<f32>(0f, _e3592)));
        let _e3600 = e_4[0u];
        let _e3603 = global.uDomain[0u];
        let _e3615 = g_4;
        let _e3617 = (_e3615.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3402) * (((((_e3577.x + _e3582.x) + _e3589.x) + _e3595.x) - (4f * _e3571.x)) / pow((_e3600 * _e3603), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3617.x;
        g_4[1u] = _e3617.y;
        g_4[2u] = _e3617.z;
    }
    let _e3624 = g_4[3u];
    let _e3627 = global.uPathMax;
    let _e3630 = vec2<i32>(_e3505);
    let _e3631 = textureLoad(uG, _e3630, 0i);
    let _e3634 = max((_e3631.w - _e1720), 0f);
    let _e3637 = max(abs(dot(_e1722, _e1800)), 0.05f);
    let _e3645 = global.uSigP;
    let _e3647 = ((clamp((_e3624 - _e1720), 0f, _e3627) * _e3503) * mix(1f, (_e3637 / sqrt((1f - ((1f - (_e3637 * _e3637)) * 0.5653f)))), _e3645));
    let _e3650 = global.uCine[2u];
    let _e3653 = global.uCine[3u];
    let _e3654 = vec3<f32>(_e3650, 0f, _e3653);
    let _e3655 = (_e1111 + _e3654);
    let _e3658 = global.uLt2_[3u];
    let _e3659 = (_e3658 > 0.5f);
    if _e3659 {
        param_194 = _e1111;
        let _e3660 = sSun_u0028_vf3_u003b((&param_194));
        phi_16826_ = _e3660;
    } else {
        phi_16826_ = 0f;
    }
    let _e3662 = phi_16826_;
    param_195 = _e3655;
    let _e3664 = sShade_u0028_vf3_u003b((&param_195));
    let _e3665 = (select(1f, _e3662, _e3659) * _e3664);
    if _e3659 {
        param_196 = vec3<f32>(0f, 1f, 0f);
        let _e3666 = sAmb_u0028_vf3_u003b((&param_196));
        param_197 = _e1724;
        let _e3667 = sVis2_u0028_vf2_u003b((&param_197));
        gAmb = (_e3666 * mix(0.2f, 1f, _e3667.y));
    }
    let _e3671 = gAmb;
    let _e3673 = global.uAmbT;
    let _e3677 = global.uLt[1u];
    let _e3678 = ((_e3671 * _e3673) * _e3677);
    ambW = _e3678;
    let _e3680 = global.uSunT;
    let _e3684 = global.uLt[0u];
    let _e3686 = gSun;
    let _e3687 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3680) * _e3684) * _e3686);
    sunW = _e3687;
    let _e3688 = f16(_e2021);
    let _e3689 = max(_e2034, _e3688);
    let _e3690 = f32(_e3689);
    let _e3691 = (_e3690 > 0.02f);
    phi_8785_ = _e3691;
    if _e3691 {
        phi_8785_ = _e3659;
    }
    let _e3693 = phi_8785_;
    if _e3693 {
        let _e3696 = global.uWeb4_[1u];
        let _e3697 = f16(_e3696);
        let _e3699 = vec3<f32>(vec3<f16>(_e3697, _e1290, _e3697));
        let _e3702 = vec3<f32>(vec3<f16>(_e3697, _e1290, -(_e3697)));
        param_198 = (_e3655 + _e3699);
        let _e3704 = sShade_u0028_vf3_u003b((&param_198));
        param_199 = (_e3655 - _e3699);
        let _e3706 = sShade_u0028_vf3_u003b((&param_199));
        param_200 = (_e3655 + _e3702);
        let _e3709 = sShade_u0028_vf3_u003b((&param_200));
        param_201 = (_e3655 - _e3702);
        let _e3712 = sShade_u0028_vf3_u003b((&param_201));
        phi_17258_ = f16((0.2f * (_e3665 + (_e3662 * (((_e3704 + _e3706) + _e3709) + _e3712)))));
    } else {
        phi_17259_ = f16(_e3665);
        if _e3691 {
            param_202 = _e1111;
            let _e3719 = sShade_u0028_vf3_u003b((&param_202));
            phi_17259_ = f16((0.2f * (_e3665 + (4f * _e3719))));
        }
        let _e3725 = phi_17259_;
        phi_17258_ = _e3725;
    }
    let _e3727 = phi_17258_;
    let _e3728 = f32(_e3205);
    if (_e3728 != 0f) {
        let _e3731 = global.uLpB;
        let _e3740 = g_4;
        let _e3742 = (_e3740.xyz * clamp((1f + ((_e3731 * _e3728) * f32(mix(f16(0.35f), _e1849, f16(_e3665))))), 0.5f, 2f));
        g_4[0u] = _e3742.x;
        g_4[1u] = _e3742.y;
        g_4[2u] = _e3742.z;
    }
    let _e3749 = tnV[1u];
    if (_e3749 > 0f) {
        let _e3752 = tnS[2u];
        let _e3761 = global.uThn[1u];
        let _e3764 = sunW[1u];
        let _e3768 = global.uSunD[1u];
        let _e3770 = sunW[1u];
        let _e3773 = ambW[1u];
        let _e3777 = g_4;
        let _e3779 = (_e3777.xyz * mix(1f, clamp((1f / max((1f - (_e3752 * min(_e3402, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3761 * _e3665) * _e3764) * _e3768) / ((_e3770 * _e3768) + _e3773))));
        g_4[0u] = _e3779.x;
        g_4[1u] = _e3779.y;
        g_4[2u] = _e3779.z;
    }
    let _e3787 = global.uCau;
    let _e3788 = (_e3787 > 0f);
    phi_8926_ = _e3788;
    if _e3788 {
        phi_8926_ = _e2408;
    }
    let _e3790 = phi_8926_;
    let _e3791 = (_e3665 > 0.02f);
    let _e3792 = (_e3790 && _e3791);
    phi_8935_ = _e3792;
    if _e3792 {
        phi_8935_ = (_e3402 > 0.006f);
    }
    let _e3795 = phi_8935_;
    phi_8942_ = _e3795;
    if _e3795 {
        phi_8942_ = (_e3690 < 0.8f);
    }
    let _e3798 = phi_8942_;
    if _e3798 {
        let _e3800 = off[0u];
        let _e3803 = off[1u];
        let _e3811 = g_4[3u];
        let _e3813 = (_e1718 + (normalize((_e1722 + ((((_e3513 * _e3800) + (_e3517 * _e3803)) * _e3480) / vec3(_e3484)))) * _e3811));
        Pb = _e3813;
        let _e3814 = P_7[1u];
        let _e3816 = Pb[1u];
        let _e3818 = clamp((_e3814 - _e3816), 0f, 3f);
        let _e3820 = global.uSunD;
        let _e3821 = _e3820.xz;
        let _e3822 = length(_e3821);
        let _e3823 = (_e3822 * 0.7518797f);
        let _e3835 = (_e3813.xz + ((((_e3821 / vec2(max(_e3822, 0.001f))) * _e3818) * _e3823) / vec2(sqrt((1f - (_e3823 * _e3823))))));
        let _e3836 = (0.25f * _e3818);
        let _e3838 = global.uTime;
        let _e3842 = (_e3838 - (floor((_e3838 / 600f)) * 600f));
        let _e3844 = global.uCauS;
        let _e3851 = global.uGlit[1u];
        let _e3854 = ((_e3835 * 1f) * _e3851);
        q_6 = _e3854;
        let _e3855 = (_e3854 * 4f);
        param_203 = vec3<f32>(_e3855.x, _e3855.y, (_e3842 * 0.6f));
        let _e3860 = nz2_u0028_vf3_u003b((&param_203));
        let _e3861 = q_6;
        let _e3862 = (_e3861 * 13f);
        param_204 = vec3<f32>(_e3862.x, _e3862.y, _e3842);
        let _e3866 = nz2_u0028_vf3_u003b((&param_204));
        let _e3867 = vec2<f16>(_e3860);
        let _e3870 = vec2<f16>(_e3866);
        let _e3873 = vec4<f16>(_e3867.x, _e3867.y, _e3870.x, _e3870.y);
        let _e3881 = q_6;
        let _e3883 = (_e3881 + vec2<f32>(((_e3873.xy * f16(0.09f)) + (_e3873.zw * f16(0.018f)))));
        q_6 = _e3883;
        let _e3884 = f16(0.2f);
        let _e3886 = f16(0.8f);
        let _e3891 = f16(0.3f);
        let _e3893 = (vec4(_e3891) + (smoothstep(vec4(_e3884), vec4(_e3886), _e3873) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3893);
        let _e3896 = global.uGkA;
        let _e3897 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3896);
        let _e3899 = global.uGkB;
        let _e3900 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3899);
        let _e3901 = g_4[3u];
        let _e3906 = rd_3[1u];
        let _e3910 = ((((_e3901 * _e3480) / _e3484) * _e3851) / sqrt(max(abs(_e3906), 0.1f)));
        let _e3912 = global.uGlA;
        let _e3914 = f16(((0.5f * _e3844) * sqrt((_e2865 * 0.33333334f))));
        let _e3924 = global.uGlB;
        let _e3928 = wg_1[3u];
        let _e3930 = wg_1[0u];
        let _e3932 = wg_1[1u];
        let _e3943 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3912) * _e3914) * _e3893.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3897 * _e3910)))));
        let _e3944 = f16((_e3836 * _e3851));
        let _e3946 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3924) * _e3914) * vec3<f16>(f16(_e3928), f16(_e3930), f16(_e3932)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3900 * _e3910)))));
        let _e3949 = ((_e3943 * _e3944) * vec3<f16>(_e3897));
        let _e3951 = ((_e3946 * _e3944) * vec3<f16>(_e3900));
        let _e3953 = vec3(_e1849);
        let _e3954 = (_e3953 + (_e3949 * _e3949));
        let _e3957 = (_e3953 + (_e3951 * _e3951));
        let _e3962 = global.uGoA;
        let _e3966 = global.uGoB;
        let _e3970 = q_6[0u];
        let _e3973 = q_6[1u];
        let _e3977 = ((_e3897 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3970) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3973))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3962 * _e3842)));
        let _e3978 = q_6[0u];
        let _e3980 = q_6[1u];
        let _e3984 = ((_e3900 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3978) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3980))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3966 * _e3842)));
        let _e3989 = vec3<f32>((vec3<f16>(cos(_e3977)) * (_e3943 / _e3954)));
        let _e3992 = vec3<f32>((vec3<f16>(cos(_e3984)) * (_e3946 / _e3957)));
        let _e4002 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3989) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3992)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3989) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3992))) * f32(-(_e3944)));
        dq_1 = _e4002;
        q_6 = (_e3883 + _e4002);
        let _e4005 = dq_1[0u];
        let _e4008 = dq_1[1u];
        let _e4013 = dq_1[0u];
        let _e4015 = dq_1[1u];
        let _e4025 = vec3<f32>(((_e3949 / _e3954) * -(vec3<f16>(sin((_e3977 + (_e3897 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4005) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4008)))))))));
        let _e4029 = vec3<f32>(((_e3951 / _e3957) * -(vec3<f16>(sin((_e3984 + (_e3900 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4013) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4015)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4025) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4029)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4025) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4029)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4025) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4029)));
        if _e1803 {
            let _e4041 = global.uRipT;
            e_5 = (_e4041 * 1.5f);
            let _e4043 = (_e3835 / _e1726);
            let _e4044 = textureSample(uRip, uRip_s, _e4043);
            let _e4049 = e_5[0u];
            let _e4052 = textureSample(uRip, uRip_s, (_e4043 + vec2<f32>(_e4049, 0f)));
            let _e4054 = e_5[0u];
            let _e4057 = textureSample(uRip, uRip_s, (_e4043 - vec2<f32>(_e4054, 0f)));
            let _e4061 = e_5[1u];
            let _e4064 = textureSample(uRip, uRip_s, (_e4043 + vec2<f32>(0f, _e4061)));
            let _e4067 = e_5[1u];
            let _e4070 = textureSample(uRip, uRip_s, (_e4043 - vec2<f32>(0f, _e4067)));
            let _e4076 = e_5[0u];
            let _e4079 = global.uDomain[0u];
            let _e4083 = J_2;
            let _e4088 = (vec2<f32>(vec3<f16>(_e4083).xy) + vec2(((((0.125f * _e3818) * _e1802) * ((((_e4052.x + _e4057.x) + _e4064.x) + _e4070.x) - (4f * _e4044.x))) / pow((_e4076 * _e4079), 2f))));
            J_2[0u] = _e4088.x;
            J_2[1u] = _e4088.y;
        }
        if (f32(_e2339) > 0.004f) {
            let _e4095 = g_4[3u];
            param_205 = _e3835;
            param_206 = ((_e4095 * _e3480) / _e3484);
            param_207 = vec2<f32>(1f, 1f);
            param_208 = _e3836;
            let _e4098 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_205), (&param_206), (&param_207), (&param_208), (&param_209), (&param_210));
            let _e4099 = param_210;
            let _e4104 = J_2;
            J_2 = (_e4104 + (_e4099 / vec3((1f + dot(_e4099, _e4099)))));
        }
        let _e4107 = J_2[0u];
        let _e4111 = J_2[1u];
        let _e4116 = J_2[2u];
        let _e4117 = J_2[2u];
        let _e4129 = sunW[1u];
        let _e4132 = global.uSunD[1u];
        let _e4133 = (_e4129 * _e4132);
        let _e4136 = ambW[1u];
        let _e4151 = g_4;
        let _e4153 = (_e4151.xyz * mix(1f, f32(clamp((_e1849 / max(abs((((_e1849 + f16(_e4107)) * (_e1849 + f16(_e4111))) - (f16(_e4116) * f16(_e4117)))), _e3884)), f16(0.35f), _e3411)), (((((_e3787 * _e4133) / f32((f16(_e4133) + f16(_e4136)))) * _e3665) * exp((-0.6f * _e3818))) * f32((_e1849 - smoothstep(_e3891, _e3886, _e3689))))));
        g_4[0u] = _e4153.x;
        g_4[1u] = _e4153.y;
        g_4[2u] = _e4153.z;
    }
    let _e4161 = global.uWatS;
    let _e4162 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e4161);
    let _e4163 = (_e4161 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e4165 = global.uSigK;
    let _e4166 = (_e4163 * _e4165);
    let _e4168 = exp((_e4166 * _e3647));
    let _e4171 = global.uMudC[3u];
    if (_e4171 > 0f) {
        let _e4173 = textureSample(uTrc, uTrc_s, _e1727);
        phi_16915_ = (20f * _e4173.z);
    } else {
        phi_16915_ = 0f;
    }
    let _e4177 = phi_16915_;
    phi_16930_ = vec3<f16>(_e4168);
    phi_16927_ = 0f;
    if (_e4177 > 0.02f) {
        let _e4180 = -(_e4177);
        phi_16930_ = vec3<f16>((_e4168 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4180 * ((0.8f * _e3647) + _e3491))))));
        phi_16927_ = (1f - exp((_e4180 * _e3647)));
    }
    let _e4192 = phi_16930_;
    let _e4194 = phi_16927_;
    let _e4196 = f16(_e3665);
    phi_16925_ = _e4196;
    if (_e3647 > 0.06f) {
        phi_16924_ = (_e4196 * f16(0.34f));
        phi_16923_ = 1i;
        loop {
            let _e4206 = phi_16924_;
            let _e4208 = phi_16923_;
            local_32 = _e4206;
            if (_e4208 < 4i) {
                let _e4210 = f32(_e4208);
                let _e4213 = (_e1111 + ((refract(_e1722, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3647, (1.5f / (length(_e4162) * _e4165)))) * (0.3f * _e4210)));
                if _e3659 {
                    param_211 = _e4213;
                    let _e4217 = sSun1_u0028_vf3_u003b((&param_211));
                    phi_21333_ = _e4217;
                } else {
                    phi_21333_ = 1f;
                }
                let _e4219 = phi_21333_;
                param_212 = (_e4213 + _e3654);
                let _e4221 = sShade_u0028_vf3_u003b((&param_212));
                local_31 = (f32(_e4206) + (((0.34f - (0.06f * _e4210)) * _e4219) * _e4221));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4227 = local_31;
                phi_16924_ = f16(_e4227);
                phi_16923_ = (_e4208 + 1i);
            }
        }
        let _e4231 = local_32;
        phi_16925_ = f16(mix(_e3665, f32(_e4231), smoothstep(0.06f, 0.2f, _e3647)));
    }
    let _e4236 = phi_16925_;
    let _e4238 = global.uWatC;
    let _e4240 = vec3<f16>(_e3678);
    let _e4242 = vec3<f16>(_e3687);
    let _e4244 = f16(0.35f);
    let _e4247 = vec3<f32>(((_e4240 * _e3460) + ((_e4242 * _e4236) * _e4244)));
    let _e4260 = global.uMudC;
    let _e4265 = g_4;
    let _e4273 = vec3<f16>(((_e4265.xyz * vec3<f32>(_e4192)) * exp(((_e4166 * _e3402) * _e3503))));
    let _e4275 = (_e4273 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e4238) * _e4247) * (1f - exp((((-(length(_e4162)) * _e4165) * 0.6f) * _e3647)))) * (1f - _e4194)) + ((_e4260.xyz * _e4194) * _e4247))));
    let _e4277 = textureSample(uAir, uAir_s, _e1974);
    aT = _e4277;
    let _e4279 = global.uLipS;
    let _e4280 = (_e4279 > 0f);
    phi_9750_ = _e4280;
    if _e4280 {
        let _e4282 = aT[0u];
        phi_9750_ = (_e4282 > 0.5f);
    }
    let _e4285 = phi_9750_;
    phi_9756_ = _e4285;
    if _e4285 {
        phi_9756_ = (_e3402 < 0.25f);
    }
    let _e4288 = phi_9756_;
    phi_9762_ = _e4288;
    if _e4288 {
        phi_9762_ = (f32((_e1753 * _e1849)) > 0.3f);
    }
    let _e4293 = phi_9762_;
    if _e4293 {
        let _e4294 = textureDimensions(uAir, 0i);
        let _e4295 = vec2<i32>(_e4294);
        let _e4298 = ((_e1974 * vec2<f32>(_e4295)) - vec2<f32>(0.5f, 0.5f));
        let _e4299 = floor(_e4298);
        fA = (_e4298 - _e4299);
        phi_16991_ = 0f;
        phi_16990_ = 0f;
        phi_16989_ = 0i;
        loop {
            let _e4303 = phi_16991_;
            let _e4305 = phi_16990_;
            let _e4307 = phi_16989_;
            local_33 = _e4303;
            local_34 = _e4305;
            local_35 = _e4303;
            local_36 = _e4305;
            local_37 = _e4303;
            local_76 = _e4303;
            if (_e4307 < 4i) {
                let _e4312 = vec2<i32>((_e4307 & 1i), (_e4307 >> bitcast<u32>(1i)));
                kA = _e4312;
                let _e4314 = kA[0u];
                if (_e4314 == 1i) {
                    let _e4317 = fA[0u];
                    phi_21325_ = _e4317;
                } else {
                    let _e4319 = fA[0u];
                    phi_21325_ = (1f - _e4319);
                }
                let _e4322 = phi_21325_;
                let _e4324 = kA[1u];
                if (_e4324 == 1i) {
                    let _e4327 = fA[1u];
                    phi_21326_ = _e4327;
                } else {
                    let _e4329 = fA[1u];
                    phi_21326_ = (1f - _e4329);
                }
                let _e4332 = phi_21326_;
                let _e4333 = (_e4322 * _e4332);
                let _e4337 = textureLoad(uAir, clamp((vec2<i32>(_e4299) + _e4312), vec2<i32>(0i, 0i), (_e4295 - vec2<i32>(1i, 1i))), 0i);
                local_74 = (_e4303 + (_e4333 * abs(_e4337.w)));
                local_75 = (_e4305 + (_e4333 * max(_e4337.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9213 = local_74;
                phi_16991_ = _e9213;
                let _e9216 = local_75;
                phi_16990_ = _e9216;
                phi_16989_ = (_e4307 + 1i);
            }
        }
        let _e4347 = global.uChM;
        if (_e4347 > 1.5f) {
            let _e4350 = aT[3u];
            if (_e4350 < 0f) {
                let _e4353 = aT[3u];
                aT[3u] = (_e4353 * f32((_e3459 - _e1849)));
            }
            let _e4356 = aT[3u];
            let _e4359 = local_33;
            let _e4362 = local_34;
            let _e4368 = local_35;
            let _e4371 = aT[0u];
            aT[3u] = mix(_e4356, (_e4368 * mix(f32((_e1849 - _e3459)), 1f, smoothstep(0f, 1f, (_e4362 / max(_e4359, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4371));
        } else {
            let _e4375 = local_36;
            if (_e4375 > 0.01f) {
                let _e9228 = local_76;
                phi_16993_ = _e9228;
            } else {
                let _e4378 = aT[3u];
                if (_e4378 < 0f) {
                    let _e4381 = local_37;
                    phi_16992_ = -(_e4381);
                } else {
                    let _e4383 = aT[3u];
                    phi_16992_ = _e4383;
                }
                let _e4385 = phi_16992_;
                phi_16993_ = _e4385;
            }
            let _e4387 = phi_16993_;
            aT[3u] = _e4387;
        }
    }
    let _e4390 = global.uChM;
    let _e4391 = (_e4390 > 0f);
    phi_9922_ = _e4391;
    if _e4391 {
        let _e4393 = aT[3u];
        phi_9922_ = (_e4393 < 0f);
    }
    let _e4396 = phi_9922_;
    if _e4396 {
        let _e4402 = aT[3u];
        aT[3u] = (_e4402 * mix(1f, f32((_e3459 - _e1849)), min(_e4390, 1f)));
    }
    let _e4405 = aT[3u];
    let _e4407 = aT[0u];
    let _e4411 = aT[0u];
    let _e4412 = aT[0u];
    let _e4414 = fU[0u];
    aT[0u] = mix(_e4411, min(_e4412, _e4414), _e2020);
    let _e4417 = aT[0u];
    let _e4421 = (_e1849 - f16(_e1788));
    let _e4425 = global.uAirP;
    let _e4426 = (_e4425 > 1.5f);
    if _e4426 {
        let _e4428 = aT[2u];
        phi_17098_ = ((_e4428 * _e3402) * clamp((_e4405 / max(_e4407, 0.02f)), 0f, 4f));
    } else {
        let _e4432 = global.uAirD;
        let _e4434 = aT[1u];
        let _e4438 = aT[0u];
        phi_17098_ = max(_e4432, (((_e4425 * _e4434) * min(_e3402, 0.6f)) * clamp((1f + log(max(_e4438, 0.001f))), 0f, 1f)));
    }
    let _e4446 = phi_17098_;
    let _e4449 = global.uRun[0u];
    let _e4450 = (_e4449 > 0f);
    phi_10012_ = _e4450;
    if _e4450 {
        let _e4451 = aT[0u];
        let _e4452 = st[3u];
        phi_10012_ = (max(_e4451, f32(max(f16(_e4452), _e3688))) > 0.05f);
    }
    let _e4459 = phi_10012_;
    phi_17152_ = _e2044;
    phi_17149_ = _e1290;
    if _e4459 {
        let _e4478 = aT[0u];
        let _e4479 = st[3u];
        let _e4485 = (((smoothstep(1f, 5f, (f32(((f16(139f) * _e1753) * _e1753)) * _e3402)) * max(f32(smoothstep(f16(0.45f), f16(0.85f), _e3412)), (0.6f * smoothstep(0.5f, 1f, _e1137)))) * f32((_e1849 - smoothstep(_e1290, _e3428, _e3459)))) * smoothstep(0.05f, 0.3f, max(_e4478, f32(max(f16(_e4479), _e3688)))));
        let _e4487 = f16(_e4485);
        phi_17154_ = _e2044;
        phi_17151_ = _e4487;
        if (_e4485 > 0.01f) {
            let _e4489 = global.uRide;
            if (_e4489 > 0f) {
                let _e4491 = vRd_1;
                phi_17141_ = _e4491.xy;
            } else {
                let _e4493 = st;
                phi_17141_ = vec2<f32>(vec4<f16>(_e4493).yz);
            }
            let _e4498 = phi_17141_;
            let _e4502 = (_e4498 / vec2(max(length(_e4498), 0.0001f)));
            let _e4504 = global.uChurnS;
            let _e4507 = global.uRun[1u];
            let _e4508 = (_e4504 * _e4507);
            let _e4510 = global.uChurnC;
            let _e4513 = global.uRun[3u];
            let _e4514 = (_e4510 * _e4513);
            let _e4516 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3485 / max(sqrt(abs(_e4516)), 0.2f)) * _e4508))));
            let _e4526 = f_4[0u];
            phi_17142_ = _e1290;
            if (_e4526 > 0f) {
                let _e4528 = f_4[0u];
                param_213 = _e1733;
                param_214 = _e4502;
                param_215 = _e4508;
                param_216 = _e4514;
                let _e4531 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_213), (&param_214), (&param_215), (&param_216));
                phi_17142_ = (_e1290 + ((_e2044 * f16(_e4528)) * f16(_e4531)));
            }
            let _e4536 = phi_17142_;
            let _e4538 = f_4[1u];
            phi_17143_ = _e4536;
            if (_e4538 > 0f) {
                let _e4540 = f_4[1u];
                param_217 = (_e1733 + vec2<f32>(3.7f, 3.7f));
                param_218 = _e4502;
                param_219 = (_e4508 * 2.1f);
                param_220 = (_e4514 * 1.5f);
                let _e4547 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_217), (&param_218), (&param_219), (&param_220));
                phi_17143_ = (_e4536 + ((f16(0.36f) * f16(_e4540)) * f16(_e4547)));
            }
            let _e4552 = phi_17143_;
            let _e4554 = f_4[2u];
            phi_17144_ = _e4552;
            if (_e4554 > 0f) {
                let _e4556 = f_4[2u];
                param_221 = (_e1733 + vec2<f32>(9.1f, 9.1f));
                param_222 = _e4502;
                param_223 = (_e4508 * 4.4f);
                param_224 = (_e4514 * 2.2f);
                let _e4562 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_221), (&param_222), (&param_223), (&param_224));
                phi_17144_ = (_e4552 + ((_e3428 * f16(_e4556)) * f16(_e4562)));
            }
            let _e4567 = phi_17144_;
            let _e4571 = f_4[0u];
            phi_17154_ = smoothstep(f16(-0.24f), f16(0.24f), _e4567);
            phi_17151_ = (_e4487 * f16(_e4571));
        }
        let _e4575 = phi_17154_;
        let _e4577 = phi_17151_;
        phi_17152_ = _e4575;
        phi_17149_ = _e4577;
    }
    let _e4579 = phi_17152_;
    let _e4581 = phi_17149_;
    let _e4582 = f32(_e4581);
    if (_e4582 > 0f) {
        phi_17155_ = exp((((_e4582 * _e4449) * 1.6f) * f32((_e4579 - _e1849))));
    } else {
        phi_17155_ = 1f;
    }
    let _e4591 = phi_17155_;
    let _e4592 = f16(1.1f);
    let _e4597 = global.uAirS;
    let _e4600 = f16(((_e4417 * smoothstep(0.003f, 0.012f, _e3402)) * f32(_e4421)));
    if _e4426 {
        phi_17165_ = _e4446;
    } else {
        phi_17165_ = min(_e3402, _e4446);
    }
    let _e4604 = phi_17165_;
    let _e4607 = f16(1.5f);
    let _e4611 = global.uSwellS;
    let _e4612 = f16(0.2f);
    let _e4614 = f16(_e4611);
    let _e4618 = ((f32(((mix(_e1849, (_e3465 + (_e4592 * _e4579)), _e4581) * f16(_e4597)) * _e4600)) * _e4604) * f32(mix(_e1849, (_e3428 + (_e4607 * _e2139)), (_e4614 * smoothstep(_e4612, _e3460, _e4600)))));
    let _e4629 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4633 = global.uWeb3_[1u];
    let _e4634 = (_e4633 > 1.5f);
    if _e4634 {
        let _e4636 = global.uWhS;
        phi_17234_ = vec3<f16>(_e4636);
    } else {
        phi_17234_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4640 = phi_17234_;
    if _e4634 {
        let _e4642 = global.uWhB;
        phi_17235_ = vec3<f16>(_e4642);
    } else {
        phi_17235_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4646 = phi_17235_;
    let _e4648 = f16(1.25f);
    let _e4652 = n_3;
    let _e4654 = global.uSunD;
    let _e4666 = global.uCine[0u];
    let _e4677 = f16(0.3f);
    let _e4679 = f16((_e4666 * pow(clamp(((dot(_e1722, _e4654) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4683 = f16(_e4591);
    let _e4684 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4646 * _e4240) * _e4648)) + (vec3<f32>(((_e4640 * _e4242) * _e3727)) * (0.12f + (0.3f * max(dot(_e4652, _e4654), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4640) * _e4242) * _e3727) * _e4677) * _e4679)) * _e4683);
    let _e4691 = (_e4597 > 0f);
    if _e4691 {
        let _e4692 = f16(0.1f);
        let _e4700 = global.uAirG;
        if (_e4700 > 0f) {
            let _e4704 = (3f * ((1f - _e4700) * _e4618));
            phi_17322_ = (_e4704 / (4f + _e4704));
        } else {
            let _e4708 = global.uAirCap;
            phi_17322_ = min(f32((_e1849 - exp(-(f16(_e4618))))), _e4708);
        }
        let _e4711 = phi_17322_;
        phi_17335_ = _e4684;
        if ((_e4633 > 0f) && (_e4711 > 0.1f)) {
            let _e4716 = global.uChurnS;
            let _e4717 = (_e3485 * _e4716);
            let _e4722 = (1f - smoothstep(0.03f, 0.1f, _e4717));
            let _e4723 = (_e1733 * _e4716);
            let _e4724 = (_e4723 * 1.7f);
            let _e4726 = global.uTime;
            let _e4728 = global.uChurnC;
            let _e4729 = (_e4726 * _e4728);
            param_225 = (_e4716 * 1.7f);
            param_226 = (_e4728 * 1.9f);
            let _e4736 = rideV_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
            param_227 = vec3<f32>(_e4724.x, _e4724.y, (_e4729 * 1.9f));
            param_228 = _e4736;
            let _e4737 = nzV_u0028_vf3_u003b_vf2_u003b((&param_227), (&param_228));
            let _e4742 = (_e4723 * 6f);
            param_229 = (_e4716 * 6f);
            param_230 = (_e4728 * 2.6f);
            let _e4749 = rideV_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
            param_231 = vec3<f32>(_e4742.x, _e4742.y, (_e4729 * 2.6f));
            param_232 = _e4749;
            let _e4750 = nzV_u0028_vf3_u003b_vf2_u003b((&param_231), (&param_232));
            let _e4754 = mix(0.5f, f32(vec2<f16>(_e4750).x), _e4722);
            let _e4756 = global.uChG;
            phi_17335_ = vec3<f16>((vec3<f32>(_e4684) * mix(1f, (_e4756 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4737).x), (1f - smoothstep(0.1f, 0.3f, (_e4717 * 1.7f)))))) * (0.5f + _e4754)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4754)) * _e4722))), f32(smoothstep(_e4692, _e4244, f16(_e4711))))));
        }
        let _e4773 = phi_17335_;
        let _e4774 = f16(_e4711);
        let _e4778 = min((_e4774 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4692, f16(1.2f), f16(_e2013))), _e1849, smoothstep(_e4677, _e3460, _e4774))), _e1849);
        let _e4782 = global.uShJ[2u];
        phi_17336_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4634 {
            let _e4791 = aT[2u];
            let _e4796 = exp((_e4163 * min(0.65f, (_e3402 * clamp(_e4791, 0f, 1f)))));
            phi_17336_ = vec3<f16>((_e4796 * (0.9f / max(dot(_e4796, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4803 = phi_17336_;
        let _e4807 = vec3<f32>(_e4773);
        phi_17982_ = (_e4273 * (_e1849 - _e4778));
        phi_17737_ = vec3<f16>(mix((vec3<f32>(_e4275) - (vec3<f32>(_e4273) * (_e4782 * f32(_e4778)))), mix(mix(_e4807, vec3<f32>((_e4773 * _e4803)), vec3(min(_e4633, 1f))), _e4807, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4774)))), vec3<f32>(vec3(_e4778))));
    } else {
        let _e4822 = min((_e4600 * f16(0.55f)), _e3460);
        phi_17982_ = (_e4273 * (_e1849 - _e4822));
        phi_17737_ = mix(_e4275, ((_e4629 * ((_e4240 * _e4592) + ((_e4242 * mix(_e4196, _e1849, _e3460)) * _e4612))) + ((((_e4629 * _e4242) * _e4196) * _e4612) * _e4679)), vec3(_e4822));
    }
    let _e4828 = phi_17982_;
    let _e4830 = phi_17737_;
    let _e4831 = n_3;
    rr = reflect(_e1722, _e4831);
    let _e4834 = global.uMirN;
    phi_17771_ = 1f;
    if (_e4834 > 0f) {
        let _e4837 = rr[1u];
        let _e4838 = max(_e4837, 0f);
        phi_17771_ = mix(1f, (_e4838 / ((_e4838 + 0.004f) + (0.16f * sqrt((_e2865 + _e2863))))), ((_e4834 * f32((_e1849 - _e1695))) * (1f - smoothstep(0.5f, 1f, _e1137))));
    }
    let _e4853 = phi_17771_;
    let _e4855 = rr[1u];
    rr[1u] = abs(_e4855);
    let _e4857 = rr;
    rm = _e4857;
    let _e4859 = global.uRipM;
    let _e4860 = (_e4859 > 0f);
    if _e4860 {
        let _e4861 = n_3;
        let _e4863 = hdF[0u];
        let _e4865 = hdF[1u];
        rm = reflect(_e1722, normalize((_e4861 + (vec3<f32>(_e4863, 0f, _e4865) * _e4859))));
        let _e4872 = rm[1u];
        rm[1u] = abs(_e4872);
    }
    let _e4876 = global.uMirW[0u];
    let _e4877 = (_e4876 > 0f);
    phi_17531_ = vec3<f32>(0f, 0f, 0f);
    phi_17521_ = vec3<f32>(0f, 0f, 0f);
    if _e4877 {
        let _e4878 = rr;
        let _e4879 = dpdx(_e4878);
        let _e4880 = dpdy(_e4878);
        phi_17531_ = _e4880;
        phi_17521_ = _e4879;
    }
    let _e4882 = phi_17531_;
    let _e4884 = phi_17521_;
    if _e3659 {
        gSkyR = f32((_e3525 + (_e4677 * _e3498)));
    }
    let _e4888 = n_3;
    param_233 = max(dot(_e1723, _e4888), 0f);
    param_234 = 0.02f;
    let _e4891 = schlick_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
    let _e4893 = global.uAirF;
    let _e4894 = f16(0.7f);
    let _e4897 = mix(1f, _e4893, f32(smoothstep(_e3428, _e4894, _e4600)));
    let _e4898 = min(_e4891, _e4897);
    let _e4900 = global.uSsr;
    let _e4906 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17647_ = 0f;
    phi_17646_ = _e4906;
    if (((_e4900 > 0f) && (_e1804 < 0.5f)) && (_e4898 > 0.035f)) {
        let _e4908 = global.uMirN1_;
        let _e4910 = global.uBankR;
        let _e4912 = (_e3484 / _e3480);
        param_235 = _e1111;
        let _e4913 = sView_u0028_vf3_u003b((&param_235));
        let _e4914 = rm;
        let _e4919 = global.uCam[2];
        let _e4921 = vec3<f32>(dot(_e4914, _e3513), dot(_e4914, _e3517), dot(_e4914, _e4919));
        let _e4922 = (_e3539 * 0.5f);
        phi_17501_ = 0f;
        phi_17497_ = (_e4908 * _e4910);
        phi_17496_ = 0i;
        loop {
            let _e4924 = phi_17501_;
            let _e4926 = phi_17497_;
            let _e4928 = phi_17496_;
            phi_17641_ = vec3<f32>(0f, 0f, 0f);
            phi_17609_ = 0f;
            if (_e4928 < 12i) {
                let _e4931 = (_e4913 + (_e4921 * _e4926));
                q_7 = _e4931;
                let _e4933 = q_7[2u];
                if (_e4933 <= 0f) {
                    phi_17641_ = vec3<f32>(0f, 0f, 0f);
                    phi_17609_ = 0f;
                    break;
                }
                let _e4936 = q_7[2u];
                let _e4939 = (_e4922 + (_e4931.xy * (_e4912 / _e4936)));
                let _e4941 = any((_e4939 < vec2<f32>(0f, 0f)));
                phi_10759_ = _e4941;
                if !(_e4941) {
                    phi_10759_ = any((_e4939 >= _e3539));
                }
                let _e4946 = phi_10759_;
                if _e4946 {
                    phi_17641_ = vec3<f32>(0f, 0f, 0f);
                    phi_17609_ = 0f;
                    break;
                }
                let _e4948 = textureLoad(uG, vec2<i32>(_e4939), 0i);
                gb = _e4948;
                let _e4951 = gb[3u];
                let _e4952 = (length(_e4931) - _e4951);
                let _e4953 = gb[3u];
                let _e4956 = ((_e4953 > 0f) && (_e4952 > 0f));
                phi_10791_ = _e4956;
                if _e4956 {
                    phi_10791_ = (_e4952 < (1.6f * (_e4926 - _e4924)));
                }
                let _e4961 = phi_10791_;
                if _e4961 {
                    phi_17607_ = _e4924;
                    phi_17509_ = _e4926;
                    phi_17507_ = _e4939;
                    phi_17506_ = 0i;
                    loop {
                        let _e4963 = phi_17607_;
                        let _e4965 = phi_17509_;
                        let _e4967 = phi_17507_;
                        let _e4969 = phi_17506_;
                        local_38 = _e4967;
                        local_39 = _e4967;
                        local_40 = _e4965;
                        local_81 = _e4967;
                        local_82 = _e4967;
                        local_41 = _e4965;
                        local_42 = _e4965;
                        if (_e4969 < 3i) {
                            let _e4972 = (0.5f * (_e4963 + _e4965));
                            let _e4974 = (_e4913 + (_e4921 * _e4972));
                            qm = _e4974;
                            let _e4977 = qm[2u];
                            let _e4982 = clamp((_e4922 + (_e4974.xy * (_e4912 / _e4977))), vec2<f32>(0f, 0f), (_e3539 - vec2<f32>(1f, 1f)));
                            let _e4984 = textureLoad(uG, vec2<i32>(_e4982), 0i);
                            gm = _e4984;
                            let _e4987 = gm[3u];
                            if (length(_e4974) > _e4987) {
                                gb = _e4984;
                                phi_21470_ = _e4963;
                                phi_21464_ = _e4972;
                                phi_21463_ = _e4982;
                            } else {
                                phi_21470_ = _e4972;
                                phi_21464_ = _e4965;
                                phi_21463_ = _e4967;
                            }
                            let _e4990 = phi_21470_;
                            let _e4992 = phi_21464_;
                            let _e4994 = phi_21463_;
                            local_78 = _e4990;
                            local_79 = _e4992;
                            local_80 = _e4994;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9261 = local_78;
                            phi_17607_ = _e9261;
                            let _e9264 = local_79;
                            phi_17509_ = _e9264;
                            let _e9267 = local_80;
                            phi_17507_ = _e9267;
                            phi_17506_ = (_e4969 + 1i);
                        }
                    }
                    let _e4997 = local_38;
                    let _e5000 = local_39;
                    ed = (min(_e5000, (_e3539 - _e4997)) / _e3539);
                    let _e5004 = ed[0u];
                    let _e5006 = ed[1u];
                    let _e5008 = smoothstep(0f, 0.06f, min(_e5004, _e5006));
                    phi_17617_ = _e5008;
                    let _e9284 = local_82;
                    phi_17552_ = _e9284;
                    if _e4860 {
                        let _e5009 = rr;
                        let _e5015 = local_40;
                        let _e5017 = (_e4913 + (vec3<f32>(dot(_e5009, _e3513), dot(_e5009, _e3517), dot(_e5009, _e4919)) * _e5015));
                        qf = _e5017;
                        let _e5020 = qf[2u];
                        let _e5026 = clamp((_e4922 + (_e5017.xy * (_e4912 / max(_e5020, 0.001f)))), vec2<f32>(0f, 0f), (_e3539 - vec2<f32>(1f, 1f)));
                        let _e5028 = textureLoad(uG, vec2<i32>(_e5026), 0i);
                        gf = _e5028;
                        let _e5030 = gf[3u];
                        let _e5031 = (_e5030 > 0f);
                        phi_10936_ = _e5031;
                        if _e5031 {
                            let _e5033 = gf[3u];
                            phi_10936_ = (abs((length(_e5017) - _e5033)) <= (0.5f * _e4926));
                        }
                        let _e5039 = phi_10936_;
                        if _e5039 {
                            gb = _e5028;
                            phi_17618_ = _e5008;
                            phi_17553_ = _e5026;
                        } else {
                            phi_17620_ = _e5008;
                            if (_e4876 <= 0f) {
                                phi_17620_ = 0f;
                            }
                            let _e5042 = phi_17620_;
                            phi_17618_ = _e5042;
                            let _e9280 = local_81;
                            phi_17553_ = _e9280;
                        }
                        let _e5044 = phi_17618_;
                        let _e5046 = phi_17553_;
                        phi_17617_ = _e5044;
                        phi_17552_ = _e5046;
                    }
                    let _e5048 = phi_17617_;
                    let _e5050 = phi_17552_;
                    phi_17599_ = vec2<f32>(0f, 0f);
                    phi_17595_ = vec2<f32>(0f, 0f);
                    phi_17535_ = 0f;
                    if _e4877 {
                        let _e5052 = local_41;
                        param_236 = (_e4913 + (_e4921 * _e5052));
                        let _e5056 = local_42;
                        param_237 = _e5056;
                        param_238 = _e4884;
                        param_239 = _e4882;
                        param_240 = _e4912;
                        let _e5057 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238), (&param_239), (&param_240), (&param_241), (&param_242));
                        let _e5058 = param_241;
                        let _e5059 = param_242;
                        phi_17599_ = _e5059;
                        phi_17595_ = _e5058;
                        phi_17535_ = _e5057;
                    }
                    let _e5061 = phi_17599_;
                    let _e5063 = phi_17595_;
                    let _e5065 = phi_17535_;
                    let _e5066 = gb;
                    let _e5069 = gb[1u];
                    let _e5072 = (_e5066.xyz / vec3((1f + _e5069)));
                    let _e5073 = gb[1u];
                    let _e5075 = (1f / (1f + _e5073));
                    let _e5077 = global.uPvK;
                    phi_17539_ = _e5072;
                    phi_17537_ = _e5075;
                    if ((_e5077 <= 0f) || (_e5065 < 8f)) {
                        phi_17540_ = _e5072;
                        phi_17538_ = _e5075;
                        phi_17536_ = 0i;
                        loop {
                            let _e5082 = phi_17540_;
                            let _e5084 = phi_17538_;
                            let _e5086 = phi_17536_;
                            local_85 = _e5082;
                            local_86 = _e5084;
                            if (_e5086 < 4i) {
                                param_243 = _e5086;
                                param_244 = _e5063;
                                param_245 = _e5061;
                                let _e5099 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_243), (&param_244), (&param_245));
                                let _e5105 = textureLoad(uG, vec2<i32>(clamp((_e5050 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5086 < 2i))) * select(-1f, 1f, ((_e5086 == 0i) || (_e5086 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4926))) + _e5099)), vec2<f32>(0f, 0f), (_e3539 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5105;
                                let _e5107 = gq[3u];
                                let _e5110 = gq[1u];
                                let _e5112 = (step(0.001f, _e5107) / (1f + _e5110));
                                local_83 = (_e5082 + (_e5105.xyz * _e5112));
                                local_84 = (_e5084 + _e5112);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9292 = local_83;
                                phi_17540_ = _e9292;
                                let _e9295 = local_84;
                                phi_17538_ = _e9295;
                                phi_17536_ = (_e5086 + 1i);
                            }
                        }
                        let _e9299 = local_85;
                        phi_17539_ = _e9299;
                        let _e9302 = local_86;
                        phi_17537_ = _e9302;
                    }
                    let _e5119 = phi_17539_;
                    let _e5121 = phi_17537_;
                    let _e5123 = (_e5119 / vec3(_e5121));
                    let _e5124 = (_e5077 > 0f);
                    phi_17548_ = _e5123;
                    if (_e5124 && (_e5065 > 3f)) {
                        phi_17546_ = 0f;
                        phi_17545_ = vec3<f32>(0f, 0f, 0f);
                        phi_17543_ = 0i;
                        loop {
                            let _e5128 = phi_17546_;
                            let _e5130 = phi_17545_;
                            let _e5132 = phi_17543_;
                            local_43 = _e5128;
                            local_44 = _e5128;
                            local_45 = _e5128;
                            local_46 = _e5130;
                            if (_e5132 < 4i) {
                                param_246 = _e5132;
                                param_247 = _e5063;
                                param_248 = _e5061;
                                let _e5134 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_246), (&param_247), (&param_248));
                                let _e5137 = textureSampleLevel(uPv, uPv_s, ((_e5050 + _e5134) / _e3539), 0f);
                                let _e5138 = _e5137.xyz;
                                pq = _e5138;
                                let _e5140 = pq[1u];
                                let _e5142 = (1f / (1f + _e5140));
                                local_87 = (_e5128 + _e5142);
                                local_88 = (_e5130 + (_e5138 * _e5142));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9305 = local_87;
                                phi_17546_ = _e9305;
                                let _e9308 = local_88;
                                phi_17545_ = _e9308;
                                phi_17543_ = (_e5132 + 1i);
                            }
                        }
                        let _e5148 = local_43;
                        let _e5150 = local_44;
                        let _e5152 = local_45;
                        let _e5155 = local_46;
                        phi_17548_ = mix(_e5123, (_e5155 / vec3<f32>(_e5148, _e5150, _e5152)), vec3(smoothstep(3f, 8f, _e5065)));
                    }
                    let _e5161 = phi_17548_;
                    phi_17645_ = _e5161;
                    if _e5124 {
                        let _e5163 = textureSample(uPv, uPv_s, (_e5050 / _e3539));
                        let _e5165 = rr[1u];
                        let _e5170 = global.uMirB[1u];
                        if (_e5170 > 0f) {
                            let _e5174 = global.uMirB[0u];
                            phi_17592_ = (1f - smoothstep(_e5174, _e5170, (_e2865 + _e2863)));
                        } else {
                            let _e5179 = global.uMirS;
                            let _e5180 = n_3;
                            let _e5184 = n_3[1u];
                            phi_17592_ = (1f - (_e5179 * smoothstep(0.05f, 0.16f, (length(_e5180.xz) / max(_e5184, 0.1f)))));
                        }
                        let _e5191 = phi_17592_;
                        phi_17645_ = mix(_e5161, _e5163.xyz, vec3(((_e5077 * smoothstep(0.03f, 0.16f, _e5165)) * _e5191)));
                    }
                    let _e5196 = phi_17645_;
                    phi_17641_ = _e5196;
                    phi_17609_ = _e5048;
                    break;
                }
                local_77 = max((0.45f * _e4910), (_e4926 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17501_ = _e4926;
                let _e9255 = local_77;
                phi_17497_ = _e9255;
                phi_17496_ = (_e4928 + 1i);
            }
        }
        let _e5202 = phi_17641_;
        let _e5204 = phi_17609_;
        phi_17647_ = (((_e5204 * f32((_e1849 - (_e2044 * _e3498)))) * f32((_e1849 - smoothstep(_e4612, _e2044, _e1695)))) * smoothstep(0.035f, 0.05f, _e4898));
        phi_17646_ = vec3<f16>(_e5202);
    }
    let _e5217 = phi_17647_;
    let _e5219 = phi_17646_;
    phi_17765_ = _e5219;
    if (_e5217 < 0.95f) {
        let _e5222 = rr;
        param_249 = _e5222;
        let _e5223 = gSkyR;
        param_250 = _e5223;
        let _e5224 = sSky_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
        phi_17650_ = vec3<f16>(_e5224);
        if (f32(_e3498) > 0.004f) {
            param_251 = vec3<f32>(0f, 1f, 0f);
            let _e5227 = gSkyR;
            param_252 = _e5227;
            let _e5228 = sSky_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
            let _e5230 = rr[0u];
            let _e5232 = rr[2u];
            param_253 = normalize(vec3<f32>(_e5230, 0.15f, _e5232));
            let _e5235 = gSkyR;
            param_254 = _e5235;
            let _e5236 = sSky_u0028_vf3_u003b_f1_u003b((&param_253), (&param_254));
            phi_17650_ = vec3<f16>(mix(_e5224, ((_e5228 + _e5236) * 0.5f), vec3<f32>(vec3((_e3498 * f16(0.8f))))));
        }
        let _e5246 = phi_17650_;
        let _e5248 = global.uMirC;
        phi_17699_ = _e5246;
        if (_e5248 > 0f) {
            phi_17699_ = (_e5246 / vec3((_e1849 + (((_e1849 - _e1695) * dot(_e5246, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5248)))));
        }
        let _e5260 = phi_17699_;
        phi_17654_ = _e1111;
        phi_17652_ = _e1290;
        phi_17651_ = 1i;
        loop {
            let _e5262 = phi_17654_;
            let _e5264 = phi_17652_;
            let _e5266 = phi_17651_;
            local_47 = _e5264;
            local_48 = _e5262;
            local_49 = _e5262;
            local_50 = _e5262;
            local_51 = _e5262;
            local_55 = _e5264;
            if (_e5266 <= 4i) {
                let _e5272 = global.uBankR;
                let _e5273 = ((f32((_e5266 * _e5266)) * 0.1f) * _e5272);
                let _e5274 = rm;
                let _e5276 = (_e1111 + (_e5274 * _e5273));
                q_8 = _e5276;
                param_255 = _e5276.xz;
                let _e5279 = sBfW_u0028_vf2_u003b((&param_255));
                let _e5281 = q_8[1u];
                let _e5283 = smoothstep(0f, (0.1f * _e5273), (_e5279 - _e5281));
                phi_21472_ = _e5262;
                phi_21471_ = _e5264;
                if (_e5283 > f32(_e5264)) {
                    phi_21472_ = _e5276;
                    phi_21471_ = f16(_e5283);
                }
                let _e5288 = phi_21472_;
                let _e5290 = phi_21471_;
                local_89 = _e5288;
                local_90 = _e5290;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9325 = local_89;
                phi_17654_ = _e9325;
                let _e9328 = local_90;
                phi_17652_ = _e9328;
                phi_17651_ = (_e5266 + 1i);
            }
        }
        let _e5293 = local_47;
        phi_17710_ = _e5260;
        if (f32(_e5293) > 0f) {
            phi_17659_ = vec3<f32>(((_e4240 * _e4677) + ((_e4242 * _e4196) * f16(0.04f))));
            if _e3659 {
                let _e5303 = rr[0u];
                let _e5305 = rr[2u];
                param_256 = normalize(vec3<f32>(_e5303, 0.12f, _e5305));
                let _e5308 = gSkyR;
                param_257 = _e5308;
                let _e5309 = sSky_u0028_vf3_u003b_f1_u003b((&param_256), (&param_257));
                phi_17659_ = (_e5309 * 0.8f);
            }
            let _e5312 = phi_17659_;
            let _e5314 = local_48;
            param_258 = _e5314;
            let _e5315 = sProj_u0028_vf3_u003b((&param_258));
            cp = _e5315;
            let _e5318 = cp[3u];
            let _e5323 = ((((_e5315.xy / vec2(_e5318)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3539);
            let _e5324 = cp[3u];
            let _e5325 = (_e5324 > 0f);
            phi_11364_ = _e5325;
            if _e5325 {
                phi_11364_ = all((_e5323 > vec2<f32>(0f, 0f)));
            }
            let _e5329 = phi_11364_;
            phi_11372_ = _e5329;
            if _e5329 {
                phi_11372_ = all((_e5323 < _e3539));
            }
            let _e5333 = phi_11372_;
            phi_17702_ = _e5312;
            if _e5333 {
                let _e5335 = local_49;
                let _e5338 = max(length((_e5335 - _e1718)), 0.001f);
                if _e4877 {
                    let _e5340 = local_50;
                    param_259 = _e5340;
                    let _e5341 = sView_u0028_vf3_u003b((&param_259));
                    let _e5343 = local_51;
                    param_260 = _e5341;
                    param_261 = length((_e5343 - _e1111));
                    param_262 = _e4884;
                    param_263 = _e4882;
                    param_264 = (_e3484 / _e3480);
                    let _e5347 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_260), (&param_261), (&param_262), (&param_263), (&param_264), (&param_265), (&param_266));
                    let _e5348 = param_265;
                    let _e5349 = param_266;
                    phi_17693_ = 0f;
                    phi_17692_ = vec3<f32>(0f, 0f, 0f);
                    phi_17690_ = 0i;
                    loop {
                        let _e5351 = phi_17693_;
                        let _e5353 = phi_17692_;
                        let _e5355 = phi_17690_;
                        local_52 = _e5351;
                        local_53 = _e5353;
                        local_54 = _e5351;
                        if (_e5355 < 4i) {
                            param_267 = _e5355;
                            param_268 = _e5348;
                            param_269 = _e5349;
                            let _e5357 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_267), (&param_268), (&param_269));
                            let _e5360 = clamp((_e5323 + _e5357), vec2<f32>(0f, 0f), (_e3539 - vec2<f32>(1f, 1f)));
                            let _e5362 = textureLoad(uG, vec2<i32>(_e5360), 0i);
                            gq_1 = _e5362;
                            let _e5364 = gq_1[3u];
                            let _e5368 = smoothstep(0.5f, 0f, (abs((_e5364 - _e5338)) / _e5338));
                            let _e5371 = global.uPvK;
                            phi_21320_ = _e5362.xyz;
                            if ((_e5371 > 0f) && (_e5347 > 3f)) {
                                let _e5376 = textureSampleLevel(uPv, uPv_s, (_e5360 / _e3539), 0f);
                                phi_21320_ = _e5376.xyz;
                            }
                            let _e5379 = phi_21320_;
                            local_91 = (_e5351 + _e5368);
                            local_92 = (_e5353 + (_e5379 * _e5368));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9342 = local_91;
                            phi_17693_ = _e9342;
                            let _e9345 = local_92;
                            phi_17692_ = _e9345;
                            phi_17690_ = (_e5355 + 1i);
                        }
                    }
                    let _e5385 = local_52;
                    let _e5389 = local_53;
                    let _e5392 = local_54;
                    phi_17703_ = mix(_e5312, (_e5389 / vec3(max(_e5385, 0.001f))), vec3((0.25f * _e5392)));
                } else {
                    let _e5397 = textureLoad(uG, vec2<i32>(_e5323), 0i);
                    gb_1 = _e5397;
                    let _e5400 = gb_1[3u];
                    phi_17703_ = mix(_e5312, _e5397.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5400 - _e5338)) / _e5338))));
                }
                let _e5408 = phi_17703_;
                phi_17702_ = _e5408;
            }
            let _e5410 = phi_17702_;
            let _e5414 = local_55;
            phi_17710_ = vec3<f16>(mix(vec3<f32>(_e5260), _e5410, vec3<f32>(vec3((_e5414 * (_e1849 - (_e2044 * _e3498)))))));
        }
        let _e5422 = phi_17710_;
        phi_17765_ = vec3<f16>(mix(vec3<f32>(_e5422), vec3<f32>(_e5219), vec3(min(((_e4900 * _e5217) + ((1f - _e4900) * smoothstep(0.8f, 0.95f, _e5217))), 1f))));
    }
    let _e5434 = phi_17765_;
    let _e5439 = n_3;
    param_270 = max(dot(_e1723, _e5439), 0f);
    param_271 = 0.02f;
    let _e5442 = schlick_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
    let _e5445 = normalize((_e1723 + _e4654));
    hv = _e5445;
    let _e5446 = (_e1753 * _e1849);
    let _e5447 = f16(0.02f);
    let _e5449 = f16(0.06f);
    let _e5455 = global.uShn[1u];
    let _e5459 = f32(mix(_e5447, _e5449, smoothstep(_e5447, _e4677, _e5446)));
    let _e5461 = f16(0.22f);
    let _e5464 = ((_e5459 + (f32((_e3422 * smoothstep(_e4677, _e3410, _e1753))) * mix(1f, _e3495, _e5455))) + f32((_e5461 * _e3498)));
    let _e5467 = global.uSpk[0u];
    let _e5468 = (_e5467 > 0f);
    let _e5469 = (_e3402 > 0.002f);
    phi_17858_ = _e1849;
    if (_e5468 && _e5469) {
        let _e5472 = f16((_e5459 / _e5464));
        let _e5476 = global.uSpk2_[2u];
        phi_17858_ = f16(mix(1f, f32((_e5472 * _e5472)), _e5476));
    }
    let _e5481 = phi_17858_;
    let _e5482 = tnV[1u];
    let _e5485 = tnV[3u];
    let _e5486 = (smoothstep(0.02f, 0.1f, _e5482) * _e5485);
    let _e5488 = tnV[0u];
    phi_17851_ = _e5464;
    if (_e5488 > 0f) {
        let _e5490 = tnV[0u];
        phi_17851_ = max(_e5464, sqrt(sqrt(_e5490)));
    }
    let _e5495 = phi_17851_;
    let _e5496 = n_3;
    let _e5499 = global.uFlmG[0u];
    let _e5500 = (_e5499 > 0f);
    phi_11642_ = _e5500;
    if _e5500 {
        let _e5503 = global.uFlmG[1u];
        phi_11642_ = (_e3402 < _e5503);
    }
    let _e5506 = phi_11642_;
    phi_17862_ = _e5481;
    phi_17861_ = _e5495;
    phi_17859_ = _e5496;
    if _e5506 {
        if _e2345 {
            phi_17838_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1753) * _e1753)) * _e3402)));
        } else {
            phi_17838_ = 1f;
        }
        let _e5515 = phi_17838_;
        let _e5517 = (_e1753 * _e1753);
        let _e5524 = global.uFlmG[1u];
        let _e5528 = (((_e5515 * _e5499) * min(1f, (f32(_e5517) / _e3404))) * (1f - smoothstep((0.3f * _e5524), _e5524, _e3402)));
        let _e5529 = n_3;
        let _e5533 = global.uFlmF;
        let _e5534 = min(_e5533, 1f);
        let _e5536 = (_e3485 / mix(1f, max(dot(_e1723, _e5529), 0.08f), _e5534));
        let _e5537 = (_e5533 > 1.5f);
        phi_17840_ = 1f;
        if _e5537 {
            phi_17840_ = exp2(ceil(clamp(log2((max(_e5536, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5545 = phi_17840_;
        let _e5546 = (_e5536 / _e5545);
        let _e5553 = (1f - (_e5534 * smoothstep(0.003f, 0.009f, _e5546)));
        let _e5554 = ((_e1111 * 1f) / vec3((0.012f * _e5545))).xzy;
        param_272 = _e5554;
        let _e5555 = nz2_u0028_vf3_u003b((&param_272));
        let _e5556 = vec2(_e2044);
        g1_ = (vec2<f32>((vec2<f16>(_e5555) - _e5556)) * _e5553);
        param_273 = ((_e5554 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5563 = nz2_u0028_vf3_u003b((&param_273));
        if _e5537 {
            phi_17842_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5546)));
        } else {
            phi_17842_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5546)));
        }
        let _e5573 = phi_17842_;
        g2_ = (vec2<f32>((vec2<f16>(_e5563) - _e5556)) * _e5573);
        let _e5577 = global.uFlmS;
        if (_e5577 > 0f) {
            let _e5579 = f16(13900f);
            let _e5587 = (_e5577 * (1f - smoothstep(30f, 200f, (f32((((_e5579 * _e1753) * _e1753) * _e1849)) * _e3402))));
            let _e5589 = (vec2<f32>(262f, 785f) / vec2(_e5545));
            let _e5591 = exp((_e5589 * _e3402));
            el = (((_e5591 * 2f) / (vec2<f32>(1f, 1f) + (_e5591 * _e5591))) / (vec2<f32>(1f, 1f) + (_e5589 / vec2<f32>(vec2((_e5579 * max((_e5517 * _e1849), f16(0.001f))))))));
            let _e5606 = el[0u];
            let _e5608 = g1_;
            g1_ = (_e5608 * mix(1f, _e5606, _e5587));
            let _e5611 = el[1u];
            let _e5613 = g2_;
            g2_ = (_e5613 * mix(1f, _e5611, _e5587));
        }
        let _e5615 = n_3;
        let _e5618 = g1_[0u];
        let _e5620 = g2_[0u];
        let _e5623 = g1_[1u];
        let _e5625 = g2_[1u];
        phi_17862_ = f16(mix(f32(_e5481), 1f, clamp(_e5528, 0f, 1f)));
        phi_17861_ = mix(_e5495, max(_e5495, mix(0.45f, 0.1f, _e5553)), _e5528);
        phi_17859_ = normalize((_e5615 + (vec3<f32>((_e5618 + _e5620), 0f, (_e5623 + _e5625)) * (_e5528 * 1.1f))));
    }
    let _e5639 = phi_17862_;
    let _e5641 = phi_17861_;
    let _e5643 = phi_17859_;
    param_274 = _e5643;
    param_275 = _e1723;
    param_276 = _e4654;
    param_277 = _e5641;
    let _e5644 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1723, _e5445), 0f);
    param_279 = 0.02f;
    let _e5650 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e3687 * _e5644) * _e3665) * 3.1415927f) * _e5650)) * _e5639));
    if (_e5486 > 0f) {
        let _e5656 = n_3;
        let _e5659 = n_3[1u];
        let _e5665 = hv[1u];
        let _e5669 = ((_e5656.xz / vec2(max(_e5659, 0.25f))) - (_e5445.xz / vec2(max(_e5665, 0.1f))));
        let _e5671 = tnV[2u];
        let _e5672 = (0.00001f + _e5671);
        let _e5673 = spec;
        spec = mix(_e5673, (_e3687 * ((f32((_e4196 * f16(0.005f))) * exp((-(dot(_e5669, _e5669)) / _e5672))) / (_e5672 * max(dot(_e5656, _e1723), 0.2f)))), vec3(_e5486));
    }
    let _e5690 = spec[0u];
    let _e5692 = spec[1u];
    let _e5694 = spec[2u];
    let _e5702 = global.uCine[1u];
    let _e5707 = spec;
    spec = (_e5707 / vec3((1f + (f32(max(f16(_e5690), max(f16(_e5692), f16(_e5694)))) / max(_e5702, 0.001f)))));
    let _e5710 = (_e2865 + _e2863);
    phi_17927_ = _e4906;
    if ((_e5710 > 0.0005f) && _e3791) {
        let _e5713 = n_3;
        let _e5716 = n_3[1u];
        let _e5722 = hv[1u];
        let _e5727 = rp;
        let _e5729 = (((_e5713.xz / vec2(max(_e5716, 0.25f))) - (_e5445.xz / vec2(max(_e5722, 0.1f)))) - (_e5727 * 0.5f));
        let _e5731 = global.uGlitD;
        let _e5735 = (_e5731 * clamp(((_e5710 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5737 = global.uGltB;
        let _e5739 = min(_e5735, (_e5737 * _e5710));
        let _e5740 = (_e5739 + _e2863);
        let _e5742 = global.uGltP;
        phi_17911_ = _e5740;
        if (_e5742 > 0f) {
            let _e5747 = global.uGlit[1u];
            let _e5755 = rd_3[1u];
            let _e5759 = (((((((_e5742 * 100f) * _e5747) * sqrt(_e2865)) * _e1720) * _e3480) / _e3484) / sqrt(max(abs(_e5755), 0.08f)));
            phi_17911_ = (min(_e5739, (0.00002f + (_e5759 * _e5759))) + _e2863);
        }
        let _e5765 = phi_17911_;
        let _e5779 = (((((vec3<f32>((_e4242 * _e4196)) * _e2407) * exp((-(dot(_e5729, _e5729)) / _e5765))) * _e5739) / vec3(_e5740)) * pow((_e5735 / _e5731), 2f));
        phi_17928_ = vec3<f16>(_e5779);
        if _e5468 {
            let _e5783 = global.uSpk2_[1u];
            phi_17928_ = vec3<f16>((_e5779 * mix(1f, _e5783, smoothstep(0f, (2f * _e5735), _e2863))));
        }
        let _e5790 = phi_17928_;
        phi_17927_ = _e5790;
    }
    let _e5792 = phi_17927_;
    phi_17933_ = _e4906;
    if ((_e5468 && _e3791) && _e5469) {
        let _e5796 = n_3;
        let _e5799 = n_3[1u];
        let _e5805 = hv[1u];
        let _e5809 = ((_e5796.xz / vec2(max(_e5799, 0.25f))) - (_e5445.xz / vec2(max(_e5805, 0.1f))));
        let _e5814 = (_e5447 + (f16(0.98f) * smoothstep(f16(0.03f), _e3460, _e5446)));
        let _e5815 = smoothstep(1f, 2.2f, _e3406);
        let _e5818 = global.uSpk[2u];
        let _e5822 = f16(_e5815);
        let _e5836 = (f16(exp((-(dot(_e5809, _e5809)) / f32(((f16(_e5818) * _e5814) * (_e1849 - (f16(0.4f) * _e5822))))))) * ((f16(_e5467) * _e5814) * mix(_e1849, _e3428, _e5822)));
        phi_17934_ = _e4906;
        if (f32(_e5836) > 0.004f) {
            let _e5839 = _e1722.xz;
            let _e5840 = length(_e5839);
            let _e5843 = (_e5839 / vec2(max(_e5840, 0.0001f)));
            vd_2 = _e5843;
            let _e5845 = vd_2[1u];
            let _e5849 = vd_2[0u];
            let _e5852 = nW;
            let _e5853 = _e5852.xz;
            let _e5856 = nW[1u];
            let _e5862 = global.uSpk[1u];
            let _e5869 = global.uSpkN;
            let _e5873 = f16(smoothstep(0.45f, 0.8f, (length(_e5853) / max(_e5856, 0.05f))));
            let _e5878 = clamp(f32(((f16(_e5862) * mix(_e1849, f16(1.9f), _e5822)) / _e1849)), (_e5869 * _e3485), (f32(mix(f16(5.5f), f16(18f), _e5873)) * _e3485));
            let _e5886 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5873)) * _e5878))));
            let _e5889 = nW[1u];
            let _e5891 = (-(dot(_e5853, _e5843)) / max(_e5889, 0.25f));
            let _e5893 = rd_3[1u];
            let _e5903 = f16((_e5886 / _e5878));
            let _e5906 = f16(max((-(_e5893) + (_e5891 * _e5840)), 0.12f));
            let _e5912 = global.uShJ[0u];
            if (_e5912 > 0f) {
                let _e5921 = global.uSpk2_[3u];
                phi_17919_ = mix(1f, clamp(((f32(_e5446) * _e5912) / (0.4f * _e5878)), 1f, 3.5f), select(1f, _e5815, (_e5921 > 0f)));
            } else {
                phi_17919_ = 1f;
            }
            let _e5926 = phi_17919_;
            let _e5930 = global.uSpkP;
            if (_e5930 > 0f) {
                let _e5934 = ((_e1724 * 1f) / vec2(_e5930));
                let _e5936 = global.uTime;
                param_280 = vec3<f32>(_e5934.x, _e5934.y, (_e5936 * 0.7f));
                let _e5941 = nz2_u0028_vf3_u003b((&param_280));
                phi_17921_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2044, _e3423, vec2<f16>(_e5941).x)));
            } else {
                phi_17921_ = _e1146;
            }
            let _e5950 = phi_17921_;
            phi_17923_ = _e4906;
            phi_17922_ = 0i;
            loop {
                let _e5953 = phi_17923_;
                let _e5955 = phi_17922_;
                local_56 = _e5953;
                if (_e5955 < 2i) {
                    let _e5958 = global.uTime;
                    let _e5965 = global.uSpk[3u];
                    let _e5967 = f32(_e5955);
                    let _e5969 = (((_e5958 - (floor((_e5958 / 600f)) * 600f)) / _e5965) + (0.5f * _e5967));
                    let _e5970 = fract(_e5969);
                    let _e5973 = ((floor(_e5969) * 2f) + _e5967);
                    let _e5974 = st;
                    param_281 = vec2<f32>(_e5973, (2.9f + _e5973));
                    let _e5984 = hash22_u0028_vf2_u003b((&param_281));
                    q_9 = ((_e1724 - (vec2<f32>(vec4<f16>(_e5974).yz) * ((_e5970 - 0.5f) * _e5965))) + (_e5984 * 7f));
                    let _e5991 = (2.4f * (_e5973 - (floor((_e5973 / 64f)) * 64f)));
                    let _e5992 = cos(_e5991);
                    let _e5993 = sin(_e5991);
                    let _e5995 = q_9[0u];
                    let _e5998 = q_9[1u];
                    let _e6001 = q_9[0u];
                    let _e6003 = q_9[1u];
                    let _e6008 = (vec2<f32>(((_e5992 * _e5995) - (_e5993 * _e5998)), ((_e5993 * _e6001) + (_e5992 * _e6003))) / vec2(_e5886));
                    let _e6009 = floor(_e6008);
                    rm_1 = vec2<f32>(_e5992, _e5993);
                    cf = ((_e6008 - _e6009) - vec2<f32>(0.5f, 0.5f));
                    param_282 = (_e6009 + vec2<f32>((_e5973 * 1.7f), (_e5973 * 0.61f)));
                    let _e6017 = hash22_u0028_vf2_u003b((&param_282));
                    h_5 = _e6017;
                    param_283 = (_e6009.yx + vec2<f32>(((_e5973 * 0.83f) + 11.3f), ((_e5973 * 1.31f) + 5.7f)));
                    let _e6025 = hash22_u0028_vf2_u003b((&param_283));
                    h2_ = _e6025;
                    let _e6030 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6030) - ((vec2<f16>(_e6025) - vec2(_e2044)) * _e2044)));
                    let _e6035 = rm_1[0u];
                    let _e6037 = cf[0u];
                    let _e6042 = rm_1[1u];
                    let _e6044 = cf[1u];
                    let _e6049 = rm_1[0u];
                    let _e6050 = cf[1u];
                    let _e6054 = rm_1[1u];
                    let _e6055 = cf[0u];
                    let _e6061 = (vec2<f16>(((f16(_e6035) * f16(_e6037)) + (f16(_e6042) * f16(_e6044))), ((f16(_e6049) * f16(_e6050)) - (f16(_e6054) * f16(_e6055)))) * _e5903);
                    let _e6070 = h_5[1u];
                    let _e6071 = h_5[1u];
                    let _e6074 = (f16(_e6070) * f16(_e6071));
                    let _e6076 = dir_2[1u];
                    let _e6080 = dir_2[0u];
                    let _e6083 = vec2<f32>(vec2<f16>(-(f16(_e6076)), f16(_e6080)));
                    let _e6084 = vec2<f32>((_e6061 - ((_e1797 * dot(_e6061, _e1797)) * (_e1849 - (_e1849 / f16(_e5926))))));
                    let _e6089 = global.uSpk2_[3u];
                    let _e6094 = h2_[1u];
                    let _e6104 = (_e6084 - ((_e6083 * dot(_e6084, _e6083)) * (1f - (1f / (1f + (((_e6089 * f32((_e1849 - _e5822))) * _e6094) * f32((_e1849 - (_e3460 * _e6074)))))))));
                    cf = _e6104;
                    let _e6112 = (f16(0.12f) + (f16(0.16f) * _e6074));
                    let _e6113 = vec2<f16>(_e6104);
                    if (f32(_e5950) > 0f) {
                        phi_21315_ = _e5950;
                    } else {
                        let _e6124 = ((_e6009 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_284 = vec3<f32>(_e6124.x, _e6124.y, (_e5973 * 7f));
                        let _e6129 = nz2_u0028_vf3_u003b((&param_284));
                        phi_21315_ = (_e3428 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6129).x)));
                    }
                    let _e6139 = phi_21315_;
                    let _e6143 = h_5[0u];
                    local_93 = (_e5953 + vec3((((clamp(((min(((_e5836 * (((_e2044 * _e5903) * _e5903) * clamp(_e5906, _e1849, f16(2.5f)))) * _e6139), _e2029) - f16(_e6143)) * f16(8f)), _e1290, _e1849) * (_e4244 + (f16(1.65f) * _e6074))) * f16((1f - abs(((2f * _e5970) - 1f))))) * smoothstep(_e6112, (_e4677 * _e6112), length(vec2<f16>((dot(_e6113, vec2<f16>(-(f16(_e5845)), f16(_e5849))) * mix(f16(0.62f), _e1849, smoothstep(_e3465, _e3460, f16(_e5891)))), (dot(_e6113, vec2<f16>(_e5843)) * max(_e5906, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9372 = local_93;
                    phi_17923_ = _e9372;
                    phi_17922_ = (_e5955 + 1i);
                }
            }
            let _e6164 = global.uSpk2_[0u];
            let _e6170 = local_56;
            phi_17934_ = vec3<f16>((vec3<f32>(_e6170) * ((vec3<f32>((_e4242 * _e4196)) * _e6164) / vec3(_e5926))));
        }
        let _e6175 = phi_17934_;
        phi_17933_ = _e6175;
    }
    let _e6177 = phi_17933_;
    let _e6178 = (1f - _e5486);
    let _e6183 = f16(min(_e5442, _e4897));
    let _e6186 = spec;
    let _e6189 = vec3<f16>((vec3<f32>(_e5792) * _e6178));
    let _e6192 = (_e4828 * (_e1849 - _e6183));
    let _e6206 = vec3<f32>((_e4240 + ((_e4242 * _e3465) * _e4196)));
    let _e6209 = (vec3<f32>(((mix(_e4830, vec3<f16>(mix(vec3<f32>(_e4830), vec3<f32>(_e5434), vec3(_e4853))), vec3(_e6183)) + vec3<f16>(_e6186)) + _e6189)) + (_e6206 * ((((1f - smoothstep(0f, (6f * _e3485), _e3634)) * smoothstep(0.99f, 0.82f, _e1696)) * (1f - max(_e1804, smoothstep(0.5f, 1f, _e1137)))) * 0.1f)));
    let _e6210 = f32(_e3203);
    phi_20021_ = vec3<f16>(_e6209);
    if (_e6210 > 0f) {
        let _e6215 = global.uLpS[3u];
        phi_20021_ = vec3<f16>((_e6209 + (_e6206 * (_e6215 * _e6210))));
    }
    let _e6221 = phi_20021_;
    let _e6223 = global.uJmpT;
    if (_e6223 > 0f) {
        let _e6225 = textureSample(uTrc, uTrc_s, _e1974);
        phi_18286_ = f16(_e6225.w);
    } else {
        let _e6230 = global.uSimTexel[0u];
        let _e6233 = global.uDomain[0u];
        param_285 = _e1724;
        param_286 = _e1798;
        param_287 = (_e6230 * _e6233);
        let _e6235 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_285), (&param_286), (&param_287));
        phi_18286_ = f16(_e6235);
    }
    let _e6238 = phi_18286_;
    let _e6240 = (_e6238 * (_e1849 - _e1691));
    let _e6241 = st[3u];
    if _e4691 {
        phi_18355_ = smoothstep(_e2044, _e2029, _e4600);
    } else {
        phi_18355_ = (_e4600 * _e4894);
    }
    let _e6248 = phi_18355_;
    let _e6250 = max(clamp((f16(_e6241) * _e2029), _e1290, _e1849), max(_e6248, _e6240));
    let _e6253 = global.uChurnS;
    let _e6258 = (1f - smoothstep((0.0375f / _e6253), (0.125f / _e6253), _e3485));
    phi_18547_ = _e2044;
    if ((f32(_e6250) > 0.1f) && (_e6258 > 0f)) {
        let _e6263 = ((_e1733 * 4f) * _e6253);
        let _e6265 = global.uTime;
        let _e6267 = global.uChurnC;
        param_288 = (4f * _e6253);
        param_289 = (_e6267 * 2.5f);
        let _e6274 = rideV_u0028_f1_u003b_f1_u003b((&param_288), (&param_289));
        param_290 = vec3<f32>(_e6263.x, _e6263.y, ((_e6265 * _e6267) * 2.5f));
        param_291 = _e6274;
        let _e6275 = nzV_u0028_vf3_u003b_vf2_u003b((&param_290), (&param_291));
        phi_18547_ = mix(_e2044, vec2<f16>(_e6275).x, f16(_e6258));
    }
    let _e6281 = phi_18547_;
    let _e6282 = smoothstep(_e3465, _e1849, _e6250);
    let _e6283 = f16(0.95f);
    let _e6288 = global.uSwellC;
    let _e6289 = (_e2139 - _e2044);
    let _e6294 = f32(((f16(1.08f) - (_e6283 * _e6282)) - ((f16(_e6288) * _e6289) * _e6282)));
    let _e6300 = f16(0.78f);
    let _e6304 = global.uFoamE;
    let _e6305 = (0.14f * _e6304);
    param_292 = f32(max(_e1753, _e3428));
    param_293 = _e3402;
    let _e6311 = sizeWe_u0028_f1_u003b_f1_u003b((&param_292), (&param_293));
    param_294 = _e6311;
    let _e6312 = sizeRough_u0028_f1_u003b((&param_294));
    let _e6314 = global.uFoamW;
    let _e6315 = f16(0.001f);
    let _e6320 = (_e6312 * min(1f, (_e6314 / f32(max(_e5446, _e6315)))));
    let _e6322 = clamp(max(_e6250, _e3688), _e1290, _e1849);
    let _e6323 = max(_e6322, _e4600);
    let _e6326 = f32(_e3459);
    let _e6328 = ((f32(_e6323) > 0.05f) && (_e6326 < 1f));
    phi_12879_ = _e6328;
    if _e6328 {
        let _e6331 = global.uWeb[3u];
        let _e6334 = global.uWeb5_[0u];
        phi_12879_ = (max(_e6331, _e6334) > 0f);
    }
    let _e6338 = phi_12879_;
    phi_19314_ = _e1290;
    phi_19179_ = _e1290;
    phi_19150_ = _e1290;
    phi_19020_ = _e1290;
    phi_19002_ = _e1290;
    phi_18986_ = _e1290;
    phi_18947_ = _e1290;
    if _e6338 {
        let _e6340 = smoothstep(0.08f, 0.25f, _e3402);
        let _e6343 = global.uTorE[3u];
        let _e6344 = f16(_e6340);
        let _e6345 = (_e1849 - _e6344);
        let _e6348 = f16(1.3f);
        let _e6350 = ((f16(_e6343) * _e6345) * smoothstep(_e4894, _e6348, _e3412));
        let _e6353 = global.uFtF[0u];
        let _e6355 = st[3u];
        let _e6356 = f16(0.1f);
        let _e6360 = ((_e6353 * _e6340) * f32(smoothstep(_e6356, _e4244, f16(_e6355))));
        let _e6361 = aT[3u];
        if (_e6361 < 0f) {
            phi_18626_ = 0f;
        } else {
            let _e6364 = aT[1u];
            let _e6365 = aT[0u];
            phi_18626_ = (f32(_e6345) * smoothstep(0.7f, 1f, min(_e6364, _e6365)));
        }
        let _e6371 = phi_18626_;
        let _e6373 = global.uCov;
        let _e6374 = (_e6373 > 0f);
        phi_12943_ = _e6374;
        if _e6374 {
            let _e6375 = aT[3u];
            let _e6376 = (_e6375 >= 0f);
            phi_12942_ = _e6376;
            if !(_e6376) {
                let _e6380 = global.uFoD[2u];
                phi_12942_ = (_e6380 > 0f);
            }
            let _e6383 = phi_12942_;
            phi_12943_ = _e6383;
        }
        let _e6385 = phi_12943_;
        if _e6385 {
            let _e6386 = aT[3u];
            if (_e6386 < 0f) {
                let _e6388 = st[3u];
                phi_18776_ = f16(_e6388);
            } else {
                let _e6391 = aT[1u];
                let _e6392 = aT[0u];
                phi_18776_ = f16(min(_e6391, _e6392));
            }
            let _e6396 = phi_18776_;
            let _e6399 = global.uFoD[2u];
            let _e6404 = global.uTearW;
            let _e6415 = f16(0.45f);
            let _e6427 = f16(((_e6399 * f32(_e6345)) * max(f32(smoothstep(_e4894, _e4607, _e3412)), (_e6404 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1753) * _e1753)) * _e3402))))));
            let _e6432 = f16(0.55f);
            let _e6436 = ((clamp((_e6396 + (((((_e6415 * _e6289) + (_e4612 * (_e2081 - _e2044))) * _e3411) * _e6396) * (_e1849 - _e6396))), _e1290, _e1849) * (_e1849 - (f16(0.4f) * _e6427))) * mix(_e1849, (_e6415 + (_e6432 * smoothstep(_e6356, _e4894, _e4579))), _e4581));
            let _e6437 = aT[3u];
            if (_e6437 < 0f) {
                phi_18915_ = mix(_e1849, _e6436, _e6350);
            } else {
                phi_18915_ = _e6436;
            }
            let _e6441 = phi_18915_;
            let _e6448 = (smoothstep(mix(_e2044, f16(0.65f), _e6344), mix(f16(0.85f), _e6283, _e6344), _e6436) * (_e1849 - _e6427));
            let _e6456 = global.uWeb[3u];
            let _e6459 = global.uWeb2_[1u];
            phi_18924_ = _e6441;
            phi_18918_ = f16((f32(((f16(0.56f) * _e6436) - f16(0.01f))) + (f32(_e6448) * ((_e6456 * f32(max(((_e6415 + ((f16(_e6459) * _e3410) * _e2139)) * (_e3423 + (_e2044 * _e2081))), max(f16(_e6360), (_e6345 * _e6448))))) - f32((_e6432 * _e6436))))));
        } else {
            let _e6482 = smoothstep(_e3423, _e1849, _e6250);
            let _e6485 = global.uWeb[3u];
            let _e6488 = global.uFoamT[2u];
            let _e6499 = global.uWeb2_[0u];
            let _e6506 = global.uWeb2_[1u];
            let _e6510 = f16(0.45f);
            let _e6514 = (_e3423 + (_e2044 * _e2081));
            let _e6516 = f16(_e6360);
            let _e6522 = global.uWeb5_[0u];
            let _e6525 = global.uWeb5_[1u];
            let _e6528 = global.uWeb5_[2u];
            let _e6539 = f16(_e6371);
            let _e6544 = max(f16(((_e6485 * f32(pow((_e6322 * mix(mix(mix(f16(0.72f), f16(_e6488), f16(_e6320)), f16(1.06f), smoothstep(_e3422, _e6348, f16(_e2013))), _e1849, _e6482)), f16(_e6499)))) * f32(max((mix(_e1849, (_e6510 + ((f16(_e6506) * _e3410) * _e2139)), _e6482) * _e6514), _e6516)))), ((f16(_e6522) * smoothstep(f16(_e6525), f16(_e6528), _e4600)) * max(((f16(0.4f) + (f16(0.8f) * _e2139)) * _e6514), max(_e6516, _e6539))));
            let _e6547 = global.uFoA[2u];
            phi_18919_ = _e6544;
            if (_e6547 < 1f) {
                let _e6551 = global.uFoA[0u];
                let _e6554 = global.uFoA[1u];
                let _e6566 = smoothstep(f16(_e6551), f16(_e6554), (_e1972 + (((_e6510 * _e6289) + (_e4612 * (_e2081 - _e2044))) * min(_e1849, (_e3411 * (_e1849 - _e1972))))));
                let _e6573 = global.uFoA[3u];
                let _e6575 = st[3u];
                phi_18919_ = min(_e6544, mix((f16(_e6547) * (_e4894 + (_e3460 * _e2139))), f16(_e6573), max((_e6566 * _e6566), max((_e6345 * smoothstep(_e4677, _e2029, f16(_e6575))), _e6539))));
            }
            let _e6585 = phi_18919_;
            phi_18924_ = _e1849;
            phi_18918_ = _e6585;
        }
        let _e6587 = phi_18924_;
        let _e6589 = phi_18918_;
        let _e6590 = st;
        let _e6595 = global.uRide;
        if (_e6595 > 0f) {
            let _e6597 = vRd_1;
            let _e6600 = vRd_1[2u];
            let _e6604 = global.uWeb[2u];
            phi_21123_ = (_e6597.xy * min(1f, (_e6595 / max(((_e6600 * 0.5f) * _e6604), 0.001f))));
        } else {
            let _e6612 = global.uWebS[0u];
            let _e6613 = (_e6612 > 0f);
            phi_13217_ = _e6613;
            if _e6613 {
                let _e6617 = global.uWebC[0u];
                let _e6620 = global.uWebC[1u];
                phi_13217_ = (f32((_e6589 * _e1849)) > (0.00075f * min(_e6617, _e6620)));
            }
            let _e6626 = phi_13217_;
            phi_21124_ = vec2<f32>(vec4<f16>(_e6590).yz);
            if _e6626 {
                let _e6629 = global.uWebS[1u];
                let _e6631 = global.uSimTexel;
                d3_ = (_e6631 * _e6629);
                let _e6634 = d3_[0u];
                let _e6637 = textureSample(uState, uState_s, (_e1727 + vec2<f32>(_e6634, 0f)));
                a1_1 = _e6637;
                let _e6638 = d3_[0u];
                let _e6641 = textureSample(uState, uState_s, (_e1727 - vec2<f32>(_e6638, 0f)));
                a2_1 = _e6641;
                let _e6643 = d3_[1u];
                let _e6646 = textureSample(uState, uState_s, (_e1727 + vec2<f32>(0f, _e6643)));
                a3_ = _e6646;
                let _e6647 = d3_[1u];
                let _e6650 = textureSample(uState, uState_s, (_e1727 - vec2<f32>(0f, _e6647)));
                a4_1 = _e6650;
                let _e6652 = a1_1[0u];
                let _e6654 = a2_1[0u];
                let _e6656 = a3_[0u];
                let _e6658 = a4_1[0u];
                let _e6660 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6652, _e6654, _e6656, _e6658));
                w4_ = _e6660;
                let _e6661 = st;
                let _e6665 = _e6637.yz;
                let _e6667 = w4_[0u];
                let _e6671 = _e6641.yz;
                let _e6673 = w4_[1u];
                let _e6676 = _e6646.yz;
                let _e6678 = w4_[2u];
                let _e6681 = _e6650.yz;
                let _e6683 = w4_[3u];
                let _e6691 = w4_[0u];
                let _e6693 = w4_[1u];
                let _e6694 = (((_e6665 - _e6671) * _e6691) * _e6693);
                let _e6696 = w4_[2u];
                let _e6698 = w4_[3u];
                let _e6699 = (((_e6676 - _e6681) * _e6696) * _e6698);
                let _e6709 = global.uSimTexel[0u];
                let _e6713 = global.uDomain[0u];
                let _e6719 = global.uWeb[2u];
                phi_21124_ = ((((((vec2<f32>((vec4<f16>(_e6661).yz * _e3410)) + (_e6665 * _e6667)) + (_e6671 * _e6673)) + (_e6676 * _e6678)) + (_e6681 * _e6683)) / vec2((2f + dot(_e6660, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6612 / max((((length(vec4<f32>(_e6694.x, _e6694.y, _e6699.x, _e6699.y)) / (((2f * _e6629) * _e6709) * _e6713)) * 0.5f) * _e6719), 0.001f))));
            }
            let _e6726 = phi_21124_;
            phi_21123_ = _e6726;
        }
        let _e6728 = phi_21123_;
        let _e6732 = global.uTorn[0u];
        let _e6733 = (_e6732 > 0f);
        phi_18932_ = _e1290;
        if _e6733 {
            let _e6736 = global.uTorn[1u];
            let _e6740 = aT[3u];
            if (_e6740 < 0f) {
                phi_18931_ = 1f;
            } else {
                let _e6744 = global.uTorE[0u];
                let _e6747 = global.uTorE[1u];
                let _e6749 = aT[1u];
                let _e6750 = aT[0u];
                let _e6755 = global.uTorE[2u];
                phi_18931_ = mix(1f, smoothstep(_e6744, _e6747, min(_e6749, _e6750)), _e6755);
            }
            let _e6758 = phi_18931_;
            phi_18932_ = f16((1f - (smoothstep((0.6f * _e6736), _e6736, f32(_e6587)) * _e6758)));
        }
        let _e6763 = phi_18932_;
        let _e6764 = mix(_e6763, _e1849, _e6350);
        let _e6765 = f32(_e6764);
        phi_19181_ = _e1290;
        phi_19152_ = _e1290;
        phi_19022_ = _e1290;
        phi_19004_ = _e1290;
        phi_18988_ = _e1290;
        phi_18949_ = _e1290;
        phi_18944_ = 0i;
        loop {
            let _e6767 = phi_19181_;
            let _e6769 = phi_19152_;
            let _e6771 = phi_19022_;
            let _e6773 = phi_19004_;
            let _e6775 = phi_18988_;
            let _e6777 = phi_18949_;
            let _e6779 = phi_18944_;
            local_94 = _e6767;
            local_95 = _e6769;
            local_96 = _e6771;
            local_97 = _e6773;
            local_98 = _e6775;
            local_99 = _e6777;
            if (_e6779 < 2i) {
                if (_e6779 == 0i) {
                    let _e6784 = global.uWebC[0u];
                    phi_21107_ = _e6784;
                } else {
                    let _e6787 = global.uWebC[1u];
                    phi_21107_ = _e6787;
                }
                let _e6789 = phi_21107_;
                phi_13433_ = _e6733;
                if _e6733 {
                    let _e6792 = global.uTorn[1u];
                    phi_13433_ = (f32(_e6587) < _e6792);
                }
                let _e6796 = phi_13433_;
                if _e6796 {
                    phi_21114_ = (f32(_e6587) < 0.01f);
                } else {
                    phi_21114_ = (f32((_e6589 * _e1849)) < (0.00075f * _e6789));
                }
                let _e6804 = phi_21114_;
                if _e6804 {
                    phi_21697_ = _e6767;
                    phi_21686_ = _e6769;
                    phi_21602_ = _e6771;
                    phi_21599_ = _e6773;
                    phi_21594_ = _e6775;
                    phi_21553_ = _e6777;
                    continue;
                }
                let _e6806 = global.uTime;
                let _e6809 = global.uWeb[2u];
                let _e6811 = f32(_e6779);
                let _e6813 = ((_e6806 / _e6809) + (0.5f * _e6811));
                let _e6814 = fract(_e6813);
                let _e6817 = ((floor(_e6813) * 2f) + _e6811);
                let _e6821 = (1f - abs(((2f * _e6814) - 1f)));
                let _e6824 = global.uWeb[1u];
                let _e6825 = (_e6789 * _e6824);
                if _e1284 {
                    phi_21127_ = min(_e1849, (_e3428 / max(_e1753, _e6315)));
                } else {
                    phi_21127_ = _e1849;
                }
                let _e6830 = phi_21127_;
                param_295 = vec2<f32>(_e6817, (3.7f + _e6817));
                let _e6839 = hash22_u0028_vf2_u003b((&param_295));
                let _e6841 = ((_e1733 - ((_e6728 * f32(_e6830)) * ((_e6814 - 0.5f) * _e6809))) + (_e6839 * 9f));
                let _e6849 = global.uTorn[2u];
                let _e6854 = mix(smoothstep(0.5f, 1.5f, (f32((_e6589 * _e1849)) / (_e6789 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6789 * max(_e6849, 0.001f)))), _e6765);
                if (_e6854 <= 0f) {
                    phi_21697_ = _e6767;
                    phi_21686_ = _e6769;
                    phi_21602_ = _e6771;
                    phi_21599_ = _e6773;
                    phi_21594_ = _e6775;
                    phi_21553_ = _e6777;
                    continue;
                }
                let _e6858 = global.uWeb3_[0u];
                let _e6861 = ((_e6841 * 0.55f) * _e6789);
                param_296 = vec3<f32>(_e6861.x, _e6861.y, ((_e6806 * 0.35f) + _e6817));
                let _e6867 = nfb2_u0028_vf3_u003b((&param_296));
                let _e6874 = (_e6841 + (vec2<f32>((vec2<f16>(_e6867) - vec2(f16(0.375f)))) * (_e6858 / _e6789)));
                let _e6876 = rd_3[1u];
                let _e6879 = (_e3485 / max(abs(_e6876), 0.05f));
                let _e6880 = rd_3[1u];
                let _e6884 = (_e3485 / sqrt(max(abs(_e6880), 0.05f)));
                let _e6885 = (_e6884 * _e6825);
                let _e6887 = (1f - smoothstep(0.08f, 0.28f, _e6885));
                let _e6890 = (1f - smoothstep(0.08f, 0.28f, (_e6885 * 3.2f)));
                let _e6894 = f32((_e1849 - _e6764));
                let _e6895 = (smoothstep(0.35f, 1f, (_e6879 * _e6789)) * _e6894);
                let _e6901 = max(_e6895, smoothstep(0.015f, 0.05f, ((_e6884 * _e6789) * f32(mix(_e1849, _e4244, _e6764)))));
                let _e6902 = (_e6765 < 1f);
                let _e6903 = f16(0.27f);
                phi_21277_ = _e6903;
                if _e6902 {
                    if (_e6895 < 1f) {
                        param_297 = (_e6874 * _e6789);
                        let _e6906 = lcT_u0028_vf2_u003b((&param_297));
                        phi_21134_ = mix(f16(_e6906), f16(0.284f), f16(_e6895));
                    } else {
                        phi_21134_ = f16(0.284f);
                    }
                    let _e6913 = phi_21134_;
                    if (_e6887 > 0f) {
                        param_298 = (_e6874 * _e6825);
                        let _e6918 = lcT_u0028_vf2_u003b((&param_298));
                        phi_21136_ = mix(_e3428, f16(_e6918), f16(_e6887));
                    } else {
                        phi_21136_ = _e3428;
                    }
                    let _e6923 = phi_21136_;
                    phi_21277_ = ((_e6913 * f16(0.62f)) + (f16(0.38f) * _e6923));
                }
                let _e6928 = phi_21277_;
                phi_21246_ = _e1290;
                phi_21205_ = _e1290;
                phi_21152_ = _e6928;
                if (_e6765 > 0f) {
                    let _e6930 = (_e6789 * _e6732);
                    let _e6931 = (_e6817 * 4f);
                    let _e6935 = global.uTorS[0u];
                    let _e6936 = f16(_e6935);
                    let _e6940 = ((_e6841 * _e6930) * vec2<f32>(vec2<f16>(_e6936, (_e1849 / _e6936))));
                    let _e6943 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6879 * _e6930)));
                    fd = _e6943;
                    param_299 = vec3<f32>(_e6940.x, _e6940.y, _e6931);
                    let _e6947 = nz2_u0028_vf3_u003b((&param_299));
                    let _e6951 = ((_e6940 * 2.6f) + vec2<f32>(7f, 7f));
                    param_300 = vec3<f32>(_e6951.x, _e6951.y, (_e6931 + 1f));
                    let _e6956 = nz2_u0028_vf3_u003b((&param_300));
                    let _e6960 = ((_e6940 * 6.3f) + vec2<f32>(3f, 3f));
                    param_301 = vec3<f32>(_e6960.x, _e6960.y, (_e6931 + 2f));
                    let _e6965 = nz2_u0028_vf3_u003b((&param_301));
                    let _e6969 = ((_e6940 * 15f) + vec2<f32>(5f, 5f));
                    param_302 = vec3<f32>(_e6969.x, _e6969.y, (_e6931 + 3f));
                    let _e6974 = nz2_u0028_vf3_u003b((&param_302));
                    let _e6977 = vec4<f16>(vec2<f16>(_e6947).x, vec2<f16>(_e6956).x, vec2<f16>(_e6965).x, vec2<f16>(_e6974).x);
                    tn = vec4<f32>(_e6977);
                    let _e6979 = _e6977.xy;
                    let _e6985 = mix(_e6979, abs(((_e6979 * _e3410) - vec2(_e1849))), vec2(_e2044));
                    tn[0u] = f32(_e6985.x);
                    tn[1u] = f32(_e6985.y);
                    let _e6992 = tn;
                    let _e7000 = smoothstep(_e3428, f16(0.69f), dot(mix(vec4<f16>(_e6992), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6943)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7009 = global.uTorS[2u];
                    let _e7012 = clamp((((f16(1.7f) * _e6587) - _e7000) / f16(_e7009)), _e1290, _e1849);
                    let _e7016 = global.uTorS[1u];
                    if (_e7016 > 0f) {
                        phi_21146_ = sqrt(min((_e6587 / _e3460), _e1849));
                    } else {
                        phi_21146_ = _e1849;
                    }
                    let _e7022 = phi_21146_;
                    let _e7023 = f16(_e7016);
                    let _e7026 = fd[0u];
                    let _e7030 = smoothstep(0.15f, 0.85f, _e6821);
                    let _e7035 = f32(min(f16(_e6854), _e1849));
                    let _e7039 = global.uTorn[3u];
                    let _e7043 = fd[0u];
                    let _e7047 = global.uTorS[3u];
                    phi_21246_ = f16(((f32(((_e7023 * _e7022) * mix(_e7012, _e6587, f16(_e7026)))) * _e7030) * _e7035));
                    phi_21205_ = f16((((mix((_e7039 * f32(_e7012)), (_e7039 * f32(_e6587)), _e7043) * f32(mix(_e1849, (f16(_e7047) * _e7022), step(_e6315, _e7023)))) * _e7030) * _e7035));
                    phi_21152_ = mix(_e6928, (f16(0.56f) * _e7000), _e6764);
                }
                let _e7059 = phi_21246_;
                let _e7061 = phi_21205_;
                let _e7063 = phi_21152_;
                phi_21174_ = _e7063;
                if (_e6890 > 0f) {
                    param_303 = ((_e6874 * _e6825) * 3.2f);
                    let _e7067 = lcT_u0028_vf2_u003b((&param_303));
                    phi_21174_ = (_e7063 + (((f16(_e7067) - _e3428) * f16(0.16f)) * f16(_e6890)));
                }
                let _e7076 = phi_21174_;
                let _e7079 = (f32(_e6589) * (_e6854 * mix(1f, _e6821, _e6765)));
                let _e7087 = mix(min(max((0.015f + ((0.5f * _e3485) * _e6789)), ((0.35f * _e6879) * _e6789)), 0.28f), 0.28f, _e6895);
                if _e6733 {
                    let _e7090 = global.uTorn[1u];
                    phi_21165_ = smoothstep(_e7090, (_e7090 + 0.2f), f32(_e6587));
                } else {
                    phi_21165_ = 1f;
                }
                let _e7095 = phi_21165_;
                let _e7097 = global.uWebB;
                let _e7103 = f16(_e7079);
                phi_21171_ = _e7103;
                if (((_e7097 > 0f) && (_e7079 < 0.6f)) && (_e7095 > 0f)) {
                    let _e7106 = global.uFoamT[3u];
                    param_304 = ((((mix(_e6841, _e6874, vec2<f32>(vec2(f16(_e7106)))) * _e6789) * _e7097) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_305 = max(log2((((_e6789 * _e7097) * 32f) * _e6884)), 0f);
                    let _e7120 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_304), (&param_305));
                    cb = _e7120;
                    if (_e7106 > 0f) {
                        let _e7127 = cb[0u];
                        phi_21169_ = smoothstep(0.1f, 0.4f, (1.5f * _e7127));
                    } else {
                        let _e7131 = cb[2u];
                        phi_21169_ = smoothstep(0.3f, 0.5f, _e7131);
                    }
                    let _e7134 = phi_21169_;
                    phi_21171_ = f16((_e7079 * (1f - (f32((f16(_e7095) * (_e1849 - smoothstep(_e3428, _e3460, _e7103)))) * _e7134))));
                }
                let _e7141 = phi_21171_;
                let _e7143 = (_e7141 - _e7076);
                let _e7150 = f16(0.8f);
                let _e7157 = (_e7141 - f16(mix(f32(_e7076), 0.38f, (max((1f - (7f / _e6789)), 0f) * f32(smoothstep(f16(0.4f), _e7150, _e7141))))));
                let _e7164 = f16(0.28f);
                let _e7167 = clamp(((_e7141 - _e6903) + _e7164), _e1290, f16(0.56f));
                let _e7170 = global.uMw[1u];
                let _e7172 = f16(_e6854);
                let _e7183 = f16(_e6895);
                let _e7191 = global.uGrn[0u];
                phi_21596_ = _e6775;
                phi_21225_ = f16(smoothstep(-(_e7087), _e7087, f32(_e7143)));
                if (_e7191 > 0f) {
                    let _e7197 = global.uGrn[2u];
                    let _e7210 = mix(f16(clamp((0.5f + (f32((_e2044 * _e7143)) / max(f32(mix(min(f16(_e7197), (_e7141 + f16(0.01f))), _e7164, _e7183)), _e7087))), 0f, 1f)), _e7061, _e6764);
                    if ((f32(_e7210) > 0f) && (_e6901 < 1f)) {
                        let _e7216 = f16(0.45f);
                        let _e7222 = global.uGrn[1u];
                        let _e7224 = log2(min((f32(mix(f16(0.14f), _e7216, _e6764)) / _e6884), _e7222));
                        let _e7226 = exp2(floor(_e7224));
                        let _e7233 = (log2(((32f * _e7226) * _e6884)) - f32((_e6348 * _e6764)));
                        let _e7235 = normalize(_e4654.xz);
                        sd_1 = _e7235;
                        let _e7238 = sd_1[1u];
                        let _e7241 = sd_1[0u];
                        let _e7245 = (vec2<f32>(dot(_e6841, _e7235), dot(_e6841, vec2<f32>(-(_e7238), _e7241))) * _e7226);
                        param_306 = (_e7245 * vec2<f32>(0.03125f, 0.03125f));
                        param_307 = max(_e7233, 0f);
                        let _e7248 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_306), (&param_307));
                        ta = _e7248;
                        param_308 = ((_e7245 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_309 = max((_e7233 + 1f), 0f);
                        let _e7253 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_308), (&param_309));
                        tb = _e7253;
                        let _e7259 = ta[2u];
                        let _e7261 = tb[2u];
                        let _e7270 = ta[1u];
                        let _e7272 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7210 * _e4648)) - vec2<f16>(f16(_e7259), f16(_e7261)))) * mix((vec2(_e1849) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7270), f16(_e7272)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7216, _e2029, _e7210)))));
                        let _e7286 = on[0u];
                        let _e7288 = on[1u];
                        let _e7291 = f16(fract(_e7224));
                        let _e7293 = f16(_e6901);
                        let _e7299 = ta[3u];
                        let _e7301 = tb[3u];
                        phi_21597_ = f16((f32(_e6775) + (((_e6821 * f32((_e1849 - _e7293))) * f32((mix(f16(_e7299), f16(_e7301), _e7291) - _e2044))) * 2f)));
                        phi_21226_ = mix(mix(f16(_e7286), f16(_e7288), _e7291), _e7210, _e7293);
                    } else {
                        phi_21597_ = _e6775;
                        phi_21226_ = _e7210;
                    }
                    let _e7313 = phi_21597_;
                    let _e7315 = phi_21226_;
                    phi_21596_ = _e7313;
                    phi_21225_ = _e7315;
                }
                let _e7317 = phi_21596_;
                let _e7319 = phi_21225_;
                phi_21698_ = _e6767;
                if _e6902 {
                    let _e7341 = (_e6874 + ((normalize(_e4654.xz) * 0.105f) / vec2(_e6789)));
                    param_310 = (_e7341 * _e6789);
                    let _e7343 = lcT_u0028_vf2_u003b((&param_310));
                    if (_e6887 > 0f) {
                        param_311 = (_e7341 * _e6825);
                        let _e7349 = lcT_u0028_vf2_u003b((&param_311));
                        phi_21270_ = mix(_e3428, f16(_e7349), f16(_e6887));
                    } else {
                        phi_21270_ = _e3428;
                    }
                    let _e7354 = phi_21270_;
                    phi_21698_ = f16((f32(_e6767) + ((_e6821 * f32((((f16(_e7343) * f16(0.62f)) + (f16(0.38f) * _e7354)) - _e6928))) * _e6894)));
                }
                let _e7366 = phi_21698_;
                phi_21697_ = _e7366;
                phi_21686_ = f16((f32(_e6769) + (_e6821 * f32(smoothstep(_e1290, _e3460, _e7157)))));
                phi_21602_ = (_e6771 + (_e6764 * (_e7059 + (((_e1849 - _e7059) * _e7319) * (_e7150 + (_e4244 * _e7061))))));
                phi_21599_ = f16((f32(_e6773) + ((mix(_e6821, 1f, _e6765) * f32(_e7319)) * f32(smoothstep(_e1290, _e4677, _e7172)))));
                phi_21594_ = _e7317;
                phi_21553_ = f16((f32(_e6777) + (_e6821 * f32(mix(max((_e7157 + (f16(_e7170) * _e7172)), _e1290), (((_e7167 * _e7167) / f16(1.12f)) + max((_e7141 - f16(0.55f)), _e1290)), _e7183)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7371 = phi_21697_;
                let _e7373 = phi_21686_;
                let _e7375 = phi_21602_;
                let _e7377 = phi_21599_;
                let _e7379 = phi_21594_;
                let _e7381 = phi_21553_;
                phi_19181_ = _e7371;
                phi_19152_ = _e7373;
                phi_19022_ = _e7375;
                phi_19004_ = _e7377;
                phi_18988_ = _e7379;
                phi_18949_ = _e7381;
                phi_18944_ = (_e6779 + 1i);
            }
        }
        phi_19314_ = _e6764;
        let _e9433 = local_94;
        phi_19179_ = _e9433;
        let _e9436 = local_95;
        phi_19150_ = _e9436;
        let _e9439 = local_96;
        phi_19020_ = _e9439;
        let _e9442 = local_97;
        phi_19002_ = _e9442;
        let _e9445 = local_98;
        phi_18986_ = _e9445;
        let _e9448 = local_99;
        phi_18947_ = _e9448;
    }
    let _e7384 = phi_19314_;
    let _e7386 = phi_19179_;
    let _e7388 = phi_19150_;
    let _e7390 = phi_19020_;
    let _e7392 = phi_19002_;
    let _e7394 = phi_18986_;
    let _e7396 = phi_18947_;
    let _e7399 = global.uMw[0u];
    let _e7402 = global.uMw[3u];
    if (_e7402 < 0f) {
        let _e7406 = global.uMwL[0u];
        let _e7409 = global.uMwL[1u];
        phi_18945_ = smoothstep(f16(_e7406), f16(_e7409), _e6323);
    } else {
        let _e7413 = f16(_e7402);
        phi_18945_ = (smoothstep(_e7413, (_e7413 + _e4244), max(_e4600, (_e2029 * _e6240))) * smoothstep(f16(0.08f), _e4244, _e5446));
    }
    let _e7422 = phi_18945_;
    let _e7423 = f16(0.12f);
    let _e7424 = f16(0.45f);
    let _e7427 = f16(_e7399);
    let _e7429 = st[3u];
    let _e7437 = (f32((_e7427 * max(_e7422, smoothstep(_e7423, _e7424, _e5446)))) * (1f - smoothstep(0f, 0.25f, (_e3415 * f32(smoothstep(_e3422, _e3423, f16(_e7429)))))));
    let _e7440 = global.uMw[2u];
    let _e7446 = global.uFtF[1u];
    let _e7447 = smoothstep(0.08f, 0.25f, _e3402);
    let _e7450 = f32(smoothstep(_e3460, _e2029, _e1972));
    let _e7455 = vN_1[1u];
    let _e7457 = (length(_e1799.xz) / max(_e7455, 0.05f));
    let _e7468 = global.uMwT[3u];
    let _e7476 = (1f - exp((((f32((-(f16(_e7440)) * _e7396)) * (1f + (((_e7446 * _e7447) * _e7450) * smoothstep(0.2f, 0.55f, _e7457)))) * f32(smoothstep(_e3422, _e4244, _e6323))) * f32(max((_e1849 + (f16(_e7468) * _e7394)), _e3465)))));
    let _e7477 = smoothstep(_e5461, _e6300, _e7392);
    let _e7480 = global.uFoamT[0u];
    let _e7487 = global.uFoamT[1u];
    let _e7492 = global.uMw[1u];
    phi_19017_ = _e7477;
    if (_e7437 > 0f) {
        phi_19017_ = mix(_e7477, f16(_e7476), f16(_e7437));
    }
    let _e7508 = phi_19017_;
    let _e7510 = (_e1849 - ((((f16(_e7480) * f16(_e6320)) * _e7477) * (_e1849 - exp((-(f16(_e7487)) * max((_e7396 - f16(_e7492)), _e1290))))) * (_e1849 - smoothstep(_e1849, _e3410, _e5446))));
    let _e7515 = max((_e1849 - ((_e1849 - _e7508) * _e7510)), min(_e7390, f16(1.3f)));
    let _e7519 = (f32(max(_e3427, _e3459)) > 0.02f);
    let _e7520 = f16(_e7437);
    let _e7521 = f16(_e7476);
    phi_19986_ = _e2044;
    phi_19859_ = _e7520;
    phi_19820_ = _e7386;
    phi_19711_ = _e7388;
    phi_19692_ = _e7521;
    phi_19664_ = _e1849;
    phi_19198_ = _e1290;
    phi_19196_ = _e7515;
    if _e7519 {
        let _e7524 = global.uChV[0u];
        let _e7525 = (_e7524 > 0f);
        phi_14382_ = _e7525;
        if _e7525 {
            let _e7527 = global.uChF;
            phi_14382_ = (_e7527 > 0f);
        }
        let _e7530 = phi_14382_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_19054_ = _e1290;
        if _e7530 {
            let _e7533 = global.uChute[1u];
            param_312 = _e1724;
            let _e7534 = st;
            param_313 = vec2<f32>(vec4<f16>(_e7534).yz);
            param_314 = _e1798;
            param_315 = _e3485;
            param_316 = _e7533;
            let _e7538 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_312), (&param_313), (&param_314), (&param_315), (&param_316));
            cv2_ = _e7538;
            let _e7541 = global.uChTk[0u];
            let _e7542 = gChB;
            let _e7547 = global.uChTk[1u];
            let _e7549 = cv2_[0u];
            phi_19054_ = f16(((0.5f + (_e7541 * _e7542)) + (_e7547 * _e7549)));
        }
        let _e7554 = phi_19054_;
        let _e7556 = rd_3[1u];
        let _e7560 = (_e3485 / sqrt(max(abs(_e7556), 0.05f)));
        let _e7563 = global.uChute[1u];
        let _e7567 = (1f - smoothstep(0.1f, 0.35f, ((_e7560 * _e7563) * 3f)));
        phi_19073_ = 0f;
        phi_19071_ = 0f;
        phi_19069_ = _e1290;
        phi_19067_ = _e1290;
        phi_19065_ = _e1290;
        phi_19057_ = _e1290;
        phi_19055_ = _e1290;
        phi_19053_ = _e7554;
        phi_19052_ = 0i;
        loop {
            let _e7569 = phi_19073_;
            let _e7571 = phi_19071_;
            let _e7573 = phi_19069_;
            let _e7575 = phi_19067_;
            let _e7577 = phi_19065_;
            let _e7579 = phi_19057_;
            let _e7581 = phi_19055_;
            let _e7583 = phi_19053_;
            let _e7585 = phi_19052_;
            local_59 = _e7581;
            local_60 = _e7583;
            local_61 = _e7579;
            local_62 = _e7577;
            local_63 = _e7575;
            local_64 = _e7573;
            local_65 = _e7571;
            local_66 = _e7569;
            if (_e7585 < 2i) {
                let _e7588 = global.uTime;
                let _e7590 = f32(_e7585);
                let _e7592 = ((_e7588 * 2.5f) + (0.5f * _e7590));
                let _e7593 = fract(_e7592);
                let _e7596 = ((floor(_e7592) * 2f) + _e7590);
                let _e7600 = (1f - abs(((2f * _e7593) - 1f)));
                param_317 = vec2<f32>(_e7596, (5.3f + _e7596));
                let _e7603 = hash22_u0028_vf2_u003b((&param_317));
                let _e7604 = (_e7603 * 9f);
                let _e7605 = st;
                let _e7607 = vec4<f16>(_e7605).yz;
                let _e7609 = ((_e7593 - 0.5f) * 0.4f);
                let _e7614 = (((_e1724 - (vec2<f32>(_e7607) * _e7609)) + _e7604) * _e7563);
                let _e7619 = ((_e1724 - (vec2<f32>((_e7607 * _e4607)) * _e7609)) + _e7604);
                let _e7620 = (_e7524 <= 0f);
                phi_14520_ = _e7620;
                if _e7620 {
                    let _e7622 = global.uChD;
                    phi_14520_ = (_e7622 > 0f);
                }
                let _e7625 = phi_14520_;
                phi_21658_ = _e7569;
                phi_21652_ = _e7571;
                phi_21646_ = _e7573;
                phi_21640_ = _e7575;
                phi_21634_ = _e7577;
                if _e7625 {
                    let _e7628 = global.uChD;
                    let _e7633 = exp2(floor((log2(clamp((0.22f / _e7560), 8f, _e7628)) + 0.5f)));
                    let _e7634 = st;
                    param_318 = ((((_e1724 - (vec2<f32>(vec4<f16>(_e7634).yz) * _e7609)) + _e7604) * 1f) * _e7633);
                    param_319 = floor((log2(_e7633) + 0.5f));
                    let _e7646 = lcR_u0028_vf2_u003b_f1_u003b((&param_318), (&param_319));
                    param_320 = _e7646;
                    param_321 = max(log2(((32f * _e7633) * _e7560)), 0f);
                    let _e7651 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_320), (&param_321));
                    tc = _e7651;
                    if (_e7585 == 0i) {
                        let _e7654 = tc[2u];
                        let _e7656 = tc[1u];
                        phi_21660_ = _e7600;
                        phi_21654_ = _e7571;
                        phi_21648_ = f16(_e7656);
                        phi_21642_ = _e7575;
                        phi_21636_ = f16(_e7654);
                    } else {
                        let _e7660 = tc[2u];
                        let _e7662 = tc[1u];
                        phi_21660_ = _e7569;
                        phi_21654_ = _e7662;
                        phi_21648_ = _e7573;
                        phi_21642_ = f16(_e7660);
                        phi_21636_ = _e7577;
                    }
                    let _e7665 = phi_21660_;
                    let _e7667 = phi_21654_;
                    let _e7669 = phi_21648_;
                    let _e7671 = phi_21642_;
                    let _e7673 = phi_21636_;
                    phi_21658_ = _e7665;
                    phi_21652_ = _e7667;
                    phi_21646_ = _e7669;
                    phi_21640_ = _e7671;
                    phi_21634_ = _e7673;
                }
                let _e7675 = phi_21658_;
                let _e7677 = phi_21652_;
                let _e7679 = phi_21646_;
                let _e7681 = phi_21640_;
                let _e7683 = phi_21634_;
                local_100 = _e7675;
                local_101 = _e7677;
                local_102 = _e7679;
                local_103 = _e7681;
                local_104 = _e7683;
                phi_21624_ = _e7583;
                if !(_e7530) {
                    phi_21103_ = _e7583;
                    phi_21086_ = -2i;
                    loop {
                        let _e7686 = phi_21103_;
                        let _e7688 = phi_21086_;
                        local_107 = _e7686;
                        if (_e7688 < 3i) {
                            let _e7694 = (_e7614 + ((_e1798 * f32(_e7688)) * 1.3f));
                            param_322 = vec3<f32>(_e7694.x, _e7694.y, (_e7588 * 0.8f));
                            let _e7699 = nz3_u0028_vf3_u003b((&param_322));
                            local_57 = (f32(_e7686) + ((_e7600 * 0.2f) * _e7699));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7705 = local_57;
                            phi_21103_ = f16(_e7705);
                            phi_21086_ = (_e7688 + 1i);
                        }
                    }
                    let _e9492 = local_107;
                    phi_21624_ = _e9492;
                }
                let _e7708 = phi_21624_;
                let _e7711 = (f32(_e7581) + (_e7600 * 0.5f));
                local_106 = _e7708;
                phi_21625_ = f16(_e7711);
                if (_e7567 > 0f) {
                    let _e7719 = ((_e7614 * 3f) + vec2<f32>((_e1797 * f16(0.4f))));
                    param_323 = vec3<f32>(_e7719.x, _e7719.y, (_e7588 * 2f));
                    let _e7724 = nz3_u0028_vf3_u003b((&param_323));
                    phi_21625_ = f16((_e7711 + ((_e7600 * _e7567) * f32((f16(_e7724) - _e2044)))));
                }
                let _e7732 = phi_21625_;
                let _e7736 = global.uChute[3u];
                let _e7739 = dir_2[1u];
                let _e7743 = dir_2[0u];
                param_324 = vec3<f32>((dot(_e7619, _e1798) * _e7736), ((dot(_e7619, vec2<f32>(vec2<f16>(-(f16(_e7739)), f16(_e7743)))) * _e7736) * 0.35f), _e7596);
                let _e7751 = nz3_u0028_vf3_u003b((&param_324));
                local_105 = _e7732;
                local_58 = (f32(_e7579) + (_e7600 * _e7751));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7757 = local_58;
                let _e9455 = local_100;
                phi_19073_ = _e9455;
                let _e9458 = local_101;
                phi_19071_ = _e9458;
                let _e9461 = local_102;
                phi_19069_ = _e9461;
                let _e9464 = local_103;
                phi_19067_ = _e9464;
                let _e9467 = local_104;
                phi_19065_ = _e9467;
                phi_19057_ = f16(_e7757);
                let _e9471 = local_105;
                phi_19055_ = _e9471;
                let _e9474 = local_106;
                phi_19053_ = _e9474;
                phi_19052_ = (_e7585 + 1i);
            }
        }
        let _e7761 = local_59;
        let _e7766 = local_60;
        let _e7769 = local_61;
        let _e7772 = ((_e7766 + (f16(select(0.18f, 0.42f, _e1284)) * (_e7761 - _e2044))) + (_e5461 * (_e7769 - _e2044)));
        let _e7775 = global.uChB[0u];
        let _e7778 = global.uChB[1u];
        let _e7782 = st[3u];
        let _e7784 = f16(0.8f);
        let _e7791 = global.uChB[2u];
        if _e7525 {
            phi_19063_ = 0f;
        } else {
            let _e7799 = global.uFoD[2u];
            phi_19063_ = ((0.12f * _e7799) * (1f - _e7447));
        }
        let _e7804 = phi_19063_;
        let _e7807 = smoothstep(_e7775, f32((f16(_e7775) + f16(_e7778))), ((f32((_e7772 + (_e7424 * (min(f16(_e7782), _e7784) - _e7784)))) + (_e7791 * (smoothstep(0.006f, 0.05f, _e3402) - 0.6f))) - _e7804));
        if _e7525 {
            if !(_e7530) {
                param_325 = _e1111;
                param_326 = _e3485;
                let _e7809 = chVeil_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                cv2_ = _e7809;
            }
            let _e7817 = global.uChV[2u];
            let _e7819 = cv2_[0u];
            let _e7820 = f16(_e7817);
            let _e7828 = (_e1849 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7524) + _e3428), f16(_e7807)) + (_e7820 * f16(_e7819))), _e1290, _e3410))));
            let _e7830 = cv2_[1u];
            let _e7834 = max((_e1849 + (_e7820 * f16(_e7830))), _e1290);
            let _e7837 = global.uChV[1u];
            let _e7838 = f16(_e7837);
            let _e7845 = mix(_e1849, pow((_e7834 * mix(_e2044, _e1849, smoothstep(_e7838, (_e7838 + _e3423), (_e7828 * _e7834)))), _e4648), _e3459);
            let _e7846 = pow(_e7828, _e4648);
            let _e7849 = global.uChN[0u];
            phi_19083_ = _e7846;
            phi_19082_ = _e7845;
            if (_e7849 > 0f) {
                let _e7851 = gChN;
                let _e7855 = (f16(_e7851) * smoothstep(f16(0.1f), _e4894, _e7828));
                let _e7857 = global.uChF;
                if (_e7857 > 0f) {
                    let _e7861 = global.uChN[1u];
                    let _e7862 = st[3u];
                    phi_19080_ = mix(f16(_e7861), _e1849, smoothstep(_e4244, _e3423, f16(_e7862)));
                } else {
                    let _e7869 = global.uChN[1u];
                    phi_19080_ = f16(_e7869);
                }
                let _e7872 = phi_19080_;
                let _e7879 = (_e1849 - ((_e1849 - (_e7846 * mix(_e1849, _e7872, f16(_e7849)))) * (_e1849 - _e7855)));
                let _e7880 = gChF;
                phi_19083_ = _e7879;
                phi_19082_ = mix(_e7845, f16(_e7880), (_e7855 / max(_e7879, _e6315)));
            }
            let _e7886 = phi_19083_;
            let _e7888 = phi_19082_;
            let _e7891 = global.uShJ[3u];
            phi_19668_ = _e7888;
            phi_19089_ = _e7886;
            if (_e7891 > 0f) {
                let _e7895 = f16(max(f32(_e7888), _e7891));
                phi_19668_ = _e7895;
                phi_19089_ = (_e7886 * (_e7888 / _e7895));
            }
            let _e7899 = phi_19668_;
            let _e7901 = phi_19089_;
            let _e7904 = global.uShJ[1u];
            phi_19110_ = _e7901;
            if (_e7904 > 0f) {
                let _e7906 = st[3u];
                param_327 = _e7906;
                param_328 = _e3402;
                let _e7907 = chThk_u0028_f1_u003b_f1_u003b((&param_327), (&param_328));
                phi_19110_ = (_e7901 * f16(_e7907));
            }
            let _e7911 = phi_19110_;
            phi_19666_ = _e7899;
            phi_19109_ = _e7911;
        } else {
            let _e7913 = global.uChD;
            let _e7915 = f16(_e7807);
            phi_19111_ = _e7915;
            if (_e7913 > 0f) {
                let _e7921 = local_62;
                let _e7923 = local_63;
                let _e7930 = local_64;
                let _e7933 = local_65;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7915) - _e3422)) - vec2<f16>(_e7921, _e7923)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7930), _e7933))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7784, _e1849, _e7915)))));
                let _e7944 = on_1[1u];
                let _e7946 = on_1[0u];
                let _e7948 = local_66;
                phi_19111_ = f16(mix(_e7944, _e7946, _e7948));
            }
            let _e7952 = phi_19111_;
            phi_19666_ = _e1849;
            phi_19109_ = _e7952;
        }
        let _e7954 = phi_19666_;
        let _e7956 = phi_19109_;
        let _e7961 = cv2_[0u];
        let _e7967 = global.uChF;
        phi_19199_ = _e1290;
        if (_e7967 > 0f) {
            let _e7969 = st[3u];
            phi_19199_ = (_e3459 * smoothstep(_e4244, _e3423, f16(_e7969)));
        }
        let _e7974 = phi_19199_;
        let _e7977 = global.uChute[2u];
        phi_19986_ = clamp(((_e2044 + (_e4607 * (_e7772 - _e2044))) + (_e3460 * f16(_e7961))), _e1290, _e1849);
        phi_19859_ = max(_e7520, (_e7427 * _e3459));
        phi_19820_ = (_e7386 * (_e1849 - _e3459));
        phi_19711_ = mix(_e7388, (f16(0.1f) + (_e2029 * smoothstep(f16(0.46f), f16(0.66f), _e7772))), _e3459);
        phi_19692_ = mix(_e7521, _e7956, _e3459);
        phi_19664_ = _e7954;
        phi_19198_ = _e7974;
        phi_19196_ = f16(mix(f32(_e7515), ((_e7977 * f32(_e7956)) * f32(mix(_e3460, _e1849, _e3427))), _e6326));
    }
    let _e7998 = phi_19986_;
    let _e8000 = phi_19859_;
    let _e8002 = phi_19820_;
    let _e8004 = phi_19711_;
    let _e8006 = phi_19692_;
    let _e8008 = phi_19664_;
    let _e8010 = phi_19198_;
    let _e8012 = phi_19196_;
    let _e8013 = (_e8012 * _e4421);
    phi_19370_ = _e8013;
    if (f32(_e8013) > 0f) {
        let _e8021 = (vec2<f32>(((_e1797 * f16(0.14f)) / vec2(_e1849))) / _e1726);
        let _e8022 = textureSample(uSimB, uSimB_s, _e1727);
        let _e8024 = (_e1727 + _e8021);
        let _e8025 = textureSample(uSimB, uSimB_s, _e8024);
        let _e8027 = (_e8021 * 2f);
        let _e8028 = (_e1727 + _e8027);
        let _e8029 = textureSample(uSimB, uSimB_s, _e8028);
        let _e8034 = textureSample(uSimB, uSimB_s, (_e1727 - _e8027));
        let _e8042 = (smoothstep(0.05f, 0.15f, ((_e8022.x - min(_e8025.x, _e8029.x)) - max((_e8034.x - _e8022.x), 0f))) * f32(smoothstep(_e3422, _e4612, _e5446)));
        let _e8045 = global.uLipAir[0u];
        phi_19211_ = f16(_e8042);
        if ((_e8045 > 0f) && (_e8042 > 0f)) {
            let _e8056 = textureSampleLevel(uSimB, uSimB_s, (_e1727 + (_e8021 * 0.4f)), 0f);
            phi_19211_ = f16((_e8042 * (1f - (f32((f16(_e8045) * smoothstep(_e7423, f16(0.4f), _e4600))) * (1f - smoothstep(0.01f, 0.05f, (_e8022.x - _e8056.x)))))));
        }
        let _e8067 = phi_19211_;
        let _e8069 = (_e8067 * (_e1849 - _e8010));
        phi_19212_ = _e8069;
        if (f32(_e8069) > 0f) {
            let _e8074 = global.uLipAir[1u];
            phi_19212_ = (_e8069 * (_e1849 - (f16(_e8074) * smoothstep(_e4677, f16(0.57f), _e4600))));
        }
        let _e8082 = phi_19212_;
        let _e8083 = f32(_e8082);
        phi_19213_ = _e8082;
        if (_e4280 && (_e8083 > 0f)) {
            let _e8086 = textureSampleLevel(uState, uState_s, _e1727, 0f);
            let _e8089 = textureSampleLevel(uSimB, uSimB_s, _e8024, 0f);
            let _e8091 = textureSampleLevel(uState, uState_s, _e8024, 0f);
            let _e8094 = textureSampleLevel(uSimB, uSimB_s, _e8028, 0f);
            let _e8096 = textureSampleLevel(uState, uState_s, _e8028, 0f);
            phi_19213_ = f16((_e8083 * (1f - (_e4279 * (1f - smoothstep(0.02f, 0.06f, ((_e8022.x + _e8086.x) - min((_e8089.x + _e8091.x), (_e8094.x + _e8096.x)))))))));
        }
        let _e8108 = phi_19213_;
        phi_19370_ = (_e8013 * (_e1849 - (f16(0.92f) * _e8108)));
    }
    let _e8114 = phi_19370_;
    let _e8116 = global.uShFm;
    let _e8117 = f16(0.1f);
    let _e8123 = global.uFoL;
    let _e8124 = (_e8123 >= 0f);
    phi_15167_ = _e8124;
    if _e8124 {
        let _e8125 = aT[3u];
        let _e8126 = (_e8125 >= 0f);
        phi_15166_ = _e8126;
        if !(_e8126) {
            let _e8130 = global.uFoD[0u];
            phi_15166_ = (_e8130 > 0f);
        }
        let _e8133 = phi_15166_;
        phi_15167_ = _e8133;
    }
    let _e8135 = phi_15167_;
    phi_19590_ = _e8114;
    if _e8135 {
        let _e8136 = aT[3u];
        if (_e8136 < 0f) {
            let _e8138 = st[3u];
            phi_19332_ = _e8138;
        } else {
            let _e8140 = aT[1u];
            let _e8141 = aT[0u];
            phi_19332_ = mix(min(_e8140, _e8141), 0.9f, f32(_e7384));
        }
        let _e8146 = phi_19332_;
        let _e8148 = aT[3u];
        let _e8151 = f16(clamp(_e8146, 0f, 0.97f));
        let _e8155 = max((_e8123 * abs(_e8148)), f32((_e8151 / (_e1849 - _e8151))));
        let _e8158 = global.uFoD[0u];
        phi_19366_ = f16(_e8155);
        if (_e8158 > 0f) {
            let _e8164 = global.uFoD[1u];
            phi_19366_ = f16(min(_e8155, ((_e8158 * _e3402) * max((1f + (_e8164 * f32(_e7394))), 0.1f))));
        }
        let _e8173 = phi_19366_;
        let _e8179 = (_e1849 - (_e1849 / (_e1849 + (f16(0.225f) * (_e1849 + _e8173)))));
        let _e8180 = aT[3u];
        let _e8181 = (_e8180 < 0f);
        phi_15236_ = _e8181;
        if _e8181 {
            let _e8184 = global.uChV[0u];
            phi_15236_ = (_e8184 > 0f);
        }
        let _e8187 = phi_15236_;
        if _e8187 {
            phi_19384_ = mix(_e8179, _e1849, _e3459);
        } else {
            phi_19384_ = _e8179;
        }
        let _e8190 = phi_19384_;
        phi_19590_ = min((_e8114 * _e8190), _e1849);
    }
    let _e8194 = phi_19590_;
    if true {
        phi_19591_ = _e8194;
    } else {
        let _e8196 = global.uRaftA;
        if (_e8196 > 0f) {
            let _e8199 = global.uRaftT;
            let _e8201 = global.uRaftE;
            let _e8202 = f16(_e8199);
            let _e8203 = f16(_e8201);
            phi_19589_ = ((f16(_e8196) * smoothstep((_e8202 - _e8203), (_e8202 + _e8203), ((f16(_e2013) + (_e4244 * (_e2137 - _e2044))) + (_e4612 * (_e2081 - _e2044))))) * smoothstep(_e4612, _e3460, _e3688));
        } else {
            let _e8219 = global.uFoamC;
            let _e8232 = global.uFoamCap;
            phi_19589_ = min(((f16(_e8219) * _e3688) * smoothstep(_e4677, _e1849, ((f16(_e2013) + (_e4677 * (_e2081 - _e2044))) + (_e2044 * (_e2137 - _e2044))))), f16(_e8232));
        }
        let _e8236 = phi_19589_;
        phi_19591_ = max(f16(smoothstep((_e6294 - _e6305), (_e6294 + _e6305), f32(smoothstep(_e5461, _e6300, (((_e3423 * _e2081) + (_e3428 * _e6281)) + f16(0.0625f)))))), _e8236);
    }
    let _e8240 = phi_19591_;
    let _e8244 = global.uFlmW[0u];
    let _e8245 = (_e8244 > 0f);
    phi_15323_ = _e8245;
    if _e8245 {
        phi_15323_ = (_e1283 < 0.5f);
    }
    let _e8248 = phi_15323_;
    phi_19651_ = _e8240;
    if _e8248 {
        let _e8253 = global.uFlmW[1u];
        phi_19651_ = f16((f32(_e8240) * (1f - ((_e8244 * smoothstep(0.5f, 1.1f, _e7457)) * (1f - smoothstep(_e8253, f32((_e3410 * f16(_e8253))), _e3402))))));
    }
    let _e8264 = phi_19651_;
    let _e8267 = global.uFlmW[2u];
    let _e8268 = (_e8267 > 0f);
    phi_15358_ = _e8268;
    if _e8268 {
        phi_15358_ = (_e1283 < 0.5f);
    }
    let _e8271 = phi_15358_;
    phi_19652_ = _e8264;
    if _e8271 {
        phi_19652_ = f16((f32(_e8264) * (1f - (_e8267 * smoothstep(0.55f, 1f, _e1137)))));
    }
    let _e8279 = phi_19652_;
    let _e8280 = vJ_1;
    phi_20121_ = _e8008;
    phi_19872_ = _e8006;
    phi_19808_ = _e8004;
    phi_19760_ = _e8279;
    if (_e8280 > 0.01f) {
        let _e8283 = st[2u];
        let _e8285 = st[1u];
        let _e8289 = f16(0.392699f);
        let _e8294 = f32((floor(((atan2(f16(_e8283), f16(_e8285)) / _e8289) + _e2044)) * _e8289));
        let _e8297 = vec2<f32>(cos(_e8294), sin(_e8294));
        dj = _e8297;
        let _e8299 = dj[1u];
        let _e8302 = dj[0u];
        let _e8309 = global.uTime;
        let _e8311 = vec3<f32>((dot(_e1724, vec2<f32>(-(_e8299), _e8302)) * 45.454544f), (dot(_e1724, _e8297) * 15.384616f), (_e8309 * 6f));
        qj = _e8311;
        let _e8314 = global.uSpJ[3u];
        param_329 = _e8311;
        let _e8315 = nz3_u0028_vf3_u003b((&param_329));
        let _e8318 = _e8311.xy;
        let _e8320 = ((_e8318 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8322 = qj[2u];
        param_330 = vec3<f32>(_e8320.x, _e8320.y, ((_e8322 * 1.5f) + 3f));
        let _e8328 = nz3_u0028_vf3_u003b((&param_330));
        let _e8333 = ((_e8318 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8334 = qj[2u];
        param_331 = vec3<f32>(_e8333.x, _e8333.y, ((_e8334 * 2f) + 5f));
        let _e8340 = nz3_u0028_vf3_u003b((&param_331));
        let _e8354 = f16(0.8f);
        let _e8359 = f16(((((1.35f * _e8280) - 0.25f) + f32((_e2029 * (_e8279 - _e2044)))) - f32((_e8354 * f16((0.5f + (_e8314 * f32(((((_e7424 * f16(_e8315)) + (_e4677 * f16(_e8328))) + (_e3428 * f16(_e8340))) - _e2044)))))))));
        let _e8360 = smoothstep(_e1290, _e4244, _e8359);
        let _e8363 = global.uSpT;
        phi_19654_ = _e8360;
        if (_e8363 > 0f) {
            let _e8366 = ((_e8318 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8367 = qj[2u];
            param_332 = vec3<f32>(_e8366.x, _e8366.y, (_e8367 * 1.4f));
            let _e8372 = nz3_u0028_vf3_u003b((&param_332));
            let _e8376 = ((_e8318 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8377 = qj[2u];
            param_333 = vec3<f32>(_e8376.x, _e8376.y, (_e8377 * 2.2f));
            let _e8382 = nz3_u0028_vf3_u003b((&param_333));
            phi_19654_ = f16(mix(f32(_e8360), f32(smoothstep(_e8117, _e4592, (_e8359 + (f16(1.7f) * (((_e3460 * f16(_e8372)) + (f16(0.4f) * f16(_e8382))) - _e2044))))), _e8363));
        }
        let _e8396 = phi_19654_;
        phi_20121_ = mix(_e8008, max(_e8008, _e8354), (_e3460 * _e8396));
        phi_19872_ = max(_e8006, _e8396);
        phi_19808_ = max(_e8004, _e8396);
        phi_19760_ = max(_e8279, (_e2029 * _e8396));
    }
    let _e8405 = phi_20121_;
    let _e8407 = phi_19872_;
    let _e8409 = phi_19808_;
    let _e8411 = phi_19760_;
    let _e8413 = global.uFleck;
    let _e8414 = f16(_e2013);
    let _e8422 = n_3;
    nf = _e8422;
    let _e8425 = global.uFtF[2u];
    if (_e8425 > 0f) {
        let _e8427 = n_3;
        nf = normalize(mix(_e8427, vec3<f32>(0f, 1f, 0f), vec3(((_e8425 * _e7447) * _e7450))));
    }
    let _e8434 = (max(_e6282, _e8411) * _e4614);
    if (f32(_e8434) > 0.02f) {
        let _e8439 = swG[0u];
        let _e8446 = swG[1u];
        let _e8452 = nf;
        let _e8453 = f32(_e2139);
        let _e8458 = global.uSwellH;
        nf = normalize((_e8452 - (vec3<f32>((f32(clamp((_e2139 + (_e3428 * f16(_e8439))), _e1290, _e1849)) - _e8453), 0f, (f32(clamp((_e2139 + (_e3428 * f16(_e8446))), _e1290, _e1849)) - _e8453)) * (f32((f16(_e8458) * _e8434)) / (1.1363636f / _e6253)))));
    }
    let _e8466 = f16(0.55f);
    let _e8472 = nf;
    let _e8476 = nf[1u];
    let _e8483 = global.uWeb2_[2u];
    let _e8486 = global.uWeb2_[3u];
    let _e8493 = global.uWeb4_[0u];
    let _e8500 = global.uMoss[1u];
    let _e8504 = global.uWhS;
    let _e8518 = global.uWhA;
    let _e8529 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8500 * f32(mix(f16(_e8483), f16(_e8486), _e8409)))) * vec3<f32>(((((vec3<f16>(_e8504) * _e4242) * mix(_e3727, _e1849, (f16(_e8116) * smoothstep(_e8117, _e4894, _e3689)))) * (((((f16(max(dot(_e8472, _e4654), 0f)) * mix(_e4244, _e1849, mix(_e1849, smoothstep(_e8117, _e8466, _e2139), _e8434))) * clamp((_e1849 + (f16(_e8493) * _e8002)), _e4612, _e4607)) * f16(0.85f)) + _e8117) + (_e5461 * _e4679))) + (((vec3<f16>(_e8518) * _e4240) * (_e3423 + (_e7424 * f16(_e8476)))) * mix(_e1849, (_e8466 + (_e7424 * _e2139)), _e8434))))));
    phi_19889_ = _e8529;
    if (f32(_e8000) > 0f) {
        let _e8531 = global.uMwT;
        let _e8536 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19889_ = (_e8529 * mix(_e8536, mix(vec4<f16>(_e8531).xyz, _e8536, vec3(smoothstep(_e4677, _e6283, _e8407))), vec3((_e8000 * _e7510))));
    }
    let _e8543 = phi_19889_;
    let _e8546 = global.uGrn[3u];
    let _e8557 = f16(0.65f);
    let _e8562 = global.uChurnH;
    let _e8563 = f16(_e8562);
    let _e8581 = (((((_e8543 * clamp((_e1849 + ((f16(_e8546) * _e7394) * (_e1849 - (_e2044 * _e8000)))), _e4677, f16(1.7f))) * mix(_e1849, (_e8557 + (_e4894 * _e2081)), (max(f16(_e2026), _e6282) * _e8563))) * mix(_e1849, (f16(0.72f) + (f16(0.56f) * _e6281)), (_e6282 * _e8563))) + (((((_e4242 * _e4196) * _e7423) * smoothstep(_e6300, _e2029, _e6281)) * _e6282) * (_e1849 - _e3459))) * _e4683);
    phi_20124_ = _e8581;
    if _e1284 {
        phi_20124_ = (_e8581 * mix(_e1849, ((_e2044 + (_e8557 * _e6281)) * (_e3423 + (_e2044 * _e2081))), f16(0.8f)));
    }
    let _e8591 = phi_20124_;
    let _e8594 = global.uShn[2u];
    let _e8595 = (_e8594 > 0f);
    phi_15830_ = _e8595;
    if _e8595 {
        phi_15830_ = _e7519;
    }
    let _e8597 = phi_15830_;
    phi_20249_ = _e6192;
    phi_20125_ = _e6221;
    if _e8597 {
        let _e8598 = st[3u];
        let _e8600 = min(f16(_e8598), _e3423);
        let _e8609 = global.uShn[3u];
        let _e8616 = f16(((((_e8594 * f32(_e8600)) / f32((_e1849 - _e8600))) * _e3402) * mix((1f - _e8609), (1f + _e8609), f32((_e7998 * _e7998)))));
        let _e8619 = ((_e8616 / (_e3410 + _e8616)) * _e3459);
        phi_20249_ = (_e6192 * (_e1849 - _e8619));
        phi_20125_ = mix(_e6221, _e8529, vec3(_e8619));
    }
    let _e8625 = phi_20249_;
    let _e8627 = phi_20125_;
    let _e8628 = (_e8591 * _e8405);
    let _e8630 = (_e1849 - _e8411);
    let _e8632 = max(_e8411, ((((f16(_e8413) * smoothstep(_e7424, _e4592, _e8414)) * smoothstep(f16(0.03f), _e3428, _e1753)) * _e4421) * _e8630));
    let _e8636 = global.uGlitF;
    let _e8646 = (_e8625 * (_e1849 - _e8632));
    let _e8649 = global.uDbgW;
    phi_20250_ = ((mix(_e8627, _e8628, vec3(_e8632)) + ((_e6189 * f16(_e8636)) * _e8411)) + (vec3<f16>((vec3<f32>(_e6177) * _e6178)) * (_e1849 - (_e3460 * _e8411))));
    if (_e8649 > 0.5f) {
        phi_20250_ = ((vec3<f16>(_e8414, _e3688, _e6240) * _e3460) + (vec3<f16>(_e1290, _e1290, (_e3412 / f16(8f))) * f16(0.4f)));
    }
    let _e8660 = phi_20250_;
    param_334 = vec3<f32>(_e8660);
    param_335 = _e1722;
    param_336 = _e1720;
    let _e8662 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
    o = vec4<f32>(_e8662.x, _e8662.y, _e8662.z, (_e1720 + (_e3634 * f32(smoothstep(_e5447, _e4612, _e1695)))));
    let _e8673 = (smoothstep(0.98f, 0.8f, _e1696) * f32(_e8630));
    phi_20821_ = _e8646;
    if (_e8673 > 0f) {
        let _e8675 = textureLoad(uG, _e3630, 0i);
        let _e8676 = o;
        let _e8678 = _e8675.xyz;
        let _e8679 = vec3(_e8673);
        let _e8680 = mix(_e8676.xyz, _e8678, _e8679);
        o[0u] = _e8680.x;
        o[1u] = _e8680.y;
        o[2u] = _e8680.z;
        let _e8690 = off;
        off = vec2<f32>((vec2<f16>(_e8690) * (_e1849 - f16(_e8673))));
        phi_20821_ = vec3<f16>(mix(vec3<f32>(_e8646), _e8678, _e8679));
    }
    let _e8696 = phi_20821_;
    let _e8697 = f32(_e1693);
    let _e8698 = (_e8697 >= 0f);
    if _e8698 {
        phi_20515_ = _e8697;
    } else {
        let _e8699 = vK_1;
        phi_20515_ = smoothstep(0.1f, 0.6f, _e8699);
    }
    let _e8702 = phi_20515_;
    phi_21080_ = _e8696;
    phi_21073_ = f16(_e8702);
    if _e1284 {
        let _e8704 = vK_1;
        let _e8708 = (smoothstep(0.02f, 0.35f, _e8704) * f32((_e1849 - _e1323)));
        let _e8709 = (_e8708 > 0f);
        phi_16018_ = _e8709;
        if _e8709 {
            let _e8712 = global.uFlmG[2u];
            phi_16018_ = (_e8712 > 0f);
        }
        let _e8715 = phi_16018_;
        phi_20749_ = f16(_e8708);
        if _e8715 {
            let _e8719 = global.uSimTexel[0u];
            let _e8723 = global.uDomain[0u];
            let _e8725 = fdd;
            let _e8726 = (_e8725 * ((0.75f * _e8719) * _e8723));
            let _e8729 = textureSample(uSimB, uSimB_s, ((_e1724 - _e8726) / _e1726));
            let _e8733 = textureSample(uSimB, uSimB_s, ((_e1724 + _e8726) / _e1726));
            let _e8741 = global.uFlmG[2u];
            phi_20749_ = f16((_e8708 * (1f - (_e8741 * smoothstep(0.35f, 0.7f, (((_e8729.x - _e8733.x) / ((1.5f * _e8719) * _e8723)) / max(_e1137, 0.1f)))))));
        }
        let _e8750 = phi_20749_;
        let _e8751 = P_7[1u];
        let _e8753 = global.uTime;
        let _e8759 = (_e8751 + ((_e8753 - (floor((_e8753 / 600f)) * 600f)) * 1.6f));
        phi_20804_ = _e1290;
        phi_20792_ = _e8628;
        if (f32(_e8750) > 0f) {
            let _e8765 = (_e1724 * 1f);
            let _e8766 = (_e8765 * 38f);
            param_337 = vec3<f32>(_e8766.x, _e8766.y, (_e8759 * 4f));
            let _e8771 = nz3_u0028_vf3_u003b((&param_337));
            let _e8775 = (_e8765 * 90f);
            param_338 = vec3<f32>(_e8775.x, _e8775.y, (_e8759 * 11f));
            let _e8780 = nz3_u0028_vf3_u003b((&param_338));
            let _e8789 = global.uChB[0u];
            let _e8790 = f16(_e8789);
            let _e8796 = (_e7423 + (f16(0.88f) * smoothstep((_e8790 - _e8117), (_e8790 + _e5449), ((f16(0.58f) * f16(_e8771)) + (f16(0.42f) * mix(_e2044, f16(_e8780), f16((1f - smoothstep(0.1f, 0.35f, (_e3485 * 90f))))))))));
            let _e8799 = global.uChV[0u];
            if (_e8799 > 0f) {
                param_339 = _e1111;
                param_340 = _e3485;
                let _e8801 = chVeil_u0028_vf3_u003b_f1_u003b((&param_339), (&param_340));
                cv2_1 = _e8801;
                let _e8804 = global.uChV[2u];
                let _e8806 = cv2_1[0u];
                let _e8807 = f16(_e8804);
                let _e8820 = (_e1849 - exp((f16(-1.7f) * clamp(((f16(_e8799) + (_e8807 * f16(_e8806))) * mix(_e3428, f16(1.15f), smoothstep(_e8117, _e1849, _e8796))), _e1290, _e3410))));
                let _e8822 = cv2_1[1u];
                let _e8826 = max((_e1849 + (_e8807 * f16(_e8822))), _e1290);
                let _e8829 = global.uChV[1u];
                let _e8830 = f16(_e8829);
                let _e8837 = f32(pow((_e8826 * mix(_e7424, _e1849, smoothstep(_e8830, (_e8830 + _e3423), (_e8820 * _e8826)))), _e4648));
                let _e8838 = pow(_e8820, _e4648);
                let _e8841 = global.uChN[0u];
                phi_20791_ = _e8838;
                phi_20767_ = _e8837;
                if (_e8841 > 0f) {
                    let _e8843 = gChN;
                    let _e8846 = (f16(_e8843) * smoothstep(_e8117, _e4894, _e8820));
                    let _e8849 = global.uChN[1u];
                    let _e8857 = (_e1849 - ((_e1849 - (_e8838 * mix(_e1849, f16(_e8849), f16(_e8841)))) * (_e1849 - _e8846)));
                    let _e8858 = gChF;
                    phi_20791_ = _e8857;
                    phi_20767_ = mix(_e8837, _e8858, f32((_e8846 / max(_e8857, _e6315))));
                }
                let _e8864 = phi_20791_;
                let _e8866 = phi_20767_;
                let _e8876 = global.uShJ[1u];
                phi_20806_ = _e8864;
                if (_e8876 > 0f) {
                    let _e8878 = st[3u];
                    param_341 = _e8878;
                    param_342 = _e3402;
                    let _e8879 = chThk_u0028_f1_u003b_f1_u003b((&param_341), (&param_342));
                    phi_20806_ = (_e8864 * f16(_e8879));
                }
                let _e8883 = phi_20806_;
                phi_20805_ = _e8883;
                phi_20793_ = vec3<f16>((vec3<f32>(_e8628) * (_e8866 / f32((max(_e8405, _e3422) * (_e3423 + (_e2044 * _e6281)))))));
            } else {
                let _e8886 = global.uChD;
                phi_20807_ = _e8796;
                phi_20795_ = _e8628;
                if (_e8886 > 0f) {
                    let _e8890 = log2(clamp((0.22f / _e3485), 8f, _e8886));
                    let _e8891 = floor(_e8890);
                    let _e8892 = exp2(_e8891);
                    let _e8893 = fract(_e8890);
                    let _e8894 = dot(_e1111, _e3513);
                    let _e8896 = f32(smoothstep(_e8117, _e1849, _e8796));
                    let _e8899 = global.uLcN[0u];
                    let _e8900 = (_e8899 > 0f);
                    if _e8900 {
                        param_343 = vec3<f32>(((_e8894 * _e8892) * 0.04f), ((_e8759 * _e8892) * 0.024f), 40f);
                        let _e8906 = nz2_u0028_vf3_u003b((&param_343));
                        phi_20750_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8906) - vec2(_e2044)));
                    } else {
                        phi_20750_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8914 = phi_20750_;
                    phi_20752_ = _e1290;
                    phi_20751_ = 0i;
                    loop {
                        let _e8917 = phi_20752_;
                        let _e8919 = phi_20751_;
                        local_68 = _e8917;
                        local_69 = _e8917;
                        if (_e8919 < 2i) {
                            let _e8921 = (_e8919 == 0i);
                            let _e8923 = (_e8892 * select(2f, 1f, _e8921));
                            if _e8900 {
                                param_344 = (vec2<f32>((_e8894 * _e8923), ((_e8759 * _e8923) * 0.6f)) + ((vec2<f32>(_e8914) * _e8923) / vec2(_e8892)));
                                param_345 = (_e8891 + f32(_e8919));
                                let _e8934 = lcR_u0028_vf2_u003b_f1_u003b((&param_344), (&param_345));
                                phi_20761_ = _e8934;
                            } else {
                                phi_20761_ = ((vec2<f32>((_e8894 * _e8923), ((_e8759 * _e8923) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8919))));
                            }
                            let _e8945 = phi_20761_;
                            param_346 = _e8945;
                            param_347 = max(log2(((32f * _e8923) * _e3485)), 0f);
                            let _e8950 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_346), (&param_347));
                            tc_1 = _e8950;
                            if _e8921 {
                                phi_20763_ = (1f - _e8893);
                            } else {
                                phi_20763_ = _e8893;
                            }
                            let _e8953 = phi_20763_;
                            let _e8957 = tc_1[2u];
                            let _e8962 = tc_1[1u];
                            let _e8968 = tc_1[2u];
                            local_67 = (f32(_e8917) + (((_e8953 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8896) - 0.05f) - _e8957))) * mix((1f - smoothstep(0.5f, 0.9f, _e8962)), 1f, smoothstep(0.75f, 1f, _e8896))) * (0.6f + (0.8f * fract((_e8968 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8978 = local_67;
                            phi_20752_ = f16(_e8978);
                            phi_20751_ = (_e8919 + 1i);
                        }
                    }
                    let _e8981 = local_68;
                    let _e8984 = local_69;
                    phi_20807_ = min(_e8981, _e1849);
                    phi_20795_ = (_e8628 * max(_e8984, _e1849));
                }
                let _e8988 = phi_20807_;
                let _e8990 = phi_20795_;
                phi_20805_ = _e8988;
                phi_20793_ = _e8990;
            }
            let _e8992 = phi_20805_;
            let _e8994 = phi_20793_;
            phi_20804_ = _e8992;
            phi_20792_ = _e8994;
        }
        let _e8996 = phi_20804_;
        let _e8998 = phi_20792_;
        let _e8999 = o;
        let _e9001 = o;
        param_348 = vec3<f32>((_e8998 * (_e3423 + (_e2044 * _e6281))));
        param_349 = _e1722;
        param_350 = _e1720;
        let _e9007 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
        let _e9013 = mix(_e8999.xyz, mix(_e9001.xyz, _e9007, vec3<f32>(vec3(_e8996))), vec3<f32>(vec3(_e8750)));
        o[0u] = _e9013.x;
        o[1u] = _e9013.y;
        o[2u] = _e9013.z;
        phi_21080_ = (_e8696 * (_e1849 - (_e8750 * _e8996)));
        phi_21073_ = _e1325;
    }
    let _e9024 = phi_21080_;
    let _e9026 = phi_21073_;
    phi_21076_ = _e9026;
    if _e3244 {
        if _e8698 {
            phi_21071_ = (_e8697 > 0.98f);
        } else {
            let _e9028 = vS_1;
            let _e9030 = global.uSteep;
            phi_21071_ = (_e9028 > _e9030);
        }
        let _e9033 = phi_21071_;
        if _e9033 {
            phi_21075_ = (_e1849 - _e1695);
        } else {
            phi_21075_ = (_e9026 * (_e1849 - _e1695));
        }
        let _e9038 = phi_21075_;
        phi_21076_ = _e9038;
    }
    let _e9040 = phi_21076_;
    let _e9041 = f32(_e9040);
    phi_21084_ = _e9024;
    if (_e9041 > 0f) {
        let _e9043 = textureLoad(uG, _e3630, 0i);
        g0_ = _e9043;
        let _e9044 = o;
        let _e9046 = _e9043.xyz;
        let _e9048 = vec3<f32>(vec3(_e9040));
        let _e9049 = mix(_e9044.xyz, _e9046, _e9048);
        if (_e9041 > 0.6f) {
            let _e9052 = g0_[3u];
            phi_21077_ = _e9052;
        } else {
            phi_21077_ = _e1720;
        }
        let _e9054 = phi_21077_;
        o = vec4<f32>(_e9049.x, _e9049.y, _e9049.z, _e9054);
        let _e9062 = off;
        off = vec2<f32>((vec2<f16>(_e9062) * (_e1849 - _e9040)));
        phi_21084_ = vec3<f16>(mix(vec3<f32>(_e9024), _e9046, _e9048));
    }
    let _e9068 = phi_21084_;
    let _e9069 = off;
    let _e9072 = o;
    let _e9079 = vec2<f16>(_e9069);
    o1_ = vec4<f32>(f32(_e9079.x), f32(_e9079.y), clamp((f32(dot(_e9068, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9072.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
