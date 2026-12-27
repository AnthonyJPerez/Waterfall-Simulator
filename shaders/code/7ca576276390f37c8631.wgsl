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
    uTorE: vec3<f32>,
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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e768 = (*c);
    let _e769 = (*t);
    return mix(_e768, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e769 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20444_: vec3<f32>;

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
        phi_20444_ = mix(_e779, _e774, vec3((_e782 * smoothstep(0f, 12f, _e783))));
    } else {
        phi_20444_ = _e774;
    }
    let _e789 = phi_20444_;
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
    var phi_20505_: vec4<f16>;
    var phi_20504_: f16;
    var phi_20503_: f32;
    var phi_20502_: i32;
    var phi_20518_: f16;
    var phi_20513_: vec4<f16>;
    var phi_20511_: f32;
    var phi_20506_: i32;
    var phi_20508_: f32;
    var phi_20514_: vec4<f16>;
    var phi_20530_: vec4<f16>;
    var phi_20531_: f16;
    var phi_20529_: vec4<f16>;
    var phi_20526_: f32;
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
    phi_20505_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20504_ = f16(0f);
    phi_20503_ = 0f;
    phi_20502_ = 0i;
    loop {
        let _e807 = phi_20505_;
        let _e809 = phi_20504_;
        let _e811 = phi_20503_;
        let _e813 = phi_20502_;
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
            phi_20518_ = _e809;
            phi_20513_ = _e807;
            phi_20511_ = _e811;
            phi_20506_ = 0i;
            loop {
                let _e841 = phi_20518_;
                let _e843 = phi_20513_;
                let _e845 = phi_20511_;
                let _e847 = phi_20506_;
                local_3 = _e843;
                local_4 = _e841;
                local_5 = _e845;
                if (_e847 < 2i) {
                    if (_e847 == 0i) {
                        phi_20508_ = (1f - _e803);
                    } else {
                        phi_20508_ = _e803;
                    }
                    let _e852 = phi_20508_;
                    let _e853 = ((1f - abs(((2f * _e821) - 1f))) * _e852);
                    if (_e853 < 0.02f) {
                        phi_20531_ = _e841;
                        phi_20529_ = _e843;
                        phi_20526_ = _e845;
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
                    phi_20514_ = _e843;
                    if (_e789 < 1f) {
                        param_13 = _e888;
                        param_14 = (_e793 - 0.8f);
                        let _e894 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20514_ = vec4<f16>((vec4<f32>(_e843) + (_e894 * (_e853 * (1f - _e789)))));
                    }
                    let _e900 = phi_20514_;
                    phi_20530_ = _e900;
                    if (_e789 > 0f) {
                        param_15 = ((_e888 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e793 + 0.19999999f);
                        let _e906 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20530_ = vec4<f16>((vec4<f32>(_e900) + (_e906 * (_e853 * _e789))));
                    }
                    let _e912 = phi_20530_;
                    let _e914 = (*kb);
                    let _e917 = (((_e877 * vec2<f32>(1f, 0.2f)) * _e914) + (_e868 * 97f));
                    param_17 = vec3<f32>(_e917.x, _e917.y, (_e816 * 0.8f));
                    let _e922 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20531_ = f16((f32(_e841) + (_e853 * f32((f16(_e922) - f16(0.5f))))));
                    phi_20529_ = _e912;
                    phi_20526_ = (_e845 + (_e853 * _e853));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e932 = phi_20531_;
                    let _e934 = phi_20529_;
                    let _e936 = phi_20526_;
                    phi_20518_ = _e932;
                    phi_20513_ = _e934;
                    phi_20511_ = _e936;
                    phi_20506_ = (_e847 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e966 = local_3;
            phi_20505_ = _e966;
            let _e969 = local_4;
            phi_20504_ = _e969;
            let _e972 = local_5;
            phi_20503_ = _e972;
            phi_20502_ = (_e813 + 1i);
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
    var phi_4154_: bool;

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
    let _e793 = (_e792 < 0.0006f);
    phi_4154_ = _e793;
    if !(_e793) {
        let _e796 = b[0u];
        phi_4154_ = (_e796 < 0.0006f);
    }
    let _e799 = phi_4154_;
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
    return vec4<f32>(((((_e771 / _e773) * 2f) * _e778) / _e782), ((_e785 / _e773) * 2f), (((_e789 * 0.083333336f) - 1f) * _e792), _e794);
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
    var phi_20431_: f32;
    var phi_20430_: i32;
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
        phi_20431_ = 0f;
        phi_20430_ = -3i;
        loop {
            let _e810 = phi_20431_;
            let _e812 = phi_20430_;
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
                phi_20431_ = _e852;
                phi_20430_ = (_e812 + 1i);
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
    var phi_20429_: f32;
    var phi_20428_: vec3<f32>;
    var phi_20427_: vec3<f32>;
    var phi_20426_: f32;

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
    phi_20429_ = 1f;
    phi_20428_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20427_ = _e792;
    phi_20426_ = 1f;
    if true {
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
        phi_20429_ = _e830;
        phi_20428_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20427_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e824)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e833)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e816)) * smoothstep(0.3f, 0.58f, _e820)) * (0.35f + (0.65f * pow(_e797, 2f))))), _e792, vec3(_e830));
        phi_20426_ = 2.4f;
    }
    let _e850 = phi_20429_;
    let _e852 = phi_20428_;
    let _e854 = phi_20427_;
    let _e856 = phi_20426_;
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
    return (mix(mix(mix(_e854, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e950) * 1.3f), _e852, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e941)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e950) * 1.4f) * _e812) * (0.7f + (0.6f * smoothstep((_e893 - (0.12f * _e856)), _e893, _e884)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e967) * smoothstep(_e892, (_e892 + -0.06f), _e884)) * (0.4f + (0.6f * _e982)))))), _e852, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e945)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e950) * 1.4f) * _e812) * (0.65f + (0.7f * smoothstep((_e937 - (0.14f * _e856)), _e937, _e884)))), _e852, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e949)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e797, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e797, 5f)) * 0.25f)) * (1f - max(_e941, max(_e945, _e949)))) * _e850));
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
    var phi_20433_: vec3<f32>;
    var phi_20434_: vec3<f32>;
    var phi_20435_: vec3<f32>;
    var phi_20436_: vec3<f32>;
    var phi_20437_: vec3<f32>;

    let _e779 = (*i_1);
    if (_e779 <= 1i) {
        let _e781 = (*uv_1);
        param_66 = _e781;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_20437_ = _e782;
    } else {
        let _e783 = (*i_1);
        if (_e783 == 2i) {
            let _e785 = (*uv_1);
            param_68 = _e785;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_20436_ = _e786;
        } else {
            let _e787 = (*i_1);
            if (_e787 == 3i) {
                let _e789 = (*uv_1);
                param_70 = _e789;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_20435_ = _e790;
            } else {
                let _e791 = (*i_1);
                if (_e791 == 4i) {
                    let _e793 = (*uv_1);
                    param_72 = _e793;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_20434_ = _e794;
                } else {
                    let _e795 = (*i_1);
                    if (_e795 == 5i) {
                        let _e797 = (*uv_1);
                        param_74 = _e797;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_20433_ = _e798;
                    } else {
                        let _e799 = (*uv_1);
                        param_76 = _e799;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_20433_ = _e800;
                    }
                    let _e802 = phi_20433_;
                    phi_20434_ = _e802;
                }
                let _e804 = phi_20434_;
                phi_20435_ = _e804;
            }
            let _e806 = phi_20435_;
            phi_20436_ = _e806;
        }
        let _e808 = phi_20436_;
        phi_20437_ = _e808;
    }
    let _e810 = phi_20437_;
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
    var phi_20439_: vec3<f32>;
    var phi_20438_: vec3<f32>;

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
            phi_20439_ = _e791;
        } else {
            param_81 = _e781;
            param_82 = (_e788 + 1i);
            let _e796 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_20439_ = mix(_e791, _e796, vec3(_e790));
        }
        let _e800 = phi_20439_;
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
        phi_20438_ = _e839;
    } else {
        param_85 = _e781;
        param_86 = 1i;
        let _e841 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_20438_ = mix(_e839, _e841, vec3(_e785));
    }
    let _e845 = phi_20438_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e767 = (*f0_);
    let _e768 = (*f0_);
    let _e770 = (*c_4);
    return (_e767 + ((1f - _e768) * pow(max((1f - _e770), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e767 = (*u_3);
    let _e768 = (*u_3);
    b_1 = min(_e767, (vec2<f32>(1f, 1f) - _e768));
    let _e772 = b_1[0u];
    let _e774 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e772, _e774));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e766 = (*p_7);
    let _e768 = global.uSunR;
    return ((_e766 - _e768.xy) / _e768.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e769 = (*P_3);
    param_90 = _e769.xz;
    let _e771 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e771;
    let _e772 = sMapIn_u0028_vf2_u003b((&param_91));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e768 = (*p_8);
    param_92 = _e768;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e769, 0f);
    param_93 = _e769;
    let _e772 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e770.zw, vec2(_e772));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e769 = (*n_1);
    param_94 = _e769;
    let _e770 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e770;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e771;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_20443_: vec3<f32>;

    let _e769 = global.uLt2_[0u];
    if (_e769 > 0.5f) {
        let _e771 = (*n_2);
        param_97 = normalize((_e771 + vec3<f32>(0f, 0.6f, 0f)));
        let _e774 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_20443_ = ((_e774 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e778 = (*n_2)[1u];
        phi_20443_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e778)));
    }
    let _e783 = phi_20443_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e766 = (*p_9);
    let _e769 = global.uSunD;
    let _e772 = (*p_9)[1u];
    let _e777 = global.uSunD[1u];
    let _e783 = textureSample(uCookie, uCookie_s, (((_e766.xz + ((_e769.xz * (9f - _e772)) / vec2(_e777))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e783.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_20440_: f32;

    let _e768 = (*P_5);
    param_98 = _e768;
    let _e769 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e772 = global.uCan[0u];
    if (_e772 > 0f) {
        let _e774 = (*P_5);
        param_99 = _e774;
        let _e775 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_20440_ = mix(_e769, _e775, _e772);
    } else {
        phi_20440_ = _e769;
    }
    let _e778 = phi_20440_;
    return _e778;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20442_: f32;
    var phi_20441_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e769 = (*P_6);
    param_100 = _e769.xz;
    let _e771 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e771;
    let _e772 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e772 <= 0f) {
        return 1f;
    }
    let _e774 = textureDimensions(uSunH, 0i);
    let _e778 = textureSampleLevel(uSunH, uSunH_s, _e771, 0f);
    let _e782 = global.uLt3_[0u];
    let _e786 = global.uLt3_[1u];
    phi_20442_ = 0f;
    phi_20441_ = 0i;
    loop {
        let _e790 = phi_20442_;
        let _e792 = phi_20441_;
        local_8 = _e790;
        if (_e792 < 8i) {
            let _e794 = f32(_e792);
            let _e796 = ((_e794 * 2.3999631f) + 0.6f);
            let _e807 = textureSampleLevel(uSunH, uSunH_s, (_e771 + (((vec2<f32>(cos(_e796), sin(_e796)) * sqrt(((_e794 + 0.5f) * 0.125f))) * clamp(((_e778.y * _e782) / _e786), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e774))))), 0f);
            h_2 = _e807.xy;
            let _e810 = h_2[1u];
            let _e816 = h_2[0u];
            let _e818 = (*P_6)[1u];
            local_9 = (_e790 + (1f - smoothstep(0f, max(((2f * _e810) * _e782), (0.6f * _e786)), ((_e816 - _e818) - (0.35f * _e786)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e832 = local_9;
            phi_20442_ = _e832;
            phi_20441_ = (_e792 + 1i);
        }
    }
    let _e827 = local_8;
    return mix(1f, (_e827 * 0.125f), _e772);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20537_: f32;

    let _e768 = (*q_2);
    let _e770 = global.uDomain;
    let _e772 = textureSample(uState, uState_s, (_e768 / _e770));
    s = _e772;
    let _e774 = s[0u];
    if (_e774 > 0.0006f) {
        let _e776 = (*q_2);
        let _e778 = textureSample(uSimB, uSimB_s, (_e776 / _e770));
        let _e780 = s[0u];
        phi_20537_ = (_e778.x + _e780);
    } else {
        let _e782 = (*e0_);
        phi_20537_ = _e782;
    }
    let _e784 = phi_20537_;
    return _e784;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3102_: bool;
    var phi_20497_: vec3<f32>;
    var phi_20496_: f32;
    var phi_20495_: i32;
    var phi_20501_: vec3<f32>;
    var phi_20500_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e775 = global.uThn[2u];
    let _e776 = (*h_3);
    let _e777 = (_e775 * _e776);
    let _e778 = (2.73f / _e777);
    let _e781 = global.uThn[0u];
    let _e784 = (*v_1);
    let _e785 = (*v_1);
    let _e791 = ((((_e781 * _e778) * 0.005f) * dot(_e784, _e785)) / (9.81f + ((0.00019929f / _e777) * _e778)));
    let _e794 = global.uThn[3u];
    let _e800 = (_e791 * (_e794 / sqrt(((_e794 * _e794) + (_e791 * _e791)))));
    let _e802 = (_e800 * smoothstep(0.01f, 0.03f, _e800));
    (*V) = vec4<f32>(((0.25f * _e802) * _e802), _e802, 0f, 0f);
    let _e806 = (*J);
    let _e807 = (*J);
    let _e808 = dot(_e806, _e807);
    let _e809 = (_e802 <= 0f);
    phi_3102_ = _e809;
    if !(_e809) {
        phi_3102_ = (_e808 > ((2f * _e777) * _e777));
    }
    let _e815 = phi_3102_;
    if _e815 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e802) * _e802) * _e808) / ((2f * _e777) * _e777));
    let _e824 = log2((_e777 * 100f));
    let _e825 = floor(_e824);
    let _e827 = (*p_10)[0u];
    let _e830 = (*p_10)[1u];
    let _e834 = (*p_10)[1u];
    let _e836 = (*p_10)[0u];
    phi_20497_ = vec3<f32>(0f, 0f, 0f);
    phi_20496_ = 0f;
    phi_20495_ = 0i;
    loop {
        let _e843 = phi_20497_;
        let _e845 = phi_20496_;
        let _e847 = phi_20495_;
        local_10 = _e845;
        local_11 = _e843;
        if (_e847 < 4i) {
            let _e850 = f32((_e847 & 1i));
            let _e851 = (_e824 - _e825);
            let _e853 = mix((1f - _e851), _e851, _e850);
            if (_e853 < 0.02f) {
                phi_20501_ = _e843;
                phi_20500_ = _e845;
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
            let _e878 = (*p_10);
            let _e879 = (*v_1);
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
            let _e927 = vec2<i32>((_e909 - (floor((_e909 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e928 = textureLoad(uNz, _e927, 0i);
            let _e932 = textureLoad(uNz, ((_e927 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e934 = (_e932.x - _e928.x);
            let _e937 = textureLoad(uNz, ((_e927 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e939 = (_e937.x - _e928.x);
            let _e942 = textureLoad(uNz, ((_e927 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e946 = (((_e942.x - _e928.x) - _e934) - _e939);
            let _e948 = u_4[0u];
            let _e951 = u_4[1u];
            let _e954 = u_4[0u];
            let _e956 = u_4[1u];
            let _e960 = u_4[1u];
            let _e963 = u_4[0u];
            g = (((((_e910 * 30f) * _e910) * _e920) * _e920) * vec2<f32>((_e934 + (_e946 * _e960)), (_e939 + (_e946 * _e963))));
            let _e969 = g[0u];
            let _e972 = g[1u];
            let _e974 = ((0.825f * _e969) + (0.565f * _e972));
            let _e975 = g[1u];
            let _e977 = g[0u];
            let _e979 = ((0.825f * _e975) - (0.565f * _e977));
            let _e980 = vec2<f32>(_e974, _e979);
            g = _e980;
            let _e981 = (*J);
            let _e984 = (*J);
            let _e996 = ((sqrt(_e853) * sin((3.1416f * _e874))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e980, _e981.xy), dot(_e980, _e984.zw)) / vec2((length(_e980) + 0.00001f)))) / _e857))));
            phi_20501_ = (_e843 + (vec3<f32>(_e974, _e979, ((3f * ((_e928.x + (((_e934 * _e948) + (_e939 * _e951)) + ((_e946 * _e954) * _e956))) - 0.5f)) / _e857)) * _e996));
            phi_20500_ = (_e845 + (_e996 * _e996));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1006 = phi_20501_;
            let _e1008 = phi_20500_;
            phi_20497_ = _e1006;
            phi_20496_ = _e1008;
            phi_20495_ = (_e847 + 1i);
        }
    }
    let _e1011 = local_10;
    (*V)[3u] = min(_e1011, 1f);
    let _e1014 = (*V)[3u];
    let _e1017 = (*V)[0u];
    (*V)[0u] = (_e1017 * (1f - _e1014));
    let _e1020 = local_11;
    return (_e1020 * _e802);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20453_: vec2<f32>;
    var phi_20452_: f32;
    var phi_20451_: i32;
    var phi_20454_: f32;
    var phi_20455_: f32;
    var phi_20456_: f32;
    var phi_20460_: f32;
    var phi_20461_: f32;
    var phi_2755_: bool;
    var phi_20469_: vec2<f32>;
    var phi_20472_: vec2<f32>;
    var phi_20494_: vec2<f32>;
    var phi_20493_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e774 = (*v_2);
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
    let _e805 = (*v_2);
    let _e807 = (_e805 / vec2(_e775));
    let _e811 = global.uSwF[0u];
    let _e817 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e792 * _e792) * _e811) * _e811) + (((_e802 * _e802) * _e817) * _e817)));
    let _e822 = (*px);
    let _e825 = global.uSwF[2u];
    if (_e822 > (0.6f * _e825)) {
        return vec2<f32>(0f, 0f);
    }
    let _e831 = (*v_2);
    (*v_2) = (_e831 * (1f - (0.23f / max(_e775, 0.23f))));
    let _e834 = global.uTime;
    let _e837 = (*p_11)[0u];
    let _e840 = (*p_11)[1u];
    let _e844 = (*p_11)[1u];
    let _e846 = (*p_11)[0u];
    phi_20453_ = vec2<f32>(0f, 0f);
    phi_20452_ = 0f;
    phi_20451_ = 0i;
    loop {
        let _e854 = phi_20453_;
        let _e856 = phi_20452_;
        let _e858 = phi_20451_;
        local_12 = _e856;
        local_13 = _e854;
        if (_e858 < 3i) {
            let _e860 = (_e858 > 1i);
            if _e860 {
                let _e863 = global.uSwF[3u];
                phi_20455_ = (0.85f * _e863);
            } else {
                if (_e858 < 1i) {
                    phi_20454_ = _e825;
                } else {
                    phi_20454_ = (0.66f * _e825);
                }
                let _e868 = phi_20454_;
                phi_20455_ = _e868;
            }
            let _e870 = phi_20455_;
            if _e860 {
                phi_20456_ = (_e817 * _e802);
            } else {
                phi_20456_ = (_e811 * _e792);
            }
            let _e874 = phi_20456_;
            let _e875 = select(0.4f, 0.14f, _e860);
            if _e860 {
                phi_20460_ = (_e834 / _e875);
            } else {
                phi_20460_ = (((_e834 * 2.5f) + (0.35f * (sin(((1.7f * _e837) + (2.1f * _e840))) + sin(((1.3f * _e844) - (2.3f * _e846)))))) + (0.5f * f32(_e858)));
            }
            let _e881 = phi_20460_;
            let _e882 = floor(_e881);
            if _e860 {
                phi_20461_ = _e874;
            } else {
                phi_20461_ = (sin((3.1416f * (_e881 - _e882))) * _e874);
            }
            let _e888 = phi_20461_;
            let _e889 = (_e874 <= 0f);
            phi_2755_ = _e889;
            if !(_e889) {
                let _e891 = (*px);
                phi_2755_ = (_e891 > (0.7f * _e870));
            }
            let _e895 = phi_2755_;
            if _e895 {
                phi_20494_ = _e854;
                phi_20493_ = _e856;
                continue;
            }
            let _e896 = (*p_11);
            let _e897 = (*v_2);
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
            let _e945 = vec2<i32>((_e927 - (floor((_e927 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20469_ = vec2<f32>(1f, 0f);
            if _e860 {
                let _e946 = (2.5f / _e870);
                let _e957 = ((_e834 - (floor((_e834 / 64f)) * 64f)) * sqrt(((24.5f / _e870) + (((0.0001825f / _e870) * _e946) * _e946))));
                phi_20469_ = vec2<f32>(cos(_e957), sin(_e957));
            }
            let _e962 = phi_20469_;
            let _e963 = textureLoad(uNz, _e945, 0i);
            let _e965 = dot(_e963.xz, _e962);
            let _e968 = textureLoad(uNz, ((_e945 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e971 = (dot(_e968.xz, _e962) - _e965);
            let _e974 = textureLoad(uNz, ((_e945 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e977 = (dot(_e974.xz, _e962) - _e965);
            let _e980 = textureLoad(uNz, ((_e945 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e985 = (((dot(_e980.xz, _e962) - _e965) - _e971) - _e977);
            let _e987 = u_5[1u];
            let _e991 = u_5[0u];
            let _e995 = g_1;
            g_1 = (_e995 * vec2<f32>((_e971 + (_e985 * _e987)), (_e977 + (_e985 * _e991))));
            let _e998 = g_1[0u];
            let _e1001 = g_1[1u];
            let _e1004 = g_1[1u];
            let _e1006 = g_1[0u];
            let _e1009 = vec2<f32>(((0.825f * _e998) + (0.565f * _e1001)), ((0.825f * _e1004) - (0.565f * _e1006)));
            g_1 = _e1009;
            let _e1014 = (*vd);
            let _e1015 = dot((_e1009 / vec2((length(_e1009) + 0.00001f))), _e1014);
            let _e1016 = (*px);
            let _e1024 = (_e888 * (1f - smoothstep(0.25f, 0.7f, ((_e1016 * sqrt((1f + (_e1015 * _e1015)))) / _e870))));
            if _e860 {
                let _e1025 = g_1;
                phi_20472_ = ((_e1025 * 0.3f) + (_e807 * dot(_e1025, _e807)));
            } else {
                let _e1030 = g_1;
                phi_20472_ = ((_e1030 * 0.6f) + (_e807 * (0.4f * dot(_e1030, _e807))));
            }
            let _e1037 = phi_20472_;
            phi_20494_ = (_e854 + (_e1037 * _e1024));
            phi_20493_ = (_e856 + ((0.25f * _e1024) * _e1024));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1044 = phi_20494_;
            let _e1046 = phi_20493_;
            phi_20453_ = _e1044;
            phi_20452_ = _e1046;
            phi_20451_ = (_e858 + 1i);
        }
    }
    let _e1048 = (*V_1);
    let _e1050 = local_12;
    (*V_1) = max((_e1048 - (1.4f * _e1050)), 0f);
    let _e1055 = local_13;
    return _e1055;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_20447_: vec2<f32>;
    var phi_20446_: f32;
    var phi_20445_: i32;
    var phi_20450_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e774 = (*p_12);
    let _e777 = global.uSwL[0u];
    let _e779 = (_e774 / vec2(_e777));
    let _e780 = floor(_e779);
    let _e781 = (_e779 - _e780);
    let _e785 = ((_e781 * _e781) * (vec2<f32>(3f, 3f) - (_e781 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20447_ = vec2<f32>(0f, 0f);
    phi_20446_ = 0f;
    phi_20445_ = 0i;
    loop {
        let _e787 = phi_20447_;
        let _e789 = phi_20446_;
        let _e791 = phi_20445_;
        local_14 = _e789;
        local_15 = _e787;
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
            local_16 = (_e789 + (_e805 * _e805));
            if (_e812 < 0.002f) {
                phi_20450_ = _e787;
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
            let _e824 = (*p_12);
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
            phi_20450_ = (_e787 + ((_e817 * _e839) * cos(_e828)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e862 = phi_20450_;
            phi_20447_ = _e862;
            let _e881 = local_16;
            phi_20446_ = _e881;
            phi_20445_ = (_e791 + 1i);
        }
    }
    let _e866 = global.uSwL[1u];
    let _e868 = local_14;
    let _e872 = (_e866 / sqrt(sqrt(max(_e868, 0.25f))));
    let _e873 = (*J_1);
    (*J_1) = (_e873 * _e872);
    let _e876 = local_15;
    return (_e876 * _e872);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e768 = (*v_3);
    if all((_e768 == vec2<f32>(0f, 0f))) {
        let _e771 = (*x_6);
        param_102 = _e771;
        let _e772 = nz2_u0028_vf3_u003b((&param_102));
        return _e772;
    }
    let _e774 = (*x_6)[2u];
    let _e775 = floor(_e774);
    let _e776 = (*x_6)[2u];
    let _e777 = (_e776 - _e775);
    let _e783 = ((vec2<f32>(37f, 17f) * (_e775 - (floor((_e775 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e784 = (*x_6);
    let _e786 = (*v_3);
    let _e788 = (_e784.xy - (_e786 * _e777));
    let _e789 = (*x_6);
    let _e791 = (*v_3);
    let _e794 = (_e789.xy - (_e791 * (_e777 - 1f)));
    let _e795 = floor(_e788);
    let _e796 = floor(_e794);
    let _e797 = (_e788 - _e795);
    let _e798 = (_e794 - _e796);
    let _e814 = textureSampleLevel(uNz, uNz_s, (((_e795 + _e783) + ((_e797 * _e797) * (vec2<f32>(3f, 3f) - (_e797 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e820 = textureSampleLevel(uNz, uNz_s, (((_e796 + _e783) + ((_e798 * _e798) * (vec2<f32>(3f, 3f) - (_e798 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e814).xz, vec4<f16>(_e820).yw, vec2(f16(((_e777 * _e777) * (3f - (2f * _e777)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20532_: vec2<f32>;

    let _e768 = global.uRide;
    if (_e768 > 0f) {
        let _e770 = vRd_1;
        let _e772 = (*s_1);
        let _e773 = (*r);
        let _e776 = (*r);
        let _e779 = vRd_1[2u];
        phi_20532_ = ((_e770.xy * (_e772 / _e773)) * min(1f, ((_e768 * _e776) / max(_e779, 0.001f))));
    } else {
        phi_20532_ = vec2<f32>(0f, 0f);
    }
    let _e785 = phi_20532_;
    return _e785;
}

fn nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_20535_: f16;
    var phi_20534_: f16;
    var phi_20533_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e774 = f16(0.5f);
    phi_20535_ = f16(0f);
    phi_20534_ = _e774;
    phi_20533_ = 0i;
    loop {
        let _e776 = phi_20535_;
        let _e778 = phi_20534_;
        let _e780 = phi_20533_;
        local_17 = _e776;
        if (_e780 < 3i) {
            let _e782 = (*oct);
            if (_e780 >= _e782) {
                break;
            }
            let _e784 = (*s_2);
            param_103 = _e784;
            let _e785 = (*r_1);
            param_104 = _e785;
            let _e786 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
            let _e787 = (*p_13);
            param_105 = _e787;
            param_106 = _e786;
            let _e788 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            let _e793 = (*p_13);
            (*p_13) = ((_e793 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e796 = (*s_2);
            (*s_2) = (_e796 * 2.02f);
            let _e798 = (*r_1);
            (*r_1) = (_e798 * 2.02f);
            local_18 = (_e776 + (_e778 * vec2<f16>(_e788).x));
            local_19 = (_e778 * _e774);
            continue;
        } else {
            break;
        }
        continuing {
            let _e807 = local_18;
            phi_20535_ = _e807;
            let _e810 = local_19;
            phi_20534_ = _e810;
            phi_20533_ = (_e780 + 1i);
        }
    }
    let _e803 = local_17;
    return f32(_e803);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_107: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_108: vec3<f32>;
    var aq: vec4<f32>;
    var param_109: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_110: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var tr2_: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: i32;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: f32;
    var param_134: f32;
    var dq: vec2<f32>;
    var param_135: vec3<f32>;
    var g_2: vec2<f32>;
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
    var d_7: vec2<f32>;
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
    var a_4: vec2<f32>;
    var param_175: vec3<f32>;
    var bx: vec2<f32>;
    var param_176: vec3<f32>;
    var bz: vec2<f32>;
    var param_177: vec3<f32>;
    var c_5: vec2<f32>;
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
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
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
    var q_5: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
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
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: f32;
    var q_7: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: f32;
    var cp: vec4<f32>;
    var param_226: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_227: f32;
    var param_228: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_229: vec3<f32>;
    var g2_: vec2<f32>;
    var param_230: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: f32;
    var vd_2: vec2<f32>;
    var param_237: vec3<f32>;
    var q_8: vec2<f32>;
    var param_238: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_239: vec2<f32>;
    var h2_: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec3<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var param_247: vec3<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: f32;
    var param_251: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_252: vec2<f32>;
    var param_253: vec3<f32>;
    var param_254: vec2<f32>;
    var param_255: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec2<f32>;
    var cb: vec4<f32>;
    var param_261: vec2<f32>;
    var param_262: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_263: vec2<f32>;
    var param_264: f32;
    var tb: vec4<f32>;
    var param_265: vec2<f32>;
    var param_266: f32;
    var on: vec2<f32>;
    var param_267: vec2<f32>;
    var param_268: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_269: vec2<f32>;
    var param_270: vec2<f32>;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: f32;
    var param_274: vec2<f32>;
    var tc: vec4<f32>;
    var param_275: vec2<f32>;
    var param_276: f32;
    var param_277: vec2<f32>;
    var param_278: f32;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: f32;
    var param_284: f32;
    var param_285: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var nf: vec3<f32>;
    var param_291: vec3<f32>;
    var param_292: i32;
    var param_293: f32;
    var param_294: f32;
    var param_295: vec3<f32>;
    var param_296: i32;
    var param_297: f32;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: f32;
    var param_302: vec3<f32>;
    var param_303: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_304: vec3<f32>;
    var param_305: f32;
    var param_306: f32;
    var param_307: f32;
    var param_308: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_309: vec2<f32>;
    var param_310: f32;
    var param_311: vec2<f32>;
    var param_312: f32;
    var param_313: vec3<f32>;
    var param_314: vec3<f32>;
    var param_315: f32;
    var g0_: vec4<f32>;
    var phi_4222_: bool;
    var phi_15480_: f32;
    var phi_4286_: bool;
    var phi_15482_: f32;
    var phi_15481_: i32;
    var phi_15483_: i32;
    var phi_19672_: f32;
    var phi_15487_: f32;
    var local_20: f32;
    var phi_15533_: f16;
    var phi_15532_: f16;
    var phi_15529_: f16;
    var phi_4536_: bool;
    var phi_18972_: f16;
    var phi_15550_: f16;
    var phi_4596_: bool;
    var phi_4602_: bool;
    var phi_4612_: bool;
    var phi_15567_: f16;
    var phi_15504_: f32;
    var phi_15516_: f16;
    var phi_15515_: f16;
    var phi_19660_: vec2<f32>;
    var phi_15511_: f32;
    var phi_15506_: i32;
    var phi_4959_: bool;
    var phi_19665_: f32;
    var phi_19678_: f32;
    var phi_19677_: f32;
    var local_21: f32;
    var phi_15512_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_5075_: bool;
    var local_26: f32;
    var phi_15625_: f16;
    var phi_15578_: f16;
    var phi_15623_: f16;
    var phi_15577_: f16;
    var phi_15619_: f16;
    var phi_15576_: f16;
    var phi_15562_: f16;
    var phi_15579_: bool;
    var phi_5223_: bool;
    var phi_5224_: bool;
    var phi_15592_: f32;
    var phi_5297_: bool;
    var phi_15593_: f32;
    var phi_15594_: vec2<f16>;
    var phi_15602_: f32;
    var phi_15603_: vec2<f32>;
    var phi_15609_: f32;
    var phi_15611_: vec2<f32>;
    var phi_17277_: f16;
    var phi_15610_: vec2<f32>;
    var phi_15632_: i32;
    var phi_5734_: bool;
    var phi_17083_: f16;
    var phi_17891_: f16;
    var phi_16078_: f16;
    var phi_5901_: bool;
    var phi_5908_: bool;
    var phi_15647_: i32;
    var phi_6111_: bool;
    var phi_15664_: f32;
    var phi_15686_: f16;
    var phi_15674_: f32;
    var phi_6231_: bool;
    var phi_15676_: f32;
    var phi_15679_: f32;
    var phi_15678_: f32;
    var phi_15677_: f32;
    var phi_15694_: f32;
    var phi_16231_: f32;
    var phi_15825_: f32;
    var phi_15698_: f16;
    var phi_15702_: f16;
    var phi_15700_: f16;
    var phi_15699_: i32;
    var phi_19651_: f32;
    var phi_19652_: f32;
    var phi_19704_: f16;
    var phi_19700_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16817_: f16;
    var phi_15792_: f16;
    var phi_16810_: f16;
    var phi_15785_: f16;
    var phi_15750_: i32;
    var phi_19649_: f32;
    var phi_15760_: f32;
    var phi_7805_: bool;
    var phi_7811_: bool;
    var phi_15961_: f16;
    var phi_7976_: bool;
    var phi_15772_: f32;
    var phi_8202_: bool;
    var phi_16119_: f16;
    var phi_16118_: f16;
    var phi_8343_: bool;
    var phi_8352_: bool;
    var phi_8359_: bool;
    var phi_15861_: f32;
    var phi_15876_: vec3<f16>;
    var phi_15873_: f32;
    var phi_15870_: f16;
    var phi_15869_: i32;
    var phi_19646_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15871_: f16;
    var phi_9168_: bool;
    var phi_9174_: bool;
    var phi_9180_: bool;
    var phi_15937_: f32;
    var phi_15936_: f32;
    var phi_15935_: i32;
    var phi_19638_: f32;
    var phi_19639_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15938_: f32;
    var phi_15939_: f32;
    var phi_9306_: bool;
    var phi_16036_: f32;
    var phi_16038_: f32;
    var phi_16097_: vec3<f16>;
    var phi_16098_: vec3<f16>;
    var phi_16155_: f32;
    var phi_16168_: vec3<f16>;
    var phi_16169_: vec3<f16>;
    var phi_16664_: vec3<f16>;
    var phi_16447_: vec3<f16>;
    var phi_16473_: f32;
    var phi_16326_: f32;
    var phi_16325_: i32;
    var phi_9913_: bool;
    var phi_9943_: bool;
    var phi_16371_: f32;
    var phi_16335_: f32;
    var phi_16333_: vec2<f32>;
    var phi_16332_: i32;
    var phi_19781_: f32;
    var phi_19777_: f32;
    var phi_19776_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: f32;
    var phi_10089_: bool;
    var phi_16380_: f32;
    var phi_16379_: f32;
    var phi_16341_: vec2<f32>;
    var phi_16339_: vec3<f32>;
    var phi_16338_: f32;
    var phi_16337_: i32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var phi_16366_: f32;
    var phi_16399_: vec3<f32>;
    var phi_16395_: vec3<f32>;
    var phi_16373_: f32;
    var phi_16401_: f32;
    var phi_16400_: vec3<f16>;
    var phi_16404_: vec3<f16>;
    var phi_16419_: vec3<f16>;
    var phi_16408_: vec3<f32>;
    var phi_16406_: f16;
    var phi_16405_: i32;
    var phi_19783_: vec3<f32>;
    var phi_19782_: f16;
    var local_41: f16;
    var phi_16411_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_10400_: bool;
    var phi_10408_: bool;
    var local_43: vec3<f32>;
    var phi_16420_: vec3<f32>;
    var local_44: f16;
    var phi_16425_: vec3<f16>;
    var phi_16468_: vec3<f16>;
    var phi_16545_: f16;
    var phi_16538_: f32;
    var phi_10565_: bool;
    var phi_16525_: f32;
    var phi_16527_: f32;
    var phi_16529_: f32;
    var phi_16549_: f16;
    var phi_16548_: f32;
    var phi_16546_: vec3<f32>;
    var phi_16594_: f32;
    var phi_16611_: vec3<f16>;
    var phi_16610_: vec3<f16>;
    var phi_16602_: f32;
    var phi_16604_: f16;
    var phi_16606_: vec3<f16>;
    var phi_16605_: i32;
    var phi_19634_: f16;
    var local_45: vec3<f16>;
    var phi_16617_: vec3<f16>;
    var phi_16616_: vec3<f16>;
    var phi_18402_: vec3<f16>;
    var phi_16915_: f16;
    var phi_16968_: f16;
    var phi_17134_: f16;
    var phi_11803_: bool;
    var phi_17200_: f32;
    var phi_11856_: bool;
    var phi_11857_: bool;
    var phi_17332_: f16;
    var phi_17340_: f16;
    var phi_17345_: f16;
    var phi_17339_: f16;
    var phi_12118_: bool;
    var phi_19443_: vec2<f32>;
    var phi_19442_: vec2<f32>;
    var phi_17352_: f32;
    var phi_17708_: f16;
    var phi_17582_: f16;
    var phi_17554_: f16;
    var phi_17426_: f16;
    var phi_17409_: f16;
    var phi_17394_: f16;
    var phi_17358_: f16;
    var phi_17353_: i32;
    var phi_19426_: f32;
    var phi_12332_: bool;
    var phi_19433_: bool;
    var phi_19446_: f16;
    var phi_19453_: f16;
    var phi_19455_: f16;
    var phi_19596_: f16;
    var phi_19465_: f16;
    var phi_19565_: f16;
    var phi_19524_: f16;
    var phi_19471_: f16;
    var phi_19493_: f16;
    var phi_19484_: f32;
    var phi_19488_: f32;
    var phi_19490_: f16;
    var phi_19880_: f16;
    var phi_19545_: f16;
    var phi_19879_: f16;
    var phi_19544_: f16;
    var phi_19589_: f16;
    var phi_19981_: f16;
    var phi_19980_: f16;
    var phi_19969_: f16;
    var phi_19885_: f16;
    var phi_19882_: f16;
    var phi_19877_: f16;
    var phi_19836_: f16;
    var phi_17705_: f16;
    var phi_17580_: f16;
    var phi_17552_: f16;
    var phi_17424_: f16;
    var phi_17407_: f16;
    var phi_17392_: f16;
    var phi_17356_: f16;
    var phi_17354_: f16;
    var phi_17421_: f16;
    var phi_13284_: bool;
    var phi_17456_: f16;
    var phi_17475_: f32;
    var phi_17473_: f32;
    var phi_17471_: f16;
    var phi_17469_: f16;
    var phi_17467_: f16;
    var phi_17459_: f16;
    var phi_17457_: f16;
    var phi_17455_: f16;
    var phi_17454_: i32;
    var phi_13422_: bool;
    var phi_19943_: f32;
    var phi_19937_: f32;
    var phi_19931_: f16;
    var phi_19925_: f16;
    var phi_19919_: f16;
    var phi_19941_: f32;
    var phi_19935_: f32;
    var phi_19929_: f16;
    var phi_19923_: f16;
    var phi_19917_: f16;
    var phi_19422_: f16;
    var phi_19405_: i32;
    var local_46: f32;
    var phi_19907_: f16;
    var phi_19908_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_17465_: f32;
    var phi_17482_: f16;
    var phi_17485_: f16;
    var phi_17484_: f16;
    var phi_18050_: f16;
    var phi_17491_: f16;
    var phi_17512_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_17513_: f16;
    var phi_18048_: f16;
    var phi_17511_: f16;
    var phi_17599_: f16;
    var phi_18367_: f16;
    var phi_18241_: f16;
    var phi_18202_: f16;
    var phi_18093_: f16;
    var phi_18074_: f16;
    var phi_18046_: f16;
    var phi_17598_: f16;
    var phi_17596_: f16;
    var phi_17611_: f16;
    var phi_17612_: f16;
    var phi_17613_: f16;
    var phi_17772_: f16;
    var phi_14068_: bool;
    var phi_14069_: bool;
    var phi_17734_: f32;
    var phi_17768_: f16;
    var phi_14138_: bool;
    var phi_17786_: f16;
    var phi_17973_: f16;
    var phi_17972_: f16;
    var phi_17974_: f16;
    var phi_14225_: bool;
    var phi_18033_: f16;
    var phi_14260_: bool;
    var phi_18034_: f16;
    var phi_18036_: f16;
    var phi_18500_: f16;
    var phi_18254_: f16;
    var phi_18190_: f16;
    var phi_18142_: f16;
    var phi_18271_: vec3<f16>;
    var phi_18503_: vec3<f16>;
    var phi_14776_: bool;
    var phi_18626_: vec3<f16>;
    var phi_18504_: vec3<f16>;
    var phi_18627_: vec3<f16>;
    var phi_19159_: vec3<f16>;
    var phi_18872_: f32;
    var phi_14964_: bool;
    var phi_19087_: f16;
    var phi_19129_: f16;
    var phi_19105_: f32;
    var phi_19144_: f16;
    var phi_19088_: vec2<f16>;
    var phi_19090_: f16;
    var phi_19089_: i32;
    var phi_19099_: vec2<f32>;
    var phi_19101_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_19145_: f16;
    var phi_19133_: vec3<f16>;
    var phi_19143_: f16;
    var phi_19131_: vec3<f16>;
    var phi_19142_: f16;
    var phi_19130_: vec3<f16>;
    var phi_19399_: vec3<f16>;
    var phi_19392_: f16;
    var phi_19390_: bool;
    var phi_19394_: f16;
    var phi_19395_: f16;
    var phi_19396_: f32;
    var phi_19403_: vec3<f16>;
    var local_59: f32;
    var local_60: i32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: vec2<f32>;
    var local_70: vec2<f32>;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f16;
    var local_75: vec3<f16>;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f32;
    var local_83: f32;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1076 = global.uNear;
    let _e1077 = (_e1076 > 0f);
    phi_4222_ = _e1077;
    if _e1077 {
        let _e1078 = vP_1;
        let _e1080 = global.uEye;
        phi_4222_ = (distance(_e1078, _e1080) < _e1076);
    }
    let _e1084 = phi_4222_;
    if _e1084 {
        discard;
    }
    let _e1085 = vP_1;
    let _e1086 = dpdx(_e1085);
    let _e1087 = dpdy(_e1085);
    let _e1088 = cross(_e1086, _e1087);
    gn3_ = _e1088;
    let _e1089 = _e1088.xz;
    let _e1090 = length(_e1089);
    let _e1092 = gn3_[1u];
    let _e1096 = gn3_[1u];
    fdd = ((_e1089 * sign(_e1096)) / vec2(max(_e1090, 0.000000001f)));
    let _e1103 = global.uTrS;
    let _e1104 = (_e1103 > 0f);
    phi_15480_ = (_e1090 / max(abs(_e1092), 0.000000001f));
    if _e1104 {
        let _e1105 = vGr_1;
        let _e1106 = length(_e1105);
        fdd = (_e1105 / vec2(max(_e1106, 0.000001f)));
        phi_15480_ = _e1106;
    }
    let _e1111 = phi_15480_;
    let _e1113 = global.uLipD;
    let _e1114 = (_e1113 > 0f);
    phi_4286_ = _e1114;
    if _e1114 {
        let _e1116 = global.uOneSheet;
        phi_4286_ = (_e1116 < 0.5f);
    }
    let _e1119 = phi_4286_;
    let _e1120 = f16(-1f);
    phi_15529_ = _e1120;
    if _e1119 {
        phi_15532_ = f16(0f);
        if (_e1111 > (0.7f * _e1113)) {
            let _e1125 = fdd[1u];
            let _e1128 = fdd[0u];
            let _e1135 = vP_1[1u];
            let _e1137 = global.uLipN;
            let _e1138 = (_e1137 > 0f);
            let _e1144 = global.uSimTexel[0u];
            let _e1148 = global.uDomain[0u];
            let _e1151 = _e1085.xz;
            let _e1153 = global.uDomain;
            let _e1154 = (_e1151 / _e1153);
            phi_15482_ = -1000f;
            phi_15481_ = 0i;
            loop {
                let _e1156 = phi_15482_;
                let _e1158 = phi_15481_;
                local_20 = _e1156;
                if (_e1158 < 8i) {
                    if (_e1156 > (_e1135 + ((((select(2.3f, 4.4f, _e1138) * _e1113) * 2f) * _e1144) * _e1148))) {
                        break;
                    }
                    let _e1161 = (_e1158 + 1i);
                    let _e1162 = (_e1161 / 2i);
                    local_60 = _e1161;
                    if ((_e1162 + _e1162) == _e1158) {
                        phi_15483_ = (_e1161 / -2i);
                    } else {
                        phi_15483_ = _e1162;
                    }
                    let _e1167 = phi_15483_;
                    let _e1170 = (0.7854f * (floor(((atan2(-(_e1125), -(_e1128)) * 1.2732366f) + 0.5f)) + f32(_e1167)));
                    let _e1172 = global.uSimTexel;
                    let _e1178 = (_e1154 + ((_e1172 * 2f) * vec2<f32>(cos(_e1170), sin(_e1170))));
                    let _e1179 = textureSampleLevel(uState, uState_s, _e1178, 0f);
                    phi_19672_ = _e1156;
                    if (_e1179.x > 0.0006f) {
                        let _e1182 = textureSampleLevel(uSimB, uSimB_s, _e1178, 0f);
                        phi_19672_ = max(_e1156, (_e1182.x + _e1179.x));
                    }
                    let _e1187 = phi_19672_;
                    local_59 = _e1187;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8750 = local_59;
                    phi_15482_ = _e8750;
                    let _e8753 = local_60;
                    phi_15481_ = _e8753;
                }
            }
            let _e1188 = (_e1144 * _e1148);
            phi_15487_ = _e1113;
            if _e1138 {
                let _e1191 = (_e1151 / vec2((2.2f * _e1188)));
                let _e1193 = global.uTime;
                param_107 = vec3<f32>(_e1191.x, _e1191.y, (_e1193 * 0.5f));
                let _e1198 = nz3_u0028_vf3_u003b((&param_107));
                phi_15487_ = (_e1113 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1198))) + f16(0.12f))), _e1137));
            }
            let _e1211 = phi_15487_;
            let _e1216 = local_20;
            let _e1220 = smoothstep((mix(1f, 0.3f, _e1137) * _e1211), (2.3f * _e1211), ((_e1216 - _e1135) / (2f * _e1188)));
            phi_15533_ = f16(_e1220);
            if (_e1104 && (_e1220 > 0f)) {
                let _e1225 = global.uSimTexel;
                let _e1226 = fdd;
                let _e1227 = (_e1225 * _e1226);
                let _e1228 = (_e1154 + _e1227);
                let _e1229 = (_e1228 + _e1227);
                let _e1230 = textureSampleLevel(uSimB, uSimB_s, _e1228, 0f);
                let _e1232 = textureSampleLevel(uState, uState_s, _e1228, 0f);
                let _e1236 = textureSampleLevel(uSimB, uSimB_s, _e1229, 0f);
                let _e1238 = textureSampleLevel(uState, uState_s, _e1229, 0f);
                phi_15533_ = f16((_e1220 * smoothstep((0.1f * _e1211), (0.5f * _e1211), ((_e1135 - min((_e1230.x + max(_e1232.x, 0f)), (_e1236.x + max(_e1238.x, 0f)))) / _e1188))));
            }
            let _e1251 = phi_15533_;
            phi_15532_ = _e1251;
        }
        let _e1253 = phi_15532_;
        phi_15529_ = _e1253;
    }
    let _e1255 = phi_15529_;
    let _e1257 = global.uOneSheet;
    let _e1258 = (_e1257 > 0.5f);
    phi_4536_ = _e1258;
    if _e1258 {
        let _e1260 = global.uBankU;
        phi_4536_ = (_e1260 > 0f);
    }
    let _e1263 = phi_4536_;
    let _e1264 = f16(0f);
    phi_18972_ = _e1264;
    phi_15550_ = _e1264;
    if _e1263 {
        let _e1265 = vN_1;
        let _e1266 = _e1265.xz;
        let _e1267 = length(_e1266);
        let _e1270 = global.uDomain;
        let _e1272 = textureSampleLevel(uState, uState_s, (_e1085.xz / _e1270), 0f);
        vs3_ = _e1272.xyz;
        let _e1275 = global.uBankU;
        let _e1282 = (1f - smoothstep((0.6f * _e1275), _e1275, (dot(_e1272.yz, _e1266) / max(_e1267, 0.000000001f))));
        let _e1284 = vN_1[1u];
        let _e1290 = vs3_[0u];
        phi_18972_ = f16(_e1282);
        phi_15550_ = f16(((_e1282 * smoothstep(0.8f, 1.4f, (_e1267 / max(_e1284, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1290))));
    }
    let _e1297 = phi_18972_;
    let _e1299 = phi_15550_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1301 = global.uClg;
    let _e1302 = (_e1301 > 0f);
    phi_4596_ = _e1302;
    if _e1302 {
        phi_4596_ = (_e1257 < 0.5f);
    }
    let _e1305 = phi_4596_;
    phi_4602_ = _e1305;
    if _e1305 {
        let _e1306 = vW_1;
        phi_4602_ = (_e1306 >= 0.5f);
    }
    let _e1309 = phi_4602_;
    phi_4612_ = _e1309;
    if _e1309 {
        let _e1311 = global.uLipR;
        phi_4612_ = (_e1111 > select(0.6f, 0.3f, (_e1311 > 0f)));
    }
    let _e1316 = phi_4612_;
    phi_15619_ = _e1264;
    phi_15576_ = _e1255;
    phi_15562_ = _e1264;
    if _e1316 {
        let _e1319 = global.uSimTexel[0u];
        let _e1322 = global.uDomain[0u];
        let _e1323 = (_e1319 * _e1322);
        let _e1324 = _e1085.xz;
        let _e1325 = fdd;
        let _e1327 = ((_e1325 * 0.6f) * _e1323);
        let _e1330 = global.uDomain;
        let _e1332 = textureSample(uState, uState_s, ((_e1324 + _e1327) / _e1330));
        sd = _e1332;
        let _e1335 = textureSample(uState, uState_s, ((_e1324 - _e1327) / _e1330));
        su = _e1335;
        let _e1337 = dot(_e1332.yz, _e1325);
        let _e1339 = sd[0u];
        let _e1341 = max((_e1339 * _e1337), 0f);
        let _e1343 = ((_e1325 * 0.75f) * _e1323);
        let _e1346 = textureSample(uSimB, uSimB_s, ((_e1324 - _e1343) / _e1330));
        let _e1350 = textureSample(uSimB, uSimB_s, ((_e1324 + _e1343) / _e1330));
        let _e1354 = ((_e1346.x - _e1350.x) / (1.5f * _e1323));
        let _e1355 = (_e1341 * 6666.6665f);
        let _e1356 = smoothstep(0.6f, 1.1f, _e1111);
        let _e1357 = smoothstep(0.3f, 0.7f, _e1354);
        let _e1358 = (_e1356 * _e1357);
        let _e1361 = sd[0u];
        let _e1366 = dot(_e1335.yz, _e1325);
        let _e1370 = su[0u];
        let _e1376 = (_e1358 * smoothstep(0.6f, 1.3f, max(((_e1337 * abs(_e1337)) / (9.81f * max(_e1361, 0.0001f))), ((_e1366 * abs(_e1366)) / (9.81f * max(_e1370, 0.0001f))))));
        phi_15567_ = f16(_e1376);
        if ((_e1376 > 0f) && (_e1355 < 1.2f)) {
            let _e1382 = ((_e1324 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1384 = vP_1[1u];
            let _e1387 = global.uTime;
            param_108 = vec3<f32>(_e1382.x, _e1382.y, ((_e1384 * 14.285714f) + (_e1387 * 0.06f)));
            let _e1393 = nz3_u0028_vf3_u003b((&param_108));
            phi_15567_ = f16((_e1376 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1341 * 4000f)) - _e1393)), smoothstep(0.8f, 1.2f, _e1355))));
        }
        let _e1403 = phi_15567_;
        let _e1406 = global.uFlmH[2u];
        phi_15623_ = _e1264;
        phi_15577_ = _e1255;
        if ((_e1406 > 0f) && (_e1354 > 0.3f)) {
            let _e1410 = (_e1406 * _e1357);
            let _e1413 = fdd;
            let _e1417 = global.uLipR;
            let _e1418 = (_e1417 > 0f);
            phi_15504_ = 0f;
            if _e1418 {
                let _e1419 = fdd;
                let _e1422 = ((_e1324 + (_e1419 * _e1323)) / _e1330);
                let _e1423 = textureSampleLevel(uAir, uAir_s, _e1422, 0f);
                aq = _e1423;
                let _e1425 = aq[2u];
                let _e1427 = textureSampleLevel(uState, uState_s, _e1422, 0f);
                let _e1432 = aq[3u];
                phi_15504_ = (((0.5f * _e1425) * max(_e1427.x, 0f)) * smoothstep(0.5f, 2f, _e1432));
            }
            let _e1436 = phi_15504_;
            let _e1439 = global.uFlmU[0u];
            let _e1441 = f16(_e1410);
            phi_15515_ = _e1441;
            if (_e1439 > 0f) {
                let _e1443 = fdd;
                let _e1448 = global.uSimTexel;
                let _e1450 = vec2<i32>((((_e1324 + (_e1443 * (0.4f * _e1323))) / _e1330) / _e1448));
                let _e1452 = vP_1[1u];
                let _e1453 = textureLoad(uSimB, _e1450, 0i);
                let _e1456 = textureLoad(uState, _e1450, 0i);
                let _e1459 = ((_e1452 - _e1453.x) - max(_e1456.x, 0f));
                let _e1460 = (_e1439 + _e1436);
                phi_15516_ = _e1441;
                if (_e1459 < (3f * _e1460)) {
                    let _e1466 = global.uFlmU[1u];
                    let _e1468 = ((_e1324 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1471 = global.uTime;
                    param_109 = vec3<f32>(_e1468.x, _e1468.y, ((_e1452 * 33.333336f) + (_e1471 * 4f)));
                    let _e1477 = nz3_u0028_vf3_u003b((&param_109));
                    phi_15516_ = f16((_e1410 * smoothstep(0.2f, 1f, ((_e1459 / _e1460) - (_e1466 * f32((f16(_e1477) - f16(0.5f))))))));
                }
                let _e1488 = phi_15516_;
                phi_15515_ = _e1488;
            }
            let _e1490 = phi_15515_;
            phi_19660_ = (_e1324 / _e1330);
            phi_15511_ = 0f;
            phi_15506_ = 0i;
            loop {
                let _e1492 = phi_19660_;
                let _e1494 = phi_15511_;
                let _e1496 = phi_15506_;
                local_21 = _e1494;
                local_22 = _e1494;
                local_23 = _e1494;
                local_24 = _e1494;
                local_25 = _e1494;
                local_26 = _e1494;
                if (_e1496 < 2i) {
                    let _e1498 = (_e1492 - ((_e1413 * (1.2f * _e1323)) / _e1330));
                    let _e1499 = textureSampleLevel(uState, uState_s, _e1498, 0f);
                    su_1 = _e1499;
                    let _e1501 = su_1[0u];
                    local_61 = _e1498;
                    phi_19677_ = _e1494;
                    if (_e1501 > 0.0006f) {
                        let _e1503 = (_e1496 == 1i);
                        phi_4959_ = _e1503;
                        if _e1503 {
                            let _e1506 = global.uFlmU[2u];
                            phi_4959_ = (_e1506 > 0f);
                        }
                        let _e1509 = phi_4959_;
                        if (_e1509 && (_e1494 > 0.0006f)) {
                            let _e1512 = sd[0u];
                            let _e1518 = global.uFlmU[2u];
                            let _e1522 = su_1[0u];
                            phi_19665_ = (1f - (smoothstep(0.15f, 0.4f, (_e1494 / max(_e1512, 0.0006f))) * (1f - smoothstep((_e1518 * _e1494), ((2f * _e1518) * _e1494), _e1522))));
                        } else {
                            phi_19665_ = 1f;
                        }
                        let _e1528 = phi_19665_;
                        let _e1529 = fU;
                        let _e1530 = textureSampleLevel(uAir, uAir_s, _e1498, 0f);
                        let _e1532 = textureSampleLevel(uTrc, uTrc_s, _e1498, 0f);
                        let _e1535 = su_1[3u];
                        fU = min(_e1529, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1530.x, _e1532.y, _e1535), vec3(_e1528)));
                        phi_19678_ = _e1494;
                        if (_e1496 == 0i) {
                            let _e1541 = su_1[0u];
                            phi_19678_ = _e1541;
                        }
                        let _e1543 = phi_19678_;
                        phi_19677_ = _e1543;
                    }
                    let _e1545 = phi_19677_;
                    local_62 = _e1545;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8773 = local_61;
                    phi_19660_ = _e8773;
                    let _e8776 = local_62;
                    phi_15511_ = _e8776;
                    phi_15506_ = (_e1496 + 1i);
                }
            }
            if _e1418 {
                let _e1548 = sd[0u];
                let _e1551 = local_21;
                phi_15512_ = max(_e1356, (smoothstep(0.3f, 0.5f, _e1111) * (1f - smoothstep(0.3f, 0.6f, (_e1551 / max(_e1548, 0.0006f))))));
            } else {
                phi_15512_ = _e1356;
            }
            let _e1558 = phi_15512_;
            let _e1560 = (f32(_e1490) * _e1558);
            let _e1562 = local_22;
            if (_e1418 && (_e1562 > 0.0006f)) {
                let _e1566 = local_23;
                let _e1568 = sd[0u];
                let _e1571 = local_24;
                dU = vec2<f32>((1.2f * _e1566), (_e1560 * (1f - smoothstep(0.3f, 0.6f, (_e1571 / max(_e1568, 0.0006f))))));
            }
            let _e1577 = f32(_e1255);
            let _e1579 = (_e1418 && (_e1577 >= 0f));
            phi_5075_ = _e1579;
            if _e1579 {
                let _e1580 = sd[0u];
                let _e1583 = local_25;
                phi_5075_ = (_e1583 < (0.6f * _e1580));
            }
            let _e1586 = phi_5075_;
            phi_15625_ = f16(_e1560);
            phi_15578_ = _e1255;
            if _e1586 {
                let _e1588 = fdd;
                let _e1593 = global.uSimTexel;
                let _e1600 = clamp(vec2<i32>((((_e1324 + (_e1588 * _e1323)) / _e1330) / _e1593)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1593) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1601 = textureLoad(uState, _e1600, 0i);
                sq = _e1601;
                let _e1603 = vP_1[1u];
                let _e1604 = textureLoad(uSimB, _e1600, 0i);
                let _e1608 = sq[0u];
                let _e1611 = sd[0u];
                let _e1614 = local_26;
                let _e1620 = _e1601.yz;
                let _e1626 = ((_e1324 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1629 = global.uTime;
                param_110 = vec3<f32>(_e1626.x, _e1626.y, ((_e1603 * 33.333336f) + (_e1629 * 3f)));
                let _e1635 = nz3_u0028_vf3_u003b((&param_110));
                let _e1644 = ((_e1358 * (1f - smoothstep(0.3f, 0.6f, (_e1614 / max(_e1611, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1603 - _e1604.x) - max(_e1608, 0f)) / ((_e1417 + _e1436) + (dot(_e1620, _e1620) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1635) - f16(0.5f)))))));
                let _e1646 = smoothstep(0.02f, 0.3f, _e1644);
                let _e1649 = fU;
                fU = (_e1649 * (1f - _e1646));
                let _e1652 = dU[1u];
                dU[1u] = max(_e1652, _e1646);
                phi_15625_ = f16(max(_e1560, _e1646));
                phi_15578_ = f16(max(_e1577, _e1644));
            }
            let _e1657 = phi_15625_;
            let _e1659 = phi_15578_;
            phi_15623_ = _e1657;
            phi_15577_ = _e1659;
        }
        let _e1661 = phi_15623_;
        let _e1663 = phi_15577_;
        phi_15619_ = _e1661;
        phi_15576_ = _e1663;
        phi_15562_ = _e1403;
    }
    let _e1665 = phi_15619_;
    let _e1667 = phi_15576_;
    let _e1669 = phi_15562_;
    let _e1670 = vW_1;
    let _e1674 = ((_e1670 < 0.5f) || (f32(_e1299) > 0.98f));
    phi_5224_ = _e1674;
    if !(_e1674) {
        let _e1677 = (f32(_e1669) < 0.02f);
        phi_5223_ = _e1677;
        if _e1677 {
            let _e1678 = f32(_e1667);
            if (_e1678 >= 0f) {
                phi_15579_ = (_e1678 > 0.98f);
            } else {
                let _e1681 = vS_1;
                let _e1683 = global.uSteep;
                phi_15579_ = (_e1681 > _e1683);
            }
            let _e1686 = phi_15579_;
            phi_5223_ = _e1686;
        }
        let _e1688 = phi_5223_;
        phi_5224_ = _e1688;
    }
    let _e1690 = phi_5224_;
    if _e1690 {
        discard;
    }
    P_7 = _e1085;
    let _e1692 = global.uEye;
    let _e1693 = (_e1085 - _e1692);
    let _e1694 = length(_e1693);
    let _e1696 = (_e1693 / vec3(_e1694));
    rd_3 = _e1696;
    let _e1697 = -(_e1696);
    let _e1698 = _e1085.xz;
    let _e1700 = global.uDomain;
    let _e1701 = (_e1698 / _e1700);
    let _e1703 = global.uFwY;
    let _e1705 = P_7[1u];
    let _e1707 = (_e1698 - (_e1703 * _e1705));
    let _e1708 = textureSample(uState, uState_s, _e1701);
    st = _e1708;
    let _e1710 = st[0u];
    let _e1713 = f32(max(f16(_e1710), _e1264));
    let _e1715 = dU[1u];
    phi_15592_ = _e1713;
    if (_e1715 > 0f) {
        let _e1718 = dU[0u];
        let _e1720 = dU[1u];
        phi_15592_ = mix(_e1713, min(_e1713, _e1718), _e1720);
    }
    let _e1723 = phi_15592_;
    let _e1724 = st;
    let _e1727 = length(vec4<f16>(_e1724).yz);
    let _e1728 = f32(_e1727);
    let _e1731 = global.uFlmH[1u];
    let _e1732 = (_e1731 > 0f);
    phi_5297_ = _e1732;
    if _e1732 {
        phi_5297_ = (_e1257 < 0.5f);
    }
    let _e1735 = phi_5297_;
    if _e1735 {
        let _e1739 = global.uFlmH[2u];
        let _e1742 = f16(1f);
        let _e1753 = global.uFlmH[0u];
        phi_15593_ = (max(smoothstep(1f, 2f, _e1111), ((_e1739 * smoothstep(0.4f, 0.8f, _e1111)) * f32((_e1742 - smoothstep(f16(0.7f), f16(1.2f), (_e1727 * _e1742)))))) * (1f - smoothstep(_e1753, _e1731, (_e1723 / sqrt((1f + (_e1111 * _e1111)))))));
    } else {
        phi_15593_ = 0f;
    }
    let _e1762 = phi_15593_;
    if (_e1728 > 0.0001f) {
        let _e1764 = st;
        phi_15594_ = (vec4<f16>(_e1764).yz / vec2(_e1727));
    } else {
        phi_15594_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1771 = phi_15594_;
    let _e1772 = vec2<f32>(_e1771);
    dir_2 = _e1772;
    let _e1773 = vN_1;
    let _e1774 = normalize(_e1773);
    n_3 = _e1774;
    let _e1776 = global.uRipN;
    let _e1777 = (_e1776 > 0f);
    let _e1778 = f32(_e1669);
    let _e1779 = (_e1778 < 0.995f);
    if (_e1777 && _e1779) {
        let _e1782 = global.uRipT;
        e_2 = _e1782;
        let _e1784 = e_2[0u];
        let _e1787 = textureSample(uRip, uRip_s, (_e1701 + vec2<f32>(_e1784, 0f)));
        let _e1789 = e_2[0u];
        let _e1792 = textureSample(uRip, uRip_s, (_e1701 - vec2<f32>(_e1789, 0f)));
        let _e1796 = e_2[1u];
        let _e1799 = textureSample(uRip, uRip_s, (_e1701 + vec2<f32>(0f, _e1796)));
        let _e1801 = e_2[1u];
        let _e1804 = textureSample(uRip, uRip_s, (_e1701 - vec2<f32>(0f, _e1801)));
        let _e1807 = n_3;
        let _e1809 = e_2[0u];
        let _e1813 = global.uDomain[0u];
        n_3 = normalize((_e1807 - (vec3<f32>((_e1787.x - _e1792.x), 0f, (_e1799.x - _e1804.x)) * (_e1776 / ((2f * _e1809) * _e1813)))));
    }
    let _e1821 = global.uFoamWp[0u];
    let _e1823 = f16(1f);
    phi_17277_ = _e1823;
    phi_15610_ = _e1701;
    if (_e1821 > 0f) {
        let _e1825 = (vec2(_e1821) / _e1700);
        k = _e1825;
        let _e1827 = textureSample(uAir, uAir_s, (_e1701 + _e1825));
        let _e1831 = textureSample(uAir, uAir_s, (_e1701 - _e1825));
        let _e1835 = k[0u];
        let _e1837 = k[1u];
        let _e1841 = textureSample(uAir, uAir_s, (_e1701 + vec2<f32>(_e1835, -(_e1837))));
        let _e1844 = k[0u];
        let _e1846 = k[1u];
        let _e1849 = textureSample(uAir, uAir_s, (_e1701 + vec2<f32>(-(_e1844), _e1846)));
        let _e1852 = vec4<f16>(vec4<f16>(_e1827).x, vec4<f16>(_e1831).x, vec4<f16>(_e1841).x, vec4<f16>(_e1849).x);
        a4_ = vec4<f32>(_e1852);
        let _e1857 = a4_[0u];
        let _e1859 = a4_[1u];
        let _e1864 = a4_[2u];
        let _e1866 = a4_[3u];
        let _e1872 = st[3u];
        let _e1873 = textureSample(uTrc, uTrc_s, _e1701);
        phi_15611_ = _e1701;
        if (max(f32(max(max(f16(_e1857), f16(_e1859)), max(f16(_e1864), f16(_e1866)))), f32(max(f16(_e1872), vec4<f16>(_e1873).y))) > 0.02f) {
            let _e1885 = global.uFoamWp[1u];
            let _e1886 = ((_e1698 * 1f) * _e1885);
            let _e1888 = global.uRide;
            if (_e1888 > 0f) {
                let _e1891 = global.uChurnC;
                phi_15602_ = _e1891;
            } else {
                phi_15602_ = 0.45f;
            }
            let _e1893 = phi_15602_;
            let _e1895 = global.uTime;
            let _e1896 = (_e1895 * _e1893);
            param_111 = _e1885;
            param_112 = _e1893;
            let _e1900 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            param_113 = vec3<f32>(_e1886.x, _e1886.y, _e1896);
            param_114 = _e1900;
            let _e1901 = nzV_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e1903 = vec2(f16(0.5f));
            let _e1908 = ((_e1886 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_115 = (2.9f * _e1885);
            param_116 = (2f * _e1893);
            let _e1915 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1908.x, _e1908.y, (_e1896 * 2f));
            param_118 = _e1915;
            let _e1916 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1924 = (_e1701 + (_e1825 * ((vec2<f32>((vec2<f16>(_e1901) - _e1903)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1916) - _e1903)) * 1.1f))));
            let _e1926 = global.uFmW;
            let _e1927 = (_e1926 > 0f);
            if _e1927 {
                phi_15603_ = (_e1701 + ((_e1924 - _e1701) * 1.6f));
            } else {
                phi_15603_ = _e1924;
            }
            let _e1932 = phi_15603_;
            let _e1933 = textureSample(uState, uState_s, _e1932);
            if _e1927 {
                phi_15609_ = smoothstep(0f, 0.5f, (_e1933.x / max(_e1723, 0.003f)));
            } else {
                phi_15609_ = step(0.003f, _e1933.x);
            }
            let _e1940 = phi_15609_;
            phi_15611_ = mix(_e1701, _e1924, vec2(_e1940));
        }
        let _e1944 = phi_15611_;
        phi_17277_ = dot(_e1852, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15610_ = _e1944;
    }
    let _e1946 = phi_17277_;
    let _e1948 = phi_15610_;
    let _e1949 = textureSample(uState, uState_s, _e1948);
    st[3u] = f32(vec4<f16>(_e1949).w);
    let _e1954 = st[3u];
    let _e1955 = st[3u];
    let _e1957 = fU[2u];
    st[3u] = f32(mix(f16(_e1954), min(f16(_e1955), f16(_e1957)), _e1665));
    let _e1964 = st;
    let _e1968 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15632_ = 0i;
    loop {
        let _e1974 = phi_15632_;
        if (_e1974 < 5i) {
            let _e1979 = textureSample(uTrc, uTrc_s, (_e1948 - ((((vec2<f32>(vec4<f16>(_e1964).yz) * _e1968) / _e1700) * 0.25f) * f32(_e1974))));
            let _e1981 = tr2_;
            tr2_ = (_e1981 + _e1979.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15632_ = (_e1974 + 1i);
        }
    }
    let _e1984 = tr2_;
    tr2_ = (_e1984 * 0.2f);
    let _e1987 = tr2_[0u];
    let _e1989 = tr2_[1u];
    let _e1990 = tr2_[1u];
    let _e1992 = fU[1u];
    let _e1994 = f32(_e1665);
    let _e1995 = mix(_e1989, min(_e1990, _e1992), _e1994);
    let _e1996 = textureSample(uAir, uAir_s, _e1948);
    let _e2000 = smoothstep(0.45f, 0.9f, (_e1996.x * smoothstep(0.003f, 0.012f, _e1723)));
    let _e2001 = st[3u];
    let _e2003 = f16(0.9f);
    let _e2005 = textureSample(uAir, uAir_s, _e1948);
    let _e2008 = max((f16(_e2001) * _e2003), vec4<f16>(_e2005).x);
    let _e2009 = f32(_e2008);
    let _e2012 = ((_e2000 > 0.01f) || (_e2009 > 0.15f));
    phi_5734_ = _e2012;
    if _e2012 {
        let _e2014 = global.uChurnS;
        phi_5734_ = (_e2014 > 0f);
    }
    let _e2017 = phi_5734_;
    let _e2018 = f16(0.5f);
    phi_17083_ = _e2018;
    if _e2017 {
        let _e2020 = global.uChurnS;
        let _e2021 = (_e1707 * _e2020);
        let _e2023 = global.uTime;
        let _e2025 = global.uChurnC;
        let _e2030 = vec3<f32>(_e2021.x, _e2021.y, ((_e2023 * _e2025) * 1.7f));
        let _e2031 = (_e2025 * 1.7f);
        param_119 = _e2030;
        param_120 = 3i;
        param_121 = _e2020;
        param_122 = _e2031;
        let _e2032 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
        if ((_e2000 > 0f) && _e1779) {
            param_123 = (_e2030 + vec3<f32>(0.07f, 0f, 0f));
            param_124 = 3i;
            param_125 = _e2020;
            param_126 = _e2031;
            let _e2036 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
            param_127 = (_e2030 + vec3<f32>(0f, 0.07f, 0f));
            param_128 = 3i;
            param_129 = _e2020;
            param_130 = _e2031;
            let _e2038 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
            let _e2039 = n_3;
            let _e2044 = global.uChurnN;
            n_3 = normalize((_e2039 - ((vec3<f32>((_e2036 - _e2032), 0f, (_e2038 - _e2032)) * ((_e2044 * _e2020) * 14.285714f)) * _e2000)));
        }
        phi_17083_ = f16(_e2032);
    }
    let _e2053 = phi_17083_;
    phi_17891_ = _e2018;
    phi_16078_ = _e2018;
    if ((_e2009 > 0.1f) || (_e1995 > 0.1f)) {
        let _e2058 = global.uChurnS;
        let _e2060 = ((_e1707 * _e2058) * 0.22f);
        let _e2062 = global.uTime;
        let _e2064 = global.uChurnC;
        let _e2065 = (_e2062 * _e2064);
        param_131 = vec3<f32>(_e2060.x, _e2060.y, (_e2065 * 0.7f));
        param_132 = 2i;
        param_133 = (_e2058 * 0.22f);
        param_134 = (_e2064 * 0.7f);
        let _e2072 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        let _e2079 = dir_2[1u];
        let _e2083 = dir_2[0u];
        dq = vec2<f32>(dot(_e1698, _e1772), dot(_e1698, vec2<f32>(vec2<f16>(-(f16(_e2079)), f16(_e2083)))));
        let _e2090 = dq[0u];
        let _e2094 = dq[1u];
        param_135 = vec3<f32>(((_e2090 * _e2058) * 0.2f), ((_e2094 * _e2058) * 0.8f), (_e2065 * 0.5f));
        let _e2099 = nz3_u0028_vf3_u003b((&param_135));
        phi_17891_ = f16(_e2099);
        phi_16078_ = clamp((f16(_e2072) / f16(0.75f)), _e1264, _e1823);
    }
    let _e2102 = phi_17891_;
    let _e2104 = phi_16078_;
    let _e2105 = (_e1995 > 0.03f);
    phi_5901_ = _e2105;
    if _e2105 {
        let _e2108 = global.uWeb3_[3u];
        phi_5901_ = (_e2108 > 0f);
    }
    let _e2111 = phi_5901_;
    phi_5908_ = _e2111;
    if _e2111 {
        let _e2114 = global.uGlit[0u];
        phi_5908_ = (_e2114 <= 0f);
    }
    let _e2117 = phi_5908_;
    if _e2117 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2120 = global.uWeb3_[2u];
        let _e2124 = global.uFov;
        let _e2128 = global.uRes[1u];
        phi_15647_ = 0i;
        loop {
            let _e2132 = phi_15647_;
            if (_e2132 < 2i) {
                let _e2135 = global.uTime;
                let _e2137 = f32(_e2132);
                let _e2139 = ((_e2135 * 0.625f) + (0.5f * _e2137));
                let _e2140 = fract(_e2139);
                let _e2143 = ((floor(_e2139) * 2f) + _e2137);
                let _e2148 = st;
                param_136 = vec2<f32>(_e2143, (8.1f + _e2143));
                let _e2158 = hash22_u0028_vf2_u003b((&param_136));
                let _e2161 = (((_e1698 - (vec2<f32>(vec4<f16>(_e2148).yz) * ((_e2140 - 0.5f) * 1.6f))) + (_e2158 * 9f)) * _e2120);
                let _e2162 = (_e2135 * 2.2f);
                param_137 = vec3<f32>(_e2161.x, _e2161.y, _e2162);
                let _e2166 = nz3_u0028_vf3_u003b((&param_137));
                let _e2167 = (_e2161 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e2167.x, _e2167.y, _e2162);
                let _e2171 = nz3_u0028_vf3_u003b((&param_138));
                let _e2173 = (_e2161 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e2173.x, _e2173.y, _e2162);
                let _e2177 = nz3_u0028_vf3_u003b((&param_139));
                let _e2181 = (_e2161 * 2.6f);
                let _e2182 = (_e2181 + vec2<f32>(5f, 5f));
                let _e2183 = (_e2135 * 3.5200002f);
                param_140 = vec3<f32>(_e2182.x, _e2182.y, _e2183);
                let _e2187 = nz3_u0028_vf3_u003b((&param_140));
                let _e2188 = (_e2181 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e2188.x, _e2188.y, _e2183);
                let _e2192 = nz3_u0028_vf3_u003b((&param_141));
                let _e2194 = (_e2181 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e2194.x, _e2194.y, _e2183);
                let _e2198 = nz3_u0028_vf3_u003b((&param_142));
                let _e2205 = g_2;
                g_2 = (_e2205 + (((vec2<f32>((_e2171 - _e2166), (_e2177 - _e2166)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2192 - _e2187), (_e2198 - _e2187)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2140) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15647_ = (_e2132 + 1i);
            }
        }
        let _e2208 = n_3;
        let _e2210 = g_2[0u];
        let _e2212 = g_2[1u];
        let _e2216 = global.uWeb3_[3u];
        n_3 = normalize((_e2208 - (vec3<f32>(_e2210, 0f, _e2212) * (((_e2216 * smoothstep((0.5f / _e2120), (0.12f / _e2120), ((_e1694 * _e2124) / _e2128))) * f32(smoothstep(_e1264, f16(0.6f), f16(_e1995)))) * smoothstep(0.01f, 0.05f, _e1723)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2230 = global.uSwL[1u];
    let _e2232 = ((_e2230 > 0f) && _e1779);
    phi_6111_ = _e2232;
    if _e2232 {
        phi_6111_ = (f32((_e1727 * _e1823)) > 0.2f);
    }
    let _e2237 = phi_6111_;
    phi_15686_ = _e1264;
    phi_15674_ = 0f;
    if (_e2237 && (_e1723 > 0.004f)) {
        let _e2240 = _e1696.xz;
        let _e2251 = (smoothstep(0.004f, 0.02f, _e1723) * f32((_e1823 - clamp(max(_e2008, f16(_e1995)), _e1264, _e1823))));
        let _e2253 = global.uFov;
        let _e2257 = global.uRes[1u];
        let _e2258 = ((_e1694 * _e2253) / _e2257);
        let _e2260 = rd_3[1u];
        let _e2261 = rd_3[1u];
        let _e2268 = ((_e2240 / vec2(max(length(_e2240), 0.0001f))) * sqrt((min((1f / max((_e2260 * _e2261), 0.0001f)), 150f) - 1f)));
        param_143 = _e1698;
        param_144 = _e2258;
        param_145 = _e2268;
        param_146 = 0f;
        let _e2269 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e2270 = param_147;
        hd = _e2269;
        let _e2273 = global.uSwF[0u];
        phi_15664_ = 0f;
        if ((_e2273 > 0f) && (_e2251 > 0f)) {
            let _e2278 = st;
            param_149 = (_e1698 * 1f);
            param_150 = vec2<f32>((vec4<f16>(_e2278).yz * _e1823));
            param_151 = _e1723;
            param_152 = _e2258;
            param_153 = _e2268;
            let _e2283 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2284 = param_154;
            let _e2285 = hd;
            hd = (_e2285 + _e2283);
            hdF = (_e2283 * _e2251);
            phi_15664_ = _e2284;
        }
        let _e2289 = phi_15664_;
        let _e2290 = hd;
        hd = (_e2290 * _e2251);
        let _e2294 = n_3;
        let _e2296 = hd[0u];
        let _e2298 = hd[1u];
        n_3 = normalize((_e2294 - vec3<f32>(_e2296, 0f, _e2298)));
        phi_15686_ = f16(_e2270);
        phi_15674_ = (_e2289 * (_e2251 * _e2251));
    }
    let _e2304 = phi_15686_;
    let _e2306 = phi_15674_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2309 = global.uThn[0u];
    let _e2310 = (_e2309 > 0f);
    let _e2311 = (_e2310 && _e1779);
    phi_6231_ = _e2311;
    if _e2311 {
        phi_6231_ = (_e1723 > 0.002f);
    }
    let _e2314 = phi_6231_;
    phi_15676_ = _e2306;
    if _e2314 {
        let _e2315 = n_3;
        let _e2322 = global.uCam[0];
        let _e2324 = (_e1696 / vec3(min(dot(_e1696, _e2315), -0.08f))).xz;
        let _e2327 = (_e2322.xz - (_e2324 * dot(_e2322, _e2315)));
        let _e2330 = global.uCam[1];
        let _e2334 = (_e2330.xz - (_e2324 * dot(_e2330, _e2315)));
        let _e2341 = global.uFov;
        let _e2345 = global.uRes[1u];
        let _e2349 = st;
        param_155 = (_e1698 * 1f);
        param_156 = vec2<f32>((vec4<f16>(_e2349).yz * _e1823));
        param_157 = _e1723;
        param_158 = (vec4<f32>(_e2327.x, _e2327.y, _e2334.x, _e2334.y) * ((_e1694 * _e2341) / _e2345));
        let _e2354 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e2355 = param_159;
        let _e2359 = (smoothstep(0.002f, 0.005f, _e1723) * f32((_e1823 - _e1669)));
        tnS = (_e2354 * _e2359);
        let _e2361 = (_e2359 * _e2359);
        tnV = (_e2355 * vec4<f32>(_e2361, _e2359, _e2361, 1f));
        let _e2365 = tnV[0u];
        phi_15676_ = (_e2306 + _e2365);
    }
    let _e2368 = phi_15676_;
    let _e2369 = n_3;
    nW = _e2369;
    rp = vec2<f32>(0f, 0f);
    let _e2372 = global.uGlit[0u];
    let _e2373 = (_e2372 > 0f);
    phi_16231_ = 0f;
    phi_15825_ = 0f;
    if (_e2373 && (_e1723 > 0.003f)) {
        let _e2378 = global.uGlit[2u];
        let _e2379 = vG_1;
        let _e2385 = global.uGlit[3u];
        let _e2386 = f16(0.3f);
        let _e2387 = f16(_e1995);
        param_160 = max(_e2379, f32((_e2018 * _e2387)));
        param_161 = _e1723;
        let _e2398 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e2398;
        let _e2399 = sizeRough_u0028_f1_u003b((&param_162));
        let _e2401 = ((_e2368 + (_e2378 * smoothstep(0.015f, 0.04f, _e2379))) + ((_e2385 * min(1f, (f32(smoothstep(_e1264, _e2386, _e2387)) + (0.7f * smoothstep(0.1f, 1f, _e2379))))) * _e2399));
        let _e2405 = (_e1728 / sqrt((9.81f * max(_e1723, 0.0001f))));
        let _e2406 = nW;
        let _e2410 = nW[1u];
        let _e2412 = (length(_e2406.xz) / max(_e2410, 0.05f));
        let _e2416 = global.uStrT;
        phi_15677_ = _e2401;
        if (_e2416 > 0f) {
            let _e2420 = max(smoothstep(0.4f, 0.8f, _e2405), smoothstep(0.1f, 0.2f, _e2412));
            phi_15678_ = _e2401;
            if (_e2420 > 0f) {
                let _e2422 = st;
                let _e2429 = textureSample(uState, uState_s, (_e1701 - ((vec2<f32>(vec4<f16>(_e2422).yz) * _e2416) / _e1700)));
                su_2 = _e2429;
                let _e2431 = su_2[0u];
                phi_15679_ = _e2401;
                if (_e2431 > 0.0006f) {
                    let _e2439 = min(1f, (length(_e2429.yz) / f32(max(_e1727, f16(0.001f)))));
                    phi_15679_ = (_e2401 * mix(1f, (((_e2439 * _e2439) * _e2439) * _e2439), _e2420));
                }
                let _e2446 = phi_15679_;
                phi_15678_ = _e2446;
            }
            let _e2448 = phi_15678_;
            phi_15677_ = _e2448;
        }
        let _e2450 = phi_15677_;
        let _e2451 = (1f - smoothstep(1f, 2f, _e2405));
        let _e2452 = (1f - smoothstep(0.2f, 0.45f, _e2412));
        let _e2467 = (_e2450 * (((smoothstep(0.003f, 0.03f, _e1723) * f32((_e1823 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2304))))) * _e2451) * _e2452));
        phi_15694_ = 0f;
        if (_e2467 > 0.0005f) {
            let _e2470 = global.uFov;
            let _e2474 = global.uRes[1u];
            let _e2478 = global.uTime;
            let _e2482 = (_e2478 - (floor((_e2478 / 600f)) * 600f));
            let _e2486 = global.uGlit[1u];
            let _e2487 = ((_e1698 * 1f) * _e2486);
            let _e2488 = (_e2487 * 4f);
            param_163 = vec3<f32>(_e2488.x, _e2488.y, (_e2482 * 0.6f));
            let _e2493 = nz2_u0028_vf3_u003b((&param_163));
            let _e2494 = (_e2487 * 13f);
            param_164 = vec3<f32>(_e2494.x, _e2494.y, _e2482);
            let _e2498 = nz2_u0028_vf3_u003b((&param_164));
            let _e2499 = vec2<f16>(_e2493);
            let _e2502 = vec2<f16>(_e2498);
            let _e2505 = vec4<f16>(_e2499.x, _e2499.y, _e2502.x, _e2502.y);
            let _e2514 = (_e2487 + vec2<f32>(((_e2505.xy * f16(0.09f)) + (_e2505.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2386) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2505) * f16(1.4f))));
            let _e2525 = (((_e1694 * _e2470) / _e2474) * _e2486);
            let _e2530 = rd_3[1u];
            let _e2531 = rd_3[1u];
            let _e2537 = _e1696.xz;
            let _e2542 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2543 = vec2<f16>((_e2537 / vec2(max(length(_e2537), 0.0001f))));
            let _e2544 = dot(_e2542, _e2543);
            let _e2547 = global.uGkA[0u];
            let _e2549 = f16((min((1f / max((_e2530 * _e2531), 0.0001f)), 150f) - 1f));
            let _e2559 = (_e1823 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2525 * _e2547)) * sqrt((_e1823 + ((_e2549 * _e2544) * _e2544))))));
            let _e2564 = global.uGoA[0u];
            let _e2569 = f16((sqrt((_e2467 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2467)));
            let _e2573 = global.uGlA[0u];
            let _e2574 = f16(_e2573);
            let _e2577 = wg[0u];
            let _e2583 = rp;
            let _e2590 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2591 = dot(_e2590, _e2543);
            let _e2594 = global.uGkA[1u];
            let _e2605 = (_e1823 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2525 * _e2594)) * sqrt((_e1823 + ((_e2549 * _e2591) * _e2591))))));
            let _e2610 = global.uGoA[1u];
            let _e2618 = global.uGlA[1u];
            let _e2619 = f16(_e2618);
            let _e2622 = wg[1u];
            let _e2635 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2636 = dot(_e2635, _e2543);
            let _e2639 = global.uGkA[2u];
            let _e2650 = (_e1823 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2525 * _e2639)) * sqrt((_e1823 + ((_e2549 * _e2636) * _e2636))))));
            let _e2655 = global.uGoA[2u];
            let _e2663 = global.uGlA[2u];
            let _e2664 = f16(_e2663);
            let _e2667 = wg[2u];
            let _e2680 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2681 = dot(_e2680, _e2543);
            let _e2684 = global.uGkB[0u];
            let _e2695 = (_e1823 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2525 * _e2684)) * sqrt((_e1823 + ((_e2549 * _e2681) * _e2681))))));
            let _e2700 = global.uGoB[0u];
            let _e2708 = global.uGlB[0u];
            let _e2709 = f16(_e2708);
            let _e2712 = wg[3u];
            let _e2725 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2726 = dot(_e2725, _e2543);
            let _e2729 = global.uGkB[1u];
            let _e2740 = (_e1823 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2525 * _e2729)) * sqrt((_e1823 + ((_e2549 * _e2726) * _e2726))))));
            let _e2745 = global.uGoB[1u];
            let _e2753 = global.uGlB[1u];
            let _e2754 = f16(_e2753);
            let _e2756 = wg[0u];
            let _e2769 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2770 = dot(_e2769, _e2543);
            let _e2773 = global.uGkB[2u];
            let _e2784 = (_e1823 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2525 * _e2773)) * sqrt((_e1823 + ((_e2549 * _e2770) * _e2770))))));
            let _e2789 = global.uGoB[2u];
            let _e2797 = global.uGlB[2u];
            let _e2798 = f16(_e2797);
            let _e2800 = wg[1u];
            rp = ((((((_e2583 + vec2<f32>((_e2542 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2514) * _e2547) - (_e2564 * _e2482)) + 4.9f))) * (((_e2569 * _e2559) * _e2574) * f16(_e2577)))))) + vec2<f32>((_e2590 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2514) * _e2594) - (_e2610 * _e2482)) + 21.7f))) * (((_e2569 * _e2605) * _e2619) * f16(_e2622)))))) + vec2<f32>((_e2635 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2514) * _e2639) - (_e2655 * _e2482)) + 38.5f))) * (((_e2569 * _e2650) * _e2664) * f16(_e2667)))))) + vec2<f32>((_e2680 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2514) * _e2684) - (_e2700 * _e2482)) + 55.3f))) * (((_e2569 * _e2695) * _e2709) * f16(_e2712)))))) + vec2<f32>((_e2725 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2514) * _e2729) - (_e2745 * _e2482)) + 72.1f))) * (((_e2569 * _e2740) * _e2754) * f16(_e2756)))))) + vec2<f32>((_e2769 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2514) * _e2773) - (_e2789 * _e2482)) + 88.9f))) * (((_e2569 * _e2784) * _e2798) * f16(_e2800))))));
            let _e2815 = n_3;
            let _e2817 = rp[0u];
            let _e2819 = rp[1u];
            n_3 = normalize((_e2815 - (vec3<f32>(_e2817, 0f, _e2819) * 0.5f)));
            phi_15694_ = ((((((f32(((_e1823 - (_e2559 * _e2559)) * _e2574)) + f32(((_e1823 - (_e2605 * _e2605)) * _e2619))) + f32(((_e1823 - (_e2650 * _e2650)) * _e2664))) + f32(((_e1823 - (_e2695 * _e2695)) * _e2709))) + f32(((_e1823 - (_e2740 * _e2740)) * _e2754))) + f32(((_e1823 - (_e2784 * _e2784)) * _e2798))) * (_e2467 * 0.16666667f));
        }
        let _e2825 = phi_15694_;
        phi_16231_ = (_e2825 + (_e2450 * (1f - (_e2451 * _e2452))));
        phi_15825_ = _e2467;
    }
    let _e2828 = phi_16231_;
    let _e2830 = phi_15825_;
    let _e2832 = tnV[1u];
    if (_e2832 > 0f) {
        let _e2834 = n_3;
        let _e2836 = tnS[0u];
        let _e2838 = tnS[1u];
        n_3 = normalize((_e2834 - vec3<f32>(_e2836, 0f, _e2838)));
    }
    let _e2844 = global.uLpS[0u];
    phi_16810_ = _e1264;
    phi_15785_ = _e1264;
    if ((_e2844 > 0f) && (_e1723 > 0.002f)) {
        let _e2852 = global.uFov;
        let _e2856 = global.uRes[1u];
        let _e2859 = rd_3[1u];
        let _e2866 = global.uLpS[1u];
        let _e2869 = global.uLpF[3u];
        let _e2871 = max(_e2866, (_e2869 / _e1723));
        let _e2873 = min(_e2871, (0.35f / (((_e1694 * _e2852) / _e2856) / sqrt(max(abs(_e2859), 0.08f)))));
        let _e2876 = global.uLpF[0u];
        let _e2879 = global.uLpF[1u];
        let _e2898 = global.uLpF[2u];
        let _e2900 = ((((_e2844 * smoothstep(_e2876, _e2879, (_e1728 / sqrt((9.81f * _e1723))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1727) * _e1823)) * _e1723))) * f32((_e1823 - clamp(max(_e2008, f16(_e1995)), _e1264, _e1823)))) * pow((_e2873 / _e2871), _e2898));
        phi_15698_ = f16(_e2900);
        if (_e2900 > 0.01f) {
            let _e2905 = global.uLpA[3u];
            let _e2909 = (vec2((0.5f * _e2905)) / (_e1700 * 1f));
            let _e2910 = st;
            let _e2915 = (_e1701 - (vec2<f32>(vec4<f16>(_e2910).yz) * _e2909));
            let _e2916 = textureSample(uState, uState_s, _e2915);
            s1_ = _e2916;
            let _e2917 = _e2916.yz;
            let _e2920 = textureSample(uState, uState_s, (_e2915 - (_e2917 * _e2909)));
            s2_ = _e2920;
            let _e2924 = f32(max(_e1727, f16(0.001f)));
            let _e2933 = global.uLpA[0u];
            let _e2936 = global.uLpA[1u];
            let _e2938 = s1_[0u];
            let _e2942 = s2_[0u];
            phi_15698_ = f16((_e2900 * smoothstep(_e2933, _e2936, max(((1f - (length(_e2917) / _e2924)) * smoothstep(0.0006f, 0.0018f, _e2938)), ((1f - (length(_e2920.yz) / _e2924)) * smoothstep(0.0006f, 0.0018f, _e2942))))));
        }
        let _e2950 = phi_15698_;
        phi_16817_ = _e1264;
        phi_15792_ = _e1264;
        if (f32(_e2950) > 0.01f) {
            let _e2954 = st[2u];
            let _e2956 = st[1u];
            let _e2962 = f32((atan2(f16(_e2954), f16(_e2956)) / f16(0.392699f)));
            let _e2963 = floor(_e2962);
            let _e2965 = smoothstep(0.4f, 0.6f, (_e2962 - _e2963));
            let _e2966 = log2(_e2873);
            let _e2967 = floor(_e2966);
            let _e2969 = smoothstep(0.4f, 0.6f, (_e2966 - _e2967));
            dS = vec2<f32>(0f, 0f);
            phi_15702_ = _e1264;
            phi_15700_ = _e1264;
            phi_15699_ = 0i;
            loop {
                let _e2971 = phi_15702_;
                let _e2973 = phi_15700_;
                let _e2975 = phi_15699_;
                local_27 = _e2973;
                local_28 = _e2971;
                local_29 = _e2971;
                if (_e2975 < 8i) {
                    let _e2978 = f32((_e2975 & 1i));
                    let _e2981 = f32((_e2975 >> bitcast<u32>(2i)));
                    let _e2983 = global.uTime;
                    let _e2988 = f32(((_e2975 >> bitcast<u32>(1i)) & 1i));
                    let _e2990 = ((_e2983 * 2f) + (0.5f * _e2988));
                    let _e2991 = fract(_e2990);
                    let _e2992 = floor(_e2990);
                    let _e2999 = (_e2967 + _e2981);
                    let _e3006 = (_e2963 + _e2978);
                    let _e3007 = (_e3006 + 16f);
                    let _e3013 = (((((_e2992 - (floor((_e2992 / 32f)) * 32f)) * 2f) + _e2988) + (64f * (_e2999 - (floor((_e2999 / 4f)) * 4f)))) + ((_e3007 - (floor((_e3007 / 16f)) * 16f)) * 17f));
                    if (_e2978 > 0.5f) {
                        phi_19651_ = _e2965;
                    } else {
                        phi_19651_ = (1f - _e2965);
                    }
                    let _e3022 = phi_19651_;
                    if (_e2981 > 0.5f) {
                        phi_19652_ = _e2969;
                    } else {
                        phi_19652_ = (1f - _e2969);
                    }
                    let _e3027 = phi_19652_;
                    let _e3028 = (((1f - abs(((2f * _e2991) - 1f))) * _e3022) * _e3027);
                    if (_e3028 < 0.004f) {
                        phi_19704_ = _e2971;
                        phi_19700_ = _e2973;
                        continue;
                    }
                    let _e3030 = (_e3006 * 0.392699f);
                    let _e3033 = vec2<f32>(cos(_e3030), sin(_e3030));
                    d_7 = _e3033;
                    let _e3035 = st;
                    let _e3043 = ((_e1698 * 1f) - (vec2<f32>((vec4<f16>(_e3035).yz * _e1823)) * ((_e2991 - 0.5f) * 0.5f)));
                    let _e3045 = d_7[1u];
                    let _e3048 = d_7[0u];
                    let _e3054 = global.uLpS[2u];
                    let _e3058 = (vec2<f32>(dot(_e3043, vec2<f32>(-(_e3045), _e3048)), (dot(_e3043, _e3033) / _e3054)) * exp2(_e2999));
                    param_165 = vec3<f32>(_e3058.x, _e3058.y, (_e3013 + 0.5f));
                    let _e3062 = nz2_u0028_vf3_u003b((&param_165));
                    let _e3063 = vec2(_e2018);
                    let _e3065 = (vec2<f16>(_e3062) - _e3063);
                    m = vec2<f32>(_e3065);
                    let _e3071 = ((_e3058 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3065 * f16(0.8f))));
                    param_166 = vec3<f32>(_e3071.x, _e3071.y, (_e3013 + 7.5f));
                    let _e3076 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e3076) - _e3063));
                    let _e3081 = m[0u];
                    let _e3086 = m2_[0u];
                    let _e3091 = f16(_e3028);
                    let _e3093 = d_7[1u];
                    let _e3095 = d_7[0u];
                    let _e3099 = dS;
                    dS = (_e3099 + (vec2<f32>(-(_e3093), _e3095) * f32((_e3091 * ((f16(1.6f) * f16(_e3081)) + (f16(1.4f) * f16(_e3086)))))));
                    let _e3102 = m[1u];
                    let _e3106 = m2_[1u];
                    let _e3111 = m2_[0u];
                    phi_19704_ = (_e2971 + (_e3091 * (((_e2018 * f16(_e3102)) + (f16(0.7f) * f16(_e3106))) + (f16(0.4f) * f16(_e3111)))));
                    phi_19700_ = (_e2973 + (_e3091 * _e3091));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3121 = phi_19704_;
                    let _e3123 = phi_19700_;
                    phi_15702_ = _e3121;
                    phi_15700_ = _e3123;
                    phi_15699_ = (_e2975 + 1i);
                }
            }
            let _e3127 = local_27;
            let _e3130 = (_e1823 / sqrt(max(_e3127, f16(0.05f))));
            let _e3131 = n_3;
            let _e3133 = dS[0u];
            let _e3135 = dS[1u];
            let _e3140 = global.uLpA[2u];
            n_3 = normalize((_e3131 - (vec3<f32>(_e3133, 0f, _e3135) * (f32((_e3130 * _e2950)) * _e3140))));
            let _e3147 = local_28;
            let _e3153 = local_29;
            phi_16817_ = (_e2950 * smoothstep(_e1264, f16(0.4f), (_e3147 * _e3130)));
            phi_15792_ = f16((f32(((_e2950 * _e3153) * _e3130)) * min((((1.6f * _e1723) * _e2873) * _e3140), 0.8f)));
        }
        let _e3164 = phi_16817_;
        let _e3166 = phi_15792_;
        phi_16810_ = _e3164;
        phi_15785_ = _e3166;
    }
    let _e3168 = phi_16810_;
    let _e3170 = phi_15785_;
    let _e3172 = global.uTrcN;
    if (_e3172 > 0f) {
        let _e3176 = global.uTrcTexel[0u];
        let _e3177 = vec2<f32>(_e3176, 0f);
        let _e3179 = textureSample(uTrc, uTrc_s, (_e1701 + _e3177));
        let _e3183 = textureSample(uTrc, uTrc_s, (_e1701 - _e3177));
        let _e3190 = global.uTrcTexel[1u];
        let _e3191 = vec2<f32>(0f, _e3190);
        let _e3193 = textureSample(uTrc, uTrc_s, (_e1701 + _e3191));
        let _e3196 = textureSample(uTrc, uTrc_s, (_e1701 - _e3191));
        let _e3199 = n_3;
        n_3 = normalize((_e3199 - ((vec3<f32>(f32((vec4<f16>(_e3179).x - vec4<f16>(_e3183).x)), 0f, (_e3193.x - _e3196.x)) * _e3172) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1727)))));
    }
    let _e3209 = (_e1778 > 0f);
    phi_15760_ = _e1723;
    if _e3209 {
        let _e3212 = global.uSimTexel[0u];
        let _e3215 = global.uDomain[0u];
        let _e3216 = (_e3212 * _e3215);
        let _e3217 = P_7[1u];
        let _e3218 = vec2<f32>(_e3216, 0f);
        param_167 = (_e1698 - _e3218);
        param_168 = _e3217;
        let _e3220 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1698 + _e3218);
        param_170 = _e3217;
        let _e3222 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3225 = vec2<f32>(0f, _e3216);
        param_171 = (_e1698 - _e3225);
        param_172 = _e3217;
        let _e3227 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1698 + _e3225);
        param_174 = _e3217;
        let _e3229 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e3232 = normalize(vec3<f32>((_e3220 - _e3222), (2f * _e3216), (_e3227 - _e3229)));
        let _e3234 = global.uFov;
        let _e3238 = global.uRes[1u];
        let _e3241 = (_e1111 * _e1111);
        let _e3248 = log2(clamp((f32((_e1727 * _e1823)) * sqrt((1f + min(_e3241, 9f)))), 0.1f, 6f));
        let _e3249 = floor(_e3248);
        let _e3250 = (_e3248 - _e3249);
        let _e3252 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15750_ = 0i;
        loop {
            let _e3260 = phi_15750_;
            if (_e3260 < 2i) {
                if (_e3260 == 0i) {
                    phi_19649_ = (1f - _e3250);
                } else {
                    phi_19649_ = _e3250;
                }
                let _e3265 = phi_19649_;
                let _e3266 = P_7[1u];
                let _e3271 = (_e3266 + (exp2((_e3249 + f32(_e3260))) * (_e3252 - (floor((_e3252 / 600f)) * 600f))));
                let _e3272 = (_e3271 * 33.333336f);
                let _e3273 = (_e1698 * 1f);
                let _e3274 = (_e3273 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e3274.x, _e3274.y, _e3272);
                let _e3278 = nz2_u0028_vf3_u003b((&param_175));
                a_4 = _e3278;
                let _e3280 = ((_e3273 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e3280.x, _e3280.y, _e3272);
                let _e3284 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e3284;
                let _e3286 = ((_e3273 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e3286.x, _e3286.y, _e3272);
                let _e3290 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e3290;
                let _e3291 = (_e3273 * vec2<f32>(50f, 50f));
                let _e3292 = (_e3271 * 13.333335f);
                param_178 = vec3<f32>(_e3291.x, _e3291.y, _e3292);
                let _e3296 = nz2_u0028_vf3_u003b((&param_178));
                c_5 = _e3296;
                let _e3298 = ((_e3273 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e3298.x, _e3298.y, _e3292);
                let _e3302 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e3302;
                let _e3304 = ((_e3273 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e3304.x, _e3304.y, _e3292);
                let _e3308 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e3308;
                let _e3310 = bx[0u];
                let _e3312 = bz[0u];
                let _e3316 = a_4[0u];
                let _e3322 = cx[0u];
                let _e3324 = cz[0u];
                let _e3328 = c_5[0u];
                let _e3335 = gs;
                gs = (_e3335 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3310, _e3312)) - vec2(smoothstep(0.38f, 0.62f, _e3316))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1694 * _e3234) / _e3238)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3322, _e3324)) - vec2(smoothstep(0.38f, 0.62f, _e3328))) * 1.2f)) * _e3265));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15750_ = (_e3260 + 1i);
            }
        }
        let _e3338 = n_3;
        let _e3340 = gs[0u];
        let _e3342 = gs[1u];
        let _e3348 = vec3<f32>(vec3(_e1669));
        let _e3350 = normalize(mix(_e3338, normalize((_e3232 - (vec3<f32>(_e3340, 0f, _e3342) * 1.6f))), _e3348));
        n_3 = _e3350;
        let _e3351 = nW;
        nW = mix(_e3351, _e3232, _e3348);
        let _e3353 = dot(_e3350, _e1697);
        if (_e3353 < 0.22f) {
            let _e3355 = n_3;
            n_3 = normalize((_e3355 + ((_e1697 * (0.22f - _e3353)) * _e1778)));
        }
        phi_15760_ = (_e1723 * mix(1f, (1f / sqrt((1f + _e3241))), _e1778));
    }
    let _e3367 = phi_15760_;
    let _e3369 = (9.81f * max(_e3367, 0.0001f));
    let _e3371 = (_e1728 / sqrt(_e3369));
    let _e3374 = global.uChute[0u];
    let _e3375 = f16(2f);
    let _e3376 = f16(4f);
    let _e3377 = f16(_e3371);
    let _e3380 = (_e3374 * f32(smoothstep(_e3375, _e3376, _e3377)));
    param_181 = _e1728;
    param_182 = _e3367;
    let _e3381 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e3381;
    let _e3382 = sizeRough_u0028_f1_u003b((&param_183));
    let _e3386 = st[3u];
    let _e3387 = f16(0.05f);
    let _e3388 = f16(0.75f);
    let _e3391 = f16(((_e3380 * _e3382) * smoothstep(0.001f, 0.004f, _e3367)));
    let _e3392 = (_e3391 * smoothstep(_e3387, _e3388, f16(_e3386)));
    let _e3393 = f16(0.25f);
    let _e3394 = smoothstep(_e1264, _e3393, _e3392);
    let _e3397 = global.uChE;
    let _e3398 = (_e3397 > 0f);
    phi_7805_ = _e3398;
    if _e3398 {
        let _e3401 = global.uChV[0u];
        phi_7805_ = (_e3401 > 0f);
    }
    let _e3404 = phi_7805_;
    phi_7811_ = _e3404;
    if _e3404 {
        let _e3407 = global.uShJ[1u];
        phi_7811_ = (_e3407 > 0f);
    }
    let _e3410 = phi_7811_;
    phi_15961_ = _e3394;
    if _e3410 {
        let _e3414 = st[3u];
        phi_15961_ = f16(max(f32(_e3394), ((_e3397 * f32(smoothstep(_e1264, _e2018, _e3391))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3414))))));
    }
    let _e3424 = phi_15961_;
    let _e3425 = f16(0.6f);
    let _e3429 = global.uSpdF;
    let _e3430 = f16(0.15f);
    param_184 = _e1728;
    param_185 = _e3367;
    let _e3437 = sizeWe_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    param_186 = _e3437;
    let _e3438 = sizeRough_u0028_f1_u003b((&param_186));
    let _e3443 = global.uShn[0u];
    let _e3445 = global.uFov;
    let _e3449 = global.uRes[1u];
    let _e3450 = ((_e1694 * _e3445) / _e3449);
    let _e3451 = n_3;
    let _e3456 = (0.5f * _e3367);
    let _e3460 = mix(_e3443, 1f, smoothstep(0.15f, 0.6f, ((_e3450 / sqrt(max(dot(_e1697, _e3451), 0.08f))) / max(_e3456, 0.004f))));
    let _e3463 = (f16(((f32((smoothstep(_e3425, f16(2.2f), _e3377) * smoothstep(_e3430, f16(_e3429), _e1727))) * smoothstep(0.002f, 0.01f, _e3367)) * mix(0.15f, 1f, _e3438))) * f16(_e3460));
    let _e3466 = global.uFilm;
    let _e3468 = smoothstep((_e3466 * 0.25f), _e3466, _e3367);
    let _e3469 = gl_FragCoord_1;
    let _e3470 = _e3469.xy;
    let _e3471 = nW;
    let _e3475 = (_e3451 - mix(vec3<f32>(0f, 1f, 0f), _e3471, vec3<f32>(vec3(_e1669))));
    let _e3478 = global.uCam[0];
    let _e3482 = global.uCam[1];
    let _e3487 = global.uRefr;
    let _e3490 = f16(0.006f);
    let _e3500 = clamp(((((-(vec2<f32>(dot(_e3475, _e3478), dot(_e3475, _e3482))) * _e3487) * max(min(_e3367, 0.5975f), f32(((_e1669 * _e3490) / _e1823)))) * _e3449) / vec2((_e3445 * _e1694))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3500;
    let _e3504 = global.uRes;
    let _e3508 = textureLoad(uG, clamp(vec2<i32>((_e3470 + _e3500)), vec2<i32>(0i, 0i), (vec2<i32>(_e3504) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3508;
    let _e3510 = g_3[3u];
    if (_e3510 < _e1694) {
        let _e3513 = textureLoad(uG, vec2<i32>(_e3470), 0i);
        g_3 = _e3513;
        off = vec2<f32>(0f, 0f);
    }
    let _e3515 = (_e1777 && (_e3367 > 0.02f));
    phi_7976_ = _e3515;
    if _e3515 {
        let _e3517 = global.uCau;
        phi_7976_ = (_e3517 <= 0f);
    }
    let _e3520 = phi_7976_;
    if _e3520 {
        let _e3522 = global.uRipT;
        e_3 = (_e3522 * 1.5f);
        let _e3525 = global.uSunD;
        let _e3529 = global.uSunD[1u];
        let _e3535 = (_e1701 + ((((_e3525.xz / vec2(_e3529)) * 0.7f) * _e3367) / _e1700));
        let _e3536 = textureSample(uRip, uRip_s, _e3535);
        let _e3539 = e_3[0u];
        let _e3542 = textureSample(uRip, uRip_s, (_e3535 + vec2<f32>(_e3539, 0f)));
        let _e3544 = e_3[0u];
        let _e3547 = textureSample(uRip, uRip_s, (_e3535 - vec2<f32>(_e3544, 0f)));
        let _e3551 = e_3[1u];
        let _e3554 = textureSample(uRip, uRip_s, (_e3535 + vec2<f32>(0f, _e3551)));
        let _e3557 = e_3[1u];
        let _e3560 = textureSample(uRip, uRip_s, (_e3535 - vec2<f32>(0f, _e3557)));
        let _e3565 = e_3[0u];
        let _e3568 = global.uDomain[0u];
        let _e3580 = g_3;
        let _e3582 = (_e3580.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3367) * (((((_e3542.x + _e3547.x) + _e3554.x) + _e3560.x) - (4f * _e3536.x)) / pow((_e3565 * _e3568), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3582.x;
        g_3[1u] = _e3582.y;
        g_3[2u] = _e3582.z;
    }
    let _e3589 = g_3[3u];
    let _e3592 = global.uPathMax;
    let _e3595 = vec2<i32>(_e3470);
    let _e3596 = textureLoad(uG, _e3595, 0i);
    let _e3599 = max((_e3596.w - _e1694), 0f);
    let _e3602 = max(abs(dot(_e1696, _e1774)), 0.05f);
    let _e3610 = global.uSigP;
    let _e3612 = ((clamp((_e3589 - _e1694), 0f, _e3592) * _e3468) * mix(1f, (_e3602 / sqrt((1f - ((1f - (_e3602 * _e3602)) * 0.5653f)))), _e3610));
    let _e3615 = global.uCine[2u];
    let _e3618 = global.uCine[3u];
    let _e3619 = vec3<f32>(_e3615, 0f, _e3618);
    let _e3620 = (_e1085 + _e3619);
    let _e3623 = global.uLt2_[3u];
    let _e3624 = (_e3623 > 0.5f);
    if _e3624 {
        param_187 = _e1085;
        let _e3625 = sSun_u0028_vf3_u003b((&param_187));
        phi_15772_ = _e3625;
    } else {
        phi_15772_ = 0f;
    }
    let _e3627 = phi_15772_;
    param_188 = _e3620;
    let _e3629 = sShade_u0028_vf3_u003b((&param_188));
    let _e3630 = (select(1f, _e3627, _e3624) * _e3629);
    if _e3624 {
        param_189 = vec3<f32>(0f, 1f, 0f);
        let _e3631 = sAmb_u0028_vf3_u003b((&param_189));
        param_190 = _e1698;
        let _e3632 = sVis2_u0028_vf2_u003b((&param_190));
        gAmb = (_e3631 * mix(0.2f, 1f, _e3632.y));
    }
    let _e3636 = gAmb;
    let _e3638 = global.uAmbT;
    let _e3642 = global.uLt[1u];
    let _e3643 = ((_e3636 * _e3638) * _e3642);
    ambW = _e3643;
    let _e3645 = global.uSunT;
    let _e3649 = global.uLt[0u];
    let _e3651 = gSun;
    let _e3652 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3645) * _e3649) * _e3651);
    sunW = _e3652;
    let _e3653 = f16(_e1995);
    let _e3654 = max(_e2008, _e3653);
    let _e3655 = f32(_e3654);
    let _e3656 = (_e3655 > 0.02f);
    phi_8202_ = _e3656;
    if _e3656 {
        phi_8202_ = _e3624;
    }
    let _e3658 = phi_8202_;
    if _e3658 {
        let _e3661 = global.uWeb4_[1u];
        let _e3662 = f16(_e3661);
        let _e3664 = vec3<f32>(vec3<f16>(_e3662, _e1264, _e3662));
        let _e3667 = vec3<f32>(vec3<f16>(_e3662, _e1264, -(_e3662)));
        param_191 = (_e3620 + _e3664);
        let _e3669 = sShade_u0028_vf3_u003b((&param_191));
        param_192 = (_e3620 - _e3664);
        let _e3671 = sShade_u0028_vf3_u003b((&param_192));
        param_193 = (_e3620 + _e3667);
        let _e3674 = sShade_u0028_vf3_u003b((&param_193));
        param_194 = (_e3620 - _e3667);
        let _e3677 = sShade_u0028_vf3_u003b((&param_194));
        phi_16118_ = f16((0.2f * (_e3630 + (_e3627 * (((_e3669 + _e3671) + _e3674) + _e3677)))));
    } else {
        phi_16119_ = f16(_e3630);
        if _e3656 {
            param_195 = _e1085;
            let _e3684 = sShade_u0028_vf3_u003b((&param_195));
            phi_16119_ = f16((0.2f * (_e3630 + (4f * _e3684))));
        }
        let _e3690 = phi_16119_;
        phi_16118_ = _e3690;
    }
    let _e3692 = phi_16118_;
    let _e3693 = f32(_e3170);
    if (_e3693 != 0f) {
        let _e3696 = global.uLpB;
        let _e3705 = g_3;
        let _e3707 = (_e3705.xyz * clamp((1f + ((_e3696 * _e3693) * f32(mix(f16(0.35f), _e1823, f16(_e3630))))), 0.5f, 2f));
        g_3[0u] = _e3707.x;
        g_3[1u] = _e3707.y;
        g_3[2u] = _e3707.z;
    }
    let _e3714 = tnV[1u];
    if (_e3714 > 0f) {
        let _e3717 = tnS[2u];
        let _e3726 = global.uThn[1u];
        let _e3729 = sunW[1u];
        let _e3733 = global.uSunD[1u];
        let _e3735 = sunW[1u];
        let _e3738 = ambW[1u];
        let _e3742 = g_3;
        let _e3744 = (_e3742.xyz * mix(1f, clamp((1f / max((1f - (_e3717 * min(_e3367, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3726 * _e3630) * _e3729) * _e3733) / ((_e3735 * _e3733) + _e3738))));
        g_3[0u] = _e3744.x;
        g_3[1u] = _e3744.y;
        g_3[2u] = _e3744.z;
    }
    let _e3752 = global.uCau;
    let _e3753 = (_e3752 > 0f);
    phi_8343_ = _e3753;
    if _e3753 {
        phi_8343_ = _e2373;
    }
    let _e3755 = phi_8343_;
    let _e3756 = (_e3630 > 0.02f);
    let _e3757 = (_e3755 && _e3756);
    phi_8352_ = _e3757;
    if _e3757 {
        phi_8352_ = (_e3367 > 0.006f);
    }
    let _e3760 = phi_8352_;
    phi_8359_ = _e3760;
    if _e3760 {
        phi_8359_ = (_e3655 < 0.8f);
    }
    let _e3763 = phi_8359_;
    if _e3763 {
        let _e3765 = off[0u];
        let _e3768 = off[1u];
        let _e3776 = g_3[3u];
        let _e3778 = (_e1692 + (normalize((_e1696 + ((((_e3478 * _e3765) + (_e3482 * _e3768)) * _e3445) / vec3(_e3449)))) * _e3776));
        Pb = _e3778;
        let _e3779 = P_7[1u];
        let _e3781 = Pb[1u];
        let _e3783 = clamp((_e3779 - _e3781), 0f, 3f);
        let _e3785 = global.uSunD;
        let _e3786 = _e3785.xz;
        let _e3787 = length(_e3786);
        let _e3788 = (_e3787 * 0.7518797f);
        let _e3800 = (_e3778.xz + ((((_e3786 / vec2(max(_e3787, 0.001f))) * _e3783) * _e3788) / vec2(sqrt((1f - (_e3788 * _e3788))))));
        let _e3801 = (0.25f * _e3783);
        let _e3803 = global.uTime;
        let _e3807 = (_e3803 - (floor((_e3803 / 600f)) * 600f));
        let _e3809 = global.uCauS;
        let _e3816 = global.uGlit[1u];
        let _e3819 = ((_e3800 * 1f) * _e3816);
        q_5 = _e3819;
        let _e3820 = (_e3819 * 4f);
        param_196 = vec3<f32>(_e3820.x, _e3820.y, (_e3807 * 0.6f));
        let _e3825 = nz2_u0028_vf3_u003b((&param_196));
        let _e3826 = q_5;
        let _e3827 = (_e3826 * 13f);
        param_197 = vec3<f32>(_e3827.x, _e3827.y, _e3807);
        let _e3831 = nz2_u0028_vf3_u003b((&param_197));
        let _e3832 = vec2<f16>(_e3825);
        let _e3835 = vec2<f16>(_e3831);
        let _e3838 = vec4<f16>(_e3832.x, _e3832.y, _e3835.x, _e3835.y);
        let _e3846 = q_5;
        let _e3848 = (_e3846 + vec2<f32>(((_e3838.xy * f16(0.09f)) + (_e3838.zw * f16(0.018f)))));
        q_5 = _e3848;
        let _e3849 = f16(0.2f);
        let _e3851 = f16(0.8f);
        let _e3856 = f16(0.3f);
        let _e3858 = (vec4(_e3856) + (smoothstep(vec4(_e3849), vec4(_e3851), _e3838) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3858);
        let _e3861 = global.uGkA;
        let _e3862 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3861);
        let _e3864 = global.uGkB;
        let _e3865 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3864);
        let _e3866 = g_3[3u];
        let _e3871 = rd_3[1u];
        let _e3875 = ((((_e3866 * _e3445) / _e3449) * _e3816) / sqrt(max(abs(_e3871), 0.1f)));
        let _e3877 = global.uGlA;
        let _e3879 = f16(((0.5f * _e3809) * sqrt((_e2830 * 0.33333334f))));
        let _e3889 = global.uGlB;
        let _e3893 = wg_1[3u];
        let _e3895 = wg_1[0u];
        let _e3897 = wg_1[1u];
        let _e3908 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3877) * _e3879) * _e3858.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3862 * _e3875)))));
        let _e3909 = f16((_e3801 * _e3816));
        let _e3911 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3889) * _e3879) * vec3<f16>(f16(_e3893), f16(_e3895), f16(_e3897)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3865 * _e3875)))));
        let _e3914 = ((_e3908 * _e3909) * vec3<f16>(_e3862));
        let _e3916 = ((_e3911 * _e3909) * vec3<f16>(_e3865));
        let _e3918 = vec3(_e1823);
        let _e3919 = (_e3918 + (_e3914 * _e3914));
        let _e3922 = (_e3918 + (_e3916 * _e3916));
        let _e3927 = global.uGoA;
        let _e3931 = global.uGoB;
        let _e3935 = q_5[0u];
        let _e3938 = q_5[1u];
        let _e3942 = ((_e3862 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3935) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3938))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3927 * _e3807)));
        let _e3943 = q_5[0u];
        let _e3945 = q_5[1u];
        let _e3949 = ((_e3865 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3943) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3945))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3931 * _e3807)));
        let _e3954 = vec3<f32>((vec3<f16>(cos(_e3942)) * (_e3908 / _e3919)));
        let _e3957 = vec3<f32>((vec3<f16>(cos(_e3949)) * (_e3911 / _e3922)));
        let _e3967 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3954) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3957)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3954) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3957))) * f32(-(_e3909)));
        dq_1 = _e3967;
        q_5 = (_e3848 + _e3967);
        let _e3970 = dq_1[0u];
        let _e3973 = dq_1[1u];
        let _e3978 = dq_1[0u];
        let _e3980 = dq_1[1u];
        let _e3990 = vec3<f32>(((_e3914 / _e3919) * -(vec3<f16>(sin((_e3942 + (_e3862 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3970) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3973)))))))));
        let _e3994 = vec3<f32>(((_e3916 / _e3922) * -(vec3<f16>(sin((_e3949 + (_e3865 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3978) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3980)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3990) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3994)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3990) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3994)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3990) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3994)));
        if _e1777 {
            let _e4006 = global.uRipT;
            e_4 = (_e4006 * 1.5f);
            let _e4008 = (_e3800 / _e1700);
            let _e4009 = textureSample(uRip, uRip_s, _e4008);
            let _e4014 = e_4[0u];
            let _e4017 = textureSample(uRip, uRip_s, (_e4008 + vec2<f32>(_e4014, 0f)));
            let _e4019 = e_4[0u];
            let _e4022 = textureSample(uRip, uRip_s, (_e4008 - vec2<f32>(_e4019, 0f)));
            let _e4026 = e_4[1u];
            let _e4029 = textureSample(uRip, uRip_s, (_e4008 + vec2<f32>(0f, _e4026)));
            let _e4032 = e_4[1u];
            let _e4035 = textureSample(uRip, uRip_s, (_e4008 - vec2<f32>(0f, _e4032)));
            let _e4041 = e_4[0u];
            let _e4044 = global.uDomain[0u];
            let _e4048 = J_2;
            let _e4053 = (vec2<f32>(vec3<f16>(_e4048).xy) + vec2(((((0.125f * _e3783) * _e1776) * ((((_e4017.x + _e4022.x) + _e4029.x) + _e4035.x) - (4f * _e4009.x))) / pow((_e4041 * _e4044), 2f))));
            J_2[0u] = _e4053.x;
            J_2[1u] = _e4053.y;
        }
        if (f32(_e2304) > 0.004f) {
            let _e4060 = g_3[3u];
            param_198 = _e3800;
            param_199 = ((_e4060 * _e3445) / _e3449);
            param_200 = vec2<f32>(1f, 1f);
            param_201 = _e3801;
            let _e4063 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
            let _e4064 = param_203;
            let _e4069 = J_2;
            J_2 = (_e4069 + (_e4064 / vec3((1f + dot(_e4064, _e4064)))));
        }
        let _e4072 = J_2[0u];
        let _e4076 = J_2[1u];
        let _e4081 = J_2[2u];
        let _e4082 = J_2[2u];
        let _e4094 = sunW[1u];
        let _e4097 = global.uSunD[1u];
        let _e4098 = (_e4094 * _e4097);
        let _e4101 = ambW[1u];
        let _e4116 = g_3;
        let _e4118 = (_e4116.xyz * mix(1f, f32(clamp((_e1823 / max(abs((((_e1823 + f16(_e4072)) * (_e1823 + f16(_e4076))) - (f16(_e4081) * f16(_e4082)))), _e3849)), f16(0.35f), _e3376)), (((((_e3752 * _e4098) / f32((f16(_e4098) + f16(_e4101)))) * _e3630) * exp((-0.6f * _e3783))) * f32((_e1823 - smoothstep(_e3856, _e3851, _e3654))))));
        g_3[0u] = _e4118.x;
        g_3[1u] = _e4118.y;
        g_3[2u] = _e4118.z;
    }
    let _e4126 = global.uWatS;
    let _e4127 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e4126);
    let _e4128 = (_e4126 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e4130 = global.uSigK;
    let _e4131 = (_e4128 * _e4130);
    let _e4133 = exp((_e4131 * _e3612));
    let _e4136 = global.uMudC[3u];
    if (_e4136 > 0f) {
        let _e4138 = textureSample(uTrc, uTrc_s, _e1701);
        phi_15861_ = (20f * _e4138.z);
    } else {
        phi_15861_ = 0f;
    }
    let _e4142 = phi_15861_;
    phi_15876_ = vec3<f16>(_e4133);
    phi_15873_ = 0f;
    if (_e4142 > 0.02f) {
        let _e4145 = -(_e4142);
        phi_15876_ = vec3<f16>((_e4133 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4145 * ((0.8f * _e3612) + _e3456))))));
        phi_15873_ = (1f - exp((_e4145 * _e3612)));
    }
    let _e4157 = phi_15876_;
    let _e4159 = phi_15873_;
    let _e4161 = f16(_e3630);
    phi_15871_ = _e4161;
    if (_e3612 > 0.06f) {
        phi_15870_ = (_e4161 * f16(0.34f));
        phi_15869_ = 1i;
        loop {
            let _e4171 = phi_15870_;
            let _e4173 = phi_15869_;
            local_31 = _e4171;
            if (_e4173 < 4i) {
                let _e4175 = f32(_e4173);
                let _e4178 = (_e1085 + ((refract(_e1696, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3612, (1.5f / (length(_e4127) * _e4130)))) * (0.3f * _e4175)));
                if _e3624 {
                    param_204 = _e4178;
                    let _e4182 = sSun1_u0028_vf3_u003b((&param_204));
                    phi_19646_ = _e4182;
                } else {
                    phi_19646_ = 1f;
                }
                let _e4184 = phi_19646_;
                param_205 = (_e4178 + _e3619);
                let _e4186 = sShade_u0028_vf3_u003b((&param_205));
                local_30 = (f32(_e4171) + (((0.34f - (0.06f * _e4175)) * _e4184) * _e4186));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4192 = local_30;
                phi_15870_ = f16(_e4192);
                phi_15869_ = (_e4173 + 1i);
            }
        }
        let _e4196 = local_31;
        phi_15871_ = f16(mix(_e3630, f32(_e4196), smoothstep(0.06f, 0.2f, _e3612)));
    }
    let _e4201 = phi_15871_;
    let _e4203 = global.uWatC;
    let _e4205 = vec3<f16>(_e3643);
    let _e4207 = vec3<f16>(_e3652);
    let _e4209 = f16(0.35f);
    let _e4212 = vec3<f32>(((_e4205 * _e3425) + ((_e4207 * _e4201) * _e4209)));
    let _e4225 = global.uMudC;
    let _e4230 = g_3;
    let _e4238 = vec3<f16>(((_e4230.xyz * vec3<f32>(_e4157)) * exp(((_e4131 * _e3367) * _e3468))));
    let _e4240 = (_e4238 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4203) * _e4212) * (1f - exp((((-(length(_e4127)) * _e4130) * 0.6f) * _e3612)))) * (1f - _e4159)) + ((_e4225.xyz * _e4159) * _e4212))));
    let _e4242 = textureSample(uAir, uAir_s, _e1948);
    aT = _e4242;
    let _e4244 = global.uLipS;
    let _e4245 = (_e4244 > 0f);
    phi_9168_ = _e4245;
    if _e4245 {
        let _e4247 = aT[0u];
        phi_9168_ = (_e4247 > 0.5f);
    }
    let _e4250 = phi_9168_;
    phi_9174_ = _e4250;
    if _e4250 {
        phi_9174_ = (_e3367 < 0.25f);
    }
    let _e4253 = phi_9174_;
    phi_9180_ = _e4253;
    if _e4253 {
        phi_9180_ = (f32((_e1727 * _e1823)) > 0.3f);
    }
    let _e4258 = phi_9180_;
    if _e4258 {
        let _e4259 = textureDimensions(uAir, 0i);
        let _e4260 = vec2<i32>(_e4259);
        let _e4263 = ((_e1948 * vec2<f32>(_e4260)) - vec2<f32>(0.5f, 0.5f));
        let _e4264 = floor(_e4263);
        fA = (_e4263 - _e4264);
        phi_15937_ = 0f;
        phi_15936_ = 0f;
        phi_15935_ = 0i;
        loop {
            let _e4268 = phi_15937_;
            let _e4270 = phi_15936_;
            let _e4272 = phi_15935_;
            local_32 = _e4270;
            local_33 = _e4268;
            local_65 = _e4268;
            if (_e4272 < 4i) {
                let _e4277 = vec2<i32>((_e4272 & 1i), (_e4272 >> bitcast<u32>(1i)));
                kA = _e4277;
                let _e4279 = kA[0u];
                if (_e4279 == 1i) {
                    let _e4282 = fA[0u];
                    phi_19638_ = _e4282;
                } else {
                    let _e4284 = fA[0u];
                    phi_19638_ = (1f - _e4284);
                }
                let _e4287 = phi_19638_;
                let _e4289 = kA[1u];
                if (_e4289 == 1i) {
                    let _e4292 = fA[1u];
                    phi_19639_ = _e4292;
                } else {
                    let _e4294 = fA[1u];
                    phi_19639_ = (1f - _e4294);
                }
                let _e4297 = phi_19639_;
                let _e4298 = (_e4287 * _e4297);
                let _e4302 = textureLoad(uAir, clamp((vec2<i32>(_e4264) + _e4277), vec2<i32>(0i, 0i), (_e4260 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e4268 + (_e4298 * abs(_e4302.w)));
                local_64 = (_e4270 + (_e4298 * max(_e4302.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8873 = local_63;
                phi_15937_ = _e8873;
                let _e8876 = local_64;
                phi_15936_ = _e8876;
                phi_15935_ = (_e4272 + 1i);
            }
        }
        let _e4312 = local_32;
        if (_e4312 > 0.01f) {
            let _e8885 = local_65;
            phi_15939_ = _e8885;
        } else {
            let _e4315 = aT[3u];
            if (_e4315 < 0f) {
                let _e4318 = local_33;
                phi_15938_ = -(_e4318);
            } else {
                let _e4320 = aT[3u];
                phi_15938_ = _e4320;
            }
            let _e4322 = phi_15938_;
            phi_15939_ = _e4322;
        }
        let _e4324 = phi_15939_;
        aT[3u] = _e4324;
    }
    let _e4327 = global.uChM;
    let _e4328 = (_e4327 > 0f);
    phi_9306_ = _e4328;
    if _e4328 {
        let _e4330 = aT[3u];
        phi_9306_ = (_e4330 < 0f);
    }
    let _e4333 = phi_9306_;
    if _e4333 {
        let _e4338 = aT[3u];
        aT[3u] = (_e4338 * mix(1f, f32((_e3424 - _e1823)), _e4327));
    }
    let _e4341 = aT[3u];
    let _e4343 = aT[0u];
    let _e4347 = aT[0u];
    let _e4348 = aT[0u];
    let _e4350 = fU[0u];
    aT[0u] = mix(_e4347, min(_e4348, _e4350), _e1994);
    let _e4353 = aT[0u];
    let _e4357 = (_e1823 - f16(_e1762));
    let _e4361 = global.uAirP;
    let _e4362 = (_e4361 > 1.5f);
    if _e4362 {
        let _e4364 = aT[2u];
        phi_16036_ = ((_e4364 * _e3367) * clamp((_e4341 / max(_e4343, 0.02f)), 0f, 4f));
    } else {
        let _e4368 = global.uAirD;
        let _e4370 = aT[1u];
        let _e4374 = aT[0u];
        phi_16036_ = max(_e4368, (((_e4361 * _e4370) * min(_e3367, 0.6f)) * clamp((1f + log(max(_e4374, 0.001f))), 0f, 1f)));
    }
    let _e4382 = phi_16036_;
    let _e4384 = global.uAirS;
    let _e4386 = f16(((_e4353 * smoothstep(0.003f, 0.012f, _e3367)) * f32(_e4357)));
    if _e4362 {
        phi_16038_ = _e4382;
    } else {
        phi_16038_ = min(_e3367, _e4382);
    }
    let _e4390 = phi_16038_;
    let _e4393 = f16(1.5f);
    let _e4397 = global.uSwellS;
    let _e4398 = f16(0.2f);
    let _e4400 = f16(_e4397);
    let _e4404 = ((f32((f16(_e4384) * _e4386)) * _e4390) * f32(mix(_e1823, (_e3393 + (_e4393 * _e2104)), (_e4400 * smoothstep(_e4398, _e3425, _e4386)))));
    let _e4410 = f16(1.1f);
    let _e4416 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4420 = global.uWeb3_[1u];
    let _e4421 = (_e4420 > 1.5f);
    if _e4421 {
        let _e4423 = global.uWhS;
        phi_16097_ = vec3<f16>(_e4423);
    } else {
        phi_16097_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4427 = phi_16097_;
    if _e4421 {
        let _e4429 = global.uWhB;
        phi_16098_ = vec3<f16>(_e4429);
    } else {
        phi_16098_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4433 = phi_16098_;
    let _e4435 = f16(1.25f);
    let _e4439 = n_3;
    let _e4441 = global.uSunD;
    let _e4453 = global.uCine[0u];
    let _e4464 = f16(0.3f);
    let _e4466 = f16((_e4453 * pow(clamp(((dot(_e1696, _e4441) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4469 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4433 * _e4205) * _e4435)) + (vec3<f32>(((_e4427 * _e4207) * _e3692)) * (0.12f + (0.3f * max(dot(_e4439, _e4441), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4427) * _e4207) * _e3692) * _e4464) * _e4466));
    let _e4476 = (_e4384 > 0f);
    if _e4476 {
        let _e4477 = f16(0.1f);
        let _e4485 = global.uAirG;
        if (_e4485 > 0f) {
            let _e4489 = (3f * ((1f - _e4485) * _e4404));
            phi_16155_ = (_e4489 / (4f + _e4489));
        } else {
            let _e4493 = global.uAirCap;
            phi_16155_ = min(f32((_e1823 - exp(-(f16(_e4404))))), _e4493);
        }
        let _e4496 = phi_16155_;
        phi_16168_ = _e4469;
        if ((_e4420 > 0f) && (_e4496 > 0.1f)) {
            let _e4501 = global.uChurnS;
            let _e4502 = (_e3450 * _e4501);
            let _e4507 = (1f - smoothstep(0.03f, 0.1f, _e4502));
            let _e4508 = (_e1707 * _e4501);
            let _e4509 = (_e4508 * 1.7f);
            let _e4511 = global.uTime;
            let _e4513 = global.uChurnC;
            let _e4514 = (_e4511 * _e4513);
            param_206 = (_e4501 * 1.7f);
            param_207 = (_e4513 * 1.9f);
            let _e4521 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4509.x, _e4509.y, (_e4514 * 1.9f));
            param_209 = _e4521;
            let _e4522 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4527 = (_e4508 * 6f);
            param_210 = (_e4501 * 6f);
            param_211 = (_e4513 * 2.6f);
            let _e4534 = rideV_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
            param_212 = vec3<f32>(_e4527.x, _e4527.y, (_e4514 * 2.6f));
            param_213 = _e4534;
            let _e4535 = nzV_u0028_vf3_u003b_vf2_u003b((&param_212), (&param_213));
            let _e4539 = mix(0.5f, f32(vec2<f16>(_e4535).x), _e4507);
            let _e4541 = global.uChG;
            phi_16168_ = vec3<f16>((vec3<f32>(_e4469) * mix(1f, (_e4541 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4522).x), (1f - smoothstep(0.1f, 0.3f, (_e4502 * 1.7f)))))) * (0.5f + _e4539)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4539)) * _e4507))), f32(smoothstep(_e4477, _e4209, f16(_e4496))))));
        }
        let _e4558 = phi_16168_;
        let _e4559 = f16(_e4496);
        let _e4563 = min((_e4559 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4477, f16(1.2f), f16(_e1987))), _e1823, smoothstep(_e4464, _e3425, _e4559))), _e1823);
        let _e4567 = global.uShJ[2u];
        phi_16169_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4421 {
            let _e4576 = aT[2u];
            let _e4581 = exp((_e4128 * min(0.65f, (_e3367 * clamp(_e4576, 0f, 1f)))));
            phi_16169_ = vec3<f16>((_e4581 * (0.9f / max(dot(_e4581, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4588 = phi_16169_;
        let _e4592 = vec3<f32>(_e4558);
        phi_16664_ = (_e4238 * (_e1823 - _e4563));
        phi_16447_ = vec3<f16>(mix((vec3<f32>(_e4240) - (vec3<f32>(_e4238) * (_e4567 * f32(_e4563)))), mix(mix(_e4592, vec3<f32>((_e4558 * _e4588)), vec3(min(_e4420, 1f))), _e4592, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4559)))), vec3<f32>(vec3(_e4563))));
    } else {
        let _e4607 = min((_e4386 * f16(0.55f)), _e3425);
        phi_16664_ = (_e4238 * (_e1823 - _e4607));
        phi_16447_ = mix(_e4240, ((_e4416 * ((_e4205 * _e4410) + ((_e4207 * mix(_e4161, _e1823, _e3425)) * _e4398))) + ((((_e4416 * _e4207) * _e4161) * _e4398) * _e4466)), vec3(_e4607));
    }
    let _e4613 = phi_16664_;
    let _e4615 = phi_16447_;
    let _e4616 = n_3;
    rr = reflect(_e1696, _e4616);
    let _e4619 = global.uMirN;
    phi_16473_ = 1f;
    if (_e4619 > 0f) {
        let _e4622 = rr[1u];
        let _e4623 = max(_e4622, 0f);
        phi_16473_ = mix(1f, (_e4623 / ((_e4623 + 0.004f) + (0.16f * sqrt((_e2830 + _e2828))))), ((_e4619 * f32((_e1823 - _e1669))) * (1f - smoothstep(0.5f, 1f, _e1111))));
    }
    let _e4638 = phi_16473_;
    let _e4640 = rr[1u];
    rr[1u] = abs(_e4640);
    let _e4642 = rr;
    rm = _e4642;
    let _e4644 = global.uRipM;
    let _e4645 = (_e4644 > 0f);
    if _e4645 {
        let _e4646 = n_3;
        let _e4648 = hdF[0u];
        let _e4650 = hdF[1u];
        rm = reflect(_e1696, normalize((_e4646 + (vec3<f32>(_e4648, 0f, _e4650) * _e4644))));
        let _e4657 = rm[1u];
        rm[1u] = abs(_e4657);
    }
    if _e3624 {
        gSkyR = f32((_e3490 + (_e4464 * _e3463)));
    }
    let _e4662 = n_3;
    param_214 = max(dot(_e1697, _e4662), 0f);
    param_215 = 0.02f;
    let _e4665 = schlick_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    let _e4667 = global.uAirF;
    let _e4668 = f16(0.7f);
    let _e4671 = mix(1f, _e4667, f32(smoothstep(_e3393, _e4668, _e4386)));
    let _e4672 = min(_e4665, _e4671);
    let _e4674 = global.uSsr;
    let _e4680 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16401_ = 0f;
    phi_16400_ = _e4680;
    if (((_e4674 > 0f) && (_e1778 < 0.5f)) && (_e4672 > 0.035f)) {
        let _e4682 = global.uBankR;
        let _e4684 = (_e3449 / _e3445);
        param_216 = _e1085;
        let _e4685 = sView_u0028_vf3_u003b((&param_216));
        let _e4686 = rm;
        let _e4691 = global.uCam[2];
        let _e4693 = vec3<f32>(dot(_e4686, _e3478), dot(_e4686, _e3482), dot(_e4686, _e4691));
        let _e4694 = (_e3504 * 0.5f);
        phi_16326_ = (0.45f * _e4682);
        phi_16325_ = 0i;
        loop {
            let _e4696 = phi_16326_;
            let _e4698 = phi_16325_;
            phi_16395_ = vec3<f32>(0f, 0f, 0f);
            phi_16373_ = 0f;
            if (_e4698 < 12i) {
                let _e4701 = (_e4685 + (_e4693 * _e4696));
                q_6 = _e4701;
                let _e4703 = q_6[2u];
                if (_e4703 <= 0f) {
                    phi_16395_ = vec3<f32>(0f, 0f, 0f);
                    phi_16373_ = 0f;
                    break;
                }
                let _e4706 = q_6[2u];
                let _e4709 = (_e4694 + (_e4701.xy * (_e4684 / _e4706)));
                let _e4711 = any((_e4709 < vec2<f32>(0f, 0f)));
                phi_9913_ = _e4711;
                if !(_e4711) {
                    phi_9913_ = any((_e4709 >= _e3504));
                }
                let _e4716 = phi_9913_;
                if _e4716 {
                    phi_16395_ = vec3<f32>(0f, 0f, 0f);
                    phi_16373_ = 0f;
                    break;
                }
                let _e4718 = textureLoad(uG, vec2<i32>(_e4709), 0i);
                gb = _e4718;
                let _e4721 = gb[3u];
                let _e4722 = (length(_e4701) - _e4721);
                let _e4723 = gb[3u];
                let _e4726 = ((_e4723 > 0f) && (_e4722 > 0f));
                phi_9943_ = _e4726;
                if _e4726 {
                    phi_9943_ = (_e4722 < (0.5f * _e4696));
                }
                let _e4730 = phi_9943_;
                if _e4730 {
                    phi_16371_ = (_e4696 * 0.6896551f);
                    phi_16335_ = _e4696;
                    phi_16333_ = _e4709;
                    phi_16332_ = 0i;
                    loop {
                        let _e4733 = phi_16371_;
                        let _e4735 = phi_16335_;
                        let _e4737 = phi_16333_;
                        let _e4739 = phi_16332_;
                        local_34 = _e4737;
                        local_35 = _e4737;
                        local_36 = _e4735;
                        local_70 = _e4737;
                        if (_e4739 < 3i) {
                            let _e4742 = (0.5f * (_e4733 + _e4735));
                            let _e4744 = (_e4685 + (_e4693 * _e4742));
                            qm = _e4744;
                            let _e4747 = qm[2u];
                            let _e4752 = clamp((_e4694 + (_e4744.xy * (_e4684 / _e4747))), vec2<f32>(0f, 0f), (_e3504 - vec2<f32>(1f, 1f)));
                            let _e4754 = textureLoad(uG, vec2<i32>(_e4752), 0i);
                            gm = _e4754;
                            let _e4757 = gm[3u];
                            if (length(_e4744) > _e4757) {
                                gb = _e4754;
                                phi_19781_ = _e4733;
                                phi_19777_ = _e4742;
                                phi_19776_ = _e4752;
                            } else {
                                phi_19781_ = _e4742;
                                phi_19777_ = _e4735;
                                phi_19776_ = _e4737;
                            }
                            let _e4760 = phi_19781_;
                            let _e4762 = phi_19777_;
                            let _e4764 = phi_19776_;
                            local_67 = _e4760;
                            local_68 = _e4762;
                            local_69 = _e4764;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8905 = local_67;
                            phi_16371_ = _e8905;
                            let _e8908 = local_68;
                            phi_16335_ = _e8908;
                            let _e8911 = local_69;
                            phi_16333_ = _e8911;
                            phi_16332_ = (_e4739 + 1i);
                        }
                    }
                    let _e4767 = local_34;
                    let _e4770 = local_35;
                    ed = (min(_e4770, (_e3504 - _e4767)) / _e3504);
                    let _e4774 = ed[0u];
                    let _e4776 = ed[1u];
                    let _e4778 = smoothstep(0f, 0.06f, min(_e4774, _e4776));
                    phi_16379_ = _e4778;
                    let _e8924 = local_70;
                    phi_16341_ = _e8924;
                    if _e4645 {
                        let _e4779 = rr;
                        let _e4785 = local_36;
                        let _e4787 = (_e4685 + (vec3<f32>(dot(_e4779, _e3478), dot(_e4779, _e3482), dot(_e4779, _e4691)) * _e4785));
                        qf = _e4787;
                        let _e4790 = qf[2u];
                        let _e4796 = clamp((_e4694 + (_e4787.xy * (_e4684 / max(_e4790, 0.001f)))), vec2<f32>(0f, 0f), (_e3504 - vec2<f32>(1f, 1f)));
                        let _e4798 = textureLoad(uG, vec2<i32>(_e4796), 0i);
                        gb = _e4798;
                        let _e4799 = gb[3u];
                        let _e4800 = (_e4799 <= 0f);
                        phi_10089_ = _e4800;
                        if !(_e4800) {
                            let _e4803 = gb[3u];
                            phi_10089_ = (abs((length(_e4787) - _e4803)) > (0.5f * _e4696));
                        }
                        let _e4809 = phi_10089_;
                        phi_16380_ = _e4778;
                        if _e4809 {
                            phi_16380_ = 0f;
                        }
                        let _e4811 = phi_16380_;
                        phi_16379_ = _e4811;
                        phi_16341_ = _e4796;
                    }
                    let _e4813 = phi_16379_;
                    let _e4815 = phi_16341_;
                    let _e4816 = gb;
                    let _e4819 = gb[1u];
                    let _e4823 = gb[1u];
                    phi_16339_ = (_e4816.xyz / vec3((1f + _e4819)));
                    phi_16338_ = (1f / (1f + _e4823));
                    phi_16337_ = 0i;
                    loop {
                        let _e4827 = phi_16339_;
                        let _e4829 = phi_16338_;
                        let _e4831 = phi_16337_;
                        local_37 = _e4829;
                        local_38 = _e4829;
                        local_39 = _e4829;
                        local_40 = _e4827;
                        if (_e4831 < 4i) {
                            let _e4848 = textureLoad(uG, vec2<i32>(clamp((_e4815 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4831 < 2i))) * select(-1f, 1f, ((_e4831 == 0i) || (_e4831 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4696)))), vec2<f32>(0f, 0f), (_e3504 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4848;
                            let _e4850 = gq[3u];
                            let _e4853 = gq[1u];
                            let _e4855 = (step(0.001f, _e4850) / (1f + _e4853));
                            local_71 = (_e4827 + (_e4848.xyz * _e4855));
                            local_72 = (_e4829 + _e4855);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8927 = local_71;
                            phi_16339_ = _e8927;
                            let _e8930 = local_72;
                            phi_16338_ = _e8930;
                            phi_16337_ = (_e4831 + 1i);
                        }
                    }
                    let _e4862 = local_37;
                    let _e4864 = local_38;
                    let _e4866 = local_39;
                    let _e4869 = local_40;
                    let _e4870 = (_e4869 / vec3<f32>(_e4862, _e4864, _e4866));
                    let _e4872 = global.uPvK;
                    phi_16399_ = _e4870;
                    if (_e4872 > 0f) {
                        let _e4875 = textureSample(uPv, uPv_s, (_e4815 / _e3504));
                        let _e4877 = rr[1u];
                        let _e4882 = global.uMirB[1u];
                        if (_e4882 > 0f) {
                            let _e4886 = global.uMirB[0u];
                            phi_16366_ = (1f - smoothstep(_e4886, _e4882, (_e2830 + _e2828)));
                        } else {
                            let _e4891 = global.uMirS;
                            let _e4892 = n_3;
                            let _e4896 = n_3[1u];
                            phi_16366_ = (1f - (_e4891 * smoothstep(0.05f, 0.16f, (length(_e4892.xz) / max(_e4896, 0.1f)))));
                        }
                        let _e4903 = phi_16366_;
                        phi_16399_ = mix(_e4870, _e4875.xyz, vec3(((_e4872 * smoothstep(0.03f, 0.16f, _e4877)) * _e4903)));
                    }
                    let _e4908 = phi_16399_;
                    phi_16395_ = _e4908;
                    phi_16373_ = _e4813;
                    break;
                }
                local_66 = (_e4696 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8899 = local_66;
                phi_16326_ = _e8899;
                phi_16325_ = (_e4698 + 1i);
            }
        }
        let _e4912 = phi_16395_;
        let _e4914 = phi_16373_;
        phi_16401_ = (((_e4914 * f32((_e1823 - (_e2018 * _e3463)))) * f32((_e1823 - smoothstep(_e4398, _e2018, _e1669)))) * smoothstep(0.035f, 0.05f, _e4672));
        phi_16400_ = vec3<f16>(_e4912);
    }
    let _e4927 = phi_16401_;
    let _e4929 = phi_16400_;
    phi_16468_ = _e4929;
    if (_e4927 < 0.95f) {
        let _e4932 = rr;
        param_217 = _e4932;
        let _e4933 = gSkyR;
        param_218 = _e4933;
        let _e4934 = sSky_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
        phi_16404_ = vec3<f16>(_e4934);
        if (f32(_e3463) > 0.004f) {
            param_219 = vec3<f32>(0f, 1f, 0f);
            let _e4937 = gSkyR;
            param_220 = _e4937;
            let _e4938 = sSky_u0028_vf3_u003b_f1_u003b((&param_219), (&param_220));
            let _e4940 = rr[0u];
            let _e4942 = rr[2u];
            param_221 = normalize(vec3<f32>(_e4940, 0.15f, _e4942));
            let _e4945 = gSkyR;
            param_222 = _e4945;
            let _e4946 = sSky_u0028_vf3_u003b_f1_u003b((&param_221), (&param_222));
            phi_16404_ = vec3<f16>(mix(_e4934, ((_e4938 + _e4946) * 0.5f), vec3<f32>(vec3((_e3463 * f16(0.8f))))));
        }
        let _e4956 = phi_16404_;
        let _e4958 = global.uMirC;
        phi_16419_ = _e4956;
        if (_e4958 > 0f) {
            phi_16419_ = (_e4956 / vec3((_e1823 + (((_e1823 - _e1669) * dot(_e4956, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4958)))));
        }
        let _e4970 = phi_16419_;
        phi_16408_ = _e1085;
        phi_16406_ = _e1264;
        phi_16405_ = 1i;
        loop {
            let _e4972 = phi_16408_;
            let _e4974 = phi_16406_;
            let _e4976 = phi_16405_;
            local_41 = _e4974;
            local_42 = _e4972;
            local_43 = _e4972;
            local_44 = _e4974;
            if (_e4976 <= 4i) {
                let _e4982 = global.uBankR;
                let _e4983 = ((f32((_e4976 * _e4976)) * 0.1f) * _e4982);
                let _e4984 = rm;
                let _e4986 = (_e1085 + (_e4984 * _e4983));
                q_7 = _e4986;
                param_223 = _e4986.xz;
                let _e4989 = sBfW_u0028_vf2_u003b((&param_223));
                let _e4991 = q_7[1u];
                let _e4993 = smoothstep(0f, (0.1f * _e4983), (_e4989 - _e4991));
                phi_19783_ = _e4972;
                phi_19782_ = _e4974;
                if (_e4993 > f32(_e4974)) {
                    phi_19783_ = _e4986;
                    phi_19782_ = f16(_e4993);
                }
                let _e4998 = phi_19783_;
                let _e5000 = phi_19782_;
                local_73 = _e4998;
                local_74 = _e5000;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8946 = local_73;
                phi_16408_ = _e8946;
                let _e8949 = local_74;
                phi_16406_ = _e8949;
                phi_16405_ = (_e4976 + 1i);
            }
        }
        let _e5003 = local_41;
        phi_16425_ = _e4970;
        if (f32(_e5003) > 0f) {
            phi_16411_ = vec3<f32>(((_e4205 * _e4464) + ((_e4207 * _e4161) * f16(0.04f))));
            if _e3624 {
                let _e5013 = rr[0u];
                let _e5015 = rr[2u];
                param_224 = normalize(vec3<f32>(_e5013, 0.12f, _e5015));
                let _e5018 = gSkyR;
                param_225 = _e5018;
                let _e5019 = sSky_u0028_vf3_u003b_f1_u003b((&param_224), (&param_225));
                phi_16411_ = (_e5019 * 0.8f);
            }
            let _e5022 = phi_16411_;
            let _e5024 = local_42;
            param_226 = _e5024;
            let _e5025 = sProj_u0028_vf3_u003b((&param_226));
            cp = _e5025;
            let _e5028 = cp[3u];
            let _e5033 = ((((_e5025.xy / vec2(_e5028)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3504);
            let _e5034 = cp[3u];
            let _e5035 = (_e5034 > 0f);
            phi_10400_ = _e5035;
            if _e5035 {
                phi_10400_ = all((_e5033 > vec2<f32>(0f, 0f)));
            }
            let _e5039 = phi_10400_;
            phi_10408_ = _e5039;
            if _e5039 {
                phi_10408_ = all((_e5033 < _e3504));
            }
            let _e5043 = phi_10408_;
            phi_16420_ = _e5022;
            if _e5043 {
                let _e5045 = textureLoad(uG, vec2<i32>(_e5033), 0i);
                gb_1 = _e5045;
                let _e5048 = gb_1[3u];
                let _e5050 = local_43;
                let _e5052 = length((_e5050 - _e1692));
                phi_16420_ = mix(_e5022, _e5045.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5048 - _e5052)) / max(_e5052, 0.001f)))));
            }
            let _e5061 = phi_16420_;
            let _e5065 = local_44;
            phi_16425_ = vec3<f16>(mix(vec3<f32>(_e4970), _e5061, vec3<f32>(vec3((_e5065 * (_e1823 - (_e2018 * _e3463)))))));
        }
        let _e5073 = phi_16425_;
        phi_16468_ = vec3<f16>(mix(vec3<f32>(_e5073), vec3<f32>(_e4929), vec3(min(((_e4674 * _e4927) + ((1f - _e4674) * smoothstep(0.8f, 0.95f, _e4927))), 1f))));
    }
    let _e5085 = phi_16468_;
    let _e5090 = n_3;
    param_227 = max(dot(_e1697, _e5090), 0f);
    param_228 = 0.02f;
    let _e5093 = schlick_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    let _e5096 = normalize((_e1697 + _e4441));
    hv = _e5096;
    let _e5097 = (_e1727 * _e1823);
    let _e5098 = f16(0.02f);
    let _e5100 = f16(0.06f);
    let _e5106 = global.uShn[1u];
    let _e5110 = f32(mix(_e5098, _e5100, smoothstep(_e5098, _e4464, _e5097)));
    let _e5112 = f16(0.22f);
    let _e5115 = ((_e5110 + (f32((_e3387 * smoothstep(_e4464, _e3375, _e1727))) * mix(1f, _e3460, _e5106))) + f32((_e5112 * _e3463)));
    let _e5118 = global.uSpk[0u];
    let _e5119 = (_e5118 > 0f);
    let _e5120 = (_e3367 > 0.002f);
    phi_16545_ = _e1823;
    if (_e5119 && _e5120) {
        let _e5123 = f16((_e5110 / _e5115));
        let _e5127 = global.uSpk2_[2u];
        phi_16545_ = f16(mix(1f, f32((_e5123 * _e5123)), _e5127));
    }
    let _e5132 = phi_16545_;
    let _e5133 = tnV[1u];
    let _e5136 = tnV[3u];
    let _e5137 = (smoothstep(0.02f, 0.1f, _e5133) * _e5136);
    let _e5139 = tnV[0u];
    phi_16538_ = _e5115;
    if (_e5139 > 0f) {
        let _e5141 = tnV[0u];
        phi_16538_ = max(_e5115, sqrt(sqrt(_e5141)));
    }
    let _e5146 = phi_16538_;
    let _e5147 = n_3;
    let _e5150 = global.uFlmG[0u];
    let _e5151 = (_e5150 > 0f);
    phi_10565_ = _e5151;
    if _e5151 {
        let _e5154 = global.uFlmG[1u];
        phi_10565_ = (_e3367 < _e5154);
    }
    let _e5157 = phi_10565_;
    phi_16549_ = _e5132;
    phi_16548_ = _e5146;
    phi_16546_ = _e5147;
    if _e5157 {
        if _e2310 {
            phi_16525_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1727) * _e1727)) * _e3367)));
        } else {
            phi_16525_ = 1f;
        }
        let _e5166 = phi_16525_;
        let _e5168 = (_e1727 * _e1727);
        let _e5175 = global.uFlmG[1u];
        let _e5179 = (((_e5166 * _e5150) * min(1f, (f32(_e5168) / _e3369))) * (1f - smoothstep((0.3f * _e5175), _e5175, _e3367)));
        let _e5180 = n_3;
        let _e5184 = global.uFlmF;
        let _e5185 = min(_e5184, 1f);
        let _e5187 = (_e3450 / mix(1f, max(dot(_e1697, _e5180), 0.08f), _e5185));
        let _e5188 = (_e5184 > 1.5f);
        phi_16527_ = 1f;
        if _e5188 {
            phi_16527_ = exp2(ceil(clamp(log2((max(_e5187, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5196 = phi_16527_;
        let _e5197 = (_e5187 / _e5196);
        let _e5204 = (1f - (_e5185 * smoothstep(0.003f, 0.009f, _e5197)));
        let _e5205 = ((_e1085 * 1f) / vec3((0.012f * _e5196))).xzy;
        param_229 = _e5205;
        let _e5206 = nz2_u0028_vf3_u003b((&param_229));
        let _e5207 = vec2(_e2018);
        g1_ = (vec2<f32>((vec2<f16>(_e5206) - _e5207)) * _e5204);
        param_230 = ((_e5205 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5214 = nz2_u0028_vf3_u003b((&param_230));
        if _e5188 {
            phi_16529_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5197)));
        } else {
            phi_16529_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5197)));
        }
        let _e5224 = phi_16529_;
        g2_ = (vec2<f32>((vec2<f16>(_e5214) - _e5207)) * _e5224);
        let _e5228 = global.uFlmS;
        if (_e5228 > 0f) {
            let _e5230 = f16(13900f);
            let _e5238 = (_e5228 * (1f - smoothstep(30f, 200f, (f32((((_e5230 * _e1727) * _e1727) * _e1823)) * _e3367))));
            let _e5240 = (vec2<f32>(262f, 785f) / vec2(_e5196));
            let _e5242 = exp((_e5240 * _e3367));
            el = (((_e5242 * 2f) / (vec2<f32>(1f, 1f) + (_e5242 * _e5242))) / (vec2<f32>(1f, 1f) + (_e5240 / vec2<f32>(vec2((_e5230 * max((_e5168 * _e1823), f16(0.001f))))))));
            let _e5257 = el[0u];
            let _e5259 = g1_;
            g1_ = (_e5259 * mix(1f, _e5257, _e5238));
            let _e5262 = el[1u];
            let _e5264 = g2_;
            g2_ = (_e5264 * mix(1f, _e5262, _e5238));
        }
        let _e5266 = n_3;
        let _e5269 = g1_[0u];
        let _e5271 = g2_[0u];
        let _e5274 = g1_[1u];
        let _e5276 = g2_[1u];
        phi_16549_ = f16(mix(f32(_e5132), 1f, clamp(_e5179, 0f, 1f)));
        phi_16548_ = mix(_e5146, max(_e5146, mix(0.45f, 0.1f, _e5204)), _e5179);
        phi_16546_ = normalize((_e5266 + (vec3<f32>((_e5269 + _e5271), 0f, (_e5274 + _e5276)) * (_e5179 * 1.1f))));
    }
    let _e5290 = phi_16549_;
    let _e5292 = phi_16548_;
    let _e5294 = phi_16546_;
    param_231 = _e5294;
    param_232 = _e1697;
    param_233 = _e4441;
    param_234 = _e5292;
    let _e5295 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_231), (&param_232), (&param_233), (&param_234));
    param_235 = max(dot(_e1697, _e5096), 0f);
    param_236 = 0.02f;
    let _e5301 = schlick_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
    spec = vec3<f32>((vec3<f16>(((((_e3652 * _e5295) * _e3630) * 3.1415927f) * _e5301)) * _e5290));
    if (_e5137 > 0f) {
        let _e5307 = n_3;
        let _e5310 = n_3[1u];
        let _e5316 = hv[1u];
        let _e5320 = ((_e5307.xz / vec2(max(_e5310, 0.25f))) - (_e5096.xz / vec2(max(_e5316, 0.1f))));
        let _e5322 = tnV[2u];
        let _e5323 = (0.00001f + _e5322);
        let _e5324 = spec;
        spec = mix(_e5324, (_e3652 * ((f32((_e4161 * f16(0.005f))) * exp((-(dot(_e5320, _e5320)) / _e5323))) / (_e5323 * max(dot(_e5307, _e1697), 0.2f)))), vec3(_e5137));
    }
    let _e5341 = spec[0u];
    let _e5343 = spec[1u];
    let _e5345 = spec[2u];
    let _e5353 = global.uCine[1u];
    let _e5358 = spec;
    spec = (_e5358 / vec3((1f + (f32(max(f16(_e5341), max(f16(_e5343), f16(_e5345)))) / max(_e5353, 0.001f)))));
    let _e5361 = (_e2830 + _e2828);
    phi_16610_ = _e4680;
    if ((_e5361 > 0.0005f) && _e3756) {
        let _e5364 = n_3;
        let _e5367 = n_3[1u];
        let _e5373 = hv[1u];
        let _e5378 = rp;
        let _e5380 = (((_e5364.xz / vec2(max(_e5367, 0.25f))) - (_e5096.xz / vec2(max(_e5373, 0.1f)))) - (_e5378 * 0.5f));
        let _e5382 = global.uGlitD;
        let _e5386 = (_e5382 * clamp(((_e5361 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5388 = global.uGltB;
        let _e5390 = min(_e5386, (_e5388 * _e5361));
        let _e5391 = (_e5390 + _e2828);
        let _e5393 = global.uGltP;
        phi_16594_ = _e5391;
        if (_e5393 > 0f) {
            let _e5398 = global.uGlit[1u];
            let _e5406 = rd_3[1u];
            let _e5410 = (((((((_e5393 * 100f) * _e5398) * sqrt(_e2830)) * _e1694) * _e3445) / _e3449) / sqrt(max(abs(_e5406), 0.08f)));
            phi_16594_ = (min(_e5390, (0.00002f + (_e5410 * _e5410))) + _e2828);
        }
        let _e5416 = phi_16594_;
        let _e5430 = (((((vec3<f32>((_e4207 * _e4161)) * _e2372) * exp((-(dot(_e5380, _e5380)) / _e5416))) * _e5390) / vec3(_e5391)) * pow((_e5386 / _e5382), 2f));
        phi_16611_ = vec3<f16>(_e5430);
        if _e5119 {
            let _e5434 = global.uSpk2_[1u];
            phi_16611_ = vec3<f16>((_e5430 * mix(1f, _e5434, smoothstep(0f, (2f * _e5386), _e2828))));
        }
        let _e5441 = phi_16611_;
        phi_16610_ = _e5441;
    }
    let _e5443 = phi_16610_;
    phi_16616_ = _e4680;
    if ((_e5119 && _e3756) && _e5120) {
        let _e5447 = n_3;
        let _e5450 = n_3[1u];
        let _e5456 = hv[1u];
        let _e5460 = ((_e5447.xz / vec2(max(_e5450, 0.25f))) - (_e5096.xz / vec2(max(_e5456, 0.1f))));
        let _e5465 = (_e5098 + (f16(0.98f) * smoothstep(f16(0.03f), _e3425, _e5097)));
        let _e5466 = smoothstep(1f, 2.2f, _e3371);
        let _e5469 = global.uSpk[2u];
        let _e5473 = f16(_e5466);
        let _e5487 = (f16(exp((-(dot(_e5460, _e5460)) / f32(((f16(_e5469) * _e5465) * (_e1823 - (f16(0.4f) * _e5473))))))) * ((f16(_e5118) * _e5465) * mix(_e1823, _e3393, _e5473)));
        phi_16617_ = _e4680;
        if (f32(_e5487) > 0.004f) {
            let _e5490 = _e1696.xz;
            let _e5491 = length(_e5490);
            let _e5494 = (_e5490 / vec2(max(_e5491, 0.0001f)));
            vd_2 = _e5494;
            let _e5496 = vd_2[1u];
            let _e5500 = vd_2[0u];
            let _e5503 = nW;
            let _e5504 = _e5503.xz;
            let _e5507 = nW[1u];
            let _e5513 = global.uSpk[1u];
            let _e5520 = global.uSpkN;
            let _e5524 = f16(smoothstep(0.45f, 0.8f, (length(_e5504) / max(_e5507, 0.05f))));
            let _e5529 = clamp(f32(((f16(_e5513) * mix(_e1823, f16(1.9f), _e5473)) / _e1823)), (_e5520 * _e3450), (f32(mix(f16(5.5f), f16(18f), _e5524)) * _e3450));
            let _e5537 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5524)) * _e5529))));
            let _e5540 = nW[1u];
            let _e5542 = (-(dot(_e5504, _e5494)) / max(_e5540, 0.25f));
            let _e5544 = rd_3[1u];
            let _e5554 = f16((_e5537 / _e5529));
            let _e5557 = f16(max((-(_e5544) + (_e5542 * _e5491)), 0.12f));
            let _e5563 = global.uShJ[0u];
            if (_e5563 > 0f) {
                let _e5572 = global.uSpk2_[3u];
                phi_16602_ = mix(1f, clamp(((f32(_e5097) * _e5563) / (0.4f * _e5529)), 1f, 3.5f), select(1f, _e5466, (_e5572 > 0f)));
            } else {
                phi_16602_ = 1f;
            }
            let _e5577 = phi_16602_;
            let _e5581 = global.uSpkP;
            if (_e5581 > 0f) {
                let _e5585 = ((_e1698 * 1f) / vec2(_e5581));
                let _e5587 = global.uTime;
                param_237 = vec3<f32>(_e5585.x, _e5585.y, (_e5587 * 0.7f));
                let _e5592 = nz2_u0028_vf3_u003b((&param_237));
                phi_16604_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2018, _e3388, vec2<f16>(_e5592).x)));
            } else {
                phi_16604_ = _e1120;
            }
            let _e5601 = phi_16604_;
            phi_16606_ = _e4680;
            phi_16605_ = 0i;
            loop {
                let _e5604 = phi_16606_;
                let _e5606 = phi_16605_;
                local_45 = _e5604;
                if (_e5606 < 2i) {
                    let _e5609 = global.uTime;
                    let _e5616 = global.uSpk[3u];
                    let _e5618 = f32(_e5606);
                    let _e5620 = (((_e5609 - (floor((_e5609 / 600f)) * 600f)) / _e5616) + (0.5f * _e5618));
                    let _e5621 = fract(_e5620);
                    let _e5624 = ((floor(_e5620) * 2f) + _e5618);
                    let _e5625 = st;
                    param_238 = vec2<f32>(_e5624, (2.9f + _e5624));
                    let _e5635 = hash22_u0028_vf2_u003b((&param_238));
                    q_8 = ((_e1698 - (vec2<f32>(vec4<f16>(_e5625).yz) * ((_e5621 - 0.5f) * _e5616))) + (_e5635 * 7f));
                    let _e5642 = (2.4f * (_e5624 - (floor((_e5624 / 64f)) * 64f)));
                    let _e5643 = cos(_e5642);
                    let _e5644 = sin(_e5642);
                    let _e5646 = q_8[0u];
                    let _e5649 = q_8[1u];
                    let _e5652 = q_8[0u];
                    let _e5654 = q_8[1u];
                    let _e5659 = (vec2<f32>(((_e5643 * _e5646) - (_e5644 * _e5649)), ((_e5644 * _e5652) + (_e5643 * _e5654))) / vec2(_e5537));
                    let _e5660 = floor(_e5659);
                    rm_1 = vec2<f32>(_e5643, _e5644);
                    cf = ((_e5659 - _e5660) - vec2<f32>(0.5f, 0.5f));
                    param_239 = (_e5660 + vec2<f32>((_e5624 * 1.7f), (_e5624 * 0.61f)));
                    let _e5668 = hash22_u0028_vf2_u003b((&param_239));
                    h_5 = _e5668;
                    param_240 = (_e5660.yx + vec2<f32>(((_e5624 * 0.83f) + 11.3f), ((_e5624 * 1.31f) + 5.7f)));
                    let _e5676 = hash22_u0028_vf2_u003b((&param_240));
                    h2_ = _e5676;
                    let _e5681 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5681) - ((vec2<f16>(_e5676) - vec2(_e2018)) * _e2018)));
                    let _e5686 = rm_1[0u];
                    let _e5688 = cf[0u];
                    let _e5693 = rm_1[1u];
                    let _e5695 = cf[1u];
                    let _e5700 = rm_1[0u];
                    let _e5701 = cf[1u];
                    let _e5705 = rm_1[1u];
                    let _e5706 = cf[0u];
                    let _e5712 = (vec2<f16>(((f16(_e5686) * f16(_e5688)) + (f16(_e5693) * f16(_e5695))), ((f16(_e5700) * f16(_e5701)) - (f16(_e5705) * f16(_e5706)))) * _e5554);
                    let _e5721 = h_5[1u];
                    let _e5722 = h_5[1u];
                    let _e5725 = (f16(_e5721) * f16(_e5722));
                    let _e5727 = dir_2[1u];
                    let _e5731 = dir_2[0u];
                    let _e5734 = vec2<f32>(vec2<f16>(-(f16(_e5727)), f16(_e5731)));
                    let _e5735 = vec2<f32>((_e5712 - ((_e1771 * dot(_e5712, _e1771)) * (_e1823 - (_e1823 / f16(_e5577))))));
                    let _e5740 = global.uSpk2_[3u];
                    let _e5745 = h2_[1u];
                    let _e5755 = (_e5735 - ((_e5734 * dot(_e5735, _e5734)) * (1f - (1f / (1f + (((_e5740 * f32((_e1823 - _e5473))) * _e5745) * f32((_e1823 - (_e3425 * _e5725)))))))));
                    cf = _e5755;
                    let _e5763 = (f16(0.12f) + (f16(0.16f) * _e5725));
                    let _e5764 = vec2<f16>(_e5755);
                    if (f32(_e5601) > 0f) {
                        phi_19634_ = _e5601;
                    } else {
                        let _e5775 = ((_e5660 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_241 = vec3<f32>(_e5775.x, _e5775.y, (_e5624 * 7f));
                        let _e5780 = nz2_u0028_vf3_u003b((&param_241));
                        phi_19634_ = (_e3393 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5780).x)));
                    }
                    let _e5790 = phi_19634_;
                    let _e5794 = h_5[0u];
                    local_75 = (_e5604 + vec3((((clamp(((min(((_e5487 * (((_e2018 * _e5554) * _e5554) * clamp(_e5557, _e1823, f16(2.5f)))) * _e5790), _e2003) - f16(_e5794)) * f16(8f)), _e1264, _e1823) * (_e4209 + (f16(1.65f) * _e5725))) * f16((1f - abs(((2f * _e5621) - 1f))))) * smoothstep(_e5763, (_e4464 * _e5763), length(vec2<f16>((dot(_e5764, vec2<f16>(-(f16(_e5496)), f16(_e5500))) * mix(f16(0.62f), _e1823, smoothstep(_e3430, _e3425, f16(_e5542)))), (dot(_e5764, vec2<f16>(_e5494)) * max(_e5557, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8979 = local_75;
                    phi_16606_ = _e8979;
                    phi_16605_ = (_e5606 + 1i);
                }
            }
            let _e5815 = global.uSpk2_[0u];
            let _e5821 = local_45;
            phi_16617_ = vec3<f16>((vec3<f32>(_e5821) * ((vec3<f32>((_e4207 * _e4161)) * _e5815) / vec3(_e5577))));
        }
        let _e5826 = phi_16617_;
        phi_16616_ = _e5826;
    }
    let _e5828 = phi_16616_;
    let _e5829 = (1f - _e5137);
    let _e5834 = f16(min(_e5093, _e4671));
    let _e5837 = spec;
    let _e5840 = vec3<f16>((vec3<f32>(_e5443) * _e5829));
    let _e5843 = (_e4613 * (_e1823 - _e5834));
    let _e5857 = vec3<f32>((_e4205 + ((_e4207 * _e3430) * _e4161)));
    let _e5860 = (vec3<f32>(((mix(_e4615, vec3<f16>(mix(vec3<f32>(_e4615), vec3<f32>(_e5085), vec3(_e4638))), vec3(_e5834)) + vec3<f16>(_e5837)) + _e5840)) + (_e5857 * ((((1f - smoothstep(0f, (6f * _e3450), _e3599)) * smoothstep(0.99f, 0.82f, _e1670)) * (1f - max(_e1778, smoothstep(0.5f, 1f, _e1111)))) * 0.1f)));
    let _e5861 = f32(_e3168);
    phi_18402_ = vec3<f16>(_e5860);
    if (_e5861 > 0f) {
        let _e5866 = global.uLpS[3u];
        phi_18402_ = vec3<f16>((_e5860 + (_e5857 * (_e5866 * _e5861))));
    }
    let _e5872 = phi_18402_;
    let _e5874 = global.uJmpT;
    if (_e5874 > 0f) {
        let _e5876 = textureSample(uTrc, uTrc_s, _e1948);
        phi_16915_ = f16(_e5876.w);
    } else {
        let _e5881 = global.uSimTexel[0u];
        let _e5884 = global.uDomain[0u];
        param_242 = _e1698;
        param_243 = _e1772;
        param_244 = (_e5881 * _e5884);
        let _e5886 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_242), (&param_243), (&param_244));
        phi_16915_ = f16(_e5886);
    }
    let _e5889 = phi_16915_;
    let _e5891 = (_e5889 * (_e1823 - _e1665));
    let _e5892 = st[3u];
    if _e4476 {
        phi_16968_ = smoothstep(_e2018, _e2003, _e4386);
    } else {
        phi_16968_ = (_e4386 * _e4668);
    }
    let _e5899 = phi_16968_;
    let _e5901 = max(clamp((f16(_e5892) * _e2003), _e1264, _e1823), max(_e5899, _e5891));
    let _e5904 = global.uChurnS;
    let _e5909 = (1f - smoothstep((0.0375f / _e5904), (0.125f / _e5904), _e3450));
    phi_17134_ = _e2018;
    if ((f32(_e5901) > 0.1f) && (_e5909 > 0f)) {
        let _e5914 = ((_e1707 * 4f) * _e5904);
        let _e5916 = global.uTime;
        let _e5918 = global.uChurnC;
        param_245 = (4f * _e5904);
        param_246 = (_e5918 * 2.5f);
        let _e5925 = rideV_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = vec3<f32>(_e5914.x, _e5914.y, ((_e5916 * _e5918) * 2.5f));
        param_248 = _e5925;
        let _e5926 = nzV_u0028_vf3_u003b_vf2_u003b((&param_247), (&param_248));
        phi_17134_ = mix(_e2018, vec2<f16>(_e5926).x, f16(_e5909));
    }
    let _e5932 = phi_17134_;
    let _e5933 = smoothstep(_e3430, _e1823, _e5901);
    let _e5934 = f16(0.95f);
    let _e5939 = global.uSwellC;
    let _e5940 = (_e2104 - _e2018);
    let _e5945 = f32(((f16(1.08f) - (_e5934 * _e5933)) - ((f16(_e5939) * _e5940) * _e5933)));
    let _e5951 = f16(0.78f);
    let _e5955 = global.uFoamE;
    let _e5956 = (0.14f * _e5955);
    param_249 = f32(max(_e1727, _e3393));
    param_250 = _e3367;
    let _e5962 = sizeWe_u0028_f1_u003b_f1_u003b((&param_249), (&param_250));
    param_251 = _e5962;
    let _e5963 = sizeRough_u0028_f1_u003b((&param_251));
    let _e5965 = global.uFoamW;
    let _e5966 = f16(0.001f);
    let _e5971 = (_e5963 * min(1f, (_e5965 / f32(max(_e5097, _e5966)))));
    let _e5973 = clamp(max(_e5901, _e3653), _e1264, _e1823);
    let _e5974 = max(_e5973, _e4386);
    let _e5977 = f32(_e3424);
    let _e5979 = ((f32(_e5974) > 0.05f) && (_e5977 < 1f));
    phi_11803_ = _e5979;
    if _e5979 {
        let _e5982 = global.uWeb[3u];
        let _e5985 = global.uWeb5_[0u];
        phi_11803_ = (max(_e5982, _e5985) > 0f);
    }
    let _e5989 = phi_11803_;
    phi_17705_ = _e1264;
    phi_17580_ = _e1264;
    phi_17552_ = _e1264;
    phi_17424_ = _e1264;
    phi_17407_ = _e1264;
    phi_17392_ = _e1264;
    phi_17356_ = _e1264;
    if _e5989 {
        let _e5991 = smoothstep(0.08f, 0.25f, _e3367);
        let _e5994 = global.uFtF[0u];
        let _e5996 = st[3u];
        let _e6001 = ((_e5994 * _e5991) * f32(smoothstep(f16(0.1f), _e4209, f16(_e5996))));
        let _e6002 = aT[3u];
        if (_e6002 < 0f) {
            phi_17200_ = 0f;
        } else {
            let _e6007 = aT[1u];
            let _e6008 = aT[0u];
            phi_17200_ = (f32((_e1823 - f16(_e5991))) * smoothstep(0.7f, 1f, min(_e6007, _e6008)));
        }
        let _e6014 = phi_17200_;
        let _e6016 = global.uCov;
        let _e6017 = (_e6016 > 0f);
        phi_11857_ = _e6017;
        if _e6017 {
            let _e6018 = aT[3u];
            let _e6019 = (_e6018 >= 0f);
            phi_11856_ = _e6019;
            if !(_e6019) {
                let _e6023 = global.uFoD[2u];
                phi_11856_ = (_e6023 > 0f);
            }
            let _e6026 = phi_11856_;
            phi_11857_ = _e6026;
        }
        let _e6028 = phi_11857_;
        if _e6028 {
            let _e6029 = aT[3u];
            if (_e6029 < 0f) {
                let _e6031 = st[3u];
                phi_17332_ = f16(_e6031);
            } else {
                let _e6034 = aT[1u];
                let _e6035 = aT[0u];
                phi_17332_ = f16(min(_e6034, _e6035));
            }
            let _e6039 = phi_17332_;
            let _e6042 = global.uFoD[2u];
            let _e6043 = f16(_e5991);
            let _e6044 = (_e1823 - _e6043);
            let _e6049 = global.uTearW;
            let _e6060 = f16(0.45f);
            let _e6072 = f16(((_e6042 * f32(_e6044)) * max(f32(smoothstep(_e4668, _e4393, _e3377)), (_e6049 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1727) * _e1727)) * _e3367))))));
            let _e6075 = (clamp((_e6039 + (((((_e6060 * _e5940) + (_e4398 * (_e2053 - _e2018))) * _e3376) * _e6039) * (_e1823 - _e6039))), _e1264, _e1823) * (_e1823 - (f16(0.4f) * _e6072)));
            let _e6077 = aT[3u];
            let _e6086 = (smoothstep(mix(_e2018, f16(0.65f), _e6043), mix(f16(0.85f), _e5934, _e6043), _e6075) * (_e1823 - _e6072));
            let _e6094 = global.uWeb[3u];
            let _e6097 = global.uWeb2_[1u];
            phi_17345_ = f16(select(f32(_e6075), 1f, (_e6077 < 0f)));
            phi_17339_ = f16((f32(((f16(0.56f) * _e6075) - f16(0.01f))) + (f32(_e6086) * ((_e6094 * f32(max(((_e6060 + ((f16(_e6097) * _e3375) * _e2104)) * (_e3388 + (_e2018 * _e2053))), max(f16(_e6001), (_e6044 * _e6086))))) - f32((f16(0.55f) * _e6075))))));
        } else {
            let _e6123 = smoothstep(_e3388, _e1823, _e5901);
            let _e6126 = global.uWeb[3u];
            let _e6129 = global.uFoamT[2u];
            let _e6140 = global.uWeb2_[0u];
            let _e6147 = global.uWeb2_[1u];
            let _e6151 = f16(0.45f);
            let _e6155 = (_e3388 + (_e2018 * _e2053));
            let _e6157 = f16(_e6001);
            let _e6163 = global.uWeb5_[0u];
            let _e6166 = global.uWeb5_[1u];
            let _e6169 = global.uWeb5_[2u];
            let _e6180 = f16(_e6014);
            let _e6185 = max(f16(((_e6126 * f32(pow((_e5973 * mix(mix(mix(f16(0.72f), f16(_e6129), f16(_e5971)), f16(1.06f), smoothstep(_e3387, f16(1.3f), f16(_e1987))), _e1823, _e6123)), f16(_e6140)))) * f32(max((mix(_e1823, (_e6151 + ((f16(_e6147) * _e3375) * _e2104)), _e6123) * _e6155), _e6157)))), ((f16(_e6163) * smoothstep(f16(_e6166), f16(_e6169), _e4386)) * max(((f16(0.4f) + (f16(0.8f) * _e2104)) * _e6155), max(_e6157, _e6180))));
            let _e6188 = global.uFoA[2u];
            phi_17340_ = _e6185;
            if (_e6188 < 1f) {
                let _e6192 = global.uFoA[0u];
                let _e6195 = global.uFoA[1u];
                let _e6207 = smoothstep(f16(_e6192), f16(_e6195), (_e1946 + (((_e6151 * _e5940) + (_e4398 * (_e2053 - _e2018))) * min(_e1823, (_e3376 * (_e1823 - _e1946))))));
                let _e6214 = global.uFoA[3u];
                let _e6218 = st[3u];
                phi_17340_ = min(_e6185, mix((f16(_e6188) * (_e4668 + (_e3425 * _e2104))), f16(_e6214), max((_e6207 * _e6207), max(((_e1823 - f16(_e5991)) * smoothstep(_e4464, _e2003, f16(_e6218))), _e6180))));
            }
            let _e6228 = phi_17340_;
            phi_17345_ = _e1823;
            phi_17339_ = _e6228;
        }
        let _e6230 = phi_17345_;
        let _e6232 = phi_17339_;
        let _e6233 = st;
        let _e6238 = global.uRide;
        if (_e6238 > 0f) {
            let _e6240 = vRd_1;
            let _e6243 = vRd_1[2u];
            let _e6247 = global.uWeb[2u];
            phi_19442_ = (_e6240.xy * min(1f, (_e6238 / max(((_e6243 * 0.5f) * _e6247), 0.001f))));
        } else {
            let _e6255 = global.uWebS[0u];
            let _e6256 = (_e6255 > 0f);
            phi_12118_ = _e6256;
            if _e6256 {
                let _e6260 = global.uWebC[0u];
                let _e6263 = global.uWebC[1u];
                phi_12118_ = (f32((_e6232 * _e1823)) > (0.00075f * min(_e6260, _e6263)));
            }
            let _e6269 = phi_12118_;
            phi_19443_ = vec2<f32>(vec4<f16>(_e6233).yz);
            if _e6269 {
                let _e6272 = global.uWebS[1u];
                let _e6274 = global.uSimTexel;
                d3_ = (_e6274 * _e6272);
                let _e6277 = d3_[0u];
                let _e6280 = textureSample(uState, uState_s, (_e1701 + vec2<f32>(_e6277, 0f)));
                a1_ = _e6280;
                let _e6281 = d3_[0u];
                let _e6284 = textureSample(uState, uState_s, (_e1701 - vec2<f32>(_e6281, 0f)));
                a2_ = _e6284;
                let _e6286 = d3_[1u];
                let _e6289 = textureSample(uState, uState_s, (_e1701 + vec2<f32>(0f, _e6286)));
                a3_ = _e6289;
                let _e6290 = d3_[1u];
                let _e6293 = textureSample(uState, uState_s, (_e1701 - vec2<f32>(0f, _e6290)));
                a4_1 = _e6293;
                let _e6295 = a1_[0u];
                let _e6297 = a2_[0u];
                let _e6299 = a3_[0u];
                let _e6301 = a4_1[0u];
                let _e6303 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6295, _e6297, _e6299, _e6301));
                w4_ = _e6303;
                let _e6304 = st;
                let _e6308 = _e6280.yz;
                let _e6310 = w4_[0u];
                let _e6314 = _e6284.yz;
                let _e6316 = w4_[1u];
                let _e6319 = _e6289.yz;
                let _e6321 = w4_[2u];
                let _e6324 = _e6293.yz;
                let _e6326 = w4_[3u];
                let _e6334 = w4_[0u];
                let _e6336 = w4_[1u];
                let _e6337 = (((_e6308 - _e6314) * _e6334) * _e6336);
                let _e6339 = w4_[2u];
                let _e6341 = w4_[3u];
                let _e6342 = (((_e6319 - _e6324) * _e6339) * _e6341);
                let _e6352 = global.uSimTexel[0u];
                let _e6356 = global.uDomain[0u];
                let _e6362 = global.uWeb[2u];
                phi_19443_ = ((((((vec2<f32>((vec4<f16>(_e6304).yz * _e3375)) + (_e6308 * _e6310)) + (_e6314 * _e6316)) + (_e6319 * _e6321)) + (_e6324 * _e6326)) / vec2((2f + dot(_e6303, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6255 / max((((length(vec4<f32>(_e6337.x, _e6337.y, _e6342.x, _e6342.y)) / (((2f * _e6272) * _e6352) * _e6356)) * 0.5f) * _e6362), 0.001f))));
            }
            let _e6369 = phi_19443_;
            phi_19442_ = _e6369;
        }
        let _e6371 = phi_19442_;
        let _e6375 = global.uTorn[0u];
        let _e6376 = (_e6375 > 0f);
        phi_17708_ = _e1264;
        if _e6376 {
            let _e6379 = global.uTorn[1u];
            let _e6383 = aT[3u];
            if (_e6383 < 0f) {
                phi_17352_ = 1f;
            } else {
                let _e6387 = global.uTorE[0u];
                let _e6390 = global.uTorE[1u];
                let _e6392 = aT[1u];
                let _e6393 = aT[0u];
                let _e6398 = global.uTorE[2u];
                phi_17352_ = mix(1f, smoothstep(_e6387, _e6390, min(_e6392, _e6393)), _e6398);
            }
            let _e6401 = phi_17352_;
            phi_17708_ = f16((1f - (smoothstep((0.6f * _e6379), _e6379, f32(_e6230)) * _e6401)));
        }
        let _e6406 = phi_17708_;
        phi_17582_ = _e1264;
        phi_17554_ = _e1264;
        phi_17426_ = _e1264;
        phi_17409_ = _e1264;
        phi_17394_ = _e1264;
        phi_17358_ = _e1264;
        phi_17353_ = 0i;
        loop {
            let _e6408 = phi_17582_;
            let _e6410 = phi_17554_;
            let _e6412 = phi_17426_;
            let _e6414 = phi_17409_;
            let _e6416 = phi_17394_;
            let _e6418 = phi_17358_;
            let _e6420 = phi_17353_;
            local_76 = _e6408;
            local_77 = _e6410;
            local_78 = _e6412;
            local_79 = _e6414;
            local_80 = _e6416;
            local_81 = _e6418;
            if (_e6420 < 2i) {
                if (_e6420 == 0i) {
                    let _e6425 = global.uWebC[0u];
                    phi_19426_ = _e6425;
                } else {
                    let _e6428 = global.uWebC[1u];
                    phi_19426_ = _e6428;
                }
                let _e6430 = phi_19426_;
                phi_12332_ = _e6376;
                if _e6376 {
                    let _e6433 = global.uTorn[1u];
                    phi_12332_ = (f32(_e6230) < _e6433);
                }
                let _e6437 = phi_12332_;
                if _e6437 {
                    phi_19433_ = (f32(_e6230) < 0.01f);
                } else {
                    phi_19433_ = (f32((_e6232 * _e1823)) < (0.00075f * _e6430));
                }
                let _e6445 = phi_19433_;
                if _e6445 {
                    phi_19980_ = _e6408;
                    phi_19969_ = _e6410;
                    phi_19885_ = _e6412;
                    phi_19882_ = _e6414;
                    phi_19877_ = _e6416;
                    phi_19836_ = _e6418;
                    continue;
                }
                let _e6447 = global.uTime;
                let _e6450 = global.uWeb[2u];
                let _e6452 = f32(_e6420);
                let _e6454 = ((_e6447 / _e6450) + (0.5f * _e6452));
                let _e6455 = fract(_e6454);
                let _e6458 = ((floor(_e6454) * 2f) + _e6452);
                let _e6462 = (1f - abs(((2f * _e6455) - 1f)));
                let _e6465 = global.uWeb[1u];
                let _e6466 = (_e6430 * _e6465);
                if _e1258 {
                    phi_19446_ = min(_e1823, (_e3393 / max(_e1727, _e5966)));
                } else {
                    phi_19446_ = _e1823;
                }
                let _e6471 = phi_19446_;
                param_252 = vec2<f32>(_e6458, (3.7f + _e6458));
                let _e6480 = hash22_u0028_vf2_u003b((&param_252));
                let _e6482 = ((_e1707 - ((_e6371 * f32(_e6471)) * ((_e6455 - 0.5f) * _e6450))) + (_e6480 * 9f));
                let _e6490 = global.uTorn[2u];
                let _e6495 = f32(_e6406);
                let _e6496 = mix(smoothstep(0.5f, 1.5f, (f32((_e6232 * _e1823)) / (_e6430 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6430 * max(_e6490, 0.001f)))), _e6495);
                if (_e6496 <= 0f) {
                    phi_19980_ = _e6408;
                    phi_19969_ = _e6410;
                    phi_19885_ = _e6412;
                    phi_19882_ = _e6414;
                    phi_19877_ = _e6416;
                    phi_19836_ = _e6418;
                    continue;
                }
                let _e6500 = global.uWeb3_[0u];
                let _e6503 = ((_e6482 * 0.55f) * _e6430);
                param_253 = vec3<f32>(_e6503.x, _e6503.y, ((_e6447 * 0.35f) + _e6458));
                let _e6509 = nfb2_u0028_vf3_u003b((&param_253));
                let _e6516 = (_e6482 + (vec2<f32>((vec2<f16>(_e6509) - vec2(f16(0.375f)))) * (_e6500 / _e6430)));
                let _e6518 = rd_3[1u];
                let _e6521 = (_e3450 / max(abs(_e6518), 0.05f));
                let _e6522 = rd_3[1u];
                let _e6526 = (_e3450 / sqrt(max(abs(_e6522), 0.05f)));
                let _e6527 = (_e6526 * _e6466);
                let _e6529 = (1f - smoothstep(0.08f, 0.28f, _e6527));
                let _e6532 = (1f - smoothstep(0.08f, 0.28f, (_e6527 * 3.2f)));
                let _e6536 = f32((_e1823 - _e6406));
                let _e6537 = (smoothstep(0.35f, 1f, (_e6521 * _e6430)) * _e6536);
                let _e6543 = max(_e6537, smoothstep(0.015f, 0.05f, ((_e6526 * _e6430) * f32(mix(_e1823, _e4209, _e6406)))));
                let _e6544 = (_e6495 < 1f);
                let _e6545 = f16(0.27f);
                phi_19596_ = _e6545;
                if _e6544 {
                    if (_e6537 < 1f) {
                        param_254 = (_e6516 * _e6430);
                        let _e6548 = lcT_u0028_vf2_u003b((&param_254));
                        phi_19453_ = mix(f16(_e6548), f16(0.284f), f16(_e6537));
                    } else {
                        phi_19453_ = f16(0.284f);
                    }
                    let _e6555 = phi_19453_;
                    if (_e6529 > 0f) {
                        param_255 = (_e6516 * _e6466);
                        let _e6560 = lcT_u0028_vf2_u003b((&param_255));
                        phi_19455_ = mix(_e3393, f16(_e6560), f16(_e6529));
                    } else {
                        phi_19455_ = _e3393;
                    }
                    let _e6565 = phi_19455_;
                    phi_19596_ = ((_e6555 * f16(0.62f)) + (f16(0.38f) * _e6565));
                }
                let _e6570 = phi_19596_;
                phi_19565_ = _e1264;
                phi_19524_ = _e1264;
                phi_19471_ = _e6570;
                if (_e6495 > 0f) {
                    let _e6572 = (_e6430 * _e6375);
                    let _e6573 = (_e6458 * 4f);
                    let _e6577 = global.uTorS[0u];
                    let _e6578 = f16(_e6577);
                    let _e6582 = ((_e6482 * _e6572) * vec2<f32>(vec2<f16>(_e6578, (_e1823 / _e6578))));
                    let _e6585 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6521 * _e6572)));
                    fd = _e6585;
                    param_256 = vec3<f32>(_e6582.x, _e6582.y, _e6573);
                    let _e6589 = nz2_u0028_vf3_u003b((&param_256));
                    let _e6593 = ((_e6582 * 2.6f) + vec2<f32>(7f, 7f));
                    param_257 = vec3<f32>(_e6593.x, _e6593.y, (_e6573 + 1f));
                    let _e6598 = nz2_u0028_vf3_u003b((&param_257));
                    let _e6602 = ((_e6582 * 6.3f) + vec2<f32>(3f, 3f));
                    param_258 = vec3<f32>(_e6602.x, _e6602.y, (_e6573 + 2f));
                    let _e6607 = nz2_u0028_vf3_u003b((&param_258));
                    let _e6611 = ((_e6582 * 15f) + vec2<f32>(5f, 5f));
                    param_259 = vec3<f32>(_e6611.x, _e6611.y, (_e6573 + 3f));
                    let _e6616 = nz2_u0028_vf3_u003b((&param_259));
                    let _e6619 = vec4<f16>(vec2<f16>(_e6589).x, vec2<f16>(_e6598).x, vec2<f16>(_e6607).x, vec2<f16>(_e6616).x);
                    tn = vec4<f32>(_e6619);
                    let _e6621 = _e6619.xy;
                    let _e6627 = mix(_e6621, abs(((_e6621 * _e3375) - vec2(_e1823))), vec2(_e2018));
                    tn[0u] = f32(_e6627.x);
                    tn[1u] = f32(_e6627.y);
                    let _e6634 = tn;
                    let _e6642 = smoothstep(_e3393, f16(0.69f), dot(mix(vec4<f16>(_e6634), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6585)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6651 = global.uTorS[2u];
                    let _e6654 = clamp((((f16(1.7f) * _e6230) - _e6642) / f16(_e6651)), _e1264, _e1823);
                    let _e6658 = global.uTorS[1u];
                    if (_e6658 > 0f) {
                        phi_19465_ = sqrt(min((_e6230 / _e3425), _e1823));
                    } else {
                        phi_19465_ = _e1823;
                    }
                    let _e6664 = phi_19465_;
                    let _e6665 = f16(_e6658);
                    let _e6668 = fd[0u];
                    let _e6672 = smoothstep(0.15f, 0.85f, _e6462);
                    let _e6677 = f32(min(f16(_e6496), _e1823));
                    let _e6681 = global.uTorn[3u];
                    let _e6685 = fd[0u];
                    let _e6689 = global.uTorS[3u];
                    phi_19565_ = f16(((f32(((_e6665 * _e6664) * mix(_e6654, _e6230, f16(_e6668)))) * _e6672) * _e6677));
                    phi_19524_ = f16((((mix((_e6681 * f32(_e6654)), (_e6681 * f32(_e6230)), _e6685) * f32(mix(_e1823, (f16(_e6689) * _e6664), step(_e5966, _e6665)))) * _e6672) * _e6677));
                    phi_19471_ = mix(_e6570, (f16(0.56f) * _e6642), _e6406);
                }
                let _e6701 = phi_19565_;
                let _e6703 = phi_19524_;
                let _e6705 = phi_19471_;
                phi_19493_ = _e6705;
                if (_e6532 > 0f) {
                    param_260 = ((_e6516 * _e6466) * 3.2f);
                    let _e6709 = lcT_u0028_vf2_u003b((&param_260));
                    phi_19493_ = (_e6705 + (((f16(_e6709) - _e3393) * f16(0.16f)) * f16(_e6532)));
                }
                let _e6718 = phi_19493_;
                let _e6721 = (f32(_e6232) * (_e6496 * mix(1f, _e6462, _e6495)));
                let _e6729 = mix(min(max((0.015f + ((0.5f * _e3450) * _e6430)), ((0.35f * _e6521) * _e6430)), 0.28f), 0.28f, _e6537);
                if _e6376 {
                    let _e6732 = global.uTorn[1u];
                    phi_19484_ = smoothstep(_e6732, (_e6732 + 0.2f), f32(_e6230));
                } else {
                    phi_19484_ = 1f;
                }
                let _e6737 = phi_19484_;
                let _e6739 = global.uWebB;
                let _e6745 = f16(_e6721);
                phi_19490_ = _e6745;
                if (((_e6739 > 0f) && (_e6721 < 0.6f)) && (_e6737 > 0f)) {
                    let _e6748 = global.uFoamT[3u];
                    param_261 = ((((mix(_e6482, _e6516, vec2<f32>(vec2(f16(_e6748)))) * _e6430) * _e6739) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_262 = max(log2((((_e6430 * _e6739) * 32f) * _e6526)), 0f);
                    let _e6762 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
                    cb = _e6762;
                    if (_e6748 > 0f) {
                        let _e6769 = cb[0u];
                        phi_19488_ = smoothstep(0.1f, 0.4f, (1.5f * _e6769));
                    } else {
                        let _e6773 = cb[2u];
                        phi_19488_ = smoothstep(0.3f, 0.5f, _e6773);
                    }
                    let _e6776 = phi_19488_;
                    phi_19490_ = f16((_e6721 * (1f - (f32((f16(_e6737) * (_e1823 - smoothstep(_e3393, _e3425, _e6745)))) * _e6776))));
                }
                let _e6783 = phi_19490_;
                let _e6785 = (_e6783 - _e6718);
                let _e6792 = f16(0.8f);
                let _e6799 = (_e6783 - f16(mix(f32(_e6718), 0.38f, (max((1f - (7f / _e6430)), 0f) * f32(smoothstep(f16(0.4f), _e6792, _e6783))))));
                let _e6806 = f16(0.28f);
                let _e6809 = clamp(((_e6783 - _e6545) + _e6806), _e1264, f16(0.56f));
                let _e6812 = global.uMw[1u];
                let _e6814 = f16(_e6496);
                let _e6825 = f16(_e6537);
                let _e6833 = global.uGrn[0u];
                phi_19879_ = _e6416;
                phi_19544_ = f16(smoothstep(-(_e6729), _e6729, f32(_e6785)));
                if (_e6833 > 0f) {
                    let _e6839 = global.uGrn[2u];
                    let _e6852 = mix(f16(clamp((0.5f + (f32((_e2018 * _e6785)) / max(f32(mix(min(f16(_e6839), (_e6783 + f16(0.01f))), _e6806, _e6825)), _e6729))), 0f, 1f)), _e6703, _e6406);
                    if ((f32(_e6852) > 0f) && (_e6543 < 1f)) {
                        let _e6858 = f16(0.45f);
                        let _e6864 = global.uGrn[1u];
                        let _e6866 = log2(min((f32(mix(f16(0.14f), _e6858, _e6406)) / _e6526), _e6864));
                        let _e6868 = exp2(floor(_e6866));
                        let _e6876 = (log2(((32f * _e6868) * _e6526)) - f32((f16(1.3f) * _e6406)));
                        let _e6878 = normalize(_e4441.xz);
                        sd_1 = _e6878;
                        let _e6881 = sd_1[1u];
                        let _e6884 = sd_1[0u];
                        let _e6888 = (vec2<f32>(dot(_e6482, _e6878), dot(_e6482, vec2<f32>(-(_e6881), _e6884))) * _e6868);
                        param_263 = (_e6888 * vec2<f32>(0.03125f, 0.03125f));
                        param_264 = max(_e6876, 0f);
                        let _e6891 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_263), (&param_264));
                        ta = _e6891;
                        param_265 = ((_e6888 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_266 = max((_e6876 + 1f), 0f);
                        let _e6896 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                        tb = _e6896;
                        let _e6902 = ta[2u];
                        let _e6904 = tb[2u];
                        let _e6913 = ta[1u];
                        let _e6915 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6852 * _e4435)) - vec2<f16>(f16(_e6902), f16(_e6904)))) * mix((vec2(_e1823) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6913), f16(_e6915)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6858, _e2003, _e6852)))));
                        let _e6929 = on[0u];
                        let _e6931 = on[1u];
                        let _e6934 = f16(fract(_e6866));
                        let _e6936 = f16(_e6543);
                        let _e6942 = ta[3u];
                        let _e6944 = tb[3u];
                        phi_19880_ = f16((f32(_e6416) + (((_e6462 * f32((_e1823 - _e6936))) * f32((mix(f16(_e6942), f16(_e6944), _e6934) - _e2018))) * 2f)));
                        phi_19545_ = mix(mix(f16(_e6929), f16(_e6931), _e6934), _e6852, _e6936);
                    } else {
                        phi_19880_ = _e6416;
                        phi_19545_ = _e6852;
                    }
                    let _e6956 = phi_19880_;
                    let _e6958 = phi_19545_;
                    phi_19879_ = _e6956;
                    phi_19544_ = _e6958;
                }
                let _e6960 = phi_19879_;
                let _e6962 = phi_19544_;
                phi_19981_ = _e6408;
                if _e6544 {
                    let _e6984 = (_e6516 + ((normalize(_e4441.xz) * 0.105f) / vec2(_e6430)));
                    param_267 = (_e6984 * _e6430);
                    let _e6986 = lcT_u0028_vf2_u003b((&param_267));
                    if (_e6529 > 0f) {
                        param_268 = (_e6984 * _e6466);
                        let _e6992 = lcT_u0028_vf2_u003b((&param_268));
                        phi_19589_ = mix(_e3393, f16(_e6992), f16(_e6529));
                    } else {
                        phi_19589_ = _e3393;
                    }
                    let _e6997 = phi_19589_;
                    phi_19981_ = f16((f32(_e6408) + ((_e6462 * f32((((f16(_e6986) * f16(0.62f)) + (f16(0.38f) * _e6997)) - _e6570))) * _e6536)));
                }
                let _e7009 = phi_19981_;
                phi_19980_ = _e7009;
                phi_19969_ = f16((f32(_e6410) + (_e6462 * f32(smoothstep(_e1264, _e3425, _e6799)))));
                phi_19885_ = (_e6412 + (_e6406 * (_e6701 + (((_e1823 - _e6701) * _e6962) * (_e6792 + (_e4209 * _e6703))))));
                phi_19882_ = f16((f32(_e6414) + ((mix(_e6462, 1f, _e6495) * f32(_e6962)) * f32(smoothstep(_e1264, _e4464, _e6814)))));
                phi_19877_ = _e6960;
                phi_19836_ = f16((f32(_e6418) + (_e6462 * f32(mix(max((_e6799 + (f16(_e6812) * _e6814)), _e1264), (((_e6809 * _e6809) / f16(1.12f)) + max((_e6783 - f16(0.55f)), _e1264)), _e6825)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7014 = phi_19980_;
                let _e7016 = phi_19969_;
                let _e7018 = phi_19885_;
                let _e7020 = phi_19882_;
                let _e7022 = phi_19877_;
                let _e7024 = phi_19836_;
                phi_17582_ = _e7014;
                phi_17554_ = _e7016;
                phi_17426_ = _e7018;
                phi_17409_ = _e7020;
                phi_17394_ = _e7022;
                phi_17358_ = _e7024;
                phi_17353_ = (_e6420 + 1i);
            }
        }
        phi_17705_ = _e6406;
        let _e9039 = local_76;
        phi_17580_ = _e9039;
        let _e9042 = local_77;
        phi_17552_ = _e9042;
        let _e9045 = local_78;
        phi_17424_ = _e9045;
        let _e9048 = local_79;
        phi_17407_ = _e9048;
        let _e9051 = local_80;
        phi_17392_ = _e9051;
        let _e9054 = local_81;
        phi_17356_ = _e9054;
    }
    let _e7027 = phi_17705_;
    let _e7029 = phi_17580_;
    let _e7031 = phi_17552_;
    let _e7033 = phi_17424_;
    let _e7035 = phi_17407_;
    let _e7037 = phi_17392_;
    let _e7039 = phi_17356_;
    let _e7042 = global.uMw[0u];
    let _e7045 = global.uMw[3u];
    if (_e7045 < 0f) {
        let _e7049 = global.uMwL[0u];
        let _e7052 = global.uMwL[1u];
        phi_17354_ = smoothstep(f16(_e7049), f16(_e7052), _e5974);
    } else {
        let _e7056 = f16(_e7045);
        phi_17354_ = (smoothstep(_e7056, (_e7056 + _e4209), max(_e4386, (_e2003 * _e5891))) * smoothstep(f16(0.08f), _e4209, _e5097));
    }
    let _e7065 = phi_17354_;
    let _e7066 = f16(0.12f);
    let _e7067 = f16(0.45f);
    let _e7070 = f16(_e7042);
    let _e7072 = st[3u];
    let _e7080 = (f32((_e7070 * max(_e7065, smoothstep(_e7066, _e7067, _e5097)))) * (1f - smoothstep(0f, 0.25f, (_e3380 * f32(smoothstep(_e3387, _e3388, f16(_e7072)))))));
    let _e7083 = global.uMw[2u];
    let _e7089 = global.uFtF[1u];
    let _e7090 = smoothstep(0.08f, 0.25f, _e3367);
    let _e7093 = f32(smoothstep(_e3425, _e2003, _e1946));
    let _e7098 = vN_1[1u];
    let _e7100 = (length(_e1773.xz) / max(_e7098, 0.05f));
    let _e7111 = global.uMwT[3u];
    let _e7119 = (1f - exp((((f32((-(f16(_e7083)) * _e7039)) * (1f + (((_e7089 * _e7090) * _e7093) * smoothstep(0.2f, 0.55f, _e7100)))) * f32(smoothstep(_e3387, _e4209, _e5974))) * f32(max((_e1823 + (f16(_e7111) * _e7037)), _e3430)))));
    let _e7120 = smoothstep(_e5112, _e5951, _e7035);
    let _e7123 = global.uFoamT[0u];
    let _e7130 = global.uFoamT[1u];
    let _e7135 = global.uMw[1u];
    phi_17421_ = _e7120;
    if (_e7080 > 0f) {
        phi_17421_ = mix(_e7120, f16(_e7119), f16(_e7080));
    }
    let _e7151 = phi_17421_;
    let _e7153 = (_e1823 - ((((f16(_e7123) * f16(_e5971)) * _e7120) * (_e1823 - exp((-(f16(_e7130)) * max((_e7039 - f16(_e7135)), _e1264))))) * (_e1823 - smoothstep(_e1823, _e3375, _e5097))));
    let _e7158 = max((_e1823 - ((_e1823 - _e7151) * _e7153)), min(_e7033, f16(1.3f)));
    let _e7162 = (f32(max(_e3392, _e3424)) > 0.02f);
    let _e7163 = f16(_e7080);
    let _e7164 = f16(_e7119);
    phi_18367_ = _e2018;
    phi_18241_ = _e7163;
    phi_18202_ = _e7029;
    phi_18093_ = _e7031;
    phi_18074_ = _e7164;
    phi_18046_ = _e1823;
    phi_17598_ = _e1264;
    phi_17596_ = _e7158;
    if _e7162 {
        let _e7167 = global.uChV[0u];
        let _e7168 = (_e7167 > 0f);
        phi_13284_ = _e7168;
        if _e7168 {
            let _e7170 = global.uChF;
            phi_13284_ = (_e7170 > 0f);
        }
        let _e7173 = phi_13284_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17456_ = _e1264;
        if _e7173 {
            let _e7176 = global.uChute[1u];
            param_269 = _e1698;
            let _e7177 = st;
            param_270 = vec2<f32>(vec4<f16>(_e7177).yz);
            param_271 = _e1772;
            param_272 = _e3450;
            param_273 = _e7176;
            let _e7181 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272), (&param_273));
            cv2_ = _e7181;
            let _e7184 = global.uChTk[0u];
            let _e7185 = gChB;
            let _e7190 = global.uChTk[1u];
            let _e7192 = cv2_[0u];
            phi_17456_ = f16(((0.5f + (_e7184 * _e7185)) + (_e7190 * _e7192)));
        }
        let _e7197 = phi_17456_;
        let _e7199 = rd_3[1u];
        let _e7203 = (_e3450 / sqrt(max(abs(_e7199), 0.05f)));
        let _e7206 = global.uChute[1u];
        let _e7210 = (1f - smoothstep(0.1f, 0.35f, ((_e7203 * _e7206) * 3f)));
        phi_17475_ = 0f;
        phi_17473_ = 0f;
        phi_17471_ = _e1264;
        phi_17469_ = _e1264;
        phi_17467_ = _e1264;
        phi_17459_ = _e1264;
        phi_17457_ = _e1264;
        phi_17455_ = _e7197;
        phi_17454_ = 0i;
        loop {
            let _e7212 = phi_17475_;
            let _e7214 = phi_17473_;
            let _e7216 = phi_17471_;
            let _e7218 = phi_17469_;
            let _e7220 = phi_17467_;
            let _e7222 = phi_17459_;
            let _e7224 = phi_17457_;
            let _e7226 = phi_17455_;
            let _e7228 = phi_17454_;
            local_48 = _e7224;
            local_49 = _e7226;
            local_50 = _e7222;
            local_51 = _e7220;
            local_52 = _e7218;
            local_53 = _e7216;
            local_54 = _e7214;
            local_55 = _e7212;
            if (_e7228 < 2i) {
                let _e7231 = global.uTime;
                let _e7233 = f32(_e7228);
                let _e7235 = ((_e7231 * 2.5f) + (0.5f * _e7233));
                let _e7236 = fract(_e7235);
                let _e7239 = ((floor(_e7235) * 2f) + _e7233);
                let _e7243 = (1f - abs(((2f * _e7236) - 1f)));
                param_274 = vec2<f32>(_e7239, (5.3f + _e7239));
                let _e7246 = hash22_u0028_vf2_u003b((&param_274));
                let _e7247 = (_e7246 * 9f);
                let _e7248 = st;
                let _e7250 = vec4<f16>(_e7248).yz;
                let _e7252 = ((_e7236 - 0.5f) * 0.4f);
                let _e7257 = (((_e1698 - (vec2<f32>(_e7250) * _e7252)) + _e7247) * _e7206);
                let _e7262 = ((_e1698 - (vec2<f32>((_e7250 * _e4393)) * _e7252)) + _e7247);
                let _e7263 = (_e7167 <= 0f);
                phi_13422_ = _e7263;
                if _e7263 {
                    let _e7265 = global.uChD;
                    phi_13422_ = (_e7265 > 0f);
                }
                let _e7268 = phi_13422_;
                phi_19941_ = _e7212;
                phi_19935_ = _e7214;
                phi_19929_ = _e7216;
                phi_19923_ = _e7218;
                phi_19917_ = _e7220;
                if _e7268 {
                    let _e7271 = global.uChD;
                    let _e7276 = exp2(floor((log2(clamp((0.22f / _e7203), 8f, _e7271)) + 0.5f)));
                    let _e7277 = st;
                    param_275 = ((((_e1698 - (vec2<f32>(vec4<f16>(_e7277).yz) * _e7252)) + _e7247) * 1f) * _e7276);
                    param_276 = floor((log2(_e7276) + 0.5f));
                    let _e7289 = lcR_u0028_vf2_u003b_f1_u003b((&param_275), (&param_276));
                    param_277 = _e7289;
                    param_278 = max(log2(((32f * _e7276) * _e7203)), 0f);
                    let _e7294 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_277), (&param_278));
                    tc = _e7294;
                    if (_e7228 == 0i) {
                        let _e7297 = tc[2u];
                        let _e7299 = tc[1u];
                        phi_19943_ = _e7243;
                        phi_19937_ = _e7214;
                        phi_19931_ = f16(_e7299);
                        phi_19925_ = _e7218;
                        phi_19919_ = f16(_e7297);
                    } else {
                        let _e7303 = tc[2u];
                        let _e7305 = tc[1u];
                        phi_19943_ = _e7212;
                        phi_19937_ = _e7305;
                        phi_19931_ = _e7216;
                        phi_19925_ = f16(_e7303);
                        phi_19919_ = _e7220;
                    }
                    let _e7308 = phi_19943_;
                    let _e7310 = phi_19937_;
                    let _e7312 = phi_19931_;
                    let _e7314 = phi_19925_;
                    let _e7316 = phi_19919_;
                    phi_19941_ = _e7308;
                    phi_19935_ = _e7310;
                    phi_19929_ = _e7312;
                    phi_19923_ = _e7314;
                    phi_19917_ = _e7316;
                }
                let _e7318 = phi_19941_;
                let _e7320 = phi_19935_;
                let _e7322 = phi_19929_;
                let _e7324 = phi_19923_;
                let _e7326 = phi_19917_;
                local_82 = _e7318;
                local_83 = _e7320;
                local_84 = _e7322;
                local_85 = _e7324;
                local_86 = _e7326;
                phi_19907_ = _e7226;
                if !(_e7173) {
                    phi_19422_ = _e7226;
                    phi_19405_ = -2i;
                    loop {
                        let _e7329 = phi_19422_;
                        let _e7331 = phi_19405_;
                        local_89 = _e7329;
                        if (_e7331 < 3i) {
                            let _e7337 = (_e7257 + ((_e1772 * f32(_e7331)) * 1.3f));
                            param_279 = vec3<f32>(_e7337.x, _e7337.y, (_e7231 * 0.8f));
                            let _e7342 = nz3_u0028_vf3_u003b((&param_279));
                            local_46 = (f32(_e7329) + ((_e7243 * 0.2f) * _e7342));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7348 = local_46;
                            phi_19422_ = f16(_e7348);
                            phi_19405_ = (_e7331 + 1i);
                        }
                    }
                    let _e9098 = local_89;
                    phi_19907_ = _e9098;
                }
                let _e7351 = phi_19907_;
                let _e7354 = (f32(_e7224) + (_e7243 * 0.5f));
                local_88 = _e7351;
                phi_19908_ = f16(_e7354);
                if (_e7210 > 0f) {
                    let _e7362 = ((_e7257 * 3f) + vec2<f32>((_e1771 * f16(0.4f))));
                    param_280 = vec3<f32>(_e7362.x, _e7362.y, (_e7231 * 2f));
                    let _e7367 = nz3_u0028_vf3_u003b((&param_280));
                    phi_19908_ = f16((_e7354 + ((_e7243 * _e7210) * f32((f16(_e7367) - _e2018)))));
                }
                let _e7375 = phi_19908_;
                let _e7379 = global.uChute[3u];
                let _e7382 = dir_2[1u];
                let _e7386 = dir_2[0u];
                param_281 = vec3<f32>((dot(_e7262, _e1772) * _e7379), ((dot(_e7262, vec2<f32>(vec2<f16>(-(f16(_e7382)), f16(_e7386)))) * _e7379) * 0.35f), _e7239);
                let _e7394 = nz3_u0028_vf3_u003b((&param_281));
                local_87 = _e7375;
                local_47 = (f32(_e7222) + (_e7243 * _e7394));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7400 = local_47;
                let _e9061 = local_82;
                phi_17475_ = _e9061;
                let _e9064 = local_83;
                phi_17473_ = _e9064;
                let _e9067 = local_84;
                phi_17471_ = _e9067;
                let _e9070 = local_85;
                phi_17469_ = _e9070;
                let _e9073 = local_86;
                phi_17467_ = _e9073;
                phi_17459_ = f16(_e7400);
                let _e9077 = local_87;
                phi_17457_ = _e9077;
                let _e9080 = local_88;
                phi_17455_ = _e9080;
                phi_17454_ = (_e7228 + 1i);
            }
        }
        let _e7404 = local_48;
        let _e7409 = local_49;
        let _e7412 = local_50;
        let _e7415 = ((_e7409 + (f16(select(0.18f, 0.42f, _e1258)) * (_e7404 - _e2018))) + (_e5112 * (_e7412 - _e2018)));
        let _e7418 = global.uChB[0u];
        let _e7421 = global.uChB[1u];
        let _e7425 = st[3u];
        let _e7427 = f16(0.8f);
        let _e7434 = global.uChB[2u];
        if _e7168 {
            phi_17465_ = 0f;
        } else {
            let _e7442 = global.uFoD[2u];
            phi_17465_ = ((0.12f * _e7442) * (1f - _e7090));
        }
        let _e7447 = phi_17465_;
        let _e7450 = smoothstep(_e7418, f32((f16(_e7418) + f16(_e7421))), ((f32((_e7415 + (_e7067 * (min(f16(_e7425), _e7427) - _e7427)))) + (_e7434 * (smoothstep(0.006f, 0.05f, _e3367) - 0.6f))) - _e7447));
        if _e7168 {
            if !(_e7173) {
                param_282 = _e1085;
                param_283 = _e3450;
                let _e7452 = chVeil_u0028_vf3_u003b_f1_u003b((&param_282), (&param_283));
                cv2_ = _e7452;
            }
            let _e7460 = global.uChV[2u];
            let _e7462 = cv2_[0u];
            let _e7463 = f16(_e7460);
            let _e7471 = (_e1823 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7167) + _e3393), f16(_e7450)) + (_e7463 * f16(_e7462))), _e1264, _e3375))));
            let _e7473 = cv2_[1u];
            let _e7477 = max((_e1823 + (_e7463 * f16(_e7473))), _e1264);
            let _e7480 = global.uChV[1u];
            let _e7481 = f16(_e7480);
            let _e7488 = mix(_e1823, pow((_e7477 * mix(_e2018, _e1823, smoothstep(_e7481, (_e7481 + _e3388), (_e7471 * _e7477)))), _e4435), _e3424);
            let _e7489 = pow(_e7471, _e4435);
            let _e7492 = global.uChN[0u];
            phi_17485_ = _e7489;
            phi_17484_ = _e7488;
            if (_e7492 > 0f) {
                let _e7494 = gChN;
                let _e7498 = (f16(_e7494) * smoothstep(f16(0.1f), _e4668, _e7471));
                let _e7500 = global.uChF;
                if (_e7500 > 0f) {
                    let _e7504 = global.uChN[1u];
                    let _e7505 = st[3u];
                    phi_17482_ = mix(f16(_e7504), _e1823, smoothstep(_e4209, _e3388, f16(_e7505)));
                } else {
                    let _e7512 = global.uChN[1u];
                    phi_17482_ = f16(_e7512);
                }
                let _e7515 = phi_17482_;
                let _e7522 = (_e1823 - ((_e1823 - (_e7489 * mix(_e1823, _e7515, f16(_e7492)))) * (_e1823 - _e7498)));
                let _e7523 = gChF;
                phi_17485_ = _e7522;
                phi_17484_ = mix(_e7488, f16(_e7523), (_e7498 / max(_e7522, _e5966)));
            }
            let _e7529 = phi_17485_;
            let _e7531 = phi_17484_;
            let _e7534 = global.uShJ[3u];
            phi_18050_ = _e7531;
            phi_17491_ = _e7529;
            if (_e7534 > 0f) {
                let _e7538 = f16(max(f32(_e7531), _e7534));
                phi_18050_ = _e7538;
                phi_17491_ = (_e7529 * (_e7531 / _e7538));
            }
            let _e7542 = phi_18050_;
            let _e7544 = phi_17491_;
            let _e7547 = global.uShJ[1u];
            phi_17512_ = _e7544;
            if (_e7547 > 0f) {
                let _e7549 = st[3u];
                param_284 = _e7549;
                param_285 = _e3367;
                let _e7550 = chThk_u0028_f1_u003b_f1_u003b((&param_284), (&param_285));
                phi_17512_ = (_e7544 * f16(_e7550));
            }
            let _e7554 = phi_17512_;
            phi_18048_ = _e7542;
            phi_17511_ = _e7554;
        } else {
            let _e7556 = global.uChD;
            let _e7558 = f16(_e7450);
            phi_17513_ = _e7558;
            if (_e7556 > 0f) {
                let _e7564 = local_51;
                let _e7566 = local_52;
                let _e7573 = local_53;
                let _e7576 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7558) - _e3387)) - vec2<f16>(_e7564, _e7566)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7573), _e7576))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7427, _e1823, _e7558)))));
                let _e7587 = on_1[1u];
                let _e7589 = on_1[0u];
                let _e7591 = local_55;
                phi_17513_ = f16(mix(_e7587, _e7589, _e7591));
            }
            let _e7595 = phi_17513_;
            phi_18048_ = _e1823;
            phi_17511_ = _e7595;
        }
        let _e7597 = phi_18048_;
        let _e7599 = phi_17511_;
        let _e7604 = cv2_[0u];
        let _e7610 = global.uChF;
        phi_17599_ = _e1264;
        if (_e7610 > 0f) {
            let _e7612 = st[3u];
            phi_17599_ = (_e3424 * smoothstep(_e4209, _e3388, f16(_e7612)));
        }
        let _e7617 = phi_17599_;
        let _e7620 = global.uChute[2u];
        phi_18367_ = clamp(((_e2018 + (_e4393 * (_e7415 - _e2018))) + (_e3425 * f16(_e7604))), _e1264, _e1823);
        phi_18241_ = max(_e7163, (_e7070 * _e3424));
        phi_18202_ = (_e7029 * (_e1823 - _e3424));
        phi_18093_ = mix(_e7031, (f16(0.1f) + (_e2003 * smoothstep(f16(0.46f), f16(0.66f), _e7415))), _e3424);
        phi_18074_ = mix(_e7164, _e7599, _e3424);
        phi_18046_ = _e7597;
        phi_17598_ = _e7617;
        phi_17596_ = f16(mix(f32(_e7158), ((_e7620 * f32(_e7599)) * f32(mix(_e3425, _e1823, _e3392))), _e5977));
    }
    let _e7641 = phi_18367_;
    let _e7643 = phi_18241_;
    let _e7645 = phi_18202_;
    let _e7647 = phi_18093_;
    let _e7649 = phi_18074_;
    let _e7651 = phi_18046_;
    let _e7653 = phi_17598_;
    let _e7655 = phi_17596_;
    let _e7656 = (_e7655 * _e4357);
    phi_17772_ = _e7656;
    if (f32(_e7656) > 0f) {
        let _e7664 = (vec2<f32>(((_e1771 * f16(0.14f)) / vec2(_e1823))) / _e1700);
        let _e7665 = textureSample(uSimB, uSimB_s, _e1701);
        let _e7667 = (_e1701 + _e7664);
        let _e7668 = textureSample(uSimB, uSimB_s, _e7667);
        let _e7670 = (_e7664 * 2f);
        let _e7671 = (_e1701 + _e7670);
        let _e7672 = textureSample(uSimB, uSimB_s, _e7671);
        let _e7677 = textureSample(uSimB, uSimB_s, (_e1701 - _e7670));
        let _e7685 = (smoothstep(0.05f, 0.15f, ((_e7665.x - min(_e7668.x, _e7672.x)) - max((_e7677.x - _e7665.x), 0f))) * f32(smoothstep(_e3387, _e4398, _e5097)));
        let _e7688 = global.uLipAir[0u];
        phi_17611_ = f16(_e7685);
        if ((_e7688 > 0f) && (_e7685 > 0f)) {
            let _e7699 = textureSampleLevel(uSimB, uSimB_s, (_e1701 + (_e7664 * 0.4f)), 0f);
            phi_17611_ = f16((_e7685 * (1f - (f32((f16(_e7688) * smoothstep(_e7066, f16(0.4f), _e4386))) * (1f - smoothstep(0.01f, 0.05f, (_e7665.x - _e7699.x)))))));
        }
        let _e7710 = phi_17611_;
        let _e7712 = (_e7710 * (_e1823 - _e7653));
        phi_17612_ = _e7712;
        if (f32(_e7712) > 0f) {
            let _e7717 = global.uLipAir[1u];
            phi_17612_ = (_e7712 * (_e1823 - (f16(_e7717) * smoothstep(_e4464, f16(0.57f), _e4386))));
        }
        let _e7725 = phi_17612_;
        let _e7726 = f32(_e7725);
        phi_17613_ = _e7725;
        if (_e4245 && (_e7726 > 0f)) {
            let _e7729 = textureSampleLevel(uState, uState_s, _e1701, 0f);
            let _e7732 = textureSampleLevel(uSimB, uSimB_s, _e7667, 0f);
            let _e7734 = textureSampleLevel(uState, uState_s, _e7667, 0f);
            let _e7737 = textureSampleLevel(uSimB, uSimB_s, _e7671, 0f);
            let _e7739 = textureSampleLevel(uState, uState_s, _e7671, 0f);
            phi_17613_ = f16((_e7726 * (1f - (_e4244 * (1f - smoothstep(0.02f, 0.06f, ((_e7665.x + _e7729.x) - min((_e7732.x + _e7734.x), (_e7737.x + _e7739.x)))))))));
        }
        let _e7751 = phi_17613_;
        phi_17772_ = (_e7656 * (_e1823 - (f16(0.92f) * _e7751)));
    }
    let _e7757 = phi_17772_;
    let _e7759 = global.uShFm;
    let _e7760 = f16(0.1f);
    let _e7766 = global.uFoL;
    let _e7767 = (_e7766 >= 0f);
    phi_14069_ = _e7767;
    if _e7767 {
        let _e7768 = aT[3u];
        let _e7769 = (_e7768 >= 0f);
        phi_14068_ = _e7769;
        if !(_e7769) {
            let _e7773 = global.uFoD[0u];
            phi_14068_ = (_e7773 > 0f);
        }
        let _e7776 = phi_14068_;
        phi_14069_ = _e7776;
    }
    let _e7778 = phi_14069_;
    phi_17973_ = _e7757;
    if _e7778 {
        let _e7779 = aT[3u];
        if (_e7779 < 0f) {
            let _e7781 = st[3u];
            phi_17734_ = _e7781;
        } else {
            let _e7783 = aT[1u];
            let _e7784 = aT[0u];
            phi_17734_ = mix(min(_e7783, _e7784), 0.9f, f32(_e7027));
        }
        let _e7789 = phi_17734_;
        let _e7791 = aT[3u];
        let _e7794 = f16(clamp(_e7789, 0f, 0.97f));
        let _e7798 = max((_e7766 * abs(_e7791)), f32((_e7794 / (_e1823 - _e7794))));
        let _e7801 = global.uFoD[0u];
        phi_17768_ = f16(_e7798);
        if (_e7801 > 0f) {
            let _e7807 = global.uFoD[1u];
            phi_17768_ = f16(min(_e7798, ((_e7801 * _e3367) * max((1f + (_e7807 * f32(_e7037))), 0.1f))));
        }
        let _e7816 = phi_17768_;
        let _e7822 = (_e1823 - (_e1823 / (_e1823 + (f16(0.225f) * (_e1823 + _e7816)))));
        let _e7823 = aT[3u];
        let _e7824 = (_e7823 < 0f);
        phi_14138_ = _e7824;
        if _e7824 {
            let _e7827 = global.uChV[0u];
            phi_14138_ = (_e7827 > 0f);
        }
        let _e7830 = phi_14138_;
        if _e7830 {
            phi_17786_ = mix(_e7822, _e1823, _e3424);
        } else {
            phi_17786_ = _e7822;
        }
        let _e7833 = phi_17786_;
        phi_17973_ = min((_e7757 * _e7833), _e1823);
    }
    let _e7837 = phi_17973_;
    if true {
        phi_17974_ = _e7837;
    } else {
        let _e7839 = global.uRaftA;
        if (_e7839 > 0f) {
            let _e7842 = global.uRaftT;
            let _e7844 = global.uRaftE;
            let _e7845 = f16(_e7842);
            let _e7846 = f16(_e7844);
            phi_17972_ = ((f16(_e7839) * smoothstep((_e7845 - _e7846), (_e7845 + _e7846), ((f16(_e1987) + (_e4209 * (_e2102 - _e2018))) + (_e4398 * (_e2053 - _e2018))))) * smoothstep(_e4398, _e3425, _e3653));
        } else {
            let _e7862 = global.uFoamC;
            let _e7875 = global.uFoamCap;
            phi_17972_ = min(((f16(_e7862) * _e3653) * smoothstep(_e4464, _e1823, ((f16(_e1987) + (_e4464 * (_e2053 - _e2018))) + (_e2018 * (_e2102 - _e2018))))), f16(_e7875));
        }
        let _e7879 = phi_17972_;
        phi_17974_ = max(f16(smoothstep((_e5945 - _e5956), (_e5945 + _e5956), f32(smoothstep(_e5112, _e5951, (((_e3388 * _e2053) + (_e3393 * _e5932)) + f16(0.0625f)))))), _e7879);
    }
    let _e7883 = phi_17974_;
    let _e7887 = global.uFlmW[0u];
    let _e7888 = (_e7887 > 0f);
    phi_14225_ = _e7888;
    if _e7888 {
        phi_14225_ = (_e1257 < 0.5f);
    }
    let _e7891 = phi_14225_;
    phi_18033_ = _e7883;
    if _e7891 {
        let _e7896 = global.uFlmW[1u];
        phi_18033_ = f16((f32(_e7883) * (1f - ((_e7887 * smoothstep(0.5f, 1.1f, _e7100)) * (1f - smoothstep(_e7896, f32((_e3375 * f16(_e7896))), _e3367))))));
    }
    let _e7907 = phi_18033_;
    let _e7910 = global.uFlmW[2u];
    let _e7911 = (_e7910 > 0f);
    phi_14260_ = _e7911;
    if _e7911 {
        phi_14260_ = (_e1257 < 0.5f);
    }
    let _e7914 = phi_14260_;
    phi_18034_ = _e7907;
    if _e7914 {
        phi_18034_ = f16((f32(_e7907) * (1f - (_e7910 * smoothstep(0.55f, 1f, _e1111)))));
    }
    let _e7922 = phi_18034_;
    let _e7923 = vJ_1;
    phi_18500_ = _e7651;
    phi_18254_ = _e7649;
    phi_18190_ = _e7647;
    phi_18142_ = _e7922;
    if (_e7923 > 0.01f) {
        let _e7926 = st[2u];
        let _e7928 = st[1u];
        let _e7932 = f16(0.392699f);
        let _e7937 = f32((floor(((atan2(f16(_e7926), f16(_e7928)) / _e7932) + _e2018)) * _e7932));
        let _e7940 = vec2<f32>(cos(_e7937), sin(_e7937));
        dj = _e7940;
        let _e7942 = dj[1u];
        let _e7945 = dj[0u];
        let _e7952 = global.uTime;
        let _e7954 = vec3<f32>((dot(_e1698, vec2<f32>(-(_e7942), _e7945)) * 45.454544f), (dot(_e1698, _e7940) * 15.384616f), (_e7952 * 6f));
        qj = _e7954;
        let _e7957 = global.uSpJ[3u];
        param_286 = _e7954;
        let _e7958 = nz3_u0028_vf3_u003b((&param_286));
        let _e7961 = _e7954.xy;
        let _e7963 = ((_e7961 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7965 = qj[2u];
        param_287 = vec3<f32>(_e7963.x, _e7963.y, ((_e7965 * 1.5f) + 3f));
        let _e7971 = nz3_u0028_vf3_u003b((&param_287));
        let _e7976 = ((_e7961 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7977 = qj[2u];
        param_288 = vec3<f32>(_e7976.x, _e7976.y, ((_e7977 * 2f) + 5f));
        let _e7983 = nz3_u0028_vf3_u003b((&param_288));
        let _e7997 = f16(0.8f);
        let _e8002 = f16(((((1.35f * _e7923) - 0.25f) + f32((_e2003 * (_e7922 - _e2018)))) - f32((_e7997 * f16((0.5f + (_e7957 * f32(((((_e7067 * f16(_e7958)) + (_e4464 * f16(_e7971))) + (_e3393 * f16(_e7983))) - _e2018)))))))));
        let _e8003 = smoothstep(_e1264, _e4209, _e8002);
        let _e8006 = global.uSpT;
        phi_18036_ = _e8003;
        if (_e8006 > 0f) {
            let _e8009 = ((_e7961 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8010 = qj[2u];
            param_289 = vec3<f32>(_e8009.x, _e8009.y, (_e8010 * 1.4f));
            let _e8015 = nz3_u0028_vf3_u003b((&param_289));
            let _e8019 = ((_e7961 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8020 = qj[2u];
            param_290 = vec3<f32>(_e8019.x, _e8019.y, (_e8020 * 2.2f));
            let _e8025 = nz3_u0028_vf3_u003b((&param_290));
            phi_18036_ = f16(mix(f32(_e8003), f32(smoothstep(_e7760, _e4410, (_e8002 + (f16(1.7f) * (((_e3425 * f16(_e8015)) + (f16(0.4f) * f16(_e8025))) - _e2018))))), _e8006));
        }
        let _e8039 = phi_18036_;
        phi_18500_ = mix(_e7651, max(_e7651, _e7997), (_e3425 * _e8039));
        phi_18254_ = max(_e7649, _e8039);
        phi_18190_ = max(_e7647, _e8039);
        phi_18142_ = max(_e7922, (_e2003 * _e8039));
    }
    let _e8048 = phi_18500_;
    let _e8050 = phi_18254_;
    let _e8052 = phi_18190_;
    let _e8054 = phi_18142_;
    let _e8056 = global.uFleck;
    let _e8057 = f16(_e1987);
    let _e8065 = n_3;
    nf = _e8065;
    let _e8068 = global.uFtF[2u];
    if (_e8068 > 0f) {
        let _e8070 = n_3;
        nf = normalize(mix(_e8070, vec3<f32>(0f, 1f, 0f), vec3(((_e8068 * _e7090) * _e7093))));
    }
    let _e8077 = (max(_e5933, _e8054) * _e4400);
    if (f32(_e8077) > 0.02f) {
        let _e8080 = (_e5904 * 0.22f);
        let _e8081 = (1.1363636f / _e5904);
        let _e8085 = (((_e1707 + vec2<f32>(_e8081, 0f)) * _e5904) * 0.22f);
        let _e8087 = global.uTime;
        let _e8089 = global.uChurnC;
        let _e8091 = ((_e8087 * _e8089) * 0.7f);
        let _e8095 = (_e8089 * 0.7f);
        param_291 = vec3<f32>(_e8085.x, _e8085.y, _e8091);
        param_292 = 2i;
        param_293 = _e8080;
        param_294 = _e8095;
        let _e8096 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_291), (&param_292), (&param_293), (&param_294));
        let _e8104 = (((_e1707 + vec2<f32>(0f, _e8081)) * _e5904) * 0.22f);
        param_295 = vec3<f32>(_e8104.x, _e8104.y, _e8091);
        param_296 = 2i;
        param_297 = _e8080;
        param_298 = _e8095;
        let _e8108 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_295), (&param_296), (&param_297), (&param_298));
        let _e8113 = nf;
        let _e8114 = f32(_e2104);
        let _e8119 = global.uSwellH;
        nf = normalize((_e8113 - (vec3<f32>((f32(clamp((f16(_e8096) / _e3388), _e1264, _e1823)) - _e8114), 0f, (f32(clamp((f16(_e8108) / _e3388), _e1264, _e1823)) - _e8114)) * (f32((f16(_e8119) * _e8077)) / _e8081))));
    }
    let _e8127 = f16(0.55f);
    let _e8133 = nf;
    let _e8137 = nf[1u];
    let _e8144 = global.uWeb2_[2u];
    let _e8147 = global.uWeb2_[3u];
    let _e8154 = global.uWeb4_[0u];
    let _e8161 = global.uMoss[1u];
    let _e8165 = global.uWhS;
    let _e8179 = global.uWhA;
    let _e8190 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8161 * f32(mix(f16(_e8144), f16(_e8147), _e8052)))) * vec3<f32>(((((vec3<f16>(_e8165) * _e4207) * mix(_e3692, _e1823, (f16(_e7759) * smoothstep(_e7760, _e4668, _e3654)))) * (((((f16(max(dot(_e8133, _e4441), 0f)) * mix(_e4209, _e1823, mix(_e1823, smoothstep(_e7760, _e8127, _e2104), _e8077))) * clamp((_e1823 + (f16(_e8154) * _e7645)), _e4398, _e4393)) * f16(0.85f)) + _e7760) + (_e5112 * _e4466))) + (((vec3<f16>(_e8179) * _e4205) * (_e3388 + (_e7067 * f16(_e8137)))) * mix(_e1823, (_e8127 + (_e7067 * _e2104)), _e8077))))));
    phi_18271_ = _e8190;
    if (f32(_e7643) > 0f) {
        let _e8192 = global.uMwT;
        let _e8197 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18271_ = (_e8190 * mix(_e8197, mix(vec4<f16>(_e8192).xyz, _e8197, vec3(smoothstep(_e4464, _e5934, _e8050))), vec3((_e7643 * _e7153))));
    }
    let _e8204 = phi_18271_;
    let _e8207 = global.uGrn[3u];
    let _e8218 = f16(0.65f);
    let _e8223 = global.uChurnH;
    let _e8224 = f16(_e8223);
    let _e8241 = ((((_e8204 * clamp((_e1823 + ((f16(_e8207) * _e7037) * (_e1823 - (_e2018 * _e7643)))), _e4464, f16(1.7f))) * mix(_e1823, (_e8218 + (_e4668 * _e2053)), (max(f16(_e2000), _e5933) * _e8224))) * mix(_e1823, (f16(0.72f) + (f16(0.56f) * _e5932)), (_e5933 * _e8224))) + (((((_e4207 * _e4161) * _e7066) * smoothstep(_e5951, _e2003, _e5932)) * _e5933) * (_e1823 - _e3424)));
    phi_18503_ = _e8241;
    if _e1258 {
        phi_18503_ = (_e8241 * mix(_e1823, ((_e2018 + (_e8218 * _e5932)) * (_e3388 + (_e2018 * _e2053))), f16(0.8f)));
    }
    let _e8251 = phi_18503_;
    let _e8254 = global.uShn[2u];
    let _e8255 = (_e8254 > 0f);
    phi_14776_ = _e8255;
    if _e8255 {
        phi_14776_ = _e7162;
    }
    let _e8257 = phi_14776_;
    phi_18626_ = _e5843;
    phi_18504_ = _e5872;
    if _e8257 {
        let _e8258 = st[3u];
        let _e8260 = min(f16(_e8258), _e3388);
        let _e8269 = global.uShn[3u];
        let _e8276 = f16(((((_e8254 * f32(_e8260)) / f32((_e1823 - _e8260))) * _e3367) * mix((1f - _e8269), (1f + _e8269), f32((_e7641 * _e7641)))));
        let _e8279 = ((_e8276 / (_e3375 + _e8276)) * _e3424);
        phi_18626_ = (_e5843 * (_e1823 - _e8279));
        phi_18504_ = mix(_e5872, _e8190, vec3(_e8279));
    }
    let _e8285 = phi_18626_;
    let _e8287 = phi_18504_;
    let _e8288 = (_e8251 * _e8048);
    let _e8290 = (_e1823 - _e8054);
    let _e8292 = max(_e8054, ((((f16(_e8056) * smoothstep(_e7067, _e4410, _e8057)) * smoothstep(f16(0.03f), _e3393, _e1727)) * _e4357) * _e8290));
    let _e8296 = global.uGlitF;
    let _e8306 = (_e8285 * (_e1823 - _e8292));
    let _e8309 = global.uDbgW;
    phi_18627_ = ((mix(_e8287, _e8288, vec3(_e8292)) + ((_e5840 * f16(_e8296)) * _e8054)) + (vec3<f16>((vec3<f32>(_e5828) * _e5829)) * (_e1823 - (_e3425 * _e8054))));
    if (_e8309 > 0.5f) {
        phi_18627_ = ((vec3<f16>(_e8057, _e3653, _e5891) * _e3425) + (vec3<f16>(_e1264, _e1264, (_e3377 / f16(8f))) * f16(0.4f)));
    }
    let _e8320 = phi_18627_;
    param_299 = vec3<f32>(_e8320);
    param_300 = _e1696;
    param_301 = _e1694;
    let _e8322 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_299), (&param_300), (&param_301));
    o = vec4<f32>(_e8322.x, _e8322.y, _e8322.z, (_e1694 + (_e3599 * f32(smoothstep(_e5098, _e4398, _e1669)))));
    let _e8333 = (smoothstep(0.98f, 0.8f, _e1670) * f32(_e8290));
    phi_19159_ = _e8306;
    if (_e8333 > 0f) {
        let _e8335 = textureLoad(uG, _e3595, 0i);
        let _e8336 = o;
        let _e8338 = _e8335.xyz;
        let _e8339 = vec3(_e8333);
        let _e8340 = mix(_e8336.xyz, _e8338, _e8339);
        o[0u] = _e8340.x;
        o[1u] = _e8340.y;
        o[2u] = _e8340.z;
        let _e8350 = off;
        off = vec2<f32>((vec2<f16>(_e8350) * (_e1823 - f16(_e8333))));
        phi_19159_ = vec3<f16>(mix(vec3<f32>(_e8306), _e8338, _e8339));
    }
    let _e8356 = phi_19159_;
    let _e8357 = f32(_e1667);
    let _e8358 = (_e8357 >= 0f);
    if _e8358 {
        phi_18872_ = _e8357;
    } else {
        let _e8359 = vK_1;
        phi_18872_ = smoothstep(0.1f, 0.6f, _e8359);
    }
    let _e8362 = phi_18872_;
    phi_19399_ = _e8356;
    phi_19392_ = f16(_e8362);
    if _e1258 {
        let _e8364 = vK_1;
        let _e8368 = (smoothstep(0.02f, 0.35f, _e8364) * f32((_e1823 - _e1297)));
        let _e8369 = (_e8368 > 0f);
        phi_14964_ = _e8369;
        if _e8369 {
            let _e8372 = global.uFlmG[2u];
            phi_14964_ = (_e8372 > 0f);
        }
        let _e8375 = phi_14964_;
        phi_19087_ = f16(_e8368);
        if _e8375 {
            let _e8379 = global.uSimTexel[0u];
            let _e8383 = global.uDomain[0u];
            let _e8385 = fdd;
            let _e8386 = (_e8385 * ((0.75f * _e8379) * _e8383));
            let _e8389 = textureSample(uSimB, uSimB_s, ((_e1698 - _e8386) / _e1700));
            let _e8393 = textureSample(uSimB, uSimB_s, ((_e1698 + _e8386) / _e1700));
            let _e8401 = global.uFlmG[2u];
            phi_19087_ = f16((_e8368 * (1f - (_e8401 * smoothstep(0.35f, 0.7f, (((_e8389.x - _e8393.x) / ((1.5f * _e8379) * _e8383)) / max(_e1111, 0.1f)))))));
        }
        let _e8410 = phi_19087_;
        let _e8411 = P_7[1u];
        let _e8413 = global.uTime;
        let _e8419 = (_e8411 + ((_e8413 - (floor((_e8413 / 600f)) * 600f)) * 1.6f));
        phi_19142_ = _e1264;
        phi_19130_ = _e8288;
        if (f32(_e8410) > 0f) {
            let _e8425 = (_e1698 * 1f);
            let _e8426 = (_e8425 * 38f);
            param_302 = vec3<f32>(_e8426.x, _e8426.y, (_e8419 * 4f));
            let _e8431 = nz3_u0028_vf3_u003b((&param_302));
            let _e8435 = (_e8425 * 90f);
            param_303 = vec3<f32>(_e8435.x, _e8435.y, (_e8419 * 11f));
            let _e8440 = nz3_u0028_vf3_u003b((&param_303));
            let _e8449 = global.uChB[0u];
            let _e8450 = f16(_e8449);
            let _e8456 = (_e7066 + (f16(0.88f) * smoothstep((_e8450 - _e7760), (_e8450 + _e5100), ((f16(0.58f) * f16(_e8431)) + (f16(0.42f) * mix(_e2018, f16(_e8440), f16((1f - smoothstep(0.1f, 0.35f, (_e3450 * 90f))))))))));
            let _e8459 = global.uChV[0u];
            if (_e8459 > 0f) {
                param_304 = _e1085;
                param_305 = _e3450;
                let _e8461 = chVeil_u0028_vf3_u003b_f1_u003b((&param_304), (&param_305));
                cv2_1 = _e8461;
                let _e8464 = global.uChV[2u];
                let _e8466 = cv2_1[0u];
                let _e8467 = f16(_e8464);
                let _e8480 = (_e1823 - exp((f16(-1.7f) * clamp(((f16(_e8459) + (_e8467 * f16(_e8466))) * mix(_e3393, f16(1.15f), smoothstep(_e7760, _e1823, _e8456))), _e1264, _e3375))));
                let _e8482 = cv2_1[1u];
                let _e8486 = max((_e1823 + (_e8467 * f16(_e8482))), _e1264);
                let _e8489 = global.uChV[1u];
                let _e8490 = f16(_e8489);
                let _e8497 = f32(pow((_e8486 * mix(_e7067, _e1823, smoothstep(_e8490, (_e8490 + _e3388), (_e8480 * _e8486)))), _e4435));
                let _e8498 = pow(_e8480, _e4435);
                let _e8501 = global.uChN[0u];
                phi_19129_ = _e8498;
                phi_19105_ = _e8497;
                if (_e8501 > 0f) {
                    let _e8503 = gChN;
                    let _e8506 = (f16(_e8503) * smoothstep(_e7760, _e4668, _e8480));
                    let _e8509 = global.uChN[1u];
                    let _e8517 = (_e1823 - ((_e1823 - (_e8498 * mix(_e1823, f16(_e8509), f16(_e8501)))) * (_e1823 - _e8506)));
                    let _e8518 = gChF;
                    phi_19129_ = _e8517;
                    phi_19105_ = mix(_e8497, _e8518, f32((_e8506 / max(_e8517, _e5966))));
                }
                let _e8524 = phi_19129_;
                let _e8526 = phi_19105_;
                let _e8536 = global.uShJ[1u];
                phi_19144_ = _e8524;
                if (_e8536 > 0f) {
                    let _e8538 = st[3u];
                    param_306 = _e8538;
                    param_307 = _e3367;
                    let _e8539 = chThk_u0028_f1_u003b_f1_u003b((&param_306), (&param_307));
                    phi_19144_ = (_e8524 * f16(_e8539));
                }
                let _e8543 = phi_19144_;
                phi_19143_ = _e8543;
                phi_19131_ = vec3<f16>((vec3<f32>(_e8288) * (_e8526 / f32((max(_e8048, _e3387) * (_e3388 + (_e2018 * _e5932)))))));
            } else {
                let _e8546 = global.uChD;
                phi_19145_ = _e8456;
                phi_19133_ = _e8288;
                if (_e8546 > 0f) {
                    let _e8550 = log2(clamp((0.22f / _e3450), 8f, _e8546));
                    let _e8551 = floor(_e8550);
                    let _e8552 = exp2(_e8551);
                    let _e8553 = fract(_e8550);
                    let _e8554 = dot(_e1085, _e3478);
                    let _e8556 = f32(smoothstep(_e7760, _e1823, _e8456));
                    let _e8559 = global.uLcN[0u];
                    let _e8560 = (_e8559 > 0f);
                    if _e8560 {
                        param_308 = vec3<f32>(((_e8554 * _e8552) * 0.04f), ((_e8419 * _e8552) * 0.024f), 40f);
                        let _e8566 = nz2_u0028_vf3_u003b((&param_308));
                        phi_19088_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8566) - vec2(_e2018)));
                    } else {
                        phi_19088_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8574 = phi_19088_;
                    phi_19090_ = _e1264;
                    phi_19089_ = 0i;
                    loop {
                        let _e8577 = phi_19090_;
                        let _e8579 = phi_19089_;
                        local_57 = _e8577;
                        local_58 = _e8577;
                        if (_e8579 < 2i) {
                            let _e8581 = (_e8579 == 0i);
                            let _e8583 = (_e8552 * select(2f, 1f, _e8581));
                            if _e8560 {
                                param_309 = (vec2<f32>((_e8554 * _e8583), ((_e8419 * _e8583) * 0.6f)) + ((vec2<f32>(_e8574) * _e8583) / vec2(_e8552)));
                                param_310 = (_e8551 + f32(_e8579));
                                let _e8594 = lcR_u0028_vf2_u003b_f1_u003b((&param_309), (&param_310));
                                phi_19099_ = _e8594;
                            } else {
                                phi_19099_ = ((vec2<f32>((_e8554 * _e8583), ((_e8419 * _e8583) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8579))));
                            }
                            let _e8605 = phi_19099_;
                            param_311 = _e8605;
                            param_312 = max(log2(((32f * _e8583) * _e3450)), 0f);
                            let _e8610 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_311), (&param_312));
                            tc_1 = _e8610;
                            if _e8581 {
                                phi_19101_ = (1f - _e8553);
                            } else {
                                phi_19101_ = _e8553;
                            }
                            let _e8613 = phi_19101_;
                            let _e8617 = tc_1[2u];
                            let _e8622 = tc_1[1u];
                            let _e8628 = tc_1[2u];
                            local_56 = (f32(_e8577) + (((_e8613 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8556) - 0.05f) - _e8617))) * mix((1f - smoothstep(0.5f, 0.9f, _e8622)), 1f, smoothstep(0.75f, 1f, _e8556))) * (0.6f + (0.8f * fract((_e8628 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8638 = local_56;
                            phi_19090_ = f16(_e8638);
                            phi_19089_ = (_e8579 + 1i);
                        }
                    }
                    let _e8641 = local_57;
                    let _e8644 = local_58;
                    phi_19145_ = min(_e8641, _e1823);
                    phi_19133_ = (_e8288 * max(_e8644, _e1823));
                }
                let _e8648 = phi_19145_;
                let _e8650 = phi_19133_;
                phi_19143_ = _e8648;
                phi_19131_ = _e8650;
            }
            let _e8652 = phi_19143_;
            let _e8654 = phi_19131_;
            phi_19142_ = _e8652;
            phi_19130_ = _e8654;
        }
        let _e8656 = phi_19142_;
        let _e8658 = phi_19130_;
        let _e8659 = o;
        let _e8661 = o;
        param_313 = vec3<f32>((_e8658 * (_e3388 + (_e2018 * _e5932))));
        param_314 = _e1696;
        param_315 = _e1694;
        let _e8667 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
        let _e8673 = mix(_e8659.xyz, mix(_e8661.xyz, _e8667, vec3<f32>(vec3(_e8656))), vec3<f32>(vec3(_e8410)));
        o[0u] = _e8673.x;
        o[1u] = _e8673.y;
        o[2u] = _e8673.z;
        phi_19399_ = (_e8356 * (_e1823 - (_e8410 * _e8656)));
        phi_19392_ = _e1299;
    }
    let _e8684 = phi_19399_;
    let _e8686 = phi_19392_;
    phi_19395_ = _e8686;
    if _e3209 {
        if _e8358 {
            phi_19390_ = (_e8357 > 0.98f);
        } else {
            let _e8688 = vS_1;
            let _e8690 = global.uSteep;
            phi_19390_ = (_e8688 > _e8690);
        }
        let _e8693 = phi_19390_;
        if _e8693 {
            phi_19394_ = (_e1823 - _e1669);
        } else {
            phi_19394_ = (_e8686 * (_e1823 - _e1669));
        }
        let _e8698 = phi_19394_;
        phi_19395_ = _e8698;
    }
    let _e8700 = phi_19395_;
    let _e8701 = f32(_e8700);
    phi_19403_ = _e8684;
    if (_e8701 > 0f) {
        let _e8703 = textureLoad(uG, _e3595, 0i);
        g0_ = _e8703;
        let _e8704 = o;
        let _e8706 = _e8703.xyz;
        let _e8708 = vec3<f32>(vec3(_e8700));
        let _e8709 = mix(_e8704.xyz, _e8706, _e8708);
        if (_e8701 > 0.6f) {
            let _e8712 = g0_[3u];
            phi_19396_ = _e8712;
        } else {
            phi_19396_ = _e1694;
        }
        let _e8714 = phi_19396_;
        o = vec4<f32>(_e8709.x, _e8709.y, _e8709.z, _e8714);
        let _e8722 = off;
        off = vec2<f32>((vec2<f16>(_e8722) * (_e1823 - _e8700)));
        phi_19403_ = vec3<f16>(mix(vec3<f32>(_e8684), _e8706, _e8708));
    }
    let _e8728 = phi_19403_;
    let _e8729 = off;
    let _e8732 = o;
    let _e8739 = vec2<f16>(_e8729);
    o1_ = vec4<f32>(f32(_e8739.x), f32(_e8739.y), clamp((f32(dot(_e8728, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8732.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
