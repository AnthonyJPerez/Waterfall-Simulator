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
    let _e775 = (*c);
    let _e776 = (*t);
    return mix(_e775, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e776 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22029_: vec3<f32>;

    let _e778 = (*c_1);
    param = _e778;
    let _e779 = (*rd_1);
    param_1 = _e779;
    let _e780 = (*t_1);
    param_2 = _e780;
    let _e781 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e784 = global.uLt2_[3u];
    if (_e784 > 0.5f) {
        let _e786 = (*c_1);
        let _e789 = global.uLt[3u];
        let _e790 = (*t_1);
        phi_22029_ = mix(_e786, _e781, vec3((_e789 * smoothstep(0f, 12f, _e790))));
    } else {
        phi_22029_ = _e781;
    }
    let _e796 = phi_22029_;
    return _e796;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e774 = (*a);
    (*a) = f32(min(f16(_e774), f16(0.95f)));
    let _e781 = global.uShJ[1u];
    let _e783 = (*a);
    let _e785 = (*a);
    let _e791 = (*d);
    return (1f - exp((((-(_e781) * _e783) / f32((f16(1f) - f16(_e785)))) * _e791)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e775 = global.uChN[0u];
    if (_e775 > 0f) {
        let _e778 = (*c_2)[2u];
        let _e784 = global.uChN[2u];
        gChN = f32((f16(_e775) * smoothstep(f16(0f), f16(0.9f), ((f16(_e778) - f16(0.272f)) + f16(_e784)))));
        let _e794 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e794)), f16(0.15f), f16(1.6f)));
    }
    let _e803 = (*c_2)[0u];
    let _e808 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e803) + f16(0.045f)), f16(_e808)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e774 = (*l);
    (*l) = clamp(_e774, 0f, 8f);
    let _e776 = (*l);
    let _e779 = (exp2(ceil(_e776)) * 0.00024414063f);
    let _e781 = (*u)[0u];
    let _e783 = (*u)[1u];
    let _e789 = (*l);
    let _e790 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e781, (clamp(fract(_e783), _e779, (1f - _e779)) * 0.6666667f)), _e789);
    return _e790;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e777 = (*p)[0u];
    let _e780 = (*p)[1u];
    let _e783 = (*p)[0u];
    let _e785 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e777) - (0.1392f * _e780)), ((0.1392f * _e783) + (0.9903f * _e785))) * vec2<f32>(0.00625f, 0.00625f));
    let _e790 = (*lo);
    param_4 = _e790;
    let _e791 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e791) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e775 = (*x);
    let _e776 = floor(_e775);
    i = _e776;
    let _e777 = (*x);
    let _e778 = (_e777 - _e776);
    let _e782 = ((_e778 * _e778) * (vec3<f32>(3f, 3f, 3f) - (_e778 * 2f)));
    f = _e782;
    let _e784 = f[2u];
    let _e787 = i[2u];
    let _e798 = textureSampleLevel(uNz, uNz_s, ((((_e776.xy + (vec2<f32>(37f, 17f) * (_e787 - (floor((_e787 / 256f)) * 256f)))) + _e782.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e799 = vec4<f16>(_e798);
    return vec2<f32>(mix(_e799.xz, _e799.yw, vec2(f16(_e784))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e781 = global.uChD;
    let _e783 = (*pm);
    let _e786 = log2(min((_e781 * 0.45f), (0.3f / _e783)));
    let _e787 = floor(_e786);
    let _e788 = exp2(_e787);
    let _e790 = smoothstep(0.2f, 0.8f, (_e786 - _e787));
    let _e791 = (*P);
    let _e794 = global.uCam[0];
    let _e797 = (*P)[1u];
    let _e798 = (*P);
    let _e801 = global.uFwY;
    let _e806 = global.uTime;
    let _e814 = (*pm);
    let _e816 = log2(((12.8f * _e788) * _e814));
    let _e818 = (dot(_e791, _e794) * _e788);
    let _e819 = (((_e797 - (0.7f * dot(_e798.xz, _e801))) + ((_e806 - (floor((_e806 / 600f)) * 600f)) * 2.2f)) * _e788);
    let _e821 = global.uChS;
    param_5 = vec3<f32>((_e818 * 0.04f), (_e819 * 0.024f), 40f);
    let _e827 = nz2_u0028_vf3_u003b((&param_5));
    let _e835 = (vec2<f32>(_e818, (_e819 * _e821)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e827) - vec2(f16(0.5f))))));
    param_6 = _e835;
    param_7 = (_e816 - 0.8f);
    let _e836 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e835 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e816 + 0.19999999f);
    let _e840 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e844 = (1f - _e790);
    param_10 = (mix(_e836, _e840, vec4(_e790)) / vec4(sqrt(((_e790 * _e790) + (_e844 * _e844)))));
    let _e850 = chOut_u0028_vf4_u003b((&param_10));
    return _e850;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e776 = global.uLcN[0u];
    if (_e776 <= 0f) {
        let _e778 = (*p_1);
        return (_e778 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e780 = (*j);
    let _e787 = (0.3567f * ((2f * (_e780 - (floor((_e780 / 2f)) * 2f))) - 1f));
    let _e789 = (*p_1)[0u];
    let _e792 = (*p_1)[1u];
    let _e795 = (*p_1)[0u];
    let _e797 = (*p_1)[1u];
    let _e802 = (*j);
    return ((vec2<f32>(((0.9342f * _e789) - (_e787 * _e792)), ((_e787 * _e795) + (0.9342f * _e797))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e802 - (floor((_e802 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e774 = (*x_1);
    param_11 = _e774;
    let _e775 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e775).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e773 = (*p_2);
    let _e776 = fract((_e773.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e781 = (_e776 + vec3(dot(_e776, (_e776.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e781.xx + _e781.yz) * _e781.zy));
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
    var phi_22089_: vec4<f16>;
    var phi_22088_: f16;
    var phi_22087_: f32;
    var phi_22086_: i32;
    var phi_22102_: f16;
    var phi_22097_: vec4<f16>;
    var phi_22095_: f32;
    var phi_22090_: i32;
    var phi_22092_: f32;
    var phi_22098_: vec4<f16>;
    var phi_22114_: vec4<f16>;
    var phi_22115_: f16;
    var phi_22113_: vec4<f16>;
    var phi_22110_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e787 = global.uChD;
    let _e789 = (*pm_1);
    let _e792 = log2(min((_e787 * 0.45f), (0.3f / _e789)));
    let _e793 = floor(_e792);
    let _e794 = exp2(_e793);
    let _e796 = smoothstep(0.2f, 0.8f, (_e792 - _e793));
    let _e798 = (*pm_1);
    let _e800 = log2(((12.8f * _e794) * _e798));
    let _e803 = (*dir)[1u];
    let _e805 = (*dir)[0u];
    let _e807 = (atan2(_e803, _e805) * 2.5464797f);
    let _e808 = floor(_e807);
    let _e810 = smoothstep(0.3f, 0.7f, (_e807 - _e808));
    phi_22089_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22088_ = f16(0f);
    phi_22087_ = 0f;
    phi_22086_ = 0i;
    loop {
        let _e814 = phi_22089_;
        let _e816 = phi_22088_;
        let _e818 = phi_22087_;
        let _e820 = phi_22086_;
        local = _e818;
        local_1 = _e816;
        local_2 = _e814;
        if (_e820 < 2i) {
            let _e823 = global.uTime;
            let _e825 = f32(_e820);
            let _e827 = ((_e823 * 2.5f) + (0.5f * _e825));
            let _e828 = fract(_e827);
            let _e829 = floor(_e827);
            let _e840 = (*x_2);
            let _e841 = (*vel);
            let _e846 = ((_e840 - (_e841 * ((_e828 - 0.5f) * 0.4f))) * 1f);
            phi_22102_ = _e816;
            phi_22097_ = _e814;
            phi_22095_ = _e818;
            phi_22090_ = 0i;
            loop {
                let _e848 = phi_22102_;
                let _e850 = phi_22097_;
                let _e852 = phi_22095_;
                let _e854 = phi_22090_;
                local_3 = _e850;
                local_4 = _e848;
                local_5 = _e852;
                if (_e854 < 2i) {
                    if (_e854 == 0i) {
                        phi_22092_ = (1f - _e810);
                    } else {
                        phi_22092_ = _e810;
                    }
                    let _e859 = phi_22092_;
                    let _e860 = ((1f - abs(((2f * _e828) - 1f))) * _e859);
                    if (_e860 < 0.02f) {
                        phi_22115_ = _e848;
                        phi_22113_ = _e850;
                        phi_22110_ = _e852;
                        continue;
                    }
                    let _e864 = ((_e808 + f32(_e854)) + 16f);
                    let _e868 = (_e864 - (floor((_e864 / 16f)) * 16f));
                    let _e869 = (_e868 * 0.392699f);
                    let _e872 = vec2<f32>(cos(_e869), sin(_e869));
                    e = _e872;
                    param_12 = vec2<f32>((((_e829 - (floor((_e829 / 512f)) * 512f)) * 2f) + _e825), (_e868 + 7f));
                    let _e875 = hash22_u0028_vf2_u003b((&param_12));
                    let _e877 = e[1u];
                    let _e880 = e[0u];
                    let _e884 = vec2<f32>(dot(_e846, vec2<f32>(-(_e877), _e880)), dot(_e846, _e872));
                    z = _e884;
                    let _e886 = z[0u];
                    let _e888 = z[1u];
                    let _e890 = global.uChF;
                    let _e895 = ((vec2<f32>(_e886, (_e888 / _e890)) * _e794) + (_e875 * 160f));
                    phi_22098_ = _e850;
                    if (_e796 < 1f) {
                        param_13 = _e895;
                        param_14 = (_e800 - 0.8f);
                        let _e901 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22098_ = vec4<f16>((vec4<f32>(_e850) + (_e901 * (_e860 * (1f - _e796)))));
                    }
                    let _e907 = phi_22098_;
                    phi_22114_ = _e907;
                    if (_e796 > 0f) {
                        param_15 = ((_e895 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e800 + 0.19999999f);
                        let _e913 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22114_ = vec4<f16>((vec4<f32>(_e907) + (_e913 * (_e860 * _e796))));
                    }
                    let _e919 = phi_22114_;
                    let _e921 = (*kb);
                    let _e924 = (((_e884 * vec2<f32>(1f, 0.2f)) * _e921) + (_e875 * 97f));
                    param_17 = vec3<f32>(_e924.x, _e924.y, (_e823 * 0.8f));
                    let _e929 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22115_ = f16((f32(_e848) + (_e860 * f32((f16(_e929) - f16(0.5f))))));
                    phi_22113_ = _e919;
                    phi_22110_ = (_e852 + (_e860 * _e860));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e939 = phi_22115_;
                    let _e941 = phi_22113_;
                    let _e943 = phi_22110_;
                    phi_22102_ = _e939;
                    phi_22097_ = _e941;
                    phi_22095_ = _e943;
                    phi_22090_ = (_e854 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e973 = local_3;
            phi_22089_ = _e973;
            let _e976 = local_4;
            phi_22088_ = _e976;
            let _e979 = local_5;
            phi_22087_ = _e979;
            phi_22086_ = (_e820 + 1i);
        }
    }
    let _e947 = local;
    let _e952 = (1f - _e810);
    let _e957 = local_1;
    gChB = (f32(_e957) / sqrt(((_e810 * _e810) + (_e952 * _e952))));
    let _e961 = (1f - _e796);
    let _e967 = local_2;
    param_18 = (vec4<f32>(_e967) * ((1f / sqrt(max(_e947, 0.0001f))) / sqrt(((_e796 * _e796) + (_e961 * _e961)))));
    let _e970 = chOut_u0028_vf4_u003b((&param_18));
    return _e970;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e774 = (*l_1);
    (*l_1) = clamp(_e774, 0f, 8f);
    let _e776 = (*l_1);
    let _e779 = (exp2(ceil(_e776)) * 0.00048828125f);
    let _e781 = (*u_1)[0u];
    let _e784 = (*u_1)[1u];
    let _e791 = (*l_1);
    let _e792 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e781), ((2f + clamp(fract(_e784), _e779, (1f - _e779))) * 0.3333333f)), _e791);
    return _e792;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e775 = (*p_3);
    param_19 = (_e775 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e777 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e777).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e775 = (*p_4);
    param_21 = _e775;
    let _e776 = nz2_u0028_vf3_u003b((&param_21));
    let _e780 = (*p_4);
    param_22 = ((_e780 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e783 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e776) * f16(0.5f)) + (vec2<f16>(_e783) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e773 = (*we);
    return smoothstep(25f, 150f, _e773);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e774 = (*sp);
    let _e776 = (*sp);
    let _e778 = (*h);
    return (((13736f * _e774) * _e776) * _e778);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4576_: bool;

    let _e780 = (*q);
    let _e781 = (*dir_1);
    let _e783 = (*dx);
    let _e787 = global.uDomain;
    let _e789 = textureSample(uState, uState_s, ((_e780 - ((_e781 * 1.5f) * _e783)) / _e787));
    a_1 = _e789;
    let _e790 = (*q);
    let _e791 = (*dir_1);
    let _e793 = (*dx);
    let _e797 = textureSample(uState, uState_s, ((_e790 + ((_e791 * 1.5f) * _e793)) / _e787));
    b = _e797;
    let _e799 = a_1[0u];
    let _e800 = (_e799 < 0.0006f);
    phi_4576_ = _e800;
    if !(_e800) {
        let _e803 = b[0u];
        phi_4576_ = (_e803 < 0.0006f);
    }
    let _e806 = phi_4576_;
    if _e806 {
        return 0f;
    }
    let _e808 = length(_e789.yz);
    let _e809 = a_1[0u];
    let _e816 = b[0u];
    let _e821 = global.uJumpFr;
    let _e829 = b[0u];
    let _e830 = a_1[0u];
    param_23 = _e808;
    let _e834 = a_1[0u];
    param_24 = _e834;
    let _e835 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e835;
    let _e836 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e821, f32((f16(_e821) + f16(1f))), (_e808 / sqrt((9.81f * _e809)))) * smoothstep(1f, 0.7f, (length(_e797.yz) / sqrt((9.81f * _e816))))) * smoothstep(1.15f, 1.6f, (_e829 / _e830))) * _e836);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e776 = (*v);
    let _e777 = (*l_2);
    let _e780 = (*n);
    let _e782 = max(dot(_e780, normalize((_e776 + _e777))), 0f);
    let _e783 = (*rough);
    let _e784 = (*rough);
    let _e785 = (_e783 * _e784);
    let _e786 = (_e785 * _e785);
    let _e790 = (((_e782 * _e782) * (_e786 - 1f)) + 1f);
    let _e794 = (*n);
    let _e795 = (*l_2);
    let _e797 = max(dot(_e794, _e795), 0f);
    let _e798 = (*n);
    let _e799 = (*v);
    let _e801 = max(dot(_e798, _e799), 0.001f);
    let _e802 = (_e785 * 0.5f);
    let _e803 = (1f - _e802);
    return (((_e786 / ((3.1415927f * _e790) * _e790)) * (((_e797 / ((_e797 * _e803) + _e802)) * _e801) / ((_e801 * _e803) + _e802))) / ((4f * _e801) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e773 = (*P_1);
    let _e775 = global.uEye;
    let _e776 = (_e773 - _e775);
    let _e779 = global.uCam[0];
    let _e783 = global.uCam[1];
    let _e787 = global.uCam[2];
    return vec3<f32>(dot(_e776, _e779), dot(_e776, _e783), dot(_e776, _e787));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e775 = (*P_2);
    param_26 = _e775;
    let _e776 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e776;
    let _e778 = e_1[0u];
    let _e780 = global.uFov;
    let _e785 = global.uRes[1u];
    let _e789 = global.uRes[0u];
    let _e792 = e_1[1u];
    let _e796 = e_1[2u];
    let _e799 = e_1[2u];
    let _e801 = e_1[2u];
    return vec4<f32>(((((_e778 / _e780) * 2f) * _e785) / _e789), ((_e792 / _e780) * 2f), (((_e796 * 0.083333336f) - 1f) * _e799), _e801);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e774 = (*p_5);
    let _e777 = fract((_e774.xyx * 0.1031f));
    p3_ = (_e777 + vec3(dot(_e777, (_e777.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e784 = p3_[0u];
    let _e786 = p3_[1u];
    let _e789 = p3_[2u];
    return fract(((_e784 + _e786) * _e789));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e778 = (*x_3);
    let _e779 = floor(_e778);
    let _e780 = (*x_3);
    let _e781 = fract(_e780);
    u_2 = (((_e781 * _e781) * _e781) * ((_e781 * ((_e781 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e779;
    let _e795 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e779 + vec2<f32>(1f, 0f));
    let _e797 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e779 + vec2<f32>(0f, 1f));
    let _e799 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e779 + vec2<f32>(1f, 1f));
    let _e801 = hash12_u0028_vf2_u003b((&param_30));
    let _e802 = (_e797 - _e795);
    let _e803 = (_e799 - _e795);
    let _e806 = (((_e795 - _e797) - _e799) + _e801);
    let _e808 = u_2[0u];
    let _e812 = u_2[1u];
    let _e815 = u_2[0u];
    let _e817 = u_2[1u];
    let _e820 = u_2[1u];
    let _e823 = u_2[0u];
    let _e827 = ((((_e781 * 30f) * _e781) * ((_e781 * (_e781 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e802 + (_e806 * _e820)), (_e803 + (_e806 * _e823))));
    return vec3<f32>((((_e795 + (_e802 * _e808)) + (_e803 * _e812)) + ((_e806 * _e815) * _e817)), _e827.x, _e827.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e774 = (*x_4);
    param_31 = _e774;
    let _e775 = noised_u0028_vf2_u003b((&param_31));
    return _e775.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_22016_: f32;
    var phi_22015_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e777 = (*p_6);
    let _e779 = global.uDomain;
    let _e780 = clamp(_e777, vec2<f32>(0f, 0f), _e779);
    let _e781 = (*p_6);
    od = abs((_e781 - _e780));
    let _e785 = od[0u];
    let _e787 = od[1u];
    let _e788 = max(_e785, _e787);
    let _e791 = global.uDomain[0u];
    let _e794 = global.uDomain[1u];
    let _e795 = min(_e791, _e794);
    if (_e788 > 0f) {
        let _e798 = smoothstep(0f, (0.15f * _e795), _e788);
        let _e799 = od[0u];
        let _e800 = od[1u];
        let _e806 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e799 > _e800))) * 0.022f) * _e795) * _e798);
        let _e808 = (*p_6);
        param_32 = ((_e808 * (6f / _e795)) + vec2<f32>(9f, 9f));
        let _e812 = noise_u0028_vf2_u003b((&param_32));
        phi_22016_ = 0f;
        phi_22015_ = -3i;
        loop {
            let _e817 = phi_22016_;
            let _e819 = phi_22015_;
            local_6 = _e817;
            if (_e819 <= 3i) {
                let _e821 = f32(_e819);
                let _e825 = textureSample(uTerr, uTerr_s, (((_e780 + ((_e806 * 4f) * (_e812 - 0.5f))) + (_e806 * _e821)) / _e779));
                local_7 = (_e817 + (_e825.x * (4f - abs(_e821))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e859 = local_7;
                phi_22016_ = _e859;
                phi_22015_ = (_e819 + 1i);
            }
        }
        let _e833 = local_6;
        let _e837 = (*p_6);
        param_33 = ((_e837 * (7f / _e795)) + vec2<f32>(3.3f, 3.3f));
        let _e841 = noise_u0028_vf2_u003b((&param_33));
        let _e843 = (*p_6);
        param_34 = ((_e843 * (19f / _e795)) + vec2<f32>(8.1f, 8.1f));
        let _e847 = noise_u0028_vf2_u003b((&param_34));
        return ((_e833 * 0.0625f) + (((0.03f * _e795) * _e798) * (((0.65f * _e841) + (0.35f * _e847)) - 0.5f)));
    }
    let _e853 = (*p_6);
    let _e855 = textureSample(uTerr, uTerr_s, (_e853 / _e779));
    return _e855.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e778 = (*d_1);
    let _e779 = (*f_1);
    let _e781 = (*seed);
    param_35 = ((_e778 * _e779) + vec2(_e781));
    let _e784 = noise_u0028_vf2_u003b((&param_35));
    let _e786 = (*d_1);
    let _e787 = (*f_1);
    let _e790 = (*seed);
    param_36 = ((((_e786 * _e787) * 2.7f) + vec2(_e790)) + vec2<f32>(3f, 3f));
    let _e794 = noise_u0028_vf2_u003b((&param_36));
    let _e797 = (*d_1);
    let _e798 = (*f_1);
    let _e801 = (*seed);
    param_37 = ((((_e797 * _e798) * 7f) + vec2(_e801)) + vec2<f32>(7f, 7f));
    let _e805 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e784) + (0.28f * _e794)) + (0.12f * _e805));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e773 = (*p3_1);
    (*p3_1) = fract((_e773 * 0.1031f));
    let _e776 = (*p3_1);
    let _e777 = (*p3_1);
    let _e781 = (*p3_1);
    (*p3_1) = (_e781 + vec3(dot(_e776, (_e777.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e785 = (*p3_1)[0u];
    let _e787 = (*p3_1)[1u];
    let _e790 = (*p3_1)[2u];
    return fract(((_e785 + _e787) * _e790));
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

    let _e782 = (*x_5);
    let _e783 = floor(_e782);
    let _e784 = (*x_5);
    let _e785 = fract(_e784);
    f_2 = ((_e785 * _e785) * (vec3<f32>(3f, 3f, 3f) - (_e785 * 2f)));
    param_38 = _e783;
    let _e790 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e783 + vec3<f32>(1f, 0f, 0f));
    let _e792 = hash13_u0028_vf3_u003b((&param_39));
    let _e794 = f_2[0u];
    param_40 = (_e783 + vec3<f32>(0f, 1f, 0f));
    let _e797 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e783 + vec3<f32>(1f, 1f, 0f));
    let _e799 = hash13_u0028_vf3_u003b((&param_41));
    let _e800 = f_2[0u];
    let _e803 = f_2[1u];
    param_42 = (_e783 + vec3<f32>(0f, 0f, 1f));
    let _e806 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e783 + vec3<f32>(1f, 0f, 1f));
    let _e808 = hash13_u0028_vf3_u003b((&param_43));
    let _e809 = f_2[0u];
    param_44 = (_e783 + vec3<f32>(0f, 1f, 1f));
    let _e812 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e783 + vec3<f32>(1f, 1f, 1f));
    let _e814 = hash13_u0028_vf3_u003b((&param_45));
    let _e815 = f_2[0u];
    let _e817 = f_2[1u];
    let _e820 = f_2[2u];
    return mix(mix(mix(_e790, _e792, _e794), mix(_e797, _e799, _e800), _e803), mix(mix(_e806, _e808, _e809), mix(_e812, _e814, _e815), _e817), _e820);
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
    var phi_22014_: f32;
    var phi_22013_: vec3<f32>;
    var phi_22012_: vec3<f32>;
    var phi_22011_: f32;

    let _e795 = (*rd_2)[1u];
    let _e799 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e795, 0f, 1f))) * 2f);
    let _e800 = (*rd_2);
    let _e802 = global.uSunD;
    let _e804 = max(dot(_e800, _e802), 0f);
    let _e805 = (*rd_2);
    let _e808 = normalize((_e805.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e808;
    let _e810 = (*rd_2)[2u];
    let _e812 = (*rd_2)[0u];
    let _e819 = (0.6f + (0.6f * max(dot(_e808, normalize(_e802.xz)), 0f)));
    phi_22014_ = 1f;
    phi_22013_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22012_ = _e799;
    phi_22011_ = 1f;
    if true {
        let _e820 = (*rd_2);
        param_46 = ((_e820 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e823 = noise3_u0028_vf3_u003b((&param_46));
        let _e824 = (*rd_2);
        param_47 = ((_e824 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e827 = noise3_u0028_vf3_u003b((&param_47));
        let _e828 = (*rd_2);
        param_48 = ((_e828 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e831 = noise3_u0028_vf3_u003b((&param_48));
        let _e835 = (*rd_2)[1u];
        let _e837 = ((smoothstep(0.6f, 0.72f, _e823) * smoothstep(0.36f, 0.6f, _e827)) * smoothstep(0.1f, 0.6f, _e835));
        let _e840 = (*rd_2)[1u];
        phi_22014_ = _e837;
        phi_22013_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22012_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e831)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e840)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e823)) * smoothstep(0.3f, 0.58f, _e827)) * (0.35f + (0.65f * pow(_e804, 2f))))), _e799, vec3(_e837));
        phi_22011_ = 2.4f;
    }
    let _e857 = phi_22014_;
    let _e859 = phi_22013_;
    let _e861 = phi_22012_;
    let _e863 = phi_22011_;
    let _e864 = (_e808 * 30f);
    let _e865 = (*rd_2)[1u];
    let _e869 = vec3<f32>(_e864.x, _e864.y, (_e865 * 26f));
    param_49 = _e869;
    let _e870 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e869 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e874 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e869 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e879 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e869 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e884 = noise3_u0028_vf3_u003b((&param_52));
    let _e887 = (((((0.5f * _e870) + (0.25f * _e874)) + (0.125f * _e879)) + (0.0625f * _e884)) * 1.0666667f);
    let _e888 = (*rd_2)[1u];
    let _e889 = (_e887 - 0.5f);
    let _e891 = (_e888 + (0.03f * _e889));
    param_53 = _e808;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e892 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e895 = ((0.06f + (0.09f * _e892)) * _e863);
    param_56 = _e808;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e896 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e899 = ((0.1f + (0.17f * _e896)) * _e863);
    let _e900 = (_e899 + 0.02f);
    param_59 = ((_e808 * 3f) + vec2<f32>(5f, 5f));
    let _e906 = noise_u0028_vf2_u003b((&param_59));
    let _e908 = ((((atan2(_e810, _e812) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e906));
    let _e909 = floor(_e908);
    let _e913 = (_e909 - (floor((_e909 / 26f)) * 26f));
    param_60 = vec2<f32>(_e913, 7f);
    let _e917 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e913, 2f);
    let _e921 = hash12_u0028_vf2_u003b((&param_61));
    let _e926 = clamp((abs(((fract(_e908) - 0.5f) + (0.12f * _e889))) / (0.34f + (0.14f * _e917))), 0f, 1f);
    param_62 = vec2<f32>(_e913, 9f);
    let _e935 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e913, 4f);
    let _e939 = hash12_u0028_vf2_u003b((&param_63));
    let _e943 = ((((0.17f + (0.16f * _e935)) * step(0.45f, _e939)) * mix(sqrt((1f - (_e926 * _e926))), pow((1f - _e926), 0.75f), step(0.6f, _e921))) * _e863);
    let _e944 = (_e943 + 0.02f);
    let _e948 = (1f - smoothstep(_e895, (_e895 + 0.04f), _e891));
    let _e952 = (1f - smoothstep((_e899 + 0.005999999f), (_e899 + 0.034f), _e891));
    let _e956 = (1f - smoothstep((_e943 + 0.01f), (_e943 + 0.03f), _e891));
    let _e957 = vec3(smoothstep(0.32f, 0.72f, _e887));
    param_64 = ((_e808 * 42f) + vec2<f32>(2f, 2f));
    let _e974 = noise_u0028_vf2_u003b((&param_64));
    let _e980 = d_2[0u];
    let _e982 = (*rd_2)[1u];
    let _e986 = d_2[1u];
    param_65 = vec2<f32>(((_e980 * 9f) + (_e982 * 14f)), (_e986 * 9f));
    let _e989 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e861, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e957) * 1.3f), _e859, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e948)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e957) * 1.4f) * _e819) * (0.7f + (0.6f * smoothstep((_e900 - (0.12f * _e863)), _e900, _e891)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e974) * smoothstep(_e899, (_e899 + -0.06f), _e891)) * (0.4f + (0.6f * _e989)))))), _e859, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e952)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e957) * 1.4f) * _e819) * (0.65f + (0.7f * smoothstep((_e944 - (0.14f * _e863)), _e944, _e891)))), _e859, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e956)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e804, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e804, 5f)) * 0.25f)) * (1f - max(_e948, max(_e952, _e956)))) * _e857));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e774 = (*t_2);
    let _e776 = (*uv);
    let _e778 = (*t_2)[2u];
    let _e780 = (*t_2)[2u];
    let _e786 = textureSampleLevel(uSkyB, uSkyB_s, ((_e774.xy + clamp((_e776 * _e778), vec2<f32>(0.5f, 0.5f), vec2((_e780 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e786.xyz;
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
    var phi_22018_: vec3<f32>;
    var phi_22019_: vec3<f32>;
    var phi_22020_: vec3<f32>;
    var phi_22021_: vec3<f32>;
    var phi_22022_: vec3<f32>;

    let _e786 = (*i_1);
    if (_e786 <= 1i) {
        let _e788 = (*uv_1);
        param_66 = _e788;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_22022_ = _e789;
    } else {
        let _e790 = (*i_1);
        if (_e790 == 2i) {
            let _e792 = (*uv_1);
            param_68 = _e792;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_22021_ = _e793;
        } else {
            let _e794 = (*i_1);
            if (_e794 == 3i) {
                let _e796 = (*uv_1);
                param_70 = _e796;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_22020_ = _e797;
            } else {
                let _e798 = (*i_1);
                if (_e798 == 4i) {
                    let _e800 = (*uv_1);
                    param_72 = _e800;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_22019_ = _e801;
                } else {
                    let _e802 = (*i_1);
                    if (_e802 == 5i) {
                        let _e804 = (*uv_1);
                        param_74 = _e804;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e805 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_22018_ = _e805;
                    } else {
                        let _e806 = (*uv_1);
                        param_76 = _e806;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e807 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_22018_ = _e807;
                    }
                    let _e809 = phi_22018_;
                    phi_22019_ = _e809;
                }
                let _e811 = phi_22019_;
                phi_22020_ = _e811;
            }
            let _e813 = phi_22020_;
            phi_22021_ = _e813;
        }
        let _e815 = phi_22021_;
        phi_22022_ = _e815;
    }
    let _e817 = phi_22022_;
    return _e817;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e775 = (*d_3)[0u];
    let _e777 = (*d_3)[1u];
    let _e781 = (*d_3)[2u];
    let _e782 = vec3<f32>(_e775, max((_e777 + 0.2f), 0f), _e781);
    q_1 = _e782;
    let _e784 = q_1[0u];
    let _e787 = q_1[1u];
    let _e790 = q_1[2u];
    q_1 = (_e782 / vec3(max(((abs(_e784) + _e787) + abs(_e790)), 0.000001f)));
    let _e796 = q_1[0u];
    let _e797 = q_1[2u];
    let _e799 = q_1[0u];
    let _e800 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e796 + _e797), (_e799 - _e800)) * 0.5f));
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
    var phi_22024_: vec3<f32>;
    var phi_22023_: vec3<f32>;

    let _e784 = (*d_4)[0u];
    let _e786 = (*d_4)[2u];
    (*d_4)[0u] = _e784;
    (*d_4)[2u] = _e786;
    let _e787 = (*d_4);
    param_78 = _e787;
    let _e788 = skyUV_u0028_vf3_u003b((&param_78));
    let _e789 = (*a_2);
    let _e792 = log2((max(_e789, 0.00001f) * 100f));
    if (_e792 >= 1f) {
        let _e794 = min(_e792, 6f);
        let _e795 = i32(_e794);
        let _e797 = (_e794 - f32(_e795));
        param_79 = _e788;
        param_80 = _e795;
        let _e798 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e795 >= 6i) || (_e797 < 0.001f)) {
            phi_22024_ = _e798;
        } else {
            param_81 = _e788;
            param_82 = (_e795 + 1i);
            let _e803 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_22024_ = mix(_e798, _e803, vec3(_e797));
        }
        let _e807 = phi_22024_;
        return _e807;
    }
    let _e808 = (*d_4);
    let _e810 = (*d_4)[1u];
    let _e816 = normalize(cross(_e808, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e810) < 0.9f)))));
    let _e817 = (*d_4);
    let _e819 = (*d_4);
    param_83 = normalize((_e819 + (_e816 * 0.01f)));
    let _e823 = skyUV_u0028_vf3_u003b((&param_83));
    let _e826 = (*d_4);
    param_84 = normalize((_e826 + (cross(_e817, _e816) * 0.01f)));
    let _e830 = skyUV_u0028_vf3_u003b((&param_84));
    let _e834 = textureDimensions(uSky0_, 0i);
    let _e840 = (*a_2);
    let _e845 = textureSampleLevel(uSky0_, uSky0_s, _e788, max(log2(((4f * _e840) * ((max(length((_e823 - _e788)), length((_e830 - _e788))) * f32(vec2<i32>(_e834).x)) * 100f))), 0f));
    let _e846 = _e845.xyz;
    if (_e792 <= 0f) {
        phi_22023_ = _e846;
    } else {
        param_85 = _e788;
        param_86 = 1i;
        let _e848 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_22023_ = mix(_e846, _e848, vec3(_e792));
    }
    let _e852 = phi_22023_;
    return _e852;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e780 = global.uLt2_[0u];
    if (_e780 > 0.5f) {
        let _e782 = (*d_5);
        param_87 = _e782;
        let _e783 = (*a_3);
        param_88 = _e783;
        let _e784 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e788 = global.uLt[2u];
        let _e789 = ((_e784 * 1.5f) * _e788);
        c_3 = _e789;
        let _e791 = c_3[0u];
        let _e793 = c_3[1u];
        let _e795 = c_3[2u];
        return (_e789 / vec3((1f + (max(_e791, max(_e793, _e795)) * 0.16666667f))));
    }
    let _e802 = (*d_5);
    param_89 = _e802;
    let _e803 = skyColor_u0028_vf3_u003b((&param_89));
    return _e803;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e774 = (*s);
    let _e776 = global.uRes;
    (*s) = clamp(_e774, vec2<f32>(0f, 0f), (_e776 - vec2<f32>(1f, 1f)));
    let _e779 = (*s);
    let _e781 = textureSampleLevel(uPv, uPv_s, (_e779 / _e776), 0f);
    let _e782 = _e781.xyz;
    let _e783 = (*s);
    let _e785 = textureLoad(uG, vec2<i32>(_e783), 0i);
    let _e790 = (dot(_e785.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e782, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e792 = (*a_4);
    return (_e782 * mix(1f, min(_e790, 1f), ((1f - _e792) * smoothstep(0.65f, 0.3f, _e790))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22116_: vec2<f32>;

    let _e775 = (*r);
    if (_e775 < 2i) {
        let _e777 = (*w1_);
        let _e779 = (*w2_);
        phi_22116_ = ((_e777 * 0.375f) + (_e779 * 0.125f));
    } else {
        let _e782 = (*w2_);
        let _e784 = (*w1_);
        phi_22116_ = ((_e782 * 0.375f) - (_e784 * 0.125f));
    }
    let _e788 = phi_22116_;
    let _e789 = (*r);
    let _e791 = (*r);
    return (_e788 * select(-1f, 1f, ((_e789 == 0i) || (_e791 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e781 = (*rX);
    let _e784 = global.uCam[0];
    let _e786 = (*rX);
    let _e789 = global.uCam[1];
    let _e791 = (*rX);
    let _e794 = global.uCam[2];
    let _e796 = vec3<f32>(dot(_e781, _e784), dot(_e786, _e789), dot(_e791, _e794));
    a1_ = _e796;
    let _e797 = (*rY);
    let _e799 = (*rY);
    let _e801 = (*rY);
    let _e803 = vec3<f32>(dot(_e797, _e784), dot(_e799, _e789), dot(_e801, _e794));
    a2_ = _e803;
    let _e805 = (*q0_)[2u];
    let _e807 = (1f / max(_e805, 0.001f));
    let _e810 = global.uMirW[0u];
    let _e811 = (*b_1);
    let _e813 = (*sK);
    let _e815 = (((_e810 * _e811) * _e813) * _e807);
    let _e817 = (*q0_);
    let _e820 = a1_[2u];
    (*w1_1) = ((_e796.xy - (_e817.xy * (_e820 * _e807))) * _e815);
    let _e826 = (*q0_);
    let _e829 = a2_[2u];
    (*w2_1) = ((_e803.xy - (_e826.xy * (_e829 * _e807))) * _e815);
    let _e834 = (*w1_1);
    let _e836 = (*w2_1);
    let _e838 = max(length(_e834), length(_e836));
    let _e841 = global.uMirW[1u];
    let _e844 = min(1f, (_e841 / max(_e838, 0.001f)));
    let _e845 = (*w1_1);
    (*w1_1) = (_e845 * _e844);
    let _e847 = (*w2_1);
    (*w2_1) = (_e847 * _e844);
    return (_e838 * _e844);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e774 = (*f0_);
    let _e775 = (*f0_);
    let _e777 = (*c_4);
    return (_e774 + ((1f - _e775) * pow(max((1f - _e777), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_90: vec3<f32>;

    let _e775 = (*v_1);
    if all((_e775 == vec2<f32>(0f, 0f))) {
        let _e778 = (*x_6);
        param_90 = _e778;
        let _e779 = nz2_u0028_vf3_u003b((&param_90));
        return _e779;
    }
    let _e781 = (*x_6)[2u];
    let _e782 = floor(_e781);
    let _e783 = (*x_6)[2u];
    let _e784 = (_e783 - _e782);
    let _e790 = ((vec2<f32>(37f, 17f) * (_e782 - (floor((_e782 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e791 = (*x_6);
    let _e793 = (*v_1);
    let _e795 = (_e791.xy - (_e793 * _e784));
    let _e796 = (*x_6);
    let _e798 = (*v_1);
    let _e801 = (_e796.xy - (_e798 * (_e784 - 1f)));
    let _e802 = floor(_e795);
    let _e803 = floor(_e801);
    let _e804 = (_e795 - _e802);
    let _e805 = (_e801 - _e803);
    let _e821 = textureSampleLevel(uNz, uNz_s, (((_e802 + _e790) + ((_e804 * _e804) * (vec2<f32>(3f, 3f) - (_e804 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e827 = textureSampleLevel(uNz, uNz_s, (((_e803 + _e790) + ((_e805 * _e805) * (vec2<f32>(3f, 3f) - (_e805 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e821).xz, vec4<f16>(_e827).yw, vec2(f16(((_e784 * _e784) * (3f - (2f * _e784)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22117_: vec2<f32>;

    let _e775 = global.uRide;
    if (_e775 > 0f) {
        let _e777 = vRd_1;
        let _e779 = (*s_1);
        let _e780 = (*r_1);
        let _e783 = (*r_1);
        let _e786 = vRd_1[2u];
        phi_22117_ = ((_e777.xy * (_e779 / _e780)) * min(1f, ((_e775 * _e783) / max(_e786, 0.001f))));
    } else {
        phi_22117_ = vec2<f32>(0f, 0f);
    }
    let _e792 = phi_22117_;
    return _e792;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_91: f32;
    var param_92: f32;
    var e_2: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var phi_22119_: f16;
    var phi_22118_: i32;
    var phi_22120_: f16;
    var local_8: f16;
    var local_9: f16;

    let _e782 = (*dd)[1u];
    let _e784 = (*dd)[0u];
    let _e786 = (atan2(_e782, _e784) * 2.5464797f);
    let _e787 = floor(_e786);
    let _e789 = smoothstep(0.15f, 0.85f, (_e786 - _e787));
    let _e790 = (*s_2);
    param_91 = _e790;
    let _e791 = (*r_2);
    param_92 = _e791;
    let _e792 = rideV_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    phi_22119_ = f16(0f);
    phi_22118_ = 0i;
    loop {
        let _e795 = phi_22119_;
        let _e797 = phi_22118_;
        local_8 = _e795;
        if (_e797 < 2i) {
            let _e800 = (_e787 + f32(_e797));
            let _e801 = (_e800 * 0.392699f);
            let _e804 = vec2<f32>(cos(_e801), sin(_e801));
            e_2 = _e804;
            let _e806 = e_2[1u];
            let _e809 = e_2[0u];
            let _e810 = vec2<f32>(-(_e806), _e809);
            if (_e797 == 0i) {
                phi_22120_ = (f16(1f) - f16(_e789));
            } else {
                phi_22120_ = f16(_e789);
            }
            let _e817 = phi_22120_;
            let _e818 = (*p_7);
            let _e820 = (*s_2);
            let _e828 = (*p_7);
            let _e830 = (*s_2);
            let _e834 = global.uRun[2u];
            let _e837 = global.uTime;
            let _e838 = (*r_2);
            param_93 = vec3<f32>(((dot(_e818, _e810) * _e820) + (17f * (_e800 - (floor((_e800 / 16f)) * 16f)))), ((dot(_e828, _e804) * _e830) / _e834), (_e837 * _e838));
            param_94 = vec2<f32>(dot(_e792, _e810), (dot(_e792, _e804) / _e834));
            let _e845 = nzV_u0028_vf3_u003b_vf2_u003b((&param_93), (&param_94));
            local_9 = (_e795 + (_e817 * (vec2<f16>(_e845).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e866 = local_9;
            phi_22119_ = _e866;
            phi_22118_ = (_e797 + 1i);
        }
    }
    let _e853 = f16(_e789);
    let _e856 = (f16(1f) - _e853);
    let _e861 = local_8;
    return f32((_e861 / sqrt(((_e853 * _e853) + (_e856 * _e856)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e774 = (*u_3);
    let _e775 = (*u_3);
    b_2 = min(_e774, (vec2<f32>(1f, 1f) - _e775));
    let _e779 = b_2[0u];
    let _e781 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e779, _e781));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e773 = (*p_8);
    let _e775 = global.uSunR;
    return ((_e773 - _e775.xy) / _e775.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e776 = (*P_3);
    param_95 = _e776.xz;
    let _e778 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e778;
    let _e779 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e779 <= 0f) {
        return 1f;
    }
    let _e781 = textureSampleLevel(uSunH, uSunH_s, _e778, 0f);
    h_1 = _e781.xy;
    let _e784 = h_1[1u];
    let _e788 = global.uLt3_[0u];
    let _e792 = global.uLt3_[1u];
    let _e796 = h_1[0u];
    let _e798 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e784) * _e788), (1.2f * _e792)), ((_e796 - _e798) - (0.35f * _e792)))), _e779);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e775 = (*p_9);
    param_97 = _e775;
    let _e776 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e777 = textureSampleLevel(uSunH, uSunH_s, _e776, 0f);
    param_98 = _e776;
    let _e779 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e777.zw, vec2(_e779));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e776 = (*n_1);
    param_99 = _e776;
    let _e777 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e777;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e778;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_22028_: vec3<f32>;

    let _e776 = global.uLt2_[0u];
    if (_e776 > 0.5f) {
        let _e778 = (*n_2);
        param_102 = normalize((_e778 + vec3<f32>(0f, 0.6f, 0f)));
        let _e781 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_22028_ = ((_e781 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e785 = (*n_2)[1u];
        phi_22028_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e785)));
    }
    let _e790 = phi_22028_;
    return _e790;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e773 = (*P_4);
    let _e776 = global.uSunD;
    let _e779 = (*P_4)[1u];
    let _e783 = global.uSunD[1u];
    let _e789 = global.uCan[3u];
    let _e793 = global.uLt3_;
    let _e796 = (*P_4);
    let _e798 = global.uEye;
    let _e802 = global.uFov;
    let _e806 = global.uRes[1u];
    let _e810 = textureDimensions(uLeaf, 0i);
    let _e818 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e773.xz - ((_e776.xz * _e779) / vec2(_e783))) / vec2(_e789)) + _e793.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e796 - _e798)) * _e802) / _e806) / _e789) * f32(vec2<i32>(_e810).x)) * 0.0625f), 1f)));
    let _e822 = global.uCan[1u];
    let _e825 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e822 - _e825), (_e822 + _e825), _e818.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e773 = (*p_10);
    let _e776 = global.uSunD;
    let _e779 = (*p_10)[1u];
    let _e784 = global.uSunD[1u];
    let _e790 = textureSample(uCookie, uCookie_s, (((_e773.xz + ((_e776.xz * (9f - _e779)) / vec2(_e784))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e790.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_22025_: f32;

    let _e775 = (*P_5);
    param_103 = _e775;
    let _e776 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e779 = global.uCan[0u];
    if (_e779 > 0f) {
        let _e781 = (*P_5);
        param_104 = _e781;
        let _e782 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_22025_ = mix(_e776, _e782, _e779);
    } else {
        phi_22025_ = _e776;
    }
    let _e785 = phi_22025_;
    return _e785;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22027_: f32;
    var phi_22026_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e776 = (*P_6);
    param_105 = _e776.xz;
    let _e778 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e778;
    let _e779 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e779 <= 0f) {
        return 1f;
    }
    let _e781 = textureDimensions(uSunH, 0i);
    let _e785 = textureSampleLevel(uSunH, uSunH_s, _e778, 0f);
    let _e789 = global.uLt3_[0u];
    let _e793 = global.uLt3_[1u];
    phi_22027_ = 0f;
    phi_22026_ = 0i;
    loop {
        let _e797 = phi_22027_;
        let _e799 = phi_22026_;
        local_10 = _e797;
        if (_e799 < 8i) {
            let _e801 = f32(_e799);
            let _e803 = ((_e801 * 2.3999631f) + 0.6f);
            let _e814 = textureSampleLevel(uSunH, uSunH_s, (_e778 + (((vec2<f32>(cos(_e803), sin(_e803)) * sqrt(((_e801 + 0.5f) * 0.125f))) * clamp(((_e785.y * _e789) / _e793), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e781))))), 0f);
            h_2 = _e814.xy;
            let _e817 = h_2[1u];
            let _e823 = h_2[0u];
            let _e825 = (*P_6)[1u];
            local_11 = (_e797 + (1f - smoothstep(0f, max(((2f * _e817) * _e789), (0.6f * _e793)), ((_e823 - _e825) - (0.35f * _e793)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e839 = local_11;
            phi_22027_ = _e839;
            phi_22026_ = (_e799 + 1i);
        }
    }
    let _e834 = local_10;
    return mix(1f, (_e834 * 0.125f), _e779);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_3: vec4<f32>;
    var phi_22128_: f32;

    let _e775 = (*q_2);
    let _e777 = global.uDomain;
    let _e779 = textureSample(uState, uState_s, (_e775 / _e777));
    s_3 = _e779;
    let _e781 = s_3[0u];
    if (_e781 > 0.0006f) {
        let _e783 = (*q_2);
        let _e785 = textureSample(uSimB, uSimB_s, (_e783 / _e777));
        let _e787 = s_3[0u];
        phi_22128_ = (_e785.x + _e787);
    } else {
        let _e789 = (*e0_);
        phi_22128_ = _e789;
    }
    let _e791 = phi_22128_;
    return _e791;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3258_: bool;
    var phi_22081_: vec3<f32>;
    var phi_22080_: f32;
    var phi_22079_: i32;
    var phi_22085_: vec3<f32>;
    var phi_22084_: f32;
    var local_12: f32;
    var local_13: vec3<f32>;

    let _e783 = global.uThn[2u];
    let _e784 = (*h_3);
    let _e785 = (_e783 * _e784);
    let _e786 = (2.73f / _e785);
    let _e789 = global.uThn[0u];
    let _e792 = (*v_2);
    let _e793 = (*v_2);
    let _e799 = ((((_e789 * _e786) * 0.005f) * dot(_e792, _e793)) / (9.81f + ((0.00019929f / _e785) * _e786)));
    let _e802 = global.uThn[3u];
    let _e808 = (_e799 * (_e802 / sqrt(((_e802 * _e802) + (_e799 * _e799)))));
    let _e810 = (_e808 * smoothstep(0.01f, 0.03f, _e808));
    (*V) = vec4<f32>(((0.25f * _e810) * _e810), _e810, 0f, 0f);
    let _e814 = (*J);
    let _e815 = (*J);
    let _e816 = dot(_e814, _e815);
    let _e817 = (_e810 <= 0f);
    phi_3258_ = _e817;
    if !(_e817) {
        phi_3258_ = (_e816 > ((2f * _e785) * _e785));
    }
    let _e823 = phi_3258_;
    if _e823 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e810) * _e810) * _e816) / ((2f * _e785) * _e785));
    let _e832 = log2((_e785 * 100f));
    let _e833 = floor(_e832);
    let _e835 = (*p_11)[0u];
    let _e838 = (*p_11)[1u];
    let _e842 = (*p_11)[1u];
    let _e844 = (*p_11)[0u];
    phi_22081_ = vec3<f32>(0f, 0f, 0f);
    phi_22080_ = 0f;
    phi_22079_ = 0i;
    loop {
        let _e851 = phi_22081_;
        let _e853 = phi_22080_;
        let _e855 = phi_22079_;
        local_12 = _e853;
        local_13 = _e851;
        if (_e855 < 4i) {
            let _e858 = f32((_e855 & 1i));
            let _e859 = (_e832 - _e833);
            let _e861 = mix((1f - _e859), _e859, _e858);
            if (_e861 < 0.02f) {
                phi_22085_ = _e851;
                phi_22084_ = _e853;
                continue;
            }
            let _e863 = (_e833 + _e858);
            let _e864 = exp2(_e863);
            let _e865 = (0.01f * _e864);
            let _e866 = (_e864 * 0.12f);
            let _e868 = global.uTime;
            let _e876 = f32((_e855 >> bitcast<u32>(1i)));
            let _e879 = ((((_e868 - (floor((_e868 / 600f)) * 600f)) / _e866) + (0.5f * _e876)) + (0.35f * (sin(((1.7f * _e835) + (2.1f * _e838))) + sin(((1.3f * _e842) - (2.3f * _e844))))));
            let _e880 = floor(_e879);
            let _e882 = (_e879 - _e880);
            let _e886 = (*p_11);
            let _e887 = (*v_2);
            q_3 = (_e886 - (_e887 * ((_e882 - 0.5f) * _e866)));
            let _e901 = q_3[0u];
            let _e904 = q_3[1u];
            let _e907 = q_3[0u];
            let _e909 = q_3[1u];
            let _e916 = ((vec2<f32>(((0.825f * _e901) - (0.565f * _e904)), ((0.565f * _e907) + (0.825f * _e909))) / vec2(_e865)) + (vec2<f32>(37.3f, 17.7f) * (((_e880 - (floor((_e880 / 97f)) * 97f)) + (_e876 * 113f)) + (_e863 * 41f))));
            q_3 = _e916;
            let _e917 = floor(_e916);
            let _e918 = (_e916 - _e917);
            u_4 = (((_e918 * _e918) * _e918) * ((_e918 * ((_e918 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e928 = (_e918 - vec2<f32>(1f, 1f));
            let _e937 = textureGather(0, uNz, uNz_s, (((_e917 - (floor((_e917 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e937;
            let _e939 = t4_[3u];
            let _e941 = t4_[2u];
            let _e942 = (_e941 - _e939);
            let _e944 = t4_[0u];
            let _e945 = (_e944 - _e939);
            let _e947 = t4_[1u];
            let _e950 = (((_e947 - _e939) - _e942) - _e945);
            let _e952 = u_4[0u];
            let _e955 = u_4[1u];
            let _e958 = u_4[0u];
            let _e960 = u_4[1u];
            let _e964 = u_4[1u];
            let _e967 = u_4[0u];
            g = (((((_e918 * 30f) * _e918) * _e928) * _e928) * vec2<f32>((_e942 + (_e950 * _e964)), (_e945 + (_e950 * _e967))));
            let _e973 = g[0u];
            let _e976 = g[1u];
            let _e978 = ((0.825f * _e973) + (0.565f * _e976));
            let _e979 = g[1u];
            let _e981 = g[0u];
            let _e983 = ((0.825f * _e979) - (0.565f * _e981));
            let _e984 = vec2<f32>(_e978, _e983);
            g = _e984;
            let _e985 = (*J);
            let _e988 = (*J);
            let _e1000 = ((sqrt(_e861) * sin((3.1416f * _e882))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e984, _e985.xy), dot(_e984, _e988.zw)) / vec2((length(_e984) + 0.00001f)))) / _e865))));
            phi_22085_ = (_e851 + (vec3<f32>(_e978, _e983, ((3f * ((_e939 + (((_e942 * _e952) + (_e945 * _e955)) + ((_e950 * _e958) * _e960))) - 0.5f)) / _e865)) * _e1000));
            phi_22084_ = (_e853 + (_e1000 * _e1000));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1010 = phi_22085_;
            let _e1012 = phi_22084_;
            phi_22081_ = _e1010;
            phi_22080_ = _e1012;
            phi_22079_ = (_e855 + 1i);
        }
    }
    let _e1015 = local_12;
    (*V)[3u] = min(_e1015, 1f);
    let _e1018 = (*V)[3u];
    let _e1021 = (*V)[0u];
    (*V)[0u] = (_e1021 * (1f - _e1018));
    let _e1024 = local_13;
    return (_e1024 * _e810);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22038_: vec2<f32>;
    var phi_22037_: f32;
    var phi_22036_: i32;
    var phi_22039_: f32;
    var phi_22040_: f32;
    var phi_22041_: f32;
    var phi_22045_: f32;
    var phi_22046_: f32;
    var phi_2936_: bool;
    var phi_22056_: vec2<f32>;
    var phi_22078_: vec2<f32>;
    var phi_22077_: f32;
    var local_14: f32;
    var local_15: vec2<f32>;

    let _e782 = (*v_3);
    let _e783 = length(_e782);
    let _e784 = (*h_4);
    let _e788 = (_e783 / sqrt((9.8f * max(_e784, 0.004f))));
    let _e792 = global.uThn[0u];
    let _e798 = (smoothstep(0.15f, 0.5f, _e788) * (1f - (select(0.7f, 1f, (_e792 > 0f)) * smoothstep(1.3f, 2.2f, _e788))));
    let _e800 = (smoothstep(0.23f, 0.45f, _e783) * _e798);
    let _e803 = global.uSwL[2u];
    let _e805 = (*h_4);
    let _e810 = (smoothstep(0.032f, 0.057f, ((_e803 * _e783) / pow(max(_e805, 0.004f), 0.1667f))) * _e798);
    (*V_1) = 0f;
    if (max(_e800, _e810) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e813 = (*v_3);
    let _e815 = (_e813 / vec2(_e783));
    let _e819 = global.uSwF[0u];
    let _e825 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e800 * _e800) * _e819) * _e819) + (((_e810 * _e810) * _e825) * _e825)));
    let _e830 = (*px);
    let _e833 = global.uSwF[2u];
    if (_e830 > (0.6f * _e833)) {
        return vec2<f32>(0f, 0f);
    }
    let _e839 = (*v_3);
    (*v_3) = (_e839 * (1f - (0.23f / max(_e783, 0.23f))));
    let _e842 = global.uTime;
    let _e845 = (*p_12)[0u];
    let _e848 = (*p_12)[1u];
    let _e852 = (*p_12)[1u];
    let _e854 = (*p_12)[0u];
    phi_22038_ = vec2<f32>(0f, 0f);
    phi_22037_ = 0f;
    phi_22036_ = 0i;
    loop {
        let _e862 = phi_22038_;
        let _e864 = phi_22037_;
        let _e866 = phi_22036_;
        local_14 = _e864;
        local_15 = _e862;
        if (_e866 < 3i) {
            let _e868 = (_e866 > 1i);
            if _e868 {
                let _e871 = global.uSwF[3u];
                phi_22040_ = (0.85f * _e871);
            } else {
                if (_e866 < 1i) {
                    phi_22039_ = _e833;
                } else {
                    phi_22039_ = (0.66f * _e833);
                }
                let _e876 = phi_22039_;
                phi_22040_ = _e876;
            }
            let _e878 = phi_22040_;
            if _e868 {
                phi_22041_ = (_e825 * _e810);
            } else {
                phi_22041_ = (_e819 * _e800);
            }
            let _e882 = phi_22041_;
            let _e883 = select(0.4f, 0.14f, _e868);
            if _e868 {
                phi_22045_ = (_e842 / _e883);
            } else {
                phi_22045_ = (((_e842 * 2.5f) + (0.35f * (sin(((1.7f * _e845) + (2.1f * _e848))) + sin(((1.3f * _e852) - (2.3f * _e854)))))) + (0.5f * f32(_e866)));
            }
            let _e889 = phi_22045_;
            let _e890 = floor(_e889);
            if _e868 {
                phi_22046_ = _e882;
            } else {
                phi_22046_ = (sin((3.1416f * (_e889 - _e890))) * _e882);
            }
            let _e896 = phi_22046_;
            let _e897 = (_e882 <= 0f);
            phi_2936_ = _e897;
            if !(_e897) {
                let _e899 = (*px);
                phi_2936_ = (_e899 > (0.7f * _e878));
            }
            let _e903 = phi_2936_;
            if _e903 {
                phi_22078_ = _e862;
                phi_22077_ = _e864;
                continue;
            }
            let _e904 = (*p_12);
            let _e905 = (*v_3);
            q_4 = (_e904 - ((_e905 * ((_e889 - _e890) - 0.5f)) * _e883));
            let _e919 = q_4[0u];
            let _e922 = q_4[1u];
            let _e925 = q_4[0u];
            let _e927 = q_4[1u];
            let _e934 = ((vec2<f32>(((0.825f * _e919) - (0.565f * _e922)), ((0.565f * _e925) + (0.825f * _e927))) / vec2(_e878)) + (vec2<f32>(37.3f, 17.7f) * ((_e890 - (floor((_e890 / 97f)) * 97f)) + (f32(_e866) * 113f))));
            q_4 = _e934;
            let _e935 = floor(_e934);
            let _e936 = (_e934 - _e935);
            u_5 = (((_e936 * _e936) * _e936) * ((_e936 * ((_e936 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e946 = (_e936 - vec2<f32>(1f, 1f));
            g_1 = ((((_e936 * 30f) * _e936) * _e946) * _e946);
            let _e954 = (((_e935 - (floor((_e935 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e955 = textureGather(0, uNz, uNz_s, _e954);
            t4_1 = _e955;
            if _e868 {
                let _e956 = (2.5f / _e878);
                let _e967 = ((_e842 - (floor((_e842 / 64f)) * 64f)) * sqrt(((24.5f / _e878) + (((0.0001825f / _e878) * _e956) * _e956))));
                let _e968 = t4_1;
                let _e971 = textureGather(2, uNz, uNz_s, _e954);
                t4_1 = ((_e968 * cos(_e967)) + (_e971 * sin(_e967)));
            }
            let _e976 = t4_1[3u];
            let _e978 = t4_1[2u];
            let _e979 = (_e978 - _e976);
            let _e981 = t4_1[0u];
            let _e982 = (_e981 - _e976);
            let _e984 = t4_1[1u];
            let _e987 = (((_e984 - _e976) - _e979) - _e982);
            let _e989 = u_5[1u];
            let _e993 = u_5[0u];
            let _e997 = g_1;
            g_1 = (_e997 * vec2<f32>((_e979 + (_e987 * _e989)), (_e982 + (_e987 * _e993))));
            let _e1000 = g_1[0u];
            let _e1003 = g_1[1u];
            let _e1006 = g_1[1u];
            let _e1008 = g_1[0u];
            let _e1011 = vec2<f32>(((0.825f * _e1000) + (0.565f * _e1003)), ((0.825f * _e1006) - (0.565f * _e1008)));
            g_1 = _e1011;
            let _e1016 = (*vd);
            let _e1017 = dot((_e1011 / vec2((length(_e1011) + 0.00001f))), _e1016);
            let _e1018 = (*px);
            let _e1026 = (_e896 * (1f - smoothstep(0.25f, 0.7f, ((_e1018 * sqrt((1f + (_e1017 * _e1017)))) / _e878))));
            if _e868 {
                let _e1027 = g_1;
                phi_22056_ = ((_e1027 * 0.3f) + (_e815 * dot(_e1027, _e815)));
            } else {
                let _e1032 = g_1;
                phi_22056_ = ((_e1032 * 0.6f) + (_e815 * (0.4f * dot(_e1032, _e815))));
            }
            let _e1039 = phi_22056_;
            phi_22078_ = (_e862 + (_e1039 * _e1026));
            phi_22077_ = (_e864 + ((0.25f * _e1026) * _e1026));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1046 = phi_22078_;
            let _e1048 = phi_22077_;
            phi_22038_ = _e1046;
            phi_22037_ = _e1048;
            phi_22036_ = (_e866 + 1i);
        }
    }
    let _e1050 = (*V_1);
    let _e1052 = local_14;
    (*V_1) = max((_e1050 - (1.4f * _e1052)), 0f);
    let _e1057 = local_15;
    return _e1057;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_22032_: vec2<f32>;
    var phi_22031_: f32;
    var phi_22030_: i32;
    var phi_22035_: vec2<f32>;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e781 = (*p_13);
    let _e784 = global.uSwL[0u];
    let _e786 = (_e781 / vec2(_e784));
    let _e787 = floor(_e786);
    let _e788 = (_e786 - _e787);
    let _e792 = ((_e788 * _e788) * (vec2<f32>(3f, 3f) - (_e788 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22032_ = vec2<f32>(0f, 0f);
    phi_22031_ = 0f;
    phi_22030_ = 0i;
    loop {
        let _e794 = phi_22032_;
        let _e796 = phi_22031_;
        let _e798 = phi_22030_;
        local_16 = _e796;
        local_17 = _e794;
        if (_e798 < 4i) {
            let _e805 = vec2<f32>(f32((_e798 & 1i)), f32((_e798 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e792), _e792, _e805);
            let _e809 = w0_[0u];
            let _e811 = w0_[1u];
            let _e812 = (_e809 * _e811);
            let _e813 = (_e787 + _e805);
            let _e815 = textureLoad(uSw, vec2<i32>(_e813), 0i);
            t_3 = _e815;
            let _e819 = t_3[3u];
            local_18 = (_e796 + (_e812 * _e812));
            if (_e819 < 0.002f) {
                phi_22035_ = _e794;
                continue;
            }
            let _e821 = _e815.yz;
            let _e822 = length(_e821);
            let _e824 = (_e821 / vec2(_e822));
            d_6 = _e824;
            let _e825 = (*vd_1);
            let _e826 = dot(_e824, _e825);
            let _e827 = t_3[3u];
            let _e828 = (_e812 * _e827);
            let _e830 = t_3[0u];
            let _e831 = (*p_13);
            let _e835 = (_e830 + dot(_e821, (_e831 - (_e813 * _e784))));
            let _e836 = (*A);
            (*A) = (_e836 + _e828);
            let _e838 = (*px_1);
            let _e846 = (_e828 * (1f - smoothstep(1.2f, 2.6f, ((_e822 * _e838) * sqrt((1f + (_e826 * _e826)))))));
            let _e851 = (_e824 * _e824);
            let _e853 = d_6[0u];
            let _e855 = d_6[1u];
            let _e861 = (*D);
            let _e866 = (*J_1);
            (*J_1) = (_e866 - (vec3<f32>(_e851.x, _e851.y, (_e853 * _e855)) * (((_e846 * _e822) * _e861) * sin(_e835))));
            phi_22035_ = (_e794 + ((_e824 * _e846) * cos(_e835)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e869 = phi_22035_;
            phi_22032_ = _e869;
            let _e888 = local_18;
            phi_22031_ = _e888;
            phi_22030_ = (_e798 + 1i);
        }
    }
    let _e873 = global.uSwL[1u];
    let _e875 = local_16;
    let _e879 = (_e873 / sqrt(sqrt(max(_e875, 0.25f))));
    let _e880 = (*J_1);
    (*J_1) = (_e880 * _e879);
    let _e883 = local_17;
    return (_e883 * _e879);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e776 = (*f_3);
    let _e777 = (*f_3);
    let _e779 = (*f_3);
    g_2 = ((_e776 * _e777) * (vec2<f32>(3f, 3f) - (_e779 * 2f)));
    let _e783 = (*f_3);
    let _e785 = (*f_3);
    d_7 = ((_e783 * 6f) * (vec2<f32>(1f, 1f) - _e785));
    let _e789 = (*c_5)[3u];
    let _e791 = (*c_5)[2u];
    let _e793 = g_2[0u];
    let _e797 = mix(f16(_e789), f16(_e791), f16(_e793));
    let _e799 = (*c_5)[0u];
    let _e801 = (*c_5)[1u];
    let _e802 = g_2[0u];
    let _e806 = mix(f16(_e799), f16(_e801), f16(_e802));
    let _e808 = g_2[1u];
    let _e812 = d_7[0u];
    let _e813 = (*c_5)[2u];
    let _e814 = (*c_5)[3u];
    let _e818 = (*c_5)[1u];
    let _e819 = (*c_5)[0u];
    let _e823 = g_2[1u];
    let _e829 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e797, _e806, f16(_e808)), (f16(_e812) * mix((f16(_e813) - f16(_e814)), (f16(_e818) - f16(_e819)), f16(_e823))), (f16(_e829) * (_e806 - _e797))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e779 = (*x_7)[2u];
    let _e780 = floor(_e779);
    let _e781 = (*x_7)[2u];
    let _e782 = (_e781 - _e780);
    let _e788 = ((vec2<f32>(37f, 17f) * (_e780 - (floor((_e780 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e789 = (*x_7);
    let _e791 = (*v_4);
    let _e793 = (_e789.xy - (_e791 * _e782));
    let _e794 = (*x_7);
    let _e796 = (*v_4);
    let _e799 = (_e794.xy - (_e796 * (_e782 - 1f)));
    let _e800 = floor(_e793);
    let _e801 = floor(_e799);
    let _e808 = textureGather(0, uNz, uNz_s, ((_e800 + _e788) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e808;
    param_108 = (_e793 - _e800);
    let _e810 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e813 = textureGather(1, uNz, uNz_s, ((_e801 + _e788) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e813;
    param_110 = (_e799 - _e801);
    let _e815 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e810), vec3<f16>(_e815), vec3(f16(((_e782 * _e782) * (3f - (2f * _e782)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22126_: vec3<f16>;
    var phi_22125_: f16;
    var phi_22124_: f16;
    var phi_22123_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e781 = f16(1f);
    let _e782 = f16(0.5f);
    phi_22126_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22125_ = _e781;
    phi_22124_ = _e782;
    phi_22123_ = 0i;
    loop {
        let _e784 = phi_22126_;
        let _e786 = phi_22125_;
        let _e788 = phi_22124_;
        let _e790 = phi_22123_;
        local_19 = _e784;
        if (_e790 < 3i) {
            let _e792 = (*oct);
            if (_e790 >= _e792) {
                break;
            }
            let _e796 = (*s_4);
            param_111 = _e796;
            let _e797 = (*r_3);
            param_112 = _e797;
            let _e798 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e799 = (*p_14);
            param_113 = _e799;
            param_114 = _e798;
            let _e800 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e804 = (*p_14);
            (*p_14) = ((_e804 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e807 = (*s_4);
            (*s_4) = (_e807 * 2.02f);
            let _e809 = (*r_3);
            (*r_3) = (_e809 * 2.02f);
            local_20 = (_e784 + ((vec3<f16>(_e781, _e786, _e786) * _e788) * vec3<f16>(_e800)));
            local_21 = (_e786 * f16(2.02f));
            local_22 = (_e788 * _e782);
            continue;
        } else {
            break;
        }
        continuing {
            let _e820 = local_20;
            phi_22126_ = _e820;
            let _e823 = local_21;
            phi_22125_ = _e823;
            let _e826 = local_22;
            phi_22124_ = _e826;
            phi_22123_ = (_e790 + 1i);
        }
    }
    let _e816 = local_19;
    return vec3<f32>(_e816);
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
    var phi_4644_: bool;
    var phi_16354_: f32;
    var phi_4707_: bool;
    var phi_16356_: f32;
    var phi_16355_: i32;
    var phi_16357_: i32;
    var phi_21220_: f32;
    var phi_16361_: f32;
    var local_23: f32;
    var phi_16407_: f16;
    var phi_16406_: f16;
    var phi_16403_: f16;
    var phi_4957_: bool;
    var phi_20478_: f16;
    var phi_16424_: f16;
    var phi_5017_: bool;
    var phi_5023_: bool;
    var phi_5033_: bool;
    var phi_16441_: f16;
    var phi_16378_: f32;
    var phi_16390_: f16;
    var phi_16389_: f16;
    var phi_21208_: vec2<f32>;
    var phi_16385_: f32;
    var phi_16380_: i32;
    var phi_5381_: bool;
    var phi_21213_: f32;
    var phi_21226_: f32;
    var phi_21225_: f32;
    var local_24: f32;
    var phi_16386_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_5497_: bool;
    var local_29: f32;
    var phi_16499_: f16;
    var phi_16452_: f16;
    var phi_16497_: f16;
    var phi_16451_: f16;
    var phi_16493_: f16;
    var phi_16450_: f16;
    var phi_16436_: f16;
    var phi_16453_: bool;
    var phi_5645_: bool;
    var phi_5646_: bool;
    var phi_16466_: f32;
    var phi_5719_: bool;
    var phi_16467_: f32;
    var phi_16468_: vec2<f16>;
    var phi_16476_: f32;
    var phi_16477_: vec2<f32>;
    var phi_16483_: f32;
    var phi_16485_: vec2<f32>;
    var phi_18560_: f16;
    var phi_16484_: vec2<f32>;
    var phi_16506_: i32;
    var phi_6156_: bool;
    var phi_18333_: f16;
    var phi_19350_: f16;
    var phi_17028_: f16;
    var phi_6296_: bool;
    var phi_6303_: bool;
    var phi_16521_: i32;
    var phi_6506_: bool;
    var phi_16538_: f32;
    var phi_16560_: f16;
    var phi_16548_: f32;
    var phi_6626_: bool;
    var phi_16550_: f32;
    var phi_16553_: f32;
    var phi_16552_: f32;
    var phi_16551_: f32;
    var phi_16568_: f32;
    var phi_17231_: f32;
    var phi_16699_: f32;
    var phi_16572_: f16;
    var phi_16576_: f16;
    var phi_16574_: f16;
    var phi_16573_: i32;
    var phi_21199_: f32;
    var phi_21200_: f32;
    var phi_21252_: f16;
    var phi_21248_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_18003_: f16;
    var phi_16666_: f16;
    var phi_17996_: f16;
    var phi_16659_: f16;
    var phi_16624_: i32;
    var phi_21197_: f32;
    var phi_16634_: f32;
    var phi_8200_: bool;
    var phi_8206_: bool;
    var phi_16834_: f16;
    var phi_8369_: bool;
    var phi_16646_: f32;
    var phi_8595_: bool;
    var phi_17079_: f16;
    var phi_17078_: f16;
    var phi_8736_: bool;
    var phi_8745_: bool;
    var phi_8752_: bool;
    var phi_16735_: f32;
    var phi_16750_: vec3<f16>;
    var phi_16747_: f32;
    var phi_16744_: f16;
    var phi_16743_: i32;
    var phi_21194_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_16745_: f16;
    var phi_9561_: bool;
    var phi_9567_: bool;
    var phi_9573_: bool;
    var phi_16811_: f32;
    var phi_16810_: f32;
    var phi_16809_: i32;
    var phi_21186_: f32;
    var phi_21187_: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var phi_16812_: f32;
    var phi_16813_: f32;
    var phi_9733_: bool;
    var phi_16918_: f32;
    var phi_9823_: bool;
    var phi_16961_: vec2<f32>;
    var phi_16962_: f16;
    var phi_16963_: f16;
    var phi_16964_: f16;
    var phi_16974_: f16;
    var phi_16971_: f16;
    var phi_16972_: f16;
    var phi_16969_: f16;
    var phi_16975_: f32;
    var phi_16985_: f32;
    var phi_17054_: vec3<f16>;
    var phi_17055_: vec3<f16>;
    var phi_17142_: f32;
    var phi_17155_: vec3<f16>;
    var phi_17156_: vec3<f16>;
    var phi_17827_: vec3<f16>;
    var phi_17573_: vec3<f16>;
    var phi_17608_: f32;
    var phi_17351_: vec3<f32>;
    var phi_17341_: vec3<f32>;
    var phi_17321_: f32;
    var phi_17317_: f32;
    var phi_17316_: i32;
    var phi_10570_: bool;
    var phi_10602_: bool;
    var phi_17439_: f32;
    var phi_17329_: f32;
    var phi_17327_: vec2<f32>;
    var phi_17326_: i32;
    var phi_21331_: f32;
    var phi_21325_: f32;
    var phi_21324_: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: f32;
    var phi_10747_: bool;
    var phi_17454_: f32;
    var phi_17452_: f32;
    var phi_17402_: vec2<f32>;
    var phi_17451_: f32;
    var phi_17401_: vec2<f32>;
    var local_43: f32;
    var local_44: f32;
    var phi_17431_: vec2<f32>;
    var phi_17424_: vec2<f32>;
    var phi_17355_: f32;
    var phi_17396_: vec3<f32>;
    var phi_17392_: f32;
    var phi_17356_: i32;
    var phi_17395_: vec3<f32>;
    var phi_17391_: f32;
    var phi_17387_: f32;
    var phi_17388_: f32;
    var phi_17413_: vec3<f32>;
    var phi_17415_: f32;
    var phi_17414_: vec3<f32>;
    var phi_17411_: i32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec3<f32>;
    var phi_17479_: vec3<f32>;
    var phi_17475_: vec3<f32>;
    var phi_17441_: f32;
    var phi_17481_: f32;
    var phi_17480_: vec3<f16>;
    var phi_17484_: vec3<f16>;
    var phi_17535_: vec3<f16>;
    var phi_17488_: vec3<f32>;
    var phi_17486_: f16;
    var phi_17485_: i32;
    var phi_21333_: vec3<f32>;
    var phi_21332_: f16;
    var local_49: f16;
    var phi_17493_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_11177_: bool;
    var phi_11185_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_17529_: f32;
    var phi_17528_: vec3<f32>;
    var phi_17526_: i32;
    var phi_21181_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_17539_: vec3<f32>;
    var phi_17538_: vec3<f32>;
    var local_57: f16;
    var phi_17546_: vec3<f16>;
    var phi_17602_: vec3<f16>;
    var phi_17697_: f16;
    var phi_17690_: f32;
    var phi_11450_: bool;
    var phi_17677_: f32;
    var phi_17679_: f32;
    var phi_17681_: f32;
    var phi_17701_: f16;
    var phi_17700_: f32;
    var phi_17698_: vec3<f32>;
    var phi_17756_: f32;
    var phi_17773_: vec3<f16>;
    var phi_17772_: vec3<f16>;
    var phi_17764_: f32;
    var phi_17766_: f16;
    var phi_17768_: vec3<f16>;
    var phi_17767_: i32;
    var phi_21176_: f16;
    var local_58: vec3<f32>;
    var local_59: vec3<f16>;
    var phi_17779_: vec3<f16>;
    var phi_17778_: vec3<f16>;
    var phi_19879_: vec3<f16>;
    var phi_18135_: f16;
    var phi_18205_: f16;
    var phi_18399_: f16;
    var phi_12697_: bool;
    var phi_18479_: f32;
    var phi_12760_: bool;
    var phi_12761_: bool;
    var phi_18630_: f16;
    var phi_18771_: f16;
    var phi_18775_: f16;
    var phi_18780_: f16;
    var phi_18774_: f16;
    var phi_13035_: bool;
    var phi_20985_: vec2<f32>;
    var phi_20984_: vec2<f32>;
    var phi_18787_: f32;
    var phi_18788_: f16;
    var phi_19037_: f16;
    var phi_19008_: f16;
    var phi_18878_: f16;
    var phi_18860_: f16;
    var phi_18844_: f16;
    var phi_18805_: f16;
    var phi_18800_: i32;
    var phi_20968_: f32;
    var phi_13251_: bool;
    var phi_20975_: bool;
    var phi_20988_: f16;
    var phi_20995_: f16;
    var phi_20997_: f16;
    var phi_21138_: f16;
    var phi_21007_: f16;
    var phi_21107_: f16;
    var phi_21066_: f16;
    var phi_21013_: f16;
    var phi_21035_: f16;
    var phi_21026_: f32;
    var phi_21030_: f32;
    var phi_21032_: f16;
    var phi_21458_: f16;
    var phi_21087_: f16;
    var phi_21457_: f16;
    var phi_21086_: f16;
    var phi_21131_: f16;
    var phi_21559_: f16;
    var phi_21558_: f16;
    var phi_21547_: f16;
    var phi_21463_: f16;
    var phi_21460_: f16;
    var phi_21455_: f16;
    var phi_21414_: f16;
    var phi_19171_: f16;
    var phi_19035_: f16;
    var phi_19006_: f16;
    var phi_18876_: f16;
    var phi_18858_: f16;
    var phi_18842_: f16;
    var phi_18803_: f16;
    var phi_18801_: f16;
    var phi_18873_: f16;
    var phi_14200_: bool;
    var phi_18910_: f16;
    var phi_18929_: f32;
    var phi_18927_: f32;
    var phi_18925_: f16;
    var phi_18923_: f16;
    var phi_18921_: f16;
    var phi_18913_: f16;
    var phi_18911_: f16;
    var phi_18909_: f16;
    var phi_18908_: i32;
    var phi_14338_: bool;
    var phi_21521_: f32;
    var phi_21515_: f32;
    var phi_21509_: f16;
    var phi_21503_: f16;
    var phi_21497_: f16;
    var phi_21519_: f32;
    var phi_21513_: f32;
    var phi_21507_: f16;
    var phi_21501_: f16;
    var phi_21495_: f16;
    var phi_20964_: f16;
    var phi_20947_: i32;
    var local_60: f32;
    var phi_21485_: f16;
    var phi_21486_: f16;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var phi_18919_: f32;
    var phi_18936_: f16;
    var phi_18939_: f16;
    var phi_18938_: f16;
    var phi_19526_: f16;
    var phi_18945_: f16;
    var phi_18966_: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var phi_18967_: f16;
    var phi_19524_: f16;
    var phi_18965_: f16;
    var phi_19055_: f16;
    var phi_19844_: f16;
    var phi_19717_: f16;
    var phi_19678_: f16;
    var phi_19569_: f16;
    var phi_19550_: f16;
    var phi_19522_: f16;
    var phi_19054_: f16;
    var phi_19052_: f16;
    var phi_19067_: f16;
    var phi_19068_: f16;
    var phi_19069_: f16;
    var phi_19227_: f16;
    var phi_14984_: bool;
    var phi_14985_: bool;
    var phi_19189_: f32;
    var phi_19223_: f16;
    var phi_15054_: bool;
    var phi_19241_: f16;
    var phi_19448_: f16;
    var phi_19447_: f16;
    var phi_19449_: f16;
    var phi_15141_: bool;
    var phi_19509_: f16;
    var phi_15176_: bool;
    var phi_19510_: f16;
    var phi_19512_: f16;
    var phi_19979_: f16;
    var phi_19730_: f16;
    var phi_19666_: f16;
    var phi_19618_: f16;
    var phi_19747_: vec3<f16>;
    var phi_19982_: vec3<f16>;
    var phi_15647_: bool;
    var phi_20107_: vec3<f16>;
    var phi_19983_: vec3<f16>;
    var phi_20108_: vec3<f16>;
    var phi_20681_: vec3<f16>;
    var phi_20374_: f32;
    var phi_15838_: bool;
    var phi_20609_: f16;
    var phi_20651_: f16;
    var phi_20627_: f32;
    var phi_20666_: f16;
    var phi_20610_: vec2<f16>;
    var phi_20612_: f16;
    var phi_20611_: i32;
    var phi_20621_: vec2<f32>;
    var phi_20623_: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var phi_20667_: f16;
    var phi_20655_: vec3<f16>;
    var phi_20665_: f16;
    var phi_20653_: vec3<f16>;
    var phi_20664_: f16;
    var phi_20652_: vec3<f16>;
    var phi_20941_: vec3<f16>;
    var phi_20934_: f16;
    var phi_20932_: bool;
    var phi_20936_: f16;
    var phi_20937_: f16;
    var phi_20938_: f32;
    var phi_20945_: vec3<f16>;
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
    let _e1114 = global.uNear;
    let _e1115 = (_e1114 > 0f);
    phi_4644_ = _e1115;
    if _e1115 {
        let _e1116 = vP_1;
        let _e1118 = global.uEye;
        phi_4644_ = (distance(_e1116, _e1118) < _e1114);
    }
    let _e1122 = phi_4644_;
    if _e1122 {
        discard;
    }
    let _e1123 = vP_1;
    let _e1124 = dpdx(_e1123);
    let _e1125 = dpdy(_e1123);
    let _e1126 = cross(_e1124, _e1125);
    gn3_ = _e1126;
    let _e1127 = _e1126.xz;
    let _e1128 = length(_e1127);
    let _e1130 = gn3_[1u];
    let _e1134 = gn3_[1u];
    fdd = ((_e1127 * sign(_e1134)) / vec2(max(_e1128, 0.000000001f)));
    let _e1141 = global.uTrS;
    let _e1142 = (_e1141 > 0f);
    phi_16354_ = (_e1128 / max(abs(_e1130), 0.000000001f));
    if _e1142 {
        let _e1143 = vGr_1;
        let _e1144 = length(_e1143);
        fdd = (_e1143 / vec2(max(_e1144, 0.000001f)));
        phi_16354_ = _e1144;
    }
    let _e1149 = phi_16354_;
    let _e1151 = global.uLipD;
    let _e1152 = (_e1151 > 0f);
    phi_4707_ = _e1152;
    if _e1152 {
        let _e1154 = global.uOneSheet;
        phi_4707_ = (_e1154 < 0.5f);
    }
    let _e1157 = phi_4707_;
    let _e1158 = f16(-1f);
    phi_16403_ = _e1158;
    if _e1157 {
        phi_16406_ = f16(0f);
        if (_e1149 > (0.7f * _e1151)) {
            let _e1163 = fdd[1u];
            let _e1166 = fdd[0u];
            let _e1173 = vP_1[1u];
            let _e1175 = global.uLipN;
            let _e1176 = (_e1175 > 0f);
            let _e1182 = global.uSimTexel[0u];
            let _e1186 = global.uDomain[0u];
            let _e1189 = _e1123.xz;
            let _e1191 = global.uDomain;
            let _e1192 = (_e1189 / _e1191);
            phi_16356_ = -1000f;
            phi_16355_ = 0i;
            loop {
                let _e1194 = phi_16356_;
                let _e1196 = phi_16355_;
                local_23 = _e1194;
                if (_e1196 < 8i) {
                    if (_e1194 > (_e1173 + ((((select(2.3f, 4.4f, _e1176) * _e1151) * 2f) * _e1182) * _e1186))) {
                        break;
                    }
                    let _e1199 = (_e1196 + 1i);
                    let _e1200 = (_e1199 / 2i);
                    local_74 = _e1199;
                    if ((_e1200 + _e1200) == _e1196) {
                        phi_16357_ = (_e1199 / -2i);
                    } else {
                        phi_16357_ = _e1200;
                    }
                    let _e1205 = phi_16357_;
                    let _e1208 = (0.7854f * (floor(((atan2(-(_e1163), -(_e1166)) * 1.2732366f) + 0.5f)) + f32(_e1205)));
                    let _e1210 = global.uSimTexel;
                    let _e1216 = (_e1192 + ((_e1210 * 2f) * vec2<f32>(cos(_e1208), sin(_e1208))));
                    let _e1217 = textureSampleLevel(uState, uState_s, _e1216, 0f);
                    phi_21220_ = _e1194;
                    if (_e1217.x > 0.0006f) {
                        let _e1220 = textureSampleLevel(uSimB, uSimB_s, _e1216, 0f);
                        phi_21220_ = max(_e1194, (_e1220.x + _e1217.x));
                    }
                    let _e1225 = phi_21220_;
                    local_73 = _e1225;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9121 = local_73;
                    phi_16356_ = _e9121;
                    let _e9124 = local_74;
                    phi_16355_ = _e9124;
                }
            }
            let _e1226 = (_e1182 * _e1186);
            phi_16361_ = _e1151;
            if _e1176 {
                let _e1229 = (_e1189 / vec2((2.2f * _e1226)));
                let _e1231 = global.uTime;
                param_115 = vec3<f32>(_e1229.x, _e1229.y, (_e1231 * 0.5f));
                let _e1236 = nz3_u0028_vf3_u003b((&param_115));
                phi_16361_ = (_e1151 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1236))) + f16(0.12f))), _e1175));
            }
            let _e1249 = phi_16361_;
            let _e1254 = local_23;
            let _e1258 = smoothstep((mix(1f, 0.3f, _e1175) * _e1249), (2.3f * _e1249), ((_e1254 - _e1173) / (2f * _e1226)));
            phi_16407_ = f16(_e1258);
            if (_e1142 && (_e1258 > 0f)) {
                let _e1263 = global.uSimTexel;
                let _e1264 = fdd;
                let _e1265 = (_e1263 * _e1264);
                let _e1266 = (_e1192 + _e1265);
                let _e1267 = (_e1266 + _e1265);
                let _e1268 = textureSampleLevel(uSimB, uSimB_s, _e1266, 0f);
                let _e1270 = textureSampleLevel(uState, uState_s, _e1266, 0f);
                let _e1274 = textureSampleLevel(uSimB, uSimB_s, _e1267, 0f);
                let _e1276 = textureSampleLevel(uState, uState_s, _e1267, 0f);
                phi_16407_ = f16((_e1258 * smoothstep((0.1f * _e1249), (0.5f * _e1249), ((_e1173 - min((_e1268.x + max(_e1270.x, 0f)), (_e1274.x + max(_e1276.x, 0f)))) / _e1226))));
            }
            let _e1289 = phi_16407_;
            phi_16406_ = _e1289;
        }
        let _e1291 = phi_16406_;
        phi_16403_ = _e1291;
    }
    let _e1293 = phi_16403_;
    let _e1295 = global.uOneSheet;
    let _e1296 = (_e1295 > 0.5f);
    phi_4957_ = _e1296;
    if _e1296 {
        let _e1298 = global.uBankU;
        phi_4957_ = (_e1298 > 0f);
    }
    let _e1301 = phi_4957_;
    let _e1302 = f16(0f);
    phi_20478_ = _e1302;
    phi_16424_ = _e1302;
    if _e1301 {
        let _e1303 = vN_1;
        let _e1304 = _e1303.xz;
        let _e1305 = length(_e1304);
        let _e1308 = global.uDomain;
        let _e1310 = textureSampleLevel(uState, uState_s, (_e1123.xz / _e1308), 0f);
        vs3_ = _e1310.xyz;
        let _e1313 = global.uBankU;
        let _e1320 = (1f - smoothstep((0.6f * _e1313), _e1313, (dot(_e1310.yz, _e1304) / max(_e1305, 0.000000001f))));
        let _e1322 = vN_1[1u];
        let _e1328 = vs3_[0u];
        phi_20478_ = f16(_e1320);
        phi_16424_ = f16(((_e1320 * smoothstep(0.8f, 1.4f, (_e1305 / max(_e1322, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1328))));
    }
    let _e1335 = phi_20478_;
    let _e1337 = phi_16424_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1339 = global.uClg;
    let _e1340 = (_e1339 > 0f);
    phi_5017_ = _e1340;
    if _e1340 {
        phi_5017_ = (_e1295 < 0.5f);
    }
    let _e1343 = phi_5017_;
    phi_5023_ = _e1343;
    if _e1343 {
        let _e1344 = vW_1;
        phi_5023_ = (_e1344 >= 0.5f);
    }
    let _e1347 = phi_5023_;
    phi_5033_ = _e1347;
    if _e1347 {
        let _e1349 = global.uLipR;
        phi_5033_ = (_e1149 > select(0.6f, 0.3f, (_e1349 > 0f)));
    }
    let _e1354 = phi_5033_;
    phi_16493_ = _e1302;
    phi_16450_ = _e1293;
    phi_16436_ = _e1302;
    if _e1354 {
        let _e1357 = global.uSimTexel[0u];
        let _e1360 = global.uDomain[0u];
        let _e1361 = (_e1357 * _e1360);
        let _e1362 = _e1123.xz;
        let _e1363 = fdd;
        let _e1365 = ((_e1363 * 0.6f) * _e1361);
        let _e1368 = global.uDomain;
        let _e1370 = textureSample(uState, uState_s, ((_e1362 + _e1365) / _e1368));
        sd = _e1370;
        let _e1373 = textureSample(uState, uState_s, ((_e1362 - _e1365) / _e1368));
        su = _e1373;
        let _e1375 = dot(_e1370.yz, _e1363);
        let _e1377 = sd[0u];
        let _e1379 = max((_e1377 * _e1375), 0f);
        let _e1381 = ((_e1363 * 0.75f) * _e1361);
        let _e1384 = textureSample(uSimB, uSimB_s, ((_e1362 - _e1381) / _e1368));
        let _e1388 = textureSample(uSimB, uSimB_s, ((_e1362 + _e1381) / _e1368));
        let _e1392 = ((_e1384.x - _e1388.x) / (1.5f * _e1361));
        let _e1393 = (_e1379 * 6666.6665f);
        let _e1394 = smoothstep(0.6f, 1.1f, _e1149);
        let _e1395 = smoothstep(0.3f, 0.7f, _e1392);
        let _e1396 = (_e1394 * _e1395);
        let _e1399 = sd[0u];
        let _e1404 = dot(_e1373.yz, _e1363);
        let _e1408 = su[0u];
        let _e1414 = (_e1396 * smoothstep(0.6f, 1.3f, max(((_e1375 * abs(_e1375)) / (9.81f * max(_e1399, 0.0001f))), ((_e1404 * abs(_e1404)) / (9.81f * max(_e1408, 0.0001f))))));
        phi_16441_ = f16(_e1414);
        if ((_e1414 > 0f) && (_e1393 < 1.2f)) {
            let _e1420 = ((_e1362 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1422 = vP_1[1u];
            let _e1425 = global.uTime;
            param_116 = vec3<f32>(_e1420.x, _e1420.y, ((_e1422 * 14.285714f) + (_e1425 * 0.06f)));
            let _e1431 = nz3_u0028_vf3_u003b((&param_116));
            phi_16441_ = f16((_e1414 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1379 * 4000f)) - _e1431)), smoothstep(0.8f, 1.2f, _e1393))));
        }
        let _e1441 = phi_16441_;
        let _e1444 = global.uFlmH[2u];
        phi_16497_ = _e1302;
        phi_16451_ = _e1293;
        if ((_e1444 > 0f) && (_e1392 > 0.3f)) {
            let _e1448 = (_e1444 * _e1395);
            let _e1451 = fdd;
            let _e1455 = global.uLipR;
            let _e1456 = (_e1455 > 0f);
            phi_16378_ = 0f;
            if _e1456 {
                let _e1457 = fdd;
                let _e1460 = ((_e1362 + (_e1457 * _e1361)) / _e1368);
                let _e1461 = textureSampleLevel(uAir, uAir_s, _e1460, 0f);
                aq = _e1461;
                let _e1463 = aq[2u];
                let _e1465 = textureSampleLevel(uState, uState_s, _e1460, 0f);
                let _e1470 = aq[3u];
                phi_16378_ = (((0.5f * _e1463) * max(_e1465.x, 0f)) * smoothstep(0.5f, 2f, _e1470));
            }
            let _e1474 = phi_16378_;
            let _e1477 = global.uFlmU[0u];
            let _e1479 = f16(_e1448);
            phi_16389_ = _e1479;
            if (_e1477 > 0f) {
                let _e1481 = fdd;
                let _e1486 = global.uSimTexel;
                let _e1488 = vec2<i32>((((_e1362 + (_e1481 * (0.4f * _e1361))) / _e1368) / _e1486));
                let _e1490 = vP_1[1u];
                let _e1491 = textureLoad(uSimB, _e1488, 0i);
                let _e1494 = textureLoad(uState, _e1488, 0i);
                let _e1497 = ((_e1490 - _e1491.x) - max(_e1494.x, 0f));
                let _e1498 = (_e1477 + _e1474);
                phi_16390_ = _e1479;
                if (_e1497 < (3f * _e1498)) {
                    let _e1504 = global.uFlmU[1u];
                    let _e1506 = ((_e1362 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1509 = global.uTime;
                    param_117 = vec3<f32>(_e1506.x, _e1506.y, ((_e1490 * 33.333336f) + (_e1509 * 4f)));
                    let _e1515 = nz3_u0028_vf3_u003b((&param_117));
                    phi_16390_ = f16((_e1448 * smoothstep(0.2f, 1f, ((_e1497 / _e1498) - (_e1504 * f32((f16(_e1515) - f16(0.5f))))))));
                }
                let _e1526 = phi_16390_;
                phi_16389_ = _e1526;
            }
            let _e1528 = phi_16389_;
            phi_21208_ = (_e1362 / _e1368);
            phi_16385_ = 0f;
            phi_16380_ = 0i;
            loop {
                let _e1530 = phi_21208_;
                let _e1532 = phi_16385_;
                let _e1534 = phi_16380_;
                local_24 = _e1532;
                local_25 = _e1532;
                local_26 = _e1532;
                local_27 = _e1532;
                local_28 = _e1532;
                local_29 = _e1532;
                if (_e1534 < 2i) {
                    let _e1536 = (_e1530 - ((_e1451 * (1.2f * _e1361)) / _e1368));
                    let _e1537 = textureSampleLevel(uState, uState_s, _e1536, 0f);
                    su_1 = _e1537;
                    let _e1539 = su_1[0u];
                    local_75 = _e1536;
                    phi_21225_ = _e1532;
                    if (_e1539 > 0.0006f) {
                        let _e1541 = (_e1534 == 1i);
                        phi_5381_ = _e1541;
                        if _e1541 {
                            let _e1544 = global.uFlmU[2u];
                            phi_5381_ = (_e1544 > 0f);
                        }
                        let _e1547 = phi_5381_;
                        if (_e1547 && (_e1532 > 0.0006f)) {
                            let _e1550 = sd[0u];
                            let _e1556 = global.uFlmU[2u];
                            let _e1560 = su_1[0u];
                            phi_21213_ = (1f - (smoothstep(0.15f, 0.4f, (_e1532 / max(_e1550, 0.0006f))) * (1f - smoothstep((_e1556 * _e1532), ((2f * _e1556) * _e1532), _e1560))));
                        } else {
                            phi_21213_ = 1f;
                        }
                        let _e1566 = phi_21213_;
                        let _e1567 = fU;
                        let _e1568 = textureSampleLevel(uAir, uAir_s, _e1536, 0f);
                        let _e1570 = textureSampleLevel(uTrc, uTrc_s, _e1536, 0f);
                        let _e1573 = su_1[3u];
                        fU = min(_e1567, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1568.x, _e1570.y, _e1573), vec3(_e1566)));
                        phi_21226_ = _e1532;
                        if (_e1534 == 0i) {
                            let _e1579 = su_1[0u];
                            phi_21226_ = _e1579;
                        }
                        let _e1581 = phi_21226_;
                        phi_21225_ = _e1581;
                    }
                    let _e1583 = phi_21225_;
                    local_76 = _e1583;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9144 = local_75;
                    phi_21208_ = _e9144;
                    let _e9147 = local_76;
                    phi_16385_ = _e9147;
                    phi_16380_ = (_e1534 + 1i);
                }
            }
            if _e1456 {
                let _e1586 = sd[0u];
                let _e1589 = local_24;
                phi_16386_ = max(_e1394, (smoothstep(0.3f, 0.5f, _e1149) * (1f - smoothstep(0.3f, 0.6f, (_e1589 / max(_e1586, 0.0006f))))));
            } else {
                phi_16386_ = _e1394;
            }
            let _e1596 = phi_16386_;
            let _e1598 = (f32(_e1528) * _e1596);
            let _e1600 = local_25;
            if (_e1456 && (_e1600 > 0.0006f)) {
                let _e1604 = local_26;
                let _e1606 = sd[0u];
                let _e1609 = local_27;
                dU = vec2<f32>((1.2f * _e1604), (_e1598 * (1f - smoothstep(0.3f, 0.6f, (_e1609 / max(_e1606, 0.0006f))))));
            }
            let _e1615 = f32(_e1293);
            let _e1617 = (_e1456 && (_e1615 >= 0f));
            phi_5497_ = _e1617;
            if _e1617 {
                let _e1618 = sd[0u];
                let _e1621 = local_28;
                phi_5497_ = (_e1621 < (0.6f * _e1618));
            }
            let _e1624 = phi_5497_;
            phi_16499_ = f16(_e1598);
            phi_16452_ = _e1293;
            if _e1624 {
                let _e1626 = fdd;
                let _e1631 = global.uSimTexel;
                let _e1638 = clamp(vec2<i32>((((_e1362 + (_e1626 * _e1361)) / _e1368) / _e1631)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1631) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1639 = textureLoad(uState, _e1638, 0i);
                sq = _e1639;
                let _e1641 = vP_1[1u];
                let _e1642 = textureLoad(uSimB, _e1638, 0i);
                let _e1646 = sq[0u];
                let _e1649 = sd[0u];
                let _e1652 = local_29;
                let _e1658 = _e1639.yz;
                let _e1664 = ((_e1362 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1667 = global.uTime;
                param_118 = vec3<f32>(_e1664.x, _e1664.y, ((_e1641 * 33.333336f) + (_e1667 * 3f)));
                let _e1673 = nz3_u0028_vf3_u003b((&param_118));
                let _e1682 = ((_e1396 * (1f - smoothstep(0.3f, 0.6f, (_e1652 / max(_e1649, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1641 - _e1642.x) - max(_e1646, 0f)) / ((_e1455 + _e1474) + (dot(_e1658, _e1658) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1673) - f16(0.5f)))))));
                let _e1684 = smoothstep(0.02f, 0.3f, _e1682);
                let _e1687 = fU;
                fU = (_e1687 * (1f - _e1684));
                let _e1690 = dU[1u];
                dU[1u] = max(_e1690, _e1684);
                phi_16499_ = f16(max(_e1598, _e1684));
                phi_16452_ = f16(max(_e1615, _e1682));
            }
            let _e1695 = phi_16499_;
            let _e1697 = phi_16452_;
            phi_16497_ = _e1695;
            phi_16451_ = _e1697;
        }
        let _e1699 = phi_16497_;
        let _e1701 = phi_16451_;
        phi_16493_ = _e1699;
        phi_16450_ = _e1701;
        phi_16436_ = _e1441;
    }
    let _e1703 = phi_16493_;
    let _e1705 = phi_16450_;
    let _e1707 = phi_16436_;
    let _e1708 = vW_1;
    let _e1712 = ((_e1708 < 0.5f) || (f32(_e1337) > 0.98f));
    phi_5646_ = _e1712;
    if !(_e1712) {
        let _e1715 = (f32(_e1707) < 0.02f);
        phi_5645_ = _e1715;
        if _e1715 {
            let _e1716 = f32(_e1705);
            if (_e1716 >= 0f) {
                phi_16453_ = (_e1716 > 0.98f);
            } else {
                let _e1719 = vS_1;
                let _e1721 = global.uSteep;
                phi_16453_ = (_e1719 > _e1721);
            }
            let _e1724 = phi_16453_;
            phi_5645_ = _e1724;
        }
        let _e1726 = phi_5645_;
        phi_5646_ = _e1726;
    }
    let _e1728 = phi_5646_;
    if _e1728 {
        discard;
    }
    P_7 = _e1123;
    let _e1730 = global.uEye;
    let _e1731 = (_e1123 - _e1730);
    let _e1732 = length(_e1731);
    let _e1734 = (_e1731 / vec3(_e1732));
    rd_3 = _e1734;
    let _e1735 = -(_e1734);
    let _e1736 = _e1123.xz;
    let _e1738 = global.uDomain;
    let _e1739 = (_e1736 / _e1738);
    let _e1741 = global.uFwY;
    let _e1743 = P_7[1u];
    let _e1745 = (_e1736 - (_e1741 * _e1743));
    let _e1746 = textureSample(uState, uState_s, _e1739);
    st = _e1746;
    let _e1748 = st[0u];
    let _e1751 = f32(max(f16(_e1748), _e1302));
    let _e1753 = dU[1u];
    phi_16466_ = _e1751;
    if (_e1753 > 0f) {
        let _e1756 = dU[0u];
        let _e1758 = dU[1u];
        phi_16466_ = mix(_e1751, min(_e1751, _e1756), _e1758);
    }
    let _e1761 = phi_16466_;
    let _e1762 = st;
    let _e1765 = length(vec4<f16>(_e1762).yz);
    let _e1766 = f32(_e1765);
    let _e1769 = global.uFlmH[1u];
    let _e1770 = (_e1769 > 0f);
    phi_5719_ = _e1770;
    if _e1770 {
        phi_5719_ = (_e1295 < 0.5f);
    }
    let _e1773 = phi_5719_;
    if _e1773 {
        let _e1777 = global.uFlmH[2u];
        let _e1780 = f16(1f);
        let _e1791 = global.uFlmH[0u];
        phi_16467_ = (max(smoothstep(1f, 2f, _e1149), ((_e1777 * smoothstep(0.4f, 0.8f, _e1149)) * f32((_e1780 - smoothstep(f16(0.7f), f16(1.2f), (_e1765 * _e1780)))))) * (1f - smoothstep(_e1791, _e1769, (_e1761 / sqrt((1f + (_e1149 * _e1149)))))));
    } else {
        phi_16467_ = 0f;
    }
    let _e1800 = phi_16467_;
    if (_e1766 > 0.0001f) {
        let _e1802 = st;
        phi_16468_ = (vec4<f16>(_e1802).yz / vec2(_e1765));
    } else {
        phi_16468_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1809 = phi_16468_;
    let _e1810 = vec2<f32>(_e1809);
    dir_2 = _e1810;
    let _e1811 = vN_1;
    let _e1812 = normalize(_e1811);
    n_3 = _e1812;
    let _e1814 = global.uRipN;
    let _e1815 = (_e1814 > 0f);
    let _e1816 = f32(_e1707);
    let _e1817 = (_e1816 < 0.995f);
    if (_e1815 && _e1817) {
        let _e1820 = global.uRipT;
        e_3 = _e1820;
        let _e1822 = e_3[0u];
        let _e1825 = textureSample(uRip, uRip_s, (_e1739 + vec2<f32>(_e1822, 0f)));
        let _e1827 = e_3[0u];
        let _e1830 = textureSample(uRip, uRip_s, (_e1739 - vec2<f32>(_e1827, 0f)));
        let _e1834 = e_3[1u];
        let _e1837 = textureSample(uRip, uRip_s, (_e1739 + vec2<f32>(0f, _e1834)));
        let _e1839 = e_3[1u];
        let _e1842 = textureSample(uRip, uRip_s, (_e1739 - vec2<f32>(0f, _e1839)));
        let _e1845 = n_3;
        let _e1847 = e_3[0u];
        let _e1851 = global.uDomain[0u];
        n_3 = normalize((_e1845 - (vec3<f32>((_e1825.x - _e1830.x), 0f, (_e1837.x - _e1842.x)) * (_e1814 / ((2f * _e1847) * _e1851)))));
    }
    let _e1859 = global.uFoamWp[0u];
    let _e1861 = f16(1f);
    phi_18560_ = _e1861;
    phi_16484_ = _e1739;
    if (_e1859 > 0f) {
        let _e1863 = (vec2(_e1859) / _e1738);
        k = _e1863;
        let _e1865 = textureSample(uAir, uAir_s, (_e1739 + _e1863));
        let _e1869 = textureSample(uAir, uAir_s, (_e1739 - _e1863));
        let _e1873 = k[0u];
        let _e1875 = k[1u];
        let _e1879 = textureSample(uAir, uAir_s, (_e1739 + vec2<f32>(_e1873, -(_e1875))));
        let _e1882 = k[0u];
        let _e1884 = k[1u];
        let _e1887 = textureSample(uAir, uAir_s, (_e1739 + vec2<f32>(-(_e1882), _e1884)));
        let _e1890 = vec4<f16>(vec4<f16>(_e1865).x, vec4<f16>(_e1869).x, vec4<f16>(_e1879).x, vec4<f16>(_e1887).x);
        a4_ = vec4<f32>(_e1890);
        let _e1895 = a4_[0u];
        let _e1897 = a4_[1u];
        let _e1902 = a4_[2u];
        let _e1904 = a4_[3u];
        let _e1910 = st[3u];
        let _e1911 = textureSample(uTrc, uTrc_s, _e1739);
        phi_16485_ = _e1739;
        if (max(f32(max(max(f16(_e1895), f16(_e1897)), max(f16(_e1902), f16(_e1904)))), f32(max(f16(_e1910), vec4<f16>(_e1911).y))) > 0.02f) {
            let _e1923 = global.uFoamWp[1u];
            let _e1924 = ((_e1736 * 1f) * _e1923);
            let _e1926 = global.uRide;
            if (_e1926 > 0f) {
                let _e1929 = global.uChurnC;
                phi_16476_ = _e1929;
            } else {
                phi_16476_ = 0.45f;
            }
            let _e1931 = phi_16476_;
            let _e1933 = global.uTime;
            let _e1934 = (_e1933 * _e1931);
            param_119 = _e1923;
            param_120 = _e1931;
            let _e1938 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1924.x, _e1924.y, _e1934);
            param_122 = _e1938;
            let _e1939 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1941 = vec2(f16(0.5f));
            let _e1946 = ((_e1924 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_123 = (2.9f * _e1923);
            param_124 = (2f * _e1931);
            let _e1953 = rideV_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
            param_125 = vec3<f32>(_e1946.x, _e1946.y, (_e1934 * 2f));
            param_126 = _e1953;
            let _e1954 = nzV_u0028_vf3_u003b_vf2_u003b((&param_125), (&param_126));
            let _e1962 = (_e1739 + (_e1863 * ((vec2<f32>((vec2<f16>(_e1939) - _e1941)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1954) - _e1941)) * 1.1f))));
            let _e1964 = global.uFmW;
            let _e1965 = (_e1964 > 0f);
            if _e1965 {
                phi_16477_ = (_e1739 + ((_e1962 - _e1739) * 1.6f));
            } else {
                phi_16477_ = _e1962;
            }
            let _e1970 = phi_16477_;
            let _e1971 = textureSample(uState, uState_s, _e1970);
            if _e1965 {
                phi_16483_ = smoothstep(0f, 0.5f, (_e1971.x / max(_e1761, 0.003f)));
            } else {
                phi_16483_ = step(0.003f, _e1971.x);
            }
            let _e1978 = phi_16483_;
            phi_16485_ = mix(_e1739, _e1962, vec2(_e1978));
        }
        let _e1982 = phi_16485_;
        phi_18560_ = dot(_e1890, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16484_ = _e1982;
    }
    let _e1984 = phi_18560_;
    let _e1986 = phi_16484_;
    let _e1987 = textureSample(uState, uState_s, _e1986);
    st[3u] = f32(vec4<f16>(_e1987).w);
    let _e1992 = st[3u];
    let _e1993 = st[3u];
    let _e1995 = fU[2u];
    st[3u] = f32(mix(f16(_e1992), min(f16(_e1993), f16(_e1995)), _e1703));
    let _e2002 = st;
    let _e2006 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16506_ = 0i;
    loop {
        let _e2012 = phi_16506_;
        if (_e2012 < 5i) {
            let _e2017 = textureSample(uTrc, uTrc_s, (_e1986 - ((((vec2<f32>(vec4<f16>(_e2002).yz) * _e2006) / _e1738) * 0.25f) * f32(_e2012))));
            let _e2019 = tr2_;
            tr2_ = (_e2019 + _e2017.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16506_ = (_e2012 + 1i);
        }
    }
    let _e2022 = tr2_;
    tr2_ = (_e2022 * 0.2f);
    let _e2025 = tr2_[0u];
    let _e2027 = tr2_[1u];
    let _e2028 = tr2_[1u];
    let _e2030 = fU[1u];
    let _e2032 = f32(_e1703);
    let _e2033 = mix(_e2027, min(_e2028, _e2030), _e2032);
    let _e2034 = textureSample(uAir, uAir_s, _e1986);
    let _e2038 = smoothstep(0.45f, 0.9f, (_e2034.x * smoothstep(0.003f, 0.012f, _e1761)));
    let _e2039 = st[3u];
    let _e2041 = f16(0.9f);
    let _e2043 = textureSample(uAir, uAir_s, _e1986);
    let _e2046 = max((f16(_e2039) * _e2041), vec4<f16>(_e2043).x);
    let _e2047 = f32(_e2046);
    let _e2050 = ((_e2038 > 0.01f) || (_e2047 > 0.15f));
    phi_6156_ = _e2050;
    if _e2050 {
        let _e2052 = global.uChurnS;
        phi_6156_ = (_e2052 > 0f);
    }
    let _e2055 = phi_6156_;
    let _e2056 = f16(0.5f);
    phi_18333_ = _e2056;
    if _e2055 {
        let _e2058 = global.uChurnS;
        let _e2059 = (_e1745 * _e2058);
        let _e2061 = global.uTime;
        let _e2063 = global.uChurnC;
        param_127 = vec3<f32>(_e2059.x, _e2059.y, ((_e2061 * _e2063) * 1.7f));
        param_128 = 3i;
        param_129 = _e2058;
        param_130 = (_e2063 * 1.7f);
        let _e2070 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        bS = _e2070;
        let _e2072 = bS[0u];
        if ((_e2038 > 0f) && _e1817) {
            let _e2075 = n_3;
            let _e2077 = bS[1u];
            let _e2079 = bS[2u];
            let _e2084 = global.uChurnN;
            n_3 = normalize((_e2075 - (((vec3<f32>(vec3<f16>(f16(_e2077), _e1302, f16(_e2079))) * _e2084) * _e2058) * _e2038)));
        }
        phi_18333_ = f16(_e2072);
    }
    let _e2093 = phi_18333_;
    swG = vec2<f32>(0f, 0f);
    phi_19350_ = _e2056;
    phi_17028_ = _e2056;
    if ((_e2047 > 0.1f) || (_e2033 > 0.1f)) {
        let _e2098 = global.uChurnS;
        let _e2100 = ((_e1745 * _e2098) * 0.22f);
        let _e2102 = global.uTime;
        let _e2104 = global.uChurnC;
        let _e2105 = (_e2102 * _e2104);
        param_131 = vec3<f32>(_e2100.x, _e2100.y, (_e2105 * 0.7f));
        param_132 = 2i;
        param_133 = (_e2098 * 0.22f);
        param_134 = (_e2104 * 0.7f);
        let _e2112 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        let _e2116 = (vec3<f16>(_e2112) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2116);
        let _e2119 = q_5[0u];
        swG = vec2<f32>(_e2116.yz);
        let _e2126 = dir_2[1u];
        let _e2130 = dir_2[0u];
        dq = vec2<f32>(dot(_e1736, _e1810), dot(_e1736, vec2<f32>(vec2<f16>(-(f16(_e2126)), f16(_e2130)))));
        let _e2137 = dq[0u];
        let _e2141 = dq[1u];
        param_135 = vec3<f32>(((_e2137 * _e2098) * 0.2f), ((_e2141 * _e2098) * 0.8f), (_e2105 * 0.5f));
        let _e2146 = nz3_u0028_vf3_u003b((&param_135));
        phi_19350_ = f16(_e2146);
        phi_17028_ = clamp(f16(_e2119), _e1302, _e1861);
    }
    let _e2149 = phi_19350_;
    let _e2151 = phi_17028_;
    let _e2152 = (_e2033 > 0.03f);
    phi_6296_ = _e2152;
    if _e2152 {
        let _e2155 = global.uWeb3_[3u];
        phi_6296_ = (_e2155 > 0f);
    }
    let _e2158 = phi_6296_;
    phi_6303_ = _e2158;
    if _e2158 {
        let _e2161 = global.uGlit[0u];
        phi_6303_ = (_e2161 <= 0f);
    }
    let _e2164 = phi_6303_;
    if _e2164 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2167 = global.uWeb3_[2u];
        let _e2171 = global.uFov;
        let _e2175 = global.uRes[1u];
        phi_16521_ = 0i;
        loop {
            let _e2179 = phi_16521_;
            if (_e2179 < 2i) {
                let _e2182 = global.uTime;
                let _e2184 = f32(_e2179);
                let _e2186 = ((_e2182 * 0.625f) + (0.5f * _e2184));
                let _e2187 = fract(_e2186);
                let _e2190 = ((floor(_e2186) * 2f) + _e2184);
                let _e2195 = st;
                param_136 = vec2<f32>(_e2190, (8.1f + _e2190));
                let _e2205 = hash22_u0028_vf2_u003b((&param_136));
                let _e2208 = (((_e1736 - (vec2<f32>(vec4<f16>(_e2195).yz) * ((_e2187 - 0.5f) * 1.6f))) + (_e2205 * 9f)) * _e2167);
                let _e2209 = (_e2182 * 2.2f);
                param_137 = vec3<f32>(_e2208.x, _e2208.y, _e2209);
                let _e2213 = nz3_u0028_vf3_u003b((&param_137));
                let _e2214 = (_e2208 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e2214.x, _e2214.y, _e2209);
                let _e2218 = nz3_u0028_vf3_u003b((&param_138));
                let _e2220 = (_e2208 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e2220.x, _e2220.y, _e2209);
                let _e2224 = nz3_u0028_vf3_u003b((&param_139));
                let _e2228 = (_e2208 * 2.6f);
                let _e2229 = (_e2228 + vec2<f32>(5f, 5f));
                let _e2230 = (_e2182 * 3.5200002f);
                param_140 = vec3<f32>(_e2229.x, _e2229.y, _e2230);
                let _e2234 = nz3_u0028_vf3_u003b((&param_140));
                let _e2235 = (_e2228 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e2235.x, _e2235.y, _e2230);
                let _e2239 = nz3_u0028_vf3_u003b((&param_141));
                let _e2241 = (_e2228 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e2241.x, _e2241.y, _e2230);
                let _e2245 = nz3_u0028_vf3_u003b((&param_142));
                let _e2252 = g_3;
                g_3 = (_e2252 + (((vec2<f32>((_e2218 - _e2213), (_e2224 - _e2213)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2239 - _e2234), (_e2245 - _e2234)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2187) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16521_ = (_e2179 + 1i);
            }
        }
        let _e2255 = n_3;
        let _e2257 = g_3[0u];
        let _e2259 = g_3[1u];
        let _e2263 = global.uWeb3_[3u];
        n_3 = normalize((_e2255 - (vec3<f32>(_e2257, 0f, _e2259) * (((_e2263 * smoothstep((0.5f / _e2167), (0.12f / _e2167), ((_e1732 * _e2171) / _e2175))) * f32(smoothstep(_e1302, f16(0.6f), f16(_e2033)))) * smoothstep(0.01f, 0.05f, _e1761)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2277 = global.uSwL[1u];
    let _e2279 = ((_e2277 > 0f) && _e1817);
    phi_6506_ = _e2279;
    if _e2279 {
        phi_6506_ = (f32((_e1765 * _e1861)) > 0.2f);
    }
    let _e2284 = phi_6506_;
    phi_16560_ = _e1302;
    phi_16548_ = 0f;
    if (_e2284 && (_e1761 > 0.004f)) {
        let _e2287 = _e1734.xz;
        let _e2298 = (smoothstep(0.004f, 0.02f, _e1761) * f32((_e1861 - clamp(max(_e2046, f16(_e2033)), _e1302, _e1861))));
        let _e2300 = global.uFov;
        let _e2304 = global.uRes[1u];
        let _e2305 = ((_e1732 * _e2300) / _e2304);
        let _e2307 = rd_3[1u];
        let _e2308 = rd_3[1u];
        let _e2315 = ((_e2287 / vec2(max(length(_e2287), 0.0001f))) * sqrt((min((1f / max((_e2307 * _e2308), 0.0001f)), 150f) - 1f)));
        param_143 = _e1736;
        param_144 = _e2305;
        param_145 = _e2315;
        param_146 = 0f;
        let _e2316 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e2317 = param_147;
        hd = _e2316;
        let _e2320 = global.uSwF[0u];
        phi_16538_ = 0f;
        if ((_e2320 > 0f) && (_e2298 > 0f)) {
            let _e2325 = st;
            param_149 = (_e1736 * 1f);
            param_150 = vec2<f32>((vec4<f16>(_e2325).yz * _e1861));
            param_151 = _e1761;
            param_152 = _e2305;
            param_153 = _e2315;
            let _e2330 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2331 = param_154;
            let _e2332 = hd;
            hd = (_e2332 + _e2330);
            hdF = (_e2330 * _e2298);
            phi_16538_ = _e2331;
        }
        let _e2336 = phi_16538_;
        let _e2337 = hd;
        hd = (_e2337 * _e2298);
        let _e2341 = n_3;
        let _e2343 = hd[0u];
        let _e2345 = hd[1u];
        n_3 = normalize((_e2341 - vec3<f32>(_e2343, 0f, _e2345)));
        phi_16560_ = f16(_e2317);
        phi_16548_ = (_e2336 * (_e2298 * _e2298));
    }
    let _e2351 = phi_16560_;
    let _e2353 = phi_16548_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2356 = global.uThn[0u];
    let _e2357 = (_e2356 > 0f);
    let _e2358 = (_e2357 && _e1817);
    phi_6626_ = _e2358;
    if _e2358 {
        phi_6626_ = (_e1761 > 0.002f);
    }
    let _e2361 = phi_6626_;
    phi_16550_ = _e2353;
    if _e2361 {
        let _e2362 = n_3;
        let _e2369 = global.uCam[0];
        let _e2371 = (_e1734 / vec3(min(dot(_e1734, _e2362), -0.08f))).xz;
        let _e2374 = (_e2369.xz - (_e2371 * dot(_e2369, _e2362)));
        let _e2377 = global.uCam[1];
        let _e2381 = (_e2377.xz - (_e2371 * dot(_e2377, _e2362)));
        let _e2388 = global.uFov;
        let _e2392 = global.uRes[1u];
        let _e2396 = st;
        param_155 = (_e1736 * 1f);
        param_156 = vec2<f32>((vec4<f16>(_e2396).yz * _e1861));
        param_157 = _e1761;
        param_158 = (vec4<f32>(_e2374.x, _e2374.y, _e2381.x, _e2381.y) * ((_e1732 * _e2388) / _e2392));
        let _e2401 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e2402 = param_159;
        let _e2406 = (smoothstep(0.002f, 0.005f, _e1761) * f32((_e1861 - _e1707)));
        tnS = (_e2401 * _e2406);
        let _e2408 = (_e2406 * _e2406);
        tnV = (_e2402 * vec4<f32>(_e2408, _e2406, _e2408, 1f));
        let _e2412 = tnV[0u];
        phi_16550_ = (_e2353 + _e2412);
    }
    let _e2415 = phi_16550_;
    let _e2416 = n_3;
    nW = _e2416;
    rp = vec2<f32>(0f, 0f);
    let _e2419 = global.uGlit[0u];
    let _e2420 = (_e2419 > 0f);
    phi_17231_ = 0f;
    phi_16699_ = 0f;
    if (_e2420 && (_e1761 > 0.003f)) {
        let _e2425 = global.uGlit[2u];
        let _e2426 = vG_1;
        let _e2432 = global.uGlit[3u];
        let _e2433 = f16(0.3f);
        let _e2434 = f16(_e2033);
        param_160 = max(_e2426, f32((_e2056 * _e2434)));
        param_161 = _e1761;
        let _e2445 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e2445;
        let _e2446 = sizeRough_u0028_f1_u003b((&param_162));
        let _e2448 = ((_e2415 + (_e2425 * smoothstep(0.015f, 0.04f, _e2426))) + ((_e2432 * min(1f, (f32(smoothstep(_e1302, _e2433, _e2434)) + (0.7f * smoothstep(0.1f, 1f, _e2426))))) * _e2446));
        let _e2452 = (_e1766 / sqrt((9.81f * max(_e1761, 0.0001f))));
        let _e2453 = nW;
        let _e2457 = nW[1u];
        let _e2459 = (length(_e2453.xz) / max(_e2457, 0.05f));
        let _e2463 = global.uStrT;
        phi_16551_ = _e2448;
        if (_e2463 > 0f) {
            let _e2467 = max(smoothstep(0.4f, 0.8f, _e2452), smoothstep(0.1f, 0.2f, _e2459));
            phi_16552_ = _e2448;
            if (_e2467 > 0f) {
                let _e2469 = st;
                let _e2476 = textureSample(uState, uState_s, (_e1739 - ((vec2<f32>(vec4<f16>(_e2469).yz) * _e2463) / _e1738)));
                su_2 = _e2476;
                let _e2478 = su_2[0u];
                phi_16553_ = _e2448;
                if (_e2478 > 0.0006f) {
                    let _e2486 = min(1f, (length(_e2476.yz) / f32(max(_e1765, f16(0.001f)))));
                    phi_16553_ = (_e2448 * mix(1f, (((_e2486 * _e2486) * _e2486) * _e2486), _e2467));
                }
                let _e2493 = phi_16553_;
                phi_16552_ = _e2493;
            }
            let _e2495 = phi_16552_;
            phi_16551_ = _e2495;
        }
        let _e2497 = phi_16551_;
        let _e2498 = (1f - smoothstep(1f, 2f, _e2452));
        let _e2499 = (1f - smoothstep(0.2f, 0.45f, _e2459));
        let _e2514 = (_e2497 * (((smoothstep(0.003f, 0.03f, _e1761) * f32((_e1861 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2351))))) * _e2498) * _e2499));
        phi_16568_ = 0f;
        if (_e2514 > 0.0005f) {
            let _e2517 = global.uFov;
            let _e2521 = global.uRes[1u];
            let _e2525 = global.uTime;
            let _e2529 = (_e2525 - (floor((_e2525 / 600f)) * 600f));
            let _e2533 = global.uGlit[1u];
            let _e2534 = ((_e1736 * 1f) * _e2533);
            let _e2535 = (_e2534 * 4f);
            param_163 = vec3<f32>(_e2535.x, _e2535.y, (_e2529 * 0.6f));
            let _e2540 = nz2_u0028_vf3_u003b((&param_163));
            let _e2541 = (_e2534 * 13f);
            param_164 = vec3<f32>(_e2541.x, _e2541.y, _e2529);
            let _e2545 = nz2_u0028_vf3_u003b((&param_164));
            let _e2546 = vec2<f16>(_e2540);
            let _e2549 = vec2<f16>(_e2545);
            let _e2552 = vec4<f16>(_e2546.x, _e2546.y, _e2549.x, _e2549.y);
            let _e2561 = (_e2534 + vec2<f32>(((_e2552.xy * f16(0.09f)) + (_e2552.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2433) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2552) * f16(1.4f))));
            let _e2572 = (((_e1732 * _e2517) / _e2521) * _e2533);
            let _e2577 = rd_3[1u];
            let _e2578 = rd_3[1u];
            let _e2584 = _e1734.xz;
            let _e2589 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2590 = vec2<f16>((_e2584 / vec2(max(length(_e2584), 0.0001f))));
            let _e2591 = dot(_e2589, _e2590);
            let _e2594 = global.uGkA[0u];
            let _e2596 = f16((min((1f / max((_e2577 * _e2578), 0.0001f)), 150f) - 1f));
            let _e2606 = (_e1861 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2572 * _e2594)) * sqrt((_e1861 + ((_e2596 * _e2591) * _e2591))))));
            let _e2611 = global.uGoA[0u];
            let _e2616 = f16((sqrt((_e2514 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2514)));
            let _e2620 = global.uGlA[0u];
            let _e2621 = f16(_e2620);
            let _e2624 = wg[0u];
            let _e2630 = rp;
            let _e2637 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2638 = dot(_e2637, _e2590);
            let _e2641 = global.uGkA[1u];
            let _e2652 = (_e1861 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2572 * _e2641)) * sqrt((_e1861 + ((_e2596 * _e2638) * _e2638))))));
            let _e2657 = global.uGoA[1u];
            let _e2665 = global.uGlA[1u];
            let _e2666 = f16(_e2665);
            let _e2669 = wg[1u];
            let _e2682 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2683 = dot(_e2682, _e2590);
            let _e2686 = global.uGkA[2u];
            let _e2697 = (_e1861 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2572 * _e2686)) * sqrt((_e1861 + ((_e2596 * _e2683) * _e2683))))));
            let _e2702 = global.uGoA[2u];
            let _e2710 = global.uGlA[2u];
            let _e2711 = f16(_e2710);
            let _e2714 = wg[2u];
            let _e2727 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2728 = dot(_e2727, _e2590);
            let _e2731 = global.uGkB[0u];
            let _e2742 = (_e1861 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2572 * _e2731)) * sqrt((_e1861 + ((_e2596 * _e2728) * _e2728))))));
            let _e2747 = global.uGoB[0u];
            let _e2755 = global.uGlB[0u];
            let _e2756 = f16(_e2755);
            let _e2759 = wg[3u];
            let _e2772 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2773 = dot(_e2772, _e2590);
            let _e2776 = global.uGkB[1u];
            let _e2787 = (_e1861 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2572 * _e2776)) * sqrt((_e1861 + ((_e2596 * _e2773) * _e2773))))));
            let _e2792 = global.uGoB[1u];
            let _e2800 = global.uGlB[1u];
            let _e2801 = f16(_e2800);
            let _e2803 = wg[0u];
            let _e2816 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2817 = dot(_e2816, _e2590);
            let _e2820 = global.uGkB[2u];
            let _e2831 = (_e1861 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2572 * _e2820)) * sqrt((_e1861 + ((_e2596 * _e2817) * _e2817))))));
            let _e2836 = global.uGoB[2u];
            let _e2844 = global.uGlB[2u];
            let _e2845 = f16(_e2844);
            let _e2847 = wg[1u];
            rp = ((((((_e2630 + vec2<f32>((_e2589 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2561) * _e2594) - (_e2611 * _e2529)) + 4.9f))) * (((_e2616 * _e2606) * _e2621) * f16(_e2624)))))) + vec2<f32>((_e2637 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2561) * _e2641) - (_e2657 * _e2529)) + 21.7f))) * (((_e2616 * _e2652) * _e2666) * f16(_e2669)))))) + vec2<f32>((_e2682 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2561) * _e2686) - (_e2702 * _e2529)) + 38.5f))) * (((_e2616 * _e2697) * _e2711) * f16(_e2714)))))) + vec2<f32>((_e2727 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2561) * _e2731) - (_e2747 * _e2529)) + 55.3f))) * (((_e2616 * _e2742) * _e2756) * f16(_e2759)))))) + vec2<f32>((_e2772 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2561) * _e2776) - (_e2792 * _e2529)) + 72.1f))) * (((_e2616 * _e2787) * _e2801) * f16(_e2803)))))) + vec2<f32>((_e2816 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2561) * _e2820) - (_e2836 * _e2529)) + 88.9f))) * (((_e2616 * _e2831) * _e2845) * f16(_e2847))))));
            let _e2862 = n_3;
            let _e2864 = rp[0u];
            let _e2866 = rp[1u];
            n_3 = normalize((_e2862 - (vec3<f32>(_e2864, 0f, _e2866) * 0.5f)));
            phi_16568_ = ((((((f32(((_e1861 - (_e2606 * _e2606)) * _e2621)) + f32(((_e1861 - (_e2652 * _e2652)) * _e2666))) + f32(((_e1861 - (_e2697 * _e2697)) * _e2711))) + f32(((_e1861 - (_e2742 * _e2742)) * _e2756))) + f32(((_e1861 - (_e2787 * _e2787)) * _e2801))) + f32(((_e1861 - (_e2831 * _e2831)) * _e2845))) * (_e2514 * 0.16666667f));
        }
        let _e2872 = phi_16568_;
        phi_17231_ = (_e2872 + (_e2497 * (1f - (_e2498 * _e2499))));
        phi_16699_ = _e2514;
    }
    let _e2875 = phi_17231_;
    let _e2877 = phi_16699_;
    let _e2879 = tnV[1u];
    if (_e2879 > 0f) {
        let _e2881 = n_3;
        let _e2883 = tnS[0u];
        let _e2885 = tnS[1u];
        n_3 = normalize((_e2881 - vec3<f32>(_e2883, 0f, _e2885)));
    }
    let _e2891 = global.uLpS[0u];
    phi_17996_ = _e1302;
    phi_16659_ = _e1302;
    if ((_e2891 > 0f) && (_e1761 > 0.002f)) {
        let _e2899 = global.uFov;
        let _e2903 = global.uRes[1u];
        let _e2906 = rd_3[1u];
        let _e2913 = global.uLpS[1u];
        let _e2916 = global.uLpF[3u];
        let _e2918 = max(_e2913, (_e2916 / _e1761));
        let _e2920 = min(_e2918, (0.35f / (((_e1732 * _e2899) / _e2903) / sqrt(max(abs(_e2906), 0.08f)))));
        let _e2923 = global.uLpF[0u];
        let _e2926 = global.uLpF[1u];
        let _e2945 = global.uLpF[2u];
        let _e2947 = ((((_e2891 * smoothstep(_e2923, _e2926, (_e1766 / sqrt((9.81f * _e1761))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1765) * _e1861)) * _e1761))) * f32((_e1861 - clamp(max(_e2046, f16(_e2033)), _e1302, _e1861)))) * pow((_e2920 / _e2918), _e2945));
        phi_16572_ = f16(_e2947);
        if (_e2947 > 0.01f) {
            let _e2952 = global.uLpA[3u];
            let _e2956 = (vec2((0.5f * _e2952)) / (_e1738 * 1f));
            let _e2957 = st;
            let _e2962 = (_e1739 - (vec2<f32>(vec4<f16>(_e2957).yz) * _e2956));
            let _e2963 = textureSample(uState, uState_s, _e2962);
            s1_ = _e2963;
            let _e2964 = _e2963.yz;
            let _e2967 = textureSample(uState, uState_s, (_e2962 - (_e2964 * _e2956)));
            s2_ = _e2967;
            let _e2971 = f32(max(_e1765, f16(0.001f)));
            let _e2980 = global.uLpA[0u];
            let _e2983 = global.uLpA[1u];
            let _e2985 = s1_[0u];
            let _e2989 = s2_[0u];
            phi_16572_ = f16((_e2947 * smoothstep(_e2980, _e2983, max(((1f - (length(_e2964) / _e2971)) * smoothstep(0.0006f, 0.0018f, _e2985)), ((1f - (length(_e2967.yz) / _e2971)) * smoothstep(0.0006f, 0.0018f, _e2989))))));
        }
        let _e2997 = phi_16572_;
        phi_18003_ = _e1302;
        phi_16666_ = _e1302;
        if (f32(_e2997) > 0.01f) {
            let _e3001 = st[2u];
            let _e3003 = st[1u];
            let _e3009 = f32((atan2(f16(_e3001), f16(_e3003)) / f16(0.392699f)));
            let _e3010 = floor(_e3009);
            let _e3012 = smoothstep(0.4f, 0.6f, (_e3009 - _e3010));
            let _e3013 = log2(_e2920);
            let _e3014 = floor(_e3013);
            let _e3016 = smoothstep(0.4f, 0.6f, (_e3013 - _e3014));
            dS = vec2<f32>(0f, 0f);
            phi_16576_ = _e1302;
            phi_16574_ = _e1302;
            phi_16573_ = 0i;
            loop {
                let _e3018 = phi_16576_;
                let _e3020 = phi_16574_;
                let _e3022 = phi_16573_;
                local_30 = _e3020;
                local_31 = _e3018;
                local_32 = _e3018;
                if (_e3022 < 8i) {
                    let _e3025 = f32((_e3022 & 1i));
                    let _e3028 = f32((_e3022 >> bitcast<u32>(2i)));
                    let _e3030 = global.uTime;
                    let _e3035 = f32(((_e3022 >> bitcast<u32>(1i)) & 1i));
                    let _e3037 = ((_e3030 * 2f) + (0.5f * _e3035));
                    let _e3038 = fract(_e3037);
                    let _e3039 = floor(_e3037);
                    let _e3046 = (_e3014 + _e3028);
                    let _e3053 = (_e3010 + _e3025);
                    let _e3054 = (_e3053 + 16f);
                    let _e3060 = (((((_e3039 - (floor((_e3039 / 32f)) * 32f)) * 2f) + _e3035) + (64f * (_e3046 - (floor((_e3046 / 4f)) * 4f)))) + ((_e3054 - (floor((_e3054 / 16f)) * 16f)) * 17f));
                    if (_e3025 > 0.5f) {
                        phi_21199_ = _e3012;
                    } else {
                        phi_21199_ = (1f - _e3012);
                    }
                    let _e3069 = phi_21199_;
                    if (_e3028 > 0.5f) {
                        phi_21200_ = _e3016;
                    } else {
                        phi_21200_ = (1f - _e3016);
                    }
                    let _e3074 = phi_21200_;
                    let _e3075 = (((1f - abs(((2f * _e3038) - 1f))) * _e3069) * _e3074);
                    if (_e3075 < 0.004f) {
                        phi_21252_ = _e3018;
                        phi_21248_ = _e3020;
                        continue;
                    }
                    let _e3077 = (_e3053 * 0.392699f);
                    let _e3080 = vec2<f32>(cos(_e3077), sin(_e3077));
                    d_8 = _e3080;
                    let _e3082 = st;
                    let _e3090 = ((_e1736 * 1f) - (vec2<f32>((vec4<f16>(_e3082).yz * _e1861)) * ((_e3038 - 0.5f) * 0.5f)));
                    let _e3092 = d_8[1u];
                    let _e3095 = d_8[0u];
                    let _e3101 = global.uLpS[2u];
                    let _e3105 = (vec2<f32>(dot(_e3090, vec2<f32>(-(_e3092), _e3095)), (dot(_e3090, _e3080) / _e3101)) * exp2(_e3046));
                    param_165 = vec3<f32>(_e3105.x, _e3105.y, (_e3060 + 0.5f));
                    let _e3109 = nz2_u0028_vf3_u003b((&param_165));
                    let _e3110 = vec2(_e2056);
                    let _e3112 = (vec2<f16>(_e3109) - _e3110);
                    m = vec2<f32>(_e3112);
                    let _e3118 = ((_e3105 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3112 * f16(0.8f))));
                    param_166 = vec3<f32>(_e3118.x, _e3118.y, (_e3060 + 7.5f));
                    let _e3123 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e3123) - _e3110));
                    let _e3128 = m[0u];
                    let _e3133 = m2_[0u];
                    let _e3138 = f16(_e3075);
                    let _e3140 = d_8[1u];
                    let _e3142 = d_8[0u];
                    let _e3146 = dS;
                    dS = (_e3146 + (vec2<f32>(-(_e3140), _e3142) * f32((_e3138 * ((f16(1.6f) * f16(_e3128)) + (f16(1.4f) * f16(_e3133)))))));
                    let _e3149 = m[1u];
                    let _e3153 = m2_[1u];
                    let _e3158 = m2_[0u];
                    phi_21252_ = (_e3018 + (_e3138 * (((_e2056 * f16(_e3149)) + (f16(0.7f) * f16(_e3153))) + (f16(0.4f) * f16(_e3158)))));
                    phi_21248_ = (_e3020 + (_e3138 * _e3138));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3168 = phi_21252_;
                    let _e3170 = phi_21248_;
                    phi_16576_ = _e3168;
                    phi_16574_ = _e3170;
                    phi_16573_ = (_e3022 + 1i);
                }
            }
            let _e3174 = local_30;
            let _e3177 = (_e1861 / sqrt(max(_e3174, f16(0.05f))));
            let _e3178 = n_3;
            let _e3180 = dS[0u];
            let _e3182 = dS[1u];
            let _e3187 = global.uLpA[2u];
            n_3 = normalize((_e3178 - (vec3<f32>(_e3180, 0f, _e3182) * (f32((_e3177 * _e2997)) * _e3187))));
            let _e3194 = local_31;
            let _e3200 = local_32;
            phi_18003_ = (_e2997 * smoothstep(_e1302, f16(0.4f), (_e3194 * _e3177)));
            phi_16666_ = f16((f32(((_e2997 * _e3200) * _e3177)) * min((((1.6f * _e1761) * _e2920) * _e3187), 0.8f)));
        }
        let _e3211 = phi_18003_;
        let _e3213 = phi_16666_;
        phi_17996_ = _e3211;
        phi_16659_ = _e3213;
    }
    let _e3215 = phi_17996_;
    let _e3217 = phi_16659_;
    let _e3219 = global.uTrcN;
    if (_e3219 > 0f) {
        let _e3223 = global.uTrcTexel[0u];
        let _e3224 = vec2<f32>(_e3223, 0f);
        let _e3226 = textureSample(uTrc, uTrc_s, (_e1739 + _e3224));
        let _e3230 = textureSample(uTrc, uTrc_s, (_e1739 - _e3224));
        let _e3237 = global.uTrcTexel[1u];
        let _e3238 = vec2<f32>(0f, _e3237);
        let _e3240 = textureSample(uTrc, uTrc_s, (_e1739 + _e3238));
        let _e3243 = textureSample(uTrc, uTrc_s, (_e1739 - _e3238));
        let _e3246 = n_3;
        n_3 = normalize((_e3246 - ((vec3<f32>(f32((vec4<f16>(_e3226).x - vec4<f16>(_e3230).x)), 0f, (_e3240.x - _e3243.x)) * _e3219) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1765)))));
    }
    let _e3256 = (_e1816 > 0f);
    phi_16634_ = _e1761;
    if _e3256 {
        let _e3259 = global.uSimTexel[0u];
        let _e3262 = global.uDomain[0u];
        let _e3263 = (_e3259 * _e3262);
        let _e3264 = P_7[1u];
        let _e3265 = vec2<f32>(_e3263, 0f);
        param_167 = (_e1736 - _e3265);
        param_168 = _e3264;
        let _e3267 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1736 + _e3265);
        param_170 = _e3264;
        let _e3269 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3272 = vec2<f32>(0f, _e3263);
        param_171 = (_e1736 - _e3272);
        param_172 = _e3264;
        let _e3274 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1736 + _e3272);
        param_174 = _e3264;
        let _e3276 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e3279 = normalize(vec3<f32>((_e3267 - _e3269), (2f * _e3263), (_e3274 - _e3276)));
        let _e3281 = global.uFov;
        let _e3285 = global.uRes[1u];
        let _e3288 = (_e1149 * _e1149);
        let _e3295 = log2(clamp((f32((_e1765 * _e1861)) * sqrt((1f + min(_e3288, 9f)))), 0.1f, 6f));
        let _e3296 = floor(_e3295);
        let _e3297 = (_e3295 - _e3296);
        let _e3299 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16624_ = 0i;
        loop {
            let _e3307 = phi_16624_;
            if (_e3307 < 2i) {
                if (_e3307 == 0i) {
                    phi_21197_ = (1f - _e3297);
                } else {
                    phi_21197_ = _e3297;
                }
                let _e3312 = phi_21197_;
                let _e3313 = P_7[1u];
                let _e3318 = (_e3313 + (exp2((_e3296 + f32(_e3307))) * (_e3299 - (floor((_e3299 / 600f)) * 600f))));
                let _e3319 = (_e3318 * 33.333336f);
                let _e3320 = (_e1736 * 1f);
                let _e3321 = (_e3320 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e3321.x, _e3321.y, _e3319);
                let _e3325 = nz2_u0028_vf3_u003b((&param_175));
                a_5 = _e3325;
                let _e3327 = ((_e3320 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e3327.x, _e3327.y, _e3319);
                let _e3331 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e3331;
                let _e3333 = ((_e3320 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e3333.x, _e3333.y, _e3319);
                let _e3337 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e3337;
                let _e3338 = (_e3320 * vec2<f32>(50f, 50f));
                let _e3339 = (_e3318 * 13.333335f);
                param_178 = vec3<f32>(_e3338.x, _e3338.y, _e3339);
                let _e3343 = nz2_u0028_vf3_u003b((&param_178));
                c_6 = _e3343;
                let _e3345 = ((_e3320 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e3345.x, _e3345.y, _e3339);
                let _e3349 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e3349;
                let _e3351 = ((_e3320 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e3351.x, _e3351.y, _e3339);
                let _e3355 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e3355;
                let _e3357 = bx[0u];
                let _e3359 = bz[0u];
                let _e3363 = a_5[0u];
                let _e3369 = cx[0u];
                let _e3371 = cz[0u];
                let _e3375 = c_6[0u];
                let _e3382 = gs;
                gs = (_e3382 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3357, _e3359)) - vec2(smoothstep(0.38f, 0.62f, _e3363))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1732 * _e3281) / _e3285)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3369, _e3371)) - vec2(smoothstep(0.38f, 0.62f, _e3375))) * 1.2f)) * _e3312));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16624_ = (_e3307 + 1i);
            }
        }
        let _e3385 = n_3;
        let _e3387 = gs[0u];
        let _e3389 = gs[1u];
        let _e3395 = vec3<f32>(vec3(_e1707));
        let _e3397 = normalize(mix(_e3385, normalize((_e3279 - (vec3<f32>(_e3387, 0f, _e3389) * 1.6f))), _e3395));
        n_3 = _e3397;
        let _e3398 = nW;
        nW = mix(_e3398, _e3279, _e3395);
        let _e3400 = dot(_e3397, _e1735);
        if (_e3400 < 0.22f) {
            let _e3402 = n_3;
            n_3 = normalize((_e3402 + ((_e1735 * (0.22f - _e3400)) * _e1816)));
        }
        phi_16634_ = (_e1761 * mix(1f, (1f / sqrt((1f + _e3288))), _e1816));
    }
    let _e3414 = phi_16634_;
    let _e3416 = (9.81f * max(_e3414, 0.0001f));
    let _e3418 = (_e1766 / sqrt(_e3416));
    let _e3421 = global.uChute[0u];
    let _e3422 = f16(2f);
    let _e3423 = f16(4f);
    let _e3424 = f16(_e3418);
    let _e3427 = (_e3421 * f32(smoothstep(_e3422, _e3423, _e3424)));
    param_181 = _e1766;
    param_182 = _e3414;
    let _e3428 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e3428;
    let _e3429 = sizeRough_u0028_f1_u003b((&param_183));
    let _e3433 = st[3u];
    let _e3434 = f16(0.05f);
    let _e3435 = f16(0.75f);
    let _e3438 = f16(((_e3427 * _e3429) * smoothstep(0.001f, 0.004f, _e3414)));
    let _e3439 = (_e3438 * smoothstep(_e3434, _e3435, f16(_e3433)));
    let _e3440 = f16(0.25f);
    let _e3441 = smoothstep(_e1302, _e3440, _e3439);
    let _e3444 = global.uChE;
    let _e3445 = (_e3444 > 0f);
    phi_8200_ = _e3445;
    if _e3445 {
        let _e3448 = global.uChV[0u];
        phi_8200_ = (_e3448 > 0f);
    }
    let _e3451 = phi_8200_;
    phi_8206_ = _e3451;
    if _e3451 {
        let _e3454 = global.uShJ[1u];
        phi_8206_ = (_e3454 > 0f);
    }
    let _e3457 = phi_8206_;
    phi_16834_ = _e3441;
    if _e3457 {
        let _e3461 = st[3u];
        phi_16834_ = f16(max(f32(_e3441), ((_e3444 * f32(smoothstep(_e1302, _e2056, _e3438))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3461))))));
    }
    let _e3471 = phi_16834_;
    let _e3472 = f16(0.6f);
    let _e3473 = f16(2.2f);
    let _e3476 = global.uSpdF;
    let _e3477 = f16(0.15f);
    param_184 = _e1766;
    param_185 = _e3414;
    let _e3484 = sizeWe_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    param_186 = _e3484;
    let _e3485 = sizeRough_u0028_f1_u003b((&param_186));
    let _e3490 = global.uShn[0u];
    let _e3492 = global.uFov;
    let _e3496 = global.uRes[1u];
    let _e3497 = ((_e1732 * _e3492) / _e3496);
    let _e3498 = n_3;
    let _e3503 = (0.5f * _e3414);
    let _e3507 = mix(_e3490, 1f, smoothstep(0.15f, 0.6f, ((_e3497 / sqrt(max(dot(_e1735, _e3498), 0.08f))) / max(_e3503, 0.004f))));
    let _e3510 = (f16(((f32((smoothstep(_e3472, _e3473, _e3424) * smoothstep(_e3477, f16(_e3476), _e1765))) * smoothstep(0.002f, 0.01f, _e3414)) * mix(0.15f, 1f, _e3485))) * f16(_e3507));
    let _e3513 = global.uFilm;
    let _e3515 = smoothstep((_e3513 * 0.25f), _e3513, _e3414);
    let _e3516 = gl_FragCoord_1;
    let _e3517 = _e3516.xy;
    let _e3518 = nW;
    let _e3522 = (_e3498 - mix(vec3<f32>(0f, 1f, 0f), _e3518, vec3<f32>(vec3(_e1707))));
    let _e3525 = global.uCam[0];
    let _e3529 = global.uCam[1];
    let _e3534 = global.uRefr;
    let _e3537 = f16(0.006f);
    let _e3547 = clamp(((((-(vec2<f32>(dot(_e3522, _e3525), dot(_e3522, _e3529))) * _e3534) * max(min(_e3414, 0.5975f), f32(((_e1707 * _e3537) / _e1861)))) * _e3496) / vec2((_e3492 * _e1732))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3547;
    let _e3551 = global.uRes;
    let _e3555 = textureLoad(uG, clamp(vec2<i32>((_e3517 + _e3547)), vec2<i32>(0i, 0i), (vec2<i32>(_e3551) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3555;
    let _e3557 = g_4[3u];
    if (_e3557 < _e1732) {
        let _e3560 = textureLoad(uG, vec2<i32>(_e3517), 0i);
        g_4 = _e3560;
        off = vec2<f32>(0f, 0f);
    }
    let _e3562 = (_e1815 && (_e3414 > 0.02f));
    phi_8369_ = _e3562;
    if _e3562 {
        let _e3564 = global.uCau;
        phi_8369_ = (_e3564 <= 0f);
    }
    let _e3567 = phi_8369_;
    if _e3567 {
        let _e3569 = global.uRipT;
        e_4 = (_e3569 * 1.5f);
        let _e3572 = global.uSunD;
        let _e3576 = global.uSunD[1u];
        let _e3582 = (_e1739 + ((((_e3572.xz / vec2(_e3576)) * 0.7f) * _e3414) / _e1738));
        let _e3583 = textureSample(uRip, uRip_s, _e3582);
        let _e3586 = e_4[0u];
        let _e3589 = textureSample(uRip, uRip_s, (_e3582 + vec2<f32>(_e3586, 0f)));
        let _e3591 = e_4[0u];
        let _e3594 = textureSample(uRip, uRip_s, (_e3582 - vec2<f32>(_e3591, 0f)));
        let _e3598 = e_4[1u];
        let _e3601 = textureSample(uRip, uRip_s, (_e3582 + vec2<f32>(0f, _e3598)));
        let _e3604 = e_4[1u];
        let _e3607 = textureSample(uRip, uRip_s, (_e3582 - vec2<f32>(0f, _e3604)));
        let _e3612 = e_4[0u];
        let _e3615 = global.uDomain[0u];
        let _e3627 = g_4;
        let _e3629 = (_e3627.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3414) * (((((_e3589.x + _e3594.x) + _e3601.x) + _e3607.x) - (4f * _e3583.x)) / pow((_e3612 * _e3615), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3629.x;
        g_4[1u] = _e3629.y;
        g_4[2u] = _e3629.z;
    }
    let _e3636 = g_4[3u];
    let _e3639 = global.uPathMax;
    let _e3642 = vec2<i32>(_e3517);
    let _e3643 = textureLoad(uG, _e3642, 0i);
    let _e3646 = max((_e3643.w - _e1732), 0f);
    let _e3649 = max(abs(dot(_e1734, _e1812)), 0.05f);
    let _e3657 = global.uSigP;
    let _e3659 = ((clamp((_e3636 - _e1732), 0f, _e3639) * _e3515) * mix(1f, (_e3649 / sqrt((1f - ((1f - (_e3649 * _e3649)) * 0.5653f)))), _e3657));
    let _e3662 = global.uCine[2u];
    let _e3665 = global.uCine[3u];
    let _e3666 = vec3<f32>(_e3662, 0f, _e3665);
    let _e3667 = (_e1123 + _e3666);
    let _e3670 = global.uLt2_[3u];
    let _e3671 = (_e3670 > 0.5f);
    if _e3671 {
        param_187 = _e1123;
        let _e3672 = sSun_u0028_vf3_u003b((&param_187));
        phi_16646_ = _e3672;
    } else {
        phi_16646_ = 0f;
    }
    let _e3674 = phi_16646_;
    param_188 = _e3667;
    let _e3676 = sShade_u0028_vf3_u003b((&param_188));
    let _e3677 = (select(1f, _e3674, _e3671) * _e3676);
    if _e3671 {
        param_189 = vec3<f32>(0f, 1f, 0f);
        let _e3678 = sAmb_u0028_vf3_u003b((&param_189));
        param_190 = _e1736;
        let _e3679 = sVis2_u0028_vf2_u003b((&param_190));
        gAmb = (_e3678 * mix(0.2f, 1f, _e3679.y));
    }
    let _e3683 = gAmb;
    let _e3685 = global.uAmbT;
    let _e3689 = global.uLt[1u];
    let _e3690 = ((_e3683 * _e3685) * _e3689);
    ambW = _e3690;
    let _e3692 = global.uSunT;
    let _e3696 = global.uLt[0u];
    let _e3698 = gSun;
    let _e3699 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3692) * _e3696) * _e3698);
    sunW = _e3699;
    let _e3700 = f16(_e2033);
    let _e3701 = max(_e2046, _e3700);
    let _e3702 = f32(_e3701);
    let _e3703 = (_e3702 > 0.02f);
    phi_8595_ = _e3703;
    if _e3703 {
        phi_8595_ = _e3671;
    }
    let _e3705 = phi_8595_;
    if _e3705 {
        let _e3708 = global.uWeb4_[1u];
        let _e3709 = f16(_e3708);
        let _e3711 = vec3<f32>(vec3<f16>(_e3709, _e1302, _e3709));
        let _e3714 = vec3<f32>(vec3<f16>(_e3709, _e1302, -(_e3709)));
        param_191 = (_e3667 + _e3711);
        let _e3716 = sShade_u0028_vf3_u003b((&param_191));
        param_192 = (_e3667 - _e3711);
        let _e3718 = sShade_u0028_vf3_u003b((&param_192));
        param_193 = (_e3667 + _e3714);
        let _e3721 = sShade_u0028_vf3_u003b((&param_193));
        param_194 = (_e3667 - _e3714);
        let _e3724 = sShade_u0028_vf3_u003b((&param_194));
        phi_17078_ = f16((0.2f * (_e3677 + (_e3674 * (((_e3716 + _e3718) + _e3721) + _e3724)))));
    } else {
        phi_17079_ = f16(_e3677);
        if _e3703 {
            param_195 = _e1123;
            let _e3731 = sShade_u0028_vf3_u003b((&param_195));
            phi_17079_ = f16((0.2f * (_e3677 + (4f * _e3731))));
        }
        let _e3737 = phi_17079_;
        phi_17078_ = _e3737;
    }
    let _e3739 = phi_17078_;
    let _e3740 = f32(_e3217);
    if (_e3740 != 0f) {
        let _e3743 = global.uLpB;
        let _e3752 = g_4;
        let _e3754 = (_e3752.xyz * clamp((1f + ((_e3743 * _e3740) * f32(mix(f16(0.35f), _e1861, f16(_e3677))))), 0.5f, 2f));
        g_4[0u] = _e3754.x;
        g_4[1u] = _e3754.y;
        g_4[2u] = _e3754.z;
    }
    let _e3761 = tnV[1u];
    if (_e3761 > 0f) {
        let _e3764 = tnS[2u];
        let _e3773 = global.uThn[1u];
        let _e3776 = sunW[1u];
        let _e3780 = global.uSunD[1u];
        let _e3782 = sunW[1u];
        let _e3785 = ambW[1u];
        let _e3789 = g_4;
        let _e3791 = (_e3789.xyz * mix(1f, clamp((1f / max((1f - (_e3764 * min(_e3414, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3773 * _e3677) * _e3776) * _e3780) / ((_e3782 * _e3780) + _e3785))));
        g_4[0u] = _e3791.x;
        g_4[1u] = _e3791.y;
        g_4[2u] = _e3791.z;
    }
    let _e3799 = global.uCau;
    let _e3800 = (_e3799 > 0f);
    phi_8736_ = _e3800;
    if _e3800 {
        phi_8736_ = _e2420;
    }
    let _e3802 = phi_8736_;
    let _e3803 = (_e3677 > 0.02f);
    let _e3804 = (_e3802 && _e3803);
    phi_8745_ = _e3804;
    if _e3804 {
        phi_8745_ = (_e3414 > 0.006f);
    }
    let _e3807 = phi_8745_;
    phi_8752_ = _e3807;
    if _e3807 {
        phi_8752_ = (_e3702 < 0.8f);
    }
    let _e3810 = phi_8752_;
    if _e3810 {
        let _e3812 = off[0u];
        let _e3815 = off[1u];
        let _e3823 = g_4[3u];
        let _e3825 = (_e1730 + (normalize((_e1734 + ((((_e3525 * _e3812) + (_e3529 * _e3815)) * _e3492) / vec3(_e3496)))) * _e3823));
        Pb = _e3825;
        let _e3826 = P_7[1u];
        let _e3828 = Pb[1u];
        let _e3830 = clamp((_e3826 - _e3828), 0f, 3f);
        let _e3832 = global.uSunD;
        let _e3833 = _e3832.xz;
        let _e3834 = length(_e3833);
        let _e3835 = (_e3834 * 0.7518797f);
        let _e3847 = (_e3825.xz + ((((_e3833 / vec2(max(_e3834, 0.001f))) * _e3830) * _e3835) / vec2(sqrt((1f - (_e3835 * _e3835))))));
        let _e3848 = (0.25f * _e3830);
        let _e3850 = global.uTime;
        let _e3854 = (_e3850 - (floor((_e3850 / 600f)) * 600f));
        let _e3856 = global.uCauS;
        let _e3863 = global.uGlit[1u];
        let _e3866 = ((_e3847 * 1f) * _e3863);
        q_6 = _e3866;
        let _e3867 = (_e3866 * 4f);
        param_196 = vec3<f32>(_e3867.x, _e3867.y, (_e3854 * 0.6f));
        let _e3872 = nz2_u0028_vf3_u003b((&param_196));
        let _e3873 = q_6;
        let _e3874 = (_e3873 * 13f);
        param_197 = vec3<f32>(_e3874.x, _e3874.y, _e3854);
        let _e3878 = nz2_u0028_vf3_u003b((&param_197));
        let _e3879 = vec2<f16>(_e3872);
        let _e3882 = vec2<f16>(_e3878);
        let _e3885 = vec4<f16>(_e3879.x, _e3879.y, _e3882.x, _e3882.y);
        let _e3893 = q_6;
        let _e3895 = (_e3893 + vec2<f32>(((_e3885.xy * f16(0.09f)) + (_e3885.zw * f16(0.018f)))));
        q_6 = _e3895;
        let _e3896 = f16(0.2f);
        let _e3898 = f16(0.8f);
        let _e3903 = f16(0.3f);
        let _e3905 = (vec4(_e3903) + (smoothstep(vec4(_e3896), vec4(_e3898), _e3885) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3905);
        let _e3908 = global.uGkA;
        let _e3909 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3908);
        let _e3911 = global.uGkB;
        let _e3912 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3911);
        let _e3913 = g_4[3u];
        let _e3918 = rd_3[1u];
        let _e3922 = ((((_e3913 * _e3492) / _e3496) * _e3863) / sqrt(max(abs(_e3918), 0.1f)));
        let _e3924 = global.uGlA;
        let _e3926 = f16(((0.5f * _e3856) * sqrt((_e2877 * 0.33333334f))));
        let _e3936 = global.uGlB;
        let _e3940 = wg_1[3u];
        let _e3942 = wg_1[0u];
        let _e3944 = wg_1[1u];
        let _e3955 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3924) * _e3926) * _e3905.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3909 * _e3922)))));
        let _e3956 = f16((_e3848 * _e3863));
        let _e3958 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3936) * _e3926) * vec3<f16>(f16(_e3940), f16(_e3942), f16(_e3944)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3912 * _e3922)))));
        let _e3961 = ((_e3955 * _e3956) * vec3<f16>(_e3909));
        let _e3963 = ((_e3958 * _e3956) * vec3<f16>(_e3912));
        let _e3965 = vec3(_e1861);
        let _e3966 = (_e3965 + (_e3961 * _e3961));
        let _e3969 = (_e3965 + (_e3963 * _e3963));
        let _e3974 = global.uGoA;
        let _e3978 = global.uGoB;
        let _e3982 = q_6[0u];
        let _e3985 = q_6[1u];
        let _e3989 = ((_e3909 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3982) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3985))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3974 * _e3854)));
        let _e3990 = q_6[0u];
        let _e3992 = q_6[1u];
        let _e3996 = ((_e3912 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3990) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3992))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3978 * _e3854)));
        let _e4001 = vec3<f32>((vec3<f16>(cos(_e3989)) * (_e3955 / _e3966)));
        let _e4004 = vec3<f32>((vec3<f16>(cos(_e3996)) * (_e3958 / _e3969)));
        let _e4014 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e4001) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e4004)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e4001) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e4004))) * f32(-(_e3956)));
        dq_1 = _e4014;
        q_6 = (_e3895 + _e4014);
        let _e4017 = dq_1[0u];
        let _e4020 = dq_1[1u];
        let _e4025 = dq_1[0u];
        let _e4027 = dq_1[1u];
        let _e4037 = vec3<f32>(((_e3961 / _e3966) * -(vec3<f16>(sin((_e3989 + (_e3909 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4017) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4020)))))))));
        let _e4041 = vec3<f32>(((_e3963 / _e3969) * -(vec3<f16>(sin((_e3996 + (_e3912 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4025) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4027)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4037) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4041)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4037) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4041)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4037) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4041)));
        if _e1815 {
            let _e4053 = global.uRipT;
            e_5 = (_e4053 * 1.5f);
            let _e4055 = (_e3847 / _e1738);
            let _e4056 = textureSample(uRip, uRip_s, _e4055);
            let _e4061 = e_5[0u];
            let _e4064 = textureSample(uRip, uRip_s, (_e4055 + vec2<f32>(_e4061, 0f)));
            let _e4066 = e_5[0u];
            let _e4069 = textureSample(uRip, uRip_s, (_e4055 - vec2<f32>(_e4066, 0f)));
            let _e4073 = e_5[1u];
            let _e4076 = textureSample(uRip, uRip_s, (_e4055 + vec2<f32>(0f, _e4073)));
            let _e4079 = e_5[1u];
            let _e4082 = textureSample(uRip, uRip_s, (_e4055 - vec2<f32>(0f, _e4079)));
            let _e4088 = e_5[0u];
            let _e4091 = global.uDomain[0u];
            let _e4095 = J_2;
            let _e4100 = (vec2<f32>(vec3<f16>(_e4095).xy) + vec2(((((0.125f * _e3830) * _e1814) * ((((_e4064.x + _e4069.x) + _e4076.x) + _e4082.x) - (4f * _e4056.x))) / pow((_e4088 * _e4091), 2f))));
            J_2[0u] = _e4100.x;
            J_2[1u] = _e4100.y;
        }
        if (f32(_e2351) > 0.004f) {
            let _e4107 = g_4[3u];
            param_198 = _e3847;
            param_199 = ((_e4107 * _e3492) / _e3496);
            param_200 = vec2<f32>(1f, 1f);
            param_201 = _e3848;
            let _e4110 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
            let _e4111 = param_203;
            let _e4116 = J_2;
            J_2 = (_e4116 + (_e4111 / vec3((1f + dot(_e4111, _e4111)))));
        }
        let _e4119 = J_2[0u];
        let _e4123 = J_2[1u];
        let _e4128 = J_2[2u];
        let _e4129 = J_2[2u];
        let _e4141 = sunW[1u];
        let _e4144 = global.uSunD[1u];
        let _e4145 = (_e4141 * _e4144);
        let _e4148 = ambW[1u];
        let _e4163 = g_4;
        let _e4165 = (_e4163.xyz * mix(1f, f32(clamp((_e1861 / max(abs((((_e1861 + f16(_e4119)) * (_e1861 + f16(_e4123))) - (f16(_e4128) * f16(_e4129)))), _e3896)), f16(0.35f), _e3423)), (((((_e3799 * _e4145) / f32((f16(_e4145) + f16(_e4148)))) * _e3677) * exp((-0.6f * _e3830))) * f32((_e1861 - smoothstep(_e3903, _e3898, _e3701))))));
        g_4[0u] = _e4165.x;
        g_4[1u] = _e4165.y;
        g_4[2u] = _e4165.z;
    }
    let _e4173 = global.uWatS;
    let _e4174 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e4173);
    let _e4175 = (_e4173 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e4177 = global.uSigK;
    let _e4178 = (_e4175 * _e4177);
    let _e4180 = exp((_e4178 * _e3659));
    let _e4183 = global.uMudC[3u];
    if (_e4183 > 0f) {
        let _e4185 = textureSample(uTrc, uTrc_s, _e1739);
        phi_16735_ = (20f * _e4185.z);
    } else {
        phi_16735_ = 0f;
    }
    let _e4189 = phi_16735_;
    phi_16750_ = vec3<f16>(_e4180);
    phi_16747_ = 0f;
    if (_e4189 > 0.02f) {
        let _e4192 = -(_e4189);
        phi_16750_ = vec3<f16>((_e4180 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4192 * ((0.8f * _e3659) + _e3503))))));
        phi_16747_ = (1f - exp((_e4192 * _e3659)));
    }
    let _e4204 = phi_16750_;
    let _e4206 = phi_16747_;
    let _e4208 = f16(_e3677);
    phi_16745_ = _e4208;
    if (_e3659 > 0.06f) {
        phi_16744_ = (_e4208 * f16(0.34f));
        phi_16743_ = 1i;
        loop {
            let _e4218 = phi_16744_;
            let _e4220 = phi_16743_;
            local_34 = _e4218;
            if (_e4220 < 4i) {
                let _e4222 = f32(_e4220);
                let _e4225 = (_e1123 + ((refract(_e1734, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3659, (1.5f / (length(_e4174) * _e4177)))) * (0.3f * _e4222)));
                if _e3671 {
                    param_204 = _e4225;
                    let _e4229 = sSun1_u0028_vf3_u003b((&param_204));
                    phi_21194_ = _e4229;
                } else {
                    phi_21194_ = 1f;
                }
                let _e4231 = phi_21194_;
                param_205 = (_e4225 + _e3666);
                let _e4233 = sShade_u0028_vf3_u003b((&param_205));
                local_33 = (f32(_e4218) + (((0.34f - (0.06f * _e4222)) * _e4231) * _e4233));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4239 = local_33;
                phi_16744_ = f16(_e4239);
                phi_16743_ = (_e4220 + 1i);
            }
        }
        let _e4243 = local_34;
        phi_16745_ = f16(mix(_e3677, f32(_e4243), smoothstep(0.06f, 0.2f, _e3659)));
    }
    let _e4248 = phi_16745_;
    let _e4250 = global.uWatC;
    let _e4252 = vec3<f16>(_e3690);
    let _e4254 = vec3<f16>(_e3699);
    let _e4256 = f16(0.35f);
    let _e4259 = vec3<f32>(((_e4252 * _e3472) + ((_e4254 * _e4248) * _e4256)));
    let _e4272 = global.uMudC;
    let _e4277 = g_4;
    let _e4285 = vec3<f16>(((_e4277.xyz * vec3<f32>(_e4204)) * exp(((_e4178 * _e3414) * _e3515))));
    let _e4287 = (_e4285 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4250) * _e4259) * (1f - exp((((-(length(_e4174)) * _e4177) * 0.6f) * _e3659)))) * (1f - _e4206)) + ((_e4272.xyz * _e4206) * _e4259))));
    let _e4289 = textureSample(uAir, uAir_s, _e1986);
    aT = _e4289;
    let _e4291 = global.uLipS;
    let _e4292 = (_e4291 > 0f);
    phi_9561_ = _e4292;
    if _e4292 {
        let _e4294 = aT[0u];
        phi_9561_ = (_e4294 > 0.5f);
    }
    let _e4297 = phi_9561_;
    phi_9567_ = _e4297;
    if _e4297 {
        phi_9567_ = (_e3414 < 0.25f);
    }
    let _e4300 = phi_9567_;
    phi_9573_ = _e4300;
    if _e4300 {
        phi_9573_ = (f32((_e1765 * _e1861)) > 0.3f);
    }
    let _e4305 = phi_9573_;
    if _e4305 {
        let _e4306 = textureDimensions(uAir, 0i);
        let _e4307 = vec2<i32>(_e4306);
        let _e4310 = ((_e1986 * vec2<f32>(_e4307)) - vec2<f32>(0.5f, 0.5f));
        let _e4311 = floor(_e4310);
        fA = (_e4310 - _e4311);
        phi_16811_ = 0f;
        phi_16810_ = 0f;
        phi_16809_ = 0i;
        loop {
            let _e4315 = phi_16811_;
            let _e4317 = phi_16810_;
            let _e4319 = phi_16809_;
            local_35 = _e4315;
            local_36 = _e4317;
            local_37 = _e4315;
            local_38 = _e4317;
            local_39 = _e4315;
            local_79 = _e4315;
            if (_e4319 < 4i) {
                let _e4324 = vec2<i32>((_e4319 & 1i), (_e4319 >> bitcast<u32>(1i)));
                kA = _e4324;
                let _e4326 = kA[0u];
                if (_e4326 == 1i) {
                    let _e4329 = fA[0u];
                    phi_21186_ = _e4329;
                } else {
                    let _e4331 = fA[0u];
                    phi_21186_ = (1f - _e4331);
                }
                let _e4334 = phi_21186_;
                let _e4336 = kA[1u];
                if (_e4336 == 1i) {
                    let _e4339 = fA[1u];
                    phi_21187_ = _e4339;
                } else {
                    let _e4341 = fA[1u];
                    phi_21187_ = (1f - _e4341);
                }
                let _e4344 = phi_21187_;
                let _e4345 = (_e4334 * _e4344);
                let _e4349 = textureLoad(uAir, clamp((vec2<i32>(_e4311) + _e4324), vec2<i32>(0i, 0i), (_e4307 - vec2<i32>(1i, 1i))), 0i);
                local_77 = (_e4315 + (_e4345 * abs(_e4349.w)));
                local_78 = (_e4317 + (_e4345 * max(_e4349.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9244 = local_77;
                phi_16811_ = _e9244;
                let _e9247 = local_78;
                phi_16810_ = _e9247;
                phi_16809_ = (_e4319 + 1i);
            }
        }
        let _e4359 = global.uChM;
        if (_e4359 > 1.5f) {
            let _e4362 = aT[3u];
            if (_e4362 < 0f) {
                let _e4365 = aT[3u];
                aT[3u] = (_e4365 * f32((_e3471 - _e1861)));
            }
            let _e4368 = aT[3u];
            let _e4371 = local_35;
            let _e4374 = local_36;
            let _e4380 = local_37;
            let _e4383 = aT[0u];
            aT[3u] = mix(_e4368, (_e4380 * mix(f32((_e1861 - _e3471)), 1f, smoothstep(0f, 1f, (_e4374 / max(_e4371, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4383));
        } else {
            let _e4387 = local_38;
            if (_e4387 > 0.01f) {
                let _e9259 = local_79;
                phi_16813_ = _e9259;
            } else {
                let _e4390 = aT[3u];
                if (_e4390 < 0f) {
                    let _e4393 = local_39;
                    phi_16812_ = -(_e4393);
                } else {
                    let _e4395 = aT[3u];
                    phi_16812_ = _e4395;
                }
                let _e4397 = phi_16812_;
                phi_16813_ = _e4397;
            }
            let _e4399 = phi_16813_;
            aT[3u] = _e4399;
        }
    }
    let _e4402 = global.uChM;
    let _e4403 = (_e4402 > 0f);
    phi_9733_ = _e4403;
    if _e4403 {
        let _e4405 = aT[3u];
        phi_9733_ = (_e4405 < 0f);
    }
    let _e4408 = phi_9733_;
    if _e4408 {
        let _e4414 = aT[3u];
        aT[3u] = (_e4414 * mix(1f, f32((_e3471 - _e1861)), min(_e4402, 1f)));
    }
    let _e4417 = aT[3u];
    let _e4419 = aT[0u];
    let _e4423 = aT[0u];
    let _e4424 = aT[0u];
    let _e4426 = fU[0u];
    aT[0u] = mix(_e4423, min(_e4424, _e4426), _e2032);
    let _e4429 = aT[0u];
    let _e4433 = (_e1861 - f16(_e1800));
    let _e4437 = global.uAirP;
    let _e4438 = (_e4437 > 1.5f);
    if _e4438 {
        let _e4440 = aT[2u];
        phi_16918_ = ((_e4440 * _e3414) * clamp((_e4417 / max(_e4419, 0.02f)), 0f, 4f));
    } else {
        let _e4444 = global.uAirD;
        let _e4446 = aT[1u];
        let _e4450 = aT[0u];
        phi_16918_ = max(_e4444, (((_e4437 * _e4446) * min(_e3414, 0.6f)) * clamp((1f + log(max(_e4450, 0.001f))), 0f, 1f)));
    }
    let _e4458 = phi_16918_;
    let _e4461 = global.uRun[0u];
    let _e4462 = (_e4461 > 0f);
    phi_9823_ = _e4462;
    if _e4462 {
        let _e4463 = aT[0u];
        let _e4464 = st[3u];
        phi_9823_ = (max(_e4463, f32(max(f16(_e4464), _e3700))) > 0.05f);
    }
    let _e4471 = phi_9823_;
    phi_16972_ = _e2056;
    phi_16969_ = _e1302;
    if _e4471 {
        let _e4490 = aT[0u];
        let _e4491 = st[3u];
        let _e4497 = (((smoothstep(1f, 5f, (f32(((f16(139f) * _e1765) * _e1765)) * _e3414)) * max(f32(smoothstep(f16(0.45f), f16(0.85f), _e3424)), (0.6f * smoothstep(0.5f, 1f, _e1149)))) * f32((_e1861 - smoothstep(_e1302, _e3440, _e3471)))) * smoothstep(0.05f, 0.3f, max(_e4490, f32(max(f16(_e4491), _e3700)))));
        let _e4499 = f16(_e4497);
        phi_16974_ = _e2056;
        phi_16971_ = _e4499;
        if (_e4497 > 0.01f) {
            let _e4501 = global.uRide;
            if (_e4501 > 0f) {
                let _e4503 = vRd_1;
                phi_16961_ = _e4503.xy;
            } else {
                let _e4505 = st;
                phi_16961_ = vec2<f32>(vec4<f16>(_e4505).yz);
            }
            let _e4510 = phi_16961_;
            let _e4514 = (_e4510 / vec2(max(length(_e4510), 0.0001f)));
            let _e4516 = global.uChurnS;
            let _e4519 = global.uRun[1u];
            let _e4520 = (_e4516 * _e4519);
            let _e4522 = global.uChurnC;
            let _e4525 = global.uRun[3u];
            let _e4526 = (_e4522 * _e4525);
            let _e4528 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3497 / max(sqrt(abs(_e4528)), 0.2f)) * _e4520))));
            let _e4538 = f_4[0u];
            phi_16962_ = _e1302;
            if (_e4538 > 0f) {
                let _e4540 = f_4[0u];
                param_206 = _e1745;
                param_207 = _e4514;
                param_208 = _e4520;
                param_209 = _e4526;
                let _e4543 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
                phi_16962_ = (_e1302 + ((_e2056 * f16(_e4540)) * f16(_e4543)));
            }
            let _e4548 = phi_16962_;
            let _e4550 = f_4[1u];
            phi_16963_ = _e4548;
            if (_e4550 > 0f) {
                let _e4552 = f_4[1u];
                param_210 = (_e1745 + vec2<f32>(3.7f, 3.7f));
                param_211 = _e4514;
                param_212 = (_e4520 * 2.1f);
                param_213 = (_e4526 * 1.5f);
                let _e4559 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213));
                phi_16963_ = (_e4548 + ((f16(0.36f) * f16(_e4552)) * f16(_e4559)));
            }
            let _e4564 = phi_16963_;
            let _e4566 = f_4[2u];
            phi_16964_ = _e4564;
            if (_e4566 > 0f) {
                let _e4568 = f_4[2u];
                param_214 = (_e1745 + vec2<f32>(9.1f, 9.1f));
                param_215 = _e4514;
                param_216 = (_e4520 * 4.4f);
                param_217 = (_e4526 * 2.2f);
                let _e4574 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217));
                phi_16964_ = (_e4564 + ((_e3440 * f16(_e4568)) * f16(_e4574)));
            }
            let _e4579 = phi_16964_;
            let _e4583 = f_4[0u];
            phi_16974_ = smoothstep(f16(-0.24f), f16(0.24f), _e4579);
            phi_16971_ = (_e4499 * f16(_e4583));
        }
        let _e4587 = phi_16974_;
        let _e4589 = phi_16971_;
        phi_16972_ = _e4587;
        phi_16969_ = _e4589;
    }
    let _e4591 = phi_16972_;
    let _e4593 = phi_16969_;
    let _e4594 = f32(_e4593);
    if (_e4594 > 0f) {
        phi_16975_ = exp((((_e4594 * _e4461) * 1.6f) * f32((_e4591 - _e1861))));
    } else {
        phi_16975_ = 1f;
    }
    let _e4603 = phi_16975_;
    let _e4604 = f16(1.1f);
    let _e4609 = global.uAirS;
    let _e4612 = f16(((_e4429 * smoothstep(0.003f, 0.012f, _e3414)) * f32(_e4433)));
    if _e4438 {
        phi_16985_ = _e4458;
    } else {
        phi_16985_ = min(_e3414, _e4458);
    }
    let _e4616 = phi_16985_;
    let _e4619 = f16(1.5f);
    let _e4623 = global.uSwellS;
    let _e4624 = f16(0.2f);
    let _e4626 = f16(_e4623);
    let _e4630 = ((f32(((mix(_e1861, (_e3477 + (_e4604 * _e4591)), _e4593) * f16(_e4609)) * _e4612)) * _e4616) * f32(mix(_e1861, (_e3440 + (_e4619 * _e2151)), (_e4626 * smoothstep(_e4624, _e3472, _e4612)))));
    let _e4641 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4645 = global.uWeb3_[1u];
    let _e4646 = (_e4645 > 1.5f);
    if _e4646 {
        let _e4648 = global.uWhS;
        phi_17054_ = vec3<f16>(_e4648);
    } else {
        phi_17054_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4652 = phi_17054_;
    if _e4646 {
        let _e4654 = global.uWhB;
        phi_17055_ = vec3<f16>(_e4654);
    } else {
        phi_17055_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4658 = phi_17055_;
    let _e4660 = f16(1.25f);
    let _e4664 = n_3;
    let _e4666 = global.uSunD;
    let _e4678 = global.uCine[0u];
    let _e4689 = f16(0.3f);
    let _e4691 = f16((_e4678 * pow(clamp(((dot(_e1734, _e4666) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4695 = f16(_e4603);
    let _e4696 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4658 * _e4252) * _e4660)) + (vec3<f32>(((_e4652 * _e4254) * _e3739)) * (0.12f + (0.3f * max(dot(_e4664, _e4666), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4652) * _e4254) * _e3739) * _e4689) * _e4691)) * _e4695);
    let _e4703 = (_e4609 > 0f);
    if _e4703 {
        let _e4704 = f16(0.1f);
        let _e4712 = global.uAirG;
        if (_e4712 > 0f) {
            let _e4716 = (3f * ((1f - _e4712) * _e4630));
            phi_17142_ = (_e4716 / (4f + _e4716));
        } else {
            let _e4720 = global.uAirCap;
            phi_17142_ = min(f32((_e1861 - exp(-(f16(_e4630))))), _e4720);
        }
        let _e4723 = phi_17142_;
        phi_17155_ = _e4696;
        if ((_e4645 > 0f) && (_e4723 > 0.1f)) {
            let _e4728 = global.uChurnS;
            let _e4729 = (_e3497 * _e4728);
            let _e4734 = (1f - smoothstep(0.03f, 0.1f, _e4729));
            let _e4735 = (_e1745 * _e4728);
            let _e4736 = (_e4735 * 1.7f);
            let _e4738 = global.uTime;
            let _e4740 = global.uChurnC;
            let _e4741 = (_e4738 * _e4740);
            param_218 = (_e4728 * 1.7f);
            param_219 = (_e4740 * 1.9f);
            let _e4748 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4736.x, _e4736.y, (_e4741 * 1.9f));
            param_221 = _e4748;
            let _e4749 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4754 = (_e4735 * 6f);
            param_222 = (_e4728 * 6f);
            param_223 = (_e4740 * 2.6f);
            let _e4761 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4754.x, _e4754.y, (_e4741 * 2.6f));
            param_225 = _e4761;
            let _e4762 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4766 = mix(0.5f, f32(vec2<f16>(_e4762).x), _e4734);
            let _e4768 = global.uChG;
            phi_17155_ = vec3<f16>((vec3<f32>(_e4696) * mix(1f, (_e4768 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4749).x), (1f - smoothstep(0.1f, 0.3f, (_e4729 * 1.7f)))))) * (0.5f + _e4766)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4766)) * _e4734))), f32(smoothstep(_e4704, _e4256, f16(_e4723))))));
        }
        let _e4785 = phi_17155_;
        let _e4786 = f16(_e4723);
        let _e4790 = min((_e4786 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4704, f16(1.2f), f16(_e2025))), _e1861, smoothstep(_e4689, _e3472, _e4786))), _e1861);
        let _e4794 = global.uShJ[2u];
        phi_17156_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4646 {
            let _e4803 = aT[2u];
            let _e4808 = exp((_e4175 * min(0.65f, (_e3414 * clamp(_e4803, 0f, 1f)))));
            phi_17156_ = vec3<f16>((_e4808 * (0.9f / max(dot(_e4808, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4815 = phi_17156_;
        let _e4819 = vec3<f32>(_e4785);
        phi_17827_ = (_e4285 * (_e1861 - _e4790));
        phi_17573_ = vec3<f16>(mix((vec3<f32>(_e4287) - (vec3<f32>(_e4285) * (_e4794 * f32(_e4790)))), mix(mix(_e4819, vec3<f32>((_e4785 * _e4815)), vec3(min(_e4645, 1f))), _e4819, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4786)))), vec3<f32>(vec3(_e4790))));
    } else {
        let _e4834 = min((_e4612 * f16(0.55f)), _e3472);
        phi_17827_ = (_e4285 * (_e1861 - _e4834));
        phi_17573_ = mix(_e4287, ((_e4641 * ((_e4252 * _e4604) + ((_e4254 * mix(_e4208, _e1861, _e3472)) * _e4624))) + ((((_e4641 * _e4254) * _e4208) * _e4624) * _e4691)), vec3(_e4834));
    }
    let _e4840 = phi_17827_;
    let _e4842 = phi_17573_;
    let _e4843 = n_3;
    rr = reflect(_e1734, _e4843);
    let _e4846 = global.uMirN;
    phi_17608_ = 1f;
    if (_e4846 > 0f) {
        let _e4849 = rr[1u];
        let _e4850 = max(_e4849, 0f);
        phi_17608_ = mix(1f, (_e4850 / ((_e4850 + 0.004f) + (0.16f * sqrt((_e2877 + _e2875))))), ((_e4846 * f32((_e1861 - _e1707))) * (1f - smoothstep(0.5f, 1f, _e1149))));
    }
    let _e4865 = phi_17608_;
    let _e4867 = rr[1u];
    rr[1u] = abs(_e4867);
    let _e4869 = rr;
    rm = _e4869;
    let _e4871 = global.uRipM;
    let _e4872 = (_e4871 > 0f);
    if _e4872 {
        let _e4873 = n_3;
        let _e4875 = hdF[0u];
        let _e4877 = hdF[1u];
        rm = reflect(_e1734, normalize((_e4873 + (vec3<f32>(_e4875, 0f, _e4877) * _e4871))));
        let _e4884 = rm[1u];
        rm[1u] = abs(_e4884);
    }
    let _e4888 = global.uMirW[0u];
    let _e4889 = (_e4888 > 0f);
    phi_17351_ = vec3<f32>(0f, 0f, 0f);
    phi_17341_ = vec3<f32>(0f, 0f, 0f);
    if _e4889 {
        let _e4890 = rr;
        let _e4891 = dpdx(_e4890);
        let _e4892 = dpdy(_e4890);
        phi_17351_ = _e4892;
        phi_17341_ = _e4891;
    }
    let _e4894 = phi_17351_;
    let _e4896 = phi_17341_;
    if _e3671 {
        gSkyR = f32((_e3537 + (_e4689 * _e3510)));
    }
    let _e4900 = n_3;
    param_226 = max(dot(_e1735, _e4900), 0f);
    param_227 = 0.02f;
    let _e4903 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4905 = global.uAirF;
    let _e4906 = f16(0.7f);
    let _e4909 = mix(1f, _e4905, f32(smoothstep(_e3440, _e4906, _e4612)));
    let _e4910 = min(_e4903, _e4909);
    let _e4912 = global.uSsr;
    let _e4918 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17481_ = 0f;
    phi_17480_ = _e4918;
    if (((_e4912 > 0f) && (_e1816 < 0.5f)) && (_e4910 > 0.035f)) {
        let _e4920 = global.uMirN1_;
        let _e4922 = global.uBankR;
        let _e4924 = (_e3496 / _e3492);
        param_228 = _e1123;
        let _e4925 = sView_u0028_vf3_u003b((&param_228));
        let _e4926 = rm;
        let _e4931 = global.uCam[2];
        let _e4933 = vec3<f32>(dot(_e4926, _e3525), dot(_e4926, _e3529), dot(_e4926, _e4931));
        let _e4934 = (_e3551 * 0.5f);
        phi_17321_ = 0f;
        phi_17317_ = (_e4920 * _e4922);
        phi_17316_ = 0i;
        loop {
            let _e4936 = phi_17321_;
            let _e4938 = phi_17317_;
            let _e4940 = phi_17316_;
            phi_17475_ = vec3<f32>(0f, 0f, 0f);
            phi_17441_ = 0f;
            if (_e4940 < 12i) {
                let _e4943 = (_e4925 + (_e4933 * _e4938));
                q_7 = _e4943;
                let _e4945 = q_7[2u];
                if (_e4945 <= 0f) {
                    phi_17475_ = vec3<f32>(0f, 0f, 0f);
                    phi_17441_ = 0f;
                    break;
                }
                let _e4948 = q_7[2u];
                let _e4951 = (_e4934 + (_e4943.xy * (_e4924 / _e4948)));
                let _e4953 = any((_e4951 < vec2<f32>(0f, 0f)));
                phi_10570_ = _e4953;
                if !(_e4953) {
                    phi_10570_ = any((_e4951 >= _e3551));
                }
                let _e4958 = phi_10570_;
                if _e4958 {
                    phi_17475_ = vec3<f32>(0f, 0f, 0f);
                    phi_17441_ = 0f;
                    break;
                }
                let _e4960 = textureLoad(uG, vec2<i32>(_e4951), 0i);
                gb = _e4960;
                let _e4963 = gb[3u];
                let _e4964 = (length(_e4943) - _e4963);
                let _e4965 = gb[3u];
                let _e4968 = ((_e4965 > 0f) && (_e4964 > 0f));
                phi_10602_ = _e4968;
                if _e4968 {
                    phi_10602_ = (_e4964 < (1.6f * (_e4938 - _e4936)));
                }
                let _e4973 = phi_10602_;
                if _e4973 {
                    phi_17439_ = _e4936;
                    phi_17329_ = _e4938;
                    phi_17327_ = _e4951;
                    phi_17326_ = 0i;
                    loop {
                        let _e4975 = phi_17439_;
                        let _e4977 = phi_17329_;
                        let _e4979 = phi_17327_;
                        let _e4981 = phi_17326_;
                        local_40 = _e4979;
                        local_41 = _e4979;
                        local_42 = _e4977;
                        local_84 = _e4979;
                        local_85 = _e4979;
                        local_43 = _e4977;
                        local_44 = _e4977;
                        if (_e4981 < 3i) {
                            let _e4984 = (0.5f * (_e4975 + _e4977));
                            let _e4986 = (_e4925 + (_e4933 * _e4984));
                            qm = _e4986;
                            let _e4989 = qm[2u];
                            let _e4994 = clamp((_e4934 + (_e4986.xy * (_e4924 / _e4989))), vec2<f32>(0f, 0f), (_e3551 - vec2<f32>(1f, 1f)));
                            let _e4996 = textureLoad(uG, vec2<i32>(_e4994), 0i);
                            gm = _e4996;
                            let _e4999 = gm[3u];
                            if (length(_e4986) > _e4999) {
                                gb = _e4996;
                                phi_21331_ = _e4975;
                                phi_21325_ = _e4984;
                                phi_21324_ = _e4994;
                            } else {
                                phi_21331_ = _e4984;
                                phi_21325_ = _e4977;
                                phi_21324_ = _e4979;
                            }
                            let _e5002 = phi_21331_;
                            let _e5004 = phi_21325_;
                            let _e5006 = phi_21324_;
                            local_81 = _e5002;
                            local_82 = _e5004;
                            local_83 = _e5006;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9292 = local_81;
                            phi_17439_ = _e9292;
                            let _e9295 = local_82;
                            phi_17329_ = _e9295;
                            let _e9298 = local_83;
                            phi_17327_ = _e9298;
                            phi_17326_ = (_e4981 + 1i);
                        }
                    }
                    let _e5009 = local_40;
                    let _e5012 = local_41;
                    ed = (min(_e5012, (_e3551 - _e5009)) / _e3551);
                    let _e5016 = ed[0u];
                    let _e5018 = ed[1u];
                    let _e5020 = smoothstep(0f, 0.06f, min(_e5016, _e5018));
                    phi_17451_ = _e5020;
                    let _e9315 = local_85;
                    phi_17401_ = _e9315;
                    if _e4872 {
                        let _e5021 = rr;
                        let _e5027 = local_42;
                        let _e5029 = (_e4925 + (vec3<f32>(dot(_e5021, _e3525), dot(_e5021, _e3529), dot(_e5021, _e4931)) * _e5027));
                        qf = _e5029;
                        let _e5032 = qf[2u];
                        let _e5038 = clamp((_e4934 + (_e5029.xy * (_e4924 / max(_e5032, 0.001f)))), vec2<f32>(0f, 0f), (_e3551 - vec2<f32>(1f, 1f)));
                        let _e5040 = textureLoad(uG, vec2<i32>(_e5038), 0i);
                        gf = _e5040;
                        let _e5042 = gf[3u];
                        let _e5043 = (_e5042 > 0f);
                        phi_10747_ = _e5043;
                        if _e5043 {
                            let _e5045 = gf[3u];
                            phi_10747_ = (abs((length(_e5029) - _e5045)) <= (0.5f * _e4938));
                        }
                        let _e5051 = phi_10747_;
                        if _e5051 {
                            gb = _e5040;
                            phi_17452_ = _e5020;
                            phi_17402_ = _e5038;
                        } else {
                            phi_17454_ = _e5020;
                            if (_e4888 <= 0f) {
                                phi_17454_ = 0f;
                            }
                            let _e5054 = phi_17454_;
                            phi_17452_ = _e5054;
                            let _e9311 = local_84;
                            phi_17402_ = _e9311;
                        }
                        let _e5056 = phi_17452_;
                        let _e5058 = phi_17402_;
                        phi_17451_ = _e5056;
                        phi_17401_ = _e5058;
                    }
                    let _e5060 = phi_17451_;
                    let _e5062 = phi_17401_;
                    phi_17431_ = vec2<f32>(0f, 0f);
                    phi_17424_ = vec2<f32>(0f, 0f);
                    phi_17355_ = 0f;
                    if _e4889 {
                        let _e5064 = local_43;
                        param_229 = (_e4925 + (_e4933 * _e5064));
                        let _e5068 = local_44;
                        param_230 = _e5068;
                        param_231 = _e4896;
                        param_232 = _e4894;
                        param_233 = _e4924;
                        let _e5069 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
                        let _e5070 = param_234;
                        let _e5071 = param_235;
                        phi_17431_ = _e5071;
                        phi_17424_ = _e5070;
                        phi_17355_ = _e5069;
                    }
                    let _e5073 = phi_17431_;
                    let _e5075 = phi_17424_;
                    let _e5077 = phi_17355_;
                    let _e5078 = gb;
                    let _e5081 = gb[1u];
                    let _e5084 = (_e5078.xyz / vec3((1f + _e5081)));
                    let _e5085 = gb[1u];
                    let _e5087 = (1f / (1f + _e5085));
                    let _e5089 = global.uPvK;
                    phi_17395_ = _e5084;
                    phi_17391_ = _e5087;
                    if ((_e5089 <= 0f) || (_e5077 < 8f)) {
                        phi_17396_ = _e5084;
                        phi_17392_ = _e5087;
                        phi_17356_ = 0i;
                        loop {
                            let _e5094 = phi_17396_;
                            let _e5096 = phi_17392_;
                            let _e5098 = phi_17356_;
                            local_88 = _e5094;
                            local_89 = _e5096;
                            if (_e5098 < 4i) {
                                param_236 = _e5098;
                                param_237 = _e5075;
                                param_238 = _e5073;
                                let _e5111 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238));
                                let _e5117 = textureLoad(uG, vec2<i32>(clamp((_e5062 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5098 < 2i))) * select(-1f, 1f, ((_e5098 == 0i) || (_e5098 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4938))) + _e5111)), vec2<f32>(0f, 0f), (_e3551 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5117;
                                let _e5119 = gq[3u];
                                let _e5122 = gq[1u];
                                let _e5124 = (step(0.001f, _e5119) / (1f + _e5122));
                                local_86 = (_e5094 + (_e5117.xyz * _e5124));
                                local_87 = (_e5096 + _e5124);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9323 = local_86;
                                phi_17396_ = _e9323;
                                let _e9326 = local_87;
                                phi_17392_ = _e9326;
                                phi_17356_ = (_e5098 + 1i);
                            }
                        }
                        let _e9330 = local_88;
                        phi_17395_ = _e9330;
                        let _e9333 = local_89;
                        phi_17391_ = _e9333;
                    }
                    let _e5131 = phi_17395_;
                    let _e5133 = phi_17391_;
                    let _e5134 = (_e5089 > 0f);
                    if _e5134 {
                        let _e5135 = rr[1u];
                        let _e5140 = global.uMirB[1u];
                        if (_e5140 > 0f) {
                            let _e5144 = global.uMirB[0u];
                            phi_17387_ = (1f - smoothstep(_e5144, _e5140, (_e2877 + _e2875)));
                        } else {
                            let _e5149 = global.uMirS;
                            let _e5150 = n_3;
                            let _e5154 = n_3[1u];
                            phi_17387_ = (1f - (_e5149 * smoothstep(0.05f, 0.16f, (length(_e5150.xz) / max(_e5154, 0.1f)))));
                        }
                        let _e5161 = phi_17387_;
                        phi_17388_ = ((_e5089 * smoothstep(0.03f, 0.16f, _e5135)) * _e5161);
                    } else {
                        phi_17388_ = 0f;
                    }
                    let _e5164 = phi_17388_;
                    let _e5166 = (_e5131 / vec3(_e5133));
                    phi_17413_ = _e5166;
                    if (_e5164 > 0f) {
                        let _e5169 = textureSample(uPv, uPv_s, (_e5062 / _e3551));
                        phi_17413_ = mix(_e5166, _e5169.xyz, vec3(_e5164));
                    }
                    let _e5174 = phi_17413_;
                    phi_17479_ = _e5174;
                    if (_e5134 && (_e5077 > 3f)) {
                        phi_17415_ = 0f;
                        phi_17414_ = vec3<f32>(0f, 0f, 0f);
                        phi_17411_ = 0i;
                        loop {
                            let _e5178 = phi_17415_;
                            let _e5180 = phi_17414_;
                            let _e5182 = phi_17411_;
                            local_45 = _e5178;
                            local_46 = _e5178;
                            local_47 = _e5178;
                            local_48 = _e5180;
                            if (_e5182 < 4i) {
                                param_239 = _e5182;
                                param_240 = _e5075;
                                param_241 = _e5073;
                                let _e5184 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_239), (&param_240), (&param_241));
                                param_242 = (_e5062 + _e5184);
                                param_243 = _e5164;
                                let _e5186 = mirWide_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
                                pq = _e5186;
                                let _e5188 = pq[1u];
                                let _e5190 = (1f / (1f + _e5188));
                                local_90 = (_e5178 + _e5190);
                                local_91 = (_e5180 + (_e5186 * _e5190));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9339 = local_90;
                                phi_17415_ = _e9339;
                                let _e9342 = local_91;
                                phi_17414_ = _e9342;
                                phi_17411_ = (_e5182 + 1i);
                            }
                        }
                        let _e5196 = local_45;
                        let _e5198 = local_46;
                        let _e5200 = local_47;
                        let _e5203 = local_48;
                        phi_17479_ = mix(_e5174, (_e5203 / vec3<f32>(_e5196, _e5198, _e5200)), vec3(smoothstep(3f, 8f, _e5077)));
                    }
                    let _e5209 = phi_17479_;
                    phi_17475_ = _e5209;
                    phi_17441_ = _e5060;
                    break;
                }
                local_80 = max((0.45f * _e4922), (_e4938 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17321_ = _e4938;
                let _e9286 = local_80;
                phi_17317_ = _e9286;
                phi_17316_ = (_e4940 + 1i);
            }
        }
        let _e5215 = phi_17475_;
        let _e5217 = phi_17441_;
        phi_17481_ = (((_e5217 * f32((_e1861 - (_e2056 * _e3510)))) * f32((_e1861 - smoothstep(_e4624, _e2056, _e1707)))) * smoothstep(0.035f, 0.05f, _e4910));
        phi_17480_ = vec3<f16>(_e5215);
    }
    let _e5230 = phi_17481_;
    let _e5232 = phi_17480_;
    phi_17602_ = _e5232;
    if (_e5230 < 0.95f) {
        let _e5235 = rr;
        param_244 = _e5235;
        let _e5236 = gSkyR;
        param_245 = _e5236;
        let _e5237 = sSky_u0028_vf3_u003b_f1_u003b((&param_244), (&param_245));
        phi_17484_ = vec3<f16>(_e5237);
        if (f32(_e3510) > 0.004f) {
            param_246 = vec3<f32>(0f, 1f, 0f);
            let _e5240 = gSkyR;
            param_247 = _e5240;
            let _e5241 = sSky_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
            let _e5243 = rr[0u];
            let _e5245 = rr[2u];
            param_248 = normalize(vec3<f32>(_e5243, 0.15f, _e5245));
            let _e5248 = gSkyR;
            param_249 = _e5248;
            let _e5249 = sSky_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
            phi_17484_ = vec3<f16>(mix(_e5237, ((_e5241 + _e5249) * 0.5f), vec3<f32>(vec3((_e3510 * f16(0.8f))))));
        }
        let _e5259 = phi_17484_;
        let _e5261 = global.uMirC;
        phi_17535_ = _e5259;
        if (_e5261 > 0f) {
            phi_17535_ = (_e5259 / vec3((_e1861 + (((_e1861 - _e1707) * dot(_e5259, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5261)))));
        }
        let _e5273 = phi_17535_;
        phi_17488_ = _e1123;
        phi_17486_ = _e1302;
        phi_17485_ = 1i;
        loop {
            let _e5275 = phi_17488_;
            let _e5277 = phi_17486_;
            let _e5279 = phi_17485_;
            local_49 = _e5277;
            local_50 = _e5275;
            local_51 = _e5275;
            local_52 = _e5275;
            local_53 = _e5275;
            local_57 = _e5277;
            if (_e5279 <= 4i) {
                let _e5285 = global.uBankR;
                let _e5286 = ((f32((_e5279 * _e5279)) * 0.1f) * _e5285);
                let _e5287 = rm;
                let _e5289 = (_e1123 + (_e5287 * _e5286));
                q_8 = _e5289;
                param_250 = _e5289.xz;
                let _e5292 = sBfW_u0028_vf2_u003b((&param_250));
                let _e5294 = q_8[1u];
                let _e5296 = smoothstep(0f, (0.1f * _e5286), (_e5292 - _e5294));
                phi_21333_ = _e5275;
                phi_21332_ = _e5277;
                if (_e5296 > f32(_e5277)) {
                    phi_21333_ = _e5289;
                    phi_21332_ = f16(_e5296);
                }
                let _e5301 = phi_21333_;
                let _e5303 = phi_21332_;
                local_92 = _e5301;
                local_93 = _e5303;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9357 = local_92;
                phi_17488_ = _e9357;
                let _e9360 = local_93;
                phi_17486_ = _e9360;
                phi_17485_ = (_e5279 + 1i);
            }
        }
        let _e5306 = local_49;
        phi_17546_ = _e5273;
        if (f32(_e5306) > 0f) {
            phi_17493_ = vec3<f32>(((_e4252 * _e4689) + ((_e4254 * _e4208) * f16(0.04f))));
            if _e3671 {
                let _e5316 = rr[0u];
                let _e5318 = rr[2u];
                param_251 = normalize(vec3<f32>(_e5316, 0.12f, _e5318));
                let _e5321 = gSkyR;
                param_252 = _e5321;
                let _e5322 = sSky_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                phi_17493_ = (_e5322 * 0.8f);
            }
            let _e5325 = phi_17493_;
            let _e5327 = local_50;
            param_253 = _e5327;
            let _e5328 = sProj_u0028_vf3_u003b((&param_253));
            cp = _e5328;
            let _e5331 = cp[3u];
            let _e5336 = ((((_e5328.xy / vec2(_e5331)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3551);
            let _e5337 = cp[3u];
            let _e5338 = (_e5337 > 0f);
            phi_11177_ = _e5338;
            if _e5338 {
                phi_11177_ = all((_e5336 > vec2<f32>(0f, 0f)));
            }
            let _e5342 = phi_11177_;
            phi_11185_ = _e5342;
            if _e5342 {
                phi_11185_ = all((_e5336 < _e3551));
            }
            let _e5346 = phi_11185_;
            phi_17538_ = _e5325;
            if _e5346 {
                let _e5348 = local_51;
                let _e5351 = max(length((_e5348 - _e1730)), 0.001f);
                if _e4889 {
                    let _e5353 = local_52;
                    param_254 = _e5353;
                    let _e5354 = sView_u0028_vf3_u003b((&param_254));
                    let _e5356 = local_53;
                    param_255 = _e5354;
                    param_256 = length((_e5356 - _e1123));
                    param_257 = _e4896;
                    param_258 = _e4894;
                    param_259 = (_e3496 / _e3492);
                    let _e5360 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_255), (&param_256), (&param_257), (&param_258), (&param_259), (&param_260), (&param_261));
                    let _e5361 = param_260;
                    let _e5362 = param_261;
                    phi_17529_ = 0f;
                    phi_17528_ = vec3<f32>(0f, 0f, 0f);
                    phi_17526_ = 0i;
                    loop {
                        let _e5364 = phi_17529_;
                        let _e5366 = phi_17528_;
                        let _e5368 = phi_17526_;
                        local_54 = _e5364;
                        local_55 = _e5366;
                        local_56 = _e5364;
                        if (_e5368 < 4i) {
                            param_262 = _e5368;
                            param_263 = _e5361;
                            param_264 = _e5362;
                            let _e5370 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_262), (&param_263), (&param_264));
                            let _e5373 = clamp((_e5336 + _e5370), vec2<f32>(0f, 0f), (_e3551 - vec2<f32>(1f, 1f)));
                            let _e5375 = textureLoad(uG, vec2<i32>(_e5373), 0i);
                            gq_1 = _e5375;
                            let _e5377 = gq_1[3u];
                            let _e5381 = smoothstep(0.5f, 0f, (abs((_e5377 - _e5351)) / _e5351));
                            let _e5384 = global.uPvK;
                            phi_21181_ = _e5375.xyz;
                            if ((_e5384 > 0f) && (_e5360 > 3f)) {
                                param_265 = _e5373;
                                param_266 = 0f;
                                let _e5388 = mirWide_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                                phi_21181_ = _e5388;
                            }
                            let _e5390 = phi_21181_;
                            local_94 = (_e5364 + _e5381);
                            local_95 = (_e5366 + (_e5390 * _e5381));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9374 = local_94;
                            phi_17529_ = _e9374;
                            let _e9377 = local_95;
                            phi_17528_ = _e9377;
                            phi_17526_ = (_e5368 + 1i);
                        }
                    }
                    let _e5396 = local_54;
                    let _e5400 = local_55;
                    let _e5403 = local_56;
                    phi_17539_ = mix(_e5325, (_e5400 / vec3(max(_e5396, 0.001f))), vec3((0.25f * _e5403)));
                } else {
                    let _e5408 = textureLoad(uG, vec2<i32>(_e5336), 0i);
                    gb_1 = _e5408;
                    let _e5411 = gb_1[3u];
                    phi_17539_ = mix(_e5325, _e5408.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5411 - _e5351)) / _e5351))));
                }
                let _e5419 = phi_17539_;
                phi_17538_ = _e5419;
            }
            let _e5421 = phi_17538_;
            let _e5425 = local_57;
            phi_17546_ = vec3<f16>(mix(vec3<f32>(_e5273), _e5421, vec3<f32>(vec3((_e5425 * (_e1861 - (_e2056 * _e3510)))))));
        }
        let _e5433 = phi_17546_;
        phi_17602_ = vec3<f16>(mix(vec3<f32>(_e5433), vec3<f32>(_e5232), vec3(min(((_e4912 * _e5230) + ((1f - _e4912) * smoothstep(0.8f, 0.95f, _e5230))), 1f))));
    }
    let _e5445 = phi_17602_;
    let _e5450 = n_3;
    param_267 = max(dot(_e1735, _e5450), 0f);
    param_268 = 0.02f;
    let _e5453 = schlick_u0028_f1_u003b_f1_u003b((&param_267), (&param_268));
    let _e5456 = normalize((_e1735 + _e4666));
    hv = _e5456;
    let _e5457 = (_e1765 * _e1861);
    let _e5458 = f16(0.02f);
    let _e5460 = f16(0.06f);
    let _e5466 = global.uShn[1u];
    let _e5470 = f32(mix(_e5458, _e5460, smoothstep(_e5458, _e4689, _e5457)));
    let _e5472 = f16(0.22f);
    let _e5475 = ((_e5470 + (f32((_e3434 * smoothstep(_e4689, _e3422, _e1765))) * mix(1f, _e3507, _e5466))) + f32((_e5472 * _e3510)));
    let _e5478 = global.uSpk[0u];
    let _e5479 = (_e5478 > 0f);
    let _e5480 = (_e3414 > 0.002f);
    phi_17697_ = _e1861;
    if (_e5479 && _e5480) {
        let _e5483 = f16((_e5470 / _e5475));
        let _e5487 = global.uSpk2_[2u];
        phi_17697_ = f16(mix(1f, f32((_e5483 * _e5483)), _e5487));
    }
    let _e5492 = phi_17697_;
    let _e5493 = tnV[1u];
    let _e5496 = tnV[3u];
    let _e5497 = (smoothstep(0.02f, 0.1f, _e5493) * _e5496);
    let _e5499 = tnV[0u];
    phi_17690_ = _e5475;
    if (_e5499 > 0f) {
        let _e5501 = tnV[0u];
        phi_17690_ = max(_e5475, sqrt(sqrt(_e5501)));
    }
    let _e5506 = phi_17690_;
    let _e5507 = n_3;
    let _e5510 = global.uFlmG[0u];
    let _e5511 = (_e5510 > 0f);
    phi_11450_ = _e5511;
    if _e5511 {
        let _e5514 = global.uFlmG[1u];
        phi_11450_ = (_e3414 < _e5514);
    }
    let _e5517 = phi_11450_;
    phi_17701_ = _e5492;
    phi_17700_ = _e5506;
    phi_17698_ = _e5507;
    if _e5517 {
        if _e2357 {
            phi_17677_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1765) * _e1765)) * _e3414)));
        } else {
            phi_17677_ = 1f;
        }
        let _e5526 = phi_17677_;
        let _e5528 = (_e1765 * _e1765);
        let _e5535 = global.uFlmG[1u];
        let _e5539 = (((_e5526 * _e5510) * min(1f, (f32(_e5528) / _e3416))) * (1f - smoothstep((0.3f * _e5535), _e5535, _e3414)));
        let _e5540 = n_3;
        let _e5544 = global.uFlmF;
        let _e5545 = min(_e5544, 1f);
        let _e5547 = (_e3497 / mix(1f, max(dot(_e1735, _e5540), 0.08f), _e5545));
        let _e5548 = (_e5544 > 1.5f);
        phi_17679_ = 1f;
        if _e5548 {
            phi_17679_ = exp2(ceil(clamp(log2((max(_e5547, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5556 = phi_17679_;
        let _e5557 = (_e5547 / _e5556);
        let _e5564 = (1f - (_e5545 * smoothstep(0.003f, 0.009f, _e5557)));
        let _e5565 = ((_e1123 * 1f) / vec3((0.012f * _e5556))).xzy;
        param_269 = _e5565;
        let _e5566 = nz2_u0028_vf3_u003b((&param_269));
        let _e5567 = vec2(_e2056);
        g1_ = (vec2<f32>((vec2<f16>(_e5566) - _e5567)) * _e5564);
        param_270 = ((_e5565 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5574 = nz2_u0028_vf3_u003b((&param_270));
        if _e5548 {
            phi_17681_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5557)));
        } else {
            phi_17681_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5557)));
        }
        let _e5584 = phi_17681_;
        g2_ = (vec2<f32>((vec2<f16>(_e5574) - _e5567)) * _e5584);
        let _e5588 = global.uFlmS;
        if (_e5588 > 0f) {
            let _e5590 = f16(13900f);
            let _e5598 = (_e5588 * (1f - smoothstep(30f, 200f, (f32((((_e5590 * _e1765) * _e1765) * _e1861)) * _e3414))));
            let _e5600 = (vec2<f32>(262f, 785f) / vec2(_e5556));
            let _e5602 = exp((_e5600 * _e3414));
            el = (((_e5602 * 2f) / (vec2<f32>(1f, 1f) + (_e5602 * _e5602))) / (vec2<f32>(1f, 1f) + (_e5600 / vec2<f32>(vec2((_e5590 * max((_e5528 * _e1861), f16(0.001f))))))));
            let _e5617 = el[0u];
            let _e5619 = g1_;
            g1_ = (_e5619 * mix(1f, _e5617, _e5598));
            let _e5622 = el[1u];
            let _e5624 = g2_;
            g2_ = (_e5624 * mix(1f, _e5622, _e5598));
        }
        let _e5626 = n_3;
        let _e5629 = g1_[0u];
        let _e5631 = g2_[0u];
        let _e5634 = g1_[1u];
        let _e5636 = g2_[1u];
        phi_17701_ = f16(mix(f32(_e5492), 1f, clamp(_e5539, 0f, 1f)));
        phi_17700_ = mix(_e5506, max(_e5506, mix(0.45f, 0.1f, _e5564)), _e5539);
        phi_17698_ = normalize((_e5626 + (vec3<f32>((_e5629 + _e5631), 0f, (_e5634 + _e5636)) * (_e5539 * 1.1f))));
    }
    let _e5650 = phi_17701_;
    let _e5652 = phi_17700_;
    let _e5654 = phi_17698_;
    param_271 = _e5654;
    param_272 = _e1735;
    param_273 = _e4666;
    param_274 = _e5652;
    let _e5655 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1735, _e5456), 0f);
    param_276 = 0.02f;
    let _e5661 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e3699 * _e5655) * _e3677) * 3.1415927f) * _e5661)) * _e5650));
    if (_e5497 > 0f) {
        let _e5667 = n_3;
        let _e5670 = n_3[1u];
        let _e5676 = hv[1u];
        let _e5680 = ((_e5667.xz / vec2(max(_e5670, 0.25f))) - (_e5456.xz / vec2(max(_e5676, 0.1f))));
        let _e5682 = tnV[2u];
        let _e5683 = (0.00001f + _e5682);
        let _e5684 = spec;
        spec = mix(_e5684, (_e3699 * ((f32((_e4208 * f16(0.005f))) * exp((-(dot(_e5680, _e5680)) / _e5683))) / (_e5683 * max(dot(_e5667, _e1735), 0.2f)))), vec3(_e5497));
    }
    let _e5701 = spec[0u];
    let _e5703 = spec[1u];
    let _e5705 = spec[2u];
    let _e5713 = global.uCine[1u];
    let _e5718 = spec;
    spec = (_e5718 / vec3((1f + (f32(max(f16(_e5701), max(f16(_e5703), f16(_e5705)))) / max(_e5713, 0.001f)))));
    let _e5721 = (_e2877 + _e2875);
    phi_17772_ = _e4918;
    if ((_e5721 > 0.0005f) && _e3803) {
        let _e5724 = n_3;
        let _e5727 = n_3[1u];
        let _e5733 = hv[1u];
        let _e5738 = rp;
        let _e5740 = (((_e5724.xz / vec2(max(_e5727, 0.25f))) - (_e5456.xz / vec2(max(_e5733, 0.1f)))) - (_e5738 * 0.5f));
        let _e5742 = global.uGlitD;
        let _e5746 = (_e5742 * clamp(((_e5721 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5748 = global.uGltB;
        let _e5750 = min(_e5746, (_e5748 * _e5721));
        let _e5751 = (_e5750 + _e2875);
        let _e5753 = global.uGltP;
        phi_17756_ = _e5751;
        if (_e5753 > 0f) {
            let _e5758 = global.uGlit[1u];
            let _e5766 = rd_3[1u];
            let _e5770 = (((((((_e5753 * 100f) * _e5758) * sqrt(_e2877)) * _e1732) * _e3492) / _e3496) / sqrt(max(abs(_e5766), 0.08f)));
            phi_17756_ = (min(_e5750, (0.00002f + (_e5770 * _e5770))) + _e2875);
        }
        let _e5776 = phi_17756_;
        let _e5790 = (((((vec3<f32>((_e4254 * _e4208)) * _e2419) * exp((-(dot(_e5740, _e5740)) / _e5776))) * _e5750) / vec3(_e5751)) * pow((_e5746 / _e5742), 2f));
        phi_17773_ = vec3<f16>(_e5790);
        if _e5479 {
            let _e5794 = global.uSpk2_[1u];
            phi_17773_ = vec3<f16>((_e5790 * mix(1f, _e5794, smoothstep(0f, (2f * _e5746), _e2875))));
        }
        let _e5801 = phi_17773_;
        phi_17772_ = _e5801;
    }
    let _e5803 = phi_17772_;
    phi_17778_ = _e4918;
    if ((_e5479 && _e3803) && _e5480) {
        let _e5807 = n_3;
        let _e5810 = n_3[1u];
        let _e5816 = hv[1u];
        let _e5820 = ((_e5807.xz / vec2(max(_e5810, 0.25f))) - (_e5456.xz / vec2(max(_e5816, 0.1f))));
        let _e5825 = (_e5458 + (f16(0.98f) * smoothstep(f16(0.03f), _e3472, _e5457)));
        let _e5826 = smoothstep(1f, 2.2f, _e3418);
        let _e5829 = global.uSpk[2u];
        let _e5833 = f16(_e5826);
        let _e5847 = (f16(exp((-(dot(_e5820, _e5820)) / f32(((f16(_e5829) * _e5825) * (_e1861 - (f16(0.4f) * _e5833))))))) * ((f16(_e5478) * _e5825) * mix(_e1861, _e3440, _e5833)));
        phi_17779_ = _e4918;
        if (f32(_e5847) > 0.004f) {
            let _e5850 = _e1734.xz;
            let _e5851 = length(_e5850);
            let _e5854 = (_e5850 / vec2(max(_e5851, 0.0001f)));
            vd_2 = _e5854;
            let _e5856 = vd_2[1u];
            let _e5860 = vd_2[0u];
            let _e5863 = nW;
            let _e5864 = _e5863.xz;
            let _e5867 = nW[1u];
            let _e5873 = global.uSpk[1u];
            let _e5880 = global.uSpkN;
            let _e5884 = f16(smoothstep(0.45f, 0.8f, (length(_e5864) / max(_e5867, 0.05f))));
            let _e5889 = clamp(f32(((f16(_e5873) * mix(_e1861, f16(1.9f), _e5833)) / _e1861)), (_e5880 * _e3497), (f32(mix(f16(5.5f), f16(18f), _e5884)) * _e3497));
            let _e5897 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5884)) * _e5889))));
            let _e5900 = nW[1u];
            let _e5902 = (-(dot(_e5864, _e5854)) / max(_e5900, 0.25f));
            let _e5904 = rd_3[1u];
            let _e5914 = f16((_e5897 / _e5889));
            let _e5917 = f16(max((-(_e5904) + (_e5902 * _e5851)), 0.12f));
            let _e5923 = global.uShJ[0u];
            if (_e5923 > 0f) {
                let _e5932 = global.uSpk2_[3u];
                phi_17764_ = mix(1f, clamp(((f32(_e5457) * _e5923) / (0.4f * _e5889)), 1f, 3.5f), select(1f, _e5826, (_e5932 > 0f)));
            } else {
                phi_17764_ = 1f;
            }
            let _e5937 = phi_17764_;
            let _e5941 = global.uSpkP;
            if (_e5941 > 0f) {
                let _e5945 = ((_e1736 * 1f) / vec2(_e5941));
                let _e5947 = global.uTime;
                param_277 = vec3<f32>(_e5945.x, _e5945.y, (_e5947 * 0.7f));
                let _e5952 = nz2_u0028_vf3_u003b((&param_277));
                phi_17766_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2056, _e3435, vec2<f16>(_e5952).x)));
            } else {
                phi_17766_ = _e1158;
            }
            let _e5961 = phi_17766_;
            phi_17768_ = _e4918;
            phi_17767_ = 0i;
            loop {
                let _e5964 = phi_17768_;
                let _e5966 = phi_17767_;
                local_59 = _e5964;
                if (_e5966 < 2i) {
                    let _e5969 = global.uTime;
                    let _e5976 = global.uSpk[3u];
                    let _e5978 = f32(_e5966);
                    let _e5980 = (((_e5969 - (floor((_e5969 / 600f)) * 600f)) / _e5976) + (0.5f * _e5978));
                    let _e5981 = fract(_e5980);
                    let _e5984 = ((floor(_e5980) * 2f) + _e5978);
                    let _e5985 = st;
                    param_278 = vec2<f32>(_e5984, (2.9f + _e5984));
                    let _e5995 = hash22_u0028_vf2_u003b((&param_278));
                    q_9 = ((_e1736 - (vec2<f32>(vec4<f16>(_e5985).yz) * ((_e5981 - 0.5f) * _e5976))) + (_e5995 * 7f));
                    let _e6002 = (2.4f * (_e5984 - (floor((_e5984 / 64f)) * 64f)));
                    let _e6003 = cos(_e6002);
                    let _e6004 = sin(_e6002);
                    let _e6006 = q_9[0u];
                    let _e6009 = q_9[1u];
                    let _e6012 = q_9[0u];
                    let _e6014 = q_9[1u];
                    let _e6019 = (vec2<f32>(((_e6003 * _e6006) - (_e6004 * _e6009)), ((_e6004 * _e6012) + (_e6003 * _e6014))) / vec2(_e5897));
                    let _e6020 = floor(_e6019);
                    rm_1 = vec2<f32>(_e6003, _e6004);
                    cf = ((_e6019 - _e6020) - vec2<f32>(0.5f, 0.5f));
                    param_279 = (_e6020 + vec2<f32>((_e5984 * 1.7f), (_e5984 * 0.61f)));
                    let _e6028 = hash22_u0028_vf2_u003b((&param_279));
                    h_5 = _e6028;
                    param_280 = (_e6020.yx + vec2<f32>(((_e5984 * 0.83f) + 11.3f), ((_e5984 * 1.31f) + 5.7f)));
                    let _e6036 = hash22_u0028_vf2_u003b((&param_280));
                    h2_ = _e6036;
                    let _e6041 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6041) - ((vec2<f16>(_e6036) - vec2(_e2056)) * _e2056)));
                    let _e6046 = rm_1[0u];
                    let _e6048 = cf[0u];
                    let _e6053 = rm_1[1u];
                    let _e6055 = cf[1u];
                    let _e6060 = rm_1[0u];
                    let _e6061 = cf[1u];
                    let _e6065 = rm_1[1u];
                    let _e6066 = cf[0u];
                    let _e6072 = (vec2<f16>(((f16(_e6046) * f16(_e6048)) + (f16(_e6053) * f16(_e6055))), ((f16(_e6060) * f16(_e6061)) - (f16(_e6065) * f16(_e6066)))) * _e5914);
                    let _e6081 = h_5[1u];
                    let _e6082 = h_5[1u];
                    let _e6085 = (f16(_e6081) * f16(_e6082));
                    let _e6087 = dir_2[1u];
                    let _e6091 = dir_2[0u];
                    let _e6094 = vec2<f32>(vec2<f16>(-(f16(_e6087)), f16(_e6091)));
                    let _e6095 = vec2<f32>((_e6072 - ((_e1809 * dot(_e6072, _e1809)) * (_e1861 - (_e1861 / f16(_e5937))))));
                    let _e6100 = global.uSpk2_[3u];
                    let _e6105 = h2_[1u];
                    let _e6115 = (_e6095 - ((_e6094 * dot(_e6095, _e6094)) * (1f - (1f / (1f + (((_e6100 * f32((_e1861 - _e5833))) * _e6105) * f32((_e1861 - (_e3472 * _e6085)))))))));
                    cf = _e6115;
                    let _e6123 = (f16(0.12f) + (f16(0.16f) * _e6085));
                    let _e6124 = vec2<f16>(_e6115);
                    if (f32(_e5961) > 0f) {
                        phi_21176_ = _e5961;
                    } else {
                        let _e6135 = ((_e6020 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_281 = vec3<f32>(_e6135.x, _e6135.y, (_e5984 * 7f));
                        let _e6140 = nz2_u0028_vf3_u003b((&param_281));
                        phi_21176_ = (_e3440 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6140).x)));
                    }
                    let _e6150 = phi_21176_;
                    let _e6154 = h_5[0u];
                    let _e6167 = global.uSpkE;
                    local_58 = (vec3<f32>(_e5964) + vec3((((f32(clamp(((min(((_e5847 * (((_e2056 * _e5914) * _e5914) * clamp(_e5917, _e1861, f16(2.5f)))) * _e6150), _e2041) - f16(_e6154)) * f16(8f)), _e1302, _e1861)) * mix(f32((_e4256 + (f16(1.65f) * _e6085))), f32((_e3434 + ((_e3473 * _e6085) * _e6085))), _e6167)) * (1f - abs(((2f * _e5981) - 1f)))) * f32(smoothstep(_e6123, (_e4689 * _e6123), length(vec2<f16>((dot(_e6124, vec2<f16>(-(f16(_e5856)), f16(_e5860))) * mix(f16(0.62f), _e1861, smoothstep(_e3477, _e3472, f16(_e5902)))), (dot(_e6124, vec2<f16>(_e5854)) * max(_e5917, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6183 = local_58;
                    phi_17768_ = vec3<f16>(_e6183);
                    phi_17767_ = (_e5966 + 1i);
                }
            }
            let _e6188 = global.uSpk2_[0u];
            let _e6194 = local_59;
            phi_17779_ = vec3<f16>((vec3<f32>(_e6194) * ((vec3<f32>((_e4254 * _e4208)) * _e6188) / vec3(_e5937))));
        }
        let _e6199 = phi_17779_;
        phi_17778_ = _e6199;
    }
    let _e6201 = phi_17778_;
    let _e6202 = (1f - _e5497);
    let _e6207 = f16(min(_e5453, _e4909));
    let _e6210 = spec;
    let _e6213 = vec3<f16>((vec3<f32>(_e5803) * _e6202));
    let _e6216 = (_e4840 * (_e1861 - _e6207));
    let _e6230 = vec3<f32>((_e4252 + ((_e4254 * _e3477) * _e4208)));
    let _e6233 = (vec3<f32>(((mix(_e4842, vec3<f16>(mix(vec3<f32>(_e4842), vec3<f32>(_e5445), vec3(_e4865))), vec3(_e6207)) + vec3<f16>(_e6210)) + _e6213)) + (_e6230 * ((((1f - smoothstep(0f, (6f * _e3497), _e3646)) * smoothstep(0.99f, 0.82f, _e1708)) * (1f - max(_e1816, smoothstep(0.5f, 1f, _e1149)))) * 0.1f)));
    let _e6234 = f32(_e3215);
    phi_19879_ = vec3<f16>(_e6233);
    if (_e6234 > 0f) {
        let _e6239 = global.uLpS[3u];
        phi_19879_ = vec3<f16>((_e6233 + (_e6230 * (_e6239 * _e6234))));
    }
    let _e6245 = phi_19879_;
    let _e6247 = global.uJmpT;
    if (_e6247 > 0f) {
        let _e6249 = textureSample(uTrc, uTrc_s, _e1986);
        phi_18135_ = f16(_e6249.w);
    } else {
        let _e6254 = global.uSimTexel[0u];
        let _e6257 = global.uDomain[0u];
        param_282 = _e1736;
        param_283 = _e1810;
        param_284 = (_e6254 * _e6257);
        let _e6259 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        phi_18135_ = f16(_e6259);
    }
    let _e6262 = phi_18135_;
    let _e6264 = (_e6262 * (_e1861 - _e1703));
    let _e6265 = st[3u];
    if _e4703 {
        phi_18205_ = smoothstep(_e2056, _e2041, _e4612);
    } else {
        phi_18205_ = (_e4612 * _e4906);
    }
    let _e6272 = phi_18205_;
    let _e6274 = max(clamp((f16(_e6265) * _e2041), _e1302, _e1861), max(_e6272, _e6264));
    let _e6277 = global.uChurnS;
    let _e6282 = (1f - smoothstep((0.0375f / _e6277), (0.125f / _e6277), _e3497));
    phi_18399_ = _e2056;
    if ((f32(_e6274) > 0.1f) && (_e6282 > 0f)) {
        let _e6287 = ((_e1745 * 4f) * _e6277);
        let _e6289 = global.uTime;
        let _e6291 = global.uChurnC;
        param_285 = (4f * _e6277);
        param_286 = (_e6291 * 2.5f);
        let _e6298 = rideV_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
        param_287 = vec3<f32>(_e6287.x, _e6287.y, ((_e6289 * _e6291) * 2.5f));
        param_288 = _e6298;
        let _e6299 = nzV_u0028_vf3_u003b_vf2_u003b((&param_287), (&param_288));
        phi_18399_ = mix(_e2056, vec2<f16>(_e6299).x, f16(_e6282));
    }
    let _e6305 = phi_18399_;
    let _e6306 = smoothstep(_e3477, _e1861, _e6274);
    let _e6307 = f16(0.95f);
    let _e6312 = global.uSwellC;
    let _e6313 = (_e2151 - _e2056);
    let _e6318 = f32(((f16(1.08f) - (_e6307 * _e6306)) - ((f16(_e6312) * _e6313) * _e6306)));
    let _e6324 = f16(0.78f);
    let _e6328 = global.uFoamE;
    let _e6329 = (0.14f * _e6328);
    param_289 = f32(max(_e1765, _e3440));
    param_290 = _e3414;
    let _e6335 = sizeWe_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    param_291 = _e6335;
    let _e6336 = sizeRough_u0028_f1_u003b((&param_291));
    let _e6338 = global.uFoamW;
    let _e6339 = f16(0.001f);
    let _e6344 = (_e6336 * min(1f, (_e6338 / f32(max(_e5457, _e6339)))));
    let _e6346 = clamp(max(_e6274, _e3700), _e1302, _e1861);
    let _e6347 = max(_e6346, _e4612);
    let _e6350 = f32(_e3471);
    let _e6352 = ((f32(_e6347) > 0.05f) && (_e6350 < 1f));
    phi_12697_ = _e6352;
    if _e6352 {
        let _e6355 = global.uWeb[3u];
        let _e6358 = global.uWeb5_[0u];
        phi_12697_ = (max(_e6355, _e6358) > 0f);
    }
    let _e6362 = phi_12697_;
    phi_19171_ = _e1302;
    phi_19035_ = _e1302;
    phi_19006_ = _e1302;
    phi_18876_ = _e1302;
    phi_18858_ = _e1302;
    phi_18842_ = _e1302;
    phi_18803_ = _e1302;
    if _e6362 {
        let _e6364 = smoothstep(0.08f, 0.25f, _e3414);
        let _e6367 = global.uTorE[3u];
        let _e6368 = f16(_e6364);
        let _e6369 = (_e1861 - _e6368);
        let _e6372 = f16(1.3f);
        let _e6374 = ((f16(_e6367) * _e6369) * smoothstep(_e4906, _e6372, _e3424));
        let _e6377 = global.uFtF[0u];
        let _e6379 = st[3u];
        let _e6380 = f16(0.1f);
        let _e6384 = ((_e6377 * _e6364) * f32(smoothstep(_e6380, _e4256, f16(_e6379))));
        let _e6385 = aT[3u];
        if (_e6385 < 0f) {
            phi_18479_ = 0f;
        } else {
            let _e6388 = aT[1u];
            let _e6389 = aT[0u];
            phi_18479_ = (f32(_e6369) * smoothstep(0.7f, 1f, min(_e6388, _e6389)));
        }
        let _e6395 = phi_18479_;
        let _e6397 = global.uCov;
        let _e6398 = (_e6397 > 0f);
        phi_12761_ = _e6398;
        if _e6398 {
            let _e6399 = aT[3u];
            let _e6400 = (_e6399 >= 0f);
            phi_12760_ = _e6400;
            if !(_e6400) {
                let _e6404 = global.uFoD[2u];
                phi_12760_ = (_e6404 > 0f);
            }
            let _e6407 = phi_12760_;
            phi_12761_ = _e6407;
        }
        let _e6409 = phi_12761_;
        if _e6409 {
            let _e6410 = aT[3u];
            if (_e6410 < 0f) {
                let _e6412 = st[3u];
                phi_18630_ = f16(_e6412);
            } else {
                let _e6415 = aT[1u];
                let _e6416 = aT[0u];
                phi_18630_ = f16(min(_e6415, _e6416));
            }
            let _e6420 = phi_18630_;
            let _e6423 = global.uFoD[2u];
            let _e6428 = global.uTearW;
            let _e6439 = f16(0.45f);
            let _e6451 = f16(((_e6423 * f32(_e6369)) * max(f32(smoothstep(_e4906, _e4619, _e3424)), (_e6428 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1765) * _e1765)) * _e3414))))));
            let _e6456 = f16(0.55f);
            let _e6460 = ((clamp((_e6420 + (((((_e6439 * _e6313) + (_e4624 * (_e2093 - _e2056))) * _e3423) * _e6420) * (_e1861 - _e6420))), _e1302, _e1861) * (_e1861 - (f16(0.4f) * _e6451))) * mix(_e1861, (_e6439 + (_e6456 * smoothstep(_e6380, _e4906, _e4591))), _e4593));
            let _e6461 = aT[3u];
            if (_e6461 < 0f) {
                phi_18771_ = mix(_e1861, _e6460, _e6374);
            } else {
                phi_18771_ = _e6460;
            }
            let _e6465 = phi_18771_;
            let _e6472 = (smoothstep(mix(_e2056, f16(0.65f), _e6368), mix(f16(0.85f), _e6307, _e6368), _e6460) * (_e1861 - _e6451));
            let _e6480 = global.uWeb[3u];
            let _e6483 = global.uWeb2_[1u];
            phi_18780_ = _e6465;
            phi_18774_ = f16((f32(((f16(0.56f) * _e6460) - f16(0.01f))) + (f32(_e6472) * ((_e6480 * f32(max(((_e6439 + ((f16(_e6483) * _e3422) * _e2151)) * (_e3435 + (_e2056 * _e2093))), max(f16(_e6384), (_e6369 * _e6472))))) - f32((_e6456 * _e6460))))));
        } else {
            let _e6506 = smoothstep(_e3435, _e1861, _e6274);
            let _e6509 = global.uWeb[3u];
            let _e6512 = global.uFoamT[2u];
            let _e6523 = global.uWeb2_[0u];
            let _e6530 = global.uWeb2_[1u];
            let _e6534 = f16(0.45f);
            let _e6538 = (_e3435 + (_e2056 * _e2093));
            let _e6540 = f16(_e6384);
            let _e6546 = global.uWeb5_[0u];
            let _e6549 = global.uWeb5_[1u];
            let _e6552 = global.uWeb5_[2u];
            let _e6563 = f16(_e6395);
            let _e6568 = max(f16(((_e6509 * f32(pow((_e6346 * mix(mix(mix(f16(0.72f), f16(_e6512), f16(_e6344)), f16(1.06f), smoothstep(_e3434, _e6372, f16(_e2025))), _e1861, _e6506)), f16(_e6523)))) * f32(max((mix(_e1861, (_e6534 + ((f16(_e6530) * _e3422) * _e2151)), _e6506) * _e6538), _e6540)))), ((f16(_e6546) * smoothstep(f16(_e6549), f16(_e6552), _e4612)) * max(((f16(0.4f) + (f16(0.8f) * _e2151)) * _e6538), max(_e6540, _e6563))));
            let _e6571 = global.uFoA[2u];
            phi_18775_ = _e6568;
            if (_e6571 < 1f) {
                let _e6575 = global.uFoA[0u];
                let _e6578 = global.uFoA[1u];
                let _e6590 = smoothstep(f16(_e6575), f16(_e6578), (_e1984 + (((_e6534 * _e6313) + (_e4624 * (_e2093 - _e2056))) * min(_e1861, (_e3423 * (_e1861 - _e1984))))));
                let _e6597 = global.uFoA[3u];
                let _e6599 = st[3u];
                phi_18775_ = min(_e6568, mix((f16(_e6571) * (_e4906 + (_e3472 * _e2151))), f16(_e6597), max((_e6590 * _e6590), max((_e6369 * smoothstep(_e4689, _e2041, f16(_e6599))), _e6563))));
            }
            let _e6609 = phi_18775_;
            phi_18780_ = _e1861;
            phi_18774_ = _e6609;
        }
        let _e6611 = phi_18780_;
        let _e6613 = phi_18774_;
        let _e6614 = st;
        let _e6619 = global.uRide;
        if (_e6619 > 0f) {
            let _e6621 = vRd_1;
            let _e6624 = vRd_1[2u];
            let _e6628 = global.uWeb[2u];
            phi_20984_ = (_e6621.xy * min(1f, (_e6619 / max(((_e6624 * 0.5f) * _e6628), 0.001f))));
        } else {
            let _e6636 = global.uWebS[0u];
            let _e6637 = (_e6636 > 0f);
            phi_13035_ = _e6637;
            if _e6637 {
                let _e6641 = global.uWebC[0u];
                let _e6644 = global.uWebC[1u];
                phi_13035_ = (f32((_e6613 * _e1861)) > (0.00075f * min(_e6641, _e6644)));
            }
            let _e6650 = phi_13035_;
            phi_20985_ = vec2<f32>(vec4<f16>(_e6614).yz);
            if _e6650 {
                let _e6653 = global.uWebS[1u];
                let _e6655 = global.uSimTexel;
                d3_ = (_e6655 * _e6653);
                let _e6658 = d3_[0u];
                let _e6661 = textureSample(uState, uState_s, (_e1739 + vec2<f32>(_e6658, 0f)));
                a1_1 = _e6661;
                let _e6662 = d3_[0u];
                let _e6665 = textureSample(uState, uState_s, (_e1739 - vec2<f32>(_e6662, 0f)));
                a2_1 = _e6665;
                let _e6667 = d3_[1u];
                let _e6670 = textureSample(uState, uState_s, (_e1739 + vec2<f32>(0f, _e6667)));
                a3_ = _e6670;
                let _e6671 = d3_[1u];
                let _e6674 = textureSample(uState, uState_s, (_e1739 - vec2<f32>(0f, _e6671)));
                a4_1 = _e6674;
                let _e6676 = a1_1[0u];
                let _e6678 = a2_1[0u];
                let _e6680 = a3_[0u];
                let _e6682 = a4_1[0u];
                let _e6684 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6676, _e6678, _e6680, _e6682));
                w4_ = _e6684;
                let _e6685 = st;
                let _e6689 = _e6661.yz;
                let _e6691 = w4_[0u];
                let _e6695 = _e6665.yz;
                let _e6697 = w4_[1u];
                let _e6700 = _e6670.yz;
                let _e6702 = w4_[2u];
                let _e6705 = _e6674.yz;
                let _e6707 = w4_[3u];
                let _e6715 = w4_[0u];
                let _e6717 = w4_[1u];
                let _e6718 = (((_e6689 - _e6695) * _e6715) * _e6717);
                let _e6720 = w4_[2u];
                let _e6722 = w4_[3u];
                let _e6723 = (((_e6700 - _e6705) * _e6720) * _e6722);
                let _e6733 = global.uSimTexel[0u];
                let _e6737 = global.uDomain[0u];
                let _e6743 = global.uWeb[2u];
                phi_20985_ = ((((((vec2<f32>((vec4<f16>(_e6685).yz * _e3422)) + (_e6689 * _e6691)) + (_e6695 * _e6697)) + (_e6700 * _e6702)) + (_e6705 * _e6707)) / vec2((2f + dot(_e6684, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6636 / max((((length(vec4<f32>(_e6718.x, _e6718.y, _e6723.x, _e6723.y)) / (((2f * _e6653) * _e6733) * _e6737)) * 0.5f) * _e6743), 0.001f))));
            }
            let _e6750 = phi_20985_;
            phi_20984_ = _e6750;
        }
        let _e6752 = phi_20984_;
        let _e6756 = global.uTorn[0u];
        let _e6757 = (_e6756 > 0f);
        phi_18788_ = _e1302;
        if _e6757 {
            let _e6760 = global.uTorn[1u];
            let _e6764 = aT[3u];
            if (_e6764 < 0f) {
                phi_18787_ = 1f;
            } else {
                let _e6768 = global.uTorE[0u];
                let _e6771 = global.uTorE[1u];
                let _e6773 = aT[1u];
                let _e6774 = aT[0u];
                let _e6779 = global.uTorE[2u];
                phi_18787_ = mix(1f, smoothstep(_e6768, _e6771, min(_e6773, _e6774)), _e6779);
            }
            let _e6782 = phi_18787_;
            phi_18788_ = f16((1f - (smoothstep((0.6f * _e6760), _e6760, f32(_e6611)) * _e6782)));
        }
        let _e6787 = phi_18788_;
        let _e6788 = mix(_e6787, _e1861, _e6374);
        let _e6789 = f32(_e6788);
        phi_19037_ = _e1302;
        phi_19008_ = _e1302;
        phi_18878_ = _e1302;
        phi_18860_ = _e1302;
        phi_18844_ = _e1302;
        phi_18805_ = _e1302;
        phi_18800_ = 0i;
        loop {
            let _e6791 = phi_19037_;
            let _e6793 = phi_19008_;
            let _e6795 = phi_18878_;
            let _e6797 = phi_18860_;
            let _e6799 = phi_18844_;
            let _e6801 = phi_18805_;
            let _e6803 = phi_18800_;
            local_96 = _e6791;
            local_97 = _e6793;
            local_98 = _e6795;
            local_99 = _e6797;
            local_100 = _e6799;
            local_101 = _e6801;
            if (_e6803 < 2i) {
                if (_e6803 == 0i) {
                    let _e6808 = global.uWebC[0u];
                    phi_20968_ = _e6808;
                } else {
                    let _e6811 = global.uWebC[1u];
                    phi_20968_ = _e6811;
                }
                let _e6813 = phi_20968_;
                phi_13251_ = _e6757;
                if _e6757 {
                    let _e6816 = global.uTorn[1u];
                    phi_13251_ = (f32(_e6611) < _e6816);
                }
                let _e6820 = phi_13251_;
                if _e6820 {
                    phi_20975_ = (f32(_e6611) < 0.01f);
                } else {
                    phi_20975_ = (f32((_e6613 * _e1861)) < (0.00075f * _e6813));
                }
                let _e6828 = phi_20975_;
                if _e6828 {
                    phi_21558_ = _e6791;
                    phi_21547_ = _e6793;
                    phi_21463_ = _e6795;
                    phi_21460_ = _e6797;
                    phi_21455_ = _e6799;
                    phi_21414_ = _e6801;
                    continue;
                }
                let _e6830 = global.uTime;
                let _e6833 = global.uWeb[2u];
                let _e6835 = f32(_e6803);
                let _e6837 = ((_e6830 / _e6833) + (0.5f * _e6835));
                let _e6838 = fract(_e6837);
                let _e6841 = ((floor(_e6837) * 2f) + _e6835);
                let _e6845 = (1f - abs(((2f * _e6838) - 1f)));
                let _e6848 = global.uWeb[1u];
                let _e6849 = (_e6813 * _e6848);
                if _e1296 {
                    phi_20988_ = min(_e1861, (_e3440 / max(_e1765, _e6339)));
                } else {
                    phi_20988_ = _e1861;
                }
                let _e6854 = phi_20988_;
                param_292 = vec2<f32>(_e6841, (3.7f + _e6841));
                let _e6863 = hash22_u0028_vf2_u003b((&param_292));
                let _e6865 = ((_e1745 - ((_e6752 * f32(_e6854)) * ((_e6838 - 0.5f) * _e6833))) + (_e6863 * 9f));
                let _e6873 = global.uTorn[2u];
                let _e6878 = mix(smoothstep(0.5f, 1.5f, (f32((_e6613 * _e1861)) / (_e6813 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6813 * max(_e6873, 0.001f)))), _e6789);
                if (_e6878 <= 0f) {
                    phi_21558_ = _e6791;
                    phi_21547_ = _e6793;
                    phi_21463_ = _e6795;
                    phi_21460_ = _e6797;
                    phi_21455_ = _e6799;
                    phi_21414_ = _e6801;
                    continue;
                }
                let _e6882 = global.uWeb3_[0u];
                let _e6885 = ((_e6865 * 0.55f) * _e6813);
                param_293 = vec3<f32>(_e6885.x, _e6885.y, ((_e6830 * 0.35f) + _e6841));
                let _e6891 = nfb2_u0028_vf3_u003b((&param_293));
                let _e6898 = (_e6865 + (vec2<f32>((vec2<f16>(_e6891) - vec2(f16(0.375f)))) * (_e6882 / _e6813)));
                let _e6900 = rd_3[1u];
                let _e6903 = (_e3497 / max(abs(_e6900), 0.05f));
                let _e6904 = rd_3[1u];
                let _e6908 = (_e3497 / sqrt(max(abs(_e6904), 0.05f)));
                let _e6909 = (_e6908 * _e6849);
                let _e6911 = (1f - smoothstep(0.08f, 0.28f, _e6909));
                let _e6914 = (1f - smoothstep(0.08f, 0.28f, (_e6909 * 3.2f)));
                let _e6918 = f32((_e1861 - _e6788));
                let _e6919 = (smoothstep(0.35f, 1f, (_e6903 * _e6813)) * _e6918);
                let _e6925 = max(_e6919, smoothstep(0.015f, 0.05f, ((_e6908 * _e6813) * f32(mix(_e1861, _e4256, _e6788)))));
                let _e6926 = (_e6789 < 1f);
                let _e6927 = f16(0.27f);
                phi_21138_ = _e6927;
                if _e6926 {
                    if (_e6919 < 1f) {
                        param_294 = (_e6898 * _e6813);
                        let _e6930 = lcT_u0028_vf2_u003b((&param_294));
                        phi_20995_ = mix(f16(_e6930), f16(0.284f), f16(_e6919));
                    } else {
                        phi_20995_ = f16(0.284f);
                    }
                    let _e6937 = phi_20995_;
                    if (_e6911 > 0f) {
                        param_295 = (_e6898 * _e6849);
                        let _e6942 = lcT_u0028_vf2_u003b((&param_295));
                        phi_20997_ = mix(_e3440, f16(_e6942), f16(_e6911));
                    } else {
                        phi_20997_ = _e3440;
                    }
                    let _e6947 = phi_20997_;
                    phi_21138_ = ((_e6937 * f16(0.62f)) + (f16(0.38f) * _e6947));
                }
                let _e6952 = phi_21138_;
                phi_21107_ = _e1302;
                phi_21066_ = _e1302;
                phi_21013_ = _e6952;
                if (_e6789 > 0f) {
                    let _e6954 = (_e6813 * _e6756);
                    let _e6955 = (_e6841 * 4f);
                    let _e6959 = global.uTorS[0u];
                    let _e6960 = f16(_e6959);
                    let _e6964 = ((_e6865 * _e6954) * vec2<f32>(vec2<f16>(_e6960, (_e1861 / _e6960))));
                    let _e6967 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6903 * _e6954)));
                    fd = _e6967;
                    param_296 = vec3<f32>(_e6964.x, _e6964.y, _e6955);
                    let _e6971 = nz2_u0028_vf3_u003b((&param_296));
                    let _e6975 = ((_e6964 * 2.6f) + vec2<f32>(7f, 7f));
                    param_297 = vec3<f32>(_e6975.x, _e6975.y, (_e6955 + 1f));
                    let _e6980 = nz2_u0028_vf3_u003b((&param_297));
                    let _e6984 = ((_e6964 * 6.3f) + vec2<f32>(3f, 3f));
                    param_298 = vec3<f32>(_e6984.x, _e6984.y, (_e6955 + 2f));
                    let _e6989 = nz2_u0028_vf3_u003b((&param_298));
                    let _e6993 = ((_e6964 * 15f) + vec2<f32>(5f, 5f));
                    param_299 = vec3<f32>(_e6993.x, _e6993.y, (_e6955 + 3f));
                    let _e6998 = nz2_u0028_vf3_u003b((&param_299));
                    let _e7001 = vec4<f16>(vec2<f16>(_e6971).x, vec2<f16>(_e6980).x, vec2<f16>(_e6989).x, vec2<f16>(_e6998).x);
                    tn = vec4<f32>(_e7001);
                    let _e7003 = _e7001.xy;
                    let _e7009 = mix(_e7003, abs(((_e7003 * _e3422) - vec2(_e1861))), vec2(_e2056));
                    tn[0u] = f32(_e7009.x);
                    tn[1u] = f32(_e7009.y);
                    let _e7016 = tn;
                    let _e7024 = smoothstep(_e3440, f16(0.69f), dot(mix(vec4<f16>(_e7016), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6967)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7033 = global.uTorS[2u];
                    let _e7036 = clamp((((f16(1.7f) * _e6611) - _e7024) / f16(_e7033)), _e1302, _e1861);
                    let _e7040 = global.uTorS[1u];
                    if (_e7040 > 0f) {
                        phi_21007_ = sqrt(min((_e6611 / _e3472), _e1861));
                    } else {
                        phi_21007_ = _e1861;
                    }
                    let _e7046 = phi_21007_;
                    let _e7047 = f16(_e7040);
                    let _e7050 = fd[0u];
                    let _e7054 = smoothstep(0.15f, 0.85f, _e6845);
                    let _e7059 = f32(min(f16(_e6878), _e1861));
                    let _e7063 = global.uTorn[3u];
                    let _e7067 = fd[0u];
                    let _e7071 = global.uTorS[3u];
                    phi_21107_ = f16(((f32(((_e7047 * _e7046) * mix(_e7036, _e6611, f16(_e7050)))) * _e7054) * _e7059));
                    phi_21066_ = f16((((mix((_e7063 * f32(_e7036)), (_e7063 * f32(_e6611)), _e7067) * f32(mix(_e1861, (f16(_e7071) * _e7046), step(_e6339, _e7047)))) * _e7054) * _e7059));
                    phi_21013_ = mix(_e6952, (f16(0.56f) * _e7024), _e6788);
                }
                let _e7083 = phi_21107_;
                let _e7085 = phi_21066_;
                let _e7087 = phi_21013_;
                phi_21035_ = _e7087;
                if (_e6914 > 0f) {
                    param_300 = ((_e6898 * _e6849) * 3.2f);
                    let _e7091 = lcT_u0028_vf2_u003b((&param_300));
                    phi_21035_ = (_e7087 + (((f16(_e7091) - _e3440) * f16(0.16f)) * f16(_e6914)));
                }
                let _e7100 = phi_21035_;
                let _e7103 = (f32(_e6613) * (_e6878 * mix(1f, _e6845, _e6789)));
                let _e7111 = mix(min(max((0.015f + ((0.5f * _e3497) * _e6813)), ((0.35f * _e6903) * _e6813)), 0.28f), 0.28f, _e6919);
                if _e6757 {
                    let _e7114 = global.uTorn[1u];
                    phi_21026_ = smoothstep(_e7114, (_e7114 + 0.2f), f32(_e6611));
                } else {
                    phi_21026_ = 1f;
                }
                let _e7119 = phi_21026_;
                let _e7121 = global.uWebB;
                let _e7127 = f16(_e7103);
                phi_21032_ = _e7127;
                if (((_e7121 > 0f) && (_e7103 < 0.6f)) && (_e7119 > 0f)) {
                    let _e7130 = global.uFoamT[3u];
                    param_301 = ((((mix(_e6865, _e6898, vec2<f32>(vec2(f16(_e7130)))) * _e6813) * _e7121) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_302 = max(log2((((_e6813 * _e7121) * 32f) * _e6908)), 0f);
                    let _e7144 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                    cb = _e7144;
                    if (_e7130 > 0f) {
                        let _e7151 = cb[0u];
                        phi_21030_ = smoothstep(0.1f, 0.4f, (1.5f * _e7151));
                    } else {
                        let _e7155 = cb[2u];
                        phi_21030_ = smoothstep(0.3f, 0.5f, _e7155);
                    }
                    let _e7158 = phi_21030_;
                    phi_21032_ = f16((_e7103 * (1f - (f32((f16(_e7119) * (_e1861 - smoothstep(_e3440, _e3472, _e7127)))) * _e7158))));
                }
                let _e7165 = phi_21032_;
                let _e7167 = (_e7165 - _e7100);
                let _e7174 = f16(0.8f);
                let _e7181 = (_e7165 - f16(mix(f32(_e7100), 0.38f, (max((1f - (7f / _e6813)), 0f) * f32(smoothstep(f16(0.4f), _e7174, _e7165))))));
                let _e7188 = f16(0.28f);
                let _e7191 = clamp(((_e7165 - _e6927) + _e7188), _e1302, f16(0.56f));
                let _e7194 = global.uMw[1u];
                let _e7196 = f16(_e6878);
                let _e7207 = f16(_e6919);
                let _e7215 = global.uGrn[0u];
                phi_21457_ = _e6799;
                phi_21086_ = f16(smoothstep(-(_e7111), _e7111, f32(_e7167)));
                if (_e7215 > 0f) {
                    let _e7221 = global.uGrn[2u];
                    let _e7234 = mix(f16(clamp((0.5f + (f32((_e2056 * _e7167)) / max(f32(mix(min(f16(_e7221), (_e7165 + f16(0.01f))), _e7188, _e7207)), _e7111))), 0f, 1f)), _e7085, _e6788);
                    if ((f32(_e7234) > 0f) && (_e6925 < 1f)) {
                        let _e7240 = f16(0.45f);
                        let _e7246 = global.uGrn[1u];
                        let _e7248 = log2(min((f32(mix(f16(0.14f), _e7240, _e6788)) / _e6908), _e7246));
                        let _e7250 = exp2(floor(_e7248));
                        let _e7257 = (log2(((32f * _e7250) * _e6908)) - f32((_e6372 * _e6788)));
                        let _e7259 = normalize(_e4666.xz);
                        sd_1 = _e7259;
                        let _e7262 = sd_1[1u];
                        let _e7265 = sd_1[0u];
                        let _e7269 = (vec2<f32>(dot(_e6865, _e7259), dot(_e6865, vec2<f32>(-(_e7262), _e7265))) * _e7250);
                        param_303 = (_e7269 * vec2<f32>(0.03125f, 0.03125f));
                        param_304 = max(_e7257, 0f);
                        let _e7272 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_303), (&param_304));
                        ta = _e7272;
                        param_305 = ((_e7269 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_306 = max((_e7257 + 1f), 0f);
                        let _e7277 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_305), (&param_306));
                        tb = _e7277;
                        let _e7283 = ta[2u];
                        let _e7285 = tb[2u];
                        let _e7294 = ta[1u];
                        let _e7296 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7234 * _e4660)) - vec2<f16>(f16(_e7283), f16(_e7285)))) * mix((vec2(_e1861) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7294), f16(_e7296)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7240, _e2041, _e7234)))));
                        let _e7310 = on[0u];
                        let _e7312 = on[1u];
                        let _e7315 = f16(fract(_e7248));
                        let _e7317 = f16(_e6925);
                        let _e7323 = ta[3u];
                        let _e7325 = tb[3u];
                        phi_21458_ = f16((f32(_e6799) + (((_e6845 * f32((_e1861 - _e7317))) * f32((mix(f16(_e7323), f16(_e7325), _e7315) - _e2056))) * 2f)));
                        phi_21087_ = mix(mix(f16(_e7310), f16(_e7312), _e7315), _e7234, _e7317);
                    } else {
                        phi_21458_ = _e6799;
                        phi_21087_ = _e7234;
                    }
                    let _e7337 = phi_21458_;
                    let _e7339 = phi_21087_;
                    phi_21457_ = _e7337;
                    phi_21086_ = _e7339;
                }
                let _e7341 = phi_21457_;
                let _e7343 = phi_21086_;
                phi_21559_ = _e6791;
                if _e6926 {
                    let _e7365 = (_e6898 + ((normalize(_e4666.xz) * 0.105f) / vec2(_e6813)));
                    param_307 = (_e7365 * _e6813);
                    let _e7367 = lcT_u0028_vf2_u003b((&param_307));
                    if (_e6911 > 0f) {
                        param_308 = (_e7365 * _e6849);
                        let _e7373 = lcT_u0028_vf2_u003b((&param_308));
                        phi_21131_ = mix(_e3440, f16(_e7373), f16(_e6911));
                    } else {
                        phi_21131_ = _e3440;
                    }
                    let _e7378 = phi_21131_;
                    phi_21559_ = f16((f32(_e6791) + ((_e6845 * f32((((f16(_e7367) * f16(0.62f)) + (f16(0.38f) * _e7378)) - _e6952))) * _e6918)));
                }
                let _e7390 = phi_21559_;
                phi_21558_ = _e7390;
                phi_21547_ = f16((f32(_e6793) + (_e6845 * f32(smoothstep(_e1302, _e3472, _e7181)))));
                phi_21463_ = (_e6795 + (_e6788 * (_e7083 + (((_e1861 - _e7083) * _e7343) * (_e7174 + (_e4256 * _e7085))))));
                phi_21460_ = f16((f32(_e6797) + ((mix(_e6845, 1f, _e6789) * f32(_e7343)) * f32(smoothstep(_e1302, _e4689, _e7196)))));
                phi_21455_ = _e7341;
                phi_21414_ = f16((f32(_e6801) + (_e6845 * f32(mix(max((_e7181 + (f16(_e7194) * _e7196)), _e1302), (((_e7191 * _e7191) / f16(1.12f)) + max((_e7165 - f16(0.55f)), _e1302)), _e7207)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7395 = phi_21558_;
                let _e7397 = phi_21547_;
                let _e7399 = phi_21463_;
                let _e7401 = phi_21460_;
                let _e7403 = phi_21455_;
                let _e7405 = phi_21414_;
                phi_19037_ = _e7395;
                phi_19008_ = _e7397;
                phi_18878_ = _e7399;
                phi_18860_ = _e7401;
                phi_18844_ = _e7403;
                phi_18805_ = _e7405;
                phi_18800_ = (_e6803 + 1i);
            }
        }
        phi_19171_ = _e6788;
        let _e9464 = local_96;
        phi_19035_ = _e9464;
        let _e9467 = local_97;
        phi_19006_ = _e9467;
        let _e9470 = local_98;
        phi_18876_ = _e9470;
        let _e9473 = local_99;
        phi_18858_ = _e9473;
        let _e9476 = local_100;
        phi_18842_ = _e9476;
        let _e9479 = local_101;
        phi_18803_ = _e9479;
    }
    let _e7408 = phi_19171_;
    let _e7410 = phi_19035_;
    let _e7412 = phi_19006_;
    let _e7414 = phi_18876_;
    let _e7416 = phi_18858_;
    let _e7418 = phi_18842_;
    let _e7420 = phi_18803_;
    let _e7423 = global.uMw[0u];
    let _e7426 = global.uMw[3u];
    if (_e7426 < 0f) {
        let _e7430 = global.uMwL[0u];
        let _e7433 = global.uMwL[1u];
        phi_18801_ = smoothstep(f16(_e7430), f16(_e7433), _e6347);
    } else {
        let _e7437 = f16(_e7426);
        phi_18801_ = (smoothstep(_e7437, (_e7437 + _e4256), max(_e4612, (_e2041 * _e6264))) * smoothstep(f16(0.08f), _e4256, _e5457));
    }
    let _e7446 = phi_18801_;
    let _e7447 = f16(0.12f);
    let _e7448 = f16(0.45f);
    let _e7451 = f16(_e7423);
    let _e7453 = st[3u];
    let _e7461 = (f32((_e7451 * max(_e7446, smoothstep(_e7447, _e7448, _e5457)))) * (1f - smoothstep(0f, 0.25f, (_e3427 * f32(smoothstep(_e3434, _e3435, f16(_e7453)))))));
    let _e7464 = global.uMw[2u];
    let _e7470 = global.uFtF[1u];
    let _e7471 = smoothstep(0.08f, 0.25f, _e3414);
    let _e7474 = f32(smoothstep(_e3472, _e2041, _e1984));
    let _e7479 = vN_1[1u];
    let _e7481 = (length(_e1811.xz) / max(_e7479, 0.05f));
    let _e7492 = global.uMwT[3u];
    let _e7500 = (1f - exp((((f32((-(f16(_e7464)) * _e7420)) * (1f + (((_e7470 * _e7471) * _e7474) * smoothstep(0.2f, 0.55f, _e7481)))) * f32(smoothstep(_e3434, _e4256, _e6347))) * f32(max((_e1861 + (f16(_e7492) * _e7418)), _e3477)))));
    let _e7501 = smoothstep(_e5472, _e6324, _e7416);
    let _e7504 = global.uFoamT[0u];
    let _e7511 = global.uFoamT[1u];
    let _e7516 = global.uMw[1u];
    phi_18873_ = _e7501;
    if (_e7461 > 0f) {
        phi_18873_ = mix(_e7501, f16(_e7500), f16(_e7461));
    }
    let _e7532 = phi_18873_;
    let _e7534 = (_e1861 - ((((f16(_e7504) * f16(_e6344)) * _e7501) * (_e1861 - exp((-(f16(_e7511)) * max((_e7420 - f16(_e7516)), _e1302))))) * (_e1861 - smoothstep(_e1861, _e3422, _e5457))));
    let _e7539 = max((_e1861 - ((_e1861 - _e7532) * _e7534)), min(_e7414, f16(1.3f)));
    let _e7543 = (f32(max(_e3439, _e3471)) > 0.02f);
    let _e7544 = f16(_e7461);
    let _e7545 = f16(_e7500);
    phi_19844_ = _e2056;
    phi_19717_ = _e7544;
    phi_19678_ = _e7410;
    phi_19569_ = _e7412;
    phi_19550_ = _e7545;
    phi_19522_ = _e1861;
    phi_19054_ = _e1302;
    phi_19052_ = _e7539;
    if _e7543 {
        let _e7548 = global.uChV[0u];
        let _e7549 = (_e7548 > 0f);
        phi_14200_ = _e7549;
        if _e7549 {
            let _e7551 = global.uChF;
            phi_14200_ = (_e7551 > 0f);
        }
        let _e7554 = phi_14200_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18910_ = _e1302;
        if _e7554 {
            let _e7557 = global.uChute[1u];
            param_309 = _e1736;
            let _e7558 = st;
            param_310 = vec2<f32>(vec4<f16>(_e7558).yz);
            param_311 = _e1810;
            param_312 = _e3497;
            param_313 = _e7557;
            let _e7562 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_309), (&param_310), (&param_311), (&param_312), (&param_313));
            cv2_ = _e7562;
            let _e7565 = global.uChTk[0u];
            let _e7566 = gChB;
            let _e7571 = global.uChTk[1u];
            let _e7573 = cv2_[0u];
            phi_18910_ = f16(((0.5f + (_e7565 * _e7566)) + (_e7571 * _e7573)));
        }
        let _e7578 = phi_18910_;
        let _e7580 = rd_3[1u];
        let _e7584 = (_e3497 / sqrt(max(abs(_e7580), 0.05f)));
        let _e7587 = global.uChute[1u];
        let _e7591 = (1f - smoothstep(0.1f, 0.35f, ((_e7584 * _e7587) * 3f)));
        phi_18929_ = 0f;
        phi_18927_ = 0f;
        phi_18925_ = _e1302;
        phi_18923_ = _e1302;
        phi_18921_ = _e1302;
        phi_18913_ = _e1302;
        phi_18911_ = _e1302;
        phi_18909_ = _e7578;
        phi_18908_ = 0i;
        loop {
            let _e7593 = phi_18929_;
            let _e7595 = phi_18927_;
            let _e7597 = phi_18925_;
            let _e7599 = phi_18923_;
            let _e7601 = phi_18921_;
            let _e7603 = phi_18913_;
            let _e7605 = phi_18911_;
            let _e7607 = phi_18909_;
            let _e7609 = phi_18908_;
            local_62 = _e7605;
            local_63 = _e7607;
            local_64 = _e7603;
            local_65 = _e7601;
            local_66 = _e7599;
            local_67 = _e7597;
            local_68 = _e7595;
            local_69 = _e7593;
            if (_e7609 < 2i) {
                let _e7612 = global.uTime;
                let _e7614 = f32(_e7609);
                let _e7616 = ((_e7612 * 2.5f) + (0.5f * _e7614));
                let _e7617 = fract(_e7616);
                let _e7620 = ((floor(_e7616) * 2f) + _e7614);
                let _e7624 = (1f - abs(((2f * _e7617) - 1f)));
                param_314 = vec2<f32>(_e7620, (5.3f + _e7620));
                let _e7627 = hash22_u0028_vf2_u003b((&param_314));
                let _e7628 = (_e7627 * 9f);
                let _e7629 = st;
                let _e7631 = vec4<f16>(_e7629).yz;
                let _e7633 = ((_e7617 - 0.5f) * 0.4f);
                let _e7638 = (((_e1736 - (vec2<f32>(_e7631) * _e7633)) + _e7628) * _e7587);
                let _e7643 = ((_e1736 - (vec2<f32>((_e7631 * _e4619)) * _e7633)) + _e7628);
                let _e7644 = (_e7548 <= 0f);
                phi_14338_ = _e7644;
                if _e7644 {
                    let _e7646 = global.uChD;
                    phi_14338_ = (_e7646 > 0f);
                }
                let _e7649 = phi_14338_;
                phi_21519_ = _e7593;
                phi_21513_ = _e7595;
                phi_21507_ = _e7597;
                phi_21501_ = _e7599;
                phi_21495_ = _e7601;
                if _e7649 {
                    let _e7652 = global.uChD;
                    let _e7657 = exp2(floor((log2(clamp((0.22f / _e7584), 8f, _e7652)) + 0.5f)));
                    let _e7658 = st;
                    param_315 = ((((_e1736 - (vec2<f32>(vec4<f16>(_e7658).yz) * _e7633)) + _e7628) * 1f) * _e7657);
                    param_316 = floor((log2(_e7657) + 0.5f));
                    let _e7670 = lcR_u0028_vf2_u003b_f1_u003b((&param_315), (&param_316));
                    param_317 = _e7670;
                    param_318 = max(log2(((32f * _e7657) * _e7584)), 0f);
                    let _e7675 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_317), (&param_318));
                    tc = _e7675;
                    if (_e7609 == 0i) {
                        let _e7678 = tc[2u];
                        let _e7680 = tc[1u];
                        phi_21521_ = _e7624;
                        phi_21515_ = _e7595;
                        phi_21509_ = f16(_e7680);
                        phi_21503_ = _e7599;
                        phi_21497_ = f16(_e7678);
                    } else {
                        let _e7684 = tc[2u];
                        let _e7686 = tc[1u];
                        phi_21521_ = _e7593;
                        phi_21515_ = _e7686;
                        phi_21509_ = _e7597;
                        phi_21503_ = f16(_e7684);
                        phi_21497_ = _e7601;
                    }
                    let _e7689 = phi_21521_;
                    let _e7691 = phi_21515_;
                    let _e7693 = phi_21509_;
                    let _e7695 = phi_21503_;
                    let _e7697 = phi_21497_;
                    phi_21519_ = _e7689;
                    phi_21513_ = _e7691;
                    phi_21507_ = _e7693;
                    phi_21501_ = _e7695;
                    phi_21495_ = _e7697;
                }
                let _e7699 = phi_21519_;
                let _e7701 = phi_21513_;
                let _e7703 = phi_21507_;
                let _e7705 = phi_21501_;
                let _e7707 = phi_21495_;
                local_102 = _e7699;
                local_103 = _e7701;
                local_104 = _e7703;
                local_105 = _e7705;
                local_106 = _e7707;
                phi_21485_ = _e7607;
                if !(_e7554) {
                    phi_20964_ = _e7607;
                    phi_20947_ = -2i;
                    loop {
                        let _e7710 = phi_20964_;
                        let _e7712 = phi_20947_;
                        local_109 = _e7710;
                        if (_e7712 < 3i) {
                            let _e7718 = (_e7638 + ((_e1810 * f32(_e7712)) * 1.3f));
                            param_319 = vec3<f32>(_e7718.x, _e7718.y, (_e7612 * 0.8f));
                            let _e7723 = nz3_u0028_vf3_u003b((&param_319));
                            local_60 = (f32(_e7710) + ((_e7624 * 0.2f) * _e7723));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7729 = local_60;
                            phi_20964_ = f16(_e7729);
                            phi_20947_ = (_e7712 + 1i);
                        }
                    }
                    let _e9523 = local_109;
                    phi_21485_ = _e9523;
                }
                let _e7732 = phi_21485_;
                let _e7735 = (f32(_e7605) + (_e7624 * 0.5f));
                local_108 = _e7732;
                phi_21486_ = f16(_e7735);
                if (_e7591 > 0f) {
                    let _e7743 = ((_e7638 * 3f) + vec2<f32>((_e1809 * f16(0.4f))));
                    param_320 = vec3<f32>(_e7743.x, _e7743.y, (_e7612 * 2f));
                    let _e7748 = nz3_u0028_vf3_u003b((&param_320));
                    phi_21486_ = f16((_e7735 + ((_e7624 * _e7591) * f32((f16(_e7748) - _e2056)))));
                }
                let _e7756 = phi_21486_;
                let _e7760 = global.uChute[3u];
                let _e7763 = dir_2[1u];
                let _e7767 = dir_2[0u];
                param_321 = vec3<f32>((dot(_e7643, _e1810) * _e7760), ((dot(_e7643, vec2<f32>(vec2<f16>(-(f16(_e7763)), f16(_e7767)))) * _e7760) * 0.35f), _e7620);
                let _e7775 = nz3_u0028_vf3_u003b((&param_321));
                local_107 = _e7756;
                local_61 = (f32(_e7603) + (_e7624 * _e7775));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7781 = local_61;
                let _e9486 = local_102;
                phi_18929_ = _e9486;
                let _e9489 = local_103;
                phi_18927_ = _e9489;
                let _e9492 = local_104;
                phi_18925_ = _e9492;
                let _e9495 = local_105;
                phi_18923_ = _e9495;
                let _e9498 = local_106;
                phi_18921_ = _e9498;
                phi_18913_ = f16(_e7781);
                let _e9502 = local_107;
                phi_18911_ = _e9502;
                let _e9505 = local_108;
                phi_18909_ = _e9505;
                phi_18908_ = (_e7609 + 1i);
            }
        }
        let _e7785 = local_62;
        let _e7790 = local_63;
        let _e7793 = local_64;
        let _e7796 = ((_e7790 + (f16(select(0.18f, 0.42f, _e1296)) * (_e7785 - _e2056))) + (_e5472 * (_e7793 - _e2056)));
        let _e7799 = global.uChB[0u];
        let _e7802 = global.uChB[1u];
        let _e7806 = st[3u];
        let _e7808 = f16(0.8f);
        let _e7815 = global.uChB[2u];
        if _e7549 {
            phi_18919_ = 0f;
        } else {
            let _e7823 = global.uFoD[2u];
            phi_18919_ = ((0.12f * _e7823) * (1f - _e7471));
        }
        let _e7828 = phi_18919_;
        let _e7831 = smoothstep(_e7799, f32((f16(_e7799) + f16(_e7802))), ((f32((_e7796 + (_e7448 * (min(f16(_e7806), _e7808) - _e7808)))) + (_e7815 * (smoothstep(0.006f, 0.05f, _e3414) - 0.6f))) - _e7828));
        if _e7549 {
            if !(_e7554) {
                param_322 = _e1123;
                param_323 = _e3497;
                let _e7833 = chVeil_u0028_vf3_u003b_f1_u003b((&param_322), (&param_323));
                cv2_ = _e7833;
            }
            let _e7841 = global.uChV[2u];
            let _e7843 = cv2_[0u];
            let _e7844 = f16(_e7841);
            let _e7852 = (_e1861 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7548) + _e3440), f16(_e7831)) + (_e7844 * f16(_e7843))), _e1302, _e3422))));
            let _e7854 = cv2_[1u];
            let _e7858 = max((_e1861 + (_e7844 * f16(_e7854))), _e1302);
            let _e7861 = global.uChV[1u];
            let _e7862 = f16(_e7861);
            let _e7869 = mix(_e1861, pow((_e7858 * mix(_e2056, _e1861, smoothstep(_e7862, (_e7862 + _e3435), (_e7852 * _e7858)))), _e4660), _e3471);
            let _e7870 = pow(_e7852, _e4660);
            let _e7873 = global.uChN[0u];
            phi_18939_ = _e7870;
            phi_18938_ = _e7869;
            if (_e7873 > 0f) {
                let _e7875 = gChN;
                let _e7879 = (f16(_e7875) * smoothstep(f16(0.1f), _e4906, _e7852));
                let _e7881 = global.uChF;
                if (_e7881 > 0f) {
                    let _e7885 = global.uChN[1u];
                    let _e7886 = st[3u];
                    phi_18936_ = mix(f16(_e7885), _e1861, smoothstep(_e4256, _e3435, f16(_e7886)));
                } else {
                    let _e7893 = global.uChN[1u];
                    phi_18936_ = f16(_e7893);
                }
                let _e7896 = phi_18936_;
                let _e7903 = (_e1861 - ((_e1861 - (_e7870 * mix(_e1861, _e7896, f16(_e7873)))) * (_e1861 - _e7879)));
                let _e7904 = gChF;
                phi_18939_ = _e7903;
                phi_18938_ = mix(_e7869, f16(_e7904), (_e7879 / max(_e7903, _e6339)));
            }
            let _e7910 = phi_18939_;
            let _e7912 = phi_18938_;
            let _e7915 = global.uShJ[3u];
            phi_19526_ = _e7912;
            phi_18945_ = _e7910;
            if (_e7915 > 0f) {
                let _e7919 = f16(max(f32(_e7912), _e7915));
                phi_19526_ = _e7919;
                phi_18945_ = (_e7910 * (_e7912 / _e7919));
            }
            let _e7923 = phi_19526_;
            let _e7925 = phi_18945_;
            let _e7928 = global.uShJ[1u];
            phi_18966_ = _e7925;
            if (_e7928 > 0f) {
                let _e7930 = st[3u];
                param_324 = _e7930;
                param_325 = _e3414;
                let _e7931 = chThk_u0028_f1_u003b_f1_u003b((&param_324), (&param_325));
                phi_18966_ = (_e7925 * f16(_e7931));
            }
            let _e7935 = phi_18966_;
            phi_19524_ = _e7923;
            phi_18965_ = _e7935;
        } else {
            let _e7937 = global.uChD;
            let _e7939 = f16(_e7831);
            phi_18967_ = _e7939;
            if (_e7937 > 0f) {
                let _e7945 = local_65;
                let _e7947 = local_66;
                let _e7954 = local_67;
                let _e7957 = local_68;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7939) - _e3434)) - vec2<f16>(_e7945, _e7947)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7954), _e7957))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7808, _e1861, _e7939)))));
                let _e7968 = on_1[1u];
                let _e7970 = on_1[0u];
                let _e7972 = local_69;
                phi_18967_ = f16(mix(_e7968, _e7970, _e7972));
            }
            let _e7976 = phi_18967_;
            phi_19524_ = _e1861;
            phi_18965_ = _e7976;
        }
        let _e7978 = phi_19524_;
        let _e7980 = phi_18965_;
        let _e7985 = cv2_[0u];
        let _e7991 = global.uChF;
        phi_19055_ = _e1302;
        if (_e7991 > 0f) {
            let _e7993 = st[3u];
            phi_19055_ = (_e3471 * smoothstep(_e4256, _e3435, f16(_e7993)));
        }
        let _e7998 = phi_19055_;
        let _e8001 = global.uChute[2u];
        phi_19844_ = clamp(((_e2056 + (_e4619 * (_e7796 - _e2056))) + (_e3472 * f16(_e7985))), _e1302, _e1861);
        phi_19717_ = max(_e7544, (_e7451 * _e3471));
        phi_19678_ = (_e7410 * (_e1861 - _e3471));
        phi_19569_ = mix(_e7412, (f16(0.1f) + (_e2041 * smoothstep(f16(0.46f), f16(0.66f), _e7796))), _e3471);
        phi_19550_ = mix(_e7545, _e7980, _e3471);
        phi_19522_ = _e7978;
        phi_19054_ = _e7998;
        phi_19052_ = f16(mix(f32(_e7539), ((_e8001 * f32(_e7980)) * f32(mix(_e3472, _e1861, _e3439))), _e6350));
    }
    let _e8022 = phi_19844_;
    let _e8024 = phi_19717_;
    let _e8026 = phi_19678_;
    let _e8028 = phi_19569_;
    let _e8030 = phi_19550_;
    let _e8032 = phi_19522_;
    let _e8034 = phi_19054_;
    let _e8036 = phi_19052_;
    let _e8037 = (_e8036 * _e4433);
    phi_19227_ = _e8037;
    if (f32(_e8037) > 0f) {
        let _e8045 = (vec2<f32>(((_e1809 * f16(0.14f)) / vec2(_e1861))) / _e1738);
        let _e8046 = textureSample(uSimB, uSimB_s, _e1739);
        let _e8048 = (_e1739 + _e8045);
        let _e8049 = textureSample(uSimB, uSimB_s, _e8048);
        let _e8051 = (_e8045 * 2f);
        let _e8052 = (_e1739 + _e8051);
        let _e8053 = textureSample(uSimB, uSimB_s, _e8052);
        let _e8058 = textureSample(uSimB, uSimB_s, (_e1739 - _e8051));
        let _e8066 = (smoothstep(0.05f, 0.15f, ((_e8046.x - min(_e8049.x, _e8053.x)) - max((_e8058.x - _e8046.x), 0f))) * f32(smoothstep(_e3434, _e4624, _e5457)));
        let _e8069 = global.uLipAir[0u];
        phi_19067_ = f16(_e8066);
        if ((_e8069 > 0f) && (_e8066 > 0f)) {
            let _e8080 = textureSampleLevel(uSimB, uSimB_s, (_e1739 + (_e8045 * 0.4f)), 0f);
            phi_19067_ = f16((_e8066 * (1f - (f32((f16(_e8069) * smoothstep(_e7447, f16(0.4f), _e4612))) * (1f - smoothstep(0.01f, 0.05f, (_e8046.x - _e8080.x)))))));
        }
        let _e8091 = phi_19067_;
        let _e8093 = (_e8091 * (_e1861 - _e8034));
        phi_19068_ = _e8093;
        if (f32(_e8093) > 0f) {
            let _e8098 = global.uLipAir[1u];
            phi_19068_ = (_e8093 * (_e1861 - (f16(_e8098) * smoothstep(_e4689, f16(0.57f), _e4612))));
        }
        let _e8106 = phi_19068_;
        let _e8107 = f32(_e8106);
        phi_19069_ = _e8106;
        if (_e4292 && (_e8107 > 0f)) {
            let _e8110 = textureSampleLevel(uState, uState_s, _e1739, 0f);
            let _e8113 = textureSampleLevel(uSimB, uSimB_s, _e8048, 0f);
            let _e8115 = textureSampleLevel(uState, uState_s, _e8048, 0f);
            let _e8118 = textureSampleLevel(uSimB, uSimB_s, _e8052, 0f);
            let _e8120 = textureSampleLevel(uState, uState_s, _e8052, 0f);
            phi_19069_ = f16((_e8107 * (1f - (_e4291 * (1f - smoothstep(0.02f, 0.06f, ((_e8046.x + _e8110.x) - min((_e8113.x + _e8115.x), (_e8118.x + _e8120.x)))))))));
        }
        let _e8132 = phi_19069_;
        phi_19227_ = (_e8037 * (_e1861 - (f16(0.92f) * _e8132)));
    }
    let _e8138 = phi_19227_;
    let _e8140 = global.uShFm;
    let _e8141 = f16(0.1f);
    let _e8147 = global.uFoL;
    let _e8148 = (_e8147 >= 0f);
    phi_14985_ = _e8148;
    if _e8148 {
        let _e8149 = aT[3u];
        let _e8150 = (_e8149 >= 0f);
        phi_14984_ = _e8150;
        if !(_e8150) {
            let _e8154 = global.uFoD[0u];
            phi_14984_ = (_e8154 > 0f);
        }
        let _e8157 = phi_14984_;
        phi_14985_ = _e8157;
    }
    let _e8159 = phi_14985_;
    phi_19448_ = _e8138;
    if _e8159 {
        let _e8160 = aT[3u];
        if (_e8160 < 0f) {
            let _e8162 = st[3u];
            phi_19189_ = _e8162;
        } else {
            let _e8164 = aT[1u];
            let _e8165 = aT[0u];
            phi_19189_ = mix(min(_e8164, _e8165), 0.9f, f32(_e7408));
        }
        let _e8170 = phi_19189_;
        let _e8172 = aT[3u];
        let _e8175 = f16(clamp(_e8170, 0f, 0.97f));
        let _e8179 = max((_e8147 * abs(_e8172)), f32((_e8175 / (_e1861 - _e8175))));
        let _e8182 = global.uFoD[0u];
        phi_19223_ = f16(_e8179);
        if (_e8182 > 0f) {
            let _e8188 = global.uFoD[1u];
            phi_19223_ = f16(min(_e8179, ((_e8182 * _e3414) * max((1f + (_e8188 * f32(_e7418))), 0.1f))));
        }
        let _e8197 = phi_19223_;
        let _e8203 = (_e1861 - (_e1861 / (_e1861 + (f16(0.225f) * (_e1861 + _e8197)))));
        let _e8204 = aT[3u];
        let _e8205 = (_e8204 < 0f);
        phi_15054_ = _e8205;
        if _e8205 {
            let _e8208 = global.uChV[0u];
            phi_15054_ = (_e8208 > 0f);
        }
        let _e8211 = phi_15054_;
        if _e8211 {
            phi_19241_ = mix(_e8203, _e1861, _e3471);
        } else {
            phi_19241_ = _e8203;
        }
        let _e8214 = phi_19241_;
        phi_19448_ = min((_e8138 * _e8214), _e1861);
    }
    let _e8218 = phi_19448_;
    if true {
        phi_19449_ = _e8218;
    } else {
        let _e8220 = global.uRaftA;
        if (_e8220 > 0f) {
            let _e8223 = global.uRaftT;
            let _e8225 = global.uRaftE;
            let _e8226 = f16(_e8223);
            let _e8227 = f16(_e8225);
            phi_19447_ = ((f16(_e8220) * smoothstep((_e8226 - _e8227), (_e8226 + _e8227), ((f16(_e2025) + (_e4256 * (_e2149 - _e2056))) + (_e4624 * (_e2093 - _e2056))))) * smoothstep(_e4624, _e3472, _e3700));
        } else {
            let _e8243 = global.uFoamC;
            let _e8256 = global.uFoamCap;
            phi_19447_ = min(((f16(_e8243) * _e3700) * smoothstep(_e4689, _e1861, ((f16(_e2025) + (_e4689 * (_e2093 - _e2056))) + (_e2056 * (_e2149 - _e2056))))), f16(_e8256));
        }
        let _e8260 = phi_19447_;
        phi_19449_ = max(f16(smoothstep((_e6318 - _e6329), (_e6318 + _e6329), f32(smoothstep(_e5472, _e6324, (((_e3435 * _e2093) + (_e3440 * _e6305)) + f16(0.0625f)))))), _e8260);
    }
    let _e8264 = phi_19449_;
    let _e8268 = global.uFlmW[0u];
    let _e8269 = (_e8268 > 0f);
    phi_15141_ = _e8269;
    if _e8269 {
        phi_15141_ = (_e1295 < 0.5f);
    }
    let _e8272 = phi_15141_;
    phi_19509_ = _e8264;
    if _e8272 {
        let _e8277 = global.uFlmW[1u];
        phi_19509_ = f16((f32(_e8264) * (1f - ((_e8268 * smoothstep(0.5f, 1.1f, _e7481)) * (1f - smoothstep(_e8277, f32((_e3422 * f16(_e8277))), _e3414))))));
    }
    let _e8288 = phi_19509_;
    let _e8291 = global.uFlmW[2u];
    let _e8292 = (_e8291 > 0f);
    phi_15176_ = _e8292;
    if _e8292 {
        phi_15176_ = (_e1295 < 0.5f);
    }
    let _e8295 = phi_15176_;
    phi_19510_ = _e8288;
    if _e8295 {
        phi_19510_ = f16((f32(_e8288) * (1f - (_e8291 * smoothstep(0.55f, 1f, _e1149)))));
    }
    let _e8303 = phi_19510_;
    let _e8304 = vJ_1;
    phi_19979_ = _e8032;
    phi_19730_ = _e8030;
    phi_19666_ = _e8028;
    phi_19618_ = _e8303;
    if (_e8304 > 0.01f) {
        let _e8307 = st[2u];
        let _e8309 = st[1u];
        let _e8313 = f16(0.392699f);
        let _e8318 = f32((floor(((atan2(f16(_e8307), f16(_e8309)) / _e8313) + _e2056)) * _e8313));
        let _e8321 = vec2<f32>(cos(_e8318), sin(_e8318));
        dj = _e8321;
        let _e8323 = dj[1u];
        let _e8326 = dj[0u];
        let _e8333 = global.uTime;
        let _e8335 = vec3<f32>((dot(_e1736, vec2<f32>(-(_e8323), _e8326)) * 45.454544f), (dot(_e1736, _e8321) * 15.384616f), (_e8333 * 6f));
        qj = _e8335;
        let _e8338 = global.uSpJ[3u];
        param_326 = _e8335;
        let _e8339 = nz3_u0028_vf3_u003b((&param_326));
        let _e8342 = _e8335.xy;
        let _e8344 = ((_e8342 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8346 = qj[2u];
        param_327 = vec3<f32>(_e8344.x, _e8344.y, ((_e8346 * 1.5f) + 3f));
        let _e8352 = nz3_u0028_vf3_u003b((&param_327));
        let _e8357 = ((_e8342 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8358 = qj[2u];
        param_328 = vec3<f32>(_e8357.x, _e8357.y, ((_e8358 * 2f) + 5f));
        let _e8364 = nz3_u0028_vf3_u003b((&param_328));
        let _e8378 = f16(0.8f);
        let _e8383 = f16(((((1.35f * _e8304) - 0.25f) + f32((_e2041 * (_e8303 - _e2056)))) - f32((_e8378 * f16((0.5f + (_e8338 * f32(((((_e7448 * f16(_e8339)) + (_e4689 * f16(_e8352))) + (_e3440 * f16(_e8364))) - _e2056)))))))));
        let _e8384 = smoothstep(_e1302, _e4256, _e8383);
        let _e8387 = global.uSpT;
        phi_19512_ = _e8384;
        if (_e8387 > 0f) {
            let _e8390 = ((_e8342 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8391 = qj[2u];
            param_329 = vec3<f32>(_e8390.x, _e8390.y, (_e8391 * 1.4f));
            let _e8396 = nz3_u0028_vf3_u003b((&param_329));
            let _e8400 = ((_e8342 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8401 = qj[2u];
            param_330 = vec3<f32>(_e8400.x, _e8400.y, (_e8401 * 2.2f));
            let _e8406 = nz3_u0028_vf3_u003b((&param_330));
            phi_19512_ = f16(mix(f32(_e8384), f32(smoothstep(_e8141, _e4604, (_e8383 + (f16(1.7f) * (((_e3472 * f16(_e8396)) + (f16(0.4f) * f16(_e8406))) - _e2056))))), _e8387));
        }
        let _e8420 = phi_19512_;
        phi_19979_ = mix(_e8032, max(_e8032, _e8378), (_e3472 * _e8420));
        phi_19730_ = max(_e8030, _e8420);
        phi_19666_ = max(_e8028, _e8420);
        phi_19618_ = max(_e8303, (_e2041 * _e8420));
    }
    let _e8429 = phi_19979_;
    let _e8431 = phi_19730_;
    let _e8433 = phi_19666_;
    let _e8435 = phi_19618_;
    let _e8437 = global.uFleck;
    let _e8438 = f16(_e2025);
    let _e8446 = n_3;
    nf = _e8446;
    let _e8449 = global.uFtF[2u];
    if (_e8449 > 0f) {
        let _e8451 = n_3;
        nf = normalize(mix(_e8451, vec3<f32>(0f, 1f, 0f), vec3(((_e8449 * _e7471) * _e7474))));
    }
    let _e8458 = (max(_e6306, _e8435) * _e4626);
    if (f32(_e8458) > 0.02f) {
        let _e8463 = swG[0u];
        let _e8470 = swG[1u];
        let _e8476 = nf;
        let _e8477 = f32(_e2151);
        let _e8482 = global.uSwellH;
        nf = normalize((_e8476 - (vec3<f32>((f32(clamp((_e2151 + (_e3440 * f16(_e8463))), _e1302, _e1861)) - _e8477), 0f, (f32(clamp((_e2151 + (_e3440 * f16(_e8470))), _e1302, _e1861)) - _e8477)) * (f32((f16(_e8482) * _e8458)) / (1.1363636f / _e6277)))));
    }
    let _e8490 = f16(0.55f);
    let _e8496 = nf;
    let _e8500 = nf[1u];
    let _e8507 = global.uWeb2_[2u];
    let _e8510 = global.uWeb2_[3u];
    let _e8517 = global.uWeb4_[0u];
    let _e8524 = global.uMoss[1u];
    let _e8528 = global.uWhS;
    let _e8542 = global.uWhA;
    let _e8553 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8524 * f32(mix(f16(_e8507), f16(_e8510), _e8433)))) * vec3<f32>(((((vec3<f16>(_e8528) * _e4254) * mix(_e3739, _e1861, (f16(_e8140) * smoothstep(_e8141, _e4906, _e3701)))) * (((((f16(max(dot(_e8496, _e4666), 0f)) * mix(_e4256, _e1861, mix(_e1861, smoothstep(_e8141, _e8490, _e2151), _e8458))) * clamp((_e1861 + (f16(_e8517) * _e8026)), _e4624, _e4619)) * f16(0.85f)) + _e8141) + (_e5472 * _e4691))) + (((vec3<f16>(_e8542) * _e4252) * (_e3435 + (_e7448 * f16(_e8500)))) * mix(_e1861, (_e8490 + (_e7448 * _e2151)), _e8458))))));
    phi_19747_ = _e8553;
    if (f32(_e8024) > 0f) {
        let _e8555 = global.uMwT;
        let _e8560 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19747_ = (_e8553 * mix(_e8560, mix(vec4<f16>(_e8555).xyz, _e8560, vec3(smoothstep(_e4689, _e6307, _e8431))), vec3((_e8024 * _e7534))));
    }
    let _e8567 = phi_19747_;
    let _e8570 = global.uGrn[3u];
    let _e8581 = f16(0.65f);
    let _e8586 = global.uChurnH;
    let _e8587 = f16(_e8586);
    let _e8605 = (((((_e8567 * clamp((_e1861 + ((f16(_e8570) * _e7418) * (_e1861 - (_e2056 * _e8024)))), _e4689, f16(1.7f))) * mix(_e1861, (_e8581 + (_e4906 * _e2093)), (max(f16(_e2038), _e6306) * _e8587))) * mix(_e1861, (f16(0.72f) + (f16(0.56f) * _e6305)), (_e6306 * _e8587))) + (((((_e4254 * _e4208) * _e7447) * smoothstep(_e6324, _e2041, _e6305)) * _e6306) * (_e1861 - _e3471))) * _e4695);
    phi_19982_ = _e8605;
    if _e1296 {
        phi_19982_ = (_e8605 * mix(_e1861, ((_e2056 + (_e8581 * _e6305)) * (_e3435 + (_e2056 * _e2093))), f16(0.8f)));
    }
    let _e8615 = phi_19982_;
    let _e8618 = global.uShn[2u];
    let _e8619 = (_e8618 > 0f);
    phi_15647_ = _e8619;
    if _e8619 {
        phi_15647_ = _e7543;
    }
    let _e8621 = phi_15647_;
    phi_20107_ = _e6216;
    phi_19983_ = _e6245;
    if _e8621 {
        let _e8622 = st[3u];
        let _e8624 = min(f16(_e8622), _e3435);
        let _e8633 = global.uShn[3u];
        let _e8640 = f16(((((_e8618 * f32(_e8624)) / f32((_e1861 - _e8624))) * _e3414) * mix((1f - _e8633), (1f + _e8633), f32((_e8022 * _e8022)))));
        let _e8643 = ((_e8640 / (_e3422 + _e8640)) * _e3471);
        phi_20107_ = (_e6216 * (_e1861 - _e8643));
        phi_19983_ = mix(_e6245, _e8553, vec3(_e8643));
    }
    let _e8649 = phi_20107_;
    let _e8651 = phi_19983_;
    let _e8652 = (_e8615 * _e8429);
    let _e8654 = (_e1861 - _e8435);
    let _e8656 = max(_e8435, ((((f16(_e8437) * smoothstep(_e7448, _e4604, _e8438)) * smoothstep(f16(0.03f), _e3440, _e1765)) * _e4433) * _e8654));
    let _e8660 = global.uGlitF;
    let _e8666 = global.uSpkE;
    let _e8676 = (_e8649 * (_e1861 - _e8656));
    let _e8679 = global.uDbgW;
    phi_20108_ = vec3<f16>((vec3<f32>((mix(_e8651, _e8652, vec3(_e8656)) + ((_e6213 * f16(_e8660)) * _e8435))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6201) * _e6202))) * (1f - (mix(0.6f, 0.92f, _e8666) * f32(_e8435))))));
    if (_e8679 > 0.5f) {
        phi_20108_ = ((vec3<f16>(_e8438, _e3700, _e6264) * _e3472) + (vec3<f16>(_e1302, _e1302, (_e3424 / f16(8f))) * f16(0.4f)));
    }
    let _e8691 = phi_20108_;
    param_331 = vec3<f32>(_e8691);
    param_332 = _e1734;
    param_333 = _e1732;
    let _e8693 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
    o = vec4<f32>(_e8693.x, _e8693.y, _e8693.z, (_e1732 + (_e3646 * f32(smoothstep(_e5458, _e4624, _e1707)))));
    let _e8704 = (smoothstep(0.98f, 0.8f, _e1708) * f32(_e8654));
    phi_20681_ = _e8676;
    if (_e8704 > 0f) {
        let _e8706 = textureLoad(uG, _e3642, 0i);
        let _e8707 = o;
        let _e8709 = _e8706.xyz;
        let _e8710 = vec3(_e8704);
        let _e8711 = mix(_e8707.xyz, _e8709, _e8710);
        o[0u] = _e8711.x;
        o[1u] = _e8711.y;
        o[2u] = _e8711.z;
        let _e8721 = off;
        off = vec2<f32>((vec2<f16>(_e8721) * (_e1861 - f16(_e8704))));
        phi_20681_ = vec3<f16>(mix(vec3<f32>(_e8676), _e8709, _e8710));
    }
    let _e8727 = phi_20681_;
    let _e8728 = f32(_e1705);
    let _e8729 = (_e8728 >= 0f);
    if _e8729 {
        phi_20374_ = _e8728;
    } else {
        let _e8730 = vK_1;
        phi_20374_ = smoothstep(0.1f, 0.6f, _e8730);
    }
    let _e8733 = phi_20374_;
    phi_20941_ = _e8727;
    phi_20934_ = f16(_e8733);
    if _e1296 {
        let _e8735 = vK_1;
        let _e8739 = (smoothstep(0.02f, 0.35f, _e8735) * f32((_e1861 - _e1335)));
        let _e8740 = (_e8739 > 0f);
        phi_15838_ = _e8740;
        if _e8740 {
            let _e8743 = global.uFlmG[2u];
            phi_15838_ = (_e8743 > 0f);
        }
        let _e8746 = phi_15838_;
        phi_20609_ = f16(_e8739);
        if _e8746 {
            let _e8750 = global.uSimTexel[0u];
            let _e8754 = global.uDomain[0u];
            let _e8756 = fdd;
            let _e8757 = (_e8756 * ((0.75f * _e8750) * _e8754));
            let _e8760 = textureSample(uSimB, uSimB_s, ((_e1736 - _e8757) / _e1738));
            let _e8764 = textureSample(uSimB, uSimB_s, ((_e1736 + _e8757) / _e1738));
            let _e8772 = global.uFlmG[2u];
            phi_20609_ = f16((_e8739 * (1f - (_e8772 * smoothstep(0.35f, 0.7f, (((_e8760.x - _e8764.x) / ((1.5f * _e8750) * _e8754)) / max(_e1149, 0.1f)))))));
        }
        let _e8781 = phi_20609_;
        let _e8782 = P_7[1u];
        let _e8784 = global.uTime;
        let _e8790 = (_e8782 + ((_e8784 - (floor((_e8784 / 600f)) * 600f)) * 1.6f));
        phi_20664_ = _e1302;
        phi_20652_ = _e8652;
        if (f32(_e8781) > 0f) {
            let _e8796 = (_e1736 * 1f);
            let _e8797 = (_e8796 * 38f);
            param_334 = vec3<f32>(_e8797.x, _e8797.y, (_e8790 * 4f));
            let _e8802 = nz3_u0028_vf3_u003b((&param_334));
            let _e8806 = (_e8796 * 90f);
            param_335 = vec3<f32>(_e8806.x, _e8806.y, (_e8790 * 11f));
            let _e8811 = nz3_u0028_vf3_u003b((&param_335));
            let _e8820 = global.uChB[0u];
            let _e8821 = f16(_e8820);
            let _e8827 = (_e7447 + (f16(0.88f) * smoothstep((_e8821 - _e8141), (_e8821 + _e5460), ((f16(0.58f) * f16(_e8802)) + (f16(0.42f) * mix(_e2056, f16(_e8811), f16((1f - smoothstep(0.1f, 0.35f, (_e3497 * 90f))))))))));
            let _e8830 = global.uChV[0u];
            if (_e8830 > 0f) {
                param_336 = _e1123;
                param_337 = _e3497;
                let _e8832 = chVeil_u0028_vf3_u003b_f1_u003b((&param_336), (&param_337));
                cv2_1 = _e8832;
                let _e8835 = global.uChV[2u];
                let _e8837 = cv2_1[0u];
                let _e8838 = f16(_e8835);
                let _e8851 = (_e1861 - exp((f16(-1.7f) * clamp(((f16(_e8830) + (_e8838 * f16(_e8837))) * mix(_e3440, f16(1.15f), smoothstep(_e8141, _e1861, _e8827))), _e1302, _e3422))));
                let _e8853 = cv2_1[1u];
                let _e8857 = max((_e1861 + (_e8838 * f16(_e8853))), _e1302);
                let _e8860 = global.uChV[1u];
                let _e8861 = f16(_e8860);
                let _e8868 = f32(pow((_e8857 * mix(_e7448, _e1861, smoothstep(_e8861, (_e8861 + _e3435), (_e8851 * _e8857)))), _e4660));
                let _e8869 = pow(_e8851, _e4660);
                let _e8872 = global.uChN[0u];
                phi_20651_ = _e8869;
                phi_20627_ = _e8868;
                if (_e8872 > 0f) {
                    let _e8874 = gChN;
                    let _e8877 = (f16(_e8874) * smoothstep(_e8141, _e4906, _e8851));
                    let _e8880 = global.uChN[1u];
                    let _e8888 = (_e1861 - ((_e1861 - (_e8869 * mix(_e1861, f16(_e8880), f16(_e8872)))) * (_e1861 - _e8877)));
                    let _e8889 = gChF;
                    phi_20651_ = _e8888;
                    phi_20627_ = mix(_e8868, _e8889, f32((_e8877 / max(_e8888, _e6339))));
                }
                let _e8895 = phi_20651_;
                let _e8897 = phi_20627_;
                let _e8907 = global.uShJ[1u];
                phi_20666_ = _e8895;
                if (_e8907 > 0f) {
                    let _e8909 = st[3u];
                    param_338 = _e8909;
                    param_339 = _e3414;
                    let _e8910 = chThk_u0028_f1_u003b_f1_u003b((&param_338), (&param_339));
                    phi_20666_ = (_e8895 * f16(_e8910));
                }
                let _e8914 = phi_20666_;
                phi_20665_ = _e8914;
                phi_20653_ = vec3<f16>((vec3<f32>(_e8652) * (_e8897 / f32((max(_e8429, _e3434) * (_e3435 + (_e2056 * _e6305)))))));
            } else {
                let _e8917 = global.uChD;
                phi_20667_ = _e8827;
                phi_20655_ = _e8652;
                if (_e8917 > 0f) {
                    let _e8921 = log2(clamp((0.22f / _e3497), 8f, _e8917));
                    let _e8922 = floor(_e8921);
                    let _e8923 = exp2(_e8922);
                    let _e8924 = fract(_e8921);
                    let _e8925 = dot(_e1123, _e3525);
                    let _e8927 = f32(smoothstep(_e8141, _e1861, _e8827));
                    let _e8930 = global.uLcN[0u];
                    let _e8931 = (_e8930 > 0f);
                    if _e8931 {
                        param_340 = vec3<f32>(((_e8925 * _e8923) * 0.04f), ((_e8790 * _e8923) * 0.024f), 40f);
                        let _e8937 = nz2_u0028_vf3_u003b((&param_340));
                        phi_20610_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8937) - vec2(_e2056)));
                    } else {
                        phi_20610_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8945 = phi_20610_;
                    phi_20612_ = _e1302;
                    phi_20611_ = 0i;
                    loop {
                        let _e8948 = phi_20612_;
                        let _e8950 = phi_20611_;
                        local_71 = _e8948;
                        local_72 = _e8948;
                        if (_e8950 < 2i) {
                            let _e8952 = (_e8950 == 0i);
                            let _e8954 = (_e8923 * select(2f, 1f, _e8952));
                            if _e8931 {
                                param_341 = (vec2<f32>((_e8925 * _e8954), ((_e8790 * _e8954) * 0.6f)) + ((vec2<f32>(_e8945) * _e8954) / vec2(_e8923)));
                                param_342 = (_e8922 + f32(_e8950));
                                let _e8965 = lcR_u0028_vf2_u003b_f1_u003b((&param_341), (&param_342));
                                phi_20621_ = _e8965;
                            } else {
                                phi_20621_ = ((vec2<f32>((_e8925 * _e8954), ((_e8790 * _e8954) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8950))));
                            }
                            let _e8976 = phi_20621_;
                            param_343 = _e8976;
                            param_344 = max(log2(((32f * _e8954) * _e3497)), 0f);
                            let _e8981 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_343), (&param_344));
                            tc_1 = _e8981;
                            if _e8952 {
                                phi_20623_ = (1f - _e8924);
                            } else {
                                phi_20623_ = _e8924;
                            }
                            let _e8984 = phi_20623_;
                            let _e8988 = tc_1[2u];
                            let _e8993 = tc_1[1u];
                            let _e8999 = tc_1[2u];
                            local_70 = (f32(_e8948) + (((_e8984 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8927) - 0.05f) - _e8988))) * mix((1f - smoothstep(0.5f, 0.9f, _e8993)), 1f, smoothstep(0.75f, 1f, _e8927))) * (0.6f + (0.8f * fract((_e8999 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9009 = local_70;
                            phi_20612_ = f16(_e9009);
                            phi_20611_ = (_e8950 + 1i);
                        }
                    }
                    let _e9012 = local_71;
                    let _e9015 = local_72;
                    phi_20667_ = min(_e9012, _e1861);
                    phi_20655_ = (_e8652 * max(_e9015, _e1861));
                }
                let _e9019 = phi_20667_;
                let _e9021 = phi_20655_;
                phi_20665_ = _e9019;
                phi_20653_ = _e9021;
            }
            let _e9023 = phi_20665_;
            let _e9025 = phi_20653_;
            phi_20664_ = _e9023;
            phi_20652_ = _e9025;
        }
        let _e9027 = phi_20664_;
        let _e9029 = phi_20652_;
        let _e9030 = o;
        let _e9032 = o;
        param_345 = vec3<f32>((_e9029 * (_e3435 + (_e2056 * _e6305))));
        param_346 = _e1734;
        param_347 = _e1732;
        let _e9038 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
        let _e9044 = mix(_e9030.xyz, mix(_e9032.xyz, _e9038, vec3<f32>(vec3(_e9027))), vec3<f32>(vec3(_e8781)));
        o[0u] = _e9044.x;
        o[1u] = _e9044.y;
        o[2u] = _e9044.z;
        phi_20941_ = (_e8727 * (_e1861 - (_e8781 * _e9027)));
        phi_20934_ = _e1337;
    }
    let _e9055 = phi_20941_;
    let _e9057 = phi_20934_;
    phi_20937_ = _e9057;
    if _e3256 {
        if _e8729 {
            phi_20932_ = (_e8728 > 0.98f);
        } else {
            let _e9059 = vS_1;
            let _e9061 = global.uSteep;
            phi_20932_ = (_e9059 > _e9061);
        }
        let _e9064 = phi_20932_;
        if _e9064 {
            phi_20936_ = (_e1861 - _e1707);
        } else {
            phi_20936_ = (_e9057 * (_e1861 - _e1707));
        }
        let _e9069 = phi_20936_;
        phi_20937_ = _e9069;
    }
    let _e9071 = phi_20937_;
    let _e9072 = f32(_e9071);
    phi_20945_ = _e9055;
    if (_e9072 > 0f) {
        let _e9074 = textureLoad(uG, _e3642, 0i);
        g0_ = _e9074;
        let _e9075 = o;
        let _e9077 = _e9074.xyz;
        let _e9079 = vec3<f32>(vec3(_e9071));
        let _e9080 = mix(_e9075.xyz, _e9077, _e9079);
        if (_e9072 > 0.6f) {
            let _e9083 = g0_[3u];
            phi_20938_ = _e9083;
        } else {
            phi_20938_ = _e1732;
        }
        let _e9085 = phi_20938_;
        o = vec4<f32>(_e9080.x, _e9080.y, _e9080.z, _e9085);
        let _e9093 = off;
        off = vec2<f32>((vec2<f16>(_e9093) * (_e1861 - _e9071)));
        phi_20945_ = vec3<f16>(mix(vec3<f32>(_e9055), _e9077, _e9079));
    }
    let _e9099 = phi_20945_;
    let _e9100 = off;
    let _e9103 = o;
    let _e9110 = vec2<f16>(_e9100);
    o1_ = vec4<f32>(f32(_e9110.x), f32(_e9110.y), clamp((f32(dot(_e9099, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9103.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
