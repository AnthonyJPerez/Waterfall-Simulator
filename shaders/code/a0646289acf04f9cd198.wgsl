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
    var phi_20646_: vec3<f32>;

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
        phi_20646_ = mix(_e779, _e774, vec3((_e782 * smoothstep(0f, 12f, _e783))));
    } else {
        phi_20646_ = _e774;
    }
    let _e789 = phi_20646_;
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
    var phi_20707_: vec4<f16>;
    var phi_20706_: f16;
    var phi_20705_: f32;
    var phi_20704_: i32;
    var phi_20720_: f16;
    var phi_20715_: vec4<f16>;
    var phi_20713_: f32;
    var phi_20708_: i32;
    var phi_20710_: f32;
    var phi_20716_: vec4<f16>;
    var phi_20732_: vec4<f16>;
    var phi_20733_: f16;
    var phi_20731_: vec4<f16>;
    var phi_20728_: f32;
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
    phi_20707_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20706_ = f16(0f);
    phi_20705_ = 0f;
    phi_20704_ = 0i;
    loop {
        let _e807 = phi_20707_;
        let _e809 = phi_20706_;
        let _e811 = phi_20705_;
        let _e813 = phi_20704_;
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
            phi_20720_ = _e809;
            phi_20715_ = _e807;
            phi_20713_ = _e811;
            phi_20708_ = 0i;
            loop {
                let _e841 = phi_20720_;
                let _e843 = phi_20715_;
                let _e845 = phi_20713_;
                let _e847 = phi_20708_;
                local_3 = _e843;
                local_4 = _e841;
                local_5 = _e845;
                if (_e847 < 2i) {
                    if (_e847 == 0i) {
                        phi_20710_ = (1f - _e803);
                    } else {
                        phi_20710_ = _e803;
                    }
                    let _e852 = phi_20710_;
                    let _e853 = ((1f - abs(((2f * _e821) - 1f))) * _e852);
                    if (_e853 < 0.02f) {
                        phi_20733_ = _e841;
                        phi_20731_ = _e843;
                        phi_20728_ = _e845;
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
                    phi_20716_ = _e843;
                    if (_e789 < 1f) {
                        param_13 = _e888;
                        param_14 = (_e793 - 0.8f);
                        let _e894 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20716_ = vec4<f16>((vec4<f32>(_e843) + (_e894 * (_e853 * (1f - _e789)))));
                    }
                    let _e900 = phi_20716_;
                    phi_20732_ = _e900;
                    if (_e789 > 0f) {
                        param_15 = ((_e888 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e793 + 0.19999999f);
                        let _e906 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20732_ = vec4<f16>((vec4<f32>(_e900) + (_e906 * (_e853 * _e789))));
                    }
                    let _e912 = phi_20732_;
                    let _e914 = (*kb);
                    let _e917 = (((_e877 * vec2<f32>(1f, 0.2f)) * _e914) + (_e868 * 97f));
                    param_17 = vec3<f32>(_e917.x, _e917.y, (_e816 * 0.8f));
                    let _e922 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20733_ = f16((f32(_e841) + (_e853 * f32((f16(_e922) - f16(0.5f))))));
                    phi_20731_ = _e912;
                    phi_20728_ = (_e845 + (_e853 * _e853));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e932 = phi_20733_;
                    let _e934 = phi_20731_;
                    let _e936 = phi_20728_;
                    phi_20720_ = _e932;
                    phi_20715_ = _e934;
                    phi_20713_ = _e936;
                    phi_20708_ = (_e847 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e966 = local_3;
            phi_20707_ = _e966;
            let _e969 = local_4;
            phi_20706_ = _e969;
            let _e972 = local_5;
            phi_20705_ = _e972;
            phi_20704_ = (_e813 + 1i);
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
    var phi_4312_: bool;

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
    phi_4312_ = _e793;
    if !(_e793) {
        let _e796 = b[0u];
        phi_4312_ = (_e796 < 0.0006f);
    }
    let _e799 = phi_4312_;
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
    var phi_20633_: f32;
    var phi_20632_: i32;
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
        phi_20633_ = 0f;
        phi_20632_ = -3i;
        loop {
            let _e810 = phi_20633_;
            let _e812 = phi_20632_;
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
                phi_20633_ = _e852;
                phi_20632_ = (_e812 + 1i);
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
    var phi_20631_: f32;
    var phi_20630_: vec3<f32>;
    var phi_20629_: vec3<f32>;
    var phi_20628_: f32;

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
    phi_20631_ = 1f;
    phi_20630_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20629_ = _e792;
    phi_20628_ = 1f;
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
        phi_20631_ = _e830;
        phi_20630_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20629_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e824)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e833)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e816)) * smoothstep(0.3f, 0.58f, _e820)) * (0.35f + (0.65f * pow(_e797, 2f))))), _e792, vec3(_e830));
        phi_20628_ = 2.4f;
    }
    let _e850 = phi_20631_;
    let _e852 = phi_20630_;
    let _e854 = phi_20629_;
    let _e856 = phi_20628_;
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
    var phi_20635_: vec3<f32>;
    var phi_20636_: vec3<f32>;
    var phi_20637_: vec3<f32>;
    var phi_20638_: vec3<f32>;
    var phi_20639_: vec3<f32>;

    let _e779 = (*i_1);
    if (_e779 <= 1i) {
        let _e781 = (*uv_1);
        param_66 = _e781;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_20639_ = _e782;
    } else {
        let _e783 = (*i_1);
        if (_e783 == 2i) {
            let _e785 = (*uv_1);
            param_68 = _e785;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_20638_ = _e786;
        } else {
            let _e787 = (*i_1);
            if (_e787 == 3i) {
                let _e789 = (*uv_1);
                param_70 = _e789;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_20637_ = _e790;
            } else {
                let _e791 = (*i_1);
                if (_e791 == 4i) {
                    let _e793 = (*uv_1);
                    param_72 = _e793;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_20636_ = _e794;
                } else {
                    let _e795 = (*i_1);
                    if (_e795 == 5i) {
                        let _e797 = (*uv_1);
                        param_74 = _e797;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_20635_ = _e798;
                    } else {
                        let _e799 = (*uv_1);
                        param_76 = _e799;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_20635_ = _e800;
                    }
                    let _e802 = phi_20635_;
                    phi_20636_ = _e802;
                }
                let _e804 = phi_20636_;
                phi_20637_ = _e804;
            }
            let _e806 = phi_20637_;
            phi_20638_ = _e806;
        }
        let _e808 = phi_20638_;
        phi_20639_ = _e808;
    }
    let _e810 = phi_20639_;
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
    var phi_20641_: vec3<f32>;
    var phi_20640_: vec3<f32>;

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
            phi_20641_ = _e791;
        } else {
            param_81 = _e781;
            param_82 = (_e788 + 1i);
            let _e796 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_20641_ = mix(_e791, _e796, vec3(_e790));
        }
        let _e800 = phi_20641_;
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
        phi_20640_ = _e839;
    } else {
        param_85 = _e781;
        param_86 = 1i;
        let _e841 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_20640_ = mix(_e839, _e841, vec3(_e785));
    }
    let _e845 = phi_20640_;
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
    var phi_20645_: vec3<f32>;

    let _e769 = global.uLt2_[0u];
    if (_e769 > 0.5f) {
        let _e771 = (*n_2);
        param_97 = normalize((_e771 + vec3<f32>(0f, 0.6f, 0f)));
        let _e774 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_20645_ = ((_e774 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e778 = (*n_2)[1u];
        phi_20645_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e778)));
    }
    let _e783 = phi_20645_;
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
    var phi_20642_: f32;

    let _e768 = (*P_5);
    param_98 = _e768;
    let _e769 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e772 = global.uCan[0u];
    if (_e772 > 0f) {
        let _e774 = (*P_5);
        param_99 = _e774;
        let _e775 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_20642_ = mix(_e769, _e775, _e772);
    } else {
        phi_20642_ = _e769;
    }
    let _e778 = phi_20642_;
    return _e778;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20644_: f32;
    var phi_20643_: i32;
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
    phi_20644_ = 0f;
    phi_20643_ = 0i;
    loop {
        let _e790 = phi_20644_;
        let _e792 = phi_20643_;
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
            phi_20644_ = _e832;
            phi_20643_ = (_e792 + 1i);
        }
    }
    let _e827 = local_8;
    return mix(1f, (_e827 * 0.125f), _e772);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20740_: f32;

    let _e768 = (*q_2);
    let _e770 = global.uDomain;
    let _e772 = textureSample(uState, uState_s, (_e768 / _e770));
    s = _e772;
    let _e774 = s[0u];
    if (_e774 > 0.0006f) {
        let _e776 = (*q_2);
        let _e778 = textureSample(uSimB, uSimB_s, (_e776 / _e770));
        let _e780 = s[0u];
        phi_20740_ = (_e778.x + _e780);
    } else {
        let _e782 = (*e0_);
        phi_20740_ = _e782;
    }
    let _e784 = phi_20740_;
    return _e784;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3255_: bool;
    var phi_20699_: vec3<f32>;
    var phi_20698_: f32;
    var phi_20697_: i32;
    var phi_20703_: vec3<f32>;
    var phi_20702_: f32;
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
    phi_3255_ = _e809;
    if !(_e809) {
        phi_3255_ = (_e808 > ((2f * _e777) * _e777));
    }
    let _e815 = phi_3255_;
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
    phi_20699_ = vec3<f32>(0f, 0f, 0f);
    phi_20698_ = 0f;
    phi_20697_ = 0i;
    loop {
        let _e843 = phi_20699_;
        let _e845 = phi_20698_;
        let _e847 = phi_20697_;
        local_10 = _e845;
        local_11 = _e843;
        if (_e847 < 4i) {
            let _e850 = f32((_e847 & 1i));
            let _e851 = (_e824 - _e825);
            let _e853 = mix((1f - _e851), _e851, _e850);
            if (_e853 < 0.02f) {
                phi_20703_ = _e843;
                phi_20702_ = _e845;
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
            phi_20703_ = (_e843 + (vec3<f32>(_e974, _e979, ((3f * ((_e928.x + (((_e934 * _e948) + (_e939 * _e951)) + ((_e946 * _e954) * _e956))) - 0.5f)) / _e857)) * _e996));
            phi_20702_ = (_e845 + (_e996 * _e996));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1006 = phi_20703_;
            let _e1008 = phi_20702_;
            phi_20699_ = _e1006;
            phi_20698_ = _e1008;
            phi_20697_ = (_e847 + 1i);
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
    var phi_20655_: vec2<f32>;
    var phi_20654_: f32;
    var phi_20653_: i32;
    var phi_20656_: f32;
    var phi_20657_: f32;
    var phi_20658_: f32;
    var phi_20662_: f32;
    var phi_20663_: f32;
    var phi_2908_: bool;
    var phi_20671_: vec2<f32>;
    var phi_20674_: vec2<f32>;
    var phi_20696_: vec2<f32>;
    var phi_20695_: f32;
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
    phi_20655_ = vec2<f32>(0f, 0f);
    phi_20654_ = 0f;
    phi_20653_ = 0i;
    loop {
        let _e854 = phi_20655_;
        let _e856 = phi_20654_;
        let _e858 = phi_20653_;
        local_12 = _e856;
        local_13 = _e854;
        if (_e858 < 3i) {
            let _e860 = (_e858 > 1i);
            if _e860 {
                let _e863 = global.uSwF[3u];
                phi_20657_ = (0.85f * _e863);
            } else {
                if (_e858 < 1i) {
                    phi_20656_ = _e825;
                } else {
                    phi_20656_ = (0.66f * _e825);
                }
                let _e868 = phi_20656_;
                phi_20657_ = _e868;
            }
            let _e870 = phi_20657_;
            if _e860 {
                phi_20658_ = (_e817 * _e802);
            } else {
                phi_20658_ = (_e811 * _e792);
            }
            let _e874 = phi_20658_;
            let _e875 = select(0.4f, 0.14f, _e860);
            if _e860 {
                phi_20662_ = (_e834 / _e875);
            } else {
                phi_20662_ = (((_e834 * 2.5f) + (0.35f * (sin(((1.7f * _e837) + (2.1f * _e840))) + sin(((1.3f * _e844) - (2.3f * _e846)))))) + (0.5f * f32(_e858)));
            }
            let _e881 = phi_20662_;
            let _e882 = floor(_e881);
            if _e860 {
                phi_20663_ = _e874;
            } else {
                phi_20663_ = (sin((3.1416f * (_e881 - _e882))) * _e874);
            }
            let _e888 = phi_20663_;
            let _e889 = (_e874 <= 0f);
            phi_2908_ = _e889;
            if !(_e889) {
                let _e891 = (*px);
                phi_2908_ = (_e891 > (0.7f * _e870));
            }
            let _e895 = phi_2908_;
            if _e895 {
                phi_20696_ = _e854;
                phi_20695_ = _e856;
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
            phi_20671_ = vec2<f32>(1f, 0f);
            if _e860 {
                let _e946 = (2.5f / _e870);
                let _e957 = ((_e834 - (floor((_e834 / 64f)) * 64f)) * sqrt(((24.5f / _e870) + (((0.0001825f / _e870) * _e946) * _e946))));
                phi_20671_ = vec2<f32>(cos(_e957), sin(_e957));
            }
            let _e962 = phi_20671_;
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
                phi_20674_ = ((_e1025 * 0.3f) + (_e807 * dot(_e1025, _e807)));
            } else {
                let _e1030 = g_1;
                phi_20674_ = ((_e1030 * 0.6f) + (_e807 * (0.4f * dot(_e1030, _e807))));
            }
            let _e1037 = phi_20674_;
            phi_20696_ = (_e854 + (_e1037 * _e1024));
            phi_20695_ = (_e856 + ((0.25f * _e1024) * _e1024));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1044 = phi_20696_;
            let _e1046 = phi_20695_;
            phi_20655_ = _e1044;
            phi_20654_ = _e1046;
            phi_20653_ = (_e858 + 1i);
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
    var phi_20649_: vec2<f32>;
    var phi_20648_: f32;
    var phi_20647_: i32;
    var phi_20652_: vec2<f32>;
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
    phi_20649_ = vec2<f32>(0f, 0f);
    phi_20648_ = 0f;
    phi_20647_ = 0i;
    loop {
        let _e787 = phi_20649_;
        let _e789 = phi_20648_;
        let _e791 = phi_20647_;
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
                phi_20652_ = _e787;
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
            phi_20652_ = (_e787 + ((_e817 * _e839) * cos(_e828)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e862 = phi_20652_;
            phi_20649_ = _e862;
            let _e881 = local_16;
            phi_20648_ = _e881;
            phi_20647_ = (_e791 + 1i);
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

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_102: vec4<f32>;
    var param_103: vec2<f32>;
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;

    let _e772 = (*x_6)[2u];
    let _e773 = floor(_e772);
    let _e774 = (*x_6)[2u];
    let _e775 = (_e774 - _e773);
    let _e781 = ((vec2<f32>(37f, 17f) * (_e773 - (floor((_e773 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e782 = (*x_6);
    let _e784 = (*v_3);
    let _e786 = (_e782.xy - (_e784 * _e775));
    let _e787 = (*x_6);
    let _e789 = (*v_3);
    let _e792 = (_e787.xy - (_e789 * (_e775 - 1f)));
    let _e793 = floor(_e786);
    let _e794 = floor(_e792);
    let _e801 = textureGather(0, uNz, uNz_s, ((_e793 + _e781) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_102 = _e801;
    param_103 = (_e786 - _e793);
    let _e803 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_102), (&param_103));
    let _e806 = textureGather(1, uNz, uNz_s, ((_e794 + _e781) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e806;
    param_105 = (_e792 - _e794);
    let _e808 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    return vec3<f32>(mix(vec3<f16>(_e803), vec3<f16>(_e808), vec3(f16(((_e775 * _e775) * (3f - (2f * _e775)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20734_: vec2<f32>;

    let _e768 = global.uRide;
    if (_e768 > 0f) {
        let _e770 = vRd_1;
        let _e772 = (*s_1);
        let _e773 = (*r);
        let _e776 = (*r);
        let _e779 = vRd_1[2u];
        phi_20734_ = ((_e770.xy * (_e772 / _e773)) * min(1f, ((_e768 * _e776) / max(_e779, 0.001f))));
    } else {
        phi_20734_ = vec2<f32>(0f, 0f);
    }
    let _e785 = phi_20734_;
    return _e785;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_20738_: vec3<f16>;
    var phi_20737_: f16;
    var phi_20736_: f16;
    var phi_20735_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e774 = f16(1f);
    let _e775 = f16(0.5f);
    phi_20738_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20737_ = _e774;
    phi_20736_ = _e775;
    phi_20735_ = 0i;
    loop {
        let _e777 = phi_20738_;
        let _e779 = phi_20737_;
        let _e781 = phi_20736_;
        let _e783 = phi_20735_;
        local_17 = _e777;
        if (_e783 < 3i) {
            let _e785 = (*oct);
            if (_e783 >= _e785) {
                break;
            }
            let _e789 = (*s_2);
            param_106 = _e789;
            let _e790 = (*r_1);
            param_107 = _e790;
            let _e791 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            let _e792 = (*p_13);
            param_108 = _e792;
            param_109 = _e791;
            let _e793 = nzS_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e797 = (*p_13);
            (*p_13) = ((_e797 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e800 = (*s_2);
            (*s_2) = (_e800 * 2.02f);
            let _e802 = (*r_1);
            (*r_1) = (_e802 * 2.02f);
            local_18 = (_e777 + ((vec3<f16>(_e774, _e779, _e779) * _e781) * vec3<f16>(_e793)));
            local_19 = (_e779 * f16(2.02f));
            local_20 = (_e781 * _e775);
            continue;
        } else {
            break;
        }
        continuing {
            let _e813 = local_18;
            phi_20738_ = _e813;
            let _e816 = local_19;
            phi_20737_ = _e816;
            let _e819 = local_20;
            phi_20736_ = _e819;
            phi_20735_ = (_e783 + 1i);
        }
    }
    let _e809 = local_17;
    return vec3<f32>(_e809);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_110: vec3<f32>;

    let _e768 = (*v_4);
    if all((_e768 == vec2<f32>(0f, 0f))) {
        let _e771 = (*x_7);
        param_110 = _e771;
        let _e772 = nz2_u0028_vf3_u003b((&param_110));
        return _e772;
    }
    let _e774 = (*x_7)[2u];
    let _e775 = floor(_e774);
    let _e776 = (*x_7)[2u];
    let _e777 = (_e776 - _e775);
    let _e783 = ((vec2<f32>(37f, 17f) * (_e775 - (floor((_e775 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e784 = (*x_7);
    let _e786 = (*v_4);
    let _e788 = (_e784.xy - (_e786 * _e777));
    let _e789 = (*x_7);
    let _e791 = (*v_4);
    let _e794 = (_e789.xy - (_e791 * (_e777 - 1f)));
    let _e795 = floor(_e788);
    let _e796 = floor(_e794);
    let _e797 = (_e788 - _e795);
    let _e798 = (_e794 - _e796);
    let _e814 = textureSampleLevel(uNz, uNz_s, (((_e795 + _e783) + ((_e797 * _e797) * (vec2<f32>(3f, 3f) - (_e797 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e820 = textureSampleLevel(uNz, uNz_s, (((_e796 + _e783) + ((_e798 * _e798) * (vec2<f32>(3f, 3f) - (_e798 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e814).xz, vec4<f16>(_e820).yw, vec2(f16(((_e777 * _e777) * (3f - (2f * _e777)))))));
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
    var a_4: vec2<f32>;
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
    var gq: vec4<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: f32;
    var q_8: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var cp: vec4<f32>;
    var param_222: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_223: f32;
    var param_224: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_225: vec3<f32>;
    var g2_: vec2<f32>;
    var param_226: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var vd_2: vec2<f32>;
    var param_233: vec3<f32>;
    var q_9: vec2<f32>;
    var param_234: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_235: vec2<f32>;
    var h2_: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec3<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: f32;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: f32;
    var param_247: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: vec3<f32>;
    var param_250: vec2<f32>;
    var param_251: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec2<f32>;
    var cb: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_259: vec2<f32>;
    var param_260: f32;
    var tb: vec4<f32>;
    var param_261: vec2<f32>;
    var param_262: f32;
    var on: vec2<f32>;
    var param_263: vec2<f32>;
    var param_264: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_265: vec2<f32>;
    var param_266: vec2<f32>;
    var param_267: vec2<f32>;
    var param_268: f32;
    var param_269: f32;
    var param_270: vec2<f32>;
    var tc: vec4<f32>;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: vec2<f32>;
    var param_274: f32;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: f32;
    var param_280: f32;
    var param_281: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var nf: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: f32;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_292: vec3<f32>;
    var param_293: f32;
    var param_294: f32;
    var param_295: f32;
    var param_296: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_297: vec2<f32>;
    var param_298: f32;
    var param_299: vec2<f32>;
    var param_300: f32;
    var param_301: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: f32;
    var g0_: vec4<f32>;
    var phi_4380_: bool;
    var phi_15617_: f32;
    var phi_4444_: bool;
    var phi_15619_: f32;
    var phi_15618_: i32;
    var phi_15620_: i32;
    var phi_19874_: f32;
    var phi_15624_: f32;
    var local_21: f32;
    var phi_15670_: f16;
    var phi_15669_: f16;
    var phi_15666_: f16;
    var phi_4694_: bool;
    var phi_19168_: f16;
    var phi_15687_: f16;
    var phi_4754_: bool;
    var phi_4760_: bool;
    var phi_4770_: bool;
    var phi_15704_: f16;
    var phi_15641_: f32;
    var phi_15653_: f16;
    var phi_15652_: f16;
    var phi_19862_: vec2<f32>;
    var phi_15648_: f32;
    var phi_15643_: i32;
    var phi_5117_: bool;
    var phi_19867_: f32;
    var phi_19880_: f32;
    var phi_19879_: f32;
    var local_22: f32;
    var phi_15649_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5233_: bool;
    var local_27: f32;
    var phi_15762_: f16;
    var phi_15715_: f16;
    var phi_15760_: f16;
    var phi_15714_: f16;
    var phi_15756_: f16;
    var phi_15713_: f16;
    var phi_15699_: f16;
    var phi_15716_: bool;
    var phi_5381_: bool;
    var phi_5382_: bool;
    var phi_15729_: f32;
    var phi_5455_: bool;
    var phi_15730_: f32;
    var phi_15731_: vec2<f16>;
    var phi_15739_: f32;
    var phi_15740_: vec2<f32>;
    var phi_15746_: f32;
    var phi_15748_: vec2<f32>;
    var phi_17444_: f16;
    var phi_15747_: vec2<f32>;
    var phi_15769_: i32;
    var phi_5892_: bool;
    var phi_17248_: f16;
    var phi_18074_: f16;
    var phi_16223_: f16;
    var phi_6032_: bool;
    var phi_6039_: bool;
    var phi_15784_: i32;
    var phi_6242_: bool;
    var phi_15801_: f32;
    var phi_15823_: f16;
    var phi_15811_: f32;
    var phi_6362_: bool;
    var phi_15813_: f32;
    var phi_15816_: f32;
    var phi_15815_: f32;
    var phi_15814_: f32;
    var phi_15831_: f32;
    var phi_16386_: f32;
    var phi_15962_: f32;
    var phi_15835_: f16;
    var phi_15839_: f16;
    var phi_15837_: f16;
    var phi_15836_: i32;
    var phi_19853_: f32;
    var phi_19854_: f32;
    var phi_19906_: f16;
    var phi_19902_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16978_: f16;
    var phi_15929_: f16;
    var phi_16971_: f16;
    var phi_15922_: f16;
    var phi_15887_: i32;
    var phi_19851_: f32;
    var phi_15897_: f32;
    var phi_7936_: bool;
    var phi_7942_: bool;
    var phi_16097_: f16;
    var phi_8107_: bool;
    var phi_15909_: f32;
    var phi_8333_: bool;
    var phi_16266_: f16;
    var phi_16265_: f16;
    var phi_8474_: bool;
    var phi_8483_: bool;
    var phi_8490_: bool;
    var phi_15998_: f32;
    var phi_16013_: vec3<f16>;
    var phi_16010_: f32;
    var phi_16007_: f16;
    var phi_16006_: i32;
    var phi_19848_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16008_: f16;
    var phi_9299_: bool;
    var phi_9305_: bool;
    var phi_9311_: bool;
    var phi_16074_: f32;
    var phi_16073_: f32;
    var phi_16072_: i32;
    var phi_19840_: f32;
    var phi_19841_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16075_: f32;
    var phi_16076_: f32;
    var phi_9471_: bool;
    var phi_16181_: f32;
    var phi_16183_: f32;
    var phi_16244_: vec3<f16>;
    var phi_16245_: vec3<f16>;
    var phi_16308_: f32;
    var phi_16321_: vec3<f16>;
    var phi_16322_: vec3<f16>;
    var phi_16825_: vec3<f16>;
    var phi_16608_: vec3<f16>;
    var phi_16634_: f32;
    var phi_16487_: f32;
    var phi_16486_: i32;
    var phi_10079_: bool;
    var phi_10109_: bool;
    var phi_16532_: f32;
    var phi_16496_: f32;
    var phi_16494_: vec2<f32>;
    var phi_16493_: i32;
    var phi_19983_: f32;
    var phi_19979_: f32;
    var phi_19978_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10255_: bool;
    var phi_16541_: f32;
    var phi_16540_: f32;
    var phi_16502_: vec2<f32>;
    var phi_16500_: vec3<f32>;
    var phi_16499_: f32;
    var phi_16498_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec3<f32>;
    var phi_16527_: f32;
    var phi_16560_: vec3<f32>;
    var phi_16556_: vec3<f32>;
    var phi_16534_: f32;
    var phi_16562_: f32;
    var phi_16561_: vec3<f16>;
    var phi_16565_: vec3<f16>;
    var phi_16580_: vec3<f16>;
    var phi_16569_: vec3<f32>;
    var phi_16567_: f16;
    var phi_16566_: i32;
    var phi_19985_: vec3<f32>;
    var phi_19984_: f16;
    var local_45: f16;
    var phi_16572_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_10566_: bool;
    var phi_10574_: bool;
    var local_47: vec3<f32>;
    var phi_16581_: vec3<f32>;
    var local_48: f16;
    var phi_16586_: vec3<f16>;
    var phi_16629_: vec3<f16>;
    var phi_16706_: f16;
    var phi_16699_: f32;
    var phi_10731_: bool;
    var phi_16686_: f32;
    var phi_16688_: f32;
    var phi_16690_: f32;
    var phi_16710_: f16;
    var phi_16709_: f32;
    var phi_16707_: vec3<f32>;
    var phi_16755_: f32;
    var phi_16772_: vec3<f16>;
    var phi_16771_: vec3<f16>;
    var phi_16763_: f32;
    var phi_16765_: f16;
    var phi_16767_: vec3<f16>;
    var phi_16766_: i32;
    var phi_19836_: f16;
    var local_49: vec3<f16>;
    var phi_16778_: vec3<f16>;
    var phi_16777_: vec3<f16>;
    var phi_18590_: vec3<f16>;
    var phi_17080_: f16;
    var phi_17133_: f16;
    var phi_17301_: f16;
    var phi_11969_: bool;
    var phi_17367_: f32;
    var phi_12032_: bool;
    var phi_12033_: bool;
    var phi_17501_: f16;
    var phi_17508_: f16;
    var phi_17512_: f16;
    var phi_17517_: f16;
    var phi_17511_: f16;
    var phi_12301_: bool;
    var phi_19645_: vec2<f32>;
    var phi_19644_: vec2<f32>;
    var phi_17524_: f32;
    var phi_17525_: f16;
    var phi_17774_: f16;
    var phi_17745_: f16;
    var phi_17615_: f16;
    var phi_17597_: f16;
    var phi_17581_: f16;
    var phi_17542_: f16;
    var phi_17537_: i32;
    var phi_19628_: f32;
    var phi_12517_: bool;
    var phi_19635_: bool;
    var phi_19648_: f16;
    var phi_19655_: f16;
    var phi_19657_: f16;
    var phi_19798_: f16;
    var phi_19667_: f16;
    var phi_19767_: f16;
    var phi_19726_: f16;
    var phi_19673_: f16;
    var phi_19695_: f16;
    var phi_19686_: f32;
    var phi_19690_: f32;
    var phi_19692_: f16;
    var phi_20082_: f16;
    var phi_19747_: f16;
    var phi_20081_: f16;
    var phi_19746_: f16;
    var phi_19791_: f16;
    var phi_20183_: f16;
    var phi_20182_: f16;
    var phi_20171_: f16;
    var phi_20087_: f16;
    var phi_20084_: f16;
    var phi_20079_: f16;
    var phi_20038_: f16;
    var phi_17899_: f16;
    var phi_17772_: f16;
    var phi_17743_: f16;
    var phi_17613_: f16;
    var phi_17595_: f16;
    var phi_17579_: f16;
    var phi_17540_: f16;
    var phi_17538_: f16;
    var phi_17610_: f16;
    var phi_13469_: bool;
    var phi_17647_: f16;
    var phi_17666_: f32;
    var phi_17664_: f32;
    var phi_17662_: f16;
    var phi_17660_: f16;
    var phi_17658_: f16;
    var phi_17650_: f16;
    var phi_17648_: f16;
    var phi_17646_: f16;
    var phi_17645_: i32;
    var phi_13607_: bool;
    var phi_20145_: f32;
    var phi_20139_: f32;
    var phi_20133_: f16;
    var phi_20127_: f16;
    var phi_20121_: f16;
    var phi_20143_: f32;
    var phi_20137_: f32;
    var phi_20131_: f16;
    var phi_20125_: f16;
    var phi_20119_: f16;
    var phi_19624_: f16;
    var phi_19607_: i32;
    var local_50: f32;
    var phi_20109_: f16;
    var phi_20110_: f16;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var phi_17656_: f32;
    var phi_17673_: f16;
    var phi_17676_: f16;
    var phi_17675_: f16;
    var phi_18237_: f16;
    var phi_17682_: f16;
    var phi_17703_: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f32;
    var local_59: f32;
    var phi_17704_: f16;
    var phi_18235_: f16;
    var phi_17702_: f16;
    var phi_17792_: f16;
    var phi_18555_: f16;
    var phi_18428_: f16;
    var phi_18389_: f16;
    var phi_18280_: f16;
    var phi_18261_: f16;
    var phi_18233_: f16;
    var phi_17791_: f16;
    var phi_17789_: f16;
    var phi_17804_: f16;
    var phi_17805_: f16;
    var phi_17806_: f16;
    var phi_17955_: f16;
    var phi_14253_: bool;
    var phi_14254_: bool;
    var phi_17917_: f32;
    var phi_17951_: f16;
    var phi_14323_: bool;
    var phi_17969_: f16;
    var phi_18159_: f16;
    var phi_18158_: f16;
    var phi_18160_: f16;
    var phi_14410_: bool;
    var phi_18220_: f16;
    var phi_14445_: bool;
    var phi_18221_: f16;
    var phi_18223_: f16;
    var phi_18690_: f16;
    var phi_18441_: f16;
    var phi_18377_: f16;
    var phi_18329_: f16;
    var phi_18458_: vec3<f16>;
    var phi_18693_: vec3<f16>;
    var phi_14913_: bool;
    var phi_18818_: vec3<f16>;
    var phi_18694_: vec3<f16>;
    var phi_18819_: vec3<f16>;
    var phi_19358_: vec3<f16>;
    var phi_19068_: f32;
    var phi_15101_: bool;
    var phi_19286_: f16;
    var phi_19328_: f16;
    var phi_19304_: f32;
    var phi_19343_: f16;
    var phi_19287_: vec2<f16>;
    var phi_19289_: f16;
    var phi_19288_: i32;
    var phi_19298_: vec2<f32>;
    var phi_19300_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_19344_: f16;
    var phi_19332_: vec3<f16>;
    var phi_19342_: f16;
    var phi_19330_: vec3<f16>;
    var phi_19341_: f16;
    var phi_19329_: vec3<f16>;
    var phi_19601_: vec3<f16>;
    var phi_19594_: f16;
    var phi_19592_: bool;
    var phi_19596_: f16;
    var phi_19597_: f16;
    var phi_19598_: f32;
    var phi_19605_: vec3<f16>;
    var local_63: f32;
    var local_64: i32;
    var local_65: vec2<f32>;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var local_72: f32;
    var local_73: vec2<f32>;
    var local_74: vec2<f32>;
    var local_75: vec3<f32>;
    var local_76: f32;
    var local_77: vec3<f32>;
    var local_78: f16;
    var local_79: vec3<f16>;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f32;
    var local_87: f32;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f16;
    var local_93: f16;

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
    let _e1063 = global.uNear;
    let _e1064 = (_e1063 > 0f);
    phi_4380_ = _e1064;
    if _e1064 {
        let _e1065 = vP_1;
        let _e1067 = global.uEye;
        phi_4380_ = (distance(_e1065, _e1067) < _e1063);
    }
    let _e1071 = phi_4380_;
    if _e1071 {
        discard;
    }
    let _e1072 = vP_1;
    let _e1073 = dpdx(_e1072);
    let _e1074 = dpdy(_e1072);
    let _e1075 = cross(_e1073, _e1074);
    gn3_ = _e1075;
    let _e1076 = _e1075.xz;
    let _e1077 = length(_e1076);
    let _e1079 = gn3_[1u];
    let _e1083 = gn3_[1u];
    fdd = ((_e1076 * sign(_e1083)) / vec2(max(_e1077, 0.000000001f)));
    let _e1090 = global.uTrS;
    let _e1091 = (_e1090 > 0f);
    phi_15617_ = (_e1077 / max(abs(_e1079), 0.000000001f));
    if _e1091 {
        let _e1092 = vGr_1;
        let _e1093 = length(_e1092);
        fdd = (_e1092 / vec2(max(_e1093, 0.000001f)));
        phi_15617_ = _e1093;
    }
    let _e1098 = phi_15617_;
    let _e1100 = global.uLipD;
    let _e1101 = (_e1100 > 0f);
    phi_4444_ = _e1101;
    if _e1101 {
        let _e1103 = global.uOneSheet;
        phi_4444_ = (_e1103 < 0.5f);
    }
    let _e1106 = phi_4444_;
    let _e1107 = f16(-1f);
    phi_15666_ = _e1107;
    if _e1106 {
        phi_15669_ = f16(0f);
        if (_e1098 > (0.7f * _e1100)) {
            let _e1112 = fdd[1u];
            let _e1115 = fdd[0u];
            let _e1122 = vP_1[1u];
            let _e1124 = global.uLipN;
            let _e1125 = (_e1124 > 0f);
            let _e1131 = global.uSimTexel[0u];
            let _e1135 = global.uDomain[0u];
            let _e1138 = _e1072.xz;
            let _e1140 = global.uDomain;
            let _e1141 = (_e1138 / _e1140);
            phi_15619_ = -1000f;
            phi_15618_ = 0i;
            loop {
                let _e1143 = phi_15619_;
                let _e1145 = phi_15618_;
                local_21 = _e1143;
                if (_e1145 < 8i) {
                    if (_e1143 > (_e1122 + ((((select(2.3f, 4.4f, _e1125) * _e1100) * 2f) * _e1131) * _e1135))) {
                        break;
                    }
                    let _e1148 = (_e1145 + 1i);
                    let _e1149 = (_e1148 / 2i);
                    local_64 = _e1148;
                    if ((_e1149 + _e1149) == _e1145) {
                        phi_15620_ = (_e1148 / -2i);
                    } else {
                        phi_15620_ = _e1149;
                    }
                    let _e1154 = phi_15620_;
                    let _e1157 = (0.7854f * (floor(((atan2(-(_e1112), -(_e1115)) * 1.2732366f) + 0.5f)) + f32(_e1154)));
                    let _e1159 = global.uSimTexel;
                    let _e1165 = (_e1141 + ((_e1159 * 2f) * vec2<f32>(cos(_e1157), sin(_e1157))));
                    let _e1166 = textureSampleLevel(uState, uState_s, _e1165, 0f);
                    phi_19874_ = _e1143;
                    if (_e1166.x > 0.0006f) {
                        let _e1169 = textureSampleLevel(uSimB, uSimB_s, _e1165, 0f);
                        phi_19874_ = max(_e1143, (_e1169.x + _e1166.x));
                    }
                    let _e1174 = phi_19874_;
                    local_63 = _e1174;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8760 = local_63;
                    phi_15619_ = _e8760;
                    let _e8763 = local_64;
                    phi_15618_ = _e8763;
                }
            }
            let _e1175 = (_e1131 * _e1135);
            phi_15624_ = _e1100;
            if _e1125 {
                let _e1178 = (_e1138 / vec2((2.2f * _e1175)));
                let _e1180 = global.uTime;
                param_111 = vec3<f32>(_e1178.x, _e1178.y, (_e1180 * 0.5f));
                let _e1185 = nz3_u0028_vf3_u003b((&param_111));
                phi_15624_ = (_e1100 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1185))) + f16(0.12f))), _e1124));
            }
            let _e1198 = phi_15624_;
            let _e1203 = local_21;
            let _e1207 = smoothstep((mix(1f, 0.3f, _e1124) * _e1198), (2.3f * _e1198), ((_e1203 - _e1122) / (2f * _e1175)));
            phi_15670_ = f16(_e1207);
            if (_e1091 && (_e1207 > 0f)) {
                let _e1212 = global.uSimTexel;
                let _e1213 = fdd;
                let _e1214 = (_e1212 * _e1213);
                let _e1215 = (_e1141 + _e1214);
                let _e1216 = (_e1215 + _e1214);
                let _e1217 = textureSampleLevel(uSimB, uSimB_s, _e1215, 0f);
                let _e1219 = textureSampleLevel(uState, uState_s, _e1215, 0f);
                let _e1223 = textureSampleLevel(uSimB, uSimB_s, _e1216, 0f);
                let _e1225 = textureSampleLevel(uState, uState_s, _e1216, 0f);
                phi_15670_ = f16((_e1207 * smoothstep((0.1f * _e1198), (0.5f * _e1198), ((_e1122 - min((_e1217.x + max(_e1219.x, 0f)), (_e1223.x + max(_e1225.x, 0f)))) / _e1175))));
            }
            let _e1238 = phi_15670_;
            phi_15669_ = _e1238;
        }
        let _e1240 = phi_15669_;
        phi_15666_ = _e1240;
    }
    let _e1242 = phi_15666_;
    let _e1244 = global.uOneSheet;
    let _e1245 = (_e1244 > 0.5f);
    phi_4694_ = _e1245;
    if _e1245 {
        let _e1247 = global.uBankU;
        phi_4694_ = (_e1247 > 0f);
    }
    let _e1250 = phi_4694_;
    let _e1251 = f16(0f);
    phi_19168_ = _e1251;
    phi_15687_ = _e1251;
    if _e1250 {
        let _e1252 = vN_1;
        let _e1253 = _e1252.xz;
        let _e1254 = length(_e1253);
        let _e1257 = global.uDomain;
        let _e1259 = textureSampleLevel(uState, uState_s, (_e1072.xz / _e1257), 0f);
        vs3_ = _e1259.xyz;
        let _e1262 = global.uBankU;
        let _e1269 = (1f - smoothstep((0.6f * _e1262), _e1262, (dot(_e1259.yz, _e1253) / max(_e1254, 0.000000001f))));
        let _e1271 = vN_1[1u];
        let _e1277 = vs3_[0u];
        phi_19168_ = f16(_e1269);
        phi_15687_ = f16(((_e1269 * smoothstep(0.8f, 1.4f, (_e1254 / max(_e1271, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1277))));
    }
    let _e1284 = phi_19168_;
    let _e1286 = phi_15687_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1288 = global.uClg;
    let _e1289 = (_e1288 > 0f);
    phi_4754_ = _e1289;
    if _e1289 {
        phi_4754_ = (_e1244 < 0.5f);
    }
    let _e1292 = phi_4754_;
    phi_4760_ = _e1292;
    if _e1292 {
        let _e1293 = vW_1;
        phi_4760_ = (_e1293 >= 0.5f);
    }
    let _e1296 = phi_4760_;
    phi_4770_ = _e1296;
    if _e1296 {
        let _e1298 = global.uLipR;
        phi_4770_ = (_e1098 > select(0.6f, 0.3f, (_e1298 > 0f)));
    }
    let _e1303 = phi_4770_;
    phi_15756_ = _e1251;
    phi_15713_ = _e1242;
    phi_15699_ = _e1251;
    if _e1303 {
        let _e1306 = global.uSimTexel[0u];
        let _e1309 = global.uDomain[0u];
        let _e1310 = (_e1306 * _e1309);
        let _e1311 = _e1072.xz;
        let _e1312 = fdd;
        let _e1314 = ((_e1312 * 0.6f) * _e1310);
        let _e1317 = global.uDomain;
        let _e1319 = textureSample(uState, uState_s, ((_e1311 + _e1314) / _e1317));
        sd = _e1319;
        let _e1322 = textureSample(uState, uState_s, ((_e1311 - _e1314) / _e1317));
        su = _e1322;
        let _e1324 = dot(_e1319.yz, _e1312);
        let _e1326 = sd[0u];
        let _e1328 = max((_e1326 * _e1324), 0f);
        let _e1330 = ((_e1312 * 0.75f) * _e1310);
        let _e1333 = textureSample(uSimB, uSimB_s, ((_e1311 - _e1330) / _e1317));
        let _e1337 = textureSample(uSimB, uSimB_s, ((_e1311 + _e1330) / _e1317));
        let _e1341 = ((_e1333.x - _e1337.x) / (1.5f * _e1310));
        let _e1342 = (_e1328 * 6666.6665f);
        let _e1343 = smoothstep(0.6f, 1.1f, _e1098);
        let _e1344 = smoothstep(0.3f, 0.7f, _e1341);
        let _e1345 = (_e1343 * _e1344);
        let _e1348 = sd[0u];
        let _e1353 = dot(_e1322.yz, _e1312);
        let _e1357 = su[0u];
        let _e1363 = (_e1345 * smoothstep(0.6f, 1.3f, max(((_e1324 * abs(_e1324)) / (9.81f * max(_e1348, 0.0001f))), ((_e1353 * abs(_e1353)) / (9.81f * max(_e1357, 0.0001f))))));
        phi_15704_ = f16(_e1363);
        if ((_e1363 > 0f) && (_e1342 < 1.2f)) {
            let _e1369 = ((_e1311 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1371 = vP_1[1u];
            let _e1374 = global.uTime;
            param_112 = vec3<f32>(_e1369.x, _e1369.y, ((_e1371 * 14.285714f) + (_e1374 * 0.06f)));
            let _e1380 = nz3_u0028_vf3_u003b((&param_112));
            phi_15704_ = f16((_e1363 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1328 * 4000f)) - _e1380)), smoothstep(0.8f, 1.2f, _e1342))));
        }
        let _e1390 = phi_15704_;
        let _e1393 = global.uFlmH[2u];
        phi_15760_ = _e1251;
        phi_15714_ = _e1242;
        if ((_e1393 > 0f) && (_e1341 > 0.3f)) {
            let _e1397 = (_e1393 * _e1344);
            let _e1400 = fdd;
            let _e1404 = global.uLipR;
            let _e1405 = (_e1404 > 0f);
            phi_15641_ = 0f;
            if _e1405 {
                let _e1406 = fdd;
                let _e1409 = ((_e1311 + (_e1406 * _e1310)) / _e1317);
                let _e1410 = textureSampleLevel(uAir, uAir_s, _e1409, 0f);
                aq = _e1410;
                let _e1412 = aq[2u];
                let _e1414 = textureSampleLevel(uState, uState_s, _e1409, 0f);
                let _e1419 = aq[3u];
                phi_15641_ = (((0.5f * _e1412) * max(_e1414.x, 0f)) * smoothstep(0.5f, 2f, _e1419));
            }
            let _e1423 = phi_15641_;
            let _e1426 = global.uFlmU[0u];
            let _e1428 = f16(_e1397);
            phi_15652_ = _e1428;
            if (_e1426 > 0f) {
                let _e1430 = fdd;
                let _e1435 = global.uSimTexel;
                let _e1437 = vec2<i32>((((_e1311 + (_e1430 * (0.4f * _e1310))) / _e1317) / _e1435));
                let _e1439 = vP_1[1u];
                let _e1440 = textureLoad(uSimB, _e1437, 0i);
                let _e1443 = textureLoad(uState, _e1437, 0i);
                let _e1446 = ((_e1439 - _e1440.x) - max(_e1443.x, 0f));
                let _e1447 = (_e1426 + _e1423);
                phi_15653_ = _e1428;
                if (_e1446 < (3f * _e1447)) {
                    let _e1453 = global.uFlmU[1u];
                    let _e1455 = ((_e1311 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1458 = global.uTime;
                    param_113 = vec3<f32>(_e1455.x, _e1455.y, ((_e1439 * 33.333336f) + (_e1458 * 4f)));
                    let _e1464 = nz3_u0028_vf3_u003b((&param_113));
                    phi_15653_ = f16((_e1397 * smoothstep(0.2f, 1f, ((_e1446 / _e1447) - (_e1453 * f32((f16(_e1464) - f16(0.5f))))))));
                }
                let _e1475 = phi_15653_;
                phi_15652_ = _e1475;
            }
            let _e1477 = phi_15652_;
            phi_19862_ = (_e1311 / _e1317);
            phi_15648_ = 0f;
            phi_15643_ = 0i;
            loop {
                let _e1479 = phi_19862_;
                let _e1481 = phi_15648_;
                let _e1483 = phi_15643_;
                local_22 = _e1481;
                local_23 = _e1481;
                local_24 = _e1481;
                local_25 = _e1481;
                local_26 = _e1481;
                local_27 = _e1481;
                if (_e1483 < 2i) {
                    let _e1485 = (_e1479 - ((_e1400 * (1.2f * _e1310)) / _e1317));
                    let _e1486 = textureSampleLevel(uState, uState_s, _e1485, 0f);
                    su_1 = _e1486;
                    let _e1488 = su_1[0u];
                    local_65 = _e1485;
                    phi_19879_ = _e1481;
                    if (_e1488 > 0.0006f) {
                        let _e1490 = (_e1483 == 1i);
                        phi_5117_ = _e1490;
                        if _e1490 {
                            let _e1493 = global.uFlmU[2u];
                            phi_5117_ = (_e1493 > 0f);
                        }
                        let _e1496 = phi_5117_;
                        if (_e1496 && (_e1481 > 0.0006f)) {
                            let _e1499 = sd[0u];
                            let _e1505 = global.uFlmU[2u];
                            let _e1509 = su_1[0u];
                            phi_19867_ = (1f - (smoothstep(0.15f, 0.4f, (_e1481 / max(_e1499, 0.0006f))) * (1f - smoothstep((_e1505 * _e1481), ((2f * _e1505) * _e1481), _e1509))));
                        } else {
                            phi_19867_ = 1f;
                        }
                        let _e1515 = phi_19867_;
                        let _e1516 = fU;
                        let _e1517 = textureSampleLevel(uAir, uAir_s, _e1485, 0f);
                        let _e1519 = textureSampleLevel(uTrc, uTrc_s, _e1485, 0f);
                        let _e1522 = su_1[3u];
                        fU = min(_e1516, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1517.x, _e1519.y, _e1522), vec3(_e1515)));
                        phi_19880_ = _e1481;
                        if (_e1483 == 0i) {
                            let _e1528 = su_1[0u];
                            phi_19880_ = _e1528;
                        }
                        let _e1530 = phi_19880_;
                        phi_19879_ = _e1530;
                    }
                    let _e1532 = phi_19879_;
                    local_66 = _e1532;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8783 = local_65;
                    phi_19862_ = _e8783;
                    let _e8786 = local_66;
                    phi_15648_ = _e8786;
                    phi_15643_ = (_e1483 + 1i);
                }
            }
            if _e1405 {
                let _e1535 = sd[0u];
                let _e1538 = local_22;
                phi_15649_ = max(_e1343, (smoothstep(0.3f, 0.5f, _e1098) * (1f - smoothstep(0.3f, 0.6f, (_e1538 / max(_e1535, 0.0006f))))));
            } else {
                phi_15649_ = _e1343;
            }
            let _e1545 = phi_15649_;
            let _e1547 = (f32(_e1477) * _e1545);
            let _e1549 = local_23;
            if (_e1405 && (_e1549 > 0.0006f)) {
                let _e1553 = local_24;
                let _e1555 = sd[0u];
                let _e1558 = local_25;
                dU = vec2<f32>((1.2f * _e1553), (_e1547 * (1f - smoothstep(0.3f, 0.6f, (_e1558 / max(_e1555, 0.0006f))))));
            }
            let _e1564 = f32(_e1242);
            let _e1566 = (_e1405 && (_e1564 >= 0f));
            phi_5233_ = _e1566;
            if _e1566 {
                let _e1567 = sd[0u];
                let _e1570 = local_26;
                phi_5233_ = (_e1570 < (0.6f * _e1567));
            }
            let _e1573 = phi_5233_;
            phi_15762_ = f16(_e1547);
            phi_15715_ = _e1242;
            if _e1573 {
                let _e1575 = fdd;
                let _e1580 = global.uSimTexel;
                let _e1587 = clamp(vec2<i32>((((_e1311 + (_e1575 * _e1310)) / _e1317) / _e1580)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1580) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1588 = textureLoad(uState, _e1587, 0i);
                sq = _e1588;
                let _e1590 = vP_1[1u];
                let _e1591 = textureLoad(uSimB, _e1587, 0i);
                let _e1595 = sq[0u];
                let _e1598 = sd[0u];
                let _e1601 = local_27;
                let _e1607 = _e1588.yz;
                let _e1613 = ((_e1311 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1616 = global.uTime;
                param_114 = vec3<f32>(_e1613.x, _e1613.y, ((_e1590 * 33.333336f) + (_e1616 * 3f)));
                let _e1622 = nz3_u0028_vf3_u003b((&param_114));
                let _e1631 = ((_e1345 * (1f - smoothstep(0.3f, 0.6f, (_e1601 / max(_e1598, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1590 - _e1591.x) - max(_e1595, 0f)) / ((_e1404 + _e1423) + (dot(_e1607, _e1607) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1622) - f16(0.5f)))))));
                let _e1633 = smoothstep(0.02f, 0.3f, _e1631);
                let _e1636 = fU;
                fU = (_e1636 * (1f - _e1633));
                let _e1639 = dU[1u];
                dU[1u] = max(_e1639, _e1633);
                phi_15762_ = f16(max(_e1547, _e1633));
                phi_15715_ = f16(max(_e1564, _e1631));
            }
            let _e1644 = phi_15762_;
            let _e1646 = phi_15715_;
            phi_15760_ = _e1644;
            phi_15714_ = _e1646;
        }
        let _e1648 = phi_15760_;
        let _e1650 = phi_15714_;
        phi_15756_ = _e1648;
        phi_15713_ = _e1650;
        phi_15699_ = _e1390;
    }
    let _e1652 = phi_15756_;
    let _e1654 = phi_15713_;
    let _e1656 = phi_15699_;
    let _e1657 = vW_1;
    let _e1661 = ((_e1657 < 0.5f) || (f32(_e1286) > 0.98f));
    phi_5382_ = _e1661;
    if !(_e1661) {
        let _e1664 = (f32(_e1656) < 0.02f);
        phi_5381_ = _e1664;
        if _e1664 {
            let _e1665 = f32(_e1654);
            if (_e1665 >= 0f) {
                phi_15716_ = (_e1665 > 0.98f);
            } else {
                let _e1668 = vS_1;
                let _e1670 = global.uSteep;
                phi_15716_ = (_e1668 > _e1670);
            }
            let _e1673 = phi_15716_;
            phi_5381_ = _e1673;
        }
        let _e1675 = phi_5381_;
        phi_5382_ = _e1675;
    }
    let _e1677 = phi_5382_;
    if _e1677 {
        discard;
    }
    P_7 = _e1072;
    let _e1679 = global.uEye;
    let _e1680 = (_e1072 - _e1679);
    let _e1681 = length(_e1680);
    let _e1683 = (_e1680 / vec3(_e1681));
    rd_3 = _e1683;
    let _e1684 = -(_e1683);
    let _e1685 = _e1072.xz;
    let _e1687 = global.uDomain;
    let _e1688 = (_e1685 / _e1687);
    let _e1690 = global.uFwY;
    let _e1692 = P_7[1u];
    let _e1694 = (_e1685 - (_e1690 * _e1692));
    let _e1695 = textureSample(uState, uState_s, _e1688);
    st = _e1695;
    let _e1697 = st[0u];
    let _e1700 = f32(max(f16(_e1697), _e1251));
    let _e1702 = dU[1u];
    phi_15729_ = _e1700;
    if (_e1702 > 0f) {
        let _e1705 = dU[0u];
        let _e1707 = dU[1u];
        phi_15729_ = mix(_e1700, min(_e1700, _e1705), _e1707);
    }
    let _e1710 = phi_15729_;
    let _e1711 = st;
    let _e1714 = length(vec4<f16>(_e1711).yz);
    let _e1715 = f32(_e1714);
    let _e1718 = global.uFlmH[1u];
    let _e1719 = (_e1718 > 0f);
    phi_5455_ = _e1719;
    if _e1719 {
        phi_5455_ = (_e1244 < 0.5f);
    }
    let _e1722 = phi_5455_;
    if _e1722 {
        let _e1726 = global.uFlmH[2u];
        let _e1729 = f16(1f);
        let _e1740 = global.uFlmH[0u];
        phi_15730_ = (max(smoothstep(1f, 2f, _e1098), ((_e1726 * smoothstep(0.4f, 0.8f, _e1098)) * f32((_e1729 - smoothstep(f16(0.7f), f16(1.2f), (_e1714 * _e1729)))))) * (1f - smoothstep(_e1740, _e1718, (_e1710 / sqrt((1f + (_e1098 * _e1098)))))));
    } else {
        phi_15730_ = 0f;
    }
    let _e1749 = phi_15730_;
    if (_e1715 > 0.0001f) {
        let _e1751 = st;
        phi_15731_ = (vec4<f16>(_e1751).yz / vec2(_e1714));
    } else {
        phi_15731_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1758 = phi_15731_;
    let _e1759 = vec2<f32>(_e1758);
    dir_2 = _e1759;
    let _e1760 = vN_1;
    let _e1761 = normalize(_e1760);
    n_3 = _e1761;
    let _e1763 = global.uRipN;
    let _e1764 = (_e1763 > 0f);
    let _e1765 = f32(_e1656);
    let _e1766 = (_e1765 < 0.995f);
    if (_e1764 && _e1766) {
        let _e1769 = global.uRipT;
        e_2 = _e1769;
        let _e1771 = e_2[0u];
        let _e1774 = textureSample(uRip, uRip_s, (_e1688 + vec2<f32>(_e1771, 0f)));
        let _e1776 = e_2[0u];
        let _e1779 = textureSample(uRip, uRip_s, (_e1688 - vec2<f32>(_e1776, 0f)));
        let _e1783 = e_2[1u];
        let _e1786 = textureSample(uRip, uRip_s, (_e1688 + vec2<f32>(0f, _e1783)));
        let _e1788 = e_2[1u];
        let _e1791 = textureSample(uRip, uRip_s, (_e1688 - vec2<f32>(0f, _e1788)));
        let _e1794 = n_3;
        let _e1796 = e_2[0u];
        let _e1800 = global.uDomain[0u];
        n_3 = normalize((_e1794 - (vec3<f32>((_e1774.x - _e1779.x), 0f, (_e1786.x - _e1791.x)) * (_e1763 / ((2f * _e1796) * _e1800)))));
    }
    let _e1808 = global.uFoamWp[0u];
    let _e1810 = f16(1f);
    phi_17444_ = _e1810;
    phi_15747_ = _e1688;
    if (_e1808 > 0f) {
        let _e1812 = (vec2(_e1808) / _e1687);
        k = _e1812;
        let _e1814 = textureSample(uAir, uAir_s, (_e1688 + _e1812));
        let _e1818 = textureSample(uAir, uAir_s, (_e1688 - _e1812));
        let _e1822 = k[0u];
        let _e1824 = k[1u];
        let _e1828 = textureSample(uAir, uAir_s, (_e1688 + vec2<f32>(_e1822, -(_e1824))));
        let _e1831 = k[0u];
        let _e1833 = k[1u];
        let _e1836 = textureSample(uAir, uAir_s, (_e1688 + vec2<f32>(-(_e1831), _e1833)));
        let _e1839 = vec4<f16>(vec4<f16>(_e1814).x, vec4<f16>(_e1818).x, vec4<f16>(_e1828).x, vec4<f16>(_e1836).x);
        a4_ = vec4<f32>(_e1839);
        let _e1844 = a4_[0u];
        let _e1846 = a4_[1u];
        let _e1851 = a4_[2u];
        let _e1853 = a4_[3u];
        let _e1859 = st[3u];
        let _e1860 = textureSample(uTrc, uTrc_s, _e1688);
        phi_15748_ = _e1688;
        if (max(f32(max(max(f16(_e1844), f16(_e1846)), max(f16(_e1851), f16(_e1853)))), f32(max(f16(_e1859), vec4<f16>(_e1860).y))) > 0.02f) {
            let _e1872 = global.uFoamWp[1u];
            let _e1873 = ((_e1685 * 1f) * _e1872);
            let _e1875 = global.uRide;
            if (_e1875 > 0f) {
                let _e1878 = global.uChurnC;
                phi_15739_ = _e1878;
            } else {
                phi_15739_ = 0.45f;
            }
            let _e1880 = phi_15739_;
            let _e1882 = global.uTime;
            let _e1883 = (_e1882 * _e1880);
            param_115 = _e1872;
            param_116 = _e1880;
            let _e1887 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1873.x, _e1873.y, _e1883);
            param_118 = _e1887;
            let _e1888 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1890 = vec2(f16(0.5f));
            let _e1895 = ((_e1873 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1872);
            param_120 = (2f * _e1880);
            let _e1902 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1895.x, _e1895.y, (_e1883 * 2f));
            param_122 = _e1902;
            let _e1903 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1911 = (_e1688 + (_e1812 * ((vec2<f32>((vec2<f16>(_e1888) - _e1890)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1903) - _e1890)) * 1.1f))));
            let _e1913 = global.uFmW;
            let _e1914 = (_e1913 > 0f);
            if _e1914 {
                phi_15740_ = (_e1688 + ((_e1911 - _e1688) * 1.6f));
            } else {
                phi_15740_ = _e1911;
            }
            let _e1919 = phi_15740_;
            let _e1920 = textureSample(uState, uState_s, _e1919);
            if _e1914 {
                phi_15746_ = smoothstep(0f, 0.5f, (_e1920.x / max(_e1710, 0.003f)));
            } else {
                phi_15746_ = step(0.003f, _e1920.x);
            }
            let _e1927 = phi_15746_;
            phi_15748_ = mix(_e1688, _e1911, vec2(_e1927));
        }
        let _e1931 = phi_15748_;
        phi_17444_ = dot(_e1839, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15747_ = _e1931;
    }
    let _e1933 = phi_17444_;
    let _e1935 = phi_15747_;
    let _e1936 = textureSample(uState, uState_s, _e1935);
    st[3u] = f32(vec4<f16>(_e1936).w);
    let _e1941 = st[3u];
    let _e1942 = st[3u];
    let _e1944 = fU[2u];
    st[3u] = f32(mix(f16(_e1941), min(f16(_e1942), f16(_e1944)), _e1652));
    let _e1951 = st;
    let _e1955 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15769_ = 0i;
    loop {
        let _e1961 = phi_15769_;
        if (_e1961 < 5i) {
            let _e1966 = textureSample(uTrc, uTrc_s, (_e1935 - ((((vec2<f32>(vec4<f16>(_e1951).yz) * _e1955) / _e1687) * 0.25f) * f32(_e1961))));
            let _e1968 = tr2_;
            tr2_ = (_e1968 + _e1966.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15769_ = (_e1961 + 1i);
        }
    }
    let _e1971 = tr2_;
    tr2_ = (_e1971 * 0.2f);
    let _e1974 = tr2_[0u];
    let _e1976 = tr2_[1u];
    let _e1977 = tr2_[1u];
    let _e1979 = fU[1u];
    let _e1981 = f32(_e1652);
    let _e1982 = mix(_e1976, min(_e1977, _e1979), _e1981);
    let _e1983 = textureSample(uAir, uAir_s, _e1935);
    let _e1987 = smoothstep(0.45f, 0.9f, (_e1983.x * smoothstep(0.003f, 0.012f, _e1710)));
    let _e1988 = st[3u];
    let _e1990 = f16(0.9f);
    let _e1992 = textureSample(uAir, uAir_s, _e1935);
    let _e1995 = max((f16(_e1988) * _e1990), vec4<f16>(_e1992).x);
    let _e1996 = f32(_e1995);
    let _e1999 = ((_e1987 > 0.01f) || (_e1996 > 0.15f));
    phi_5892_ = _e1999;
    if _e1999 {
        let _e2001 = global.uChurnS;
        phi_5892_ = (_e2001 > 0f);
    }
    let _e2004 = phi_5892_;
    let _e2005 = f16(0.5f);
    phi_17248_ = _e2005;
    if _e2004 {
        let _e2007 = global.uChurnS;
        let _e2008 = (_e1694 * _e2007);
        let _e2010 = global.uTime;
        let _e2012 = global.uChurnC;
        param_123 = vec3<f32>(_e2008.x, _e2008.y, ((_e2010 * _e2012) * 1.7f));
        param_124 = 3i;
        param_125 = _e2007;
        param_126 = (_e2012 * 1.7f);
        let _e2019 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2019;
        let _e2021 = bS[0u];
        if ((_e1987 > 0f) && _e1766) {
            let _e2024 = n_3;
            let _e2026 = bS[1u];
            let _e2028 = bS[2u];
            let _e2033 = global.uChurnN;
            n_3 = normalize((_e2024 - (((vec3<f32>(vec3<f16>(f16(_e2026), _e1251, f16(_e2028))) * _e2033) * _e2007) * _e1987)));
        }
        phi_17248_ = f16(_e2021);
    }
    let _e2042 = phi_17248_;
    swG = vec2<f32>(0f, 0f);
    phi_18074_ = _e2005;
    phi_16223_ = _e2005;
    if ((_e1996 > 0.1f) || (_e1982 > 0.1f)) {
        let _e2047 = global.uChurnS;
        let _e2049 = ((_e1694 * _e2047) * 0.22f);
        let _e2051 = global.uTime;
        let _e2053 = global.uChurnC;
        let _e2054 = (_e2051 * _e2053);
        param_127 = vec3<f32>(_e2049.x, _e2049.y, (_e2054 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2047 * 0.22f);
        param_130 = (_e2053 * 0.7f);
        let _e2061 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2065 = (vec3<f16>(_e2061) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2065);
        let _e2068 = q_5[0u];
        swG = vec2<f32>(_e2065.yz);
        let _e2075 = dir_2[1u];
        let _e2079 = dir_2[0u];
        dq = vec2<f32>(dot(_e1685, _e1759), dot(_e1685, vec2<f32>(vec2<f16>(-(f16(_e2075)), f16(_e2079)))));
        let _e2086 = dq[0u];
        let _e2090 = dq[1u];
        param_131 = vec3<f32>(((_e2086 * _e2047) * 0.2f), ((_e2090 * _e2047) * 0.8f), (_e2054 * 0.5f));
        let _e2095 = nz3_u0028_vf3_u003b((&param_131));
        phi_18074_ = f16(_e2095);
        phi_16223_ = clamp(f16(_e2068), _e1251, _e1810);
    }
    let _e2098 = phi_18074_;
    let _e2100 = phi_16223_;
    let _e2101 = (_e1982 > 0.03f);
    phi_6032_ = _e2101;
    if _e2101 {
        let _e2104 = global.uWeb3_[3u];
        phi_6032_ = (_e2104 > 0f);
    }
    let _e2107 = phi_6032_;
    phi_6039_ = _e2107;
    if _e2107 {
        let _e2110 = global.uGlit[0u];
        phi_6039_ = (_e2110 <= 0f);
    }
    let _e2113 = phi_6039_;
    if _e2113 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2116 = global.uWeb3_[2u];
        let _e2120 = global.uFov;
        let _e2124 = global.uRes[1u];
        phi_15784_ = 0i;
        loop {
            let _e2128 = phi_15784_;
            if (_e2128 < 2i) {
                let _e2131 = global.uTime;
                let _e2133 = f32(_e2128);
                let _e2135 = ((_e2131 * 0.625f) + (0.5f * _e2133));
                let _e2136 = fract(_e2135);
                let _e2139 = ((floor(_e2135) * 2f) + _e2133);
                let _e2144 = st;
                param_132 = vec2<f32>(_e2139, (8.1f + _e2139));
                let _e2154 = hash22_u0028_vf2_u003b((&param_132));
                let _e2157 = (((_e1685 - (vec2<f32>(vec4<f16>(_e2144).yz) * ((_e2136 - 0.5f) * 1.6f))) + (_e2154 * 9f)) * _e2116);
                let _e2158 = (_e2131 * 2.2f);
                param_133 = vec3<f32>(_e2157.x, _e2157.y, _e2158);
                let _e2162 = nz3_u0028_vf3_u003b((&param_133));
                let _e2163 = (_e2157 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2163.x, _e2163.y, _e2158);
                let _e2167 = nz3_u0028_vf3_u003b((&param_134));
                let _e2169 = (_e2157 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2169.x, _e2169.y, _e2158);
                let _e2173 = nz3_u0028_vf3_u003b((&param_135));
                let _e2177 = (_e2157 * 2.6f);
                let _e2178 = (_e2177 + vec2<f32>(5f, 5f));
                let _e2179 = (_e2131 * 3.5200002f);
                param_136 = vec3<f32>(_e2178.x, _e2178.y, _e2179);
                let _e2183 = nz3_u0028_vf3_u003b((&param_136));
                let _e2184 = (_e2177 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2184.x, _e2184.y, _e2179);
                let _e2188 = nz3_u0028_vf3_u003b((&param_137));
                let _e2190 = (_e2177 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2190.x, _e2190.y, _e2179);
                let _e2194 = nz3_u0028_vf3_u003b((&param_138));
                let _e2201 = g_3;
                g_3 = (_e2201 + (((vec2<f32>((_e2167 - _e2162), (_e2173 - _e2162)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2188 - _e2183), (_e2194 - _e2183)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2136) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15784_ = (_e2128 + 1i);
            }
        }
        let _e2204 = n_3;
        let _e2206 = g_3[0u];
        let _e2208 = g_3[1u];
        let _e2212 = global.uWeb3_[3u];
        n_3 = normalize((_e2204 - (vec3<f32>(_e2206, 0f, _e2208) * (((_e2212 * smoothstep((0.5f / _e2116), (0.12f / _e2116), ((_e1681 * _e2120) / _e2124))) * f32(smoothstep(_e1251, f16(0.6f), f16(_e1982)))) * smoothstep(0.01f, 0.05f, _e1710)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2226 = global.uSwL[1u];
    let _e2228 = ((_e2226 > 0f) && _e1766);
    phi_6242_ = _e2228;
    if _e2228 {
        phi_6242_ = (f32((_e1714 * _e1810)) > 0.2f);
    }
    let _e2233 = phi_6242_;
    phi_15823_ = _e1251;
    phi_15811_ = 0f;
    if (_e2233 && (_e1710 > 0.004f)) {
        let _e2236 = _e1683.xz;
        let _e2247 = (smoothstep(0.004f, 0.02f, _e1710) * f32((_e1810 - clamp(max(_e1995, f16(_e1982)), _e1251, _e1810))));
        let _e2249 = global.uFov;
        let _e2253 = global.uRes[1u];
        let _e2254 = ((_e1681 * _e2249) / _e2253);
        let _e2256 = rd_3[1u];
        let _e2257 = rd_3[1u];
        let _e2264 = ((_e2236 / vec2(max(length(_e2236), 0.0001f))) * sqrt((min((1f / max((_e2256 * _e2257), 0.0001f)), 150f) - 1f)));
        param_139 = _e1685;
        param_140 = _e2254;
        param_141 = _e2264;
        param_142 = 0f;
        let _e2265 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2266 = param_143;
        hd = _e2265;
        let _e2269 = global.uSwF[0u];
        phi_15801_ = 0f;
        if ((_e2269 > 0f) && (_e2247 > 0f)) {
            let _e2274 = st;
            param_145 = (_e1685 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2274).yz * _e1810));
            param_147 = _e1710;
            param_148 = _e2254;
            param_149 = _e2264;
            let _e2279 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2280 = param_150;
            let _e2281 = hd;
            hd = (_e2281 + _e2279);
            hdF = (_e2279 * _e2247);
            phi_15801_ = _e2280;
        }
        let _e2285 = phi_15801_;
        let _e2286 = hd;
        hd = (_e2286 * _e2247);
        let _e2290 = n_3;
        let _e2292 = hd[0u];
        let _e2294 = hd[1u];
        n_3 = normalize((_e2290 - vec3<f32>(_e2292, 0f, _e2294)));
        phi_15823_ = f16(_e2266);
        phi_15811_ = (_e2285 * (_e2247 * _e2247));
    }
    let _e2300 = phi_15823_;
    let _e2302 = phi_15811_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2305 = global.uThn[0u];
    let _e2306 = (_e2305 > 0f);
    let _e2307 = (_e2306 && _e1766);
    phi_6362_ = _e2307;
    if _e2307 {
        phi_6362_ = (_e1710 > 0.002f);
    }
    let _e2310 = phi_6362_;
    phi_15813_ = _e2302;
    if _e2310 {
        let _e2311 = n_3;
        let _e2318 = global.uCam[0];
        let _e2320 = (_e1683 / vec3(min(dot(_e1683, _e2311), -0.08f))).xz;
        let _e2323 = (_e2318.xz - (_e2320 * dot(_e2318, _e2311)));
        let _e2326 = global.uCam[1];
        let _e2330 = (_e2326.xz - (_e2320 * dot(_e2326, _e2311)));
        let _e2337 = global.uFov;
        let _e2341 = global.uRes[1u];
        let _e2345 = st;
        param_151 = (_e1685 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2345).yz * _e1810));
        param_153 = _e1710;
        param_154 = (vec4<f32>(_e2323.x, _e2323.y, _e2330.x, _e2330.y) * ((_e1681 * _e2337) / _e2341));
        let _e2350 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2351 = param_155;
        let _e2355 = (smoothstep(0.002f, 0.005f, _e1710) * f32((_e1810 - _e1656)));
        tnS = (_e2350 * _e2355);
        let _e2357 = (_e2355 * _e2355);
        tnV = (_e2351 * vec4<f32>(_e2357, _e2355, _e2357, 1f));
        let _e2361 = tnV[0u];
        phi_15813_ = (_e2302 + _e2361);
    }
    let _e2364 = phi_15813_;
    let _e2365 = n_3;
    nW = _e2365;
    rp = vec2<f32>(0f, 0f);
    let _e2368 = global.uGlit[0u];
    let _e2369 = (_e2368 > 0f);
    phi_16386_ = 0f;
    phi_15962_ = 0f;
    if (_e2369 && (_e1710 > 0.003f)) {
        let _e2374 = global.uGlit[2u];
        let _e2375 = vG_1;
        let _e2381 = global.uGlit[3u];
        let _e2382 = f16(0.3f);
        let _e2383 = f16(_e1982);
        param_156 = max(_e2375, f32((_e2005 * _e2383)));
        param_157 = _e1710;
        let _e2394 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2394;
        let _e2395 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2397 = ((_e2364 + (_e2374 * smoothstep(0.015f, 0.04f, _e2375))) + ((_e2381 * min(1f, (f32(smoothstep(_e1251, _e2382, _e2383)) + (0.7f * smoothstep(0.1f, 1f, _e2375))))) * _e2395));
        let _e2401 = (_e1715 / sqrt((9.81f * max(_e1710, 0.0001f))));
        let _e2402 = nW;
        let _e2406 = nW[1u];
        let _e2408 = (length(_e2402.xz) / max(_e2406, 0.05f));
        let _e2412 = global.uStrT;
        phi_15814_ = _e2397;
        if (_e2412 > 0f) {
            let _e2416 = max(smoothstep(0.4f, 0.8f, _e2401), smoothstep(0.1f, 0.2f, _e2408));
            phi_15815_ = _e2397;
            if (_e2416 > 0f) {
                let _e2418 = st;
                let _e2425 = textureSample(uState, uState_s, (_e1688 - ((vec2<f32>(vec4<f16>(_e2418).yz) * _e2412) / _e1687)));
                su_2 = _e2425;
                let _e2427 = su_2[0u];
                phi_15816_ = _e2397;
                if (_e2427 > 0.0006f) {
                    let _e2435 = min(1f, (length(_e2425.yz) / f32(max(_e1714, f16(0.001f)))));
                    phi_15816_ = (_e2397 * mix(1f, (((_e2435 * _e2435) * _e2435) * _e2435), _e2416));
                }
                let _e2442 = phi_15816_;
                phi_15815_ = _e2442;
            }
            let _e2444 = phi_15815_;
            phi_15814_ = _e2444;
        }
        let _e2446 = phi_15814_;
        let _e2447 = (1f - smoothstep(1f, 2f, _e2401));
        let _e2448 = (1f - smoothstep(0.2f, 0.45f, _e2408));
        let _e2463 = (_e2446 * (((smoothstep(0.003f, 0.03f, _e1710) * f32((_e1810 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2300))))) * _e2447) * _e2448));
        phi_15831_ = 0f;
        if (_e2463 > 0.0005f) {
            let _e2466 = global.uFov;
            let _e2470 = global.uRes[1u];
            let _e2474 = global.uTime;
            let _e2478 = (_e2474 - (floor((_e2474 / 600f)) * 600f));
            let _e2482 = global.uGlit[1u];
            let _e2483 = ((_e1685 * 1f) * _e2482);
            let _e2484 = (_e2483 * 4f);
            param_159 = vec3<f32>(_e2484.x, _e2484.y, (_e2478 * 0.6f));
            let _e2489 = nz2_u0028_vf3_u003b((&param_159));
            let _e2490 = (_e2483 * 13f);
            param_160 = vec3<f32>(_e2490.x, _e2490.y, _e2478);
            let _e2494 = nz2_u0028_vf3_u003b((&param_160));
            let _e2495 = vec2<f16>(_e2489);
            let _e2498 = vec2<f16>(_e2494);
            let _e2501 = vec4<f16>(_e2495.x, _e2495.y, _e2498.x, _e2498.y);
            let _e2510 = (_e2483 + vec2<f32>(((_e2501.xy * f16(0.09f)) + (_e2501.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2382) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2501) * f16(1.4f))));
            let _e2521 = (((_e1681 * _e2466) / _e2470) * _e2482);
            let _e2526 = rd_3[1u];
            let _e2527 = rd_3[1u];
            let _e2533 = _e1683.xz;
            let _e2538 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2539 = vec2<f16>((_e2533 / vec2(max(length(_e2533), 0.0001f))));
            let _e2540 = dot(_e2538, _e2539);
            let _e2543 = global.uGkA[0u];
            let _e2545 = f16((min((1f / max((_e2526 * _e2527), 0.0001f)), 150f) - 1f));
            let _e2555 = (_e1810 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2521 * _e2543)) * sqrt((_e1810 + ((_e2545 * _e2540) * _e2540))))));
            let _e2560 = global.uGoA[0u];
            let _e2565 = f16((sqrt((_e2463 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2463)));
            let _e2569 = global.uGlA[0u];
            let _e2570 = f16(_e2569);
            let _e2573 = wg[0u];
            let _e2579 = rp;
            let _e2586 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2587 = dot(_e2586, _e2539);
            let _e2590 = global.uGkA[1u];
            let _e2601 = (_e1810 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2521 * _e2590)) * sqrt((_e1810 + ((_e2545 * _e2587) * _e2587))))));
            let _e2606 = global.uGoA[1u];
            let _e2614 = global.uGlA[1u];
            let _e2615 = f16(_e2614);
            let _e2618 = wg[1u];
            let _e2631 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2632 = dot(_e2631, _e2539);
            let _e2635 = global.uGkA[2u];
            let _e2646 = (_e1810 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2521 * _e2635)) * sqrt((_e1810 + ((_e2545 * _e2632) * _e2632))))));
            let _e2651 = global.uGoA[2u];
            let _e2659 = global.uGlA[2u];
            let _e2660 = f16(_e2659);
            let _e2663 = wg[2u];
            let _e2676 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2677 = dot(_e2676, _e2539);
            let _e2680 = global.uGkB[0u];
            let _e2691 = (_e1810 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2521 * _e2680)) * sqrt((_e1810 + ((_e2545 * _e2677) * _e2677))))));
            let _e2696 = global.uGoB[0u];
            let _e2704 = global.uGlB[0u];
            let _e2705 = f16(_e2704);
            let _e2708 = wg[3u];
            let _e2721 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2722 = dot(_e2721, _e2539);
            let _e2725 = global.uGkB[1u];
            let _e2736 = (_e1810 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2521 * _e2725)) * sqrt((_e1810 + ((_e2545 * _e2722) * _e2722))))));
            let _e2741 = global.uGoB[1u];
            let _e2749 = global.uGlB[1u];
            let _e2750 = f16(_e2749);
            let _e2752 = wg[0u];
            let _e2765 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2766 = dot(_e2765, _e2539);
            let _e2769 = global.uGkB[2u];
            let _e2780 = (_e1810 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2521 * _e2769)) * sqrt((_e1810 + ((_e2545 * _e2766) * _e2766))))));
            let _e2785 = global.uGoB[2u];
            let _e2793 = global.uGlB[2u];
            let _e2794 = f16(_e2793);
            let _e2796 = wg[1u];
            rp = ((((((_e2579 + vec2<f32>((_e2538 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2510) * _e2543) - (_e2560 * _e2478)) + 4.9f))) * (((_e2565 * _e2555) * _e2570) * f16(_e2573)))))) + vec2<f32>((_e2586 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2510) * _e2590) - (_e2606 * _e2478)) + 21.7f))) * (((_e2565 * _e2601) * _e2615) * f16(_e2618)))))) + vec2<f32>((_e2631 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2510) * _e2635) - (_e2651 * _e2478)) + 38.5f))) * (((_e2565 * _e2646) * _e2660) * f16(_e2663)))))) + vec2<f32>((_e2676 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2510) * _e2680) - (_e2696 * _e2478)) + 55.3f))) * (((_e2565 * _e2691) * _e2705) * f16(_e2708)))))) + vec2<f32>((_e2721 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2510) * _e2725) - (_e2741 * _e2478)) + 72.1f))) * (((_e2565 * _e2736) * _e2750) * f16(_e2752)))))) + vec2<f32>((_e2765 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2510) * _e2769) - (_e2785 * _e2478)) + 88.9f))) * (((_e2565 * _e2780) * _e2794) * f16(_e2796))))));
            let _e2811 = n_3;
            let _e2813 = rp[0u];
            let _e2815 = rp[1u];
            n_3 = normalize((_e2811 - (vec3<f32>(_e2813, 0f, _e2815) * 0.5f)));
            phi_15831_ = ((((((f32(((_e1810 - (_e2555 * _e2555)) * _e2570)) + f32(((_e1810 - (_e2601 * _e2601)) * _e2615))) + f32(((_e1810 - (_e2646 * _e2646)) * _e2660))) + f32(((_e1810 - (_e2691 * _e2691)) * _e2705))) + f32(((_e1810 - (_e2736 * _e2736)) * _e2750))) + f32(((_e1810 - (_e2780 * _e2780)) * _e2794))) * (_e2463 * 0.16666667f));
        }
        let _e2821 = phi_15831_;
        phi_16386_ = (_e2821 + (_e2446 * (1f - (_e2447 * _e2448))));
        phi_15962_ = _e2463;
    }
    let _e2824 = phi_16386_;
    let _e2826 = phi_15962_;
    let _e2828 = tnV[1u];
    if (_e2828 > 0f) {
        let _e2830 = n_3;
        let _e2832 = tnS[0u];
        let _e2834 = tnS[1u];
        n_3 = normalize((_e2830 - vec3<f32>(_e2832, 0f, _e2834)));
    }
    let _e2840 = global.uLpS[0u];
    phi_16971_ = _e1251;
    phi_15922_ = _e1251;
    if ((_e2840 > 0f) && (_e1710 > 0.002f)) {
        let _e2848 = global.uFov;
        let _e2852 = global.uRes[1u];
        let _e2855 = rd_3[1u];
        let _e2862 = global.uLpS[1u];
        let _e2865 = global.uLpF[3u];
        let _e2867 = max(_e2862, (_e2865 / _e1710));
        let _e2869 = min(_e2867, (0.35f / (((_e1681 * _e2848) / _e2852) / sqrt(max(abs(_e2855), 0.08f)))));
        let _e2872 = global.uLpF[0u];
        let _e2875 = global.uLpF[1u];
        let _e2894 = global.uLpF[2u];
        let _e2896 = ((((_e2840 * smoothstep(_e2872, _e2875, (_e1715 / sqrt((9.81f * _e1710))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1714) * _e1810)) * _e1710))) * f32((_e1810 - clamp(max(_e1995, f16(_e1982)), _e1251, _e1810)))) * pow((_e2869 / _e2867), _e2894));
        phi_15835_ = f16(_e2896);
        if (_e2896 > 0.01f) {
            let _e2901 = global.uLpA[3u];
            let _e2905 = (vec2((0.5f * _e2901)) / (_e1687 * 1f));
            let _e2906 = st;
            let _e2911 = (_e1688 - (vec2<f32>(vec4<f16>(_e2906).yz) * _e2905));
            let _e2912 = textureSample(uState, uState_s, _e2911);
            s1_ = _e2912;
            let _e2913 = _e2912.yz;
            let _e2916 = textureSample(uState, uState_s, (_e2911 - (_e2913 * _e2905)));
            s2_ = _e2916;
            let _e2920 = f32(max(_e1714, f16(0.001f)));
            let _e2929 = global.uLpA[0u];
            let _e2932 = global.uLpA[1u];
            let _e2934 = s1_[0u];
            let _e2938 = s2_[0u];
            phi_15835_ = f16((_e2896 * smoothstep(_e2929, _e2932, max(((1f - (length(_e2913) / _e2920)) * smoothstep(0.0006f, 0.0018f, _e2934)), ((1f - (length(_e2916.yz) / _e2920)) * smoothstep(0.0006f, 0.0018f, _e2938))))));
        }
        let _e2946 = phi_15835_;
        phi_16978_ = _e1251;
        phi_15929_ = _e1251;
        if (f32(_e2946) > 0.01f) {
            let _e2950 = st[2u];
            let _e2952 = st[1u];
            let _e2958 = f32((atan2(f16(_e2950), f16(_e2952)) / f16(0.392699f)));
            let _e2959 = floor(_e2958);
            let _e2961 = smoothstep(0.4f, 0.6f, (_e2958 - _e2959));
            let _e2962 = log2(_e2869);
            let _e2963 = floor(_e2962);
            let _e2965 = smoothstep(0.4f, 0.6f, (_e2962 - _e2963));
            dS = vec2<f32>(0f, 0f);
            phi_15839_ = _e1251;
            phi_15837_ = _e1251;
            phi_15836_ = 0i;
            loop {
                let _e2967 = phi_15839_;
                let _e2969 = phi_15837_;
                let _e2971 = phi_15836_;
                local_28 = _e2969;
                local_29 = _e2967;
                local_30 = _e2967;
                if (_e2971 < 8i) {
                    let _e2974 = f32((_e2971 & 1i));
                    let _e2977 = f32((_e2971 >> bitcast<u32>(2i)));
                    let _e2979 = global.uTime;
                    let _e2984 = f32(((_e2971 >> bitcast<u32>(1i)) & 1i));
                    let _e2986 = ((_e2979 * 2f) + (0.5f * _e2984));
                    let _e2987 = fract(_e2986);
                    let _e2988 = floor(_e2986);
                    let _e2995 = (_e2963 + _e2977);
                    let _e3002 = (_e2959 + _e2974);
                    let _e3003 = (_e3002 + 16f);
                    let _e3009 = (((((_e2988 - (floor((_e2988 / 32f)) * 32f)) * 2f) + _e2984) + (64f * (_e2995 - (floor((_e2995 / 4f)) * 4f)))) + ((_e3003 - (floor((_e3003 / 16f)) * 16f)) * 17f));
                    if (_e2974 > 0.5f) {
                        phi_19853_ = _e2961;
                    } else {
                        phi_19853_ = (1f - _e2961);
                    }
                    let _e3018 = phi_19853_;
                    if (_e2977 > 0.5f) {
                        phi_19854_ = _e2965;
                    } else {
                        phi_19854_ = (1f - _e2965);
                    }
                    let _e3023 = phi_19854_;
                    let _e3024 = (((1f - abs(((2f * _e2987) - 1f))) * _e3018) * _e3023);
                    if (_e3024 < 0.004f) {
                        phi_19906_ = _e2967;
                        phi_19902_ = _e2969;
                        continue;
                    }
                    let _e3026 = (_e3002 * 0.392699f);
                    let _e3029 = vec2<f32>(cos(_e3026), sin(_e3026));
                    d_8 = _e3029;
                    let _e3031 = st;
                    let _e3039 = ((_e1685 * 1f) - (vec2<f32>((vec4<f16>(_e3031).yz * _e1810)) * ((_e2987 - 0.5f) * 0.5f)));
                    let _e3041 = d_8[1u];
                    let _e3044 = d_8[0u];
                    let _e3050 = global.uLpS[2u];
                    let _e3054 = (vec2<f32>(dot(_e3039, vec2<f32>(-(_e3041), _e3044)), (dot(_e3039, _e3029) / _e3050)) * exp2(_e2995));
                    param_161 = vec3<f32>(_e3054.x, _e3054.y, (_e3009 + 0.5f));
                    let _e3058 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3059 = vec2(_e2005);
                    let _e3061 = (vec2<f16>(_e3058) - _e3059);
                    m = vec2<f32>(_e3061);
                    let _e3067 = ((_e3054 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3061 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3067.x, _e3067.y, (_e3009 + 7.5f));
                    let _e3072 = nz2_u0028_vf3_u003b((&param_162));
                    m2_ = vec2<f32>((vec2<f16>(_e3072) - _e3059));
                    let _e3077 = m[0u];
                    let _e3082 = m2_[0u];
                    let _e3087 = f16(_e3024);
                    let _e3089 = d_8[1u];
                    let _e3091 = d_8[0u];
                    let _e3095 = dS;
                    dS = (_e3095 + (vec2<f32>(-(_e3089), _e3091) * f32((_e3087 * ((f16(1.6f) * f16(_e3077)) + (f16(1.4f) * f16(_e3082)))))));
                    let _e3098 = m[1u];
                    let _e3102 = m2_[1u];
                    let _e3107 = m2_[0u];
                    phi_19906_ = (_e2967 + (_e3087 * (((_e2005 * f16(_e3098)) + (f16(0.7f) * f16(_e3102))) + (f16(0.4f) * f16(_e3107)))));
                    phi_19902_ = (_e2969 + (_e3087 * _e3087));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3117 = phi_19906_;
                    let _e3119 = phi_19902_;
                    phi_15839_ = _e3117;
                    phi_15837_ = _e3119;
                    phi_15836_ = (_e2971 + 1i);
                }
            }
            let _e3123 = local_28;
            let _e3126 = (_e1810 / sqrt(max(_e3123, f16(0.05f))));
            let _e3127 = n_3;
            let _e3129 = dS[0u];
            let _e3131 = dS[1u];
            let _e3136 = global.uLpA[2u];
            n_3 = normalize((_e3127 - (vec3<f32>(_e3129, 0f, _e3131) * (f32((_e3126 * _e2946)) * _e3136))));
            let _e3143 = local_29;
            let _e3149 = local_30;
            phi_16978_ = (_e2946 * smoothstep(_e1251, f16(0.4f), (_e3143 * _e3126)));
            phi_15929_ = f16((f32(((_e2946 * _e3149) * _e3126)) * min((((1.6f * _e1710) * _e2869) * _e3136), 0.8f)));
        }
        let _e3160 = phi_16978_;
        let _e3162 = phi_15929_;
        phi_16971_ = _e3160;
        phi_15922_ = _e3162;
    }
    let _e3164 = phi_16971_;
    let _e3166 = phi_15922_;
    let _e3168 = global.uTrcN;
    if (_e3168 > 0f) {
        let _e3172 = global.uTrcTexel[0u];
        let _e3173 = vec2<f32>(_e3172, 0f);
        let _e3175 = textureSample(uTrc, uTrc_s, (_e1688 + _e3173));
        let _e3179 = textureSample(uTrc, uTrc_s, (_e1688 - _e3173));
        let _e3186 = global.uTrcTexel[1u];
        let _e3187 = vec2<f32>(0f, _e3186);
        let _e3189 = textureSample(uTrc, uTrc_s, (_e1688 + _e3187));
        let _e3192 = textureSample(uTrc, uTrc_s, (_e1688 - _e3187));
        let _e3195 = n_3;
        n_3 = normalize((_e3195 - ((vec3<f32>(f32((vec4<f16>(_e3175).x - vec4<f16>(_e3179).x)), 0f, (_e3189.x - _e3192.x)) * _e3168) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1714)))));
    }
    let _e3205 = (_e1765 > 0f);
    phi_15897_ = _e1710;
    if _e3205 {
        let _e3208 = global.uSimTexel[0u];
        let _e3211 = global.uDomain[0u];
        let _e3212 = (_e3208 * _e3211);
        let _e3213 = P_7[1u];
        let _e3214 = vec2<f32>(_e3212, 0f);
        param_163 = (_e1685 - _e3214);
        param_164 = _e3213;
        let _e3216 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1685 + _e3214);
        param_166 = _e3213;
        let _e3218 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3221 = vec2<f32>(0f, _e3212);
        param_167 = (_e1685 - _e3221);
        param_168 = _e3213;
        let _e3223 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1685 + _e3221);
        param_170 = _e3213;
        let _e3225 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3228 = normalize(vec3<f32>((_e3216 - _e3218), (2f * _e3212), (_e3223 - _e3225)));
        let _e3230 = global.uFov;
        let _e3234 = global.uRes[1u];
        let _e3237 = (_e1098 * _e1098);
        let _e3244 = log2(clamp((f32((_e1714 * _e1810)) * sqrt((1f + min(_e3237, 9f)))), 0.1f, 6f));
        let _e3245 = floor(_e3244);
        let _e3246 = (_e3244 - _e3245);
        let _e3248 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15887_ = 0i;
        loop {
            let _e3256 = phi_15887_;
            if (_e3256 < 2i) {
                if (_e3256 == 0i) {
                    phi_19851_ = (1f - _e3246);
                } else {
                    phi_19851_ = _e3246;
                }
                let _e3261 = phi_19851_;
                let _e3262 = P_7[1u];
                let _e3267 = (_e3262 + (exp2((_e3245 + f32(_e3256))) * (_e3248 - (floor((_e3248 / 600f)) * 600f))));
                let _e3268 = (_e3267 * 33.333336f);
                let _e3269 = (_e1685 * 1f);
                let _e3270 = (_e3269 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3270.x, _e3270.y, _e3268);
                let _e3274 = nz2_u0028_vf3_u003b((&param_171));
                a_4 = _e3274;
                let _e3276 = ((_e3269 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3276.x, _e3276.y, _e3268);
                let _e3280 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3280;
                let _e3282 = ((_e3269 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3282.x, _e3282.y, _e3268);
                let _e3286 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3286;
                let _e3287 = (_e3269 * vec2<f32>(50f, 50f));
                let _e3288 = (_e3267 * 13.333335f);
                param_174 = vec3<f32>(_e3287.x, _e3287.y, _e3288);
                let _e3292 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3292;
                let _e3294 = ((_e3269 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3294.x, _e3294.y, _e3288);
                let _e3298 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3298;
                let _e3300 = ((_e3269 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3300.x, _e3300.y, _e3288);
                let _e3304 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3304;
                let _e3306 = bx[0u];
                let _e3308 = bz[0u];
                let _e3312 = a_4[0u];
                let _e3318 = cx[0u];
                let _e3320 = cz[0u];
                let _e3324 = c_6[0u];
                let _e3331 = gs;
                gs = (_e3331 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3306, _e3308)) - vec2(smoothstep(0.38f, 0.62f, _e3312))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1681 * _e3230) / _e3234)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3318, _e3320)) - vec2(smoothstep(0.38f, 0.62f, _e3324))) * 1.2f)) * _e3261));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15887_ = (_e3256 + 1i);
            }
        }
        let _e3334 = n_3;
        let _e3336 = gs[0u];
        let _e3338 = gs[1u];
        let _e3344 = vec3<f32>(vec3(_e1656));
        let _e3346 = normalize(mix(_e3334, normalize((_e3228 - (vec3<f32>(_e3336, 0f, _e3338) * 1.6f))), _e3344));
        n_3 = _e3346;
        let _e3347 = nW;
        nW = mix(_e3347, _e3228, _e3344);
        let _e3349 = dot(_e3346, _e1684);
        if (_e3349 < 0.22f) {
            let _e3351 = n_3;
            n_3 = normalize((_e3351 + ((_e1684 * (0.22f - _e3349)) * _e1765)));
        }
        phi_15897_ = (_e1710 * mix(1f, (1f / sqrt((1f + _e3237))), _e1765));
    }
    let _e3363 = phi_15897_;
    let _e3365 = (9.81f * max(_e3363, 0.0001f));
    let _e3367 = (_e1715 / sqrt(_e3365));
    let _e3370 = global.uChute[0u];
    let _e3371 = f16(2f);
    let _e3372 = f16(4f);
    let _e3373 = f16(_e3367);
    let _e3376 = (_e3370 * f32(smoothstep(_e3371, _e3372, _e3373)));
    param_177 = _e1715;
    param_178 = _e3363;
    let _e3377 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3377;
    let _e3378 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3382 = st[3u];
    let _e3383 = f16(0.05f);
    let _e3384 = f16(0.75f);
    let _e3387 = f16(((_e3376 * _e3378) * smoothstep(0.001f, 0.004f, _e3363)));
    let _e3388 = (_e3387 * smoothstep(_e3383, _e3384, f16(_e3382)));
    let _e3389 = f16(0.25f);
    let _e3390 = smoothstep(_e1251, _e3389, _e3388);
    let _e3393 = global.uChE;
    let _e3394 = (_e3393 > 0f);
    phi_7936_ = _e3394;
    if _e3394 {
        let _e3397 = global.uChV[0u];
        phi_7936_ = (_e3397 > 0f);
    }
    let _e3400 = phi_7936_;
    phi_7942_ = _e3400;
    if _e3400 {
        let _e3403 = global.uShJ[1u];
        phi_7942_ = (_e3403 > 0f);
    }
    let _e3406 = phi_7942_;
    phi_16097_ = _e3390;
    if _e3406 {
        let _e3410 = st[3u];
        phi_16097_ = f16(max(f32(_e3390), ((_e3393 * f32(smoothstep(_e1251, _e2005, _e3387))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3410))))));
    }
    let _e3420 = phi_16097_;
    let _e3421 = f16(0.6f);
    let _e3425 = global.uSpdF;
    let _e3426 = f16(0.15f);
    param_180 = _e1715;
    param_181 = _e3363;
    let _e3433 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3433;
    let _e3434 = sizeRough_u0028_f1_u003b((&param_182));
    let _e3439 = global.uShn[0u];
    let _e3441 = global.uFov;
    let _e3445 = global.uRes[1u];
    let _e3446 = ((_e1681 * _e3441) / _e3445);
    let _e3447 = n_3;
    let _e3452 = (0.5f * _e3363);
    let _e3456 = mix(_e3439, 1f, smoothstep(0.15f, 0.6f, ((_e3446 / sqrt(max(dot(_e1684, _e3447), 0.08f))) / max(_e3452, 0.004f))));
    let _e3459 = (f16(((f32((smoothstep(_e3421, f16(2.2f), _e3373) * smoothstep(_e3426, f16(_e3425), _e1714))) * smoothstep(0.002f, 0.01f, _e3363)) * mix(0.15f, 1f, _e3434))) * f16(_e3456));
    let _e3462 = global.uFilm;
    let _e3464 = smoothstep((_e3462 * 0.25f), _e3462, _e3363);
    let _e3465 = gl_FragCoord_1;
    let _e3466 = _e3465.xy;
    let _e3467 = nW;
    let _e3471 = (_e3447 - mix(vec3<f32>(0f, 1f, 0f), _e3467, vec3<f32>(vec3(_e1656))));
    let _e3474 = global.uCam[0];
    let _e3478 = global.uCam[1];
    let _e3483 = global.uRefr;
    let _e3486 = f16(0.006f);
    let _e3496 = clamp(((((-(vec2<f32>(dot(_e3471, _e3474), dot(_e3471, _e3478))) * _e3483) * max(min(_e3363, 0.5975f), f32(((_e1656 * _e3486) / _e1810)))) * _e3445) / vec2((_e3441 * _e1681))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3496;
    let _e3500 = global.uRes;
    let _e3504 = textureLoad(uG, clamp(vec2<i32>((_e3466 + _e3496)), vec2<i32>(0i, 0i), (vec2<i32>(_e3500) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3504;
    let _e3506 = g_4[3u];
    if (_e3506 < _e1681) {
        let _e3509 = textureLoad(uG, vec2<i32>(_e3466), 0i);
        g_4 = _e3509;
        off = vec2<f32>(0f, 0f);
    }
    let _e3511 = (_e1764 && (_e3363 > 0.02f));
    phi_8107_ = _e3511;
    if _e3511 {
        let _e3513 = global.uCau;
        phi_8107_ = (_e3513 <= 0f);
    }
    let _e3516 = phi_8107_;
    if _e3516 {
        let _e3518 = global.uRipT;
        e_3 = (_e3518 * 1.5f);
        let _e3521 = global.uSunD;
        let _e3525 = global.uSunD[1u];
        let _e3531 = (_e1688 + ((((_e3521.xz / vec2(_e3525)) * 0.7f) * _e3363) / _e1687));
        let _e3532 = textureSample(uRip, uRip_s, _e3531);
        let _e3535 = e_3[0u];
        let _e3538 = textureSample(uRip, uRip_s, (_e3531 + vec2<f32>(_e3535, 0f)));
        let _e3540 = e_3[0u];
        let _e3543 = textureSample(uRip, uRip_s, (_e3531 - vec2<f32>(_e3540, 0f)));
        let _e3547 = e_3[1u];
        let _e3550 = textureSample(uRip, uRip_s, (_e3531 + vec2<f32>(0f, _e3547)));
        let _e3553 = e_3[1u];
        let _e3556 = textureSample(uRip, uRip_s, (_e3531 - vec2<f32>(0f, _e3553)));
        let _e3561 = e_3[0u];
        let _e3564 = global.uDomain[0u];
        let _e3576 = g_4;
        let _e3578 = (_e3576.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3363) * (((((_e3538.x + _e3543.x) + _e3550.x) + _e3556.x) - (4f * _e3532.x)) / pow((_e3561 * _e3564), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3578.x;
        g_4[1u] = _e3578.y;
        g_4[2u] = _e3578.z;
    }
    let _e3585 = g_4[3u];
    let _e3588 = global.uPathMax;
    let _e3591 = vec2<i32>(_e3466);
    let _e3592 = textureLoad(uG, _e3591, 0i);
    let _e3595 = max((_e3592.w - _e1681), 0f);
    let _e3598 = max(abs(dot(_e1683, _e1761)), 0.05f);
    let _e3606 = global.uSigP;
    let _e3608 = ((clamp((_e3585 - _e1681), 0f, _e3588) * _e3464) * mix(1f, (_e3598 / sqrt((1f - ((1f - (_e3598 * _e3598)) * 0.5653f)))), _e3606));
    let _e3611 = global.uCine[2u];
    let _e3614 = global.uCine[3u];
    let _e3615 = vec3<f32>(_e3611, 0f, _e3614);
    let _e3616 = (_e1072 + _e3615);
    let _e3619 = global.uLt2_[3u];
    let _e3620 = (_e3619 > 0.5f);
    if _e3620 {
        param_183 = _e1072;
        let _e3621 = sSun_u0028_vf3_u003b((&param_183));
        phi_15909_ = _e3621;
    } else {
        phi_15909_ = 0f;
    }
    let _e3623 = phi_15909_;
    param_184 = _e3616;
    let _e3625 = sShade_u0028_vf3_u003b((&param_184));
    let _e3626 = (select(1f, _e3623, _e3620) * _e3625);
    if _e3620 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3627 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1685;
        let _e3628 = sVis2_u0028_vf2_u003b((&param_186));
        gAmb = (_e3627 * mix(0.2f, 1f, _e3628.y));
    }
    let _e3632 = gAmb;
    let _e3634 = global.uAmbT;
    let _e3638 = global.uLt[1u];
    let _e3639 = ((_e3632 * _e3634) * _e3638);
    ambW = _e3639;
    let _e3641 = global.uSunT;
    let _e3645 = global.uLt[0u];
    let _e3647 = gSun;
    let _e3648 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3641) * _e3645) * _e3647);
    sunW = _e3648;
    let _e3649 = f16(_e1982);
    let _e3650 = max(_e1995, _e3649);
    let _e3651 = f32(_e3650);
    let _e3652 = (_e3651 > 0.02f);
    phi_8333_ = _e3652;
    if _e3652 {
        phi_8333_ = _e3620;
    }
    let _e3654 = phi_8333_;
    if _e3654 {
        let _e3657 = global.uWeb4_[1u];
        let _e3658 = f16(_e3657);
        let _e3660 = vec3<f32>(vec3<f16>(_e3658, _e1251, _e3658));
        let _e3663 = vec3<f32>(vec3<f16>(_e3658, _e1251, -(_e3658)));
        param_187 = (_e3616 + _e3660);
        let _e3665 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3616 - _e3660);
        let _e3667 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3616 + _e3663);
        let _e3670 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3616 - _e3663);
        let _e3673 = sShade_u0028_vf3_u003b((&param_190));
        phi_16265_ = f16((0.2f * (_e3626 + (_e3623 * (((_e3665 + _e3667) + _e3670) + _e3673)))));
    } else {
        phi_16266_ = f16(_e3626);
        if _e3652 {
            param_191 = _e1072;
            let _e3680 = sShade_u0028_vf3_u003b((&param_191));
            phi_16266_ = f16((0.2f * (_e3626 + (4f * _e3680))));
        }
        let _e3686 = phi_16266_;
        phi_16265_ = _e3686;
    }
    let _e3688 = phi_16265_;
    let _e3689 = f32(_e3166);
    if (_e3689 != 0f) {
        let _e3692 = global.uLpB;
        let _e3701 = g_4;
        let _e3703 = (_e3701.xyz * clamp((1f + ((_e3692 * _e3689) * f32(mix(f16(0.35f), _e1810, f16(_e3626))))), 0.5f, 2f));
        g_4[0u] = _e3703.x;
        g_4[1u] = _e3703.y;
        g_4[2u] = _e3703.z;
    }
    let _e3710 = tnV[1u];
    if (_e3710 > 0f) {
        let _e3713 = tnS[2u];
        let _e3722 = global.uThn[1u];
        let _e3725 = sunW[1u];
        let _e3729 = global.uSunD[1u];
        let _e3731 = sunW[1u];
        let _e3734 = ambW[1u];
        let _e3738 = g_4;
        let _e3740 = (_e3738.xyz * mix(1f, clamp((1f / max((1f - (_e3713 * min(_e3363, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3722 * _e3626) * _e3725) * _e3729) / ((_e3731 * _e3729) + _e3734))));
        g_4[0u] = _e3740.x;
        g_4[1u] = _e3740.y;
        g_4[2u] = _e3740.z;
    }
    let _e3748 = global.uCau;
    let _e3749 = (_e3748 > 0f);
    phi_8474_ = _e3749;
    if _e3749 {
        phi_8474_ = _e2369;
    }
    let _e3751 = phi_8474_;
    let _e3752 = (_e3626 > 0.02f);
    let _e3753 = (_e3751 && _e3752);
    phi_8483_ = _e3753;
    if _e3753 {
        phi_8483_ = (_e3363 > 0.006f);
    }
    let _e3756 = phi_8483_;
    phi_8490_ = _e3756;
    if _e3756 {
        phi_8490_ = (_e3651 < 0.8f);
    }
    let _e3759 = phi_8490_;
    if _e3759 {
        let _e3761 = off[0u];
        let _e3764 = off[1u];
        let _e3772 = g_4[3u];
        let _e3774 = (_e1679 + (normalize((_e1683 + ((((_e3474 * _e3761) + (_e3478 * _e3764)) * _e3441) / vec3(_e3445)))) * _e3772));
        Pb = _e3774;
        let _e3775 = P_7[1u];
        let _e3777 = Pb[1u];
        let _e3779 = clamp((_e3775 - _e3777), 0f, 3f);
        let _e3781 = global.uSunD;
        let _e3782 = _e3781.xz;
        let _e3783 = length(_e3782);
        let _e3784 = (_e3783 * 0.7518797f);
        let _e3796 = (_e3774.xz + ((((_e3782 / vec2(max(_e3783, 0.001f))) * _e3779) * _e3784) / vec2(sqrt((1f - (_e3784 * _e3784))))));
        let _e3797 = (0.25f * _e3779);
        let _e3799 = global.uTime;
        let _e3803 = (_e3799 - (floor((_e3799 / 600f)) * 600f));
        let _e3805 = global.uCauS;
        let _e3812 = global.uGlit[1u];
        let _e3815 = ((_e3796 * 1f) * _e3812);
        q_6 = _e3815;
        let _e3816 = (_e3815 * 4f);
        param_192 = vec3<f32>(_e3816.x, _e3816.y, (_e3803 * 0.6f));
        let _e3821 = nz2_u0028_vf3_u003b((&param_192));
        let _e3822 = q_6;
        let _e3823 = (_e3822 * 13f);
        param_193 = vec3<f32>(_e3823.x, _e3823.y, _e3803);
        let _e3827 = nz2_u0028_vf3_u003b((&param_193));
        let _e3828 = vec2<f16>(_e3821);
        let _e3831 = vec2<f16>(_e3827);
        let _e3834 = vec4<f16>(_e3828.x, _e3828.y, _e3831.x, _e3831.y);
        let _e3842 = q_6;
        let _e3844 = (_e3842 + vec2<f32>(((_e3834.xy * f16(0.09f)) + (_e3834.zw * f16(0.018f)))));
        q_6 = _e3844;
        let _e3845 = f16(0.2f);
        let _e3847 = f16(0.8f);
        let _e3852 = f16(0.3f);
        let _e3854 = (vec4(_e3852) + (smoothstep(vec4(_e3845), vec4(_e3847), _e3834) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3854);
        let _e3857 = global.uGkA;
        let _e3858 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3857);
        let _e3860 = global.uGkB;
        let _e3861 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3860);
        let _e3862 = g_4[3u];
        let _e3867 = rd_3[1u];
        let _e3871 = ((((_e3862 * _e3441) / _e3445) * _e3812) / sqrt(max(abs(_e3867), 0.1f)));
        let _e3873 = global.uGlA;
        let _e3875 = f16(((0.5f * _e3805) * sqrt((_e2826 * 0.33333334f))));
        let _e3885 = global.uGlB;
        let _e3889 = wg_1[3u];
        let _e3891 = wg_1[0u];
        let _e3893 = wg_1[1u];
        let _e3904 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3873) * _e3875) * _e3854.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3858 * _e3871)))));
        let _e3905 = f16((_e3797 * _e3812));
        let _e3907 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3885) * _e3875) * vec3<f16>(f16(_e3889), f16(_e3891), f16(_e3893)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3861 * _e3871)))));
        let _e3910 = ((_e3904 * _e3905) * vec3<f16>(_e3858));
        let _e3912 = ((_e3907 * _e3905) * vec3<f16>(_e3861));
        let _e3914 = vec3(_e1810);
        let _e3915 = (_e3914 + (_e3910 * _e3910));
        let _e3918 = (_e3914 + (_e3912 * _e3912));
        let _e3923 = global.uGoA;
        let _e3927 = global.uGoB;
        let _e3931 = q_6[0u];
        let _e3934 = q_6[1u];
        let _e3938 = ((_e3858 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3931) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3934))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3923 * _e3803)));
        let _e3939 = q_6[0u];
        let _e3941 = q_6[1u];
        let _e3945 = ((_e3861 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3939) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3941))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3927 * _e3803)));
        let _e3950 = vec3<f32>((vec3<f16>(cos(_e3938)) * (_e3904 / _e3915)));
        let _e3953 = vec3<f32>((vec3<f16>(cos(_e3945)) * (_e3907 / _e3918)));
        let _e3963 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3950) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3953)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3950) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3953))) * f32(-(_e3905)));
        dq_1 = _e3963;
        q_6 = (_e3844 + _e3963);
        let _e3966 = dq_1[0u];
        let _e3969 = dq_1[1u];
        let _e3974 = dq_1[0u];
        let _e3976 = dq_1[1u];
        let _e3986 = vec3<f32>(((_e3910 / _e3915) * -(vec3<f16>(sin((_e3938 + (_e3858 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3966) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3969)))))))));
        let _e3990 = vec3<f32>(((_e3912 / _e3918) * -(vec3<f16>(sin((_e3945 + (_e3861 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3974) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3976)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3986) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3990)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3986) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3990)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3986) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3990)));
        if _e1764 {
            let _e4002 = global.uRipT;
            e_4 = (_e4002 * 1.5f);
            let _e4004 = (_e3796 / _e1687);
            let _e4005 = textureSample(uRip, uRip_s, _e4004);
            let _e4010 = e_4[0u];
            let _e4013 = textureSample(uRip, uRip_s, (_e4004 + vec2<f32>(_e4010, 0f)));
            let _e4015 = e_4[0u];
            let _e4018 = textureSample(uRip, uRip_s, (_e4004 - vec2<f32>(_e4015, 0f)));
            let _e4022 = e_4[1u];
            let _e4025 = textureSample(uRip, uRip_s, (_e4004 + vec2<f32>(0f, _e4022)));
            let _e4028 = e_4[1u];
            let _e4031 = textureSample(uRip, uRip_s, (_e4004 - vec2<f32>(0f, _e4028)));
            let _e4037 = e_4[0u];
            let _e4040 = global.uDomain[0u];
            let _e4044 = J_2;
            let _e4049 = (vec2<f32>(vec3<f16>(_e4044).xy) + vec2(((((0.125f * _e3779) * _e1763) * ((((_e4013.x + _e4018.x) + _e4025.x) + _e4031.x) - (4f * _e4005.x))) / pow((_e4037 * _e4040), 2f))));
            J_2[0u] = _e4049.x;
            J_2[1u] = _e4049.y;
        }
        if (f32(_e2300) > 0.004f) {
            let _e4056 = g_4[3u];
            param_194 = _e3796;
            param_195 = ((_e4056 * _e3441) / _e3445);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3797;
            let _e4059 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4060 = param_199;
            let _e4065 = J_2;
            J_2 = (_e4065 + (_e4060 / vec3((1f + dot(_e4060, _e4060)))));
        }
        let _e4068 = J_2[0u];
        let _e4072 = J_2[1u];
        let _e4077 = J_2[2u];
        let _e4078 = J_2[2u];
        let _e4090 = sunW[1u];
        let _e4093 = global.uSunD[1u];
        let _e4094 = (_e4090 * _e4093);
        let _e4097 = ambW[1u];
        let _e4112 = g_4;
        let _e4114 = (_e4112.xyz * mix(1f, f32(clamp((_e1810 / max(abs((((_e1810 + f16(_e4068)) * (_e1810 + f16(_e4072))) - (f16(_e4077) * f16(_e4078)))), _e3845)), f16(0.35f), _e3372)), (((((_e3748 * _e4094) / f32((f16(_e4094) + f16(_e4097)))) * _e3626) * exp((-0.6f * _e3779))) * f32((_e1810 - smoothstep(_e3852, _e3847, _e3650))))));
        g_4[0u] = _e4114.x;
        g_4[1u] = _e4114.y;
        g_4[2u] = _e4114.z;
    }
    let _e4122 = global.uWatS;
    let _e4123 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e4122);
    let _e4124 = (_e4122 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e4126 = global.uSigK;
    let _e4127 = (_e4124 * _e4126);
    let _e4129 = exp((_e4127 * _e3608));
    let _e4132 = global.uMudC[3u];
    if (_e4132 > 0f) {
        let _e4134 = textureSample(uTrc, uTrc_s, _e1688);
        phi_15998_ = (20f * _e4134.z);
    } else {
        phi_15998_ = 0f;
    }
    let _e4138 = phi_15998_;
    phi_16013_ = vec3<f16>(_e4129);
    phi_16010_ = 0f;
    if (_e4138 > 0.02f) {
        let _e4141 = -(_e4138);
        phi_16013_ = vec3<f16>((_e4129 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4141 * ((0.8f * _e3608) + _e3452))))));
        phi_16010_ = (1f - exp((_e4141 * _e3608)));
    }
    let _e4153 = phi_16013_;
    let _e4155 = phi_16010_;
    let _e4157 = f16(_e3626);
    phi_16008_ = _e4157;
    if (_e3608 > 0.06f) {
        phi_16007_ = (_e4157 * f16(0.34f));
        phi_16006_ = 1i;
        loop {
            let _e4167 = phi_16007_;
            let _e4169 = phi_16006_;
            local_32 = _e4167;
            if (_e4169 < 4i) {
                let _e4171 = f32(_e4169);
                let _e4174 = (_e1072 + ((refract(_e1683, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3608, (1.5f / (length(_e4123) * _e4126)))) * (0.3f * _e4171)));
                if _e3620 {
                    param_200 = _e4174;
                    let _e4178 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_19848_ = _e4178;
                } else {
                    phi_19848_ = 1f;
                }
                let _e4180 = phi_19848_;
                param_201 = (_e4174 + _e3615);
                let _e4182 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4167) + (((0.34f - (0.06f * _e4171)) * _e4180) * _e4182));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4188 = local_31;
                phi_16007_ = f16(_e4188);
                phi_16006_ = (_e4169 + 1i);
            }
        }
        let _e4192 = local_32;
        phi_16008_ = f16(mix(_e3626, f32(_e4192), smoothstep(0.06f, 0.2f, _e3608)));
    }
    let _e4197 = phi_16008_;
    let _e4199 = global.uWatC;
    let _e4201 = vec3<f16>(_e3639);
    let _e4203 = vec3<f16>(_e3648);
    let _e4205 = f16(0.35f);
    let _e4208 = vec3<f32>(((_e4201 * _e3421) + ((_e4203 * _e4197) * _e4205)));
    let _e4221 = global.uMudC;
    let _e4226 = g_4;
    let _e4234 = vec3<f16>(((_e4226.xyz * vec3<f32>(_e4153)) * exp(((_e4127 * _e3363) * _e3464))));
    let _e4236 = (_e4234 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4199) * _e4208) * (1f - exp((((-(length(_e4123)) * _e4126) * 0.6f) * _e3608)))) * (1f - _e4155)) + ((_e4221.xyz * _e4155) * _e4208))));
    let _e4238 = textureSample(uAir, uAir_s, _e1935);
    aT = _e4238;
    let _e4240 = global.uLipS;
    let _e4241 = (_e4240 > 0f);
    phi_9299_ = _e4241;
    if _e4241 {
        let _e4243 = aT[0u];
        phi_9299_ = (_e4243 > 0.5f);
    }
    let _e4246 = phi_9299_;
    phi_9305_ = _e4246;
    if _e4246 {
        phi_9305_ = (_e3363 < 0.25f);
    }
    let _e4249 = phi_9305_;
    phi_9311_ = _e4249;
    if _e4249 {
        phi_9311_ = (f32((_e1714 * _e1810)) > 0.3f);
    }
    let _e4254 = phi_9311_;
    if _e4254 {
        let _e4255 = textureDimensions(uAir, 0i);
        let _e4256 = vec2<i32>(_e4255);
        let _e4259 = ((_e1935 * vec2<f32>(_e4256)) - vec2<f32>(0.5f, 0.5f));
        let _e4260 = floor(_e4259);
        fA = (_e4259 - _e4260);
        phi_16074_ = 0f;
        phi_16073_ = 0f;
        phi_16072_ = 0i;
        loop {
            let _e4264 = phi_16074_;
            let _e4266 = phi_16073_;
            let _e4268 = phi_16072_;
            local_33 = _e4264;
            local_34 = _e4266;
            local_35 = _e4264;
            local_36 = _e4266;
            local_37 = _e4264;
            local_69 = _e4264;
            if (_e4268 < 4i) {
                let _e4273 = vec2<i32>((_e4268 & 1i), (_e4268 >> bitcast<u32>(1i)));
                kA = _e4273;
                let _e4275 = kA[0u];
                if (_e4275 == 1i) {
                    let _e4278 = fA[0u];
                    phi_19840_ = _e4278;
                } else {
                    let _e4280 = fA[0u];
                    phi_19840_ = (1f - _e4280);
                }
                let _e4283 = phi_19840_;
                let _e4285 = kA[1u];
                if (_e4285 == 1i) {
                    let _e4288 = fA[1u];
                    phi_19841_ = _e4288;
                } else {
                    let _e4290 = fA[1u];
                    phi_19841_ = (1f - _e4290);
                }
                let _e4293 = phi_19841_;
                let _e4294 = (_e4283 * _e4293);
                let _e4298 = textureLoad(uAir, clamp((vec2<i32>(_e4260) + _e4273), vec2<i32>(0i, 0i), (_e4256 - vec2<i32>(1i, 1i))), 0i);
                local_67 = (_e4264 + (_e4294 * abs(_e4298.w)));
                local_68 = (_e4266 + (_e4294 * max(_e4298.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8883 = local_67;
                phi_16074_ = _e8883;
                let _e8886 = local_68;
                phi_16073_ = _e8886;
                phi_16072_ = (_e4268 + 1i);
            }
        }
        let _e4308 = global.uChM;
        if (_e4308 > 1.5f) {
            let _e4311 = aT[3u];
            if (_e4311 < 0f) {
                let _e4314 = aT[3u];
                aT[3u] = (_e4314 * f32((_e3420 - _e1810)));
            }
            let _e4317 = aT[3u];
            let _e4320 = local_33;
            let _e4323 = local_34;
            let _e4329 = local_35;
            let _e4332 = aT[0u];
            aT[3u] = mix(_e4317, (_e4329 * mix(f32((_e1810 - _e3420)), 1f, smoothstep(0f, 1f, (_e4323 / max(_e4320, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4332));
        } else {
            let _e4336 = local_36;
            if (_e4336 > 0.01f) {
                let _e8898 = local_69;
                phi_16076_ = _e8898;
            } else {
                let _e4339 = aT[3u];
                if (_e4339 < 0f) {
                    let _e4342 = local_37;
                    phi_16075_ = -(_e4342);
                } else {
                    let _e4344 = aT[3u];
                    phi_16075_ = _e4344;
                }
                let _e4346 = phi_16075_;
                phi_16076_ = _e4346;
            }
            let _e4348 = phi_16076_;
            aT[3u] = _e4348;
        }
    }
    let _e4351 = global.uChM;
    let _e4352 = (_e4351 > 0f);
    phi_9471_ = _e4352;
    if _e4352 {
        let _e4354 = aT[3u];
        phi_9471_ = (_e4354 < 0f);
    }
    let _e4357 = phi_9471_;
    if _e4357 {
        let _e4363 = aT[3u];
        aT[3u] = (_e4363 * mix(1f, f32((_e3420 - _e1810)), min(_e4351, 1f)));
    }
    let _e4366 = aT[3u];
    let _e4368 = aT[0u];
    let _e4372 = aT[0u];
    let _e4373 = aT[0u];
    let _e4375 = fU[0u];
    aT[0u] = mix(_e4372, min(_e4373, _e4375), _e1981);
    let _e4378 = aT[0u];
    let _e4382 = (_e1810 - f16(_e1749));
    let _e4386 = global.uAirP;
    let _e4387 = (_e4386 > 1.5f);
    if _e4387 {
        let _e4389 = aT[2u];
        phi_16181_ = ((_e4389 * _e3363) * clamp((_e4366 / max(_e4368, 0.02f)), 0f, 4f));
    } else {
        let _e4393 = global.uAirD;
        let _e4395 = aT[1u];
        let _e4399 = aT[0u];
        phi_16181_ = max(_e4393, (((_e4386 * _e4395) * min(_e3363, 0.6f)) * clamp((1f + log(max(_e4399, 0.001f))), 0f, 1f)));
    }
    let _e4407 = phi_16181_;
    let _e4409 = global.uAirS;
    let _e4411 = f16(((_e4378 * smoothstep(0.003f, 0.012f, _e3363)) * f32(_e4382)));
    if _e4387 {
        phi_16183_ = _e4407;
    } else {
        phi_16183_ = min(_e3363, _e4407);
    }
    let _e4415 = phi_16183_;
    let _e4418 = f16(1.5f);
    let _e4422 = global.uSwellS;
    let _e4423 = f16(0.2f);
    let _e4425 = f16(_e4422);
    let _e4429 = ((f32((f16(_e4409) * _e4411)) * _e4415) * f32(mix(_e1810, (_e3389 + (_e4418 * _e2100)), (_e4425 * smoothstep(_e4423, _e3421, _e4411)))));
    let _e4435 = f16(1.1f);
    let _e4441 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4445 = global.uWeb3_[1u];
    let _e4446 = (_e4445 > 1.5f);
    if _e4446 {
        let _e4448 = global.uWhS;
        phi_16244_ = vec3<f16>(_e4448);
    } else {
        phi_16244_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4452 = phi_16244_;
    if _e4446 {
        let _e4454 = global.uWhB;
        phi_16245_ = vec3<f16>(_e4454);
    } else {
        phi_16245_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4458 = phi_16245_;
    let _e4460 = f16(1.25f);
    let _e4464 = n_3;
    let _e4466 = global.uSunD;
    let _e4478 = global.uCine[0u];
    let _e4489 = f16(0.3f);
    let _e4491 = f16((_e4478 * pow(clamp(((dot(_e1683, _e4466) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4494 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4458 * _e4201) * _e4460)) + (vec3<f32>(((_e4452 * _e4203) * _e3688)) * (0.12f + (0.3f * max(dot(_e4464, _e4466), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4452) * _e4203) * _e3688) * _e4489) * _e4491));
    let _e4501 = (_e4409 > 0f);
    if _e4501 {
        let _e4502 = f16(0.1f);
        let _e4510 = global.uAirG;
        if (_e4510 > 0f) {
            let _e4514 = (3f * ((1f - _e4510) * _e4429));
            phi_16308_ = (_e4514 / (4f + _e4514));
        } else {
            let _e4518 = global.uAirCap;
            phi_16308_ = min(f32((_e1810 - exp(-(f16(_e4429))))), _e4518);
        }
        let _e4521 = phi_16308_;
        phi_16321_ = _e4494;
        if ((_e4445 > 0f) && (_e4521 > 0.1f)) {
            let _e4526 = global.uChurnS;
            let _e4527 = (_e3446 * _e4526);
            let _e4532 = (1f - smoothstep(0.03f, 0.1f, _e4527));
            let _e4533 = (_e1694 * _e4526);
            let _e4534 = (_e4533 * 1.7f);
            let _e4536 = global.uTime;
            let _e4538 = global.uChurnC;
            let _e4539 = (_e4536 * _e4538);
            param_202 = (_e4526 * 1.7f);
            param_203 = (_e4538 * 1.9f);
            let _e4546 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4534.x, _e4534.y, (_e4539 * 1.9f));
            param_205 = _e4546;
            let _e4547 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4552 = (_e4533 * 6f);
            param_206 = (_e4526 * 6f);
            param_207 = (_e4538 * 2.6f);
            let _e4559 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4552.x, _e4552.y, (_e4539 * 2.6f));
            param_209 = _e4559;
            let _e4560 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4564 = mix(0.5f, f32(vec2<f16>(_e4560).x), _e4532);
            let _e4566 = global.uChG;
            phi_16321_ = vec3<f16>((vec3<f32>(_e4494) * mix(1f, (_e4566 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4547).x), (1f - smoothstep(0.1f, 0.3f, (_e4527 * 1.7f)))))) * (0.5f + _e4564)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4564)) * _e4532))), f32(smoothstep(_e4502, _e4205, f16(_e4521))))));
        }
        let _e4583 = phi_16321_;
        let _e4584 = f16(_e4521);
        let _e4588 = min((_e4584 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4502, f16(1.2f), f16(_e1974))), _e1810, smoothstep(_e4489, _e3421, _e4584))), _e1810);
        let _e4592 = global.uShJ[2u];
        phi_16322_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4446 {
            let _e4601 = aT[2u];
            let _e4606 = exp((_e4124 * min(0.65f, (_e3363 * clamp(_e4601, 0f, 1f)))));
            phi_16322_ = vec3<f16>((_e4606 * (0.9f / max(dot(_e4606, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4613 = phi_16322_;
        let _e4617 = vec3<f32>(_e4583);
        phi_16825_ = (_e4234 * (_e1810 - _e4588));
        phi_16608_ = vec3<f16>(mix((vec3<f32>(_e4236) - (vec3<f32>(_e4234) * (_e4592 * f32(_e4588)))), mix(mix(_e4617, vec3<f32>((_e4583 * _e4613)), vec3(min(_e4445, 1f))), _e4617, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4584)))), vec3<f32>(vec3(_e4588))));
    } else {
        let _e4632 = min((_e4411 * f16(0.55f)), _e3421);
        phi_16825_ = (_e4234 * (_e1810 - _e4632));
        phi_16608_ = mix(_e4236, ((_e4441 * ((_e4201 * _e4435) + ((_e4203 * mix(_e4157, _e1810, _e3421)) * _e4423))) + ((((_e4441 * _e4203) * _e4157) * _e4423) * _e4491)), vec3(_e4632));
    }
    let _e4638 = phi_16825_;
    let _e4640 = phi_16608_;
    let _e4641 = n_3;
    rr = reflect(_e1683, _e4641);
    let _e4644 = global.uMirN;
    phi_16634_ = 1f;
    if (_e4644 > 0f) {
        let _e4647 = rr[1u];
        let _e4648 = max(_e4647, 0f);
        phi_16634_ = mix(1f, (_e4648 / ((_e4648 + 0.004f) + (0.16f * sqrt((_e2826 + _e2824))))), ((_e4644 * f32((_e1810 - _e1656))) * (1f - smoothstep(0.5f, 1f, _e1098))));
    }
    let _e4663 = phi_16634_;
    let _e4665 = rr[1u];
    rr[1u] = abs(_e4665);
    let _e4667 = rr;
    rm = _e4667;
    let _e4669 = global.uRipM;
    let _e4670 = (_e4669 > 0f);
    if _e4670 {
        let _e4671 = n_3;
        let _e4673 = hdF[0u];
        let _e4675 = hdF[1u];
        rm = reflect(_e1683, normalize((_e4671 + (vec3<f32>(_e4673, 0f, _e4675) * _e4669))));
        let _e4682 = rm[1u];
        rm[1u] = abs(_e4682);
    }
    if _e3620 {
        gSkyR = f32((_e3486 + (_e4489 * _e3459)));
    }
    let _e4687 = n_3;
    param_210 = max(dot(_e1684, _e4687), 0f);
    param_211 = 0.02f;
    let _e4690 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4692 = global.uAirF;
    let _e4693 = f16(0.7f);
    let _e4696 = mix(1f, _e4692, f32(smoothstep(_e3389, _e4693, _e4411)));
    let _e4697 = min(_e4690, _e4696);
    let _e4699 = global.uSsr;
    let _e4705 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16562_ = 0f;
    phi_16561_ = _e4705;
    if (((_e4699 > 0f) && (_e1765 < 0.5f)) && (_e4697 > 0.035f)) {
        let _e4707 = global.uBankR;
        let _e4709 = (_e3445 / _e3441);
        param_212 = _e1072;
        let _e4710 = sView_u0028_vf3_u003b((&param_212));
        let _e4711 = rm;
        let _e4716 = global.uCam[2];
        let _e4718 = vec3<f32>(dot(_e4711, _e3474), dot(_e4711, _e3478), dot(_e4711, _e4716));
        let _e4719 = (_e3500 * 0.5f);
        phi_16487_ = (0.45f * _e4707);
        phi_16486_ = 0i;
        loop {
            let _e4721 = phi_16487_;
            let _e4723 = phi_16486_;
            phi_16556_ = vec3<f32>(0f, 0f, 0f);
            phi_16534_ = 0f;
            if (_e4723 < 12i) {
                let _e4726 = (_e4710 + (_e4718 * _e4721));
                q_7 = _e4726;
                let _e4728 = q_7[2u];
                if (_e4728 <= 0f) {
                    phi_16556_ = vec3<f32>(0f, 0f, 0f);
                    phi_16534_ = 0f;
                    break;
                }
                let _e4731 = q_7[2u];
                let _e4734 = (_e4719 + (_e4726.xy * (_e4709 / _e4731)));
                let _e4736 = any((_e4734 < vec2<f32>(0f, 0f)));
                phi_10079_ = _e4736;
                if !(_e4736) {
                    phi_10079_ = any((_e4734 >= _e3500));
                }
                let _e4741 = phi_10079_;
                if _e4741 {
                    phi_16556_ = vec3<f32>(0f, 0f, 0f);
                    phi_16534_ = 0f;
                    break;
                }
                let _e4743 = textureLoad(uG, vec2<i32>(_e4734), 0i);
                gb = _e4743;
                let _e4746 = gb[3u];
                let _e4747 = (length(_e4726) - _e4746);
                let _e4748 = gb[3u];
                let _e4751 = ((_e4748 > 0f) && (_e4747 > 0f));
                phi_10109_ = _e4751;
                if _e4751 {
                    phi_10109_ = (_e4747 < (0.5f * _e4721));
                }
                let _e4755 = phi_10109_;
                if _e4755 {
                    phi_16532_ = (_e4721 * 0.6896551f);
                    phi_16496_ = _e4721;
                    phi_16494_ = _e4734;
                    phi_16493_ = 0i;
                    loop {
                        let _e4758 = phi_16532_;
                        let _e4760 = phi_16496_;
                        let _e4762 = phi_16494_;
                        let _e4764 = phi_16493_;
                        local_38 = _e4762;
                        local_39 = _e4762;
                        local_40 = _e4760;
                        local_74 = _e4762;
                        if (_e4764 < 3i) {
                            let _e4767 = (0.5f * (_e4758 + _e4760));
                            let _e4769 = (_e4710 + (_e4718 * _e4767));
                            qm = _e4769;
                            let _e4772 = qm[2u];
                            let _e4777 = clamp((_e4719 + (_e4769.xy * (_e4709 / _e4772))), vec2<f32>(0f, 0f), (_e3500 - vec2<f32>(1f, 1f)));
                            let _e4779 = textureLoad(uG, vec2<i32>(_e4777), 0i);
                            gm = _e4779;
                            let _e4782 = gm[3u];
                            if (length(_e4769) > _e4782) {
                                gb = _e4779;
                                phi_19983_ = _e4758;
                                phi_19979_ = _e4767;
                                phi_19978_ = _e4777;
                            } else {
                                phi_19983_ = _e4767;
                                phi_19979_ = _e4760;
                                phi_19978_ = _e4762;
                            }
                            let _e4785 = phi_19983_;
                            let _e4787 = phi_19979_;
                            let _e4789 = phi_19978_;
                            local_71 = _e4785;
                            local_72 = _e4787;
                            local_73 = _e4789;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8918 = local_71;
                            phi_16532_ = _e8918;
                            let _e8921 = local_72;
                            phi_16496_ = _e8921;
                            let _e8924 = local_73;
                            phi_16494_ = _e8924;
                            phi_16493_ = (_e4764 + 1i);
                        }
                    }
                    let _e4792 = local_38;
                    let _e4795 = local_39;
                    ed = (min(_e4795, (_e3500 - _e4792)) / _e3500);
                    let _e4799 = ed[0u];
                    let _e4801 = ed[1u];
                    let _e4803 = smoothstep(0f, 0.06f, min(_e4799, _e4801));
                    phi_16540_ = _e4803;
                    let _e8937 = local_74;
                    phi_16502_ = _e8937;
                    if _e4670 {
                        let _e4804 = rr;
                        let _e4810 = local_40;
                        let _e4812 = (_e4710 + (vec3<f32>(dot(_e4804, _e3474), dot(_e4804, _e3478), dot(_e4804, _e4716)) * _e4810));
                        qf = _e4812;
                        let _e4815 = qf[2u];
                        let _e4821 = clamp((_e4719 + (_e4812.xy * (_e4709 / max(_e4815, 0.001f)))), vec2<f32>(0f, 0f), (_e3500 - vec2<f32>(1f, 1f)));
                        let _e4823 = textureLoad(uG, vec2<i32>(_e4821), 0i);
                        gb = _e4823;
                        let _e4824 = gb[3u];
                        let _e4825 = (_e4824 <= 0f);
                        phi_10255_ = _e4825;
                        if !(_e4825) {
                            let _e4828 = gb[3u];
                            phi_10255_ = (abs((length(_e4812) - _e4828)) > (0.5f * _e4721));
                        }
                        let _e4834 = phi_10255_;
                        phi_16541_ = _e4803;
                        if _e4834 {
                            phi_16541_ = 0f;
                        }
                        let _e4836 = phi_16541_;
                        phi_16540_ = _e4836;
                        phi_16502_ = _e4821;
                    }
                    let _e4838 = phi_16540_;
                    let _e4840 = phi_16502_;
                    let _e4841 = gb;
                    let _e4844 = gb[1u];
                    let _e4848 = gb[1u];
                    phi_16500_ = (_e4841.xyz / vec3((1f + _e4844)));
                    phi_16499_ = (1f / (1f + _e4848));
                    phi_16498_ = 0i;
                    loop {
                        let _e4852 = phi_16500_;
                        let _e4854 = phi_16499_;
                        let _e4856 = phi_16498_;
                        local_41 = _e4854;
                        local_42 = _e4854;
                        local_43 = _e4854;
                        local_44 = _e4852;
                        if (_e4856 < 4i) {
                            let _e4873 = textureLoad(uG, vec2<i32>(clamp((_e4840 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4856 < 2i))) * select(-1f, 1f, ((_e4856 == 0i) || (_e4856 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4721)))), vec2<f32>(0f, 0f), (_e3500 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4873;
                            let _e4875 = gq[3u];
                            let _e4878 = gq[1u];
                            let _e4880 = (step(0.001f, _e4875) / (1f + _e4878));
                            local_75 = (_e4852 + (_e4873.xyz * _e4880));
                            local_76 = (_e4854 + _e4880);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8940 = local_75;
                            phi_16500_ = _e8940;
                            let _e8943 = local_76;
                            phi_16499_ = _e8943;
                            phi_16498_ = (_e4856 + 1i);
                        }
                    }
                    let _e4887 = local_41;
                    let _e4889 = local_42;
                    let _e4891 = local_43;
                    let _e4894 = local_44;
                    let _e4895 = (_e4894 / vec3<f32>(_e4887, _e4889, _e4891));
                    let _e4897 = global.uPvK;
                    phi_16560_ = _e4895;
                    if (_e4897 > 0f) {
                        let _e4900 = textureSample(uPv, uPv_s, (_e4840 / _e3500));
                        let _e4902 = rr[1u];
                        let _e4907 = global.uMirB[1u];
                        if (_e4907 > 0f) {
                            let _e4911 = global.uMirB[0u];
                            phi_16527_ = (1f - smoothstep(_e4911, _e4907, (_e2826 + _e2824)));
                        } else {
                            let _e4916 = global.uMirS;
                            let _e4917 = n_3;
                            let _e4921 = n_3[1u];
                            phi_16527_ = (1f - (_e4916 * smoothstep(0.05f, 0.16f, (length(_e4917.xz) / max(_e4921, 0.1f)))));
                        }
                        let _e4928 = phi_16527_;
                        phi_16560_ = mix(_e4895, _e4900.xyz, vec3(((_e4897 * smoothstep(0.03f, 0.16f, _e4902)) * _e4928)));
                    }
                    let _e4933 = phi_16560_;
                    phi_16556_ = _e4933;
                    phi_16534_ = _e4838;
                    break;
                }
                local_70 = (_e4721 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8912 = local_70;
                phi_16487_ = _e8912;
                phi_16486_ = (_e4723 + 1i);
            }
        }
        let _e4937 = phi_16556_;
        let _e4939 = phi_16534_;
        phi_16562_ = (((_e4939 * f32((_e1810 - (_e2005 * _e3459)))) * f32((_e1810 - smoothstep(_e4423, _e2005, _e1656)))) * smoothstep(0.035f, 0.05f, _e4697));
        phi_16561_ = vec3<f16>(_e4937);
    }
    let _e4952 = phi_16562_;
    let _e4954 = phi_16561_;
    phi_16629_ = _e4954;
    if (_e4952 < 0.95f) {
        let _e4957 = rr;
        param_213 = _e4957;
        let _e4958 = gSkyR;
        param_214 = _e4958;
        let _e4959 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
        phi_16565_ = vec3<f16>(_e4959);
        if (f32(_e3459) > 0.004f) {
            param_215 = vec3<f32>(0f, 1f, 0f);
            let _e4962 = gSkyR;
            param_216 = _e4962;
            let _e4963 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
            let _e4965 = rr[0u];
            let _e4967 = rr[2u];
            param_217 = normalize(vec3<f32>(_e4965, 0.15f, _e4967));
            let _e4970 = gSkyR;
            param_218 = _e4970;
            let _e4971 = sSky_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
            phi_16565_ = vec3<f16>(mix(_e4959, ((_e4963 + _e4971) * 0.5f), vec3<f32>(vec3((_e3459 * f16(0.8f))))));
        }
        let _e4981 = phi_16565_;
        let _e4983 = global.uMirC;
        phi_16580_ = _e4981;
        if (_e4983 > 0f) {
            phi_16580_ = (_e4981 / vec3((_e1810 + (((_e1810 - _e1656) * dot(_e4981, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4983)))));
        }
        let _e4995 = phi_16580_;
        phi_16569_ = _e1072;
        phi_16567_ = _e1251;
        phi_16566_ = 1i;
        loop {
            let _e4997 = phi_16569_;
            let _e4999 = phi_16567_;
            let _e5001 = phi_16566_;
            local_45 = _e4999;
            local_46 = _e4997;
            local_47 = _e4997;
            local_48 = _e4999;
            if (_e5001 <= 4i) {
                let _e5007 = global.uBankR;
                let _e5008 = ((f32((_e5001 * _e5001)) * 0.1f) * _e5007);
                let _e5009 = rm;
                let _e5011 = (_e1072 + (_e5009 * _e5008));
                q_8 = _e5011;
                param_219 = _e5011.xz;
                let _e5014 = sBfW_u0028_vf2_u003b((&param_219));
                let _e5016 = q_8[1u];
                let _e5018 = smoothstep(0f, (0.1f * _e5008), (_e5014 - _e5016));
                phi_19985_ = _e4997;
                phi_19984_ = _e4999;
                if (_e5018 > f32(_e4999)) {
                    phi_19985_ = _e5011;
                    phi_19984_ = f16(_e5018);
                }
                let _e5023 = phi_19985_;
                let _e5025 = phi_19984_;
                local_77 = _e5023;
                local_78 = _e5025;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8959 = local_77;
                phi_16569_ = _e8959;
                let _e8962 = local_78;
                phi_16567_ = _e8962;
                phi_16566_ = (_e5001 + 1i);
            }
        }
        let _e5028 = local_45;
        phi_16586_ = _e4995;
        if (f32(_e5028) > 0f) {
            phi_16572_ = vec3<f32>(((_e4201 * _e4489) + ((_e4203 * _e4157) * f16(0.04f))));
            if _e3620 {
                let _e5038 = rr[0u];
                let _e5040 = rr[2u];
                param_220 = normalize(vec3<f32>(_e5038, 0.12f, _e5040));
                let _e5043 = gSkyR;
                param_221 = _e5043;
                let _e5044 = sSky_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                phi_16572_ = (_e5044 * 0.8f);
            }
            let _e5047 = phi_16572_;
            let _e5049 = local_46;
            param_222 = _e5049;
            let _e5050 = sProj_u0028_vf3_u003b((&param_222));
            cp = _e5050;
            let _e5053 = cp[3u];
            let _e5058 = ((((_e5050.xy / vec2(_e5053)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3500);
            let _e5059 = cp[3u];
            let _e5060 = (_e5059 > 0f);
            phi_10566_ = _e5060;
            if _e5060 {
                phi_10566_ = all((_e5058 > vec2<f32>(0f, 0f)));
            }
            let _e5064 = phi_10566_;
            phi_10574_ = _e5064;
            if _e5064 {
                phi_10574_ = all((_e5058 < _e3500));
            }
            let _e5068 = phi_10574_;
            phi_16581_ = _e5047;
            if _e5068 {
                let _e5070 = textureLoad(uG, vec2<i32>(_e5058), 0i);
                gb_1 = _e5070;
                let _e5073 = gb_1[3u];
                let _e5075 = local_47;
                let _e5077 = length((_e5075 - _e1679));
                phi_16581_ = mix(_e5047, _e5070.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5073 - _e5077)) / max(_e5077, 0.001f)))));
            }
            let _e5086 = phi_16581_;
            let _e5090 = local_48;
            phi_16586_ = vec3<f16>(mix(vec3<f32>(_e4995), _e5086, vec3<f32>(vec3((_e5090 * (_e1810 - (_e2005 * _e3459)))))));
        }
        let _e5098 = phi_16586_;
        phi_16629_ = vec3<f16>(mix(vec3<f32>(_e5098), vec3<f32>(_e4954), vec3(min(((_e4699 * _e4952) + ((1f - _e4699) * smoothstep(0.8f, 0.95f, _e4952))), 1f))));
    }
    let _e5110 = phi_16629_;
    let _e5115 = n_3;
    param_223 = max(dot(_e1684, _e5115), 0f);
    param_224 = 0.02f;
    let _e5118 = schlick_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    let _e5121 = normalize((_e1684 + _e4466));
    hv = _e5121;
    let _e5122 = (_e1714 * _e1810);
    let _e5123 = f16(0.02f);
    let _e5125 = f16(0.06f);
    let _e5131 = global.uShn[1u];
    let _e5135 = f32(mix(_e5123, _e5125, smoothstep(_e5123, _e4489, _e5122)));
    let _e5137 = f16(0.22f);
    let _e5140 = ((_e5135 + (f32((_e3383 * smoothstep(_e4489, _e3371, _e1714))) * mix(1f, _e3456, _e5131))) + f32((_e5137 * _e3459)));
    let _e5143 = global.uSpk[0u];
    let _e5144 = (_e5143 > 0f);
    let _e5145 = (_e3363 > 0.002f);
    phi_16706_ = _e1810;
    if (_e5144 && _e5145) {
        let _e5148 = f16((_e5135 / _e5140));
        let _e5152 = global.uSpk2_[2u];
        phi_16706_ = f16(mix(1f, f32((_e5148 * _e5148)), _e5152));
    }
    let _e5157 = phi_16706_;
    let _e5158 = tnV[1u];
    let _e5161 = tnV[3u];
    let _e5162 = (smoothstep(0.02f, 0.1f, _e5158) * _e5161);
    let _e5164 = tnV[0u];
    phi_16699_ = _e5140;
    if (_e5164 > 0f) {
        let _e5166 = tnV[0u];
        phi_16699_ = max(_e5140, sqrt(sqrt(_e5166)));
    }
    let _e5171 = phi_16699_;
    let _e5172 = n_3;
    let _e5175 = global.uFlmG[0u];
    let _e5176 = (_e5175 > 0f);
    phi_10731_ = _e5176;
    if _e5176 {
        let _e5179 = global.uFlmG[1u];
        phi_10731_ = (_e3363 < _e5179);
    }
    let _e5182 = phi_10731_;
    phi_16710_ = _e5157;
    phi_16709_ = _e5171;
    phi_16707_ = _e5172;
    if _e5182 {
        if _e2306 {
            phi_16686_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1714) * _e1714)) * _e3363)));
        } else {
            phi_16686_ = 1f;
        }
        let _e5191 = phi_16686_;
        let _e5193 = (_e1714 * _e1714);
        let _e5200 = global.uFlmG[1u];
        let _e5204 = (((_e5191 * _e5175) * min(1f, (f32(_e5193) / _e3365))) * (1f - smoothstep((0.3f * _e5200), _e5200, _e3363)));
        let _e5205 = n_3;
        let _e5209 = global.uFlmF;
        let _e5210 = min(_e5209, 1f);
        let _e5212 = (_e3446 / mix(1f, max(dot(_e1684, _e5205), 0.08f), _e5210));
        let _e5213 = (_e5209 > 1.5f);
        phi_16688_ = 1f;
        if _e5213 {
            phi_16688_ = exp2(ceil(clamp(log2((max(_e5212, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5221 = phi_16688_;
        let _e5222 = (_e5212 / _e5221);
        let _e5229 = (1f - (_e5210 * smoothstep(0.003f, 0.009f, _e5222)));
        let _e5230 = ((_e1072 * 1f) / vec3((0.012f * _e5221))).xzy;
        param_225 = _e5230;
        let _e5231 = nz2_u0028_vf3_u003b((&param_225));
        let _e5232 = vec2(_e2005);
        g1_ = (vec2<f32>((vec2<f16>(_e5231) - _e5232)) * _e5229);
        param_226 = ((_e5230 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5239 = nz2_u0028_vf3_u003b((&param_226));
        if _e5213 {
            phi_16690_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5222)));
        } else {
            phi_16690_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5222)));
        }
        let _e5249 = phi_16690_;
        g2_ = (vec2<f32>((vec2<f16>(_e5239) - _e5232)) * _e5249);
        let _e5253 = global.uFlmS;
        if (_e5253 > 0f) {
            let _e5255 = f16(13900f);
            let _e5263 = (_e5253 * (1f - smoothstep(30f, 200f, (f32((((_e5255 * _e1714) * _e1714) * _e1810)) * _e3363))));
            let _e5265 = (vec2<f32>(262f, 785f) / vec2(_e5221));
            let _e5267 = exp((_e5265 * _e3363));
            el = (((_e5267 * 2f) / (vec2<f32>(1f, 1f) + (_e5267 * _e5267))) / (vec2<f32>(1f, 1f) + (_e5265 / vec2<f32>(vec2((_e5255 * max((_e5193 * _e1810), f16(0.001f))))))));
            let _e5282 = el[0u];
            let _e5284 = g1_;
            g1_ = (_e5284 * mix(1f, _e5282, _e5263));
            let _e5287 = el[1u];
            let _e5289 = g2_;
            g2_ = (_e5289 * mix(1f, _e5287, _e5263));
        }
        let _e5291 = n_3;
        let _e5294 = g1_[0u];
        let _e5296 = g2_[0u];
        let _e5299 = g1_[1u];
        let _e5301 = g2_[1u];
        phi_16710_ = f16(mix(f32(_e5157), 1f, clamp(_e5204, 0f, 1f)));
        phi_16709_ = mix(_e5171, max(_e5171, mix(0.45f, 0.1f, _e5229)), _e5204);
        phi_16707_ = normalize((_e5291 + (vec3<f32>((_e5294 + _e5296), 0f, (_e5299 + _e5301)) * (_e5204 * 1.1f))));
    }
    let _e5315 = phi_16710_;
    let _e5317 = phi_16709_;
    let _e5319 = phi_16707_;
    param_227 = _e5319;
    param_228 = _e1684;
    param_229 = _e4466;
    param_230 = _e5317;
    let _e5320 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229), (&param_230));
    param_231 = max(dot(_e1684, _e5121), 0f);
    param_232 = 0.02f;
    let _e5326 = schlick_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    spec = vec3<f32>((vec3<f16>(((((_e3648 * _e5320) * _e3626) * 3.1415927f) * _e5326)) * _e5315));
    if (_e5162 > 0f) {
        let _e5332 = n_3;
        let _e5335 = n_3[1u];
        let _e5341 = hv[1u];
        let _e5345 = ((_e5332.xz / vec2(max(_e5335, 0.25f))) - (_e5121.xz / vec2(max(_e5341, 0.1f))));
        let _e5347 = tnV[2u];
        let _e5348 = (0.00001f + _e5347);
        let _e5349 = spec;
        spec = mix(_e5349, (_e3648 * ((f32((_e4157 * f16(0.005f))) * exp((-(dot(_e5345, _e5345)) / _e5348))) / (_e5348 * max(dot(_e5332, _e1684), 0.2f)))), vec3(_e5162));
    }
    let _e5366 = spec[0u];
    let _e5368 = spec[1u];
    let _e5370 = spec[2u];
    let _e5378 = global.uCine[1u];
    let _e5383 = spec;
    spec = (_e5383 / vec3((1f + (f32(max(f16(_e5366), max(f16(_e5368), f16(_e5370)))) / max(_e5378, 0.001f)))));
    let _e5386 = (_e2826 + _e2824);
    phi_16771_ = _e4705;
    if ((_e5386 > 0.0005f) && _e3752) {
        let _e5389 = n_3;
        let _e5392 = n_3[1u];
        let _e5398 = hv[1u];
        let _e5403 = rp;
        let _e5405 = (((_e5389.xz / vec2(max(_e5392, 0.25f))) - (_e5121.xz / vec2(max(_e5398, 0.1f)))) - (_e5403 * 0.5f));
        let _e5407 = global.uGlitD;
        let _e5411 = (_e5407 * clamp(((_e5386 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5413 = global.uGltB;
        let _e5415 = min(_e5411, (_e5413 * _e5386));
        let _e5416 = (_e5415 + _e2824);
        let _e5418 = global.uGltP;
        phi_16755_ = _e5416;
        if (_e5418 > 0f) {
            let _e5423 = global.uGlit[1u];
            let _e5431 = rd_3[1u];
            let _e5435 = (((((((_e5418 * 100f) * _e5423) * sqrt(_e2826)) * _e1681) * _e3441) / _e3445) / sqrt(max(abs(_e5431), 0.08f)));
            phi_16755_ = (min(_e5415, (0.00002f + (_e5435 * _e5435))) + _e2824);
        }
        let _e5441 = phi_16755_;
        let _e5455 = (((((vec3<f32>((_e4203 * _e4157)) * _e2368) * exp((-(dot(_e5405, _e5405)) / _e5441))) * _e5415) / vec3(_e5416)) * pow((_e5411 / _e5407), 2f));
        phi_16772_ = vec3<f16>(_e5455);
        if _e5144 {
            let _e5459 = global.uSpk2_[1u];
            phi_16772_ = vec3<f16>((_e5455 * mix(1f, _e5459, smoothstep(0f, (2f * _e5411), _e2824))));
        }
        let _e5466 = phi_16772_;
        phi_16771_ = _e5466;
    }
    let _e5468 = phi_16771_;
    phi_16777_ = _e4705;
    if ((_e5144 && _e3752) && _e5145) {
        let _e5472 = n_3;
        let _e5475 = n_3[1u];
        let _e5481 = hv[1u];
        let _e5485 = ((_e5472.xz / vec2(max(_e5475, 0.25f))) - (_e5121.xz / vec2(max(_e5481, 0.1f))));
        let _e5490 = (_e5123 + (f16(0.98f) * smoothstep(f16(0.03f), _e3421, _e5122)));
        let _e5491 = smoothstep(1f, 2.2f, _e3367);
        let _e5494 = global.uSpk[2u];
        let _e5498 = f16(_e5491);
        let _e5512 = (f16(exp((-(dot(_e5485, _e5485)) / f32(((f16(_e5494) * _e5490) * (_e1810 - (f16(0.4f) * _e5498))))))) * ((f16(_e5143) * _e5490) * mix(_e1810, _e3389, _e5498)));
        phi_16778_ = _e4705;
        if (f32(_e5512) > 0.004f) {
            let _e5515 = _e1683.xz;
            let _e5516 = length(_e5515);
            let _e5519 = (_e5515 / vec2(max(_e5516, 0.0001f)));
            vd_2 = _e5519;
            let _e5521 = vd_2[1u];
            let _e5525 = vd_2[0u];
            let _e5528 = nW;
            let _e5529 = _e5528.xz;
            let _e5532 = nW[1u];
            let _e5538 = global.uSpk[1u];
            let _e5545 = global.uSpkN;
            let _e5549 = f16(smoothstep(0.45f, 0.8f, (length(_e5529) / max(_e5532, 0.05f))));
            let _e5554 = clamp(f32(((f16(_e5538) * mix(_e1810, f16(1.9f), _e5498)) / _e1810)), (_e5545 * _e3446), (f32(mix(f16(5.5f), f16(18f), _e5549)) * _e3446));
            let _e5562 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5549)) * _e5554))));
            let _e5565 = nW[1u];
            let _e5567 = (-(dot(_e5529, _e5519)) / max(_e5565, 0.25f));
            let _e5569 = rd_3[1u];
            let _e5579 = f16((_e5562 / _e5554));
            let _e5582 = f16(max((-(_e5569) + (_e5567 * _e5516)), 0.12f));
            let _e5588 = global.uShJ[0u];
            if (_e5588 > 0f) {
                let _e5597 = global.uSpk2_[3u];
                phi_16763_ = mix(1f, clamp(((f32(_e5122) * _e5588) / (0.4f * _e5554)), 1f, 3.5f), select(1f, _e5491, (_e5597 > 0f)));
            } else {
                phi_16763_ = 1f;
            }
            let _e5602 = phi_16763_;
            let _e5606 = global.uSpkP;
            if (_e5606 > 0f) {
                let _e5610 = ((_e1685 * 1f) / vec2(_e5606));
                let _e5612 = global.uTime;
                param_233 = vec3<f32>(_e5610.x, _e5610.y, (_e5612 * 0.7f));
                let _e5617 = nz2_u0028_vf3_u003b((&param_233));
                phi_16765_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2005, _e3384, vec2<f16>(_e5617).x)));
            } else {
                phi_16765_ = _e1107;
            }
            let _e5626 = phi_16765_;
            phi_16767_ = _e4705;
            phi_16766_ = 0i;
            loop {
                let _e5629 = phi_16767_;
                let _e5631 = phi_16766_;
                local_49 = _e5629;
                if (_e5631 < 2i) {
                    let _e5634 = global.uTime;
                    let _e5641 = global.uSpk[3u];
                    let _e5643 = f32(_e5631);
                    let _e5645 = (((_e5634 - (floor((_e5634 / 600f)) * 600f)) / _e5641) + (0.5f * _e5643));
                    let _e5646 = fract(_e5645);
                    let _e5649 = ((floor(_e5645) * 2f) + _e5643);
                    let _e5650 = st;
                    param_234 = vec2<f32>(_e5649, (2.9f + _e5649));
                    let _e5660 = hash22_u0028_vf2_u003b((&param_234));
                    q_9 = ((_e1685 - (vec2<f32>(vec4<f16>(_e5650).yz) * ((_e5646 - 0.5f) * _e5641))) + (_e5660 * 7f));
                    let _e5667 = (2.4f * (_e5649 - (floor((_e5649 / 64f)) * 64f)));
                    let _e5668 = cos(_e5667);
                    let _e5669 = sin(_e5667);
                    let _e5671 = q_9[0u];
                    let _e5674 = q_9[1u];
                    let _e5677 = q_9[0u];
                    let _e5679 = q_9[1u];
                    let _e5684 = (vec2<f32>(((_e5668 * _e5671) - (_e5669 * _e5674)), ((_e5669 * _e5677) + (_e5668 * _e5679))) / vec2(_e5562));
                    let _e5685 = floor(_e5684);
                    rm_1 = vec2<f32>(_e5668, _e5669);
                    cf = ((_e5684 - _e5685) - vec2<f32>(0.5f, 0.5f));
                    param_235 = (_e5685 + vec2<f32>((_e5649 * 1.7f), (_e5649 * 0.61f)));
                    let _e5693 = hash22_u0028_vf2_u003b((&param_235));
                    h_5 = _e5693;
                    param_236 = (_e5685.yx + vec2<f32>(((_e5649 * 0.83f) + 11.3f), ((_e5649 * 1.31f) + 5.7f)));
                    let _e5701 = hash22_u0028_vf2_u003b((&param_236));
                    h2_ = _e5701;
                    let _e5706 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5706) - ((vec2<f16>(_e5701) - vec2(_e2005)) * _e2005)));
                    let _e5711 = rm_1[0u];
                    let _e5713 = cf[0u];
                    let _e5718 = rm_1[1u];
                    let _e5720 = cf[1u];
                    let _e5725 = rm_1[0u];
                    let _e5726 = cf[1u];
                    let _e5730 = rm_1[1u];
                    let _e5731 = cf[0u];
                    let _e5737 = (vec2<f16>(((f16(_e5711) * f16(_e5713)) + (f16(_e5718) * f16(_e5720))), ((f16(_e5725) * f16(_e5726)) - (f16(_e5730) * f16(_e5731)))) * _e5579);
                    let _e5746 = h_5[1u];
                    let _e5747 = h_5[1u];
                    let _e5750 = (f16(_e5746) * f16(_e5747));
                    let _e5752 = dir_2[1u];
                    let _e5756 = dir_2[0u];
                    let _e5759 = vec2<f32>(vec2<f16>(-(f16(_e5752)), f16(_e5756)));
                    let _e5760 = vec2<f32>((_e5737 - ((_e1758 * dot(_e5737, _e1758)) * (_e1810 - (_e1810 / f16(_e5602))))));
                    let _e5765 = global.uSpk2_[3u];
                    let _e5770 = h2_[1u];
                    let _e5780 = (_e5760 - ((_e5759 * dot(_e5760, _e5759)) * (1f - (1f / (1f + (((_e5765 * f32((_e1810 - _e5498))) * _e5770) * f32((_e1810 - (_e3421 * _e5750)))))))));
                    cf = _e5780;
                    let _e5788 = (f16(0.12f) + (f16(0.16f) * _e5750));
                    let _e5789 = vec2<f16>(_e5780);
                    if (f32(_e5626) > 0f) {
                        phi_19836_ = _e5626;
                    } else {
                        let _e5800 = ((_e5685 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_237 = vec3<f32>(_e5800.x, _e5800.y, (_e5649 * 7f));
                        let _e5805 = nz2_u0028_vf3_u003b((&param_237));
                        phi_19836_ = (_e3389 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5805).x)));
                    }
                    let _e5815 = phi_19836_;
                    let _e5819 = h_5[0u];
                    local_79 = (_e5629 + vec3((((clamp(((min(((_e5512 * (((_e2005 * _e5579) * _e5579) * clamp(_e5582, _e1810, f16(2.5f)))) * _e5815), _e1990) - f16(_e5819)) * f16(8f)), _e1251, _e1810) * (_e4205 + (f16(1.65f) * _e5750))) * f16((1f - abs(((2f * _e5646) - 1f))))) * smoothstep(_e5788, (_e4489 * _e5788), length(vec2<f16>((dot(_e5789, vec2<f16>(-(f16(_e5521)), f16(_e5525))) * mix(f16(0.62f), _e1810, smoothstep(_e3426, _e3421, f16(_e5567)))), (dot(_e5789, vec2<f16>(_e5519)) * max(_e5582, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8992 = local_79;
                    phi_16767_ = _e8992;
                    phi_16766_ = (_e5631 + 1i);
                }
            }
            let _e5840 = global.uSpk2_[0u];
            let _e5846 = local_49;
            phi_16778_ = vec3<f16>((vec3<f32>(_e5846) * ((vec3<f32>((_e4203 * _e4157)) * _e5840) / vec3(_e5602))));
        }
        let _e5851 = phi_16778_;
        phi_16777_ = _e5851;
    }
    let _e5853 = phi_16777_;
    let _e5854 = (1f - _e5162);
    let _e5859 = f16(min(_e5118, _e4696));
    let _e5862 = spec;
    let _e5865 = vec3<f16>((vec3<f32>(_e5468) * _e5854));
    let _e5868 = (_e4638 * (_e1810 - _e5859));
    let _e5882 = vec3<f32>((_e4201 + ((_e4203 * _e3426) * _e4157)));
    let _e5885 = (vec3<f32>(((mix(_e4640, vec3<f16>(mix(vec3<f32>(_e4640), vec3<f32>(_e5110), vec3(_e4663))), vec3(_e5859)) + vec3<f16>(_e5862)) + _e5865)) + (_e5882 * ((((1f - smoothstep(0f, (6f * _e3446), _e3595)) * smoothstep(0.99f, 0.82f, _e1657)) * (1f - max(_e1765, smoothstep(0.5f, 1f, _e1098)))) * 0.1f)));
    let _e5886 = f32(_e3164);
    phi_18590_ = vec3<f16>(_e5885);
    if (_e5886 > 0f) {
        let _e5891 = global.uLpS[3u];
        phi_18590_ = vec3<f16>((_e5885 + (_e5882 * (_e5891 * _e5886))));
    }
    let _e5897 = phi_18590_;
    let _e5899 = global.uJmpT;
    if (_e5899 > 0f) {
        let _e5901 = textureSample(uTrc, uTrc_s, _e1935);
        phi_17080_ = f16(_e5901.w);
    } else {
        let _e5906 = global.uSimTexel[0u];
        let _e5909 = global.uDomain[0u];
        param_238 = _e1685;
        param_239 = _e1759;
        param_240 = (_e5906 * _e5909);
        let _e5911 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        phi_17080_ = f16(_e5911);
    }
    let _e5914 = phi_17080_;
    let _e5916 = (_e5914 * (_e1810 - _e1652));
    let _e5917 = st[3u];
    if _e4501 {
        phi_17133_ = smoothstep(_e2005, _e1990, _e4411);
    } else {
        phi_17133_ = (_e4411 * _e4693);
    }
    let _e5924 = phi_17133_;
    let _e5926 = max(clamp((f16(_e5917) * _e1990), _e1251, _e1810), max(_e5924, _e5916));
    let _e5929 = global.uChurnS;
    let _e5934 = (1f - smoothstep((0.0375f / _e5929), (0.125f / _e5929), _e3446));
    phi_17301_ = _e2005;
    if ((f32(_e5926) > 0.1f) && (_e5934 > 0f)) {
        let _e5939 = ((_e1694 * 4f) * _e5929);
        let _e5941 = global.uTime;
        let _e5943 = global.uChurnC;
        param_241 = (4f * _e5929);
        param_242 = (_e5943 * 2.5f);
        let _e5950 = rideV_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = vec3<f32>(_e5939.x, _e5939.y, ((_e5941 * _e5943) * 2.5f));
        param_244 = _e5950;
        let _e5951 = nzV_u0028_vf3_u003b_vf2_u003b((&param_243), (&param_244));
        phi_17301_ = mix(_e2005, vec2<f16>(_e5951).x, f16(_e5934));
    }
    let _e5957 = phi_17301_;
    let _e5958 = smoothstep(_e3426, _e1810, _e5926);
    let _e5959 = f16(0.95f);
    let _e5964 = global.uSwellC;
    let _e5965 = (_e2100 - _e2005);
    let _e5970 = f32(((f16(1.08f) - (_e5959 * _e5958)) - ((f16(_e5964) * _e5965) * _e5958)));
    let _e5976 = f16(0.78f);
    let _e5980 = global.uFoamE;
    let _e5981 = (0.14f * _e5980);
    param_245 = f32(max(_e1714, _e3389));
    param_246 = _e3363;
    let _e5987 = sizeWe_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
    param_247 = _e5987;
    let _e5988 = sizeRough_u0028_f1_u003b((&param_247));
    let _e5990 = global.uFoamW;
    let _e5991 = f16(0.001f);
    let _e5996 = (_e5988 * min(1f, (_e5990 / f32(max(_e5122, _e5991)))));
    let _e5998 = clamp(max(_e5926, _e3649), _e1251, _e1810);
    let _e5999 = max(_e5998, _e4411);
    let _e6002 = f32(_e3420);
    let _e6004 = ((f32(_e5999) > 0.05f) && (_e6002 < 1f));
    phi_11969_ = _e6004;
    if _e6004 {
        let _e6007 = global.uWeb[3u];
        let _e6010 = global.uWeb5_[0u];
        phi_11969_ = (max(_e6007, _e6010) > 0f);
    }
    let _e6014 = phi_11969_;
    phi_17899_ = _e1251;
    phi_17772_ = _e1251;
    phi_17743_ = _e1251;
    phi_17613_ = _e1251;
    phi_17595_ = _e1251;
    phi_17579_ = _e1251;
    phi_17540_ = _e1251;
    if _e6014 {
        let _e6016 = smoothstep(0.08f, 0.25f, _e3363);
        let _e6019 = global.uTorE[3u];
        let _e6020 = f16(_e6016);
        let _e6021 = (_e1810 - _e6020);
        let _e6024 = f16(1.3f);
        let _e6026 = ((f16(_e6019) * _e6021) * smoothstep(_e4693, _e6024, _e3373));
        let _e6029 = global.uFtF[0u];
        let _e6031 = st[3u];
        let _e6036 = ((_e6029 * _e6016) * f32(smoothstep(f16(0.1f), _e4205, f16(_e6031))));
        let _e6037 = aT[3u];
        if (_e6037 < 0f) {
            phi_17367_ = 0f;
        } else {
            let _e6040 = aT[1u];
            let _e6041 = aT[0u];
            phi_17367_ = (f32(_e6021) * smoothstep(0.7f, 1f, min(_e6040, _e6041)));
        }
        let _e6047 = phi_17367_;
        let _e6049 = global.uCov;
        let _e6050 = (_e6049 > 0f);
        phi_12033_ = _e6050;
        if _e6050 {
            let _e6051 = aT[3u];
            let _e6052 = (_e6051 >= 0f);
            phi_12032_ = _e6052;
            if !(_e6052) {
                let _e6056 = global.uFoD[2u];
                phi_12032_ = (_e6056 > 0f);
            }
            let _e6059 = phi_12032_;
            phi_12033_ = _e6059;
        }
        let _e6061 = phi_12033_;
        if _e6061 {
            let _e6062 = aT[3u];
            if (_e6062 < 0f) {
                let _e6064 = st[3u];
                phi_17501_ = f16(_e6064);
            } else {
                let _e6067 = aT[1u];
                let _e6068 = aT[0u];
                phi_17501_ = f16(min(_e6067, _e6068));
            }
            let _e6072 = phi_17501_;
            let _e6075 = global.uFoD[2u];
            let _e6080 = global.uTearW;
            let _e6091 = f16(0.45f);
            let _e6103 = f16(((_e6075 * f32(_e6021)) * max(f32(smoothstep(_e4693, _e4418, _e3373)), (_e6080 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1714) * _e1714)) * _e3363))))));
            let _e6106 = (clamp((_e6072 + (((((_e6091 * _e5965) + (_e4423 * (_e2042 - _e2005))) * _e3372) * _e6072) * (_e1810 - _e6072))), _e1251, _e1810) * (_e1810 - (f16(0.4f) * _e6103)));
            let _e6107 = aT[3u];
            if (_e6107 < 0f) {
                phi_17508_ = mix(_e1810, _e6106, _e6026);
            } else {
                phi_17508_ = _e6106;
            }
            let _e6111 = phi_17508_;
            let _e6118 = (smoothstep(mix(_e2005, f16(0.65f), _e6020), mix(f16(0.85f), _e5959, _e6020), _e6106) * (_e1810 - _e6103));
            let _e6126 = global.uWeb[3u];
            let _e6129 = global.uWeb2_[1u];
            phi_17517_ = _e6111;
            phi_17511_ = f16((f32(((f16(0.56f) * _e6106) - f16(0.01f))) + (f32(_e6118) * ((_e6126 * f32(max(((_e6091 + ((f16(_e6129) * _e3371) * _e2100)) * (_e3384 + (_e2005 * _e2042))), max(f16(_e6036), (_e6021 * _e6118))))) - f32((f16(0.55f) * _e6106))))));
        } else {
            let _e6153 = smoothstep(_e3384, _e1810, _e5926);
            let _e6156 = global.uWeb[3u];
            let _e6159 = global.uFoamT[2u];
            let _e6170 = global.uWeb2_[0u];
            let _e6177 = global.uWeb2_[1u];
            let _e6181 = f16(0.45f);
            let _e6185 = (_e3384 + (_e2005 * _e2042));
            let _e6187 = f16(_e6036);
            let _e6193 = global.uWeb5_[0u];
            let _e6196 = global.uWeb5_[1u];
            let _e6199 = global.uWeb5_[2u];
            let _e6210 = f16(_e6047);
            let _e6215 = max(f16(((_e6156 * f32(pow((_e5998 * mix(mix(mix(f16(0.72f), f16(_e6159), f16(_e5996)), f16(1.06f), smoothstep(_e3383, _e6024, f16(_e1974))), _e1810, _e6153)), f16(_e6170)))) * f32(max((mix(_e1810, (_e6181 + ((f16(_e6177) * _e3371) * _e2100)), _e6153) * _e6185), _e6187)))), ((f16(_e6193) * smoothstep(f16(_e6196), f16(_e6199), _e4411)) * max(((f16(0.4f) + (f16(0.8f) * _e2100)) * _e6185), max(_e6187, _e6210))));
            let _e6218 = global.uFoA[2u];
            phi_17512_ = _e6215;
            if (_e6218 < 1f) {
                let _e6222 = global.uFoA[0u];
                let _e6225 = global.uFoA[1u];
                let _e6237 = smoothstep(f16(_e6222), f16(_e6225), (_e1933 + (((_e6181 * _e5965) + (_e4423 * (_e2042 - _e2005))) * min(_e1810, (_e3372 * (_e1810 - _e1933))))));
                let _e6244 = global.uFoA[3u];
                let _e6246 = st[3u];
                phi_17512_ = min(_e6215, mix((f16(_e6218) * (_e4693 + (_e3421 * _e2100))), f16(_e6244), max((_e6237 * _e6237), max((_e6021 * smoothstep(_e4489, _e1990, f16(_e6246))), _e6210))));
            }
            let _e6256 = phi_17512_;
            phi_17517_ = _e1810;
            phi_17511_ = _e6256;
        }
        let _e6258 = phi_17517_;
        let _e6260 = phi_17511_;
        let _e6261 = st;
        let _e6266 = global.uRide;
        if (_e6266 > 0f) {
            let _e6268 = vRd_1;
            let _e6271 = vRd_1[2u];
            let _e6275 = global.uWeb[2u];
            phi_19644_ = (_e6268.xy * min(1f, (_e6266 / max(((_e6271 * 0.5f) * _e6275), 0.001f))));
        } else {
            let _e6283 = global.uWebS[0u];
            let _e6284 = (_e6283 > 0f);
            phi_12301_ = _e6284;
            if _e6284 {
                let _e6288 = global.uWebC[0u];
                let _e6291 = global.uWebC[1u];
                phi_12301_ = (f32((_e6260 * _e1810)) > (0.00075f * min(_e6288, _e6291)));
            }
            let _e6297 = phi_12301_;
            phi_19645_ = vec2<f32>(vec4<f16>(_e6261).yz);
            if _e6297 {
                let _e6300 = global.uWebS[1u];
                let _e6302 = global.uSimTexel;
                d3_ = (_e6302 * _e6300);
                let _e6305 = d3_[0u];
                let _e6308 = textureSample(uState, uState_s, (_e1688 + vec2<f32>(_e6305, 0f)));
                a1_ = _e6308;
                let _e6309 = d3_[0u];
                let _e6312 = textureSample(uState, uState_s, (_e1688 - vec2<f32>(_e6309, 0f)));
                a2_ = _e6312;
                let _e6314 = d3_[1u];
                let _e6317 = textureSample(uState, uState_s, (_e1688 + vec2<f32>(0f, _e6314)));
                a3_ = _e6317;
                let _e6318 = d3_[1u];
                let _e6321 = textureSample(uState, uState_s, (_e1688 - vec2<f32>(0f, _e6318)));
                a4_1 = _e6321;
                let _e6323 = a1_[0u];
                let _e6325 = a2_[0u];
                let _e6327 = a3_[0u];
                let _e6329 = a4_1[0u];
                let _e6331 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6323, _e6325, _e6327, _e6329));
                w4_ = _e6331;
                let _e6332 = st;
                let _e6336 = _e6308.yz;
                let _e6338 = w4_[0u];
                let _e6342 = _e6312.yz;
                let _e6344 = w4_[1u];
                let _e6347 = _e6317.yz;
                let _e6349 = w4_[2u];
                let _e6352 = _e6321.yz;
                let _e6354 = w4_[3u];
                let _e6362 = w4_[0u];
                let _e6364 = w4_[1u];
                let _e6365 = (((_e6336 - _e6342) * _e6362) * _e6364);
                let _e6367 = w4_[2u];
                let _e6369 = w4_[3u];
                let _e6370 = (((_e6347 - _e6352) * _e6367) * _e6369);
                let _e6380 = global.uSimTexel[0u];
                let _e6384 = global.uDomain[0u];
                let _e6390 = global.uWeb[2u];
                phi_19645_ = ((((((vec2<f32>((vec4<f16>(_e6332).yz * _e3371)) + (_e6336 * _e6338)) + (_e6342 * _e6344)) + (_e6347 * _e6349)) + (_e6352 * _e6354)) / vec2((2f + dot(_e6331, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6283 / max((((length(vec4<f32>(_e6365.x, _e6365.y, _e6370.x, _e6370.y)) / (((2f * _e6300) * _e6380) * _e6384)) * 0.5f) * _e6390), 0.001f))));
            }
            let _e6397 = phi_19645_;
            phi_19644_ = _e6397;
        }
        let _e6399 = phi_19644_;
        let _e6403 = global.uTorn[0u];
        let _e6404 = (_e6403 > 0f);
        phi_17525_ = _e1251;
        if _e6404 {
            let _e6407 = global.uTorn[1u];
            let _e6411 = aT[3u];
            if (_e6411 < 0f) {
                phi_17524_ = 1f;
            } else {
                let _e6415 = global.uTorE[0u];
                let _e6418 = global.uTorE[1u];
                let _e6420 = aT[1u];
                let _e6421 = aT[0u];
                let _e6426 = global.uTorE[2u];
                phi_17524_ = mix(1f, smoothstep(_e6415, _e6418, min(_e6420, _e6421)), _e6426);
            }
            let _e6429 = phi_17524_;
            phi_17525_ = f16((1f - (smoothstep((0.6f * _e6407), _e6407, f32(_e6258)) * _e6429)));
        }
        let _e6434 = phi_17525_;
        let _e6435 = mix(_e6434, _e1810, _e6026);
        let _e6436 = f32(_e6435);
        phi_17774_ = _e1251;
        phi_17745_ = _e1251;
        phi_17615_ = _e1251;
        phi_17597_ = _e1251;
        phi_17581_ = _e1251;
        phi_17542_ = _e1251;
        phi_17537_ = 0i;
        loop {
            let _e6438 = phi_17774_;
            let _e6440 = phi_17745_;
            let _e6442 = phi_17615_;
            let _e6444 = phi_17597_;
            let _e6446 = phi_17581_;
            let _e6448 = phi_17542_;
            let _e6450 = phi_17537_;
            local_80 = _e6438;
            local_81 = _e6440;
            local_82 = _e6442;
            local_83 = _e6444;
            local_84 = _e6446;
            local_85 = _e6448;
            if (_e6450 < 2i) {
                if (_e6450 == 0i) {
                    let _e6455 = global.uWebC[0u];
                    phi_19628_ = _e6455;
                } else {
                    let _e6458 = global.uWebC[1u];
                    phi_19628_ = _e6458;
                }
                let _e6460 = phi_19628_;
                phi_12517_ = _e6404;
                if _e6404 {
                    let _e6463 = global.uTorn[1u];
                    phi_12517_ = (f32(_e6258) < _e6463);
                }
                let _e6467 = phi_12517_;
                if _e6467 {
                    phi_19635_ = (f32(_e6258) < 0.01f);
                } else {
                    phi_19635_ = (f32((_e6260 * _e1810)) < (0.00075f * _e6460));
                }
                let _e6475 = phi_19635_;
                if _e6475 {
                    phi_20182_ = _e6438;
                    phi_20171_ = _e6440;
                    phi_20087_ = _e6442;
                    phi_20084_ = _e6444;
                    phi_20079_ = _e6446;
                    phi_20038_ = _e6448;
                    continue;
                }
                let _e6477 = global.uTime;
                let _e6480 = global.uWeb[2u];
                let _e6482 = f32(_e6450);
                let _e6484 = ((_e6477 / _e6480) + (0.5f * _e6482));
                let _e6485 = fract(_e6484);
                let _e6488 = ((floor(_e6484) * 2f) + _e6482);
                let _e6492 = (1f - abs(((2f * _e6485) - 1f)));
                let _e6495 = global.uWeb[1u];
                let _e6496 = (_e6460 * _e6495);
                if _e1245 {
                    phi_19648_ = min(_e1810, (_e3389 / max(_e1714, _e5991)));
                } else {
                    phi_19648_ = _e1810;
                }
                let _e6501 = phi_19648_;
                param_248 = vec2<f32>(_e6488, (3.7f + _e6488));
                let _e6510 = hash22_u0028_vf2_u003b((&param_248));
                let _e6512 = ((_e1694 - ((_e6399 * f32(_e6501)) * ((_e6485 - 0.5f) * _e6480))) + (_e6510 * 9f));
                let _e6520 = global.uTorn[2u];
                let _e6525 = mix(smoothstep(0.5f, 1.5f, (f32((_e6260 * _e1810)) / (_e6460 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6460 * max(_e6520, 0.001f)))), _e6436);
                if (_e6525 <= 0f) {
                    phi_20182_ = _e6438;
                    phi_20171_ = _e6440;
                    phi_20087_ = _e6442;
                    phi_20084_ = _e6444;
                    phi_20079_ = _e6446;
                    phi_20038_ = _e6448;
                    continue;
                }
                let _e6529 = global.uWeb3_[0u];
                let _e6532 = ((_e6512 * 0.55f) * _e6460);
                param_249 = vec3<f32>(_e6532.x, _e6532.y, ((_e6477 * 0.35f) + _e6488));
                let _e6538 = nfb2_u0028_vf3_u003b((&param_249));
                let _e6545 = (_e6512 + (vec2<f32>((vec2<f16>(_e6538) - vec2(f16(0.375f)))) * (_e6529 / _e6460)));
                let _e6547 = rd_3[1u];
                let _e6550 = (_e3446 / max(abs(_e6547), 0.05f));
                let _e6551 = rd_3[1u];
                let _e6555 = (_e3446 / sqrt(max(abs(_e6551), 0.05f)));
                let _e6556 = (_e6555 * _e6496);
                let _e6558 = (1f - smoothstep(0.08f, 0.28f, _e6556));
                let _e6561 = (1f - smoothstep(0.08f, 0.28f, (_e6556 * 3.2f)));
                let _e6565 = f32((_e1810 - _e6435));
                let _e6566 = (smoothstep(0.35f, 1f, (_e6550 * _e6460)) * _e6565);
                let _e6572 = max(_e6566, smoothstep(0.015f, 0.05f, ((_e6555 * _e6460) * f32(mix(_e1810, _e4205, _e6435)))));
                let _e6573 = (_e6436 < 1f);
                let _e6574 = f16(0.27f);
                phi_19798_ = _e6574;
                if _e6573 {
                    if (_e6566 < 1f) {
                        param_250 = (_e6545 * _e6460);
                        let _e6577 = lcT_u0028_vf2_u003b((&param_250));
                        phi_19655_ = mix(f16(_e6577), f16(0.284f), f16(_e6566));
                    } else {
                        phi_19655_ = f16(0.284f);
                    }
                    let _e6584 = phi_19655_;
                    if (_e6558 > 0f) {
                        param_251 = (_e6545 * _e6496);
                        let _e6589 = lcT_u0028_vf2_u003b((&param_251));
                        phi_19657_ = mix(_e3389, f16(_e6589), f16(_e6558));
                    } else {
                        phi_19657_ = _e3389;
                    }
                    let _e6594 = phi_19657_;
                    phi_19798_ = ((_e6584 * f16(0.62f)) + (f16(0.38f) * _e6594));
                }
                let _e6599 = phi_19798_;
                phi_19767_ = _e1251;
                phi_19726_ = _e1251;
                phi_19673_ = _e6599;
                if (_e6436 > 0f) {
                    let _e6601 = (_e6460 * _e6403);
                    let _e6602 = (_e6488 * 4f);
                    let _e6606 = global.uTorS[0u];
                    let _e6607 = f16(_e6606);
                    let _e6611 = ((_e6512 * _e6601) * vec2<f32>(vec2<f16>(_e6607, (_e1810 / _e6607))));
                    let _e6614 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6550 * _e6601)));
                    fd = _e6614;
                    param_252 = vec3<f32>(_e6611.x, _e6611.y, _e6602);
                    let _e6618 = nz2_u0028_vf3_u003b((&param_252));
                    let _e6622 = ((_e6611 * 2.6f) + vec2<f32>(7f, 7f));
                    param_253 = vec3<f32>(_e6622.x, _e6622.y, (_e6602 + 1f));
                    let _e6627 = nz2_u0028_vf3_u003b((&param_253));
                    let _e6631 = ((_e6611 * 6.3f) + vec2<f32>(3f, 3f));
                    param_254 = vec3<f32>(_e6631.x, _e6631.y, (_e6602 + 2f));
                    let _e6636 = nz2_u0028_vf3_u003b((&param_254));
                    let _e6640 = ((_e6611 * 15f) + vec2<f32>(5f, 5f));
                    param_255 = vec3<f32>(_e6640.x, _e6640.y, (_e6602 + 3f));
                    let _e6645 = nz2_u0028_vf3_u003b((&param_255));
                    let _e6648 = vec4<f16>(vec2<f16>(_e6618).x, vec2<f16>(_e6627).x, vec2<f16>(_e6636).x, vec2<f16>(_e6645).x);
                    tn = vec4<f32>(_e6648);
                    let _e6650 = _e6648.xy;
                    let _e6656 = mix(_e6650, abs(((_e6650 * _e3371) - vec2(_e1810))), vec2(_e2005));
                    tn[0u] = f32(_e6656.x);
                    tn[1u] = f32(_e6656.y);
                    let _e6663 = tn;
                    let _e6671 = smoothstep(_e3389, f16(0.69f), dot(mix(vec4<f16>(_e6663), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6614)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6680 = global.uTorS[2u];
                    let _e6683 = clamp((((f16(1.7f) * _e6258) - _e6671) / f16(_e6680)), _e1251, _e1810);
                    let _e6687 = global.uTorS[1u];
                    if (_e6687 > 0f) {
                        phi_19667_ = sqrt(min((_e6258 / _e3421), _e1810));
                    } else {
                        phi_19667_ = _e1810;
                    }
                    let _e6693 = phi_19667_;
                    let _e6694 = f16(_e6687);
                    let _e6697 = fd[0u];
                    let _e6701 = smoothstep(0.15f, 0.85f, _e6492);
                    let _e6706 = f32(min(f16(_e6525), _e1810));
                    let _e6710 = global.uTorn[3u];
                    let _e6714 = fd[0u];
                    let _e6718 = global.uTorS[3u];
                    phi_19767_ = f16(((f32(((_e6694 * _e6693) * mix(_e6683, _e6258, f16(_e6697)))) * _e6701) * _e6706));
                    phi_19726_ = f16((((mix((_e6710 * f32(_e6683)), (_e6710 * f32(_e6258)), _e6714) * f32(mix(_e1810, (f16(_e6718) * _e6693), step(_e5991, _e6694)))) * _e6701) * _e6706));
                    phi_19673_ = mix(_e6599, (f16(0.56f) * _e6671), _e6435);
                }
                let _e6730 = phi_19767_;
                let _e6732 = phi_19726_;
                let _e6734 = phi_19673_;
                phi_19695_ = _e6734;
                if (_e6561 > 0f) {
                    param_256 = ((_e6545 * _e6496) * 3.2f);
                    let _e6738 = lcT_u0028_vf2_u003b((&param_256));
                    phi_19695_ = (_e6734 + (((f16(_e6738) - _e3389) * f16(0.16f)) * f16(_e6561)));
                }
                let _e6747 = phi_19695_;
                let _e6750 = (f32(_e6260) * (_e6525 * mix(1f, _e6492, _e6436)));
                let _e6758 = mix(min(max((0.015f + ((0.5f * _e3446) * _e6460)), ((0.35f * _e6550) * _e6460)), 0.28f), 0.28f, _e6566);
                if _e6404 {
                    let _e6761 = global.uTorn[1u];
                    phi_19686_ = smoothstep(_e6761, (_e6761 + 0.2f), f32(_e6258));
                } else {
                    phi_19686_ = 1f;
                }
                let _e6766 = phi_19686_;
                let _e6768 = global.uWebB;
                let _e6774 = f16(_e6750);
                phi_19692_ = _e6774;
                if (((_e6768 > 0f) && (_e6750 < 0.6f)) && (_e6766 > 0f)) {
                    let _e6777 = global.uFoamT[3u];
                    param_257 = ((((mix(_e6512, _e6545, vec2<f32>(vec2(f16(_e6777)))) * _e6460) * _e6768) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_258 = max(log2((((_e6460 * _e6768) * 32f) * _e6555)), 0f);
                    let _e6791 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                    cb = _e6791;
                    if (_e6777 > 0f) {
                        let _e6798 = cb[0u];
                        phi_19690_ = smoothstep(0.1f, 0.4f, (1.5f * _e6798));
                    } else {
                        let _e6802 = cb[2u];
                        phi_19690_ = smoothstep(0.3f, 0.5f, _e6802);
                    }
                    let _e6805 = phi_19690_;
                    phi_19692_ = f16((_e6750 * (1f - (f32((f16(_e6766) * (_e1810 - smoothstep(_e3389, _e3421, _e6774)))) * _e6805))));
                }
                let _e6812 = phi_19692_;
                let _e6814 = (_e6812 - _e6747);
                let _e6821 = f16(0.8f);
                let _e6828 = (_e6812 - f16(mix(f32(_e6747), 0.38f, (max((1f - (7f / _e6460)), 0f) * f32(smoothstep(f16(0.4f), _e6821, _e6812))))));
                let _e6835 = f16(0.28f);
                let _e6838 = clamp(((_e6812 - _e6574) + _e6835), _e1251, f16(0.56f));
                let _e6841 = global.uMw[1u];
                let _e6843 = f16(_e6525);
                let _e6854 = f16(_e6566);
                let _e6862 = global.uGrn[0u];
                phi_20081_ = _e6446;
                phi_19746_ = f16(smoothstep(-(_e6758), _e6758, f32(_e6814)));
                if (_e6862 > 0f) {
                    let _e6868 = global.uGrn[2u];
                    let _e6881 = mix(f16(clamp((0.5f + (f32((_e2005 * _e6814)) / max(f32(mix(min(f16(_e6868), (_e6812 + f16(0.01f))), _e6835, _e6854)), _e6758))), 0f, 1f)), _e6732, _e6435);
                    if ((f32(_e6881) > 0f) && (_e6572 < 1f)) {
                        let _e6887 = f16(0.45f);
                        let _e6893 = global.uGrn[1u];
                        let _e6895 = log2(min((f32(mix(f16(0.14f), _e6887, _e6435)) / _e6555), _e6893));
                        let _e6897 = exp2(floor(_e6895));
                        let _e6904 = (log2(((32f * _e6897) * _e6555)) - f32((_e6024 * _e6435)));
                        let _e6906 = normalize(_e4466.xz);
                        sd_1 = _e6906;
                        let _e6909 = sd_1[1u];
                        let _e6912 = sd_1[0u];
                        let _e6916 = (vec2<f32>(dot(_e6512, _e6906), dot(_e6512, vec2<f32>(-(_e6909), _e6912))) * _e6897);
                        param_259 = (_e6916 * vec2<f32>(0.03125f, 0.03125f));
                        param_260 = max(_e6904, 0f);
                        let _e6919 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
                        ta = _e6919;
                        param_261 = ((_e6916 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_262 = max((_e6904 + 1f), 0f);
                        let _e6924 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
                        tb = _e6924;
                        let _e6930 = ta[2u];
                        let _e6932 = tb[2u];
                        let _e6941 = ta[1u];
                        let _e6943 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6881 * _e4460)) - vec2<f16>(f16(_e6930), f16(_e6932)))) * mix((vec2(_e1810) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6941), f16(_e6943)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6887, _e1990, _e6881)))));
                        let _e6957 = on[0u];
                        let _e6959 = on[1u];
                        let _e6962 = f16(fract(_e6895));
                        let _e6964 = f16(_e6572);
                        let _e6970 = ta[3u];
                        let _e6972 = tb[3u];
                        phi_20082_ = f16((f32(_e6446) + (((_e6492 * f32((_e1810 - _e6964))) * f32((mix(f16(_e6970), f16(_e6972), _e6962) - _e2005))) * 2f)));
                        phi_19747_ = mix(mix(f16(_e6957), f16(_e6959), _e6962), _e6881, _e6964);
                    } else {
                        phi_20082_ = _e6446;
                        phi_19747_ = _e6881;
                    }
                    let _e6984 = phi_20082_;
                    let _e6986 = phi_19747_;
                    phi_20081_ = _e6984;
                    phi_19746_ = _e6986;
                }
                let _e6988 = phi_20081_;
                let _e6990 = phi_19746_;
                phi_20183_ = _e6438;
                if _e6573 {
                    let _e7012 = (_e6545 + ((normalize(_e4466.xz) * 0.105f) / vec2(_e6460)));
                    param_263 = (_e7012 * _e6460);
                    let _e7014 = lcT_u0028_vf2_u003b((&param_263));
                    if (_e6558 > 0f) {
                        param_264 = (_e7012 * _e6496);
                        let _e7020 = lcT_u0028_vf2_u003b((&param_264));
                        phi_19791_ = mix(_e3389, f16(_e7020), f16(_e6558));
                    } else {
                        phi_19791_ = _e3389;
                    }
                    let _e7025 = phi_19791_;
                    phi_20183_ = f16((f32(_e6438) + ((_e6492 * f32((((f16(_e7014) * f16(0.62f)) + (f16(0.38f) * _e7025)) - _e6599))) * _e6565)));
                }
                let _e7037 = phi_20183_;
                phi_20182_ = _e7037;
                phi_20171_ = f16((f32(_e6440) + (_e6492 * f32(smoothstep(_e1251, _e3421, _e6828)))));
                phi_20087_ = (_e6442 + (_e6435 * (_e6730 + (((_e1810 - _e6730) * _e6990) * (_e6821 + (_e4205 * _e6732))))));
                phi_20084_ = f16((f32(_e6444) + ((mix(_e6492, 1f, _e6436) * f32(_e6990)) * f32(smoothstep(_e1251, _e4489, _e6843)))));
                phi_20079_ = _e6988;
                phi_20038_ = f16((f32(_e6448) + (_e6492 * f32(mix(max((_e6828 + (f16(_e6841) * _e6843)), _e1251), (((_e6838 * _e6838) / f16(1.12f)) + max((_e6812 - f16(0.55f)), _e1251)), _e6854)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7042 = phi_20182_;
                let _e7044 = phi_20171_;
                let _e7046 = phi_20087_;
                let _e7048 = phi_20084_;
                let _e7050 = phi_20079_;
                let _e7052 = phi_20038_;
                phi_17774_ = _e7042;
                phi_17745_ = _e7044;
                phi_17615_ = _e7046;
                phi_17597_ = _e7048;
                phi_17581_ = _e7050;
                phi_17542_ = _e7052;
                phi_17537_ = (_e6450 + 1i);
            }
        }
        phi_17899_ = _e6435;
        let _e9053 = local_80;
        phi_17772_ = _e9053;
        let _e9056 = local_81;
        phi_17743_ = _e9056;
        let _e9059 = local_82;
        phi_17613_ = _e9059;
        let _e9062 = local_83;
        phi_17595_ = _e9062;
        let _e9065 = local_84;
        phi_17579_ = _e9065;
        let _e9068 = local_85;
        phi_17540_ = _e9068;
    }
    let _e7055 = phi_17899_;
    let _e7057 = phi_17772_;
    let _e7059 = phi_17743_;
    let _e7061 = phi_17613_;
    let _e7063 = phi_17595_;
    let _e7065 = phi_17579_;
    let _e7067 = phi_17540_;
    let _e7070 = global.uMw[0u];
    let _e7073 = global.uMw[3u];
    if (_e7073 < 0f) {
        let _e7077 = global.uMwL[0u];
        let _e7080 = global.uMwL[1u];
        phi_17538_ = smoothstep(f16(_e7077), f16(_e7080), _e5999);
    } else {
        let _e7084 = f16(_e7073);
        phi_17538_ = (smoothstep(_e7084, (_e7084 + _e4205), max(_e4411, (_e1990 * _e5916))) * smoothstep(f16(0.08f), _e4205, _e5122));
    }
    let _e7093 = phi_17538_;
    let _e7094 = f16(0.12f);
    let _e7095 = f16(0.45f);
    let _e7098 = f16(_e7070);
    let _e7100 = st[3u];
    let _e7108 = (f32((_e7098 * max(_e7093, smoothstep(_e7094, _e7095, _e5122)))) * (1f - smoothstep(0f, 0.25f, (_e3376 * f32(smoothstep(_e3383, _e3384, f16(_e7100)))))));
    let _e7111 = global.uMw[2u];
    let _e7117 = global.uFtF[1u];
    let _e7118 = smoothstep(0.08f, 0.25f, _e3363);
    let _e7121 = f32(smoothstep(_e3421, _e1990, _e1933));
    let _e7126 = vN_1[1u];
    let _e7128 = (length(_e1760.xz) / max(_e7126, 0.05f));
    let _e7139 = global.uMwT[3u];
    let _e7147 = (1f - exp((((f32((-(f16(_e7111)) * _e7067)) * (1f + (((_e7117 * _e7118) * _e7121) * smoothstep(0.2f, 0.55f, _e7128)))) * f32(smoothstep(_e3383, _e4205, _e5999))) * f32(max((_e1810 + (f16(_e7139) * _e7065)), _e3426)))));
    let _e7148 = smoothstep(_e5137, _e5976, _e7063);
    let _e7151 = global.uFoamT[0u];
    let _e7158 = global.uFoamT[1u];
    let _e7163 = global.uMw[1u];
    phi_17610_ = _e7148;
    if (_e7108 > 0f) {
        phi_17610_ = mix(_e7148, f16(_e7147), f16(_e7108));
    }
    let _e7179 = phi_17610_;
    let _e7181 = (_e1810 - ((((f16(_e7151) * f16(_e5996)) * _e7148) * (_e1810 - exp((-(f16(_e7158)) * max((_e7067 - f16(_e7163)), _e1251))))) * (_e1810 - smoothstep(_e1810, _e3371, _e5122))));
    let _e7186 = max((_e1810 - ((_e1810 - _e7179) * _e7181)), min(_e7061, f16(1.3f)));
    let _e7190 = (f32(max(_e3388, _e3420)) > 0.02f);
    let _e7191 = f16(_e7108);
    let _e7192 = f16(_e7147);
    phi_18555_ = _e2005;
    phi_18428_ = _e7191;
    phi_18389_ = _e7057;
    phi_18280_ = _e7059;
    phi_18261_ = _e7192;
    phi_18233_ = _e1810;
    phi_17791_ = _e1251;
    phi_17789_ = _e7186;
    if _e7190 {
        let _e7195 = global.uChV[0u];
        let _e7196 = (_e7195 > 0f);
        phi_13469_ = _e7196;
        if _e7196 {
            let _e7198 = global.uChF;
            phi_13469_ = (_e7198 > 0f);
        }
        let _e7201 = phi_13469_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17647_ = _e1251;
        if _e7201 {
            let _e7204 = global.uChute[1u];
            param_265 = _e1685;
            let _e7205 = st;
            param_266 = vec2<f32>(vec4<f16>(_e7205).yz);
            param_267 = _e1759;
            param_268 = _e3446;
            param_269 = _e7204;
            let _e7209 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268), (&param_269));
            cv2_ = _e7209;
            let _e7212 = global.uChTk[0u];
            let _e7213 = gChB;
            let _e7218 = global.uChTk[1u];
            let _e7220 = cv2_[0u];
            phi_17647_ = f16(((0.5f + (_e7212 * _e7213)) + (_e7218 * _e7220)));
        }
        let _e7225 = phi_17647_;
        let _e7227 = rd_3[1u];
        let _e7231 = (_e3446 / sqrt(max(abs(_e7227), 0.05f)));
        let _e7234 = global.uChute[1u];
        let _e7238 = (1f - smoothstep(0.1f, 0.35f, ((_e7231 * _e7234) * 3f)));
        phi_17666_ = 0f;
        phi_17664_ = 0f;
        phi_17662_ = _e1251;
        phi_17660_ = _e1251;
        phi_17658_ = _e1251;
        phi_17650_ = _e1251;
        phi_17648_ = _e1251;
        phi_17646_ = _e7225;
        phi_17645_ = 0i;
        loop {
            let _e7240 = phi_17666_;
            let _e7242 = phi_17664_;
            let _e7244 = phi_17662_;
            let _e7246 = phi_17660_;
            let _e7248 = phi_17658_;
            let _e7250 = phi_17650_;
            let _e7252 = phi_17648_;
            let _e7254 = phi_17646_;
            let _e7256 = phi_17645_;
            local_52 = _e7252;
            local_53 = _e7254;
            local_54 = _e7250;
            local_55 = _e7248;
            local_56 = _e7246;
            local_57 = _e7244;
            local_58 = _e7242;
            local_59 = _e7240;
            if (_e7256 < 2i) {
                let _e7259 = global.uTime;
                let _e7261 = f32(_e7256);
                let _e7263 = ((_e7259 * 2.5f) + (0.5f * _e7261));
                let _e7264 = fract(_e7263);
                let _e7267 = ((floor(_e7263) * 2f) + _e7261);
                let _e7271 = (1f - abs(((2f * _e7264) - 1f)));
                param_270 = vec2<f32>(_e7267, (5.3f + _e7267));
                let _e7274 = hash22_u0028_vf2_u003b((&param_270));
                let _e7275 = (_e7274 * 9f);
                let _e7276 = st;
                let _e7278 = vec4<f16>(_e7276).yz;
                let _e7280 = ((_e7264 - 0.5f) * 0.4f);
                let _e7285 = (((_e1685 - (vec2<f32>(_e7278) * _e7280)) + _e7275) * _e7234);
                let _e7290 = ((_e1685 - (vec2<f32>((_e7278 * _e4418)) * _e7280)) + _e7275);
                let _e7291 = (_e7195 <= 0f);
                phi_13607_ = _e7291;
                if _e7291 {
                    let _e7293 = global.uChD;
                    phi_13607_ = (_e7293 > 0f);
                }
                let _e7296 = phi_13607_;
                phi_20143_ = _e7240;
                phi_20137_ = _e7242;
                phi_20131_ = _e7244;
                phi_20125_ = _e7246;
                phi_20119_ = _e7248;
                if _e7296 {
                    let _e7299 = global.uChD;
                    let _e7304 = exp2(floor((log2(clamp((0.22f / _e7231), 8f, _e7299)) + 0.5f)));
                    let _e7305 = st;
                    param_271 = ((((_e1685 - (vec2<f32>(vec4<f16>(_e7305).yz) * _e7280)) + _e7275) * 1f) * _e7304);
                    param_272 = floor((log2(_e7304) + 0.5f));
                    let _e7317 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                    param_273 = _e7317;
                    param_274 = max(log2(((32f * _e7304) * _e7231)), 0f);
                    let _e7322 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                    tc = _e7322;
                    if (_e7256 == 0i) {
                        let _e7325 = tc[2u];
                        let _e7327 = tc[1u];
                        phi_20145_ = _e7271;
                        phi_20139_ = _e7242;
                        phi_20133_ = f16(_e7327);
                        phi_20127_ = _e7246;
                        phi_20121_ = f16(_e7325);
                    } else {
                        let _e7331 = tc[2u];
                        let _e7333 = tc[1u];
                        phi_20145_ = _e7240;
                        phi_20139_ = _e7333;
                        phi_20133_ = _e7244;
                        phi_20127_ = f16(_e7331);
                        phi_20121_ = _e7248;
                    }
                    let _e7336 = phi_20145_;
                    let _e7338 = phi_20139_;
                    let _e7340 = phi_20133_;
                    let _e7342 = phi_20127_;
                    let _e7344 = phi_20121_;
                    phi_20143_ = _e7336;
                    phi_20137_ = _e7338;
                    phi_20131_ = _e7340;
                    phi_20125_ = _e7342;
                    phi_20119_ = _e7344;
                }
                let _e7346 = phi_20143_;
                let _e7348 = phi_20137_;
                let _e7350 = phi_20131_;
                let _e7352 = phi_20125_;
                let _e7354 = phi_20119_;
                local_86 = _e7346;
                local_87 = _e7348;
                local_88 = _e7350;
                local_89 = _e7352;
                local_90 = _e7354;
                phi_20109_ = _e7254;
                if !(_e7201) {
                    phi_19624_ = _e7254;
                    phi_19607_ = -2i;
                    loop {
                        let _e7357 = phi_19624_;
                        let _e7359 = phi_19607_;
                        local_93 = _e7357;
                        if (_e7359 < 3i) {
                            let _e7365 = (_e7285 + ((_e1759 * f32(_e7359)) * 1.3f));
                            param_275 = vec3<f32>(_e7365.x, _e7365.y, (_e7259 * 0.8f));
                            let _e7370 = nz3_u0028_vf3_u003b((&param_275));
                            local_50 = (f32(_e7357) + ((_e7271 * 0.2f) * _e7370));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7376 = local_50;
                            phi_19624_ = f16(_e7376);
                            phi_19607_ = (_e7359 + 1i);
                        }
                    }
                    let _e9112 = local_93;
                    phi_20109_ = _e9112;
                }
                let _e7379 = phi_20109_;
                let _e7382 = (f32(_e7252) + (_e7271 * 0.5f));
                local_92 = _e7379;
                phi_20110_ = f16(_e7382);
                if (_e7238 > 0f) {
                    let _e7390 = ((_e7285 * 3f) + vec2<f32>((_e1758 * f16(0.4f))));
                    param_276 = vec3<f32>(_e7390.x, _e7390.y, (_e7259 * 2f));
                    let _e7395 = nz3_u0028_vf3_u003b((&param_276));
                    phi_20110_ = f16((_e7382 + ((_e7271 * _e7238) * f32((f16(_e7395) - _e2005)))));
                }
                let _e7403 = phi_20110_;
                let _e7407 = global.uChute[3u];
                let _e7410 = dir_2[1u];
                let _e7414 = dir_2[0u];
                param_277 = vec3<f32>((dot(_e7290, _e1759) * _e7407), ((dot(_e7290, vec2<f32>(vec2<f16>(-(f16(_e7410)), f16(_e7414)))) * _e7407) * 0.35f), _e7267);
                let _e7422 = nz3_u0028_vf3_u003b((&param_277));
                local_91 = _e7403;
                local_51 = (f32(_e7250) + (_e7271 * _e7422));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7428 = local_51;
                let _e9075 = local_86;
                phi_17666_ = _e9075;
                let _e9078 = local_87;
                phi_17664_ = _e9078;
                let _e9081 = local_88;
                phi_17662_ = _e9081;
                let _e9084 = local_89;
                phi_17660_ = _e9084;
                let _e9087 = local_90;
                phi_17658_ = _e9087;
                phi_17650_ = f16(_e7428);
                let _e9091 = local_91;
                phi_17648_ = _e9091;
                let _e9094 = local_92;
                phi_17646_ = _e9094;
                phi_17645_ = (_e7256 + 1i);
            }
        }
        let _e7432 = local_52;
        let _e7437 = local_53;
        let _e7440 = local_54;
        let _e7443 = ((_e7437 + (f16(select(0.18f, 0.42f, _e1245)) * (_e7432 - _e2005))) + (_e5137 * (_e7440 - _e2005)));
        let _e7446 = global.uChB[0u];
        let _e7449 = global.uChB[1u];
        let _e7453 = st[3u];
        let _e7455 = f16(0.8f);
        let _e7462 = global.uChB[2u];
        if _e7196 {
            phi_17656_ = 0f;
        } else {
            let _e7470 = global.uFoD[2u];
            phi_17656_ = ((0.12f * _e7470) * (1f - _e7118));
        }
        let _e7475 = phi_17656_;
        let _e7478 = smoothstep(_e7446, f32((f16(_e7446) + f16(_e7449))), ((f32((_e7443 + (_e7095 * (min(f16(_e7453), _e7455) - _e7455)))) + (_e7462 * (smoothstep(0.006f, 0.05f, _e3363) - 0.6f))) - _e7475));
        if _e7196 {
            if !(_e7201) {
                param_278 = _e1072;
                param_279 = _e3446;
                let _e7480 = chVeil_u0028_vf3_u003b_f1_u003b((&param_278), (&param_279));
                cv2_ = _e7480;
            }
            let _e7488 = global.uChV[2u];
            let _e7490 = cv2_[0u];
            let _e7491 = f16(_e7488);
            let _e7499 = (_e1810 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7195) + _e3389), f16(_e7478)) + (_e7491 * f16(_e7490))), _e1251, _e3371))));
            let _e7501 = cv2_[1u];
            let _e7505 = max((_e1810 + (_e7491 * f16(_e7501))), _e1251);
            let _e7508 = global.uChV[1u];
            let _e7509 = f16(_e7508);
            let _e7516 = mix(_e1810, pow((_e7505 * mix(_e2005, _e1810, smoothstep(_e7509, (_e7509 + _e3384), (_e7499 * _e7505)))), _e4460), _e3420);
            let _e7517 = pow(_e7499, _e4460);
            let _e7520 = global.uChN[0u];
            phi_17676_ = _e7517;
            phi_17675_ = _e7516;
            if (_e7520 > 0f) {
                let _e7522 = gChN;
                let _e7526 = (f16(_e7522) * smoothstep(f16(0.1f), _e4693, _e7499));
                let _e7528 = global.uChF;
                if (_e7528 > 0f) {
                    let _e7532 = global.uChN[1u];
                    let _e7533 = st[3u];
                    phi_17673_ = mix(f16(_e7532), _e1810, smoothstep(_e4205, _e3384, f16(_e7533)));
                } else {
                    let _e7540 = global.uChN[1u];
                    phi_17673_ = f16(_e7540);
                }
                let _e7543 = phi_17673_;
                let _e7550 = (_e1810 - ((_e1810 - (_e7517 * mix(_e1810, _e7543, f16(_e7520)))) * (_e1810 - _e7526)));
                let _e7551 = gChF;
                phi_17676_ = _e7550;
                phi_17675_ = mix(_e7516, f16(_e7551), (_e7526 / max(_e7550, _e5991)));
            }
            let _e7557 = phi_17676_;
            let _e7559 = phi_17675_;
            let _e7562 = global.uShJ[3u];
            phi_18237_ = _e7559;
            phi_17682_ = _e7557;
            if (_e7562 > 0f) {
                let _e7566 = f16(max(f32(_e7559), _e7562));
                phi_18237_ = _e7566;
                phi_17682_ = (_e7557 * (_e7559 / _e7566));
            }
            let _e7570 = phi_18237_;
            let _e7572 = phi_17682_;
            let _e7575 = global.uShJ[1u];
            phi_17703_ = _e7572;
            if (_e7575 > 0f) {
                let _e7577 = st[3u];
                param_280 = _e7577;
                param_281 = _e3363;
                let _e7578 = chThk_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
                phi_17703_ = (_e7572 * f16(_e7578));
            }
            let _e7582 = phi_17703_;
            phi_18235_ = _e7570;
            phi_17702_ = _e7582;
        } else {
            let _e7584 = global.uChD;
            let _e7586 = f16(_e7478);
            phi_17704_ = _e7586;
            if (_e7584 > 0f) {
                let _e7592 = local_55;
                let _e7594 = local_56;
                let _e7601 = local_57;
                let _e7604 = local_58;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7586) - _e3383)) - vec2<f16>(_e7592, _e7594)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7601), _e7604))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7455, _e1810, _e7586)))));
                let _e7615 = on_1[1u];
                let _e7617 = on_1[0u];
                let _e7619 = local_59;
                phi_17704_ = f16(mix(_e7615, _e7617, _e7619));
            }
            let _e7623 = phi_17704_;
            phi_18235_ = _e1810;
            phi_17702_ = _e7623;
        }
        let _e7625 = phi_18235_;
        let _e7627 = phi_17702_;
        let _e7632 = cv2_[0u];
        let _e7638 = global.uChF;
        phi_17792_ = _e1251;
        if (_e7638 > 0f) {
            let _e7640 = st[3u];
            phi_17792_ = (_e3420 * smoothstep(_e4205, _e3384, f16(_e7640)));
        }
        let _e7645 = phi_17792_;
        let _e7648 = global.uChute[2u];
        phi_18555_ = clamp(((_e2005 + (_e4418 * (_e7443 - _e2005))) + (_e3421 * f16(_e7632))), _e1251, _e1810);
        phi_18428_ = max(_e7191, (_e7098 * _e3420));
        phi_18389_ = (_e7057 * (_e1810 - _e3420));
        phi_18280_ = mix(_e7059, (f16(0.1f) + (_e1990 * smoothstep(f16(0.46f), f16(0.66f), _e7443))), _e3420);
        phi_18261_ = mix(_e7192, _e7627, _e3420);
        phi_18233_ = _e7625;
        phi_17791_ = _e7645;
        phi_17789_ = f16(mix(f32(_e7186), ((_e7648 * f32(_e7627)) * f32(mix(_e3421, _e1810, _e3388))), _e6002));
    }
    let _e7669 = phi_18555_;
    let _e7671 = phi_18428_;
    let _e7673 = phi_18389_;
    let _e7675 = phi_18280_;
    let _e7677 = phi_18261_;
    let _e7679 = phi_18233_;
    let _e7681 = phi_17791_;
    let _e7683 = phi_17789_;
    let _e7684 = (_e7683 * _e4382);
    phi_17955_ = _e7684;
    if (f32(_e7684) > 0f) {
        let _e7692 = (vec2<f32>(((_e1758 * f16(0.14f)) / vec2(_e1810))) / _e1687);
        let _e7693 = textureSample(uSimB, uSimB_s, _e1688);
        let _e7695 = (_e1688 + _e7692);
        let _e7696 = textureSample(uSimB, uSimB_s, _e7695);
        let _e7698 = (_e7692 * 2f);
        let _e7699 = (_e1688 + _e7698);
        let _e7700 = textureSample(uSimB, uSimB_s, _e7699);
        let _e7705 = textureSample(uSimB, uSimB_s, (_e1688 - _e7698));
        let _e7713 = (smoothstep(0.05f, 0.15f, ((_e7693.x - min(_e7696.x, _e7700.x)) - max((_e7705.x - _e7693.x), 0f))) * f32(smoothstep(_e3383, _e4423, _e5122)));
        let _e7716 = global.uLipAir[0u];
        phi_17804_ = f16(_e7713);
        if ((_e7716 > 0f) && (_e7713 > 0f)) {
            let _e7727 = textureSampleLevel(uSimB, uSimB_s, (_e1688 + (_e7692 * 0.4f)), 0f);
            phi_17804_ = f16((_e7713 * (1f - (f32((f16(_e7716) * smoothstep(_e7094, f16(0.4f), _e4411))) * (1f - smoothstep(0.01f, 0.05f, (_e7693.x - _e7727.x)))))));
        }
        let _e7738 = phi_17804_;
        let _e7740 = (_e7738 * (_e1810 - _e7681));
        phi_17805_ = _e7740;
        if (f32(_e7740) > 0f) {
            let _e7745 = global.uLipAir[1u];
            phi_17805_ = (_e7740 * (_e1810 - (f16(_e7745) * smoothstep(_e4489, f16(0.57f), _e4411))));
        }
        let _e7753 = phi_17805_;
        let _e7754 = f32(_e7753);
        phi_17806_ = _e7753;
        if (_e4241 && (_e7754 > 0f)) {
            let _e7757 = textureSampleLevel(uState, uState_s, _e1688, 0f);
            let _e7760 = textureSampleLevel(uSimB, uSimB_s, _e7695, 0f);
            let _e7762 = textureSampleLevel(uState, uState_s, _e7695, 0f);
            let _e7765 = textureSampleLevel(uSimB, uSimB_s, _e7699, 0f);
            let _e7767 = textureSampleLevel(uState, uState_s, _e7699, 0f);
            phi_17806_ = f16((_e7754 * (1f - (_e4240 * (1f - smoothstep(0.02f, 0.06f, ((_e7693.x + _e7757.x) - min((_e7760.x + _e7762.x), (_e7765.x + _e7767.x)))))))));
        }
        let _e7779 = phi_17806_;
        phi_17955_ = (_e7684 * (_e1810 - (f16(0.92f) * _e7779)));
    }
    let _e7785 = phi_17955_;
    let _e7787 = global.uShFm;
    let _e7788 = f16(0.1f);
    let _e7794 = global.uFoL;
    let _e7795 = (_e7794 >= 0f);
    phi_14254_ = _e7795;
    if _e7795 {
        let _e7796 = aT[3u];
        let _e7797 = (_e7796 >= 0f);
        phi_14253_ = _e7797;
        if !(_e7797) {
            let _e7801 = global.uFoD[0u];
            phi_14253_ = (_e7801 > 0f);
        }
        let _e7804 = phi_14253_;
        phi_14254_ = _e7804;
    }
    let _e7806 = phi_14254_;
    phi_18159_ = _e7785;
    if _e7806 {
        let _e7807 = aT[3u];
        if (_e7807 < 0f) {
            let _e7809 = st[3u];
            phi_17917_ = _e7809;
        } else {
            let _e7811 = aT[1u];
            let _e7812 = aT[0u];
            phi_17917_ = mix(min(_e7811, _e7812), 0.9f, f32(_e7055));
        }
        let _e7817 = phi_17917_;
        let _e7819 = aT[3u];
        let _e7822 = f16(clamp(_e7817, 0f, 0.97f));
        let _e7826 = max((_e7794 * abs(_e7819)), f32((_e7822 / (_e1810 - _e7822))));
        let _e7829 = global.uFoD[0u];
        phi_17951_ = f16(_e7826);
        if (_e7829 > 0f) {
            let _e7835 = global.uFoD[1u];
            phi_17951_ = f16(min(_e7826, ((_e7829 * _e3363) * max((1f + (_e7835 * f32(_e7065))), 0.1f))));
        }
        let _e7844 = phi_17951_;
        let _e7850 = (_e1810 - (_e1810 / (_e1810 + (f16(0.225f) * (_e1810 + _e7844)))));
        let _e7851 = aT[3u];
        let _e7852 = (_e7851 < 0f);
        phi_14323_ = _e7852;
        if _e7852 {
            let _e7855 = global.uChV[0u];
            phi_14323_ = (_e7855 > 0f);
        }
        let _e7858 = phi_14323_;
        if _e7858 {
            phi_17969_ = mix(_e7850, _e1810, _e3420);
        } else {
            phi_17969_ = _e7850;
        }
        let _e7861 = phi_17969_;
        phi_18159_ = min((_e7785 * _e7861), _e1810);
    }
    let _e7865 = phi_18159_;
    if true {
        phi_18160_ = _e7865;
    } else {
        let _e7867 = global.uRaftA;
        if (_e7867 > 0f) {
            let _e7870 = global.uRaftT;
            let _e7872 = global.uRaftE;
            let _e7873 = f16(_e7870);
            let _e7874 = f16(_e7872);
            phi_18158_ = ((f16(_e7867) * smoothstep((_e7873 - _e7874), (_e7873 + _e7874), ((f16(_e1974) + (_e4205 * (_e2098 - _e2005))) + (_e4423 * (_e2042 - _e2005))))) * smoothstep(_e4423, _e3421, _e3649));
        } else {
            let _e7890 = global.uFoamC;
            let _e7903 = global.uFoamCap;
            phi_18158_ = min(((f16(_e7890) * _e3649) * smoothstep(_e4489, _e1810, ((f16(_e1974) + (_e4489 * (_e2042 - _e2005))) + (_e2005 * (_e2098 - _e2005))))), f16(_e7903));
        }
        let _e7907 = phi_18158_;
        phi_18160_ = max(f16(smoothstep((_e5970 - _e5981), (_e5970 + _e5981), f32(smoothstep(_e5137, _e5976, (((_e3384 * _e2042) + (_e3389 * _e5957)) + f16(0.0625f)))))), _e7907);
    }
    let _e7911 = phi_18160_;
    let _e7915 = global.uFlmW[0u];
    let _e7916 = (_e7915 > 0f);
    phi_14410_ = _e7916;
    if _e7916 {
        phi_14410_ = (_e1244 < 0.5f);
    }
    let _e7919 = phi_14410_;
    phi_18220_ = _e7911;
    if _e7919 {
        let _e7924 = global.uFlmW[1u];
        phi_18220_ = f16((f32(_e7911) * (1f - ((_e7915 * smoothstep(0.5f, 1.1f, _e7128)) * (1f - smoothstep(_e7924, f32((_e3371 * f16(_e7924))), _e3363))))));
    }
    let _e7935 = phi_18220_;
    let _e7938 = global.uFlmW[2u];
    let _e7939 = (_e7938 > 0f);
    phi_14445_ = _e7939;
    if _e7939 {
        phi_14445_ = (_e1244 < 0.5f);
    }
    let _e7942 = phi_14445_;
    phi_18221_ = _e7935;
    if _e7942 {
        phi_18221_ = f16((f32(_e7935) * (1f - (_e7938 * smoothstep(0.55f, 1f, _e1098)))));
    }
    let _e7950 = phi_18221_;
    let _e7951 = vJ_1;
    phi_18690_ = _e7679;
    phi_18441_ = _e7677;
    phi_18377_ = _e7675;
    phi_18329_ = _e7950;
    if (_e7951 > 0.01f) {
        let _e7954 = st[2u];
        let _e7956 = st[1u];
        let _e7960 = f16(0.392699f);
        let _e7965 = f32((floor(((atan2(f16(_e7954), f16(_e7956)) / _e7960) + _e2005)) * _e7960));
        let _e7968 = vec2<f32>(cos(_e7965), sin(_e7965));
        dj = _e7968;
        let _e7970 = dj[1u];
        let _e7973 = dj[0u];
        let _e7980 = global.uTime;
        let _e7982 = vec3<f32>((dot(_e1685, vec2<f32>(-(_e7970), _e7973)) * 45.454544f), (dot(_e1685, _e7968) * 15.384616f), (_e7980 * 6f));
        qj = _e7982;
        let _e7985 = global.uSpJ[3u];
        param_282 = _e7982;
        let _e7986 = nz3_u0028_vf3_u003b((&param_282));
        let _e7989 = _e7982.xy;
        let _e7991 = ((_e7989 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7993 = qj[2u];
        param_283 = vec3<f32>(_e7991.x, _e7991.y, ((_e7993 * 1.5f) + 3f));
        let _e7999 = nz3_u0028_vf3_u003b((&param_283));
        let _e8004 = ((_e7989 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8005 = qj[2u];
        param_284 = vec3<f32>(_e8004.x, _e8004.y, ((_e8005 * 2f) + 5f));
        let _e8011 = nz3_u0028_vf3_u003b((&param_284));
        let _e8025 = f16(0.8f);
        let _e8030 = f16(((((1.35f * _e7951) - 0.25f) + f32((_e1990 * (_e7950 - _e2005)))) - f32((_e8025 * f16((0.5f + (_e7985 * f32(((((_e7095 * f16(_e7986)) + (_e4489 * f16(_e7999))) + (_e3389 * f16(_e8011))) - _e2005)))))))));
        let _e8031 = smoothstep(_e1251, _e4205, _e8030);
        let _e8034 = global.uSpT;
        phi_18223_ = _e8031;
        if (_e8034 > 0f) {
            let _e8037 = ((_e7989 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8038 = qj[2u];
            param_285 = vec3<f32>(_e8037.x, _e8037.y, (_e8038 * 1.4f));
            let _e8043 = nz3_u0028_vf3_u003b((&param_285));
            let _e8047 = ((_e7989 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8048 = qj[2u];
            param_286 = vec3<f32>(_e8047.x, _e8047.y, (_e8048 * 2.2f));
            let _e8053 = nz3_u0028_vf3_u003b((&param_286));
            phi_18223_ = f16(mix(f32(_e8031), f32(smoothstep(_e7788, _e4435, (_e8030 + (f16(1.7f) * (((_e3421 * f16(_e8043)) + (f16(0.4f) * f16(_e8053))) - _e2005))))), _e8034));
        }
        let _e8067 = phi_18223_;
        phi_18690_ = mix(_e7679, max(_e7679, _e8025), (_e3421 * _e8067));
        phi_18441_ = max(_e7677, _e8067);
        phi_18377_ = max(_e7675, _e8067);
        phi_18329_ = max(_e7950, (_e1990 * _e8067));
    }
    let _e8076 = phi_18690_;
    let _e8078 = phi_18441_;
    let _e8080 = phi_18377_;
    let _e8082 = phi_18329_;
    let _e8084 = global.uFleck;
    let _e8085 = f16(_e1974);
    let _e8093 = n_3;
    nf = _e8093;
    let _e8096 = global.uFtF[2u];
    if (_e8096 > 0f) {
        let _e8098 = n_3;
        nf = normalize(mix(_e8098, vec3<f32>(0f, 1f, 0f), vec3(((_e8096 * _e7118) * _e7121))));
    }
    let _e8105 = (max(_e5958, _e8082) * _e4425);
    if (f32(_e8105) > 0.02f) {
        let _e8110 = swG[0u];
        let _e8117 = swG[1u];
        let _e8123 = nf;
        let _e8124 = f32(_e2100);
        let _e8129 = global.uSwellH;
        nf = normalize((_e8123 - (vec3<f32>((f32(clamp((_e2100 + (_e3389 * f16(_e8110))), _e1251, _e1810)) - _e8124), 0f, (f32(clamp((_e2100 + (_e3389 * f16(_e8117))), _e1251, _e1810)) - _e8124)) * (f32((f16(_e8129) * _e8105)) / (1.1363636f / _e5929)))));
    }
    let _e8137 = f16(0.55f);
    let _e8143 = nf;
    let _e8147 = nf[1u];
    let _e8154 = global.uWeb2_[2u];
    let _e8157 = global.uWeb2_[3u];
    let _e8164 = global.uWeb4_[0u];
    let _e8171 = global.uMoss[1u];
    let _e8175 = global.uWhS;
    let _e8189 = global.uWhA;
    let _e8200 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8171 * f32(mix(f16(_e8154), f16(_e8157), _e8080)))) * vec3<f32>(((((vec3<f16>(_e8175) * _e4203) * mix(_e3688, _e1810, (f16(_e7787) * smoothstep(_e7788, _e4693, _e3650)))) * (((((f16(max(dot(_e8143, _e4466), 0f)) * mix(_e4205, _e1810, mix(_e1810, smoothstep(_e7788, _e8137, _e2100), _e8105))) * clamp((_e1810 + (f16(_e8164) * _e7673)), _e4423, _e4418)) * f16(0.85f)) + _e7788) + (_e5137 * _e4491))) + (((vec3<f16>(_e8189) * _e4201) * (_e3384 + (_e7095 * f16(_e8147)))) * mix(_e1810, (_e8137 + (_e7095 * _e2100)), _e8105))))));
    phi_18458_ = _e8200;
    if (f32(_e7671) > 0f) {
        let _e8202 = global.uMwT;
        let _e8207 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18458_ = (_e8200 * mix(_e8207, mix(vec4<f16>(_e8202).xyz, _e8207, vec3(smoothstep(_e4489, _e5959, _e8078))), vec3((_e7671 * _e7181))));
    }
    let _e8214 = phi_18458_;
    let _e8217 = global.uGrn[3u];
    let _e8228 = f16(0.65f);
    let _e8233 = global.uChurnH;
    let _e8234 = f16(_e8233);
    let _e8251 = ((((_e8214 * clamp((_e1810 + ((f16(_e8217) * _e7065) * (_e1810 - (_e2005 * _e7671)))), _e4489, f16(1.7f))) * mix(_e1810, (_e8228 + (_e4693 * _e2042)), (max(f16(_e1987), _e5958) * _e8234))) * mix(_e1810, (f16(0.72f) + (f16(0.56f) * _e5957)), (_e5958 * _e8234))) + (((((_e4203 * _e4157) * _e7094) * smoothstep(_e5976, _e1990, _e5957)) * _e5958) * (_e1810 - _e3420)));
    phi_18693_ = _e8251;
    if _e1245 {
        phi_18693_ = (_e8251 * mix(_e1810, ((_e2005 + (_e8228 * _e5957)) * (_e3384 + (_e2005 * _e2042))), f16(0.8f)));
    }
    let _e8261 = phi_18693_;
    let _e8264 = global.uShn[2u];
    let _e8265 = (_e8264 > 0f);
    phi_14913_ = _e8265;
    if _e8265 {
        phi_14913_ = _e7190;
    }
    let _e8267 = phi_14913_;
    phi_18818_ = _e5868;
    phi_18694_ = _e5897;
    if _e8267 {
        let _e8268 = st[3u];
        let _e8270 = min(f16(_e8268), _e3384);
        let _e8279 = global.uShn[3u];
        let _e8286 = f16(((((_e8264 * f32(_e8270)) / f32((_e1810 - _e8270))) * _e3363) * mix((1f - _e8279), (1f + _e8279), f32((_e7669 * _e7669)))));
        let _e8289 = ((_e8286 / (_e3371 + _e8286)) * _e3420);
        phi_18818_ = (_e5868 * (_e1810 - _e8289));
        phi_18694_ = mix(_e5897, _e8200, vec3(_e8289));
    }
    let _e8295 = phi_18818_;
    let _e8297 = phi_18694_;
    let _e8298 = (_e8261 * _e8076);
    let _e8300 = (_e1810 - _e8082);
    let _e8302 = max(_e8082, ((((f16(_e8084) * smoothstep(_e7095, _e4435, _e8085)) * smoothstep(f16(0.03f), _e3389, _e1714)) * _e4382) * _e8300));
    let _e8306 = global.uGlitF;
    let _e8316 = (_e8295 * (_e1810 - _e8302));
    let _e8319 = global.uDbgW;
    phi_18819_ = ((mix(_e8297, _e8298, vec3(_e8302)) + ((_e5865 * f16(_e8306)) * _e8082)) + (vec3<f16>((vec3<f32>(_e5853) * _e5854)) * (_e1810 - (_e3421 * _e8082))));
    if (_e8319 > 0.5f) {
        phi_18819_ = ((vec3<f16>(_e8085, _e3649, _e5916) * _e3421) + (vec3<f16>(_e1251, _e1251, (_e3373 / f16(8f))) * f16(0.4f)));
    }
    let _e8330 = phi_18819_;
    param_287 = vec3<f32>(_e8330);
    param_288 = _e1683;
    param_289 = _e1681;
    let _e8332 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_287), (&param_288), (&param_289));
    o = vec4<f32>(_e8332.x, _e8332.y, _e8332.z, (_e1681 + (_e3595 * f32(smoothstep(_e5123, _e4423, _e1656)))));
    let _e8343 = (smoothstep(0.98f, 0.8f, _e1657) * f32(_e8300));
    phi_19358_ = _e8316;
    if (_e8343 > 0f) {
        let _e8345 = textureLoad(uG, _e3591, 0i);
        let _e8346 = o;
        let _e8348 = _e8345.xyz;
        let _e8349 = vec3(_e8343);
        let _e8350 = mix(_e8346.xyz, _e8348, _e8349);
        o[0u] = _e8350.x;
        o[1u] = _e8350.y;
        o[2u] = _e8350.z;
        let _e8360 = off;
        off = vec2<f32>((vec2<f16>(_e8360) * (_e1810 - f16(_e8343))));
        phi_19358_ = vec3<f16>(mix(vec3<f32>(_e8316), _e8348, _e8349));
    }
    let _e8366 = phi_19358_;
    let _e8367 = f32(_e1654);
    let _e8368 = (_e8367 >= 0f);
    if _e8368 {
        phi_19068_ = _e8367;
    } else {
        let _e8369 = vK_1;
        phi_19068_ = smoothstep(0.1f, 0.6f, _e8369);
    }
    let _e8372 = phi_19068_;
    phi_19601_ = _e8366;
    phi_19594_ = f16(_e8372);
    if _e1245 {
        let _e8374 = vK_1;
        let _e8378 = (smoothstep(0.02f, 0.35f, _e8374) * f32((_e1810 - _e1284)));
        let _e8379 = (_e8378 > 0f);
        phi_15101_ = _e8379;
        if _e8379 {
            let _e8382 = global.uFlmG[2u];
            phi_15101_ = (_e8382 > 0f);
        }
        let _e8385 = phi_15101_;
        phi_19286_ = f16(_e8378);
        if _e8385 {
            let _e8389 = global.uSimTexel[0u];
            let _e8393 = global.uDomain[0u];
            let _e8395 = fdd;
            let _e8396 = (_e8395 * ((0.75f * _e8389) * _e8393));
            let _e8399 = textureSample(uSimB, uSimB_s, ((_e1685 - _e8396) / _e1687));
            let _e8403 = textureSample(uSimB, uSimB_s, ((_e1685 + _e8396) / _e1687));
            let _e8411 = global.uFlmG[2u];
            phi_19286_ = f16((_e8378 * (1f - (_e8411 * smoothstep(0.35f, 0.7f, (((_e8399.x - _e8403.x) / ((1.5f * _e8389) * _e8393)) / max(_e1098, 0.1f)))))));
        }
        let _e8420 = phi_19286_;
        let _e8421 = P_7[1u];
        let _e8423 = global.uTime;
        let _e8429 = (_e8421 + ((_e8423 - (floor((_e8423 / 600f)) * 600f)) * 1.6f));
        phi_19341_ = _e1251;
        phi_19329_ = _e8298;
        if (f32(_e8420) > 0f) {
            let _e8435 = (_e1685 * 1f);
            let _e8436 = (_e8435 * 38f);
            param_290 = vec3<f32>(_e8436.x, _e8436.y, (_e8429 * 4f));
            let _e8441 = nz3_u0028_vf3_u003b((&param_290));
            let _e8445 = (_e8435 * 90f);
            param_291 = vec3<f32>(_e8445.x, _e8445.y, (_e8429 * 11f));
            let _e8450 = nz3_u0028_vf3_u003b((&param_291));
            let _e8459 = global.uChB[0u];
            let _e8460 = f16(_e8459);
            let _e8466 = (_e7094 + (f16(0.88f) * smoothstep((_e8460 - _e7788), (_e8460 + _e5125), ((f16(0.58f) * f16(_e8441)) + (f16(0.42f) * mix(_e2005, f16(_e8450), f16((1f - smoothstep(0.1f, 0.35f, (_e3446 * 90f))))))))));
            let _e8469 = global.uChV[0u];
            if (_e8469 > 0f) {
                param_292 = _e1072;
                param_293 = _e3446;
                let _e8471 = chVeil_u0028_vf3_u003b_f1_u003b((&param_292), (&param_293));
                cv2_1 = _e8471;
                let _e8474 = global.uChV[2u];
                let _e8476 = cv2_1[0u];
                let _e8477 = f16(_e8474);
                let _e8490 = (_e1810 - exp((f16(-1.7f) * clamp(((f16(_e8469) + (_e8477 * f16(_e8476))) * mix(_e3389, f16(1.15f), smoothstep(_e7788, _e1810, _e8466))), _e1251, _e3371))));
                let _e8492 = cv2_1[1u];
                let _e8496 = max((_e1810 + (_e8477 * f16(_e8492))), _e1251);
                let _e8499 = global.uChV[1u];
                let _e8500 = f16(_e8499);
                let _e8507 = f32(pow((_e8496 * mix(_e7095, _e1810, smoothstep(_e8500, (_e8500 + _e3384), (_e8490 * _e8496)))), _e4460));
                let _e8508 = pow(_e8490, _e4460);
                let _e8511 = global.uChN[0u];
                phi_19328_ = _e8508;
                phi_19304_ = _e8507;
                if (_e8511 > 0f) {
                    let _e8513 = gChN;
                    let _e8516 = (f16(_e8513) * smoothstep(_e7788, _e4693, _e8490));
                    let _e8519 = global.uChN[1u];
                    let _e8527 = (_e1810 - ((_e1810 - (_e8508 * mix(_e1810, f16(_e8519), f16(_e8511)))) * (_e1810 - _e8516)));
                    let _e8528 = gChF;
                    phi_19328_ = _e8527;
                    phi_19304_ = mix(_e8507, _e8528, f32((_e8516 / max(_e8527, _e5991))));
                }
                let _e8534 = phi_19328_;
                let _e8536 = phi_19304_;
                let _e8546 = global.uShJ[1u];
                phi_19343_ = _e8534;
                if (_e8546 > 0f) {
                    let _e8548 = st[3u];
                    param_294 = _e8548;
                    param_295 = _e3363;
                    let _e8549 = chThk_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
                    phi_19343_ = (_e8534 * f16(_e8549));
                }
                let _e8553 = phi_19343_;
                phi_19342_ = _e8553;
                phi_19330_ = vec3<f16>((vec3<f32>(_e8298) * (_e8536 / f32((max(_e8076, _e3383) * (_e3384 + (_e2005 * _e5957)))))));
            } else {
                let _e8556 = global.uChD;
                phi_19344_ = _e8466;
                phi_19332_ = _e8298;
                if (_e8556 > 0f) {
                    let _e8560 = log2(clamp((0.22f / _e3446), 8f, _e8556));
                    let _e8561 = floor(_e8560);
                    let _e8562 = exp2(_e8561);
                    let _e8563 = fract(_e8560);
                    let _e8564 = dot(_e1072, _e3474);
                    let _e8566 = f32(smoothstep(_e7788, _e1810, _e8466));
                    let _e8569 = global.uLcN[0u];
                    let _e8570 = (_e8569 > 0f);
                    if _e8570 {
                        param_296 = vec3<f32>(((_e8564 * _e8562) * 0.04f), ((_e8429 * _e8562) * 0.024f), 40f);
                        let _e8576 = nz2_u0028_vf3_u003b((&param_296));
                        phi_19287_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8576) - vec2(_e2005)));
                    } else {
                        phi_19287_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8584 = phi_19287_;
                    phi_19289_ = _e1251;
                    phi_19288_ = 0i;
                    loop {
                        let _e8587 = phi_19289_;
                        let _e8589 = phi_19288_;
                        local_61 = _e8587;
                        local_62 = _e8587;
                        if (_e8589 < 2i) {
                            let _e8591 = (_e8589 == 0i);
                            let _e8593 = (_e8562 * select(2f, 1f, _e8591));
                            if _e8570 {
                                param_297 = (vec2<f32>((_e8564 * _e8593), ((_e8429 * _e8593) * 0.6f)) + ((vec2<f32>(_e8584) * _e8593) / vec2(_e8562)));
                                param_298 = (_e8561 + f32(_e8589));
                                let _e8604 = lcR_u0028_vf2_u003b_f1_u003b((&param_297), (&param_298));
                                phi_19298_ = _e8604;
                            } else {
                                phi_19298_ = ((vec2<f32>((_e8564 * _e8593), ((_e8429 * _e8593) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8589))));
                            }
                            let _e8615 = phi_19298_;
                            param_299 = _e8615;
                            param_300 = max(log2(((32f * _e8593) * _e3446)), 0f);
                            let _e8620 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_299), (&param_300));
                            tc_1 = _e8620;
                            if _e8591 {
                                phi_19300_ = (1f - _e8563);
                            } else {
                                phi_19300_ = _e8563;
                            }
                            let _e8623 = phi_19300_;
                            let _e8627 = tc_1[2u];
                            let _e8632 = tc_1[1u];
                            let _e8638 = tc_1[2u];
                            local_60 = (f32(_e8587) + (((_e8623 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8566) - 0.05f) - _e8627))) * mix((1f - smoothstep(0.5f, 0.9f, _e8632)), 1f, smoothstep(0.75f, 1f, _e8566))) * (0.6f + (0.8f * fract((_e8638 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8648 = local_60;
                            phi_19289_ = f16(_e8648);
                            phi_19288_ = (_e8589 + 1i);
                        }
                    }
                    let _e8651 = local_61;
                    let _e8654 = local_62;
                    phi_19344_ = min(_e8651, _e1810);
                    phi_19332_ = (_e8298 * max(_e8654, _e1810));
                }
                let _e8658 = phi_19344_;
                let _e8660 = phi_19332_;
                phi_19342_ = _e8658;
                phi_19330_ = _e8660;
            }
            let _e8662 = phi_19342_;
            let _e8664 = phi_19330_;
            phi_19341_ = _e8662;
            phi_19329_ = _e8664;
        }
        let _e8666 = phi_19341_;
        let _e8668 = phi_19329_;
        let _e8669 = o;
        let _e8671 = o;
        param_301 = vec3<f32>((_e8668 * (_e3384 + (_e2005 * _e5957))));
        param_302 = _e1683;
        param_303 = _e1681;
        let _e8677 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_301), (&param_302), (&param_303));
        let _e8683 = mix(_e8669.xyz, mix(_e8671.xyz, _e8677, vec3<f32>(vec3(_e8666))), vec3<f32>(vec3(_e8420)));
        o[0u] = _e8683.x;
        o[1u] = _e8683.y;
        o[2u] = _e8683.z;
        phi_19601_ = (_e8366 * (_e1810 - (_e8420 * _e8666)));
        phi_19594_ = _e1286;
    }
    let _e8694 = phi_19601_;
    let _e8696 = phi_19594_;
    phi_19597_ = _e8696;
    if _e3205 {
        if _e8368 {
            phi_19592_ = (_e8367 > 0.98f);
        } else {
            let _e8698 = vS_1;
            let _e8700 = global.uSteep;
            phi_19592_ = (_e8698 > _e8700);
        }
        let _e8703 = phi_19592_;
        if _e8703 {
            phi_19596_ = (_e1810 - _e1656);
        } else {
            phi_19596_ = (_e8696 * (_e1810 - _e1656));
        }
        let _e8708 = phi_19596_;
        phi_19597_ = _e8708;
    }
    let _e8710 = phi_19597_;
    let _e8711 = f32(_e8710);
    phi_19605_ = _e8694;
    if (_e8711 > 0f) {
        let _e8713 = textureLoad(uG, _e3591, 0i);
        g0_ = _e8713;
        let _e8714 = o;
        let _e8716 = _e8713.xyz;
        let _e8718 = vec3<f32>(vec3(_e8710));
        let _e8719 = mix(_e8714.xyz, _e8716, _e8718);
        if (_e8711 > 0.6f) {
            let _e8722 = g0_[3u];
            phi_19598_ = _e8722;
        } else {
            phi_19598_ = _e1681;
        }
        let _e8724 = phi_19598_;
        o = vec4<f32>(_e8719.x, _e8719.y, _e8719.z, _e8724);
        let _e8732 = off;
        off = vec2<f32>((vec2<f16>(_e8732) * (_e1810 - _e8710)));
        phi_19605_ = vec3<f16>(mix(vec3<f32>(_e8694), _e8716, _e8718));
    }
    let _e8738 = phi_19605_;
    let _e8739 = off;
    let _e8742 = o;
    let _e8749 = vec2<f16>(_e8739);
    o1_ = vec4<f32>(f32(_e8749.x), f32(_e8749.y), clamp((f32(dot(_e8738, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8742.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
