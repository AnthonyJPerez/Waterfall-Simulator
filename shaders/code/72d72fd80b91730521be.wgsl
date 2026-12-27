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
    let _e768 = (*c);
    let _e769 = (*t);
    return mix(_e768, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e769 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22121_: vec3<f32>;

    let _e771 = (*c_1);
    param = _e771;
    let _e772 = (*rd_1);
    param_1 = _e772;
    let _e773 = (*t_1);
    param_2 = _e773;
    let _e774 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e777 = global.uLt2_[3u];
    if (_e777 > 0.5f) {
        let _e779 = (*c_1);
        let _e782 = global.uLt[3u];
        let _e783 = (*t_1);
        phi_22121_ = mix(_e779, _e774, vec3((_e782 * smoothstep(0f, 12f, _e783))));
    } else {
        phi_22121_ = _e774;
    }
    let _e789 = phi_22121_;
    return _e789;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e767 = (*a);
    (*a) = f32(min(f16(_e767), f16(0.95f)));
    let _e774 = global.uShJ[1u];
    let _e776 = (*a);
    let _e778 = (*a);
    let _e784 = (*d);
    return (1f - exp((((-(_e774) * _e776) / f32((f16(1f) - f16(_e778)))) * _e784)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e768 = global.uChN[0u];
    if (_e768 > 0f) {
        let _e771 = (*c_2)[2u];
        let _e777 = global.uChN[2u];
        gChN = f32((f16(_e768) * smoothstep(f16(0f), f16(0.9f), ((f16(_e771) - f16(0.272f)) + f16(_e777)))));
        let _e787 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e787)), f16(0.15f), f16(1.6f)));
    }
    let _e796 = (*c_2)[0u];
    let _e801 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e796) + f16(0.045f)), f16(_e801)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e767 = (*l);
    (*l) = clamp(_e767, 0f, 8f);
    let _e769 = (*l);
    let _e772 = (exp2(ceil(_e769)) * 0.00024414063f);
    let _e774 = (*u)[0u];
    let _e776 = (*u)[1u];
    let _e782 = (*l);
    let _e783 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e774, (clamp(fract(_e776), _e772, (1f - _e772)) * 0.6666667f)), _e782);
    return _e783;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e770 = (*p)[0u];
    let _e773 = (*p)[1u];
    let _e776 = (*p)[0u];
    let _e778 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e770) - (0.1392f * _e773)), ((0.1392f * _e776) + (0.9903f * _e778))) * vec2<f32>(0.00625f, 0.00625f));
    let _e783 = (*lo);
    param_4 = _e783;
    let _e784 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e784) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e768 = (*x);
    let _e769 = floor(_e768);
    i = _e769;
    let _e770 = (*x);
    let _e771 = (_e770 - _e769);
    let _e775 = ((_e771 * _e771) * (vec3<f32>(3f, 3f, 3f) - (_e771 * 2f)));
    f = _e775;
    let _e777 = f[2u];
    let _e780 = i[2u];
    let _e791 = textureSampleLevel(uNz, uNz_s, ((((_e769.xy + (vec2<f32>(37f, 17f) * (_e780 - (floor((_e780 / 256f)) * 256f)))) + _e775.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e792 = vec4<f16>(_e791);
    return vec2<f32>(mix(_e792.xz, _e792.yw, vec2(f16(_e777))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e774 = global.uChD;
    let _e776 = (*pm);
    let _e779 = log2(min((_e774 * 0.45f), (0.3f / _e776)));
    let _e780 = floor(_e779);
    let _e781 = exp2(_e780);
    let _e783 = smoothstep(0.2f, 0.8f, (_e779 - _e780));
    let _e784 = (*P);
    let _e787 = global.uCam[0];
    let _e790 = (*P)[1u];
    let _e791 = (*P);
    let _e794 = global.uFwY;
    let _e799 = global.uTime;
    let _e807 = (*pm);
    let _e809 = log2(((12.8f * _e781) * _e807));
    let _e811 = (dot(_e784, _e787) * _e781);
    let _e812 = (((_e790 - (0.7f * dot(_e791.xz, _e794))) + ((_e799 - (floor((_e799 / 600f)) * 600f)) * 2.2f)) * _e781);
    let _e814 = global.uChS;
    param_5 = vec3<f32>((_e811 * 0.04f), (_e812 * 0.024f), 40f);
    let _e820 = nz2_u0028_vf3_u003b((&param_5));
    let _e828 = (vec2<f32>(_e811, (_e812 * _e814)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e820) - vec2(f16(0.5f))))));
    param_6 = _e828;
    param_7 = (_e809 - 0.8f);
    let _e829 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e828 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e809 + 0.19999999f);
    let _e833 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e837 = (1f - _e783);
    param_10 = (mix(_e829, _e833, vec4(_e783)) / vec4(sqrt(((_e783 * _e783) + (_e837 * _e837)))));
    let _e843 = chOut_u0028_vf4_u003b((&param_10));
    return _e843;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e769 = global.uLcN[0u];
    if (_e769 <= 0f) {
        let _e771 = (*p_1);
        return (_e771 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e773 = (*j);
    let _e780 = (0.3567f * ((2f * (_e773 - (floor((_e773 / 2f)) * 2f))) - 1f));
    let _e782 = (*p_1)[0u];
    let _e785 = (*p_1)[1u];
    let _e788 = (*p_1)[0u];
    let _e790 = (*p_1)[1u];
    let _e795 = (*j);
    return ((vec2<f32>(((0.9342f * _e782) - (_e780 * _e785)), ((_e780 * _e788) + (0.9342f * _e790))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e795 - (floor((_e795 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e767 = (*x_1);
    param_11 = _e767;
    let _e768 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e768).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e766 = (*p_2);
    let _e769 = fract((_e766.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e774 = (_e769 + vec3(dot(_e769, (_e769.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e774.xx + _e774.yz) * _e774.zy));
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
    var phi_22181_: vec4<f16>;
    var phi_22180_: f16;
    var phi_22179_: f32;
    var phi_22178_: i32;
    var phi_22194_: f16;
    var phi_22189_: vec4<f16>;
    var phi_22187_: f32;
    var phi_22182_: i32;
    var phi_22184_: f32;
    var phi_22190_: vec4<f16>;
    var phi_22206_: vec4<f16>;
    var phi_22207_: f16;
    var phi_22205_: vec4<f16>;
    var phi_22202_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e780 = global.uChD;
    let _e782 = (*pm_1);
    let _e785 = log2(min((_e780 * 0.45f), (0.3f / _e782)));
    let _e786 = floor(_e785);
    let _e787 = exp2(_e786);
    let _e789 = smoothstep(0.2f, 0.8f, (_e785 - _e786));
    let _e791 = (*pm_1);
    let _e793 = log2(((12.8f * _e787) * _e791));
    let _e796 = (*dir)[1u];
    let _e798 = (*dir)[0u];
    let _e800 = (atan2(_e796, _e798) * 2.5464797f);
    let _e801 = floor(_e800);
    let _e803 = smoothstep(0.3f, 0.7f, (_e800 - _e801));
    phi_22181_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22180_ = f16(0f);
    phi_22179_ = 0f;
    phi_22178_ = 0i;
    loop {
        let _e807 = phi_22181_;
        let _e809 = phi_22180_;
        let _e811 = phi_22179_;
        let _e813 = phi_22178_;
        local = _e811;
        local_1 = _e809;
        local_2 = _e807;
        if (_e813 < 2i) {
            let _e816 = global.uTime;
            let _e818 = f32(_e813);
            let _e820 = ((_e816 * 2.5f) + (0.5f * _e818));
            let _e821 = fract(_e820);
            let _e822 = floor(_e820);
            let _e833 = (*x_2);
            let _e834 = (*vel);
            let _e839 = ((_e833 - (_e834 * ((_e821 - 0.5f) * 0.4f))) * 1f);
            phi_22194_ = _e809;
            phi_22189_ = _e807;
            phi_22187_ = _e811;
            phi_22182_ = 0i;
            loop {
                let _e841 = phi_22194_;
                let _e843 = phi_22189_;
                let _e845 = phi_22187_;
                let _e847 = phi_22182_;
                local_3 = _e843;
                local_4 = _e841;
                local_5 = _e845;
                if (_e847 < 2i) {
                    if (_e847 == 0i) {
                        phi_22184_ = (1f - _e803);
                    } else {
                        phi_22184_ = _e803;
                    }
                    let _e852 = phi_22184_;
                    let _e853 = ((1f - abs(((2f * _e821) - 1f))) * _e852);
                    if (_e853 < 0.02f) {
                        phi_22207_ = _e841;
                        phi_22205_ = _e843;
                        phi_22202_ = _e845;
                        continue;
                    }
                    let _e857 = ((_e801 + f32(_e847)) + 16f);
                    let _e861 = (_e857 - (floor((_e857 / 16f)) * 16f));
                    let _e862 = (_e861 * 0.392699f);
                    let _e865 = vec2<f32>(cos(_e862), sin(_e862));
                    e = _e865;
                    param_12 = vec2<f32>((((_e822 - (floor((_e822 / 512f)) * 512f)) * 2f) + _e818), (_e861 + 7f));
                    let _e868 = hash22_u0028_vf2_u003b((&param_12));
                    let _e870 = e[1u];
                    let _e873 = e[0u];
                    let _e877 = vec2<f32>(dot(_e839, vec2<f32>(-(_e870), _e873)), dot(_e839, _e865));
                    z = _e877;
                    let _e879 = z[0u];
                    let _e881 = z[1u];
                    let _e883 = global.uChF;
                    let _e888 = ((vec2<f32>(_e879, (_e881 / _e883)) * _e787) + (_e868 * 160f));
                    phi_22190_ = _e843;
                    if (_e789 < 1f) {
                        param_13 = _e888;
                        param_14 = (_e793 - 0.8f);
                        let _e894 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22190_ = vec4<f16>((vec4<f32>(_e843) + (_e894 * (_e853 * (1f - _e789)))));
                    }
                    let _e900 = phi_22190_;
                    phi_22206_ = _e900;
                    if (_e789 > 0f) {
                        param_15 = ((_e888 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e793 + 0.19999999f);
                        let _e906 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22206_ = vec4<f16>((vec4<f32>(_e900) + (_e906 * (_e853 * _e789))));
                    }
                    let _e912 = phi_22206_;
                    let _e914 = (*kb);
                    let _e917 = (((_e877 * vec2<f32>(1f, 0.2f)) * _e914) + (_e868 * 97f));
                    param_17 = vec3<f32>(_e917.x, _e917.y, (_e816 * 0.8f));
                    let _e922 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22207_ = f16((f32(_e841) + (_e853 * f32((f16(_e922) - f16(0.5f))))));
                    phi_22205_ = _e912;
                    phi_22202_ = (_e845 + (_e853 * _e853));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e932 = phi_22207_;
                    let _e934 = phi_22205_;
                    let _e936 = phi_22202_;
                    phi_22194_ = _e932;
                    phi_22189_ = _e934;
                    phi_22187_ = _e936;
                    phi_22182_ = (_e847 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e966 = local_3;
            phi_22181_ = _e966;
            let _e969 = local_4;
            phi_22180_ = _e969;
            let _e972 = local_5;
            phi_22179_ = _e972;
            phi_22178_ = (_e813 + 1i);
        }
    }
    let _e940 = local;
    let _e945 = (1f - _e803);
    let _e950 = local_1;
    gChB = (f32(_e950) / sqrt(((_e803 * _e803) + (_e945 * _e945))));
    let _e954 = (1f - _e789);
    let _e960 = local_2;
    param_18 = (vec4<f32>(_e960) * ((1f / sqrt(max(_e940, 0.0001f))) / sqrt(((_e789 * _e789) + (_e954 * _e954)))));
    let _e963 = chOut_u0028_vf4_u003b((&param_18));
    return _e963;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e767 = (*l_1);
    (*l_1) = clamp(_e767, 0f, 8f);
    let _e769 = (*l_1);
    let _e772 = (exp2(ceil(_e769)) * 0.00048828125f);
    let _e774 = (*u_1)[0u];
    let _e777 = (*u_1)[1u];
    let _e784 = (*l_1);
    let _e785 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e774), ((2f + clamp(fract(_e777), _e772, (1f - _e772))) * 0.3333333f)), _e784);
    return _e785;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e768 = (*p_3);
    param_19 = (_e768 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e770 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e770).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e768 = (*p_4);
    param_21 = _e768;
    let _e769 = nz2_u0028_vf3_u003b((&param_21));
    let _e773 = (*p_4);
    param_22 = ((_e773 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e776 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e769) * f16(0.5f)) + (vec2<f16>(_e776) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e766 = (*we);
    return smoothstep(25f, 150f, _e766);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e767 = (*sp);
    let _e769 = (*sp);
    let _e771 = (*h);
    return (((13736f * _e767) * _e769) * _e771);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4568_: bool;

    let _e773 = (*q);
    let _e774 = (*dir_1);
    let _e776 = (*dx);
    let _e780 = global.uDomain;
    let _e782 = textureSample(uState, uState_s, ((_e773 - ((_e774 * 1.5f) * _e776)) / _e780));
    a_1 = _e782;
    let _e783 = (*q);
    let _e784 = (*dir_1);
    let _e786 = (*dx);
    let _e790 = textureSample(uState, uState_s, ((_e783 + ((_e784 * 1.5f) * _e786)) / _e780));
    b = _e790;
    let _e792 = a_1[0u];
    let _e793 = (_e792 < 0.004f);
    phi_4568_ = _e793;
    if !(_e793) {
        let _e796 = b[0u];
        phi_4568_ = (_e796 < 0.004f);
    }
    let _e799 = phi_4568_;
    if _e799 {
        return 0f;
    }
    let _e801 = length(_e782.yz);
    let _e802 = a_1[0u];
    let _e809 = b[0u];
    let _e814 = global.uJumpFr;
    let _e822 = b[0u];
    let _e823 = a_1[0u];
    param_23 = _e801;
    let _e827 = a_1[0u];
    param_24 = _e827;
    let _e828 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e828;
    let _e829 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e814, f32((f16(_e814) + f16(1f))), (_e801 / sqrt((9.81f * _e802)))) * smoothstep(1f, 0.7f, (length(_e790.yz) / sqrt((9.81f * _e809))))) * smoothstep(1.15f, 1.6f, (_e822 / _e823))) * _e829);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e769 = (*v);
    let _e770 = (*l_2);
    let _e773 = (*n);
    let _e775 = max(dot(_e773, normalize((_e769 + _e770))), 0f);
    let _e776 = (*rough);
    let _e777 = (*rough);
    let _e778 = (_e776 * _e777);
    let _e779 = (_e778 * _e778);
    let _e783 = (((_e775 * _e775) * (_e779 - 1f)) + 1f);
    let _e787 = (*n);
    let _e788 = (*l_2);
    let _e790 = max(dot(_e787, _e788), 0f);
    let _e791 = (*n);
    let _e792 = (*v);
    let _e794 = max(dot(_e791, _e792), 0.001f);
    let _e795 = (_e778 * 0.5f);
    let _e796 = (1f - _e795);
    return (((_e779 / ((3.1415927f * _e783) * _e783)) * (((_e790 / ((_e790 * _e796) + _e795)) * _e794) / ((_e794 * _e796) + _e795))) / ((4f * _e794) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e766 = (*P_1);
    let _e768 = global.uEye;
    let _e769 = (_e766 - _e768);
    let _e772 = global.uCam[0];
    let _e776 = global.uCam[1];
    let _e780 = global.uCam[2];
    return vec3<f32>(dot(_e769, _e772), dot(_e769, _e776), dot(_e769, _e780));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e768 = (*P_2);
    param_26 = _e768;
    let _e769 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e769;
    let _e771 = e_1[0u];
    let _e773 = global.uFov;
    let _e778 = global.uRes[1u];
    let _e782 = global.uRes[0u];
    let _e785 = e_1[1u];
    let _e789 = e_1[2u];
    let _e792 = e_1[2u];
    let _e794 = e_1[2u];
    return vec4<f32>(((((_e771 / _e773) * 2f) * _e778) / _e782), ((_e785 / _e773) * 2f), (((_e789 * 0.033333335f) - 1f) * _e792), _e794);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e767 = (*p_5);
    let _e770 = fract((_e767.xyx * 0.1031f));
    p3_ = (_e770 + vec3(dot(_e770, (_e770.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e777 = p3_[0u];
    let _e779 = p3_[1u];
    let _e782 = p3_[2u];
    return fract(((_e777 + _e779) * _e782));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e771 = (*x_3);
    let _e772 = floor(_e771);
    let _e773 = (*x_3);
    let _e774 = fract(_e773);
    u_2 = (((_e774 * _e774) * _e774) * ((_e774 * ((_e774 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e772;
    let _e788 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e772 + vec2<f32>(1f, 0f));
    let _e790 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e772 + vec2<f32>(0f, 1f));
    let _e792 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e772 + vec2<f32>(1f, 1f));
    let _e794 = hash12_u0028_vf2_u003b((&param_30));
    let _e795 = (_e790 - _e788);
    let _e796 = (_e792 - _e788);
    let _e799 = (((_e788 - _e790) - _e792) + _e794);
    let _e801 = u_2[0u];
    let _e805 = u_2[1u];
    let _e808 = u_2[0u];
    let _e810 = u_2[1u];
    let _e813 = u_2[1u];
    let _e816 = u_2[0u];
    let _e820 = ((((_e774 * 30f) * _e774) * ((_e774 * (_e774 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e795 + (_e799 * _e813)), (_e796 + (_e799 * _e816))));
    return vec3<f32>((((_e788 + (_e795 * _e801)) + (_e796 * _e805)) + ((_e799 * _e808) * _e810)), _e820.x, _e820.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e767 = (*x_4);
    param_31 = _e767;
    let _e768 = noised_u0028_vf2_u003b((&param_31));
    return _e768.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_22108_: f32;
    var phi_22107_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e770 = (*p_6);
    let _e772 = global.uDomain;
    let _e773 = clamp(_e770, vec2<f32>(0f, 0f), _e772);
    let _e774 = (*p_6);
    od = abs((_e774 - _e773));
    let _e778 = od[0u];
    let _e780 = od[1u];
    let _e781 = max(_e778, _e780);
    let _e784 = global.uDomain[0u];
    let _e787 = global.uDomain[1u];
    let _e788 = min(_e784, _e787);
    if (_e781 > 0f) {
        let _e791 = smoothstep(0f, (0.15f * _e788), _e781);
        let _e792 = od[0u];
        let _e793 = od[1u];
        let _e799 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e792 > _e793))) * 0.022f) * _e788) * _e791);
        let _e801 = (*p_6);
        param_32 = ((_e801 * (6f / _e788)) + vec2<f32>(9f, 9f));
        let _e805 = noise_u0028_vf2_u003b((&param_32));
        phi_22108_ = 0f;
        phi_22107_ = -3i;
        loop {
            let _e810 = phi_22108_;
            let _e812 = phi_22107_;
            local_6 = _e810;
            if (_e812 <= 3i) {
                let _e814 = f32(_e812);
                let _e818 = textureSample(uTerr, uTerr_s, (((_e773 + ((_e799 * 4f) * (_e805 - 0.5f))) + (_e799 * _e814)) / _e772));
                local_7 = (_e810 + (_e818.x * (4f - abs(_e814))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e852 = local_7;
                phi_22108_ = _e852;
                phi_22107_ = (_e812 + 1i);
            }
        }
        let _e826 = local_6;
        let _e830 = (*p_6);
        param_33 = ((_e830 * (7f / _e788)) + vec2<f32>(3.3f, 3.3f));
        let _e834 = noise_u0028_vf2_u003b((&param_33));
        let _e836 = (*p_6);
        param_34 = ((_e836 * (19f / _e788)) + vec2<f32>(8.1f, 8.1f));
        let _e840 = noise_u0028_vf2_u003b((&param_34));
        return ((_e826 * 0.0625f) + (((0.03f * _e788) * _e791) * (((0.65f * _e834) + (0.35f * _e840)) - 0.5f)));
    }
    let _e846 = (*p_6);
    let _e848 = textureSample(uTerr, uTerr_s, (_e846 / _e772));
    return _e848.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e771 = (*d_1);
    let _e772 = (*f_1);
    let _e774 = (*seed);
    param_35 = ((_e771 * _e772) + vec2(_e774));
    let _e777 = noise_u0028_vf2_u003b((&param_35));
    let _e779 = (*d_1);
    let _e780 = (*f_1);
    let _e783 = (*seed);
    param_36 = ((((_e779 * _e780) * 2.7f) + vec2(_e783)) + vec2<f32>(3f, 3f));
    let _e787 = noise_u0028_vf2_u003b((&param_36));
    let _e790 = (*d_1);
    let _e791 = (*f_1);
    let _e794 = (*seed);
    param_37 = ((((_e790 * _e791) * 7f) + vec2(_e794)) + vec2<f32>(7f, 7f));
    let _e798 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e777) + (0.28f * _e787)) + (0.12f * _e798));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e766 = (*p3_1);
    (*p3_1) = fract((_e766 * 0.1031f));
    let _e769 = (*p3_1);
    let _e770 = (*p3_1);
    let _e774 = (*p3_1);
    (*p3_1) = (_e774 + vec3(dot(_e769, (_e770.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e778 = (*p3_1)[0u];
    let _e780 = (*p3_1)[1u];
    let _e783 = (*p3_1)[2u];
    return fract(((_e778 + _e780) * _e783));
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

    let _e775 = (*x_5);
    let _e776 = floor(_e775);
    let _e777 = (*x_5);
    let _e778 = fract(_e777);
    f_2 = ((_e778 * _e778) * (vec3<f32>(3f, 3f, 3f) - (_e778 * 2f)));
    param_38 = _e776;
    let _e783 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e776 + vec3<f32>(1f, 0f, 0f));
    let _e785 = hash13_u0028_vf3_u003b((&param_39));
    let _e787 = f_2[0u];
    param_40 = (_e776 + vec3<f32>(0f, 1f, 0f));
    let _e790 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e776 + vec3<f32>(1f, 1f, 0f));
    let _e792 = hash13_u0028_vf3_u003b((&param_41));
    let _e793 = f_2[0u];
    let _e796 = f_2[1u];
    param_42 = (_e776 + vec3<f32>(0f, 0f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e776 + vec3<f32>(1f, 0f, 1f));
    let _e801 = hash13_u0028_vf3_u003b((&param_43));
    let _e802 = f_2[0u];
    param_44 = (_e776 + vec3<f32>(0f, 1f, 1f));
    let _e805 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e776 + vec3<f32>(1f, 1f, 1f));
    let _e807 = hash13_u0028_vf3_u003b((&param_45));
    let _e808 = f_2[0u];
    let _e810 = f_2[1u];
    let _e813 = f_2[2u];
    return mix(mix(mix(_e783, _e785, _e787), mix(_e790, _e792, _e793), _e796), mix(mix(_e799, _e801, _e802), mix(_e805, _e807, _e808), _e810), _e813);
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
    var phi_22106_: f32;
    var phi_22105_: vec3<f32>;
    var phi_22104_: vec3<f32>;
    var phi_22103_: f32;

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
    phi_22106_ = 1f;
    phi_22105_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22104_ = _e792;
    phi_22103_ = 1f;
    if false {
        let _e813 = (*rd_2);
        param_46 = ((_e813 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e816 = noise3_u0028_vf3_u003b((&param_46));
        let _e817 = (*rd_2);
        param_47 = ((_e817 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e820 = noise3_u0028_vf3_u003b((&param_47));
        let _e821 = (*rd_2);
        param_48 = ((_e821 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e824 = noise3_u0028_vf3_u003b((&param_48));
        let _e828 = (*rd_2)[1u];
        let _e830 = ((smoothstep(0.6f, 0.72f, _e816) * smoothstep(0.36f, 0.6f, _e820)) * smoothstep(0.1f, 0.6f, _e828));
        let _e833 = (*rd_2)[1u];
        phi_22106_ = _e830;
        phi_22105_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22104_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e824)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e833)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e816)) * smoothstep(0.3f, 0.58f, _e820)) * (0.35f + (0.65f * pow(_e797, 2f))))), _e792, vec3(_e830));
        phi_22103_ = 2.4f;
    }
    let _e850 = phi_22106_;
    let _e852 = phi_22105_;
    let _e854 = phi_22104_;
    let _e856 = phi_22103_;
    let _e857 = (_e801 * 30f);
    let _e858 = (*rd_2)[1u];
    let _e862 = vec3<f32>(_e857.x, _e857.y, (_e858 * 26f));
    param_49 = _e862;
    let _e863 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e862 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e867 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e862 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e872 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e862 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e877 = noise3_u0028_vf3_u003b((&param_52));
    let _e880 = (((((0.5f * _e863) + (0.25f * _e867)) + (0.125f * _e872)) + (0.0625f * _e877)) * 1.0666667f);
    let _e881 = (*rd_2)[1u];
    let _e882 = (_e880 - 0.5f);
    let _e884 = (_e881 + (0.03f * _e882));
    param_53 = _e801;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e885 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e888 = ((0.06f + (0.09f * _e885)) * _e856);
    param_56 = _e801;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e889 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e892 = ((0.1f + (0.17f * _e889)) * _e856);
    let _e893 = (_e892 + 0.02f);
    param_59 = ((_e801 * 3f) + vec2<f32>(5f, 5f));
    let _e899 = noise_u0028_vf2_u003b((&param_59));
    let _e901 = ((((atan2(_e803, _e805) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e899));
    let _e902 = floor(_e901);
    let _e906 = (_e902 - (floor((_e902 / 26f)) * 26f));
    param_60 = vec2<f32>(_e906, 7f);
    let _e910 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e906, 2f);
    let _e914 = hash12_u0028_vf2_u003b((&param_61));
    let _e919 = clamp((abs(((fract(_e901) - 0.5f) + (0.12f * _e882))) / (0.34f + (0.14f * _e910))), 0f, 1f);
    param_62 = vec2<f32>(_e906, 9f);
    let _e928 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e906, 4f);
    let _e932 = hash12_u0028_vf2_u003b((&param_63));
    let _e936 = ((((0.17f + (0.16f * _e928)) * step(0.45f, _e932)) * mix(sqrt((1f - (_e919 * _e919))), pow((1f - _e919), 0.75f), step(0.6f, _e914))) * _e856);
    let _e937 = (_e936 + 0.02f);
    let _e941 = (1f - smoothstep(_e888, (_e888 + 0.04f), _e884));
    let _e945 = (1f - smoothstep((_e892 + 0.005999999f), (_e892 + 0.034f), _e884));
    let _e949 = (1f - smoothstep((_e936 + 0.01f), (_e936 + 0.03f), _e884));
    let _e950 = vec3(smoothstep(0.32f, 0.72f, _e880));
    param_64 = ((_e801 * 42f) + vec2<f32>(2f, 2f));
    let _e967 = noise_u0028_vf2_u003b((&param_64));
    let _e973 = d_2[0u];
    let _e975 = (*rd_2)[1u];
    let _e979 = d_2[1u];
    param_65 = vec2<f32>(((_e973 * 9f) + (_e975 * 14f)), (_e979 * 9f));
    let _e982 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e854, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e950) * 1.3f), _e852, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e941)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e950) * 1.4f) * _e812) * (0.7f + (0.6f * smoothstep((_e893 - (0.12f * _e856)), _e893, _e884)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e967) * smoothstep(_e892, (_e892 + -0.06f), _e884)) * (0.4f + (0.6f * _e982)))))), _e852, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e945)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e950) * 1.4f) * _e812) * (0.65f + (0.7f * smoothstep((_e937 - (0.14f * _e856)), _e937, _e884)))), _e852, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e949)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e797, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e797, 5f)) * 0.25f)) * (1f - max(_e941, max(_e945, _e949)))) * _e850));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e767 = (*t_2);
    let _e769 = (*uv);
    let _e771 = (*t_2)[2u];
    let _e773 = (*t_2)[2u];
    let _e779 = textureSampleLevel(uSkyB, uSkyB_s, ((_e767.xy + clamp((_e769 * _e771), vec2<f32>(0.5f, 0.5f), vec2((_e773 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e779.xyz;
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
    var phi_22110_: vec3<f32>;
    var phi_22111_: vec3<f32>;
    var phi_22112_: vec3<f32>;
    var phi_22113_: vec3<f32>;
    var phi_22114_: vec3<f32>;

    let _e779 = (*i_1);
    if (_e779 <= 1i) {
        let _e781 = (*uv_1);
        param_66 = _e781;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_22114_ = _e782;
    } else {
        let _e783 = (*i_1);
        if (_e783 == 2i) {
            let _e785 = (*uv_1);
            param_68 = _e785;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_22113_ = _e786;
        } else {
            let _e787 = (*i_1);
            if (_e787 == 3i) {
                let _e789 = (*uv_1);
                param_70 = _e789;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_22112_ = _e790;
            } else {
                let _e791 = (*i_1);
                if (_e791 == 4i) {
                    let _e793 = (*uv_1);
                    param_72 = _e793;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_22111_ = _e794;
                } else {
                    let _e795 = (*i_1);
                    if (_e795 == 5i) {
                        let _e797 = (*uv_1);
                        param_74 = _e797;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_22110_ = _e798;
                    } else {
                        let _e799 = (*uv_1);
                        param_76 = _e799;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_22110_ = _e800;
                    }
                    let _e802 = phi_22110_;
                    phi_22111_ = _e802;
                }
                let _e804 = phi_22111_;
                phi_22112_ = _e804;
            }
            let _e806 = phi_22112_;
            phi_22113_ = _e806;
        }
        let _e808 = phi_22113_;
        phi_22114_ = _e808;
    }
    let _e810 = phi_22114_;
    return _e810;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e768 = (*d_3)[0u];
    let _e770 = (*d_3)[1u];
    let _e774 = (*d_3)[2u];
    let _e775 = vec3<f32>(_e768, max((_e770 + 0.2f), 0f), _e774);
    q_1 = _e775;
    let _e777 = q_1[0u];
    let _e780 = q_1[1u];
    let _e783 = q_1[2u];
    q_1 = (_e775 / vec3(max(((abs(_e777) + _e780) + abs(_e783)), 0.000001f)));
    let _e789 = q_1[0u];
    let _e790 = q_1[2u];
    let _e792 = q_1[0u];
    let _e793 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e789 + _e790), (_e792 - _e793)) * 0.5f));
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
    var phi_22116_: vec3<f32>;
    var phi_22115_: vec3<f32>;

    let _e777 = (*d_4)[0u];
    let _e779 = (*d_4)[2u];
    (*d_4)[0u] = _e777;
    (*d_4)[2u] = _e779;
    let _e780 = (*d_4);
    param_78 = _e780;
    let _e781 = skyUV_u0028_vf3_u003b((&param_78));
    let _e782 = (*a_2);
    let _e785 = log2((max(_e782, 0.00001f) * 100f));
    if (_e785 >= 1f) {
        let _e787 = min(_e785, 6f);
        let _e788 = i32(_e787);
        let _e790 = (_e787 - f32(_e788));
        param_79 = _e781;
        param_80 = _e788;
        let _e791 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e788 >= 6i) || (_e790 < 0.001f)) {
            phi_22116_ = _e791;
        } else {
            param_81 = _e781;
            param_82 = (_e788 + 1i);
            let _e796 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_22116_ = mix(_e791, _e796, vec3(_e790));
        }
        let _e800 = phi_22116_;
        return _e800;
    }
    let _e801 = (*d_4);
    let _e803 = (*d_4)[1u];
    let _e809 = normalize(cross(_e801, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e803) < 0.9f)))));
    let _e810 = (*d_4);
    let _e812 = (*d_4);
    param_83 = normalize((_e812 + (_e809 * 0.01f)));
    let _e816 = skyUV_u0028_vf3_u003b((&param_83));
    let _e819 = (*d_4);
    param_84 = normalize((_e819 + (cross(_e810, _e809) * 0.01f)));
    let _e823 = skyUV_u0028_vf3_u003b((&param_84));
    let _e827 = textureDimensions(uSky0_, 0i);
    let _e833 = (*a_2);
    let _e838 = textureSampleLevel(uSky0_, uSky0_s, _e781, max(log2(((4f * _e833) * ((max(length((_e816 - _e781)), length((_e823 - _e781))) * f32(vec2<i32>(_e827).x)) * 100f))), 0f));
    let _e839 = _e838.xyz;
    if (_e785 <= 0f) {
        phi_22115_ = _e839;
    } else {
        param_85 = _e781;
        param_86 = 1i;
        let _e841 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_22115_ = mix(_e839, _e841, vec3(_e785));
    }
    let _e845 = phi_22115_;
    return _e845;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e773 = global.uLt2_[0u];
    if (_e773 > 0.5f) {
        let _e775 = (*d_5);
        param_87 = _e775;
        let _e776 = (*a_3);
        param_88 = _e776;
        let _e777 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e781 = global.uLt[2u];
        let _e782 = ((_e777 * 1.5f) * _e781);
        c_3 = _e782;
        let _e784 = c_3[0u];
        let _e786 = c_3[1u];
        let _e788 = c_3[2u];
        return (_e782 / vec3((1f + (max(_e784, max(_e786, _e788)) * 0.16666667f))));
    }
    let _e795 = (*d_5);
    param_89 = _e795;
    let _e796 = skyColor_u0028_vf3_u003b((&param_89));
    return _e796;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e767 = (*s);
    let _e769 = global.uRes;
    (*s) = clamp(_e767, vec2<f32>(0f, 0f), (_e769 - vec2<f32>(1f, 1f)));
    let _e772 = (*s);
    let _e774 = textureSampleLevel(uPv, uPv_s, (_e772 / _e769), 0f);
    let _e775 = _e774.xyz;
    let _e776 = (*s);
    let _e778 = textureLoad(uG, vec2<i32>(_e776), 0i);
    let _e783 = (dot(_e778.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e775, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e785 = (*a_4);
    return (_e775 * mix(1f, min(_e783, 1f), ((1f - _e785) * smoothstep(0.65f, 0.3f, _e783))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22208_: vec2<f32>;

    let _e768 = (*r);
    if (_e768 < 2i) {
        let _e770 = (*w1_);
        let _e772 = (*w2_);
        phi_22208_ = ((_e770 * 0.375f) + (_e772 * 0.125f));
    } else {
        let _e775 = (*w2_);
        let _e777 = (*w1_);
        phi_22208_ = ((_e775 * 0.375f) - (_e777 * 0.125f));
    }
    let _e781 = phi_22208_;
    let _e782 = (*r);
    let _e784 = (*r);
    return (_e781 * select(-1f, 1f, ((_e782 == 0i) || (_e784 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e774 = (*rX);
    let _e777 = global.uCam[0];
    let _e779 = (*rX);
    let _e782 = global.uCam[1];
    let _e784 = (*rX);
    let _e787 = global.uCam[2];
    let _e789 = vec3<f32>(dot(_e774, _e777), dot(_e779, _e782), dot(_e784, _e787));
    a1_ = _e789;
    let _e790 = (*rY);
    let _e792 = (*rY);
    let _e794 = (*rY);
    let _e796 = vec3<f32>(dot(_e790, _e777), dot(_e792, _e782), dot(_e794, _e787));
    a2_ = _e796;
    let _e798 = (*q0_)[2u];
    let _e800 = (1f / max(_e798, 0.001f));
    let _e803 = global.uMirW[0u];
    let _e804 = (*b_1);
    let _e806 = (*sK);
    let _e808 = (((_e803 * _e804) * _e806) * _e800);
    let _e810 = (*q0_);
    let _e813 = a1_[2u];
    (*w1_1) = ((_e789.xy - (_e810.xy * (_e813 * _e800))) * _e808);
    let _e819 = (*q0_);
    let _e822 = a2_[2u];
    (*w2_1) = ((_e796.xy - (_e819.xy * (_e822 * _e800))) * _e808);
    let _e827 = (*w1_1);
    let _e829 = (*w2_1);
    let _e831 = max(length(_e827), length(_e829));
    let _e834 = global.uMirW[1u];
    let _e837 = min(1f, (_e834 / max(_e831, 0.001f)));
    let _e838 = (*w1_1);
    (*w1_1) = (_e838 * _e837);
    let _e840 = (*w2_1);
    (*w2_1) = (_e840 * _e837);
    return (_e831 * _e837);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e767 = (*f0_);
    let _e768 = (*f0_);
    let _e770 = (*c_4);
    return (_e767 + ((1f - _e768) * pow(max((1f - _e770), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_90: vec3<f32>;

    let _e768 = (*v_1);
    if all((_e768 == vec2<f32>(0f, 0f))) {
        let _e771 = (*x_6);
        param_90 = _e771;
        let _e772 = nz2_u0028_vf3_u003b((&param_90));
        return _e772;
    }
    let _e774 = (*x_6)[2u];
    let _e775 = floor(_e774);
    let _e776 = (*x_6)[2u];
    let _e777 = (_e776 - _e775);
    let _e783 = ((vec2<f32>(37f, 17f) * (_e775 - (floor((_e775 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e784 = (*x_6);
    let _e786 = (*v_1);
    let _e788 = (_e784.xy - (_e786 * _e777));
    let _e789 = (*x_6);
    let _e791 = (*v_1);
    let _e794 = (_e789.xy - (_e791 * (_e777 - 1f)));
    let _e795 = floor(_e788);
    let _e796 = floor(_e794);
    let _e797 = (_e788 - _e795);
    let _e798 = (_e794 - _e796);
    let _e814 = textureSampleLevel(uNz, uNz_s, (((_e795 + _e783) + ((_e797 * _e797) * (vec2<f32>(3f, 3f) - (_e797 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e820 = textureSampleLevel(uNz, uNz_s, (((_e796 + _e783) + ((_e798 * _e798) * (vec2<f32>(3f, 3f) - (_e798 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e814).xz, vec4<f16>(_e820).yw, vec2(f16(((_e777 * _e777) * (3f - (2f * _e777)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22209_: vec2<f32>;

    let _e768 = global.uRide;
    if (_e768 > 0f) {
        let _e770 = vRd_1;
        let _e772 = (*s_1);
        let _e773 = (*r_1);
        let _e776 = (*r_1);
        let _e779 = vRd_1[2u];
        phi_22209_ = ((_e770.xy * (_e772 / _e773)) * min(1f, ((_e768 * _e776) / max(_e779, 0.001f))));
    } else {
        phi_22209_ = vec2<f32>(0f, 0f);
    }
    let _e785 = phi_22209_;
    return _e785;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_91: f32;
    var param_92: f32;
    var e_2: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var phi_22211_: f16;
    var phi_22210_: i32;
    var phi_22212_: f16;
    var local_8: f16;
    var local_9: f16;

    let _e775 = (*dd)[1u];
    let _e777 = (*dd)[0u];
    let _e779 = (atan2(_e775, _e777) * 2.5464797f);
    let _e780 = floor(_e779);
    let _e782 = smoothstep(0.15f, 0.85f, (_e779 - _e780));
    let _e783 = (*s_2);
    param_91 = _e783;
    let _e784 = (*r_2);
    param_92 = _e784;
    let _e785 = rideV_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    phi_22211_ = f16(0f);
    phi_22210_ = 0i;
    loop {
        let _e788 = phi_22211_;
        let _e790 = phi_22210_;
        local_8 = _e788;
        if (_e790 < 2i) {
            let _e793 = (_e780 + f32(_e790));
            let _e794 = (_e793 * 0.392699f);
            let _e797 = vec2<f32>(cos(_e794), sin(_e794));
            e_2 = _e797;
            let _e799 = e_2[1u];
            let _e802 = e_2[0u];
            let _e803 = vec2<f32>(-(_e799), _e802);
            if (_e790 == 0i) {
                phi_22212_ = (f16(1f) - f16(_e782));
            } else {
                phi_22212_ = f16(_e782);
            }
            let _e810 = phi_22212_;
            let _e811 = (*p_7);
            let _e813 = (*s_2);
            let _e821 = (*p_7);
            let _e823 = (*s_2);
            let _e827 = global.uRun[2u];
            let _e830 = global.uTime;
            let _e831 = (*r_2);
            param_93 = vec3<f32>(((dot(_e811, _e803) * _e813) + (17f * (_e793 - (floor((_e793 / 16f)) * 16f)))), ((dot(_e821, _e797) * _e823) / _e827), (_e830 * _e831));
            param_94 = vec2<f32>(dot(_e785, _e803), (dot(_e785, _e797) / _e827));
            let _e838 = nzV_u0028_vf3_u003b_vf2_u003b((&param_93), (&param_94));
            local_9 = (_e788 + (_e810 * (vec2<f16>(_e838).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e859 = local_9;
            phi_22211_ = _e859;
            phi_22210_ = (_e790 + 1i);
        }
    }
    let _e846 = f16(_e782);
    let _e849 = (f16(1f) - _e846);
    let _e854 = local_8;
    return f32((_e854 / sqrt(((_e846 * _e846) + (_e849 * _e849)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e767 = (*u_3);
    let _e768 = (*u_3);
    b_2 = min(_e767, (vec2<f32>(1f, 1f) - _e768));
    let _e772 = b_2[0u];
    let _e774 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e772, _e774));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e766 = (*p_8);
    let _e768 = global.uSunR;
    return ((_e766 - _e768.xy) / _e768.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e769 = (*P_3);
    param_95 = _e769.xz;
    let _e771 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e771;
    let _e772 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e772 <= 0f) {
        return 1f;
    }
    let _e774 = textureSampleLevel(uSunH, uSunH_s, _e771, 0f);
    h_1 = _e774.xy;
    let _e777 = h_1[1u];
    let _e781 = global.uLt3_[0u];
    let _e785 = global.uLt3_[1u];
    let _e789 = h_1[0u];
    let _e791 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e777) * _e781), (1.2f * _e785)), ((_e789 - _e791) - (0.35f * _e785)))), _e772);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e768 = (*p_9);
    param_97 = _e768;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e769, 0f);
    param_98 = _e769;
    let _e772 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e770.zw, vec2(_e772));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e769 = (*n_1);
    param_99 = _e769;
    let _e770 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e770;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e771;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_22120_: vec3<f32>;

    let _e769 = global.uLt2_[0u];
    if (_e769 > 0.5f) {
        let _e771 = (*n_2);
        param_102 = normalize((_e771 + vec3<f32>(0f, 0.6f, 0f)));
        let _e774 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_22120_ = ((_e774 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e778 = (*n_2)[1u];
        phi_22120_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e778)));
    }
    let _e783 = phi_22120_;
    return _e783;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e766 = (*P_4);
    let _e769 = global.uSunD;
    let _e772 = (*P_4)[1u];
    let _e776 = global.uSunD[1u];
    let _e782 = global.uCan[3u];
    let _e786 = global.uLt3_;
    let _e789 = (*P_4);
    let _e791 = global.uEye;
    let _e795 = global.uFov;
    let _e799 = global.uRes[1u];
    let _e803 = textureDimensions(uLeaf, 0i);
    let _e811 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e766.xz - ((_e769.xz * _e772) / vec2(_e776))) / vec2(_e782)) + _e786.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e789 - _e791)) * _e795) / _e799) / _e782) * f32(vec2<i32>(_e803).x)) * 0.0625f), 1f)));
    let _e815 = global.uCan[1u];
    let _e818 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e815 - _e818), (_e815 + _e818), _e811.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e766 = (*p_10);
    let _e769 = global.uSunD;
    let _e772 = (*p_10)[1u];
    let _e777 = global.uSunD[1u];
    let _e783 = textureSample(uCookie, uCookie_s, (((_e766.xz + ((_e769.xz * (30f - _e772)) / vec2(_e777))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e783.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_22117_: f32;

    let _e768 = (*P_5);
    param_103 = _e768;
    let _e769 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e772 = global.uCan[0u];
    if (_e772 > 0f) {
        let _e774 = (*P_5);
        param_104 = _e774;
        let _e775 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_22117_ = mix(_e769, _e775, _e772);
    } else {
        phi_22117_ = _e769;
    }
    let _e778 = phi_22117_;
    return _e778;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22119_: f32;
    var phi_22118_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e769 = (*P_6);
    param_105 = _e769.xz;
    let _e771 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e771;
    let _e772 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e772 <= 0f) {
        return 1f;
    }
    let _e774 = textureDimensions(uSunH, 0i);
    let _e778 = textureSampleLevel(uSunH, uSunH_s, _e771, 0f);
    let _e782 = global.uLt3_[0u];
    let _e786 = global.uLt3_[1u];
    phi_22119_ = 0f;
    phi_22118_ = 0i;
    loop {
        let _e790 = phi_22119_;
        let _e792 = phi_22118_;
        local_10 = _e790;
        if (_e792 < 8i) {
            let _e794 = f32(_e792);
            let _e796 = ((_e794 * 2.3999631f) + 0.6f);
            let _e807 = textureSampleLevel(uSunH, uSunH_s, (_e771 + (((vec2<f32>(cos(_e796), sin(_e796)) * sqrt(((_e794 + 0.5f) * 0.125f))) * clamp(((_e778.y * _e782) / _e786), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e774))))), 0f);
            h_2 = _e807.xy;
            let _e810 = h_2[1u];
            let _e816 = h_2[0u];
            let _e818 = (*P_6)[1u];
            local_11 = (_e790 + (1f - smoothstep(0f, max(((2f * _e810) * _e782), (0.6f * _e786)), ((_e816 - _e818) - (0.35f * _e786)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e832 = local_11;
            phi_22119_ = _e832;
            phi_22118_ = (_e792 + 1i);
        }
    }
    let _e827 = local_10;
    return mix(1f, (_e827 * 0.125f), _e772);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_3: vec4<f32>;
    var phi_22220_: f32;

    let _e768 = (*q_2);
    let _e770 = global.uDomain;
    let _e772 = textureSample(uState, uState_s, (_e768 / _e770));
    s_3 = _e772;
    let _e774 = s_3[0u];
    if (_e774 > 0.004f) {
        let _e776 = (*q_2);
        let _e778 = textureSample(uSimB, uSimB_s, (_e776 / _e770));
        let _e780 = s_3[0u];
        phi_22220_ = (_e778.x + _e780);
    } else {
        let _e782 = (*e0_);
        phi_22220_ = _e782;
    }
    let _e784 = phi_22220_;
    return _e784;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3251_: bool;
    var phi_22173_: vec3<f32>;
    var phi_22172_: f32;
    var phi_22171_: i32;
    var phi_22177_: vec3<f32>;
    var phi_22176_: f32;
    var local_12: f32;
    var local_13: vec3<f32>;

    let _e776 = global.uThn[2u];
    let _e777 = (*h_3);
    let _e778 = (_e776 * _e777);
    let _e779 = (2.73f / _e778);
    let _e782 = global.uThn[0u];
    let _e785 = (*v_2);
    let _e786 = (*v_2);
    let _e792 = ((((_e782 * _e779) * 0.005f) * dot(_e785, _e786)) / (9.81f + ((0.00019929f / _e778) * _e779)));
    let _e795 = global.uThn[3u];
    let _e801 = (_e792 * (_e795 / sqrt(((_e795 * _e795) + (_e792 * _e792)))));
    let _e803 = (_e801 * smoothstep(0.01f, 0.03f, _e801));
    (*V) = vec4<f32>(((0.25f * _e803) * _e803), _e803, 0f, 0f);
    let _e807 = (*J);
    let _e808 = (*J);
    let _e809 = dot(_e807, _e808);
    let _e810 = (_e803 <= 0f);
    phi_3251_ = _e810;
    if !(_e810) {
        phi_3251_ = (_e809 > ((2f * _e778) * _e778));
    }
    let _e816 = phi_3251_;
    if _e816 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e803) * _e803) * _e809) / ((2f * _e778) * _e778));
    let _e825 = log2((_e778 * 100f));
    let _e826 = floor(_e825);
    let _e828 = (*p_11)[0u];
    let _e831 = (*p_11)[1u];
    let _e835 = (*p_11)[1u];
    let _e837 = (*p_11)[0u];
    phi_22173_ = vec3<f32>(0f, 0f, 0f);
    phi_22172_ = 0f;
    phi_22171_ = 0i;
    loop {
        let _e844 = phi_22173_;
        let _e846 = phi_22172_;
        let _e848 = phi_22171_;
        local_12 = _e846;
        local_13 = _e844;
        if (_e848 < 4i) {
            let _e851 = f32((_e848 & 1i));
            let _e852 = (_e825 - _e826);
            let _e854 = mix((1f - _e852), _e852, _e851);
            if (_e854 < 0.02f) {
                phi_22177_ = _e844;
                phi_22176_ = _e846;
                continue;
            }
            let _e856 = (_e826 + _e851);
            let _e857 = exp2(_e856);
            let _e858 = (0.01f * _e857);
            let _e859 = (_e857 * 0.12f);
            let _e861 = global.uTime;
            let _e869 = f32((_e848 >> bitcast<u32>(1i)));
            let _e872 = ((((_e861 - (floor((_e861 / 600f)) * 600f)) / _e859) + (0.5f * _e869)) + (0.35f * (sin(((1.7f * _e828) + (2.1f * _e831))) + sin(((1.3f * _e835) - (2.3f * _e837))))));
            let _e873 = floor(_e872);
            let _e875 = (_e872 - _e873);
            let _e879 = (*p_11);
            let _e880 = (*v_2);
            q_3 = (_e879 - (_e880 * ((_e875 - 0.5f) * _e859)));
            let _e894 = q_3[0u];
            let _e897 = q_3[1u];
            let _e900 = q_3[0u];
            let _e902 = q_3[1u];
            let _e909 = ((vec2<f32>(((0.825f * _e894) - (0.565f * _e897)), ((0.565f * _e900) + (0.825f * _e902))) / vec2(_e858)) + (vec2<f32>(37.3f, 17.7f) * (((_e873 - (floor((_e873 / 97f)) * 97f)) + (_e869 * 113f)) + (_e856 * 41f))));
            q_3 = _e909;
            let _e910 = floor(_e909);
            let _e911 = (_e909 - _e910);
            u_4 = (((_e911 * _e911) * _e911) * ((_e911 * ((_e911 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e921 = (_e911 - vec2<f32>(1f, 1f));
            let _e930 = textureGather(0, uNz, uNz_s, (((_e910 - (floor((_e910 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e930;
            let _e932 = t4_[3u];
            let _e934 = t4_[2u];
            let _e935 = (_e934 - _e932);
            let _e937 = t4_[0u];
            let _e938 = (_e937 - _e932);
            let _e940 = t4_[1u];
            let _e943 = (((_e940 - _e932) - _e935) - _e938);
            let _e945 = u_4[0u];
            let _e948 = u_4[1u];
            let _e951 = u_4[0u];
            let _e953 = u_4[1u];
            let _e957 = u_4[1u];
            let _e960 = u_4[0u];
            g = (((((_e911 * 30f) * _e911) * _e921) * _e921) * vec2<f32>((_e935 + (_e943 * _e957)), (_e938 + (_e943 * _e960))));
            let _e966 = g[0u];
            let _e969 = g[1u];
            let _e971 = ((0.825f * _e966) + (0.565f * _e969));
            let _e972 = g[1u];
            let _e974 = g[0u];
            let _e976 = ((0.825f * _e972) - (0.565f * _e974));
            let _e977 = vec2<f32>(_e971, _e976);
            g = _e977;
            let _e978 = (*J);
            let _e981 = (*J);
            let _e993 = ((sqrt(_e854) * sin((3.1416f * _e875))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e977, _e978.xy), dot(_e977, _e981.zw)) / vec2((length(_e977) + 0.00001f)))) / _e858))));
            phi_22177_ = (_e844 + (vec3<f32>(_e971, _e976, ((3f * ((_e932 + (((_e935 * _e945) + (_e938 * _e948)) + ((_e943 * _e951) * _e953))) - 0.5f)) / _e858)) * _e993));
            phi_22176_ = (_e846 + (_e993 * _e993));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1003 = phi_22177_;
            let _e1005 = phi_22176_;
            phi_22173_ = _e1003;
            phi_22172_ = _e1005;
            phi_22171_ = (_e848 + 1i);
        }
    }
    let _e1008 = local_12;
    (*V)[3u] = min(_e1008, 1f);
    let _e1011 = (*V)[3u];
    let _e1014 = (*V)[0u];
    (*V)[0u] = (_e1014 * (1f - _e1011));
    let _e1017 = local_13;
    return (_e1017 * _e803);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22130_: vec2<f32>;
    var phi_22129_: f32;
    var phi_22128_: i32;
    var phi_22131_: f32;
    var phi_22132_: f32;
    var phi_22133_: f32;
    var phi_22137_: f32;
    var phi_22138_: f32;
    var phi_2929_: bool;
    var phi_22148_: vec2<f32>;
    var phi_22170_: vec2<f32>;
    var phi_22169_: f32;
    var local_14: f32;
    var local_15: vec2<f32>;

    let _e775 = (*v_3);
    let _e776 = length(_e775);
    let _e777 = (*h_4);
    let _e781 = (_e776 / sqrt((9.8f * max(_e777, 0.004f))));
    let _e785 = global.uThn[0u];
    let _e791 = (smoothstep(0.15f, 0.5f, _e781) * (1f - (select(0.7f, 1f, (_e785 > 0f)) * smoothstep(1.3f, 2.2f, _e781))));
    let _e793 = (smoothstep(0.23f, 0.45f, _e776) * _e791);
    let _e796 = global.uSwL[2u];
    let _e798 = (*h_4);
    let _e803 = (smoothstep(0.032f, 0.057f, ((_e796 * _e776) / pow(max(_e798, 0.004f), 0.1667f))) * _e791);
    (*V_1) = 0f;
    if (max(_e793, _e803) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e806 = (*v_3);
    let _e808 = (_e806 / vec2(_e776));
    let _e812 = global.uSwF[0u];
    let _e818 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e793 * _e793) * _e812) * _e812) + (((_e803 * _e803) * _e818) * _e818)));
    let _e823 = (*px);
    let _e826 = global.uSwF[2u];
    if (_e823 > (0.6f * _e826)) {
        return vec2<f32>(0f, 0f);
    }
    let _e832 = (*v_3);
    (*v_3) = (_e832 * (1f - (0.23f / max(_e776, 0.23f))));
    let _e835 = global.uTime;
    let _e838 = (*p_12)[0u];
    let _e841 = (*p_12)[1u];
    let _e845 = (*p_12)[1u];
    let _e847 = (*p_12)[0u];
    phi_22130_ = vec2<f32>(0f, 0f);
    phi_22129_ = 0f;
    phi_22128_ = 0i;
    loop {
        let _e855 = phi_22130_;
        let _e857 = phi_22129_;
        let _e859 = phi_22128_;
        local_14 = _e857;
        local_15 = _e855;
        if (_e859 < 3i) {
            let _e861 = (_e859 > 1i);
            if _e861 {
                let _e864 = global.uSwF[3u];
                phi_22132_ = (0.85f * _e864);
            } else {
                if (_e859 < 1i) {
                    phi_22131_ = _e826;
                } else {
                    phi_22131_ = (0.66f * _e826);
                }
                let _e869 = phi_22131_;
                phi_22132_ = _e869;
            }
            let _e871 = phi_22132_;
            if _e861 {
                phi_22133_ = (_e818 * _e803);
            } else {
                phi_22133_ = (_e812 * _e793);
            }
            let _e875 = phi_22133_;
            let _e876 = select(0.4f, 0.14f, _e861);
            if _e861 {
                phi_22137_ = (_e835 / _e876);
            } else {
                phi_22137_ = (((_e835 * 2.5f) + (0.35f * (sin(((1.7f * _e838) + (2.1f * _e841))) + sin(((1.3f * _e845) - (2.3f * _e847)))))) + (0.5f * f32(_e859)));
            }
            let _e882 = phi_22137_;
            let _e883 = floor(_e882);
            if _e861 {
                phi_22138_ = _e875;
            } else {
                phi_22138_ = (sin((3.1416f * (_e882 - _e883))) * _e875);
            }
            let _e889 = phi_22138_;
            let _e890 = (_e875 <= 0f);
            phi_2929_ = _e890;
            if !(_e890) {
                let _e892 = (*px);
                phi_2929_ = (_e892 > (0.7f * _e871));
            }
            let _e896 = phi_2929_;
            if _e896 {
                phi_22170_ = _e855;
                phi_22169_ = _e857;
                continue;
            }
            let _e897 = (*p_12);
            let _e898 = (*v_3);
            q_4 = (_e897 - ((_e898 * ((_e882 - _e883) - 0.5f)) * _e876));
            let _e912 = q_4[0u];
            let _e915 = q_4[1u];
            let _e918 = q_4[0u];
            let _e920 = q_4[1u];
            let _e927 = ((vec2<f32>(((0.825f * _e912) - (0.565f * _e915)), ((0.565f * _e918) + (0.825f * _e920))) / vec2(_e871)) + (vec2<f32>(37.3f, 17.7f) * ((_e883 - (floor((_e883 / 97f)) * 97f)) + (f32(_e859) * 113f))));
            q_4 = _e927;
            let _e928 = floor(_e927);
            let _e929 = (_e927 - _e928);
            u_5 = (((_e929 * _e929) * _e929) * ((_e929 * ((_e929 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e939 = (_e929 - vec2<f32>(1f, 1f));
            g_1 = ((((_e929 * 30f) * _e929) * _e939) * _e939);
            let _e947 = (((_e928 - (floor((_e928 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e948 = textureGather(0, uNz, uNz_s, _e947);
            t4_1 = _e948;
            if _e861 {
                let _e949 = (2.5f / _e871);
                let _e960 = ((_e835 - (floor((_e835 / 64f)) * 64f)) * sqrt(((24.5f / _e871) + (((0.0001825f / _e871) * _e949) * _e949))));
                let _e961 = t4_1;
                let _e964 = textureGather(2, uNz, uNz_s, _e947);
                t4_1 = ((_e961 * cos(_e960)) + (_e964 * sin(_e960)));
            }
            let _e969 = t4_1[3u];
            let _e971 = t4_1[2u];
            let _e972 = (_e971 - _e969);
            let _e974 = t4_1[0u];
            let _e975 = (_e974 - _e969);
            let _e977 = t4_1[1u];
            let _e980 = (((_e977 - _e969) - _e972) - _e975);
            let _e982 = u_5[1u];
            let _e986 = u_5[0u];
            let _e990 = g_1;
            g_1 = (_e990 * vec2<f32>((_e972 + (_e980 * _e982)), (_e975 + (_e980 * _e986))));
            let _e993 = g_1[0u];
            let _e996 = g_1[1u];
            let _e999 = g_1[1u];
            let _e1001 = g_1[0u];
            let _e1004 = vec2<f32>(((0.825f * _e993) + (0.565f * _e996)), ((0.825f * _e999) - (0.565f * _e1001)));
            g_1 = _e1004;
            let _e1009 = (*vd);
            let _e1010 = dot((_e1004 / vec2((length(_e1004) + 0.00001f))), _e1009);
            let _e1011 = (*px);
            let _e1019 = (_e889 * (1f - smoothstep(0.25f, 0.7f, ((_e1011 * sqrt((1f + (_e1010 * _e1010)))) / _e871))));
            if _e861 {
                let _e1020 = g_1;
                phi_22148_ = ((_e1020 * 0.3f) + (_e808 * dot(_e1020, _e808)));
            } else {
                let _e1025 = g_1;
                phi_22148_ = ((_e1025 * 0.6f) + (_e808 * (0.4f * dot(_e1025, _e808))));
            }
            let _e1032 = phi_22148_;
            phi_22170_ = (_e855 + (_e1032 * _e1019));
            phi_22169_ = (_e857 + ((0.25f * _e1019) * _e1019));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1039 = phi_22170_;
            let _e1041 = phi_22169_;
            phi_22130_ = _e1039;
            phi_22129_ = _e1041;
            phi_22128_ = (_e859 + 1i);
        }
    }
    let _e1043 = (*V_1);
    let _e1045 = local_14;
    (*V_1) = max((_e1043 - (1.4f * _e1045)), 0f);
    let _e1050 = local_15;
    return _e1050;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_22124_: vec2<f32>;
    var phi_22123_: f32;
    var phi_22122_: i32;
    var phi_22127_: vec2<f32>;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e774 = (*p_13);
    let _e777 = global.uSwL[0u];
    let _e779 = (_e774 / vec2(_e777));
    let _e780 = floor(_e779);
    let _e781 = (_e779 - _e780);
    let _e785 = ((_e781 * _e781) * (vec2<f32>(3f, 3f) - (_e781 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22124_ = vec2<f32>(0f, 0f);
    phi_22123_ = 0f;
    phi_22122_ = 0i;
    loop {
        let _e787 = phi_22124_;
        let _e789 = phi_22123_;
        let _e791 = phi_22122_;
        local_16 = _e789;
        local_17 = _e787;
        if (_e791 < 4i) {
            let _e798 = vec2<f32>(f32((_e791 & 1i)), f32((_e791 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e785), _e785, _e798);
            let _e802 = w0_[0u];
            let _e804 = w0_[1u];
            let _e805 = (_e802 * _e804);
            let _e806 = (_e780 + _e798);
            let _e808 = textureLoad(uSw, vec2<i32>(_e806), 0i);
            t_3 = _e808;
            let _e812 = t_3[3u];
            local_18 = (_e789 + (_e805 * _e805));
            if (_e812 < 0.002f) {
                phi_22127_ = _e787;
                continue;
            }
            let _e814 = _e808.yz;
            let _e815 = length(_e814);
            let _e817 = (_e814 / vec2(_e815));
            d_6 = _e817;
            let _e818 = (*vd_1);
            let _e819 = dot(_e817, _e818);
            let _e820 = t_3[3u];
            let _e821 = (_e805 * _e820);
            let _e823 = t_3[0u];
            let _e824 = (*p_13);
            let _e828 = (_e823 + dot(_e814, (_e824 - (_e806 * _e777))));
            let _e829 = (*A);
            (*A) = (_e829 + _e821);
            let _e831 = (*px_1);
            let _e839 = (_e821 * (1f - smoothstep(1.2f, 2.6f, ((_e815 * _e831) * sqrt((1f + (_e819 * _e819)))))));
            let _e844 = (_e817 * _e817);
            let _e846 = d_6[0u];
            let _e848 = d_6[1u];
            let _e854 = (*D);
            let _e859 = (*J_1);
            (*J_1) = (_e859 - (vec3<f32>(_e844.x, _e844.y, (_e846 * _e848)) * (((_e839 * _e815) * _e854) * sin(_e828))));
            phi_22127_ = (_e787 + ((_e817 * _e839) * cos(_e828)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e862 = phi_22127_;
            phi_22124_ = _e862;
            let _e881 = local_18;
            phi_22123_ = _e881;
            phi_22122_ = (_e791 + 1i);
        }
    }
    let _e866 = global.uSwL[1u];
    let _e868 = local_16;
    let _e872 = (_e866 / sqrt(sqrt(max(_e868, 0.25f))));
    let _e873 = (*J_1);
    (*J_1) = (_e873 * _e872);
    let _e876 = local_17;
    return (_e876 * _e872);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e769 = (*f_3);
    let _e770 = (*f_3);
    let _e772 = (*f_3);
    g_2 = ((_e769 * _e770) * (vec2<f32>(3f, 3f) - (_e772 * 2f)));
    let _e776 = (*f_3);
    let _e778 = (*f_3);
    d_7 = ((_e776 * 6f) * (vec2<f32>(1f, 1f) - _e778));
    let _e782 = (*c_5)[3u];
    let _e784 = (*c_5)[2u];
    let _e786 = g_2[0u];
    let _e790 = mix(f16(_e782), f16(_e784), f16(_e786));
    let _e792 = (*c_5)[0u];
    let _e794 = (*c_5)[1u];
    let _e795 = g_2[0u];
    let _e799 = mix(f16(_e792), f16(_e794), f16(_e795));
    let _e801 = g_2[1u];
    let _e805 = d_7[0u];
    let _e806 = (*c_5)[2u];
    let _e807 = (*c_5)[3u];
    let _e811 = (*c_5)[1u];
    let _e812 = (*c_5)[0u];
    let _e816 = g_2[1u];
    let _e822 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e790, _e799, f16(_e801)), (f16(_e805) * mix((f16(_e806) - f16(_e807)), (f16(_e811) - f16(_e812)), f16(_e816))), (f16(_e822) * (_e799 - _e790))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e772 = (*x_7)[2u];
    let _e773 = floor(_e772);
    let _e774 = (*x_7)[2u];
    let _e775 = (_e774 - _e773);
    let _e781 = ((vec2<f32>(37f, 17f) * (_e773 - (floor((_e773 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e782 = (*x_7);
    let _e784 = (*v_4);
    let _e786 = (_e782.xy - (_e784 * _e775));
    let _e787 = (*x_7);
    let _e789 = (*v_4);
    let _e792 = (_e787.xy - (_e789 * (_e775 - 1f)));
    let _e793 = floor(_e786);
    let _e794 = floor(_e792);
    let _e801 = textureGather(0, uNz, uNz_s, ((_e793 + _e781) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e801;
    param_108 = (_e786 - _e793);
    let _e803 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e806 = textureGather(1, uNz, uNz_s, ((_e794 + _e781) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e806;
    param_110 = (_e792 - _e794);
    let _e808 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e803), vec3<f16>(_e808), vec3(f16(((_e775 * _e775) * (3f - (2f * _e775)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22218_: vec3<f16>;
    var phi_22217_: f16;
    var phi_22216_: f16;
    var phi_22215_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e774 = f16(1f);
    let _e775 = f16(0.5f);
    phi_22218_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22217_ = _e774;
    phi_22216_ = _e775;
    phi_22215_ = 0i;
    loop {
        let _e777 = phi_22218_;
        let _e779 = phi_22217_;
        let _e781 = phi_22216_;
        let _e783 = phi_22215_;
        local_19 = _e777;
        if (_e783 < 3i) {
            let _e785 = (*oct);
            if (_e783 >= _e785) {
                break;
            }
            let _e789 = (*s_4);
            param_111 = _e789;
            let _e790 = (*r_3);
            param_112 = _e790;
            let _e791 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e792 = (*p_14);
            param_113 = _e792;
            param_114 = _e791;
            let _e793 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e797 = (*p_14);
            (*p_14) = ((_e797 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e800 = (*s_4);
            (*s_4) = (_e800 * 2.02f);
            let _e802 = (*r_3);
            (*r_3) = (_e802 * 2.02f);
            local_20 = (_e777 + ((vec3<f16>(_e774, _e779, _e779) * _e781) * vec3<f16>(_e793)));
            local_21 = (_e779 * f16(2.02f));
            local_22 = (_e781 * _e775);
            continue;
        } else {
            break;
        }
        continuing {
            let _e813 = local_20;
            phi_22218_ = _e813;
            let _e816 = local_21;
            phi_22217_ = _e816;
            let _e819 = local_22;
            phi_22216_ = _e819;
            phi_22215_ = (_e783 + 1i);
        }
    }
    let _e809 = local_19;
    return vec3<f32>(_e809);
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
    var phi_16404_: f32;
    var phi_4699_: bool;
    var phi_16406_: f32;
    var phi_16405_: i32;
    var phi_16407_: i32;
    var phi_21312_: f32;
    var phi_16411_: f32;
    var local_23: f32;
    var phi_16457_: f16;
    var phi_16456_: f16;
    var phi_16453_: f16;
    var phi_4949_: bool;
    var phi_20566_: f16;
    var phi_16474_: f16;
    var phi_5009_: bool;
    var phi_5015_: bool;
    var phi_5025_: bool;
    var phi_16491_: f16;
    var phi_16428_: f32;
    var phi_16440_: f16;
    var phi_16439_: f16;
    var phi_21300_: vec2<f32>;
    var phi_16435_: f32;
    var phi_16430_: i32;
    var phi_5373_: bool;
    var phi_21305_: f32;
    var phi_21318_: f32;
    var phi_21317_: f32;
    var local_24: f32;
    var phi_16436_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_5489_: bool;
    var local_29: f32;
    var phi_16549_: f16;
    var phi_16502_: f16;
    var phi_16547_: f16;
    var phi_16501_: f16;
    var phi_16543_: f16;
    var phi_16500_: f16;
    var phi_16486_: f16;
    var phi_16503_: bool;
    var phi_5637_: bool;
    var phi_5638_: bool;
    var phi_16516_: f32;
    var phi_5711_: bool;
    var phi_16517_: f32;
    var phi_16518_: vec2<f16>;
    var phi_16526_: f32;
    var phi_16527_: vec2<f32>;
    var phi_16533_: f32;
    var phi_16535_: vec2<f32>;
    var phi_18644_: f16;
    var phi_16534_: vec2<f32>;
    var phi_16556_: i32;
    var phi_6148_: bool;
    var phi_18415_: f16;
    var phi_19434_: f16;
    var phi_17083_: f16;
    var phi_6288_: bool;
    var phi_6295_: bool;
    var phi_16571_: i32;
    var phi_6498_: bool;
    var phi_16588_: f32;
    var phi_16610_: f16;
    var phi_16598_: f32;
    var phi_6618_: bool;
    var phi_16600_: f32;
    var phi_16603_: f32;
    var phi_16602_: f32;
    var phi_16601_: f32;
    var phi_16618_: f32;
    var phi_17303_: f32;
    var phi_16749_: f32;
    var phi_16622_: f16;
    var phi_16626_: f16;
    var phi_16624_: f16;
    var phi_16623_: i32;
    var phi_21291_: f32;
    var phi_21292_: f32;
    var phi_21344_: f16;
    var phi_21340_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_18079_: f16;
    var phi_16716_: f16;
    var phi_18072_: f16;
    var phi_16709_: f16;
    var phi_16674_: i32;
    var phi_21289_: f32;
    var phi_16684_: f32;
    var phi_8191_: bool;
    var phi_8197_: bool;
    var phi_16884_: f16;
    var phi_8359_: bool;
    var phi_16696_: f32;
    var phi_8585_: bool;
    var phi_17136_: f16;
    var phi_17135_: f16;
    var phi_8726_: bool;
    var phi_8735_: bool;
    var phi_8742_: bool;
    var phi_16785_: f32;
    var phi_16800_: vec3<f16>;
    var phi_16797_: f32;
    var phi_16794_: f16;
    var phi_16793_: i32;
    var phi_21286_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_16795_: f16;
    var phi_9552_: bool;
    var phi_9558_: bool;
    var phi_9564_: bool;
    var phi_16861_: f32;
    var phi_16860_: f32;
    var phi_16859_: i32;
    var phi_21278_: f32;
    var phi_21279_: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var phi_16862_: f32;
    var phi_16863_: f32;
    var phi_9724_: bool;
    var phi_16968_: f32;
    var phi_16970_: f32;
    var phi_9833_: bool;
    var phi_16971_: f32;
    var phi_17019_: f16;
    var phi_17020_: vec2<f32>;
    var phi_17021_: f16;
    var phi_17022_: f16;
    var phi_17023_: f16;
    var phi_17035_: f16;
    var phi_17031_: f16;
    var phi_17032_: f16;
    var phi_17028_: f16;
    var phi_17038_: f32;
    var phi_17111_: vec3<f16>;
    var phi_17112_: vec3<f16>;
    var phi_17205_: f32;
    var phi_17225_: vec3<f16>;
    var phi_17226_: vec3<f16>;
    var phi_17903_: vec3<f16>;
    var phi_17649_: vec3<f16>;
    var phi_17684_: f32;
    var phi_17427_: vec3<f32>;
    var phi_17417_: vec3<f32>;
    var phi_17397_: f32;
    var phi_17393_: f32;
    var phi_17392_: i32;
    var phi_10613_: bool;
    var phi_10645_: bool;
    var phi_17515_: f32;
    var phi_17405_: f32;
    var phi_17403_: vec2<f32>;
    var phi_17402_: i32;
    var phi_21423_: f32;
    var phi_21417_: f32;
    var phi_21416_: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: f32;
    var phi_10790_: bool;
    var phi_17530_: f32;
    var phi_17528_: f32;
    var phi_17478_: vec2<f32>;
    var phi_17527_: f32;
    var phi_17477_: vec2<f32>;
    var local_43: f32;
    var local_44: f32;
    var phi_17507_: vec2<f32>;
    var phi_17500_: vec2<f32>;
    var phi_17431_: f32;
    var phi_17472_: vec3<f32>;
    var phi_17468_: f32;
    var phi_17432_: i32;
    var phi_17471_: vec3<f32>;
    var phi_17467_: f32;
    var phi_17463_: f32;
    var phi_17464_: f32;
    var phi_17489_: vec3<f32>;
    var phi_17491_: f32;
    var phi_17490_: vec3<f32>;
    var phi_17487_: i32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec3<f32>;
    var phi_17555_: vec3<f32>;
    var phi_17551_: vec3<f32>;
    var phi_17517_: f32;
    var phi_17557_: f32;
    var phi_17556_: vec3<f16>;
    var phi_17560_: vec3<f16>;
    var phi_17611_: vec3<f16>;
    var phi_17564_: vec3<f32>;
    var phi_17562_: f16;
    var phi_17561_: i32;
    var phi_21425_: vec3<f32>;
    var phi_21424_: f16;
    var local_49: f16;
    var phi_17569_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_11220_: bool;
    var phi_11228_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_17605_: f32;
    var phi_17604_: vec3<f32>;
    var phi_17602_: i32;
    var phi_21273_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_17615_: vec3<f32>;
    var phi_17614_: vec3<f32>;
    var local_57: f16;
    var phi_17622_: vec3<f16>;
    var phi_17678_: vec3<f16>;
    var phi_17773_: f16;
    var phi_17766_: f32;
    var phi_11493_: bool;
    var phi_17753_: f32;
    var phi_17755_: f32;
    var phi_17757_: f32;
    var phi_17777_: f16;
    var phi_17776_: f32;
    var phi_17774_: vec3<f32>;
    var phi_17832_: f32;
    var phi_17849_: vec3<f16>;
    var phi_17848_: vec3<f16>;
    var phi_17840_: f32;
    var phi_17842_: f16;
    var phi_17844_: vec3<f16>;
    var phi_17843_: i32;
    var phi_21268_: f16;
    var local_58: vec3<f32>;
    var local_59: vec3<f16>;
    var phi_17855_: vec3<f16>;
    var phi_17854_: vec3<f16>;
    var phi_19965_: vec3<f16>;
    var phi_18215_: f16;
    var phi_18287_: f16;
    var phi_18483_: f16;
    var phi_12740_: bool;
    var phi_18563_: f32;
    var phi_12803_: bool;
    var phi_12804_: bool;
    var phi_18716_: f16;
    var phi_18855_: f16;
    var phi_18859_: f16;
    var phi_18864_: f16;
    var phi_18858_: f16;
    var phi_13083_: bool;
    var phi_21077_: vec2<f32>;
    var phi_21076_: vec2<f32>;
    var phi_18871_: f32;
    var phi_18872_: f16;
    var phi_19121_: f16;
    var phi_19092_: f16;
    var phi_18962_: f16;
    var phi_18944_: f16;
    var phi_18928_: f16;
    var phi_18889_: f16;
    var phi_18884_: i32;
    var phi_21060_: f32;
    var phi_13299_: bool;
    var phi_21067_: bool;
    var phi_21080_: f16;
    var phi_21087_: f16;
    var phi_21089_: f16;
    var phi_21230_: f16;
    var phi_21099_: f16;
    var phi_21199_: f16;
    var phi_21158_: f16;
    var phi_21105_: f16;
    var phi_21127_: f16;
    var phi_21118_: f32;
    var phi_21122_: f32;
    var phi_21124_: f16;
    var phi_21550_: f16;
    var phi_21179_: f16;
    var phi_21549_: f16;
    var phi_21178_: f16;
    var phi_21223_: f16;
    var phi_21651_: f16;
    var phi_21650_: f16;
    var phi_21639_: f16;
    var phi_21555_: f16;
    var phi_21552_: f16;
    var phi_21547_: f16;
    var phi_21506_: f16;
    var phi_19255_: f16;
    var phi_19119_: f16;
    var phi_19090_: f16;
    var phi_18960_: f16;
    var phi_18942_: f16;
    var phi_18926_: f16;
    var phi_18887_: f16;
    var phi_18885_: f16;
    var phi_18957_: f16;
    var phi_14247_: bool;
    var phi_18994_: f16;
    var phi_19013_: f32;
    var phi_19011_: f32;
    var phi_19009_: f16;
    var phi_19007_: f16;
    var phi_19005_: f16;
    var phi_18997_: f16;
    var phi_18995_: f16;
    var phi_18993_: f16;
    var phi_18992_: i32;
    var phi_14385_: bool;
    var phi_21613_: f32;
    var phi_21607_: f32;
    var phi_21601_: f16;
    var phi_21595_: f16;
    var phi_21589_: f16;
    var phi_21611_: f32;
    var phi_21605_: f32;
    var phi_21599_: f16;
    var phi_21593_: f16;
    var phi_21587_: f16;
    var phi_21056_: f16;
    var phi_21039_: i32;
    var local_60: f32;
    var phi_21577_: f16;
    var phi_21578_: f16;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var phi_19003_: f32;
    var phi_19020_: f16;
    var phi_19023_: f16;
    var phi_19022_: f16;
    var phi_19612_: f16;
    var phi_19029_: f16;
    var phi_19050_: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var phi_19051_: f16;
    var phi_19610_: f16;
    var phi_19049_: f16;
    var phi_19139_: f16;
    var phi_19930_: f16;
    var phi_19803_: f16;
    var phi_19764_: f16;
    var phi_19655_: f16;
    var phi_19636_: f16;
    var phi_19608_: f16;
    var phi_19138_: f16;
    var phi_19136_: f16;
    var phi_19151_: f16;
    var phi_19152_: f16;
    var phi_19153_: f16;
    var phi_19311_: f16;
    var phi_15031_: bool;
    var phi_15032_: bool;
    var phi_19273_: f32;
    var phi_19307_: f16;
    var phi_15101_: bool;
    var phi_19325_: f16;
    var phi_19534_: f16;
    var phi_19533_: f16;
    var phi_19535_: f16;
    var phi_15189_: bool;
    var phi_19595_: f16;
    var phi_15224_: bool;
    var phi_19596_: f16;
    var phi_19598_: f16;
    var phi_20065_: f16;
    var phi_19816_: f16;
    var phi_19752_: f16;
    var phi_19704_: f16;
    var phi_19833_: vec3<f16>;
    var phi_20068_: vec3<f16>;
    var phi_15695_: bool;
    var phi_20193_: vec3<f16>;
    var phi_20069_: vec3<f16>;
    var phi_20194_: vec3<f16>;
    var phi_20771_: vec3<f16>;
    var phi_20462_: f32;
    var phi_15886_: bool;
    var phi_20699_: f16;
    var phi_20741_: f16;
    var phi_20717_: f32;
    var phi_20756_: f16;
    var phi_20700_: vec2<f16>;
    var phi_20702_: f16;
    var phi_20701_: i32;
    var phi_20711_: vec2<f32>;
    var phi_20713_: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var phi_20757_: f16;
    var phi_20745_: vec3<f16>;
    var phi_20755_: f16;
    var phi_20743_: vec3<f16>;
    var phi_20754_: f16;
    var phi_20742_: vec3<f16>;
    var phi_21033_: vec3<f16>;
    var phi_21026_: f16;
    var phi_21024_: bool;
    var phi_21028_: f16;
    var phi_21029_: f16;
    var phi_21030_: f32;
    var phi_21037_: vec3<f16>;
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
    let _e1107 = global.uNear;
    let _e1108 = (_e1107 > 0f);
    phi_4636_ = _e1108;
    if _e1108 {
        let _e1109 = vP_1;
        let _e1111 = global.uEye;
        phi_4636_ = (distance(_e1109, _e1111) < _e1107);
    }
    let _e1115 = phi_4636_;
    if _e1115 {
        discard;
    }
    let _e1116 = vP_1;
    let _e1117 = dpdx(_e1116);
    let _e1118 = dpdy(_e1116);
    let _e1119 = cross(_e1117, _e1118);
    gn3_ = _e1119;
    let _e1120 = _e1119.xz;
    let _e1121 = length(_e1120);
    let _e1123 = gn3_[1u];
    let _e1127 = gn3_[1u];
    fdd = ((_e1120 * sign(_e1127)) / vec2(max(_e1121, 0.000000001f)));
    let _e1134 = global.uTrS;
    let _e1135 = (_e1134 > 0f);
    phi_16404_ = (_e1121 / max(abs(_e1123), 0.000000001f));
    if _e1135 {
        let _e1136 = vGr_1;
        let _e1137 = length(_e1136);
        fdd = (_e1136 / vec2(max(_e1137, 0.000001f)));
        phi_16404_ = _e1137;
    }
    let _e1142 = phi_16404_;
    let _e1144 = global.uLipD;
    let _e1145 = (_e1144 > 0f);
    phi_4699_ = _e1145;
    if _e1145 {
        let _e1147 = global.uOneSheet;
        phi_4699_ = (_e1147 < 0.5f);
    }
    let _e1150 = phi_4699_;
    let _e1151 = f16(-1f);
    phi_16453_ = _e1151;
    if _e1150 {
        phi_16456_ = f16(0f);
        if (_e1142 > (0.7f * _e1144)) {
            let _e1156 = fdd[1u];
            let _e1159 = fdd[0u];
            let _e1166 = vP_1[1u];
            let _e1168 = global.uLipN;
            let _e1169 = (_e1168 > 0f);
            let _e1175 = global.uSimTexel[0u];
            let _e1179 = global.uDomain[0u];
            let _e1182 = _e1116.xz;
            let _e1184 = global.uDomain;
            let _e1185 = (_e1182 / _e1184);
            phi_16406_ = -1000f;
            phi_16405_ = 0i;
            loop {
                let _e1187 = phi_16406_;
                let _e1189 = phi_16405_;
                local_23 = _e1187;
                if (_e1189 < 8i) {
                    if (_e1187 > (_e1166 + ((((select(2.3f, 4.4f, _e1169) * _e1144) * 2f) * _e1175) * _e1179))) {
                        break;
                    }
                    let _e1192 = (_e1189 + 1i);
                    let _e1193 = (_e1192 / 2i);
                    local_74 = _e1192;
                    if ((_e1193 + _e1193) == _e1189) {
                        phi_16407_ = (_e1192 / -2i);
                    } else {
                        phi_16407_ = _e1193;
                    }
                    let _e1198 = phi_16407_;
                    let _e1201 = (0.7854f * (floor(((atan2(-(_e1156), -(_e1159)) * 1.2732366f) + 0.5f)) + f32(_e1198)));
                    let _e1203 = global.uSimTexel;
                    let _e1209 = (_e1185 + ((_e1203 * 2f) * vec2<f32>(cos(_e1201), sin(_e1201))));
                    let _e1210 = textureSampleLevel(uState, uState_s, _e1209, 0f);
                    phi_21312_ = _e1187;
                    if (_e1210.x > 0.004f) {
                        let _e1213 = textureSampleLevel(uSimB, uSimB_s, _e1209, 0f);
                        phi_21312_ = max(_e1187, (_e1213.x + _e1210.x));
                    }
                    let _e1218 = phi_21312_;
                    local_73 = _e1218;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9148 = local_73;
                    phi_16406_ = _e9148;
                    let _e9151 = local_74;
                    phi_16405_ = _e9151;
                }
            }
            let _e1219 = (_e1175 * _e1179);
            phi_16411_ = _e1144;
            if _e1169 {
                let _e1222 = (_e1182 / vec2((2.2f * _e1219)));
                let _e1224 = global.uTime;
                param_115 = vec3<f32>(_e1222.x, _e1222.y, (_e1224 * 0.5f));
                let _e1229 = nz3_u0028_vf3_u003b((&param_115));
                phi_16411_ = (_e1144 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1229))) + f16(0.12f))), _e1168));
            }
            let _e1242 = phi_16411_;
            let _e1247 = local_23;
            let _e1251 = smoothstep((mix(1f, 0.3f, _e1168) * _e1242), (2.3f * _e1242), ((_e1247 - _e1166) / (2f * _e1219)));
            phi_16457_ = f16(_e1251);
            if (_e1135 && (_e1251 > 0f)) {
                let _e1256 = global.uSimTexel;
                let _e1257 = fdd;
                let _e1258 = (_e1256 * _e1257);
                let _e1259 = (_e1185 + _e1258);
                let _e1260 = (_e1259 + _e1258);
                let _e1261 = textureSampleLevel(uSimB, uSimB_s, _e1259, 0f);
                let _e1263 = textureSampleLevel(uState, uState_s, _e1259, 0f);
                let _e1267 = textureSampleLevel(uSimB, uSimB_s, _e1260, 0f);
                let _e1269 = textureSampleLevel(uState, uState_s, _e1260, 0f);
                phi_16457_ = f16((_e1251 * smoothstep((0.1f * _e1242), (0.5f * _e1242), ((_e1166 - min((_e1261.x + max(_e1263.x, 0f)), (_e1267.x + max(_e1269.x, 0f)))) / _e1219))));
            }
            let _e1282 = phi_16457_;
            phi_16456_ = _e1282;
        }
        let _e1284 = phi_16456_;
        phi_16453_ = _e1284;
    }
    let _e1286 = phi_16453_;
    let _e1288 = global.uOneSheet;
    let _e1289 = (_e1288 > 0.5f);
    phi_4949_ = _e1289;
    if _e1289 {
        let _e1291 = global.uBankU;
        phi_4949_ = (_e1291 > 0f);
    }
    let _e1294 = phi_4949_;
    let _e1295 = f16(0f);
    phi_20566_ = _e1295;
    phi_16474_ = _e1295;
    if _e1294 {
        let _e1296 = vN_1;
        let _e1297 = _e1296.xz;
        let _e1298 = length(_e1297);
        let _e1301 = global.uDomain;
        let _e1303 = textureSampleLevel(uState, uState_s, (_e1116.xz / _e1301), 0f);
        vs3_ = _e1303.xyz;
        let _e1306 = global.uBankU;
        let _e1313 = (1f - smoothstep((0.6f * _e1306), _e1306, (dot(_e1303.yz, _e1297) / max(_e1298, 0.000000001f))));
        let _e1315 = vN_1[1u];
        let _e1321 = vs3_[0u];
        phi_20566_ = f16(_e1313);
        phi_16474_ = f16(((_e1313 * smoothstep(0.8f, 1.4f, (_e1298 / max(_e1315, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1321))));
    }
    let _e1328 = phi_20566_;
    let _e1330 = phi_16474_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1332 = global.uClg;
    let _e1333 = (_e1332 > 0f);
    phi_5009_ = _e1333;
    if _e1333 {
        phi_5009_ = (_e1288 < 0.5f);
    }
    let _e1336 = phi_5009_;
    phi_5015_ = _e1336;
    if _e1336 {
        let _e1337 = vW_1;
        phi_5015_ = (_e1337 >= 0.5f);
    }
    let _e1340 = phi_5015_;
    phi_5025_ = _e1340;
    if _e1340 {
        let _e1342 = global.uLipR;
        phi_5025_ = (_e1142 > select(0.6f, 0.3f, (_e1342 > 0f)));
    }
    let _e1347 = phi_5025_;
    phi_16543_ = _e1295;
    phi_16500_ = _e1286;
    phi_16486_ = _e1295;
    if _e1347 {
        let _e1350 = global.uSimTexel[0u];
        let _e1353 = global.uDomain[0u];
        let _e1354 = (_e1350 * _e1353);
        let _e1355 = _e1116.xz;
        let _e1356 = fdd;
        let _e1358 = ((_e1356 * 0.6f) * _e1354);
        let _e1361 = global.uDomain;
        let _e1363 = textureSample(uState, uState_s, ((_e1355 + _e1358) / _e1361));
        sd = _e1363;
        let _e1366 = textureSample(uState, uState_s, ((_e1355 - _e1358) / _e1361));
        su = _e1366;
        let _e1368 = dot(_e1363.yz, _e1356);
        let _e1370 = sd[0u];
        let _e1372 = max((_e1370 * _e1368), 0f);
        let _e1374 = ((_e1356 * 0.75f) * _e1354);
        let _e1377 = textureSample(uSimB, uSimB_s, ((_e1355 - _e1374) / _e1361));
        let _e1381 = textureSample(uSimB, uSimB_s, ((_e1355 + _e1374) / _e1361));
        let _e1385 = ((_e1377.x - _e1381.x) / (1.5f * _e1354));
        let _e1386 = (_e1372 * 6666.6665f);
        let _e1387 = smoothstep(0.6f, 1.1f, _e1142);
        let _e1388 = smoothstep(0.3f, 0.7f, _e1385);
        let _e1389 = (_e1387 * _e1388);
        let _e1392 = sd[0u];
        let _e1397 = dot(_e1366.yz, _e1356);
        let _e1401 = su[0u];
        let _e1407 = (_e1389 * smoothstep(0.6f, 1.3f, max(((_e1368 * abs(_e1368)) / (9.81f * max(_e1392, 0.0001f))), ((_e1397 * abs(_e1397)) / (9.81f * max(_e1401, 0.0001f))))));
        phi_16491_ = f16(_e1407);
        if ((_e1407 > 0f) && (_e1386 < 1.2f)) {
            let _e1413 = ((_e1355 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1415 = vP_1[1u];
            let _e1418 = global.uTime;
            param_116 = vec3<f32>(_e1413.x, _e1413.y, ((_e1415 * 14.285714f) + (_e1418 * 0.06f)));
            let _e1424 = nz3_u0028_vf3_u003b((&param_116));
            phi_16491_ = f16((_e1407 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1372 * 4000f)) - _e1424)), smoothstep(0.8f, 1.2f, _e1386))));
        }
        let _e1434 = phi_16491_;
        let _e1437 = global.uFlmH[2u];
        phi_16547_ = _e1295;
        phi_16501_ = _e1286;
        if ((_e1437 > 0f) && (_e1385 > 0.3f)) {
            let _e1441 = (_e1437 * _e1388);
            let _e1444 = fdd;
            let _e1448 = global.uLipR;
            let _e1449 = (_e1448 > 0f);
            phi_16428_ = 0f;
            if _e1449 {
                let _e1450 = fdd;
                let _e1453 = ((_e1355 + (_e1450 * _e1354)) / _e1361);
                let _e1454 = textureSampleLevel(uAir, uAir_s, _e1453, 0f);
                aq = _e1454;
                let _e1456 = aq[2u];
                let _e1458 = textureSampleLevel(uState, uState_s, _e1453, 0f);
                let _e1463 = aq[3u];
                phi_16428_ = (((0.5f * _e1456) * max(_e1458.x, 0f)) * smoothstep(0.5f, 2f, _e1463));
            }
            let _e1467 = phi_16428_;
            let _e1470 = global.uFlmU[0u];
            let _e1472 = f16(_e1441);
            phi_16439_ = _e1472;
            if (_e1470 > 0f) {
                let _e1474 = fdd;
                let _e1479 = global.uSimTexel;
                let _e1481 = vec2<i32>((((_e1355 + (_e1474 * (0.4f * _e1354))) / _e1361) / _e1479));
                let _e1483 = vP_1[1u];
                let _e1484 = textureLoad(uSimB, _e1481, 0i);
                let _e1487 = textureLoad(uState, _e1481, 0i);
                let _e1490 = ((_e1483 - _e1484.x) - max(_e1487.x, 0f));
                let _e1491 = (_e1470 + _e1467);
                phi_16440_ = _e1472;
                if (_e1490 < (3f * _e1491)) {
                    let _e1497 = global.uFlmU[1u];
                    let _e1499 = ((_e1355 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1502 = global.uTime;
                    param_117 = vec3<f32>(_e1499.x, _e1499.y, ((_e1483 * 33.333336f) + (_e1502 * 4f)));
                    let _e1508 = nz3_u0028_vf3_u003b((&param_117));
                    phi_16440_ = f16((_e1441 * smoothstep(0.2f, 1f, ((_e1490 / _e1491) - (_e1497 * f32((f16(_e1508) - f16(0.5f))))))));
                }
                let _e1519 = phi_16440_;
                phi_16439_ = _e1519;
            }
            let _e1521 = phi_16439_;
            phi_21300_ = (_e1355 / _e1361);
            phi_16435_ = 0f;
            phi_16430_ = 0i;
            loop {
                let _e1523 = phi_21300_;
                let _e1525 = phi_16435_;
                let _e1527 = phi_16430_;
                local_24 = _e1525;
                local_25 = _e1525;
                local_26 = _e1525;
                local_27 = _e1525;
                local_28 = _e1525;
                local_29 = _e1525;
                if (_e1527 < 2i) {
                    let _e1529 = (_e1523 - ((_e1444 * (1.2f * _e1354)) / _e1361));
                    let _e1530 = textureSampleLevel(uState, uState_s, _e1529, 0f);
                    su_1 = _e1530;
                    let _e1532 = su_1[0u];
                    local_75 = _e1529;
                    phi_21317_ = _e1525;
                    if (_e1532 > 0.004f) {
                        let _e1534 = (_e1527 == 1i);
                        phi_5373_ = _e1534;
                        if _e1534 {
                            let _e1537 = global.uFlmU[2u];
                            phi_5373_ = (_e1537 > 0f);
                        }
                        let _e1540 = phi_5373_;
                        if (_e1540 && (_e1525 > 0.004f)) {
                            let _e1543 = sd[0u];
                            let _e1549 = global.uFlmU[2u];
                            let _e1553 = su_1[0u];
                            phi_21305_ = (1f - (smoothstep(0.15f, 0.4f, (_e1525 / max(_e1543, 0.004f))) * (1f - smoothstep((_e1549 * _e1525), ((2f * _e1549) * _e1525), _e1553))));
                        } else {
                            phi_21305_ = 1f;
                        }
                        let _e1559 = phi_21305_;
                        let _e1560 = fU;
                        let _e1561 = textureSampleLevel(uAir, uAir_s, _e1529, 0f);
                        let _e1563 = textureSampleLevel(uTrc, uTrc_s, _e1529, 0f);
                        let _e1566 = su_1[3u];
                        fU = min(_e1560, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1561.x, _e1563.y, _e1566), vec3(_e1559)));
                        phi_21318_ = _e1525;
                        if (_e1527 == 0i) {
                            let _e1572 = su_1[0u];
                            phi_21318_ = _e1572;
                        }
                        let _e1574 = phi_21318_;
                        phi_21317_ = _e1574;
                    }
                    let _e1576 = phi_21317_;
                    local_76 = _e1576;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9171 = local_75;
                    phi_21300_ = _e9171;
                    let _e9174 = local_76;
                    phi_16435_ = _e9174;
                    phi_16430_ = (_e1527 + 1i);
                }
            }
            if _e1449 {
                let _e1579 = sd[0u];
                let _e1582 = local_24;
                phi_16436_ = max(_e1387, (smoothstep(0.3f, 0.5f, _e1142) * (1f - smoothstep(0.3f, 0.6f, (_e1582 / max(_e1579, 0.004f))))));
            } else {
                phi_16436_ = _e1387;
            }
            let _e1589 = phi_16436_;
            let _e1591 = (f32(_e1521) * _e1589);
            let _e1593 = local_25;
            if (_e1449 && (_e1593 > 0.004f)) {
                let _e1597 = local_26;
                let _e1599 = sd[0u];
                let _e1602 = local_27;
                dU = vec2<f32>((1.2f * _e1597), (_e1591 * (1f - smoothstep(0.3f, 0.6f, (_e1602 / max(_e1599, 0.004f))))));
            }
            let _e1608 = f32(_e1286);
            let _e1610 = (_e1449 && (_e1608 >= 0f));
            phi_5489_ = _e1610;
            if _e1610 {
                let _e1611 = sd[0u];
                let _e1614 = local_28;
                phi_5489_ = (_e1614 < (0.6f * _e1611));
            }
            let _e1617 = phi_5489_;
            phi_16549_ = f16(_e1591);
            phi_16502_ = _e1286;
            if _e1617 {
                let _e1619 = fdd;
                let _e1624 = global.uSimTexel;
                let _e1631 = clamp(vec2<i32>((((_e1355 + (_e1619 * _e1354)) / _e1361) / _e1624)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1624) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1632 = textureLoad(uState, _e1631, 0i);
                sq = _e1632;
                let _e1634 = vP_1[1u];
                let _e1635 = textureLoad(uSimB, _e1631, 0i);
                let _e1639 = sq[0u];
                let _e1642 = sd[0u];
                let _e1645 = local_29;
                let _e1651 = _e1632.yz;
                let _e1657 = ((_e1355 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1660 = global.uTime;
                param_118 = vec3<f32>(_e1657.x, _e1657.y, ((_e1634 * 33.333336f) + (_e1660 * 3f)));
                let _e1666 = nz3_u0028_vf3_u003b((&param_118));
                let _e1675 = ((_e1389 * (1f - smoothstep(0.3f, 0.6f, (_e1645 / max(_e1642, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1634 - _e1635.x) - max(_e1639, 0f)) / ((_e1448 + _e1467) + (dot(_e1651, _e1651) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1666) - f16(0.5f)))))));
                let _e1677 = smoothstep(0.02f, 0.3f, _e1675);
                let _e1680 = fU;
                fU = (_e1680 * (1f - _e1677));
                let _e1683 = dU[1u];
                dU[1u] = max(_e1683, _e1677);
                phi_16549_ = f16(max(_e1591, _e1677));
                phi_16502_ = f16(max(_e1608, _e1675));
            }
            let _e1688 = phi_16549_;
            let _e1690 = phi_16502_;
            phi_16547_ = _e1688;
            phi_16501_ = _e1690;
        }
        let _e1692 = phi_16547_;
        let _e1694 = phi_16501_;
        phi_16543_ = _e1692;
        phi_16500_ = _e1694;
        phi_16486_ = _e1434;
    }
    let _e1696 = phi_16543_;
    let _e1698 = phi_16500_;
    let _e1700 = phi_16486_;
    let _e1701 = vW_1;
    let _e1705 = ((_e1701 < 0.5f) || (f32(_e1330) > 0.98f));
    phi_5638_ = _e1705;
    if !(_e1705) {
        let _e1708 = (f32(_e1700) < 0.02f);
        phi_5637_ = _e1708;
        if _e1708 {
            let _e1709 = f32(_e1698);
            if (_e1709 >= 0f) {
                phi_16503_ = (_e1709 > 0.98f);
            } else {
                let _e1712 = vS_1;
                let _e1714 = global.uSteep;
                phi_16503_ = (_e1712 > _e1714);
            }
            let _e1717 = phi_16503_;
            phi_5637_ = _e1717;
        }
        let _e1719 = phi_5637_;
        phi_5638_ = _e1719;
    }
    let _e1721 = phi_5638_;
    if _e1721 {
        discard;
    }
    P_7 = _e1116;
    let _e1723 = global.uEye;
    let _e1724 = (_e1116 - _e1723);
    let _e1725 = length(_e1724);
    let _e1727 = (_e1724 / vec3(_e1725));
    rd_3 = _e1727;
    let _e1728 = -(_e1727);
    let _e1729 = _e1116.xz;
    let _e1731 = global.uDomain;
    let _e1732 = (_e1729 / _e1731);
    let _e1734 = global.uFwY;
    let _e1736 = P_7[1u];
    let _e1738 = (_e1729 - (_e1734 * _e1736));
    let _e1739 = textureSample(uState, uState_s, _e1732);
    st = _e1739;
    let _e1741 = st[0u];
    let _e1744 = f32(max(f16(_e1741), _e1295));
    let _e1746 = dU[1u];
    phi_16516_ = _e1744;
    if (_e1746 > 0f) {
        let _e1749 = dU[0u];
        let _e1751 = dU[1u];
        phi_16516_ = mix(_e1744, min(_e1744, _e1749), _e1751);
    }
    let _e1754 = phi_16516_;
    let _e1755 = st;
    let _e1758 = length(vec4<f16>(_e1755).yz);
    let _e1759 = f32(_e1758);
    let _e1762 = global.uFlmH[1u];
    let _e1763 = (_e1762 > 0f);
    phi_5711_ = _e1763;
    if _e1763 {
        phi_5711_ = (_e1288 < 0.5f);
    }
    let _e1766 = phi_5711_;
    if _e1766 {
        let _e1770 = global.uFlmH[2u];
        let _e1773 = f16(1f);
        let _e1784 = global.uFlmH[0u];
        phi_16517_ = (max(smoothstep(1f, 2f, _e1142), ((_e1770 * smoothstep(0.4f, 0.8f, _e1142)) * f32((_e1773 - smoothstep(f16(0.7f), f16(1.2f), (_e1758 * _e1773)))))) * (1f - smoothstep(_e1784, _e1762, (_e1754 / sqrt((1f + (_e1142 * _e1142)))))));
    } else {
        phi_16517_ = 0f;
    }
    let _e1793 = phi_16517_;
    if (_e1759 > 0.0001f) {
        let _e1795 = st;
        phi_16518_ = (vec4<f16>(_e1795).yz / vec2(_e1758));
    } else {
        phi_16518_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1802 = phi_16518_;
    let _e1803 = vec2<f32>(_e1802);
    dir_2 = _e1803;
    let _e1804 = vN_1;
    let _e1805 = normalize(_e1804);
    n_3 = _e1805;
    let _e1807 = global.uRipN;
    let _e1808 = (_e1807 > 0f);
    let _e1809 = f32(_e1700);
    let _e1810 = (_e1809 < 0.995f);
    if (_e1808 && _e1810) {
        let _e1813 = global.uRipT;
        e_3 = _e1813;
        let _e1815 = e_3[0u];
        let _e1818 = textureSample(uRip, uRip_s, (_e1732 + vec2<f32>(_e1815, 0f)));
        let _e1820 = e_3[0u];
        let _e1823 = textureSample(uRip, uRip_s, (_e1732 - vec2<f32>(_e1820, 0f)));
        let _e1827 = e_3[1u];
        let _e1830 = textureSample(uRip, uRip_s, (_e1732 + vec2<f32>(0f, _e1827)));
        let _e1832 = e_3[1u];
        let _e1835 = textureSample(uRip, uRip_s, (_e1732 - vec2<f32>(0f, _e1832)));
        let _e1838 = n_3;
        let _e1840 = e_3[0u];
        let _e1844 = global.uDomain[0u];
        n_3 = normalize((_e1838 - (vec3<f32>((_e1818.x - _e1823.x), 0f, (_e1830.x - _e1835.x)) * (_e1807 / ((2f * _e1840) * _e1844)))));
    }
    let _e1852 = global.uFoamWp[0u];
    let _e1854 = f16(1f);
    phi_18644_ = _e1854;
    phi_16534_ = _e1732;
    if (_e1852 > 0f) {
        let _e1856 = (vec2(_e1852) / _e1731);
        k = _e1856;
        let _e1858 = textureSample(uAir, uAir_s, (_e1732 + _e1856));
        let _e1862 = textureSample(uAir, uAir_s, (_e1732 - _e1856));
        let _e1866 = k[0u];
        let _e1868 = k[1u];
        let _e1872 = textureSample(uAir, uAir_s, (_e1732 + vec2<f32>(_e1866, -(_e1868))));
        let _e1875 = k[0u];
        let _e1877 = k[1u];
        let _e1880 = textureSample(uAir, uAir_s, (_e1732 + vec2<f32>(-(_e1875), _e1877)));
        let _e1883 = vec4<f16>(vec4<f16>(_e1858).x, vec4<f16>(_e1862).x, vec4<f16>(_e1872).x, vec4<f16>(_e1880).x);
        a4_ = vec4<f32>(_e1883);
        let _e1888 = a4_[0u];
        let _e1890 = a4_[1u];
        let _e1895 = a4_[2u];
        let _e1897 = a4_[3u];
        let _e1903 = st[3u];
        let _e1904 = textureSample(uTrc, uTrc_s, _e1732);
        phi_16535_ = _e1732;
        if (max(f32(max(max(f16(_e1888), f16(_e1890)), max(f16(_e1895), f16(_e1897)))), f32(max(f16(_e1903), vec4<f16>(_e1904).y))) > 0.02f) {
            let _e1916 = global.uFoamWp[1u];
            let _e1917 = ((_e1729 * 1f) * _e1916);
            let _e1919 = global.uRide;
            if (_e1919 > 0f) {
                let _e1922 = global.uChurnC;
                phi_16526_ = _e1922;
            } else {
                phi_16526_ = 0.45f;
            }
            let _e1924 = phi_16526_;
            let _e1926 = global.uTime;
            let _e1927 = (_e1926 * _e1924);
            param_119 = _e1916;
            param_120 = _e1924;
            let _e1931 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1917.x, _e1917.y, _e1927);
            param_122 = _e1931;
            let _e1932 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1934 = vec2(f16(0.5f));
            let _e1939 = ((_e1917 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_123 = (2.9f * _e1916);
            param_124 = (2f * _e1924);
            let _e1946 = rideV_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
            param_125 = vec3<f32>(_e1939.x, _e1939.y, (_e1927 * 2f));
            param_126 = _e1946;
            let _e1947 = nzV_u0028_vf3_u003b_vf2_u003b((&param_125), (&param_126));
            let _e1955 = (_e1732 + (_e1856 * ((vec2<f32>((vec2<f16>(_e1932) - _e1934)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1947) - _e1934)) * 1.1f))));
            let _e1957 = global.uFmW;
            let _e1958 = (_e1957 > 0f);
            if _e1958 {
                phi_16527_ = (_e1732 + ((_e1955 - _e1732) * 1.6f));
            } else {
                phi_16527_ = _e1955;
            }
            let _e1963 = phi_16527_;
            let _e1964 = textureSample(uState, uState_s, _e1963);
            if _e1958 {
                phi_16533_ = smoothstep(0f, 0.5f, (_e1964.x / max(_e1754, 0.003f)));
            } else {
                phi_16533_ = step(0.003f, _e1964.x);
            }
            let _e1971 = phi_16533_;
            phi_16535_ = mix(_e1732, _e1955, vec2(_e1971));
        }
        let _e1975 = phi_16535_;
        phi_18644_ = dot(_e1883, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16534_ = _e1975;
    }
    let _e1977 = phi_18644_;
    let _e1979 = phi_16534_;
    let _e1980 = textureSample(uState, uState_s, _e1979);
    st[3u] = f32(vec4<f16>(_e1980).w);
    let _e1985 = st[3u];
    let _e1986 = st[3u];
    let _e1988 = fU[2u];
    st[3u] = f32(mix(f16(_e1985), min(f16(_e1986), f16(_e1988)), _e1696));
    let _e1995 = st;
    let _e1999 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16556_ = 0i;
    loop {
        let _e2005 = phi_16556_;
        if (_e2005 < 5i) {
            let _e2010 = textureSample(uTrc, uTrc_s, (_e1979 - ((((vec2<f32>(vec4<f16>(_e1995).yz) * _e1999) / _e1731) * 0.25f) * f32(_e2005))));
            let _e2012 = tr2_;
            tr2_ = (_e2012 + _e2010.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16556_ = (_e2005 + 1i);
        }
    }
    let _e2015 = tr2_;
    tr2_ = (_e2015 * 0.2f);
    let _e2018 = tr2_[0u];
    let _e2020 = tr2_[1u];
    let _e2021 = tr2_[1u];
    let _e2023 = fU[1u];
    let _e2025 = f32(_e1696);
    let _e2026 = mix(_e2020, min(_e2021, _e2023), _e2025);
    let _e2027 = textureSample(uAir, uAir_s, _e1979);
    let _e2031 = smoothstep(0.45f, 0.9f, (_e2027.x * smoothstep(0.003f, 0.012f, _e1754)));
    let _e2032 = st[3u];
    let _e2034 = f16(0.9f);
    let _e2036 = textureSample(uAir, uAir_s, _e1979);
    let _e2039 = max((f16(_e2032) * _e2034), vec4<f16>(_e2036).x);
    let _e2040 = f32(_e2039);
    let _e2043 = ((_e2031 > 0.01f) || (_e2040 > 0.15f));
    phi_6148_ = _e2043;
    if _e2043 {
        let _e2045 = global.uChurnS;
        phi_6148_ = (_e2045 > 0f);
    }
    let _e2048 = phi_6148_;
    let _e2049 = f16(0.5f);
    phi_18415_ = _e2049;
    if _e2048 {
        let _e2051 = global.uChurnS;
        let _e2052 = (_e1738 * _e2051);
        let _e2054 = global.uTime;
        let _e2056 = global.uChurnC;
        param_127 = vec3<f32>(_e2052.x, _e2052.y, ((_e2054 * _e2056) * 1.7f));
        param_128 = 3i;
        param_129 = _e2051;
        param_130 = (_e2056 * 1.7f);
        let _e2063 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        bS = _e2063;
        let _e2065 = bS[0u];
        if ((_e2031 > 0f) && _e1810) {
            let _e2068 = n_3;
            let _e2070 = bS[1u];
            let _e2072 = bS[2u];
            let _e2077 = global.uChurnN;
            n_3 = normalize((_e2068 - (((vec3<f32>(vec3<f16>(f16(_e2070), _e1295, f16(_e2072))) * _e2077) * _e2051) * _e2031)));
        }
        phi_18415_ = f16(_e2065);
    }
    let _e2086 = phi_18415_;
    swG = vec2<f32>(0f, 0f);
    phi_19434_ = _e2049;
    phi_17083_ = _e2049;
    if ((_e2040 > 0.1f) || (_e2026 > 0.1f)) {
        let _e2091 = global.uChurnS;
        let _e2093 = ((_e1738 * _e2091) * 0.22f);
        let _e2095 = global.uTime;
        let _e2097 = global.uChurnC;
        let _e2098 = (_e2095 * _e2097);
        param_131 = vec3<f32>(_e2093.x, _e2093.y, (_e2098 * 0.7f));
        param_132 = 2i;
        param_133 = (_e2091 * 0.22f);
        param_134 = (_e2097 * 0.7f);
        let _e2105 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        let _e2109 = (vec3<f16>(_e2105) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2109);
        let _e2112 = q_5[0u];
        swG = vec2<f32>(_e2109.yz);
        let _e2119 = dir_2[1u];
        let _e2123 = dir_2[0u];
        dq = vec2<f32>(dot(_e1729, _e1803), dot(_e1729, vec2<f32>(vec2<f16>(-(f16(_e2119)), f16(_e2123)))));
        let _e2130 = dq[0u];
        let _e2134 = dq[1u];
        param_135 = vec3<f32>(((_e2130 * _e2091) * 0.2f), ((_e2134 * _e2091) * 0.8f), (_e2098 * 0.5f));
        let _e2139 = nz3_u0028_vf3_u003b((&param_135));
        phi_19434_ = f16(_e2139);
        phi_17083_ = clamp(f16(_e2112), _e1295, _e1854);
    }
    let _e2142 = phi_19434_;
    let _e2144 = phi_17083_;
    let _e2145 = (_e2026 > 0.03f);
    phi_6288_ = _e2145;
    if _e2145 {
        let _e2148 = global.uWeb3_[3u];
        phi_6288_ = (_e2148 > 0f);
    }
    let _e2151 = phi_6288_;
    phi_6295_ = _e2151;
    if _e2151 {
        let _e2154 = global.uGlit[0u];
        phi_6295_ = (_e2154 <= 0f);
    }
    let _e2157 = phi_6295_;
    if _e2157 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2160 = global.uWeb3_[2u];
        let _e2164 = global.uFov;
        let _e2168 = global.uRes[1u];
        phi_16571_ = 0i;
        loop {
            let _e2172 = phi_16571_;
            if (_e2172 < 2i) {
                let _e2175 = global.uTime;
                let _e2177 = f32(_e2172);
                let _e2179 = ((_e2175 * 0.625f) + (0.5f * _e2177));
                let _e2180 = fract(_e2179);
                let _e2183 = ((floor(_e2179) * 2f) + _e2177);
                let _e2188 = st;
                param_136 = vec2<f32>(_e2183, (8.1f + _e2183));
                let _e2198 = hash22_u0028_vf2_u003b((&param_136));
                let _e2201 = (((_e1729 - (vec2<f32>(vec4<f16>(_e2188).yz) * ((_e2180 - 0.5f) * 1.6f))) + (_e2198 * 9f)) * _e2160);
                let _e2202 = (_e2175 * 2.2f);
                param_137 = vec3<f32>(_e2201.x, _e2201.y, _e2202);
                let _e2206 = nz3_u0028_vf3_u003b((&param_137));
                let _e2207 = (_e2201 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e2207.x, _e2207.y, _e2202);
                let _e2211 = nz3_u0028_vf3_u003b((&param_138));
                let _e2213 = (_e2201 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e2213.x, _e2213.y, _e2202);
                let _e2217 = nz3_u0028_vf3_u003b((&param_139));
                let _e2221 = (_e2201 * 2.6f);
                let _e2222 = (_e2221 + vec2<f32>(5f, 5f));
                let _e2223 = (_e2175 * 3.5200002f);
                param_140 = vec3<f32>(_e2222.x, _e2222.y, _e2223);
                let _e2227 = nz3_u0028_vf3_u003b((&param_140));
                let _e2228 = (_e2221 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e2228.x, _e2228.y, _e2223);
                let _e2232 = nz3_u0028_vf3_u003b((&param_141));
                let _e2234 = (_e2221 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e2234.x, _e2234.y, _e2223);
                let _e2238 = nz3_u0028_vf3_u003b((&param_142));
                let _e2245 = g_3;
                g_3 = (_e2245 + (((vec2<f32>((_e2211 - _e2206), (_e2217 - _e2206)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2232 - _e2227), (_e2238 - _e2227)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2180) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16571_ = (_e2172 + 1i);
            }
        }
        let _e2248 = n_3;
        let _e2250 = g_3[0u];
        let _e2252 = g_3[1u];
        let _e2256 = global.uWeb3_[3u];
        n_3 = normalize((_e2248 - (vec3<f32>(_e2250, 0f, _e2252) * (((_e2256 * smoothstep((0.5f / _e2160), (0.12f / _e2160), ((_e1725 * _e2164) / _e2168))) * f32(smoothstep(_e1295, f16(0.6f), f16(_e2026)))) * smoothstep(0.01f, 0.05f, _e1754)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2270 = global.uSwL[1u];
    let _e2272 = ((_e2270 > 0f) && _e1810);
    phi_6498_ = _e2272;
    if _e2272 {
        phi_6498_ = (f32((_e1758 * _e1854)) > 0.2f);
    }
    let _e2277 = phi_6498_;
    phi_16610_ = _e1295;
    phi_16598_ = 0f;
    if (_e2277 && (_e1754 > 0.004f)) {
        let _e2280 = _e1727.xz;
        let _e2291 = (smoothstep(0.004f, 0.02f, _e1754) * f32((_e1854 - clamp(max(_e2039, f16(_e2026)), _e1295, _e1854))));
        let _e2293 = global.uFov;
        let _e2297 = global.uRes[1u];
        let _e2298 = ((_e1725 * _e2293) / _e2297);
        let _e2300 = rd_3[1u];
        let _e2301 = rd_3[1u];
        let _e2308 = ((_e2280 / vec2(max(length(_e2280), 0.0001f))) * sqrt((min((1f / max((_e2300 * _e2301), 0.0001f)), 150f) - 1f)));
        param_143 = _e1729;
        param_144 = _e2298;
        param_145 = _e2308;
        param_146 = 0f;
        let _e2309 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e2310 = param_147;
        hd = _e2309;
        let _e2313 = global.uSwF[0u];
        phi_16588_ = 0f;
        if ((_e2313 > 0f) && (_e2291 > 0f)) {
            let _e2318 = st;
            param_149 = (_e1729 * 1f);
            param_150 = vec2<f32>((vec4<f16>(_e2318).yz * _e1854));
            param_151 = _e1754;
            param_152 = _e2298;
            param_153 = _e2308;
            let _e2323 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2324 = param_154;
            let _e2325 = hd;
            hd = (_e2325 + _e2323);
            hdF = (_e2323 * _e2291);
            phi_16588_ = _e2324;
        }
        let _e2329 = phi_16588_;
        let _e2330 = hd;
        hd = (_e2330 * _e2291);
        let _e2334 = n_3;
        let _e2336 = hd[0u];
        let _e2338 = hd[1u];
        n_3 = normalize((_e2334 - vec3<f32>(_e2336, 0f, _e2338)));
        phi_16610_ = f16(_e2310);
        phi_16598_ = (_e2329 * (_e2291 * _e2291));
    }
    let _e2344 = phi_16610_;
    let _e2346 = phi_16598_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2349 = global.uThn[0u];
    let _e2350 = (_e2349 > 0f);
    let _e2351 = (_e2350 && _e1810);
    phi_6618_ = _e2351;
    if _e2351 {
        phi_6618_ = (_e1754 > 0.002f);
    }
    let _e2354 = phi_6618_;
    phi_16600_ = _e2346;
    if _e2354 {
        let _e2355 = n_3;
        let _e2362 = global.uCam[0];
        let _e2364 = (_e1727 / vec3(min(dot(_e1727, _e2355), -0.08f))).xz;
        let _e2367 = (_e2362.xz - (_e2364 * dot(_e2362, _e2355)));
        let _e2370 = global.uCam[1];
        let _e2374 = (_e2370.xz - (_e2364 * dot(_e2370, _e2355)));
        let _e2381 = global.uFov;
        let _e2385 = global.uRes[1u];
        let _e2389 = st;
        param_155 = (_e1729 * 1f);
        param_156 = vec2<f32>((vec4<f16>(_e2389).yz * _e1854));
        param_157 = _e1754;
        param_158 = (vec4<f32>(_e2367.x, _e2367.y, _e2374.x, _e2374.y) * ((_e1725 * _e2381) / _e2385));
        let _e2394 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e2395 = param_159;
        let _e2399 = (smoothstep(0.002f, 0.005f, _e1754) * f32((_e1854 - _e1700)));
        tnS = (_e2394 * _e2399);
        let _e2401 = (_e2399 * _e2399);
        tnV = (_e2395 * vec4<f32>(_e2401, _e2399, _e2401, 1f));
        let _e2405 = tnV[0u];
        phi_16600_ = (_e2346 + _e2405);
    }
    let _e2408 = phi_16600_;
    let _e2409 = n_3;
    nW = _e2409;
    rp = vec2<f32>(0f, 0f);
    let _e2412 = global.uGlit[0u];
    let _e2413 = (_e2412 > 0f);
    phi_17303_ = 0f;
    phi_16749_ = 0f;
    if (_e2413 && (_e1754 > 0.003f)) {
        let _e2418 = global.uGlit[2u];
        let _e2419 = vG_1;
        let _e2425 = global.uGlit[3u];
        let _e2426 = f16(0.3f);
        let _e2427 = f16(_e2026);
        param_160 = max(_e2419, f32((_e2049 * _e2427)));
        param_161 = _e1754;
        let _e2438 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e2438;
        let _e2439 = sizeRough_u0028_f1_u003b((&param_162));
        let _e2441 = ((_e2408 + (_e2418 * smoothstep(0.015f, 0.04f, _e2419))) + ((_e2425 * min(1f, (f32(smoothstep(_e1295, _e2426, _e2427)) + (0.7f * smoothstep(0.1f, 1f, _e2419))))) * _e2439));
        let _e2445 = (_e1759 / sqrt((9.81f * max(_e1754, 0.0001f))));
        let _e2446 = nW;
        let _e2450 = nW[1u];
        let _e2452 = (length(_e2446.xz) / max(_e2450, 0.05f));
        let _e2456 = global.uStrT;
        phi_16601_ = _e2441;
        if (_e2456 > 0f) {
            let _e2460 = max(smoothstep(0.4f, 0.8f, _e2445), smoothstep(0.1f, 0.2f, _e2452));
            phi_16602_ = _e2441;
            if (_e2460 > 0f) {
                let _e2462 = st;
                let _e2469 = textureSample(uState, uState_s, (_e1732 - ((vec2<f32>(vec4<f16>(_e2462).yz) * _e2456) / _e1731)));
                su_2 = _e2469;
                let _e2471 = su_2[0u];
                phi_16603_ = _e2441;
                if (_e2471 > 0.004f) {
                    let _e2479 = min(1f, (length(_e2469.yz) / f32(max(_e1758, f16(0.001f)))));
                    phi_16603_ = (_e2441 * mix(1f, (((_e2479 * _e2479) * _e2479) * _e2479), _e2460));
                }
                let _e2486 = phi_16603_;
                phi_16602_ = _e2486;
            }
            let _e2488 = phi_16602_;
            phi_16601_ = _e2488;
        }
        let _e2490 = phi_16601_;
        let _e2491 = (1f - smoothstep(1f, 2f, _e2445));
        let _e2492 = (1f - smoothstep(0.2f, 0.45f, _e2452));
        let _e2507 = (_e2490 * (((smoothstep(0.003f, 0.03f, _e1754) * f32((_e1854 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2344))))) * _e2491) * _e2492));
        phi_16618_ = 0f;
        if (_e2507 > 0.0005f) {
            let _e2510 = global.uFov;
            let _e2514 = global.uRes[1u];
            let _e2518 = global.uTime;
            let _e2522 = (_e2518 - (floor((_e2518 / 600f)) * 600f));
            let _e2526 = global.uGlit[1u];
            let _e2527 = ((_e1729 * 1f) * _e2526);
            let _e2528 = (_e2527 * 4f);
            param_163 = vec3<f32>(_e2528.x, _e2528.y, (_e2522 * 0.6f));
            let _e2533 = nz2_u0028_vf3_u003b((&param_163));
            let _e2534 = (_e2527 * 13f);
            param_164 = vec3<f32>(_e2534.x, _e2534.y, _e2522);
            let _e2538 = nz2_u0028_vf3_u003b((&param_164));
            let _e2539 = vec2<f16>(_e2533);
            let _e2542 = vec2<f16>(_e2538);
            let _e2545 = vec4<f16>(_e2539.x, _e2539.y, _e2542.x, _e2542.y);
            let _e2554 = (_e2527 + vec2<f32>(((_e2545.xy * f16(0.09f)) + (_e2545.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2426) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2545) * f16(1.4f))));
            let _e2565 = (((_e1725 * _e2510) / _e2514) * _e2526);
            let _e2570 = rd_3[1u];
            let _e2571 = rd_3[1u];
            let _e2577 = _e1727.xz;
            let _e2582 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2583 = vec2<f16>((_e2577 / vec2(max(length(_e2577), 0.0001f))));
            let _e2584 = dot(_e2582, _e2583);
            let _e2587 = global.uGkA[0u];
            let _e2589 = f16((min((1f / max((_e2570 * _e2571), 0.0001f)), 150f) - 1f));
            let _e2599 = (_e1854 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2565 * _e2587)) * sqrt((_e1854 + ((_e2589 * _e2584) * _e2584))))));
            let _e2604 = global.uGoA[0u];
            let _e2609 = f16((sqrt((_e2507 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2507)));
            let _e2613 = global.uGlA[0u];
            let _e2614 = f16(_e2613);
            let _e2617 = wg[0u];
            let _e2623 = rp;
            let _e2630 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2631 = dot(_e2630, _e2583);
            let _e2634 = global.uGkA[1u];
            let _e2645 = (_e1854 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2565 * _e2634)) * sqrt((_e1854 + ((_e2589 * _e2631) * _e2631))))));
            let _e2650 = global.uGoA[1u];
            let _e2658 = global.uGlA[1u];
            let _e2659 = f16(_e2658);
            let _e2662 = wg[1u];
            let _e2675 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2676 = dot(_e2675, _e2583);
            let _e2679 = global.uGkA[2u];
            let _e2690 = (_e1854 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2565 * _e2679)) * sqrt((_e1854 + ((_e2589 * _e2676) * _e2676))))));
            let _e2695 = global.uGoA[2u];
            let _e2703 = global.uGlA[2u];
            let _e2704 = f16(_e2703);
            let _e2707 = wg[2u];
            let _e2720 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2721 = dot(_e2720, _e2583);
            let _e2724 = global.uGkB[0u];
            let _e2735 = (_e1854 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2565 * _e2724)) * sqrt((_e1854 + ((_e2589 * _e2721) * _e2721))))));
            let _e2740 = global.uGoB[0u];
            let _e2748 = global.uGlB[0u];
            let _e2749 = f16(_e2748);
            let _e2752 = wg[3u];
            let _e2765 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2766 = dot(_e2765, _e2583);
            let _e2769 = global.uGkB[1u];
            let _e2780 = (_e1854 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2565 * _e2769)) * sqrt((_e1854 + ((_e2589 * _e2766) * _e2766))))));
            let _e2785 = global.uGoB[1u];
            let _e2793 = global.uGlB[1u];
            let _e2794 = f16(_e2793);
            let _e2796 = wg[0u];
            let _e2809 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2810 = dot(_e2809, _e2583);
            let _e2813 = global.uGkB[2u];
            let _e2824 = (_e1854 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2565 * _e2813)) * sqrt((_e1854 + ((_e2589 * _e2810) * _e2810))))));
            let _e2829 = global.uGoB[2u];
            let _e2837 = global.uGlB[2u];
            let _e2838 = f16(_e2837);
            let _e2840 = wg[1u];
            rp = ((((((_e2623 + vec2<f32>((_e2582 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2554) * _e2587) - (_e2604 * _e2522)) + 4.9f))) * (((_e2609 * _e2599) * _e2614) * f16(_e2617)))))) + vec2<f32>((_e2630 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2554) * _e2634) - (_e2650 * _e2522)) + 21.7f))) * (((_e2609 * _e2645) * _e2659) * f16(_e2662)))))) + vec2<f32>((_e2675 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2554) * _e2679) - (_e2695 * _e2522)) + 38.5f))) * (((_e2609 * _e2690) * _e2704) * f16(_e2707)))))) + vec2<f32>((_e2720 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2554) * _e2724) - (_e2740 * _e2522)) + 55.3f))) * (((_e2609 * _e2735) * _e2749) * f16(_e2752)))))) + vec2<f32>((_e2765 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2554) * _e2769) - (_e2785 * _e2522)) + 72.1f))) * (((_e2609 * _e2780) * _e2794) * f16(_e2796)))))) + vec2<f32>((_e2809 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2554) * _e2813) - (_e2829 * _e2522)) + 88.9f))) * (((_e2609 * _e2824) * _e2838) * f16(_e2840))))));
            let _e2855 = n_3;
            let _e2857 = rp[0u];
            let _e2859 = rp[1u];
            n_3 = normalize((_e2855 - (vec3<f32>(_e2857, 0f, _e2859) * 0.5f)));
            phi_16618_ = ((((((f32(((_e1854 - (_e2599 * _e2599)) * _e2614)) + f32(((_e1854 - (_e2645 * _e2645)) * _e2659))) + f32(((_e1854 - (_e2690 * _e2690)) * _e2704))) + f32(((_e1854 - (_e2735 * _e2735)) * _e2749))) + f32(((_e1854 - (_e2780 * _e2780)) * _e2794))) + f32(((_e1854 - (_e2824 * _e2824)) * _e2838))) * (_e2507 * 0.16666667f));
        }
        let _e2865 = phi_16618_;
        phi_17303_ = (_e2865 + (_e2490 * (1f - (_e2491 * _e2492))));
        phi_16749_ = _e2507;
    }
    let _e2868 = phi_17303_;
    let _e2870 = phi_16749_;
    let _e2872 = tnV[1u];
    if (_e2872 > 0f) {
        let _e2874 = n_3;
        let _e2876 = tnS[0u];
        let _e2878 = tnS[1u];
        n_3 = normalize((_e2874 - vec3<f32>(_e2876, 0f, _e2878)));
    }
    let _e2884 = global.uLpS[0u];
    phi_18072_ = _e1295;
    phi_16709_ = _e1295;
    if ((_e2884 > 0f) && (_e1754 > 0.002f)) {
        let _e2892 = global.uFov;
        let _e2896 = global.uRes[1u];
        let _e2899 = rd_3[1u];
        let _e2906 = global.uLpS[1u];
        let _e2909 = global.uLpF[3u];
        let _e2911 = max(_e2906, (_e2909 / _e1754));
        let _e2913 = min(_e2911, (0.35f / (((_e1725 * _e2892) / _e2896) / sqrt(max(abs(_e2899), 0.08f)))));
        let _e2916 = global.uLpF[0u];
        let _e2919 = global.uLpF[1u];
        let _e2938 = global.uLpF[2u];
        let _e2940 = ((((_e2884 * smoothstep(_e2916, _e2919, (_e1759 / sqrt((9.81f * _e1754))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1758) * _e1854)) * _e1754))) * f32((_e1854 - clamp(max(_e2039, f16(_e2026)), _e1295, _e1854)))) * pow((_e2913 / _e2911), _e2938));
        phi_16622_ = f16(_e2940);
        if (_e2940 > 0.01f) {
            let _e2945 = global.uLpA[3u];
            let _e2949 = (vec2((0.5f * _e2945)) / (_e1731 * 1f));
            let _e2950 = st;
            let _e2955 = (_e1732 - (vec2<f32>(vec4<f16>(_e2950).yz) * _e2949));
            let _e2956 = textureSample(uState, uState_s, _e2955);
            s1_ = _e2956;
            let _e2957 = _e2956.yz;
            let _e2960 = textureSample(uState, uState_s, (_e2955 - (_e2957 * _e2949)));
            s2_ = _e2960;
            let _e2964 = f32(max(_e1758, f16(0.001f)));
            let _e2973 = global.uLpA[0u];
            let _e2976 = global.uLpA[1u];
            let _e2978 = s1_[0u];
            let _e2982 = s2_[0u];
            phi_16622_ = f16((_e2940 * smoothstep(_e2973, _e2976, max(((1f - (length(_e2957) / _e2964)) * smoothstep(0.004f, 0.012f, _e2978)), ((1f - (length(_e2960.yz) / _e2964)) * smoothstep(0.004f, 0.012f, _e2982))))));
        }
        let _e2990 = phi_16622_;
        phi_18079_ = _e1295;
        phi_16716_ = _e1295;
        if (f32(_e2990) > 0.01f) {
            let _e2994 = st[2u];
            let _e2996 = st[1u];
            let _e3002 = f32((atan2(f16(_e2994), f16(_e2996)) / f16(0.392699f)));
            let _e3003 = floor(_e3002);
            let _e3005 = smoothstep(0.4f, 0.6f, (_e3002 - _e3003));
            let _e3006 = log2(_e2913);
            let _e3007 = floor(_e3006);
            let _e3009 = smoothstep(0.4f, 0.6f, (_e3006 - _e3007));
            dS = vec2<f32>(0f, 0f);
            phi_16626_ = _e1295;
            phi_16624_ = _e1295;
            phi_16623_ = 0i;
            loop {
                let _e3011 = phi_16626_;
                let _e3013 = phi_16624_;
                let _e3015 = phi_16623_;
                local_30 = _e3013;
                local_31 = _e3011;
                local_32 = _e3011;
                if (_e3015 < 8i) {
                    let _e3018 = f32((_e3015 & 1i));
                    let _e3021 = f32((_e3015 >> bitcast<u32>(2i)));
                    let _e3023 = global.uTime;
                    let _e3028 = f32(((_e3015 >> bitcast<u32>(1i)) & 1i));
                    let _e3030 = ((_e3023 * 2f) + (0.5f * _e3028));
                    let _e3031 = fract(_e3030);
                    let _e3032 = floor(_e3030);
                    let _e3039 = (_e3007 + _e3021);
                    let _e3046 = (_e3003 + _e3018);
                    let _e3047 = (_e3046 + 16f);
                    let _e3053 = (((((_e3032 - (floor((_e3032 / 32f)) * 32f)) * 2f) + _e3028) + (64f * (_e3039 - (floor((_e3039 / 4f)) * 4f)))) + ((_e3047 - (floor((_e3047 / 16f)) * 16f)) * 17f));
                    if (_e3018 > 0.5f) {
                        phi_21291_ = _e3005;
                    } else {
                        phi_21291_ = (1f - _e3005);
                    }
                    let _e3062 = phi_21291_;
                    if (_e3021 > 0.5f) {
                        phi_21292_ = _e3009;
                    } else {
                        phi_21292_ = (1f - _e3009);
                    }
                    let _e3067 = phi_21292_;
                    let _e3068 = (((1f - abs(((2f * _e3031) - 1f))) * _e3062) * _e3067);
                    if (_e3068 < 0.004f) {
                        phi_21344_ = _e3011;
                        phi_21340_ = _e3013;
                        continue;
                    }
                    let _e3070 = (_e3046 * 0.392699f);
                    let _e3073 = vec2<f32>(cos(_e3070), sin(_e3070));
                    d_8 = _e3073;
                    let _e3075 = st;
                    let _e3083 = ((_e1729 * 1f) - (vec2<f32>((vec4<f16>(_e3075).yz * _e1854)) * ((_e3031 - 0.5f) * 0.5f)));
                    let _e3085 = d_8[1u];
                    let _e3088 = d_8[0u];
                    let _e3094 = global.uLpS[2u];
                    let _e3098 = (vec2<f32>(dot(_e3083, vec2<f32>(-(_e3085), _e3088)), (dot(_e3083, _e3073) / _e3094)) * exp2(_e3039));
                    param_165 = vec3<f32>(_e3098.x, _e3098.y, (_e3053 + 0.5f));
                    let _e3102 = nz2_u0028_vf3_u003b((&param_165));
                    let _e3103 = vec2(_e2049);
                    let _e3105 = (vec2<f16>(_e3102) - _e3103);
                    m = vec2<f32>(_e3105);
                    let _e3111 = ((_e3098 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3105 * f16(0.8f))));
                    param_166 = vec3<f32>(_e3111.x, _e3111.y, (_e3053 + 7.5f));
                    let _e3116 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e3116) - _e3103));
                    let _e3121 = m[0u];
                    let _e3126 = m2_[0u];
                    let _e3131 = f16(_e3068);
                    let _e3133 = d_8[1u];
                    let _e3135 = d_8[0u];
                    let _e3139 = dS;
                    dS = (_e3139 + (vec2<f32>(-(_e3133), _e3135) * f32((_e3131 * ((f16(1.6f) * f16(_e3121)) + (f16(1.4f) * f16(_e3126)))))));
                    let _e3142 = m[1u];
                    let _e3146 = m2_[1u];
                    let _e3151 = m2_[0u];
                    phi_21344_ = (_e3011 + (_e3131 * (((_e2049 * f16(_e3142)) + (f16(0.7f) * f16(_e3146))) + (f16(0.4f) * f16(_e3151)))));
                    phi_21340_ = (_e3013 + (_e3131 * _e3131));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3161 = phi_21344_;
                    let _e3163 = phi_21340_;
                    phi_16626_ = _e3161;
                    phi_16624_ = _e3163;
                    phi_16623_ = (_e3015 + 1i);
                }
            }
            let _e3167 = local_30;
            let _e3170 = (_e1854 / sqrt(max(_e3167, f16(0.05f))));
            let _e3171 = n_3;
            let _e3173 = dS[0u];
            let _e3175 = dS[1u];
            let _e3180 = global.uLpA[2u];
            n_3 = normalize((_e3171 - (vec3<f32>(_e3173, 0f, _e3175) * (f32((_e3170 * _e2990)) * _e3180))));
            let _e3187 = local_31;
            let _e3193 = local_32;
            phi_18079_ = (_e2990 * smoothstep(_e1295, f16(0.4f), (_e3187 * _e3170)));
            phi_16716_ = f16((f32(((_e2990 * _e3193) * _e3170)) * min((((1.6f * _e1754) * _e2913) * _e3180), 0.8f)));
        }
        let _e3204 = phi_18079_;
        let _e3206 = phi_16716_;
        phi_18072_ = _e3204;
        phi_16709_ = _e3206;
    }
    let _e3208 = phi_18072_;
    let _e3210 = phi_16709_;
    let _e3212 = global.uTrcN;
    if (_e3212 > 0f) {
        let _e3216 = global.uTrcTexel[0u];
        let _e3217 = vec2<f32>(_e3216, 0f);
        let _e3219 = textureSample(uTrc, uTrc_s, (_e1732 + _e3217));
        let _e3223 = textureSample(uTrc, uTrc_s, (_e1732 - _e3217));
        let _e3230 = global.uTrcTexel[1u];
        let _e3231 = vec2<f32>(0f, _e3230);
        let _e3233 = textureSample(uTrc, uTrc_s, (_e1732 + _e3231));
        let _e3236 = textureSample(uTrc, uTrc_s, (_e1732 - _e3231));
        let _e3239 = n_3;
        n_3 = normalize((_e3239 - ((vec3<f32>(f32((vec4<f16>(_e3219).x - vec4<f16>(_e3223).x)), 0f, (_e3233.x - _e3236.x)) * _e3212) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1758)))));
    }
    let _e3249 = (_e1809 > 0f);
    phi_16684_ = _e1754;
    if _e3249 {
        let _e3252 = global.uSimTexel[0u];
        let _e3255 = global.uDomain[0u];
        let _e3256 = (_e3252 * _e3255);
        let _e3257 = P_7[1u];
        let _e3258 = vec2<f32>(_e3256, 0f);
        param_167 = (_e1729 - _e3258);
        param_168 = _e3257;
        let _e3260 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1729 + _e3258);
        param_170 = _e3257;
        let _e3262 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3265 = vec2<f32>(0f, _e3256);
        param_171 = (_e1729 - _e3265);
        param_172 = _e3257;
        let _e3267 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1729 + _e3265);
        param_174 = _e3257;
        let _e3269 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e3272 = normalize(vec3<f32>((_e3260 - _e3262), (2f * _e3256), (_e3267 - _e3269)));
        let _e3274 = global.uFov;
        let _e3278 = global.uRes[1u];
        let _e3281 = (_e1142 * _e1142);
        let _e3288 = log2(clamp((f32((_e1758 * _e1854)) * sqrt((1f + min(_e3281, 9f)))), 0.1f, 6f));
        let _e3289 = floor(_e3288);
        let _e3290 = (_e3288 - _e3289);
        let _e3292 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16674_ = 0i;
        loop {
            let _e3300 = phi_16674_;
            if (_e3300 < 2i) {
                if (_e3300 == 0i) {
                    phi_21289_ = (1f - _e3290);
                } else {
                    phi_21289_ = _e3290;
                }
                let _e3305 = phi_21289_;
                let _e3306 = P_7[1u];
                let _e3311 = (_e3306 + (exp2((_e3289 + f32(_e3300))) * (_e3292 - (floor((_e3292 / 600f)) * 600f))));
                let _e3312 = (_e3311 * 33.333336f);
                let _e3313 = (_e1729 * 1f);
                let _e3314 = (_e3313 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e3314.x, _e3314.y, _e3312);
                let _e3318 = nz2_u0028_vf3_u003b((&param_175));
                a_5 = _e3318;
                let _e3320 = ((_e3313 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e3320.x, _e3320.y, _e3312);
                let _e3324 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e3324;
                let _e3326 = ((_e3313 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e3326.x, _e3326.y, _e3312);
                let _e3330 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e3330;
                let _e3331 = (_e3313 * vec2<f32>(50f, 50f));
                let _e3332 = (_e3311 * 13.333335f);
                param_178 = vec3<f32>(_e3331.x, _e3331.y, _e3332);
                let _e3336 = nz2_u0028_vf3_u003b((&param_178));
                c_6 = _e3336;
                let _e3338 = ((_e3313 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e3338.x, _e3338.y, _e3332);
                let _e3342 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e3342;
                let _e3344 = ((_e3313 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e3344.x, _e3344.y, _e3332);
                let _e3348 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e3348;
                let _e3350 = bx[0u];
                let _e3352 = bz[0u];
                let _e3356 = a_5[0u];
                let _e3362 = cx[0u];
                let _e3364 = cz[0u];
                let _e3368 = c_6[0u];
                let _e3375 = gs;
                gs = (_e3375 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3350, _e3352)) - vec2(smoothstep(0.38f, 0.62f, _e3356))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1725 * _e3274) / _e3278)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3362, _e3364)) - vec2(smoothstep(0.38f, 0.62f, _e3368))) * 1.2f)) * _e3305));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16674_ = (_e3300 + 1i);
            }
        }
        let _e3378 = n_3;
        let _e3380 = gs[0u];
        let _e3382 = gs[1u];
        let _e3388 = vec3<f32>(vec3(_e1700));
        let _e3390 = normalize(mix(_e3378, normalize((_e3272 - (vec3<f32>(_e3380, 0f, _e3382) * 1.6f))), _e3388));
        n_3 = _e3390;
        let _e3391 = nW;
        nW = mix(_e3391, _e3272, _e3388);
        let _e3393 = dot(_e3390, _e1728);
        if (_e3393 < 0.22f) {
            let _e3395 = n_3;
            n_3 = normalize((_e3395 + ((_e1728 * (0.22f - _e3393)) * _e1809)));
        }
        phi_16684_ = (_e1754 * mix(1f, (1f / sqrt((1f + _e3281))), _e1809));
    }
    let _e3407 = phi_16684_;
    let _e3409 = (9.81f * max(_e3407, 0.0001f));
    let _e3410 = sqrt(_e3409);
    let _e3411 = (_e1759 / _e3410);
    let _e3414 = global.uChute[0u];
    let _e3415 = f16(2f);
    let _e3416 = f16(4f);
    let _e3417 = f16(_e3411);
    let _e3420 = (_e3414 * f32(smoothstep(_e3415, _e3416, _e3417)));
    param_181 = _e1759;
    param_182 = _e3407;
    let _e3421 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e3421;
    let _e3422 = sizeRough_u0028_f1_u003b((&param_183));
    let _e3426 = st[3u];
    let _e3427 = f16(0.05f);
    let _e3428 = f16(0.75f);
    let _e3431 = f16(((_e3420 * _e3422) * smoothstep(0.001f, 0.004f, _e3407)));
    let _e3432 = (_e3431 * smoothstep(_e3427, _e3428, f16(_e3426)));
    let _e3433 = f16(0.25f);
    let _e3434 = smoothstep(_e1295, _e3433, _e3432);
    let _e3437 = global.uChE;
    let _e3438 = (_e3437 > 0f);
    phi_8191_ = _e3438;
    if _e3438 {
        let _e3441 = global.uChV[0u];
        phi_8191_ = (_e3441 > 0f);
    }
    let _e3444 = phi_8191_;
    phi_8197_ = _e3444;
    if _e3444 {
        let _e3447 = global.uShJ[1u];
        phi_8197_ = (_e3447 > 0f);
    }
    let _e3450 = phi_8197_;
    phi_16884_ = _e3434;
    if _e3450 {
        let _e3454 = st[3u];
        phi_16884_ = f16(max(f32(_e3434), ((_e3437 * f32(smoothstep(_e1295, _e2049, _e3431))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3454))))));
    }
    let _e3464 = phi_16884_;
    let _e3465 = f16(0.6f);
    let _e3466 = f16(2.2f);
    let _e3469 = global.uSpdF;
    let _e3470 = f16(0.15f);
    param_184 = _e1759;
    param_185 = _e3407;
    let _e3477 = sizeWe_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    param_186 = _e3477;
    let _e3478 = sizeRough_u0028_f1_u003b((&param_186));
    let _e3483 = global.uShn[0u];
    let _e3485 = global.uFov;
    let _e3489 = global.uRes[1u];
    let _e3490 = ((_e1725 * _e3485) / _e3489);
    let _e3491 = n_3;
    let _e3496 = (0.5f * _e3407);
    let _e3500 = mix(_e3483, 1f, smoothstep(0.15f, 0.6f, ((_e3490 / sqrt(max(dot(_e1728, _e3491), 0.08f))) / max(_e3496, 0.004f))));
    let _e3503 = (f16(((f32((smoothstep(_e3465, _e3466, _e3417) * smoothstep(_e3470, f16(_e3469), _e1758))) * smoothstep(0.002f, 0.01f, _e3407)) * mix(0.15f, 1f, _e3478))) * f16(_e3500));
    let _e3506 = global.uFilm;
    let _e3508 = smoothstep((_e3506 * 0.25f), _e3506, _e3407);
    let _e3509 = gl_FragCoord_1;
    let _e3510 = _e3509.xy;
    let _e3511 = nW;
    let _e3515 = (_e3491 - mix(vec3<f32>(0f, 1f, 0f), _e3511, vec3<f32>(vec3(_e1700))));
    let _e3518 = global.uCam[0];
    let _e3522 = global.uCam[1];
    let _e3527 = global.uRefr;
    let _e3530 = f16(0.006f);
    let _e3540 = clamp(((((-(vec2<f32>(dot(_e3515, _e3518), dot(_e3515, _e3522))) * _e3527) * max(min(_e3407, 1.6f), f32(((_e1700 * _e3530) / _e1854)))) * _e3489) / vec2((_e3485 * _e1725))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3540;
    let _e3544 = global.uRes;
    let _e3548 = textureLoad(uG, clamp(vec2<i32>((_e3510 + _e3540)), vec2<i32>(0i, 0i), (vec2<i32>(_e3544) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3548;
    let _e3550 = g_4[3u];
    if (_e3550 < _e1725) {
        let _e3553 = textureLoad(uG, vec2<i32>(_e3510), 0i);
        g_4 = _e3553;
        off = vec2<f32>(0f, 0f);
    }
    let _e3555 = (_e1808 && (_e3407 > 0.02f));
    phi_8359_ = _e3555;
    if _e3555 {
        let _e3557 = global.uCau;
        phi_8359_ = (_e3557 <= 0f);
    }
    let _e3560 = phi_8359_;
    if _e3560 {
        let _e3562 = global.uRipT;
        e_4 = (_e3562 * 1.5f);
        let _e3565 = global.uSunD;
        let _e3569 = global.uSunD[1u];
        let _e3575 = (_e1732 + ((((_e3565.xz / vec2(_e3569)) * 0.7f) * _e3407) / _e1731));
        let _e3576 = textureSample(uRip, uRip_s, _e3575);
        let _e3579 = e_4[0u];
        let _e3582 = textureSample(uRip, uRip_s, (_e3575 + vec2<f32>(_e3579, 0f)));
        let _e3584 = e_4[0u];
        let _e3587 = textureSample(uRip, uRip_s, (_e3575 - vec2<f32>(_e3584, 0f)));
        let _e3591 = e_4[1u];
        let _e3594 = textureSample(uRip, uRip_s, (_e3575 + vec2<f32>(0f, _e3591)));
        let _e3597 = e_4[1u];
        let _e3600 = textureSample(uRip, uRip_s, (_e3575 - vec2<f32>(0f, _e3597)));
        let _e3605 = e_4[0u];
        let _e3608 = global.uDomain[0u];
        let _e3620 = g_4;
        let _e3622 = (_e3620.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3407) * (((((_e3582.x + _e3587.x) + _e3594.x) + _e3600.x) - (4f * _e3576.x)) / pow((_e3605 * _e3608), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3622.x;
        g_4[1u] = _e3622.y;
        g_4[2u] = _e3622.z;
    }
    let _e3629 = g_4[3u];
    let _e3632 = global.uPathMax;
    let _e3635 = vec2<i32>(_e3510);
    let _e3636 = textureLoad(uG, _e3635, 0i);
    let _e3639 = max((_e3636.w - _e1725), 0f);
    let _e3642 = max(abs(dot(_e1727, _e1805)), 0.05f);
    let _e3650 = global.uSigP;
    let _e3652 = ((clamp((_e3629 - _e1725), 0f, _e3632) * _e3508) * mix(1f, (_e3642 / sqrt((1f - ((1f - (_e3642 * _e3642)) * 0.5653f)))), _e3650));
    let _e3655 = global.uCine[2u];
    let _e3658 = global.uCine[3u];
    let _e3659 = vec3<f32>(_e3655, 0f, _e3658);
    let _e3660 = (_e1116 + _e3659);
    let _e3663 = global.uLt2_[3u];
    let _e3664 = (_e3663 > 0.5f);
    if _e3664 {
        param_187 = _e1116;
        let _e3665 = sSun_u0028_vf3_u003b((&param_187));
        phi_16696_ = _e3665;
    } else {
        phi_16696_ = 0f;
    }
    let _e3667 = phi_16696_;
    param_188 = _e3660;
    let _e3669 = sShade_u0028_vf3_u003b((&param_188));
    let _e3670 = (select(1f, _e3667, _e3664) * _e3669);
    if _e3664 {
        param_189 = vec3<f32>(0f, 1f, 0f);
        let _e3671 = sAmb_u0028_vf3_u003b((&param_189));
        param_190 = _e1729;
        let _e3672 = sVis2_u0028_vf2_u003b((&param_190));
        gAmb = (_e3671 * mix(0.2f, 1f, _e3672.y));
    }
    let _e3676 = gAmb;
    let _e3678 = global.uAmbT;
    let _e3682 = global.uLt[1u];
    let _e3683 = ((_e3676 * _e3678) * _e3682);
    ambW = _e3683;
    let _e3685 = global.uSunT;
    let _e3689 = global.uLt[0u];
    let _e3691 = gSun;
    let _e3692 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3685) * _e3689) * _e3691);
    sunW = _e3692;
    let _e3693 = f16(_e2026);
    let _e3694 = max(_e2039, _e3693);
    let _e3695 = f32(_e3694);
    let _e3696 = (_e3695 > 0.02f);
    phi_8585_ = _e3696;
    if _e3696 {
        phi_8585_ = _e3664;
    }
    let _e3698 = phi_8585_;
    if _e3698 {
        let _e3701 = global.uWeb4_[1u];
        let _e3702 = f16(_e3701);
        let _e3704 = vec3<f32>(vec3<f16>(_e3702, _e1295, _e3702));
        let _e3707 = vec3<f32>(vec3<f16>(_e3702, _e1295, -(_e3702)));
        param_191 = (_e3660 + _e3704);
        let _e3709 = sShade_u0028_vf3_u003b((&param_191));
        param_192 = (_e3660 - _e3704);
        let _e3711 = sShade_u0028_vf3_u003b((&param_192));
        param_193 = (_e3660 + _e3707);
        let _e3714 = sShade_u0028_vf3_u003b((&param_193));
        param_194 = (_e3660 - _e3707);
        let _e3717 = sShade_u0028_vf3_u003b((&param_194));
        phi_17135_ = f16((0.2f * (_e3670 + (_e3667 * (((_e3709 + _e3711) + _e3714) + _e3717)))));
    } else {
        phi_17136_ = f16(_e3670);
        if _e3696 {
            param_195 = _e1116;
            let _e3724 = sShade_u0028_vf3_u003b((&param_195));
            phi_17136_ = f16((0.2f * (_e3670 + (4f * _e3724))));
        }
        let _e3730 = phi_17136_;
        phi_17135_ = _e3730;
    }
    let _e3732 = phi_17135_;
    let _e3733 = f32(_e3210);
    if (_e3733 != 0f) {
        let _e3736 = global.uLpB;
        let _e3745 = g_4;
        let _e3747 = (_e3745.xyz * clamp((1f + ((_e3736 * _e3733) * f32(mix(f16(0.35f), _e1854, f16(_e3670))))), 0.5f, 2f));
        g_4[0u] = _e3747.x;
        g_4[1u] = _e3747.y;
        g_4[2u] = _e3747.z;
    }
    let _e3754 = tnV[1u];
    if (_e3754 > 0f) {
        let _e3757 = tnS[2u];
        let _e3766 = global.uThn[1u];
        let _e3769 = sunW[1u];
        let _e3773 = global.uSunD[1u];
        let _e3775 = sunW[1u];
        let _e3778 = ambW[1u];
        let _e3782 = g_4;
        let _e3784 = (_e3782.xyz * mix(1f, clamp((1f / max((1f - (_e3757 * min(_e3407, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3766 * _e3670) * _e3769) * _e3773) / ((_e3775 * _e3773) + _e3778))));
        g_4[0u] = _e3784.x;
        g_4[1u] = _e3784.y;
        g_4[2u] = _e3784.z;
    }
    let _e3792 = global.uCau;
    let _e3793 = (_e3792 > 0f);
    phi_8726_ = _e3793;
    if _e3793 {
        phi_8726_ = _e2413;
    }
    let _e3795 = phi_8726_;
    let _e3796 = (_e3670 > 0.02f);
    let _e3797 = (_e3795 && _e3796);
    phi_8735_ = _e3797;
    if _e3797 {
        phi_8735_ = (_e3407 > 0.006f);
    }
    let _e3800 = phi_8735_;
    phi_8742_ = _e3800;
    if _e3800 {
        phi_8742_ = (_e3695 < 0.8f);
    }
    let _e3803 = phi_8742_;
    if _e3803 {
        let _e3805 = off[0u];
        let _e3808 = off[1u];
        let _e3816 = g_4[3u];
        let _e3818 = (_e1723 + (normalize((_e1727 + ((((_e3518 * _e3805) + (_e3522 * _e3808)) * _e3485) / vec3(_e3489)))) * _e3816));
        Pb = _e3818;
        let _e3819 = P_7[1u];
        let _e3821 = Pb[1u];
        let _e3823 = clamp((_e3819 - _e3821), 0f, 3f);
        let _e3825 = global.uSunD;
        let _e3826 = _e3825.xz;
        let _e3827 = length(_e3826);
        let _e3828 = (_e3827 * 0.7518797f);
        let _e3840 = (_e3818.xz + ((((_e3826 / vec2(max(_e3827, 0.001f))) * _e3823) * _e3828) / vec2(sqrt((1f - (_e3828 * _e3828))))));
        let _e3841 = (0.25f * _e3823);
        let _e3843 = global.uTime;
        let _e3847 = (_e3843 - (floor((_e3843 / 600f)) * 600f));
        let _e3849 = global.uCauS;
        let _e3856 = global.uGlit[1u];
        let _e3859 = ((_e3840 * 1f) * _e3856);
        q_6 = _e3859;
        let _e3860 = (_e3859 * 4f);
        param_196 = vec3<f32>(_e3860.x, _e3860.y, (_e3847 * 0.6f));
        let _e3865 = nz2_u0028_vf3_u003b((&param_196));
        let _e3866 = q_6;
        let _e3867 = (_e3866 * 13f);
        param_197 = vec3<f32>(_e3867.x, _e3867.y, _e3847);
        let _e3871 = nz2_u0028_vf3_u003b((&param_197));
        let _e3872 = vec2<f16>(_e3865);
        let _e3875 = vec2<f16>(_e3871);
        let _e3878 = vec4<f16>(_e3872.x, _e3872.y, _e3875.x, _e3875.y);
        let _e3886 = q_6;
        let _e3888 = (_e3886 + vec2<f32>(((_e3878.xy * f16(0.09f)) + (_e3878.zw * f16(0.018f)))));
        q_6 = _e3888;
        let _e3889 = f16(0.2f);
        let _e3891 = f16(0.8f);
        let _e3896 = f16(0.3f);
        let _e3898 = (vec4(_e3896) + (smoothstep(vec4(_e3889), vec4(_e3891), _e3878) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3898);
        let _e3901 = global.uGkA;
        let _e3902 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3901);
        let _e3904 = global.uGkB;
        let _e3905 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3904);
        let _e3906 = g_4[3u];
        let _e3911 = rd_3[1u];
        let _e3915 = ((((_e3906 * _e3485) / _e3489) * _e3856) / sqrt(max(abs(_e3911), 0.1f)));
        let _e3917 = global.uGlA;
        let _e3919 = f16(((0.5f * _e3849) * sqrt((_e2870 * 0.33333334f))));
        let _e3929 = global.uGlB;
        let _e3933 = wg_1[3u];
        let _e3935 = wg_1[0u];
        let _e3937 = wg_1[1u];
        let _e3948 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3917) * _e3919) * _e3898.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3902 * _e3915)))));
        let _e3949 = f16((_e3841 * _e3856));
        let _e3951 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3929) * _e3919) * vec3<f16>(f16(_e3933), f16(_e3935), f16(_e3937)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3905 * _e3915)))));
        let _e3954 = ((_e3948 * _e3949) * vec3<f16>(_e3902));
        let _e3956 = ((_e3951 * _e3949) * vec3<f16>(_e3905));
        let _e3958 = vec3(_e1854);
        let _e3959 = (_e3958 + (_e3954 * _e3954));
        let _e3962 = (_e3958 + (_e3956 * _e3956));
        let _e3967 = global.uGoA;
        let _e3971 = global.uGoB;
        let _e3975 = q_6[0u];
        let _e3978 = q_6[1u];
        let _e3982 = ((_e3902 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3975) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3978))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3967 * _e3847)));
        let _e3983 = q_6[0u];
        let _e3985 = q_6[1u];
        let _e3989 = ((_e3905 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3983) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3985))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3971 * _e3847)));
        let _e3994 = vec3<f32>((vec3<f16>(cos(_e3982)) * (_e3948 / _e3959)));
        let _e3997 = vec3<f32>((vec3<f16>(cos(_e3989)) * (_e3951 / _e3962)));
        let _e4007 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3994) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3997)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3994) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3997))) * f32(-(_e3949)));
        dq_1 = _e4007;
        q_6 = (_e3888 + _e4007);
        let _e4010 = dq_1[0u];
        let _e4013 = dq_1[1u];
        let _e4018 = dq_1[0u];
        let _e4020 = dq_1[1u];
        let _e4030 = vec3<f32>(((_e3954 / _e3959) * -(vec3<f16>(sin((_e3982 + (_e3902 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4010) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4013)))))))));
        let _e4034 = vec3<f32>(((_e3956 / _e3962) * -(vec3<f16>(sin((_e3989 + (_e3905 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4018) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4020)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4030) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4034)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4030) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4034)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4030) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4034)));
        if _e1808 {
            let _e4046 = global.uRipT;
            e_5 = (_e4046 * 1.5f);
            let _e4048 = (_e3840 / _e1731);
            let _e4049 = textureSample(uRip, uRip_s, _e4048);
            let _e4054 = e_5[0u];
            let _e4057 = textureSample(uRip, uRip_s, (_e4048 + vec2<f32>(_e4054, 0f)));
            let _e4059 = e_5[0u];
            let _e4062 = textureSample(uRip, uRip_s, (_e4048 - vec2<f32>(_e4059, 0f)));
            let _e4066 = e_5[1u];
            let _e4069 = textureSample(uRip, uRip_s, (_e4048 + vec2<f32>(0f, _e4066)));
            let _e4072 = e_5[1u];
            let _e4075 = textureSample(uRip, uRip_s, (_e4048 - vec2<f32>(0f, _e4072)));
            let _e4081 = e_5[0u];
            let _e4084 = global.uDomain[0u];
            let _e4088 = J_2;
            let _e4093 = (vec2<f32>(vec3<f16>(_e4088).xy) + vec2(((((0.125f * _e3823) * _e1807) * ((((_e4057.x + _e4062.x) + _e4069.x) + _e4075.x) - (4f * _e4049.x))) / pow((_e4081 * _e4084), 2f))));
            J_2[0u] = _e4093.x;
            J_2[1u] = _e4093.y;
        }
        if (f32(_e2344) > 0.004f) {
            let _e4100 = g_4[3u];
            param_198 = _e3840;
            param_199 = ((_e4100 * _e3485) / _e3489);
            param_200 = vec2<f32>(1f, 1f);
            param_201 = _e3841;
            let _e4103 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
            let _e4104 = param_203;
            let _e4109 = J_2;
            J_2 = (_e4109 + (_e4104 / vec3((1f + dot(_e4104, _e4104)))));
        }
        let _e4112 = J_2[0u];
        let _e4116 = J_2[1u];
        let _e4121 = J_2[2u];
        let _e4122 = J_2[2u];
        let _e4134 = sunW[1u];
        let _e4137 = global.uSunD[1u];
        let _e4138 = (_e4134 * _e4137);
        let _e4141 = ambW[1u];
        let _e4156 = g_4;
        let _e4158 = (_e4156.xyz * mix(1f, f32(clamp((_e1854 / max(abs((((_e1854 + f16(_e4112)) * (_e1854 + f16(_e4116))) - (f16(_e4121) * f16(_e4122)))), _e3889)), f16(0.35f), _e3416)), (((((_e3792 * _e4138) / f32((f16(_e4138) + f16(_e4141)))) * _e3670) * exp((-0.6f * _e3823))) * f32((_e1854 - smoothstep(_e3896, _e3891, _e3694))))));
        g_4[0u] = _e4158.x;
        g_4[1u] = _e4158.y;
        g_4[2u] = _e4158.z;
    }
    let _e4166 = global.uWatS;
    let _e4167 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4166);
    let _e4168 = (_e4166 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4170 = global.uSigK;
    let _e4171 = (_e4168 * _e4170);
    let _e4173 = exp((_e4171 * _e3652));
    let _e4176 = global.uMudC[3u];
    if (_e4176 > 0f) {
        let _e4178 = textureSample(uTrc, uTrc_s, _e1732);
        phi_16785_ = (20f * _e4178.z);
    } else {
        phi_16785_ = 0f;
    }
    let _e4182 = phi_16785_;
    phi_16800_ = vec3<f16>(_e4173);
    phi_16797_ = 0f;
    if (_e4182 > 0.02f) {
        let _e4185 = -(_e4182);
        phi_16800_ = vec3<f16>((_e4173 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4185 * ((0.8f * _e3652) + _e3496))))));
        phi_16797_ = (1f - exp((_e4185 * _e3652)));
    }
    let _e4197 = phi_16800_;
    let _e4199 = phi_16797_;
    let _e4201 = f16(_e3670);
    phi_16795_ = _e4201;
    if (_e3652 > 0.06f) {
        phi_16794_ = (_e4201 * f16(0.34f));
        phi_16793_ = 1i;
        loop {
            let _e4211 = phi_16794_;
            let _e4213 = phi_16793_;
            local_34 = _e4211;
            if (_e4213 < 4i) {
                let _e4215 = f32(_e4213);
                let _e4218 = (_e1116 + ((refract(_e1727, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3652, (1.5f / (length(_e4167) * _e4170)))) * (0.3f * _e4215)));
                if _e3664 {
                    param_204 = _e4218;
                    let _e4222 = sSun1_u0028_vf3_u003b((&param_204));
                    phi_21286_ = _e4222;
                } else {
                    phi_21286_ = 1f;
                }
                let _e4224 = phi_21286_;
                param_205 = (_e4218 + _e3659);
                let _e4226 = sShade_u0028_vf3_u003b((&param_205));
                local_33 = (f32(_e4211) + (((0.34f - (0.06f * _e4215)) * _e4224) * _e4226));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4232 = local_33;
                phi_16794_ = f16(_e4232);
                phi_16793_ = (_e4213 + 1i);
            }
        }
        let _e4236 = local_34;
        phi_16795_ = f16(mix(_e3670, f32(_e4236), smoothstep(0.06f, 0.2f, _e3652)));
    }
    let _e4241 = phi_16795_;
    let _e4243 = global.uWatC;
    let _e4245 = vec3<f16>(_e3683);
    let _e4247 = vec3<f16>(_e3692);
    let _e4249 = f16(0.35f);
    let _e4252 = vec3<f32>(((_e4245 * _e3465) + ((_e4247 * _e4241) * _e4249)));
    let _e4265 = global.uMudC;
    let _e4270 = g_4;
    let _e4278 = vec3<f16>(((_e4270.xyz * vec3<f32>(_e4197)) * exp(((_e4171 * _e3407) * _e3508))));
    let _e4280 = (_e4278 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4243) * _e4252) * (1f - exp((((-(length(_e4167)) * _e4170) * 0.6f) * _e3652)))) * (1f - _e4199)) + ((_e4265.xyz * _e4199) * _e4252))));
    let _e4282 = textureSample(uAir, uAir_s, _e1979);
    aT = _e4282;
    let _e4284 = global.uLipS;
    let _e4285 = (_e4284 > 0f);
    phi_9552_ = _e4285;
    if _e4285 {
        let _e4287 = aT[0u];
        phi_9552_ = (_e4287 > 0.5f);
    }
    let _e4290 = phi_9552_;
    phi_9558_ = _e4290;
    if _e4290 {
        phi_9558_ = (_e3407 < 0.25f);
    }
    let _e4293 = phi_9558_;
    phi_9564_ = _e4293;
    if _e4293 {
        phi_9564_ = (f32((_e1758 * _e1854)) > 0.3f);
    }
    let _e4298 = phi_9564_;
    if _e4298 {
        let _e4299 = textureDimensions(uAir, 0i);
        let _e4300 = vec2<i32>(_e4299);
        let _e4303 = ((_e1979 * vec2<f32>(_e4300)) - vec2<f32>(0.5f, 0.5f));
        let _e4304 = floor(_e4303);
        fA = (_e4303 - _e4304);
        phi_16861_ = 0f;
        phi_16860_ = 0f;
        phi_16859_ = 0i;
        loop {
            let _e4308 = phi_16861_;
            let _e4310 = phi_16860_;
            let _e4312 = phi_16859_;
            local_35 = _e4308;
            local_36 = _e4310;
            local_37 = _e4308;
            local_38 = _e4310;
            local_39 = _e4308;
            local_79 = _e4308;
            if (_e4312 < 4i) {
                let _e4317 = vec2<i32>((_e4312 & 1i), (_e4312 >> bitcast<u32>(1i)));
                kA = _e4317;
                let _e4319 = kA[0u];
                if (_e4319 == 1i) {
                    let _e4322 = fA[0u];
                    phi_21278_ = _e4322;
                } else {
                    let _e4324 = fA[0u];
                    phi_21278_ = (1f - _e4324);
                }
                let _e4327 = phi_21278_;
                let _e4329 = kA[1u];
                if (_e4329 == 1i) {
                    let _e4332 = fA[1u];
                    phi_21279_ = _e4332;
                } else {
                    let _e4334 = fA[1u];
                    phi_21279_ = (1f - _e4334);
                }
                let _e4337 = phi_21279_;
                let _e4338 = (_e4327 * _e4337);
                let _e4342 = textureLoad(uAir, clamp((vec2<i32>(_e4304) + _e4317), vec2<i32>(0i, 0i), (_e4300 - vec2<i32>(1i, 1i))), 0i);
                local_77 = (_e4308 + (_e4338 * abs(_e4342.w)));
                local_78 = (_e4310 + (_e4338 * max(_e4342.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9271 = local_77;
                phi_16861_ = _e9271;
                let _e9274 = local_78;
                phi_16860_ = _e9274;
                phi_16859_ = (_e4312 + 1i);
            }
        }
        let _e4352 = global.uChM;
        if (_e4352 > 1.5f) {
            let _e4355 = aT[3u];
            if (_e4355 < 0f) {
                let _e4358 = aT[3u];
                aT[3u] = (_e4358 * f32((_e3464 - _e1854)));
            }
            let _e4361 = aT[3u];
            let _e4364 = local_35;
            let _e4367 = local_36;
            let _e4373 = local_37;
            let _e4376 = aT[0u];
            aT[3u] = mix(_e4361, (_e4373 * mix(f32((_e1854 - _e3464)), 1f, smoothstep(0f, 1f, (_e4367 / max(_e4364, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4376));
        } else {
            let _e4380 = local_38;
            if (_e4380 > 0.01f) {
                let _e9286 = local_79;
                phi_16863_ = _e9286;
            } else {
                let _e4383 = aT[3u];
                if (_e4383 < 0f) {
                    let _e4386 = local_39;
                    phi_16862_ = -(_e4386);
                } else {
                    let _e4388 = aT[3u];
                    phi_16862_ = _e4388;
                }
                let _e4390 = phi_16862_;
                phi_16863_ = _e4390;
            }
            let _e4392 = phi_16863_;
            aT[3u] = _e4392;
        }
    }
    let _e4395 = global.uChM;
    let _e4396 = (_e4395 > 0f);
    phi_9724_ = _e4396;
    if _e4396 {
        let _e4398 = aT[3u];
        phi_9724_ = (_e4398 < 0f);
    }
    let _e4401 = phi_9724_;
    if _e4401 {
        let _e4407 = aT[3u];
        aT[3u] = (_e4407 * mix(1f, f32((_e3464 - _e1854)), min(_e4395, 1f)));
    }
    let _e4410 = aT[3u];
    let _e4412 = aT[0u];
    let _e4416 = aT[0u];
    let _e4417 = aT[0u];
    let _e4419 = fU[0u];
    aT[0u] = mix(_e4416, min(_e4417, _e4419), _e2025);
    let _e4422 = aT[0u];
    let _e4426 = (_e1854 - f16(_e1793));
    let _e4430 = global.uAirP;
    let _e4431 = (_e4430 > 1.5f);
    if _e4431 {
        let _e4433 = aT[2u];
        phi_16968_ = ((_e4433 * _e3407) * clamp((_e4410 / max(_e4412, 0.02f)), 0f, 4f));
    } else {
        let _e4437 = global.uAirD;
        let _e4439 = aT[1u];
        let _e4443 = aT[0u];
        phi_16968_ = max(_e4437, (((_e4430 * _e4439) * min(_e3407, 0.6f)) * clamp((1f + log(max(_e4443, 0.001f))), 0f, 1f)));
    }
    let _e4451 = phi_16968_;
    let _e4453 = global.uAirS;
    let _e4455 = f16(((_e4422 * smoothstep(0.003f, 0.012f, _e3407)) * f32(_e4426)));
    if _e4431 {
        phi_16970_ = _e4451;
    } else {
        phi_16970_ = min(_e3407, _e4451);
    }
    let _e4459 = phi_16970_;
    let _e4464 = global.uRun[0u];
    let _e4465 = (_e4464 > 0f);
    phi_9833_ = _e4465;
    if _e4465 {
        let _e4466 = aT[0u];
        let _e4467 = st[3u];
        phi_9833_ = (max(_e4466, f32(max(f16(_e4467), _e3693))) > 0.05f);
    }
    let _e4474 = phi_9833_;
    phi_17032_ = _e2049;
    phi_17028_ = _e1295;
    if _e4474 {
        let _e4476 = global.uRide;
        let _e4477 = (_e4476 > 0f);
        if _e4477 {
            let _e4478 = vRd_1;
            phi_16971_ = min(_e1759, length(_e4478.xy));
        } else {
            phi_16971_ = _e1759;
        }
        let _e4483 = phi_16971_;
        let _e4498 = aT[0u];
        let _e4499 = st[3u];
        let _e4505 = (((smoothstep(1f, 5f, (((139f * _e4483) * _e4483) * _e3407)) * max(smoothstep(0.45f, 0.85f, (_e4483 / _e3410)), (0.6f * smoothstep(0.5f, 1f, _e1142)))) * f32((_e1854 - smoothstep(_e1295, _e3433, _e3464)))) * smoothstep(0.05f, 0.3f, max(_e4498, f32(max(f16(_e4499), _e3693)))));
        let _e4508 = global.uRunT[0u];
        phi_17019_ = f16(_e4505);
        if (_e4508 > 0f) {
            let _e4512 = global.uChurnS;
            let _e4516 = global.uRun[1u];
            let _e4517 = ((_e3407 * _e4512) * _e4516);
            let _e4520 = global.uRunT[1u];
            let _e4524 = global.uRunT[2u];
            let _e4527 = global.uRunT[3u];
            phi_17019_ = f16((_e4505 * (smoothstep(_e4508, _e4520, _e4517) * (1f - smoothstep(_e4524, _e4527, _e4517)))));
        }
        let _e4534 = phi_17019_;
        phi_17035_ = _e2049;
        phi_17031_ = _e4534;
        if (f32(_e4534) > 0.01f) {
            if _e4477 {
                let _e4537 = vRd_1;
                phi_17020_ = _e4537.xy;
            } else {
                let _e4539 = st;
                phi_17020_ = vec2<f32>(vec4<f16>(_e4539).yz);
            }
            let _e4544 = phi_17020_;
            let _e4548 = (_e4544 / vec2(max(length(_e4544), 0.0001f)));
            let _e4550 = global.uChurnS;
            let _e4553 = global.uRun[1u];
            let _e4554 = (_e4550 * _e4553);
            let _e4556 = global.uChurnC;
            let _e4559 = global.uRun[3u];
            let _e4560 = (_e4556 * _e4559);
            let _e4562 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3490 / max(sqrt(abs(_e4562)), 0.2f)) * _e4554))));
            let _e4572 = f_4[0u];
            phi_17021_ = _e1295;
            if (_e4572 > 0f) {
                let _e4574 = f_4[0u];
                param_206 = _e1738;
                param_207 = _e4548;
                param_208 = _e4554;
                param_209 = _e4560;
                let _e4577 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
                phi_17021_ = (_e1295 + ((_e2049 * f16(_e4574)) * f16(_e4577)));
            }
            let _e4582 = phi_17021_;
            let _e4584 = f_4[1u];
            phi_17022_ = _e4582;
            if (_e4584 > 0f) {
                let _e4586 = f_4[1u];
                param_210 = (_e1738 + vec2<f32>(3.7f, 3.7f));
                param_211 = _e4548;
                param_212 = (_e4554 * 2.1f);
                param_213 = (_e4560 * 1.5f);
                let _e4593 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213));
                phi_17022_ = (_e4582 + ((f16(0.36f) * f16(_e4586)) * f16(_e4593)));
            }
            let _e4598 = phi_17022_;
            let _e4600 = f_4[2u];
            phi_17023_ = _e4598;
            if (_e4600 > 0f) {
                let _e4602 = f_4[2u];
                param_214 = (_e1738 + vec2<f32>(9.1f, 9.1f));
                param_215 = _e4548;
                param_216 = (_e4554 * 4.4f);
                param_217 = (_e4560 * 2.2f);
                let _e4608 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217));
                phi_17023_ = (_e4598 + ((_e3433 * f16(_e4602)) * f16(_e4608)));
            }
            let _e4613 = phi_17023_;
            let _e4617 = f_4[0u];
            phi_17035_ = smoothstep(f16(-0.24f), f16(0.24f), _e4613);
            phi_17031_ = (_e4534 * f16(_e4617));
        }
        let _e4621 = phi_17035_;
        let _e4623 = phi_17031_;
        phi_17032_ = _e4621;
        phi_17028_ = _e4623;
    }
    let _e4625 = phi_17032_;
    let _e4627 = phi_17028_;
    let _e4628 = f32(_e4627);
    if (_e4628 > 0f) {
        phi_17038_ = exp((((_e4628 * _e4464) * 1.6f) * f32((_e4625 - _e1854))));
    } else {
        phi_17038_ = 1f;
    }
    let _e4637 = phi_17038_;
    let _e4640 = f16((f32((f16(_e4453) * _e4455)) * _e4459));
    let _e4642 = f16(1.5f);
    let _e4646 = global.uSwellS;
    let _e4647 = f16(0.2f);
    let _e4649 = f16(_e4646);
    let _e4652 = ((mix(_e1854, (_e4249 + _e4625), _e4627) * _e4640) * mix(_e1854, (_e3433 + (_e4642 * _e2144)), (_e4649 * smoothstep(_e4647, _e3465, _e4455))));
    let _e4658 = f16(1.1f);
    let _e4664 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4668 = global.uWeb3_[1u];
    let _e4669 = (_e4668 > 1.5f);
    if _e4669 {
        let _e4671 = global.uWhS;
        phi_17111_ = vec3<f16>(_e4671);
    } else {
        phi_17111_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4675 = phi_17111_;
    if _e4669 {
        let _e4677 = global.uWhB;
        phi_17112_ = vec3<f16>(_e4677);
    } else {
        phi_17112_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4681 = phi_17112_;
    let _e4683 = f16(1.25f);
    let _e4687 = n_3;
    let _e4689 = global.uSunD;
    let _e4701 = global.uCine[0u];
    let _e4712 = f16(0.3f);
    let _e4714 = f16((_e4701 * pow(clamp(((dot(_e1727, _e4689) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4718 = f16(_e4637);
    let _e4719 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4681 * _e4245) * _e4683)) + (vec3<f32>(((_e4675 * _e4247) * _e3732)) * (0.12f + (0.3f * max(dot(_e4687, _e4689), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4675) * _e4247) * _e3732) * _e4712) * _e4714)) * _e4718);
    let _e4726 = (_e4453 > 0f);
    if _e4726 {
        let _e4727 = f16(0.1f);
        let _e4735 = global.uAirG;
        if (_e4735 > 0f) {
            let _e4739 = (3f * ((1f - _e4735) * f32(_e4652)));
            phi_17205_ = (_e4739 / (4f + _e4739));
        } else {
            let _e4743 = global.uAirCap;
            phi_17205_ = min(f32((_e1854 - exp(-(_e4652)))), _e4743);
        }
        let _e4746 = phi_17205_;
        phi_17225_ = _e4719;
        if ((_e4668 > 0f) && (_e4746 > 0.1f)) {
            let _e4751 = global.uChurnS;
            let _e4752 = (_e3490 * _e4751);
            let _e4757 = (1f - smoothstep(0.03f, 0.1f, _e4752));
            let _e4758 = (_e1738 * _e4751);
            let _e4759 = (_e4758 * 1.7f);
            let _e4761 = global.uTime;
            let _e4763 = global.uChurnC;
            let _e4764 = (_e4761 * _e4763);
            param_218 = (_e4751 * 1.7f);
            param_219 = (_e4763 * 1.9f);
            let _e4771 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4759.x, _e4759.y, (_e4764 * 1.9f));
            param_221 = _e4771;
            let _e4772 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4777 = (_e4758 * 6f);
            param_222 = (_e4751 * 6f);
            param_223 = (_e4763 * 2.6f);
            let _e4784 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4777.x, _e4777.y, (_e4764 * 2.6f));
            param_225 = _e4784;
            let _e4785 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4789 = mix(0.5f, f32(vec2<f16>(_e4785).x), _e4757);
            let _e4791 = global.uChG;
            phi_17225_ = vec3<f16>((vec3<f32>(_e4719) * mix(1f, (_e4791 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4772).x), (1f - smoothstep(0.1f, 0.3f, (_e4752 * 1.7f)))))) * (0.5f + _e4789)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4789)) * _e4757))), f32(smoothstep(_e4727, _e4249, f16(_e4746))))));
        }
        let _e4808 = phi_17225_;
        let _e4809 = f16(_e4746);
        let _e4813 = min((_e4809 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4727, f16(1.2f), f16(_e2018))), _e1854, smoothstep(_e4712, _e3465, _e4809))), _e1854);
        let _e4817 = global.uShJ[2u];
        phi_17226_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4669 {
            let _e4826 = aT[2u];
            let _e4831 = exp((_e4168 * min(0.65f, (_e3407 * clamp(_e4826, 0f, 1f)))));
            phi_17226_ = vec3<f16>((_e4831 * (0.9f / max(dot(_e4831, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4838 = phi_17226_;
        let _e4842 = vec3<f32>(_e4808);
        phi_17903_ = (_e4278 * (_e1854 - _e4813));
        phi_17649_ = vec3<f16>(mix((vec3<f32>(_e4280) - (vec3<f32>(_e4278) * (_e4817 * f32(_e4813)))), mix(mix(_e4842, vec3<f32>((_e4808 * _e4838)), vec3(min(_e4668, 1f))), _e4842, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4809)))), vec3<f32>(vec3(_e4813))));
    } else {
        let _e4857 = min((_e4455 * f16(0.55f)), _e3465);
        phi_17903_ = (_e4278 * (_e1854 - _e4857));
        phi_17649_ = mix(_e4280, ((_e4664 * ((_e4245 * _e4658) + ((_e4247 * mix(_e4201, _e1854, _e3465)) * _e4647))) + ((((_e4664 * _e4247) * _e4201) * _e4647) * _e4714)), vec3(_e4857));
    }
    let _e4863 = phi_17903_;
    let _e4865 = phi_17649_;
    let _e4866 = n_3;
    rr = reflect(_e1727, _e4866);
    let _e4869 = global.uMirN;
    phi_17684_ = 1f;
    if (_e4869 > 0f) {
        let _e4872 = rr[1u];
        let _e4873 = max(_e4872, 0f);
        phi_17684_ = mix(1f, (_e4873 / ((_e4873 + 0.004f) + (0.16f * sqrt((_e2870 + _e2868))))), ((_e4869 * f32((_e1854 - _e1700))) * (1f - smoothstep(0.5f, 1f, _e1142))));
    }
    let _e4888 = phi_17684_;
    let _e4890 = rr[1u];
    rr[1u] = abs(_e4890);
    let _e4892 = rr;
    rm = _e4892;
    let _e4894 = global.uRipM;
    let _e4895 = (_e4894 > 0f);
    if _e4895 {
        let _e4896 = n_3;
        let _e4898 = hdF[0u];
        let _e4900 = hdF[1u];
        rm = reflect(_e1727, normalize((_e4896 + (vec3<f32>(_e4898, 0f, _e4900) * _e4894))));
        let _e4907 = rm[1u];
        rm[1u] = abs(_e4907);
    }
    let _e4911 = global.uMirW[0u];
    let _e4912 = (_e4911 > 0f);
    phi_17427_ = vec3<f32>(0f, 0f, 0f);
    phi_17417_ = vec3<f32>(0f, 0f, 0f);
    if _e4912 {
        let _e4913 = rr;
        let _e4914 = dpdx(_e4913);
        let _e4915 = dpdy(_e4913);
        phi_17427_ = _e4915;
        phi_17417_ = _e4914;
    }
    let _e4917 = phi_17427_;
    let _e4919 = phi_17417_;
    if _e3664 {
        gSkyR = f32((_e3530 + (_e4712 * _e3503)));
    }
    let _e4923 = n_3;
    param_226 = max(dot(_e1728, _e4923), 0f);
    param_227 = 0.02f;
    let _e4926 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4928 = global.uAirF;
    let _e4929 = f16(0.7f);
    let _e4932 = mix(1f, _e4928, f32(smoothstep(_e3433, _e4929, _e4455)));
    let _e4933 = min(_e4926, _e4932);
    let _e4935 = global.uSsr;
    let _e4941 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17557_ = 0f;
    phi_17556_ = _e4941;
    if (((_e4935 > 0f) && (_e1809 < 0.5f)) && (_e4933 > 0.035f)) {
        let _e4943 = global.uMirN1_;
        let _e4945 = global.uBankR;
        let _e4947 = (_e3489 / _e3485);
        param_228 = _e1116;
        let _e4948 = sView_u0028_vf3_u003b((&param_228));
        let _e4949 = rm;
        let _e4954 = global.uCam[2];
        let _e4956 = vec3<f32>(dot(_e4949, _e3518), dot(_e4949, _e3522), dot(_e4949, _e4954));
        let _e4957 = (_e3544 * 0.5f);
        phi_17397_ = 0f;
        phi_17393_ = (_e4943 * _e4945);
        phi_17392_ = 0i;
        loop {
            let _e4959 = phi_17397_;
            let _e4961 = phi_17393_;
            let _e4963 = phi_17392_;
            phi_17551_ = vec3<f32>(0f, 0f, 0f);
            phi_17517_ = 0f;
            if (_e4963 < 12i) {
                let _e4966 = (_e4948 + (_e4956 * _e4961));
                q_7 = _e4966;
                let _e4968 = q_7[2u];
                if (_e4968 <= 0f) {
                    phi_17551_ = vec3<f32>(0f, 0f, 0f);
                    phi_17517_ = 0f;
                    break;
                }
                let _e4971 = q_7[2u];
                let _e4974 = (_e4957 + (_e4966.xy * (_e4947 / _e4971)));
                let _e4976 = any((_e4974 < vec2<f32>(0f, 0f)));
                phi_10613_ = _e4976;
                if !(_e4976) {
                    phi_10613_ = any((_e4974 >= _e3544));
                }
                let _e4981 = phi_10613_;
                if _e4981 {
                    phi_17551_ = vec3<f32>(0f, 0f, 0f);
                    phi_17517_ = 0f;
                    break;
                }
                let _e4983 = textureLoad(uG, vec2<i32>(_e4974), 0i);
                gb = _e4983;
                let _e4986 = gb[3u];
                let _e4987 = (length(_e4966) - _e4986);
                let _e4988 = gb[3u];
                let _e4991 = ((_e4988 > 0f) && (_e4987 > 0f));
                phi_10645_ = _e4991;
                if _e4991 {
                    phi_10645_ = (_e4987 < (1.6f * (_e4961 - _e4959)));
                }
                let _e4996 = phi_10645_;
                if _e4996 {
                    phi_17515_ = _e4959;
                    phi_17405_ = _e4961;
                    phi_17403_ = _e4974;
                    phi_17402_ = 0i;
                    loop {
                        let _e4998 = phi_17515_;
                        let _e5000 = phi_17405_;
                        let _e5002 = phi_17403_;
                        let _e5004 = phi_17402_;
                        local_40 = _e5002;
                        local_41 = _e5002;
                        local_42 = _e5000;
                        local_84 = _e5002;
                        local_85 = _e5002;
                        local_43 = _e5000;
                        local_44 = _e5000;
                        if (_e5004 < 3i) {
                            let _e5007 = (0.5f * (_e4998 + _e5000));
                            let _e5009 = (_e4948 + (_e4956 * _e5007));
                            qm = _e5009;
                            let _e5012 = qm[2u];
                            let _e5017 = clamp((_e4957 + (_e5009.xy * (_e4947 / _e5012))), vec2<f32>(0f, 0f), (_e3544 - vec2<f32>(1f, 1f)));
                            let _e5019 = textureLoad(uG, vec2<i32>(_e5017), 0i);
                            gm = _e5019;
                            let _e5022 = gm[3u];
                            if (length(_e5009) > _e5022) {
                                gb = _e5019;
                                phi_21423_ = _e4998;
                                phi_21417_ = _e5007;
                                phi_21416_ = _e5017;
                            } else {
                                phi_21423_ = _e5007;
                                phi_21417_ = _e5000;
                                phi_21416_ = _e5002;
                            }
                            let _e5025 = phi_21423_;
                            let _e5027 = phi_21417_;
                            let _e5029 = phi_21416_;
                            local_81 = _e5025;
                            local_82 = _e5027;
                            local_83 = _e5029;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9321 = local_81;
                            phi_17515_ = _e9321;
                            let _e9324 = local_82;
                            phi_17405_ = _e9324;
                            let _e9327 = local_83;
                            phi_17403_ = _e9327;
                            phi_17402_ = (_e5004 + 1i);
                        }
                    }
                    let _e5032 = local_40;
                    let _e5035 = local_41;
                    ed = (min(_e5035, (_e3544 - _e5032)) / _e3544);
                    let _e5039 = ed[0u];
                    let _e5041 = ed[1u];
                    let _e5043 = smoothstep(0f, 0.06f, min(_e5039, _e5041));
                    phi_17527_ = _e5043;
                    let _e9344 = local_85;
                    phi_17477_ = _e9344;
                    if _e4895 {
                        let _e5044 = rr;
                        let _e5050 = local_42;
                        let _e5052 = (_e4948 + (vec3<f32>(dot(_e5044, _e3518), dot(_e5044, _e3522), dot(_e5044, _e4954)) * _e5050));
                        qf = _e5052;
                        let _e5055 = qf[2u];
                        let _e5061 = clamp((_e4957 + (_e5052.xy * (_e4947 / max(_e5055, 0.001f)))), vec2<f32>(0f, 0f), (_e3544 - vec2<f32>(1f, 1f)));
                        let _e5063 = textureLoad(uG, vec2<i32>(_e5061), 0i);
                        gf = _e5063;
                        let _e5065 = gf[3u];
                        let _e5066 = (_e5065 > 0f);
                        phi_10790_ = _e5066;
                        if _e5066 {
                            let _e5068 = gf[3u];
                            phi_10790_ = (abs((length(_e5052) - _e5068)) <= (0.5f * _e4961));
                        }
                        let _e5074 = phi_10790_;
                        if _e5074 {
                            gb = _e5063;
                            phi_17528_ = _e5043;
                            phi_17478_ = _e5061;
                        } else {
                            phi_17530_ = _e5043;
                            if (_e4911 <= 0f) {
                                phi_17530_ = 0f;
                            }
                            let _e5077 = phi_17530_;
                            phi_17528_ = _e5077;
                            let _e9340 = local_84;
                            phi_17478_ = _e9340;
                        }
                        let _e5079 = phi_17528_;
                        let _e5081 = phi_17478_;
                        phi_17527_ = _e5079;
                        phi_17477_ = _e5081;
                    }
                    let _e5083 = phi_17527_;
                    let _e5085 = phi_17477_;
                    phi_17507_ = vec2<f32>(0f, 0f);
                    phi_17500_ = vec2<f32>(0f, 0f);
                    phi_17431_ = 0f;
                    if _e4912 {
                        let _e5087 = local_43;
                        param_229 = (_e4948 + (_e4956 * _e5087));
                        let _e5091 = local_44;
                        param_230 = _e5091;
                        param_231 = _e4919;
                        param_232 = _e4917;
                        param_233 = _e4947;
                        let _e5092 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
                        let _e5093 = param_234;
                        let _e5094 = param_235;
                        phi_17507_ = _e5094;
                        phi_17500_ = _e5093;
                        phi_17431_ = _e5092;
                    }
                    let _e5096 = phi_17507_;
                    let _e5098 = phi_17500_;
                    let _e5100 = phi_17431_;
                    let _e5101 = gb;
                    let _e5104 = gb[1u];
                    let _e5107 = (_e5101.xyz / vec3((1f + _e5104)));
                    let _e5108 = gb[1u];
                    let _e5110 = (1f / (1f + _e5108));
                    let _e5112 = global.uPvK;
                    phi_17471_ = _e5107;
                    phi_17467_ = _e5110;
                    if ((_e5112 <= 0f) || (_e5100 < 8f)) {
                        phi_17472_ = _e5107;
                        phi_17468_ = _e5110;
                        phi_17432_ = 0i;
                        loop {
                            let _e5117 = phi_17472_;
                            let _e5119 = phi_17468_;
                            let _e5121 = phi_17432_;
                            local_88 = _e5117;
                            local_89 = _e5119;
                            if (_e5121 < 4i) {
                                param_236 = _e5121;
                                param_237 = _e5098;
                                param_238 = _e5096;
                                let _e5134 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238));
                                let _e5140 = textureLoad(uG, vec2<i32>(clamp((_e5085 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5121 < 2i))) * select(-1f, 1f, ((_e5121 == 0i) || (_e5121 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4961))) + _e5134)), vec2<f32>(0f, 0f), (_e3544 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5140;
                                let _e5142 = gq[3u];
                                let _e5145 = gq[1u];
                                let _e5147 = (step(0.001f, _e5142) / (1f + _e5145));
                                local_86 = (_e5117 + (_e5140.xyz * _e5147));
                                local_87 = (_e5119 + _e5147);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9352 = local_86;
                                phi_17472_ = _e9352;
                                let _e9355 = local_87;
                                phi_17468_ = _e9355;
                                phi_17432_ = (_e5121 + 1i);
                            }
                        }
                        let _e9359 = local_88;
                        phi_17471_ = _e9359;
                        let _e9362 = local_89;
                        phi_17467_ = _e9362;
                    }
                    let _e5154 = phi_17471_;
                    let _e5156 = phi_17467_;
                    let _e5157 = (_e5112 > 0f);
                    if _e5157 {
                        let _e5158 = rr[1u];
                        let _e5163 = global.uMirB[1u];
                        if (_e5163 > 0f) {
                            let _e5167 = global.uMirB[0u];
                            phi_17463_ = (1f - smoothstep(_e5167, _e5163, (_e2870 + _e2868)));
                        } else {
                            let _e5172 = global.uMirS;
                            let _e5173 = n_3;
                            let _e5177 = n_3[1u];
                            phi_17463_ = (1f - (_e5172 * smoothstep(0.05f, 0.16f, (length(_e5173.xz) / max(_e5177, 0.1f)))));
                        }
                        let _e5184 = phi_17463_;
                        phi_17464_ = ((_e5112 * smoothstep(0.03f, 0.16f, _e5158)) * _e5184);
                    } else {
                        phi_17464_ = 0f;
                    }
                    let _e5187 = phi_17464_;
                    let _e5189 = (_e5154 / vec3(_e5156));
                    phi_17489_ = _e5189;
                    if (_e5187 > 0f) {
                        let _e5192 = textureSample(uPv, uPv_s, (_e5085 / _e3544));
                        phi_17489_ = mix(_e5189, _e5192.xyz, vec3(_e5187));
                    }
                    let _e5197 = phi_17489_;
                    phi_17555_ = _e5197;
                    if (_e5157 && (_e5100 > 3f)) {
                        phi_17491_ = 0f;
                        phi_17490_ = vec3<f32>(0f, 0f, 0f);
                        phi_17487_ = 0i;
                        loop {
                            let _e5201 = phi_17491_;
                            let _e5203 = phi_17490_;
                            let _e5205 = phi_17487_;
                            local_45 = _e5201;
                            local_46 = _e5201;
                            local_47 = _e5201;
                            local_48 = _e5203;
                            if (_e5205 < 4i) {
                                param_239 = _e5205;
                                param_240 = _e5098;
                                param_241 = _e5096;
                                let _e5207 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_239), (&param_240), (&param_241));
                                param_242 = (_e5085 + _e5207);
                                param_243 = _e5187;
                                let _e5209 = mirWide_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
                                pq = _e5209;
                                let _e5211 = pq[1u];
                                let _e5213 = (1f / (1f + _e5211));
                                local_90 = (_e5201 + _e5213);
                                local_91 = (_e5203 + (_e5209 * _e5213));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9368 = local_90;
                                phi_17491_ = _e9368;
                                let _e9371 = local_91;
                                phi_17490_ = _e9371;
                                phi_17487_ = (_e5205 + 1i);
                            }
                        }
                        let _e5219 = local_45;
                        let _e5221 = local_46;
                        let _e5223 = local_47;
                        let _e5226 = local_48;
                        phi_17555_ = mix(_e5197, (_e5226 / vec3<f32>(_e5219, _e5221, _e5223)), vec3(smoothstep(3f, 8f, _e5100)));
                    }
                    let _e5232 = phi_17555_;
                    phi_17551_ = _e5232;
                    phi_17517_ = _e5083;
                    break;
                }
                local_80 = max((0.45f * _e4945), (_e4961 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17397_ = _e4961;
                let _e9315 = local_80;
                phi_17393_ = _e9315;
                phi_17392_ = (_e4963 + 1i);
            }
        }
        let _e5238 = phi_17551_;
        let _e5240 = phi_17517_;
        phi_17557_ = (((_e5240 * f32((_e1854 - (_e2049 * _e3503)))) * f32((_e1854 - smoothstep(_e4647, _e2049, _e1700)))) * smoothstep(0.035f, 0.05f, _e4933));
        phi_17556_ = vec3<f16>(_e5238);
    }
    let _e5253 = phi_17557_;
    let _e5255 = phi_17556_;
    phi_17678_ = _e5255;
    if (_e5253 < 0.95f) {
        let _e5258 = rr;
        param_244 = _e5258;
        let _e5259 = gSkyR;
        param_245 = _e5259;
        let _e5260 = sSky_u0028_vf3_u003b_f1_u003b((&param_244), (&param_245));
        phi_17560_ = vec3<f16>(_e5260);
        if (f32(_e3503) > 0.004f) {
            param_246 = vec3<f32>(0f, 1f, 0f);
            let _e5263 = gSkyR;
            param_247 = _e5263;
            let _e5264 = sSky_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
            let _e5266 = rr[0u];
            let _e5268 = rr[2u];
            param_248 = normalize(vec3<f32>(_e5266, 0.15f, _e5268));
            let _e5271 = gSkyR;
            param_249 = _e5271;
            let _e5272 = sSky_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
            phi_17560_ = vec3<f16>(mix(_e5260, ((_e5264 + _e5272) * 0.5f), vec3<f32>(vec3((_e3503 * f16(0.8f))))));
        }
        let _e5282 = phi_17560_;
        let _e5284 = global.uMirC;
        phi_17611_ = _e5282;
        if (_e5284 > 0f) {
            phi_17611_ = (_e5282 / vec3((_e1854 + (((_e1854 - _e1700) * dot(_e5282, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5284)))));
        }
        let _e5296 = phi_17611_;
        phi_17564_ = _e1116;
        phi_17562_ = _e1295;
        phi_17561_ = 1i;
        loop {
            let _e5298 = phi_17564_;
            let _e5300 = phi_17562_;
            let _e5302 = phi_17561_;
            local_49 = _e5300;
            local_50 = _e5298;
            local_51 = _e5298;
            local_52 = _e5298;
            local_53 = _e5298;
            local_57 = _e5300;
            if (_e5302 <= 4i) {
                let _e5308 = global.uBankR;
                let _e5309 = ((f32((_e5302 * _e5302)) * 0.1f) * _e5308);
                let _e5310 = rm;
                let _e5312 = (_e1116 + (_e5310 * _e5309));
                q_8 = _e5312;
                param_250 = _e5312.xz;
                let _e5315 = sBfW_u0028_vf2_u003b((&param_250));
                let _e5317 = q_8[1u];
                let _e5319 = smoothstep(0f, (0.1f * _e5309), (_e5315 - _e5317));
                phi_21425_ = _e5298;
                phi_21424_ = _e5300;
                if (_e5319 > f32(_e5300)) {
                    phi_21425_ = _e5312;
                    phi_21424_ = f16(_e5319);
                }
                let _e5324 = phi_21425_;
                let _e5326 = phi_21424_;
                local_92 = _e5324;
                local_93 = _e5326;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9386 = local_92;
                phi_17564_ = _e9386;
                let _e9389 = local_93;
                phi_17562_ = _e9389;
                phi_17561_ = (_e5302 + 1i);
            }
        }
        let _e5329 = local_49;
        phi_17622_ = _e5296;
        if (f32(_e5329) > 0f) {
            phi_17569_ = vec3<f32>(((_e4245 * _e4712) + ((_e4247 * _e4201) * f16(0.04f))));
            if _e3664 {
                let _e5339 = rr[0u];
                let _e5341 = rr[2u];
                param_251 = normalize(vec3<f32>(_e5339, 0.12f, _e5341));
                let _e5344 = gSkyR;
                param_252 = _e5344;
                let _e5345 = sSky_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                phi_17569_ = (_e5345 * 0.8f);
            }
            let _e5348 = phi_17569_;
            let _e5350 = local_50;
            param_253 = _e5350;
            let _e5351 = sProj_u0028_vf3_u003b((&param_253));
            cp = _e5351;
            let _e5354 = cp[3u];
            let _e5359 = ((((_e5351.xy / vec2(_e5354)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3544);
            let _e5360 = cp[3u];
            let _e5361 = (_e5360 > 0f);
            phi_11220_ = _e5361;
            if _e5361 {
                phi_11220_ = all((_e5359 > vec2<f32>(0f, 0f)));
            }
            let _e5365 = phi_11220_;
            phi_11228_ = _e5365;
            if _e5365 {
                phi_11228_ = all((_e5359 < _e3544));
            }
            let _e5369 = phi_11228_;
            phi_17614_ = _e5348;
            if _e5369 {
                let _e5371 = local_51;
                let _e5374 = max(length((_e5371 - _e1723)), 0.001f);
                if _e4912 {
                    let _e5376 = local_52;
                    param_254 = _e5376;
                    let _e5377 = sView_u0028_vf3_u003b((&param_254));
                    let _e5379 = local_53;
                    param_255 = _e5377;
                    param_256 = length((_e5379 - _e1116));
                    param_257 = _e4919;
                    param_258 = _e4917;
                    param_259 = (_e3489 / _e3485);
                    let _e5383 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_255), (&param_256), (&param_257), (&param_258), (&param_259), (&param_260), (&param_261));
                    let _e5384 = param_260;
                    let _e5385 = param_261;
                    phi_17605_ = 0f;
                    phi_17604_ = vec3<f32>(0f, 0f, 0f);
                    phi_17602_ = 0i;
                    loop {
                        let _e5387 = phi_17605_;
                        let _e5389 = phi_17604_;
                        let _e5391 = phi_17602_;
                        local_54 = _e5387;
                        local_55 = _e5389;
                        local_56 = _e5387;
                        if (_e5391 < 4i) {
                            param_262 = _e5391;
                            param_263 = _e5384;
                            param_264 = _e5385;
                            let _e5393 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_262), (&param_263), (&param_264));
                            let _e5396 = clamp((_e5359 + _e5393), vec2<f32>(0f, 0f), (_e3544 - vec2<f32>(1f, 1f)));
                            let _e5398 = textureLoad(uG, vec2<i32>(_e5396), 0i);
                            gq_1 = _e5398;
                            let _e5400 = gq_1[3u];
                            let _e5404 = smoothstep(0.5f, 0f, (abs((_e5400 - _e5374)) / _e5374));
                            let _e5407 = global.uPvK;
                            phi_21273_ = _e5398.xyz;
                            if ((_e5407 > 0f) && (_e5383 > 3f)) {
                                param_265 = _e5396;
                                param_266 = 0f;
                                let _e5411 = mirWide_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                                phi_21273_ = _e5411;
                            }
                            let _e5413 = phi_21273_;
                            local_94 = (_e5387 + _e5404);
                            local_95 = (_e5389 + (_e5413 * _e5404));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9403 = local_94;
                            phi_17605_ = _e9403;
                            let _e9406 = local_95;
                            phi_17604_ = _e9406;
                            phi_17602_ = (_e5391 + 1i);
                        }
                    }
                    let _e5419 = local_54;
                    let _e5423 = local_55;
                    let _e5426 = local_56;
                    phi_17615_ = mix(_e5348, (_e5423 / vec3(max(_e5419, 0.001f))), vec3((0.25f * _e5426)));
                } else {
                    let _e5431 = textureLoad(uG, vec2<i32>(_e5359), 0i);
                    gb_1 = _e5431;
                    let _e5434 = gb_1[3u];
                    phi_17615_ = mix(_e5348, _e5431.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5434 - _e5374)) / _e5374))));
                }
                let _e5442 = phi_17615_;
                phi_17614_ = _e5442;
            }
            let _e5444 = phi_17614_;
            let _e5448 = local_57;
            phi_17622_ = vec3<f16>(mix(vec3<f32>(_e5296), _e5444, vec3<f32>(vec3((_e5448 * (_e1854 - (_e2049 * _e3503)))))));
        }
        let _e5456 = phi_17622_;
        phi_17678_ = vec3<f16>(mix(vec3<f32>(_e5456), vec3<f32>(_e5255), vec3(min(((_e4935 * _e5253) + ((1f - _e4935) * smoothstep(0.8f, 0.95f, _e5253))), 1f))));
    }
    let _e5468 = phi_17678_;
    let _e5473 = n_3;
    param_267 = max(dot(_e1728, _e5473), 0f);
    param_268 = 0.02f;
    let _e5476 = schlick_u0028_f1_u003b_f1_u003b((&param_267), (&param_268));
    let _e5479 = normalize((_e1728 + _e4689));
    hv = _e5479;
    let _e5480 = (_e1758 * _e1854);
    let _e5481 = f16(0.02f);
    let _e5483 = f16(0.06f);
    let _e5489 = global.uShn[1u];
    let _e5493 = f32(mix(_e5481, _e5483, smoothstep(_e5481, _e4712, _e5480)));
    let _e5495 = f16(0.22f);
    let _e5498 = ((_e5493 + (f32((_e3427 * smoothstep(_e4712, _e3415, _e1758))) * mix(1f, _e3500, _e5489))) + f32((_e5495 * _e3503)));
    let _e5501 = global.uSpk[0u];
    let _e5502 = (_e5501 > 0f);
    let _e5503 = (_e3407 > 0.002f);
    phi_17773_ = _e1854;
    if (_e5502 && _e5503) {
        let _e5506 = f16((_e5493 / _e5498));
        let _e5510 = global.uSpk2_[2u];
        phi_17773_ = f16(mix(1f, f32((_e5506 * _e5506)), _e5510));
    }
    let _e5515 = phi_17773_;
    let _e5516 = tnV[1u];
    let _e5519 = tnV[3u];
    let _e5520 = (smoothstep(0.02f, 0.1f, _e5516) * _e5519);
    let _e5522 = tnV[0u];
    phi_17766_ = _e5498;
    if (_e5522 > 0f) {
        let _e5524 = tnV[0u];
        phi_17766_ = max(_e5498, sqrt(sqrt(_e5524)));
    }
    let _e5529 = phi_17766_;
    let _e5530 = n_3;
    let _e5533 = global.uFlmG[0u];
    let _e5534 = (_e5533 > 0f);
    phi_11493_ = _e5534;
    if _e5534 {
        let _e5537 = global.uFlmG[1u];
        phi_11493_ = (_e3407 < _e5537);
    }
    let _e5540 = phi_11493_;
    phi_17777_ = _e5515;
    phi_17776_ = _e5529;
    phi_17774_ = _e5530;
    if _e5540 {
        if _e2350 {
            phi_17753_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1758) * _e1758)) * _e3407)));
        } else {
            phi_17753_ = 1f;
        }
        let _e5549 = phi_17753_;
        let _e5551 = (_e1758 * _e1758);
        let _e5558 = global.uFlmG[1u];
        let _e5562 = (((_e5549 * _e5533) * min(1f, (f32(_e5551) / _e3409))) * (1f - smoothstep((0.3f * _e5558), _e5558, _e3407)));
        let _e5563 = n_3;
        let _e5567 = global.uFlmF;
        let _e5568 = min(_e5567, 1f);
        let _e5570 = (_e3490 / mix(1f, max(dot(_e1728, _e5563), 0.08f), _e5568));
        let _e5571 = (_e5567 > 1.5f);
        phi_17755_ = 1f;
        if _e5571 {
            phi_17755_ = exp2(ceil(clamp(log2((max(_e5570, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5579 = phi_17755_;
        let _e5580 = (_e5570 / _e5579);
        let _e5587 = (1f - (_e5568 * smoothstep(0.003f, 0.009f, _e5580)));
        let _e5588 = ((_e1116 * 1f) / vec3((0.012f * _e5579))).xzy;
        param_269 = _e5588;
        let _e5589 = nz2_u0028_vf3_u003b((&param_269));
        let _e5590 = vec2(_e2049);
        g1_ = (vec2<f32>((vec2<f16>(_e5589) - _e5590)) * _e5587);
        param_270 = ((_e5588 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5597 = nz2_u0028_vf3_u003b((&param_270));
        if _e5571 {
            phi_17757_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5580)));
        } else {
            phi_17757_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5580)));
        }
        let _e5607 = phi_17757_;
        g2_ = (vec2<f32>((vec2<f16>(_e5597) - _e5590)) * _e5607);
        let _e5611 = global.uFlmS;
        if (_e5611 > 0f) {
            let _e5613 = f16(13900f);
            let _e5621 = (_e5611 * (1f - smoothstep(30f, 200f, (f32((((_e5613 * _e1758) * _e1758) * _e1854)) * _e3407))));
            let _e5623 = (vec2<f32>(262f, 785f) / vec2(_e5579));
            let _e5625 = exp((_e5623 * _e3407));
            el = (((_e5625 * 2f) / (vec2<f32>(1f, 1f) + (_e5625 * _e5625))) / (vec2<f32>(1f, 1f) + (_e5623 / vec2<f32>(vec2((_e5613 * max((_e5551 * _e1854), f16(0.001f))))))));
            let _e5640 = el[0u];
            let _e5642 = g1_;
            g1_ = (_e5642 * mix(1f, _e5640, _e5621));
            let _e5645 = el[1u];
            let _e5647 = g2_;
            g2_ = (_e5647 * mix(1f, _e5645, _e5621));
        }
        let _e5649 = n_3;
        let _e5652 = g1_[0u];
        let _e5654 = g2_[0u];
        let _e5657 = g1_[1u];
        let _e5659 = g2_[1u];
        phi_17777_ = f16(mix(f32(_e5515), 1f, clamp(_e5562, 0f, 1f)));
        phi_17776_ = mix(_e5529, max(_e5529, mix(0.45f, 0.1f, _e5587)), _e5562);
        phi_17774_ = normalize((_e5649 + (vec3<f32>((_e5652 + _e5654), 0f, (_e5657 + _e5659)) * (_e5562 * 1.1f))));
    }
    let _e5673 = phi_17777_;
    let _e5675 = phi_17776_;
    let _e5677 = phi_17774_;
    param_271 = _e5677;
    param_272 = _e1728;
    param_273 = _e4689;
    param_274 = _e5675;
    let _e5678 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1728, _e5479), 0f);
    param_276 = 0.02f;
    let _e5684 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e3692 * _e5678) * _e3670) * 3.1415927f) * _e5684)) * _e5673));
    if (_e5520 > 0f) {
        let _e5690 = n_3;
        let _e5693 = n_3[1u];
        let _e5699 = hv[1u];
        let _e5703 = ((_e5690.xz / vec2(max(_e5693, 0.25f))) - (_e5479.xz / vec2(max(_e5699, 0.1f))));
        let _e5705 = tnV[2u];
        let _e5706 = (0.00001f + _e5705);
        let _e5707 = spec;
        spec = mix(_e5707, (_e3692 * ((f32((_e4201 * f16(0.005f))) * exp((-(dot(_e5703, _e5703)) / _e5706))) / (_e5706 * max(dot(_e5690, _e1728), 0.2f)))), vec3(_e5520));
    }
    let _e5724 = spec[0u];
    let _e5726 = spec[1u];
    let _e5728 = spec[2u];
    let _e5736 = global.uCine[1u];
    let _e5741 = spec;
    spec = (_e5741 / vec3((1f + (f32(max(f16(_e5724), max(f16(_e5726), f16(_e5728)))) / max(_e5736, 0.001f)))));
    let _e5744 = (_e2870 + _e2868);
    phi_17848_ = _e4941;
    if ((_e5744 > 0.0005f) && _e3796) {
        let _e5747 = n_3;
        let _e5750 = n_3[1u];
        let _e5756 = hv[1u];
        let _e5761 = rp;
        let _e5763 = (((_e5747.xz / vec2(max(_e5750, 0.25f))) - (_e5479.xz / vec2(max(_e5756, 0.1f)))) - (_e5761 * 0.5f));
        let _e5765 = global.uGlitD;
        let _e5769 = (_e5765 * clamp(((_e5744 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5771 = global.uGltB;
        let _e5773 = min(_e5769, (_e5771 * _e5744));
        let _e5774 = (_e5773 + _e2868);
        let _e5776 = global.uGltP;
        phi_17832_ = _e5774;
        if (_e5776 > 0f) {
            let _e5781 = global.uGlit[1u];
            let _e5789 = rd_3[1u];
            let _e5793 = (((((((_e5776 * 100f) * _e5781) * sqrt(_e2870)) * _e1725) * _e3485) / _e3489) / sqrt(max(abs(_e5789), 0.08f)));
            phi_17832_ = (min(_e5773, (0.00002f + (_e5793 * _e5793))) + _e2868);
        }
        let _e5799 = phi_17832_;
        let _e5813 = (((((vec3<f32>((_e4247 * _e4201)) * _e2412) * exp((-(dot(_e5763, _e5763)) / _e5799))) * _e5773) / vec3(_e5774)) * pow((_e5769 / _e5765), 2f));
        phi_17849_ = vec3<f16>(_e5813);
        if _e5502 {
            let _e5817 = global.uSpk2_[1u];
            phi_17849_ = vec3<f16>((_e5813 * mix(1f, _e5817, smoothstep(0f, (2f * _e5769), _e2868))));
        }
        let _e5824 = phi_17849_;
        phi_17848_ = _e5824;
    }
    let _e5826 = phi_17848_;
    phi_17854_ = _e4941;
    if ((_e5502 && _e3796) && _e5503) {
        let _e5830 = n_3;
        let _e5833 = n_3[1u];
        let _e5839 = hv[1u];
        let _e5843 = ((_e5830.xz / vec2(max(_e5833, 0.25f))) - (_e5479.xz / vec2(max(_e5839, 0.1f))));
        let _e5848 = (_e5481 + (f16(0.98f) * smoothstep(f16(0.03f), _e3465, _e5480)));
        let _e5849 = smoothstep(1f, 2.2f, _e3411);
        let _e5852 = global.uSpk[2u];
        let _e5856 = f16(_e5849);
        let _e5870 = (f16(exp((-(dot(_e5843, _e5843)) / f32(((f16(_e5852) * _e5848) * (_e1854 - (f16(0.4f) * _e5856))))))) * ((f16(_e5501) * _e5848) * mix(_e1854, _e3433, _e5856)));
        phi_17855_ = _e4941;
        if (f32(_e5870) > 0.004f) {
            let _e5873 = _e1727.xz;
            let _e5874 = length(_e5873);
            let _e5877 = (_e5873 / vec2(max(_e5874, 0.0001f)));
            vd_2 = _e5877;
            let _e5879 = vd_2[1u];
            let _e5883 = vd_2[0u];
            let _e5886 = nW;
            let _e5887 = _e5886.xz;
            let _e5890 = nW[1u];
            let _e5896 = global.uSpk[1u];
            let _e5903 = global.uSpkN;
            let _e5907 = f16(smoothstep(0.45f, 0.8f, (length(_e5887) / max(_e5890, 0.05f))));
            let _e5912 = clamp(f32(((f16(_e5896) * mix(_e1854, f16(1.9f), _e5856)) / _e1854)), (_e5903 * _e3490), (f32(mix(f16(5.5f), f16(18f), _e5907)) * _e3490));
            let _e5920 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5907)) * _e5912))));
            let _e5923 = nW[1u];
            let _e5925 = (-(dot(_e5887, _e5877)) / max(_e5923, 0.25f));
            let _e5927 = rd_3[1u];
            let _e5937 = f16((_e5920 / _e5912));
            let _e5940 = f16(max((-(_e5927) + (_e5925 * _e5874)), 0.12f));
            let _e5946 = global.uShJ[0u];
            if (_e5946 > 0f) {
                let _e5955 = global.uSpk2_[3u];
                phi_17840_ = mix(1f, clamp(((f32(_e5480) * _e5946) / (0.4f * _e5912)), 1f, 3.5f), select(1f, _e5849, (_e5955 > 0f)));
            } else {
                phi_17840_ = 1f;
            }
            let _e5960 = phi_17840_;
            let _e5964 = global.uSpkP;
            if (_e5964 > 0f) {
                let _e5968 = ((_e1729 * 1f) / vec2(_e5964));
                let _e5970 = global.uTime;
                param_277 = vec3<f32>(_e5968.x, _e5968.y, (_e5970 * 0.7f));
                let _e5975 = nz2_u0028_vf3_u003b((&param_277));
                phi_17842_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2049, _e3428, vec2<f16>(_e5975).x)));
            } else {
                phi_17842_ = _e1151;
            }
            let _e5984 = phi_17842_;
            phi_17844_ = _e4941;
            phi_17843_ = 0i;
            loop {
                let _e5987 = phi_17844_;
                let _e5989 = phi_17843_;
                local_59 = _e5987;
                if (_e5989 < 2i) {
                    let _e5992 = global.uTime;
                    let _e5999 = global.uSpk[3u];
                    let _e6001 = f32(_e5989);
                    let _e6003 = (((_e5992 - (floor((_e5992 / 600f)) * 600f)) / _e5999) + (0.5f * _e6001));
                    let _e6004 = fract(_e6003);
                    let _e6007 = ((floor(_e6003) * 2f) + _e6001);
                    let _e6008 = st;
                    param_278 = vec2<f32>(_e6007, (2.9f + _e6007));
                    let _e6018 = hash22_u0028_vf2_u003b((&param_278));
                    q_9 = ((_e1729 - (vec2<f32>(vec4<f16>(_e6008).yz) * ((_e6004 - 0.5f) * _e5999))) + (_e6018 * 7f));
                    let _e6025 = (2.4f * (_e6007 - (floor((_e6007 / 64f)) * 64f)));
                    let _e6026 = cos(_e6025);
                    let _e6027 = sin(_e6025);
                    let _e6029 = q_9[0u];
                    let _e6032 = q_9[1u];
                    let _e6035 = q_9[0u];
                    let _e6037 = q_9[1u];
                    let _e6042 = (vec2<f32>(((_e6026 * _e6029) - (_e6027 * _e6032)), ((_e6027 * _e6035) + (_e6026 * _e6037))) / vec2(_e5920));
                    let _e6043 = floor(_e6042);
                    rm_1 = vec2<f32>(_e6026, _e6027);
                    cf = ((_e6042 - _e6043) - vec2<f32>(0.5f, 0.5f));
                    param_279 = (_e6043 + vec2<f32>((_e6007 * 1.7f), (_e6007 * 0.61f)));
                    let _e6051 = hash22_u0028_vf2_u003b((&param_279));
                    h_5 = _e6051;
                    param_280 = (_e6043.yx + vec2<f32>(((_e6007 * 0.83f) + 11.3f), ((_e6007 * 1.31f) + 5.7f)));
                    let _e6059 = hash22_u0028_vf2_u003b((&param_280));
                    h2_ = _e6059;
                    let _e6064 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6064) - ((vec2<f16>(_e6059) - vec2(_e2049)) * _e2049)));
                    let _e6069 = rm_1[0u];
                    let _e6071 = cf[0u];
                    let _e6076 = rm_1[1u];
                    let _e6078 = cf[1u];
                    let _e6083 = rm_1[0u];
                    let _e6084 = cf[1u];
                    let _e6088 = rm_1[1u];
                    let _e6089 = cf[0u];
                    let _e6095 = (vec2<f16>(((f16(_e6069) * f16(_e6071)) + (f16(_e6076) * f16(_e6078))), ((f16(_e6083) * f16(_e6084)) - (f16(_e6088) * f16(_e6089)))) * _e5937);
                    let _e6104 = h_5[1u];
                    let _e6105 = h_5[1u];
                    let _e6108 = (f16(_e6104) * f16(_e6105));
                    let _e6110 = dir_2[1u];
                    let _e6114 = dir_2[0u];
                    let _e6117 = vec2<f32>(vec2<f16>(-(f16(_e6110)), f16(_e6114)));
                    let _e6118 = vec2<f32>((_e6095 - ((_e1802 * dot(_e6095, _e1802)) * (_e1854 - (_e1854 / f16(_e5960))))));
                    let _e6123 = global.uSpk2_[3u];
                    let _e6128 = h2_[1u];
                    let _e6138 = (_e6118 - ((_e6117 * dot(_e6118, _e6117)) * (1f - (1f / (1f + (((_e6123 * f32((_e1854 - _e5856))) * _e6128) * f32((_e1854 - (_e3465 * _e6108)))))))));
                    cf = _e6138;
                    let _e6146 = (f16(0.12f) + (f16(0.16f) * _e6108));
                    let _e6147 = vec2<f16>(_e6138);
                    if (f32(_e5984) > 0f) {
                        phi_21268_ = _e5984;
                    } else {
                        let _e6158 = ((_e6043 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_281 = vec3<f32>(_e6158.x, _e6158.y, (_e6007 * 7f));
                        let _e6163 = nz2_u0028_vf3_u003b((&param_281));
                        phi_21268_ = (_e3433 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6163).x)));
                    }
                    let _e6173 = phi_21268_;
                    let _e6177 = h_5[0u];
                    let _e6190 = global.uSpkE;
                    local_58 = (vec3<f32>(_e5987) + vec3((((f32(clamp(((min(((_e5870 * (((_e2049 * _e5937) * _e5937) * clamp(_e5940, _e1854, f16(2.5f)))) * _e6173), _e2034) - f16(_e6177)) * f16(8f)), _e1295, _e1854)) * mix(f32((_e4249 + (f16(1.65f) * _e6108))), f32((_e3427 + ((_e3466 * _e6108) * _e6108))), _e6190)) * (1f - abs(((2f * _e6004) - 1f)))) * f32(smoothstep(_e6146, (_e4712 * _e6146), length(vec2<f16>((dot(_e6147, vec2<f16>(-(f16(_e5879)), f16(_e5883))) * mix(f16(0.62f), _e1854, smoothstep(_e3470, _e3465, f16(_e5925)))), (dot(_e6147, vec2<f16>(_e5877)) * max(_e5940, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6206 = local_58;
                    phi_17844_ = vec3<f16>(_e6206);
                    phi_17843_ = (_e5989 + 1i);
                }
            }
            let _e6211 = global.uSpk2_[0u];
            let _e6217 = local_59;
            phi_17855_ = vec3<f16>((vec3<f32>(_e6217) * ((vec3<f32>((_e4247 * _e4201)) * _e6211) / vec3(_e5960))));
        }
        let _e6222 = phi_17855_;
        phi_17854_ = _e6222;
    }
    let _e6224 = phi_17854_;
    let _e6225 = (1f - _e5520);
    let _e6230 = f16(min(_e5476, _e4932));
    let _e6233 = spec;
    let _e6236 = vec3<f16>((vec3<f32>(_e5826) * _e6225));
    let _e6239 = (_e4863 * (_e1854 - _e6230));
    let _e6253 = vec3<f32>((_e4245 + ((_e4247 * _e3470) * _e4201)));
    let _e6256 = (vec3<f32>(((mix(_e4865, vec3<f16>(mix(vec3<f32>(_e4865), vec3<f32>(_e5468), vec3(_e4888))), vec3(_e6230)) + vec3<f16>(_e6233)) + _e6236)) + (_e6253 * ((((1f - smoothstep(0f, (6f * _e3490), _e3639)) * smoothstep(0.99f, 0.82f, _e1701)) * (1f - max(_e1809, smoothstep(0.5f, 1f, _e1142)))) * 0.1f)));
    let _e6257 = f32(_e3208);
    phi_19965_ = vec3<f16>(_e6256);
    if (_e6257 > 0f) {
        let _e6262 = global.uLpS[3u];
        phi_19965_ = vec3<f16>((_e6256 + (_e6253 * (_e6262 * _e6257))));
    }
    let _e6268 = phi_19965_;
    let _e6270 = global.uJmpT;
    if (_e6270 > 0f) {
        let _e6272 = textureSample(uTrc, uTrc_s, _e1979);
        phi_18215_ = f16(_e6272.w);
    } else {
        let _e6277 = global.uSimTexel[0u];
        let _e6280 = global.uDomain[0u];
        param_282 = _e1729;
        param_283 = _e1803;
        param_284 = (_e6277 * _e6280);
        let _e6282 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        phi_18215_ = f16(_e6282);
    }
    let _e6285 = phi_18215_;
    let _e6287 = (_e6285 * (_e1854 - _e1696));
    let _e6288 = st[3u];
    if _e4726 {
        phi_18287_ = smoothstep(_e2049, _e2034, _e4455);
    } else {
        phi_18287_ = (_e4455 * _e4929);
    }
    let _e6295 = phi_18287_;
    let _e6297 = max(clamp((f16(_e6288) * _e2034), _e1295, _e1854), max(_e6295, _e6287));
    let _e6300 = global.uChurnS;
    let _e6305 = (1f - smoothstep((0.0375f / _e6300), (0.125f / _e6300), _e3490));
    phi_18483_ = _e2049;
    if ((f32(_e6297) > 0.1f) && (_e6305 > 0f)) {
        let _e6310 = ((_e1738 * 4f) * _e6300);
        let _e6312 = global.uTime;
        let _e6314 = global.uChurnC;
        param_285 = (4f * _e6300);
        param_286 = (_e6314 * 2.5f);
        let _e6321 = rideV_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
        param_287 = vec3<f32>(_e6310.x, _e6310.y, ((_e6312 * _e6314) * 2.5f));
        param_288 = _e6321;
        let _e6322 = nzV_u0028_vf3_u003b_vf2_u003b((&param_287), (&param_288));
        phi_18483_ = mix(_e2049, vec2<f16>(_e6322).x, f16(_e6305));
    }
    let _e6328 = phi_18483_;
    let _e6329 = smoothstep(_e3470, _e1854, _e6297);
    let _e6330 = f16(0.95f);
    let _e6335 = global.uSwellC;
    let _e6336 = (_e2144 - _e2049);
    let _e6341 = f32(((f16(1.08f) - (_e6330 * _e6329)) - ((f16(_e6335) * _e6336) * _e6329)));
    let _e6347 = f16(0.78f);
    let _e6351 = global.uFoamE;
    let _e6352 = (0.14f * _e6351);
    param_289 = f32(max(_e1758, _e3433));
    param_290 = _e3407;
    let _e6358 = sizeWe_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    param_291 = _e6358;
    let _e6359 = sizeRough_u0028_f1_u003b((&param_291));
    let _e6361 = global.uFoamW;
    let _e6362 = f16(0.001f);
    let _e6367 = (_e6359 * min(1f, (_e6361 / f32(max(_e5480, _e6362)))));
    let _e6369 = clamp(max(_e6297, _e3693), _e1295, _e1854);
    let _e6370 = max(_e6369, _e4455);
    let _e6373 = f32(_e3464);
    let _e6375 = ((f32(_e6370) > 0.05f) && (_e6373 < 1f));
    phi_12740_ = _e6375;
    if _e6375 {
        let _e6378 = global.uWeb[3u];
        let _e6381 = global.uWeb5_[0u];
        phi_12740_ = (max(_e6378, _e6381) > 0f);
    }
    let _e6385 = phi_12740_;
    phi_19255_ = _e1295;
    phi_19119_ = _e1295;
    phi_19090_ = _e1295;
    phi_18960_ = _e1295;
    phi_18942_ = _e1295;
    phi_18926_ = _e1295;
    phi_18887_ = _e1295;
    if _e6385 {
        let _e6387 = smoothstep(0.08f, 0.25f, _e3407);
        let _e6390 = global.uTorE[3u];
        let _e6391 = f16(_e6387);
        let _e6392 = (_e1854 - _e6391);
        let _e6395 = f16(1.3f);
        let _e6397 = ((f16(_e6390) * _e6392) * smoothstep(_e4929, _e6395, _e3417));
        let _e6400 = global.uFtF[0u];
        let _e6402 = st[3u];
        let _e6403 = f16(0.1f);
        let _e6407 = ((_e6400 * _e6387) * f32(smoothstep(_e6403, _e4249, f16(_e6402))));
        let _e6408 = aT[3u];
        if (_e6408 < 0f) {
            phi_18563_ = 0f;
        } else {
            let _e6411 = aT[1u];
            let _e6412 = aT[0u];
            phi_18563_ = (f32(_e6392) * smoothstep(0.7f, 1f, min(_e6411, _e6412)));
        }
        let _e6418 = phi_18563_;
        let _e6420 = global.uCov;
        let _e6421 = (_e6420 > 0f);
        phi_12804_ = _e6421;
        if _e6421 {
            let _e6422 = aT[3u];
            let _e6423 = (_e6422 >= 0f);
            phi_12803_ = _e6423;
            if !(_e6423) {
                let _e6427 = global.uFoD[2u];
                phi_12803_ = (_e6427 > 0f);
            }
            let _e6430 = phi_12803_;
            phi_12804_ = _e6430;
        }
        let _e6432 = phi_12804_;
        if _e6432 {
            let _e6433 = aT[3u];
            if (_e6433 < 0f) {
                let _e6435 = st[3u];
                phi_18716_ = f16(_e6435);
            } else {
                let _e6438 = aT[1u];
                let _e6439 = aT[0u];
                phi_18716_ = f16(min(_e6438, _e6439));
            }
            let _e6443 = phi_18716_;
            let _e6446 = global.uFoD[2u];
            let _e6451 = global.uTearW;
            let _e6462 = f16(0.45f);
            let _e6474 = f16(((_e6446 * f32(_e6392)) * max(f32(smoothstep(_e4929, _e4642, _e3417)), (_e6451 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1758) * _e1758)) * _e3407))))));
            let _e6479 = f16(0.55f);
            let _e6487 = ((clamp((_e6443 + (((((_e6462 * _e6336) + (_e4647 * (_e2086 - _e2049))) * _e3416) * _e6443) * (_e1854 - _e6443))), _e1295, _e1854) * (_e1854 - (f16(0.4f) * _e6474))) * mix(_e1854, (_e6462 + (_e6479 * smoothstep(_e6403, _e4929, _e4625))), (_e4627 * (_e1854 - exp(-(_e4640))))));
            let _e6488 = aT[3u];
            if (_e6488 < 0f) {
                phi_18855_ = mix(_e1854, _e6487, _e6397);
            } else {
                phi_18855_ = _e6487;
            }
            let _e6492 = phi_18855_;
            let _e6499 = (smoothstep(mix(_e2049, f16(0.65f), _e6391), mix(f16(0.85f), _e6330, _e6391), _e6487) * (_e1854 - _e6474));
            let _e6507 = global.uWeb[3u];
            let _e6510 = global.uWeb2_[1u];
            phi_18864_ = _e6492;
            phi_18858_ = f16((f32(((f16(0.56f) * _e6487) - f16(0.01f))) + (f32(_e6499) * ((_e6507 * f32(max(((_e6462 + ((f16(_e6510) * _e3415) * _e2144)) * (_e3428 + (_e2049 * _e2086))), max(f16(_e6407), (_e6392 * _e6499))))) - f32((_e6479 * _e6487))))));
        } else {
            let _e6533 = smoothstep(_e3428, _e1854, _e6297);
            let _e6536 = global.uWeb[3u];
            let _e6539 = global.uFoamT[2u];
            let _e6550 = global.uWeb2_[0u];
            let _e6557 = global.uWeb2_[1u];
            let _e6561 = f16(0.45f);
            let _e6565 = (_e3428 + (_e2049 * _e2086));
            let _e6567 = f16(_e6407);
            let _e6573 = global.uWeb5_[0u];
            let _e6576 = global.uWeb5_[1u];
            let _e6579 = global.uWeb5_[2u];
            let _e6590 = f16(_e6418);
            let _e6595 = max(f16(((_e6536 * f32(pow((_e6369 * mix(mix(mix(f16(0.72f), f16(_e6539), f16(_e6367)), f16(1.06f), smoothstep(_e3427, _e6395, f16(_e2018))), _e1854, _e6533)), f16(_e6550)))) * f32(max((mix(_e1854, (_e6561 + ((f16(_e6557) * _e3415) * _e2144)), _e6533) * _e6565), _e6567)))), ((f16(_e6573) * smoothstep(f16(_e6576), f16(_e6579), _e4455)) * max(((f16(0.4f) + (f16(0.8f) * _e2144)) * _e6565), max(_e6567, _e6590))));
            let _e6598 = global.uFoA[2u];
            phi_18859_ = _e6595;
            if (_e6598 < 1f) {
                let _e6602 = global.uFoA[0u];
                let _e6605 = global.uFoA[1u];
                let _e6617 = smoothstep(f16(_e6602), f16(_e6605), (_e1977 + (((_e6561 * _e6336) + (_e4647 * (_e2086 - _e2049))) * min(_e1854, (_e3416 * (_e1854 - _e1977))))));
                let _e6624 = global.uFoA[3u];
                let _e6626 = st[3u];
                phi_18859_ = min(_e6595, mix((f16(_e6598) * (_e4929 + (_e3465 * _e2144))), f16(_e6624), max((_e6617 * _e6617), max((_e6392 * smoothstep(_e4712, _e2034, f16(_e6626))), _e6590))));
            }
            let _e6636 = phi_18859_;
            phi_18864_ = _e1854;
            phi_18858_ = _e6636;
        }
        let _e6638 = phi_18864_;
        let _e6640 = phi_18858_;
        let _e6641 = st;
        let _e6646 = global.uRide;
        if (_e6646 > 0f) {
            let _e6648 = vRd_1;
            let _e6651 = vRd_1[2u];
            let _e6655 = global.uWeb[2u];
            phi_21076_ = (_e6648.xy * min(1f, (_e6646 / max(((_e6651 * 0.5f) * _e6655), 0.001f))));
        } else {
            let _e6663 = global.uWebS[0u];
            let _e6664 = (_e6663 > 0f);
            phi_13083_ = _e6664;
            if _e6664 {
                let _e6668 = global.uWebC[0u];
                let _e6671 = global.uWebC[1u];
                phi_13083_ = (f32((_e6640 * _e1854)) > (0.00075f * min(_e6668, _e6671)));
            }
            let _e6677 = phi_13083_;
            phi_21077_ = vec2<f32>(vec4<f16>(_e6641).yz);
            if _e6677 {
                let _e6680 = global.uWebS[1u];
                let _e6682 = global.uSimTexel;
                d3_ = (_e6682 * _e6680);
                let _e6685 = d3_[0u];
                let _e6688 = textureSample(uState, uState_s, (_e1732 + vec2<f32>(_e6685, 0f)));
                a1_1 = _e6688;
                let _e6689 = d3_[0u];
                let _e6692 = textureSample(uState, uState_s, (_e1732 - vec2<f32>(_e6689, 0f)));
                a2_1 = _e6692;
                let _e6694 = d3_[1u];
                let _e6697 = textureSample(uState, uState_s, (_e1732 + vec2<f32>(0f, _e6694)));
                a3_ = _e6697;
                let _e6698 = d3_[1u];
                let _e6701 = textureSample(uState, uState_s, (_e1732 - vec2<f32>(0f, _e6698)));
                a4_1 = _e6701;
                let _e6703 = a1_1[0u];
                let _e6705 = a2_1[0u];
                let _e6707 = a3_[0u];
                let _e6709 = a4_1[0u];
                let _e6711 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6703, _e6705, _e6707, _e6709));
                w4_ = _e6711;
                let _e6712 = st;
                let _e6716 = _e6688.yz;
                let _e6718 = w4_[0u];
                let _e6722 = _e6692.yz;
                let _e6724 = w4_[1u];
                let _e6727 = _e6697.yz;
                let _e6729 = w4_[2u];
                let _e6732 = _e6701.yz;
                let _e6734 = w4_[3u];
                let _e6742 = w4_[0u];
                let _e6744 = w4_[1u];
                let _e6745 = (((_e6716 - _e6722) * _e6742) * _e6744);
                let _e6747 = w4_[2u];
                let _e6749 = w4_[3u];
                let _e6750 = (((_e6727 - _e6732) * _e6747) * _e6749);
                let _e6760 = global.uSimTexel[0u];
                let _e6764 = global.uDomain[0u];
                let _e6770 = global.uWeb[2u];
                phi_21077_ = ((((((vec2<f32>((vec4<f16>(_e6712).yz * _e3415)) + (_e6716 * _e6718)) + (_e6722 * _e6724)) + (_e6727 * _e6729)) + (_e6732 * _e6734)) / vec2((2f + dot(_e6711, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6663 / max((((length(vec4<f32>(_e6745.x, _e6745.y, _e6750.x, _e6750.y)) / (((2f * _e6680) * _e6760) * _e6764)) * 0.5f) * _e6770), 0.001f))));
            }
            let _e6777 = phi_21077_;
            phi_21076_ = _e6777;
        }
        let _e6779 = phi_21076_;
        let _e6783 = global.uTorn[0u];
        let _e6784 = (_e6783 > 0f);
        phi_18872_ = _e1295;
        if _e6784 {
            let _e6787 = global.uTorn[1u];
            let _e6791 = aT[3u];
            if (_e6791 < 0f) {
                phi_18871_ = 1f;
            } else {
                let _e6795 = global.uTorE[0u];
                let _e6798 = global.uTorE[1u];
                let _e6800 = aT[1u];
                let _e6801 = aT[0u];
                let _e6806 = global.uTorE[2u];
                phi_18871_ = mix(1f, smoothstep(_e6795, _e6798, min(_e6800, _e6801)), _e6806);
            }
            let _e6809 = phi_18871_;
            phi_18872_ = f16((1f - (smoothstep((0.6f * _e6787), _e6787, f32(_e6638)) * _e6809)));
        }
        let _e6814 = phi_18872_;
        let _e6815 = mix(_e6814, _e1854, _e6397);
        let _e6816 = f32(_e6815);
        phi_19121_ = _e1295;
        phi_19092_ = _e1295;
        phi_18962_ = _e1295;
        phi_18944_ = _e1295;
        phi_18928_ = _e1295;
        phi_18889_ = _e1295;
        phi_18884_ = 0i;
        loop {
            let _e6818 = phi_19121_;
            let _e6820 = phi_19092_;
            let _e6822 = phi_18962_;
            let _e6824 = phi_18944_;
            let _e6826 = phi_18928_;
            let _e6828 = phi_18889_;
            let _e6830 = phi_18884_;
            local_96 = _e6818;
            local_97 = _e6820;
            local_98 = _e6822;
            local_99 = _e6824;
            local_100 = _e6826;
            local_101 = _e6828;
            if (_e6830 < 2i) {
                if (_e6830 == 0i) {
                    let _e6835 = global.uWebC[0u];
                    phi_21060_ = _e6835;
                } else {
                    let _e6838 = global.uWebC[1u];
                    phi_21060_ = _e6838;
                }
                let _e6840 = phi_21060_;
                phi_13299_ = _e6784;
                if _e6784 {
                    let _e6843 = global.uTorn[1u];
                    phi_13299_ = (f32(_e6638) < _e6843);
                }
                let _e6847 = phi_13299_;
                if _e6847 {
                    phi_21067_ = (f32(_e6638) < 0.01f);
                } else {
                    phi_21067_ = (f32((_e6640 * _e1854)) < (0.00075f * _e6840));
                }
                let _e6855 = phi_21067_;
                if _e6855 {
                    phi_21650_ = _e6818;
                    phi_21639_ = _e6820;
                    phi_21555_ = _e6822;
                    phi_21552_ = _e6824;
                    phi_21547_ = _e6826;
                    phi_21506_ = _e6828;
                    continue;
                }
                let _e6857 = global.uTime;
                let _e6860 = global.uWeb[2u];
                let _e6862 = f32(_e6830);
                let _e6864 = ((_e6857 / _e6860) + (0.5f * _e6862));
                let _e6865 = fract(_e6864);
                let _e6868 = ((floor(_e6864) * 2f) + _e6862);
                let _e6872 = (1f - abs(((2f * _e6865) - 1f)));
                let _e6875 = global.uWeb[1u];
                let _e6876 = (_e6840 * _e6875);
                if _e1289 {
                    phi_21080_ = min(_e1854, (_e3433 / max(_e1758, _e6362)));
                } else {
                    phi_21080_ = _e1854;
                }
                let _e6881 = phi_21080_;
                param_292 = vec2<f32>(_e6868, (3.7f + _e6868));
                let _e6890 = hash22_u0028_vf2_u003b((&param_292));
                let _e6892 = ((_e1738 - ((_e6779 * f32(_e6881)) * ((_e6865 - 0.5f) * _e6860))) + (_e6890 * 9f));
                let _e6900 = global.uTorn[2u];
                let _e6905 = mix(smoothstep(0.5f, 1.5f, (f32((_e6640 * _e1854)) / (_e6840 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6840 * max(_e6900, 0.001f)))), _e6816);
                if (_e6905 <= 0f) {
                    phi_21650_ = _e6818;
                    phi_21639_ = _e6820;
                    phi_21555_ = _e6822;
                    phi_21552_ = _e6824;
                    phi_21547_ = _e6826;
                    phi_21506_ = _e6828;
                    continue;
                }
                let _e6909 = global.uWeb3_[0u];
                let _e6912 = ((_e6892 * 0.55f) * _e6840);
                param_293 = vec3<f32>(_e6912.x, _e6912.y, ((_e6857 * 0.35f) + _e6868));
                let _e6918 = nfb2_u0028_vf3_u003b((&param_293));
                let _e6925 = (_e6892 + (vec2<f32>((vec2<f16>(_e6918) - vec2(f16(0.375f)))) * (_e6909 / _e6840)));
                let _e6927 = rd_3[1u];
                let _e6930 = (_e3490 / max(abs(_e6927), 0.05f));
                let _e6931 = rd_3[1u];
                let _e6935 = (_e3490 / sqrt(max(abs(_e6931), 0.05f)));
                let _e6936 = (_e6935 * _e6876);
                let _e6938 = (1f - smoothstep(0.08f, 0.28f, _e6936));
                let _e6941 = (1f - smoothstep(0.08f, 0.28f, (_e6936 * 3.2f)));
                let _e6945 = f32((_e1854 - _e6815));
                let _e6946 = (smoothstep(0.35f, 1f, (_e6930 * _e6840)) * _e6945);
                let _e6952 = max(_e6946, smoothstep(0.015f, 0.05f, ((_e6935 * _e6840) * f32(mix(_e1854, _e4249, _e6815)))));
                let _e6953 = (_e6816 < 1f);
                let _e6954 = f16(0.27f);
                phi_21230_ = _e6954;
                if _e6953 {
                    if (_e6946 < 1f) {
                        param_294 = (_e6925 * _e6840);
                        let _e6957 = lcT_u0028_vf2_u003b((&param_294));
                        phi_21087_ = mix(f16(_e6957), f16(0.284f), f16(_e6946));
                    } else {
                        phi_21087_ = f16(0.284f);
                    }
                    let _e6964 = phi_21087_;
                    if (_e6938 > 0f) {
                        param_295 = (_e6925 * _e6876);
                        let _e6969 = lcT_u0028_vf2_u003b((&param_295));
                        phi_21089_ = mix(_e3433, f16(_e6969), f16(_e6938));
                    } else {
                        phi_21089_ = _e3433;
                    }
                    let _e6974 = phi_21089_;
                    phi_21230_ = ((_e6964 * f16(0.62f)) + (f16(0.38f) * _e6974));
                }
                let _e6979 = phi_21230_;
                phi_21199_ = _e1295;
                phi_21158_ = _e1295;
                phi_21105_ = _e6979;
                if (_e6816 > 0f) {
                    let _e6981 = (_e6840 * _e6783);
                    let _e6982 = (_e6868 * 4f);
                    let _e6986 = global.uTorS[0u];
                    let _e6987 = f16(_e6986);
                    let _e6991 = ((_e6892 * _e6981) * vec2<f32>(vec2<f16>(_e6987, (_e1854 / _e6987))));
                    let _e6994 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6930 * _e6981)));
                    fd = _e6994;
                    param_296 = vec3<f32>(_e6991.x, _e6991.y, _e6982);
                    let _e6998 = nz2_u0028_vf3_u003b((&param_296));
                    let _e7002 = ((_e6991 * 2.6f) + vec2<f32>(7f, 7f));
                    param_297 = vec3<f32>(_e7002.x, _e7002.y, (_e6982 + 1f));
                    let _e7007 = nz2_u0028_vf3_u003b((&param_297));
                    let _e7011 = ((_e6991 * 6.3f) + vec2<f32>(3f, 3f));
                    param_298 = vec3<f32>(_e7011.x, _e7011.y, (_e6982 + 2f));
                    let _e7016 = nz2_u0028_vf3_u003b((&param_298));
                    let _e7020 = ((_e6991 * 15f) + vec2<f32>(5f, 5f));
                    param_299 = vec3<f32>(_e7020.x, _e7020.y, (_e6982 + 3f));
                    let _e7025 = nz2_u0028_vf3_u003b((&param_299));
                    let _e7028 = vec4<f16>(vec2<f16>(_e6998).x, vec2<f16>(_e7007).x, vec2<f16>(_e7016).x, vec2<f16>(_e7025).x);
                    tn = vec4<f32>(_e7028);
                    let _e7030 = _e7028.xy;
                    let _e7036 = mix(_e7030, abs(((_e7030 * _e3415) - vec2(_e1854))), vec2(_e2049));
                    tn[0u] = f32(_e7036.x);
                    tn[1u] = f32(_e7036.y);
                    let _e7043 = tn;
                    let _e7051 = smoothstep(_e3433, f16(0.69f), dot(mix(vec4<f16>(_e7043), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6994)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7060 = global.uTorS[2u];
                    let _e7063 = clamp((((f16(1.7f) * _e6638) - _e7051) / f16(_e7060)), _e1295, _e1854);
                    let _e7067 = global.uTorS[1u];
                    if (_e7067 > 0f) {
                        phi_21099_ = sqrt(min((_e6638 / _e3465), _e1854));
                    } else {
                        phi_21099_ = _e1854;
                    }
                    let _e7073 = phi_21099_;
                    let _e7074 = f16(_e7067);
                    let _e7077 = fd[0u];
                    let _e7081 = smoothstep(0.15f, 0.85f, _e6872);
                    let _e7086 = f32(min(f16(_e6905), _e1854));
                    let _e7090 = global.uTorn[3u];
                    let _e7094 = fd[0u];
                    let _e7098 = global.uTorS[3u];
                    phi_21199_ = f16(((f32(((_e7074 * _e7073) * mix(_e7063, _e6638, f16(_e7077)))) * _e7081) * _e7086));
                    phi_21158_ = f16((((mix((_e7090 * f32(_e7063)), (_e7090 * f32(_e6638)), _e7094) * f32(mix(_e1854, (f16(_e7098) * _e7073), step(_e6362, _e7074)))) * _e7081) * _e7086));
                    phi_21105_ = mix(_e6979, (f16(0.56f) * _e7051), _e6815);
                }
                let _e7110 = phi_21199_;
                let _e7112 = phi_21158_;
                let _e7114 = phi_21105_;
                phi_21127_ = _e7114;
                if (_e6941 > 0f) {
                    param_300 = ((_e6925 * _e6876) * 3.2f);
                    let _e7118 = lcT_u0028_vf2_u003b((&param_300));
                    phi_21127_ = (_e7114 + (((f16(_e7118) - _e3433) * f16(0.16f)) * f16(_e6941)));
                }
                let _e7127 = phi_21127_;
                let _e7130 = (f32(_e6640) * (_e6905 * mix(1f, _e6872, _e6816)));
                let _e7138 = mix(min(max((0.015f + ((0.5f * _e3490) * _e6840)), ((0.35f * _e6930) * _e6840)), 0.28f), 0.28f, _e6946);
                if _e6784 {
                    let _e7141 = global.uTorn[1u];
                    phi_21118_ = smoothstep(_e7141, (_e7141 + 0.2f), f32(_e6638));
                } else {
                    phi_21118_ = 1f;
                }
                let _e7146 = phi_21118_;
                let _e7148 = global.uWebB;
                let _e7154 = f16(_e7130);
                phi_21124_ = _e7154;
                if (((_e7148 > 0f) && (_e7130 < 0.6f)) && (_e7146 > 0f)) {
                    let _e7157 = global.uFoamT[3u];
                    param_301 = ((((mix(_e6892, _e6925, vec2<f32>(vec2(f16(_e7157)))) * _e6840) * _e7148) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_302 = max(log2((((_e6840 * _e7148) * 32f) * _e6935)), 0f);
                    let _e7171 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                    cb = _e7171;
                    if (_e7157 > 0f) {
                        let _e7178 = cb[0u];
                        phi_21122_ = smoothstep(0.1f, 0.4f, (1.5f * _e7178));
                    } else {
                        let _e7182 = cb[2u];
                        phi_21122_ = smoothstep(0.3f, 0.5f, _e7182);
                    }
                    let _e7185 = phi_21122_;
                    phi_21124_ = f16((_e7130 * (1f - (f32((f16(_e7146) * (_e1854 - smoothstep(_e3433, _e3465, _e7154)))) * _e7185))));
                }
                let _e7192 = phi_21124_;
                let _e7194 = (_e7192 - _e7127);
                let _e7201 = f16(0.8f);
                let _e7208 = (_e7192 - f16(mix(f32(_e7127), 0.38f, (max((1f - (7f / _e6840)), 0f) * f32(smoothstep(f16(0.4f), _e7201, _e7192))))));
                let _e7215 = f16(0.28f);
                let _e7218 = clamp(((_e7192 - _e6954) + _e7215), _e1295, f16(0.56f));
                let _e7221 = global.uMw[1u];
                let _e7223 = f16(_e6905);
                let _e7234 = f16(_e6946);
                let _e7242 = global.uGrn[0u];
                phi_21549_ = _e6826;
                phi_21178_ = f16(smoothstep(-(_e7138), _e7138, f32(_e7194)));
                if (_e7242 > 0f) {
                    let _e7248 = global.uGrn[2u];
                    let _e7261 = mix(f16(clamp((0.5f + (f32((_e2049 * _e7194)) / max(f32(mix(min(f16(_e7248), (_e7192 + f16(0.01f))), _e7215, _e7234)), _e7138))), 0f, 1f)), _e7112, _e6815);
                    if ((f32(_e7261) > 0f) && (_e6952 < 1f)) {
                        let _e7267 = f16(0.45f);
                        let _e7273 = global.uGrn[1u];
                        let _e7275 = log2(min((f32(mix(f16(0.14f), _e7267, _e6815)) / _e6935), _e7273));
                        let _e7277 = exp2(floor(_e7275));
                        let _e7284 = (log2(((32f * _e7277) * _e6935)) - f32((_e6395 * _e6815)));
                        let _e7286 = normalize(_e4689.xz);
                        sd_1 = _e7286;
                        let _e7289 = sd_1[1u];
                        let _e7292 = sd_1[0u];
                        let _e7296 = (vec2<f32>(dot(_e6892, _e7286), dot(_e6892, vec2<f32>(-(_e7289), _e7292))) * _e7277);
                        param_303 = (_e7296 * vec2<f32>(0.03125f, 0.03125f));
                        param_304 = max(_e7284, 0f);
                        let _e7299 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_303), (&param_304));
                        ta = _e7299;
                        param_305 = ((_e7296 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_306 = max((_e7284 + 1f), 0f);
                        let _e7304 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_305), (&param_306));
                        tb = _e7304;
                        let _e7310 = ta[2u];
                        let _e7312 = tb[2u];
                        let _e7321 = ta[1u];
                        let _e7323 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7261 * _e4683)) - vec2<f16>(f16(_e7310), f16(_e7312)))) * mix((vec2(_e1854) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7321), f16(_e7323)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7267, _e2034, _e7261)))));
                        let _e7337 = on[0u];
                        let _e7339 = on[1u];
                        let _e7342 = f16(fract(_e7275));
                        let _e7344 = f16(_e6952);
                        let _e7350 = ta[3u];
                        let _e7352 = tb[3u];
                        phi_21550_ = f16((f32(_e6826) + (((_e6872 * f32((_e1854 - _e7344))) * f32((mix(f16(_e7350), f16(_e7352), _e7342) - _e2049))) * 2f)));
                        phi_21179_ = mix(mix(f16(_e7337), f16(_e7339), _e7342), _e7261, _e7344);
                    } else {
                        phi_21550_ = _e6826;
                        phi_21179_ = _e7261;
                    }
                    let _e7364 = phi_21550_;
                    let _e7366 = phi_21179_;
                    phi_21549_ = _e7364;
                    phi_21178_ = _e7366;
                }
                let _e7368 = phi_21549_;
                let _e7370 = phi_21178_;
                phi_21651_ = _e6818;
                if _e6953 {
                    let _e7392 = (_e6925 + ((normalize(_e4689.xz) * 0.105f) / vec2(_e6840)));
                    param_307 = (_e7392 * _e6840);
                    let _e7394 = lcT_u0028_vf2_u003b((&param_307));
                    if (_e6938 > 0f) {
                        param_308 = (_e7392 * _e6876);
                        let _e7400 = lcT_u0028_vf2_u003b((&param_308));
                        phi_21223_ = mix(_e3433, f16(_e7400), f16(_e6938));
                    } else {
                        phi_21223_ = _e3433;
                    }
                    let _e7405 = phi_21223_;
                    phi_21651_ = f16((f32(_e6818) + ((_e6872 * f32((((f16(_e7394) * f16(0.62f)) + (f16(0.38f) * _e7405)) - _e6979))) * _e6945)));
                }
                let _e7417 = phi_21651_;
                phi_21650_ = _e7417;
                phi_21639_ = f16((f32(_e6820) + (_e6872 * f32(smoothstep(_e1295, _e3465, _e7208)))));
                phi_21555_ = (_e6822 + (_e6815 * (_e7110 + (((_e1854 - _e7110) * _e7370) * (_e7201 + (_e4249 * _e7112))))));
                phi_21552_ = f16((f32(_e6824) + ((mix(_e6872, 1f, _e6816) * f32(_e7370)) * f32(smoothstep(_e1295, _e4712, _e7223)))));
                phi_21547_ = _e7368;
                phi_21506_ = f16((f32(_e6828) + (_e6872 * f32(mix(max((_e7208 + (f16(_e7221) * _e7223)), _e1295), (((_e7218 * _e7218) / f16(1.12f)) + max((_e7192 - f16(0.55f)), _e1295)), _e7234)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7422 = phi_21650_;
                let _e7424 = phi_21639_;
                let _e7426 = phi_21555_;
                let _e7428 = phi_21552_;
                let _e7430 = phi_21547_;
                let _e7432 = phi_21506_;
                phi_19121_ = _e7422;
                phi_19092_ = _e7424;
                phi_18962_ = _e7426;
                phi_18944_ = _e7428;
                phi_18928_ = _e7430;
                phi_18889_ = _e7432;
                phi_18884_ = (_e6830 + 1i);
            }
        }
        phi_19255_ = _e6815;
        let _e9493 = local_96;
        phi_19119_ = _e9493;
        let _e9496 = local_97;
        phi_19090_ = _e9496;
        let _e9499 = local_98;
        phi_18960_ = _e9499;
        let _e9502 = local_99;
        phi_18942_ = _e9502;
        let _e9505 = local_100;
        phi_18926_ = _e9505;
        let _e9508 = local_101;
        phi_18887_ = _e9508;
    }
    let _e7435 = phi_19255_;
    let _e7437 = phi_19119_;
    let _e7439 = phi_19090_;
    let _e7441 = phi_18960_;
    let _e7443 = phi_18942_;
    let _e7445 = phi_18926_;
    let _e7447 = phi_18887_;
    let _e7450 = global.uMw[0u];
    let _e7453 = global.uMw[3u];
    if (_e7453 < 0f) {
        let _e7457 = global.uMwL[0u];
        let _e7460 = global.uMwL[1u];
        phi_18885_ = smoothstep(f16(_e7457), f16(_e7460), _e6370);
    } else {
        let _e7464 = f16(_e7453);
        phi_18885_ = (smoothstep(_e7464, (_e7464 + _e4249), max(_e4455, (_e2034 * _e6287))) * smoothstep(f16(0.08f), _e4249, _e5480));
    }
    let _e7473 = phi_18885_;
    let _e7474 = f16(0.12f);
    let _e7475 = f16(0.45f);
    let _e7478 = f16(_e7450);
    let _e7480 = st[3u];
    let _e7488 = (f32((_e7478 * max(_e7473, smoothstep(_e7474, _e7475, _e5480)))) * (1f - smoothstep(0f, 0.25f, (_e3420 * f32(smoothstep(_e3427, _e3428, f16(_e7480)))))));
    let _e7491 = global.uMw[2u];
    let _e7497 = global.uFtF[1u];
    let _e7498 = smoothstep(0.08f, 0.25f, _e3407);
    let _e7501 = f32(smoothstep(_e3465, _e2034, _e1977));
    let _e7506 = vN_1[1u];
    let _e7508 = (length(_e1804.xz) / max(_e7506, 0.05f));
    let _e7519 = global.uMwT[3u];
    let _e7527 = (1f - exp((((f32((-(f16(_e7491)) * _e7447)) * (1f + (((_e7497 * _e7498) * _e7501) * smoothstep(0.2f, 0.55f, _e7508)))) * f32(smoothstep(_e3427, _e4249, _e6370))) * f32(max((_e1854 + (f16(_e7519) * _e7445)), _e3470)))));
    let _e7528 = smoothstep(_e5495, _e6347, _e7443);
    let _e7531 = global.uFoamT[0u];
    let _e7538 = global.uFoamT[1u];
    let _e7543 = global.uMw[1u];
    phi_18957_ = _e7528;
    if (_e7488 > 0f) {
        phi_18957_ = mix(_e7528, f16(_e7527), f16(_e7488));
    }
    let _e7559 = phi_18957_;
    let _e7561 = (_e1854 - ((((f16(_e7531) * f16(_e6367)) * _e7528) * (_e1854 - exp((-(f16(_e7538)) * max((_e7447 - f16(_e7543)), _e1295))))) * (_e1854 - smoothstep(_e1854, _e3415, _e5480))));
    let _e7566 = max((_e1854 - ((_e1854 - _e7559) * _e7561)), min(_e7441, f16(1.3f)));
    let _e7570 = (f32(max(_e3432, _e3464)) > 0.02f);
    let _e7571 = f16(_e7488);
    let _e7572 = f16(_e7527);
    phi_19930_ = _e2049;
    phi_19803_ = _e7571;
    phi_19764_ = _e7437;
    phi_19655_ = _e7439;
    phi_19636_ = _e7572;
    phi_19608_ = _e1854;
    phi_19138_ = _e1295;
    phi_19136_ = _e7566;
    if _e7570 {
        let _e7575 = global.uChV[0u];
        let _e7576 = (_e7575 > 0f);
        phi_14247_ = _e7576;
        if _e7576 {
            let _e7578 = global.uChF;
            phi_14247_ = (_e7578 > 0f);
        }
        let _e7581 = phi_14247_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18994_ = _e1295;
        if _e7581 {
            let _e7584 = global.uChute[1u];
            param_309 = _e1729;
            let _e7585 = st;
            param_310 = vec2<f32>(vec4<f16>(_e7585).yz);
            param_311 = _e1803;
            param_312 = _e3490;
            param_313 = _e7584;
            let _e7589 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_309), (&param_310), (&param_311), (&param_312), (&param_313));
            cv2_ = _e7589;
            let _e7592 = global.uChTk[0u];
            let _e7593 = gChB;
            let _e7598 = global.uChTk[1u];
            let _e7600 = cv2_[0u];
            phi_18994_ = f16(((0.5f + (_e7592 * _e7593)) + (_e7598 * _e7600)));
        }
        let _e7605 = phi_18994_;
        let _e7607 = rd_3[1u];
        let _e7611 = (_e3490 / sqrt(max(abs(_e7607), 0.05f)));
        let _e7614 = global.uChute[1u];
        let _e7618 = (1f - smoothstep(0.1f, 0.35f, ((_e7611 * _e7614) * 3f)));
        phi_19013_ = 0f;
        phi_19011_ = 0f;
        phi_19009_ = _e1295;
        phi_19007_ = _e1295;
        phi_19005_ = _e1295;
        phi_18997_ = _e1295;
        phi_18995_ = _e1295;
        phi_18993_ = _e7605;
        phi_18992_ = 0i;
        loop {
            let _e7620 = phi_19013_;
            let _e7622 = phi_19011_;
            let _e7624 = phi_19009_;
            let _e7626 = phi_19007_;
            let _e7628 = phi_19005_;
            let _e7630 = phi_18997_;
            let _e7632 = phi_18995_;
            let _e7634 = phi_18993_;
            let _e7636 = phi_18992_;
            local_62 = _e7632;
            local_63 = _e7634;
            local_64 = _e7630;
            local_65 = _e7628;
            local_66 = _e7626;
            local_67 = _e7624;
            local_68 = _e7622;
            local_69 = _e7620;
            if (_e7636 < 2i) {
                let _e7639 = global.uTime;
                let _e7641 = f32(_e7636);
                let _e7643 = ((_e7639 * 2.5f) + (0.5f * _e7641));
                let _e7644 = fract(_e7643);
                let _e7647 = ((floor(_e7643) * 2f) + _e7641);
                let _e7651 = (1f - abs(((2f * _e7644) - 1f)));
                param_314 = vec2<f32>(_e7647, (5.3f + _e7647));
                let _e7654 = hash22_u0028_vf2_u003b((&param_314));
                let _e7655 = (_e7654 * 9f);
                let _e7656 = st;
                let _e7658 = vec4<f16>(_e7656).yz;
                let _e7660 = ((_e7644 - 0.5f) * 0.4f);
                let _e7665 = (((_e1729 - (vec2<f32>(_e7658) * _e7660)) + _e7655) * _e7614);
                let _e7670 = ((_e1729 - (vec2<f32>((_e7658 * _e4642)) * _e7660)) + _e7655);
                let _e7671 = (_e7575 <= 0f);
                phi_14385_ = _e7671;
                if _e7671 {
                    let _e7673 = global.uChD;
                    phi_14385_ = (_e7673 > 0f);
                }
                let _e7676 = phi_14385_;
                phi_21611_ = _e7620;
                phi_21605_ = _e7622;
                phi_21599_ = _e7624;
                phi_21593_ = _e7626;
                phi_21587_ = _e7628;
                if _e7676 {
                    let _e7679 = global.uChD;
                    let _e7684 = exp2(floor((log2(clamp((0.22f / _e7611), 8f, _e7679)) + 0.5f)));
                    let _e7685 = st;
                    param_315 = ((((_e1729 - (vec2<f32>(vec4<f16>(_e7685).yz) * _e7660)) + _e7655) * 1f) * _e7684);
                    param_316 = floor((log2(_e7684) + 0.5f));
                    let _e7697 = lcR_u0028_vf2_u003b_f1_u003b((&param_315), (&param_316));
                    param_317 = _e7697;
                    param_318 = max(log2(((32f * _e7684) * _e7611)), 0f);
                    let _e7702 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_317), (&param_318));
                    tc = _e7702;
                    if (_e7636 == 0i) {
                        let _e7705 = tc[2u];
                        let _e7707 = tc[1u];
                        phi_21613_ = _e7651;
                        phi_21607_ = _e7622;
                        phi_21601_ = f16(_e7707);
                        phi_21595_ = _e7626;
                        phi_21589_ = f16(_e7705);
                    } else {
                        let _e7711 = tc[2u];
                        let _e7713 = tc[1u];
                        phi_21613_ = _e7620;
                        phi_21607_ = _e7713;
                        phi_21601_ = _e7624;
                        phi_21595_ = f16(_e7711);
                        phi_21589_ = _e7628;
                    }
                    let _e7716 = phi_21613_;
                    let _e7718 = phi_21607_;
                    let _e7720 = phi_21601_;
                    let _e7722 = phi_21595_;
                    let _e7724 = phi_21589_;
                    phi_21611_ = _e7716;
                    phi_21605_ = _e7718;
                    phi_21599_ = _e7720;
                    phi_21593_ = _e7722;
                    phi_21587_ = _e7724;
                }
                let _e7726 = phi_21611_;
                let _e7728 = phi_21605_;
                let _e7730 = phi_21599_;
                let _e7732 = phi_21593_;
                let _e7734 = phi_21587_;
                local_102 = _e7726;
                local_103 = _e7728;
                local_104 = _e7730;
                local_105 = _e7732;
                local_106 = _e7734;
                phi_21577_ = _e7634;
                if !(_e7581) {
                    phi_21056_ = _e7634;
                    phi_21039_ = -2i;
                    loop {
                        let _e7737 = phi_21056_;
                        let _e7739 = phi_21039_;
                        local_109 = _e7737;
                        if (_e7739 < 3i) {
                            let _e7745 = (_e7665 + ((_e1803 * f32(_e7739)) * 1.3f));
                            param_319 = vec3<f32>(_e7745.x, _e7745.y, (_e7639 * 0.8f));
                            let _e7750 = nz3_u0028_vf3_u003b((&param_319));
                            local_60 = (f32(_e7737) + ((_e7651 * 0.2f) * _e7750));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7756 = local_60;
                            phi_21056_ = f16(_e7756);
                            phi_21039_ = (_e7739 + 1i);
                        }
                    }
                    let _e9552 = local_109;
                    phi_21577_ = _e9552;
                }
                let _e7759 = phi_21577_;
                let _e7762 = (f32(_e7632) + (_e7651 * 0.5f));
                local_108 = _e7759;
                phi_21578_ = f16(_e7762);
                if (_e7618 > 0f) {
                    let _e7770 = ((_e7665 * 3f) + vec2<f32>((_e1802 * f16(0.4f))));
                    param_320 = vec3<f32>(_e7770.x, _e7770.y, (_e7639 * 2f));
                    let _e7775 = nz3_u0028_vf3_u003b((&param_320));
                    phi_21578_ = f16((_e7762 + ((_e7651 * _e7618) * f32((f16(_e7775) - _e2049)))));
                }
                let _e7783 = phi_21578_;
                let _e7787 = global.uChute[3u];
                let _e7790 = dir_2[1u];
                let _e7794 = dir_2[0u];
                param_321 = vec3<f32>((dot(_e7670, _e1803) * _e7787), ((dot(_e7670, vec2<f32>(vec2<f16>(-(f16(_e7790)), f16(_e7794)))) * _e7787) * 0.35f), _e7647);
                let _e7802 = nz3_u0028_vf3_u003b((&param_321));
                local_107 = _e7783;
                local_61 = (f32(_e7630) + (_e7651 * _e7802));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7808 = local_61;
                let _e9515 = local_102;
                phi_19013_ = _e9515;
                let _e9518 = local_103;
                phi_19011_ = _e9518;
                let _e9521 = local_104;
                phi_19009_ = _e9521;
                let _e9524 = local_105;
                phi_19007_ = _e9524;
                let _e9527 = local_106;
                phi_19005_ = _e9527;
                phi_18997_ = f16(_e7808);
                let _e9531 = local_107;
                phi_18995_ = _e9531;
                let _e9534 = local_108;
                phi_18993_ = _e9534;
                phi_18992_ = (_e7636 + 1i);
            }
        }
        let _e7812 = local_62;
        let _e7817 = local_63;
        let _e7820 = local_64;
        let _e7823 = ((_e7817 + (f16(select(0.18f, 0.42f, _e1289)) * (_e7812 - _e2049))) + (_e5495 * (_e7820 - _e2049)));
        let _e7826 = global.uChB[0u];
        let _e7829 = global.uChB[1u];
        let _e7833 = st[3u];
        let _e7835 = f16(0.8f);
        let _e7842 = global.uChB[2u];
        if _e7576 {
            phi_19003_ = 0f;
        } else {
            let _e7850 = global.uFoD[2u];
            phi_19003_ = ((0.12f * _e7850) * (1f - _e7498));
        }
        let _e7855 = phi_19003_;
        let _e7858 = smoothstep(_e7826, f32((f16(_e7826) + f16(_e7829))), ((f32((_e7823 + (_e7475 * (min(f16(_e7833), _e7835) - _e7835)))) + (_e7842 * (smoothstep(0.006f, 0.05f, _e3407) - 0.6f))) - _e7855));
        if _e7576 {
            if !(_e7581) {
                param_322 = _e1116;
                param_323 = _e3490;
                let _e7860 = chVeil_u0028_vf3_u003b_f1_u003b((&param_322), (&param_323));
                cv2_ = _e7860;
            }
            let _e7868 = global.uChV[2u];
            let _e7870 = cv2_[0u];
            let _e7871 = f16(_e7868);
            let _e7879 = (_e1854 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7575) + _e3433), f16(_e7858)) + (_e7871 * f16(_e7870))), _e1295, _e3415))));
            let _e7881 = cv2_[1u];
            let _e7885 = max((_e1854 + (_e7871 * f16(_e7881))), _e1295);
            let _e7888 = global.uChV[1u];
            let _e7889 = f16(_e7888);
            let _e7896 = mix(_e1854, pow((_e7885 * mix(_e2049, _e1854, smoothstep(_e7889, (_e7889 + _e3428), (_e7879 * _e7885)))), _e4683), _e3464);
            let _e7897 = pow(_e7879, _e4683);
            let _e7900 = global.uChN[0u];
            phi_19023_ = _e7897;
            phi_19022_ = _e7896;
            if (_e7900 > 0f) {
                let _e7902 = gChN;
                let _e7906 = (f16(_e7902) * smoothstep(f16(0.1f), _e4929, _e7879));
                let _e7908 = global.uChF;
                if (_e7908 > 0f) {
                    let _e7912 = global.uChN[1u];
                    let _e7913 = st[3u];
                    phi_19020_ = mix(f16(_e7912), _e1854, smoothstep(_e4249, _e3428, f16(_e7913)));
                } else {
                    let _e7920 = global.uChN[1u];
                    phi_19020_ = f16(_e7920);
                }
                let _e7923 = phi_19020_;
                let _e7930 = (_e1854 - ((_e1854 - (_e7897 * mix(_e1854, _e7923, f16(_e7900)))) * (_e1854 - _e7906)));
                let _e7931 = gChF;
                phi_19023_ = _e7930;
                phi_19022_ = mix(_e7896, f16(_e7931), (_e7906 / max(_e7930, _e6362)));
            }
            let _e7937 = phi_19023_;
            let _e7939 = phi_19022_;
            let _e7942 = global.uShJ[3u];
            phi_19612_ = _e7939;
            phi_19029_ = _e7937;
            if (_e7942 > 0f) {
                let _e7946 = f16(max(f32(_e7939), _e7942));
                phi_19612_ = _e7946;
                phi_19029_ = (_e7937 * (_e7939 / _e7946));
            }
            let _e7950 = phi_19612_;
            let _e7952 = phi_19029_;
            let _e7955 = global.uShJ[1u];
            phi_19050_ = _e7952;
            if (_e7955 > 0f) {
                let _e7957 = st[3u];
                param_324 = _e7957;
                param_325 = _e3407;
                let _e7958 = chThk_u0028_f1_u003b_f1_u003b((&param_324), (&param_325));
                phi_19050_ = (_e7952 * f16(_e7958));
            }
            let _e7962 = phi_19050_;
            phi_19610_ = _e7950;
            phi_19049_ = _e7962;
        } else {
            let _e7964 = global.uChD;
            let _e7966 = f16(_e7858);
            phi_19051_ = _e7966;
            if (_e7964 > 0f) {
                let _e7972 = local_65;
                let _e7974 = local_66;
                let _e7981 = local_67;
                let _e7984 = local_68;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7966) - _e3427)) - vec2<f16>(_e7972, _e7974)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7981), _e7984))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7835, _e1854, _e7966)))));
                let _e7995 = on_1[1u];
                let _e7997 = on_1[0u];
                let _e7999 = local_69;
                phi_19051_ = f16(mix(_e7995, _e7997, _e7999));
            }
            let _e8003 = phi_19051_;
            phi_19610_ = _e1854;
            phi_19049_ = _e8003;
        }
        let _e8005 = phi_19610_;
        let _e8007 = phi_19049_;
        let _e8012 = cv2_[0u];
        let _e8018 = global.uChF;
        phi_19139_ = _e1295;
        if (_e8018 > 0f) {
            let _e8020 = st[3u];
            phi_19139_ = (_e3464 * smoothstep(_e4249, _e3428, f16(_e8020)));
        }
        let _e8025 = phi_19139_;
        let _e8028 = global.uChute[2u];
        phi_19930_ = clamp(((_e2049 + (_e4642 * (_e7823 - _e2049))) + (_e3465 * f16(_e8012))), _e1295, _e1854);
        phi_19803_ = max(_e7571, (_e7478 * _e3464));
        phi_19764_ = (_e7437 * (_e1854 - _e3464));
        phi_19655_ = mix(_e7439, (f16(0.1f) + (_e2034 * smoothstep(f16(0.46f), f16(0.66f), _e7823))), _e3464);
        phi_19636_ = mix(_e7572, _e8007, _e3464);
        phi_19608_ = _e8005;
        phi_19138_ = _e8025;
        phi_19136_ = f16(mix(f32(_e7566), ((_e8028 * f32(_e8007)) * f32(mix(_e3465, _e1854, _e3432))), _e6373));
    }
    let _e8049 = phi_19930_;
    let _e8051 = phi_19803_;
    let _e8053 = phi_19764_;
    let _e8055 = phi_19655_;
    let _e8057 = phi_19636_;
    let _e8059 = phi_19608_;
    let _e8061 = phi_19138_;
    let _e8063 = phi_19136_;
    let _e8064 = (_e8063 * _e4426);
    phi_19311_ = _e8064;
    if (f32(_e8064) > 0f) {
        let _e8072 = (vec2<f32>(((_e1802 * f16(0.14f)) / vec2(_e1854))) / _e1731);
        let _e8073 = textureSample(uSimB, uSimB_s, _e1732);
        let _e8075 = (_e1732 + _e8072);
        let _e8076 = textureSample(uSimB, uSimB_s, _e8075);
        let _e8078 = (_e8072 * 2f);
        let _e8079 = (_e1732 + _e8078);
        let _e8080 = textureSample(uSimB, uSimB_s, _e8079);
        let _e8085 = textureSample(uSimB, uSimB_s, (_e1732 - _e8078));
        let _e8093 = (smoothstep(0.05f, 0.15f, ((_e8073.x - min(_e8076.x, _e8080.x)) - max((_e8085.x - _e8073.x), 0f))) * f32(smoothstep(_e3427, _e4647, _e5480)));
        let _e8096 = global.uLipAir[0u];
        phi_19151_ = f16(_e8093);
        if ((_e8096 > 0f) && (_e8093 > 0f)) {
            let _e8107 = textureSampleLevel(uSimB, uSimB_s, (_e1732 + (_e8072 * 0.4f)), 0f);
            phi_19151_ = f16((_e8093 * (1f - (f32((f16(_e8096) * smoothstep(_e7474, f16(0.4f), _e4455))) * (1f - smoothstep(0.01f, 0.05f, (_e8073.x - _e8107.x)))))));
        }
        let _e8118 = phi_19151_;
        let _e8120 = (_e8118 * (_e1854 - _e8061));
        phi_19152_ = _e8120;
        if (f32(_e8120) > 0f) {
            let _e8125 = global.uLipAir[1u];
            phi_19152_ = (_e8120 * (_e1854 - (f16(_e8125) * smoothstep(_e4712, f16(0.57f), _e4455))));
        }
        let _e8133 = phi_19152_;
        let _e8134 = f32(_e8133);
        phi_19153_ = _e8133;
        if (_e4285 && (_e8134 > 0f)) {
            let _e8137 = textureSampleLevel(uState, uState_s, _e1732, 0f);
            let _e8140 = textureSampleLevel(uSimB, uSimB_s, _e8075, 0f);
            let _e8142 = textureSampleLevel(uState, uState_s, _e8075, 0f);
            let _e8145 = textureSampleLevel(uSimB, uSimB_s, _e8079, 0f);
            let _e8147 = textureSampleLevel(uState, uState_s, _e8079, 0f);
            phi_19153_ = f16((_e8134 * (1f - (_e4284 * (1f - smoothstep(0.02f, 0.06f, ((_e8073.x + _e8137.x) - min((_e8140.x + _e8142.x), (_e8145.x + _e8147.x)))))))));
        }
        let _e8159 = phi_19153_;
        phi_19311_ = (_e8064 * (_e1854 - (f16(0.92f) * _e8159)));
    }
    let _e8165 = phi_19311_;
    let _e8167 = global.uShFm;
    let _e8168 = f16(0.1f);
    let _e8174 = global.uFoL;
    let _e8175 = (_e8174 >= 0f);
    phi_15032_ = _e8175;
    if _e8175 {
        let _e8176 = aT[3u];
        let _e8177 = (_e8176 >= 0f);
        phi_15031_ = _e8177;
        if !(_e8177) {
            let _e8181 = global.uFoD[0u];
            phi_15031_ = (_e8181 > 0f);
        }
        let _e8184 = phi_15031_;
        phi_15032_ = _e8184;
    }
    let _e8186 = phi_15032_;
    phi_19534_ = _e8165;
    if _e8186 {
        let _e8187 = aT[3u];
        if (_e8187 < 0f) {
            let _e8189 = st[3u];
            phi_19273_ = _e8189;
        } else {
            let _e8191 = aT[1u];
            let _e8192 = aT[0u];
            phi_19273_ = mix(min(_e8191, _e8192), 0.9f, f32(_e7435));
        }
        let _e8197 = phi_19273_;
        let _e8199 = aT[3u];
        let _e8202 = f16(clamp(_e8197, 0f, 0.97f));
        let _e8206 = max((_e8174 * abs(_e8199)), f32((_e8202 / (_e1854 - _e8202))));
        let _e8209 = global.uFoD[0u];
        phi_19307_ = f16(_e8206);
        if (_e8209 > 0f) {
            let _e8215 = global.uFoD[1u];
            phi_19307_ = f16(min(_e8206, ((_e8209 * _e3407) * max((1f + (_e8215 * f32(_e7445))), 0.1f))));
        }
        let _e8224 = phi_19307_;
        let _e8230 = (_e1854 - (_e1854 / (_e1854 + (f16(0.225f) * (_e1854 + _e8224)))));
        let _e8231 = aT[3u];
        let _e8232 = (_e8231 < 0f);
        phi_15101_ = _e8232;
        if _e8232 {
            let _e8235 = global.uChV[0u];
            phi_15101_ = (_e8235 > 0f);
        }
        let _e8238 = phi_15101_;
        if _e8238 {
            phi_19325_ = mix(_e8230, _e1854, _e3464);
        } else {
            phi_19325_ = _e8230;
        }
        let _e8241 = phi_19325_;
        phi_19534_ = min((_e8165 * _e8241), _e1854);
    }
    let _e8245 = phi_19534_;
    if true {
        phi_19535_ = _e8245;
    } else {
        let _e8247 = global.uRaftA;
        if (_e8247 > 0f) {
            let _e8250 = global.uRaftT;
            let _e8252 = global.uRaftE;
            let _e8253 = f16(_e8250);
            let _e8254 = f16(_e8252);
            phi_19533_ = ((f16(_e8247) * smoothstep((_e8253 - _e8254), (_e8253 + _e8254), ((f16(_e2018) + (_e4249 * (_e2142 - _e2049))) + (_e4647 * (_e2086 - _e2049))))) * smoothstep(_e4647, _e3465, _e3693));
        } else {
            let _e8270 = global.uFoamC;
            let _e8283 = global.uFoamCap;
            phi_19533_ = min(((f16(_e8270) * _e3693) * smoothstep(_e4712, _e1854, ((f16(_e2018) + (_e4712 * (_e2086 - _e2049))) + (_e2049 * (_e2142 - _e2049))))), f16(_e8283));
        }
        let _e8287 = phi_19533_;
        phi_19535_ = max(f16(smoothstep((_e6341 - _e6352), (_e6341 + _e6352), f32(smoothstep(_e5495, _e6347, (((_e3428 * _e2086) + (_e3433 * _e6328)) + f16(0.0625f)))))), _e8287);
    }
    let _e8291 = phi_19535_;
    let _e8295 = global.uFlmW[0u];
    let _e8296 = (_e8295 > 0f);
    phi_15189_ = _e8296;
    if _e8296 {
        phi_15189_ = (_e1288 < 0.5f);
    }
    let _e8299 = phi_15189_;
    phi_19595_ = _e8291;
    if _e8299 {
        let _e8304 = global.uFlmW[1u];
        phi_19595_ = f16((f32(_e8291) * (1f - ((_e8295 * smoothstep(0.5f, 1.1f, _e7508)) * (1f - smoothstep(_e8304, f32((_e3415 * f16(_e8304))), _e3407))))));
    }
    let _e8315 = phi_19595_;
    let _e8318 = global.uFlmW[2u];
    let _e8319 = (_e8318 > 0f);
    phi_15224_ = _e8319;
    if _e8319 {
        phi_15224_ = (_e1288 < 0.5f);
    }
    let _e8322 = phi_15224_;
    phi_19596_ = _e8315;
    if _e8322 {
        phi_19596_ = f16((f32(_e8315) * (1f - (_e8318 * smoothstep(0.55f, 1f, _e1142)))));
    }
    let _e8330 = phi_19596_;
    let _e8331 = vJ_1;
    phi_20065_ = _e8059;
    phi_19816_ = _e8057;
    phi_19752_ = _e8055;
    phi_19704_ = _e8330;
    if (_e8331 > 0.01f) {
        let _e8334 = st[2u];
        let _e8336 = st[1u];
        let _e8340 = f16(0.392699f);
        let _e8345 = f32((floor(((atan2(f16(_e8334), f16(_e8336)) / _e8340) + _e2049)) * _e8340));
        let _e8348 = vec2<f32>(cos(_e8345), sin(_e8345));
        dj = _e8348;
        let _e8350 = dj[1u];
        let _e8353 = dj[0u];
        let _e8360 = global.uTime;
        let _e8362 = vec3<f32>((dot(_e1729, vec2<f32>(-(_e8350), _e8353)) * 45.454544f), (dot(_e1729, _e8348) * 15.384616f), (_e8360 * 6f));
        qj = _e8362;
        let _e8365 = global.uSpJ[3u];
        param_326 = _e8362;
        let _e8366 = nz3_u0028_vf3_u003b((&param_326));
        let _e8369 = _e8362.xy;
        let _e8371 = ((_e8369 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8373 = qj[2u];
        param_327 = vec3<f32>(_e8371.x, _e8371.y, ((_e8373 * 1.5f) + 3f));
        let _e8379 = nz3_u0028_vf3_u003b((&param_327));
        let _e8384 = ((_e8369 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8385 = qj[2u];
        param_328 = vec3<f32>(_e8384.x, _e8384.y, ((_e8385 * 2f) + 5f));
        let _e8391 = nz3_u0028_vf3_u003b((&param_328));
        let _e8405 = f16(0.8f);
        let _e8410 = f16(((((1.35f * _e8331) - 0.25f) + f32((_e2034 * (_e8330 - _e2049)))) - f32((_e8405 * f16((0.5f + (_e8365 * f32(((((_e7475 * f16(_e8366)) + (_e4712 * f16(_e8379))) + (_e3433 * f16(_e8391))) - _e2049)))))))));
        let _e8411 = smoothstep(_e1295, _e4249, _e8410);
        let _e8414 = global.uSpT;
        phi_19598_ = _e8411;
        if (_e8414 > 0f) {
            let _e8417 = ((_e8369 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8418 = qj[2u];
            param_329 = vec3<f32>(_e8417.x, _e8417.y, (_e8418 * 1.4f));
            let _e8423 = nz3_u0028_vf3_u003b((&param_329));
            let _e8427 = ((_e8369 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8428 = qj[2u];
            param_330 = vec3<f32>(_e8427.x, _e8427.y, (_e8428 * 2.2f));
            let _e8433 = nz3_u0028_vf3_u003b((&param_330));
            phi_19598_ = f16(mix(f32(_e8411), f32(smoothstep(_e8168, _e4658, (_e8410 + (f16(1.7f) * (((_e3465 * f16(_e8423)) + (f16(0.4f) * f16(_e8433))) - _e2049))))), _e8414));
        }
        let _e8447 = phi_19598_;
        phi_20065_ = mix(_e8059, max(_e8059, _e8405), (_e3465 * _e8447));
        phi_19816_ = max(_e8057, _e8447);
        phi_19752_ = max(_e8055, _e8447);
        phi_19704_ = max(_e8330, (_e2034 * _e8447));
    }
    let _e8456 = phi_20065_;
    let _e8458 = phi_19816_;
    let _e8460 = phi_19752_;
    let _e8462 = phi_19704_;
    let _e8464 = global.uFleck;
    let _e8465 = f16(_e2018);
    let _e8473 = n_3;
    nf = _e8473;
    let _e8476 = global.uFtF[2u];
    if (_e8476 > 0f) {
        let _e8478 = n_3;
        nf = normalize(mix(_e8478, vec3<f32>(0f, 1f, 0f), vec3(((_e8476 * _e7498) * _e7501))));
    }
    let _e8485 = (max(_e6329, _e8462) * _e4649);
    if (f32(_e8485) > 0.02f) {
        let _e8490 = swG[0u];
        let _e8497 = swG[1u];
        let _e8503 = nf;
        let _e8504 = f32(_e2144);
        let _e8509 = global.uSwellH;
        nf = normalize((_e8503 - (vec3<f32>((f32(clamp((_e2144 + (_e3433 * f16(_e8490))), _e1295, _e1854)) - _e8504), 0f, (f32(clamp((_e2144 + (_e3433 * f16(_e8497))), _e1295, _e1854)) - _e8504)) * (f32((f16(_e8509) * _e8485)) / (1.1363636f / _e6300)))));
    }
    let _e8517 = f16(0.55f);
    let _e8523 = nf;
    let _e8527 = nf[1u];
    let _e8534 = global.uWeb2_[2u];
    let _e8537 = global.uWeb2_[3u];
    let _e8544 = global.uWeb4_[0u];
    let _e8551 = global.uMoss[1u];
    let _e8555 = global.uWhS;
    let _e8569 = global.uWhA;
    let _e8580 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8551 * f32(mix(f16(_e8534), f16(_e8537), _e8460)))) * vec3<f32>(((((vec3<f16>(_e8555) * _e4247) * mix(_e3732, _e1854, (f16(_e8167) * smoothstep(_e8168, _e4929, _e3694)))) * (((((f16(max(dot(_e8523, _e4689), 0f)) * mix(_e4249, _e1854, mix(_e1854, smoothstep(_e8168, _e8517, _e2144), _e8485))) * clamp((_e1854 + (f16(_e8544) * _e8053)), _e4647, _e4642)) * f16(0.85f)) + _e8168) + (_e5495 * _e4714))) + (((vec3<f16>(_e8569) * _e4245) * (_e3428 + (_e7475 * f16(_e8527)))) * mix(_e1854, (_e8517 + (_e7475 * _e2144)), _e8485))))));
    phi_19833_ = _e8580;
    if (f32(_e8051) > 0f) {
        let _e8582 = global.uMwT;
        let _e8587 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19833_ = (_e8580 * mix(_e8587, mix(vec4<f16>(_e8582).xyz, _e8587, vec3(smoothstep(_e4712, _e6330, _e8458))), vec3((_e8051 * _e7561))));
    }
    let _e8594 = phi_19833_;
    let _e8597 = global.uGrn[3u];
    let _e8608 = f16(0.65f);
    let _e8613 = global.uChurnH;
    let _e8614 = f16(_e8613);
    let _e8632 = (((((_e8594 * clamp((_e1854 + ((f16(_e8597) * _e7445) * (_e1854 - (_e2049 * _e8051)))), _e4712, f16(1.7f))) * mix(_e1854, (_e8608 + (_e4929 * _e2086)), (max(f16(_e2031), _e6329) * _e8614))) * mix(_e1854, (f16(0.72f) + (f16(0.56f) * _e6328)), (_e6329 * _e8614))) + (((((_e4247 * _e4201) * _e7474) * smoothstep(_e6347, _e2034, _e6328)) * _e6329) * (_e1854 - _e3464))) * _e4718);
    phi_20068_ = _e8632;
    if _e1289 {
        phi_20068_ = (_e8632 * mix(_e1854, ((_e2049 + (_e8608 * _e6328)) * (_e3428 + (_e2049 * _e2086))), f16(0.8f)));
    }
    let _e8642 = phi_20068_;
    let _e8645 = global.uShn[2u];
    let _e8646 = (_e8645 > 0f);
    phi_15695_ = _e8646;
    if _e8646 {
        phi_15695_ = _e7570;
    }
    let _e8648 = phi_15695_;
    phi_20193_ = _e6239;
    phi_20069_ = _e6268;
    if _e8648 {
        let _e8649 = st[3u];
        let _e8651 = min(f16(_e8649), _e3428);
        let _e8660 = global.uShn[3u];
        let _e8667 = f16(((((_e8645 * f32(_e8651)) / f32((_e1854 - _e8651))) * _e3407) * mix((1f - _e8660), (1f + _e8660), f32((_e8049 * _e8049)))));
        let _e8670 = ((_e8667 / (_e3415 + _e8667)) * _e3464);
        phi_20193_ = (_e6239 * (_e1854 - _e8670));
        phi_20069_ = mix(_e6268, _e8580, vec3(_e8670));
    }
    let _e8676 = phi_20193_;
    let _e8678 = phi_20069_;
    let _e8679 = (_e8642 * _e8456);
    let _e8681 = (_e1854 - _e8462);
    let _e8683 = max(_e8462, ((((f16(_e8464) * smoothstep(_e7475, _e4658, _e8465)) * smoothstep(f16(0.03f), _e3433, _e1758)) * _e4426) * _e8681));
    let _e8687 = global.uGlitF;
    let _e8693 = global.uSpkE;
    let _e8703 = (_e8676 * (_e1854 - _e8683));
    let _e8706 = global.uDbgW;
    phi_20194_ = vec3<f16>((vec3<f32>((mix(_e8678, _e8679, vec3(_e8683)) + ((_e6236 * f16(_e8687)) * _e8462))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6224) * _e6225))) * (1f - (mix(0.6f, 0.92f, _e8693) * f32(_e8462))))));
    if (_e8706 > 0.5f) {
        phi_20194_ = ((vec3<f16>(_e8465, _e3693, _e6287) * _e3465) + (vec3<f16>(_e1295, _e1295, (_e3417 / f16(8f))) * f16(0.4f)));
    }
    let _e8718 = phi_20194_;
    param_331 = vec3<f32>(_e8718);
    param_332 = _e1727;
    param_333 = _e1725;
    let _e8720 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
    o = vec4<f32>(_e8720.x, _e8720.y, _e8720.z, (_e1725 + (_e3639 * f32(smoothstep(_e5481, _e4647, _e1700)))));
    let _e8731 = (smoothstep(0.98f, 0.8f, _e1701) * f32(_e8681));
    phi_20771_ = _e8703;
    if (_e8731 > 0f) {
        let _e8733 = textureLoad(uG, _e3635, 0i);
        let _e8734 = o;
        let _e8736 = _e8733.xyz;
        let _e8737 = vec3(_e8731);
        let _e8738 = mix(_e8734.xyz, _e8736, _e8737);
        o[0u] = _e8738.x;
        o[1u] = _e8738.y;
        o[2u] = _e8738.z;
        let _e8748 = off;
        off = vec2<f32>((vec2<f16>(_e8748) * (_e1854 - f16(_e8731))));
        phi_20771_ = vec3<f16>(mix(vec3<f32>(_e8703), _e8736, _e8737));
    }
    let _e8754 = phi_20771_;
    let _e8755 = f32(_e1698);
    let _e8756 = (_e8755 >= 0f);
    if _e8756 {
        phi_20462_ = _e8755;
    } else {
        let _e8757 = vK_1;
        phi_20462_ = smoothstep(0.1f, 0.6f, _e8757);
    }
    let _e8760 = phi_20462_;
    phi_21033_ = _e8754;
    phi_21026_ = f16(_e8760);
    if _e1289 {
        let _e8762 = vK_1;
        let _e8766 = (smoothstep(0.02f, 0.35f, _e8762) * f32((_e1854 - _e1328)));
        let _e8767 = (_e8766 > 0f);
        phi_15886_ = _e8767;
        if _e8767 {
            let _e8770 = global.uFlmG[2u];
            phi_15886_ = (_e8770 > 0f);
        }
        let _e8773 = phi_15886_;
        phi_20699_ = f16(_e8766);
        if _e8773 {
            let _e8777 = global.uSimTexel[0u];
            let _e8781 = global.uDomain[0u];
            let _e8783 = fdd;
            let _e8784 = (_e8783 * ((0.75f * _e8777) * _e8781));
            let _e8787 = textureSample(uSimB, uSimB_s, ((_e1729 - _e8784) / _e1731));
            let _e8791 = textureSample(uSimB, uSimB_s, ((_e1729 + _e8784) / _e1731));
            let _e8799 = global.uFlmG[2u];
            phi_20699_ = f16((_e8766 * (1f - (_e8799 * smoothstep(0.35f, 0.7f, (((_e8787.x - _e8791.x) / ((1.5f * _e8777) * _e8781)) / max(_e1142, 0.1f)))))));
        }
        let _e8808 = phi_20699_;
        let _e8809 = P_7[1u];
        let _e8811 = global.uTime;
        let _e8817 = (_e8809 + ((_e8811 - (floor((_e8811 / 600f)) * 600f)) * 1.6f));
        phi_20754_ = _e1295;
        phi_20742_ = _e8679;
        if (f32(_e8808) > 0f) {
            let _e8823 = (_e1729 * 1f);
            let _e8824 = (_e8823 * 38f);
            param_334 = vec3<f32>(_e8824.x, _e8824.y, (_e8817 * 4f));
            let _e8829 = nz3_u0028_vf3_u003b((&param_334));
            let _e8833 = (_e8823 * 90f);
            param_335 = vec3<f32>(_e8833.x, _e8833.y, (_e8817 * 11f));
            let _e8838 = nz3_u0028_vf3_u003b((&param_335));
            let _e8847 = global.uChB[0u];
            let _e8848 = f16(_e8847);
            let _e8854 = (_e7474 + (f16(0.88f) * smoothstep((_e8848 - _e8168), (_e8848 + _e5483), ((f16(0.58f) * f16(_e8829)) + (f16(0.42f) * mix(_e2049, f16(_e8838), f16((1f - smoothstep(0.1f, 0.35f, (_e3490 * 90f))))))))));
            let _e8857 = global.uChV[0u];
            if (_e8857 > 0f) {
                param_336 = _e1116;
                param_337 = _e3490;
                let _e8859 = chVeil_u0028_vf3_u003b_f1_u003b((&param_336), (&param_337));
                cv2_1 = _e8859;
                let _e8862 = global.uChV[2u];
                let _e8864 = cv2_1[0u];
                let _e8865 = f16(_e8862);
                let _e8878 = (_e1854 - exp((f16(-1.7f) * clamp(((f16(_e8857) + (_e8865 * f16(_e8864))) * mix(_e3433, f16(1.15f), smoothstep(_e8168, _e1854, _e8854))), _e1295, _e3415))));
                let _e8880 = cv2_1[1u];
                let _e8884 = max((_e1854 + (_e8865 * f16(_e8880))), _e1295);
                let _e8887 = global.uChV[1u];
                let _e8888 = f16(_e8887);
                let _e8895 = f32(pow((_e8884 * mix(_e7475, _e1854, smoothstep(_e8888, (_e8888 + _e3428), (_e8878 * _e8884)))), _e4683));
                let _e8896 = pow(_e8878, _e4683);
                let _e8899 = global.uChN[0u];
                phi_20741_ = _e8896;
                phi_20717_ = _e8895;
                if (_e8899 > 0f) {
                    let _e8901 = gChN;
                    let _e8904 = (f16(_e8901) * smoothstep(_e8168, _e4929, _e8878));
                    let _e8907 = global.uChN[1u];
                    let _e8915 = (_e1854 - ((_e1854 - (_e8896 * mix(_e1854, f16(_e8907), f16(_e8899)))) * (_e1854 - _e8904)));
                    let _e8916 = gChF;
                    phi_20741_ = _e8915;
                    phi_20717_ = mix(_e8895, _e8916, f32((_e8904 / max(_e8915, _e6362))));
                }
                let _e8922 = phi_20741_;
                let _e8924 = phi_20717_;
                let _e8934 = global.uShJ[1u];
                phi_20756_ = _e8922;
                if (_e8934 > 0f) {
                    let _e8936 = st[3u];
                    param_338 = _e8936;
                    param_339 = _e3407;
                    let _e8937 = chThk_u0028_f1_u003b_f1_u003b((&param_338), (&param_339));
                    phi_20756_ = (_e8922 * f16(_e8937));
                }
                let _e8941 = phi_20756_;
                phi_20755_ = _e8941;
                phi_20743_ = vec3<f16>((vec3<f32>(_e8679) * (_e8924 / f32((max(_e8456, _e3427) * (_e3428 + (_e2049 * _e6328)))))));
            } else {
                let _e8944 = global.uChD;
                phi_20757_ = _e8854;
                phi_20745_ = _e8679;
                if (_e8944 > 0f) {
                    let _e8948 = log2(clamp((0.22f / _e3490), 8f, _e8944));
                    let _e8949 = floor(_e8948);
                    let _e8950 = exp2(_e8949);
                    let _e8951 = fract(_e8948);
                    let _e8952 = dot(_e1116, _e3518);
                    let _e8954 = f32(smoothstep(_e8168, _e1854, _e8854));
                    let _e8957 = global.uLcN[0u];
                    let _e8958 = (_e8957 > 0f);
                    if _e8958 {
                        param_340 = vec3<f32>(((_e8952 * _e8950) * 0.04f), ((_e8817 * _e8950) * 0.024f), 40f);
                        let _e8964 = nz2_u0028_vf3_u003b((&param_340));
                        phi_20700_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8964) - vec2(_e2049)));
                    } else {
                        phi_20700_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8972 = phi_20700_;
                    phi_20702_ = _e1295;
                    phi_20701_ = 0i;
                    loop {
                        let _e8975 = phi_20702_;
                        let _e8977 = phi_20701_;
                        local_71 = _e8975;
                        local_72 = _e8975;
                        if (_e8977 < 2i) {
                            let _e8979 = (_e8977 == 0i);
                            let _e8981 = (_e8950 * select(2f, 1f, _e8979));
                            if _e8958 {
                                param_341 = (vec2<f32>((_e8952 * _e8981), ((_e8817 * _e8981) * 0.6f)) + ((vec2<f32>(_e8972) * _e8981) / vec2(_e8950)));
                                param_342 = (_e8949 + f32(_e8977));
                                let _e8992 = lcR_u0028_vf2_u003b_f1_u003b((&param_341), (&param_342));
                                phi_20711_ = _e8992;
                            } else {
                                phi_20711_ = ((vec2<f32>((_e8952 * _e8981), ((_e8817 * _e8981) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8977))));
                            }
                            let _e9003 = phi_20711_;
                            param_343 = _e9003;
                            param_344 = max(log2(((32f * _e8981) * _e3490)), 0f);
                            let _e9008 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_343), (&param_344));
                            tc_1 = _e9008;
                            if _e8979 {
                                phi_20713_ = (1f - _e8951);
                            } else {
                                phi_20713_ = _e8951;
                            }
                            let _e9011 = phi_20713_;
                            let _e9015 = tc_1[2u];
                            let _e9020 = tc_1[1u];
                            let _e9026 = tc_1[2u];
                            local_70 = (f32(_e8975) + (((_e9011 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8954) - 0.05f) - _e9015))) * mix((1f - smoothstep(0.5f, 0.9f, _e9020)), 1f, smoothstep(0.75f, 1f, _e8954))) * (0.6f + (0.8f * fract((_e9026 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9036 = local_70;
                            phi_20702_ = f16(_e9036);
                            phi_20701_ = (_e8977 + 1i);
                        }
                    }
                    let _e9039 = local_71;
                    let _e9042 = local_72;
                    phi_20757_ = min(_e9039, _e1854);
                    phi_20745_ = (_e8679 * max(_e9042, _e1854));
                }
                let _e9046 = phi_20757_;
                let _e9048 = phi_20745_;
                phi_20755_ = _e9046;
                phi_20743_ = _e9048;
            }
            let _e9050 = phi_20755_;
            let _e9052 = phi_20743_;
            phi_20754_ = _e9050;
            phi_20742_ = _e9052;
        }
        let _e9054 = phi_20754_;
        let _e9056 = phi_20742_;
        let _e9057 = o;
        let _e9059 = o;
        param_345 = vec3<f32>((_e9056 * (_e3428 + (_e2049 * _e6328))));
        param_346 = _e1727;
        param_347 = _e1725;
        let _e9065 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
        let _e9071 = mix(_e9057.xyz, mix(_e9059.xyz, _e9065, vec3<f32>(vec3(_e9054))), vec3<f32>(vec3(_e8808)));
        o[0u] = _e9071.x;
        o[1u] = _e9071.y;
        o[2u] = _e9071.z;
        phi_21033_ = (_e8754 * (_e1854 - (_e8808 * _e9054)));
        phi_21026_ = _e1330;
    }
    let _e9082 = phi_21033_;
    let _e9084 = phi_21026_;
    phi_21029_ = _e9084;
    if _e3249 {
        if _e8756 {
            phi_21024_ = (_e8755 > 0.98f);
        } else {
            let _e9086 = vS_1;
            let _e9088 = global.uSteep;
            phi_21024_ = (_e9086 > _e9088);
        }
        let _e9091 = phi_21024_;
        if _e9091 {
            phi_21028_ = (_e1854 - _e1700);
        } else {
            phi_21028_ = (_e9084 * (_e1854 - _e1700));
        }
        let _e9096 = phi_21028_;
        phi_21029_ = _e9096;
    }
    let _e9098 = phi_21029_;
    let _e9099 = f32(_e9098);
    phi_21037_ = _e9082;
    if (_e9099 > 0f) {
        let _e9101 = textureLoad(uG, _e3635, 0i);
        g0_ = _e9101;
        let _e9102 = o;
        let _e9104 = _e9101.xyz;
        let _e9106 = vec3<f32>(vec3(_e9098));
        let _e9107 = mix(_e9102.xyz, _e9104, _e9106);
        if (_e9099 > 0.6f) {
            let _e9110 = g0_[3u];
            phi_21030_ = _e9110;
        } else {
            phi_21030_ = _e1725;
        }
        let _e9112 = phi_21030_;
        o = vec4<f32>(_e9107.x, _e9107.y, _e9107.z, _e9112);
        let _e9120 = off;
        off = vec2<f32>((vec2<f16>(_e9120) * (_e1854 - _e9098)));
        phi_21037_ = vec3<f16>(mix(vec3<f32>(_e9082), _e9104, _e9106));
    }
    let _e9126 = phi_21037_;
    let _e9127 = off;
    let _e9130 = o;
    let _e9137 = vec2<f16>(_e9127);
    o1_ = vec4<f32>(f32(_e9137.x), f32(_e9137.y), clamp((f32(dot(_e9126, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9130.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
