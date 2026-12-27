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
    let _e767 = (*c);
    let _e768 = (*t);
    return mix(_e767, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e768 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22021_: vec3<f32>;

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
        phi_22021_ = mix(_e778, _e773, vec3((_e781 * smoothstep(0f, 12f, _e782))));
    } else {
        phi_22021_ = _e773;
    }
    let _e788 = phi_22021_;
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
    var phi_22081_: vec4<f16>;
    var phi_22080_: f16;
    var phi_22079_: f32;
    var phi_22078_: i32;
    var phi_22094_: f16;
    var phi_22089_: vec4<f16>;
    var phi_22087_: f32;
    var phi_22082_: i32;
    var phi_22084_: f32;
    var phi_22090_: vec4<f16>;
    var phi_22106_: vec4<f16>;
    var phi_22107_: f16;
    var phi_22105_: vec4<f16>;
    var phi_22102_: f32;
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
    phi_22081_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22080_ = f16(0f);
    phi_22079_ = 0f;
    phi_22078_ = 0i;
    loop {
        let _e806 = phi_22081_;
        let _e808 = phi_22080_;
        let _e810 = phi_22079_;
        let _e812 = phi_22078_;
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
            phi_22094_ = _e808;
            phi_22089_ = _e806;
            phi_22087_ = _e810;
            phi_22082_ = 0i;
            loop {
                let _e840 = phi_22094_;
                let _e842 = phi_22089_;
                let _e844 = phi_22087_;
                let _e846 = phi_22082_;
                local_3 = _e842;
                local_4 = _e840;
                local_5 = _e844;
                if (_e846 < 2i) {
                    if (_e846 == 0i) {
                        phi_22084_ = (1f - _e802);
                    } else {
                        phi_22084_ = _e802;
                    }
                    let _e851 = phi_22084_;
                    let _e852 = ((1f - abs(((2f * _e820) - 1f))) * _e851);
                    if (_e852 < 0.02f) {
                        phi_22107_ = _e840;
                        phi_22105_ = _e842;
                        phi_22102_ = _e844;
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
                    phi_22090_ = _e842;
                    if (_e788 < 1f) {
                        param_13 = _e887;
                        param_14 = (_e792 - 0.8f);
                        let _e893 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22090_ = vec4<f16>((vec4<f32>(_e842) + (_e893 * (_e852 * (1f - _e788)))));
                    }
                    let _e899 = phi_22090_;
                    phi_22106_ = _e899;
                    if (_e788 > 0f) {
                        param_15 = ((_e887 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e792 + 0.19999999f);
                        let _e905 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22106_ = vec4<f16>((vec4<f32>(_e899) + (_e905 * (_e852 * _e788))));
                    }
                    let _e911 = phi_22106_;
                    let _e913 = (*kb);
                    let _e916 = (((_e876 * vec2<f32>(1f, 0.2f)) * _e913) + (_e867 * 97f));
                    param_17 = vec3<f32>(_e916.x, _e916.y, (_e815 * 0.8f));
                    let _e921 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22107_ = f16((f32(_e840) + (_e852 * f32((f16(_e921) - f16(0.5f))))));
                    phi_22105_ = _e911;
                    phi_22102_ = (_e844 + (_e852 * _e852));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e931 = phi_22107_;
                    let _e933 = phi_22105_;
                    let _e935 = phi_22102_;
                    phi_22094_ = _e931;
                    phi_22089_ = _e933;
                    phi_22087_ = _e935;
                    phi_22082_ = (_e846 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e965 = local_3;
            phi_22081_ = _e965;
            let _e968 = local_4;
            phi_22080_ = _e968;
            let _e971 = local_5;
            phi_22079_ = _e971;
            phi_22078_ = (_e812 + 1i);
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
    var phi_4568_: bool;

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
    phi_4568_ = _e792;
    if !(_e792) {
        let _e795 = b[0u];
        phi_4568_ = (_e795 < 0.004f);
    }
    let _e798 = phi_4568_;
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_22008_: f32;
    var phi_22007_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e769 = (*p_6);
    let _e771 = global.uDomain;
    let _e772 = clamp(_e769, vec2<f32>(0f, 0f), _e771);
    let _e773 = (*p_6);
    od = abs((_e773 - _e772));
    let _e777 = od[0u];
    let _e779 = od[1u];
    let _e780 = max(_e777, _e779);
    let _e783 = global.uDomain[0u];
    let _e786 = global.uDomain[1u];
    let _e787 = min(_e783, _e786);
    if (_e780 > 0f) {
        let _e790 = smoothstep(0f, (0.15f * _e787), _e780);
        let _e791 = od[0u];
        let _e792 = od[1u];
        let _e798 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e791 > _e792))) * 0.022f) * _e787) * _e790);
        let _e800 = (*p_6);
        param_32 = ((_e800 * (6f / _e787)) + vec2<f32>(9f, 9f));
        let _e804 = noise_u0028_vf2_u003b((&param_32));
        phi_22008_ = 0f;
        phi_22007_ = -3i;
        loop {
            let _e809 = phi_22008_;
            let _e811 = phi_22007_;
            local_6 = _e809;
            if (_e811 <= 3i) {
                let _e813 = f32(_e811);
                let _e817 = textureSample(uTerr, uTerr_s, (((_e772 + ((_e798 * 4f) * (_e804 - 0.5f))) + (_e798 * _e813)) / _e771));
                local_7 = (_e809 + (_e817.x * (4f - abs(_e813))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e851 = local_7;
                phi_22008_ = _e851;
                phi_22007_ = (_e811 + 1i);
            }
        }
        let _e825 = local_6;
        let _e829 = (*p_6);
        param_33 = ((_e829 * (7f / _e787)) + vec2<f32>(3.3f, 3.3f));
        let _e833 = noise_u0028_vf2_u003b((&param_33));
        let _e835 = (*p_6);
        param_34 = ((_e835 * (19f / _e787)) + vec2<f32>(8.1f, 8.1f));
        let _e839 = noise_u0028_vf2_u003b((&param_34));
        return ((_e825 * 0.0625f) + (((0.03f * _e787) * _e790) * (((0.65f * _e833) + (0.35f * _e839)) - 0.5f)));
    }
    let _e845 = (*p_6);
    let _e847 = textureSample(uTerr, uTerr_s, (_e845 / _e771));
    return _e847.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e770 = (*d_1);
    let _e771 = (*f_1);
    let _e773 = (*seed);
    param_35 = ((_e770 * _e771) + vec2(_e773));
    let _e776 = noise_u0028_vf2_u003b((&param_35));
    let _e778 = (*d_1);
    let _e779 = (*f_1);
    let _e782 = (*seed);
    param_36 = ((((_e778 * _e779) * 2.7f) + vec2(_e782)) + vec2<f32>(3f, 3f));
    let _e786 = noise_u0028_vf2_u003b((&param_36));
    let _e789 = (*d_1);
    let _e790 = (*f_1);
    let _e793 = (*seed);
    param_37 = ((((_e789 * _e790) * 7f) + vec2(_e793)) + vec2<f32>(7f, 7f));
    let _e797 = noise_u0028_vf2_u003b((&param_37));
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
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;

    let _e774 = (*x_5);
    let _e775 = floor(_e774);
    let _e776 = (*x_5);
    let _e777 = fract(_e776);
    f_2 = ((_e777 * _e777) * (vec3<f32>(3f, 3f, 3f) - (_e777 * 2f)));
    param_38 = _e775;
    let _e782 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e775 + vec3<f32>(1f, 0f, 0f));
    let _e784 = hash13_u0028_vf3_u003b((&param_39));
    let _e786 = f_2[0u];
    param_40 = (_e775 + vec3<f32>(0f, 1f, 0f));
    let _e789 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e775 + vec3<f32>(1f, 1f, 0f));
    let _e791 = hash13_u0028_vf3_u003b((&param_41));
    let _e792 = f_2[0u];
    let _e795 = f_2[1u];
    param_42 = (_e775 + vec3<f32>(0f, 0f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e775 + vec3<f32>(1f, 0f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_43));
    let _e801 = f_2[0u];
    param_44 = (_e775 + vec3<f32>(0f, 1f, 1f));
    let _e804 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e775 + vec3<f32>(1f, 1f, 1f));
    let _e806 = hash13_u0028_vf3_u003b((&param_45));
    let _e807 = f_2[0u];
    let _e809 = f_2[1u];
    let _e812 = f_2[2u];
    return mix(mix(mix(_e782, _e784, _e786), mix(_e789, _e791, _e792), _e795), mix(mix(_e798, _e800, _e801), mix(_e804, _e806, _e807), _e809), _e812);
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
    var phi_22006_: f32;
    var phi_22005_: vec3<f32>;
    var phi_22004_: vec3<f32>;
    var phi_22003_: f32;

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
    phi_22006_ = 1f;
    phi_22005_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22004_ = _e791;
    phi_22003_ = 1f;
    if false {
        let _e812 = (*rd_2);
        param_46 = ((_e812 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e815 = noise3_u0028_vf3_u003b((&param_46));
        let _e816 = (*rd_2);
        param_47 = ((_e816 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e819 = noise3_u0028_vf3_u003b((&param_47));
        let _e820 = (*rd_2);
        param_48 = ((_e820 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e823 = noise3_u0028_vf3_u003b((&param_48));
        let _e827 = (*rd_2)[1u];
        let _e829 = ((smoothstep(0.6f, 0.72f, _e815) * smoothstep(0.36f, 0.6f, _e819)) * smoothstep(0.1f, 0.6f, _e827));
        let _e832 = (*rd_2)[1u];
        phi_22006_ = _e829;
        phi_22005_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22004_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e823)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e832)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e815)) * smoothstep(0.3f, 0.58f, _e819)) * (0.35f + (0.65f * pow(_e796, 2f))))), _e791, vec3(_e829));
        phi_22003_ = 2.4f;
    }
    let _e849 = phi_22006_;
    let _e851 = phi_22005_;
    let _e853 = phi_22004_;
    let _e855 = phi_22003_;
    let _e856 = (_e800 * 30f);
    let _e857 = (*rd_2)[1u];
    let _e861 = vec3<f32>(_e856.x, _e856.y, (_e857 * 26f));
    param_49 = _e861;
    let _e862 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e861 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e866 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e861 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e871 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e861 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e876 = noise3_u0028_vf3_u003b((&param_52));
    let _e879 = (((((0.5f * _e862) + (0.25f * _e866)) + (0.125f * _e871)) + (0.0625f * _e876)) * 1.0666667f);
    let _e880 = (*rd_2)[1u];
    let _e881 = (_e879 - 0.5f);
    let _e883 = (_e880 + (0.03f * _e881));
    param_53 = _e800;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e884 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e887 = ((0.06f + (0.09f * _e884)) * _e855);
    param_56 = _e800;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e888 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e891 = ((0.1f + (0.17f * _e888)) * _e855);
    let _e892 = (_e891 + 0.02f);
    param_59 = ((_e800 * 3f) + vec2<f32>(5f, 5f));
    let _e898 = noise_u0028_vf2_u003b((&param_59));
    let _e900 = ((((atan2(_e802, _e804) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e898));
    let _e901 = floor(_e900);
    let _e905 = (_e901 - (floor((_e901 / 26f)) * 26f));
    param_60 = vec2<f32>(_e905, 7f);
    let _e909 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e905, 2f);
    let _e913 = hash12_u0028_vf2_u003b((&param_61));
    let _e918 = clamp((abs(((fract(_e900) - 0.5f) + (0.12f * _e881))) / (0.34f + (0.14f * _e909))), 0f, 1f);
    param_62 = vec2<f32>(_e905, 9f);
    let _e927 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e905, 4f);
    let _e931 = hash12_u0028_vf2_u003b((&param_63));
    let _e935 = ((((0.17f + (0.16f * _e927)) * step(0.45f, _e931)) * mix(sqrt((1f - (_e918 * _e918))), pow((1f - _e918), 0.75f), step(0.6f, _e913))) * _e855);
    let _e936 = (_e935 + 0.02f);
    let _e940 = (1f - smoothstep(_e887, (_e887 + 0.04f), _e883));
    let _e944 = (1f - smoothstep((_e891 + 0.005999999f), (_e891 + 0.034f), _e883));
    let _e948 = (1f - smoothstep((_e935 + 0.01f), (_e935 + 0.03f), _e883));
    let _e949 = vec3(smoothstep(0.32f, 0.72f, _e879));
    param_64 = ((_e800 * 42f) + vec2<f32>(2f, 2f));
    let _e966 = noise_u0028_vf2_u003b((&param_64));
    let _e972 = d_2[0u];
    let _e974 = (*rd_2)[1u];
    let _e978 = d_2[1u];
    param_65 = vec2<f32>(((_e972 * 9f) + (_e974 * 14f)), (_e978 * 9f));
    let _e981 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e853, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e949) * 1.3f), _e851, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e940)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e949) * 1.4f) * _e811) * (0.7f + (0.6f * smoothstep((_e892 - (0.12f * _e855)), _e892, _e883)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e966) * smoothstep(_e891, (_e891 + -0.06f), _e883)) * (0.4f + (0.6f * _e981)))))), _e851, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e944)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e949) * 1.4f) * _e811) * (0.65f + (0.7f * smoothstep((_e936 - (0.14f * _e855)), _e936, _e883)))), _e851, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e948)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e796, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e796, 5f)) * 0.25f)) * (1f - max(_e940, max(_e944, _e948)))) * _e849));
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
    var phi_22010_: vec3<f32>;
    var phi_22011_: vec3<f32>;
    var phi_22012_: vec3<f32>;
    var phi_22013_: vec3<f32>;
    var phi_22014_: vec3<f32>;

    let _e778 = (*i_1);
    if (_e778 <= 1i) {
        let _e780 = (*uv_1);
        param_66 = _e780;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_22014_ = _e781;
    } else {
        let _e782 = (*i_1);
        if (_e782 == 2i) {
            let _e784 = (*uv_1);
            param_68 = _e784;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_22013_ = _e785;
        } else {
            let _e786 = (*i_1);
            if (_e786 == 3i) {
                let _e788 = (*uv_1);
                param_70 = _e788;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_22012_ = _e789;
            } else {
                let _e790 = (*i_1);
                if (_e790 == 4i) {
                    let _e792 = (*uv_1);
                    param_72 = _e792;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_22011_ = _e793;
                } else {
                    let _e794 = (*i_1);
                    if (_e794 == 5i) {
                        let _e796 = (*uv_1);
                        param_74 = _e796;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_22010_ = _e797;
                    } else {
                        let _e798 = (*uv_1);
                        param_76 = _e798;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_22010_ = _e799;
                    }
                    let _e801 = phi_22010_;
                    phi_22011_ = _e801;
                }
                let _e803 = phi_22011_;
                phi_22012_ = _e803;
            }
            let _e805 = phi_22012_;
            phi_22013_ = _e805;
        }
        let _e807 = phi_22013_;
        phi_22014_ = _e807;
    }
    let _e809 = phi_22014_;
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
    var phi_22016_: vec3<f32>;
    var phi_22015_: vec3<f32>;

    let _e776 = (*d_4)[0u];
    let _e778 = (*d_4)[2u];
    (*d_4)[0u] = _e776;
    (*d_4)[2u] = _e778;
    let _e779 = (*d_4);
    param_78 = _e779;
    let _e780 = skyUV_u0028_vf3_u003b((&param_78));
    let _e781 = (*a_2);
    let _e784 = log2((max(_e781, 0.00001f) * 100f));
    if (_e784 >= 1f) {
        let _e786 = min(_e784, 6f);
        let _e787 = i32(_e786);
        let _e789 = (_e786 - f32(_e787));
        param_79 = _e780;
        param_80 = _e787;
        let _e790 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e787 >= 6i) || (_e789 < 0.001f)) {
            phi_22016_ = _e790;
        } else {
            param_81 = _e780;
            param_82 = (_e787 + 1i);
            let _e795 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_22016_ = mix(_e790, _e795, vec3(_e789));
        }
        let _e799 = phi_22016_;
        return _e799;
    }
    let _e800 = (*d_4);
    let _e802 = (*d_4)[1u];
    let _e808 = normalize(cross(_e800, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e802) < 0.9f)))));
    let _e809 = (*d_4);
    let _e811 = (*d_4);
    param_83 = normalize((_e811 + (_e808 * 0.01f)));
    let _e815 = skyUV_u0028_vf3_u003b((&param_83));
    let _e818 = (*d_4);
    param_84 = normalize((_e818 + (cross(_e809, _e808) * 0.01f)));
    let _e822 = skyUV_u0028_vf3_u003b((&param_84));
    let _e826 = textureDimensions(uSky0_, 0i);
    let _e832 = (*a_2);
    let _e837 = textureSampleLevel(uSky0_, uSky0_s, _e780, max(log2(((4f * _e832) * ((max(length((_e815 - _e780)), length((_e822 - _e780))) * f32(vec2<i32>(_e826).x)) * 100f))), 0f));
    let _e838 = _e837.xyz;
    if (_e784 <= 0f) {
        phi_22015_ = _e838;
    } else {
        param_85 = _e780;
        param_86 = 1i;
        let _e840 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_22015_ = mix(_e838, _e840, vec3(_e784));
    }
    let _e844 = phi_22015_;
    return _e844;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e772 = global.uLt2_[0u];
    if (_e772 > 0.5f) {
        let _e774 = (*d_5);
        param_87 = _e774;
        let _e775 = (*a_3);
        param_88 = _e775;
        let _e776 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e780 = global.uLt[2u];
        let _e781 = ((_e776 * 1.5f) * _e780);
        c_3 = _e781;
        let _e783 = c_3[0u];
        let _e785 = c_3[1u];
        let _e787 = c_3[2u];
        return (_e781 / vec3((1f + (max(_e783, max(_e785, _e787)) * 0.16666667f))));
    }
    let _e794 = (*d_5);
    param_89 = _e794;
    let _e795 = skyColor_u0028_vf3_u003b((&param_89));
    return _e795;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e766 = (*s);
    let _e768 = global.uRes;
    (*s) = clamp(_e766, vec2<f32>(0f, 0f), (_e768 - vec2<f32>(1f, 1f)));
    let _e771 = (*s);
    let _e773 = textureSampleLevel(uPv, uPv_s, (_e771 / _e768), 0f);
    let _e774 = _e773.xyz;
    let _e775 = (*s);
    let _e777 = textureLoad(uG, vec2<i32>(_e775), 0i);
    let _e782 = (dot(_e777.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e774, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e784 = (*a_4);
    return (_e774 * mix(1f, min(_e782, 1f), ((1f - _e784) * smoothstep(0.65f, 0.3f, _e782))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22108_: vec2<f32>;

    let _e767 = (*r);
    if (_e767 < 2i) {
        let _e769 = (*w1_);
        let _e771 = (*w2_);
        phi_22108_ = ((_e769 * 0.375f) + (_e771 * 0.125f));
    } else {
        let _e774 = (*w2_);
        let _e776 = (*w1_);
        phi_22108_ = ((_e774 * 0.375f) - (_e776 * 0.125f));
    }
    let _e780 = phi_22108_;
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
    var param_90: vec3<f32>;

    let _e767 = (*v_1);
    if all((_e767 == vec2<f32>(0f, 0f))) {
        let _e770 = (*x_6);
        param_90 = _e770;
        let _e771 = nz2_u0028_vf3_u003b((&param_90));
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
    var phi_22109_: vec2<f32>;

    let _e767 = global.uRide;
    if (_e767 > 0f) {
        let _e769 = vRd_1;
        let _e771 = (*s_1);
        let _e772 = (*r_1);
        let _e775 = (*r_1);
        let _e778 = vRd_1[2u];
        phi_22109_ = ((_e769.xy * (_e771 / _e772)) * min(1f, ((_e767 * _e775) / max(_e778, 0.001f))));
    } else {
        phi_22109_ = vec2<f32>(0f, 0f);
    }
    let _e784 = phi_22109_;
    return _e784;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_91: f32;
    var param_92: f32;
    var e_2: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var phi_22111_: f16;
    var phi_22110_: i32;
    var phi_22112_: f16;
    var local_8: f16;
    var local_9: f16;

    let _e774 = (*dd)[1u];
    let _e776 = (*dd)[0u];
    let _e778 = (atan2(_e774, _e776) * 2.5464797f);
    let _e779 = floor(_e778);
    let _e781 = smoothstep(0.15f, 0.85f, (_e778 - _e779));
    let _e782 = (*s_2);
    param_91 = _e782;
    let _e783 = (*r_2);
    param_92 = _e783;
    let _e784 = rideV_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    phi_22111_ = f16(0f);
    phi_22110_ = 0i;
    loop {
        let _e787 = phi_22111_;
        let _e789 = phi_22110_;
        local_8 = _e787;
        if (_e789 < 2i) {
            let _e792 = (_e779 + f32(_e789));
            let _e793 = (_e792 * 0.392699f);
            let _e796 = vec2<f32>(cos(_e793), sin(_e793));
            e_2 = _e796;
            let _e798 = e_2[1u];
            let _e801 = e_2[0u];
            let _e802 = vec2<f32>(-(_e798), _e801);
            if (_e789 == 0i) {
                phi_22112_ = (f16(1f) - f16(_e781));
            } else {
                phi_22112_ = f16(_e781);
            }
            let _e809 = phi_22112_;
            let _e810 = (*p_7);
            let _e812 = (*s_2);
            let _e820 = (*p_7);
            let _e822 = (*s_2);
            let _e826 = global.uRun[2u];
            let _e829 = global.uTime;
            let _e830 = (*r_2);
            param_93 = vec3<f32>(((dot(_e810, _e802) * _e812) + (17f * (_e792 - (floor((_e792 / 16f)) * 16f)))), ((dot(_e820, _e796) * _e822) / _e826), (_e829 * _e830));
            param_94 = vec2<f32>(dot(_e784, _e802), (dot(_e784, _e796) / _e826));
            let _e837 = nzV_u0028_vf3_u003b_vf2_u003b((&param_93), (&param_94));
            local_9 = (_e787 + (_e809 * (vec2<f16>(_e837).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e858 = local_9;
            phi_22111_ = _e858;
            phi_22110_ = (_e789 + 1i);
        }
    }
    let _e845 = f16(_e781);
    let _e848 = (f16(1f) - _e845);
    let _e853 = local_8;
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

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e765 = (*p_8);
    let _e767 = global.uSunR;
    return ((_e765 - _e767.xy) / _e767.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e768 = (*P_3);
    param_95 = _e768.xz;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e770;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_96));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e767 = (*p_9);
    param_97 = _e767;
    let _e768 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e768, 0f);
    param_98 = _e768;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e769.zw, vec2(_e771));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e768 = (*n_1);
    param_99 = _e768;
    let _e769 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e769;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e770;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_22020_: vec3<f32>;

    let _e768 = global.uLt2_[0u];
    if (_e768 > 0.5f) {
        let _e770 = (*n_2);
        param_102 = normalize((_e770 + vec3<f32>(0f, 0.6f, 0f)));
        let _e773 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_22020_ = ((_e773 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e777 = (*n_2)[1u];
        phi_22020_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e777)));
    }
    let _e782 = phi_22020_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e765 = (*p_10);
    let _e768 = global.uSunD;
    let _e771 = (*p_10)[1u];
    let _e776 = global.uSunD[1u];
    let _e782 = textureSample(uCookie, uCookie_s, (((_e765.xz + ((_e768.xz * (30f - _e771)) / vec2(_e776))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e782.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_22017_: f32;

    let _e767 = (*P_5);
    param_103 = _e767;
    let _e768 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e771 = global.uCan[0u];
    if (_e771 > 0f) {
        let _e773 = (*P_5);
        param_104 = _e773;
        let _e774 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_22017_ = mix(_e768, _e774, _e771);
    } else {
        phi_22017_ = _e768;
    }
    let _e777 = phi_22017_;
    return _e777;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22019_: f32;
    var phi_22018_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e768 = (*P_6);
    param_105 = _e768.xz;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e770;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e771 <= 0f) {
        return 1f;
    }
    let _e773 = textureDimensions(uSunH, 0i);
    let _e777 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    let _e781 = global.uLt3_[0u];
    let _e785 = global.uLt3_[1u];
    phi_22019_ = 0f;
    phi_22018_ = 0i;
    loop {
        let _e789 = phi_22019_;
        let _e791 = phi_22018_;
        local_10 = _e789;
        if (_e791 < 8i) {
            let _e793 = f32(_e791);
            let _e795 = ((_e793 * 2.3999631f) + 0.6f);
            let _e806 = textureSampleLevel(uSunH, uSunH_s, (_e770 + (((vec2<f32>(cos(_e795), sin(_e795)) * sqrt(((_e793 + 0.5f) * 0.125f))) * clamp(((_e777.y * _e781) / _e785), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e773))))), 0f);
            h_2 = _e806.xy;
            let _e809 = h_2[1u];
            let _e815 = h_2[0u];
            let _e817 = (*P_6)[1u];
            local_11 = (_e789 + (1f - smoothstep(0f, max(((2f * _e809) * _e781), (0.6f * _e785)), ((_e815 - _e817) - (0.35f * _e785)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e831 = local_11;
            phi_22019_ = _e831;
            phi_22018_ = (_e791 + 1i);
        }
    }
    let _e826 = local_10;
    return mix(1f, (_e826 * 0.125f), _e771);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_3: vec4<f32>;
    var phi_22120_: f32;

    let _e767 = (*q_2);
    let _e769 = global.uDomain;
    let _e771 = textureSample(uState, uState_s, (_e767 / _e769));
    s_3 = _e771;
    let _e773 = s_3[0u];
    if (_e773 > 0.004f) {
        let _e775 = (*q_2);
        let _e777 = textureSample(uSimB, uSimB_s, (_e775 / _e769));
        let _e779 = s_3[0u];
        phi_22120_ = (_e777.x + _e779);
    } else {
        let _e781 = (*e0_);
        phi_22120_ = _e781;
    }
    let _e783 = phi_22120_;
    return _e783;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3251_: bool;
    var phi_22073_: vec3<f32>;
    var phi_22072_: f32;
    var phi_22071_: i32;
    var phi_22077_: vec3<f32>;
    var phi_22076_: f32;
    var local_12: f32;
    var local_13: vec3<f32>;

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
    phi_3251_ = _e809;
    if !(_e809) {
        phi_3251_ = (_e808 > ((2f * _e777) * _e777));
    }
    let _e815 = phi_3251_;
    if _e815 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e802) * _e802) * _e808) / ((2f * _e777) * _e777));
    let _e824 = log2((_e777 * 100f));
    let _e825 = floor(_e824);
    let _e827 = (*p_11)[0u];
    let _e830 = (*p_11)[1u];
    let _e834 = (*p_11)[1u];
    let _e836 = (*p_11)[0u];
    phi_22073_ = vec3<f32>(0f, 0f, 0f);
    phi_22072_ = 0f;
    phi_22071_ = 0i;
    loop {
        let _e843 = phi_22073_;
        let _e845 = phi_22072_;
        let _e847 = phi_22071_;
        local_12 = _e845;
        local_13 = _e843;
        if (_e847 < 4i) {
            let _e850 = f32((_e847 & 1i));
            let _e851 = (_e824 - _e825);
            let _e853 = mix((1f - _e851), _e851, _e850);
            if (_e853 < 0.02f) {
                phi_22077_ = _e843;
                phi_22076_ = _e845;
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
            let _e878 = (*p_11);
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
            phi_22077_ = (_e843 + (vec3<f32>(_e970, _e975, ((3f * ((_e931 + (((_e934 * _e944) + (_e937 * _e947)) + ((_e942 * _e950) * _e952))) - 0.5f)) / _e857)) * _e992));
            phi_22076_ = (_e845 + (_e992 * _e992));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1002 = phi_22077_;
            let _e1004 = phi_22076_;
            phi_22073_ = _e1002;
            phi_22072_ = _e1004;
            phi_22071_ = (_e847 + 1i);
        }
    }
    let _e1007 = local_12;
    (*V)[3u] = min(_e1007, 1f);
    let _e1010 = (*V)[3u];
    let _e1013 = (*V)[0u];
    (*V)[0u] = (_e1013 * (1f - _e1010));
    let _e1016 = local_13;
    return (_e1016 * _e802);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22030_: vec2<f32>;
    var phi_22029_: f32;
    var phi_22028_: i32;
    var phi_22031_: f32;
    var phi_22032_: f32;
    var phi_22033_: f32;
    var phi_22037_: f32;
    var phi_22038_: f32;
    var phi_2929_: bool;
    var phi_22048_: vec2<f32>;
    var phi_22070_: vec2<f32>;
    var phi_22069_: f32;
    var local_14: f32;
    var local_15: vec2<f32>;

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
    let _e837 = (*p_12)[0u];
    let _e840 = (*p_12)[1u];
    let _e844 = (*p_12)[1u];
    let _e846 = (*p_12)[0u];
    phi_22030_ = vec2<f32>(0f, 0f);
    phi_22029_ = 0f;
    phi_22028_ = 0i;
    loop {
        let _e854 = phi_22030_;
        let _e856 = phi_22029_;
        let _e858 = phi_22028_;
        local_14 = _e856;
        local_15 = _e854;
        if (_e858 < 3i) {
            let _e860 = (_e858 > 1i);
            if _e860 {
                let _e863 = global.uSwF[3u];
                phi_22032_ = (0.85f * _e863);
            } else {
                if (_e858 < 1i) {
                    phi_22031_ = _e825;
                } else {
                    phi_22031_ = (0.66f * _e825);
                }
                let _e868 = phi_22031_;
                phi_22032_ = _e868;
            }
            let _e870 = phi_22032_;
            if _e860 {
                phi_22033_ = (_e817 * _e802);
            } else {
                phi_22033_ = (_e811 * _e792);
            }
            let _e874 = phi_22033_;
            let _e875 = select(0.4f, 0.14f, _e860);
            if _e860 {
                phi_22037_ = (_e834 / _e875);
            } else {
                phi_22037_ = (((_e834 * 2.5f) + (0.35f * (sin(((1.7f * _e837) + (2.1f * _e840))) + sin(((1.3f * _e844) - (2.3f * _e846)))))) + (0.5f * f32(_e858)));
            }
            let _e881 = phi_22037_;
            let _e882 = floor(_e881);
            if _e860 {
                phi_22038_ = _e874;
            } else {
                phi_22038_ = (sin((3.1416f * (_e881 - _e882))) * _e874);
            }
            let _e888 = phi_22038_;
            let _e889 = (_e874 <= 0f);
            phi_2929_ = _e889;
            if !(_e889) {
                let _e891 = (*px);
                phi_2929_ = (_e891 > (0.7f * _e870));
            }
            let _e895 = phi_2929_;
            if _e895 {
                phi_22070_ = _e854;
                phi_22069_ = _e856;
                continue;
            }
            let _e896 = (*p_12);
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
                phi_22048_ = ((_e1019 * 0.3f) + (_e807 * dot(_e1019, _e807)));
            } else {
                let _e1024 = g_1;
                phi_22048_ = ((_e1024 * 0.6f) + (_e807 * (0.4f * dot(_e1024, _e807))));
            }
            let _e1031 = phi_22048_;
            phi_22070_ = (_e854 + (_e1031 * _e1018));
            phi_22069_ = (_e856 + ((0.25f * _e1018) * _e1018));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1038 = phi_22070_;
            let _e1040 = phi_22069_;
            phi_22030_ = _e1038;
            phi_22029_ = _e1040;
            phi_22028_ = (_e858 + 1i);
        }
    }
    let _e1042 = (*V_1);
    let _e1044 = local_14;
    (*V_1) = max((_e1042 - (1.4f * _e1044)), 0f);
    let _e1049 = local_15;
    return _e1049;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_22024_: vec2<f32>;
    var phi_22023_: f32;
    var phi_22022_: i32;
    var phi_22027_: vec2<f32>;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e773 = (*p_13);
    let _e776 = global.uSwL[0u];
    let _e778 = (_e773 / vec2(_e776));
    let _e779 = floor(_e778);
    let _e780 = (_e778 - _e779);
    let _e784 = ((_e780 * _e780) * (vec2<f32>(3f, 3f) - (_e780 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22024_ = vec2<f32>(0f, 0f);
    phi_22023_ = 0f;
    phi_22022_ = 0i;
    loop {
        let _e786 = phi_22024_;
        let _e788 = phi_22023_;
        let _e790 = phi_22022_;
        local_16 = _e788;
        local_17 = _e786;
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
            local_18 = (_e788 + (_e804 * _e804));
            if (_e811 < 0.002f) {
                phi_22027_ = _e786;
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
            let _e823 = (*p_13);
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
            phi_22027_ = (_e786 + ((_e816 * _e838) * cos(_e827)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e861 = phi_22027_;
            phi_22024_ = _e861;
            let _e880 = local_18;
            phi_22023_ = _e880;
            phi_22022_ = (_e790 + 1i);
        }
    }
    let _e865 = global.uSwL[1u];
    let _e867 = local_16;
    let _e871 = (_e865 / sqrt(sqrt(max(_e867, 0.25f))));
    let _e872 = (*J_1);
    (*J_1) = (_e872 * _e871);
    let _e875 = local_17;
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
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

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
    param_107 = _e800;
    param_108 = (_e785 - _e792);
    let _e802 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e805 = textureGather(1, uNz, uNz_s, ((_e793 + _e780) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e805;
    param_110 = (_e791 - _e793);
    let _e807 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e802), vec3<f16>(_e807), vec3(f16(((_e774 * _e774) * (3f - (2f * _e774)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22118_: vec3<f16>;
    var phi_22117_: f16;
    var phi_22116_: f16;
    var phi_22115_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e773 = f16(1f);
    let _e774 = f16(0.5f);
    phi_22118_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22117_ = _e773;
    phi_22116_ = _e774;
    phi_22115_ = 0i;
    loop {
        let _e776 = phi_22118_;
        let _e778 = phi_22117_;
        let _e780 = phi_22116_;
        let _e782 = phi_22115_;
        local_19 = _e776;
        if (_e782 < 3i) {
            let _e784 = (*oct);
            if (_e782 >= _e784) {
                break;
            }
            let _e788 = (*s_4);
            param_111 = _e788;
            let _e789 = (*r_3);
            param_112 = _e789;
            let _e790 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e791 = (*p_14);
            param_113 = _e791;
            param_114 = _e790;
            let _e792 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e796 = (*p_14);
            (*p_14) = ((_e796 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e799 = (*s_4);
            (*s_4) = (_e799 * 2.02f);
            let _e801 = (*r_3);
            (*r_3) = (_e801 * 2.02f);
            local_20 = (_e776 + ((vec3<f16>(_e773, _e778, _e778) * _e780) * vec3<f16>(_e792)));
            local_21 = (_e778 * f16(2.02f));
            local_22 = (_e780 * _e774);
            continue;
        } else {
            break;
        }
        continuing {
            let _e812 = local_20;
            phi_22118_ = _e812;
            let _e815 = local_21;
            phi_22117_ = _e815;
            let _e818 = local_22;
            phi_22116_ = _e818;
            phi_22115_ = (_e782 + 1i);
        }
    }
    let _e808 = local_19;
    return vec3<f32>(_e808);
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
    var phi_4636_: bool;
    var phi_16346_: f32;
    var phi_4699_: bool;
    var phi_16348_: f32;
    var phi_16347_: i32;
    var phi_16349_: i32;
    var phi_21212_: f32;
    var phi_16353_: f32;
    var local_23: f32;
    var phi_16399_: f16;
    var phi_16398_: f16;
    var phi_16395_: f16;
    var phi_4949_: bool;
    var phi_20470_: f16;
    var phi_16416_: f16;
    var phi_5009_: bool;
    var phi_5015_: bool;
    var phi_5025_: bool;
    var phi_16433_: f16;
    var phi_16370_: f32;
    var phi_16382_: f16;
    var phi_16381_: f16;
    var phi_21200_: vec2<f32>;
    var phi_16377_: f32;
    var phi_16372_: i32;
    var phi_5373_: bool;
    var phi_21205_: f32;
    var phi_21218_: f32;
    var phi_21217_: f32;
    var local_24: f32;
    var phi_16378_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_5489_: bool;
    var local_29: f32;
    var phi_16491_: f16;
    var phi_16444_: f16;
    var phi_16489_: f16;
    var phi_16443_: f16;
    var phi_16485_: f16;
    var phi_16442_: f16;
    var phi_16428_: f16;
    var phi_16445_: bool;
    var phi_5637_: bool;
    var phi_5638_: bool;
    var phi_16458_: f32;
    var phi_5711_: bool;
    var phi_16459_: f32;
    var phi_16460_: vec2<f16>;
    var phi_16468_: f32;
    var phi_16469_: vec2<f32>;
    var phi_16475_: f32;
    var phi_16477_: vec2<f32>;
    var phi_18552_: f16;
    var phi_16476_: vec2<f32>;
    var phi_16498_: i32;
    var phi_6148_: bool;
    var phi_18325_: f16;
    var phi_19342_: f16;
    var phi_17020_: f16;
    var phi_6288_: bool;
    var phi_6295_: bool;
    var phi_16513_: i32;
    var phi_6498_: bool;
    var phi_16530_: f32;
    var phi_16552_: f16;
    var phi_16540_: f32;
    var phi_6618_: bool;
    var phi_16542_: f32;
    var phi_16545_: f32;
    var phi_16544_: f32;
    var phi_16543_: f32;
    var phi_16560_: f32;
    var phi_17223_: f32;
    var phi_16691_: f32;
    var phi_16564_: f16;
    var phi_16568_: f16;
    var phi_16566_: f16;
    var phi_16565_: i32;
    var phi_21191_: f32;
    var phi_21192_: f32;
    var phi_21244_: f16;
    var phi_21240_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17995_: f16;
    var phi_16658_: f16;
    var phi_17988_: f16;
    var phi_16651_: f16;
    var phi_16616_: i32;
    var phi_21189_: f32;
    var phi_16626_: f32;
    var phi_8191_: bool;
    var phi_8197_: bool;
    var phi_16826_: f16;
    var phi_8359_: bool;
    var phi_16638_: f32;
    var phi_8585_: bool;
    var phi_17071_: f16;
    var phi_17070_: f16;
    var phi_8726_: bool;
    var phi_8735_: bool;
    var phi_8742_: bool;
    var phi_16727_: f32;
    var phi_16742_: vec3<f16>;
    var phi_16739_: f32;
    var phi_16736_: f16;
    var phi_16735_: i32;
    var phi_21186_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_16737_: f16;
    var phi_9552_: bool;
    var phi_9558_: bool;
    var phi_9564_: bool;
    var phi_16803_: f32;
    var phi_16802_: f32;
    var phi_16801_: i32;
    var phi_21178_: f32;
    var phi_21179_: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var phi_16804_: f32;
    var phi_16805_: f32;
    var phi_9724_: bool;
    var phi_16910_: f32;
    var phi_9814_: bool;
    var phi_16953_: vec2<f32>;
    var phi_16954_: f16;
    var phi_16955_: f16;
    var phi_16956_: f16;
    var phi_16966_: f16;
    var phi_16963_: f16;
    var phi_16964_: f16;
    var phi_16961_: f16;
    var phi_16967_: f32;
    var phi_16977_: f32;
    var phi_17046_: vec3<f16>;
    var phi_17047_: vec3<f16>;
    var phi_17134_: f32;
    var phi_17147_: vec3<f16>;
    var phi_17148_: vec3<f16>;
    var phi_17819_: vec3<f16>;
    var phi_17565_: vec3<f16>;
    var phi_17600_: f32;
    var phi_17343_: vec3<f32>;
    var phi_17333_: vec3<f32>;
    var phi_17313_: f32;
    var phi_17309_: f32;
    var phi_17308_: i32;
    var phi_10560_: bool;
    var phi_10592_: bool;
    var phi_17431_: f32;
    var phi_17321_: f32;
    var phi_17319_: vec2<f32>;
    var phi_17318_: i32;
    var phi_21323_: f32;
    var phi_21317_: f32;
    var phi_21316_: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: f32;
    var phi_10737_: bool;
    var phi_17446_: f32;
    var phi_17444_: f32;
    var phi_17394_: vec2<f32>;
    var phi_17443_: f32;
    var phi_17393_: vec2<f32>;
    var local_43: f32;
    var local_44: f32;
    var phi_17423_: vec2<f32>;
    var phi_17416_: vec2<f32>;
    var phi_17347_: f32;
    var phi_17388_: vec3<f32>;
    var phi_17384_: f32;
    var phi_17348_: i32;
    var phi_17387_: vec3<f32>;
    var phi_17383_: f32;
    var phi_17379_: f32;
    var phi_17380_: f32;
    var phi_17405_: vec3<f32>;
    var phi_17407_: f32;
    var phi_17406_: vec3<f32>;
    var phi_17403_: i32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec3<f32>;
    var phi_17471_: vec3<f32>;
    var phi_17467_: vec3<f32>;
    var phi_17433_: f32;
    var phi_17473_: f32;
    var phi_17472_: vec3<f16>;
    var phi_17476_: vec3<f16>;
    var phi_17527_: vec3<f16>;
    var phi_17480_: vec3<f32>;
    var phi_17478_: f16;
    var phi_17477_: i32;
    var phi_21325_: vec3<f32>;
    var phi_21324_: f16;
    var local_49: f16;
    var phi_17485_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_11167_: bool;
    var phi_11175_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_17521_: f32;
    var phi_17520_: vec3<f32>;
    var phi_17518_: i32;
    var phi_21173_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_17531_: vec3<f32>;
    var phi_17530_: vec3<f32>;
    var local_57: f16;
    var phi_17538_: vec3<f16>;
    var phi_17594_: vec3<f16>;
    var phi_17689_: f16;
    var phi_17682_: f32;
    var phi_11440_: bool;
    var phi_17669_: f32;
    var phi_17671_: f32;
    var phi_17673_: f32;
    var phi_17693_: f16;
    var phi_17692_: f32;
    var phi_17690_: vec3<f32>;
    var phi_17748_: f32;
    var phi_17765_: vec3<f16>;
    var phi_17764_: vec3<f16>;
    var phi_17756_: f32;
    var phi_17758_: f16;
    var phi_17760_: vec3<f16>;
    var phi_17759_: i32;
    var phi_21168_: f16;
    var local_58: vec3<f32>;
    var local_59: vec3<f16>;
    var phi_17771_: vec3<f16>;
    var phi_17770_: vec3<f16>;
    var phi_19871_: vec3<f16>;
    var phi_18127_: f16;
    var phi_18197_: f16;
    var phi_18391_: f16;
    var phi_12687_: bool;
    var phi_18471_: f32;
    var phi_12750_: bool;
    var phi_12751_: bool;
    var phi_18622_: f16;
    var phi_18763_: f16;
    var phi_18767_: f16;
    var phi_18772_: f16;
    var phi_18766_: f16;
    var phi_13025_: bool;
    var phi_20977_: vec2<f32>;
    var phi_20976_: vec2<f32>;
    var phi_18779_: f32;
    var phi_18780_: f16;
    var phi_19029_: f16;
    var phi_19000_: f16;
    var phi_18870_: f16;
    var phi_18852_: f16;
    var phi_18836_: f16;
    var phi_18797_: f16;
    var phi_18792_: i32;
    var phi_20960_: f32;
    var phi_13241_: bool;
    var phi_20967_: bool;
    var phi_20980_: f16;
    var phi_20987_: f16;
    var phi_20989_: f16;
    var phi_21130_: f16;
    var phi_20999_: f16;
    var phi_21099_: f16;
    var phi_21058_: f16;
    var phi_21005_: f16;
    var phi_21027_: f16;
    var phi_21018_: f32;
    var phi_21022_: f32;
    var phi_21024_: f16;
    var phi_21450_: f16;
    var phi_21079_: f16;
    var phi_21449_: f16;
    var phi_21078_: f16;
    var phi_21123_: f16;
    var phi_21551_: f16;
    var phi_21550_: f16;
    var phi_21539_: f16;
    var phi_21455_: f16;
    var phi_21452_: f16;
    var phi_21447_: f16;
    var phi_21406_: f16;
    var phi_19163_: f16;
    var phi_19027_: f16;
    var phi_18998_: f16;
    var phi_18868_: f16;
    var phi_18850_: f16;
    var phi_18834_: f16;
    var phi_18795_: f16;
    var phi_18793_: f16;
    var phi_18865_: f16;
    var phi_14189_: bool;
    var phi_18902_: f16;
    var phi_18921_: f32;
    var phi_18919_: f32;
    var phi_18917_: f16;
    var phi_18915_: f16;
    var phi_18913_: f16;
    var phi_18905_: f16;
    var phi_18903_: f16;
    var phi_18901_: f16;
    var phi_18900_: i32;
    var phi_14327_: bool;
    var phi_21513_: f32;
    var phi_21507_: f32;
    var phi_21501_: f16;
    var phi_21495_: f16;
    var phi_21489_: f16;
    var phi_21511_: f32;
    var phi_21505_: f32;
    var phi_21499_: f16;
    var phi_21493_: f16;
    var phi_21487_: f16;
    var phi_20956_: f16;
    var phi_20939_: i32;
    var local_60: f32;
    var phi_21477_: f16;
    var phi_21478_: f16;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var phi_18911_: f32;
    var phi_18928_: f16;
    var phi_18931_: f16;
    var phi_18930_: f16;
    var phi_19518_: f16;
    var phi_18937_: f16;
    var phi_18958_: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var phi_18959_: f16;
    var phi_19516_: f16;
    var phi_18957_: f16;
    var phi_19047_: f16;
    var phi_19836_: f16;
    var phi_19709_: f16;
    var phi_19670_: f16;
    var phi_19561_: f16;
    var phi_19542_: f16;
    var phi_19514_: f16;
    var phi_19046_: f16;
    var phi_19044_: f16;
    var phi_19059_: f16;
    var phi_19060_: f16;
    var phi_19061_: f16;
    var phi_19219_: f16;
    var phi_14973_: bool;
    var phi_14974_: bool;
    var phi_19181_: f32;
    var phi_19215_: f16;
    var phi_15043_: bool;
    var phi_19233_: f16;
    var phi_19440_: f16;
    var phi_19439_: f16;
    var phi_19441_: f16;
    var phi_15131_: bool;
    var phi_19501_: f16;
    var phi_15166_: bool;
    var phi_19502_: f16;
    var phi_19504_: f16;
    var phi_19971_: f16;
    var phi_19722_: f16;
    var phi_19658_: f16;
    var phi_19610_: f16;
    var phi_19739_: vec3<f16>;
    var phi_19974_: vec3<f16>;
    var phi_15637_: bool;
    var phi_20099_: vec3<f16>;
    var phi_19975_: vec3<f16>;
    var phi_20100_: vec3<f16>;
    var phi_20673_: vec3<f16>;
    var phi_20366_: f32;
    var phi_15828_: bool;
    var phi_20601_: f16;
    var phi_20643_: f16;
    var phi_20619_: f32;
    var phi_20658_: f16;
    var phi_20602_: vec2<f16>;
    var phi_20604_: f16;
    var phi_20603_: i32;
    var phi_20613_: vec2<f32>;
    var phi_20615_: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var phi_20659_: f16;
    var phi_20647_: vec3<f16>;
    var phi_20657_: f16;
    var phi_20645_: vec3<f16>;
    var phi_20656_: f16;
    var phi_20644_: vec3<f16>;
    var phi_20933_: vec3<f16>;
    var phi_20926_: f16;
    var phi_20924_: bool;
    var phi_20928_: f16;
    var phi_20929_: f16;
    var phi_20930_: f32;
    var phi_20937_: vec3<f16>;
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
    let _e1106 = global.uNear;
    let _e1107 = (_e1106 > 0f);
    phi_4636_ = _e1107;
    if _e1107 {
        let _e1108 = vP_1;
        let _e1110 = global.uEye;
        phi_4636_ = (distance(_e1108, _e1110) < _e1106);
    }
    let _e1114 = phi_4636_;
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
    phi_16346_ = (_e1120 / max(abs(_e1122), 0.000000001f));
    if _e1134 {
        let _e1135 = vGr_1;
        let _e1136 = length(_e1135);
        fdd = (_e1135 / vec2(max(_e1136, 0.000001f)));
        phi_16346_ = _e1136;
    }
    let _e1141 = phi_16346_;
    let _e1143 = global.uLipD;
    let _e1144 = (_e1143 > 0f);
    phi_4699_ = _e1144;
    if _e1144 {
        let _e1146 = global.uOneSheet;
        phi_4699_ = (_e1146 < 0.5f);
    }
    let _e1149 = phi_4699_;
    let _e1150 = f16(-1f);
    phi_16395_ = _e1150;
    if _e1149 {
        phi_16398_ = f16(0f);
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
            phi_16348_ = -1000f;
            phi_16347_ = 0i;
            loop {
                let _e1186 = phi_16348_;
                let _e1188 = phi_16347_;
                local_23 = _e1186;
                if (_e1188 < 8i) {
                    if (_e1186 > (_e1165 + ((((select(2.3f, 4.4f, _e1168) * _e1143) * 2f) * _e1174) * _e1178))) {
                        break;
                    }
                    let _e1191 = (_e1188 + 1i);
                    let _e1192 = (_e1191 / 2i);
                    local_74 = _e1191;
                    if ((_e1192 + _e1192) == _e1188) {
                        phi_16349_ = (_e1191 / -2i);
                    } else {
                        phi_16349_ = _e1192;
                    }
                    let _e1197 = phi_16349_;
                    let _e1200 = (0.7854f * (floor(((atan2(-(_e1155), -(_e1158)) * 1.2732366f) + 0.5f)) + f32(_e1197)));
                    let _e1202 = global.uSimTexel;
                    let _e1208 = (_e1184 + ((_e1202 * 2f) * vec2<f32>(cos(_e1200), sin(_e1200))));
                    let _e1209 = textureSampleLevel(uState, uState_s, _e1208, 0f);
                    phi_21212_ = _e1186;
                    if (_e1209.x > 0.004f) {
                        let _e1212 = textureSampleLevel(uSimB, uSimB_s, _e1208, 0f);
                        phi_21212_ = max(_e1186, (_e1212.x + _e1209.x));
                    }
                    let _e1217 = phi_21212_;
                    local_73 = _e1217;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9113 = local_73;
                    phi_16348_ = _e9113;
                    let _e9116 = local_74;
                    phi_16347_ = _e9116;
                }
            }
            let _e1218 = (_e1174 * _e1178);
            phi_16353_ = _e1143;
            if _e1168 {
                let _e1221 = (_e1181 / vec2((2.2f * _e1218)));
                let _e1223 = global.uTime;
                param_115 = vec3<f32>(_e1221.x, _e1221.y, (_e1223 * 0.5f));
                let _e1228 = nz3_u0028_vf3_u003b((&param_115));
                phi_16353_ = (_e1143 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1228))) + f16(0.12f))), _e1167));
            }
            let _e1241 = phi_16353_;
            let _e1246 = local_23;
            let _e1250 = smoothstep((mix(1f, 0.3f, _e1167) * _e1241), (2.3f * _e1241), ((_e1246 - _e1165) / (2f * _e1218)));
            phi_16399_ = f16(_e1250);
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
                phi_16399_ = f16((_e1250 * smoothstep((0.1f * _e1241), (0.5f * _e1241), ((_e1165 - min((_e1260.x + max(_e1262.x, 0f)), (_e1266.x + max(_e1268.x, 0f)))) / _e1218))));
            }
            let _e1281 = phi_16399_;
            phi_16398_ = _e1281;
        }
        let _e1283 = phi_16398_;
        phi_16395_ = _e1283;
    }
    let _e1285 = phi_16395_;
    let _e1287 = global.uOneSheet;
    let _e1288 = (_e1287 > 0.5f);
    phi_4949_ = _e1288;
    if _e1288 {
        let _e1290 = global.uBankU;
        phi_4949_ = (_e1290 > 0f);
    }
    let _e1293 = phi_4949_;
    let _e1294 = f16(0f);
    phi_20470_ = _e1294;
    phi_16416_ = _e1294;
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
        phi_20470_ = f16(_e1312);
        phi_16416_ = f16(((_e1312 * smoothstep(0.8f, 1.4f, (_e1297 / max(_e1314, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1320))));
    }
    let _e1327 = phi_20470_;
    let _e1329 = phi_16416_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1331 = global.uClg;
    let _e1332 = (_e1331 > 0f);
    phi_5009_ = _e1332;
    if _e1332 {
        phi_5009_ = (_e1287 < 0.5f);
    }
    let _e1335 = phi_5009_;
    phi_5015_ = _e1335;
    if _e1335 {
        let _e1336 = vW_1;
        phi_5015_ = (_e1336 >= 0.5f);
    }
    let _e1339 = phi_5015_;
    phi_5025_ = _e1339;
    if _e1339 {
        let _e1341 = global.uLipR;
        phi_5025_ = (_e1141 > select(0.6f, 0.3f, (_e1341 > 0f)));
    }
    let _e1346 = phi_5025_;
    phi_16485_ = _e1294;
    phi_16442_ = _e1285;
    phi_16428_ = _e1294;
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
        phi_16433_ = f16(_e1406);
        if ((_e1406 > 0f) && (_e1385 < 1.2f)) {
            let _e1412 = ((_e1354 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1414 = vP_1[1u];
            let _e1417 = global.uTime;
            param_116 = vec3<f32>(_e1412.x, _e1412.y, ((_e1414 * 14.285714f) + (_e1417 * 0.06f)));
            let _e1423 = nz3_u0028_vf3_u003b((&param_116));
            phi_16433_ = f16((_e1406 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1371 * 4000f)) - _e1423)), smoothstep(0.8f, 1.2f, _e1385))));
        }
        let _e1433 = phi_16433_;
        let _e1436 = global.uFlmH[2u];
        phi_16489_ = _e1294;
        phi_16443_ = _e1285;
        if ((_e1436 > 0f) && (_e1384 > 0.3f)) {
            let _e1440 = (_e1436 * _e1387);
            let _e1443 = fdd;
            let _e1447 = global.uLipR;
            let _e1448 = (_e1447 > 0f);
            phi_16370_ = 0f;
            if _e1448 {
                let _e1449 = fdd;
                let _e1452 = ((_e1354 + (_e1449 * _e1353)) / _e1360);
                let _e1453 = textureSampleLevel(uAir, uAir_s, _e1452, 0f);
                aq = _e1453;
                let _e1455 = aq[2u];
                let _e1457 = textureSampleLevel(uState, uState_s, _e1452, 0f);
                let _e1462 = aq[3u];
                phi_16370_ = (((0.5f * _e1455) * max(_e1457.x, 0f)) * smoothstep(0.5f, 2f, _e1462));
            }
            let _e1466 = phi_16370_;
            let _e1469 = global.uFlmU[0u];
            let _e1471 = f16(_e1440);
            phi_16381_ = _e1471;
            if (_e1469 > 0f) {
                let _e1473 = fdd;
                let _e1478 = global.uSimTexel;
                let _e1480 = vec2<i32>((((_e1354 + (_e1473 * (0.4f * _e1353))) / _e1360) / _e1478));
                let _e1482 = vP_1[1u];
                let _e1483 = textureLoad(uSimB, _e1480, 0i);
                let _e1486 = textureLoad(uState, _e1480, 0i);
                let _e1489 = ((_e1482 - _e1483.x) - max(_e1486.x, 0f));
                let _e1490 = (_e1469 + _e1466);
                phi_16382_ = _e1471;
                if (_e1489 < (3f * _e1490)) {
                    let _e1496 = global.uFlmU[1u];
                    let _e1498 = ((_e1354 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1501 = global.uTime;
                    param_117 = vec3<f32>(_e1498.x, _e1498.y, ((_e1482 * 33.333336f) + (_e1501 * 4f)));
                    let _e1507 = nz3_u0028_vf3_u003b((&param_117));
                    phi_16382_ = f16((_e1440 * smoothstep(0.2f, 1f, ((_e1489 / _e1490) - (_e1496 * f32((f16(_e1507) - f16(0.5f))))))));
                }
                let _e1518 = phi_16382_;
                phi_16381_ = _e1518;
            }
            let _e1520 = phi_16381_;
            phi_21200_ = (_e1354 / _e1360);
            phi_16377_ = 0f;
            phi_16372_ = 0i;
            loop {
                let _e1522 = phi_21200_;
                let _e1524 = phi_16377_;
                let _e1526 = phi_16372_;
                local_24 = _e1524;
                local_25 = _e1524;
                local_26 = _e1524;
                local_27 = _e1524;
                local_28 = _e1524;
                local_29 = _e1524;
                if (_e1526 < 2i) {
                    let _e1528 = (_e1522 - ((_e1443 * (1.2f * _e1353)) / _e1360));
                    let _e1529 = textureSampleLevel(uState, uState_s, _e1528, 0f);
                    su_1 = _e1529;
                    let _e1531 = su_1[0u];
                    local_75 = _e1528;
                    phi_21217_ = _e1524;
                    if (_e1531 > 0.004f) {
                        let _e1533 = (_e1526 == 1i);
                        phi_5373_ = _e1533;
                        if _e1533 {
                            let _e1536 = global.uFlmU[2u];
                            phi_5373_ = (_e1536 > 0f);
                        }
                        let _e1539 = phi_5373_;
                        if (_e1539 && (_e1524 > 0.004f)) {
                            let _e1542 = sd[0u];
                            let _e1548 = global.uFlmU[2u];
                            let _e1552 = su_1[0u];
                            phi_21205_ = (1f - (smoothstep(0.15f, 0.4f, (_e1524 / max(_e1542, 0.004f))) * (1f - smoothstep((_e1548 * _e1524), ((2f * _e1548) * _e1524), _e1552))));
                        } else {
                            phi_21205_ = 1f;
                        }
                        let _e1558 = phi_21205_;
                        let _e1559 = fU;
                        let _e1560 = textureSampleLevel(uAir, uAir_s, _e1528, 0f);
                        let _e1562 = textureSampleLevel(uTrc, uTrc_s, _e1528, 0f);
                        let _e1565 = su_1[3u];
                        fU = min(_e1559, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1560.x, _e1562.y, _e1565), vec3(_e1558)));
                        phi_21218_ = _e1524;
                        if (_e1526 == 0i) {
                            let _e1571 = su_1[0u];
                            phi_21218_ = _e1571;
                        }
                        let _e1573 = phi_21218_;
                        phi_21217_ = _e1573;
                    }
                    let _e1575 = phi_21217_;
                    local_76 = _e1575;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9136 = local_75;
                    phi_21200_ = _e9136;
                    let _e9139 = local_76;
                    phi_16377_ = _e9139;
                    phi_16372_ = (_e1526 + 1i);
                }
            }
            if _e1448 {
                let _e1578 = sd[0u];
                let _e1581 = local_24;
                phi_16378_ = max(_e1386, (smoothstep(0.3f, 0.5f, _e1141) * (1f - smoothstep(0.3f, 0.6f, (_e1581 / max(_e1578, 0.004f))))));
            } else {
                phi_16378_ = _e1386;
            }
            let _e1588 = phi_16378_;
            let _e1590 = (f32(_e1520) * _e1588);
            let _e1592 = local_25;
            if (_e1448 && (_e1592 > 0.004f)) {
                let _e1596 = local_26;
                let _e1598 = sd[0u];
                let _e1601 = local_27;
                dU = vec2<f32>((1.2f * _e1596), (_e1590 * (1f - smoothstep(0.3f, 0.6f, (_e1601 / max(_e1598, 0.004f))))));
            }
            let _e1607 = f32(_e1285);
            let _e1609 = (_e1448 && (_e1607 >= 0f));
            phi_5489_ = _e1609;
            if _e1609 {
                let _e1610 = sd[0u];
                let _e1613 = local_28;
                phi_5489_ = (_e1613 < (0.6f * _e1610));
            }
            let _e1616 = phi_5489_;
            phi_16491_ = f16(_e1590);
            phi_16444_ = _e1285;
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
                let _e1644 = local_29;
                let _e1650 = _e1631.yz;
                let _e1656 = ((_e1354 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1659 = global.uTime;
                param_118 = vec3<f32>(_e1656.x, _e1656.y, ((_e1633 * 33.333336f) + (_e1659 * 3f)));
                let _e1665 = nz3_u0028_vf3_u003b((&param_118));
                let _e1674 = ((_e1388 * (1f - smoothstep(0.3f, 0.6f, (_e1644 / max(_e1641, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1633 - _e1634.x) - max(_e1638, 0f)) / ((_e1447 + _e1466) + (dot(_e1650, _e1650) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1665) - f16(0.5f)))))));
                let _e1676 = smoothstep(0.02f, 0.3f, _e1674);
                let _e1679 = fU;
                fU = (_e1679 * (1f - _e1676));
                let _e1682 = dU[1u];
                dU[1u] = max(_e1682, _e1676);
                phi_16491_ = f16(max(_e1590, _e1676));
                phi_16444_ = f16(max(_e1607, _e1674));
            }
            let _e1687 = phi_16491_;
            let _e1689 = phi_16444_;
            phi_16489_ = _e1687;
            phi_16443_ = _e1689;
        }
        let _e1691 = phi_16489_;
        let _e1693 = phi_16443_;
        phi_16485_ = _e1691;
        phi_16442_ = _e1693;
        phi_16428_ = _e1433;
    }
    let _e1695 = phi_16485_;
    let _e1697 = phi_16442_;
    let _e1699 = phi_16428_;
    let _e1700 = vW_1;
    let _e1704 = ((_e1700 < 0.5f) || (f32(_e1329) > 0.98f));
    phi_5638_ = _e1704;
    if !(_e1704) {
        let _e1707 = (f32(_e1699) < 0.02f);
        phi_5637_ = _e1707;
        if _e1707 {
            let _e1708 = f32(_e1697);
            if (_e1708 >= 0f) {
                phi_16445_ = (_e1708 > 0.98f);
            } else {
                let _e1711 = vS_1;
                let _e1713 = global.uSteep;
                phi_16445_ = (_e1711 > _e1713);
            }
            let _e1716 = phi_16445_;
            phi_5637_ = _e1716;
        }
        let _e1718 = phi_5637_;
        phi_5638_ = _e1718;
    }
    let _e1720 = phi_5638_;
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
    phi_16458_ = _e1743;
    if (_e1745 > 0f) {
        let _e1748 = dU[0u];
        let _e1750 = dU[1u];
        phi_16458_ = mix(_e1743, min(_e1743, _e1748), _e1750);
    }
    let _e1753 = phi_16458_;
    let _e1754 = st;
    let _e1757 = length(vec4<f16>(_e1754).yz);
    let _e1758 = f32(_e1757);
    let _e1761 = global.uFlmH[1u];
    let _e1762 = (_e1761 > 0f);
    phi_5711_ = _e1762;
    if _e1762 {
        phi_5711_ = (_e1287 < 0.5f);
    }
    let _e1765 = phi_5711_;
    if _e1765 {
        let _e1769 = global.uFlmH[2u];
        let _e1772 = f16(1f);
        let _e1783 = global.uFlmH[0u];
        phi_16459_ = (max(smoothstep(1f, 2f, _e1141), ((_e1769 * smoothstep(0.4f, 0.8f, _e1141)) * f32((_e1772 - smoothstep(f16(0.7f), f16(1.2f), (_e1757 * _e1772)))))) * (1f - smoothstep(_e1783, _e1761, (_e1753 / sqrt((1f + (_e1141 * _e1141)))))));
    } else {
        phi_16459_ = 0f;
    }
    let _e1792 = phi_16459_;
    if (_e1758 > 0.0001f) {
        let _e1794 = st;
        phi_16460_ = (vec4<f16>(_e1794).yz / vec2(_e1757));
    } else {
        phi_16460_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1801 = phi_16460_;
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
    phi_18552_ = _e1853;
    phi_16476_ = _e1731;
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
        phi_16477_ = _e1731;
        if (max(f32(max(max(f16(_e1887), f16(_e1889)), max(f16(_e1894), f16(_e1896)))), f32(max(f16(_e1902), vec4<f16>(_e1903).y))) > 0.02f) {
            let _e1915 = global.uFoamWp[1u];
            let _e1916 = ((_e1728 * 1f) * _e1915);
            let _e1918 = global.uRide;
            if (_e1918 > 0f) {
                let _e1921 = global.uChurnC;
                phi_16468_ = _e1921;
            } else {
                phi_16468_ = 0.45f;
            }
            let _e1923 = phi_16468_;
            let _e1925 = global.uTime;
            let _e1926 = (_e1925 * _e1923);
            param_119 = _e1915;
            param_120 = _e1923;
            let _e1930 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1916.x, _e1916.y, _e1926);
            param_122 = _e1930;
            let _e1931 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1933 = vec2(f16(0.5f));
            let _e1938 = ((_e1916 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_123 = (2.9f * _e1915);
            param_124 = (2f * _e1923);
            let _e1945 = rideV_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
            param_125 = vec3<f32>(_e1938.x, _e1938.y, (_e1926 * 2f));
            param_126 = _e1945;
            let _e1946 = nzV_u0028_vf3_u003b_vf2_u003b((&param_125), (&param_126));
            let _e1954 = (_e1731 + (_e1855 * ((vec2<f32>((vec2<f16>(_e1931) - _e1933)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1946) - _e1933)) * 1.1f))));
            let _e1956 = global.uFmW;
            let _e1957 = (_e1956 > 0f);
            if _e1957 {
                phi_16469_ = (_e1731 + ((_e1954 - _e1731) * 1.6f));
            } else {
                phi_16469_ = _e1954;
            }
            let _e1962 = phi_16469_;
            let _e1963 = textureSample(uState, uState_s, _e1962);
            if _e1957 {
                phi_16475_ = smoothstep(0f, 0.5f, (_e1963.x / max(_e1753, 0.003f)));
            } else {
                phi_16475_ = step(0.003f, _e1963.x);
            }
            let _e1970 = phi_16475_;
            phi_16477_ = mix(_e1731, _e1954, vec2(_e1970));
        }
        let _e1974 = phi_16477_;
        phi_18552_ = dot(_e1882, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16476_ = _e1974;
    }
    let _e1976 = phi_18552_;
    let _e1978 = phi_16476_;
    let _e1979 = textureSample(uState, uState_s, _e1978);
    st[3u] = f32(vec4<f16>(_e1979).w);
    let _e1984 = st[3u];
    let _e1985 = st[3u];
    let _e1987 = fU[2u];
    st[3u] = f32(mix(f16(_e1984), min(f16(_e1985), f16(_e1987)), _e1695));
    let _e1994 = st;
    let _e1998 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16498_ = 0i;
    loop {
        let _e2004 = phi_16498_;
        if (_e2004 < 5i) {
            let _e2009 = textureSample(uTrc, uTrc_s, (_e1978 - ((((vec2<f32>(vec4<f16>(_e1994).yz) * _e1998) / _e1730) * 0.25f) * f32(_e2004))));
            let _e2011 = tr2_;
            tr2_ = (_e2011 + _e2009.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16498_ = (_e2004 + 1i);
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
    phi_6148_ = _e2042;
    if _e2042 {
        let _e2044 = global.uChurnS;
        phi_6148_ = (_e2044 > 0f);
    }
    let _e2047 = phi_6148_;
    let _e2048 = f16(0.5f);
    phi_18325_ = _e2048;
    if _e2047 {
        let _e2050 = global.uChurnS;
        let _e2051 = (_e1737 * _e2050);
        let _e2053 = global.uTime;
        let _e2055 = global.uChurnC;
        param_127 = vec3<f32>(_e2051.x, _e2051.y, ((_e2053 * _e2055) * 1.7f));
        param_128 = 3i;
        param_129 = _e2050;
        param_130 = (_e2055 * 1.7f);
        let _e2062 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        bS = _e2062;
        let _e2064 = bS[0u];
        if ((_e2030 > 0f) && _e1809) {
            let _e2067 = n_3;
            let _e2069 = bS[1u];
            let _e2071 = bS[2u];
            let _e2076 = global.uChurnN;
            n_3 = normalize((_e2067 - (((vec3<f32>(vec3<f16>(f16(_e2069), _e1294, f16(_e2071))) * _e2076) * _e2050) * _e2030)));
        }
        phi_18325_ = f16(_e2064);
    }
    let _e2085 = phi_18325_;
    swG = vec2<f32>(0f, 0f);
    phi_19342_ = _e2048;
    phi_17020_ = _e2048;
    if ((_e2039 > 0.1f) || (_e2025 > 0.1f)) {
        let _e2090 = global.uChurnS;
        let _e2092 = ((_e1737 * _e2090) * 0.22f);
        let _e2094 = global.uTime;
        let _e2096 = global.uChurnC;
        let _e2097 = (_e2094 * _e2096);
        param_131 = vec3<f32>(_e2092.x, _e2092.y, (_e2097 * 0.7f));
        param_132 = 2i;
        param_133 = (_e2090 * 0.22f);
        param_134 = (_e2096 * 0.7f);
        let _e2104 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        let _e2108 = (vec3<f16>(_e2104) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2108);
        let _e2111 = q_5[0u];
        swG = vec2<f32>(_e2108.yz);
        let _e2118 = dir_2[1u];
        let _e2122 = dir_2[0u];
        dq = vec2<f32>(dot(_e1728, _e1802), dot(_e1728, vec2<f32>(vec2<f16>(-(f16(_e2118)), f16(_e2122)))));
        let _e2129 = dq[0u];
        let _e2133 = dq[1u];
        param_135 = vec3<f32>(((_e2129 * _e2090) * 0.2f), ((_e2133 * _e2090) * 0.8f), (_e2097 * 0.5f));
        let _e2138 = nz3_u0028_vf3_u003b((&param_135));
        phi_19342_ = f16(_e2138);
        phi_17020_ = clamp(f16(_e2111), _e1294, _e1853);
    }
    let _e2141 = phi_19342_;
    let _e2143 = phi_17020_;
    let _e2144 = (_e2025 > 0.03f);
    phi_6288_ = _e2144;
    if _e2144 {
        let _e2147 = global.uWeb3_[3u];
        phi_6288_ = (_e2147 > 0f);
    }
    let _e2150 = phi_6288_;
    phi_6295_ = _e2150;
    if _e2150 {
        let _e2153 = global.uGlit[0u];
        phi_6295_ = (_e2153 <= 0f);
    }
    let _e2156 = phi_6295_;
    if _e2156 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2159 = global.uWeb3_[2u];
        let _e2163 = global.uFov;
        let _e2167 = global.uRes[1u];
        phi_16513_ = 0i;
        loop {
            let _e2171 = phi_16513_;
            if (_e2171 < 2i) {
                let _e2174 = global.uTime;
                let _e2176 = f32(_e2171);
                let _e2178 = ((_e2174 * 0.625f) + (0.5f * _e2176));
                let _e2179 = fract(_e2178);
                let _e2182 = ((floor(_e2178) * 2f) + _e2176);
                let _e2187 = st;
                param_136 = vec2<f32>(_e2182, (8.1f + _e2182));
                let _e2197 = hash22_u0028_vf2_u003b((&param_136));
                let _e2200 = (((_e1728 - (vec2<f32>(vec4<f16>(_e2187).yz) * ((_e2179 - 0.5f) * 1.6f))) + (_e2197 * 9f)) * _e2159);
                let _e2201 = (_e2174 * 2.2f);
                param_137 = vec3<f32>(_e2200.x, _e2200.y, _e2201);
                let _e2205 = nz3_u0028_vf3_u003b((&param_137));
                let _e2206 = (_e2200 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e2206.x, _e2206.y, _e2201);
                let _e2210 = nz3_u0028_vf3_u003b((&param_138));
                let _e2212 = (_e2200 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e2212.x, _e2212.y, _e2201);
                let _e2216 = nz3_u0028_vf3_u003b((&param_139));
                let _e2220 = (_e2200 * 2.6f);
                let _e2221 = (_e2220 + vec2<f32>(5f, 5f));
                let _e2222 = (_e2174 * 3.5200002f);
                param_140 = vec3<f32>(_e2221.x, _e2221.y, _e2222);
                let _e2226 = nz3_u0028_vf3_u003b((&param_140));
                let _e2227 = (_e2220 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e2227.x, _e2227.y, _e2222);
                let _e2231 = nz3_u0028_vf3_u003b((&param_141));
                let _e2233 = (_e2220 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e2233.x, _e2233.y, _e2222);
                let _e2237 = nz3_u0028_vf3_u003b((&param_142));
                let _e2244 = g_3;
                g_3 = (_e2244 + (((vec2<f32>((_e2210 - _e2205), (_e2216 - _e2205)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2231 - _e2226), (_e2237 - _e2226)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2179) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16513_ = (_e2171 + 1i);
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
    phi_6498_ = _e2271;
    if _e2271 {
        phi_6498_ = (f32((_e1757 * _e1853)) > 0.2f);
    }
    let _e2276 = phi_6498_;
    phi_16552_ = _e1294;
    phi_16540_ = 0f;
    if (_e2276 && (_e1753 > 0.004f)) {
        let _e2279 = _e1726.xz;
        let _e2290 = (smoothstep(0.004f, 0.02f, _e1753) * f32((_e1853 - clamp(max(_e2038, f16(_e2025)), _e1294, _e1853))));
        let _e2292 = global.uFov;
        let _e2296 = global.uRes[1u];
        let _e2297 = ((_e1724 * _e2292) / _e2296);
        let _e2299 = rd_3[1u];
        let _e2300 = rd_3[1u];
        let _e2307 = ((_e2279 / vec2(max(length(_e2279), 0.0001f))) * sqrt((min((1f / max((_e2299 * _e2300), 0.0001f)), 150f) - 1f)));
        param_143 = _e1728;
        param_144 = _e2297;
        param_145 = _e2307;
        param_146 = 0f;
        let _e2308 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e2309 = param_147;
        hd = _e2308;
        let _e2312 = global.uSwF[0u];
        phi_16530_ = 0f;
        if ((_e2312 > 0f) && (_e2290 > 0f)) {
            let _e2317 = st;
            param_149 = (_e1728 * 1f);
            param_150 = vec2<f32>((vec4<f16>(_e2317).yz * _e1853));
            param_151 = _e1753;
            param_152 = _e2297;
            param_153 = _e2307;
            let _e2322 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2323 = param_154;
            let _e2324 = hd;
            hd = (_e2324 + _e2322);
            hdF = (_e2322 * _e2290);
            phi_16530_ = _e2323;
        }
        let _e2328 = phi_16530_;
        let _e2329 = hd;
        hd = (_e2329 * _e2290);
        let _e2333 = n_3;
        let _e2335 = hd[0u];
        let _e2337 = hd[1u];
        n_3 = normalize((_e2333 - vec3<f32>(_e2335, 0f, _e2337)));
        phi_16552_ = f16(_e2309);
        phi_16540_ = (_e2328 * (_e2290 * _e2290));
    }
    let _e2343 = phi_16552_;
    let _e2345 = phi_16540_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2348 = global.uThn[0u];
    let _e2349 = (_e2348 > 0f);
    let _e2350 = (_e2349 && _e1809);
    phi_6618_ = _e2350;
    if _e2350 {
        phi_6618_ = (_e1753 > 0.002f);
    }
    let _e2353 = phi_6618_;
    phi_16542_ = _e2345;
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
        param_155 = (_e1728 * 1f);
        param_156 = vec2<f32>((vec4<f16>(_e2388).yz * _e1853));
        param_157 = _e1753;
        param_158 = (vec4<f32>(_e2366.x, _e2366.y, _e2373.x, _e2373.y) * ((_e1724 * _e2380) / _e2384));
        let _e2393 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e2394 = param_159;
        let _e2398 = (smoothstep(0.002f, 0.005f, _e1753) * f32((_e1853 - _e1699)));
        tnS = (_e2393 * _e2398);
        let _e2400 = (_e2398 * _e2398);
        tnV = (_e2394 * vec4<f32>(_e2400, _e2398, _e2400, 1f));
        let _e2404 = tnV[0u];
        phi_16542_ = (_e2345 + _e2404);
    }
    let _e2407 = phi_16542_;
    let _e2408 = n_3;
    nW = _e2408;
    rp = vec2<f32>(0f, 0f);
    let _e2411 = global.uGlit[0u];
    let _e2412 = (_e2411 > 0f);
    phi_17223_ = 0f;
    phi_16691_ = 0f;
    if (_e2412 && (_e1753 > 0.003f)) {
        let _e2417 = global.uGlit[2u];
        let _e2418 = vG_1;
        let _e2424 = global.uGlit[3u];
        let _e2425 = f16(0.3f);
        let _e2426 = f16(_e2025);
        param_160 = max(_e2418, f32((_e2048 * _e2426)));
        param_161 = _e1753;
        let _e2437 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e2437;
        let _e2438 = sizeRough_u0028_f1_u003b((&param_162));
        let _e2440 = ((_e2407 + (_e2417 * smoothstep(0.015f, 0.04f, _e2418))) + ((_e2424 * min(1f, (f32(smoothstep(_e1294, _e2425, _e2426)) + (0.7f * smoothstep(0.1f, 1f, _e2418))))) * _e2438));
        let _e2444 = (_e1758 / sqrt((9.81f * max(_e1753, 0.0001f))));
        let _e2445 = nW;
        let _e2449 = nW[1u];
        let _e2451 = (length(_e2445.xz) / max(_e2449, 0.05f));
        let _e2455 = global.uStrT;
        phi_16543_ = _e2440;
        if (_e2455 > 0f) {
            let _e2459 = max(smoothstep(0.4f, 0.8f, _e2444), smoothstep(0.1f, 0.2f, _e2451));
            phi_16544_ = _e2440;
            if (_e2459 > 0f) {
                let _e2461 = st;
                let _e2468 = textureSample(uState, uState_s, (_e1731 - ((vec2<f32>(vec4<f16>(_e2461).yz) * _e2455) / _e1730)));
                su_2 = _e2468;
                let _e2470 = su_2[0u];
                phi_16545_ = _e2440;
                if (_e2470 > 0.004f) {
                    let _e2478 = min(1f, (length(_e2468.yz) / f32(max(_e1757, f16(0.001f)))));
                    phi_16545_ = (_e2440 * mix(1f, (((_e2478 * _e2478) * _e2478) * _e2478), _e2459));
                }
                let _e2485 = phi_16545_;
                phi_16544_ = _e2485;
            }
            let _e2487 = phi_16544_;
            phi_16543_ = _e2487;
        }
        let _e2489 = phi_16543_;
        let _e2490 = (1f - smoothstep(1f, 2f, _e2444));
        let _e2491 = (1f - smoothstep(0.2f, 0.45f, _e2451));
        let _e2506 = (_e2489 * (((smoothstep(0.003f, 0.03f, _e1753) * f32((_e1853 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2343))))) * _e2490) * _e2491));
        phi_16560_ = 0f;
        if (_e2506 > 0.0005f) {
            let _e2509 = global.uFov;
            let _e2513 = global.uRes[1u];
            let _e2517 = global.uTime;
            let _e2521 = (_e2517 - (floor((_e2517 / 600f)) * 600f));
            let _e2525 = global.uGlit[1u];
            let _e2526 = ((_e1728 * 1f) * _e2525);
            let _e2527 = (_e2526 * 4f);
            param_163 = vec3<f32>(_e2527.x, _e2527.y, (_e2521 * 0.6f));
            let _e2532 = nz2_u0028_vf3_u003b((&param_163));
            let _e2533 = (_e2526 * 13f);
            param_164 = vec3<f32>(_e2533.x, _e2533.y, _e2521);
            let _e2537 = nz2_u0028_vf3_u003b((&param_164));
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
            phi_16560_ = ((((((f32(((_e1853 - (_e2598 * _e2598)) * _e2613)) + f32(((_e1853 - (_e2644 * _e2644)) * _e2658))) + f32(((_e1853 - (_e2689 * _e2689)) * _e2703))) + f32(((_e1853 - (_e2734 * _e2734)) * _e2748))) + f32(((_e1853 - (_e2779 * _e2779)) * _e2793))) + f32(((_e1853 - (_e2823 * _e2823)) * _e2837))) * (_e2506 * 0.16666667f));
        }
        let _e2864 = phi_16560_;
        phi_17223_ = (_e2864 + (_e2489 * (1f - (_e2490 * _e2491))));
        phi_16691_ = _e2506;
    }
    let _e2867 = phi_17223_;
    let _e2869 = phi_16691_;
    let _e2871 = tnV[1u];
    if (_e2871 > 0f) {
        let _e2873 = n_3;
        let _e2875 = tnS[0u];
        let _e2877 = tnS[1u];
        n_3 = normalize((_e2873 - vec3<f32>(_e2875, 0f, _e2877)));
    }
    let _e2883 = global.uLpS[0u];
    phi_17988_ = _e1294;
    phi_16651_ = _e1294;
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
        phi_16564_ = f16(_e2939);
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
            phi_16564_ = f16((_e2939 * smoothstep(_e2972, _e2975, max(((1f - (length(_e2956) / _e2963)) * smoothstep(0.004f, 0.012f, _e2977)), ((1f - (length(_e2959.yz) / _e2963)) * smoothstep(0.004f, 0.012f, _e2981))))));
        }
        let _e2989 = phi_16564_;
        phi_17995_ = _e1294;
        phi_16658_ = _e1294;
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
            phi_16568_ = _e1294;
            phi_16566_ = _e1294;
            phi_16565_ = 0i;
            loop {
                let _e3010 = phi_16568_;
                let _e3012 = phi_16566_;
                let _e3014 = phi_16565_;
                local_30 = _e3012;
                local_31 = _e3010;
                local_32 = _e3010;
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
                        phi_21191_ = _e3004;
                    } else {
                        phi_21191_ = (1f - _e3004);
                    }
                    let _e3061 = phi_21191_;
                    if (_e3020 > 0.5f) {
                        phi_21192_ = _e3008;
                    } else {
                        phi_21192_ = (1f - _e3008);
                    }
                    let _e3066 = phi_21192_;
                    let _e3067 = (((1f - abs(((2f * _e3030) - 1f))) * _e3061) * _e3066);
                    if (_e3067 < 0.004f) {
                        phi_21244_ = _e3010;
                        phi_21240_ = _e3012;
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
                    param_165 = vec3<f32>(_e3097.x, _e3097.y, (_e3052 + 0.5f));
                    let _e3101 = nz2_u0028_vf3_u003b((&param_165));
                    let _e3102 = vec2(_e2048);
                    let _e3104 = (vec2<f16>(_e3101) - _e3102);
                    m = vec2<f32>(_e3104);
                    let _e3110 = ((_e3097 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3104 * f16(0.8f))));
                    param_166 = vec3<f32>(_e3110.x, _e3110.y, (_e3052 + 7.5f));
                    let _e3115 = nz2_u0028_vf3_u003b((&param_166));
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
                    phi_21244_ = (_e3010 + (_e3130 * (((_e2048 * f16(_e3141)) + (f16(0.7f) * f16(_e3145))) + (f16(0.4f) * f16(_e3150)))));
                    phi_21240_ = (_e3012 + (_e3130 * _e3130));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3160 = phi_21244_;
                    let _e3162 = phi_21240_;
                    phi_16568_ = _e3160;
                    phi_16566_ = _e3162;
                    phi_16565_ = (_e3014 + 1i);
                }
            }
            let _e3166 = local_30;
            let _e3169 = (_e1853 / sqrt(max(_e3166, f16(0.05f))));
            let _e3170 = n_3;
            let _e3172 = dS[0u];
            let _e3174 = dS[1u];
            let _e3179 = global.uLpA[2u];
            n_3 = normalize((_e3170 - (vec3<f32>(_e3172, 0f, _e3174) * (f32((_e3169 * _e2989)) * _e3179))));
            let _e3186 = local_31;
            let _e3192 = local_32;
            phi_17995_ = (_e2989 * smoothstep(_e1294, f16(0.4f), (_e3186 * _e3169)));
            phi_16658_ = f16((f32(((_e2989 * _e3192) * _e3169)) * min((((1.6f * _e1753) * _e2912) * _e3179), 0.8f)));
        }
        let _e3203 = phi_17995_;
        let _e3205 = phi_16658_;
        phi_17988_ = _e3203;
        phi_16651_ = _e3205;
    }
    let _e3207 = phi_17988_;
    let _e3209 = phi_16651_;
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
    phi_16626_ = _e1753;
    if _e3248 {
        let _e3251 = global.uSimTexel[0u];
        let _e3254 = global.uDomain[0u];
        let _e3255 = (_e3251 * _e3254);
        let _e3256 = P_7[1u];
        let _e3257 = vec2<f32>(_e3255, 0f);
        param_167 = (_e1728 - _e3257);
        param_168 = _e3256;
        let _e3259 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1728 + _e3257);
        param_170 = _e3256;
        let _e3261 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3264 = vec2<f32>(0f, _e3255);
        param_171 = (_e1728 - _e3264);
        param_172 = _e3256;
        let _e3266 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1728 + _e3264);
        param_174 = _e3256;
        let _e3268 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e3271 = normalize(vec3<f32>((_e3259 - _e3261), (2f * _e3255), (_e3266 - _e3268)));
        let _e3273 = global.uFov;
        let _e3277 = global.uRes[1u];
        let _e3280 = (_e1141 * _e1141);
        let _e3287 = log2(clamp((f32((_e1757 * _e1853)) * sqrt((1f + min(_e3280, 9f)))), 0.1f, 6f));
        let _e3288 = floor(_e3287);
        let _e3289 = (_e3287 - _e3288);
        let _e3291 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16616_ = 0i;
        loop {
            let _e3299 = phi_16616_;
            if (_e3299 < 2i) {
                if (_e3299 == 0i) {
                    phi_21189_ = (1f - _e3289);
                } else {
                    phi_21189_ = _e3289;
                }
                let _e3304 = phi_21189_;
                let _e3305 = P_7[1u];
                let _e3310 = (_e3305 + (exp2((_e3288 + f32(_e3299))) * (_e3291 - (floor((_e3291 / 600f)) * 600f))));
                let _e3311 = (_e3310 * 33.333336f);
                let _e3312 = (_e1728 * 1f);
                let _e3313 = (_e3312 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e3313.x, _e3313.y, _e3311);
                let _e3317 = nz2_u0028_vf3_u003b((&param_175));
                a_5 = _e3317;
                let _e3319 = ((_e3312 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e3319.x, _e3319.y, _e3311);
                let _e3323 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e3323;
                let _e3325 = ((_e3312 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e3325.x, _e3325.y, _e3311);
                let _e3329 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e3329;
                let _e3330 = (_e3312 * vec2<f32>(50f, 50f));
                let _e3331 = (_e3310 * 13.333335f);
                param_178 = vec3<f32>(_e3330.x, _e3330.y, _e3331);
                let _e3335 = nz2_u0028_vf3_u003b((&param_178));
                c_6 = _e3335;
                let _e3337 = ((_e3312 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e3337.x, _e3337.y, _e3331);
                let _e3341 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e3341;
                let _e3343 = ((_e3312 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e3343.x, _e3343.y, _e3331);
                let _e3347 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e3347;
                let _e3349 = bx[0u];
                let _e3351 = bz[0u];
                let _e3355 = a_5[0u];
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
                phi_16616_ = (_e3299 + 1i);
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
        phi_16626_ = (_e1753 * mix(1f, (1f / sqrt((1f + _e3280))), _e1808));
    }
    let _e3406 = phi_16626_;
    let _e3408 = (9.81f * max(_e3406, 0.0001f));
    let _e3410 = (_e1758 / sqrt(_e3408));
    let _e3413 = global.uChute[0u];
    let _e3414 = f16(2f);
    let _e3415 = f16(4f);
    let _e3416 = f16(_e3410);
    let _e3419 = (_e3413 * f32(smoothstep(_e3414, _e3415, _e3416)));
    param_181 = _e1758;
    param_182 = _e3406;
    let _e3420 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e3420;
    let _e3421 = sizeRough_u0028_f1_u003b((&param_183));
    let _e3425 = st[3u];
    let _e3426 = f16(0.05f);
    let _e3427 = f16(0.75f);
    let _e3430 = f16(((_e3419 * _e3421) * smoothstep(0.001f, 0.004f, _e3406)));
    let _e3431 = (_e3430 * smoothstep(_e3426, _e3427, f16(_e3425)));
    let _e3432 = f16(0.25f);
    let _e3433 = smoothstep(_e1294, _e3432, _e3431);
    let _e3436 = global.uChE;
    let _e3437 = (_e3436 > 0f);
    phi_8191_ = _e3437;
    if _e3437 {
        let _e3440 = global.uChV[0u];
        phi_8191_ = (_e3440 > 0f);
    }
    let _e3443 = phi_8191_;
    phi_8197_ = _e3443;
    if _e3443 {
        let _e3446 = global.uShJ[1u];
        phi_8197_ = (_e3446 > 0f);
    }
    let _e3449 = phi_8197_;
    phi_16826_ = _e3433;
    if _e3449 {
        let _e3453 = st[3u];
        phi_16826_ = f16(max(f32(_e3433), ((_e3436 * f32(smoothstep(_e1294, _e2048, _e3430))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3453))))));
    }
    let _e3463 = phi_16826_;
    let _e3464 = f16(0.6f);
    let _e3465 = f16(2.2f);
    let _e3468 = global.uSpdF;
    let _e3469 = f16(0.15f);
    param_184 = _e1758;
    param_185 = _e3406;
    let _e3476 = sizeWe_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    param_186 = _e3476;
    let _e3477 = sizeRough_u0028_f1_u003b((&param_186));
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
    phi_8359_ = _e3554;
    if _e3554 {
        let _e3556 = global.uCau;
        phi_8359_ = (_e3556 <= 0f);
    }
    let _e3559 = phi_8359_;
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
        param_187 = _e1115;
        let _e3664 = sSun_u0028_vf3_u003b((&param_187));
        phi_16638_ = _e3664;
    } else {
        phi_16638_ = 0f;
    }
    let _e3666 = phi_16638_;
    param_188 = _e3659;
    let _e3668 = sShade_u0028_vf3_u003b((&param_188));
    let _e3669 = (select(1f, _e3666, _e3663) * _e3668);
    if _e3663 {
        param_189 = vec3<f32>(0f, 1f, 0f);
        let _e3670 = sAmb_u0028_vf3_u003b((&param_189));
        param_190 = _e1728;
        let _e3671 = sVis2_u0028_vf2_u003b((&param_190));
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
    let _e3691 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3684) * _e3688) * _e3690);
    sunW = _e3691;
    let _e3692 = f16(_e2025);
    let _e3693 = max(_e2038, _e3692);
    let _e3694 = f32(_e3693);
    let _e3695 = (_e3694 > 0.02f);
    phi_8585_ = _e3695;
    if _e3695 {
        phi_8585_ = _e3663;
    }
    let _e3697 = phi_8585_;
    if _e3697 {
        let _e3700 = global.uWeb4_[1u];
        let _e3701 = f16(_e3700);
        let _e3703 = vec3<f32>(vec3<f16>(_e3701, _e1294, _e3701));
        let _e3706 = vec3<f32>(vec3<f16>(_e3701, _e1294, -(_e3701)));
        param_191 = (_e3659 + _e3703);
        let _e3708 = sShade_u0028_vf3_u003b((&param_191));
        param_192 = (_e3659 - _e3703);
        let _e3710 = sShade_u0028_vf3_u003b((&param_192));
        param_193 = (_e3659 + _e3706);
        let _e3713 = sShade_u0028_vf3_u003b((&param_193));
        param_194 = (_e3659 - _e3706);
        let _e3716 = sShade_u0028_vf3_u003b((&param_194));
        phi_17070_ = f16((0.2f * (_e3669 + (_e3666 * (((_e3708 + _e3710) + _e3713) + _e3716)))));
    } else {
        phi_17071_ = f16(_e3669);
        if _e3695 {
            param_195 = _e1115;
            let _e3723 = sShade_u0028_vf3_u003b((&param_195));
            phi_17071_ = f16((0.2f * (_e3669 + (4f * _e3723))));
        }
        let _e3729 = phi_17071_;
        phi_17070_ = _e3729;
    }
    let _e3731 = phi_17070_;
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
    phi_8726_ = _e3792;
    if _e3792 {
        phi_8726_ = _e2412;
    }
    let _e3794 = phi_8726_;
    let _e3795 = (_e3669 > 0.02f);
    let _e3796 = (_e3794 && _e3795);
    phi_8735_ = _e3796;
    if _e3796 {
        phi_8735_ = (_e3406 > 0.006f);
    }
    let _e3799 = phi_8735_;
    phi_8742_ = _e3799;
    if _e3799 {
        phi_8742_ = (_e3694 < 0.8f);
    }
    let _e3802 = phi_8742_;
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
        param_196 = vec3<f32>(_e3859.x, _e3859.y, (_e3846 * 0.6f));
        let _e3864 = nz2_u0028_vf3_u003b((&param_196));
        let _e3865 = q_6;
        let _e3866 = (_e3865 * 13f);
        param_197 = vec3<f32>(_e3866.x, _e3866.y, _e3846);
        let _e3870 = nz2_u0028_vf3_u003b((&param_197));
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
            param_198 = _e3839;
            param_199 = ((_e4099 * _e3484) / _e3488);
            param_200 = vec2<f32>(1f, 1f);
            param_201 = _e3840;
            let _e4102 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
            let _e4103 = param_203;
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
    let _e4166 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4165);
    let _e4167 = (_e4165 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4169 = global.uSigK;
    let _e4170 = (_e4167 * _e4169);
    let _e4172 = exp((_e4170 * _e3651));
    let _e4175 = global.uMudC[3u];
    if (_e4175 > 0f) {
        let _e4177 = textureSample(uTrc, uTrc_s, _e1731);
        phi_16727_ = (20f * _e4177.z);
    } else {
        phi_16727_ = 0f;
    }
    let _e4181 = phi_16727_;
    phi_16742_ = vec3<f16>(_e4172);
    phi_16739_ = 0f;
    if (_e4181 > 0.02f) {
        let _e4184 = -(_e4181);
        phi_16742_ = vec3<f16>((_e4172 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4184 * ((0.8f * _e3651) + _e3495))))));
        phi_16739_ = (1f - exp((_e4184 * _e3651)));
    }
    let _e4196 = phi_16742_;
    let _e4198 = phi_16739_;
    let _e4200 = f16(_e3669);
    phi_16737_ = _e4200;
    if (_e3651 > 0.06f) {
        phi_16736_ = (_e4200 * f16(0.34f));
        phi_16735_ = 1i;
        loop {
            let _e4210 = phi_16736_;
            let _e4212 = phi_16735_;
            local_34 = _e4210;
            if (_e4212 < 4i) {
                let _e4214 = f32(_e4212);
                let _e4217 = (_e1115 + ((refract(_e1726, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3651, (1.5f / (length(_e4166) * _e4169)))) * (0.3f * _e4214)));
                if _e3663 {
                    param_204 = _e4217;
                    let _e4221 = sSun1_u0028_vf3_u003b((&param_204));
                    phi_21186_ = _e4221;
                } else {
                    phi_21186_ = 1f;
                }
                let _e4223 = phi_21186_;
                param_205 = (_e4217 + _e3658);
                let _e4225 = sShade_u0028_vf3_u003b((&param_205));
                local_33 = (f32(_e4210) + (((0.34f - (0.06f * _e4214)) * _e4223) * _e4225));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4231 = local_33;
                phi_16736_ = f16(_e4231);
                phi_16735_ = (_e4212 + 1i);
            }
        }
        let _e4235 = local_34;
        phi_16737_ = f16(mix(_e3669, f32(_e4235), smoothstep(0.06f, 0.2f, _e3651)));
    }
    let _e4240 = phi_16737_;
    let _e4242 = global.uWatC;
    let _e4244 = vec3<f16>(_e3682);
    let _e4246 = vec3<f16>(_e3691);
    let _e4248 = f16(0.35f);
    let _e4251 = vec3<f32>(((_e4244 * _e3464) + ((_e4246 * _e4240) * _e4248)));
    let _e4264 = global.uMudC;
    let _e4269 = g_4;
    let _e4277 = vec3<f16>(((_e4269.xyz * vec3<f32>(_e4196)) * exp(((_e4170 * _e3406) * _e3507))));
    let _e4279 = (_e4277 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4242) * _e4251) * (1f - exp((((-(length(_e4166)) * _e4169) * 0.6f) * _e3651)))) * (1f - _e4198)) + ((_e4264.xyz * _e4198) * _e4251))));
    let _e4281 = textureSample(uAir, uAir_s, _e1978);
    aT = _e4281;
    let _e4283 = global.uLipS;
    let _e4284 = (_e4283 > 0f);
    phi_9552_ = _e4284;
    if _e4284 {
        let _e4286 = aT[0u];
        phi_9552_ = (_e4286 > 0.5f);
    }
    let _e4289 = phi_9552_;
    phi_9558_ = _e4289;
    if _e4289 {
        phi_9558_ = (_e3406 < 0.25f);
    }
    let _e4292 = phi_9558_;
    phi_9564_ = _e4292;
    if _e4292 {
        phi_9564_ = (f32((_e1757 * _e1853)) > 0.3f);
    }
    let _e4297 = phi_9564_;
    if _e4297 {
        let _e4298 = textureDimensions(uAir, 0i);
        let _e4299 = vec2<i32>(_e4298);
        let _e4302 = ((_e1978 * vec2<f32>(_e4299)) - vec2<f32>(0.5f, 0.5f));
        let _e4303 = floor(_e4302);
        fA = (_e4302 - _e4303);
        phi_16803_ = 0f;
        phi_16802_ = 0f;
        phi_16801_ = 0i;
        loop {
            let _e4307 = phi_16803_;
            let _e4309 = phi_16802_;
            let _e4311 = phi_16801_;
            local_35 = _e4307;
            local_36 = _e4309;
            local_37 = _e4307;
            local_38 = _e4309;
            local_39 = _e4307;
            local_79 = _e4307;
            if (_e4311 < 4i) {
                let _e4316 = vec2<i32>((_e4311 & 1i), (_e4311 >> bitcast<u32>(1i)));
                kA = _e4316;
                let _e4318 = kA[0u];
                if (_e4318 == 1i) {
                    let _e4321 = fA[0u];
                    phi_21178_ = _e4321;
                } else {
                    let _e4323 = fA[0u];
                    phi_21178_ = (1f - _e4323);
                }
                let _e4326 = phi_21178_;
                let _e4328 = kA[1u];
                if (_e4328 == 1i) {
                    let _e4331 = fA[1u];
                    phi_21179_ = _e4331;
                } else {
                    let _e4333 = fA[1u];
                    phi_21179_ = (1f - _e4333);
                }
                let _e4336 = phi_21179_;
                let _e4337 = (_e4326 * _e4336);
                let _e4341 = textureLoad(uAir, clamp((vec2<i32>(_e4303) + _e4316), vec2<i32>(0i, 0i), (_e4299 - vec2<i32>(1i, 1i))), 0i);
                local_77 = (_e4307 + (_e4337 * abs(_e4341.w)));
                local_78 = (_e4309 + (_e4337 * max(_e4341.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9236 = local_77;
                phi_16803_ = _e9236;
                let _e9239 = local_78;
                phi_16802_ = _e9239;
                phi_16801_ = (_e4311 + 1i);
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
            let _e4363 = local_35;
            let _e4366 = local_36;
            let _e4372 = local_37;
            let _e4375 = aT[0u];
            aT[3u] = mix(_e4360, (_e4372 * mix(f32((_e1853 - _e3463)), 1f, smoothstep(0f, 1f, (_e4366 / max(_e4363, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4375));
        } else {
            let _e4379 = local_38;
            if (_e4379 > 0.01f) {
                let _e9251 = local_79;
                phi_16805_ = _e9251;
            } else {
                let _e4382 = aT[3u];
                if (_e4382 < 0f) {
                    let _e4385 = local_39;
                    phi_16804_ = -(_e4385);
                } else {
                    let _e4387 = aT[3u];
                    phi_16804_ = _e4387;
                }
                let _e4389 = phi_16804_;
                phi_16805_ = _e4389;
            }
            let _e4391 = phi_16805_;
            aT[3u] = _e4391;
        }
    }
    let _e4394 = global.uChM;
    let _e4395 = (_e4394 > 0f);
    phi_9724_ = _e4395;
    if _e4395 {
        let _e4397 = aT[3u];
        phi_9724_ = (_e4397 < 0f);
    }
    let _e4400 = phi_9724_;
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
        phi_16910_ = ((_e4432 * _e3406) * clamp((_e4409 / max(_e4411, 0.02f)), 0f, 4f));
    } else {
        let _e4436 = global.uAirD;
        let _e4438 = aT[1u];
        let _e4442 = aT[0u];
        phi_16910_ = max(_e4436, (((_e4429 * _e4438) * min(_e3406, 0.6f)) * clamp((1f + log(max(_e4442, 0.001f))), 0f, 1f)));
    }
    let _e4450 = phi_16910_;
    let _e4453 = global.uRun[0u];
    let _e4454 = (_e4453 > 0f);
    phi_9814_ = _e4454;
    if _e4454 {
        let _e4455 = aT[0u];
        let _e4456 = st[3u];
        phi_9814_ = (max(_e4455, f32(max(f16(_e4456), _e3692))) > 0.05f);
    }
    let _e4463 = phi_9814_;
    phi_16964_ = _e2048;
    phi_16961_ = _e1294;
    if _e4463 {
        let _e4482 = aT[0u];
        let _e4483 = st[3u];
        let _e4489 = (((smoothstep(1f, 5f, (f32(((f16(139f) * _e1757) * _e1757)) * _e3406)) * max(f32(smoothstep(f16(0.45f), f16(0.85f), _e3416)), (0.6f * smoothstep(0.5f, 1f, _e1141)))) * f32((_e1853 - smoothstep(_e1294, _e3432, _e3463)))) * smoothstep(0.05f, 0.3f, max(_e4482, f32(max(f16(_e4483), _e3692)))));
        let _e4491 = f16(_e4489);
        phi_16966_ = _e2048;
        phi_16963_ = _e4491;
        if (_e4489 > 0.01f) {
            let _e4493 = global.uRide;
            if (_e4493 > 0f) {
                let _e4495 = vRd_1;
                phi_16953_ = _e4495.xy;
            } else {
                let _e4497 = st;
                phi_16953_ = vec2<f32>(vec4<f16>(_e4497).yz);
            }
            let _e4502 = phi_16953_;
            let _e4506 = (_e4502 / vec2(max(length(_e4502), 0.0001f)));
            let _e4508 = global.uChurnS;
            let _e4511 = global.uRun[1u];
            let _e4512 = (_e4508 * _e4511);
            let _e4514 = global.uChurnC;
            let _e4517 = global.uRun[3u];
            let _e4518 = (_e4514 * _e4517);
            let _e4520 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3489 / max(sqrt(abs(_e4520)), 0.2f)) * _e4512))));
            let _e4530 = f_4[0u];
            phi_16954_ = _e1294;
            if (_e4530 > 0f) {
                let _e4532 = f_4[0u];
                param_206 = _e1737;
                param_207 = _e4506;
                param_208 = _e4512;
                param_209 = _e4518;
                let _e4535 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
                phi_16954_ = (_e1294 + ((_e2048 * f16(_e4532)) * f16(_e4535)));
            }
            let _e4540 = phi_16954_;
            let _e4542 = f_4[1u];
            phi_16955_ = _e4540;
            if (_e4542 > 0f) {
                let _e4544 = f_4[1u];
                param_210 = (_e1737 + vec2<f32>(3.7f, 3.7f));
                param_211 = _e4506;
                param_212 = (_e4512 * 2.1f);
                param_213 = (_e4518 * 1.5f);
                let _e4551 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213));
                phi_16955_ = (_e4540 + ((f16(0.36f) * f16(_e4544)) * f16(_e4551)));
            }
            let _e4556 = phi_16955_;
            let _e4558 = f_4[2u];
            phi_16956_ = _e4556;
            if (_e4558 > 0f) {
                let _e4560 = f_4[2u];
                param_214 = (_e1737 + vec2<f32>(9.1f, 9.1f));
                param_215 = _e4506;
                param_216 = (_e4512 * 4.4f);
                param_217 = (_e4518 * 2.2f);
                let _e4566 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217));
                phi_16956_ = (_e4556 + ((_e3432 * f16(_e4560)) * f16(_e4566)));
            }
            let _e4571 = phi_16956_;
            let _e4575 = f_4[0u];
            phi_16966_ = smoothstep(f16(-0.24f), f16(0.24f), _e4571);
            phi_16963_ = (_e4491 * f16(_e4575));
        }
        let _e4579 = phi_16966_;
        let _e4581 = phi_16963_;
        phi_16964_ = _e4579;
        phi_16961_ = _e4581;
    }
    let _e4583 = phi_16964_;
    let _e4585 = phi_16961_;
    let _e4586 = f32(_e4585);
    if (_e4586 > 0f) {
        phi_16967_ = exp((((_e4586 * _e4453) * 1.6f) * f32((_e4583 - _e1853))));
    } else {
        phi_16967_ = 1f;
    }
    let _e4595 = phi_16967_;
    let _e4596 = f16(1.1f);
    let _e4601 = global.uAirS;
    let _e4604 = f16(((_e4421 * smoothstep(0.003f, 0.012f, _e3406)) * f32(_e4425)));
    if _e4430 {
        phi_16977_ = _e4450;
    } else {
        phi_16977_ = min(_e3406, _e4450);
    }
    let _e4608 = phi_16977_;
    let _e4611 = f16(1.5f);
    let _e4615 = global.uSwellS;
    let _e4616 = f16(0.2f);
    let _e4618 = f16(_e4615);
    let _e4622 = ((f32(((mix(_e1853, (_e3469 + (_e4596 * _e4583)), _e4585) * f16(_e4601)) * _e4604)) * _e4608) * f32(mix(_e1853, (_e3432 + (_e4611 * _e2143)), (_e4618 * smoothstep(_e4616, _e3464, _e4604)))));
    let _e4633 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4637 = global.uWeb3_[1u];
    let _e4638 = (_e4637 > 1.5f);
    if _e4638 {
        let _e4640 = global.uWhS;
        phi_17046_ = vec3<f16>(_e4640);
    } else {
        phi_17046_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4644 = phi_17046_;
    if _e4638 {
        let _e4646 = global.uWhB;
        phi_17047_ = vec3<f16>(_e4646);
    } else {
        phi_17047_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4650 = phi_17047_;
    let _e4652 = f16(1.25f);
    let _e4656 = n_3;
    let _e4658 = global.uSunD;
    let _e4670 = global.uCine[0u];
    let _e4681 = f16(0.3f);
    let _e4683 = f16((_e4670 * pow(clamp(((dot(_e1726, _e4658) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4687 = f16(_e4595);
    let _e4688 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4650 * _e4244) * _e4652)) + (vec3<f32>(((_e4644 * _e4246) * _e3731)) * (0.12f + (0.3f * max(dot(_e4656, _e4658), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4644) * _e4246) * _e3731) * _e4681) * _e4683)) * _e4687);
    let _e4695 = (_e4601 > 0f);
    if _e4695 {
        let _e4696 = f16(0.1f);
        let _e4704 = global.uAirG;
        if (_e4704 > 0f) {
            let _e4708 = (3f * ((1f - _e4704) * _e4622));
            phi_17134_ = (_e4708 / (4f + _e4708));
        } else {
            let _e4712 = global.uAirCap;
            phi_17134_ = min(f32((_e1853 - exp(-(f16(_e4622))))), _e4712);
        }
        let _e4715 = phi_17134_;
        phi_17147_ = _e4688;
        if ((_e4637 > 0f) && (_e4715 > 0.1f)) {
            let _e4720 = global.uChurnS;
            let _e4721 = (_e3489 * _e4720);
            let _e4726 = (1f - smoothstep(0.03f, 0.1f, _e4721));
            let _e4727 = (_e1737 * _e4720);
            let _e4728 = (_e4727 * 1.7f);
            let _e4730 = global.uTime;
            let _e4732 = global.uChurnC;
            let _e4733 = (_e4730 * _e4732);
            param_218 = (_e4720 * 1.7f);
            param_219 = (_e4732 * 1.9f);
            let _e4740 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4728.x, _e4728.y, (_e4733 * 1.9f));
            param_221 = _e4740;
            let _e4741 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4746 = (_e4727 * 6f);
            param_222 = (_e4720 * 6f);
            param_223 = (_e4732 * 2.6f);
            let _e4753 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4746.x, _e4746.y, (_e4733 * 2.6f));
            param_225 = _e4753;
            let _e4754 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4758 = mix(0.5f, f32(vec2<f16>(_e4754).x), _e4726);
            let _e4760 = global.uChG;
            phi_17147_ = vec3<f16>((vec3<f32>(_e4688) * mix(1f, (_e4760 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4741).x), (1f - smoothstep(0.1f, 0.3f, (_e4721 * 1.7f)))))) * (0.5f + _e4758)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4758)) * _e4726))), f32(smoothstep(_e4696, _e4248, f16(_e4715))))));
        }
        let _e4777 = phi_17147_;
        let _e4778 = f16(_e4715);
        let _e4782 = min((_e4778 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4696, f16(1.2f), f16(_e2017))), _e1853, smoothstep(_e4681, _e3464, _e4778))), _e1853);
        let _e4786 = global.uShJ[2u];
        phi_17148_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4638 {
            let _e4795 = aT[2u];
            let _e4800 = exp((_e4167 * min(0.65f, (_e3406 * clamp(_e4795, 0f, 1f)))));
            phi_17148_ = vec3<f16>((_e4800 * (0.9f / max(dot(_e4800, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4807 = phi_17148_;
        let _e4811 = vec3<f32>(_e4777);
        phi_17819_ = (_e4277 * (_e1853 - _e4782));
        phi_17565_ = vec3<f16>(mix((vec3<f32>(_e4279) - (vec3<f32>(_e4277) * (_e4786 * f32(_e4782)))), mix(mix(_e4811, vec3<f32>((_e4777 * _e4807)), vec3(min(_e4637, 1f))), _e4811, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4778)))), vec3<f32>(vec3(_e4782))));
    } else {
        let _e4826 = min((_e4604 * f16(0.55f)), _e3464);
        phi_17819_ = (_e4277 * (_e1853 - _e4826));
        phi_17565_ = mix(_e4279, ((_e4633 * ((_e4244 * _e4596) + ((_e4246 * mix(_e4200, _e1853, _e3464)) * _e4616))) + ((((_e4633 * _e4246) * _e4200) * _e4616) * _e4683)), vec3(_e4826));
    }
    let _e4832 = phi_17819_;
    let _e4834 = phi_17565_;
    let _e4835 = n_3;
    rr = reflect(_e1726, _e4835);
    let _e4838 = global.uMirN;
    phi_17600_ = 1f;
    if (_e4838 > 0f) {
        let _e4841 = rr[1u];
        let _e4842 = max(_e4841, 0f);
        phi_17600_ = mix(1f, (_e4842 / ((_e4842 + 0.004f) + (0.16f * sqrt((_e2869 + _e2867))))), ((_e4838 * f32((_e1853 - _e1699))) * (1f - smoothstep(0.5f, 1f, _e1141))));
    }
    let _e4857 = phi_17600_;
    let _e4859 = rr[1u];
    rr[1u] = abs(_e4859);
    let _e4861 = rr;
    rm = _e4861;
    let _e4863 = global.uRipM;
    let _e4864 = (_e4863 > 0f);
    if _e4864 {
        let _e4865 = n_3;
        let _e4867 = hdF[0u];
        let _e4869 = hdF[1u];
        rm = reflect(_e1726, normalize((_e4865 + (vec3<f32>(_e4867, 0f, _e4869) * _e4863))));
        let _e4876 = rm[1u];
        rm[1u] = abs(_e4876);
    }
    let _e4880 = global.uMirW[0u];
    let _e4881 = (_e4880 > 0f);
    phi_17343_ = vec3<f32>(0f, 0f, 0f);
    phi_17333_ = vec3<f32>(0f, 0f, 0f);
    if _e4881 {
        let _e4882 = rr;
        let _e4883 = dpdx(_e4882);
        let _e4884 = dpdy(_e4882);
        phi_17343_ = _e4884;
        phi_17333_ = _e4883;
    }
    let _e4886 = phi_17343_;
    let _e4888 = phi_17333_;
    if _e3663 {
        gSkyR = f32((_e3529 + (_e4681 * _e3502)));
    }
    let _e4892 = n_3;
    param_226 = max(dot(_e1727, _e4892), 0f);
    param_227 = 0.02f;
    let _e4895 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4897 = global.uAirF;
    let _e4898 = f16(0.7f);
    let _e4901 = mix(1f, _e4897, f32(smoothstep(_e3432, _e4898, _e4604)));
    let _e4902 = min(_e4895, _e4901);
    let _e4904 = global.uSsr;
    let _e4910 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17473_ = 0f;
    phi_17472_ = _e4910;
    if (((_e4904 > 0f) && (_e1808 < 0.5f)) && (_e4902 > 0.035f)) {
        let _e4912 = global.uMirN1_;
        let _e4914 = global.uBankR;
        let _e4916 = (_e3488 / _e3484);
        param_228 = _e1115;
        let _e4917 = sView_u0028_vf3_u003b((&param_228));
        let _e4918 = rm;
        let _e4923 = global.uCam[2];
        let _e4925 = vec3<f32>(dot(_e4918, _e3517), dot(_e4918, _e3521), dot(_e4918, _e4923));
        let _e4926 = (_e3543 * 0.5f);
        phi_17313_ = 0f;
        phi_17309_ = (_e4912 * _e4914);
        phi_17308_ = 0i;
        loop {
            let _e4928 = phi_17313_;
            let _e4930 = phi_17309_;
            let _e4932 = phi_17308_;
            phi_17467_ = vec3<f32>(0f, 0f, 0f);
            phi_17433_ = 0f;
            if (_e4932 < 12i) {
                let _e4935 = (_e4917 + (_e4925 * _e4930));
                q_7 = _e4935;
                let _e4937 = q_7[2u];
                if (_e4937 <= 0f) {
                    phi_17467_ = vec3<f32>(0f, 0f, 0f);
                    phi_17433_ = 0f;
                    break;
                }
                let _e4940 = q_7[2u];
                let _e4943 = (_e4926 + (_e4935.xy * (_e4916 / _e4940)));
                let _e4945 = any((_e4943 < vec2<f32>(0f, 0f)));
                phi_10560_ = _e4945;
                if !(_e4945) {
                    phi_10560_ = any((_e4943 >= _e3543));
                }
                let _e4950 = phi_10560_;
                if _e4950 {
                    phi_17467_ = vec3<f32>(0f, 0f, 0f);
                    phi_17433_ = 0f;
                    break;
                }
                let _e4952 = textureLoad(uG, vec2<i32>(_e4943), 0i);
                gb = _e4952;
                let _e4955 = gb[3u];
                let _e4956 = (length(_e4935) - _e4955);
                let _e4957 = gb[3u];
                let _e4960 = ((_e4957 > 0f) && (_e4956 > 0f));
                phi_10592_ = _e4960;
                if _e4960 {
                    phi_10592_ = (_e4956 < (1.6f * (_e4930 - _e4928)));
                }
                let _e4965 = phi_10592_;
                if _e4965 {
                    phi_17431_ = _e4928;
                    phi_17321_ = _e4930;
                    phi_17319_ = _e4943;
                    phi_17318_ = 0i;
                    loop {
                        let _e4967 = phi_17431_;
                        let _e4969 = phi_17321_;
                        let _e4971 = phi_17319_;
                        let _e4973 = phi_17318_;
                        local_40 = _e4971;
                        local_41 = _e4971;
                        local_42 = _e4969;
                        local_84 = _e4971;
                        local_85 = _e4971;
                        local_43 = _e4969;
                        local_44 = _e4969;
                        if (_e4973 < 3i) {
                            let _e4976 = (0.5f * (_e4967 + _e4969));
                            let _e4978 = (_e4917 + (_e4925 * _e4976));
                            qm = _e4978;
                            let _e4981 = qm[2u];
                            let _e4986 = clamp((_e4926 + (_e4978.xy * (_e4916 / _e4981))), vec2<f32>(0f, 0f), (_e3543 - vec2<f32>(1f, 1f)));
                            let _e4988 = textureLoad(uG, vec2<i32>(_e4986), 0i);
                            gm = _e4988;
                            let _e4991 = gm[3u];
                            if (length(_e4978) > _e4991) {
                                gb = _e4988;
                                phi_21323_ = _e4967;
                                phi_21317_ = _e4976;
                                phi_21316_ = _e4986;
                            } else {
                                phi_21323_ = _e4976;
                                phi_21317_ = _e4969;
                                phi_21316_ = _e4971;
                            }
                            let _e4994 = phi_21323_;
                            let _e4996 = phi_21317_;
                            let _e4998 = phi_21316_;
                            local_81 = _e4994;
                            local_82 = _e4996;
                            local_83 = _e4998;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9284 = local_81;
                            phi_17431_ = _e9284;
                            let _e9287 = local_82;
                            phi_17321_ = _e9287;
                            let _e9290 = local_83;
                            phi_17319_ = _e9290;
                            phi_17318_ = (_e4973 + 1i);
                        }
                    }
                    let _e5001 = local_40;
                    let _e5004 = local_41;
                    ed = (min(_e5004, (_e3543 - _e5001)) / _e3543);
                    let _e5008 = ed[0u];
                    let _e5010 = ed[1u];
                    let _e5012 = smoothstep(0f, 0.06f, min(_e5008, _e5010));
                    phi_17443_ = _e5012;
                    let _e9307 = local_85;
                    phi_17393_ = _e9307;
                    if _e4864 {
                        let _e5013 = rr;
                        let _e5019 = local_42;
                        let _e5021 = (_e4917 + (vec3<f32>(dot(_e5013, _e3517), dot(_e5013, _e3521), dot(_e5013, _e4923)) * _e5019));
                        qf = _e5021;
                        let _e5024 = qf[2u];
                        let _e5030 = clamp((_e4926 + (_e5021.xy * (_e4916 / max(_e5024, 0.001f)))), vec2<f32>(0f, 0f), (_e3543 - vec2<f32>(1f, 1f)));
                        let _e5032 = textureLoad(uG, vec2<i32>(_e5030), 0i);
                        gf = _e5032;
                        let _e5034 = gf[3u];
                        let _e5035 = (_e5034 > 0f);
                        phi_10737_ = _e5035;
                        if _e5035 {
                            let _e5037 = gf[3u];
                            phi_10737_ = (abs((length(_e5021) - _e5037)) <= (0.5f * _e4930));
                        }
                        let _e5043 = phi_10737_;
                        if _e5043 {
                            gb = _e5032;
                            phi_17444_ = _e5012;
                            phi_17394_ = _e5030;
                        } else {
                            phi_17446_ = _e5012;
                            if (_e4880 <= 0f) {
                                phi_17446_ = 0f;
                            }
                            let _e5046 = phi_17446_;
                            phi_17444_ = _e5046;
                            let _e9303 = local_84;
                            phi_17394_ = _e9303;
                        }
                        let _e5048 = phi_17444_;
                        let _e5050 = phi_17394_;
                        phi_17443_ = _e5048;
                        phi_17393_ = _e5050;
                    }
                    let _e5052 = phi_17443_;
                    let _e5054 = phi_17393_;
                    phi_17423_ = vec2<f32>(0f, 0f);
                    phi_17416_ = vec2<f32>(0f, 0f);
                    phi_17347_ = 0f;
                    if _e4881 {
                        let _e5056 = local_43;
                        param_229 = (_e4917 + (_e4925 * _e5056));
                        let _e5060 = local_44;
                        param_230 = _e5060;
                        param_231 = _e4888;
                        param_232 = _e4886;
                        param_233 = _e4916;
                        let _e5061 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
                        let _e5062 = param_234;
                        let _e5063 = param_235;
                        phi_17423_ = _e5063;
                        phi_17416_ = _e5062;
                        phi_17347_ = _e5061;
                    }
                    let _e5065 = phi_17423_;
                    let _e5067 = phi_17416_;
                    let _e5069 = phi_17347_;
                    let _e5070 = gb;
                    let _e5073 = gb[1u];
                    let _e5076 = (_e5070.xyz / vec3((1f + _e5073)));
                    let _e5077 = gb[1u];
                    let _e5079 = (1f / (1f + _e5077));
                    let _e5081 = global.uPvK;
                    phi_17387_ = _e5076;
                    phi_17383_ = _e5079;
                    if ((_e5081 <= 0f) || (_e5069 < 8f)) {
                        phi_17388_ = _e5076;
                        phi_17384_ = _e5079;
                        phi_17348_ = 0i;
                        loop {
                            let _e5086 = phi_17388_;
                            let _e5088 = phi_17384_;
                            let _e5090 = phi_17348_;
                            local_88 = _e5086;
                            local_89 = _e5088;
                            if (_e5090 < 4i) {
                                param_236 = _e5090;
                                param_237 = _e5067;
                                param_238 = _e5065;
                                let _e5103 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238));
                                let _e5109 = textureLoad(uG, vec2<i32>(clamp((_e5054 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5090 < 2i))) * select(-1f, 1f, ((_e5090 == 0i) || (_e5090 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4930))) + _e5103)), vec2<f32>(0f, 0f), (_e3543 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5109;
                                let _e5111 = gq[3u];
                                let _e5114 = gq[1u];
                                let _e5116 = (step(0.001f, _e5111) / (1f + _e5114));
                                local_86 = (_e5086 + (_e5109.xyz * _e5116));
                                local_87 = (_e5088 + _e5116);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9315 = local_86;
                                phi_17388_ = _e9315;
                                let _e9318 = local_87;
                                phi_17384_ = _e9318;
                                phi_17348_ = (_e5090 + 1i);
                            }
                        }
                        let _e9322 = local_88;
                        phi_17387_ = _e9322;
                        let _e9325 = local_89;
                        phi_17383_ = _e9325;
                    }
                    let _e5123 = phi_17387_;
                    let _e5125 = phi_17383_;
                    let _e5126 = (_e5081 > 0f);
                    if _e5126 {
                        let _e5127 = rr[1u];
                        let _e5132 = global.uMirB[1u];
                        if (_e5132 > 0f) {
                            let _e5136 = global.uMirB[0u];
                            phi_17379_ = (1f - smoothstep(_e5136, _e5132, (_e2869 + _e2867)));
                        } else {
                            let _e5141 = global.uMirS;
                            let _e5142 = n_3;
                            let _e5146 = n_3[1u];
                            phi_17379_ = (1f - (_e5141 * smoothstep(0.05f, 0.16f, (length(_e5142.xz) / max(_e5146, 0.1f)))));
                        }
                        let _e5153 = phi_17379_;
                        phi_17380_ = ((_e5081 * smoothstep(0.03f, 0.16f, _e5127)) * _e5153);
                    } else {
                        phi_17380_ = 0f;
                    }
                    let _e5156 = phi_17380_;
                    let _e5158 = (_e5123 / vec3(_e5125));
                    phi_17405_ = _e5158;
                    if (_e5156 > 0f) {
                        let _e5161 = textureSample(uPv, uPv_s, (_e5054 / _e3543));
                        phi_17405_ = mix(_e5158, _e5161.xyz, vec3(_e5156));
                    }
                    let _e5166 = phi_17405_;
                    phi_17471_ = _e5166;
                    if (_e5126 && (_e5069 > 3f)) {
                        phi_17407_ = 0f;
                        phi_17406_ = vec3<f32>(0f, 0f, 0f);
                        phi_17403_ = 0i;
                        loop {
                            let _e5170 = phi_17407_;
                            let _e5172 = phi_17406_;
                            let _e5174 = phi_17403_;
                            local_45 = _e5170;
                            local_46 = _e5170;
                            local_47 = _e5170;
                            local_48 = _e5172;
                            if (_e5174 < 4i) {
                                param_239 = _e5174;
                                param_240 = _e5067;
                                param_241 = _e5065;
                                let _e5176 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_239), (&param_240), (&param_241));
                                param_242 = (_e5054 + _e5176);
                                param_243 = _e5156;
                                let _e5178 = mirWide_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
                                pq = _e5178;
                                let _e5180 = pq[1u];
                                let _e5182 = (1f / (1f + _e5180));
                                local_90 = (_e5170 + _e5182);
                                local_91 = (_e5172 + (_e5178 * _e5182));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9331 = local_90;
                                phi_17407_ = _e9331;
                                let _e9334 = local_91;
                                phi_17406_ = _e9334;
                                phi_17403_ = (_e5174 + 1i);
                            }
                        }
                        let _e5188 = local_45;
                        let _e5190 = local_46;
                        let _e5192 = local_47;
                        let _e5195 = local_48;
                        phi_17471_ = mix(_e5166, (_e5195 / vec3<f32>(_e5188, _e5190, _e5192)), vec3(smoothstep(3f, 8f, _e5069)));
                    }
                    let _e5201 = phi_17471_;
                    phi_17467_ = _e5201;
                    phi_17433_ = _e5052;
                    break;
                }
                local_80 = max((0.45f * _e4914), (_e4930 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17313_ = _e4930;
                let _e9278 = local_80;
                phi_17309_ = _e9278;
                phi_17308_ = (_e4932 + 1i);
            }
        }
        let _e5207 = phi_17467_;
        let _e5209 = phi_17433_;
        phi_17473_ = (((_e5209 * f32((_e1853 - (_e2048 * _e3502)))) * f32((_e1853 - smoothstep(_e4616, _e2048, _e1699)))) * smoothstep(0.035f, 0.05f, _e4902));
        phi_17472_ = vec3<f16>(_e5207);
    }
    let _e5222 = phi_17473_;
    let _e5224 = phi_17472_;
    phi_17594_ = _e5224;
    if (_e5222 < 0.95f) {
        let _e5227 = rr;
        param_244 = _e5227;
        let _e5228 = gSkyR;
        param_245 = _e5228;
        let _e5229 = sSky_u0028_vf3_u003b_f1_u003b((&param_244), (&param_245));
        phi_17476_ = vec3<f16>(_e5229);
        if (f32(_e3502) > 0.004f) {
            param_246 = vec3<f32>(0f, 1f, 0f);
            let _e5232 = gSkyR;
            param_247 = _e5232;
            let _e5233 = sSky_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
            let _e5235 = rr[0u];
            let _e5237 = rr[2u];
            param_248 = normalize(vec3<f32>(_e5235, 0.15f, _e5237));
            let _e5240 = gSkyR;
            param_249 = _e5240;
            let _e5241 = sSky_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
            phi_17476_ = vec3<f16>(mix(_e5229, ((_e5233 + _e5241) * 0.5f), vec3<f32>(vec3((_e3502 * f16(0.8f))))));
        }
        let _e5251 = phi_17476_;
        let _e5253 = global.uMirC;
        phi_17527_ = _e5251;
        if (_e5253 > 0f) {
            phi_17527_ = (_e5251 / vec3((_e1853 + (((_e1853 - _e1699) * dot(_e5251, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5253)))));
        }
        let _e5265 = phi_17527_;
        phi_17480_ = _e1115;
        phi_17478_ = _e1294;
        phi_17477_ = 1i;
        loop {
            let _e5267 = phi_17480_;
            let _e5269 = phi_17478_;
            let _e5271 = phi_17477_;
            local_49 = _e5269;
            local_50 = _e5267;
            local_51 = _e5267;
            local_52 = _e5267;
            local_53 = _e5267;
            local_57 = _e5269;
            if (_e5271 <= 4i) {
                let _e5277 = global.uBankR;
                let _e5278 = ((f32((_e5271 * _e5271)) * 0.1f) * _e5277);
                let _e5279 = rm;
                let _e5281 = (_e1115 + (_e5279 * _e5278));
                q_8 = _e5281;
                param_250 = _e5281.xz;
                let _e5284 = sBfW_u0028_vf2_u003b((&param_250));
                let _e5286 = q_8[1u];
                let _e5288 = smoothstep(0f, (0.1f * _e5278), (_e5284 - _e5286));
                phi_21325_ = _e5267;
                phi_21324_ = _e5269;
                if (_e5288 > f32(_e5269)) {
                    phi_21325_ = _e5281;
                    phi_21324_ = f16(_e5288);
                }
                let _e5293 = phi_21325_;
                let _e5295 = phi_21324_;
                local_92 = _e5293;
                local_93 = _e5295;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9349 = local_92;
                phi_17480_ = _e9349;
                let _e9352 = local_93;
                phi_17478_ = _e9352;
                phi_17477_ = (_e5271 + 1i);
            }
        }
        let _e5298 = local_49;
        phi_17538_ = _e5265;
        if (f32(_e5298) > 0f) {
            phi_17485_ = vec3<f32>(((_e4244 * _e4681) + ((_e4246 * _e4200) * f16(0.04f))));
            if _e3663 {
                let _e5308 = rr[0u];
                let _e5310 = rr[2u];
                param_251 = normalize(vec3<f32>(_e5308, 0.12f, _e5310));
                let _e5313 = gSkyR;
                param_252 = _e5313;
                let _e5314 = sSky_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                phi_17485_ = (_e5314 * 0.8f);
            }
            let _e5317 = phi_17485_;
            let _e5319 = local_50;
            param_253 = _e5319;
            let _e5320 = sProj_u0028_vf3_u003b((&param_253));
            cp = _e5320;
            let _e5323 = cp[3u];
            let _e5328 = ((((_e5320.xy / vec2(_e5323)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3543);
            let _e5329 = cp[3u];
            let _e5330 = (_e5329 > 0f);
            phi_11167_ = _e5330;
            if _e5330 {
                phi_11167_ = all((_e5328 > vec2<f32>(0f, 0f)));
            }
            let _e5334 = phi_11167_;
            phi_11175_ = _e5334;
            if _e5334 {
                phi_11175_ = all((_e5328 < _e3543));
            }
            let _e5338 = phi_11175_;
            phi_17530_ = _e5317;
            if _e5338 {
                let _e5340 = local_51;
                let _e5343 = max(length((_e5340 - _e1722)), 0.001f);
                if _e4881 {
                    let _e5345 = local_52;
                    param_254 = _e5345;
                    let _e5346 = sView_u0028_vf3_u003b((&param_254));
                    let _e5348 = local_53;
                    param_255 = _e5346;
                    param_256 = length((_e5348 - _e1115));
                    param_257 = _e4888;
                    param_258 = _e4886;
                    param_259 = (_e3488 / _e3484);
                    let _e5352 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_255), (&param_256), (&param_257), (&param_258), (&param_259), (&param_260), (&param_261));
                    let _e5353 = param_260;
                    let _e5354 = param_261;
                    phi_17521_ = 0f;
                    phi_17520_ = vec3<f32>(0f, 0f, 0f);
                    phi_17518_ = 0i;
                    loop {
                        let _e5356 = phi_17521_;
                        let _e5358 = phi_17520_;
                        let _e5360 = phi_17518_;
                        local_54 = _e5356;
                        local_55 = _e5358;
                        local_56 = _e5356;
                        if (_e5360 < 4i) {
                            param_262 = _e5360;
                            param_263 = _e5353;
                            param_264 = _e5354;
                            let _e5362 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_262), (&param_263), (&param_264));
                            let _e5365 = clamp((_e5328 + _e5362), vec2<f32>(0f, 0f), (_e3543 - vec2<f32>(1f, 1f)));
                            let _e5367 = textureLoad(uG, vec2<i32>(_e5365), 0i);
                            gq_1 = _e5367;
                            let _e5369 = gq_1[3u];
                            let _e5373 = smoothstep(0.5f, 0f, (abs((_e5369 - _e5343)) / _e5343));
                            let _e5376 = global.uPvK;
                            phi_21173_ = _e5367.xyz;
                            if ((_e5376 > 0f) && (_e5352 > 3f)) {
                                param_265 = _e5365;
                                param_266 = 0f;
                                let _e5380 = mirWide_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                                phi_21173_ = _e5380;
                            }
                            let _e5382 = phi_21173_;
                            local_94 = (_e5356 + _e5373);
                            local_95 = (_e5358 + (_e5382 * _e5373));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9366 = local_94;
                            phi_17521_ = _e9366;
                            let _e9369 = local_95;
                            phi_17520_ = _e9369;
                            phi_17518_ = (_e5360 + 1i);
                        }
                    }
                    let _e5388 = local_54;
                    let _e5392 = local_55;
                    let _e5395 = local_56;
                    phi_17531_ = mix(_e5317, (_e5392 / vec3(max(_e5388, 0.001f))), vec3((0.25f * _e5395)));
                } else {
                    let _e5400 = textureLoad(uG, vec2<i32>(_e5328), 0i);
                    gb_1 = _e5400;
                    let _e5403 = gb_1[3u];
                    phi_17531_ = mix(_e5317, _e5400.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5403 - _e5343)) / _e5343))));
                }
                let _e5411 = phi_17531_;
                phi_17530_ = _e5411;
            }
            let _e5413 = phi_17530_;
            let _e5417 = local_57;
            phi_17538_ = vec3<f16>(mix(vec3<f32>(_e5265), _e5413, vec3<f32>(vec3((_e5417 * (_e1853 - (_e2048 * _e3502)))))));
        }
        let _e5425 = phi_17538_;
        phi_17594_ = vec3<f16>(mix(vec3<f32>(_e5425), vec3<f32>(_e5224), vec3(min(((_e4904 * _e5222) + ((1f - _e4904) * smoothstep(0.8f, 0.95f, _e5222))), 1f))));
    }
    let _e5437 = phi_17594_;
    let _e5442 = n_3;
    param_267 = max(dot(_e1727, _e5442), 0f);
    param_268 = 0.02f;
    let _e5445 = schlick_u0028_f1_u003b_f1_u003b((&param_267), (&param_268));
    let _e5448 = normalize((_e1727 + _e4658));
    hv = _e5448;
    let _e5449 = (_e1757 * _e1853);
    let _e5450 = f16(0.02f);
    let _e5452 = f16(0.06f);
    let _e5458 = global.uShn[1u];
    let _e5462 = f32(mix(_e5450, _e5452, smoothstep(_e5450, _e4681, _e5449)));
    let _e5464 = f16(0.22f);
    let _e5467 = ((_e5462 + (f32((_e3426 * smoothstep(_e4681, _e3414, _e1757))) * mix(1f, _e3499, _e5458))) + f32((_e5464 * _e3502)));
    let _e5470 = global.uSpk[0u];
    let _e5471 = (_e5470 > 0f);
    let _e5472 = (_e3406 > 0.002f);
    phi_17689_ = _e1853;
    if (_e5471 && _e5472) {
        let _e5475 = f16((_e5462 / _e5467));
        let _e5479 = global.uSpk2_[2u];
        phi_17689_ = f16(mix(1f, f32((_e5475 * _e5475)), _e5479));
    }
    let _e5484 = phi_17689_;
    let _e5485 = tnV[1u];
    let _e5488 = tnV[3u];
    let _e5489 = (smoothstep(0.02f, 0.1f, _e5485) * _e5488);
    let _e5491 = tnV[0u];
    phi_17682_ = _e5467;
    if (_e5491 > 0f) {
        let _e5493 = tnV[0u];
        phi_17682_ = max(_e5467, sqrt(sqrt(_e5493)));
    }
    let _e5498 = phi_17682_;
    let _e5499 = n_3;
    let _e5502 = global.uFlmG[0u];
    let _e5503 = (_e5502 > 0f);
    phi_11440_ = _e5503;
    if _e5503 {
        let _e5506 = global.uFlmG[1u];
        phi_11440_ = (_e3406 < _e5506);
    }
    let _e5509 = phi_11440_;
    phi_17693_ = _e5484;
    phi_17692_ = _e5498;
    phi_17690_ = _e5499;
    if _e5509 {
        if _e2349 {
            phi_17669_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1757) * _e1757)) * _e3406)));
        } else {
            phi_17669_ = 1f;
        }
        let _e5518 = phi_17669_;
        let _e5520 = (_e1757 * _e1757);
        let _e5527 = global.uFlmG[1u];
        let _e5531 = (((_e5518 * _e5502) * min(1f, (f32(_e5520) / _e3408))) * (1f - smoothstep((0.3f * _e5527), _e5527, _e3406)));
        let _e5532 = n_3;
        let _e5536 = global.uFlmF;
        let _e5537 = min(_e5536, 1f);
        let _e5539 = (_e3489 / mix(1f, max(dot(_e1727, _e5532), 0.08f), _e5537));
        let _e5540 = (_e5536 > 1.5f);
        phi_17671_ = 1f;
        if _e5540 {
            phi_17671_ = exp2(ceil(clamp(log2((max(_e5539, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5548 = phi_17671_;
        let _e5549 = (_e5539 / _e5548);
        let _e5556 = (1f - (_e5537 * smoothstep(0.003f, 0.009f, _e5549)));
        let _e5557 = ((_e1115 * 1f) / vec3((0.012f * _e5548))).xzy;
        param_269 = _e5557;
        let _e5558 = nz2_u0028_vf3_u003b((&param_269));
        let _e5559 = vec2(_e2048);
        g1_ = (vec2<f32>((vec2<f16>(_e5558) - _e5559)) * _e5556);
        param_270 = ((_e5557 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5566 = nz2_u0028_vf3_u003b((&param_270));
        if _e5540 {
            phi_17673_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5549)));
        } else {
            phi_17673_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5549)));
        }
        let _e5576 = phi_17673_;
        g2_ = (vec2<f32>((vec2<f16>(_e5566) - _e5559)) * _e5576);
        let _e5580 = global.uFlmS;
        if (_e5580 > 0f) {
            let _e5582 = f16(13900f);
            let _e5590 = (_e5580 * (1f - smoothstep(30f, 200f, (f32((((_e5582 * _e1757) * _e1757) * _e1853)) * _e3406))));
            let _e5592 = (vec2<f32>(262f, 785f) / vec2(_e5548));
            let _e5594 = exp((_e5592 * _e3406));
            el = (((_e5594 * 2f) / (vec2<f32>(1f, 1f) + (_e5594 * _e5594))) / (vec2<f32>(1f, 1f) + (_e5592 / vec2<f32>(vec2((_e5582 * max((_e5520 * _e1853), f16(0.001f))))))));
            let _e5609 = el[0u];
            let _e5611 = g1_;
            g1_ = (_e5611 * mix(1f, _e5609, _e5590));
            let _e5614 = el[1u];
            let _e5616 = g2_;
            g2_ = (_e5616 * mix(1f, _e5614, _e5590));
        }
        let _e5618 = n_3;
        let _e5621 = g1_[0u];
        let _e5623 = g2_[0u];
        let _e5626 = g1_[1u];
        let _e5628 = g2_[1u];
        phi_17693_ = f16(mix(f32(_e5484), 1f, clamp(_e5531, 0f, 1f)));
        phi_17692_ = mix(_e5498, max(_e5498, mix(0.45f, 0.1f, _e5556)), _e5531);
        phi_17690_ = normalize((_e5618 + (vec3<f32>((_e5621 + _e5623), 0f, (_e5626 + _e5628)) * (_e5531 * 1.1f))));
    }
    let _e5642 = phi_17693_;
    let _e5644 = phi_17692_;
    let _e5646 = phi_17690_;
    param_271 = _e5646;
    param_272 = _e1727;
    param_273 = _e4658;
    param_274 = _e5644;
    let _e5647 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1727, _e5448), 0f);
    param_276 = 0.02f;
    let _e5653 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e3691 * _e5647) * _e3669) * 3.1415927f) * _e5653)) * _e5642));
    if (_e5489 > 0f) {
        let _e5659 = n_3;
        let _e5662 = n_3[1u];
        let _e5668 = hv[1u];
        let _e5672 = ((_e5659.xz / vec2(max(_e5662, 0.25f))) - (_e5448.xz / vec2(max(_e5668, 0.1f))));
        let _e5674 = tnV[2u];
        let _e5675 = (0.00001f + _e5674);
        let _e5676 = spec;
        spec = mix(_e5676, (_e3691 * ((f32((_e4200 * f16(0.005f))) * exp((-(dot(_e5672, _e5672)) / _e5675))) / (_e5675 * max(dot(_e5659, _e1727), 0.2f)))), vec3(_e5489));
    }
    let _e5693 = spec[0u];
    let _e5695 = spec[1u];
    let _e5697 = spec[2u];
    let _e5705 = global.uCine[1u];
    let _e5710 = spec;
    spec = (_e5710 / vec3((1f + (f32(max(f16(_e5693), max(f16(_e5695), f16(_e5697)))) / max(_e5705, 0.001f)))));
    let _e5713 = (_e2869 + _e2867);
    phi_17764_ = _e4910;
    if ((_e5713 > 0.0005f) && _e3795) {
        let _e5716 = n_3;
        let _e5719 = n_3[1u];
        let _e5725 = hv[1u];
        let _e5730 = rp;
        let _e5732 = (((_e5716.xz / vec2(max(_e5719, 0.25f))) - (_e5448.xz / vec2(max(_e5725, 0.1f)))) - (_e5730 * 0.5f));
        let _e5734 = global.uGlitD;
        let _e5738 = (_e5734 * clamp(((_e5713 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5740 = global.uGltB;
        let _e5742 = min(_e5738, (_e5740 * _e5713));
        let _e5743 = (_e5742 + _e2867);
        let _e5745 = global.uGltP;
        phi_17748_ = _e5743;
        if (_e5745 > 0f) {
            let _e5750 = global.uGlit[1u];
            let _e5758 = rd_3[1u];
            let _e5762 = (((((((_e5745 * 100f) * _e5750) * sqrt(_e2869)) * _e1724) * _e3484) / _e3488) / sqrt(max(abs(_e5758), 0.08f)));
            phi_17748_ = (min(_e5742, (0.00002f + (_e5762 * _e5762))) + _e2867);
        }
        let _e5768 = phi_17748_;
        let _e5782 = (((((vec3<f32>((_e4246 * _e4200)) * _e2411) * exp((-(dot(_e5732, _e5732)) / _e5768))) * _e5742) / vec3(_e5743)) * pow((_e5738 / _e5734), 2f));
        phi_17765_ = vec3<f16>(_e5782);
        if _e5471 {
            let _e5786 = global.uSpk2_[1u];
            phi_17765_ = vec3<f16>((_e5782 * mix(1f, _e5786, smoothstep(0f, (2f * _e5738), _e2867))));
        }
        let _e5793 = phi_17765_;
        phi_17764_ = _e5793;
    }
    let _e5795 = phi_17764_;
    phi_17770_ = _e4910;
    if ((_e5471 && _e3795) && _e5472) {
        let _e5799 = n_3;
        let _e5802 = n_3[1u];
        let _e5808 = hv[1u];
        let _e5812 = ((_e5799.xz / vec2(max(_e5802, 0.25f))) - (_e5448.xz / vec2(max(_e5808, 0.1f))));
        let _e5817 = (_e5450 + (f16(0.98f) * smoothstep(f16(0.03f), _e3464, _e5449)));
        let _e5818 = smoothstep(1f, 2.2f, _e3410);
        let _e5821 = global.uSpk[2u];
        let _e5825 = f16(_e5818);
        let _e5839 = (f16(exp((-(dot(_e5812, _e5812)) / f32(((f16(_e5821) * _e5817) * (_e1853 - (f16(0.4f) * _e5825))))))) * ((f16(_e5470) * _e5817) * mix(_e1853, _e3432, _e5825)));
        phi_17771_ = _e4910;
        if (f32(_e5839) > 0.004f) {
            let _e5842 = _e1726.xz;
            let _e5843 = length(_e5842);
            let _e5846 = (_e5842 / vec2(max(_e5843, 0.0001f)));
            vd_2 = _e5846;
            let _e5848 = vd_2[1u];
            let _e5852 = vd_2[0u];
            let _e5855 = nW;
            let _e5856 = _e5855.xz;
            let _e5859 = nW[1u];
            let _e5865 = global.uSpk[1u];
            let _e5872 = global.uSpkN;
            let _e5876 = f16(smoothstep(0.45f, 0.8f, (length(_e5856) / max(_e5859, 0.05f))));
            let _e5881 = clamp(f32(((f16(_e5865) * mix(_e1853, f16(1.9f), _e5825)) / _e1853)), (_e5872 * _e3489), (f32(mix(f16(5.5f), f16(18f), _e5876)) * _e3489));
            let _e5889 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5876)) * _e5881))));
            let _e5892 = nW[1u];
            let _e5894 = (-(dot(_e5856, _e5846)) / max(_e5892, 0.25f));
            let _e5896 = rd_3[1u];
            let _e5906 = f16((_e5889 / _e5881));
            let _e5909 = f16(max((-(_e5896) + (_e5894 * _e5843)), 0.12f));
            let _e5915 = global.uShJ[0u];
            if (_e5915 > 0f) {
                let _e5924 = global.uSpk2_[3u];
                phi_17756_ = mix(1f, clamp(((f32(_e5449) * _e5915) / (0.4f * _e5881)), 1f, 3.5f), select(1f, _e5818, (_e5924 > 0f)));
            } else {
                phi_17756_ = 1f;
            }
            let _e5929 = phi_17756_;
            let _e5933 = global.uSpkP;
            if (_e5933 > 0f) {
                let _e5937 = ((_e1728 * 1f) / vec2(_e5933));
                let _e5939 = global.uTime;
                param_277 = vec3<f32>(_e5937.x, _e5937.y, (_e5939 * 0.7f));
                let _e5944 = nz2_u0028_vf3_u003b((&param_277));
                phi_17758_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2048, _e3427, vec2<f16>(_e5944).x)));
            } else {
                phi_17758_ = _e1150;
            }
            let _e5953 = phi_17758_;
            phi_17760_ = _e4910;
            phi_17759_ = 0i;
            loop {
                let _e5956 = phi_17760_;
                let _e5958 = phi_17759_;
                local_59 = _e5956;
                if (_e5958 < 2i) {
                    let _e5961 = global.uTime;
                    let _e5968 = global.uSpk[3u];
                    let _e5970 = f32(_e5958);
                    let _e5972 = (((_e5961 - (floor((_e5961 / 600f)) * 600f)) / _e5968) + (0.5f * _e5970));
                    let _e5973 = fract(_e5972);
                    let _e5976 = ((floor(_e5972) * 2f) + _e5970);
                    let _e5977 = st;
                    param_278 = vec2<f32>(_e5976, (2.9f + _e5976));
                    let _e5987 = hash22_u0028_vf2_u003b((&param_278));
                    q_9 = ((_e1728 - (vec2<f32>(vec4<f16>(_e5977).yz) * ((_e5973 - 0.5f) * _e5968))) + (_e5987 * 7f));
                    let _e5994 = (2.4f * (_e5976 - (floor((_e5976 / 64f)) * 64f)));
                    let _e5995 = cos(_e5994);
                    let _e5996 = sin(_e5994);
                    let _e5998 = q_9[0u];
                    let _e6001 = q_9[1u];
                    let _e6004 = q_9[0u];
                    let _e6006 = q_9[1u];
                    let _e6011 = (vec2<f32>(((_e5995 * _e5998) - (_e5996 * _e6001)), ((_e5996 * _e6004) + (_e5995 * _e6006))) / vec2(_e5889));
                    let _e6012 = floor(_e6011);
                    rm_1 = vec2<f32>(_e5995, _e5996);
                    cf = ((_e6011 - _e6012) - vec2<f32>(0.5f, 0.5f));
                    param_279 = (_e6012 + vec2<f32>((_e5976 * 1.7f), (_e5976 * 0.61f)));
                    let _e6020 = hash22_u0028_vf2_u003b((&param_279));
                    h_5 = _e6020;
                    param_280 = (_e6012.yx + vec2<f32>(((_e5976 * 0.83f) + 11.3f), ((_e5976 * 1.31f) + 5.7f)));
                    let _e6028 = hash22_u0028_vf2_u003b((&param_280));
                    h2_ = _e6028;
                    let _e6033 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6033) - ((vec2<f16>(_e6028) - vec2(_e2048)) * _e2048)));
                    let _e6038 = rm_1[0u];
                    let _e6040 = cf[0u];
                    let _e6045 = rm_1[1u];
                    let _e6047 = cf[1u];
                    let _e6052 = rm_1[0u];
                    let _e6053 = cf[1u];
                    let _e6057 = rm_1[1u];
                    let _e6058 = cf[0u];
                    let _e6064 = (vec2<f16>(((f16(_e6038) * f16(_e6040)) + (f16(_e6045) * f16(_e6047))), ((f16(_e6052) * f16(_e6053)) - (f16(_e6057) * f16(_e6058)))) * _e5906);
                    let _e6073 = h_5[1u];
                    let _e6074 = h_5[1u];
                    let _e6077 = (f16(_e6073) * f16(_e6074));
                    let _e6079 = dir_2[1u];
                    let _e6083 = dir_2[0u];
                    let _e6086 = vec2<f32>(vec2<f16>(-(f16(_e6079)), f16(_e6083)));
                    let _e6087 = vec2<f32>((_e6064 - ((_e1801 * dot(_e6064, _e1801)) * (_e1853 - (_e1853 / f16(_e5929))))));
                    let _e6092 = global.uSpk2_[3u];
                    let _e6097 = h2_[1u];
                    let _e6107 = (_e6087 - ((_e6086 * dot(_e6087, _e6086)) * (1f - (1f / (1f + (((_e6092 * f32((_e1853 - _e5825))) * _e6097) * f32((_e1853 - (_e3464 * _e6077)))))))));
                    cf = _e6107;
                    let _e6115 = (f16(0.12f) + (f16(0.16f) * _e6077));
                    let _e6116 = vec2<f16>(_e6107);
                    if (f32(_e5953) > 0f) {
                        phi_21168_ = _e5953;
                    } else {
                        let _e6127 = ((_e6012 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_281 = vec3<f32>(_e6127.x, _e6127.y, (_e5976 * 7f));
                        let _e6132 = nz2_u0028_vf3_u003b((&param_281));
                        phi_21168_ = (_e3432 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6132).x)));
                    }
                    let _e6142 = phi_21168_;
                    let _e6146 = h_5[0u];
                    let _e6159 = global.uSpkE;
                    local_58 = (vec3<f32>(_e5956) + vec3((((f32(clamp(((min(((_e5839 * (((_e2048 * _e5906) * _e5906) * clamp(_e5909, _e1853, f16(2.5f)))) * _e6142), _e2033) - f16(_e6146)) * f16(8f)), _e1294, _e1853)) * mix(f32((_e4248 + (f16(1.65f) * _e6077))), f32((_e3426 + ((_e3465 * _e6077) * _e6077))), _e6159)) * (1f - abs(((2f * _e5973) - 1f)))) * f32(smoothstep(_e6115, (_e4681 * _e6115), length(vec2<f16>((dot(_e6116, vec2<f16>(-(f16(_e5848)), f16(_e5852))) * mix(f16(0.62f), _e1853, smoothstep(_e3469, _e3464, f16(_e5894)))), (dot(_e6116, vec2<f16>(_e5846)) * max(_e5909, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6175 = local_58;
                    phi_17760_ = vec3<f16>(_e6175);
                    phi_17759_ = (_e5958 + 1i);
                }
            }
            let _e6180 = global.uSpk2_[0u];
            let _e6186 = local_59;
            phi_17771_ = vec3<f16>((vec3<f32>(_e6186) * ((vec3<f32>((_e4246 * _e4200)) * _e6180) / vec3(_e5929))));
        }
        let _e6191 = phi_17771_;
        phi_17770_ = _e6191;
    }
    let _e6193 = phi_17770_;
    let _e6194 = (1f - _e5489);
    let _e6199 = f16(min(_e5445, _e4901));
    let _e6202 = spec;
    let _e6205 = vec3<f16>((vec3<f32>(_e5795) * _e6194));
    let _e6208 = (_e4832 * (_e1853 - _e6199));
    let _e6222 = vec3<f32>((_e4244 + ((_e4246 * _e3469) * _e4200)));
    let _e6225 = (vec3<f32>(((mix(_e4834, vec3<f16>(mix(vec3<f32>(_e4834), vec3<f32>(_e5437), vec3(_e4857))), vec3(_e6199)) + vec3<f16>(_e6202)) + _e6205)) + (_e6222 * ((((1f - smoothstep(0f, (6f * _e3489), _e3638)) * smoothstep(0.99f, 0.82f, _e1700)) * (1f - max(_e1808, smoothstep(0.5f, 1f, _e1141)))) * 0.1f)));
    let _e6226 = f32(_e3207);
    phi_19871_ = vec3<f16>(_e6225);
    if (_e6226 > 0f) {
        let _e6231 = global.uLpS[3u];
        phi_19871_ = vec3<f16>((_e6225 + (_e6222 * (_e6231 * _e6226))));
    }
    let _e6237 = phi_19871_;
    let _e6239 = global.uJmpT;
    if (_e6239 > 0f) {
        let _e6241 = textureSample(uTrc, uTrc_s, _e1978);
        phi_18127_ = f16(_e6241.w);
    } else {
        let _e6246 = global.uSimTexel[0u];
        let _e6249 = global.uDomain[0u];
        param_282 = _e1728;
        param_283 = _e1802;
        param_284 = (_e6246 * _e6249);
        let _e6251 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        phi_18127_ = f16(_e6251);
    }
    let _e6254 = phi_18127_;
    let _e6256 = (_e6254 * (_e1853 - _e1695));
    let _e6257 = st[3u];
    if _e4695 {
        phi_18197_ = smoothstep(_e2048, _e2033, _e4604);
    } else {
        phi_18197_ = (_e4604 * _e4898);
    }
    let _e6264 = phi_18197_;
    let _e6266 = max(clamp((f16(_e6257) * _e2033), _e1294, _e1853), max(_e6264, _e6256));
    let _e6269 = global.uChurnS;
    let _e6274 = (1f - smoothstep((0.0375f / _e6269), (0.125f / _e6269), _e3489));
    phi_18391_ = _e2048;
    if ((f32(_e6266) > 0.1f) && (_e6274 > 0f)) {
        let _e6279 = ((_e1737 * 4f) * _e6269);
        let _e6281 = global.uTime;
        let _e6283 = global.uChurnC;
        param_285 = (4f * _e6269);
        param_286 = (_e6283 * 2.5f);
        let _e6290 = rideV_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
        param_287 = vec3<f32>(_e6279.x, _e6279.y, ((_e6281 * _e6283) * 2.5f));
        param_288 = _e6290;
        let _e6291 = nzV_u0028_vf3_u003b_vf2_u003b((&param_287), (&param_288));
        phi_18391_ = mix(_e2048, vec2<f16>(_e6291).x, f16(_e6274));
    }
    let _e6297 = phi_18391_;
    let _e6298 = smoothstep(_e3469, _e1853, _e6266);
    let _e6299 = f16(0.95f);
    let _e6304 = global.uSwellC;
    let _e6305 = (_e2143 - _e2048);
    let _e6310 = f32(((f16(1.08f) - (_e6299 * _e6298)) - ((f16(_e6304) * _e6305) * _e6298)));
    let _e6316 = f16(0.78f);
    let _e6320 = global.uFoamE;
    let _e6321 = (0.14f * _e6320);
    param_289 = f32(max(_e1757, _e3432));
    param_290 = _e3406;
    let _e6327 = sizeWe_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    param_291 = _e6327;
    let _e6328 = sizeRough_u0028_f1_u003b((&param_291));
    let _e6330 = global.uFoamW;
    let _e6331 = f16(0.001f);
    let _e6336 = (_e6328 * min(1f, (_e6330 / f32(max(_e5449, _e6331)))));
    let _e6338 = clamp(max(_e6266, _e3692), _e1294, _e1853);
    let _e6339 = max(_e6338, _e4604);
    let _e6342 = f32(_e3463);
    let _e6344 = ((f32(_e6339) > 0.05f) && (_e6342 < 1f));
    phi_12687_ = _e6344;
    if _e6344 {
        let _e6347 = global.uWeb[3u];
        let _e6350 = global.uWeb5_[0u];
        phi_12687_ = (max(_e6347, _e6350) > 0f);
    }
    let _e6354 = phi_12687_;
    phi_19163_ = _e1294;
    phi_19027_ = _e1294;
    phi_18998_ = _e1294;
    phi_18868_ = _e1294;
    phi_18850_ = _e1294;
    phi_18834_ = _e1294;
    phi_18795_ = _e1294;
    if _e6354 {
        let _e6356 = smoothstep(0.08f, 0.25f, _e3406);
        let _e6359 = global.uTorE[3u];
        let _e6360 = f16(_e6356);
        let _e6361 = (_e1853 - _e6360);
        let _e6364 = f16(1.3f);
        let _e6366 = ((f16(_e6359) * _e6361) * smoothstep(_e4898, _e6364, _e3416));
        let _e6369 = global.uFtF[0u];
        let _e6371 = st[3u];
        let _e6372 = f16(0.1f);
        let _e6376 = ((_e6369 * _e6356) * f32(smoothstep(_e6372, _e4248, f16(_e6371))));
        let _e6377 = aT[3u];
        if (_e6377 < 0f) {
            phi_18471_ = 0f;
        } else {
            let _e6380 = aT[1u];
            let _e6381 = aT[0u];
            phi_18471_ = (f32(_e6361) * smoothstep(0.7f, 1f, min(_e6380, _e6381)));
        }
        let _e6387 = phi_18471_;
        let _e6389 = global.uCov;
        let _e6390 = (_e6389 > 0f);
        phi_12751_ = _e6390;
        if _e6390 {
            let _e6391 = aT[3u];
            let _e6392 = (_e6391 >= 0f);
            phi_12750_ = _e6392;
            if !(_e6392) {
                let _e6396 = global.uFoD[2u];
                phi_12750_ = (_e6396 > 0f);
            }
            let _e6399 = phi_12750_;
            phi_12751_ = _e6399;
        }
        let _e6401 = phi_12751_;
        if _e6401 {
            let _e6402 = aT[3u];
            if (_e6402 < 0f) {
                let _e6404 = st[3u];
                phi_18622_ = f16(_e6404);
            } else {
                let _e6407 = aT[1u];
                let _e6408 = aT[0u];
                phi_18622_ = f16(min(_e6407, _e6408));
            }
            let _e6412 = phi_18622_;
            let _e6415 = global.uFoD[2u];
            let _e6420 = global.uTearW;
            let _e6431 = f16(0.45f);
            let _e6443 = f16(((_e6415 * f32(_e6361)) * max(f32(smoothstep(_e4898, _e4611, _e3416)), (_e6420 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1757) * _e1757)) * _e3406))))));
            let _e6448 = f16(0.55f);
            let _e6452 = ((clamp((_e6412 + (((((_e6431 * _e6305) + (_e4616 * (_e2085 - _e2048))) * _e3415) * _e6412) * (_e1853 - _e6412))), _e1294, _e1853) * (_e1853 - (f16(0.4f) * _e6443))) * mix(_e1853, (_e6431 + (_e6448 * smoothstep(_e6372, _e4898, _e4583))), _e4585));
            let _e6453 = aT[3u];
            if (_e6453 < 0f) {
                phi_18763_ = mix(_e1853, _e6452, _e6366);
            } else {
                phi_18763_ = _e6452;
            }
            let _e6457 = phi_18763_;
            let _e6464 = (smoothstep(mix(_e2048, f16(0.65f), _e6360), mix(f16(0.85f), _e6299, _e6360), _e6452) * (_e1853 - _e6443));
            let _e6472 = global.uWeb[3u];
            let _e6475 = global.uWeb2_[1u];
            phi_18772_ = _e6457;
            phi_18766_ = f16((f32(((f16(0.56f) * _e6452) - f16(0.01f))) + (f32(_e6464) * ((_e6472 * f32(max(((_e6431 + ((f16(_e6475) * _e3414) * _e2143)) * (_e3427 + (_e2048 * _e2085))), max(f16(_e6376), (_e6361 * _e6464))))) - f32((_e6448 * _e6452))))));
        } else {
            let _e6498 = smoothstep(_e3427, _e1853, _e6266);
            let _e6501 = global.uWeb[3u];
            let _e6504 = global.uFoamT[2u];
            let _e6515 = global.uWeb2_[0u];
            let _e6522 = global.uWeb2_[1u];
            let _e6526 = f16(0.45f);
            let _e6530 = (_e3427 + (_e2048 * _e2085));
            let _e6532 = f16(_e6376);
            let _e6538 = global.uWeb5_[0u];
            let _e6541 = global.uWeb5_[1u];
            let _e6544 = global.uWeb5_[2u];
            let _e6555 = f16(_e6387);
            let _e6560 = max(f16(((_e6501 * f32(pow((_e6338 * mix(mix(mix(f16(0.72f), f16(_e6504), f16(_e6336)), f16(1.06f), smoothstep(_e3426, _e6364, f16(_e2017))), _e1853, _e6498)), f16(_e6515)))) * f32(max((mix(_e1853, (_e6526 + ((f16(_e6522) * _e3414) * _e2143)), _e6498) * _e6530), _e6532)))), ((f16(_e6538) * smoothstep(f16(_e6541), f16(_e6544), _e4604)) * max(((f16(0.4f) + (f16(0.8f) * _e2143)) * _e6530), max(_e6532, _e6555))));
            let _e6563 = global.uFoA[2u];
            phi_18767_ = _e6560;
            if (_e6563 < 1f) {
                let _e6567 = global.uFoA[0u];
                let _e6570 = global.uFoA[1u];
                let _e6582 = smoothstep(f16(_e6567), f16(_e6570), (_e1976 + (((_e6526 * _e6305) + (_e4616 * (_e2085 - _e2048))) * min(_e1853, (_e3415 * (_e1853 - _e1976))))));
                let _e6589 = global.uFoA[3u];
                let _e6591 = st[3u];
                phi_18767_ = min(_e6560, mix((f16(_e6563) * (_e4898 + (_e3464 * _e2143))), f16(_e6589), max((_e6582 * _e6582), max((_e6361 * smoothstep(_e4681, _e2033, f16(_e6591))), _e6555))));
            }
            let _e6601 = phi_18767_;
            phi_18772_ = _e1853;
            phi_18766_ = _e6601;
        }
        let _e6603 = phi_18772_;
        let _e6605 = phi_18766_;
        let _e6606 = st;
        let _e6611 = global.uRide;
        if (_e6611 > 0f) {
            let _e6613 = vRd_1;
            let _e6616 = vRd_1[2u];
            let _e6620 = global.uWeb[2u];
            phi_20976_ = (_e6613.xy * min(1f, (_e6611 / max(((_e6616 * 0.5f) * _e6620), 0.001f))));
        } else {
            let _e6628 = global.uWebS[0u];
            let _e6629 = (_e6628 > 0f);
            phi_13025_ = _e6629;
            if _e6629 {
                let _e6633 = global.uWebC[0u];
                let _e6636 = global.uWebC[1u];
                phi_13025_ = (f32((_e6605 * _e1853)) > (0.00075f * min(_e6633, _e6636)));
            }
            let _e6642 = phi_13025_;
            phi_20977_ = vec2<f32>(vec4<f16>(_e6606).yz);
            if _e6642 {
                let _e6645 = global.uWebS[1u];
                let _e6647 = global.uSimTexel;
                d3_ = (_e6647 * _e6645);
                let _e6650 = d3_[0u];
                let _e6653 = textureSample(uState, uState_s, (_e1731 + vec2<f32>(_e6650, 0f)));
                a1_1 = _e6653;
                let _e6654 = d3_[0u];
                let _e6657 = textureSample(uState, uState_s, (_e1731 - vec2<f32>(_e6654, 0f)));
                a2_1 = _e6657;
                let _e6659 = d3_[1u];
                let _e6662 = textureSample(uState, uState_s, (_e1731 + vec2<f32>(0f, _e6659)));
                a3_ = _e6662;
                let _e6663 = d3_[1u];
                let _e6666 = textureSample(uState, uState_s, (_e1731 - vec2<f32>(0f, _e6663)));
                a4_1 = _e6666;
                let _e6668 = a1_1[0u];
                let _e6670 = a2_1[0u];
                let _e6672 = a3_[0u];
                let _e6674 = a4_1[0u];
                let _e6676 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6668, _e6670, _e6672, _e6674));
                w4_ = _e6676;
                let _e6677 = st;
                let _e6681 = _e6653.yz;
                let _e6683 = w4_[0u];
                let _e6687 = _e6657.yz;
                let _e6689 = w4_[1u];
                let _e6692 = _e6662.yz;
                let _e6694 = w4_[2u];
                let _e6697 = _e6666.yz;
                let _e6699 = w4_[3u];
                let _e6707 = w4_[0u];
                let _e6709 = w4_[1u];
                let _e6710 = (((_e6681 - _e6687) * _e6707) * _e6709);
                let _e6712 = w4_[2u];
                let _e6714 = w4_[3u];
                let _e6715 = (((_e6692 - _e6697) * _e6712) * _e6714);
                let _e6725 = global.uSimTexel[0u];
                let _e6729 = global.uDomain[0u];
                let _e6735 = global.uWeb[2u];
                phi_20977_ = ((((((vec2<f32>((vec4<f16>(_e6677).yz * _e3414)) + (_e6681 * _e6683)) + (_e6687 * _e6689)) + (_e6692 * _e6694)) + (_e6697 * _e6699)) / vec2((2f + dot(_e6676, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6628 / max((((length(vec4<f32>(_e6710.x, _e6710.y, _e6715.x, _e6715.y)) / (((2f * _e6645) * _e6725) * _e6729)) * 0.5f) * _e6735), 0.001f))));
            }
            let _e6742 = phi_20977_;
            phi_20976_ = _e6742;
        }
        let _e6744 = phi_20976_;
        let _e6748 = global.uTorn[0u];
        let _e6749 = (_e6748 > 0f);
        phi_18780_ = _e1294;
        if _e6749 {
            let _e6752 = global.uTorn[1u];
            let _e6756 = aT[3u];
            if (_e6756 < 0f) {
                phi_18779_ = 1f;
            } else {
                let _e6760 = global.uTorE[0u];
                let _e6763 = global.uTorE[1u];
                let _e6765 = aT[1u];
                let _e6766 = aT[0u];
                let _e6771 = global.uTorE[2u];
                phi_18779_ = mix(1f, smoothstep(_e6760, _e6763, min(_e6765, _e6766)), _e6771);
            }
            let _e6774 = phi_18779_;
            phi_18780_ = f16((1f - (smoothstep((0.6f * _e6752), _e6752, f32(_e6603)) * _e6774)));
        }
        let _e6779 = phi_18780_;
        let _e6780 = mix(_e6779, _e1853, _e6366);
        let _e6781 = f32(_e6780);
        phi_19029_ = _e1294;
        phi_19000_ = _e1294;
        phi_18870_ = _e1294;
        phi_18852_ = _e1294;
        phi_18836_ = _e1294;
        phi_18797_ = _e1294;
        phi_18792_ = 0i;
        loop {
            let _e6783 = phi_19029_;
            let _e6785 = phi_19000_;
            let _e6787 = phi_18870_;
            let _e6789 = phi_18852_;
            let _e6791 = phi_18836_;
            let _e6793 = phi_18797_;
            let _e6795 = phi_18792_;
            local_96 = _e6783;
            local_97 = _e6785;
            local_98 = _e6787;
            local_99 = _e6789;
            local_100 = _e6791;
            local_101 = _e6793;
            if (_e6795 < 2i) {
                if (_e6795 == 0i) {
                    let _e6800 = global.uWebC[0u];
                    phi_20960_ = _e6800;
                } else {
                    let _e6803 = global.uWebC[1u];
                    phi_20960_ = _e6803;
                }
                let _e6805 = phi_20960_;
                phi_13241_ = _e6749;
                if _e6749 {
                    let _e6808 = global.uTorn[1u];
                    phi_13241_ = (f32(_e6603) < _e6808);
                }
                let _e6812 = phi_13241_;
                if _e6812 {
                    phi_20967_ = (f32(_e6603) < 0.01f);
                } else {
                    phi_20967_ = (f32((_e6605 * _e1853)) < (0.00075f * _e6805));
                }
                let _e6820 = phi_20967_;
                if _e6820 {
                    phi_21550_ = _e6783;
                    phi_21539_ = _e6785;
                    phi_21455_ = _e6787;
                    phi_21452_ = _e6789;
                    phi_21447_ = _e6791;
                    phi_21406_ = _e6793;
                    continue;
                }
                let _e6822 = global.uTime;
                let _e6825 = global.uWeb[2u];
                let _e6827 = f32(_e6795);
                let _e6829 = ((_e6822 / _e6825) + (0.5f * _e6827));
                let _e6830 = fract(_e6829);
                let _e6833 = ((floor(_e6829) * 2f) + _e6827);
                let _e6837 = (1f - abs(((2f * _e6830) - 1f)));
                let _e6840 = global.uWeb[1u];
                let _e6841 = (_e6805 * _e6840);
                if _e1288 {
                    phi_20980_ = min(_e1853, (_e3432 / max(_e1757, _e6331)));
                } else {
                    phi_20980_ = _e1853;
                }
                let _e6846 = phi_20980_;
                param_292 = vec2<f32>(_e6833, (3.7f + _e6833));
                let _e6855 = hash22_u0028_vf2_u003b((&param_292));
                let _e6857 = ((_e1737 - ((_e6744 * f32(_e6846)) * ((_e6830 - 0.5f) * _e6825))) + (_e6855 * 9f));
                let _e6865 = global.uTorn[2u];
                let _e6870 = mix(smoothstep(0.5f, 1.5f, (f32((_e6605 * _e1853)) / (_e6805 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6805 * max(_e6865, 0.001f)))), _e6781);
                if (_e6870 <= 0f) {
                    phi_21550_ = _e6783;
                    phi_21539_ = _e6785;
                    phi_21455_ = _e6787;
                    phi_21452_ = _e6789;
                    phi_21447_ = _e6791;
                    phi_21406_ = _e6793;
                    continue;
                }
                let _e6874 = global.uWeb3_[0u];
                let _e6877 = ((_e6857 * 0.55f) * _e6805);
                param_293 = vec3<f32>(_e6877.x, _e6877.y, ((_e6822 * 0.35f) + _e6833));
                let _e6883 = nfb2_u0028_vf3_u003b((&param_293));
                let _e6890 = (_e6857 + (vec2<f32>((vec2<f16>(_e6883) - vec2(f16(0.375f)))) * (_e6874 / _e6805)));
                let _e6892 = rd_3[1u];
                let _e6895 = (_e3489 / max(abs(_e6892), 0.05f));
                let _e6896 = rd_3[1u];
                let _e6900 = (_e3489 / sqrt(max(abs(_e6896), 0.05f)));
                let _e6901 = (_e6900 * _e6841);
                let _e6903 = (1f - smoothstep(0.08f, 0.28f, _e6901));
                let _e6906 = (1f - smoothstep(0.08f, 0.28f, (_e6901 * 3.2f)));
                let _e6910 = f32((_e1853 - _e6780));
                let _e6911 = (smoothstep(0.35f, 1f, (_e6895 * _e6805)) * _e6910);
                let _e6917 = max(_e6911, smoothstep(0.015f, 0.05f, ((_e6900 * _e6805) * f32(mix(_e1853, _e4248, _e6780)))));
                let _e6918 = (_e6781 < 1f);
                let _e6919 = f16(0.27f);
                phi_21130_ = _e6919;
                if _e6918 {
                    if (_e6911 < 1f) {
                        param_294 = (_e6890 * _e6805);
                        let _e6922 = lcT_u0028_vf2_u003b((&param_294));
                        phi_20987_ = mix(f16(_e6922), f16(0.284f), f16(_e6911));
                    } else {
                        phi_20987_ = f16(0.284f);
                    }
                    let _e6929 = phi_20987_;
                    if (_e6903 > 0f) {
                        param_295 = (_e6890 * _e6841);
                        let _e6934 = lcT_u0028_vf2_u003b((&param_295));
                        phi_20989_ = mix(_e3432, f16(_e6934), f16(_e6903));
                    } else {
                        phi_20989_ = _e3432;
                    }
                    let _e6939 = phi_20989_;
                    phi_21130_ = ((_e6929 * f16(0.62f)) + (f16(0.38f) * _e6939));
                }
                let _e6944 = phi_21130_;
                phi_21099_ = _e1294;
                phi_21058_ = _e1294;
                phi_21005_ = _e6944;
                if (_e6781 > 0f) {
                    let _e6946 = (_e6805 * _e6748);
                    let _e6947 = (_e6833 * 4f);
                    let _e6951 = global.uTorS[0u];
                    let _e6952 = f16(_e6951);
                    let _e6956 = ((_e6857 * _e6946) * vec2<f32>(vec2<f16>(_e6952, (_e1853 / _e6952))));
                    let _e6959 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6895 * _e6946)));
                    fd = _e6959;
                    param_296 = vec3<f32>(_e6956.x, _e6956.y, _e6947);
                    let _e6963 = nz2_u0028_vf3_u003b((&param_296));
                    let _e6967 = ((_e6956 * 2.6f) + vec2<f32>(7f, 7f));
                    param_297 = vec3<f32>(_e6967.x, _e6967.y, (_e6947 + 1f));
                    let _e6972 = nz2_u0028_vf3_u003b((&param_297));
                    let _e6976 = ((_e6956 * 6.3f) + vec2<f32>(3f, 3f));
                    param_298 = vec3<f32>(_e6976.x, _e6976.y, (_e6947 + 2f));
                    let _e6981 = nz2_u0028_vf3_u003b((&param_298));
                    let _e6985 = ((_e6956 * 15f) + vec2<f32>(5f, 5f));
                    param_299 = vec3<f32>(_e6985.x, _e6985.y, (_e6947 + 3f));
                    let _e6990 = nz2_u0028_vf3_u003b((&param_299));
                    let _e6993 = vec4<f16>(vec2<f16>(_e6963).x, vec2<f16>(_e6972).x, vec2<f16>(_e6981).x, vec2<f16>(_e6990).x);
                    tn = vec4<f32>(_e6993);
                    let _e6995 = _e6993.xy;
                    let _e7001 = mix(_e6995, abs(((_e6995 * _e3414) - vec2(_e1853))), vec2(_e2048));
                    tn[0u] = f32(_e7001.x);
                    tn[1u] = f32(_e7001.y);
                    let _e7008 = tn;
                    let _e7016 = smoothstep(_e3432, f16(0.69f), dot(mix(vec4<f16>(_e7008), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6959)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7025 = global.uTorS[2u];
                    let _e7028 = clamp((((f16(1.7f) * _e6603) - _e7016) / f16(_e7025)), _e1294, _e1853);
                    let _e7032 = global.uTorS[1u];
                    if (_e7032 > 0f) {
                        phi_20999_ = sqrt(min((_e6603 / _e3464), _e1853));
                    } else {
                        phi_20999_ = _e1853;
                    }
                    let _e7038 = phi_20999_;
                    let _e7039 = f16(_e7032);
                    let _e7042 = fd[0u];
                    let _e7046 = smoothstep(0.15f, 0.85f, _e6837);
                    let _e7051 = f32(min(f16(_e6870), _e1853));
                    let _e7055 = global.uTorn[3u];
                    let _e7059 = fd[0u];
                    let _e7063 = global.uTorS[3u];
                    phi_21099_ = f16(((f32(((_e7039 * _e7038) * mix(_e7028, _e6603, f16(_e7042)))) * _e7046) * _e7051));
                    phi_21058_ = f16((((mix((_e7055 * f32(_e7028)), (_e7055 * f32(_e6603)), _e7059) * f32(mix(_e1853, (f16(_e7063) * _e7038), step(_e6331, _e7039)))) * _e7046) * _e7051));
                    phi_21005_ = mix(_e6944, (f16(0.56f) * _e7016), _e6780);
                }
                let _e7075 = phi_21099_;
                let _e7077 = phi_21058_;
                let _e7079 = phi_21005_;
                phi_21027_ = _e7079;
                if (_e6906 > 0f) {
                    param_300 = ((_e6890 * _e6841) * 3.2f);
                    let _e7083 = lcT_u0028_vf2_u003b((&param_300));
                    phi_21027_ = (_e7079 + (((f16(_e7083) - _e3432) * f16(0.16f)) * f16(_e6906)));
                }
                let _e7092 = phi_21027_;
                let _e7095 = (f32(_e6605) * (_e6870 * mix(1f, _e6837, _e6781)));
                let _e7103 = mix(min(max((0.015f + ((0.5f * _e3489) * _e6805)), ((0.35f * _e6895) * _e6805)), 0.28f), 0.28f, _e6911);
                if _e6749 {
                    let _e7106 = global.uTorn[1u];
                    phi_21018_ = smoothstep(_e7106, (_e7106 + 0.2f), f32(_e6603));
                } else {
                    phi_21018_ = 1f;
                }
                let _e7111 = phi_21018_;
                let _e7113 = global.uWebB;
                let _e7119 = f16(_e7095);
                phi_21024_ = _e7119;
                if (((_e7113 > 0f) && (_e7095 < 0.6f)) && (_e7111 > 0f)) {
                    let _e7122 = global.uFoamT[3u];
                    param_301 = ((((mix(_e6857, _e6890, vec2<f32>(vec2(f16(_e7122)))) * _e6805) * _e7113) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_302 = max(log2((((_e6805 * _e7113) * 32f) * _e6900)), 0f);
                    let _e7136 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                    cb = _e7136;
                    if (_e7122 > 0f) {
                        let _e7143 = cb[0u];
                        phi_21022_ = smoothstep(0.1f, 0.4f, (1.5f * _e7143));
                    } else {
                        let _e7147 = cb[2u];
                        phi_21022_ = smoothstep(0.3f, 0.5f, _e7147);
                    }
                    let _e7150 = phi_21022_;
                    phi_21024_ = f16((_e7095 * (1f - (f32((f16(_e7111) * (_e1853 - smoothstep(_e3432, _e3464, _e7119)))) * _e7150))));
                }
                let _e7157 = phi_21024_;
                let _e7159 = (_e7157 - _e7092);
                let _e7166 = f16(0.8f);
                let _e7173 = (_e7157 - f16(mix(f32(_e7092), 0.38f, (max((1f - (7f / _e6805)), 0f) * f32(smoothstep(f16(0.4f), _e7166, _e7157))))));
                let _e7180 = f16(0.28f);
                let _e7183 = clamp(((_e7157 - _e6919) + _e7180), _e1294, f16(0.56f));
                let _e7186 = global.uMw[1u];
                let _e7188 = f16(_e6870);
                let _e7199 = f16(_e6911);
                let _e7207 = global.uGrn[0u];
                phi_21449_ = _e6791;
                phi_21078_ = f16(smoothstep(-(_e7103), _e7103, f32(_e7159)));
                if (_e7207 > 0f) {
                    let _e7213 = global.uGrn[2u];
                    let _e7226 = mix(f16(clamp((0.5f + (f32((_e2048 * _e7159)) / max(f32(mix(min(f16(_e7213), (_e7157 + f16(0.01f))), _e7180, _e7199)), _e7103))), 0f, 1f)), _e7077, _e6780);
                    if ((f32(_e7226) > 0f) && (_e6917 < 1f)) {
                        let _e7232 = f16(0.45f);
                        let _e7238 = global.uGrn[1u];
                        let _e7240 = log2(min((f32(mix(f16(0.14f), _e7232, _e6780)) / _e6900), _e7238));
                        let _e7242 = exp2(floor(_e7240));
                        let _e7249 = (log2(((32f * _e7242) * _e6900)) - f32((_e6364 * _e6780)));
                        let _e7251 = normalize(_e4658.xz);
                        sd_1 = _e7251;
                        let _e7254 = sd_1[1u];
                        let _e7257 = sd_1[0u];
                        let _e7261 = (vec2<f32>(dot(_e6857, _e7251), dot(_e6857, vec2<f32>(-(_e7254), _e7257))) * _e7242);
                        param_303 = (_e7261 * vec2<f32>(0.03125f, 0.03125f));
                        param_304 = max(_e7249, 0f);
                        let _e7264 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_303), (&param_304));
                        ta = _e7264;
                        param_305 = ((_e7261 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_306 = max((_e7249 + 1f), 0f);
                        let _e7269 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_305), (&param_306));
                        tb = _e7269;
                        let _e7275 = ta[2u];
                        let _e7277 = tb[2u];
                        let _e7286 = ta[1u];
                        let _e7288 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7226 * _e4652)) - vec2<f16>(f16(_e7275), f16(_e7277)))) * mix((vec2(_e1853) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7286), f16(_e7288)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7232, _e2033, _e7226)))));
                        let _e7302 = on[0u];
                        let _e7304 = on[1u];
                        let _e7307 = f16(fract(_e7240));
                        let _e7309 = f16(_e6917);
                        let _e7315 = ta[3u];
                        let _e7317 = tb[3u];
                        phi_21450_ = f16((f32(_e6791) + (((_e6837 * f32((_e1853 - _e7309))) * f32((mix(f16(_e7315), f16(_e7317), _e7307) - _e2048))) * 2f)));
                        phi_21079_ = mix(mix(f16(_e7302), f16(_e7304), _e7307), _e7226, _e7309);
                    } else {
                        phi_21450_ = _e6791;
                        phi_21079_ = _e7226;
                    }
                    let _e7329 = phi_21450_;
                    let _e7331 = phi_21079_;
                    phi_21449_ = _e7329;
                    phi_21078_ = _e7331;
                }
                let _e7333 = phi_21449_;
                let _e7335 = phi_21078_;
                phi_21551_ = _e6783;
                if _e6918 {
                    let _e7357 = (_e6890 + ((normalize(_e4658.xz) * 0.105f) / vec2(_e6805)));
                    param_307 = (_e7357 * _e6805);
                    let _e7359 = lcT_u0028_vf2_u003b((&param_307));
                    if (_e6903 > 0f) {
                        param_308 = (_e7357 * _e6841);
                        let _e7365 = lcT_u0028_vf2_u003b((&param_308));
                        phi_21123_ = mix(_e3432, f16(_e7365), f16(_e6903));
                    } else {
                        phi_21123_ = _e3432;
                    }
                    let _e7370 = phi_21123_;
                    phi_21551_ = f16((f32(_e6783) + ((_e6837 * f32((((f16(_e7359) * f16(0.62f)) + (f16(0.38f) * _e7370)) - _e6944))) * _e6910)));
                }
                let _e7382 = phi_21551_;
                phi_21550_ = _e7382;
                phi_21539_ = f16((f32(_e6785) + (_e6837 * f32(smoothstep(_e1294, _e3464, _e7173)))));
                phi_21455_ = (_e6787 + (_e6780 * (_e7075 + (((_e1853 - _e7075) * _e7335) * (_e7166 + (_e4248 * _e7077))))));
                phi_21452_ = f16((f32(_e6789) + ((mix(_e6837, 1f, _e6781) * f32(_e7335)) * f32(smoothstep(_e1294, _e4681, _e7188)))));
                phi_21447_ = _e7333;
                phi_21406_ = f16((f32(_e6793) + (_e6837 * f32(mix(max((_e7173 + (f16(_e7186) * _e7188)), _e1294), (((_e7183 * _e7183) / f16(1.12f)) + max((_e7157 - f16(0.55f)), _e1294)), _e7199)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7387 = phi_21550_;
                let _e7389 = phi_21539_;
                let _e7391 = phi_21455_;
                let _e7393 = phi_21452_;
                let _e7395 = phi_21447_;
                let _e7397 = phi_21406_;
                phi_19029_ = _e7387;
                phi_19000_ = _e7389;
                phi_18870_ = _e7391;
                phi_18852_ = _e7393;
                phi_18836_ = _e7395;
                phi_18797_ = _e7397;
                phi_18792_ = (_e6795 + 1i);
            }
        }
        phi_19163_ = _e6780;
        let _e9456 = local_96;
        phi_19027_ = _e9456;
        let _e9459 = local_97;
        phi_18998_ = _e9459;
        let _e9462 = local_98;
        phi_18868_ = _e9462;
        let _e9465 = local_99;
        phi_18850_ = _e9465;
        let _e9468 = local_100;
        phi_18834_ = _e9468;
        let _e9471 = local_101;
        phi_18795_ = _e9471;
    }
    let _e7400 = phi_19163_;
    let _e7402 = phi_19027_;
    let _e7404 = phi_18998_;
    let _e7406 = phi_18868_;
    let _e7408 = phi_18850_;
    let _e7410 = phi_18834_;
    let _e7412 = phi_18795_;
    let _e7415 = global.uMw[0u];
    let _e7418 = global.uMw[3u];
    if (_e7418 < 0f) {
        let _e7422 = global.uMwL[0u];
        let _e7425 = global.uMwL[1u];
        phi_18793_ = smoothstep(f16(_e7422), f16(_e7425), _e6339);
    } else {
        let _e7429 = f16(_e7418);
        phi_18793_ = (smoothstep(_e7429, (_e7429 + _e4248), max(_e4604, (_e2033 * _e6256))) * smoothstep(f16(0.08f), _e4248, _e5449));
    }
    let _e7438 = phi_18793_;
    let _e7439 = f16(0.12f);
    let _e7440 = f16(0.45f);
    let _e7443 = f16(_e7415);
    let _e7445 = st[3u];
    let _e7453 = (f32((_e7443 * max(_e7438, smoothstep(_e7439, _e7440, _e5449)))) * (1f - smoothstep(0f, 0.25f, (_e3419 * f32(smoothstep(_e3426, _e3427, f16(_e7445)))))));
    let _e7456 = global.uMw[2u];
    let _e7462 = global.uFtF[1u];
    let _e7463 = smoothstep(0.08f, 0.25f, _e3406);
    let _e7466 = f32(smoothstep(_e3464, _e2033, _e1976));
    let _e7471 = vN_1[1u];
    let _e7473 = (length(_e1803.xz) / max(_e7471, 0.05f));
    let _e7484 = global.uMwT[3u];
    let _e7492 = (1f - exp((((f32((-(f16(_e7456)) * _e7412)) * (1f + (((_e7462 * _e7463) * _e7466) * smoothstep(0.2f, 0.55f, _e7473)))) * f32(smoothstep(_e3426, _e4248, _e6339))) * f32(max((_e1853 + (f16(_e7484) * _e7410)), _e3469)))));
    let _e7493 = smoothstep(_e5464, _e6316, _e7408);
    let _e7496 = global.uFoamT[0u];
    let _e7503 = global.uFoamT[1u];
    let _e7508 = global.uMw[1u];
    phi_18865_ = _e7493;
    if (_e7453 > 0f) {
        phi_18865_ = mix(_e7493, f16(_e7492), f16(_e7453));
    }
    let _e7524 = phi_18865_;
    let _e7526 = (_e1853 - ((((f16(_e7496) * f16(_e6336)) * _e7493) * (_e1853 - exp((-(f16(_e7503)) * max((_e7412 - f16(_e7508)), _e1294))))) * (_e1853 - smoothstep(_e1853, _e3414, _e5449))));
    let _e7531 = max((_e1853 - ((_e1853 - _e7524) * _e7526)), min(_e7406, f16(1.3f)));
    let _e7535 = (f32(max(_e3431, _e3463)) > 0.02f);
    let _e7536 = f16(_e7453);
    let _e7537 = f16(_e7492);
    phi_19836_ = _e2048;
    phi_19709_ = _e7536;
    phi_19670_ = _e7402;
    phi_19561_ = _e7404;
    phi_19542_ = _e7537;
    phi_19514_ = _e1853;
    phi_19046_ = _e1294;
    phi_19044_ = _e7531;
    if _e7535 {
        let _e7540 = global.uChV[0u];
        let _e7541 = (_e7540 > 0f);
        phi_14189_ = _e7541;
        if _e7541 {
            let _e7543 = global.uChF;
            phi_14189_ = (_e7543 > 0f);
        }
        let _e7546 = phi_14189_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18902_ = _e1294;
        if _e7546 {
            let _e7549 = global.uChute[1u];
            param_309 = _e1728;
            let _e7550 = st;
            param_310 = vec2<f32>(vec4<f16>(_e7550).yz);
            param_311 = _e1802;
            param_312 = _e3489;
            param_313 = _e7549;
            let _e7554 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_309), (&param_310), (&param_311), (&param_312), (&param_313));
            cv2_ = _e7554;
            let _e7557 = global.uChTk[0u];
            let _e7558 = gChB;
            let _e7563 = global.uChTk[1u];
            let _e7565 = cv2_[0u];
            phi_18902_ = f16(((0.5f + (_e7557 * _e7558)) + (_e7563 * _e7565)));
        }
        let _e7570 = phi_18902_;
        let _e7572 = rd_3[1u];
        let _e7576 = (_e3489 / sqrt(max(abs(_e7572), 0.05f)));
        let _e7579 = global.uChute[1u];
        let _e7583 = (1f - smoothstep(0.1f, 0.35f, ((_e7576 * _e7579) * 3f)));
        phi_18921_ = 0f;
        phi_18919_ = 0f;
        phi_18917_ = _e1294;
        phi_18915_ = _e1294;
        phi_18913_ = _e1294;
        phi_18905_ = _e1294;
        phi_18903_ = _e1294;
        phi_18901_ = _e7570;
        phi_18900_ = 0i;
        loop {
            let _e7585 = phi_18921_;
            let _e7587 = phi_18919_;
            let _e7589 = phi_18917_;
            let _e7591 = phi_18915_;
            let _e7593 = phi_18913_;
            let _e7595 = phi_18905_;
            let _e7597 = phi_18903_;
            let _e7599 = phi_18901_;
            let _e7601 = phi_18900_;
            local_62 = _e7597;
            local_63 = _e7599;
            local_64 = _e7595;
            local_65 = _e7593;
            local_66 = _e7591;
            local_67 = _e7589;
            local_68 = _e7587;
            local_69 = _e7585;
            if (_e7601 < 2i) {
                let _e7604 = global.uTime;
                let _e7606 = f32(_e7601);
                let _e7608 = ((_e7604 * 2.5f) + (0.5f * _e7606));
                let _e7609 = fract(_e7608);
                let _e7612 = ((floor(_e7608) * 2f) + _e7606);
                let _e7616 = (1f - abs(((2f * _e7609) - 1f)));
                param_314 = vec2<f32>(_e7612, (5.3f + _e7612));
                let _e7619 = hash22_u0028_vf2_u003b((&param_314));
                let _e7620 = (_e7619 * 9f);
                let _e7621 = st;
                let _e7623 = vec4<f16>(_e7621).yz;
                let _e7625 = ((_e7609 - 0.5f) * 0.4f);
                let _e7630 = (((_e1728 - (vec2<f32>(_e7623) * _e7625)) + _e7620) * _e7579);
                let _e7635 = ((_e1728 - (vec2<f32>((_e7623 * _e4611)) * _e7625)) + _e7620);
                let _e7636 = (_e7540 <= 0f);
                phi_14327_ = _e7636;
                if _e7636 {
                    let _e7638 = global.uChD;
                    phi_14327_ = (_e7638 > 0f);
                }
                let _e7641 = phi_14327_;
                phi_21511_ = _e7585;
                phi_21505_ = _e7587;
                phi_21499_ = _e7589;
                phi_21493_ = _e7591;
                phi_21487_ = _e7593;
                if _e7641 {
                    let _e7644 = global.uChD;
                    let _e7649 = exp2(floor((log2(clamp((0.22f / _e7576), 8f, _e7644)) + 0.5f)));
                    let _e7650 = st;
                    param_315 = ((((_e1728 - (vec2<f32>(vec4<f16>(_e7650).yz) * _e7625)) + _e7620) * 1f) * _e7649);
                    param_316 = floor((log2(_e7649) + 0.5f));
                    let _e7662 = lcR_u0028_vf2_u003b_f1_u003b((&param_315), (&param_316));
                    param_317 = _e7662;
                    param_318 = max(log2(((32f * _e7649) * _e7576)), 0f);
                    let _e7667 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_317), (&param_318));
                    tc = _e7667;
                    if (_e7601 == 0i) {
                        let _e7670 = tc[2u];
                        let _e7672 = tc[1u];
                        phi_21513_ = _e7616;
                        phi_21507_ = _e7587;
                        phi_21501_ = f16(_e7672);
                        phi_21495_ = _e7591;
                        phi_21489_ = f16(_e7670);
                    } else {
                        let _e7676 = tc[2u];
                        let _e7678 = tc[1u];
                        phi_21513_ = _e7585;
                        phi_21507_ = _e7678;
                        phi_21501_ = _e7589;
                        phi_21495_ = f16(_e7676);
                        phi_21489_ = _e7593;
                    }
                    let _e7681 = phi_21513_;
                    let _e7683 = phi_21507_;
                    let _e7685 = phi_21501_;
                    let _e7687 = phi_21495_;
                    let _e7689 = phi_21489_;
                    phi_21511_ = _e7681;
                    phi_21505_ = _e7683;
                    phi_21499_ = _e7685;
                    phi_21493_ = _e7687;
                    phi_21487_ = _e7689;
                }
                let _e7691 = phi_21511_;
                let _e7693 = phi_21505_;
                let _e7695 = phi_21499_;
                let _e7697 = phi_21493_;
                let _e7699 = phi_21487_;
                local_102 = _e7691;
                local_103 = _e7693;
                local_104 = _e7695;
                local_105 = _e7697;
                local_106 = _e7699;
                phi_21477_ = _e7599;
                if !(_e7546) {
                    phi_20956_ = _e7599;
                    phi_20939_ = -2i;
                    loop {
                        let _e7702 = phi_20956_;
                        let _e7704 = phi_20939_;
                        local_109 = _e7702;
                        if (_e7704 < 3i) {
                            let _e7710 = (_e7630 + ((_e1802 * f32(_e7704)) * 1.3f));
                            param_319 = vec3<f32>(_e7710.x, _e7710.y, (_e7604 * 0.8f));
                            let _e7715 = nz3_u0028_vf3_u003b((&param_319));
                            local_60 = (f32(_e7702) + ((_e7616 * 0.2f) * _e7715));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7721 = local_60;
                            phi_20956_ = f16(_e7721);
                            phi_20939_ = (_e7704 + 1i);
                        }
                    }
                    let _e9515 = local_109;
                    phi_21477_ = _e9515;
                }
                let _e7724 = phi_21477_;
                let _e7727 = (f32(_e7597) + (_e7616 * 0.5f));
                local_108 = _e7724;
                phi_21478_ = f16(_e7727);
                if (_e7583 > 0f) {
                    let _e7735 = ((_e7630 * 3f) + vec2<f32>((_e1801 * f16(0.4f))));
                    param_320 = vec3<f32>(_e7735.x, _e7735.y, (_e7604 * 2f));
                    let _e7740 = nz3_u0028_vf3_u003b((&param_320));
                    phi_21478_ = f16((_e7727 + ((_e7616 * _e7583) * f32((f16(_e7740) - _e2048)))));
                }
                let _e7748 = phi_21478_;
                let _e7752 = global.uChute[3u];
                let _e7755 = dir_2[1u];
                let _e7759 = dir_2[0u];
                param_321 = vec3<f32>((dot(_e7635, _e1802) * _e7752), ((dot(_e7635, vec2<f32>(vec2<f16>(-(f16(_e7755)), f16(_e7759)))) * _e7752) * 0.35f), _e7612);
                let _e7767 = nz3_u0028_vf3_u003b((&param_321));
                local_107 = _e7748;
                local_61 = (f32(_e7595) + (_e7616 * _e7767));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7773 = local_61;
                let _e9478 = local_102;
                phi_18921_ = _e9478;
                let _e9481 = local_103;
                phi_18919_ = _e9481;
                let _e9484 = local_104;
                phi_18917_ = _e9484;
                let _e9487 = local_105;
                phi_18915_ = _e9487;
                let _e9490 = local_106;
                phi_18913_ = _e9490;
                phi_18905_ = f16(_e7773);
                let _e9494 = local_107;
                phi_18903_ = _e9494;
                let _e9497 = local_108;
                phi_18901_ = _e9497;
                phi_18900_ = (_e7601 + 1i);
            }
        }
        let _e7777 = local_62;
        let _e7782 = local_63;
        let _e7785 = local_64;
        let _e7788 = ((_e7782 + (f16(select(0.18f, 0.42f, _e1288)) * (_e7777 - _e2048))) + (_e5464 * (_e7785 - _e2048)));
        let _e7791 = global.uChB[0u];
        let _e7794 = global.uChB[1u];
        let _e7798 = st[3u];
        let _e7800 = f16(0.8f);
        let _e7807 = global.uChB[2u];
        if _e7541 {
            phi_18911_ = 0f;
        } else {
            let _e7815 = global.uFoD[2u];
            phi_18911_ = ((0.12f * _e7815) * (1f - _e7463));
        }
        let _e7820 = phi_18911_;
        let _e7823 = smoothstep(_e7791, f32((f16(_e7791) + f16(_e7794))), ((f32((_e7788 + (_e7440 * (min(f16(_e7798), _e7800) - _e7800)))) + (_e7807 * (smoothstep(0.006f, 0.05f, _e3406) - 0.6f))) - _e7820));
        if _e7541 {
            if !(_e7546) {
                param_322 = _e1115;
                param_323 = _e3489;
                let _e7825 = chVeil_u0028_vf3_u003b_f1_u003b((&param_322), (&param_323));
                cv2_ = _e7825;
            }
            let _e7833 = global.uChV[2u];
            let _e7835 = cv2_[0u];
            let _e7836 = f16(_e7833);
            let _e7844 = (_e1853 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7540) + _e3432), f16(_e7823)) + (_e7836 * f16(_e7835))), _e1294, _e3414))));
            let _e7846 = cv2_[1u];
            let _e7850 = max((_e1853 + (_e7836 * f16(_e7846))), _e1294);
            let _e7853 = global.uChV[1u];
            let _e7854 = f16(_e7853);
            let _e7861 = mix(_e1853, pow((_e7850 * mix(_e2048, _e1853, smoothstep(_e7854, (_e7854 + _e3427), (_e7844 * _e7850)))), _e4652), _e3463);
            let _e7862 = pow(_e7844, _e4652);
            let _e7865 = global.uChN[0u];
            phi_18931_ = _e7862;
            phi_18930_ = _e7861;
            if (_e7865 > 0f) {
                let _e7867 = gChN;
                let _e7871 = (f16(_e7867) * smoothstep(f16(0.1f), _e4898, _e7844));
                let _e7873 = global.uChF;
                if (_e7873 > 0f) {
                    let _e7877 = global.uChN[1u];
                    let _e7878 = st[3u];
                    phi_18928_ = mix(f16(_e7877), _e1853, smoothstep(_e4248, _e3427, f16(_e7878)));
                } else {
                    let _e7885 = global.uChN[1u];
                    phi_18928_ = f16(_e7885);
                }
                let _e7888 = phi_18928_;
                let _e7895 = (_e1853 - ((_e1853 - (_e7862 * mix(_e1853, _e7888, f16(_e7865)))) * (_e1853 - _e7871)));
                let _e7896 = gChF;
                phi_18931_ = _e7895;
                phi_18930_ = mix(_e7861, f16(_e7896), (_e7871 / max(_e7895, _e6331)));
            }
            let _e7902 = phi_18931_;
            let _e7904 = phi_18930_;
            let _e7907 = global.uShJ[3u];
            phi_19518_ = _e7904;
            phi_18937_ = _e7902;
            if (_e7907 > 0f) {
                let _e7911 = f16(max(f32(_e7904), _e7907));
                phi_19518_ = _e7911;
                phi_18937_ = (_e7902 * (_e7904 / _e7911));
            }
            let _e7915 = phi_19518_;
            let _e7917 = phi_18937_;
            let _e7920 = global.uShJ[1u];
            phi_18958_ = _e7917;
            if (_e7920 > 0f) {
                let _e7922 = st[3u];
                param_324 = _e7922;
                param_325 = _e3406;
                let _e7923 = chThk_u0028_f1_u003b_f1_u003b((&param_324), (&param_325));
                phi_18958_ = (_e7917 * f16(_e7923));
            }
            let _e7927 = phi_18958_;
            phi_19516_ = _e7915;
            phi_18957_ = _e7927;
        } else {
            let _e7929 = global.uChD;
            let _e7931 = f16(_e7823);
            phi_18959_ = _e7931;
            if (_e7929 > 0f) {
                let _e7937 = local_65;
                let _e7939 = local_66;
                let _e7946 = local_67;
                let _e7949 = local_68;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7931) - _e3426)) - vec2<f16>(_e7937, _e7939)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7946), _e7949))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7800, _e1853, _e7931)))));
                let _e7960 = on_1[1u];
                let _e7962 = on_1[0u];
                let _e7964 = local_69;
                phi_18959_ = f16(mix(_e7960, _e7962, _e7964));
            }
            let _e7968 = phi_18959_;
            phi_19516_ = _e1853;
            phi_18957_ = _e7968;
        }
        let _e7970 = phi_19516_;
        let _e7972 = phi_18957_;
        let _e7977 = cv2_[0u];
        let _e7983 = global.uChF;
        phi_19047_ = _e1294;
        if (_e7983 > 0f) {
            let _e7985 = st[3u];
            phi_19047_ = (_e3463 * smoothstep(_e4248, _e3427, f16(_e7985)));
        }
        let _e7990 = phi_19047_;
        let _e7993 = global.uChute[2u];
        phi_19836_ = clamp(((_e2048 + (_e4611 * (_e7788 - _e2048))) + (_e3464 * f16(_e7977))), _e1294, _e1853);
        phi_19709_ = max(_e7536, (_e7443 * _e3463));
        phi_19670_ = (_e7402 * (_e1853 - _e3463));
        phi_19561_ = mix(_e7404, (f16(0.1f) + (_e2033 * smoothstep(f16(0.46f), f16(0.66f), _e7788))), _e3463);
        phi_19542_ = mix(_e7537, _e7972, _e3463);
        phi_19514_ = _e7970;
        phi_19046_ = _e7990;
        phi_19044_ = f16(mix(f32(_e7531), ((_e7993 * f32(_e7972)) * f32(mix(_e3464, _e1853, _e3431))), _e6342));
    }
    let _e8014 = phi_19836_;
    let _e8016 = phi_19709_;
    let _e8018 = phi_19670_;
    let _e8020 = phi_19561_;
    let _e8022 = phi_19542_;
    let _e8024 = phi_19514_;
    let _e8026 = phi_19046_;
    let _e8028 = phi_19044_;
    let _e8029 = (_e8028 * _e4425);
    phi_19219_ = _e8029;
    if (f32(_e8029) > 0f) {
        let _e8037 = (vec2<f32>(((_e1801 * f16(0.14f)) / vec2(_e1853))) / _e1730);
        let _e8038 = textureSample(uSimB, uSimB_s, _e1731);
        let _e8040 = (_e1731 + _e8037);
        let _e8041 = textureSample(uSimB, uSimB_s, _e8040);
        let _e8043 = (_e8037 * 2f);
        let _e8044 = (_e1731 + _e8043);
        let _e8045 = textureSample(uSimB, uSimB_s, _e8044);
        let _e8050 = textureSample(uSimB, uSimB_s, (_e1731 - _e8043));
        let _e8058 = (smoothstep(0.05f, 0.15f, ((_e8038.x - min(_e8041.x, _e8045.x)) - max((_e8050.x - _e8038.x), 0f))) * f32(smoothstep(_e3426, _e4616, _e5449)));
        let _e8061 = global.uLipAir[0u];
        phi_19059_ = f16(_e8058);
        if ((_e8061 > 0f) && (_e8058 > 0f)) {
            let _e8072 = textureSampleLevel(uSimB, uSimB_s, (_e1731 + (_e8037 * 0.4f)), 0f);
            phi_19059_ = f16((_e8058 * (1f - (f32((f16(_e8061) * smoothstep(_e7439, f16(0.4f), _e4604))) * (1f - smoothstep(0.01f, 0.05f, (_e8038.x - _e8072.x)))))));
        }
        let _e8083 = phi_19059_;
        let _e8085 = (_e8083 * (_e1853 - _e8026));
        phi_19060_ = _e8085;
        if (f32(_e8085) > 0f) {
            let _e8090 = global.uLipAir[1u];
            phi_19060_ = (_e8085 * (_e1853 - (f16(_e8090) * smoothstep(_e4681, f16(0.57f), _e4604))));
        }
        let _e8098 = phi_19060_;
        let _e8099 = f32(_e8098);
        phi_19061_ = _e8098;
        if (_e4284 && (_e8099 > 0f)) {
            let _e8102 = textureSampleLevel(uState, uState_s, _e1731, 0f);
            let _e8105 = textureSampleLevel(uSimB, uSimB_s, _e8040, 0f);
            let _e8107 = textureSampleLevel(uState, uState_s, _e8040, 0f);
            let _e8110 = textureSampleLevel(uSimB, uSimB_s, _e8044, 0f);
            let _e8112 = textureSampleLevel(uState, uState_s, _e8044, 0f);
            phi_19061_ = f16((_e8099 * (1f - (_e4283 * (1f - smoothstep(0.02f, 0.06f, ((_e8038.x + _e8102.x) - min((_e8105.x + _e8107.x), (_e8110.x + _e8112.x)))))))));
        }
        let _e8124 = phi_19061_;
        phi_19219_ = (_e8029 * (_e1853 - (f16(0.92f) * _e8124)));
    }
    let _e8130 = phi_19219_;
    let _e8132 = global.uShFm;
    let _e8133 = f16(0.1f);
    let _e8139 = global.uFoL;
    let _e8140 = (_e8139 >= 0f);
    phi_14974_ = _e8140;
    if _e8140 {
        let _e8141 = aT[3u];
        let _e8142 = (_e8141 >= 0f);
        phi_14973_ = _e8142;
        if !(_e8142) {
            let _e8146 = global.uFoD[0u];
            phi_14973_ = (_e8146 > 0f);
        }
        let _e8149 = phi_14973_;
        phi_14974_ = _e8149;
    }
    let _e8151 = phi_14974_;
    phi_19440_ = _e8130;
    if _e8151 {
        let _e8152 = aT[3u];
        if (_e8152 < 0f) {
            let _e8154 = st[3u];
            phi_19181_ = _e8154;
        } else {
            let _e8156 = aT[1u];
            let _e8157 = aT[0u];
            phi_19181_ = mix(min(_e8156, _e8157), 0.9f, f32(_e7400));
        }
        let _e8162 = phi_19181_;
        let _e8164 = aT[3u];
        let _e8167 = f16(clamp(_e8162, 0f, 0.97f));
        let _e8171 = max((_e8139 * abs(_e8164)), f32((_e8167 / (_e1853 - _e8167))));
        let _e8174 = global.uFoD[0u];
        phi_19215_ = f16(_e8171);
        if (_e8174 > 0f) {
            let _e8180 = global.uFoD[1u];
            phi_19215_ = f16(min(_e8171, ((_e8174 * _e3406) * max((1f + (_e8180 * f32(_e7410))), 0.1f))));
        }
        let _e8189 = phi_19215_;
        let _e8195 = (_e1853 - (_e1853 / (_e1853 + (f16(0.225f) * (_e1853 + _e8189)))));
        let _e8196 = aT[3u];
        let _e8197 = (_e8196 < 0f);
        phi_15043_ = _e8197;
        if _e8197 {
            let _e8200 = global.uChV[0u];
            phi_15043_ = (_e8200 > 0f);
        }
        let _e8203 = phi_15043_;
        if _e8203 {
            phi_19233_ = mix(_e8195, _e1853, _e3463);
        } else {
            phi_19233_ = _e8195;
        }
        let _e8206 = phi_19233_;
        phi_19440_ = min((_e8130 * _e8206), _e1853);
    }
    let _e8210 = phi_19440_;
    if true {
        phi_19441_ = _e8210;
    } else {
        let _e8212 = global.uRaftA;
        if (_e8212 > 0f) {
            let _e8215 = global.uRaftT;
            let _e8217 = global.uRaftE;
            let _e8218 = f16(_e8215);
            let _e8219 = f16(_e8217);
            phi_19439_ = ((f16(_e8212) * smoothstep((_e8218 - _e8219), (_e8218 + _e8219), ((f16(_e2017) + (_e4248 * (_e2141 - _e2048))) + (_e4616 * (_e2085 - _e2048))))) * smoothstep(_e4616, _e3464, _e3692));
        } else {
            let _e8235 = global.uFoamC;
            let _e8248 = global.uFoamCap;
            phi_19439_ = min(((f16(_e8235) * _e3692) * smoothstep(_e4681, _e1853, ((f16(_e2017) + (_e4681 * (_e2085 - _e2048))) + (_e2048 * (_e2141 - _e2048))))), f16(_e8248));
        }
        let _e8252 = phi_19439_;
        phi_19441_ = max(f16(smoothstep((_e6310 - _e6321), (_e6310 + _e6321), f32(smoothstep(_e5464, _e6316, (((_e3427 * _e2085) + (_e3432 * _e6297)) + f16(0.0625f)))))), _e8252);
    }
    let _e8256 = phi_19441_;
    let _e8260 = global.uFlmW[0u];
    let _e8261 = (_e8260 > 0f);
    phi_15131_ = _e8261;
    if _e8261 {
        phi_15131_ = (_e1287 < 0.5f);
    }
    let _e8264 = phi_15131_;
    phi_19501_ = _e8256;
    if _e8264 {
        let _e8269 = global.uFlmW[1u];
        phi_19501_ = f16((f32(_e8256) * (1f - ((_e8260 * smoothstep(0.5f, 1.1f, _e7473)) * (1f - smoothstep(_e8269, f32((_e3414 * f16(_e8269))), _e3406))))));
    }
    let _e8280 = phi_19501_;
    let _e8283 = global.uFlmW[2u];
    let _e8284 = (_e8283 > 0f);
    phi_15166_ = _e8284;
    if _e8284 {
        phi_15166_ = (_e1287 < 0.5f);
    }
    let _e8287 = phi_15166_;
    phi_19502_ = _e8280;
    if _e8287 {
        phi_19502_ = f16((f32(_e8280) * (1f - (_e8283 * smoothstep(0.55f, 1f, _e1141)))));
    }
    let _e8295 = phi_19502_;
    let _e8296 = vJ_1;
    phi_19971_ = _e8024;
    phi_19722_ = _e8022;
    phi_19658_ = _e8020;
    phi_19610_ = _e8295;
    if (_e8296 > 0.01f) {
        let _e8299 = st[2u];
        let _e8301 = st[1u];
        let _e8305 = f16(0.392699f);
        let _e8310 = f32((floor(((atan2(f16(_e8299), f16(_e8301)) / _e8305) + _e2048)) * _e8305));
        let _e8313 = vec2<f32>(cos(_e8310), sin(_e8310));
        dj = _e8313;
        let _e8315 = dj[1u];
        let _e8318 = dj[0u];
        let _e8325 = global.uTime;
        let _e8327 = vec3<f32>((dot(_e1728, vec2<f32>(-(_e8315), _e8318)) * 45.454544f), (dot(_e1728, _e8313) * 15.384616f), (_e8325 * 6f));
        qj = _e8327;
        let _e8330 = global.uSpJ[3u];
        param_326 = _e8327;
        let _e8331 = nz3_u0028_vf3_u003b((&param_326));
        let _e8334 = _e8327.xy;
        let _e8336 = ((_e8334 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8338 = qj[2u];
        param_327 = vec3<f32>(_e8336.x, _e8336.y, ((_e8338 * 1.5f) + 3f));
        let _e8344 = nz3_u0028_vf3_u003b((&param_327));
        let _e8349 = ((_e8334 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8350 = qj[2u];
        param_328 = vec3<f32>(_e8349.x, _e8349.y, ((_e8350 * 2f) + 5f));
        let _e8356 = nz3_u0028_vf3_u003b((&param_328));
        let _e8370 = f16(0.8f);
        let _e8375 = f16(((((1.35f * _e8296) - 0.25f) + f32((_e2033 * (_e8295 - _e2048)))) - f32((_e8370 * f16((0.5f + (_e8330 * f32(((((_e7440 * f16(_e8331)) + (_e4681 * f16(_e8344))) + (_e3432 * f16(_e8356))) - _e2048)))))))));
        let _e8376 = smoothstep(_e1294, _e4248, _e8375);
        let _e8379 = global.uSpT;
        phi_19504_ = _e8376;
        if (_e8379 > 0f) {
            let _e8382 = ((_e8334 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8383 = qj[2u];
            param_329 = vec3<f32>(_e8382.x, _e8382.y, (_e8383 * 1.4f));
            let _e8388 = nz3_u0028_vf3_u003b((&param_329));
            let _e8392 = ((_e8334 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8393 = qj[2u];
            param_330 = vec3<f32>(_e8392.x, _e8392.y, (_e8393 * 2.2f));
            let _e8398 = nz3_u0028_vf3_u003b((&param_330));
            phi_19504_ = f16(mix(f32(_e8376), f32(smoothstep(_e8133, _e4596, (_e8375 + (f16(1.7f) * (((_e3464 * f16(_e8388)) + (f16(0.4f) * f16(_e8398))) - _e2048))))), _e8379));
        }
        let _e8412 = phi_19504_;
        phi_19971_ = mix(_e8024, max(_e8024, _e8370), (_e3464 * _e8412));
        phi_19722_ = max(_e8022, _e8412);
        phi_19658_ = max(_e8020, _e8412);
        phi_19610_ = max(_e8295, (_e2033 * _e8412));
    }
    let _e8421 = phi_19971_;
    let _e8423 = phi_19722_;
    let _e8425 = phi_19658_;
    let _e8427 = phi_19610_;
    let _e8429 = global.uFleck;
    let _e8430 = f16(_e2017);
    let _e8438 = n_3;
    nf = _e8438;
    let _e8441 = global.uFtF[2u];
    if (_e8441 > 0f) {
        let _e8443 = n_3;
        nf = normalize(mix(_e8443, vec3<f32>(0f, 1f, 0f), vec3(((_e8441 * _e7463) * _e7466))));
    }
    let _e8450 = (max(_e6298, _e8427) * _e4618);
    if (f32(_e8450) > 0.02f) {
        let _e8455 = swG[0u];
        let _e8462 = swG[1u];
        let _e8468 = nf;
        let _e8469 = f32(_e2143);
        let _e8474 = global.uSwellH;
        nf = normalize((_e8468 - (vec3<f32>((f32(clamp((_e2143 + (_e3432 * f16(_e8455))), _e1294, _e1853)) - _e8469), 0f, (f32(clamp((_e2143 + (_e3432 * f16(_e8462))), _e1294, _e1853)) - _e8469)) * (f32((f16(_e8474) * _e8450)) / (1.1363636f / _e6269)))));
    }
    let _e8482 = f16(0.55f);
    let _e8488 = nf;
    let _e8492 = nf[1u];
    let _e8499 = global.uWeb2_[2u];
    let _e8502 = global.uWeb2_[3u];
    let _e8509 = global.uWeb4_[0u];
    let _e8516 = global.uMoss[1u];
    let _e8520 = global.uWhS;
    let _e8534 = global.uWhA;
    let _e8545 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8516 * f32(mix(f16(_e8499), f16(_e8502), _e8425)))) * vec3<f32>(((((vec3<f16>(_e8520) * _e4246) * mix(_e3731, _e1853, (f16(_e8132) * smoothstep(_e8133, _e4898, _e3693)))) * (((((f16(max(dot(_e8488, _e4658), 0f)) * mix(_e4248, _e1853, mix(_e1853, smoothstep(_e8133, _e8482, _e2143), _e8450))) * clamp((_e1853 + (f16(_e8509) * _e8018)), _e4616, _e4611)) * f16(0.85f)) + _e8133) + (_e5464 * _e4683))) + (((vec3<f16>(_e8534) * _e4244) * (_e3427 + (_e7440 * f16(_e8492)))) * mix(_e1853, (_e8482 + (_e7440 * _e2143)), _e8450))))));
    phi_19739_ = _e8545;
    if (f32(_e8016) > 0f) {
        let _e8547 = global.uMwT;
        let _e8552 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19739_ = (_e8545 * mix(_e8552, mix(vec4<f16>(_e8547).xyz, _e8552, vec3(smoothstep(_e4681, _e6299, _e8423))), vec3((_e8016 * _e7526))));
    }
    let _e8559 = phi_19739_;
    let _e8562 = global.uGrn[3u];
    let _e8573 = f16(0.65f);
    let _e8578 = global.uChurnH;
    let _e8579 = f16(_e8578);
    let _e8597 = (((((_e8559 * clamp((_e1853 + ((f16(_e8562) * _e7410) * (_e1853 - (_e2048 * _e8016)))), _e4681, f16(1.7f))) * mix(_e1853, (_e8573 + (_e4898 * _e2085)), (max(f16(_e2030), _e6298) * _e8579))) * mix(_e1853, (f16(0.72f) + (f16(0.56f) * _e6297)), (_e6298 * _e8579))) + (((((_e4246 * _e4200) * _e7439) * smoothstep(_e6316, _e2033, _e6297)) * _e6298) * (_e1853 - _e3463))) * _e4687);
    phi_19974_ = _e8597;
    if _e1288 {
        phi_19974_ = (_e8597 * mix(_e1853, ((_e2048 + (_e8573 * _e6297)) * (_e3427 + (_e2048 * _e2085))), f16(0.8f)));
    }
    let _e8607 = phi_19974_;
    let _e8610 = global.uShn[2u];
    let _e8611 = (_e8610 > 0f);
    phi_15637_ = _e8611;
    if _e8611 {
        phi_15637_ = _e7535;
    }
    let _e8613 = phi_15637_;
    phi_20099_ = _e6208;
    phi_19975_ = _e6237;
    if _e8613 {
        let _e8614 = st[3u];
        let _e8616 = min(f16(_e8614), _e3427);
        let _e8625 = global.uShn[3u];
        let _e8632 = f16(((((_e8610 * f32(_e8616)) / f32((_e1853 - _e8616))) * _e3406) * mix((1f - _e8625), (1f + _e8625), f32((_e8014 * _e8014)))));
        let _e8635 = ((_e8632 / (_e3414 + _e8632)) * _e3463);
        phi_20099_ = (_e6208 * (_e1853 - _e8635));
        phi_19975_ = mix(_e6237, _e8545, vec3(_e8635));
    }
    let _e8641 = phi_20099_;
    let _e8643 = phi_19975_;
    let _e8644 = (_e8607 * _e8421);
    let _e8646 = (_e1853 - _e8427);
    let _e8648 = max(_e8427, ((((f16(_e8429) * smoothstep(_e7440, _e4596, _e8430)) * smoothstep(f16(0.03f), _e3432, _e1757)) * _e4425) * _e8646));
    let _e8652 = global.uGlitF;
    let _e8658 = global.uSpkE;
    let _e8668 = (_e8641 * (_e1853 - _e8648));
    let _e8671 = global.uDbgW;
    phi_20100_ = vec3<f16>((vec3<f32>((mix(_e8643, _e8644, vec3(_e8648)) + ((_e6205 * f16(_e8652)) * _e8427))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6193) * _e6194))) * (1f - (mix(0.6f, 0.92f, _e8658) * f32(_e8427))))));
    if (_e8671 > 0.5f) {
        phi_20100_ = ((vec3<f16>(_e8430, _e3692, _e6256) * _e3464) + (vec3<f16>(_e1294, _e1294, (_e3416 / f16(8f))) * f16(0.4f)));
    }
    let _e8683 = phi_20100_;
    param_331 = vec3<f32>(_e8683);
    param_332 = _e1726;
    param_333 = _e1724;
    let _e8685 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
    o = vec4<f32>(_e8685.x, _e8685.y, _e8685.z, (_e1724 + (_e3638 * f32(smoothstep(_e5450, _e4616, _e1699)))));
    let _e8696 = (smoothstep(0.98f, 0.8f, _e1700) * f32(_e8646));
    phi_20673_ = _e8668;
    if (_e8696 > 0f) {
        let _e8698 = textureLoad(uG, _e3634, 0i);
        let _e8699 = o;
        let _e8701 = _e8698.xyz;
        let _e8702 = vec3(_e8696);
        let _e8703 = mix(_e8699.xyz, _e8701, _e8702);
        o[0u] = _e8703.x;
        o[1u] = _e8703.y;
        o[2u] = _e8703.z;
        let _e8713 = off;
        off = vec2<f32>((vec2<f16>(_e8713) * (_e1853 - f16(_e8696))));
        phi_20673_ = vec3<f16>(mix(vec3<f32>(_e8668), _e8701, _e8702));
    }
    let _e8719 = phi_20673_;
    let _e8720 = f32(_e1697);
    let _e8721 = (_e8720 >= 0f);
    if _e8721 {
        phi_20366_ = _e8720;
    } else {
        let _e8722 = vK_1;
        phi_20366_ = smoothstep(0.1f, 0.6f, _e8722);
    }
    let _e8725 = phi_20366_;
    phi_20933_ = _e8719;
    phi_20926_ = f16(_e8725);
    if _e1288 {
        let _e8727 = vK_1;
        let _e8731 = (smoothstep(0.02f, 0.35f, _e8727) * f32((_e1853 - _e1327)));
        let _e8732 = (_e8731 > 0f);
        phi_15828_ = _e8732;
        if _e8732 {
            let _e8735 = global.uFlmG[2u];
            phi_15828_ = (_e8735 > 0f);
        }
        let _e8738 = phi_15828_;
        phi_20601_ = f16(_e8731);
        if _e8738 {
            let _e8742 = global.uSimTexel[0u];
            let _e8746 = global.uDomain[0u];
            let _e8748 = fdd;
            let _e8749 = (_e8748 * ((0.75f * _e8742) * _e8746));
            let _e8752 = textureSample(uSimB, uSimB_s, ((_e1728 - _e8749) / _e1730));
            let _e8756 = textureSample(uSimB, uSimB_s, ((_e1728 + _e8749) / _e1730));
            let _e8764 = global.uFlmG[2u];
            phi_20601_ = f16((_e8731 * (1f - (_e8764 * smoothstep(0.35f, 0.7f, (((_e8752.x - _e8756.x) / ((1.5f * _e8742) * _e8746)) / max(_e1141, 0.1f)))))));
        }
        let _e8773 = phi_20601_;
        let _e8774 = P_7[1u];
        let _e8776 = global.uTime;
        let _e8782 = (_e8774 + ((_e8776 - (floor((_e8776 / 600f)) * 600f)) * 1.6f));
        phi_20656_ = _e1294;
        phi_20644_ = _e8644;
        if (f32(_e8773) > 0f) {
            let _e8788 = (_e1728 * 1f);
            let _e8789 = (_e8788 * 38f);
            param_334 = vec3<f32>(_e8789.x, _e8789.y, (_e8782 * 4f));
            let _e8794 = nz3_u0028_vf3_u003b((&param_334));
            let _e8798 = (_e8788 * 90f);
            param_335 = vec3<f32>(_e8798.x, _e8798.y, (_e8782 * 11f));
            let _e8803 = nz3_u0028_vf3_u003b((&param_335));
            let _e8812 = global.uChB[0u];
            let _e8813 = f16(_e8812);
            let _e8819 = (_e7439 + (f16(0.88f) * smoothstep((_e8813 - _e8133), (_e8813 + _e5452), ((f16(0.58f) * f16(_e8794)) + (f16(0.42f) * mix(_e2048, f16(_e8803), f16((1f - smoothstep(0.1f, 0.35f, (_e3489 * 90f))))))))));
            let _e8822 = global.uChV[0u];
            if (_e8822 > 0f) {
                param_336 = _e1115;
                param_337 = _e3489;
                let _e8824 = chVeil_u0028_vf3_u003b_f1_u003b((&param_336), (&param_337));
                cv2_1 = _e8824;
                let _e8827 = global.uChV[2u];
                let _e8829 = cv2_1[0u];
                let _e8830 = f16(_e8827);
                let _e8843 = (_e1853 - exp((f16(-1.7f) * clamp(((f16(_e8822) + (_e8830 * f16(_e8829))) * mix(_e3432, f16(1.15f), smoothstep(_e8133, _e1853, _e8819))), _e1294, _e3414))));
                let _e8845 = cv2_1[1u];
                let _e8849 = max((_e1853 + (_e8830 * f16(_e8845))), _e1294);
                let _e8852 = global.uChV[1u];
                let _e8853 = f16(_e8852);
                let _e8860 = f32(pow((_e8849 * mix(_e7440, _e1853, smoothstep(_e8853, (_e8853 + _e3427), (_e8843 * _e8849)))), _e4652));
                let _e8861 = pow(_e8843, _e4652);
                let _e8864 = global.uChN[0u];
                phi_20643_ = _e8861;
                phi_20619_ = _e8860;
                if (_e8864 > 0f) {
                    let _e8866 = gChN;
                    let _e8869 = (f16(_e8866) * smoothstep(_e8133, _e4898, _e8843));
                    let _e8872 = global.uChN[1u];
                    let _e8880 = (_e1853 - ((_e1853 - (_e8861 * mix(_e1853, f16(_e8872), f16(_e8864)))) * (_e1853 - _e8869)));
                    let _e8881 = gChF;
                    phi_20643_ = _e8880;
                    phi_20619_ = mix(_e8860, _e8881, f32((_e8869 / max(_e8880, _e6331))));
                }
                let _e8887 = phi_20643_;
                let _e8889 = phi_20619_;
                let _e8899 = global.uShJ[1u];
                phi_20658_ = _e8887;
                if (_e8899 > 0f) {
                    let _e8901 = st[3u];
                    param_338 = _e8901;
                    param_339 = _e3406;
                    let _e8902 = chThk_u0028_f1_u003b_f1_u003b((&param_338), (&param_339));
                    phi_20658_ = (_e8887 * f16(_e8902));
                }
                let _e8906 = phi_20658_;
                phi_20657_ = _e8906;
                phi_20645_ = vec3<f16>((vec3<f32>(_e8644) * (_e8889 / f32((max(_e8421, _e3426) * (_e3427 + (_e2048 * _e6297)))))));
            } else {
                let _e8909 = global.uChD;
                phi_20659_ = _e8819;
                phi_20647_ = _e8644;
                if (_e8909 > 0f) {
                    let _e8913 = log2(clamp((0.22f / _e3489), 8f, _e8909));
                    let _e8914 = floor(_e8913);
                    let _e8915 = exp2(_e8914);
                    let _e8916 = fract(_e8913);
                    let _e8917 = dot(_e1115, _e3517);
                    let _e8919 = f32(smoothstep(_e8133, _e1853, _e8819));
                    let _e8922 = global.uLcN[0u];
                    let _e8923 = (_e8922 > 0f);
                    if _e8923 {
                        param_340 = vec3<f32>(((_e8917 * _e8915) * 0.04f), ((_e8782 * _e8915) * 0.024f), 40f);
                        let _e8929 = nz2_u0028_vf3_u003b((&param_340));
                        phi_20602_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8929) - vec2(_e2048)));
                    } else {
                        phi_20602_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8937 = phi_20602_;
                    phi_20604_ = _e1294;
                    phi_20603_ = 0i;
                    loop {
                        let _e8940 = phi_20604_;
                        let _e8942 = phi_20603_;
                        local_71 = _e8940;
                        local_72 = _e8940;
                        if (_e8942 < 2i) {
                            let _e8944 = (_e8942 == 0i);
                            let _e8946 = (_e8915 * select(2f, 1f, _e8944));
                            if _e8923 {
                                param_341 = (vec2<f32>((_e8917 * _e8946), ((_e8782 * _e8946) * 0.6f)) + ((vec2<f32>(_e8937) * _e8946) / vec2(_e8915)));
                                param_342 = (_e8914 + f32(_e8942));
                                let _e8957 = lcR_u0028_vf2_u003b_f1_u003b((&param_341), (&param_342));
                                phi_20613_ = _e8957;
                            } else {
                                phi_20613_ = ((vec2<f32>((_e8917 * _e8946), ((_e8782 * _e8946) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8942))));
                            }
                            let _e8968 = phi_20613_;
                            param_343 = _e8968;
                            param_344 = max(log2(((32f * _e8946) * _e3489)), 0f);
                            let _e8973 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_343), (&param_344));
                            tc_1 = _e8973;
                            if _e8944 {
                                phi_20615_ = (1f - _e8916);
                            } else {
                                phi_20615_ = _e8916;
                            }
                            let _e8976 = phi_20615_;
                            let _e8980 = tc_1[2u];
                            let _e8985 = tc_1[1u];
                            let _e8991 = tc_1[2u];
                            local_70 = (f32(_e8940) + (((_e8976 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8919) - 0.05f) - _e8980))) * mix((1f - smoothstep(0.5f, 0.9f, _e8985)), 1f, smoothstep(0.75f, 1f, _e8919))) * (0.6f + (0.8f * fract((_e8991 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9001 = local_70;
                            phi_20604_ = f16(_e9001);
                            phi_20603_ = (_e8942 + 1i);
                        }
                    }
                    let _e9004 = local_71;
                    let _e9007 = local_72;
                    phi_20659_ = min(_e9004, _e1853);
                    phi_20647_ = (_e8644 * max(_e9007, _e1853));
                }
                let _e9011 = phi_20659_;
                let _e9013 = phi_20647_;
                phi_20657_ = _e9011;
                phi_20645_ = _e9013;
            }
            let _e9015 = phi_20657_;
            let _e9017 = phi_20645_;
            phi_20656_ = _e9015;
            phi_20644_ = _e9017;
        }
        let _e9019 = phi_20656_;
        let _e9021 = phi_20644_;
        let _e9022 = o;
        let _e9024 = o;
        param_345 = vec3<f32>((_e9021 * (_e3427 + (_e2048 * _e6297))));
        param_346 = _e1726;
        param_347 = _e1724;
        let _e9030 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
        let _e9036 = mix(_e9022.xyz, mix(_e9024.xyz, _e9030, vec3<f32>(vec3(_e9019))), vec3<f32>(vec3(_e8773)));
        o[0u] = _e9036.x;
        o[1u] = _e9036.y;
        o[2u] = _e9036.z;
        phi_20933_ = (_e8719 * (_e1853 - (_e8773 * _e9019)));
        phi_20926_ = _e1329;
    }
    let _e9047 = phi_20933_;
    let _e9049 = phi_20926_;
    phi_20929_ = _e9049;
    if _e3248 {
        if _e8721 {
            phi_20924_ = (_e8720 > 0.98f);
        } else {
            let _e9051 = vS_1;
            let _e9053 = global.uSteep;
            phi_20924_ = (_e9051 > _e9053);
        }
        let _e9056 = phi_20924_;
        if _e9056 {
            phi_20928_ = (_e1853 - _e1699);
        } else {
            phi_20928_ = (_e9049 * (_e1853 - _e1699));
        }
        let _e9061 = phi_20928_;
        phi_20929_ = _e9061;
    }
    let _e9063 = phi_20929_;
    let _e9064 = f32(_e9063);
    phi_20937_ = _e9047;
    if (_e9064 > 0f) {
        let _e9066 = textureLoad(uG, _e3634, 0i);
        g0_ = _e9066;
        let _e9067 = o;
        let _e9069 = _e9066.xyz;
        let _e9071 = vec3<f32>(vec3(_e9063));
        let _e9072 = mix(_e9067.xyz, _e9069, _e9071);
        if (_e9064 > 0.6f) {
            let _e9075 = g0_[3u];
            phi_20930_ = _e9075;
        } else {
            phi_20930_ = _e1724;
        }
        let _e9077 = phi_20930_;
        o = vec4<f32>(_e9072.x, _e9072.y, _e9072.z, _e9077);
        let _e9085 = off;
        off = vec2<f32>((vec2<f16>(_e9085) * (_e1853 - _e9063)));
        phi_20937_ = vec3<f16>(mix(vec3<f32>(_e9047), _e9069, _e9071));
    }
    let _e9091 = phi_20937_;
    let _e9092 = off;
    let _e9095 = o;
    let _e9102 = vec2<f16>(_e9092);
    o1_ = vec4<f32>(f32(_e9102.x), f32(_e9102.y), clamp((f32(dot(_e9091, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9095.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
