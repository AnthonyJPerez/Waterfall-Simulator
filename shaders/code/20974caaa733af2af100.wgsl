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
    let _e767 = (*c);
    let _e768 = (*t);
    return mix(_e767, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e768 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22174_: vec3<f32>;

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
        phi_22174_ = mix(_e778, _e773, vec3((_e781 * smoothstep(0f, 12f, _e782))));
    } else {
        phi_22174_ = _e773;
    }
    let _e788 = phi_22174_;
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
    var phi_22234_: vec4<f16>;
    var phi_22233_: f16;
    var phi_22232_: f32;
    var phi_22231_: i32;
    var phi_22247_: f16;
    var phi_22242_: vec4<f16>;
    var phi_22240_: f32;
    var phi_22235_: i32;
    var phi_22237_: f32;
    var phi_22243_: vec4<f16>;
    var phi_22259_: vec4<f16>;
    var phi_22260_: f16;
    var phi_22258_: vec4<f16>;
    var phi_22255_: f32;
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
    phi_22234_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22233_ = f16(0f);
    phi_22232_ = 0f;
    phi_22231_ = 0i;
    loop {
        let _e806 = phi_22234_;
        let _e808 = phi_22233_;
        let _e810 = phi_22232_;
        let _e812 = phi_22231_;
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
            phi_22247_ = _e808;
            phi_22242_ = _e806;
            phi_22240_ = _e810;
            phi_22235_ = 0i;
            loop {
                let _e840 = phi_22247_;
                let _e842 = phi_22242_;
                let _e844 = phi_22240_;
                let _e846 = phi_22235_;
                local_3 = _e842;
                local_4 = _e840;
                local_5 = _e844;
                if (_e846 < 2i) {
                    if (_e846 == 0i) {
                        phi_22237_ = (1f - _e802);
                    } else {
                        phi_22237_ = _e802;
                    }
                    let _e851 = phi_22237_;
                    let _e852 = ((1f - abs(((2f * _e820) - 1f))) * _e851);
                    if (_e852 < 0.02f) {
                        phi_22260_ = _e840;
                        phi_22258_ = _e842;
                        phi_22255_ = _e844;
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
                    phi_22243_ = _e842;
                    if (_e788 < 1f) {
                        param_13 = _e887;
                        param_14 = (_e792 - 0.8f);
                        let _e893 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22243_ = vec4<f16>((vec4<f32>(_e842) + (_e893 * (_e852 * (1f - _e788)))));
                    }
                    let _e899 = phi_22243_;
                    phi_22259_ = _e899;
                    if (_e788 > 0f) {
                        param_15 = ((_e887 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e792 + 0.19999999f);
                        let _e905 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22259_ = vec4<f16>((vec4<f32>(_e899) + (_e905 * (_e852 * _e788))));
                    }
                    let _e911 = phi_22259_;
                    let _e913 = (*kb);
                    let _e916 = (((_e876 * vec2<f32>(1f, 0.2f)) * _e913) + (_e867 * 97f));
                    param_17 = vec3<f32>(_e916.x, _e916.y, (_e815 * 0.8f));
                    let _e921 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22260_ = f16((f32(_e840) + (_e852 * f32((f16(_e921) - f16(0.5f))))));
                    phi_22258_ = _e911;
                    phi_22255_ = (_e844 + (_e852 * _e852));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e931 = phi_22260_;
                    let _e933 = phi_22258_;
                    let _e935 = phi_22255_;
                    phi_22247_ = _e931;
                    phi_22242_ = _e933;
                    phi_22240_ = _e935;
                    phi_22235_ = (_e846 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e965 = local_3;
            phi_22234_ = _e965;
            let _e968 = local_4;
            phi_22233_ = _e968;
            let _e971 = local_5;
            phi_22232_ = _e971;
            phi_22231_ = (_e812 + 1i);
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
    var phi_4626_: bool;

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
    phi_4626_ = _e792;
    if !(_e792) {
        let _e795 = b[0u];
        phi_4626_ = (_e795 < 0.004f);
    }
    let _e798 = phi_4626_;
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
    return vec4<f32>(((((_e770 / _e772) * 2f) * _e777) / _e781), ((_e784 / _e772) * 2f), (((_e788 * 0.033333335f) - 1f) * _e791), _e793);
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
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var phi_22162_: f32;

    let _e771 = (*p_6);
    param_32 = (_e771 * 0.45f);
    let _e773 = noise_u0028_vf2_u003b((&param_32));
    let _e776 = (*p_6);
    param_33 = (_e776 * 1.9f);
    let _e778 = noise_u0028_vf2_u003b((&param_33));
    let _e781 = (*edgeH);
    let _e782 = (*a_2);
    let _e784 = mix(_e781, ((0.56f + (0.1f * _e773)) + (0.03f * _e778)), smoothstep(0f, 1.3f, _e782));
    let _e785 = (*a_2);
    let _e786 = smoothstep(7.5f, 8.7f, _e785);
    phi_22162_ = _e784;
    if (_e786 > 0f) {
        let _e788 = (*p_6);
        param_34 = (_e788 * 0.8f);
        let _e790 = noise_u0028_vf2_u003b((&param_34));
        let _e793 = (*p_6);
        param_35 = (_e793 * 2.7f);
        let _e795 = noise_u0028_vf2_u003b((&param_35));
        phi_22162_ = (_e784 + (_e786 * ((1.5f + (0.4f * _e790)) + (0.2f * _e795))));
    }
    let _e801 = phi_22162_;
    return _e801;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e766 = (*p_7);
    let _e768 = (*p_7);
    let _e770 = global.uDomain;
    od = max(max(-(_e766), (_e768 - _e770)), vec2<f32>(0f, 0f));
    let _e775 = od[0u];
    let _e777 = od[1u];
    return max(_e775, _e777);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_36: vec2<f32>;
    var od_1: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var param_39: f32;

    let _e770 = (*p_8);
    param_36 = _e770;
    let _e771 = outDist_u0028_vf2_u003b((&param_36));
    if (_e771 <= 0f) {
        let _e773 = (*p_8);
        let _e775 = global.uDomain;
        let _e777 = textureSample(uTerr, uTerr_s, (_e773 / _e775));
        return _e777.x;
    }
    let _e779 = (*p_8);
    let _e781 = (*p_8);
    let _e783 = global.uDomain;
    od_1 = max(max(-(_e779), (_e781 - _e783)), vec2<f32>(0f, 0f));
    let _e787 = (*p_8);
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
    let _e825 = (*p_8);
    param_37 = _e825;
    param_38 = ((((((2f * _e800.x) + _e805.x) + _e810.x) + _e816.x) + _e821.x) * 0.16666667f);
    param_39 = _e771;
    let _e826 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    return _e826;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;

    let _e770 = (*d_1);
    let _e771 = (*f_1);
    let _e773 = (*seed);
    param_40 = ((_e770 * _e771) + vec2(_e773));
    let _e776 = noise_u0028_vf2_u003b((&param_40));
    let _e778 = (*d_1);
    let _e779 = (*f_1);
    let _e782 = (*seed);
    param_41 = ((((_e778 * _e779) * 2.7f) + vec2(_e782)) + vec2<f32>(3f, 3f));
    let _e786 = noise_u0028_vf2_u003b((&param_41));
    let _e789 = (*d_1);
    let _e790 = (*f_1);
    let _e793 = (*seed);
    param_42 = ((((_e789 * _e790) * 7f) + vec2(_e793)) + vec2<f32>(7f, 7f));
    let _e797 = noise_u0028_vf2_u003b((&param_42));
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

    let _e774 = (*x_5);
    let _e775 = floor(_e774);
    let _e776 = (*x_5);
    let _e777 = fract(_e776);
    f_2 = ((_e777 * _e777) * (vec3<f32>(3f, 3f, 3f) - (_e777 * 2f)));
    param_43 = _e775;
    let _e782 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e775 + vec3<f32>(1f, 0f, 0f));
    let _e784 = hash13_u0028_vf3_u003b((&param_44));
    let _e786 = f_2[0u];
    param_45 = (_e775 + vec3<f32>(0f, 1f, 0f));
    let _e789 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e775 + vec3<f32>(1f, 1f, 0f));
    let _e791 = hash13_u0028_vf3_u003b((&param_46));
    let _e792 = f_2[0u];
    let _e795 = f_2[1u];
    param_47 = (_e775 + vec3<f32>(0f, 0f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_47));
    param_48 = (_e775 + vec3<f32>(1f, 0f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_48));
    let _e801 = f_2[0u];
    param_49 = (_e775 + vec3<f32>(0f, 1f, 1f));
    let _e804 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e775 + vec3<f32>(1f, 1f, 1f));
    let _e806 = hash13_u0028_vf3_u003b((&param_50));
    let _e807 = f_2[0u];
    let _e809 = f_2[1u];
    let _e812 = f_2[2u];
    return mix(mix(mix(_e782, _e784, _e786), mix(_e789, _e791, _e792), _e795), mix(mix(_e798, _e800, _e801), mix(_e804, _e806, _e807), _e809), _e812);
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
    var phi_22161_: f32;
    var phi_22160_: vec3<f32>;
    var phi_22159_: vec3<f32>;
    var phi_22158_: f32;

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
    phi_22161_ = 1f;
    phi_22160_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22159_ = _e791;
    phi_22158_ = 1f;
    if false {
        let _e812 = (*rd_2);
        param_51 = ((_e812 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e815 = noise3_u0028_vf3_u003b((&param_51));
        let _e816 = (*rd_2);
        param_52 = ((_e816 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e819 = noise3_u0028_vf3_u003b((&param_52));
        let _e820 = (*rd_2);
        param_53 = ((_e820 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e823 = noise3_u0028_vf3_u003b((&param_53));
        let _e827 = (*rd_2)[1u];
        let _e829 = ((smoothstep(0.6f, 0.72f, _e815) * smoothstep(0.36f, 0.6f, _e819)) * smoothstep(0.1f, 0.6f, _e827));
        let _e832 = (*rd_2)[1u];
        phi_22161_ = _e829;
        phi_22160_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22159_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e823)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e832)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e815)) * smoothstep(0.3f, 0.58f, _e819)) * (0.35f + (0.65f * pow(_e796, 2f))))), _e791, vec3(_e829));
        phi_22158_ = 2.4f;
    }
    let _e849 = phi_22161_;
    let _e851 = phi_22160_;
    let _e853 = phi_22159_;
    let _e855 = phi_22158_;
    let _e856 = (_e800 * 30f);
    let _e857 = (*rd_2)[1u];
    let _e861 = vec3<f32>(_e856.x, _e856.y, (_e857 * 26f));
    param_54 = _e861;
    let _e862 = noise3_u0028_vf3_u003b((&param_54));
    param_55 = ((_e861 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e866 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e861 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e871 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e861 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e876 = noise3_u0028_vf3_u003b((&param_57));
    let _e879 = (((((0.5f * _e862) + (0.25f * _e866)) + (0.125f * _e871)) + (0.0625f * _e876)) * 1.0666667f);
    let _e880 = (*rd_2)[1u];
    let _e881 = (_e879 - 0.5f);
    let _e883 = (_e880 + (0.03f * _e881));
    param_58 = _e800;
    param_59 = 2.5f;
    param_60 = 1f;
    let _e884 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    let _e887 = ((0.06f + (0.09f * _e884)) * _e855);
    param_61 = _e800;
    param_62 = 5.5f;
    param_63 = 11f;
    let _e888 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    let _e891 = ((0.1f + (0.17f * _e888)) * _e855);
    let _e892 = (_e891 + -0.02f);
    param_64 = ((_e800 * 3f) + vec2<f32>(5f, 5f));
    let _e898 = noise_u0028_vf2_u003b((&param_64));
    let _e900 = ((((atan2(_e802, _e804) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e898));
    let _e901 = floor(_e900);
    let _e905 = (_e901 - (floor((_e901 / 26f)) * 26f));
    param_65 = vec2<f32>(_e905, 7f);
    let _e909 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e905, 2f);
    let _e913 = hash12_u0028_vf2_u003b((&param_66));
    let _e918 = clamp((abs(((fract(_e900) - 0.5f) + (0.12f * _e881))) / (0.34f + (0.14f * _e909))), 0f, 1f);
    param_67 = vec2<f32>(_e905, 9f);
    let _e927 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e905, 4f);
    let _e931 = hash12_u0028_vf2_u003b((&param_68));
    let _e935 = ((((0.17f + (0.16f * _e927)) * step(0.45f, _e931)) * mix(sqrt((1f - (_e918 * _e918))), pow((1f - _e918), 0.75f), step(0.6f, _e913))) * _e855);
    let _e936 = (_e935 + -0.02f);
    let _e940 = (1f - smoothstep((_e887 + -0.04f), _e887, _e883));
    let _e944 = (1f - smoothstep((_e891 + -0.034f), (_e891 + -0.005999999f), _e883));
    let _e948 = (1f - smoothstep((_e935 + -0.03f), (_e935 + -0.01f), _e883));
    let _e949 = vec3(smoothstep(0.32f, 0.72f, _e879));
    param_69 = ((_e800 * 42f) + vec2<f32>(2f, 2f));
    let _e966 = noise_u0028_vf2_u003b((&param_69));
    let _e973 = d_2[0u];
    let _e975 = (*rd_2)[1u];
    let _e979 = d_2[1u];
    param_70 = vec2<f32>(((_e973 * 9f) + (_e975 * 14f)), (_e979 * 9f));
    let _e982 = noise_u0028_vf2_u003b((&param_70));
    return (mix(mix(mix(_e853, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e949) * 1.3f), _e851, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e940)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e949) * 1.4f) * _e811) * (0.7f + (0.6f * smoothstep((_e892 - (0.12f * _e855)), _e892, _e883)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e966) * smoothstep((_e891 + -0.04f), (_e891 + -0.099999994f), _e883)) * (0.4f + (0.6f * _e982)))))), _e851, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e944)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e949) * 1.4f) * _e811) * (0.65f + (0.7f * smoothstep((_e936 - (0.14f * _e855)), _e936, _e883)))), _e851, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e948)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e796, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e796, 5f)) * 0.25f)) * (1f - max(_e940, max(_e944, _e948)))) * _e849));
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
    var phi_22163_: vec3<f32>;
    var phi_22164_: vec3<f32>;
    var phi_22165_: vec3<f32>;
    var phi_22166_: vec3<f32>;
    var phi_22167_: vec3<f32>;

    let _e778 = (*i_1);
    if (_e778 <= 1i) {
        let _e780 = (*uv_1);
        param_71 = _e780;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_22167_ = _e781;
    } else {
        let _e782 = (*i_1);
        if (_e782 == 2i) {
            let _e784 = (*uv_1);
            param_73 = _e784;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_22166_ = _e785;
        } else {
            let _e786 = (*i_1);
            if (_e786 == 3i) {
                let _e788 = (*uv_1);
                param_75 = _e788;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_22165_ = _e789;
            } else {
                let _e790 = (*i_1);
                if (_e790 == 4i) {
                    let _e792 = (*uv_1);
                    param_77 = _e792;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_22164_ = _e793;
                } else {
                    let _e794 = (*i_1);
                    if (_e794 == 5i) {
                        let _e796 = (*uv_1);
                        param_79 = _e796;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_22163_ = _e797;
                    } else {
                        let _e798 = (*uv_1);
                        param_81 = _e798;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_22163_ = _e799;
                    }
                    let _e801 = phi_22163_;
                    phi_22164_ = _e801;
                }
                let _e803 = phi_22164_;
                phi_22165_ = _e803;
            }
            let _e805 = phi_22165_;
            phi_22166_ = _e805;
        }
        let _e807 = phi_22166_;
        phi_22167_ = _e807;
    }
    let _e809 = phi_22167_;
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
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var phi_22169_: vec3<f32>;
    var phi_22168_: vec3<f32>;

    let _e776 = (*d_4)[0u];
    let _e778 = (*d_4)[2u];
    (*d_4)[0u] = _e776;
    (*d_4)[2u] = _e778;
    let _e779 = (*d_4);
    param_83 = _e779;
    let _e780 = skyUV_u0028_vf3_u003b((&param_83));
    let _e781 = (*a_3);
    let _e784 = log2((max(_e781, 0.00001f) * 100f));
    if (_e784 >= 1f) {
        let _e786 = min(_e784, 6f);
        let _e787 = i32(_e786);
        let _e789 = (_e786 - f32(_e787));
        param_84 = _e780;
        param_85 = _e787;
        let _e790 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e787 >= 6i) || (_e789 < 0.001f)) {
            phi_22169_ = _e790;
        } else {
            param_86 = _e780;
            param_87 = (_e787 + 1i);
            let _e795 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_22169_ = mix(_e790, _e795, vec3(_e789));
        }
        let _e799 = phi_22169_;
        return _e799;
    }
    let _e800 = (*d_4);
    let _e802 = (*d_4)[1u];
    let _e808 = normalize(cross(_e800, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e802) < 0.9f)))));
    let _e809 = (*d_4);
    let _e811 = (*d_4);
    param_88 = normalize((_e811 + (_e808 * 0.01f)));
    let _e815 = skyUV_u0028_vf3_u003b((&param_88));
    let _e818 = (*d_4);
    param_89 = normalize((_e818 + (cross(_e809, _e808) * 0.01f)));
    let _e822 = skyUV_u0028_vf3_u003b((&param_89));
    let _e826 = textureDimensions(uSky0_, 0i);
    let _e832 = (*a_3);
    let _e837 = textureSampleLevel(uSky0_, uSky0_s, _e780, max(log2(((4f * _e832) * ((max(length((_e815 - _e780)), length((_e822 - _e780))) * f32(vec2<i32>(_e826).x)) * 100f))), 0f));
    let _e838 = _e837.xyz;
    if (_e784 <= 0f) {
        phi_22168_ = _e838;
    } else {
        param_90 = _e780;
        param_91 = 1i;
        let _e840 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_22168_ = mix(_e838, _e840, vec3(_e784));
    }
    let _e844 = phi_22168_;
    return _e844;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e772 = global.uLt2_[0u];
    if (_e772 > 0.5f) {
        let _e774 = (*d_5);
        param_92 = _e774;
        let _e775 = (*a_4);
        param_93 = _e775;
        let _e776 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e780 = global.uLt[2u];
        let _e781 = ((_e776 * 1.5f) * _e780);
        c_3 = _e781;
        let _e783 = c_3[0u];
        let _e785 = c_3[1u];
        let _e787 = c_3[2u];
        return (_e781 / vec3((1f + (max(_e783, max(_e785, _e787)) * 0.16666667f))));
    }
    let _e794 = (*d_5);
    param_94 = _e794;
    let _e795 = skyColor_u0028_vf3_u003b((&param_94));
    return _e795;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>) -> vec3<f32> {
    let _e766 = (*s);
    let _e768 = global.uRes;
    (*s) = clamp(_e766, vec2<f32>(0f, 0f), (_e768 - vec2<f32>(1f, 1f)));
    let _e771 = (*s);
    let _e773 = textureSampleLevel(uPv, uPv_s, (_e771 / _e768), 0f);
    let _e774 = _e773.xyz;
    let _e775 = (*s);
    let _e777 = textureLoad(uG, vec2<i32>(_e775), 0i);
    let _e782 = (dot(_e777.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e774, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e784 = (*a_5);
    return (_e774 * mix(1f, min(_e782, 1f), ((1f - _e784) * smoothstep(0.65f, 0.3f, _e782))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22261_: vec2<f32>;

    let _e767 = (*r);
    if (_e767 < 2i) {
        let _e769 = (*w1_);
        let _e771 = (*w2_);
        phi_22261_ = ((_e769 * 0.375f) + (_e771 * 0.125f));
    } else {
        let _e774 = (*w2_);
        let _e776 = (*w1_);
        phi_22261_ = ((_e774 * 0.375f) - (_e776 * 0.125f));
    }
    let _e780 = phi_22261_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e766 = (*f0_);
    let _e767 = (*f0_);
    let _e769 = (*c_4);
    return (_e766 + ((1f - _e767) * pow(max((1f - _e769), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec3<f32>;

    let _e767 = (*v_1);
    if all((_e767 == vec2<f32>(0f, 0f))) {
        let _e770 = (*x_6);
        param_95 = _e770;
        let _e771 = nz2_u0028_vf3_u003b((&param_95));
        return _e771;
    }
    let _e773 = (*x_6)[2u];
    let _e774 = floor(_e773);
    let _e775 = (*x_6)[2u];
    let _e776 = (_e775 - _e774);
    let _e782 = ((vec2<f32>(37f, 17f) * (_e774 - (floor((_e774 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e783 = (*x_6);
    let _e785 = (*v_1);
    let _e787 = (_e783.xy - (_e785 * _e776));
    let _e788 = (*x_6);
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

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22262_: vec2<f32>;

    let _e767 = global.uRide;
    if (_e767 > 0f) {
        let _e769 = vRd_1;
        let _e771 = (*s_1);
        let _e772 = (*r_1);
        let _e775 = (*r_1);
        let _e778 = vRd_1[2u];
        phi_22262_ = ((_e769.xy * (_e771 / _e772)) * min(1f, ((_e767 * _e775) / max(_e778, 0.001f))));
    } else {
        phi_22262_ = vec2<f32>(0f, 0f);
    }
    let _e784 = phi_22262_;
    return _e784;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_96: f32;
    var param_97: f32;
    var e_2: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var phi_22264_: f16;
    var phi_22263_: i32;
    var phi_22265_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e774 = (*dd)[1u];
    let _e776 = (*dd)[0u];
    let _e778 = (atan2(_e774, _e776) * 2.5464797f);
    let _e779 = floor(_e778);
    let _e781 = smoothstep(0.15f, 0.85f, (_e778 - _e779));
    let _e782 = (*s_2);
    param_96 = _e782;
    let _e783 = (*r_2);
    param_97 = _e783;
    let _e784 = rideV_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    phi_22264_ = f16(0f);
    phi_22263_ = 0i;
    loop {
        let _e787 = phi_22264_;
        let _e789 = phi_22263_;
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
                phi_22265_ = (f16(1f) - f16(_e781));
            } else {
                phi_22265_ = f16(_e781);
            }
            let _e809 = phi_22265_;
            let _e810 = (*p_9);
            let _e812 = (*s_2);
            let _e820 = (*p_9);
            let _e822 = (*s_2);
            let _e826 = global.uRun[2u];
            let _e829 = global.uTime;
            let _e830 = (*r_2);
            param_98 = vec3<f32>(((dot(_e810, _e802) * _e812) + (17f * (_e792 - (floor((_e792 / 16f)) * 16f)))), ((dot(_e820, _e796) * _e822) / _e826), (_e829 * _e830));
            param_99 = vec2<f32>(dot(_e784, _e802), (dot(_e784, _e796) / _e826));
            let _e837 = nzV_u0028_vf3_u003b_vf2_u003b((&param_98), (&param_99));
            local_7 = (_e787 + (_e809 * (vec2<f16>(_e837).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e858 = local_7;
            phi_22264_ = _e858;
            phi_22263_ = (_e789 + 1i);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e765 = (*p_10);
    let _e767 = global.uSunR;
    return ((_e765 - _e767.xy) / _e767.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_1: vec2<f32>;

    let _e768 = (*P_3);
    param_100 = _e768.xz;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e770;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_101));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;

    let _e767 = (*p_11);
    param_102 = _e767;
    let _e768 = sMapUV_u0028_vf2_u003b((&param_102));
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e768, 0f);
    param_103 = _e768;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_103));
    return mix(vec2<f32>(1f, 1f), _e769.zw, vec2(_e771));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;

    let _e768 = (*n_1);
    param_104 = _e768;
    let _e769 = skyUV_u0028_vf3_u003b((&param_104));
    param_105 = _e769;
    param_106 = vec3<f32>(704f, 288f, 32f);
    let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_105), (&param_106));
    return _e770;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_107: vec3<f32>;
    var phi_22173_: vec3<f32>;

    let _e768 = global.uLt2_[0u];
    if (_e768 > 0.5f) {
        let _e770 = (*n_2);
        param_107 = normalize((_e770 + vec3<f32>(0f, 0.6f, 0f)));
        let _e773 = skyIrr_u0028_vf3_u003b((&param_107));
        phi_22173_ = ((_e773 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e777 = (*n_2)[1u];
        phi_22173_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e777)));
    }
    let _e782 = phi_22173_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e765 = (*p_12);
    let _e768 = global.uSunD;
    let _e771 = (*p_12)[1u];
    let _e776 = global.uSunD[1u];
    let _e782 = textureSample(uCookie, uCookie_s, (((_e765.xz + ((_e768.xz * (6f - _e771)) / vec2(_e776))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e782.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var phi_22170_: f32;

    let _e767 = (*P_5);
    param_108 = _e767;
    let _e768 = sCanopy_u0028_vf3_u003b((&param_108));
    let _e771 = global.uCan[0u];
    if (_e771 > 0f) {
        let _e773 = (*P_5);
        param_109 = _e773;
        let _e774 = sLeaf_u0028_vf3_u003b((&param_109));
        phi_22170_ = mix(_e768, _e774, _e771);
    } else {
        phi_22170_ = _e768;
    }
    let _e777 = phi_22170_;
    return _e777;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec2<f32>;
    var param_111: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22172_: f32;
    var phi_22171_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e768 = (*P_6);
    param_110 = _e768.xz;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_110));
    param_111 = _e770;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_111));
    if (_e771 <= 0f) {
        return 1f;
    }
    let _e773 = textureDimensions(uSunH, 0i);
    let _e777 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    let _e781 = global.uLt3_[0u];
    let _e785 = global.uLt3_[1u];
    phi_22172_ = 0f;
    phi_22171_ = 0i;
    loop {
        let _e789 = phi_22172_;
        let _e791 = phi_22171_;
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
            phi_22172_ = _e831;
            phi_22171_ = (_e791 + 1i);
        }
    }
    let _e826 = local_8;
    return mix(1f, (_e826 * 0.125f), _e771);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_3: vec4<f32>;
    var phi_22273_: f32;

    let _e767 = (*q_2);
    let _e769 = global.uDomain;
    let _e771 = textureSample(uState, uState_s, (_e767 / _e769));
    s_3 = _e771;
    let _e773 = s_3[0u];
    if (_e773 > 0.004f) {
        let _e775 = (*q_2);
        let _e777 = textureSample(uSimB, uSimB_s, (_e775 / _e769));
        let _e779 = s_3[0u];
        phi_22273_ = (_e777.x + _e779);
    } else {
        let _e781 = (*e0_);
        phi_22273_ = _e781;
    }
    let _e783 = phi_22273_;
    return _e783;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3310_: bool;
    var phi_22226_: vec3<f32>;
    var phi_22225_: f32;
    var phi_22224_: i32;
    var phi_22230_: vec3<f32>;
    var phi_22229_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e775 = global.uThn[2u];
    let _e776 = (*h_3);
    let _e777 = (_e775 * _e776);
    let _e778 = (2.73f / _e777);
    let _e781 = global.uThn[0u];
    let _e784 = (*v_2);
    let _e785 = (*v_2);
    let _e791 = ((((_e781 * _e778) * 0.005f) * dot(_e784, _e785)) / (9.81f + ((0.00019929f / _e777) * _e778)));
    let _e794 = global.uThn[3u];
    let _e800 = (_e791 * (_e794 / sqrt(((_e794 * _e794) + (_e791 * _e791)))));
    let _e802 = (_e800 * smoothstep(0.01f, 0.03f, _e800));
    (*V) = vec4<f32>(((0.25f * _e802) * _e802), _e802, 0f, 0f);
    let _e806 = (*J);
    let _e807 = (*J);
    let _e808 = dot(_e806, _e807);
    let _e809 = (_e802 <= 0f);
    phi_3310_ = _e809;
    if !(_e809) {
        phi_3310_ = (_e808 > ((2f * _e777) * _e777));
    }
    let _e815 = phi_3310_;
    if _e815 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e802) * _e802) * _e808) / ((2f * _e777) * _e777));
    let _e824 = log2((_e777 * 100f));
    let _e825 = floor(_e824);
    let _e827 = (*p_13)[0u];
    let _e830 = (*p_13)[1u];
    let _e834 = (*p_13)[1u];
    let _e836 = (*p_13)[0u];
    phi_22226_ = vec3<f32>(0f, 0f, 0f);
    phi_22225_ = 0f;
    phi_22224_ = 0i;
    loop {
        let _e843 = phi_22226_;
        let _e845 = phi_22225_;
        let _e847 = phi_22224_;
        local_10 = _e845;
        local_11 = _e843;
        if (_e847 < 4i) {
            let _e850 = f32((_e847 & 1i));
            let _e851 = (_e824 - _e825);
            let _e853 = mix((1f - _e851), _e851, _e850);
            if (_e853 < 0.02f) {
                phi_22230_ = _e843;
                phi_22229_ = _e845;
                continue;
            }
            let _e855 = (_e825 + _e850);
            let _e856 = exp2(_e855);
            let _e857 = (0.01f * _e856);
            let _e858 = (_e856 * 0.12f);
            let _e860 = global.uTime;
            let _e868 = f32((_e847 >> bitcast<u32>(1i)));
            let _e871 = ((((_e860 - (floor((_e860 / 600f)) * 600f)) / _e858) + (0.5f * _e868)) + (0.35f * (sin(((1.7f * _e827) + (2.1f * _e830))) + sin(((1.3f * _e834) - (2.3f * _e836))))));
            let _e872 = floor(_e871);
            let _e874 = (_e871 - _e872);
            let _e878 = (*p_13);
            let _e879 = (*v_2);
            q_3 = (_e878 - (_e879 * ((_e874 - 0.5f) * _e858)));
            let _e893 = q_3[0u];
            let _e896 = q_3[1u];
            let _e899 = q_3[0u];
            let _e901 = q_3[1u];
            let _e908 = ((vec2<f32>(((0.825f * _e893) - (0.565f * _e896)), ((0.565f * _e899) + (0.825f * _e901))) / vec2(_e857)) + (vec2<f32>(37.3f, 17.7f) * (((_e872 - (floor((_e872 / 97f)) * 97f)) + (_e868 * 113f)) + (_e855 * 41f))));
            q_3 = _e908;
            let _e909 = floor(_e908);
            let _e910 = (_e908 - _e909);
            u_4 = (((_e910 * _e910) * _e910) * ((_e910 * ((_e910 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e920 = (_e910 - vec2<f32>(1f, 1f));
            let _e929 = textureGather(0, uNz, uNz_s, (((_e909 - (floor((_e909 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e929;
            let _e931 = t4_[3u];
            let _e933 = t4_[2u];
            let _e934 = (_e933 - _e931);
            let _e936 = t4_[0u];
            let _e937 = (_e936 - _e931);
            let _e939 = t4_[1u];
            let _e942 = (((_e939 - _e931) - _e934) - _e937);
            let _e944 = u_4[0u];
            let _e947 = u_4[1u];
            let _e950 = u_4[0u];
            let _e952 = u_4[1u];
            let _e956 = u_4[1u];
            let _e959 = u_4[0u];
            g = (((((_e910 * 30f) * _e910) * _e920) * _e920) * vec2<f32>((_e934 + (_e942 * _e956)), (_e937 + (_e942 * _e959))));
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
            let _e992 = ((sqrt(_e853) * sin((3.1416f * _e874))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e976, _e977.xy), dot(_e976, _e980.zw)) / vec2((length(_e976) + 0.00001f)))) / _e857))));
            phi_22230_ = (_e843 + (vec3<f32>(_e970, _e975, ((3f * ((_e931 + (((_e934 * _e944) + (_e937 * _e947)) + ((_e942 * _e950) * _e952))) - 0.5f)) / _e857)) * _e992));
            phi_22229_ = (_e845 + (_e992 * _e992));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1002 = phi_22230_;
            let _e1004 = phi_22229_;
            phi_22226_ = _e1002;
            phi_22225_ = _e1004;
            phi_22224_ = (_e847 + 1i);
        }
    }
    let _e1007 = local_10;
    (*V)[3u] = min(_e1007, 1f);
    let _e1010 = (*V)[3u];
    let _e1013 = (*V)[0u];
    (*V)[0u] = (_e1013 * (1f - _e1010));
    let _e1016 = local_11;
    return (_e1016 * _e802);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22183_: vec2<f32>;
    var phi_22182_: f32;
    var phi_22181_: i32;
    var phi_22184_: f32;
    var phi_22185_: f32;
    var phi_22186_: f32;
    var phi_22190_: f32;
    var phi_22191_: f32;
    var phi_2988_: bool;
    var phi_22201_: vec2<f32>;
    var phi_22223_: vec2<f32>;
    var phi_22222_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e774 = (*v_3);
    let _e775 = length(_e774);
    let _e776 = (*h_4);
    let _e780 = (_e775 / sqrt((9.8f * max(_e776, 0.004f))));
    let _e784 = global.uThn[0u];
    let _e790 = (smoothstep(0.15f, 0.5f, _e780) * (1f - (select(0.7f, 1f, (_e784 > 0f)) * smoothstep(1.3f, 2.2f, _e780))));
    let _e792 = (smoothstep(0.23f, 0.45f, _e775) * _e790);
    let _e795 = global.uSwL[2u];
    let _e797 = (*h_4);
    let _e802 = (smoothstep(0.032f, 0.057f, ((_e795 * _e775) / pow(max(_e797, 0.004f), 0.1667f))) * _e790);
    (*V_1) = 0f;
    if (max(_e792, _e802) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e805 = (*v_3);
    let _e807 = (_e805 / vec2(_e775));
    let _e811 = global.uSwF[0u];
    let _e817 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e792 * _e792) * _e811) * _e811) + (((_e802 * _e802) * _e817) * _e817)));
    let _e822 = (*px);
    let _e825 = global.uSwF[2u];
    if (_e822 > (0.6f * _e825)) {
        return vec2<f32>(0f, 0f);
    }
    let _e831 = (*v_3);
    (*v_3) = (_e831 * (1f - (0.23f / max(_e775, 0.23f))));
    let _e834 = global.uTime;
    let _e837 = (*p_14)[0u];
    let _e840 = (*p_14)[1u];
    let _e844 = (*p_14)[1u];
    let _e846 = (*p_14)[0u];
    phi_22183_ = vec2<f32>(0f, 0f);
    phi_22182_ = 0f;
    phi_22181_ = 0i;
    loop {
        let _e854 = phi_22183_;
        let _e856 = phi_22182_;
        let _e858 = phi_22181_;
        local_12 = _e856;
        local_13 = _e854;
        if (_e858 < 3i) {
            let _e860 = (_e858 > 1i);
            if _e860 {
                let _e863 = global.uSwF[3u];
                phi_22185_ = (0.85f * _e863);
            } else {
                if (_e858 < 1i) {
                    phi_22184_ = _e825;
                } else {
                    phi_22184_ = (0.66f * _e825);
                }
                let _e868 = phi_22184_;
                phi_22185_ = _e868;
            }
            let _e870 = phi_22185_;
            if _e860 {
                phi_22186_ = (_e817 * _e802);
            } else {
                phi_22186_ = (_e811 * _e792);
            }
            let _e874 = phi_22186_;
            let _e875 = select(0.4f, 0.14f, _e860);
            if _e860 {
                phi_22190_ = (_e834 / _e875);
            } else {
                phi_22190_ = (((_e834 * 2.5f) + (0.35f * (sin(((1.7f * _e837) + (2.1f * _e840))) + sin(((1.3f * _e844) - (2.3f * _e846)))))) + (0.5f * f32(_e858)));
            }
            let _e881 = phi_22190_;
            let _e882 = floor(_e881);
            if _e860 {
                phi_22191_ = _e874;
            } else {
                phi_22191_ = (sin((3.1416f * (_e881 - _e882))) * _e874);
            }
            let _e888 = phi_22191_;
            let _e889 = (_e874 <= 0f);
            phi_2988_ = _e889;
            if !(_e889) {
                let _e891 = (*px);
                phi_2988_ = (_e891 > (0.7f * _e870));
            }
            let _e895 = phi_2988_;
            if _e895 {
                phi_22223_ = _e854;
                phi_22222_ = _e856;
                continue;
            }
            let _e896 = (*p_14);
            let _e897 = (*v_3);
            q_4 = (_e896 - ((_e897 * ((_e881 - _e882) - 0.5f)) * _e875));
            let _e911 = q_4[0u];
            let _e914 = q_4[1u];
            let _e917 = q_4[0u];
            let _e919 = q_4[1u];
            let _e926 = ((vec2<f32>(((0.825f * _e911) - (0.565f * _e914)), ((0.565f * _e917) + (0.825f * _e919))) / vec2(_e870)) + (vec2<f32>(37.3f, 17.7f) * ((_e882 - (floor((_e882 / 97f)) * 97f)) + (f32(_e858) * 113f))));
            q_4 = _e926;
            let _e927 = floor(_e926);
            let _e928 = (_e926 - _e927);
            u_5 = (((_e928 * _e928) * _e928) * ((_e928 * ((_e928 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e938 = (_e928 - vec2<f32>(1f, 1f));
            g_1 = ((((_e928 * 30f) * _e928) * _e938) * _e938);
            let _e946 = (((_e927 - (floor((_e927 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e947 = textureGather(0, uNz, uNz_s, _e946);
            t4_1 = _e947;
            if _e860 {
                let _e948 = (2.5f / _e870);
                let _e959 = ((_e834 - (floor((_e834 / 64f)) * 64f)) * sqrt(((24.5f / _e870) + (((0.0001825f / _e870) * _e948) * _e948))));
                let _e960 = t4_1;
                let _e963 = textureGather(2, uNz, uNz_s, _e946);
                t4_1 = ((_e960 * cos(_e959)) + (_e963 * sin(_e959)));
            }
            let _e968 = t4_1[3u];
            let _e970 = t4_1[2u];
            let _e971 = (_e970 - _e968);
            let _e973 = t4_1[0u];
            let _e974 = (_e973 - _e968);
            let _e976 = t4_1[1u];
            let _e979 = (((_e976 - _e968) - _e971) - _e974);
            let _e981 = u_5[1u];
            let _e985 = u_5[0u];
            let _e989 = g_1;
            g_1 = (_e989 * vec2<f32>((_e971 + (_e979 * _e981)), (_e974 + (_e979 * _e985))));
            let _e992 = g_1[0u];
            let _e995 = g_1[1u];
            let _e998 = g_1[1u];
            let _e1000 = g_1[0u];
            let _e1003 = vec2<f32>(((0.825f * _e992) + (0.565f * _e995)), ((0.825f * _e998) - (0.565f * _e1000)));
            g_1 = _e1003;
            let _e1008 = (*vd);
            let _e1009 = dot((_e1003 / vec2((length(_e1003) + 0.00001f))), _e1008);
            let _e1010 = (*px);
            let _e1018 = (_e888 * (1f - smoothstep(0.25f, 0.7f, ((_e1010 * sqrt((1f + (_e1009 * _e1009)))) / _e870))));
            if _e860 {
                let _e1019 = g_1;
                phi_22201_ = ((_e1019 * 0.3f) + (_e807 * dot(_e1019, _e807)));
            } else {
                let _e1024 = g_1;
                phi_22201_ = ((_e1024 * 0.6f) + (_e807 * (0.4f * dot(_e1024, _e807))));
            }
            let _e1031 = phi_22201_;
            phi_22223_ = (_e854 + (_e1031 * _e1018));
            phi_22222_ = (_e856 + ((0.25f * _e1018) * _e1018));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1038 = phi_22223_;
            let _e1040 = phi_22222_;
            phi_22183_ = _e1038;
            phi_22182_ = _e1040;
            phi_22181_ = (_e858 + 1i);
        }
    }
    let _e1042 = (*V_1);
    let _e1044 = local_12;
    (*V_1) = max((_e1042 - (1.4f * _e1044)), 0f);
    let _e1049 = local_13;
    return _e1049;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_22177_: vec2<f32>;
    var phi_22176_: f32;
    var phi_22175_: i32;
    var phi_22180_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e773 = (*p_15);
    let _e776 = global.uSwL[0u];
    let _e778 = (_e773 / vec2(_e776));
    let _e779 = floor(_e778);
    let _e780 = (_e778 - _e779);
    let _e784 = ((_e780 * _e780) * (vec2<f32>(3f, 3f) - (_e780 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22177_ = vec2<f32>(0f, 0f);
    phi_22176_ = 0f;
    phi_22175_ = 0i;
    loop {
        let _e786 = phi_22177_;
        let _e788 = phi_22176_;
        let _e790 = phi_22175_;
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
                phi_22180_ = _e786;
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
            let _e823 = (*p_15);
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
            phi_22180_ = (_e786 + ((_e816 * _e838) * cos(_e827)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e861 = phi_22180_;
            phi_22177_ = _e861;
            let _e880 = local_16;
            phi_22176_ = _e880;
            phi_22175_ = (_e790 + 1i);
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

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e768 = (*f_3);
    let _e769 = (*f_3);
    let _e771 = (*f_3);
    g_2 = ((_e768 * _e769) * (vec2<f32>(3f, 3f) - (_e771 * 2f)));
    let _e775 = (*f_3);
    let _e777 = (*f_3);
    d_7 = ((_e775 * 6f) * (vec2<f32>(1f, 1f) - _e777));
    let _e781 = (*c_5)[3u];
    let _e783 = (*c_5)[2u];
    let _e785 = g_2[0u];
    let _e789 = mix(f16(_e781), f16(_e783), f16(_e785));
    let _e791 = (*c_5)[0u];
    let _e793 = (*c_5)[1u];
    let _e794 = g_2[0u];
    let _e798 = mix(f16(_e791), f16(_e793), f16(_e794));
    let _e800 = g_2[1u];
    let _e804 = d_7[0u];
    let _e805 = (*c_5)[2u];
    let _e806 = (*c_5)[3u];
    let _e810 = (*c_5)[1u];
    let _e811 = (*c_5)[0u];
    let _e815 = g_2[1u];
    let _e821 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e789, _e798, f16(_e800)), (f16(_e804) * mix((f16(_e805) - f16(_e806)), (f16(_e810) - f16(_e811)), f16(_e815))), (f16(_e821) * (_e798 - _e789))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_112: vec4<f32>;
    var param_113: vec2<f32>;
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;

    let _e771 = (*x_7)[2u];
    let _e772 = floor(_e771);
    let _e773 = (*x_7)[2u];
    let _e774 = (_e773 - _e772);
    let _e780 = ((vec2<f32>(37f, 17f) * (_e772 - (floor((_e772 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e781 = (*x_7);
    let _e783 = (*v_4);
    let _e785 = (_e781.xy - (_e783 * _e774));
    let _e786 = (*x_7);
    let _e788 = (*v_4);
    let _e791 = (_e786.xy - (_e788 * (_e774 - 1f)));
    let _e792 = floor(_e785);
    let _e793 = floor(_e791);
    let _e800 = textureGather(0, uNz, uNz_s, ((_e792 + _e780) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_112 = _e800;
    param_113 = (_e785 - _e792);
    let _e802 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_112), (&param_113));
    let _e805 = textureGather(1, uNz, uNz_s, ((_e793 + _e780) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e805;
    param_115 = (_e791 - _e793);
    let _e807 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    return vec3<f32>(mix(vec3<f16>(_e802), vec3<f16>(_e807), vec3(f16(((_e774 * _e774) * (3f - (2f * _e774)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var phi_22271_: vec3<f16>;
    var phi_22270_: f16;
    var phi_22269_: f16;
    var phi_22268_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e773 = f16(1f);
    let _e774 = f16(0.5f);
    phi_22271_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22270_ = _e773;
    phi_22269_ = _e774;
    phi_22268_ = 0i;
    loop {
        let _e776 = phi_22271_;
        let _e778 = phi_22270_;
        let _e780 = phi_22269_;
        let _e782 = phi_22268_;
        local_17 = _e776;
        if (_e782 < 3i) {
            let _e784 = (*oct);
            if (_e782 >= _e784) {
                break;
            }
            let _e788 = (*s_4);
            param_116 = _e788;
            let _e789 = (*r_3);
            param_117 = _e789;
            let _e790 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            let _e791 = (*p_16);
            param_118 = _e791;
            param_119 = _e790;
            let _e792 = nzS_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e796 = (*p_16);
            (*p_16) = ((_e796 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e799 = (*s_4);
            (*s_4) = (_e799 * 2.02f);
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
            phi_22271_ = _e812;
            let _e815 = local_19;
            phi_22270_ = _e815;
            let _e818 = local_20;
            phi_22269_ = _e818;
            phi_22268_ = (_e782 + 1i);
        }
    }
    let _e808 = local_17;
    return vec3<f32>(_e808);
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
    var phi_16459_: f32;
    var phi_4757_: bool;
    var phi_16461_: f32;
    var phi_16460_: i32;
    var phi_16462_: i32;
    var phi_21367_: f32;
    var phi_16466_: f32;
    var local_21: f32;
    var phi_16512_: f16;
    var phi_16511_: f16;
    var phi_16508_: f16;
    var phi_5007_: bool;
    var phi_20621_: f16;
    var phi_16529_: f16;
    var phi_5067_: bool;
    var phi_5073_: bool;
    var phi_5083_: bool;
    var phi_16546_: f16;
    var phi_16483_: f32;
    var phi_16495_: f16;
    var phi_16494_: f16;
    var phi_21355_: vec2<f32>;
    var phi_16490_: f32;
    var phi_16485_: i32;
    var phi_5431_: bool;
    var phi_21360_: f32;
    var phi_21373_: f32;
    var phi_21372_: f32;
    var local_22: f32;
    var phi_16491_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5547_: bool;
    var local_27: f32;
    var phi_16604_: f16;
    var phi_16557_: f16;
    var phi_16602_: f16;
    var phi_16556_: f16;
    var phi_16598_: f16;
    var phi_16555_: f16;
    var phi_16541_: f16;
    var phi_16558_: bool;
    var phi_5695_: bool;
    var phi_5696_: bool;
    var phi_16571_: f32;
    var phi_5769_: bool;
    var phi_16572_: f32;
    var phi_16573_: vec2<f16>;
    var phi_16581_: f32;
    var phi_16582_: vec2<f32>;
    var phi_16588_: f32;
    var phi_16590_: vec2<f32>;
    var phi_18699_: f16;
    var phi_16589_: vec2<f32>;
    var phi_16611_: i32;
    var phi_6206_: bool;
    var phi_18470_: f16;
    var phi_19489_: f16;
    var phi_17138_: f16;
    var phi_6346_: bool;
    var phi_6353_: bool;
    var phi_16626_: i32;
    var phi_6557_: bool;
    var phi_16643_: f32;
    var phi_16665_: f16;
    var phi_16653_: f32;
    var phi_6677_: bool;
    var phi_16655_: f32;
    var phi_16658_: f32;
    var phi_16657_: f32;
    var phi_16656_: f32;
    var phi_16673_: f32;
    var phi_17358_: f32;
    var phi_16804_: f32;
    var phi_16677_: f16;
    var phi_16681_: f16;
    var phi_16679_: f16;
    var phi_16678_: i32;
    var phi_21346_: f32;
    var phi_21347_: f32;
    var phi_21399_: f16;
    var phi_21395_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_18134_: f16;
    var phi_16771_: f16;
    var phi_18127_: f16;
    var phi_16764_: f16;
    var phi_16729_: i32;
    var phi_21344_: f32;
    var phi_16739_: f32;
    var phi_8249_: bool;
    var phi_8255_: bool;
    var phi_16939_: f16;
    var phi_8417_: bool;
    var phi_16751_: f32;
    var phi_8645_: bool;
    var phi_17191_: f16;
    var phi_17190_: f16;
    var phi_8786_: bool;
    var phi_8795_: bool;
    var phi_8802_: bool;
    var phi_16840_: f32;
    var phi_16855_: vec3<f16>;
    var phi_16852_: f32;
    var phi_16849_: f16;
    var phi_16848_: i32;
    var phi_21341_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16850_: f16;
    var phi_9611_: bool;
    var phi_9617_: bool;
    var phi_9623_: bool;
    var phi_16916_: f32;
    var phi_16915_: f32;
    var phi_16914_: i32;
    var phi_21333_: f32;
    var phi_21334_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16917_: f32;
    var phi_16918_: f32;
    var phi_9783_: bool;
    var phi_17023_: f32;
    var phi_17025_: f32;
    var phi_9892_: bool;
    var phi_17026_: f32;
    var phi_17074_: f16;
    var phi_17075_: vec2<f32>;
    var phi_17076_: f16;
    var phi_17077_: f16;
    var phi_17078_: f16;
    var phi_17090_: f16;
    var phi_17086_: f16;
    var phi_17087_: f16;
    var phi_17083_: f16;
    var phi_17093_: f32;
    var phi_17166_: vec3<f16>;
    var phi_17167_: vec3<f16>;
    var phi_17260_: f32;
    var phi_17280_: vec3<f16>;
    var phi_17281_: vec3<f16>;
    var phi_17958_: vec3<f16>;
    var phi_17704_: vec3<f16>;
    var phi_17739_: f32;
    var phi_17482_: vec3<f32>;
    var phi_17472_: vec3<f32>;
    var phi_17452_: f32;
    var phi_17448_: f32;
    var phi_17447_: i32;
    var phi_10672_: bool;
    var phi_10704_: bool;
    var phi_17570_: f32;
    var phi_17460_: f32;
    var phi_17458_: vec2<f32>;
    var phi_17457_: i32;
    var phi_21478_: f32;
    var phi_21472_: f32;
    var phi_21471_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10849_: bool;
    var phi_17585_: f32;
    var phi_17583_: f32;
    var phi_17533_: vec2<f32>;
    var phi_17582_: f32;
    var phi_17532_: vec2<f32>;
    var local_41: f32;
    var local_42: f32;
    var phi_17562_: vec2<f32>;
    var phi_17555_: vec2<f32>;
    var phi_17486_: f32;
    var phi_17527_: vec3<f32>;
    var phi_17523_: f32;
    var phi_17487_: i32;
    var phi_17526_: vec3<f32>;
    var phi_17522_: f32;
    var phi_17518_: f32;
    var phi_17519_: f32;
    var phi_17544_: vec3<f32>;
    var phi_17546_: f32;
    var phi_17545_: vec3<f32>;
    var phi_17542_: i32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec3<f32>;
    var phi_17610_: vec3<f32>;
    var phi_17606_: vec3<f32>;
    var phi_17572_: f32;
    var phi_17612_: f32;
    var phi_17611_: vec3<f16>;
    var phi_17615_: vec3<f16>;
    var phi_17666_: vec3<f16>;
    var phi_17619_: vec3<f32>;
    var phi_17617_: f16;
    var phi_17616_: i32;
    var phi_21480_: vec3<f32>;
    var phi_21479_: f16;
    var local_47: f16;
    var phi_17624_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_11279_: bool;
    var phi_11287_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_17660_: f32;
    var phi_17659_: vec3<f32>;
    var phi_17657_: i32;
    var phi_21328_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_17670_: vec3<f32>;
    var phi_17669_: vec3<f32>;
    var local_55: f16;
    var phi_17677_: vec3<f16>;
    var phi_17733_: vec3<f16>;
    var phi_17828_: f16;
    var phi_17821_: f32;
    var phi_11552_: bool;
    var phi_17808_: f32;
    var phi_17810_: f32;
    var phi_17812_: f32;
    var phi_17832_: f16;
    var phi_17831_: f32;
    var phi_17829_: vec3<f32>;
    var phi_17887_: f32;
    var phi_17904_: vec3<f16>;
    var phi_17903_: vec3<f16>;
    var phi_17895_: f32;
    var phi_17897_: f16;
    var phi_17899_: vec3<f16>;
    var phi_17898_: i32;
    var phi_21323_: f16;
    var local_56: vec3<f32>;
    var local_57: vec3<f16>;
    var phi_17910_: vec3<f16>;
    var phi_17909_: vec3<f16>;
    var phi_20020_: vec3<f16>;
    var phi_18270_: f16;
    var phi_18342_: f16;
    var phi_18538_: f16;
    var phi_12798_: bool;
    var phi_18618_: f32;
    var phi_12861_: bool;
    var phi_12862_: bool;
    var phi_18771_: f16;
    var phi_18910_: f16;
    var phi_18914_: f16;
    var phi_18919_: f16;
    var phi_18913_: f16;
    var phi_13140_: bool;
    var phi_21132_: vec2<f32>;
    var phi_21131_: vec2<f32>;
    var phi_18926_: f32;
    var phi_18927_: f16;
    var phi_19176_: f16;
    var phi_19147_: f16;
    var phi_19017_: f16;
    var phi_18999_: f16;
    var phi_18983_: f16;
    var phi_18944_: f16;
    var phi_18939_: i32;
    var phi_21115_: f32;
    var phi_13356_: bool;
    var phi_21122_: bool;
    var phi_21135_: f16;
    var phi_21142_: f16;
    var phi_21144_: f16;
    var phi_21285_: f16;
    var phi_21154_: f16;
    var phi_21254_: f16;
    var phi_21213_: f16;
    var phi_21160_: f16;
    var phi_21182_: f16;
    var phi_21173_: f32;
    var phi_21177_: f32;
    var phi_21179_: f16;
    var phi_21605_: f16;
    var phi_21234_: f16;
    var phi_21604_: f16;
    var phi_21233_: f16;
    var phi_21278_: f16;
    var phi_21706_: f16;
    var phi_21705_: f16;
    var phi_21694_: f16;
    var phi_21610_: f16;
    var phi_21607_: f16;
    var phi_21602_: f16;
    var phi_21561_: f16;
    var phi_19310_: f16;
    var phi_19174_: f16;
    var phi_19145_: f16;
    var phi_19015_: f16;
    var phi_18997_: f16;
    var phi_18981_: f16;
    var phi_18942_: f16;
    var phi_18940_: f16;
    var phi_19012_: f16;
    var phi_14304_: bool;
    var phi_19049_: f16;
    var phi_19068_: f32;
    var phi_19066_: f32;
    var phi_19064_: f16;
    var phi_19062_: f16;
    var phi_19060_: f16;
    var phi_19052_: f16;
    var phi_19050_: f16;
    var phi_19048_: f16;
    var phi_19047_: i32;
    var phi_14442_: bool;
    var phi_21668_: f32;
    var phi_21662_: f32;
    var phi_21656_: f16;
    var phi_21650_: f16;
    var phi_21644_: f16;
    var phi_21666_: f32;
    var phi_21660_: f32;
    var phi_21654_: f16;
    var phi_21648_: f16;
    var phi_21642_: f16;
    var phi_21111_: f16;
    var phi_21094_: i32;
    var local_58: f32;
    var phi_21632_: f16;
    var phi_21633_: f16;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var phi_19058_: f32;
    var phi_19075_: f16;
    var phi_19078_: f16;
    var phi_19077_: f16;
    var phi_19667_: f16;
    var phi_19084_: f16;
    var phi_19105_: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var phi_19106_: f16;
    var phi_19665_: f16;
    var phi_19104_: f16;
    var phi_19194_: f16;
    var phi_19985_: f16;
    var phi_19858_: f16;
    var phi_19819_: f16;
    var phi_19710_: f16;
    var phi_19691_: f16;
    var phi_19663_: f16;
    var phi_19193_: f16;
    var phi_19191_: f16;
    var phi_19206_: f16;
    var phi_19207_: f16;
    var phi_19208_: f16;
    var phi_19366_: f16;
    var phi_15087_: bool;
    var phi_15088_: bool;
    var phi_19328_: f32;
    var phi_19362_: f16;
    var phi_15157_: bool;
    var phi_19380_: f16;
    var phi_19589_: f16;
    var phi_19588_: f16;
    var phi_19590_: f16;
    var phi_15245_: bool;
    var phi_19650_: f16;
    var phi_15280_: bool;
    var phi_19651_: f16;
    var phi_19653_: f16;
    var phi_20120_: f16;
    var phi_19871_: f16;
    var phi_19807_: f16;
    var phi_19759_: f16;
    var phi_19888_: vec3<f16>;
    var phi_20123_: vec3<f16>;
    var phi_15752_: bool;
    var phi_20248_: vec3<f16>;
    var phi_20124_: vec3<f16>;
    var phi_20249_: vec3<f16>;
    var phi_20826_: vec3<f16>;
    var phi_20517_: f32;
    var phi_15943_: bool;
    var phi_20754_: f16;
    var phi_20796_: f16;
    var phi_20772_: f32;
    var phi_20811_: f16;
    var phi_20755_: vec2<f16>;
    var phi_20757_: f16;
    var phi_20756_: i32;
    var phi_20766_: vec2<f32>;
    var phi_20768_: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var phi_20812_: f16;
    var phi_20800_: vec3<f16>;
    var phi_20810_: f16;
    var phi_20798_: vec3<f16>;
    var phi_20809_: f16;
    var phi_20797_: vec3<f16>;
    var phi_21088_: vec3<f16>;
    var phi_21081_: f16;
    var phi_21079_: bool;
    var phi_21083_: f16;
    var phi_21084_: f16;
    var phi_21085_: f32;
    var phi_21092_: vec3<f16>;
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
    let _e1106 = global.uNear;
    let _e1107 = (_e1106 > 0f);
    phi_4694_ = _e1107;
    if _e1107 {
        let _e1108 = vP_1;
        let _e1110 = global.uEye;
        phi_4694_ = (distance(_e1108, _e1110) < _e1106);
    }
    let _e1114 = phi_4694_;
    if _e1114 {
        discard;
    }
    let _e1115 = vP_1;
    let _e1116 = dpdx(_e1115);
    let _e1117 = dpdy(_e1115);
    let _e1118 = cross(_e1116, _e1117);
    gn3_ = _e1118;
    let _e1119 = _e1118.xz;
    let _e1120 = length(_e1119);
    let _e1122 = gn3_[1u];
    let _e1126 = gn3_[1u];
    fdd = ((_e1119 * sign(_e1126)) / vec2(max(_e1120, 0.000000001f)));
    let _e1133 = global.uTrS;
    let _e1134 = (_e1133 > 0f);
    phi_16459_ = (_e1120 / max(abs(_e1122), 0.000000001f));
    if _e1134 {
        let _e1135 = vGr_1;
        let _e1136 = length(_e1135);
        fdd = (_e1135 / vec2(max(_e1136, 0.000001f)));
        phi_16459_ = _e1136;
    }
    let _e1141 = phi_16459_;
    let _e1143 = global.uLipD;
    let _e1144 = (_e1143 > 0f);
    phi_4757_ = _e1144;
    if _e1144 {
        let _e1146 = global.uOneSheet;
        phi_4757_ = (_e1146 < 0.5f);
    }
    let _e1149 = phi_4757_;
    let _e1150 = f16(-1f);
    phi_16508_ = _e1150;
    if _e1149 {
        phi_16511_ = f16(0f);
        if (_e1141 > (0.7f * _e1143)) {
            let _e1155 = fdd[1u];
            let _e1158 = fdd[0u];
            let _e1165 = vP_1[1u];
            let _e1167 = global.uLipN;
            let _e1168 = (_e1167 > 0f);
            let _e1174 = global.uSimTexel[0u];
            let _e1178 = global.uDomain[0u];
            let _e1181 = _e1115.xz;
            let _e1183 = global.uDomain;
            let _e1184 = (_e1181 / _e1183);
            phi_16461_ = -1000f;
            phi_16460_ = 0i;
            loop {
                let _e1186 = phi_16461_;
                let _e1188 = phi_16460_;
                local_21 = _e1186;
                if (_e1188 < 8i) {
                    if (_e1186 > (_e1165 + ((((select(2.3f, 4.4f, _e1168) * _e1143) * 2f) * _e1174) * _e1178))) {
                        break;
                    }
                    let _e1191 = (_e1188 + 1i);
                    let _e1192 = (_e1191 / 2i);
                    local_72 = _e1191;
                    if ((_e1192 + _e1192) == _e1188) {
                        phi_16462_ = (_e1191 / -2i);
                    } else {
                        phi_16462_ = _e1192;
                    }
                    let _e1197 = phi_16462_;
                    let _e1200 = (0.7854f * (floor(((atan2(-(_e1155), -(_e1158)) * 1.2732366f) + 0.5f)) + f32(_e1197)));
                    let _e1202 = global.uSimTexel;
                    let _e1208 = (_e1184 + ((_e1202 * 2f) * vec2<f32>(cos(_e1200), sin(_e1200))));
                    let _e1209 = textureSampleLevel(uState, uState_s, _e1208, 0f);
                    phi_21367_ = _e1186;
                    if (_e1209.x > 0.004f) {
                        let _e1212 = textureSampleLevel(uSimB, uSimB_s, _e1208, 0f);
                        phi_21367_ = max(_e1186, (_e1212.x + _e1209.x));
                    }
                    let _e1217 = phi_21367_;
                    local_71 = _e1217;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9147 = local_71;
                    phi_16461_ = _e9147;
                    let _e9150 = local_72;
                    phi_16460_ = _e9150;
                }
            }
            let _e1218 = (_e1174 * _e1178);
            phi_16466_ = _e1143;
            if _e1168 {
                let _e1221 = (_e1181 / vec2((2.2f * _e1218)));
                let _e1223 = global.uTime;
                param_120 = vec3<f32>(_e1221.x, _e1221.y, (_e1223 * 0.5f));
                let _e1228 = nz3_u0028_vf3_u003b((&param_120));
                phi_16466_ = (_e1143 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1228))) + f16(0.12f))), _e1167));
            }
            let _e1241 = phi_16466_;
            let _e1246 = local_21;
            let _e1250 = smoothstep((mix(1f, 0.3f, _e1167) * _e1241), (2.3f * _e1241), ((_e1246 - _e1165) / (2f * _e1218)));
            phi_16512_ = f16(_e1250);
            if (_e1134 && (_e1250 > 0f)) {
                let _e1255 = global.uSimTexel;
                let _e1256 = fdd;
                let _e1257 = (_e1255 * _e1256);
                let _e1258 = (_e1184 + _e1257);
                let _e1259 = (_e1258 + _e1257);
                let _e1260 = textureSampleLevel(uSimB, uSimB_s, _e1258, 0f);
                let _e1262 = textureSampleLevel(uState, uState_s, _e1258, 0f);
                let _e1266 = textureSampleLevel(uSimB, uSimB_s, _e1259, 0f);
                let _e1268 = textureSampleLevel(uState, uState_s, _e1259, 0f);
                phi_16512_ = f16((_e1250 * smoothstep((0.1f * _e1241), (0.5f * _e1241), ((_e1165 - min((_e1260.x + max(_e1262.x, 0f)), (_e1266.x + max(_e1268.x, 0f)))) / _e1218))));
            }
            let _e1281 = phi_16512_;
            phi_16511_ = _e1281;
        }
        let _e1283 = phi_16511_;
        phi_16508_ = _e1283;
    }
    let _e1285 = phi_16508_;
    let _e1287 = global.uOneSheet;
    let _e1288 = (_e1287 > 0.5f);
    phi_5007_ = _e1288;
    if _e1288 {
        let _e1290 = global.uBankU;
        phi_5007_ = (_e1290 > 0f);
    }
    let _e1293 = phi_5007_;
    let _e1294 = f16(0f);
    phi_20621_ = _e1294;
    phi_16529_ = _e1294;
    if _e1293 {
        let _e1295 = vN_1;
        let _e1296 = _e1295.xz;
        let _e1297 = length(_e1296);
        let _e1300 = global.uDomain;
        let _e1302 = textureSampleLevel(uState, uState_s, (_e1115.xz / _e1300), 0f);
        vs3_ = _e1302.xyz;
        let _e1305 = global.uBankU;
        let _e1312 = (1f - smoothstep((0.6f * _e1305), _e1305, (dot(_e1302.yz, _e1296) / max(_e1297, 0.000000001f))));
        let _e1314 = vN_1[1u];
        let _e1320 = vs3_[0u];
        phi_20621_ = f16(_e1312);
        phi_16529_ = f16(((_e1312 * smoothstep(0.8f, 1.4f, (_e1297 / max(_e1314, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1320))));
    }
    let _e1327 = phi_20621_;
    let _e1329 = phi_16529_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1331 = global.uClg;
    let _e1332 = (_e1331 > 0f);
    phi_5067_ = _e1332;
    if _e1332 {
        phi_5067_ = (_e1287 < 0.5f);
    }
    let _e1335 = phi_5067_;
    phi_5073_ = _e1335;
    if _e1335 {
        let _e1336 = vW_1;
        phi_5073_ = (_e1336 >= 0.5f);
    }
    let _e1339 = phi_5073_;
    phi_5083_ = _e1339;
    if _e1339 {
        let _e1341 = global.uLipR;
        phi_5083_ = (_e1141 > select(0.6f, 0.3f, (_e1341 > 0f)));
    }
    let _e1346 = phi_5083_;
    phi_16598_ = _e1294;
    phi_16555_ = _e1285;
    phi_16541_ = _e1294;
    if _e1346 {
        let _e1349 = global.uSimTexel[0u];
        let _e1352 = global.uDomain[0u];
        let _e1353 = (_e1349 * _e1352);
        let _e1354 = _e1115.xz;
        let _e1355 = fdd;
        let _e1357 = ((_e1355 * 0.6f) * _e1353);
        let _e1360 = global.uDomain;
        let _e1362 = textureSample(uState, uState_s, ((_e1354 + _e1357) / _e1360));
        sd = _e1362;
        let _e1365 = textureSample(uState, uState_s, ((_e1354 - _e1357) / _e1360));
        su = _e1365;
        let _e1367 = dot(_e1362.yz, _e1355);
        let _e1369 = sd[0u];
        let _e1371 = max((_e1369 * _e1367), 0f);
        let _e1373 = ((_e1355 * 0.75f) * _e1353);
        let _e1376 = textureSample(uSimB, uSimB_s, ((_e1354 - _e1373) / _e1360));
        let _e1380 = textureSample(uSimB, uSimB_s, ((_e1354 + _e1373) / _e1360));
        let _e1384 = ((_e1376.x - _e1380.x) / (1.5f * _e1353));
        let _e1385 = (_e1371 * 6666.6665f);
        let _e1386 = smoothstep(0.6f, 1.1f, _e1141);
        let _e1387 = smoothstep(0.3f, 0.7f, _e1384);
        let _e1388 = (_e1386 * _e1387);
        let _e1391 = sd[0u];
        let _e1396 = dot(_e1365.yz, _e1355);
        let _e1400 = su[0u];
        let _e1406 = (_e1388 * smoothstep(0.6f, 1.3f, max(((_e1367 * abs(_e1367)) / (9.81f * max(_e1391, 0.0001f))), ((_e1396 * abs(_e1396)) / (9.81f * max(_e1400, 0.0001f))))));
        phi_16546_ = f16(_e1406);
        if ((_e1406 > 0f) && (_e1385 < 1.2f)) {
            let _e1412 = ((_e1354 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1414 = vP_1[1u];
            let _e1417 = global.uTime;
            param_121 = vec3<f32>(_e1412.x, _e1412.y, ((_e1414 * 14.285714f) + (_e1417 * 0.06f)));
            let _e1423 = nz3_u0028_vf3_u003b((&param_121));
            phi_16546_ = f16((_e1406 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1371 * 4000f)) - _e1423)), smoothstep(0.8f, 1.2f, _e1385))));
        }
        let _e1433 = phi_16546_;
        let _e1436 = global.uFlmH[2u];
        phi_16602_ = _e1294;
        phi_16556_ = _e1285;
        if ((_e1436 > 0f) && (_e1384 > 0.3f)) {
            let _e1440 = (_e1436 * _e1387);
            let _e1443 = fdd;
            let _e1447 = global.uLipR;
            let _e1448 = (_e1447 > 0f);
            phi_16483_ = 0f;
            if _e1448 {
                let _e1449 = fdd;
                let _e1452 = ((_e1354 + (_e1449 * _e1353)) / _e1360);
                let _e1453 = textureSampleLevel(uAir, uAir_s, _e1452, 0f);
                aq = _e1453;
                let _e1455 = aq[2u];
                let _e1457 = textureSampleLevel(uState, uState_s, _e1452, 0f);
                let _e1462 = aq[3u];
                phi_16483_ = (((0.5f * _e1455) * max(_e1457.x, 0f)) * smoothstep(0.5f, 2f, _e1462));
            }
            let _e1466 = phi_16483_;
            let _e1469 = global.uFlmU[0u];
            let _e1471 = f16(_e1440);
            phi_16494_ = _e1471;
            if (_e1469 > 0f) {
                let _e1473 = fdd;
                let _e1478 = global.uSimTexel;
                let _e1480 = vec2<i32>((((_e1354 + (_e1473 * (0.4f * _e1353))) / _e1360) / _e1478));
                let _e1482 = vP_1[1u];
                let _e1483 = textureLoad(uSimB, _e1480, 0i);
                let _e1486 = textureLoad(uState, _e1480, 0i);
                let _e1489 = ((_e1482 - _e1483.x) - max(_e1486.x, 0f));
                let _e1490 = (_e1469 + _e1466);
                phi_16495_ = _e1471;
                if (_e1489 < (3f * _e1490)) {
                    let _e1496 = global.uFlmU[1u];
                    let _e1498 = ((_e1354 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1501 = global.uTime;
                    param_122 = vec3<f32>(_e1498.x, _e1498.y, ((_e1482 * 33.333336f) + (_e1501 * 4f)));
                    let _e1507 = nz3_u0028_vf3_u003b((&param_122));
                    phi_16495_ = f16((_e1440 * smoothstep(0.2f, 1f, ((_e1489 / _e1490) - (_e1496 * f32((f16(_e1507) - f16(0.5f))))))));
                }
                let _e1518 = phi_16495_;
                phi_16494_ = _e1518;
            }
            let _e1520 = phi_16494_;
            phi_21355_ = (_e1354 / _e1360);
            phi_16490_ = 0f;
            phi_16485_ = 0i;
            loop {
                let _e1522 = phi_21355_;
                let _e1524 = phi_16490_;
                let _e1526 = phi_16485_;
                local_22 = _e1524;
                local_23 = _e1524;
                local_24 = _e1524;
                local_25 = _e1524;
                local_26 = _e1524;
                local_27 = _e1524;
                if (_e1526 < 2i) {
                    let _e1528 = (_e1522 - ((_e1443 * (1.2f * _e1353)) / _e1360));
                    let _e1529 = textureSampleLevel(uState, uState_s, _e1528, 0f);
                    su_1 = _e1529;
                    let _e1531 = su_1[0u];
                    local_73 = _e1528;
                    phi_21372_ = _e1524;
                    if (_e1531 > 0.004f) {
                        let _e1533 = (_e1526 == 1i);
                        phi_5431_ = _e1533;
                        if _e1533 {
                            let _e1536 = global.uFlmU[2u];
                            phi_5431_ = (_e1536 > 0f);
                        }
                        let _e1539 = phi_5431_;
                        if (_e1539 && (_e1524 > 0.004f)) {
                            let _e1542 = sd[0u];
                            let _e1548 = global.uFlmU[2u];
                            let _e1552 = su_1[0u];
                            phi_21360_ = (1f - (smoothstep(0.15f, 0.4f, (_e1524 / max(_e1542, 0.004f))) * (1f - smoothstep((_e1548 * _e1524), ((2f * _e1548) * _e1524), _e1552))));
                        } else {
                            phi_21360_ = 1f;
                        }
                        let _e1558 = phi_21360_;
                        let _e1559 = fU;
                        let _e1560 = textureSampleLevel(uAir, uAir_s, _e1528, 0f);
                        let _e1562 = textureSampleLevel(uTrc, uTrc_s, _e1528, 0f);
                        let _e1565 = su_1[3u];
                        fU = min(_e1559, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1560.x, _e1562.y, _e1565), vec3(_e1558)));
                        phi_21373_ = _e1524;
                        if (_e1526 == 0i) {
                            let _e1571 = su_1[0u];
                            phi_21373_ = _e1571;
                        }
                        let _e1573 = phi_21373_;
                        phi_21372_ = _e1573;
                    }
                    let _e1575 = phi_21372_;
                    local_74 = _e1575;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9170 = local_73;
                    phi_21355_ = _e9170;
                    let _e9173 = local_74;
                    phi_16490_ = _e9173;
                    phi_16485_ = (_e1526 + 1i);
                }
            }
            if _e1448 {
                let _e1578 = sd[0u];
                let _e1581 = local_22;
                phi_16491_ = max(_e1386, (smoothstep(0.3f, 0.5f, _e1141) * (1f - smoothstep(0.3f, 0.6f, (_e1581 / max(_e1578, 0.004f))))));
            } else {
                phi_16491_ = _e1386;
            }
            let _e1588 = phi_16491_;
            let _e1590 = (f32(_e1520) * _e1588);
            let _e1592 = local_23;
            if (_e1448 && (_e1592 > 0.004f)) {
                let _e1596 = local_24;
                let _e1598 = sd[0u];
                let _e1601 = local_25;
                dU = vec2<f32>((1.2f * _e1596), (_e1590 * (1f - smoothstep(0.3f, 0.6f, (_e1601 / max(_e1598, 0.004f))))));
            }
            let _e1607 = f32(_e1285);
            let _e1609 = (_e1448 && (_e1607 >= 0f));
            phi_5547_ = _e1609;
            if _e1609 {
                let _e1610 = sd[0u];
                let _e1613 = local_26;
                phi_5547_ = (_e1613 < (0.6f * _e1610));
            }
            let _e1616 = phi_5547_;
            phi_16604_ = f16(_e1590);
            phi_16557_ = _e1285;
            if _e1616 {
                let _e1618 = fdd;
                let _e1623 = global.uSimTexel;
                let _e1630 = clamp(vec2<i32>((((_e1354 + (_e1618 * _e1353)) / _e1360) / _e1623)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1623) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1631 = textureLoad(uState, _e1630, 0i);
                sq = _e1631;
                let _e1633 = vP_1[1u];
                let _e1634 = textureLoad(uSimB, _e1630, 0i);
                let _e1638 = sq[0u];
                let _e1641 = sd[0u];
                let _e1644 = local_27;
                let _e1650 = _e1631.yz;
                let _e1656 = ((_e1354 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1659 = global.uTime;
                param_123 = vec3<f32>(_e1656.x, _e1656.y, ((_e1633 * 33.333336f) + (_e1659 * 3f)));
                let _e1665 = nz3_u0028_vf3_u003b((&param_123));
                let _e1674 = ((_e1388 * (1f - smoothstep(0.3f, 0.6f, (_e1644 / max(_e1641, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1633 - _e1634.x) - max(_e1638, 0f)) / ((_e1447 + _e1466) + (dot(_e1650, _e1650) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1665) - f16(0.5f)))))));
                let _e1676 = smoothstep(0.02f, 0.3f, _e1674);
                let _e1679 = fU;
                fU = (_e1679 * (1f - _e1676));
                let _e1682 = dU[1u];
                dU[1u] = max(_e1682, _e1676);
                phi_16604_ = f16(max(_e1590, _e1676));
                phi_16557_ = f16(max(_e1607, _e1674));
            }
            let _e1687 = phi_16604_;
            let _e1689 = phi_16557_;
            phi_16602_ = _e1687;
            phi_16556_ = _e1689;
        }
        let _e1691 = phi_16602_;
        let _e1693 = phi_16556_;
        phi_16598_ = _e1691;
        phi_16555_ = _e1693;
        phi_16541_ = _e1433;
    }
    let _e1695 = phi_16598_;
    let _e1697 = phi_16555_;
    let _e1699 = phi_16541_;
    let _e1700 = vW_1;
    let _e1704 = ((_e1700 < 0.5f) || (f32(_e1329) > 0.98f));
    phi_5696_ = _e1704;
    if !(_e1704) {
        let _e1707 = (f32(_e1699) < 0.02f);
        phi_5695_ = _e1707;
        if _e1707 {
            let _e1708 = f32(_e1697);
            if (_e1708 >= 0f) {
                phi_16558_ = (_e1708 > 0.98f);
            } else {
                let _e1711 = vS_1;
                let _e1713 = global.uSteep;
                phi_16558_ = (_e1711 > _e1713);
            }
            let _e1716 = phi_16558_;
            phi_5695_ = _e1716;
        }
        let _e1718 = phi_5695_;
        phi_5696_ = _e1718;
    }
    let _e1720 = phi_5696_;
    if _e1720 {
        discard;
    }
    P_7 = _e1115;
    let _e1722 = global.uEye;
    let _e1723 = (_e1115 - _e1722);
    let _e1724 = length(_e1723);
    let _e1726 = (_e1723 / vec3(_e1724));
    rd_3 = _e1726;
    let _e1727 = -(_e1726);
    let _e1728 = _e1115.xz;
    let _e1730 = global.uDomain;
    let _e1731 = (_e1728 / _e1730);
    let _e1733 = global.uFwY;
    let _e1735 = P_7[1u];
    let _e1737 = (_e1728 - (_e1733 * _e1735));
    let _e1738 = textureSample(uState, uState_s, _e1731);
    st = _e1738;
    let _e1740 = st[0u];
    let _e1743 = f32(max(f16(_e1740), _e1294));
    let _e1745 = dU[1u];
    phi_16571_ = _e1743;
    if (_e1745 > 0f) {
        let _e1748 = dU[0u];
        let _e1750 = dU[1u];
        phi_16571_ = mix(_e1743, min(_e1743, _e1748), _e1750);
    }
    let _e1753 = phi_16571_;
    let _e1754 = st;
    let _e1757 = length(vec4<f16>(_e1754).yz);
    let _e1758 = f32(_e1757);
    let _e1761 = global.uFlmH[1u];
    let _e1762 = (_e1761 > 0f);
    phi_5769_ = _e1762;
    if _e1762 {
        phi_5769_ = (_e1287 < 0.5f);
    }
    let _e1765 = phi_5769_;
    if _e1765 {
        let _e1769 = global.uFlmH[2u];
        let _e1772 = f16(1f);
        let _e1783 = global.uFlmH[0u];
        phi_16572_ = (max(smoothstep(1f, 2f, _e1141), ((_e1769 * smoothstep(0.4f, 0.8f, _e1141)) * f32((_e1772 - smoothstep(f16(0.7f), f16(1.2f), (_e1757 * _e1772)))))) * (1f - smoothstep(_e1783, _e1761, (_e1753 / sqrt((1f + (_e1141 * _e1141)))))));
    } else {
        phi_16572_ = 0f;
    }
    let _e1792 = phi_16572_;
    if (_e1758 > 0.0001f) {
        let _e1794 = st;
        phi_16573_ = (vec4<f16>(_e1794).yz / vec2(_e1757));
    } else {
        phi_16573_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1801 = phi_16573_;
    let _e1802 = vec2<f32>(_e1801);
    dir_2 = _e1802;
    let _e1803 = vN_1;
    let _e1804 = normalize(_e1803);
    n_3 = _e1804;
    let _e1806 = global.uRipN;
    let _e1807 = (_e1806 > 0f);
    let _e1808 = f32(_e1699);
    let _e1809 = (_e1808 < 0.995f);
    if (_e1807 && _e1809) {
        let _e1812 = global.uRipT;
        e_3 = _e1812;
        let _e1814 = e_3[0u];
        let _e1817 = textureSample(uRip, uRip_s, (_e1731 + vec2<f32>(_e1814, 0f)));
        let _e1819 = e_3[0u];
        let _e1822 = textureSample(uRip, uRip_s, (_e1731 - vec2<f32>(_e1819, 0f)));
        let _e1826 = e_3[1u];
        let _e1829 = textureSample(uRip, uRip_s, (_e1731 + vec2<f32>(0f, _e1826)));
        let _e1831 = e_3[1u];
        let _e1834 = textureSample(uRip, uRip_s, (_e1731 - vec2<f32>(0f, _e1831)));
        let _e1837 = n_3;
        let _e1839 = e_3[0u];
        let _e1843 = global.uDomain[0u];
        n_3 = normalize((_e1837 - (vec3<f32>((_e1817.x - _e1822.x), 0f, (_e1829.x - _e1834.x)) * (_e1806 / ((2f * _e1839) * _e1843)))));
    }
    let _e1851 = global.uFoamWp[0u];
    let _e1853 = f16(1f);
    phi_18699_ = _e1853;
    phi_16589_ = _e1731;
    if (_e1851 > 0f) {
        let _e1855 = (vec2(_e1851) / _e1730);
        k = _e1855;
        let _e1857 = textureSample(uAir, uAir_s, (_e1731 + _e1855));
        let _e1861 = textureSample(uAir, uAir_s, (_e1731 - _e1855));
        let _e1865 = k[0u];
        let _e1867 = k[1u];
        let _e1871 = textureSample(uAir, uAir_s, (_e1731 + vec2<f32>(_e1865, -(_e1867))));
        let _e1874 = k[0u];
        let _e1876 = k[1u];
        let _e1879 = textureSample(uAir, uAir_s, (_e1731 + vec2<f32>(-(_e1874), _e1876)));
        let _e1882 = vec4<f16>(vec4<f16>(_e1857).x, vec4<f16>(_e1861).x, vec4<f16>(_e1871).x, vec4<f16>(_e1879).x);
        a4_ = vec4<f32>(_e1882);
        let _e1887 = a4_[0u];
        let _e1889 = a4_[1u];
        let _e1894 = a4_[2u];
        let _e1896 = a4_[3u];
        let _e1902 = st[3u];
        let _e1903 = textureSample(uTrc, uTrc_s, _e1731);
        phi_16590_ = _e1731;
        if (max(f32(max(max(f16(_e1887), f16(_e1889)), max(f16(_e1894), f16(_e1896)))), f32(max(f16(_e1902), vec4<f16>(_e1903).y))) > 0.02f) {
            let _e1915 = global.uFoamWp[1u];
            let _e1916 = ((_e1728 * 1f) * _e1915);
            let _e1918 = global.uRide;
            if (_e1918 > 0f) {
                let _e1921 = global.uChurnC;
                phi_16581_ = _e1921;
            } else {
                phi_16581_ = 0.45f;
            }
            let _e1923 = phi_16581_;
            let _e1925 = global.uTime;
            let _e1926 = (_e1925 * _e1923);
            param_124 = _e1915;
            param_125 = _e1923;
            let _e1930 = rideV_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
            param_126 = vec3<f32>(_e1916.x, _e1916.y, _e1926);
            param_127 = _e1930;
            let _e1931 = nzV_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e1933 = vec2(f16(0.5f));
            let _e1938 = ((_e1916 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = (2.9f * _e1915);
            param_129 = (2f * _e1923);
            let _e1945 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e1938.x, _e1938.y, (_e1926 * 2f));
            param_131 = _e1945;
            let _e1946 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e1954 = (_e1731 + (_e1855 * ((vec2<f32>((vec2<f16>(_e1931) - _e1933)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1946) - _e1933)) * 1.1f))));
            let _e1956 = global.uFmW;
            let _e1957 = (_e1956 > 0f);
            if _e1957 {
                phi_16582_ = (_e1731 + ((_e1954 - _e1731) * 1.6f));
            } else {
                phi_16582_ = _e1954;
            }
            let _e1962 = phi_16582_;
            let _e1963 = textureSample(uState, uState_s, _e1962);
            if _e1957 {
                phi_16588_ = smoothstep(0f, 0.5f, (_e1963.x / max(_e1753, 0.003f)));
            } else {
                phi_16588_ = step(0.003f, _e1963.x);
            }
            let _e1970 = phi_16588_;
            phi_16590_ = mix(_e1731, _e1954, vec2(_e1970));
        }
        let _e1974 = phi_16590_;
        phi_18699_ = dot(_e1882, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16589_ = _e1974;
    }
    let _e1976 = phi_18699_;
    let _e1978 = phi_16589_;
    let _e1979 = textureSample(uState, uState_s, _e1978);
    st[3u] = f32(vec4<f16>(_e1979).w);
    let _e1984 = st[3u];
    let _e1985 = st[3u];
    let _e1987 = fU[2u];
    st[3u] = f32(mix(f16(_e1984), min(f16(_e1985), f16(_e1987)), _e1695));
    let _e1994 = st;
    let _e1998 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16611_ = 0i;
    loop {
        let _e2004 = phi_16611_;
        if (_e2004 < 5i) {
            let _e2009 = textureSample(uTrc, uTrc_s, (_e1978 - ((((vec2<f32>(vec4<f16>(_e1994).yz) * _e1998) / _e1730) * 0.25f) * f32(_e2004))));
            let _e2011 = tr2_;
            tr2_ = (_e2011 + _e2009.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16611_ = (_e2004 + 1i);
        }
    }
    let _e2014 = tr2_;
    tr2_ = (_e2014 * 0.2f);
    let _e2017 = tr2_[0u];
    let _e2019 = tr2_[1u];
    let _e2020 = tr2_[1u];
    let _e2022 = fU[1u];
    let _e2024 = f32(_e1695);
    let _e2025 = mix(_e2019, min(_e2020, _e2022), _e2024);
    let _e2026 = textureSample(uAir, uAir_s, _e1978);
    let _e2030 = smoothstep(0.45f, 0.9f, (_e2026.x * smoothstep(0.003f, 0.012f, _e1753)));
    let _e2031 = st[3u];
    let _e2033 = f16(0.9f);
    let _e2035 = textureSample(uAir, uAir_s, _e1978);
    let _e2038 = max((f16(_e2031) * _e2033), vec4<f16>(_e2035).x);
    let _e2039 = f32(_e2038);
    let _e2042 = ((_e2030 > 0.01f) || (_e2039 > 0.15f));
    phi_6206_ = _e2042;
    if _e2042 {
        let _e2044 = global.uChurnS;
        phi_6206_ = (_e2044 > 0f);
    }
    let _e2047 = phi_6206_;
    let _e2048 = f16(0.5f);
    phi_18470_ = _e2048;
    if _e2047 {
        let _e2050 = global.uChurnS;
        let _e2051 = (_e1737 * _e2050);
        let _e2053 = global.uTime;
        let _e2055 = global.uChurnC;
        param_132 = vec3<f32>(_e2051.x, _e2051.y, ((_e2053 * _e2055) * 1.7f));
        param_133 = 3i;
        param_134 = _e2050;
        param_135 = (_e2055 * 1.7f);
        let _e2062 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
        bS = _e2062;
        let _e2064 = bS[0u];
        if ((_e2030 > 0f) && _e1809) {
            let _e2067 = n_3;
            let _e2069 = bS[1u];
            let _e2071 = bS[2u];
            let _e2076 = global.uChurnN;
            n_3 = normalize((_e2067 - (((vec3<f32>(vec3<f16>(f16(_e2069), _e1294, f16(_e2071))) * _e2076) * _e2050) * _e2030)));
        }
        phi_18470_ = f16(_e2064);
    }
    let _e2085 = phi_18470_;
    swG = vec2<f32>(0f, 0f);
    phi_19489_ = _e2048;
    phi_17138_ = _e2048;
    if ((_e2039 > 0.1f) || (_e2025 > 0.1f)) {
        let _e2090 = global.uChurnS;
        let _e2092 = ((_e1737 * _e2090) * 0.22f);
        let _e2094 = global.uTime;
        let _e2096 = global.uChurnC;
        let _e2097 = (_e2094 * _e2096);
        param_136 = vec3<f32>(_e2092.x, _e2092.y, (_e2097 * 0.7f));
        param_137 = 2i;
        param_138 = (_e2090 * 0.22f);
        param_139 = (_e2096 * 0.7f);
        let _e2104 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
        let _e2108 = (vec3<f16>(_e2104) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2108);
        let _e2111 = q_5[0u];
        swG = vec2<f32>(_e2108.yz);
        let _e2118 = dir_2[1u];
        let _e2122 = dir_2[0u];
        dq = vec2<f32>(dot(_e1728, _e1802), dot(_e1728, vec2<f32>(vec2<f16>(-(f16(_e2118)), f16(_e2122)))));
        let _e2129 = dq[0u];
        let _e2133 = dq[1u];
        param_140 = vec3<f32>(((_e2129 * _e2090) * 0.2f), ((_e2133 * _e2090) * 0.8f), (_e2097 * 0.5f));
        let _e2138 = nz3_u0028_vf3_u003b((&param_140));
        phi_19489_ = f16(_e2138);
        phi_17138_ = clamp(f16(_e2111), _e1294, _e1853);
    }
    let _e2141 = phi_19489_;
    let _e2143 = phi_17138_;
    let _e2144 = (_e2025 > 0.03f);
    phi_6346_ = _e2144;
    if _e2144 {
        let _e2147 = global.uWeb3_[3u];
        phi_6346_ = (_e2147 > 0f);
    }
    let _e2150 = phi_6346_;
    phi_6353_ = _e2150;
    if _e2150 {
        let _e2153 = global.uGlit[0u];
        phi_6353_ = (_e2153 <= 0f);
    }
    let _e2156 = phi_6353_;
    if _e2156 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2159 = global.uWeb3_[2u];
        let _e2163 = global.uFov;
        let _e2167 = global.uRes[1u];
        phi_16626_ = 0i;
        loop {
            let _e2171 = phi_16626_;
            if (_e2171 < 2i) {
                let _e2174 = global.uTime;
                let _e2176 = f32(_e2171);
                let _e2178 = ((_e2174 * 0.625f) + (0.5f * _e2176));
                let _e2179 = fract(_e2178);
                let _e2182 = ((floor(_e2178) * 2f) + _e2176);
                let _e2187 = st;
                param_141 = vec2<f32>(_e2182, (8.1f + _e2182));
                let _e2197 = hash22_u0028_vf2_u003b((&param_141));
                let _e2200 = (((_e1728 - (vec2<f32>(vec4<f16>(_e2187).yz) * ((_e2179 - 0.5f) * 1.6f))) + (_e2197 * 9f)) * _e2159);
                let _e2201 = (_e2174 * 2.2f);
                param_142 = vec3<f32>(_e2200.x, _e2200.y, _e2201);
                let _e2205 = nz3_u0028_vf3_u003b((&param_142));
                let _e2206 = (_e2200 + vec2<f32>(0.12f, 0f));
                param_143 = vec3<f32>(_e2206.x, _e2206.y, _e2201);
                let _e2210 = nz3_u0028_vf3_u003b((&param_143));
                let _e2212 = (_e2200 + vec2<f32>(0f, 0.12f));
                param_144 = vec3<f32>(_e2212.x, _e2212.y, _e2201);
                let _e2216 = nz3_u0028_vf3_u003b((&param_144));
                let _e2220 = (_e2200 * 2.6f);
                let _e2221 = (_e2220 + vec2<f32>(5f, 5f));
                let _e2222 = (_e2174 * 3.5200002f);
                param_145 = vec3<f32>(_e2221.x, _e2221.y, _e2222);
                let _e2226 = nz3_u0028_vf3_u003b((&param_145));
                let _e2227 = (_e2220 + vec2<f32>(5.12f, 5f));
                param_146 = vec3<f32>(_e2227.x, _e2227.y, _e2222);
                let _e2231 = nz3_u0028_vf3_u003b((&param_146));
                let _e2233 = (_e2220 + vec2<f32>(5f, 5.12f));
                param_147 = vec3<f32>(_e2233.x, _e2233.y, _e2222);
                let _e2237 = nz3_u0028_vf3_u003b((&param_147));
                let _e2244 = g_3;
                g_3 = (_e2244 + (((vec2<f32>((_e2210 - _e2205), (_e2216 - _e2205)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2231 - _e2226), (_e2237 - _e2226)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2179) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16626_ = (_e2171 + 1i);
            }
        }
        let _e2247 = n_3;
        let _e2249 = g_3[0u];
        let _e2251 = g_3[1u];
        let _e2255 = global.uWeb3_[3u];
        n_3 = normalize((_e2247 - (vec3<f32>(_e2249, 0f, _e2251) * (((_e2255 * smoothstep((0.5f / _e2159), (0.12f / _e2159), ((_e1724 * _e2163) / _e2167))) * f32(smoothstep(_e1294, f16(0.6f), f16(_e2025)))) * smoothstep(0.01f, 0.05f, _e1753)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2269 = global.uSwL[1u];
    let _e2271 = ((_e2269 > 0f) && _e1809);
    phi_6557_ = _e2271;
    if _e2271 {
        phi_6557_ = (f32((_e1757 * _e1853)) > 0.2f);
    }
    let _e2276 = phi_6557_;
    phi_16665_ = _e1294;
    phi_16653_ = 0f;
    if (_e2276 && (_e1753 > 0.004f)) {
        let _e2279 = _e1726.xz;
        let _e2290 = (smoothstep(0.004f, 0.02f, _e1753) * f32((_e1853 - clamp(max(_e2038, f16(_e2025)), _e1294, _e1853))));
        let _e2292 = global.uFov;
        let _e2296 = global.uRes[1u];
        let _e2297 = ((_e1724 * _e2292) / _e2296);
        let _e2299 = rd_3[1u];
        let _e2300 = rd_3[1u];
        let _e2307 = ((_e2279 / vec2(max(length(_e2279), 0.0001f))) * sqrt((min((1f / max((_e2299 * _e2300), 0.0001f)), 150f) - 1f)));
        param_148 = _e1728;
        param_149 = _e2297;
        param_150 = _e2307;
        param_151 = 0f;
        let _e2308 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
        let _e2309 = param_152;
        hd = _e2308;
        let _e2312 = global.uSwF[0u];
        phi_16643_ = 0f;
        if ((_e2312 > 0f) && (_e2290 > 0f)) {
            let _e2317 = st;
            param_154 = (_e1728 * 1f);
            param_155 = vec2<f32>((vec4<f16>(_e2317).yz * _e1853));
            param_156 = _e1753;
            param_157 = _e2297;
            param_158 = _e2307;
            let _e2322 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
            let _e2323 = param_159;
            let _e2324 = hd;
            hd = (_e2324 + _e2322);
            hdF = (_e2322 * _e2290);
            phi_16643_ = _e2323;
        }
        let _e2328 = phi_16643_;
        let _e2329 = hd;
        hd = (_e2329 * _e2290);
        let _e2333 = n_3;
        let _e2335 = hd[0u];
        let _e2337 = hd[1u];
        n_3 = normalize((_e2333 - vec3<f32>(_e2335, 0f, _e2337)));
        phi_16665_ = f16(_e2309);
        phi_16653_ = (_e2328 * (_e2290 * _e2290));
    }
    let _e2343 = phi_16665_;
    let _e2345 = phi_16653_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2348 = global.uThn[0u];
    let _e2349 = (_e2348 > 0f);
    let _e2350 = (_e2349 && _e1809);
    phi_6677_ = _e2350;
    if _e2350 {
        phi_6677_ = (_e1753 > 0.002f);
    }
    let _e2353 = phi_6677_;
    phi_16655_ = _e2345;
    if _e2353 {
        let _e2354 = n_3;
        let _e2361 = global.uCam[0];
        let _e2363 = (_e1726 / vec3(min(dot(_e1726, _e2354), -0.08f))).xz;
        let _e2366 = (_e2361.xz - (_e2363 * dot(_e2361, _e2354)));
        let _e2369 = global.uCam[1];
        let _e2373 = (_e2369.xz - (_e2363 * dot(_e2369, _e2354)));
        let _e2380 = global.uFov;
        let _e2384 = global.uRes[1u];
        let _e2388 = st;
        param_160 = (_e1728 * 1f);
        param_161 = vec2<f32>((vec4<f16>(_e2388).yz * _e1853));
        param_162 = _e1753;
        param_163 = (vec4<f32>(_e2366.x, _e2366.y, _e2373.x, _e2373.y) * ((_e1724 * _e2380) / _e2384));
        let _e2393 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
        let _e2394 = param_164;
        let _e2398 = (smoothstep(0.002f, 0.005f, _e1753) * f32((_e1853 - _e1699)));
        tnS = (_e2393 * _e2398);
        let _e2400 = (_e2398 * _e2398);
        tnV = (_e2394 * vec4<f32>(_e2400, _e2398, _e2400, 1f));
        let _e2404 = tnV[0u];
        phi_16655_ = (_e2345 + _e2404);
    }
    let _e2407 = phi_16655_;
    let _e2408 = n_3;
    nW = _e2408;
    rp = vec2<f32>(0f, 0f);
    let _e2411 = global.uGlit[0u];
    let _e2412 = (_e2411 > 0f);
    phi_17358_ = 0f;
    phi_16804_ = 0f;
    if (_e2412 && (_e1753 > 0.003f)) {
        let _e2417 = global.uGlit[2u];
        let _e2418 = vG_1;
        let _e2424 = global.uGlit[3u];
        let _e2425 = f16(0.3f);
        let _e2426 = f16(_e2025);
        param_165 = max(_e2418, f32((_e2048 * _e2426)));
        param_166 = _e1753;
        let _e2437 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = _e2437;
        let _e2438 = sizeRough_u0028_f1_u003b((&param_167));
        let _e2440 = ((_e2407 + (_e2417 * smoothstep(0.015f, 0.04f, _e2418))) + ((_e2424 * min(1f, (f32(smoothstep(_e1294, _e2425, _e2426)) + (0.7f * smoothstep(0.1f, 1f, _e2418))))) * _e2438));
        let _e2444 = (_e1758 / sqrt((9.81f * max(_e1753, 0.0001f))));
        let _e2445 = nW;
        let _e2449 = nW[1u];
        let _e2451 = (length(_e2445.xz) / max(_e2449, 0.05f));
        let _e2455 = global.uStrT;
        phi_16656_ = _e2440;
        if (_e2455 > 0f) {
            let _e2459 = max(smoothstep(0.4f, 0.8f, _e2444), smoothstep(0.1f, 0.2f, _e2451));
            phi_16657_ = _e2440;
            if (_e2459 > 0f) {
                let _e2461 = st;
                let _e2468 = textureSample(uState, uState_s, (_e1731 - ((vec2<f32>(vec4<f16>(_e2461).yz) * _e2455) / _e1730)));
                su_2 = _e2468;
                let _e2470 = su_2[0u];
                phi_16658_ = _e2440;
                if (_e2470 > 0.004f) {
                    let _e2478 = min(1f, (length(_e2468.yz) / f32(max(_e1757, f16(0.001f)))));
                    phi_16658_ = (_e2440 * mix(1f, (((_e2478 * _e2478) * _e2478) * _e2478), _e2459));
                }
                let _e2485 = phi_16658_;
                phi_16657_ = _e2485;
            }
            let _e2487 = phi_16657_;
            phi_16656_ = _e2487;
        }
        let _e2489 = phi_16656_;
        let _e2490 = (1f - smoothstep(1f, 2f, _e2444));
        let _e2491 = (1f - smoothstep(0.2f, 0.45f, _e2451));
        let _e2506 = (_e2489 * (((smoothstep(0.003f, 0.03f, _e1753) * f32((_e1853 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2343))))) * _e2490) * _e2491));
        phi_16673_ = 0f;
        if (_e2506 > 0.0005f) {
            let _e2509 = global.uFov;
            let _e2513 = global.uRes[1u];
            let _e2517 = global.uTime;
            let _e2521 = (_e2517 - (floor((_e2517 / 600f)) * 600f));
            let _e2525 = global.uGlit[1u];
            let _e2526 = ((_e1728 * 1f) * _e2525);
            let _e2527 = (_e2526 * 4f);
            param_168 = vec3<f32>(_e2527.x, _e2527.y, (_e2521 * 0.6f));
            let _e2532 = nz2_u0028_vf3_u003b((&param_168));
            let _e2533 = (_e2526 * 13f);
            param_169 = vec3<f32>(_e2533.x, _e2533.y, _e2521);
            let _e2537 = nz2_u0028_vf3_u003b((&param_169));
            let _e2538 = vec2<f16>(_e2532);
            let _e2541 = vec2<f16>(_e2537);
            let _e2544 = vec4<f16>(_e2538.x, _e2538.y, _e2541.x, _e2541.y);
            let _e2553 = (_e2526 + vec2<f32>(((_e2544.xy * f16(0.09f)) + (_e2544.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2425) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2544) * f16(1.4f))));
            let _e2564 = (((_e1724 * _e2509) / _e2513) * _e2525);
            let _e2569 = rd_3[1u];
            let _e2570 = rd_3[1u];
            let _e2576 = _e1726.xz;
            let _e2581 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2582 = vec2<f16>((_e2576 / vec2(max(length(_e2576), 0.0001f))));
            let _e2583 = dot(_e2581, _e2582);
            let _e2586 = global.uGkA[0u];
            let _e2588 = f16((min((1f / max((_e2569 * _e2570), 0.0001f)), 150f) - 1f));
            let _e2598 = (_e1853 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2564 * _e2586)) * sqrt((_e1853 + ((_e2588 * _e2583) * _e2583))))));
            let _e2603 = global.uGoA[0u];
            let _e2608 = f16((sqrt((_e2506 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2506)));
            let _e2612 = global.uGlA[0u];
            let _e2613 = f16(_e2612);
            let _e2616 = wg[0u];
            let _e2622 = rp;
            let _e2629 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2630 = dot(_e2629, _e2582);
            let _e2633 = global.uGkA[1u];
            let _e2644 = (_e1853 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2564 * _e2633)) * sqrt((_e1853 + ((_e2588 * _e2630) * _e2630))))));
            let _e2649 = global.uGoA[1u];
            let _e2657 = global.uGlA[1u];
            let _e2658 = f16(_e2657);
            let _e2661 = wg[1u];
            let _e2674 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2675 = dot(_e2674, _e2582);
            let _e2678 = global.uGkA[2u];
            let _e2689 = (_e1853 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2564 * _e2678)) * sqrt((_e1853 + ((_e2588 * _e2675) * _e2675))))));
            let _e2694 = global.uGoA[2u];
            let _e2702 = global.uGlA[2u];
            let _e2703 = f16(_e2702);
            let _e2706 = wg[2u];
            let _e2719 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2720 = dot(_e2719, _e2582);
            let _e2723 = global.uGkB[0u];
            let _e2734 = (_e1853 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2564 * _e2723)) * sqrt((_e1853 + ((_e2588 * _e2720) * _e2720))))));
            let _e2739 = global.uGoB[0u];
            let _e2747 = global.uGlB[0u];
            let _e2748 = f16(_e2747);
            let _e2751 = wg[3u];
            let _e2764 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2765 = dot(_e2764, _e2582);
            let _e2768 = global.uGkB[1u];
            let _e2779 = (_e1853 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2564 * _e2768)) * sqrt((_e1853 + ((_e2588 * _e2765) * _e2765))))));
            let _e2784 = global.uGoB[1u];
            let _e2792 = global.uGlB[1u];
            let _e2793 = f16(_e2792);
            let _e2795 = wg[0u];
            let _e2808 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2809 = dot(_e2808, _e2582);
            let _e2812 = global.uGkB[2u];
            let _e2823 = (_e1853 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2564 * _e2812)) * sqrt((_e1853 + ((_e2588 * _e2809) * _e2809))))));
            let _e2828 = global.uGoB[2u];
            let _e2836 = global.uGlB[2u];
            let _e2837 = f16(_e2836);
            let _e2839 = wg[1u];
            rp = ((((((_e2622 + vec2<f32>((_e2581 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2553) * _e2586) - (_e2603 * _e2521)) + 4.9f))) * (((_e2608 * _e2598) * _e2613) * f16(_e2616)))))) + vec2<f32>((_e2629 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2553) * _e2633) - (_e2649 * _e2521)) + 21.7f))) * (((_e2608 * _e2644) * _e2658) * f16(_e2661)))))) + vec2<f32>((_e2674 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2553) * _e2678) - (_e2694 * _e2521)) + 38.5f))) * (((_e2608 * _e2689) * _e2703) * f16(_e2706)))))) + vec2<f32>((_e2719 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2553) * _e2723) - (_e2739 * _e2521)) + 55.3f))) * (((_e2608 * _e2734) * _e2748) * f16(_e2751)))))) + vec2<f32>((_e2764 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2553) * _e2768) - (_e2784 * _e2521)) + 72.1f))) * (((_e2608 * _e2779) * _e2793) * f16(_e2795)))))) + vec2<f32>((_e2808 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2553) * _e2812) - (_e2828 * _e2521)) + 88.9f))) * (((_e2608 * _e2823) * _e2837) * f16(_e2839))))));
            let _e2854 = n_3;
            let _e2856 = rp[0u];
            let _e2858 = rp[1u];
            n_3 = normalize((_e2854 - (vec3<f32>(_e2856, 0f, _e2858) * 0.5f)));
            phi_16673_ = ((((((f32(((_e1853 - (_e2598 * _e2598)) * _e2613)) + f32(((_e1853 - (_e2644 * _e2644)) * _e2658))) + f32(((_e1853 - (_e2689 * _e2689)) * _e2703))) + f32(((_e1853 - (_e2734 * _e2734)) * _e2748))) + f32(((_e1853 - (_e2779 * _e2779)) * _e2793))) + f32(((_e1853 - (_e2823 * _e2823)) * _e2837))) * (_e2506 * 0.16666667f));
        }
        let _e2864 = phi_16673_;
        phi_17358_ = (_e2864 + (_e2489 * (1f - (_e2490 * _e2491))));
        phi_16804_ = _e2506;
    }
    let _e2867 = phi_17358_;
    let _e2869 = phi_16804_;
    let _e2871 = tnV[1u];
    if (_e2871 > 0f) {
        let _e2873 = n_3;
        let _e2875 = tnS[0u];
        let _e2877 = tnS[1u];
        n_3 = normalize((_e2873 - vec3<f32>(_e2875, 0f, _e2877)));
    }
    let _e2883 = global.uLpS[0u];
    phi_18127_ = _e1294;
    phi_16764_ = _e1294;
    if ((_e2883 > 0f) && (_e1753 > 0.002f)) {
        let _e2891 = global.uFov;
        let _e2895 = global.uRes[1u];
        let _e2898 = rd_3[1u];
        let _e2905 = global.uLpS[1u];
        let _e2908 = global.uLpF[3u];
        let _e2910 = max(_e2905, (_e2908 / _e1753));
        let _e2912 = min(_e2910, (0.35f / (((_e1724 * _e2891) / _e2895) / sqrt(max(abs(_e2898), 0.08f)))));
        let _e2915 = global.uLpF[0u];
        let _e2918 = global.uLpF[1u];
        let _e2937 = global.uLpF[2u];
        let _e2939 = ((((_e2883 * smoothstep(_e2915, _e2918, (_e1758 / sqrt((9.81f * _e1753))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1757) * _e1853)) * _e1753))) * f32((_e1853 - clamp(max(_e2038, f16(_e2025)), _e1294, _e1853)))) * pow((_e2912 / _e2910), _e2937));
        phi_16677_ = f16(_e2939);
        if (_e2939 > 0.01f) {
            let _e2944 = global.uLpA[3u];
            let _e2948 = (vec2((0.5f * _e2944)) / (_e1730 * 1f));
            let _e2949 = st;
            let _e2954 = (_e1731 - (vec2<f32>(vec4<f16>(_e2949).yz) * _e2948));
            let _e2955 = textureSample(uState, uState_s, _e2954);
            s1_ = _e2955;
            let _e2956 = _e2955.yz;
            let _e2959 = textureSample(uState, uState_s, (_e2954 - (_e2956 * _e2948)));
            s2_ = _e2959;
            let _e2963 = f32(max(_e1757, f16(0.001f)));
            let _e2972 = global.uLpA[0u];
            let _e2975 = global.uLpA[1u];
            let _e2977 = s1_[0u];
            let _e2981 = s2_[0u];
            phi_16677_ = f16((_e2939 * smoothstep(_e2972, _e2975, max(((1f - (length(_e2956) / _e2963)) * smoothstep(0.004f, 0.012f, _e2977)), ((1f - (length(_e2959.yz) / _e2963)) * smoothstep(0.004f, 0.012f, _e2981))))));
        }
        let _e2989 = phi_16677_;
        phi_18134_ = _e1294;
        phi_16771_ = _e1294;
        if (f32(_e2989) > 0.01f) {
            let _e2993 = st[2u];
            let _e2995 = st[1u];
            let _e3001 = f32((atan2(f16(_e2993), f16(_e2995)) / f16(0.392699f)));
            let _e3002 = floor(_e3001);
            let _e3004 = smoothstep(0.4f, 0.6f, (_e3001 - _e3002));
            let _e3005 = log2(_e2912);
            let _e3006 = floor(_e3005);
            let _e3008 = smoothstep(0.4f, 0.6f, (_e3005 - _e3006));
            dS = vec2<f32>(0f, 0f);
            phi_16681_ = _e1294;
            phi_16679_ = _e1294;
            phi_16678_ = 0i;
            loop {
                let _e3010 = phi_16681_;
                let _e3012 = phi_16679_;
                let _e3014 = phi_16678_;
                local_28 = _e3012;
                local_29 = _e3010;
                local_30 = _e3010;
                if (_e3014 < 8i) {
                    let _e3017 = f32((_e3014 & 1i));
                    let _e3020 = f32((_e3014 >> bitcast<u32>(2i)));
                    let _e3022 = global.uTime;
                    let _e3027 = f32(((_e3014 >> bitcast<u32>(1i)) & 1i));
                    let _e3029 = ((_e3022 * 2f) + (0.5f * _e3027));
                    let _e3030 = fract(_e3029);
                    let _e3031 = floor(_e3029);
                    let _e3038 = (_e3006 + _e3020);
                    let _e3045 = (_e3002 + _e3017);
                    let _e3046 = (_e3045 + 16f);
                    let _e3052 = (((((_e3031 - (floor((_e3031 / 32f)) * 32f)) * 2f) + _e3027) + (64f * (_e3038 - (floor((_e3038 / 4f)) * 4f)))) + ((_e3046 - (floor((_e3046 / 16f)) * 16f)) * 17f));
                    if (_e3017 > 0.5f) {
                        phi_21346_ = _e3004;
                    } else {
                        phi_21346_ = (1f - _e3004);
                    }
                    let _e3061 = phi_21346_;
                    if (_e3020 > 0.5f) {
                        phi_21347_ = _e3008;
                    } else {
                        phi_21347_ = (1f - _e3008);
                    }
                    let _e3066 = phi_21347_;
                    let _e3067 = (((1f - abs(((2f * _e3030) - 1f))) * _e3061) * _e3066);
                    if (_e3067 < 0.004f) {
                        phi_21399_ = _e3010;
                        phi_21395_ = _e3012;
                        continue;
                    }
                    let _e3069 = (_e3045 * 0.392699f);
                    let _e3072 = vec2<f32>(cos(_e3069), sin(_e3069));
                    d_8 = _e3072;
                    let _e3074 = st;
                    let _e3082 = ((_e1728 * 1f) - (vec2<f32>((vec4<f16>(_e3074).yz * _e1853)) * ((_e3030 - 0.5f) * 0.5f)));
                    let _e3084 = d_8[1u];
                    let _e3087 = d_8[0u];
                    let _e3093 = global.uLpS[2u];
                    let _e3097 = (vec2<f32>(dot(_e3082, vec2<f32>(-(_e3084), _e3087)), (dot(_e3082, _e3072) / _e3093)) * exp2(_e3038));
                    param_170 = vec3<f32>(_e3097.x, _e3097.y, (_e3052 + 0.5f));
                    let _e3101 = nz2_u0028_vf3_u003b((&param_170));
                    let _e3102 = vec2(_e2048);
                    let _e3104 = (vec2<f16>(_e3101) - _e3102);
                    m = vec2<f32>(_e3104);
                    let _e3110 = ((_e3097 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3104 * f16(0.8f))));
                    param_171 = vec3<f32>(_e3110.x, _e3110.y, (_e3052 + 7.5f));
                    let _e3115 = nz2_u0028_vf3_u003b((&param_171));
                    m2_ = vec2<f32>((vec2<f16>(_e3115) - _e3102));
                    let _e3120 = m[0u];
                    let _e3125 = m2_[0u];
                    let _e3130 = f16(_e3067);
                    let _e3132 = d_8[1u];
                    let _e3134 = d_8[0u];
                    let _e3138 = dS;
                    dS = (_e3138 + (vec2<f32>(-(_e3132), _e3134) * f32((_e3130 * ((f16(1.6f) * f16(_e3120)) + (f16(1.4f) * f16(_e3125)))))));
                    let _e3141 = m[1u];
                    let _e3145 = m2_[1u];
                    let _e3150 = m2_[0u];
                    phi_21399_ = (_e3010 + (_e3130 * (((_e2048 * f16(_e3141)) + (f16(0.7f) * f16(_e3145))) + (f16(0.4f) * f16(_e3150)))));
                    phi_21395_ = (_e3012 + (_e3130 * _e3130));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3160 = phi_21399_;
                    let _e3162 = phi_21395_;
                    phi_16681_ = _e3160;
                    phi_16679_ = _e3162;
                    phi_16678_ = (_e3014 + 1i);
                }
            }
            let _e3166 = local_28;
            let _e3169 = (_e1853 / sqrt(max(_e3166, f16(0.05f))));
            let _e3170 = n_3;
            let _e3172 = dS[0u];
            let _e3174 = dS[1u];
            let _e3179 = global.uLpA[2u];
            n_3 = normalize((_e3170 - (vec3<f32>(_e3172, 0f, _e3174) * (f32((_e3169 * _e2989)) * _e3179))));
            let _e3186 = local_29;
            let _e3192 = local_30;
            phi_18134_ = (_e2989 * smoothstep(_e1294, f16(0.4f), (_e3186 * _e3169)));
            phi_16771_ = f16((f32(((_e2989 * _e3192) * _e3169)) * min((((1.6f * _e1753) * _e2912) * _e3179), 0.8f)));
        }
        let _e3203 = phi_18134_;
        let _e3205 = phi_16771_;
        phi_18127_ = _e3203;
        phi_16764_ = _e3205;
    }
    let _e3207 = phi_18127_;
    let _e3209 = phi_16764_;
    let _e3211 = global.uTrcN;
    if (_e3211 > 0f) {
        let _e3215 = global.uTrcTexel[0u];
        let _e3216 = vec2<f32>(_e3215, 0f);
        let _e3218 = textureSample(uTrc, uTrc_s, (_e1731 + _e3216));
        let _e3222 = textureSample(uTrc, uTrc_s, (_e1731 - _e3216));
        let _e3229 = global.uTrcTexel[1u];
        let _e3230 = vec2<f32>(0f, _e3229);
        let _e3232 = textureSample(uTrc, uTrc_s, (_e1731 + _e3230));
        let _e3235 = textureSample(uTrc, uTrc_s, (_e1731 - _e3230));
        let _e3238 = n_3;
        n_3 = normalize((_e3238 - ((vec3<f32>(f32((vec4<f16>(_e3218).x - vec4<f16>(_e3222).x)), 0f, (_e3232.x - _e3235.x)) * _e3211) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1757)))));
    }
    let _e3248 = (_e1808 > 0f);
    phi_16739_ = _e1753;
    if _e3248 {
        let _e3251 = global.uSimTexel[0u];
        let _e3254 = global.uDomain[0u];
        let _e3255 = (_e3251 * _e3254);
        let _e3256 = P_7[1u];
        let _e3257 = vec2<f32>(_e3255, 0f);
        param_172 = (_e1728 - _e3257);
        param_173 = _e3256;
        let _e3259 = etaAt_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = (_e1728 + _e3257);
        param_175 = _e3256;
        let _e3261 = etaAt_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
        let _e3264 = vec2<f32>(0f, _e3255);
        param_176 = (_e1728 - _e3264);
        param_177 = _e3256;
        let _e3266 = etaAt_u0028_vf2_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = (_e1728 + _e3264);
        param_179 = _e3256;
        let _e3268 = etaAt_u0028_vf2_u003b_f1_u003b((&param_178), (&param_179));
        let _e3271 = normalize(vec3<f32>((_e3259 - _e3261), (2f * _e3255), (_e3266 - _e3268)));
        let _e3273 = global.uFov;
        let _e3277 = global.uRes[1u];
        let _e3280 = (_e1141 * _e1141);
        let _e3287 = log2(clamp((f32((_e1757 * _e1853)) * sqrt((1f + min(_e3280, 9f)))), 0.1f, 6f));
        let _e3288 = floor(_e3287);
        let _e3289 = (_e3287 - _e3288);
        let _e3291 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16729_ = 0i;
        loop {
            let _e3299 = phi_16729_;
            if (_e3299 < 2i) {
                if (_e3299 == 0i) {
                    phi_21344_ = (1f - _e3289);
                } else {
                    phi_21344_ = _e3289;
                }
                let _e3304 = phi_21344_;
                let _e3305 = P_7[1u];
                let _e3310 = (_e3305 + (exp2((_e3288 + f32(_e3299))) * (_e3291 - (floor((_e3291 / 600f)) * 600f))));
                let _e3311 = (_e3310 * 33.333336f);
                let _e3312 = (_e1728 * 1f);
                let _e3313 = (_e3312 * vec2<f32>(166.66667f, 166.66667f));
                param_180 = vec3<f32>(_e3313.x, _e3313.y, _e3311);
                let _e3317 = nz2_u0028_vf3_u003b((&param_180));
                a_6 = _e3317;
                let _e3319 = ((_e3312 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_181 = vec3<f32>(_e3319.x, _e3319.y, _e3311);
                let _e3323 = nz2_u0028_vf3_u003b((&param_181));
                bx = _e3323;
                let _e3325 = ((_e3312 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_182 = vec3<f32>(_e3325.x, _e3325.y, _e3311);
                let _e3329 = nz2_u0028_vf3_u003b((&param_182));
                bz = _e3329;
                let _e3330 = (_e3312 * vec2<f32>(50f, 50f));
                let _e3331 = (_e3310 * 13.333335f);
                param_183 = vec3<f32>(_e3330.x, _e3330.y, _e3331);
                let _e3335 = nz2_u0028_vf3_u003b((&param_183));
                c_6 = _e3335;
                let _e3337 = ((_e3312 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_184 = vec3<f32>(_e3337.x, _e3337.y, _e3331);
                let _e3341 = nz2_u0028_vf3_u003b((&param_184));
                cx = _e3341;
                let _e3343 = ((_e3312 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_185 = vec3<f32>(_e3343.x, _e3343.y, _e3331);
                let _e3347 = nz2_u0028_vf3_u003b((&param_185));
                cz = _e3347;
                let _e3349 = bx[0u];
                let _e3351 = bz[0u];
                let _e3355 = a_6[0u];
                let _e3361 = cx[0u];
                let _e3363 = cz[0u];
                let _e3367 = c_6[0u];
                let _e3374 = gs;
                gs = (_e3374 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3349, _e3351)) - vec2(smoothstep(0.38f, 0.62f, _e3355))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1724 * _e3273) / _e3277)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3361, _e3363)) - vec2(smoothstep(0.38f, 0.62f, _e3367))) * 1.2f)) * _e3304));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16729_ = (_e3299 + 1i);
            }
        }
        let _e3377 = n_3;
        let _e3379 = gs[0u];
        let _e3381 = gs[1u];
        let _e3387 = vec3<f32>(vec3(_e1699));
        let _e3389 = normalize(mix(_e3377, normalize((_e3271 - (vec3<f32>(_e3379, 0f, _e3381) * 1.6f))), _e3387));
        n_3 = _e3389;
        let _e3390 = nW;
        nW = mix(_e3390, _e3271, _e3387);
        let _e3392 = dot(_e3389, _e1727);
        if (_e3392 < 0.22f) {
            let _e3394 = n_3;
            n_3 = normalize((_e3394 + ((_e1727 * (0.22f - _e3392)) * _e1808)));
        }
        phi_16739_ = (_e1753 * mix(1f, (1f / sqrt((1f + _e3280))), _e1808));
    }
    let _e3406 = phi_16739_;
    let _e3408 = (9.81f * max(_e3406, 0.0001f));
    let _e3409 = sqrt(_e3408);
    let _e3410 = (_e1758 / _e3409);
    let _e3413 = global.uChute[0u];
    let _e3414 = f16(2f);
    let _e3415 = f16(4f);
    let _e3416 = f16(_e3410);
    let _e3419 = (_e3413 * f32(smoothstep(_e3414, _e3415, _e3416)));
    param_186 = _e1758;
    param_187 = _e3406;
    let _e3420 = sizeWe_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    param_188 = _e3420;
    let _e3421 = sizeRough_u0028_f1_u003b((&param_188));
    let _e3425 = st[3u];
    let _e3426 = f16(0.05f);
    let _e3427 = f16(0.75f);
    let _e3430 = f16(((_e3419 * _e3421) * smoothstep(0.001f, 0.004f, _e3406)));
    let _e3431 = (_e3430 * smoothstep(_e3426, _e3427, f16(_e3425)));
    let _e3432 = f16(0.25f);
    let _e3433 = smoothstep(_e1294, _e3432, _e3431);
    let _e3436 = global.uChE;
    let _e3437 = (_e3436 > 0f);
    phi_8249_ = _e3437;
    if _e3437 {
        let _e3440 = global.uChV[0u];
        phi_8249_ = (_e3440 > 0f);
    }
    let _e3443 = phi_8249_;
    phi_8255_ = _e3443;
    if _e3443 {
        let _e3446 = global.uShJ[1u];
        phi_8255_ = (_e3446 > 0f);
    }
    let _e3449 = phi_8255_;
    phi_16939_ = _e3433;
    if _e3449 {
        let _e3453 = st[3u];
        phi_16939_ = f16(max(f32(_e3433), ((_e3436 * f32(smoothstep(_e1294, _e2048, _e3430))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3453))))));
    }
    let _e3463 = phi_16939_;
    let _e3464 = f16(0.6f);
    let _e3465 = f16(2.2f);
    let _e3468 = global.uSpdF;
    let _e3469 = f16(0.15f);
    param_189 = _e1758;
    param_190 = _e3406;
    let _e3476 = sizeWe_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    param_191 = _e3476;
    let _e3477 = sizeRough_u0028_f1_u003b((&param_191));
    let _e3482 = global.uShn[0u];
    let _e3484 = global.uFov;
    let _e3488 = global.uRes[1u];
    let _e3489 = ((_e1724 * _e3484) / _e3488);
    let _e3490 = n_3;
    let _e3495 = (0.5f * _e3406);
    let _e3499 = mix(_e3482, 1f, smoothstep(0.15f, 0.6f, ((_e3489 / sqrt(max(dot(_e1727, _e3490), 0.08f))) / max(_e3495, 0.004f))));
    let _e3502 = (f16(((f32((smoothstep(_e3464, _e3465, _e3416) * smoothstep(_e3469, f16(_e3468), _e1757))) * smoothstep(0.002f, 0.01f, _e3406)) * mix(0.15f, 1f, _e3477))) * f16(_e3499));
    let _e3505 = global.uFilm;
    let _e3507 = smoothstep((_e3505 * 0.25f), _e3505, _e3406);
    let _e3508 = gl_FragCoord_1;
    let _e3509 = _e3508.xy;
    let _e3510 = nW;
    let _e3514 = (_e3490 - mix(vec3<f32>(0f, 1f, 0f), _e3510, vec3<f32>(vec3(_e1699))));
    let _e3517 = global.uCam[0];
    let _e3521 = global.uCam[1];
    let _e3526 = global.uRefr;
    let _e3529 = f16(0.006f);
    let _e3539 = clamp(((((-(vec2<f32>(dot(_e3514, _e3517), dot(_e3514, _e3521))) * _e3526) * max(min(_e3406, 1.6f), f32(((_e1699 * _e3529) / _e1853)))) * _e3488) / vec2((_e3484 * _e1724))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3539;
    let _e3543 = global.uRes;
    let _e3547 = textureLoad(uG, clamp(vec2<i32>((_e3509 + _e3539)), vec2<i32>(0i, 0i), (vec2<i32>(_e3543) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3547;
    let _e3549 = g_4[3u];
    if (_e3549 < _e1724) {
        let _e3552 = textureLoad(uG, vec2<i32>(_e3509), 0i);
        g_4 = _e3552;
        off = vec2<f32>(0f, 0f);
    }
    let _e3554 = (_e1807 && (_e3406 > 0.02f));
    phi_8417_ = _e3554;
    if _e3554 {
        let _e3556 = global.uCau;
        phi_8417_ = (_e3556 <= 0f);
    }
    let _e3559 = phi_8417_;
    if _e3559 {
        let _e3561 = global.uRipT;
        e_4 = (_e3561 * 1.5f);
        let _e3564 = global.uSunD;
        let _e3568 = global.uSunD[1u];
        let _e3574 = (_e1731 + ((((_e3564.xz / vec2(_e3568)) * 0.7f) * _e3406) / _e1730));
        let _e3575 = textureSample(uRip, uRip_s, _e3574);
        let _e3578 = e_4[0u];
        let _e3581 = textureSample(uRip, uRip_s, (_e3574 + vec2<f32>(_e3578, 0f)));
        let _e3583 = e_4[0u];
        let _e3586 = textureSample(uRip, uRip_s, (_e3574 - vec2<f32>(_e3583, 0f)));
        let _e3590 = e_4[1u];
        let _e3593 = textureSample(uRip, uRip_s, (_e3574 + vec2<f32>(0f, _e3590)));
        let _e3596 = e_4[1u];
        let _e3599 = textureSample(uRip, uRip_s, (_e3574 - vec2<f32>(0f, _e3596)));
        let _e3604 = e_4[0u];
        let _e3607 = global.uDomain[0u];
        let _e3619 = g_4;
        let _e3621 = (_e3619.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3406) * (((((_e3581.x + _e3586.x) + _e3593.x) + _e3599.x) - (4f * _e3575.x)) / pow((_e3604 * _e3607), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3621.x;
        g_4[1u] = _e3621.y;
        g_4[2u] = _e3621.z;
    }
    let _e3628 = g_4[3u];
    let _e3631 = global.uPathMax;
    let _e3634 = vec2<i32>(_e3509);
    let _e3635 = textureLoad(uG, _e3634, 0i);
    let _e3638 = max((_e3635.w - _e1724), 0f);
    let _e3641 = max(abs(dot(_e1726, _e1804)), 0.05f);
    let _e3649 = global.uSigP;
    let _e3651 = ((clamp((_e3628 - _e1724), 0f, _e3631) * _e3507) * mix(1f, (_e3641 / sqrt((1f - ((1f - (_e3641 * _e3641)) * 0.5653f)))), _e3649));
    let _e3654 = global.uCine[2u];
    let _e3657 = global.uCine[3u];
    let _e3658 = vec3<f32>(_e3654, 0f, _e3657);
    let _e3659 = (_e1115 + _e3658);
    let _e3662 = global.uLt2_[3u];
    let _e3663 = (_e3662 > 0.5f);
    if _e3663 {
        param_192 = _e1115;
        let _e3664 = sSun_u0028_vf3_u003b((&param_192));
        phi_16751_ = _e3664;
    } else {
        phi_16751_ = 0f;
    }
    let _e3666 = phi_16751_;
    param_193 = _e3659;
    let _e3668 = sShade_u0028_vf3_u003b((&param_193));
    let _e3669 = (select(1f, _e3666, _e3663) * _e3668);
    if _e3663 {
        param_194 = vec3<f32>(0f, 1f, 0f);
        let _e3670 = sAmb_u0028_vf3_u003b((&param_194));
        param_195 = _e1728;
        let _e3671 = sVis2_u0028_vf2_u003b((&param_195));
        gAmb = (_e3670 * mix(0.2f, 1f, _e3671.y));
    }
    let _e3675 = gAmb;
    let _e3677 = global.uAmbT;
    let _e3681 = global.uLt[1u];
    let _e3682 = ((_e3675 * _e3677) * _e3681);
    ambW = _e3682;
    let _e3684 = global.uSunT;
    let _e3688 = global.uLt[0u];
    let _e3690 = gSun;
    let _e3691 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3684) * _e3688) * _e3690);
    sunW = _e3691;
    let _e3692 = f16(_e2025);
    let _e3693 = max(_e2038, _e3692);
    let _e3694 = f32(_e3693);
    let _e3695 = (_e3694 > 0.02f);
    phi_8645_ = _e3695;
    if _e3695 {
        phi_8645_ = _e3663;
    }
    let _e3697 = phi_8645_;
    if _e3697 {
        let _e3700 = global.uWeb4_[1u];
        let _e3701 = f16(_e3700);
        let _e3703 = vec3<f32>(vec3<f16>(_e3701, _e1294, _e3701));
        let _e3706 = vec3<f32>(vec3<f16>(_e3701, _e1294, -(_e3701)));
        param_196 = (_e3659 + _e3703);
        let _e3708 = sShade_u0028_vf3_u003b((&param_196));
        param_197 = (_e3659 - _e3703);
        let _e3710 = sShade_u0028_vf3_u003b((&param_197));
        param_198 = (_e3659 + _e3706);
        let _e3713 = sShade_u0028_vf3_u003b((&param_198));
        param_199 = (_e3659 - _e3706);
        let _e3716 = sShade_u0028_vf3_u003b((&param_199));
        phi_17190_ = f16((0.2f * (_e3669 + (_e3666 * (((_e3708 + _e3710) + _e3713) + _e3716)))));
    } else {
        phi_17191_ = f16(_e3669);
        if _e3695 {
            param_200 = _e1115;
            let _e3723 = sShade_u0028_vf3_u003b((&param_200));
            phi_17191_ = f16((0.2f * (_e3669 + (4f * _e3723))));
        }
        let _e3729 = phi_17191_;
        phi_17190_ = _e3729;
    }
    let _e3731 = phi_17190_;
    let _e3732 = f32(_e3209);
    if (_e3732 != 0f) {
        let _e3735 = global.uLpB;
        let _e3744 = g_4;
        let _e3746 = (_e3744.xyz * clamp((1f + ((_e3735 * _e3732) * f32(mix(f16(0.35f), _e1853, f16(_e3669))))), 0.5f, 2f));
        g_4[0u] = _e3746.x;
        g_4[1u] = _e3746.y;
        g_4[2u] = _e3746.z;
    }
    let _e3753 = tnV[1u];
    if (_e3753 > 0f) {
        let _e3756 = tnS[2u];
        let _e3765 = global.uThn[1u];
        let _e3768 = sunW[1u];
        let _e3772 = global.uSunD[1u];
        let _e3774 = sunW[1u];
        let _e3777 = ambW[1u];
        let _e3781 = g_4;
        let _e3783 = (_e3781.xyz * mix(1f, clamp((1f / max((1f - (_e3756 * min(_e3406, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3765 * _e3669) * _e3768) * _e3772) / ((_e3774 * _e3772) + _e3777))));
        g_4[0u] = _e3783.x;
        g_4[1u] = _e3783.y;
        g_4[2u] = _e3783.z;
    }
    let _e3791 = global.uCau;
    let _e3792 = (_e3791 > 0f);
    phi_8786_ = _e3792;
    if _e3792 {
        phi_8786_ = _e2412;
    }
    let _e3794 = phi_8786_;
    let _e3795 = (_e3669 > 0.02f);
    let _e3796 = (_e3794 && _e3795);
    phi_8795_ = _e3796;
    if _e3796 {
        phi_8795_ = (_e3406 > 0.006f);
    }
    let _e3799 = phi_8795_;
    phi_8802_ = _e3799;
    if _e3799 {
        phi_8802_ = (_e3694 < 0.8f);
    }
    let _e3802 = phi_8802_;
    if _e3802 {
        let _e3804 = off[0u];
        let _e3807 = off[1u];
        let _e3815 = g_4[3u];
        let _e3817 = (_e1722 + (normalize((_e1726 + ((((_e3517 * _e3804) + (_e3521 * _e3807)) * _e3484) / vec3(_e3488)))) * _e3815));
        Pb = _e3817;
        let _e3818 = P_7[1u];
        let _e3820 = Pb[1u];
        let _e3822 = clamp((_e3818 - _e3820), 0f, 3f);
        let _e3824 = global.uSunD;
        let _e3825 = _e3824.xz;
        let _e3826 = length(_e3825);
        let _e3827 = (_e3826 * 0.7518797f);
        let _e3839 = (_e3817.xz + ((((_e3825 / vec2(max(_e3826, 0.001f))) * _e3822) * _e3827) / vec2(sqrt((1f - (_e3827 * _e3827))))));
        let _e3840 = (0.25f * _e3822);
        let _e3842 = global.uTime;
        let _e3846 = (_e3842 - (floor((_e3842 / 600f)) * 600f));
        let _e3848 = global.uCauS;
        let _e3855 = global.uGlit[1u];
        let _e3858 = ((_e3839 * 1f) * _e3855);
        q_6 = _e3858;
        let _e3859 = (_e3858 * 4f);
        param_201 = vec3<f32>(_e3859.x, _e3859.y, (_e3846 * 0.6f));
        let _e3864 = nz2_u0028_vf3_u003b((&param_201));
        let _e3865 = q_6;
        let _e3866 = (_e3865 * 13f);
        param_202 = vec3<f32>(_e3866.x, _e3866.y, _e3846);
        let _e3870 = nz2_u0028_vf3_u003b((&param_202));
        let _e3871 = vec2<f16>(_e3864);
        let _e3874 = vec2<f16>(_e3870);
        let _e3877 = vec4<f16>(_e3871.x, _e3871.y, _e3874.x, _e3874.y);
        let _e3885 = q_6;
        let _e3887 = (_e3885 + vec2<f32>(((_e3877.xy * f16(0.09f)) + (_e3877.zw * f16(0.018f)))));
        q_6 = _e3887;
        let _e3888 = f16(0.2f);
        let _e3890 = f16(0.8f);
        let _e3895 = f16(0.3f);
        let _e3897 = (vec4(_e3895) + (smoothstep(vec4(_e3888), vec4(_e3890), _e3877) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3897);
        let _e3900 = global.uGkA;
        let _e3901 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3900);
        let _e3903 = global.uGkB;
        let _e3904 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3903);
        let _e3905 = g_4[3u];
        let _e3910 = rd_3[1u];
        let _e3914 = ((((_e3905 * _e3484) / _e3488) * _e3855) / sqrt(max(abs(_e3910), 0.1f)));
        let _e3916 = global.uGlA;
        let _e3918 = f16(((0.5f * _e3848) * sqrt((_e2869 * 0.33333334f))));
        let _e3928 = global.uGlB;
        let _e3932 = wg_1[3u];
        let _e3934 = wg_1[0u];
        let _e3936 = wg_1[1u];
        let _e3947 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3916) * _e3918) * _e3897.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3901 * _e3914)))));
        let _e3948 = f16((_e3840 * _e3855));
        let _e3950 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3928) * _e3918) * vec3<f16>(f16(_e3932), f16(_e3934), f16(_e3936)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3904 * _e3914)))));
        let _e3953 = ((_e3947 * _e3948) * vec3<f16>(_e3901));
        let _e3955 = ((_e3950 * _e3948) * vec3<f16>(_e3904));
        let _e3957 = vec3(_e1853);
        let _e3958 = (_e3957 + (_e3953 * _e3953));
        let _e3961 = (_e3957 + (_e3955 * _e3955));
        let _e3966 = global.uGoA;
        let _e3970 = global.uGoB;
        let _e3974 = q_6[0u];
        let _e3977 = q_6[1u];
        let _e3981 = ((_e3901 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3974) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3977))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3966 * _e3846)));
        let _e3982 = q_6[0u];
        let _e3984 = q_6[1u];
        let _e3988 = ((_e3904 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3982) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3984))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3970 * _e3846)));
        let _e3993 = vec3<f32>((vec3<f16>(cos(_e3981)) * (_e3947 / _e3958)));
        let _e3996 = vec3<f32>((vec3<f16>(cos(_e3988)) * (_e3950 / _e3961)));
        let _e4006 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3993) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3996)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3993) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3996))) * f32(-(_e3948)));
        dq_1 = _e4006;
        q_6 = (_e3887 + _e4006);
        let _e4009 = dq_1[0u];
        let _e4012 = dq_1[1u];
        let _e4017 = dq_1[0u];
        let _e4019 = dq_1[1u];
        let _e4029 = vec3<f32>(((_e3953 / _e3958) * -(vec3<f16>(sin((_e3981 + (_e3901 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4009) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4012)))))))));
        let _e4033 = vec3<f32>(((_e3955 / _e3961) * -(vec3<f16>(sin((_e3988 + (_e3904 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4017) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4019)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4029) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4033)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4029) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4033)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4029) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4033)));
        if _e1807 {
            let _e4045 = global.uRipT;
            e_5 = (_e4045 * 1.5f);
            let _e4047 = (_e3839 / _e1730);
            let _e4048 = textureSample(uRip, uRip_s, _e4047);
            let _e4053 = e_5[0u];
            let _e4056 = textureSample(uRip, uRip_s, (_e4047 + vec2<f32>(_e4053, 0f)));
            let _e4058 = e_5[0u];
            let _e4061 = textureSample(uRip, uRip_s, (_e4047 - vec2<f32>(_e4058, 0f)));
            let _e4065 = e_5[1u];
            let _e4068 = textureSample(uRip, uRip_s, (_e4047 + vec2<f32>(0f, _e4065)));
            let _e4071 = e_5[1u];
            let _e4074 = textureSample(uRip, uRip_s, (_e4047 - vec2<f32>(0f, _e4071)));
            let _e4080 = e_5[0u];
            let _e4083 = global.uDomain[0u];
            let _e4087 = J_2;
            let _e4092 = (vec2<f32>(vec3<f16>(_e4087).xy) + vec2(((((0.125f * _e3822) * _e1806) * ((((_e4056.x + _e4061.x) + _e4068.x) + _e4074.x) - (4f * _e4048.x))) / pow((_e4080 * _e4083), 2f))));
            J_2[0u] = _e4092.x;
            J_2[1u] = _e4092.y;
        }
        if (f32(_e2343) > 0.004f) {
            let _e4099 = g_4[3u];
            param_203 = _e3839;
            param_204 = ((_e4099 * _e3484) / _e3488);
            param_205 = vec2<f32>(1f, 1f);
            param_206 = _e3840;
            let _e4102 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_203), (&param_204), (&param_205), (&param_206), (&param_207), (&param_208));
            let _e4103 = param_208;
            let _e4108 = J_2;
            J_2 = (_e4108 + (_e4103 / vec3((1f + dot(_e4103, _e4103)))));
        }
        let _e4111 = J_2[0u];
        let _e4115 = J_2[1u];
        let _e4120 = J_2[2u];
        let _e4121 = J_2[2u];
        let _e4133 = sunW[1u];
        let _e4136 = global.uSunD[1u];
        let _e4137 = (_e4133 * _e4136);
        let _e4140 = ambW[1u];
        let _e4155 = g_4;
        let _e4157 = (_e4155.xyz * mix(1f, f32(clamp((_e1853 / max(abs((((_e1853 + f16(_e4111)) * (_e1853 + f16(_e4115))) - (f16(_e4120) * f16(_e4121)))), _e3888)), f16(0.35f), _e3415)), (((((_e3791 * _e4137) / f32((f16(_e4137) + f16(_e4140)))) * _e3669) * exp((-0.6f * _e3822))) * f32((_e1853 - smoothstep(_e3895, _e3890, _e3693))))));
        g_4[0u] = _e4157.x;
        g_4[1u] = _e4157.y;
        g_4[2u] = _e4157.z;
    }
    let _e4165 = global.uWatS;
    let _e4166 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e4165);
    let _e4167 = (_e4165 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e4169 = global.uSigK;
    let _e4170 = (_e4167 * _e4169);
    let _e4172 = exp((_e4170 * _e3651));
    let _e4175 = global.uMudC[3u];
    if (_e4175 > 0f) {
        let _e4177 = textureSample(uTrc, uTrc_s, _e1731);
        phi_16840_ = (20f * _e4177.z);
    } else {
        phi_16840_ = 0f;
    }
    let _e4181 = phi_16840_;
    phi_16855_ = vec3<f16>(_e4172);
    phi_16852_ = 0f;
    if (_e4181 > 0.02f) {
        let _e4184 = -(_e4181);
        phi_16855_ = vec3<f16>((_e4172 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4184 * ((0.8f * _e3651) + _e3495))))));
        phi_16852_ = (1f - exp((_e4184 * _e3651)));
    }
    let _e4196 = phi_16855_;
    let _e4198 = phi_16852_;
    let _e4200 = f16(_e3669);
    phi_16850_ = _e4200;
    if (_e3651 > 0.06f) {
        phi_16849_ = (_e4200 * f16(0.34f));
        phi_16848_ = 1i;
        loop {
            let _e4210 = phi_16849_;
            let _e4212 = phi_16848_;
            local_32 = _e4210;
            if (_e4212 < 4i) {
                let _e4214 = f32(_e4212);
                let _e4217 = (_e1115 + ((refract(_e1726, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3651, (1.5f / (length(_e4166) * _e4169)))) * (0.3f * _e4214)));
                if _e3663 {
                    param_209 = _e4217;
                    let _e4221 = sSun1_u0028_vf3_u003b((&param_209));
                    phi_21341_ = _e4221;
                } else {
                    phi_21341_ = 1f;
                }
                let _e4223 = phi_21341_;
                param_210 = (_e4217 + _e3658);
                let _e4225 = sShade_u0028_vf3_u003b((&param_210));
                local_31 = (f32(_e4210) + (((0.34f - (0.06f * _e4214)) * _e4223) * _e4225));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4231 = local_31;
                phi_16849_ = f16(_e4231);
                phi_16848_ = (_e4212 + 1i);
            }
        }
        let _e4235 = local_32;
        phi_16850_ = f16(mix(_e3669, f32(_e4235), smoothstep(0.06f, 0.2f, _e3651)));
    }
    let _e4240 = phi_16850_;
    let _e4242 = global.uWatC;
    let _e4244 = vec3<f16>(_e3682);
    let _e4246 = vec3<f16>(_e3691);
    let _e4248 = f16(0.35f);
    let _e4251 = vec3<f32>(((_e4244 * _e3464) + ((_e4246 * _e4240) * _e4248)));
    let _e4264 = global.uMudC;
    let _e4269 = g_4;
    let _e4277 = vec3<f16>(((_e4269.xyz * vec3<f32>(_e4196)) * exp(((_e4170 * _e3406) * _e3507))));
    let _e4279 = (_e4277 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4242) * _e4251) * (1f - exp((((-(length(_e4166)) * _e4169) * 0.6f) * _e3651)))) * (1f - _e4198)) + ((_e4264.xyz * _e4198) * _e4251))));
    let _e4281 = textureSample(uAir, uAir_s, _e1978);
    aT = _e4281;
    let _e4283 = global.uLipS;
    let _e4284 = (_e4283 > 0f);
    phi_9611_ = _e4284;
    if _e4284 {
        let _e4286 = aT[0u];
        phi_9611_ = (_e4286 > 0.5f);
    }
    let _e4289 = phi_9611_;
    phi_9617_ = _e4289;
    if _e4289 {
        phi_9617_ = (_e3406 < 0.25f);
    }
    let _e4292 = phi_9617_;
    phi_9623_ = _e4292;
    if _e4292 {
        phi_9623_ = (f32((_e1757 * _e1853)) > 0.3f);
    }
    let _e4297 = phi_9623_;
    if _e4297 {
        let _e4298 = textureDimensions(uAir, 0i);
        let _e4299 = vec2<i32>(_e4298);
        let _e4302 = ((_e1978 * vec2<f32>(_e4299)) - vec2<f32>(0.5f, 0.5f));
        let _e4303 = floor(_e4302);
        fA = (_e4302 - _e4303);
        phi_16916_ = 0f;
        phi_16915_ = 0f;
        phi_16914_ = 0i;
        loop {
            let _e4307 = phi_16916_;
            let _e4309 = phi_16915_;
            let _e4311 = phi_16914_;
            local_33 = _e4307;
            local_34 = _e4309;
            local_35 = _e4307;
            local_36 = _e4309;
            local_37 = _e4307;
            local_77 = _e4307;
            if (_e4311 < 4i) {
                let _e4316 = vec2<i32>((_e4311 & 1i), (_e4311 >> bitcast<u32>(1i)));
                kA = _e4316;
                let _e4318 = kA[0u];
                if (_e4318 == 1i) {
                    let _e4321 = fA[0u];
                    phi_21333_ = _e4321;
                } else {
                    let _e4323 = fA[0u];
                    phi_21333_ = (1f - _e4323);
                }
                let _e4326 = phi_21333_;
                let _e4328 = kA[1u];
                if (_e4328 == 1i) {
                    let _e4331 = fA[1u];
                    phi_21334_ = _e4331;
                } else {
                    let _e4333 = fA[1u];
                    phi_21334_ = (1f - _e4333);
                }
                let _e4336 = phi_21334_;
                let _e4337 = (_e4326 * _e4336);
                let _e4341 = textureLoad(uAir, clamp((vec2<i32>(_e4303) + _e4316), vec2<i32>(0i, 0i), (_e4299 - vec2<i32>(1i, 1i))), 0i);
                local_75 = (_e4307 + (_e4337 * abs(_e4341.w)));
                local_76 = (_e4309 + (_e4337 * max(_e4341.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9270 = local_75;
                phi_16916_ = _e9270;
                let _e9273 = local_76;
                phi_16915_ = _e9273;
                phi_16914_ = (_e4311 + 1i);
            }
        }
        let _e4351 = global.uChM;
        if (_e4351 > 1.5f) {
            let _e4354 = aT[3u];
            if (_e4354 < 0f) {
                let _e4357 = aT[3u];
                aT[3u] = (_e4357 * f32((_e3463 - _e1853)));
            }
            let _e4360 = aT[3u];
            let _e4363 = local_33;
            let _e4366 = local_34;
            let _e4372 = local_35;
            let _e4375 = aT[0u];
            aT[3u] = mix(_e4360, (_e4372 * mix(f32((_e1853 - _e3463)), 1f, smoothstep(0f, 1f, (_e4366 / max(_e4363, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4375));
        } else {
            let _e4379 = local_36;
            if (_e4379 > 0.01f) {
                let _e9285 = local_77;
                phi_16918_ = _e9285;
            } else {
                let _e4382 = aT[3u];
                if (_e4382 < 0f) {
                    let _e4385 = local_37;
                    phi_16917_ = -(_e4385);
                } else {
                    let _e4387 = aT[3u];
                    phi_16917_ = _e4387;
                }
                let _e4389 = phi_16917_;
                phi_16918_ = _e4389;
            }
            let _e4391 = phi_16918_;
            aT[3u] = _e4391;
        }
    }
    let _e4394 = global.uChM;
    let _e4395 = (_e4394 > 0f);
    phi_9783_ = _e4395;
    if _e4395 {
        let _e4397 = aT[3u];
        phi_9783_ = (_e4397 < 0f);
    }
    let _e4400 = phi_9783_;
    if _e4400 {
        let _e4406 = aT[3u];
        aT[3u] = (_e4406 * mix(1f, f32((_e3463 - _e1853)), min(_e4394, 1f)));
    }
    let _e4409 = aT[3u];
    let _e4411 = aT[0u];
    let _e4415 = aT[0u];
    let _e4416 = aT[0u];
    let _e4418 = fU[0u];
    aT[0u] = mix(_e4415, min(_e4416, _e4418), _e2024);
    let _e4421 = aT[0u];
    let _e4425 = (_e1853 - f16(_e1792));
    let _e4429 = global.uAirP;
    let _e4430 = (_e4429 > 1.5f);
    if _e4430 {
        let _e4432 = aT[2u];
        phi_17023_ = ((_e4432 * _e3406) * clamp((_e4409 / max(_e4411, 0.02f)), 0f, 4f));
    } else {
        let _e4436 = global.uAirD;
        let _e4438 = aT[1u];
        let _e4442 = aT[0u];
        phi_17023_ = max(_e4436, (((_e4429 * _e4438) * min(_e3406, 0.6f)) * clamp((1f + log(max(_e4442, 0.001f))), 0f, 1f)));
    }
    let _e4450 = phi_17023_;
    let _e4452 = global.uAirS;
    let _e4454 = f16(((_e4421 * smoothstep(0.003f, 0.012f, _e3406)) * f32(_e4425)));
    if _e4430 {
        phi_17025_ = _e4450;
    } else {
        phi_17025_ = min(_e3406, _e4450);
    }
    let _e4458 = phi_17025_;
    let _e4463 = global.uRun[0u];
    let _e4464 = (_e4463 > 0f);
    phi_9892_ = _e4464;
    if _e4464 {
        let _e4465 = aT[0u];
        let _e4466 = st[3u];
        phi_9892_ = (max(_e4465, f32(max(f16(_e4466), _e3692))) > 0.05f);
    }
    let _e4473 = phi_9892_;
    phi_17087_ = _e2048;
    phi_17083_ = _e1294;
    if _e4473 {
        let _e4475 = global.uRide;
        let _e4476 = (_e4475 > 0f);
        if _e4476 {
            let _e4477 = vRd_1;
            phi_17026_ = min(_e1758, length(_e4477.xy));
        } else {
            phi_17026_ = _e1758;
        }
        let _e4482 = phi_17026_;
        let _e4497 = aT[0u];
        let _e4498 = st[3u];
        let _e4504 = (((smoothstep(1f, 5f, (((139f * _e4482) * _e4482) * _e3406)) * max(smoothstep(0.45f, 0.85f, (_e4482 / _e3409)), (0.6f * smoothstep(0.5f, 1f, _e1141)))) * f32((_e1853 - smoothstep(_e1294, _e3432, _e3463)))) * smoothstep(0.05f, 0.3f, max(_e4497, f32(max(f16(_e4498), _e3692)))));
        let _e4507 = global.uRunT[0u];
        phi_17074_ = f16(_e4504);
        if (_e4507 > 0f) {
            let _e4511 = global.uChurnS;
            let _e4515 = global.uRun[1u];
            let _e4516 = ((_e3406 * _e4511) * _e4515);
            let _e4519 = global.uRunT[1u];
            let _e4523 = global.uRunT[2u];
            let _e4526 = global.uRunT[3u];
            phi_17074_ = f16((_e4504 * (smoothstep(_e4507, _e4519, _e4516) * (1f - smoothstep(_e4523, _e4526, _e4516)))));
        }
        let _e4533 = phi_17074_;
        phi_17090_ = _e2048;
        phi_17086_ = _e4533;
        if (f32(_e4533) > 0.01f) {
            if _e4476 {
                let _e4536 = vRd_1;
                phi_17075_ = _e4536.xy;
            } else {
                let _e4538 = st;
                phi_17075_ = vec2<f32>(vec4<f16>(_e4538).yz);
            }
            let _e4543 = phi_17075_;
            let _e4547 = (_e4543 / vec2(max(length(_e4543), 0.0001f)));
            let _e4549 = global.uChurnS;
            let _e4552 = global.uRun[1u];
            let _e4553 = (_e4549 * _e4552);
            let _e4555 = global.uChurnC;
            let _e4558 = global.uRun[3u];
            let _e4559 = (_e4555 * _e4558);
            let _e4561 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3489 / max(sqrt(abs(_e4561)), 0.2f)) * _e4553))));
            let _e4571 = f_4[0u];
            phi_17076_ = _e1294;
            if (_e4571 > 0f) {
                let _e4573 = f_4[0u];
                param_211 = _e1737;
                param_212 = _e4547;
                param_213 = _e4553;
                param_214 = _e4559;
                let _e4576 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
                phi_17076_ = (_e1294 + ((_e2048 * f16(_e4573)) * f16(_e4576)));
            }
            let _e4581 = phi_17076_;
            let _e4583 = f_4[1u];
            phi_17077_ = _e4581;
            if (_e4583 > 0f) {
                let _e4585 = f_4[1u];
                param_215 = (_e1737 + vec2<f32>(3.7f, 3.7f));
                param_216 = _e4547;
                param_217 = (_e4553 * 2.1f);
                param_218 = (_e4559 * 1.5f);
                let _e4592 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_215), (&param_216), (&param_217), (&param_218));
                phi_17077_ = (_e4581 + ((f16(0.36f) * f16(_e4585)) * f16(_e4592)));
            }
            let _e4597 = phi_17077_;
            let _e4599 = f_4[2u];
            phi_17078_ = _e4597;
            if (_e4599 > 0f) {
                let _e4601 = f_4[2u];
                param_219 = (_e1737 + vec2<f32>(9.1f, 9.1f));
                param_220 = _e4547;
                param_221 = (_e4553 * 4.4f);
                param_222 = (_e4559 * 2.2f);
                let _e4607 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222));
                phi_17078_ = (_e4597 + ((_e3432 * f16(_e4601)) * f16(_e4607)));
            }
            let _e4612 = phi_17078_;
            let _e4616 = f_4[0u];
            phi_17090_ = smoothstep(f16(-0.24f), f16(0.24f), _e4612);
            phi_17086_ = (_e4533 * f16(_e4616));
        }
        let _e4620 = phi_17090_;
        let _e4622 = phi_17086_;
        phi_17087_ = _e4620;
        phi_17083_ = _e4622;
    }
    let _e4624 = phi_17087_;
    let _e4626 = phi_17083_;
    let _e4627 = f32(_e4626);
    if (_e4627 > 0f) {
        phi_17093_ = exp((((_e4627 * _e4463) * 1.6f) * f32((_e4624 - _e1853))));
    } else {
        phi_17093_ = 1f;
    }
    let _e4636 = phi_17093_;
    let _e4639 = f16((f32((f16(_e4452) * _e4454)) * _e4458));
    let _e4641 = f16(1.5f);
    let _e4645 = global.uSwellS;
    let _e4646 = f16(0.2f);
    let _e4648 = f16(_e4645);
    let _e4651 = ((mix(_e1853, (_e4248 + _e4624), _e4626) * _e4639) * mix(_e1853, (_e3432 + (_e4641 * _e2143)), (_e4648 * smoothstep(_e4646, _e3464, _e4454))));
    let _e4657 = f16(1.1f);
    let _e4663 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4667 = global.uWeb3_[1u];
    let _e4668 = (_e4667 > 1.5f);
    if _e4668 {
        let _e4670 = global.uWhS;
        phi_17166_ = vec3<f16>(_e4670);
    } else {
        phi_17166_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4674 = phi_17166_;
    if _e4668 {
        let _e4676 = global.uWhB;
        phi_17167_ = vec3<f16>(_e4676);
    } else {
        phi_17167_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4680 = phi_17167_;
    let _e4682 = f16(1.25f);
    let _e4686 = n_3;
    let _e4688 = global.uSunD;
    let _e4700 = global.uCine[0u];
    let _e4711 = f16(0.3f);
    let _e4713 = f16((_e4700 * pow(clamp(((dot(_e1726, _e4688) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4717 = f16(_e4636);
    let _e4718 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4680 * _e4244) * _e4682)) + (vec3<f32>(((_e4674 * _e4246) * _e3731)) * (0.12f + (0.3f * max(dot(_e4686, _e4688), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4674) * _e4246) * _e3731) * _e4711) * _e4713)) * _e4717);
    let _e4725 = (_e4452 > 0f);
    if _e4725 {
        let _e4726 = f16(0.1f);
        let _e4734 = global.uAirG;
        if (_e4734 > 0f) {
            let _e4738 = (3f * ((1f - _e4734) * f32(_e4651)));
            phi_17260_ = (_e4738 / (4f + _e4738));
        } else {
            let _e4742 = global.uAirCap;
            phi_17260_ = min(f32((_e1853 - exp(-(_e4651)))), _e4742);
        }
        let _e4745 = phi_17260_;
        phi_17280_ = _e4718;
        if ((_e4667 > 0f) && (_e4745 > 0.1f)) {
            let _e4750 = global.uChurnS;
            let _e4751 = (_e3489 * _e4750);
            let _e4756 = (1f - smoothstep(0.03f, 0.1f, _e4751));
            let _e4757 = (_e1737 * _e4750);
            let _e4758 = (_e4757 * 1.7f);
            let _e4760 = global.uTime;
            let _e4762 = global.uChurnC;
            let _e4763 = (_e4760 * _e4762);
            param_223 = (_e4750 * 1.7f);
            param_224 = (_e4762 * 1.9f);
            let _e4770 = rideV_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
            param_225 = vec3<f32>(_e4758.x, _e4758.y, (_e4763 * 1.9f));
            param_226 = _e4770;
            let _e4771 = nzV_u0028_vf3_u003b_vf2_u003b((&param_225), (&param_226));
            let _e4776 = (_e4757 * 6f);
            param_227 = (_e4750 * 6f);
            param_228 = (_e4762 * 2.6f);
            let _e4783 = rideV_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
            param_229 = vec3<f32>(_e4776.x, _e4776.y, (_e4763 * 2.6f));
            param_230 = _e4783;
            let _e4784 = nzV_u0028_vf3_u003b_vf2_u003b((&param_229), (&param_230));
            let _e4788 = mix(0.5f, f32(vec2<f16>(_e4784).x), _e4756);
            let _e4790 = global.uChG;
            phi_17280_ = vec3<f16>((vec3<f32>(_e4718) * mix(1f, (_e4790 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4771).x), (1f - smoothstep(0.1f, 0.3f, (_e4751 * 1.7f)))))) * (0.5f + _e4788)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4788)) * _e4756))), f32(smoothstep(_e4726, _e4248, f16(_e4745))))));
        }
        let _e4807 = phi_17280_;
        let _e4808 = f16(_e4745);
        let _e4812 = min((_e4808 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4726, f16(1.2f), f16(_e2017))), _e1853, smoothstep(_e4711, _e3464, _e4808))), _e1853);
        let _e4816 = global.uShJ[2u];
        phi_17281_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4668 {
            let _e4825 = aT[2u];
            let _e4830 = exp((_e4167 * min(0.65f, (_e3406 * clamp(_e4825, 0f, 1f)))));
            phi_17281_ = vec3<f16>((_e4830 * (0.9f / max(dot(_e4830, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4837 = phi_17281_;
        let _e4841 = vec3<f32>(_e4807);
        phi_17958_ = (_e4277 * (_e1853 - _e4812));
        phi_17704_ = vec3<f16>(mix((vec3<f32>(_e4279) - (vec3<f32>(_e4277) * (_e4816 * f32(_e4812)))), mix(mix(_e4841, vec3<f32>((_e4807 * _e4837)), vec3(min(_e4667, 1f))), _e4841, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4808)))), vec3<f32>(vec3(_e4812))));
    } else {
        let _e4856 = min((_e4454 * f16(0.55f)), _e3464);
        phi_17958_ = (_e4277 * (_e1853 - _e4856));
        phi_17704_ = mix(_e4279, ((_e4663 * ((_e4244 * _e4657) + ((_e4246 * mix(_e4200, _e1853, _e3464)) * _e4646))) + ((((_e4663 * _e4246) * _e4200) * _e4646) * _e4713)), vec3(_e4856));
    }
    let _e4862 = phi_17958_;
    let _e4864 = phi_17704_;
    let _e4865 = n_3;
    rr = reflect(_e1726, _e4865);
    let _e4868 = global.uMirN;
    phi_17739_ = 1f;
    if (_e4868 > 0f) {
        let _e4871 = rr[1u];
        let _e4872 = max(_e4871, 0f);
        phi_17739_ = mix(1f, (_e4872 / ((_e4872 + 0.004f) + (0.16f * sqrt((_e2869 + _e2867))))), ((_e4868 * f32((_e1853 - _e1699))) * (1f - smoothstep(0.5f, 1f, _e1141))));
    }
    let _e4887 = phi_17739_;
    let _e4889 = rr[1u];
    rr[1u] = abs(_e4889);
    let _e4891 = rr;
    rm = _e4891;
    let _e4893 = global.uRipM;
    let _e4894 = (_e4893 > 0f);
    if _e4894 {
        let _e4895 = n_3;
        let _e4897 = hdF[0u];
        let _e4899 = hdF[1u];
        rm = reflect(_e1726, normalize((_e4895 + (vec3<f32>(_e4897, 0f, _e4899) * _e4893))));
        let _e4906 = rm[1u];
        rm[1u] = abs(_e4906);
    }
    let _e4910 = global.uMirW[0u];
    let _e4911 = (_e4910 > 0f);
    phi_17482_ = vec3<f32>(0f, 0f, 0f);
    phi_17472_ = vec3<f32>(0f, 0f, 0f);
    if _e4911 {
        let _e4912 = rr;
        let _e4913 = dpdx(_e4912);
        let _e4914 = dpdy(_e4912);
        phi_17482_ = _e4914;
        phi_17472_ = _e4913;
    }
    let _e4916 = phi_17482_;
    let _e4918 = phi_17472_;
    if _e3663 {
        gSkyR = f32((_e3529 + (_e4711 * _e3502)));
    }
    let _e4922 = n_3;
    param_231 = max(dot(_e1727, _e4922), 0f);
    param_232 = 0.02f;
    let _e4925 = schlick_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    let _e4927 = global.uAirF;
    let _e4928 = f16(0.7f);
    let _e4931 = mix(1f, _e4927, f32(smoothstep(_e3432, _e4928, _e4454)));
    let _e4932 = min(_e4925, _e4931);
    let _e4934 = global.uSsr;
    let _e4940 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17612_ = 0f;
    phi_17611_ = _e4940;
    if (((_e4934 > 0f) && (_e1808 < 0.5f)) && (_e4932 > 0.035f)) {
        let _e4942 = global.uMirN1_;
        let _e4944 = global.uBankR;
        let _e4946 = (_e3488 / _e3484);
        param_233 = _e1115;
        let _e4947 = sView_u0028_vf3_u003b((&param_233));
        let _e4948 = rm;
        let _e4953 = global.uCam[2];
        let _e4955 = vec3<f32>(dot(_e4948, _e3517), dot(_e4948, _e3521), dot(_e4948, _e4953));
        let _e4956 = (_e3543 * 0.5f);
        phi_17452_ = 0f;
        phi_17448_ = (_e4942 * _e4944);
        phi_17447_ = 0i;
        loop {
            let _e4958 = phi_17452_;
            let _e4960 = phi_17448_;
            let _e4962 = phi_17447_;
            phi_17606_ = vec3<f32>(0f, 0f, 0f);
            phi_17572_ = 0f;
            if (_e4962 < 12i) {
                let _e4965 = (_e4947 + (_e4955 * _e4960));
                q_7 = _e4965;
                let _e4967 = q_7[2u];
                if (_e4967 <= 0f) {
                    phi_17606_ = vec3<f32>(0f, 0f, 0f);
                    phi_17572_ = 0f;
                    break;
                }
                let _e4970 = q_7[2u];
                let _e4973 = (_e4956 + (_e4965.xy * (_e4946 / _e4970)));
                let _e4975 = any((_e4973 < vec2<f32>(0f, 0f)));
                phi_10672_ = _e4975;
                if !(_e4975) {
                    phi_10672_ = any((_e4973 >= _e3543));
                }
                let _e4980 = phi_10672_;
                if _e4980 {
                    phi_17606_ = vec3<f32>(0f, 0f, 0f);
                    phi_17572_ = 0f;
                    break;
                }
                let _e4982 = textureLoad(uG, vec2<i32>(_e4973), 0i);
                gb = _e4982;
                let _e4985 = gb[3u];
                let _e4986 = (length(_e4965) - _e4985);
                let _e4987 = gb[3u];
                let _e4990 = ((_e4987 > 0f) && (_e4986 > 0f));
                phi_10704_ = _e4990;
                if _e4990 {
                    phi_10704_ = (_e4986 < (1.6f * (_e4960 - _e4958)));
                }
                let _e4995 = phi_10704_;
                if _e4995 {
                    phi_17570_ = _e4958;
                    phi_17460_ = _e4960;
                    phi_17458_ = _e4973;
                    phi_17457_ = 0i;
                    loop {
                        let _e4997 = phi_17570_;
                        let _e4999 = phi_17460_;
                        let _e5001 = phi_17458_;
                        let _e5003 = phi_17457_;
                        local_38 = _e5001;
                        local_39 = _e5001;
                        local_40 = _e4999;
                        local_82 = _e5001;
                        local_83 = _e5001;
                        local_41 = _e4999;
                        local_42 = _e4999;
                        if (_e5003 < 3i) {
                            let _e5006 = (0.5f * (_e4997 + _e4999));
                            let _e5008 = (_e4947 + (_e4955 * _e5006));
                            qm = _e5008;
                            let _e5011 = qm[2u];
                            let _e5016 = clamp((_e4956 + (_e5008.xy * (_e4946 / _e5011))), vec2<f32>(0f, 0f), (_e3543 - vec2<f32>(1f, 1f)));
                            let _e5018 = textureLoad(uG, vec2<i32>(_e5016), 0i);
                            gm = _e5018;
                            let _e5021 = gm[3u];
                            if (length(_e5008) > _e5021) {
                                gb = _e5018;
                                phi_21478_ = _e4997;
                                phi_21472_ = _e5006;
                                phi_21471_ = _e5016;
                            } else {
                                phi_21478_ = _e5006;
                                phi_21472_ = _e4999;
                                phi_21471_ = _e5001;
                            }
                            let _e5024 = phi_21478_;
                            let _e5026 = phi_21472_;
                            let _e5028 = phi_21471_;
                            local_79 = _e5024;
                            local_80 = _e5026;
                            local_81 = _e5028;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9320 = local_79;
                            phi_17570_ = _e9320;
                            let _e9323 = local_80;
                            phi_17460_ = _e9323;
                            let _e9326 = local_81;
                            phi_17458_ = _e9326;
                            phi_17457_ = (_e5003 + 1i);
                        }
                    }
                    let _e5031 = local_38;
                    let _e5034 = local_39;
                    ed = (min(_e5034, (_e3543 - _e5031)) / _e3543);
                    let _e5038 = ed[0u];
                    let _e5040 = ed[1u];
                    let _e5042 = smoothstep(0f, 0.06f, min(_e5038, _e5040));
                    phi_17582_ = _e5042;
                    let _e9343 = local_83;
                    phi_17532_ = _e9343;
                    if _e4894 {
                        let _e5043 = rr;
                        let _e5049 = local_40;
                        let _e5051 = (_e4947 + (vec3<f32>(dot(_e5043, _e3517), dot(_e5043, _e3521), dot(_e5043, _e4953)) * _e5049));
                        qf = _e5051;
                        let _e5054 = qf[2u];
                        let _e5060 = clamp((_e4956 + (_e5051.xy * (_e4946 / max(_e5054, 0.001f)))), vec2<f32>(0f, 0f), (_e3543 - vec2<f32>(1f, 1f)));
                        let _e5062 = textureLoad(uG, vec2<i32>(_e5060), 0i);
                        gf = _e5062;
                        let _e5064 = gf[3u];
                        let _e5065 = (_e5064 > 0f);
                        phi_10849_ = _e5065;
                        if _e5065 {
                            let _e5067 = gf[3u];
                            phi_10849_ = (abs((length(_e5051) - _e5067)) <= (0.5f * _e4960));
                        }
                        let _e5073 = phi_10849_;
                        if _e5073 {
                            gb = _e5062;
                            phi_17583_ = _e5042;
                            phi_17533_ = _e5060;
                        } else {
                            phi_17585_ = _e5042;
                            if (_e4910 <= 0f) {
                                phi_17585_ = 0f;
                            }
                            let _e5076 = phi_17585_;
                            phi_17583_ = _e5076;
                            let _e9339 = local_82;
                            phi_17533_ = _e9339;
                        }
                        let _e5078 = phi_17583_;
                        let _e5080 = phi_17533_;
                        phi_17582_ = _e5078;
                        phi_17532_ = _e5080;
                    }
                    let _e5082 = phi_17582_;
                    let _e5084 = phi_17532_;
                    phi_17562_ = vec2<f32>(0f, 0f);
                    phi_17555_ = vec2<f32>(0f, 0f);
                    phi_17486_ = 0f;
                    if _e4911 {
                        let _e5086 = local_41;
                        param_234 = (_e4947 + (_e4955 * _e5086));
                        let _e5090 = local_42;
                        param_235 = _e5090;
                        param_236 = _e4918;
                        param_237 = _e4916;
                        param_238 = _e4946;
                        let _e5091 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
                        let _e5092 = param_239;
                        let _e5093 = param_240;
                        phi_17562_ = _e5093;
                        phi_17555_ = _e5092;
                        phi_17486_ = _e5091;
                    }
                    let _e5095 = phi_17562_;
                    let _e5097 = phi_17555_;
                    let _e5099 = phi_17486_;
                    let _e5100 = gb;
                    let _e5103 = gb[1u];
                    let _e5106 = (_e5100.xyz / vec3((1f + _e5103)));
                    let _e5107 = gb[1u];
                    let _e5109 = (1f / (1f + _e5107));
                    let _e5111 = global.uPvK;
                    phi_17526_ = _e5106;
                    phi_17522_ = _e5109;
                    if ((_e5111 <= 0f) || (_e5099 < 8f)) {
                        phi_17527_ = _e5106;
                        phi_17523_ = _e5109;
                        phi_17487_ = 0i;
                        loop {
                            let _e5116 = phi_17527_;
                            let _e5118 = phi_17523_;
                            let _e5120 = phi_17487_;
                            local_86 = _e5116;
                            local_87 = _e5118;
                            if (_e5120 < 4i) {
                                param_241 = _e5120;
                                param_242 = _e5097;
                                param_243 = _e5095;
                                let _e5133 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_241), (&param_242), (&param_243));
                                let _e5139 = textureLoad(uG, vec2<i32>(clamp((_e5084 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5120 < 2i))) * select(-1f, 1f, ((_e5120 == 0i) || (_e5120 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4960))) + _e5133)), vec2<f32>(0f, 0f), (_e3543 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5139;
                                let _e5141 = gq[3u];
                                let _e5144 = gq[1u];
                                let _e5146 = (step(0.001f, _e5141) / (1f + _e5144));
                                local_84 = (_e5116 + (_e5139.xyz * _e5146));
                                local_85 = (_e5118 + _e5146);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9351 = local_84;
                                phi_17527_ = _e9351;
                                let _e9354 = local_85;
                                phi_17523_ = _e9354;
                                phi_17487_ = (_e5120 + 1i);
                            }
                        }
                        let _e9358 = local_86;
                        phi_17526_ = _e9358;
                        let _e9361 = local_87;
                        phi_17522_ = _e9361;
                    }
                    let _e5153 = phi_17526_;
                    let _e5155 = phi_17522_;
                    let _e5156 = (_e5111 > 0f);
                    if _e5156 {
                        let _e5157 = rr[1u];
                        let _e5162 = global.uMirB[1u];
                        if (_e5162 > 0f) {
                            let _e5166 = global.uMirB[0u];
                            phi_17518_ = (1f - smoothstep(_e5166, _e5162, (_e2869 + _e2867)));
                        } else {
                            let _e5171 = global.uMirS;
                            let _e5172 = n_3;
                            let _e5176 = n_3[1u];
                            phi_17518_ = (1f - (_e5171 * smoothstep(0.05f, 0.16f, (length(_e5172.xz) / max(_e5176, 0.1f)))));
                        }
                        let _e5183 = phi_17518_;
                        phi_17519_ = ((_e5111 * smoothstep(0.03f, 0.16f, _e5157)) * _e5183);
                    } else {
                        phi_17519_ = 0f;
                    }
                    let _e5186 = phi_17519_;
                    let _e5188 = (_e5153 / vec3(_e5155));
                    phi_17544_ = _e5188;
                    if (_e5186 > 0f) {
                        let _e5191 = textureSample(uPv, uPv_s, (_e5084 / _e3543));
                        phi_17544_ = mix(_e5188, _e5191.xyz, vec3(_e5186));
                    }
                    let _e5196 = phi_17544_;
                    phi_17610_ = _e5196;
                    if (_e5156 && (_e5099 > 3f)) {
                        phi_17546_ = 0f;
                        phi_17545_ = vec3<f32>(0f, 0f, 0f);
                        phi_17542_ = 0i;
                        loop {
                            let _e5200 = phi_17546_;
                            let _e5202 = phi_17545_;
                            let _e5204 = phi_17542_;
                            local_43 = _e5200;
                            local_44 = _e5200;
                            local_45 = _e5200;
                            local_46 = _e5202;
                            if (_e5204 < 4i) {
                                param_244 = _e5204;
                                param_245 = _e5097;
                                param_246 = _e5095;
                                let _e5206 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_244), (&param_245), (&param_246));
                                param_247 = (_e5084 + _e5206);
                                param_248 = _e5186;
                                let _e5208 = mirWide_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
                                pq = _e5208;
                                let _e5210 = pq[1u];
                                let _e5212 = (1f / (1f + _e5210));
                                local_88 = (_e5200 + _e5212);
                                local_89 = (_e5202 + (_e5208 * _e5212));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9367 = local_88;
                                phi_17546_ = _e9367;
                                let _e9370 = local_89;
                                phi_17545_ = _e9370;
                                phi_17542_ = (_e5204 + 1i);
                            }
                        }
                        let _e5218 = local_43;
                        let _e5220 = local_44;
                        let _e5222 = local_45;
                        let _e5225 = local_46;
                        phi_17610_ = mix(_e5196, (_e5225 / vec3<f32>(_e5218, _e5220, _e5222)), vec3(smoothstep(3f, 8f, _e5099)));
                    }
                    let _e5231 = phi_17610_;
                    phi_17606_ = _e5231;
                    phi_17572_ = _e5082;
                    break;
                }
                local_78 = max((0.45f * _e4944), (_e4960 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17452_ = _e4960;
                let _e9314 = local_78;
                phi_17448_ = _e9314;
                phi_17447_ = (_e4962 + 1i);
            }
        }
        let _e5237 = phi_17606_;
        let _e5239 = phi_17572_;
        phi_17612_ = (((_e5239 * f32((_e1853 - (_e2048 * _e3502)))) * f32((_e1853 - smoothstep(_e4646, _e2048, _e1699)))) * smoothstep(0.035f, 0.05f, _e4932));
        phi_17611_ = vec3<f16>(_e5237);
    }
    let _e5252 = phi_17612_;
    let _e5254 = phi_17611_;
    phi_17733_ = _e5254;
    if (_e5252 < 0.95f) {
        let _e5257 = rr;
        param_249 = _e5257;
        let _e5258 = gSkyR;
        param_250 = _e5258;
        let _e5259 = sSky_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
        phi_17615_ = vec3<f16>(_e5259);
        if (f32(_e3502) > 0.004f) {
            param_251 = vec3<f32>(0f, 1f, 0f);
            let _e5262 = gSkyR;
            param_252 = _e5262;
            let _e5263 = sSky_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
            let _e5265 = rr[0u];
            let _e5267 = rr[2u];
            param_253 = normalize(vec3<f32>(_e5265, 0.15f, _e5267));
            let _e5270 = gSkyR;
            param_254 = _e5270;
            let _e5271 = sSky_u0028_vf3_u003b_f1_u003b((&param_253), (&param_254));
            phi_17615_ = vec3<f16>(mix(_e5259, ((_e5263 + _e5271) * 0.5f), vec3<f32>(vec3((_e3502 * f16(0.8f))))));
        }
        let _e5281 = phi_17615_;
        let _e5283 = global.uMirC;
        phi_17666_ = _e5281;
        if (_e5283 > 0f) {
            phi_17666_ = (_e5281 / vec3((_e1853 + (((_e1853 - _e1699) * dot(_e5281, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5283)))));
        }
        let _e5295 = phi_17666_;
        phi_17619_ = _e1115;
        phi_17617_ = _e1294;
        phi_17616_ = 1i;
        loop {
            let _e5297 = phi_17619_;
            let _e5299 = phi_17617_;
            let _e5301 = phi_17616_;
            local_47 = _e5299;
            local_48 = _e5297;
            local_49 = _e5297;
            local_50 = _e5297;
            local_51 = _e5297;
            local_55 = _e5299;
            if (_e5301 <= 4i) {
                let _e5307 = global.uBankR;
                let _e5308 = ((f32((_e5301 * _e5301)) * 0.1f) * _e5307);
                let _e5309 = rm;
                let _e5311 = (_e1115 + (_e5309 * _e5308));
                q_8 = _e5311;
                param_255 = _e5311.xz;
                let _e5314 = sBfW_u0028_vf2_u003b((&param_255));
                let _e5316 = q_8[1u];
                let _e5318 = smoothstep(0f, (0.1f * _e5308), (_e5314 - _e5316));
                phi_21480_ = _e5297;
                phi_21479_ = _e5299;
                if (_e5318 > f32(_e5299)) {
                    phi_21480_ = _e5311;
                    phi_21479_ = f16(_e5318);
                }
                let _e5323 = phi_21480_;
                let _e5325 = phi_21479_;
                local_90 = _e5323;
                local_91 = _e5325;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9385 = local_90;
                phi_17619_ = _e9385;
                let _e9388 = local_91;
                phi_17617_ = _e9388;
                phi_17616_ = (_e5301 + 1i);
            }
        }
        let _e5328 = local_47;
        phi_17677_ = _e5295;
        if (f32(_e5328) > 0f) {
            phi_17624_ = vec3<f32>(((_e4244 * _e4711) + ((_e4246 * _e4200) * f16(0.04f))));
            if _e3663 {
                let _e5338 = rr[0u];
                let _e5340 = rr[2u];
                param_256 = normalize(vec3<f32>(_e5338, 0.12f, _e5340));
                let _e5343 = gSkyR;
                param_257 = _e5343;
                let _e5344 = sSky_u0028_vf3_u003b_f1_u003b((&param_256), (&param_257));
                phi_17624_ = (_e5344 * 0.8f);
            }
            let _e5347 = phi_17624_;
            let _e5349 = local_48;
            param_258 = _e5349;
            let _e5350 = sProj_u0028_vf3_u003b((&param_258));
            cp = _e5350;
            let _e5353 = cp[3u];
            let _e5358 = ((((_e5350.xy / vec2(_e5353)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3543);
            let _e5359 = cp[3u];
            let _e5360 = (_e5359 > 0f);
            phi_11279_ = _e5360;
            if _e5360 {
                phi_11279_ = all((_e5358 > vec2<f32>(0f, 0f)));
            }
            let _e5364 = phi_11279_;
            phi_11287_ = _e5364;
            if _e5364 {
                phi_11287_ = all((_e5358 < _e3543));
            }
            let _e5368 = phi_11287_;
            phi_17669_ = _e5347;
            if _e5368 {
                let _e5370 = local_49;
                let _e5373 = max(length((_e5370 - _e1722)), 0.001f);
                if _e4911 {
                    let _e5375 = local_50;
                    param_259 = _e5375;
                    let _e5376 = sView_u0028_vf3_u003b((&param_259));
                    let _e5378 = local_51;
                    param_260 = _e5376;
                    param_261 = length((_e5378 - _e1115));
                    param_262 = _e4918;
                    param_263 = _e4916;
                    param_264 = (_e3488 / _e3484);
                    let _e5382 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_260), (&param_261), (&param_262), (&param_263), (&param_264), (&param_265), (&param_266));
                    let _e5383 = param_265;
                    let _e5384 = param_266;
                    phi_17660_ = 0f;
                    phi_17659_ = vec3<f32>(0f, 0f, 0f);
                    phi_17657_ = 0i;
                    loop {
                        let _e5386 = phi_17660_;
                        let _e5388 = phi_17659_;
                        let _e5390 = phi_17657_;
                        local_52 = _e5386;
                        local_53 = _e5388;
                        local_54 = _e5386;
                        if (_e5390 < 4i) {
                            param_267 = _e5390;
                            param_268 = _e5383;
                            param_269 = _e5384;
                            let _e5392 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_267), (&param_268), (&param_269));
                            let _e5395 = clamp((_e5358 + _e5392), vec2<f32>(0f, 0f), (_e3543 - vec2<f32>(1f, 1f)));
                            let _e5397 = textureLoad(uG, vec2<i32>(_e5395), 0i);
                            gq_1 = _e5397;
                            let _e5399 = gq_1[3u];
                            let _e5403 = smoothstep(0.5f, 0f, (abs((_e5399 - _e5373)) / _e5373));
                            let _e5406 = global.uPvK;
                            phi_21328_ = _e5397.xyz;
                            if ((_e5406 > 0f) && (_e5382 > 3f)) {
                                param_270 = _e5395;
                                param_271 = 0f;
                                let _e5410 = mirWide_u0028_vf2_u003b_f1_u003b((&param_270), (&param_271));
                                phi_21328_ = _e5410;
                            }
                            let _e5412 = phi_21328_;
                            local_92 = (_e5386 + _e5403);
                            local_93 = (_e5388 + (_e5412 * _e5403));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9402 = local_92;
                            phi_17660_ = _e9402;
                            let _e9405 = local_93;
                            phi_17659_ = _e9405;
                            phi_17657_ = (_e5390 + 1i);
                        }
                    }
                    let _e5418 = local_52;
                    let _e5422 = local_53;
                    let _e5425 = local_54;
                    phi_17670_ = mix(_e5347, (_e5422 / vec3(max(_e5418, 0.001f))), vec3((0.25f * _e5425)));
                } else {
                    let _e5430 = textureLoad(uG, vec2<i32>(_e5358), 0i);
                    gb_1 = _e5430;
                    let _e5433 = gb_1[3u];
                    phi_17670_ = mix(_e5347, _e5430.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5433 - _e5373)) / _e5373))));
                }
                let _e5441 = phi_17670_;
                phi_17669_ = _e5441;
            }
            let _e5443 = phi_17669_;
            let _e5447 = local_55;
            phi_17677_ = vec3<f16>(mix(vec3<f32>(_e5295), _e5443, vec3<f32>(vec3((_e5447 * (_e1853 - (_e2048 * _e3502)))))));
        }
        let _e5455 = phi_17677_;
        phi_17733_ = vec3<f16>(mix(vec3<f32>(_e5455), vec3<f32>(_e5254), vec3(min(((_e4934 * _e5252) + ((1f - _e4934) * smoothstep(0.8f, 0.95f, _e5252))), 1f))));
    }
    let _e5467 = phi_17733_;
    let _e5472 = n_3;
    param_272 = max(dot(_e1727, _e5472), 0f);
    param_273 = 0.02f;
    let _e5475 = schlick_u0028_f1_u003b_f1_u003b((&param_272), (&param_273));
    let _e5478 = normalize((_e1727 + _e4688));
    hv = _e5478;
    let _e5479 = (_e1757 * _e1853);
    let _e5480 = f16(0.02f);
    let _e5482 = f16(0.06f);
    let _e5488 = global.uShn[1u];
    let _e5492 = f32(mix(_e5480, _e5482, smoothstep(_e5480, _e4711, _e5479)));
    let _e5494 = f16(0.22f);
    let _e5497 = ((_e5492 + (f32((_e3426 * smoothstep(_e4711, _e3414, _e1757))) * mix(1f, _e3499, _e5488))) + f32((_e5494 * _e3502)));
    let _e5500 = global.uSpk[0u];
    let _e5501 = (_e5500 > 0f);
    let _e5502 = (_e3406 > 0.002f);
    phi_17828_ = _e1853;
    if (_e5501 && _e5502) {
        let _e5505 = f16((_e5492 / _e5497));
        let _e5509 = global.uSpk2_[2u];
        phi_17828_ = f16(mix(1f, f32((_e5505 * _e5505)), _e5509));
    }
    let _e5514 = phi_17828_;
    let _e5515 = tnV[1u];
    let _e5518 = tnV[3u];
    let _e5519 = (smoothstep(0.02f, 0.1f, _e5515) * _e5518);
    let _e5521 = tnV[0u];
    phi_17821_ = _e5497;
    if (_e5521 > 0f) {
        let _e5523 = tnV[0u];
        phi_17821_ = max(_e5497, sqrt(sqrt(_e5523)));
    }
    let _e5528 = phi_17821_;
    let _e5529 = n_3;
    let _e5532 = global.uFlmG[0u];
    let _e5533 = (_e5532 > 0f);
    phi_11552_ = _e5533;
    if _e5533 {
        let _e5536 = global.uFlmG[1u];
        phi_11552_ = (_e3406 < _e5536);
    }
    let _e5539 = phi_11552_;
    phi_17832_ = _e5514;
    phi_17831_ = _e5528;
    phi_17829_ = _e5529;
    if _e5539 {
        if _e2349 {
            phi_17808_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1757) * _e1757)) * _e3406)));
        } else {
            phi_17808_ = 1f;
        }
        let _e5548 = phi_17808_;
        let _e5550 = (_e1757 * _e1757);
        let _e5557 = global.uFlmG[1u];
        let _e5561 = (((_e5548 * _e5532) * min(1f, (f32(_e5550) / _e3408))) * (1f - smoothstep((0.3f * _e5557), _e5557, _e3406)));
        let _e5562 = n_3;
        let _e5566 = global.uFlmF;
        let _e5567 = min(_e5566, 1f);
        let _e5569 = (_e3489 / mix(1f, max(dot(_e1727, _e5562), 0.08f), _e5567));
        let _e5570 = (_e5566 > 1.5f);
        phi_17810_ = 1f;
        if _e5570 {
            phi_17810_ = exp2(ceil(clamp(log2((max(_e5569, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5578 = phi_17810_;
        let _e5579 = (_e5569 / _e5578);
        let _e5586 = (1f - (_e5567 * smoothstep(0.003f, 0.009f, _e5579)));
        let _e5587 = ((_e1115 * 1f) / vec3((0.012f * _e5578))).xzy;
        param_274 = _e5587;
        let _e5588 = nz2_u0028_vf3_u003b((&param_274));
        let _e5589 = vec2(_e2048);
        g1_ = (vec2<f32>((vec2<f16>(_e5588) - _e5589)) * _e5586);
        param_275 = ((_e5587 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5596 = nz2_u0028_vf3_u003b((&param_275));
        if _e5570 {
            phi_17812_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5579)));
        } else {
            phi_17812_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5579)));
        }
        let _e5606 = phi_17812_;
        g2_ = (vec2<f32>((vec2<f16>(_e5596) - _e5589)) * _e5606);
        let _e5610 = global.uFlmS;
        if (_e5610 > 0f) {
            let _e5612 = f16(13900f);
            let _e5620 = (_e5610 * (1f - smoothstep(30f, 200f, (f32((((_e5612 * _e1757) * _e1757) * _e1853)) * _e3406))));
            let _e5622 = (vec2<f32>(262f, 785f) / vec2(_e5578));
            let _e5624 = exp((_e5622 * _e3406));
            el = (((_e5624 * 2f) / (vec2<f32>(1f, 1f) + (_e5624 * _e5624))) / (vec2<f32>(1f, 1f) + (_e5622 / vec2<f32>(vec2((_e5612 * max((_e5550 * _e1853), f16(0.001f))))))));
            let _e5639 = el[0u];
            let _e5641 = g1_;
            g1_ = (_e5641 * mix(1f, _e5639, _e5620));
            let _e5644 = el[1u];
            let _e5646 = g2_;
            g2_ = (_e5646 * mix(1f, _e5644, _e5620));
        }
        let _e5648 = n_3;
        let _e5651 = g1_[0u];
        let _e5653 = g2_[0u];
        let _e5656 = g1_[1u];
        let _e5658 = g2_[1u];
        phi_17832_ = f16(mix(f32(_e5514), 1f, clamp(_e5561, 0f, 1f)));
        phi_17831_ = mix(_e5528, max(_e5528, mix(0.45f, 0.1f, _e5586)), _e5561);
        phi_17829_ = normalize((_e5648 + (vec3<f32>((_e5651 + _e5653), 0f, (_e5656 + _e5658)) * (_e5561 * 1.1f))));
    }
    let _e5672 = phi_17832_;
    let _e5674 = phi_17831_;
    let _e5676 = phi_17829_;
    param_276 = _e5676;
    param_277 = _e1727;
    param_278 = _e4688;
    param_279 = _e5674;
    let _e5677 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_276), (&param_277), (&param_278), (&param_279));
    param_280 = max(dot(_e1727, _e5478), 0f);
    param_281 = 0.02f;
    let _e5683 = schlick_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    spec = vec3<f32>((vec3<f16>(((((_e3691 * _e5677) * _e3669) * 3.1415927f) * _e5683)) * _e5672));
    if (_e5519 > 0f) {
        let _e5689 = n_3;
        let _e5692 = n_3[1u];
        let _e5698 = hv[1u];
        let _e5702 = ((_e5689.xz / vec2(max(_e5692, 0.25f))) - (_e5478.xz / vec2(max(_e5698, 0.1f))));
        let _e5704 = tnV[2u];
        let _e5705 = (0.00001f + _e5704);
        let _e5706 = spec;
        spec = mix(_e5706, (_e3691 * ((f32((_e4200 * f16(0.005f))) * exp((-(dot(_e5702, _e5702)) / _e5705))) / (_e5705 * max(dot(_e5689, _e1727), 0.2f)))), vec3(_e5519));
    }
    let _e5723 = spec[0u];
    let _e5725 = spec[1u];
    let _e5727 = spec[2u];
    let _e5735 = global.uCine[1u];
    let _e5740 = spec;
    spec = (_e5740 / vec3((1f + (f32(max(f16(_e5723), max(f16(_e5725), f16(_e5727)))) / max(_e5735, 0.001f)))));
    let _e5743 = (_e2869 + _e2867);
    phi_17903_ = _e4940;
    if ((_e5743 > 0.0005f) && _e3795) {
        let _e5746 = n_3;
        let _e5749 = n_3[1u];
        let _e5755 = hv[1u];
        let _e5760 = rp;
        let _e5762 = (((_e5746.xz / vec2(max(_e5749, 0.25f))) - (_e5478.xz / vec2(max(_e5755, 0.1f)))) - (_e5760 * 0.5f));
        let _e5764 = global.uGlitD;
        let _e5768 = (_e5764 * clamp(((_e5743 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5770 = global.uGltB;
        let _e5772 = min(_e5768, (_e5770 * _e5743));
        let _e5773 = (_e5772 + _e2867);
        let _e5775 = global.uGltP;
        phi_17887_ = _e5773;
        if (_e5775 > 0f) {
            let _e5780 = global.uGlit[1u];
            let _e5788 = rd_3[1u];
            let _e5792 = (((((((_e5775 * 100f) * _e5780) * sqrt(_e2869)) * _e1724) * _e3484) / _e3488) / sqrt(max(abs(_e5788), 0.08f)));
            phi_17887_ = (min(_e5772, (0.00002f + (_e5792 * _e5792))) + _e2867);
        }
        let _e5798 = phi_17887_;
        let _e5812 = (((((vec3<f32>((_e4246 * _e4200)) * _e2411) * exp((-(dot(_e5762, _e5762)) / _e5798))) * _e5772) / vec3(_e5773)) * pow((_e5768 / _e5764), 2f));
        phi_17904_ = vec3<f16>(_e5812);
        if _e5501 {
            let _e5816 = global.uSpk2_[1u];
            phi_17904_ = vec3<f16>((_e5812 * mix(1f, _e5816, smoothstep(0f, (2f * _e5768), _e2867))));
        }
        let _e5823 = phi_17904_;
        phi_17903_ = _e5823;
    }
    let _e5825 = phi_17903_;
    phi_17909_ = _e4940;
    if ((_e5501 && _e3795) && _e5502) {
        let _e5829 = n_3;
        let _e5832 = n_3[1u];
        let _e5838 = hv[1u];
        let _e5842 = ((_e5829.xz / vec2(max(_e5832, 0.25f))) - (_e5478.xz / vec2(max(_e5838, 0.1f))));
        let _e5847 = (_e5480 + (f16(0.98f) * smoothstep(f16(0.03f), _e3464, _e5479)));
        let _e5848 = smoothstep(1f, 2.2f, _e3410);
        let _e5851 = global.uSpk[2u];
        let _e5855 = f16(_e5848);
        let _e5869 = (f16(exp((-(dot(_e5842, _e5842)) / f32(((f16(_e5851) * _e5847) * (_e1853 - (f16(0.4f) * _e5855))))))) * ((f16(_e5500) * _e5847) * mix(_e1853, _e3432, _e5855)));
        phi_17910_ = _e4940;
        if (f32(_e5869) > 0.004f) {
            let _e5872 = _e1726.xz;
            let _e5873 = length(_e5872);
            let _e5876 = (_e5872 / vec2(max(_e5873, 0.0001f)));
            vd_2 = _e5876;
            let _e5878 = vd_2[1u];
            let _e5882 = vd_2[0u];
            let _e5885 = nW;
            let _e5886 = _e5885.xz;
            let _e5889 = nW[1u];
            let _e5895 = global.uSpk[1u];
            let _e5902 = global.uSpkN;
            let _e5906 = f16(smoothstep(0.45f, 0.8f, (length(_e5886) / max(_e5889, 0.05f))));
            let _e5911 = clamp(f32(((f16(_e5895) * mix(_e1853, f16(1.9f), _e5855)) / _e1853)), (_e5902 * _e3489), (f32(mix(f16(5.5f), f16(18f), _e5906)) * _e3489));
            let _e5919 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5906)) * _e5911))));
            let _e5922 = nW[1u];
            let _e5924 = (-(dot(_e5886, _e5876)) / max(_e5922, 0.25f));
            let _e5926 = rd_3[1u];
            let _e5936 = f16((_e5919 / _e5911));
            let _e5939 = f16(max((-(_e5926) + (_e5924 * _e5873)), 0.12f));
            let _e5945 = global.uShJ[0u];
            if (_e5945 > 0f) {
                let _e5954 = global.uSpk2_[3u];
                phi_17895_ = mix(1f, clamp(((f32(_e5479) * _e5945) / (0.4f * _e5911)), 1f, 3.5f), select(1f, _e5848, (_e5954 > 0f)));
            } else {
                phi_17895_ = 1f;
            }
            let _e5959 = phi_17895_;
            let _e5963 = global.uSpkP;
            if (_e5963 > 0f) {
                let _e5967 = ((_e1728 * 1f) / vec2(_e5963));
                let _e5969 = global.uTime;
                param_282 = vec3<f32>(_e5967.x, _e5967.y, (_e5969 * 0.7f));
                let _e5974 = nz2_u0028_vf3_u003b((&param_282));
                phi_17897_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2048, _e3427, vec2<f16>(_e5974).x)));
            } else {
                phi_17897_ = _e1150;
            }
            let _e5983 = phi_17897_;
            phi_17899_ = _e4940;
            phi_17898_ = 0i;
            loop {
                let _e5986 = phi_17899_;
                let _e5988 = phi_17898_;
                local_57 = _e5986;
                if (_e5988 < 2i) {
                    let _e5991 = global.uTime;
                    let _e5998 = global.uSpk[3u];
                    let _e6000 = f32(_e5988);
                    let _e6002 = (((_e5991 - (floor((_e5991 / 600f)) * 600f)) / _e5998) + (0.5f * _e6000));
                    let _e6003 = fract(_e6002);
                    let _e6006 = ((floor(_e6002) * 2f) + _e6000);
                    let _e6007 = st;
                    param_283 = vec2<f32>(_e6006, (2.9f + _e6006));
                    let _e6017 = hash22_u0028_vf2_u003b((&param_283));
                    q_9 = ((_e1728 - (vec2<f32>(vec4<f16>(_e6007).yz) * ((_e6003 - 0.5f) * _e5998))) + (_e6017 * 7f));
                    let _e6024 = (2.4f * (_e6006 - (floor((_e6006 / 64f)) * 64f)));
                    let _e6025 = cos(_e6024);
                    let _e6026 = sin(_e6024);
                    let _e6028 = q_9[0u];
                    let _e6031 = q_9[1u];
                    let _e6034 = q_9[0u];
                    let _e6036 = q_9[1u];
                    let _e6041 = (vec2<f32>(((_e6025 * _e6028) - (_e6026 * _e6031)), ((_e6026 * _e6034) + (_e6025 * _e6036))) / vec2(_e5919));
                    let _e6042 = floor(_e6041);
                    rm_1 = vec2<f32>(_e6025, _e6026);
                    cf = ((_e6041 - _e6042) - vec2<f32>(0.5f, 0.5f));
                    param_284 = (_e6042 + vec2<f32>((_e6006 * 1.7f), (_e6006 * 0.61f)));
                    let _e6050 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e6050;
                    param_285 = (_e6042.yx + vec2<f32>(((_e6006 * 0.83f) + 11.3f), ((_e6006 * 1.31f) + 5.7f)));
                    let _e6058 = hash22_u0028_vf2_u003b((&param_285));
                    h2_ = _e6058;
                    let _e6063 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6063) - ((vec2<f16>(_e6058) - vec2(_e2048)) * _e2048)));
                    let _e6068 = rm_1[0u];
                    let _e6070 = cf[0u];
                    let _e6075 = rm_1[1u];
                    let _e6077 = cf[1u];
                    let _e6082 = rm_1[0u];
                    let _e6083 = cf[1u];
                    let _e6087 = rm_1[1u];
                    let _e6088 = cf[0u];
                    let _e6094 = (vec2<f16>(((f16(_e6068) * f16(_e6070)) + (f16(_e6075) * f16(_e6077))), ((f16(_e6082) * f16(_e6083)) - (f16(_e6087) * f16(_e6088)))) * _e5936);
                    let _e6103 = h_5[1u];
                    let _e6104 = h_5[1u];
                    let _e6107 = (f16(_e6103) * f16(_e6104));
                    let _e6109 = dir_2[1u];
                    let _e6113 = dir_2[0u];
                    let _e6116 = vec2<f32>(vec2<f16>(-(f16(_e6109)), f16(_e6113)));
                    let _e6117 = vec2<f32>((_e6094 - ((_e1801 * dot(_e6094, _e1801)) * (_e1853 - (_e1853 / f16(_e5959))))));
                    let _e6122 = global.uSpk2_[3u];
                    let _e6127 = h2_[1u];
                    let _e6137 = (_e6117 - ((_e6116 * dot(_e6117, _e6116)) * (1f - (1f / (1f + (((_e6122 * f32((_e1853 - _e5855))) * _e6127) * f32((_e1853 - (_e3464 * _e6107)))))))));
                    cf = _e6137;
                    let _e6145 = (f16(0.12f) + (f16(0.16f) * _e6107));
                    let _e6146 = vec2<f16>(_e6137);
                    if (f32(_e5983) > 0f) {
                        phi_21323_ = _e5983;
                    } else {
                        let _e6157 = ((_e6042 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_286 = vec3<f32>(_e6157.x, _e6157.y, (_e6006 * 7f));
                        let _e6162 = nz2_u0028_vf3_u003b((&param_286));
                        phi_21323_ = (_e3432 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6162).x)));
                    }
                    let _e6172 = phi_21323_;
                    let _e6176 = h_5[0u];
                    let _e6189 = global.uSpkE;
                    local_56 = (vec3<f32>(_e5986) + vec3((((f32(clamp(((min(((_e5869 * (((_e2048 * _e5936) * _e5936) * clamp(_e5939, _e1853, f16(2.5f)))) * _e6172), _e2033) - f16(_e6176)) * f16(8f)), _e1294, _e1853)) * mix(f32((_e4248 + (f16(1.65f) * _e6107))), f32((_e3426 + ((_e3465 * _e6107) * _e6107))), _e6189)) * (1f - abs(((2f * _e6003) - 1f)))) * f32(smoothstep(_e6145, (_e4711 * _e6145), length(vec2<f16>((dot(_e6146, vec2<f16>(-(f16(_e5878)), f16(_e5882))) * mix(f16(0.62f), _e1853, smoothstep(_e3469, _e3464, f16(_e5924)))), (dot(_e6146, vec2<f16>(_e5876)) * max(_e5939, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6205 = local_56;
                    phi_17899_ = vec3<f16>(_e6205);
                    phi_17898_ = (_e5988 + 1i);
                }
            }
            let _e6210 = global.uSpk2_[0u];
            let _e6216 = local_57;
            phi_17910_ = vec3<f16>((vec3<f32>(_e6216) * ((vec3<f32>((_e4246 * _e4200)) * _e6210) / vec3(_e5959))));
        }
        let _e6221 = phi_17910_;
        phi_17909_ = _e6221;
    }
    let _e6223 = phi_17909_;
    let _e6224 = (1f - _e5519);
    let _e6229 = f16(min(_e5475, _e4931));
    let _e6232 = spec;
    let _e6235 = vec3<f16>((vec3<f32>(_e5825) * _e6224));
    let _e6238 = (_e4862 * (_e1853 - _e6229));
    let _e6252 = vec3<f32>((_e4244 + ((_e4246 * _e3469) * _e4200)));
    let _e6255 = (vec3<f32>(((mix(_e4864, vec3<f16>(mix(vec3<f32>(_e4864), vec3<f32>(_e5467), vec3(_e4887))), vec3(_e6229)) + vec3<f16>(_e6232)) + _e6235)) + (_e6252 * ((((1f - smoothstep(0f, (6f * _e3489), _e3638)) * smoothstep(0.99f, 0.82f, _e1700)) * (1f - max(_e1808, smoothstep(0.5f, 1f, _e1141)))) * 0.1f)));
    let _e6256 = f32(_e3207);
    phi_20020_ = vec3<f16>(_e6255);
    if (_e6256 > 0f) {
        let _e6261 = global.uLpS[3u];
        phi_20020_ = vec3<f16>((_e6255 + (_e6252 * (_e6261 * _e6256))));
    }
    let _e6267 = phi_20020_;
    let _e6269 = global.uJmpT;
    if (_e6269 > 0f) {
        let _e6271 = textureSample(uTrc, uTrc_s, _e1978);
        phi_18270_ = f16(_e6271.w);
    } else {
        let _e6276 = global.uSimTexel[0u];
        let _e6279 = global.uDomain[0u];
        param_287 = _e1728;
        param_288 = _e1802;
        param_289 = (_e6276 * _e6279);
        let _e6281 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_287), (&param_288), (&param_289));
        phi_18270_ = f16(_e6281);
    }
    let _e6284 = phi_18270_;
    let _e6286 = (_e6284 * (_e1853 - _e1695));
    let _e6287 = st[3u];
    if _e4725 {
        phi_18342_ = smoothstep(_e2048, _e2033, _e4454);
    } else {
        phi_18342_ = (_e4454 * _e4928);
    }
    let _e6294 = phi_18342_;
    let _e6296 = max(clamp((f16(_e6287) * _e2033), _e1294, _e1853), max(_e6294, _e6286));
    let _e6299 = global.uChurnS;
    let _e6304 = (1f - smoothstep((0.0375f / _e6299), (0.125f / _e6299), _e3489));
    phi_18538_ = _e2048;
    if ((f32(_e6296) > 0.1f) && (_e6304 > 0f)) {
        let _e6309 = ((_e1737 * 4f) * _e6299);
        let _e6311 = global.uTime;
        let _e6313 = global.uChurnC;
        param_290 = (4f * _e6299);
        param_291 = (_e6313 * 2.5f);
        let _e6320 = rideV_u0028_f1_u003b_f1_u003b((&param_290), (&param_291));
        param_292 = vec3<f32>(_e6309.x, _e6309.y, ((_e6311 * _e6313) * 2.5f));
        param_293 = _e6320;
        let _e6321 = nzV_u0028_vf3_u003b_vf2_u003b((&param_292), (&param_293));
        phi_18538_ = mix(_e2048, vec2<f16>(_e6321).x, f16(_e6304));
    }
    let _e6327 = phi_18538_;
    let _e6328 = smoothstep(_e3469, _e1853, _e6296);
    let _e6329 = f16(0.95f);
    let _e6334 = global.uSwellC;
    let _e6335 = (_e2143 - _e2048);
    let _e6340 = f32(((f16(1.08f) - (_e6329 * _e6328)) - ((f16(_e6334) * _e6335) * _e6328)));
    let _e6346 = f16(0.78f);
    let _e6350 = global.uFoamE;
    let _e6351 = (0.14f * _e6350);
    param_294 = f32(max(_e1757, _e3432));
    param_295 = _e3406;
    let _e6357 = sizeWe_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    param_296 = _e6357;
    let _e6358 = sizeRough_u0028_f1_u003b((&param_296));
    let _e6360 = global.uFoamW;
    let _e6361 = f16(0.001f);
    let _e6366 = (_e6358 * min(1f, (_e6360 / f32(max(_e5479, _e6361)))));
    let _e6368 = clamp(max(_e6296, _e3692), _e1294, _e1853);
    let _e6369 = max(_e6368, _e4454);
    let _e6372 = f32(_e3463);
    let _e6374 = ((f32(_e6369) > 0.05f) && (_e6372 < 1f));
    phi_12798_ = _e6374;
    if _e6374 {
        let _e6377 = global.uWeb[3u];
        let _e6380 = global.uWeb5_[0u];
        phi_12798_ = (max(_e6377, _e6380) > 0f);
    }
    let _e6384 = phi_12798_;
    phi_19310_ = _e1294;
    phi_19174_ = _e1294;
    phi_19145_ = _e1294;
    phi_19015_ = _e1294;
    phi_18997_ = _e1294;
    phi_18981_ = _e1294;
    phi_18942_ = _e1294;
    if _e6384 {
        let _e6386 = smoothstep(0.08f, 0.25f, _e3406);
        let _e6389 = global.uTorE[3u];
        let _e6390 = f16(_e6386);
        let _e6391 = (_e1853 - _e6390);
        let _e6394 = f16(1.3f);
        let _e6396 = ((f16(_e6389) * _e6391) * smoothstep(_e4928, _e6394, _e3416));
        let _e6399 = global.uFtF[0u];
        let _e6401 = st[3u];
        let _e6402 = f16(0.1f);
        let _e6406 = ((_e6399 * _e6386) * f32(smoothstep(_e6402, _e4248, f16(_e6401))));
        let _e6407 = aT[3u];
        if (_e6407 < 0f) {
            phi_18618_ = 0f;
        } else {
            let _e6410 = aT[1u];
            let _e6411 = aT[0u];
            phi_18618_ = (f32(_e6391) * smoothstep(0.7f, 1f, min(_e6410, _e6411)));
        }
        let _e6417 = phi_18618_;
        let _e6419 = global.uCov;
        let _e6420 = (_e6419 > 0f);
        phi_12862_ = _e6420;
        if _e6420 {
            let _e6421 = aT[3u];
            let _e6422 = (_e6421 >= 0f);
            phi_12861_ = _e6422;
            if !(_e6422) {
                let _e6426 = global.uFoD[2u];
                phi_12861_ = (_e6426 > 0f);
            }
            let _e6429 = phi_12861_;
            phi_12862_ = _e6429;
        }
        let _e6431 = phi_12862_;
        if _e6431 {
            let _e6432 = aT[3u];
            if (_e6432 < 0f) {
                let _e6434 = st[3u];
                phi_18771_ = f16(_e6434);
            } else {
                let _e6437 = aT[1u];
                let _e6438 = aT[0u];
                phi_18771_ = f16(min(_e6437, _e6438));
            }
            let _e6442 = phi_18771_;
            let _e6445 = global.uFoD[2u];
            let _e6450 = global.uTearW;
            let _e6461 = f16(0.45f);
            let _e6473 = f16(((_e6445 * f32(_e6391)) * max(f32(smoothstep(_e4928, _e4641, _e3416)), (_e6450 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1757) * _e1757)) * _e3406))))));
            let _e6478 = f16(0.55f);
            let _e6486 = ((clamp((_e6442 + (((((_e6461 * _e6335) + (_e4646 * (_e2085 - _e2048))) * _e3415) * _e6442) * (_e1853 - _e6442))), _e1294, _e1853) * (_e1853 - (f16(0.4f) * _e6473))) * mix(_e1853, (_e6461 + (_e6478 * smoothstep(_e6402, _e4928, _e4624))), (_e4626 * (_e1853 - exp(-(_e4639))))));
            let _e6487 = aT[3u];
            if (_e6487 < 0f) {
                phi_18910_ = mix(_e1853, _e6486, _e6396);
            } else {
                phi_18910_ = _e6486;
            }
            let _e6491 = phi_18910_;
            let _e6498 = (smoothstep(mix(_e2048, f16(0.65f), _e6390), mix(f16(0.85f), _e6329, _e6390), _e6486) * (_e1853 - _e6473));
            let _e6506 = global.uWeb[3u];
            let _e6509 = global.uWeb2_[1u];
            phi_18919_ = _e6491;
            phi_18913_ = f16((f32(((f16(0.56f) * _e6486) - f16(0.01f))) + (f32(_e6498) * ((_e6506 * f32(max(((_e6461 + ((f16(_e6509) * _e3414) * _e2143)) * (_e3427 + (_e2048 * _e2085))), max(f16(_e6406), (_e6391 * _e6498))))) - f32((_e6478 * _e6486))))));
        } else {
            let _e6532 = smoothstep(_e3427, _e1853, _e6296);
            let _e6535 = global.uWeb[3u];
            let _e6538 = global.uFoamT[2u];
            let _e6549 = global.uWeb2_[0u];
            let _e6556 = global.uWeb2_[1u];
            let _e6560 = f16(0.45f);
            let _e6564 = (_e3427 + (_e2048 * _e2085));
            let _e6566 = f16(_e6406);
            let _e6572 = global.uWeb5_[0u];
            let _e6575 = global.uWeb5_[1u];
            let _e6578 = global.uWeb5_[2u];
            let _e6589 = f16(_e6417);
            let _e6594 = max(f16(((_e6535 * f32(pow((_e6368 * mix(mix(mix(f16(0.72f), f16(_e6538), f16(_e6366)), f16(1.06f), smoothstep(_e3426, _e6394, f16(_e2017))), _e1853, _e6532)), f16(_e6549)))) * f32(max((mix(_e1853, (_e6560 + ((f16(_e6556) * _e3414) * _e2143)), _e6532) * _e6564), _e6566)))), ((f16(_e6572) * smoothstep(f16(_e6575), f16(_e6578), _e4454)) * max(((f16(0.4f) + (f16(0.8f) * _e2143)) * _e6564), max(_e6566, _e6589))));
            let _e6597 = global.uFoA[2u];
            phi_18914_ = _e6594;
            if (_e6597 < 1f) {
                let _e6601 = global.uFoA[0u];
                let _e6604 = global.uFoA[1u];
                let _e6616 = smoothstep(f16(_e6601), f16(_e6604), (_e1976 + (((_e6560 * _e6335) + (_e4646 * (_e2085 - _e2048))) * min(_e1853, (_e3415 * (_e1853 - _e1976))))));
                let _e6623 = global.uFoA[3u];
                let _e6625 = st[3u];
                phi_18914_ = min(_e6594, mix((f16(_e6597) * (_e4928 + (_e3464 * _e2143))), f16(_e6623), max((_e6616 * _e6616), max((_e6391 * smoothstep(_e4711, _e2033, f16(_e6625))), _e6589))));
            }
            let _e6635 = phi_18914_;
            phi_18919_ = _e1853;
            phi_18913_ = _e6635;
        }
        let _e6637 = phi_18919_;
        let _e6639 = phi_18913_;
        let _e6640 = st;
        let _e6645 = global.uRide;
        if (_e6645 > 0f) {
            let _e6647 = vRd_1;
            let _e6650 = vRd_1[2u];
            let _e6654 = global.uWeb[2u];
            phi_21131_ = (_e6647.xy * min(1f, (_e6645 / max(((_e6650 * 0.5f) * _e6654), 0.001f))));
        } else {
            let _e6662 = global.uWebS[0u];
            let _e6663 = (_e6662 > 0f);
            phi_13140_ = _e6663;
            if _e6663 {
                let _e6667 = global.uWebC[0u];
                let _e6670 = global.uWebC[1u];
                phi_13140_ = (f32((_e6639 * _e1853)) > (0.00075f * min(_e6667, _e6670)));
            }
            let _e6676 = phi_13140_;
            phi_21132_ = vec2<f32>(vec4<f16>(_e6640).yz);
            if _e6676 {
                let _e6679 = global.uWebS[1u];
                let _e6681 = global.uSimTexel;
                d3_ = (_e6681 * _e6679);
                let _e6684 = d3_[0u];
                let _e6687 = textureSample(uState, uState_s, (_e1731 + vec2<f32>(_e6684, 0f)));
                a1_1 = _e6687;
                let _e6688 = d3_[0u];
                let _e6691 = textureSample(uState, uState_s, (_e1731 - vec2<f32>(_e6688, 0f)));
                a2_1 = _e6691;
                let _e6693 = d3_[1u];
                let _e6696 = textureSample(uState, uState_s, (_e1731 + vec2<f32>(0f, _e6693)));
                a3_ = _e6696;
                let _e6697 = d3_[1u];
                let _e6700 = textureSample(uState, uState_s, (_e1731 - vec2<f32>(0f, _e6697)));
                a4_1 = _e6700;
                let _e6702 = a1_1[0u];
                let _e6704 = a2_1[0u];
                let _e6706 = a3_[0u];
                let _e6708 = a4_1[0u];
                let _e6710 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6702, _e6704, _e6706, _e6708));
                w4_ = _e6710;
                let _e6711 = st;
                let _e6715 = _e6687.yz;
                let _e6717 = w4_[0u];
                let _e6721 = _e6691.yz;
                let _e6723 = w4_[1u];
                let _e6726 = _e6696.yz;
                let _e6728 = w4_[2u];
                let _e6731 = _e6700.yz;
                let _e6733 = w4_[3u];
                let _e6741 = w4_[0u];
                let _e6743 = w4_[1u];
                let _e6744 = (((_e6715 - _e6721) * _e6741) * _e6743);
                let _e6746 = w4_[2u];
                let _e6748 = w4_[3u];
                let _e6749 = (((_e6726 - _e6731) * _e6746) * _e6748);
                let _e6759 = global.uSimTexel[0u];
                let _e6763 = global.uDomain[0u];
                let _e6769 = global.uWeb[2u];
                phi_21132_ = ((((((vec2<f32>((vec4<f16>(_e6711).yz * _e3414)) + (_e6715 * _e6717)) + (_e6721 * _e6723)) + (_e6726 * _e6728)) + (_e6731 * _e6733)) / vec2((2f + dot(_e6710, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6662 / max((((length(vec4<f32>(_e6744.x, _e6744.y, _e6749.x, _e6749.y)) / (((2f * _e6679) * _e6759) * _e6763)) * 0.5f) * _e6769), 0.001f))));
            }
            let _e6776 = phi_21132_;
            phi_21131_ = _e6776;
        }
        let _e6778 = phi_21131_;
        let _e6782 = global.uTorn[0u];
        let _e6783 = (_e6782 > 0f);
        phi_18927_ = _e1294;
        if _e6783 {
            let _e6786 = global.uTorn[1u];
            let _e6790 = aT[3u];
            if (_e6790 < 0f) {
                phi_18926_ = 1f;
            } else {
                let _e6794 = global.uTorE[0u];
                let _e6797 = global.uTorE[1u];
                let _e6799 = aT[1u];
                let _e6800 = aT[0u];
                let _e6805 = global.uTorE[2u];
                phi_18926_ = mix(1f, smoothstep(_e6794, _e6797, min(_e6799, _e6800)), _e6805);
            }
            let _e6808 = phi_18926_;
            phi_18927_ = f16((1f - (smoothstep((0.6f * _e6786), _e6786, f32(_e6637)) * _e6808)));
        }
        let _e6813 = phi_18927_;
        let _e6814 = mix(_e6813, _e1853, _e6396);
        let _e6815 = f32(_e6814);
        phi_19176_ = _e1294;
        phi_19147_ = _e1294;
        phi_19017_ = _e1294;
        phi_18999_ = _e1294;
        phi_18983_ = _e1294;
        phi_18944_ = _e1294;
        phi_18939_ = 0i;
        loop {
            let _e6817 = phi_19176_;
            let _e6819 = phi_19147_;
            let _e6821 = phi_19017_;
            let _e6823 = phi_18999_;
            let _e6825 = phi_18983_;
            let _e6827 = phi_18944_;
            let _e6829 = phi_18939_;
            local_94 = _e6817;
            local_95 = _e6819;
            local_96 = _e6821;
            local_97 = _e6823;
            local_98 = _e6825;
            local_99 = _e6827;
            if (_e6829 < 2i) {
                if (_e6829 == 0i) {
                    let _e6834 = global.uWebC[0u];
                    phi_21115_ = _e6834;
                } else {
                    let _e6837 = global.uWebC[1u];
                    phi_21115_ = _e6837;
                }
                let _e6839 = phi_21115_;
                phi_13356_ = _e6783;
                if _e6783 {
                    let _e6842 = global.uTorn[1u];
                    phi_13356_ = (f32(_e6637) < _e6842);
                }
                let _e6846 = phi_13356_;
                if _e6846 {
                    phi_21122_ = (f32(_e6637) < 0.01f);
                } else {
                    phi_21122_ = (f32((_e6639 * _e1853)) < (0.00075f * _e6839));
                }
                let _e6854 = phi_21122_;
                if _e6854 {
                    phi_21705_ = _e6817;
                    phi_21694_ = _e6819;
                    phi_21610_ = _e6821;
                    phi_21607_ = _e6823;
                    phi_21602_ = _e6825;
                    phi_21561_ = _e6827;
                    continue;
                }
                let _e6856 = global.uTime;
                let _e6859 = global.uWeb[2u];
                let _e6861 = f32(_e6829);
                let _e6863 = ((_e6856 / _e6859) + (0.5f * _e6861));
                let _e6864 = fract(_e6863);
                let _e6867 = ((floor(_e6863) * 2f) + _e6861);
                let _e6871 = (1f - abs(((2f * _e6864) - 1f)));
                let _e6874 = global.uWeb[1u];
                let _e6875 = (_e6839 * _e6874);
                if _e1288 {
                    phi_21135_ = min(_e1853, (_e3432 / max(_e1757, _e6361)));
                } else {
                    phi_21135_ = _e1853;
                }
                let _e6880 = phi_21135_;
                param_297 = vec2<f32>(_e6867, (3.7f + _e6867));
                let _e6889 = hash22_u0028_vf2_u003b((&param_297));
                let _e6891 = ((_e1737 - ((_e6778 * f32(_e6880)) * ((_e6864 - 0.5f) * _e6859))) + (_e6889 * 9f));
                let _e6899 = global.uTorn[2u];
                let _e6904 = mix(smoothstep(0.5f, 1.5f, (f32((_e6639 * _e1853)) / (_e6839 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6839 * max(_e6899, 0.001f)))), _e6815);
                if (_e6904 <= 0f) {
                    phi_21705_ = _e6817;
                    phi_21694_ = _e6819;
                    phi_21610_ = _e6821;
                    phi_21607_ = _e6823;
                    phi_21602_ = _e6825;
                    phi_21561_ = _e6827;
                    continue;
                }
                let _e6908 = global.uWeb3_[0u];
                let _e6911 = ((_e6891 * 0.55f) * _e6839);
                param_298 = vec3<f32>(_e6911.x, _e6911.y, ((_e6856 * 0.35f) + _e6867));
                let _e6917 = nfb2_u0028_vf3_u003b((&param_298));
                let _e6924 = (_e6891 + (vec2<f32>((vec2<f16>(_e6917) - vec2(f16(0.375f)))) * (_e6908 / _e6839)));
                let _e6926 = rd_3[1u];
                let _e6929 = (_e3489 / max(abs(_e6926), 0.05f));
                let _e6930 = rd_3[1u];
                let _e6934 = (_e3489 / sqrt(max(abs(_e6930), 0.05f)));
                let _e6935 = (_e6934 * _e6875);
                let _e6937 = (1f - smoothstep(0.08f, 0.28f, _e6935));
                let _e6940 = (1f - smoothstep(0.08f, 0.28f, (_e6935 * 3.2f)));
                let _e6944 = f32((_e1853 - _e6814));
                let _e6945 = (smoothstep(0.35f, 1f, (_e6929 * _e6839)) * _e6944);
                let _e6951 = max(_e6945, smoothstep(0.015f, 0.05f, ((_e6934 * _e6839) * f32(mix(_e1853, _e4248, _e6814)))));
                let _e6952 = (_e6815 < 1f);
                let _e6953 = f16(0.27f);
                phi_21285_ = _e6953;
                if _e6952 {
                    if (_e6945 < 1f) {
                        param_299 = (_e6924 * _e6839);
                        let _e6956 = lcT_u0028_vf2_u003b((&param_299));
                        phi_21142_ = mix(f16(_e6956), f16(0.284f), f16(_e6945));
                    } else {
                        phi_21142_ = f16(0.284f);
                    }
                    let _e6963 = phi_21142_;
                    if (_e6937 > 0f) {
                        param_300 = (_e6924 * _e6875);
                        let _e6968 = lcT_u0028_vf2_u003b((&param_300));
                        phi_21144_ = mix(_e3432, f16(_e6968), f16(_e6937));
                    } else {
                        phi_21144_ = _e3432;
                    }
                    let _e6973 = phi_21144_;
                    phi_21285_ = ((_e6963 * f16(0.62f)) + (f16(0.38f) * _e6973));
                }
                let _e6978 = phi_21285_;
                phi_21254_ = _e1294;
                phi_21213_ = _e1294;
                phi_21160_ = _e6978;
                if (_e6815 > 0f) {
                    let _e6980 = (_e6839 * _e6782);
                    let _e6981 = (_e6867 * 4f);
                    let _e6985 = global.uTorS[0u];
                    let _e6986 = f16(_e6985);
                    let _e6990 = ((_e6891 * _e6980) * vec2<f32>(vec2<f16>(_e6986, (_e1853 / _e6986))));
                    let _e6993 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6929 * _e6980)));
                    fd = _e6993;
                    param_301 = vec3<f32>(_e6990.x, _e6990.y, _e6981);
                    let _e6997 = nz2_u0028_vf3_u003b((&param_301));
                    let _e7001 = ((_e6990 * 2.6f) + vec2<f32>(7f, 7f));
                    param_302 = vec3<f32>(_e7001.x, _e7001.y, (_e6981 + 1f));
                    let _e7006 = nz2_u0028_vf3_u003b((&param_302));
                    let _e7010 = ((_e6990 * 6.3f) + vec2<f32>(3f, 3f));
                    param_303 = vec3<f32>(_e7010.x, _e7010.y, (_e6981 + 2f));
                    let _e7015 = nz2_u0028_vf3_u003b((&param_303));
                    let _e7019 = ((_e6990 * 15f) + vec2<f32>(5f, 5f));
                    param_304 = vec3<f32>(_e7019.x, _e7019.y, (_e6981 + 3f));
                    let _e7024 = nz2_u0028_vf3_u003b((&param_304));
                    let _e7027 = vec4<f16>(vec2<f16>(_e6997).x, vec2<f16>(_e7006).x, vec2<f16>(_e7015).x, vec2<f16>(_e7024).x);
                    tn = vec4<f32>(_e7027);
                    let _e7029 = _e7027.xy;
                    let _e7035 = mix(_e7029, abs(((_e7029 * _e3414) - vec2(_e1853))), vec2(_e2048));
                    tn[0u] = f32(_e7035.x);
                    tn[1u] = f32(_e7035.y);
                    let _e7042 = tn;
                    let _e7050 = smoothstep(_e3432, f16(0.69f), dot(mix(vec4<f16>(_e7042), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6993)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7059 = global.uTorS[2u];
                    let _e7062 = clamp((((f16(1.7f) * _e6637) - _e7050) / f16(_e7059)), _e1294, _e1853);
                    let _e7066 = global.uTorS[1u];
                    if (_e7066 > 0f) {
                        phi_21154_ = sqrt(min((_e6637 / _e3464), _e1853));
                    } else {
                        phi_21154_ = _e1853;
                    }
                    let _e7072 = phi_21154_;
                    let _e7073 = f16(_e7066);
                    let _e7076 = fd[0u];
                    let _e7080 = smoothstep(0.15f, 0.85f, _e6871);
                    let _e7085 = f32(min(f16(_e6904), _e1853));
                    let _e7089 = global.uTorn[3u];
                    let _e7093 = fd[0u];
                    let _e7097 = global.uTorS[3u];
                    phi_21254_ = f16(((f32(((_e7073 * _e7072) * mix(_e7062, _e6637, f16(_e7076)))) * _e7080) * _e7085));
                    phi_21213_ = f16((((mix((_e7089 * f32(_e7062)), (_e7089 * f32(_e6637)), _e7093) * f32(mix(_e1853, (f16(_e7097) * _e7072), step(_e6361, _e7073)))) * _e7080) * _e7085));
                    phi_21160_ = mix(_e6978, (f16(0.56f) * _e7050), _e6814);
                }
                let _e7109 = phi_21254_;
                let _e7111 = phi_21213_;
                let _e7113 = phi_21160_;
                phi_21182_ = _e7113;
                if (_e6940 > 0f) {
                    param_305 = ((_e6924 * _e6875) * 3.2f);
                    let _e7117 = lcT_u0028_vf2_u003b((&param_305));
                    phi_21182_ = (_e7113 + (((f16(_e7117) - _e3432) * f16(0.16f)) * f16(_e6940)));
                }
                let _e7126 = phi_21182_;
                let _e7129 = (f32(_e6639) * (_e6904 * mix(1f, _e6871, _e6815)));
                let _e7137 = mix(min(max((0.015f + ((0.5f * _e3489) * _e6839)), ((0.35f * _e6929) * _e6839)), 0.28f), 0.28f, _e6945);
                if _e6783 {
                    let _e7140 = global.uTorn[1u];
                    phi_21173_ = smoothstep(_e7140, (_e7140 + 0.2f), f32(_e6637));
                } else {
                    phi_21173_ = 1f;
                }
                let _e7145 = phi_21173_;
                let _e7147 = global.uWebB;
                let _e7153 = f16(_e7129);
                phi_21179_ = _e7153;
                if (((_e7147 > 0f) && (_e7129 < 0.6f)) && (_e7145 > 0f)) {
                    let _e7156 = global.uFoamT[3u];
                    param_306 = ((((mix(_e6891, _e6924, vec2<f32>(vec2(f16(_e7156)))) * _e6839) * _e7147) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_307 = max(log2((((_e6839 * _e7147) * 32f) * _e6934)), 0f);
                    let _e7170 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_306), (&param_307));
                    cb = _e7170;
                    if (_e7156 > 0f) {
                        let _e7177 = cb[0u];
                        phi_21177_ = smoothstep(0.1f, 0.4f, (1.5f * _e7177));
                    } else {
                        let _e7181 = cb[2u];
                        phi_21177_ = smoothstep(0.3f, 0.5f, _e7181);
                    }
                    let _e7184 = phi_21177_;
                    phi_21179_ = f16((_e7129 * (1f - (f32((f16(_e7145) * (_e1853 - smoothstep(_e3432, _e3464, _e7153)))) * _e7184))));
                }
                let _e7191 = phi_21179_;
                let _e7193 = (_e7191 - _e7126);
                let _e7200 = f16(0.8f);
                let _e7207 = (_e7191 - f16(mix(f32(_e7126), 0.38f, (max((1f - (7f / _e6839)), 0f) * f32(smoothstep(f16(0.4f), _e7200, _e7191))))));
                let _e7214 = f16(0.28f);
                let _e7217 = clamp(((_e7191 - _e6953) + _e7214), _e1294, f16(0.56f));
                let _e7220 = global.uMw[1u];
                let _e7222 = f16(_e6904);
                let _e7233 = f16(_e6945);
                let _e7241 = global.uGrn[0u];
                phi_21604_ = _e6825;
                phi_21233_ = f16(smoothstep(-(_e7137), _e7137, f32(_e7193)));
                if (_e7241 > 0f) {
                    let _e7247 = global.uGrn[2u];
                    let _e7260 = mix(f16(clamp((0.5f + (f32((_e2048 * _e7193)) / max(f32(mix(min(f16(_e7247), (_e7191 + f16(0.01f))), _e7214, _e7233)), _e7137))), 0f, 1f)), _e7111, _e6814);
                    if ((f32(_e7260) > 0f) && (_e6951 < 1f)) {
                        let _e7266 = f16(0.45f);
                        let _e7272 = global.uGrn[1u];
                        let _e7274 = log2(min((f32(mix(f16(0.14f), _e7266, _e6814)) / _e6934), _e7272));
                        let _e7276 = exp2(floor(_e7274));
                        let _e7283 = (log2(((32f * _e7276) * _e6934)) - f32((_e6394 * _e6814)));
                        let _e7285 = normalize(_e4688.xz);
                        sd_1 = _e7285;
                        let _e7288 = sd_1[1u];
                        let _e7291 = sd_1[0u];
                        let _e7295 = (vec2<f32>(dot(_e6891, _e7285), dot(_e6891, vec2<f32>(-(_e7288), _e7291))) * _e7276);
                        param_308 = (_e7295 * vec2<f32>(0.03125f, 0.03125f));
                        param_309 = max(_e7283, 0f);
                        let _e7298 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_308), (&param_309));
                        ta = _e7298;
                        param_310 = ((_e7295 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_311 = max((_e7283 + 1f), 0f);
                        let _e7303 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_310), (&param_311));
                        tb = _e7303;
                        let _e7309 = ta[2u];
                        let _e7311 = tb[2u];
                        let _e7320 = ta[1u];
                        let _e7322 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7260 * _e4682)) - vec2<f16>(f16(_e7309), f16(_e7311)))) * mix((vec2(_e1853) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7320), f16(_e7322)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7266, _e2033, _e7260)))));
                        let _e7336 = on[0u];
                        let _e7338 = on[1u];
                        let _e7341 = f16(fract(_e7274));
                        let _e7343 = f16(_e6951);
                        let _e7349 = ta[3u];
                        let _e7351 = tb[3u];
                        phi_21605_ = f16((f32(_e6825) + (((_e6871 * f32((_e1853 - _e7343))) * f32((mix(f16(_e7349), f16(_e7351), _e7341) - _e2048))) * 2f)));
                        phi_21234_ = mix(mix(f16(_e7336), f16(_e7338), _e7341), _e7260, _e7343);
                    } else {
                        phi_21605_ = _e6825;
                        phi_21234_ = _e7260;
                    }
                    let _e7363 = phi_21605_;
                    let _e7365 = phi_21234_;
                    phi_21604_ = _e7363;
                    phi_21233_ = _e7365;
                }
                let _e7367 = phi_21604_;
                let _e7369 = phi_21233_;
                phi_21706_ = _e6817;
                if _e6952 {
                    let _e7391 = (_e6924 + ((normalize(_e4688.xz) * 0.105f) / vec2(_e6839)));
                    param_312 = (_e7391 * _e6839);
                    let _e7393 = lcT_u0028_vf2_u003b((&param_312));
                    if (_e6937 > 0f) {
                        param_313 = (_e7391 * _e6875);
                        let _e7399 = lcT_u0028_vf2_u003b((&param_313));
                        phi_21278_ = mix(_e3432, f16(_e7399), f16(_e6937));
                    } else {
                        phi_21278_ = _e3432;
                    }
                    let _e7404 = phi_21278_;
                    phi_21706_ = f16((f32(_e6817) + ((_e6871 * f32((((f16(_e7393) * f16(0.62f)) + (f16(0.38f) * _e7404)) - _e6978))) * _e6944)));
                }
                let _e7416 = phi_21706_;
                phi_21705_ = _e7416;
                phi_21694_ = f16((f32(_e6819) + (_e6871 * f32(smoothstep(_e1294, _e3464, _e7207)))));
                phi_21610_ = (_e6821 + (_e6814 * (_e7109 + (((_e1853 - _e7109) * _e7369) * (_e7200 + (_e4248 * _e7111))))));
                phi_21607_ = f16((f32(_e6823) + ((mix(_e6871, 1f, _e6815) * f32(_e7369)) * f32(smoothstep(_e1294, _e4711, _e7222)))));
                phi_21602_ = _e7367;
                phi_21561_ = f16((f32(_e6827) + (_e6871 * f32(mix(max((_e7207 + (f16(_e7220) * _e7222)), _e1294), (((_e7217 * _e7217) / f16(1.12f)) + max((_e7191 - f16(0.55f)), _e1294)), _e7233)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7421 = phi_21705_;
                let _e7423 = phi_21694_;
                let _e7425 = phi_21610_;
                let _e7427 = phi_21607_;
                let _e7429 = phi_21602_;
                let _e7431 = phi_21561_;
                phi_19176_ = _e7421;
                phi_19147_ = _e7423;
                phi_19017_ = _e7425;
                phi_18999_ = _e7427;
                phi_18983_ = _e7429;
                phi_18944_ = _e7431;
                phi_18939_ = (_e6829 + 1i);
            }
        }
        phi_19310_ = _e6814;
        let _e9492 = local_94;
        phi_19174_ = _e9492;
        let _e9495 = local_95;
        phi_19145_ = _e9495;
        let _e9498 = local_96;
        phi_19015_ = _e9498;
        let _e9501 = local_97;
        phi_18997_ = _e9501;
        let _e9504 = local_98;
        phi_18981_ = _e9504;
        let _e9507 = local_99;
        phi_18942_ = _e9507;
    }
    let _e7434 = phi_19310_;
    let _e7436 = phi_19174_;
    let _e7438 = phi_19145_;
    let _e7440 = phi_19015_;
    let _e7442 = phi_18997_;
    let _e7444 = phi_18981_;
    let _e7446 = phi_18942_;
    let _e7449 = global.uMw[0u];
    let _e7452 = global.uMw[3u];
    if (_e7452 < 0f) {
        let _e7456 = global.uMwL[0u];
        let _e7459 = global.uMwL[1u];
        phi_18940_ = smoothstep(f16(_e7456), f16(_e7459), _e6369);
    } else {
        let _e7463 = f16(_e7452);
        phi_18940_ = (smoothstep(_e7463, (_e7463 + _e4248), max(_e4454, (_e2033 * _e6286))) * smoothstep(f16(0.08f), _e4248, _e5479));
    }
    let _e7472 = phi_18940_;
    let _e7473 = f16(0.12f);
    let _e7474 = f16(0.45f);
    let _e7477 = f16(_e7449);
    let _e7479 = st[3u];
    let _e7487 = (f32((_e7477 * max(_e7472, smoothstep(_e7473, _e7474, _e5479)))) * (1f - smoothstep(0f, 0.25f, (_e3419 * f32(smoothstep(_e3426, _e3427, f16(_e7479)))))));
    let _e7490 = global.uMw[2u];
    let _e7496 = global.uFtF[1u];
    let _e7497 = smoothstep(0.08f, 0.25f, _e3406);
    let _e7500 = f32(smoothstep(_e3464, _e2033, _e1976));
    let _e7505 = vN_1[1u];
    let _e7507 = (length(_e1803.xz) / max(_e7505, 0.05f));
    let _e7518 = global.uMwT[3u];
    let _e7526 = (1f - exp((((f32((-(f16(_e7490)) * _e7446)) * (1f + (((_e7496 * _e7497) * _e7500) * smoothstep(0.2f, 0.55f, _e7507)))) * f32(smoothstep(_e3426, _e4248, _e6369))) * f32(max((_e1853 + (f16(_e7518) * _e7444)), _e3469)))));
    let _e7527 = smoothstep(_e5494, _e6346, _e7442);
    let _e7530 = global.uFoamT[0u];
    let _e7537 = global.uFoamT[1u];
    let _e7542 = global.uMw[1u];
    phi_19012_ = _e7527;
    if (_e7487 > 0f) {
        phi_19012_ = mix(_e7527, f16(_e7526), f16(_e7487));
    }
    let _e7558 = phi_19012_;
    let _e7560 = (_e1853 - ((((f16(_e7530) * f16(_e6366)) * _e7527) * (_e1853 - exp((-(f16(_e7537)) * max((_e7446 - f16(_e7542)), _e1294))))) * (_e1853 - smoothstep(_e1853, _e3414, _e5479))));
    let _e7565 = max((_e1853 - ((_e1853 - _e7558) * _e7560)), min(_e7440, f16(1.3f)));
    let _e7569 = (f32(max(_e3431, _e3463)) > 0.02f);
    let _e7570 = f16(_e7487);
    let _e7571 = f16(_e7526);
    phi_19985_ = _e2048;
    phi_19858_ = _e7570;
    phi_19819_ = _e7436;
    phi_19710_ = _e7438;
    phi_19691_ = _e7571;
    phi_19663_ = _e1853;
    phi_19193_ = _e1294;
    phi_19191_ = _e7565;
    if _e7569 {
        let _e7574 = global.uChV[0u];
        let _e7575 = (_e7574 > 0f);
        phi_14304_ = _e7575;
        if _e7575 {
            let _e7577 = global.uChF;
            phi_14304_ = (_e7577 > 0f);
        }
        let _e7580 = phi_14304_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_19049_ = _e1294;
        if _e7580 {
            let _e7583 = global.uChute[1u];
            param_314 = _e1728;
            let _e7584 = st;
            param_315 = vec2<f32>(vec4<f16>(_e7584).yz);
            param_316 = _e1802;
            param_317 = _e3489;
            param_318 = _e7583;
            let _e7588 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_314), (&param_315), (&param_316), (&param_317), (&param_318));
            cv2_ = _e7588;
            let _e7591 = global.uChTk[0u];
            let _e7592 = gChB;
            let _e7597 = global.uChTk[1u];
            let _e7599 = cv2_[0u];
            phi_19049_ = f16(((0.5f + (_e7591 * _e7592)) + (_e7597 * _e7599)));
        }
        let _e7604 = phi_19049_;
        let _e7606 = rd_3[1u];
        let _e7610 = (_e3489 / sqrt(max(abs(_e7606), 0.05f)));
        let _e7613 = global.uChute[1u];
        let _e7617 = (1f - smoothstep(0.1f, 0.35f, ((_e7610 * _e7613) * 3f)));
        phi_19068_ = 0f;
        phi_19066_ = 0f;
        phi_19064_ = _e1294;
        phi_19062_ = _e1294;
        phi_19060_ = _e1294;
        phi_19052_ = _e1294;
        phi_19050_ = _e1294;
        phi_19048_ = _e7604;
        phi_19047_ = 0i;
        loop {
            let _e7619 = phi_19068_;
            let _e7621 = phi_19066_;
            let _e7623 = phi_19064_;
            let _e7625 = phi_19062_;
            let _e7627 = phi_19060_;
            let _e7629 = phi_19052_;
            let _e7631 = phi_19050_;
            let _e7633 = phi_19048_;
            let _e7635 = phi_19047_;
            local_60 = _e7631;
            local_61 = _e7633;
            local_62 = _e7629;
            local_63 = _e7627;
            local_64 = _e7625;
            local_65 = _e7623;
            local_66 = _e7621;
            local_67 = _e7619;
            if (_e7635 < 2i) {
                let _e7638 = global.uTime;
                let _e7640 = f32(_e7635);
                let _e7642 = ((_e7638 * 2.5f) + (0.5f * _e7640));
                let _e7643 = fract(_e7642);
                let _e7646 = ((floor(_e7642) * 2f) + _e7640);
                let _e7650 = (1f - abs(((2f * _e7643) - 1f)));
                param_319 = vec2<f32>(_e7646, (5.3f + _e7646));
                let _e7653 = hash22_u0028_vf2_u003b((&param_319));
                let _e7654 = (_e7653 * 9f);
                let _e7655 = st;
                let _e7657 = vec4<f16>(_e7655).yz;
                let _e7659 = ((_e7643 - 0.5f) * 0.4f);
                let _e7664 = (((_e1728 - (vec2<f32>(_e7657) * _e7659)) + _e7654) * _e7613);
                let _e7669 = ((_e1728 - (vec2<f32>((_e7657 * _e4641)) * _e7659)) + _e7654);
                let _e7670 = (_e7574 <= 0f);
                phi_14442_ = _e7670;
                if _e7670 {
                    let _e7672 = global.uChD;
                    phi_14442_ = (_e7672 > 0f);
                }
                let _e7675 = phi_14442_;
                phi_21666_ = _e7619;
                phi_21660_ = _e7621;
                phi_21654_ = _e7623;
                phi_21648_ = _e7625;
                phi_21642_ = _e7627;
                if _e7675 {
                    let _e7678 = global.uChD;
                    let _e7683 = exp2(floor((log2(clamp((0.22f / _e7610), 8f, _e7678)) + 0.5f)));
                    let _e7684 = st;
                    param_320 = ((((_e1728 - (vec2<f32>(vec4<f16>(_e7684).yz) * _e7659)) + _e7654) * 1f) * _e7683);
                    param_321 = floor((log2(_e7683) + 0.5f));
                    let _e7696 = lcR_u0028_vf2_u003b_f1_u003b((&param_320), (&param_321));
                    param_322 = _e7696;
                    param_323 = max(log2(((32f * _e7683) * _e7610)), 0f);
                    let _e7701 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_322), (&param_323));
                    tc = _e7701;
                    if (_e7635 == 0i) {
                        let _e7704 = tc[2u];
                        let _e7706 = tc[1u];
                        phi_21668_ = _e7650;
                        phi_21662_ = _e7621;
                        phi_21656_ = f16(_e7706);
                        phi_21650_ = _e7625;
                        phi_21644_ = f16(_e7704);
                    } else {
                        let _e7710 = tc[2u];
                        let _e7712 = tc[1u];
                        phi_21668_ = _e7619;
                        phi_21662_ = _e7712;
                        phi_21656_ = _e7623;
                        phi_21650_ = f16(_e7710);
                        phi_21644_ = _e7627;
                    }
                    let _e7715 = phi_21668_;
                    let _e7717 = phi_21662_;
                    let _e7719 = phi_21656_;
                    let _e7721 = phi_21650_;
                    let _e7723 = phi_21644_;
                    phi_21666_ = _e7715;
                    phi_21660_ = _e7717;
                    phi_21654_ = _e7719;
                    phi_21648_ = _e7721;
                    phi_21642_ = _e7723;
                }
                let _e7725 = phi_21666_;
                let _e7727 = phi_21660_;
                let _e7729 = phi_21654_;
                let _e7731 = phi_21648_;
                let _e7733 = phi_21642_;
                local_100 = _e7725;
                local_101 = _e7727;
                local_102 = _e7729;
                local_103 = _e7731;
                local_104 = _e7733;
                phi_21632_ = _e7633;
                if !(_e7580) {
                    phi_21111_ = _e7633;
                    phi_21094_ = -2i;
                    loop {
                        let _e7736 = phi_21111_;
                        let _e7738 = phi_21094_;
                        local_107 = _e7736;
                        if (_e7738 < 3i) {
                            let _e7744 = (_e7664 + ((_e1802 * f32(_e7738)) * 1.3f));
                            param_324 = vec3<f32>(_e7744.x, _e7744.y, (_e7638 * 0.8f));
                            let _e7749 = nz3_u0028_vf3_u003b((&param_324));
                            local_58 = (f32(_e7736) + ((_e7650 * 0.2f) * _e7749));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7755 = local_58;
                            phi_21111_ = f16(_e7755);
                            phi_21094_ = (_e7738 + 1i);
                        }
                    }
                    let _e9551 = local_107;
                    phi_21632_ = _e9551;
                }
                let _e7758 = phi_21632_;
                let _e7761 = (f32(_e7631) + (_e7650 * 0.5f));
                local_106 = _e7758;
                phi_21633_ = f16(_e7761);
                if (_e7617 > 0f) {
                    let _e7769 = ((_e7664 * 3f) + vec2<f32>((_e1801 * f16(0.4f))));
                    param_325 = vec3<f32>(_e7769.x, _e7769.y, (_e7638 * 2f));
                    let _e7774 = nz3_u0028_vf3_u003b((&param_325));
                    phi_21633_ = f16((_e7761 + ((_e7650 * _e7617) * f32((f16(_e7774) - _e2048)))));
                }
                let _e7782 = phi_21633_;
                let _e7786 = global.uChute[3u];
                let _e7789 = dir_2[1u];
                let _e7793 = dir_2[0u];
                param_326 = vec3<f32>((dot(_e7669, _e1802) * _e7786), ((dot(_e7669, vec2<f32>(vec2<f16>(-(f16(_e7789)), f16(_e7793)))) * _e7786) * 0.35f), _e7646);
                let _e7801 = nz3_u0028_vf3_u003b((&param_326));
                local_105 = _e7782;
                local_59 = (f32(_e7629) + (_e7650 * _e7801));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7807 = local_59;
                let _e9514 = local_100;
                phi_19068_ = _e9514;
                let _e9517 = local_101;
                phi_19066_ = _e9517;
                let _e9520 = local_102;
                phi_19064_ = _e9520;
                let _e9523 = local_103;
                phi_19062_ = _e9523;
                let _e9526 = local_104;
                phi_19060_ = _e9526;
                phi_19052_ = f16(_e7807);
                let _e9530 = local_105;
                phi_19050_ = _e9530;
                let _e9533 = local_106;
                phi_19048_ = _e9533;
                phi_19047_ = (_e7635 + 1i);
            }
        }
        let _e7811 = local_60;
        let _e7816 = local_61;
        let _e7819 = local_62;
        let _e7822 = ((_e7816 + (f16(select(0.18f, 0.42f, _e1288)) * (_e7811 - _e2048))) + (_e5494 * (_e7819 - _e2048)));
        let _e7825 = global.uChB[0u];
        let _e7828 = global.uChB[1u];
        let _e7832 = st[3u];
        let _e7834 = f16(0.8f);
        let _e7841 = global.uChB[2u];
        if _e7575 {
            phi_19058_ = 0f;
        } else {
            let _e7849 = global.uFoD[2u];
            phi_19058_ = ((0.12f * _e7849) * (1f - _e7497));
        }
        let _e7854 = phi_19058_;
        let _e7857 = smoothstep(_e7825, f32((f16(_e7825) + f16(_e7828))), ((f32((_e7822 + (_e7474 * (min(f16(_e7832), _e7834) - _e7834)))) + (_e7841 * (smoothstep(0.006f, 0.05f, _e3406) - 0.6f))) - _e7854));
        if _e7575 {
            if !(_e7580) {
                param_327 = _e1115;
                param_328 = _e3489;
                let _e7859 = chVeil_u0028_vf3_u003b_f1_u003b((&param_327), (&param_328));
                cv2_ = _e7859;
            }
            let _e7867 = global.uChV[2u];
            let _e7869 = cv2_[0u];
            let _e7870 = f16(_e7867);
            let _e7878 = (_e1853 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7574) + _e3432), f16(_e7857)) + (_e7870 * f16(_e7869))), _e1294, _e3414))));
            let _e7880 = cv2_[1u];
            let _e7884 = max((_e1853 + (_e7870 * f16(_e7880))), _e1294);
            let _e7887 = global.uChV[1u];
            let _e7888 = f16(_e7887);
            let _e7895 = mix(_e1853, pow((_e7884 * mix(_e2048, _e1853, smoothstep(_e7888, (_e7888 + _e3427), (_e7878 * _e7884)))), _e4682), _e3463);
            let _e7896 = pow(_e7878, _e4682);
            let _e7899 = global.uChN[0u];
            phi_19078_ = _e7896;
            phi_19077_ = _e7895;
            if (_e7899 > 0f) {
                let _e7901 = gChN;
                let _e7905 = (f16(_e7901) * smoothstep(f16(0.1f), _e4928, _e7878));
                let _e7907 = global.uChF;
                if (_e7907 > 0f) {
                    let _e7911 = global.uChN[1u];
                    let _e7912 = st[3u];
                    phi_19075_ = mix(f16(_e7911), _e1853, smoothstep(_e4248, _e3427, f16(_e7912)));
                } else {
                    let _e7919 = global.uChN[1u];
                    phi_19075_ = f16(_e7919);
                }
                let _e7922 = phi_19075_;
                let _e7929 = (_e1853 - ((_e1853 - (_e7896 * mix(_e1853, _e7922, f16(_e7899)))) * (_e1853 - _e7905)));
                let _e7930 = gChF;
                phi_19078_ = _e7929;
                phi_19077_ = mix(_e7895, f16(_e7930), (_e7905 / max(_e7929, _e6361)));
            }
            let _e7936 = phi_19078_;
            let _e7938 = phi_19077_;
            let _e7941 = global.uShJ[3u];
            phi_19667_ = _e7938;
            phi_19084_ = _e7936;
            if (_e7941 > 0f) {
                let _e7945 = f16(max(f32(_e7938), _e7941));
                phi_19667_ = _e7945;
                phi_19084_ = (_e7936 * (_e7938 / _e7945));
            }
            let _e7949 = phi_19667_;
            let _e7951 = phi_19084_;
            let _e7954 = global.uShJ[1u];
            phi_19105_ = _e7951;
            if (_e7954 > 0f) {
                let _e7956 = st[3u];
                param_329 = _e7956;
                param_330 = _e3406;
                let _e7957 = chThk_u0028_f1_u003b_f1_u003b((&param_329), (&param_330));
                phi_19105_ = (_e7951 * f16(_e7957));
            }
            let _e7961 = phi_19105_;
            phi_19665_ = _e7949;
            phi_19104_ = _e7961;
        } else {
            let _e7963 = global.uChD;
            let _e7965 = f16(_e7857);
            phi_19106_ = _e7965;
            if (_e7963 > 0f) {
                let _e7971 = local_63;
                let _e7973 = local_64;
                let _e7980 = local_65;
                let _e7983 = local_66;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7965) - _e3426)) - vec2<f16>(_e7971, _e7973)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7980), _e7983))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7834, _e1853, _e7965)))));
                let _e7994 = on_1[1u];
                let _e7996 = on_1[0u];
                let _e7998 = local_67;
                phi_19106_ = f16(mix(_e7994, _e7996, _e7998));
            }
            let _e8002 = phi_19106_;
            phi_19665_ = _e1853;
            phi_19104_ = _e8002;
        }
        let _e8004 = phi_19665_;
        let _e8006 = phi_19104_;
        let _e8011 = cv2_[0u];
        let _e8017 = global.uChF;
        phi_19194_ = _e1294;
        if (_e8017 > 0f) {
            let _e8019 = st[3u];
            phi_19194_ = (_e3463 * smoothstep(_e4248, _e3427, f16(_e8019)));
        }
        let _e8024 = phi_19194_;
        let _e8027 = global.uChute[2u];
        phi_19985_ = clamp(((_e2048 + (_e4641 * (_e7822 - _e2048))) + (_e3464 * f16(_e8011))), _e1294, _e1853);
        phi_19858_ = max(_e7570, (_e7477 * _e3463));
        phi_19819_ = (_e7436 * (_e1853 - _e3463));
        phi_19710_ = mix(_e7438, (f16(0.1f) + (_e2033 * smoothstep(f16(0.46f), f16(0.66f), _e7822))), _e3463);
        phi_19691_ = mix(_e7571, _e8006, _e3463);
        phi_19663_ = _e8004;
        phi_19193_ = _e8024;
        phi_19191_ = f16(mix(f32(_e7565), ((_e8027 * f32(_e8006)) * f32(mix(_e3464, _e1853, _e3431))), _e6372));
    }
    let _e8048 = phi_19985_;
    let _e8050 = phi_19858_;
    let _e8052 = phi_19819_;
    let _e8054 = phi_19710_;
    let _e8056 = phi_19691_;
    let _e8058 = phi_19663_;
    let _e8060 = phi_19193_;
    let _e8062 = phi_19191_;
    let _e8063 = (_e8062 * _e4425);
    phi_19366_ = _e8063;
    if (f32(_e8063) > 0f) {
        let _e8071 = (vec2<f32>(((_e1801 * f16(0.14f)) / vec2(_e1853))) / _e1730);
        let _e8072 = textureSample(uSimB, uSimB_s, _e1731);
        let _e8074 = (_e1731 + _e8071);
        let _e8075 = textureSample(uSimB, uSimB_s, _e8074);
        let _e8077 = (_e8071 * 2f);
        let _e8078 = (_e1731 + _e8077);
        let _e8079 = textureSample(uSimB, uSimB_s, _e8078);
        let _e8084 = textureSample(uSimB, uSimB_s, (_e1731 - _e8077));
        let _e8092 = (smoothstep(0.05f, 0.15f, ((_e8072.x - min(_e8075.x, _e8079.x)) - max((_e8084.x - _e8072.x), 0f))) * f32(smoothstep(_e3426, _e4646, _e5479)));
        let _e8095 = global.uLipAir[0u];
        phi_19206_ = f16(_e8092);
        if ((_e8095 > 0f) && (_e8092 > 0f)) {
            let _e8106 = textureSampleLevel(uSimB, uSimB_s, (_e1731 + (_e8071 * 0.4f)), 0f);
            phi_19206_ = f16((_e8092 * (1f - (f32((f16(_e8095) * smoothstep(_e7473, f16(0.4f), _e4454))) * (1f - smoothstep(0.01f, 0.05f, (_e8072.x - _e8106.x)))))));
        }
        let _e8117 = phi_19206_;
        let _e8119 = (_e8117 * (_e1853 - _e8060));
        phi_19207_ = _e8119;
        if (f32(_e8119) > 0f) {
            let _e8124 = global.uLipAir[1u];
            phi_19207_ = (_e8119 * (_e1853 - (f16(_e8124) * smoothstep(_e4711, f16(0.57f), _e4454))));
        }
        let _e8132 = phi_19207_;
        let _e8133 = f32(_e8132);
        phi_19208_ = _e8132;
        if (_e4284 && (_e8133 > 0f)) {
            let _e8136 = textureSampleLevel(uState, uState_s, _e1731, 0f);
            let _e8139 = textureSampleLevel(uSimB, uSimB_s, _e8074, 0f);
            let _e8141 = textureSampleLevel(uState, uState_s, _e8074, 0f);
            let _e8144 = textureSampleLevel(uSimB, uSimB_s, _e8078, 0f);
            let _e8146 = textureSampleLevel(uState, uState_s, _e8078, 0f);
            phi_19208_ = f16((_e8133 * (1f - (_e4283 * (1f - smoothstep(0.02f, 0.06f, ((_e8072.x + _e8136.x) - min((_e8139.x + _e8141.x), (_e8144.x + _e8146.x)))))))));
        }
        let _e8158 = phi_19208_;
        phi_19366_ = (_e8063 * (_e1853 - (f16(0.92f) * _e8158)));
    }
    let _e8164 = phi_19366_;
    let _e8166 = global.uShFm;
    let _e8167 = f16(0.1f);
    let _e8173 = global.uFoL;
    let _e8174 = (_e8173 >= 0f);
    phi_15088_ = _e8174;
    if _e8174 {
        let _e8175 = aT[3u];
        let _e8176 = (_e8175 >= 0f);
        phi_15087_ = _e8176;
        if !(_e8176) {
            let _e8180 = global.uFoD[0u];
            phi_15087_ = (_e8180 > 0f);
        }
        let _e8183 = phi_15087_;
        phi_15088_ = _e8183;
    }
    let _e8185 = phi_15088_;
    phi_19589_ = _e8164;
    if _e8185 {
        let _e8186 = aT[3u];
        if (_e8186 < 0f) {
            let _e8188 = st[3u];
            phi_19328_ = _e8188;
        } else {
            let _e8190 = aT[1u];
            let _e8191 = aT[0u];
            phi_19328_ = mix(min(_e8190, _e8191), 0.9f, f32(_e7434));
        }
        let _e8196 = phi_19328_;
        let _e8198 = aT[3u];
        let _e8201 = f16(clamp(_e8196, 0f, 0.97f));
        let _e8205 = max((_e8173 * abs(_e8198)), f32((_e8201 / (_e1853 - _e8201))));
        let _e8208 = global.uFoD[0u];
        phi_19362_ = f16(_e8205);
        if (_e8208 > 0f) {
            let _e8214 = global.uFoD[1u];
            phi_19362_ = f16(min(_e8205, ((_e8208 * _e3406) * max((1f + (_e8214 * f32(_e7444))), 0.1f))));
        }
        let _e8223 = phi_19362_;
        let _e8229 = (_e1853 - (_e1853 / (_e1853 + (f16(0.225f) * (_e1853 + _e8223)))));
        let _e8230 = aT[3u];
        let _e8231 = (_e8230 < 0f);
        phi_15157_ = _e8231;
        if _e8231 {
            let _e8234 = global.uChV[0u];
            phi_15157_ = (_e8234 > 0f);
        }
        let _e8237 = phi_15157_;
        if _e8237 {
            phi_19380_ = mix(_e8229, _e1853, _e3463);
        } else {
            phi_19380_ = _e8229;
        }
        let _e8240 = phi_19380_;
        phi_19589_ = min((_e8164 * _e8240), _e1853);
    }
    let _e8244 = phi_19589_;
    if true {
        phi_19590_ = _e8244;
    } else {
        let _e8246 = global.uRaftA;
        if (_e8246 > 0f) {
            let _e8249 = global.uRaftT;
            let _e8251 = global.uRaftE;
            let _e8252 = f16(_e8249);
            let _e8253 = f16(_e8251);
            phi_19588_ = ((f16(_e8246) * smoothstep((_e8252 - _e8253), (_e8252 + _e8253), ((f16(_e2017) + (_e4248 * (_e2141 - _e2048))) + (_e4646 * (_e2085 - _e2048))))) * smoothstep(_e4646, _e3464, _e3692));
        } else {
            let _e8269 = global.uFoamC;
            let _e8282 = global.uFoamCap;
            phi_19588_ = min(((f16(_e8269) * _e3692) * smoothstep(_e4711, _e1853, ((f16(_e2017) + (_e4711 * (_e2085 - _e2048))) + (_e2048 * (_e2141 - _e2048))))), f16(_e8282));
        }
        let _e8286 = phi_19588_;
        phi_19590_ = max(f16(smoothstep((_e6340 - _e6351), (_e6340 + _e6351), f32(smoothstep(_e5494, _e6346, (((_e3427 * _e2085) + (_e3432 * _e6327)) + f16(0.0625f)))))), _e8286);
    }
    let _e8290 = phi_19590_;
    let _e8294 = global.uFlmW[0u];
    let _e8295 = (_e8294 > 0f);
    phi_15245_ = _e8295;
    if _e8295 {
        phi_15245_ = (_e1287 < 0.5f);
    }
    let _e8298 = phi_15245_;
    phi_19650_ = _e8290;
    if _e8298 {
        let _e8303 = global.uFlmW[1u];
        phi_19650_ = f16((f32(_e8290) * (1f - ((_e8294 * smoothstep(0.5f, 1.1f, _e7507)) * (1f - smoothstep(_e8303, f32((_e3414 * f16(_e8303))), _e3406))))));
    }
    let _e8314 = phi_19650_;
    let _e8317 = global.uFlmW[2u];
    let _e8318 = (_e8317 > 0f);
    phi_15280_ = _e8318;
    if _e8318 {
        phi_15280_ = (_e1287 < 0.5f);
    }
    let _e8321 = phi_15280_;
    phi_19651_ = _e8314;
    if _e8321 {
        phi_19651_ = f16((f32(_e8314) * (1f - (_e8317 * smoothstep(0.55f, 1f, _e1141)))));
    }
    let _e8329 = phi_19651_;
    let _e8330 = vJ_1;
    phi_20120_ = _e8058;
    phi_19871_ = _e8056;
    phi_19807_ = _e8054;
    phi_19759_ = _e8329;
    if (_e8330 > 0.01f) {
        let _e8333 = st[2u];
        let _e8335 = st[1u];
        let _e8339 = f16(0.392699f);
        let _e8344 = f32((floor(((atan2(f16(_e8333), f16(_e8335)) / _e8339) + _e2048)) * _e8339));
        let _e8347 = vec2<f32>(cos(_e8344), sin(_e8344));
        dj = _e8347;
        let _e8349 = dj[1u];
        let _e8352 = dj[0u];
        let _e8359 = global.uTime;
        let _e8361 = vec3<f32>((dot(_e1728, vec2<f32>(-(_e8349), _e8352)) * 45.454544f), (dot(_e1728, _e8347) * 15.384616f), (_e8359 * 6f));
        qj = _e8361;
        let _e8364 = global.uSpJ[3u];
        param_331 = _e8361;
        let _e8365 = nz3_u0028_vf3_u003b((&param_331));
        let _e8368 = _e8361.xy;
        let _e8370 = ((_e8368 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8372 = qj[2u];
        param_332 = vec3<f32>(_e8370.x, _e8370.y, ((_e8372 * 1.5f) + 3f));
        let _e8378 = nz3_u0028_vf3_u003b((&param_332));
        let _e8383 = ((_e8368 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8384 = qj[2u];
        param_333 = vec3<f32>(_e8383.x, _e8383.y, ((_e8384 * 2f) + 5f));
        let _e8390 = nz3_u0028_vf3_u003b((&param_333));
        let _e8404 = f16(0.8f);
        let _e8409 = f16(((((1.35f * _e8330) - 0.25f) + f32((_e2033 * (_e8329 - _e2048)))) - f32((_e8404 * f16((0.5f + (_e8364 * f32(((((_e7474 * f16(_e8365)) + (_e4711 * f16(_e8378))) + (_e3432 * f16(_e8390))) - _e2048)))))))));
        let _e8410 = smoothstep(_e1294, _e4248, _e8409);
        let _e8413 = global.uSpT;
        phi_19653_ = _e8410;
        if (_e8413 > 0f) {
            let _e8416 = ((_e8368 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8417 = qj[2u];
            param_334 = vec3<f32>(_e8416.x, _e8416.y, (_e8417 * 1.4f));
            let _e8422 = nz3_u0028_vf3_u003b((&param_334));
            let _e8426 = ((_e8368 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8427 = qj[2u];
            param_335 = vec3<f32>(_e8426.x, _e8426.y, (_e8427 * 2.2f));
            let _e8432 = nz3_u0028_vf3_u003b((&param_335));
            phi_19653_ = f16(mix(f32(_e8410), f32(smoothstep(_e8167, _e4657, (_e8409 + (f16(1.7f) * (((_e3464 * f16(_e8422)) + (f16(0.4f) * f16(_e8432))) - _e2048))))), _e8413));
        }
        let _e8446 = phi_19653_;
        phi_20120_ = mix(_e8058, max(_e8058, _e8404), (_e3464 * _e8446));
        phi_19871_ = max(_e8056, _e8446);
        phi_19807_ = max(_e8054, _e8446);
        phi_19759_ = max(_e8329, (_e2033 * _e8446));
    }
    let _e8455 = phi_20120_;
    let _e8457 = phi_19871_;
    let _e8459 = phi_19807_;
    let _e8461 = phi_19759_;
    let _e8463 = global.uFleck;
    let _e8464 = f16(_e2017);
    let _e8472 = n_3;
    nf = _e8472;
    let _e8475 = global.uFtF[2u];
    if (_e8475 > 0f) {
        let _e8477 = n_3;
        nf = normalize(mix(_e8477, vec3<f32>(0f, 1f, 0f), vec3(((_e8475 * _e7497) * _e7500))));
    }
    let _e8484 = (max(_e6328, _e8461) * _e4648);
    if (f32(_e8484) > 0.02f) {
        let _e8489 = swG[0u];
        let _e8496 = swG[1u];
        let _e8502 = nf;
        let _e8503 = f32(_e2143);
        let _e8508 = global.uSwellH;
        nf = normalize((_e8502 - (vec3<f32>((f32(clamp((_e2143 + (_e3432 * f16(_e8489))), _e1294, _e1853)) - _e8503), 0f, (f32(clamp((_e2143 + (_e3432 * f16(_e8496))), _e1294, _e1853)) - _e8503)) * (f32((f16(_e8508) * _e8484)) / (1.1363636f / _e6299)))));
    }
    let _e8516 = f16(0.55f);
    let _e8522 = nf;
    let _e8526 = nf[1u];
    let _e8533 = global.uWeb2_[2u];
    let _e8536 = global.uWeb2_[3u];
    let _e8543 = global.uWeb4_[0u];
    let _e8550 = global.uMoss[1u];
    let _e8554 = global.uWhS;
    let _e8568 = global.uWhA;
    let _e8579 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8550 * f32(mix(f16(_e8533), f16(_e8536), _e8459)))) * vec3<f32>(((((vec3<f16>(_e8554) * _e4246) * mix(_e3731, _e1853, (f16(_e8166) * smoothstep(_e8167, _e4928, _e3693)))) * (((((f16(max(dot(_e8522, _e4688), 0f)) * mix(_e4248, _e1853, mix(_e1853, smoothstep(_e8167, _e8516, _e2143), _e8484))) * clamp((_e1853 + (f16(_e8543) * _e8052)), _e4646, _e4641)) * f16(0.85f)) + _e8167) + (_e5494 * _e4713))) + (((vec3<f16>(_e8568) * _e4244) * (_e3427 + (_e7474 * f16(_e8526)))) * mix(_e1853, (_e8516 + (_e7474 * _e2143)), _e8484))))));
    phi_19888_ = _e8579;
    if (f32(_e8050) > 0f) {
        let _e8581 = global.uMwT;
        let _e8586 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19888_ = (_e8579 * mix(_e8586, mix(vec4<f16>(_e8581).xyz, _e8586, vec3(smoothstep(_e4711, _e6329, _e8457))), vec3((_e8050 * _e7560))));
    }
    let _e8593 = phi_19888_;
    let _e8596 = global.uGrn[3u];
    let _e8607 = f16(0.65f);
    let _e8612 = global.uChurnH;
    let _e8613 = f16(_e8612);
    let _e8631 = (((((_e8593 * clamp((_e1853 + ((f16(_e8596) * _e7444) * (_e1853 - (_e2048 * _e8050)))), _e4711, f16(1.7f))) * mix(_e1853, (_e8607 + (_e4928 * _e2085)), (max(f16(_e2030), _e6328) * _e8613))) * mix(_e1853, (f16(0.72f) + (f16(0.56f) * _e6327)), (_e6328 * _e8613))) + (((((_e4246 * _e4200) * _e7473) * smoothstep(_e6346, _e2033, _e6327)) * _e6328) * (_e1853 - _e3463))) * _e4717);
    phi_20123_ = _e8631;
    if _e1288 {
        phi_20123_ = (_e8631 * mix(_e1853, ((_e2048 + (_e8607 * _e6327)) * (_e3427 + (_e2048 * _e2085))), f16(0.8f)));
    }
    let _e8641 = phi_20123_;
    let _e8644 = global.uShn[2u];
    let _e8645 = (_e8644 > 0f);
    phi_15752_ = _e8645;
    if _e8645 {
        phi_15752_ = _e7569;
    }
    let _e8647 = phi_15752_;
    phi_20248_ = _e6238;
    phi_20124_ = _e6267;
    if _e8647 {
        let _e8648 = st[3u];
        let _e8650 = min(f16(_e8648), _e3427);
        let _e8659 = global.uShn[3u];
        let _e8666 = f16(((((_e8644 * f32(_e8650)) / f32((_e1853 - _e8650))) * _e3406) * mix((1f - _e8659), (1f + _e8659), f32((_e8048 * _e8048)))));
        let _e8669 = ((_e8666 / (_e3414 + _e8666)) * _e3463);
        phi_20248_ = (_e6238 * (_e1853 - _e8669));
        phi_20124_ = mix(_e6267, _e8579, vec3(_e8669));
    }
    let _e8675 = phi_20248_;
    let _e8677 = phi_20124_;
    let _e8678 = (_e8641 * _e8455);
    let _e8680 = (_e1853 - _e8461);
    let _e8682 = max(_e8461, ((((f16(_e8463) * smoothstep(_e7474, _e4657, _e8464)) * smoothstep(f16(0.03f), _e3432, _e1757)) * _e4425) * _e8680));
    let _e8686 = global.uGlitF;
    let _e8692 = global.uSpkE;
    let _e8702 = (_e8675 * (_e1853 - _e8682));
    let _e8705 = global.uDbgW;
    phi_20249_ = vec3<f16>((vec3<f32>((mix(_e8677, _e8678, vec3(_e8682)) + ((_e6235 * f16(_e8686)) * _e8461))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6223) * _e6224))) * (1f - (mix(0.6f, 0.92f, _e8692) * f32(_e8461))))));
    if (_e8705 > 0.5f) {
        phi_20249_ = ((vec3<f16>(_e8464, _e3692, _e6286) * _e3464) + (vec3<f16>(_e1294, _e1294, (_e3416 / f16(8f))) * f16(0.4f)));
    }
    let _e8717 = phi_20249_;
    param_336 = vec3<f32>(_e8717);
    param_337 = _e1726;
    param_338 = _e1724;
    let _e8719 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
    o = vec4<f32>(_e8719.x, _e8719.y, _e8719.z, (_e1724 + (_e3638 * f32(smoothstep(_e5480, _e4646, _e1699)))));
    let _e8730 = (smoothstep(0.98f, 0.8f, _e1700) * f32(_e8680));
    phi_20826_ = _e8702;
    if (_e8730 > 0f) {
        let _e8732 = textureLoad(uG, _e3634, 0i);
        let _e8733 = o;
        let _e8735 = _e8732.xyz;
        let _e8736 = vec3(_e8730);
        let _e8737 = mix(_e8733.xyz, _e8735, _e8736);
        o[0u] = _e8737.x;
        o[1u] = _e8737.y;
        o[2u] = _e8737.z;
        let _e8747 = off;
        off = vec2<f32>((vec2<f16>(_e8747) * (_e1853 - f16(_e8730))));
        phi_20826_ = vec3<f16>(mix(vec3<f32>(_e8702), _e8735, _e8736));
    }
    let _e8753 = phi_20826_;
    let _e8754 = f32(_e1697);
    let _e8755 = (_e8754 >= 0f);
    if _e8755 {
        phi_20517_ = _e8754;
    } else {
        let _e8756 = vK_1;
        phi_20517_ = smoothstep(0.1f, 0.6f, _e8756);
    }
    let _e8759 = phi_20517_;
    phi_21088_ = _e8753;
    phi_21081_ = f16(_e8759);
    if _e1288 {
        let _e8761 = vK_1;
        let _e8765 = (smoothstep(0.02f, 0.35f, _e8761) * f32((_e1853 - _e1327)));
        let _e8766 = (_e8765 > 0f);
        phi_15943_ = _e8766;
        if _e8766 {
            let _e8769 = global.uFlmG[2u];
            phi_15943_ = (_e8769 > 0f);
        }
        let _e8772 = phi_15943_;
        phi_20754_ = f16(_e8765);
        if _e8772 {
            let _e8776 = global.uSimTexel[0u];
            let _e8780 = global.uDomain[0u];
            let _e8782 = fdd;
            let _e8783 = (_e8782 * ((0.75f * _e8776) * _e8780));
            let _e8786 = textureSample(uSimB, uSimB_s, ((_e1728 - _e8783) / _e1730));
            let _e8790 = textureSample(uSimB, uSimB_s, ((_e1728 + _e8783) / _e1730));
            let _e8798 = global.uFlmG[2u];
            phi_20754_ = f16((_e8765 * (1f - (_e8798 * smoothstep(0.35f, 0.7f, (((_e8786.x - _e8790.x) / ((1.5f * _e8776) * _e8780)) / max(_e1141, 0.1f)))))));
        }
        let _e8807 = phi_20754_;
        let _e8808 = P_7[1u];
        let _e8810 = global.uTime;
        let _e8816 = (_e8808 + ((_e8810 - (floor((_e8810 / 600f)) * 600f)) * 1.6f));
        phi_20809_ = _e1294;
        phi_20797_ = _e8678;
        if (f32(_e8807) > 0f) {
            let _e8822 = (_e1728 * 1f);
            let _e8823 = (_e8822 * 38f);
            param_339 = vec3<f32>(_e8823.x, _e8823.y, (_e8816 * 4f));
            let _e8828 = nz3_u0028_vf3_u003b((&param_339));
            let _e8832 = (_e8822 * 90f);
            param_340 = vec3<f32>(_e8832.x, _e8832.y, (_e8816 * 11f));
            let _e8837 = nz3_u0028_vf3_u003b((&param_340));
            let _e8846 = global.uChB[0u];
            let _e8847 = f16(_e8846);
            let _e8853 = (_e7473 + (f16(0.88f) * smoothstep((_e8847 - _e8167), (_e8847 + _e5482), ((f16(0.58f) * f16(_e8828)) + (f16(0.42f) * mix(_e2048, f16(_e8837), f16((1f - smoothstep(0.1f, 0.35f, (_e3489 * 90f))))))))));
            let _e8856 = global.uChV[0u];
            if (_e8856 > 0f) {
                param_341 = _e1115;
                param_342 = _e3489;
                let _e8858 = chVeil_u0028_vf3_u003b_f1_u003b((&param_341), (&param_342));
                cv2_1 = _e8858;
                let _e8861 = global.uChV[2u];
                let _e8863 = cv2_1[0u];
                let _e8864 = f16(_e8861);
                let _e8877 = (_e1853 - exp((f16(-1.7f) * clamp(((f16(_e8856) + (_e8864 * f16(_e8863))) * mix(_e3432, f16(1.15f), smoothstep(_e8167, _e1853, _e8853))), _e1294, _e3414))));
                let _e8879 = cv2_1[1u];
                let _e8883 = max((_e1853 + (_e8864 * f16(_e8879))), _e1294);
                let _e8886 = global.uChV[1u];
                let _e8887 = f16(_e8886);
                let _e8894 = f32(pow((_e8883 * mix(_e7474, _e1853, smoothstep(_e8887, (_e8887 + _e3427), (_e8877 * _e8883)))), _e4682));
                let _e8895 = pow(_e8877, _e4682);
                let _e8898 = global.uChN[0u];
                phi_20796_ = _e8895;
                phi_20772_ = _e8894;
                if (_e8898 > 0f) {
                    let _e8900 = gChN;
                    let _e8903 = (f16(_e8900) * smoothstep(_e8167, _e4928, _e8877));
                    let _e8906 = global.uChN[1u];
                    let _e8914 = (_e1853 - ((_e1853 - (_e8895 * mix(_e1853, f16(_e8906), f16(_e8898)))) * (_e1853 - _e8903)));
                    let _e8915 = gChF;
                    phi_20796_ = _e8914;
                    phi_20772_ = mix(_e8894, _e8915, f32((_e8903 / max(_e8914, _e6361))));
                }
                let _e8921 = phi_20796_;
                let _e8923 = phi_20772_;
                let _e8933 = global.uShJ[1u];
                phi_20811_ = _e8921;
                if (_e8933 > 0f) {
                    let _e8935 = st[3u];
                    param_343 = _e8935;
                    param_344 = _e3406;
                    let _e8936 = chThk_u0028_f1_u003b_f1_u003b((&param_343), (&param_344));
                    phi_20811_ = (_e8921 * f16(_e8936));
                }
                let _e8940 = phi_20811_;
                phi_20810_ = _e8940;
                phi_20798_ = vec3<f16>((vec3<f32>(_e8678) * (_e8923 / f32((max(_e8455, _e3426) * (_e3427 + (_e2048 * _e6327)))))));
            } else {
                let _e8943 = global.uChD;
                phi_20812_ = _e8853;
                phi_20800_ = _e8678;
                if (_e8943 > 0f) {
                    let _e8947 = log2(clamp((0.22f / _e3489), 8f, _e8943));
                    let _e8948 = floor(_e8947);
                    let _e8949 = exp2(_e8948);
                    let _e8950 = fract(_e8947);
                    let _e8951 = dot(_e1115, _e3517);
                    let _e8953 = f32(smoothstep(_e8167, _e1853, _e8853));
                    let _e8956 = global.uLcN[0u];
                    let _e8957 = (_e8956 > 0f);
                    if _e8957 {
                        param_345 = vec3<f32>(((_e8951 * _e8949) * 0.04f), ((_e8816 * _e8949) * 0.024f), 40f);
                        let _e8963 = nz2_u0028_vf3_u003b((&param_345));
                        phi_20755_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8963) - vec2(_e2048)));
                    } else {
                        phi_20755_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8971 = phi_20755_;
                    phi_20757_ = _e1294;
                    phi_20756_ = 0i;
                    loop {
                        let _e8974 = phi_20757_;
                        let _e8976 = phi_20756_;
                        local_69 = _e8974;
                        local_70 = _e8974;
                        if (_e8976 < 2i) {
                            let _e8978 = (_e8976 == 0i);
                            let _e8980 = (_e8949 * select(2f, 1f, _e8978));
                            if _e8957 {
                                param_346 = (vec2<f32>((_e8951 * _e8980), ((_e8816 * _e8980) * 0.6f)) + ((vec2<f32>(_e8971) * _e8980) / vec2(_e8949)));
                                param_347 = (_e8948 + f32(_e8976));
                                let _e8991 = lcR_u0028_vf2_u003b_f1_u003b((&param_346), (&param_347));
                                phi_20766_ = _e8991;
                            } else {
                                phi_20766_ = ((vec2<f32>((_e8951 * _e8980), ((_e8816 * _e8980) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8976))));
                            }
                            let _e9002 = phi_20766_;
                            param_348 = _e9002;
                            param_349 = max(log2(((32f * _e8980) * _e3489)), 0f);
                            let _e9007 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_348), (&param_349));
                            tc_1 = _e9007;
                            if _e8978 {
                                phi_20768_ = (1f - _e8950);
                            } else {
                                phi_20768_ = _e8950;
                            }
                            let _e9010 = phi_20768_;
                            let _e9014 = tc_1[2u];
                            let _e9019 = tc_1[1u];
                            let _e9025 = tc_1[2u];
                            local_68 = (f32(_e8974) + (((_e9010 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8953) - 0.05f) - _e9014))) * mix((1f - smoothstep(0.5f, 0.9f, _e9019)), 1f, smoothstep(0.75f, 1f, _e8953))) * (0.6f + (0.8f * fract((_e9025 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9035 = local_68;
                            phi_20757_ = f16(_e9035);
                            phi_20756_ = (_e8976 + 1i);
                        }
                    }
                    let _e9038 = local_69;
                    let _e9041 = local_70;
                    phi_20812_ = min(_e9038, _e1853);
                    phi_20800_ = (_e8678 * max(_e9041, _e1853));
                }
                let _e9045 = phi_20812_;
                let _e9047 = phi_20800_;
                phi_20810_ = _e9045;
                phi_20798_ = _e9047;
            }
            let _e9049 = phi_20810_;
            let _e9051 = phi_20798_;
            phi_20809_ = _e9049;
            phi_20797_ = _e9051;
        }
        let _e9053 = phi_20809_;
        let _e9055 = phi_20797_;
        let _e9056 = o;
        let _e9058 = o;
        param_350 = vec3<f32>((_e9055 * (_e3427 + (_e2048 * _e6327))));
        param_351 = _e1726;
        param_352 = _e1724;
        let _e9064 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
        let _e9070 = mix(_e9056.xyz, mix(_e9058.xyz, _e9064, vec3<f32>(vec3(_e9053))), vec3<f32>(vec3(_e8807)));
        o[0u] = _e9070.x;
        o[1u] = _e9070.y;
        o[2u] = _e9070.z;
        phi_21088_ = (_e8753 * (_e1853 - (_e8807 * _e9053)));
        phi_21081_ = _e1329;
    }
    let _e9081 = phi_21088_;
    let _e9083 = phi_21081_;
    phi_21084_ = _e9083;
    if _e3248 {
        if _e8755 {
            phi_21079_ = (_e8754 > 0.98f);
        } else {
            let _e9085 = vS_1;
            let _e9087 = global.uSteep;
            phi_21079_ = (_e9085 > _e9087);
        }
        let _e9090 = phi_21079_;
        if _e9090 {
            phi_21083_ = (_e1853 - _e1699);
        } else {
            phi_21083_ = (_e9083 * (_e1853 - _e1699));
        }
        let _e9095 = phi_21083_;
        phi_21084_ = _e9095;
    }
    let _e9097 = phi_21084_;
    let _e9098 = f32(_e9097);
    phi_21092_ = _e9081;
    if (_e9098 > 0f) {
        let _e9100 = textureLoad(uG, _e3634, 0i);
        g0_ = _e9100;
        let _e9101 = o;
        let _e9103 = _e9100.xyz;
        let _e9105 = vec3<f32>(vec3(_e9097));
        let _e9106 = mix(_e9101.xyz, _e9103, _e9105);
        if (_e9098 > 0.6f) {
            let _e9109 = g0_[3u];
            phi_21085_ = _e9109;
        } else {
            phi_21085_ = _e1724;
        }
        let _e9111 = phi_21085_;
        o = vec4<f32>(_e9106.x, _e9106.y, _e9106.z, _e9111);
        let _e9119 = off;
        off = vec2<f32>((vec2<f16>(_e9119) * (_e1853 - _e9097)));
        phi_21092_ = vec3<f16>(mix(vec3<f32>(_e9081), _e9103, _e9105));
    }
    let _e9125 = phi_21092_;
    let _e9126 = off;
    let _e9129 = o;
    let _e9136 = vec2<f16>(_e9126);
    o1_ = vec4<f32>(f32(_e9136.x), f32(_e9136.y), clamp((f32(dot(_e9125, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9129.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
