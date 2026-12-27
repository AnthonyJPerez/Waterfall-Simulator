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
    uLipD: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uStrT: f32,
    uMirN: f32,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: f32,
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
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
    uGrn: vec4<f32>,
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
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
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
    let _e759 = (*c);
    let _e760 = (*t);
    return mix(_e759, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e760 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19463_: vec3<f32>;

    let _e762 = (*c_1);
    param = _e762;
    let _e763 = (*rd_1);
    param_1 = _e763;
    let _e764 = (*t_1);
    param_2 = _e764;
    let _e765 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e768 = global.uLt2_[3u];
    if (_e768 > 0.5f) {
        let _e770 = (*c_1);
        let _e773 = global.uLt[3u];
        let _e774 = (*t_1);
        phi_19463_ = mix(_e770, _e765, vec3((_e773 * smoothstep(0f, 12f, _e774))));
    } else {
        phi_19463_ = _e765;
    }
    let _e780 = phi_19463_;
    return _e780;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e758 = (*a);
    (*a) = f32(min(f16(_e758), f16(0.95f)));
    let _e765 = global.uShJ[1u];
    let _e767 = (*a);
    let _e769 = (*a);
    let _e775 = (*d);
    return (1f - exp((((-(_e765) * _e767) / f32((f16(1f) - f16(_e769)))) * _e775)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e759 = global.uChN[0u];
    if (_e759 > 0f) {
        let _e762 = (*c_2)[2u];
        let _e768 = global.uChN[2u];
        gChN = f32((f16(_e759) * smoothstep(f16(0f), f16(0.9f), ((f16(_e762) - f16(0.272f)) + f16(_e768)))));
        let _e778 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e778)), f16(0.15f), f16(1.6f)));
    }
    let _e787 = (*c_2)[0u];
    let _e792 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e787) + f16(0.045f)), f16(_e792)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e758 = (*l);
    (*l) = clamp(_e758, 0f, 8f);
    let _e760 = (*l);
    let _e763 = (exp2(ceil(_e760)) * 0.00024414063f);
    let _e765 = (*u)[0u];
    let _e767 = (*u)[1u];
    let _e773 = (*l);
    let _e774 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e765, (clamp(fract(_e767), _e763, (1f - _e763)) * 0.6666667f)), _e773);
    return _e774;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e761 = (*p)[0u];
    let _e764 = (*p)[1u];
    let _e767 = (*p)[0u];
    let _e769 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e761) - (0.1392f * _e764)), ((0.1392f * _e767) + (0.9903f * _e769))) * vec2<f32>(0.00625f, 0.00625f));
    let _e774 = (*lo);
    param_4 = _e774;
    let _e775 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e775) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e759 = (*x);
    let _e760 = floor(_e759);
    i = _e760;
    let _e761 = (*x);
    let _e762 = (_e761 - _e760);
    let _e766 = ((_e762 * _e762) * (vec3<f32>(3f, 3f, 3f) - (_e762 * 2f)));
    f = _e766;
    let _e768 = f[2u];
    let _e771 = i[2u];
    let _e782 = textureSampleLevel(uNz, uNz_s, ((((_e760.xy + (vec2<f32>(37f, 17f) * (_e771 - (floor((_e771 / 256f)) * 256f)))) + _e766.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e783 = vec4<f16>(_e782);
    return vec2<f32>(mix(_e783.xz, _e783.yw, vec2(f16(_e768))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e765 = global.uChD;
    let _e767 = (*pm);
    let _e770 = log2(min((_e765 * 0.45f), (0.3f / _e767)));
    let _e771 = floor(_e770);
    let _e772 = exp2(_e771);
    let _e774 = smoothstep(0.2f, 0.8f, (_e770 - _e771));
    let _e775 = (*P);
    let _e778 = global.uCam[0];
    let _e781 = (*P)[1u];
    let _e782 = (*P);
    let _e785 = global.uFwY;
    let _e790 = global.uTime;
    let _e798 = (*pm);
    let _e800 = log2(((12.8f * _e772) * _e798));
    let _e802 = (dot(_e775, _e778) * _e772);
    let _e803 = (((_e781 - (0.7f * dot(_e782.xz, _e785))) + ((_e790 - (floor((_e790 / 600f)) * 600f)) * 2.2f)) * _e772);
    let _e805 = global.uChS;
    param_5 = vec3<f32>((_e802 * 0.04f), (_e803 * 0.024f), 40f);
    let _e811 = nz2_u0028_vf3_u003b((&param_5));
    let _e819 = (vec2<f32>(_e802, (_e803 * _e805)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e811) - vec2(f16(0.5f))))));
    param_6 = _e819;
    param_7 = (_e800 - 0.8f);
    let _e820 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e819 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e800 + 0.19999999f);
    let _e824 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e828 = (1f - _e774);
    param_10 = (mix(_e820, _e824, vec4(_e774)) / vec4(sqrt(((_e774 * _e774) + (_e828 * _e828)))));
    let _e834 = chOut_u0028_vf4_u003b((&param_10));
    return _e834;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e760 = global.uLcN[0u];
    if (_e760 <= 0f) {
        let _e762 = (*p_1);
        return (_e762 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e764 = (*j);
    let _e771 = (0.3567f * ((2f * (_e764 - (floor((_e764 / 2f)) * 2f))) - 1f));
    let _e773 = (*p_1)[0u];
    let _e776 = (*p_1)[1u];
    let _e779 = (*p_1)[0u];
    let _e781 = (*p_1)[1u];
    let _e786 = (*j);
    return ((vec2<f32>(((0.9342f * _e773) - (_e771 * _e776)), ((_e771 * _e779) + (0.9342f * _e781))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e786 - (floor((_e786 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e758 = (*x_1);
    param_11 = _e758;
    let _e759 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e759).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e757 = (*p_2);
    let _e760 = fract((_e757.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e765 = (_e760 + vec3(dot(_e760, (_e760.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e765.xx + _e765.yz) * _e765.zy));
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
    var phi_19524_: vec4<f16>;
    var phi_19523_: f16;
    var phi_19522_: f32;
    var phi_19521_: i32;
    var phi_19537_: f16;
    var phi_19532_: vec4<f16>;
    var phi_19530_: f32;
    var phi_19525_: i32;
    var phi_19527_: f32;
    var phi_19533_: vec4<f16>;
    var phi_19549_: vec4<f16>;
    var phi_19550_: f16;
    var phi_19548_: vec4<f16>;
    var phi_19545_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e771 = global.uChD;
    let _e773 = (*pm_1);
    let _e776 = log2(min((_e771 * 0.45f), (0.3f / _e773)));
    let _e777 = floor(_e776);
    let _e778 = exp2(_e777);
    let _e780 = smoothstep(0.2f, 0.8f, (_e776 - _e777));
    let _e782 = (*pm_1);
    let _e784 = log2(((12.8f * _e778) * _e782));
    let _e787 = (*dir)[1u];
    let _e789 = (*dir)[0u];
    let _e791 = (atan2(_e787, _e789) * 2.5464797f);
    let _e792 = floor(_e791);
    let _e794 = smoothstep(0.3f, 0.7f, (_e791 - _e792));
    phi_19524_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19523_ = f16(0f);
    phi_19522_ = 0f;
    phi_19521_ = 0i;
    loop {
        let _e798 = phi_19524_;
        let _e800 = phi_19523_;
        let _e802 = phi_19522_;
        let _e804 = phi_19521_;
        local = _e802;
        local_1 = _e800;
        local_2 = _e798;
        if (_e804 < 2i) {
            let _e807 = global.uTime;
            let _e809 = f32(_e804);
            let _e811 = ((_e807 * 2.5f) + (0.5f * _e809));
            let _e812 = fract(_e811);
            let _e813 = floor(_e811);
            let _e824 = (*x_2);
            let _e825 = (*vel);
            let _e830 = ((_e824 - (_e825 * ((_e812 - 0.5f) * 0.4f))) * 1f);
            phi_19537_ = _e800;
            phi_19532_ = _e798;
            phi_19530_ = _e802;
            phi_19525_ = 0i;
            loop {
                let _e832 = phi_19537_;
                let _e834 = phi_19532_;
                let _e836 = phi_19530_;
                let _e838 = phi_19525_;
                local_3 = _e834;
                local_4 = _e832;
                local_5 = _e836;
                if (_e838 < 2i) {
                    if (_e838 == 0i) {
                        phi_19527_ = (1f - _e794);
                    } else {
                        phi_19527_ = _e794;
                    }
                    let _e843 = phi_19527_;
                    let _e844 = ((1f - abs(((2f * _e812) - 1f))) * _e843);
                    if (_e844 < 0.02f) {
                        phi_19550_ = _e832;
                        phi_19548_ = _e834;
                        phi_19545_ = _e836;
                        continue;
                    }
                    let _e848 = ((_e792 + f32(_e838)) + 16f);
                    let _e852 = (_e848 - (floor((_e848 / 16f)) * 16f));
                    let _e853 = (_e852 * 0.392699f);
                    let _e856 = vec2<f32>(cos(_e853), sin(_e853));
                    e = _e856;
                    param_12 = vec2<f32>((((_e813 - (floor((_e813 / 512f)) * 512f)) * 2f) + _e809), (_e852 + 7f));
                    let _e859 = hash22_u0028_vf2_u003b((&param_12));
                    let _e861 = e[1u];
                    let _e864 = e[0u];
                    let _e868 = vec2<f32>(dot(_e830, vec2<f32>(-(_e861), _e864)), dot(_e830, _e856));
                    z = _e868;
                    let _e870 = z[0u];
                    let _e872 = z[1u];
                    let _e874 = global.uChF;
                    let _e879 = ((vec2<f32>(_e870, (_e872 / _e874)) * _e778) + (_e859 * 160f));
                    phi_19533_ = _e834;
                    if (_e780 < 1f) {
                        param_13 = _e879;
                        param_14 = (_e784 - 0.8f);
                        let _e885 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19533_ = vec4<f16>((vec4<f32>(_e834) + (_e885 * (_e844 * (1f - _e780)))));
                    }
                    let _e891 = phi_19533_;
                    phi_19549_ = _e891;
                    if (_e780 > 0f) {
                        param_15 = ((_e879 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e784 + 0.19999999f);
                        let _e897 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19549_ = vec4<f16>((vec4<f32>(_e891) + (_e897 * (_e844 * _e780))));
                    }
                    let _e903 = phi_19549_;
                    let _e905 = (*kb);
                    let _e908 = (((_e868 * vec2<f32>(1f, 0.2f)) * _e905) + (_e859 * 97f));
                    param_17 = vec3<f32>(_e908.x, _e908.y, (_e807 * 0.8f));
                    let _e913 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19550_ = f16((f32(_e832) + (_e844 * f32((f16(_e913) - f16(0.5f))))));
                    phi_19548_ = _e903;
                    phi_19545_ = (_e836 + (_e844 * _e844));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e923 = phi_19550_;
                    let _e925 = phi_19548_;
                    let _e927 = phi_19545_;
                    phi_19537_ = _e923;
                    phi_19532_ = _e925;
                    phi_19530_ = _e927;
                    phi_19525_ = (_e838 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e957 = local_3;
            phi_19524_ = _e957;
            let _e960 = local_4;
            phi_19523_ = _e960;
            let _e963 = local_5;
            phi_19522_ = _e963;
            phi_19521_ = (_e804 + 1i);
        }
    }
    let _e931 = local;
    let _e936 = (1f - _e794);
    let _e941 = local_1;
    gChB = (f32(_e941) / sqrt(((_e794 * _e794) + (_e936 * _e936))));
    let _e945 = (1f - _e780);
    let _e951 = local_2;
    param_18 = (vec4<f32>(_e951) * ((1f / sqrt(max(_e931, 0.0001f))) / sqrt(((_e780 * _e780) + (_e945 * _e945)))));
    let _e954 = chOut_u0028_vf4_u003b((&param_18));
    return _e954;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e758 = (*l_1);
    (*l_1) = clamp(_e758, 0f, 8f);
    let _e760 = (*l_1);
    let _e763 = (exp2(ceil(_e760)) * 0.00048828125f);
    let _e765 = (*u_1)[0u];
    let _e768 = (*u_1)[1u];
    let _e775 = (*l_1);
    let _e776 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e765), ((2f + clamp(fract(_e768), _e763, (1f - _e763))) * 0.3333333f)), _e775);
    return _e776;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e759 = (*p_3);
    param_19 = (_e759 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e761 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e761).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e759 = (*p_4);
    param_21 = _e759;
    let _e760 = nz2_u0028_vf3_u003b((&param_21));
    let _e764 = (*p_4);
    param_22 = ((_e764 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e767 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e760) * f16(0.5f)) + (vec2<f16>(_e767) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e757 = (*we);
    return smoothstep(25f, 150f, _e757);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e758 = (*sp);
    let _e760 = (*sp);
    let _e762 = (*h);
    return (((13736f * _e758) * _e760) * _e762);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_3995_: bool;

    let _e764 = (*q);
    let _e765 = (*dir_1);
    let _e767 = (*dx);
    let _e771 = global.uDomain;
    let _e773 = textureSample(uState, uState_s, ((_e764 - ((_e765 * 1.5f) * _e767)) / _e771));
    a_1 = _e773;
    let _e774 = (*q);
    let _e775 = (*dir_1);
    let _e777 = (*dx);
    let _e781 = textureSample(uState, uState_s, ((_e774 + ((_e775 * 1.5f) * _e777)) / _e771));
    b = _e781;
    let _e783 = a_1[0u];
    let _e784 = (_e783 < 0.0006f);
    phi_3995_ = _e784;
    if !(_e784) {
        let _e787 = b[0u];
        phi_3995_ = (_e787 < 0.0006f);
    }
    let _e790 = phi_3995_;
    if _e790 {
        return 0f;
    }
    let _e792 = length(_e773.yz);
    let _e793 = a_1[0u];
    let _e800 = b[0u];
    let _e805 = global.uJumpFr;
    let _e813 = b[0u];
    let _e814 = a_1[0u];
    param_23 = _e792;
    let _e818 = a_1[0u];
    param_24 = _e818;
    let _e819 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e819;
    let _e820 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e805, f32((f16(_e805) + f16(1f))), (_e792 / sqrt((9.81f * _e793)))) * smoothstep(1f, 0.7f, (length(_e781.yz) / sqrt((9.81f * _e800))))) * smoothstep(1.15f, 1.6f, (_e813 / _e814))) * _e820);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e760 = (*v);
    let _e761 = (*l_2);
    let _e764 = (*n);
    let _e766 = max(dot(_e764, normalize((_e760 + _e761))), 0f);
    let _e767 = (*rough);
    let _e768 = (*rough);
    let _e769 = (_e767 * _e768);
    let _e770 = (_e769 * _e769);
    let _e774 = (((_e766 * _e766) * (_e770 - 1f)) + 1f);
    let _e778 = (*n);
    let _e779 = (*l_2);
    let _e781 = max(dot(_e778, _e779), 0f);
    let _e782 = (*n);
    let _e783 = (*v);
    let _e785 = max(dot(_e782, _e783), 0.001f);
    let _e786 = (_e769 * 0.5f);
    let _e787 = (1f - _e786);
    return (((_e770 / ((3.1415927f * _e774) * _e774)) * (((_e781 / ((_e781 * _e787) + _e786)) * _e785) / ((_e785 * _e787) + _e786))) / ((4f * _e785) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e757 = (*P_1);
    let _e759 = global.uEye;
    let _e760 = (_e757 - _e759);
    let _e763 = global.uCam[0];
    let _e767 = global.uCam[1];
    let _e771 = global.uCam[2];
    return vec3<f32>(dot(_e760, _e763), dot(_e760, _e767), dot(_e760, _e771));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e759 = (*P_2);
    param_26 = _e759;
    let _e760 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e760;
    let _e762 = e_1[0u];
    let _e764 = global.uFov;
    let _e769 = global.uRes[1u];
    let _e773 = global.uRes[0u];
    let _e776 = e_1[1u];
    let _e780 = e_1[2u];
    let _e783 = e_1[2u];
    let _e785 = e_1[2u];
    return vec4<f32>(((((_e762 / _e764) * 2f) * _e769) / _e773), ((_e776 / _e764) * 2f), (((_e780 * 0.083333336f) - 1f) * _e783), _e785);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e758 = (*p_5);
    let _e761 = fract((_e758.xyx * 0.1031f));
    p3_ = (_e761 + vec3(dot(_e761, (_e761.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e768 = p3_[0u];
    let _e770 = p3_[1u];
    let _e773 = p3_[2u];
    return fract(((_e768 + _e770) * _e773));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e762 = (*x_3);
    let _e763 = floor(_e762);
    let _e764 = (*x_3);
    let _e765 = fract(_e764);
    u_2 = (((_e765 * _e765) * _e765) * ((_e765 * ((_e765 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e763;
    let _e779 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e763 + vec2<f32>(1f, 0f));
    let _e781 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e763 + vec2<f32>(0f, 1f));
    let _e783 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e763 + vec2<f32>(1f, 1f));
    let _e785 = hash12_u0028_vf2_u003b((&param_30));
    let _e786 = (_e781 - _e779);
    let _e787 = (_e783 - _e779);
    let _e790 = (((_e779 - _e781) - _e783) + _e785);
    let _e792 = u_2[0u];
    let _e796 = u_2[1u];
    let _e799 = u_2[0u];
    let _e801 = u_2[1u];
    let _e804 = u_2[1u];
    let _e807 = u_2[0u];
    let _e811 = ((((_e765 * 30f) * _e765) * ((_e765 * (_e765 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e786 + (_e790 * _e804)), (_e787 + (_e790 * _e807))));
    return vec3<f32>((((_e779 + (_e786 * _e792)) + (_e787 * _e796)) + ((_e790 * _e799) * _e801)), _e811.x, _e811.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e758 = (*x_4);
    param_31 = _e758;
    let _e759 = noised_u0028_vf2_u003b((&param_31));
    return _e759.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_19450_: f32;
    var phi_19449_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e761 = (*p_6);
    let _e763 = global.uDomain;
    let _e764 = clamp(_e761, vec2<f32>(0f, 0f), _e763);
    let _e765 = (*p_6);
    od = abs((_e765 - _e764));
    let _e769 = od[0u];
    let _e771 = od[1u];
    let _e772 = max(_e769, _e771);
    let _e775 = global.uDomain[0u];
    let _e778 = global.uDomain[1u];
    let _e779 = min(_e775, _e778);
    if (_e772 > 0f) {
        let _e782 = smoothstep(0f, (0.15f * _e779), _e772);
        let _e783 = od[0u];
        let _e784 = od[1u];
        let _e790 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e783 > _e784))) * 0.022f) * _e779) * _e782);
        let _e792 = (*p_6);
        param_32 = ((_e792 * (6f / _e779)) + vec2<f32>(9f, 9f));
        let _e796 = noise_u0028_vf2_u003b((&param_32));
        phi_19450_ = 0f;
        phi_19449_ = -3i;
        loop {
            let _e801 = phi_19450_;
            let _e803 = phi_19449_;
            local_6 = _e801;
            if (_e803 <= 3i) {
                let _e805 = f32(_e803);
                let _e809 = textureSample(uTerr, uTerr_s, (((_e764 + ((_e790 * 4f) * (_e796 - 0.5f))) + (_e790 * _e805)) / _e763));
                local_7 = (_e801 + (_e809.x * (4f - abs(_e805))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e843 = local_7;
                phi_19450_ = _e843;
                phi_19449_ = (_e803 + 1i);
            }
        }
        let _e817 = local_6;
        let _e821 = (*p_6);
        param_33 = ((_e821 * (7f / _e779)) + vec2<f32>(3.3f, 3.3f));
        let _e825 = noise_u0028_vf2_u003b((&param_33));
        let _e827 = (*p_6);
        param_34 = ((_e827 * (19f / _e779)) + vec2<f32>(8.1f, 8.1f));
        let _e831 = noise_u0028_vf2_u003b((&param_34));
        return ((_e817 * 0.0625f) + (((0.03f * _e779) * _e782) * (((0.65f * _e825) + (0.35f * _e831)) - 0.5f)));
    }
    let _e837 = (*p_6);
    let _e839 = textureSample(uTerr, uTerr_s, (_e837 / _e763));
    return _e839.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e762 = (*d_1);
    let _e763 = (*f_1);
    let _e765 = (*seed);
    param_35 = ((_e762 * _e763) + vec2(_e765));
    let _e768 = noise_u0028_vf2_u003b((&param_35));
    let _e770 = (*d_1);
    let _e771 = (*f_1);
    let _e774 = (*seed);
    param_36 = ((((_e770 * _e771) * 2.7f) + vec2(_e774)) + vec2<f32>(3f, 3f));
    let _e778 = noise_u0028_vf2_u003b((&param_36));
    let _e781 = (*d_1);
    let _e782 = (*f_1);
    let _e785 = (*seed);
    param_37 = ((((_e781 * _e782) * 7f) + vec2(_e785)) + vec2<f32>(7f, 7f));
    let _e789 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e768) + (0.28f * _e778)) + (0.12f * _e789));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e757 = (*p3_1);
    (*p3_1) = fract((_e757 * 0.1031f));
    let _e760 = (*p3_1);
    let _e761 = (*p3_1);
    let _e765 = (*p3_1);
    (*p3_1) = (_e765 + vec3(dot(_e760, (_e761.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e769 = (*p3_1)[0u];
    let _e771 = (*p3_1)[1u];
    let _e774 = (*p3_1)[2u];
    return fract(((_e769 + _e771) * _e774));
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

    let _e766 = (*x_5);
    let _e767 = floor(_e766);
    let _e768 = (*x_5);
    let _e769 = fract(_e768);
    f_2 = ((_e769 * _e769) * (vec3<f32>(3f, 3f, 3f) - (_e769 * 2f)));
    param_38 = _e767;
    let _e774 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e767 + vec3<f32>(1f, 0f, 0f));
    let _e776 = hash13_u0028_vf3_u003b((&param_39));
    let _e778 = f_2[0u];
    param_40 = (_e767 + vec3<f32>(0f, 1f, 0f));
    let _e781 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e767 + vec3<f32>(1f, 1f, 0f));
    let _e783 = hash13_u0028_vf3_u003b((&param_41));
    let _e784 = f_2[0u];
    let _e787 = f_2[1u];
    param_42 = (_e767 + vec3<f32>(0f, 0f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e767 + vec3<f32>(1f, 0f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_43));
    let _e793 = f_2[0u];
    param_44 = (_e767 + vec3<f32>(0f, 1f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e767 + vec3<f32>(1f, 1f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_45));
    let _e799 = f_2[0u];
    let _e801 = f_2[1u];
    let _e804 = f_2[2u];
    return mix(mix(mix(_e774, _e776, _e778), mix(_e781, _e783, _e784), _e787), mix(mix(_e790, _e792, _e793), mix(_e796, _e798, _e799), _e801), _e804);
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
    var phi_19448_: f32;
    var phi_19447_: vec3<f32>;
    var phi_19446_: vec3<f32>;
    var phi_19445_: f32;

    let _e779 = (*rd_2)[1u];
    let _e783 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e779, 0f, 1f))) * 2f);
    let _e784 = (*rd_2);
    let _e786 = global.uSunD;
    let _e788 = max(dot(_e784, _e786), 0f);
    let _e789 = (*rd_2);
    let _e792 = normalize((_e789.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e792;
    let _e794 = (*rd_2)[2u];
    let _e796 = (*rd_2)[0u];
    let _e803 = (0.6f + (0.6f * max(dot(_e792, normalize(_e786.xz)), 0f)));
    phi_19448_ = 1f;
    phi_19447_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19446_ = _e783;
    phi_19445_ = 1f;
    if true {
        let _e804 = (*rd_2);
        param_46 = ((_e804 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e807 = noise3_u0028_vf3_u003b((&param_46));
        let _e808 = (*rd_2);
        param_47 = ((_e808 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e811 = noise3_u0028_vf3_u003b((&param_47));
        let _e812 = (*rd_2);
        param_48 = ((_e812 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e815 = noise3_u0028_vf3_u003b((&param_48));
        let _e819 = (*rd_2)[1u];
        let _e821 = ((smoothstep(0.6f, 0.72f, _e807) * smoothstep(0.36f, 0.6f, _e811)) * smoothstep(0.1f, 0.6f, _e819));
        let _e824 = (*rd_2)[1u];
        phi_19448_ = _e821;
        phi_19447_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19446_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e815)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e824)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e807)) * smoothstep(0.3f, 0.58f, _e811)) * (0.35f + (0.65f * pow(_e788, 2f))))), _e783, vec3(_e821));
        phi_19445_ = 2.4f;
    }
    let _e841 = phi_19448_;
    let _e843 = phi_19447_;
    let _e845 = phi_19446_;
    let _e847 = phi_19445_;
    let _e848 = (_e792 * 30f);
    let _e849 = (*rd_2)[1u];
    let _e853 = vec3<f32>(_e848.x, _e848.y, (_e849 * 26f));
    param_49 = _e853;
    let _e854 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e853 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e858 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e853 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e863 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e853 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e868 = noise3_u0028_vf3_u003b((&param_52));
    let _e871 = (((((0.5f * _e854) + (0.25f * _e858)) + (0.125f * _e863)) + (0.0625f * _e868)) * 1.0666667f);
    let _e872 = (*rd_2)[1u];
    let _e873 = (_e871 - 0.5f);
    let _e875 = (_e872 + (0.03f * _e873));
    param_53 = _e792;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e876 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e879 = ((0.06f + (0.09f * _e876)) * _e847);
    param_56 = _e792;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e880 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e883 = ((0.1f + (0.17f * _e880)) * _e847);
    let _e884 = (_e883 + 0.02f);
    param_59 = ((_e792 * 3f) + vec2<f32>(5f, 5f));
    let _e890 = noise_u0028_vf2_u003b((&param_59));
    let _e892 = ((((atan2(_e794, _e796) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e890));
    let _e893 = floor(_e892);
    let _e897 = (_e893 - (floor((_e893 / 26f)) * 26f));
    param_60 = vec2<f32>(_e897, 7f);
    let _e901 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e897, 2f);
    let _e905 = hash12_u0028_vf2_u003b((&param_61));
    let _e910 = clamp((abs(((fract(_e892) - 0.5f) + (0.12f * _e873))) / (0.34f + (0.14f * _e901))), 0f, 1f);
    param_62 = vec2<f32>(_e897, 9f);
    let _e919 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e897, 4f);
    let _e923 = hash12_u0028_vf2_u003b((&param_63));
    let _e927 = ((((0.17f + (0.16f * _e919)) * step(0.45f, _e923)) * mix(sqrt((1f - (_e910 * _e910))), pow((1f - _e910), 0.75f), step(0.6f, _e905))) * _e847);
    let _e928 = (_e927 + 0.02f);
    let _e932 = (1f - smoothstep(_e879, (_e879 + 0.04f), _e875));
    let _e936 = (1f - smoothstep((_e883 + 0.005999999f), (_e883 + 0.034f), _e875));
    let _e940 = (1f - smoothstep((_e927 + 0.01f), (_e927 + 0.03f), _e875));
    let _e941 = vec3(smoothstep(0.32f, 0.72f, _e871));
    param_64 = ((_e792 * 42f) + vec2<f32>(2f, 2f));
    let _e958 = noise_u0028_vf2_u003b((&param_64));
    let _e964 = d_2[0u];
    let _e966 = (*rd_2)[1u];
    let _e970 = d_2[1u];
    param_65 = vec2<f32>(((_e964 * 9f) + (_e966 * 14f)), (_e970 * 9f));
    let _e973 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e845, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e941) * 1.3f), _e843, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e932)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e941) * 1.4f) * _e803) * (0.7f + (0.6f * smoothstep((_e884 - (0.12f * _e847)), _e884, _e875)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e958) * smoothstep(_e883, (_e883 + -0.06f), _e875)) * (0.4f + (0.6f * _e973)))))), _e843, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e936)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e941) * 1.4f) * _e803) * (0.65f + (0.7f * smoothstep((_e928 - (0.14f * _e847)), _e928, _e875)))), _e843, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e940)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e788, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e788, 5f)) * 0.25f)) * (1f - max(_e932, max(_e936, _e940)))) * _e841));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e758 = (*t_2);
    let _e760 = (*uv);
    let _e762 = (*t_2)[2u];
    let _e764 = (*t_2)[2u];
    let _e770 = textureSampleLevel(uSkyB, uSkyB_s, ((_e758.xy + clamp((_e760 * _e762), vec2<f32>(0.5f, 0.5f), vec2((_e764 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e770.xyz;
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
    var phi_19452_: vec3<f32>;
    var phi_19453_: vec3<f32>;
    var phi_19454_: vec3<f32>;
    var phi_19455_: vec3<f32>;
    var phi_19456_: vec3<f32>;

    let _e770 = (*i_1);
    if (_e770 <= 1i) {
        let _e772 = (*uv_1);
        param_66 = _e772;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_19456_ = _e773;
    } else {
        let _e774 = (*i_1);
        if (_e774 == 2i) {
            let _e776 = (*uv_1);
            param_68 = _e776;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_19455_ = _e777;
        } else {
            let _e778 = (*i_1);
            if (_e778 == 3i) {
                let _e780 = (*uv_1);
                param_70 = _e780;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_19454_ = _e781;
            } else {
                let _e782 = (*i_1);
                if (_e782 == 4i) {
                    let _e784 = (*uv_1);
                    param_72 = _e784;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_19453_ = _e785;
                } else {
                    let _e786 = (*i_1);
                    if (_e786 == 5i) {
                        let _e788 = (*uv_1);
                        param_74 = _e788;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_19452_ = _e789;
                    } else {
                        let _e790 = (*uv_1);
                        param_76 = _e790;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_19452_ = _e791;
                    }
                    let _e793 = phi_19452_;
                    phi_19453_ = _e793;
                }
                let _e795 = phi_19453_;
                phi_19454_ = _e795;
            }
            let _e797 = phi_19454_;
            phi_19455_ = _e797;
        }
        let _e799 = phi_19455_;
        phi_19456_ = _e799;
    }
    let _e801 = phi_19456_;
    return _e801;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e759 = (*d_3)[0u];
    let _e761 = (*d_3)[1u];
    let _e765 = (*d_3)[2u];
    let _e766 = vec3<f32>(_e759, max((_e761 + 0.2f), 0f), _e765);
    q_1 = _e766;
    let _e768 = q_1[0u];
    let _e771 = q_1[1u];
    let _e774 = q_1[2u];
    q_1 = (_e766 / vec3(max(((abs(_e768) + _e771) + abs(_e774)), 0.000001f)));
    let _e780 = q_1[0u];
    let _e781 = q_1[2u];
    let _e783 = q_1[0u];
    let _e784 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e780 + _e781), (_e783 - _e784)) * 0.5f));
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
    var phi_19458_: vec3<f32>;
    var phi_19457_: vec3<f32>;

    let _e768 = (*d_4)[0u];
    let _e770 = (*d_4)[2u];
    (*d_4)[0u] = _e768;
    (*d_4)[2u] = _e770;
    let _e771 = (*d_4);
    param_78 = _e771;
    let _e772 = skyUV_u0028_vf3_u003b((&param_78));
    let _e773 = (*a_2);
    let _e776 = log2((max(_e773, 0.00001f) * 100f));
    if (_e776 >= 1f) {
        let _e778 = min(_e776, 6f);
        let _e779 = i32(_e778);
        let _e781 = (_e778 - f32(_e779));
        param_79 = _e772;
        param_80 = _e779;
        let _e782 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e779 >= 6i) || (_e781 < 0.001f)) {
            phi_19458_ = _e782;
        } else {
            param_81 = _e772;
            param_82 = (_e779 + 1i);
            let _e787 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_19458_ = mix(_e782, _e787, vec3(_e781));
        }
        let _e791 = phi_19458_;
        return _e791;
    }
    let _e792 = (*d_4);
    let _e794 = (*d_4)[1u];
    let _e800 = normalize(cross(_e792, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e794) < 0.9f)))));
    let _e801 = (*d_4);
    let _e803 = (*d_4);
    param_83 = normalize((_e803 + (_e800 * 0.01f)));
    let _e807 = skyUV_u0028_vf3_u003b((&param_83));
    let _e810 = (*d_4);
    param_84 = normalize((_e810 + (cross(_e801, _e800) * 0.01f)));
    let _e814 = skyUV_u0028_vf3_u003b((&param_84));
    let _e818 = textureDimensions(uSky0_, 0i);
    let _e824 = (*a_2);
    let _e829 = textureSampleLevel(uSky0_, uSky0_s, _e772, max(log2(((4f * _e824) * ((max(length((_e807 - _e772)), length((_e814 - _e772))) * f32(vec2<i32>(_e818).x)) * 100f))), 0f));
    let _e830 = _e829.xyz;
    if (_e776 <= 0f) {
        phi_19457_ = _e830;
    } else {
        param_85 = _e772;
        param_86 = 1i;
        let _e832 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_19457_ = mix(_e830, _e832, vec3(_e776));
    }
    let _e836 = phi_19457_;
    return _e836;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e764 = global.uLt2_[0u];
    if (_e764 > 0.5f) {
        let _e766 = (*d_5);
        param_87 = _e766;
        let _e767 = (*a_3);
        param_88 = _e767;
        let _e768 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e772 = global.uLt[2u];
        let _e773 = ((_e768 * 1.5f) * _e772);
        c_3 = _e773;
        let _e775 = c_3[0u];
        let _e777 = c_3[1u];
        let _e779 = c_3[2u];
        return (_e773 / vec3((1f + (max(_e775, max(_e777, _e779)) * 0.16666667f))));
    }
    let _e786 = (*d_5);
    param_89 = _e786;
    let _e787 = skyColor_u0028_vf3_u003b((&param_89));
    return _e787;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e758 = (*f0_);
    let _e759 = (*f0_);
    let _e761 = (*c_4);
    return (_e758 + ((1f - _e759) * pow(max((1f - _e761), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e758 = (*u_3);
    let _e759 = (*u_3);
    b_1 = min(_e758, (vec2<f32>(1f, 1f) - _e759));
    let _e763 = b_1[0u];
    let _e765 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e763, _e765));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e757 = (*p_7);
    let _e759 = global.uSunR;
    return ((_e757 - _e759.xy) / _e759.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e760 = (*P_3);
    param_90 = _e760.xz;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e762;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e763 <= 0f) {
        return 1f;
    }
    let _e765 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    h_1 = _e765.xy;
    let _e768 = h_1[1u];
    let _e772 = global.uLt3_[0u];
    let _e776 = global.uLt3_[1u];
    let _e780 = h_1[0u];
    let _e782 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e768) * _e772), (1.2f * _e776)), ((_e780 - _e782) - (0.35f * _e776)))), _e763);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e759 = (*p_8);
    param_92 = _e759;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    param_93 = _e760;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e761.zw, vec2(_e763));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e760 = (*n_1);
    param_94 = _e760;
    let _e761 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e761;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e762;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_19462_: vec3<f32>;

    let _e760 = global.uLt2_[0u];
    if (_e760 > 0.5f) {
        let _e762 = (*n_2);
        param_97 = normalize((_e762 + vec3<f32>(0f, 0.6f, 0f)));
        let _e765 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_19462_ = ((_e765 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e769 = (*n_2)[1u];
        phi_19462_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e769)));
    }
    let _e774 = phi_19462_;
    return _e774;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e757 = (*P_4);
    let _e760 = global.uSunD;
    let _e763 = (*P_4)[1u];
    let _e767 = global.uSunD[1u];
    let _e773 = global.uCan[3u];
    let _e777 = global.uLt3_;
    let _e780 = (*P_4);
    let _e782 = global.uEye;
    let _e786 = global.uFov;
    let _e790 = global.uRes[1u];
    let _e794 = textureDimensions(uLeaf, 0i);
    let _e802 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e757.xz - ((_e760.xz * _e763) / vec2(_e767))) / vec2(_e773)) + _e777.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e780 - _e782)) * _e786) / _e790) / _e773) * f32(vec2<i32>(_e794).x)) * 0.0625f), 1f)));
    let _e806 = global.uCan[1u];
    let _e809 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e806 - _e809), (_e806 + _e809), _e802.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e757 = (*p_9);
    let _e760 = global.uSunD;
    let _e763 = (*p_9)[1u];
    let _e768 = global.uSunD[1u];
    let _e774 = textureSample(uCookie, uCookie_s, (((_e757.xz + ((_e760.xz * (9f - _e763)) / vec2(_e768))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e774.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_19459_: f32;

    let _e759 = (*P_5);
    param_98 = _e759;
    let _e760 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e763 = global.uCan[0u];
    if (_e763 > 0f) {
        let _e765 = (*P_5);
        param_99 = _e765;
        let _e766 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_19459_ = mix(_e760, _e766, _e763);
    } else {
        phi_19459_ = _e760;
    }
    let _e769 = phi_19459_;
    return _e769;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19461_: f32;
    var phi_19460_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e760 = (*P_6);
    param_100 = _e760.xz;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e762;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e763 <= 0f) {
        return 1f;
    }
    let _e765 = textureDimensions(uSunH, 0i);
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    let _e773 = global.uLt3_[0u];
    let _e777 = global.uLt3_[1u];
    phi_19461_ = 0f;
    phi_19460_ = 0i;
    loop {
        let _e781 = phi_19461_;
        let _e783 = phi_19460_;
        local_8 = _e781;
        if (_e783 < 8i) {
            let _e785 = f32(_e783);
            let _e787 = ((_e785 * 2.3999631f) + 0.6f);
            let _e798 = textureSampleLevel(uSunH, uSunH_s, (_e762 + (((vec2<f32>(cos(_e787), sin(_e787)) * sqrt(((_e785 + 0.5f) * 0.125f))) * clamp(((_e769.y * _e773) / _e777), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e765))))), 0f);
            h_2 = _e798.xy;
            let _e801 = h_2[1u];
            let _e807 = h_2[0u];
            let _e809 = (*P_6)[1u];
            local_9 = (_e781 + (1f - smoothstep(0f, max(((2f * _e801) * _e773), (0.6f * _e777)), ((_e807 - _e809) - (0.35f * _e777)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e823 = local_9;
            phi_19461_ = _e823;
            phi_19460_ = (_e783 + 1i);
        }
    }
    let _e818 = local_8;
    return mix(1f, (_e818 * 0.125f), _e763);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19555_: f32;

    let _e759 = (*q_2);
    let _e761 = global.uDomain;
    let _e763 = textureSample(uState, uState_s, (_e759 / _e761));
    s = _e763;
    let _e765 = s[0u];
    if (_e765 > 0.0006f) {
        let _e767 = (*q_2);
        let _e769 = textureSample(uSimB, uSimB_s, (_e767 / _e761));
        let _e771 = s[0u];
        phi_19555_ = (_e769.x + _e771);
    } else {
        let _e773 = (*e0_);
        phi_19555_ = _e773;
    }
    let _e775 = phi_19555_;
    return _e775;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2984_: bool;
    var phi_19516_: vec3<f32>;
    var phi_19515_: f32;
    var phi_19514_: i32;
    var phi_19520_: vec3<f32>;
    var phi_19519_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e766 = global.uThn[2u];
    let _e767 = (*h_3);
    let _e768 = (_e766 * _e767);
    let _e769 = (2.73f / _e768);
    let _e772 = global.uThn[0u];
    let _e775 = (*v_1);
    let _e776 = (*v_1);
    let _e782 = ((((_e772 * _e769) * 0.005f) * dot(_e775, _e776)) / (9.81f + ((0.00019929f / _e768) * _e769)));
    let _e785 = global.uThn[3u];
    let _e791 = (_e782 * (_e785 / sqrt(((_e785 * _e785) + (_e782 * _e782)))));
    let _e793 = (_e791 * smoothstep(0.01f, 0.03f, _e791));
    (*V) = vec4<f32>(((0.25f * _e793) * _e793), _e793, 0f, 0f);
    let _e797 = (*J);
    let _e798 = (*J);
    let _e799 = dot(_e797, _e798);
    let _e800 = (_e793 <= 0f);
    phi_2984_ = _e800;
    if !(_e800) {
        phi_2984_ = (_e799 > ((2f * _e768) * _e768));
    }
    let _e806 = phi_2984_;
    if _e806 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e793) * _e793) * _e799) / ((2f * _e768) * _e768));
    let _e815 = log2((_e768 * 100f));
    let _e816 = floor(_e815);
    let _e818 = (*p_10)[0u];
    let _e821 = (*p_10)[1u];
    let _e825 = (*p_10)[1u];
    let _e827 = (*p_10)[0u];
    phi_19516_ = vec3<f32>(0f, 0f, 0f);
    phi_19515_ = 0f;
    phi_19514_ = 0i;
    loop {
        let _e834 = phi_19516_;
        let _e836 = phi_19515_;
        let _e838 = phi_19514_;
        local_10 = _e836;
        local_11 = _e834;
        if (_e838 < 4i) {
            let _e841 = f32((_e838 & 1i));
            let _e842 = (_e815 - _e816);
            let _e844 = mix((1f - _e842), _e842, _e841);
            if (_e844 < 0.02f) {
                phi_19520_ = _e834;
                phi_19519_ = _e836;
                continue;
            }
            let _e846 = (_e816 + _e841);
            let _e847 = exp2(_e846);
            let _e848 = (0.01f * _e847);
            let _e849 = (_e847 * 0.12f);
            let _e851 = global.uTime;
            let _e859 = f32((_e838 >> bitcast<u32>(1i)));
            let _e862 = ((((_e851 - (floor((_e851 / 600f)) * 600f)) / _e849) + (0.5f * _e859)) + (0.35f * (sin(((1.7f * _e818) + (2.1f * _e821))) + sin(((1.3f * _e825) - (2.3f * _e827))))));
            let _e863 = floor(_e862);
            let _e865 = (_e862 - _e863);
            let _e869 = (*p_10);
            let _e870 = (*v_1);
            q_3 = (_e869 - (_e870 * ((_e865 - 0.5f) * _e849)));
            let _e884 = q_3[0u];
            let _e887 = q_3[1u];
            let _e890 = q_3[0u];
            let _e892 = q_3[1u];
            let _e899 = ((vec2<f32>(((0.825f * _e884) - (0.565f * _e887)), ((0.565f * _e890) + (0.825f * _e892))) / vec2(_e848)) + (vec2<f32>(37.3f, 17.7f) * (((_e863 - (floor((_e863 / 97f)) * 97f)) + (_e859 * 113f)) + (_e846 * 41f))));
            q_3 = _e899;
            let _e900 = floor(_e899);
            let _e901 = (_e899 - _e900);
            u_4 = (((_e901 * _e901) * _e901) * ((_e901 * ((_e901 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e911 = (_e901 - vec2<f32>(1f, 1f));
            let _e918 = vec2<i32>((_e900 - (floor((_e900 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e919 = textureLoad(uNz, _e918, 0i);
            let _e923 = textureLoad(uNz, ((_e918 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e925 = (_e923.x - _e919.x);
            let _e928 = textureLoad(uNz, ((_e918 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e930 = (_e928.x - _e919.x);
            let _e933 = textureLoad(uNz, ((_e918 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e937 = (((_e933.x - _e919.x) - _e925) - _e930);
            let _e939 = u_4[0u];
            let _e942 = u_4[1u];
            let _e945 = u_4[0u];
            let _e947 = u_4[1u];
            let _e951 = u_4[1u];
            let _e954 = u_4[0u];
            g = (((((_e901 * 30f) * _e901) * _e911) * _e911) * vec2<f32>((_e925 + (_e937 * _e951)), (_e930 + (_e937 * _e954))));
            let _e960 = g[0u];
            let _e963 = g[1u];
            let _e965 = ((0.825f * _e960) + (0.565f * _e963));
            let _e966 = g[1u];
            let _e968 = g[0u];
            let _e970 = ((0.825f * _e966) - (0.565f * _e968));
            let _e971 = vec2<f32>(_e965, _e970);
            g = _e971;
            let _e972 = (*J);
            let _e975 = (*J);
            let _e987 = ((sqrt(_e844) * sin((3.1416f * _e865))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e971, _e972.xy), dot(_e971, _e975.zw)) / vec2((length(_e971) + 0.00001f)))) / _e848))));
            phi_19520_ = (_e834 + (vec3<f32>(_e965, _e970, ((3f * ((_e919.x + (((_e925 * _e939) + (_e930 * _e942)) + ((_e937 * _e945) * _e947))) - 0.5f)) / _e848)) * _e987));
            phi_19519_ = (_e836 + (_e987 * _e987));
            continue;
        } else {
            break;
        }
        continuing {
            let _e997 = phi_19520_;
            let _e999 = phi_19519_;
            phi_19516_ = _e997;
            phi_19515_ = _e999;
            phi_19514_ = (_e838 + 1i);
        }
    }
    let _e1002 = local_10;
    (*V)[3u] = min(_e1002, 1f);
    let _e1005 = (*V)[3u];
    let _e1008 = (*V)[0u];
    (*V)[0u] = (_e1008 * (1f - _e1005));
    let _e1011 = local_11;
    return (_e1011 * _e793);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19472_: vec2<f32>;
    var phi_19471_: f32;
    var phi_19470_: i32;
    var phi_19473_: f32;
    var phi_19474_: f32;
    var phi_19475_: f32;
    var phi_19479_: f32;
    var phi_19480_: f32;
    var phi_2637_: bool;
    var phi_19488_: vec2<f32>;
    var phi_19491_: vec2<f32>;
    var phi_19513_: vec2<f32>;
    var phi_19512_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e765 = (*v_2);
    let _e766 = length(_e765);
    let _e767 = (*h_4);
    let _e771 = (_e766 / sqrt((9.8f * max(_e767, 0.004f))));
    let _e775 = global.uThn[0u];
    let _e781 = (smoothstep(0.15f, 0.5f, _e771) * (1f - (select(0.7f, 1f, (_e775 > 0f)) * smoothstep(1.3f, 2.2f, _e771))));
    let _e783 = (smoothstep(0.23f, 0.45f, _e766) * _e781);
    let _e786 = global.uSwL[2u];
    let _e788 = (*h_4);
    let _e793 = (smoothstep(0.032f, 0.057f, ((_e786 * _e766) / pow(max(_e788, 0.004f), 0.1667f))) * _e781);
    (*V_1) = 0f;
    if (max(_e783, _e793) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e796 = (*v_2);
    let _e798 = (_e796 / vec2(_e766));
    let _e802 = global.uSwF[0u];
    let _e808 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e783 * _e783) * _e802) * _e802) + (((_e793 * _e793) * _e808) * _e808)));
    let _e813 = (*px);
    let _e816 = global.uSwF[2u];
    if (_e813 > (0.6f * _e816)) {
        return vec2<f32>(0f, 0f);
    }
    let _e822 = (*v_2);
    (*v_2) = (_e822 * (1f - (0.23f / max(_e766, 0.23f))));
    let _e825 = global.uTime;
    let _e828 = (*p_11)[0u];
    let _e831 = (*p_11)[1u];
    let _e835 = (*p_11)[1u];
    let _e837 = (*p_11)[0u];
    phi_19472_ = vec2<f32>(0f, 0f);
    phi_19471_ = 0f;
    phi_19470_ = 0i;
    loop {
        let _e845 = phi_19472_;
        let _e847 = phi_19471_;
        let _e849 = phi_19470_;
        local_12 = _e847;
        local_13 = _e845;
        if (_e849 < 3i) {
            let _e851 = (_e849 > 1i);
            if _e851 {
                let _e854 = global.uSwF[3u];
                phi_19474_ = (0.85f * _e854);
            } else {
                if (_e849 < 1i) {
                    phi_19473_ = _e816;
                } else {
                    phi_19473_ = (0.66f * _e816);
                }
                let _e859 = phi_19473_;
                phi_19474_ = _e859;
            }
            let _e861 = phi_19474_;
            if _e851 {
                phi_19475_ = (_e808 * _e793);
            } else {
                phi_19475_ = (_e802 * _e783);
            }
            let _e865 = phi_19475_;
            let _e866 = select(0.4f, 0.14f, _e851);
            if _e851 {
                phi_19479_ = (_e825 / _e866);
            } else {
                phi_19479_ = (((_e825 * 2.5f) + (0.35f * (sin(((1.7f * _e828) + (2.1f * _e831))) + sin(((1.3f * _e835) - (2.3f * _e837)))))) + (0.5f * f32(_e849)));
            }
            let _e872 = phi_19479_;
            let _e873 = floor(_e872);
            if _e851 {
                phi_19480_ = _e865;
            } else {
                phi_19480_ = (sin((3.1416f * (_e872 - _e873))) * _e865);
            }
            let _e879 = phi_19480_;
            let _e880 = (_e865 <= 0f);
            phi_2637_ = _e880;
            if !(_e880) {
                let _e882 = (*px);
                phi_2637_ = (_e882 > (0.7f * _e861));
            }
            let _e886 = phi_2637_;
            if _e886 {
                phi_19513_ = _e845;
                phi_19512_ = _e847;
                continue;
            }
            let _e887 = (*p_11);
            let _e888 = (*v_2);
            q_4 = (_e887 - ((_e888 * ((_e872 - _e873) - 0.5f)) * _e866));
            let _e902 = q_4[0u];
            let _e905 = q_4[1u];
            let _e908 = q_4[0u];
            let _e910 = q_4[1u];
            let _e917 = ((vec2<f32>(((0.825f * _e902) - (0.565f * _e905)), ((0.565f * _e908) + (0.825f * _e910))) / vec2(_e861)) + (vec2<f32>(37.3f, 17.7f) * ((_e873 - (floor((_e873 / 97f)) * 97f)) + (f32(_e849) * 113f))));
            q_4 = _e917;
            let _e918 = floor(_e917);
            let _e919 = (_e917 - _e918);
            u_5 = (((_e919 * _e919) * _e919) * ((_e919 * ((_e919 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e929 = (_e919 - vec2<f32>(1f, 1f));
            g_1 = ((((_e919 * 30f) * _e919) * _e929) * _e929);
            let _e936 = vec2<i32>((_e918 - (floor((_e918 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19488_ = vec2<f32>(1f, 0f);
            if _e851 {
                let _e937 = (2.5f / _e861);
                let _e948 = ((_e825 - (floor((_e825 / 64f)) * 64f)) * sqrt(((24.5f / _e861) + (((0.0001825f / _e861) * _e937) * _e937))));
                phi_19488_ = vec2<f32>(cos(_e948), sin(_e948));
            }
            let _e953 = phi_19488_;
            let _e954 = textureLoad(uNz, _e936, 0i);
            let _e956 = dot(_e954.xz, _e953);
            let _e959 = textureLoad(uNz, ((_e936 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e962 = (dot(_e959.xz, _e953) - _e956);
            let _e965 = textureLoad(uNz, ((_e936 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e968 = (dot(_e965.xz, _e953) - _e956);
            let _e971 = textureLoad(uNz, ((_e936 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e976 = (((dot(_e971.xz, _e953) - _e956) - _e962) - _e968);
            let _e978 = u_5[1u];
            let _e982 = u_5[0u];
            let _e986 = g_1;
            g_1 = (_e986 * vec2<f32>((_e962 + (_e976 * _e978)), (_e968 + (_e976 * _e982))));
            let _e989 = g_1[0u];
            let _e992 = g_1[1u];
            let _e995 = g_1[1u];
            let _e997 = g_1[0u];
            let _e1000 = vec2<f32>(((0.825f * _e989) + (0.565f * _e992)), ((0.825f * _e995) - (0.565f * _e997)));
            g_1 = _e1000;
            let _e1005 = (*vd);
            let _e1006 = dot((_e1000 / vec2((length(_e1000) + 0.00001f))), _e1005);
            let _e1007 = (*px);
            let _e1015 = (_e879 * (1f - smoothstep(0.25f, 0.7f, ((_e1007 * sqrt((1f + (_e1006 * _e1006)))) / _e861))));
            if _e851 {
                let _e1016 = g_1;
                phi_19491_ = ((_e1016 * 0.3f) + (_e798 * dot(_e1016, _e798)));
            } else {
                let _e1021 = g_1;
                phi_19491_ = ((_e1021 * 0.6f) + (_e798 * (0.4f * dot(_e1021, _e798))));
            }
            let _e1028 = phi_19491_;
            phi_19513_ = (_e845 + (_e1028 * _e1015));
            phi_19512_ = (_e847 + ((0.25f * _e1015) * _e1015));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1035 = phi_19513_;
            let _e1037 = phi_19512_;
            phi_19472_ = _e1035;
            phi_19471_ = _e1037;
            phi_19470_ = (_e849 + 1i);
        }
    }
    let _e1039 = (*V_1);
    let _e1041 = local_12;
    (*V_1) = max((_e1039 - (1.4f * _e1041)), 0f);
    let _e1046 = local_13;
    return _e1046;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19466_: vec2<f32>;
    var phi_19465_: f32;
    var phi_19464_: i32;
    var phi_19469_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e765 = (*p_12);
    let _e768 = global.uSwL[0u];
    let _e770 = (_e765 / vec2(_e768));
    let _e771 = floor(_e770);
    let _e772 = (_e770 - _e771);
    let _e776 = ((_e772 * _e772) * (vec2<f32>(3f, 3f) - (_e772 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19466_ = vec2<f32>(0f, 0f);
    phi_19465_ = 0f;
    phi_19464_ = 0i;
    loop {
        let _e778 = phi_19466_;
        let _e780 = phi_19465_;
        let _e782 = phi_19464_;
        local_14 = _e780;
        local_15 = _e778;
        if (_e782 < 4i) {
            let _e789 = vec2<f32>(f32((_e782 & 1i)), f32((_e782 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e776), _e776, _e789);
            let _e793 = w0_[0u];
            let _e795 = w0_[1u];
            let _e796 = (_e793 * _e795);
            let _e797 = (_e771 + _e789);
            let _e799 = textureLoad(uSw, vec2<i32>(_e797), 0i);
            t_3 = _e799;
            let _e803 = t_3[3u];
            local_16 = (_e780 + (_e796 * _e796));
            if (_e803 < 0.002f) {
                phi_19469_ = _e778;
                continue;
            }
            let _e805 = _e799.yz;
            let _e806 = length(_e805);
            let _e808 = (_e805 / vec2(_e806));
            d_6 = _e808;
            let _e809 = (*vd_1);
            let _e810 = dot(_e808, _e809);
            let _e811 = t_3[3u];
            let _e812 = (_e796 * _e811);
            let _e814 = t_3[0u];
            let _e815 = (*p_12);
            let _e819 = (_e814 + dot(_e805, (_e815 - (_e797 * _e768))));
            let _e820 = (*A);
            (*A) = (_e820 + _e812);
            let _e822 = (*px_1);
            let _e830 = (_e812 * (1f - smoothstep(1.2f, 2.6f, ((_e806 * _e822) * sqrt((1f + (_e810 * _e810)))))));
            let _e835 = (_e808 * _e808);
            let _e837 = d_6[0u];
            let _e839 = d_6[1u];
            let _e845 = (*D);
            let _e850 = (*J_1);
            (*J_1) = (_e850 - (vec3<f32>(_e835.x, _e835.y, (_e837 * _e839)) * (((_e830 * _e806) * _e845) * sin(_e819))));
            phi_19469_ = (_e778 + ((_e808 * _e830) * cos(_e819)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e853 = phi_19469_;
            phi_19466_ = _e853;
            let _e872 = local_16;
            phi_19465_ = _e872;
            phi_19464_ = (_e782 + 1i);
        }
    }
    let _e857 = global.uSwL[1u];
    let _e859 = local_14;
    let _e863 = (_e857 / sqrt(sqrt(max(_e859, 0.25f))));
    let _e864 = (*J_1);
    (*J_1) = (_e864 * _e863);
    let _e867 = local_15;
    return (_e867 * _e863);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_102: vec3<f32>;
    var phi_19553_: f16;
    var phi_19552_: f16;
    var phi_19551_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e760 = f16(0.5f);
    phi_19553_ = f16(0f);
    phi_19552_ = _e760;
    phi_19551_ = 0i;
    loop {
        let _e762 = phi_19553_;
        let _e764 = phi_19552_;
        let _e766 = phi_19551_;
        local_17 = _e762;
        if (_e766 < 3i) {
            let _e768 = (*oct);
            if (_e766 >= _e768) {
                break;
            }
            let _e770 = (*p_13);
            param_102 = _e770;
            let _e771 = nz3_u0028_vf3_u003b((&param_102));
            let _e775 = (*p_13);
            (*p_13) = ((_e775 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e762 + (_e764 * f16(_e771)));
            local_19 = (_e764 * _e760);
            continue;
        } else {
            break;
        }
        continuing {
            let _e785 = local_18;
            phi_19553_ = _e785;
            let _e788 = local_19;
            phi_19552_ = _e788;
            phi_19551_ = (_e766 + 1i);
        }
    }
    let _e781 = local_17;
    return f32(_e781);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_103: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_104: vec3<f32>;
    var aq: vec4<f32>;
    var param_105: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_106: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var dq: vec2<f32>;
    var param_117: vec3<f32>;
    var g_2: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var hd: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_137: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec4<f32>;
    var param_141: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var su_2: vec4<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_147: vec3<f32>;
    var m2_: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_157: vec3<f32>;
    var bx: vec2<f32>;
    var param_158: vec3<f32>;
    var bz: vec2<f32>;
    var param_159: vec3<f32>;
    var c_5: vec2<f32>;
    var param_160: vec3<f32>;
    var cx: vec2<f32>;
    var param_161: vec3<f32>;
    var cz: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var rr: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var q_7: vec3<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var cp: vec4<f32>;
    var param_199: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_202: vec3<f32>;
    var g2_: vec2<f32>;
    var param_203: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var vd_2: vec2<f32>;
    var param_210: vec3<f32>;
    var q_8: vec2<f32>;
    var param_211: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_212: vec2<f32>;
    var h2_: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec3<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: vec3<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec2<f32>;
    var cb: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var tb: vec4<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var on: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: f32;
    var param_247: vec2<f32>;
    var tc: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: f32;
    var param_258: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var nf: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: i32;
    var param_266: vec3<f32>;
    var param_267: i32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var param_277: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_278: vec2<f32>;
    var param_279: f32;
    var param_280: vec2<f32>;
    var param_281: f32;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: f32;
    var g0_: vec4<f32>;
    var phi_4064_: bool;
    var phi_4090_: bool;
    var phi_14994_: f32;
    var phi_14993_: i32;
    var phi_14995_: i32;
    var phi_18733_: f32;
    var phi_14999_: f32;
    var local_20: f32;
    var phi_15025_: f16;
    var phi_15023_: f16;
    var phi_4289_: bool;
    var phi_18062_: f16;
    var phi_15042_: f16;
    var phi_4372_: bool;
    var phi_4378_: bool;
    var phi_4388_: bool;
    var phi_15059_: f16;
    var phi_15002_: f32;
    var phi_15010_: f16;
    var phi_15009_: f16;
    var phi_18721_: vec2<f32>;
    var phi_15005_: f32;
    var phi_15004_: i32;
    var phi_4735_: bool;
    var phi_18726_: f32;
    var phi_18735_: f32;
    var phi_18734_: f32;
    var local_21: f32;
    var phi_15006_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4851_: bool;
    var local_26: f32;
    var phi_15104_: f16;
    var phi_15070_: f16;
    var phi_15102_: f16;
    var phi_15069_: f16;
    var phi_15098_: f16;
    var phi_15068_: f16;
    var phi_15054_: f16;
    var phi_15071_: bool;
    var phi_4999_: bool;
    var phi_5000_: bool;
    var phi_15073_: f32;
    var phi_5073_: bool;
    var phi_15074_: f32;
    var phi_15075_: vec2<f16>;
    var phi_15083_: vec2<f32>;
    var phi_15088_: f32;
    var phi_15090_: vec2<f32>;
    var phi_16445_: f16;
    var phi_15089_: vec2<f32>;
    var phi_15110_: i32;
    var phi_5480_: bool;
    var phi_16300_: f16;
    var phi_17050_: f16;
    var phi_15459_: f16;
    var phi_5619_: bool;
    var phi_5626_: bool;
    var phi_15124_: i32;
    var phi_5828_: bool;
    var phi_15141_: f32;
    var phi_15163_: f16;
    var phi_15151_: f32;
    var phi_5944_: bool;
    var phi_15153_: f32;
    var phi_15156_: f32;
    var phi_15155_: f32;
    var phi_15154_: f32;
    var phi_15171_: f32;
    var phi_15599_: f32;
    var phi_15253_: f32;
    var phi_15175_: f16;
    var phi_15179_: f16;
    var phi_15177_: f16;
    var phi_15176_: i32;
    var phi_18712_: f32;
    var phi_18713_: f32;
    var phi_18761_: f16;
    var phi_18757_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16057_: f16;
    var phi_15223_: f16;
    var phi_16050_: f16;
    var phi_15216_: f16;
    var phi_15194_: i32;
    var phi_18710_: f32;
    var phi_15202_: f32;
    var phi_7632_: bool;
    var phi_15206_: f32;
    var phi_7858_: bool;
    var phi_15498_: f16;
    var phi_15497_: f16;
    var phi_7999_: bool;
    var phi_8008_: bool;
    var phi_8015_: bool;
    var phi_15286_: f32;
    var phi_15301_: vec3<f16>;
    var phi_15298_: f32;
    var phi_15295_: f16;
    var phi_15294_: i32;
    var phi_18707_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15296_: f16;
    var phi_8824_: bool;
    var phi_8830_: bool;
    var phi_8836_: bool;
    var phi_15359_: f32;
    var phi_15358_: f32;
    var phi_15357_: i32;
    var phi_18699_: f32;
    var phi_18700_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15360_: f32;
    var phi_15361_: f32;
    var phi_15422_: f32;
    var phi_15424_: f32;
    var phi_15478_: vec3<f16>;
    var phi_15479_: vec3<f16>;
    var phi_15530_: f32;
    var phi_15543_: vec3<f16>;
    var phi_15544_: vec3<f16>;
    var phi_15955_: vec3<f16>;
    var phi_15750_: vec3<f16>;
    var phi_15772_: f32;
    var phi_15650_: f32;
    var phi_15649_: i32;
    var phi_9501_: bool;
    var phi_9531_: bool;
    var phi_15681_: f32;
    var phi_15680_: f32;
    var phi_15657_: vec2<f32>;
    var phi_15656_: i32;
    var phi_18828_: f32;
    var phi_18827_: f32;
    var phi_18823_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var phi_15661_: vec3<f32>;
    var phi_15660_: f32;
    var phi_15659_: i32;
    var local_36: vec2<f32>;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var local_41: vec2<f32>;
    var phi_15677_: f32;
    var phi_15703_: vec3<f32>;
    var phi_15699_: vec3<f32>;
    var phi_15683_: f32;
    var phi_15705_: f32;
    var phi_15704_: vec3<f16>;
    var phi_15708_: vec3<f16>;
    var phi_15723_: vec3<f16>;
    var phi_15712_: vec3<f32>;
    var phi_15710_: f16;
    var phi_15709_: i32;
    var phi_18830_: vec3<f32>;
    var phi_18829_: f16;
    var local_42: f16;
    var phi_15715_: vec3<f32>;
    var local_43: vec3<f32>;
    var phi_9925_: bool;
    var phi_9933_: bool;
    var local_44: vec3<f32>;
    var phi_15724_: vec3<f32>;
    var local_45: f16;
    var phi_15729_: vec3<f16>;
    var phi_15768_: vec3<f16>;
    var phi_15837_: f16;
    var phi_15830_: f32;
    var phi_10090_: bool;
    var phi_15817_: f32;
    var phi_15819_: f32;
    var phi_15821_: f32;
    var phi_15841_: f16;
    var phi_15840_: f32;
    var phi_15838_: vec3<f32>;
    var phi_15886_: f32;
    var phi_15903_: vec3<f16>;
    var phi_15902_: vec3<f16>;
    var phi_15894_: f32;
    var phi_15896_: f16;
    var phi_15898_: vec3<f16>;
    var phi_15897_: i32;
    var phi_18695_: f16;
    var local_46: vec3<f16>;
    var phi_15909_: vec3<f16>;
    var phi_15908_: vec3<f16>;
    var phi_17502_: vec3<f16>;
    var phi_16146_: f16;
    var phi_16195_: f16;
    var phi_16348_: f16;
    var phi_11337_: bool;
    var phi_11343_: bool;
    var phi_16360_: f16;
    var phi_11374_: bool;
    var phi_16365_: f32;
    var phi_11427_: bool;
    var phi_11428_: bool;
    var phi_16496_: f16;
    var phi_16500_: f16;
    var phi_16505_: f16;
    var phi_16499_: f16;
    var phi_11654_: bool;
    var phi_18504_: vec2<f32>;
    var phi_16510_: f32;
    var phi_16877_: f16;
    var phi_16754_: f16;
    var phi_16724_: f16;
    var phi_16595_: f16;
    var phi_16576_: f16;
    var phi_16559_: f16;
    var phi_16519_: f16;
    var phi_16511_: i32;
    var phi_18488_: f32;
    var phi_11868_: bool;
    var phi_18495_: bool;
    var phi_18507_: f16;
    var phi_18514_: f16;
    var phi_18516_: f16;
    var phi_18657_: f16;
    var phi_18526_: f16;
    var phi_18626_: f16;
    var phi_18585_: f16;
    var phi_18532_: f16;
    var phi_18554_: f16;
    var phi_18545_: f32;
    var phi_18549_: f32;
    var phi_18551_: f16;
    var phi_18923_: f16;
    var phi_18606_: f16;
    var phi_18922_: f16;
    var phi_18605_: f16;
    var phi_18650_: f16;
    var phi_19024_: f16;
    var phi_19023_: f16;
    var phi_19012_: f16;
    var phi_18928_: f16;
    var phi_18925_: f16;
    var phi_18920_: f16;
    var phi_18879_: f16;
    var phi_16871_: f16;
    var phi_16749_: f16;
    var phi_16719_: f16;
    var phi_16590_: f16;
    var phi_16571_: f16;
    var phi_16554_: f16;
    var phi_16514_: f16;
    var phi_16512_: f16;
    var phi_16587_: f16;
    var phi_12820_: bool;
    var phi_16623_: f16;
    var phi_16642_: f32;
    var phi_16640_: f32;
    var phi_16638_: f16;
    var phi_16636_: f16;
    var phi_16634_: f16;
    var phi_16626_: f16;
    var phi_16624_: f16;
    var phi_16622_: f16;
    var phi_16621_: i32;
    var phi_12958_: bool;
    var phi_18986_: f32;
    var phi_18980_: f32;
    var phi_18974_: f16;
    var phi_18968_: f16;
    var phi_18962_: f16;
    var phi_18984_: f32;
    var phi_18978_: f32;
    var phi_18972_: f16;
    var phi_18966_: f16;
    var phi_18960_: f16;
    var phi_18484_: f16;
    var phi_18467_: i32;
    var local_47: f32;
    var phi_18950_: f16;
    var phi_18951_: f16;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var phi_16632_: f32;
    var phi_16649_: f16;
    var phi_16652_: f16;
    var phi_16651_: f16;
    var phi_17155_: f16;
    var phi_16658_: f16;
    var phi_16679_: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var phi_16680_: f16;
    var phi_17153_: f16;
    var phi_16678_: f16;
    var phi_16770_: f16;
    var phi_17465_: f16;
    var phi_17339_: f16;
    var phi_17301_: f16;
    var phi_17196_: f16;
    var phi_17178_: f16;
    var phi_17151_: f16;
    var phi_16769_: f16;
    var phi_16767_: f16;
    var phi_16782_: f16;
    var phi_16783_: f16;
    var phi_16937_: f16;
    var phi_13591_: bool;
    var phi_13592_: bool;
    var phi_16901_: f32;
    var phi_16933_: f16;
    var phi_13661_: bool;
    var phi_16950_: f16;
    var phi_17127_: f16;
    var phi_17126_: f16;
    var phi_17128_: f16;
    var phi_13748_: bool;
    var phi_17138_: f16;
    var phi_13783_: bool;
    var phi_17139_: f16;
    var phi_17141_: f16;
    var phi_17599_: f16;
    var phi_17351_: f16;
    var phi_17289_: f16;
    var phi_17243_: f16;
    var phi_17368_: vec3<f16>;
    var phi_17602_: vec3<f16>;
    var phi_14290_: bool;
    var phi_17727_: vec3<f16>;
    var phi_17603_: vec3<f16>;
    var phi_17728_: vec3<f16>;
    var phi_18230_: vec3<f16>;
    var phi_17965_: f32;
    var phi_14478_: bool;
    var phi_18158_: f16;
    var phi_18200_: f16;
    var phi_18176_: f32;
    var phi_18215_: f16;
    var phi_18159_: vec2<f16>;
    var phi_18161_: f16;
    var phi_18160_: i32;
    var phi_18170_: vec2<f32>;
    var phi_18172_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_18216_: f16;
    var phi_18204_: vec3<f16>;
    var phi_18214_: f16;
    var phi_18202_: vec3<f16>;
    var phi_18213_: f16;
    var phi_18201_: vec3<f16>;
    var phi_18461_: vec3<f16>;
    var phi_18454_: f16;
    var phi_18452_: bool;
    var phi_18456_: f16;
    var phi_18457_: f16;
    var phi_18458_: f32;
    var phi_18465_: vec3<f16>;
    var local_60: f32;
    var local_61: i32;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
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
    let _e1036 = global.uNear;
    let _e1037 = (_e1036 > 0f);
    phi_4064_ = _e1037;
    if _e1037 {
        let _e1038 = vP_1;
        let _e1040 = global.uEye;
        phi_4064_ = (distance(_e1038, _e1040) < _e1036);
    }
    let _e1044 = phi_4064_;
    if _e1044 {
        discard;
    }
    let _e1045 = vP_1;
    let _e1046 = dpdx(_e1045);
    let _e1047 = dpdy(_e1045);
    let _e1048 = cross(_e1046, _e1047);
    gn3_ = _e1048;
    let _e1050 = global.uLipD;
    let _e1051 = (_e1050 > 0f);
    phi_4090_ = _e1051;
    if _e1051 {
        let _e1053 = global.uOneSheet;
        phi_4090_ = (_e1053 < 0.5f);
    }
    let _e1056 = phi_4090_;
    let _e1057 = f16(-1f);
    phi_15023_ = _e1057;
    if _e1056 {
        let _e1062 = gn3_[1u];
        phi_15025_ = f16(0f);
        if (length(_e1048.xz) > ((0.7f * _e1050) * abs(_e1062))) {
            let _e1067 = gn3_[1u];
            let _e1069 = select(-1f, 1f, (_e1067 < 0f));
            let _e1071 = gn3_[2u];
            let _e1074 = gn3_[0u];
            let _e1081 = vP_1[1u];
            let _e1083 = global.uLipN;
            let _e1084 = (_e1083 > 0f);
            let _e1090 = global.uSimTexel[0u];
            let _e1094 = global.uDomain[0u];
            let _e1097 = _e1045.xz;
            let _e1099 = global.uDomain;
            phi_14994_ = -1000f;
            phi_14993_ = 0i;
            loop {
                let _e1102 = phi_14994_;
                let _e1104 = phi_14993_;
                local_20 = _e1102;
                if (_e1104 < 8i) {
                    if (_e1102 > (_e1081 + ((((select(2.3f, 4.4f, _e1084) * _e1050) * 2f) * _e1090) * _e1094))) {
                        break;
                    }
                    let _e1107 = (_e1104 + 1i);
                    let _e1108 = (_e1107 / 2i);
                    local_61 = _e1107;
                    if ((_e1108 + _e1108) == _e1104) {
                        phi_14995_ = (_e1107 / -2i);
                    } else {
                        phi_14995_ = _e1108;
                    }
                    let _e1113 = phi_14995_;
                    let _e1116 = (0.7854f * (floor(((atan2((_e1069 * _e1071), (_e1069 * _e1074)) * 1.2732366f) + 0.5f)) + f32(_e1113)));
                    let _e1118 = global.uSimTexel;
                    let _e1124 = ((_e1097 / _e1099) + ((_e1118 * 2f) * vec2<f32>(cos(_e1116), sin(_e1116))));
                    let _e1125 = textureSampleLevel(uState, uState_s, _e1124, 0f);
                    phi_18733_ = _e1102;
                    if (_e1125.x > 0.0006f) {
                        let _e1128 = textureSampleLevel(uSimB, uSimB_s, _e1124, 0f);
                        phi_18733_ = max(_e1102, (_e1128.x + _e1125.x));
                    }
                    let _e1133 = phi_18733_;
                    local_60 = _e1133;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8539 = local_60;
                    phi_14994_ = _e8539;
                    let _e8542 = local_61;
                    phi_14993_ = _e8542;
                }
            }
            let _e1134 = (_e1090 * _e1094);
            phi_14999_ = _e1050;
            if _e1084 {
                let _e1137 = (_e1097 / vec2((2.2f * _e1134)));
                let _e1139 = global.uTime;
                param_103 = vec3<f32>(_e1137.x, _e1137.y, (_e1139 * 0.5f));
                let _e1144 = nz3_u0028_vf3_u003b((&param_103));
                phi_14999_ = (_e1050 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1144))) + f16(0.12f))), _e1083));
            }
            let _e1157 = phi_14999_;
            let _e1162 = local_20;
            phi_15025_ = f16(smoothstep((mix(1f, 0.3f, _e1083) * _e1157), (2.3f * _e1157), ((_e1162 - _e1081) / (2f * _e1134))));
        }
        let _e1169 = phi_15025_;
        phi_15023_ = _e1169;
    }
    let _e1171 = phi_15023_;
    let _e1173 = global.uOneSheet;
    let _e1174 = (_e1173 > 0.5f);
    phi_4289_ = _e1174;
    if _e1174 {
        let _e1176 = global.uBankU;
        phi_4289_ = (_e1176 > 0f);
    }
    let _e1179 = phi_4289_;
    let _e1180 = f16(0f);
    phi_18062_ = _e1180;
    phi_15042_ = _e1180;
    if _e1179 {
        let _e1181 = vN_1;
        let _e1182 = _e1181.xz;
        let _e1183 = length(_e1182);
        let _e1186 = global.uDomain;
        let _e1188 = textureSampleLevel(uState, uState_s, (_e1045.xz / _e1186), 0f);
        vs3_ = _e1188.xyz;
        let _e1191 = global.uBankU;
        let _e1198 = (1f - smoothstep((0.6f * _e1191), _e1191, (dot(_e1188.yz, _e1182) / max(_e1183, 0.000000001f))));
        let _e1200 = vN_1[1u];
        let _e1206 = vs3_[0u];
        phi_18062_ = f16(_e1198);
        phi_15042_ = f16(((_e1198 * smoothstep(0.8f, 1.4f, (_e1183 / max(_e1200, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1206))));
    }
    let _e1213 = phi_18062_;
    let _e1215 = phi_15042_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1216 = _e1048.xz;
    let _e1217 = length(_e1216);
    let _e1219 = gn3_[1u];
    let _e1222 = (_e1217 / max(abs(_e1219), 0.000000001f));
    let _e1223 = gn3_[1u];
    let _e1228 = ((_e1216 * sign(_e1223)) / vec2(max(_e1217, 0.000000001f)));
    let _e1230 = global.uClg;
    let _e1231 = (_e1230 > 0f);
    phi_4372_ = _e1231;
    if _e1231 {
        phi_4372_ = (_e1173 < 0.5f);
    }
    let _e1234 = phi_4372_;
    phi_4378_ = _e1234;
    if _e1234 {
        let _e1235 = vW_1;
        phi_4378_ = (_e1235 >= 0.5f);
    }
    let _e1238 = phi_4378_;
    phi_4388_ = _e1238;
    if _e1238 {
        let _e1240 = global.uLipR;
        phi_4388_ = (_e1222 > select(0.6f, 0.3f, (_e1240 > 0f)));
    }
    let _e1245 = phi_4388_;
    phi_15098_ = _e1180;
    phi_15068_ = _e1171;
    phi_15054_ = _e1180;
    if _e1245 {
        let _e1248 = global.uSimTexel[0u];
        let _e1251 = global.uDomain[0u];
        let _e1252 = (_e1248 * _e1251);
        let _e1253 = _e1045.xz;
        let _e1255 = ((_e1228 * 0.6f) * _e1252);
        let _e1258 = global.uDomain;
        let _e1260 = textureSample(uState, uState_s, ((_e1253 + _e1255) / _e1258));
        sd = _e1260;
        let _e1263 = textureSample(uState, uState_s, ((_e1253 - _e1255) / _e1258));
        su = _e1263;
        let _e1265 = dot(_e1260.yz, _e1228);
        let _e1267 = sd[0u];
        let _e1269 = max((_e1267 * _e1265), 0f);
        let _e1271 = ((_e1228 * 0.75f) * _e1252);
        let _e1274 = textureSample(uSimB, uSimB_s, ((_e1253 - _e1271) / _e1258));
        let _e1278 = textureSample(uSimB, uSimB_s, ((_e1253 + _e1271) / _e1258));
        let _e1282 = ((_e1274.x - _e1278.x) / (1.5f * _e1252));
        let _e1283 = (_e1269 * 6666.6665f);
        let _e1284 = smoothstep(0.6f, 1.1f, _e1222);
        let _e1285 = smoothstep(0.3f, 0.7f, _e1282);
        let _e1286 = (_e1284 * _e1285);
        let _e1289 = sd[0u];
        let _e1294 = dot(_e1263.yz, _e1228);
        let _e1298 = su[0u];
        let _e1304 = (_e1286 * smoothstep(0.6f, 1.3f, max(((_e1265 * abs(_e1265)) / (9.81f * max(_e1289, 0.0001f))), ((_e1294 * abs(_e1294)) / (9.81f * max(_e1298, 0.0001f))))));
        phi_15059_ = f16(_e1304);
        if ((_e1304 > 0f) && (_e1283 < 1.2f)) {
            let _e1310 = ((_e1253 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1312 = vP_1[1u];
            let _e1315 = global.uTime;
            param_104 = vec3<f32>(_e1310.x, _e1310.y, ((_e1312 * 14.285714f) + (_e1315 * 0.06f)));
            let _e1321 = nz3_u0028_vf3_u003b((&param_104));
            phi_15059_ = f16((_e1304 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1269 * 4000f)) - _e1321)), smoothstep(0.8f, 1.2f, _e1283))));
        }
        let _e1331 = phi_15059_;
        let _e1334 = global.uFlmH[2u];
        phi_15102_ = _e1180;
        phi_15069_ = _e1171;
        if ((_e1334 > 0f) && (_e1282 > 0.3f)) {
            let _e1338 = (_e1334 * _e1285);
            let _e1344 = global.uLipR;
            let _e1345 = (_e1344 > 0f);
            phi_15002_ = 0f;
            if _e1345 {
                let _e1348 = ((_e1253 + (_e1228 * _e1252)) / _e1258);
                let _e1349 = textureSampleLevel(uAir, uAir_s, _e1348, 0f);
                aq = _e1349;
                let _e1351 = aq[2u];
                let _e1353 = textureSampleLevel(uState, uState_s, _e1348, 0f);
                let _e1358 = aq[3u];
                phi_15002_ = (((0.5f * _e1351) * max(_e1353.x, 0f)) * smoothstep(0.5f, 2f, _e1358));
            }
            let _e1362 = phi_15002_;
            let _e1365 = global.uFlmU[0u];
            let _e1367 = f16(_e1338);
            phi_15009_ = _e1367;
            if (_e1365 > 0f) {
                let _e1373 = global.uSimTexel;
                let _e1375 = vec2<i32>((((_e1253 + (_e1228 * (0.4f * _e1252))) / _e1258) / _e1373));
                let _e1377 = vP_1[1u];
                let _e1378 = textureLoad(uSimB, _e1375, 0i);
                let _e1381 = textureLoad(uState, _e1375, 0i);
                let _e1384 = ((_e1377 - _e1378.x) - max(_e1381.x, 0f));
                let _e1385 = (_e1365 + _e1362);
                phi_15010_ = _e1367;
                if (_e1384 < (3f * _e1385)) {
                    let _e1391 = global.uFlmU[1u];
                    let _e1393 = ((_e1253 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1396 = global.uTime;
                    param_105 = vec3<f32>(_e1393.x, _e1393.y, ((_e1377 * 33.333336f) + (_e1396 * 4f)));
                    let _e1402 = nz3_u0028_vf3_u003b((&param_105));
                    phi_15010_ = f16((_e1338 * smoothstep(0.2f, 1f, ((_e1384 / _e1385) - (_e1391 * f32((f16(_e1402) - f16(0.5f))))))));
                }
                let _e1413 = phi_15010_;
                phi_15009_ = _e1413;
            }
            let _e1415 = phi_15009_;
            phi_18721_ = (_e1253 / _e1258);
            phi_15005_ = 0f;
            phi_15004_ = 0i;
            loop {
                let _e1417 = phi_18721_;
                let _e1419 = phi_15005_;
                let _e1421 = phi_15004_;
                local_21 = _e1419;
                local_22 = _e1419;
                local_23 = _e1419;
                local_24 = _e1419;
                local_25 = _e1419;
                local_26 = _e1419;
                if (_e1421 < 2i) {
                    let _e1423 = (_e1417 - ((_e1228 * (1.2f * _e1252)) / _e1258));
                    let _e1424 = textureSampleLevel(uState, uState_s, _e1423, 0f);
                    su_1 = _e1424;
                    let _e1426 = su_1[0u];
                    local_62 = _e1423;
                    phi_18734_ = _e1419;
                    if (_e1426 > 0.0006f) {
                        let _e1428 = (_e1421 == 1i);
                        phi_4735_ = _e1428;
                        if _e1428 {
                            let _e1431 = global.uFlmU[2u];
                            phi_4735_ = (_e1431 > 0f);
                        }
                        let _e1434 = phi_4735_;
                        if (_e1434 && (_e1419 > 0.0006f)) {
                            let _e1437 = sd[0u];
                            let _e1443 = global.uFlmU[2u];
                            let _e1447 = su_1[0u];
                            phi_18726_ = (1f - (smoothstep(0.15f, 0.4f, (_e1419 / max(_e1437, 0.0006f))) * (1f - smoothstep((_e1443 * _e1419), ((2f * _e1443) * _e1419), _e1447))));
                        } else {
                            phi_18726_ = 1f;
                        }
                        let _e1453 = phi_18726_;
                        let _e1454 = fU;
                        let _e1455 = textureSampleLevel(uAir, uAir_s, _e1423, 0f);
                        let _e1457 = textureSampleLevel(uTrc, uTrc_s, _e1423, 0f);
                        let _e1460 = su_1[3u];
                        fU = min(_e1454, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1455.x, _e1457.y, _e1460), vec3(_e1453)));
                        phi_18735_ = _e1419;
                        if (_e1421 == 0i) {
                            let _e1466 = su_1[0u];
                            phi_18735_ = _e1466;
                        }
                        let _e1468 = phi_18735_;
                        phi_18734_ = _e1468;
                    }
                    let _e1470 = phi_18734_;
                    local_63 = _e1470;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8561 = local_62;
                    phi_18721_ = _e8561;
                    let _e8564 = local_63;
                    phi_15005_ = _e8564;
                    phi_15004_ = (_e1421 + 1i);
                }
            }
            if _e1345 {
                let _e1473 = sd[0u];
                let _e1476 = local_21;
                phi_15006_ = max(_e1284, (smoothstep(0.3f, 0.5f, _e1222) * (1f - smoothstep(0.3f, 0.6f, (_e1476 / max(_e1473, 0.0006f))))));
            } else {
                phi_15006_ = _e1284;
            }
            let _e1483 = phi_15006_;
            let _e1485 = (f32(_e1415) * _e1483);
            let _e1487 = local_22;
            if (_e1345 && (_e1487 > 0.0006f)) {
                let _e1491 = local_23;
                let _e1493 = sd[0u];
                let _e1496 = local_24;
                dU = vec2<f32>((1.2f * _e1491), (_e1485 * (1f - smoothstep(0.3f, 0.6f, (_e1496 / max(_e1493, 0.0006f))))));
            }
            let _e1502 = f32(_e1171);
            let _e1504 = (_e1345 && (_e1502 >= 0f));
            phi_4851_ = _e1504;
            if _e1504 {
                let _e1505 = sd[0u];
                let _e1508 = local_25;
                phi_4851_ = (_e1508 < (0.6f * _e1505));
            }
            let _e1511 = phi_4851_;
            phi_15104_ = f16(_e1485);
            phi_15070_ = _e1171;
            if _e1511 {
                let _e1517 = global.uSimTexel;
                let _e1524 = clamp(vec2<i32>((((_e1253 + (_e1228 * _e1252)) / _e1258) / _e1517)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1517) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1525 = textureLoad(uState, _e1524, 0i);
                sq = _e1525;
                let _e1527 = vP_1[1u];
                let _e1528 = textureLoad(uSimB, _e1524, 0i);
                let _e1532 = sq[0u];
                let _e1535 = sd[0u];
                let _e1538 = local_26;
                let _e1544 = _e1525.yz;
                let _e1550 = ((_e1253 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1553 = global.uTime;
                param_106 = vec3<f32>(_e1550.x, _e1550.y, ((_e1527 * 33.333336f) + (_e1553 * 3f)));
                let _e1559 = nz3_u0028_vf3_u003b((&param_106));
                let _e1568 = ((_e1286 * (1f - smoothstep(0.3f, 0.6f, (_e1538 / max(_e1535, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1527 - _e1528.x) - max(_e1532, 0f)) / ((_e1344 + _e1362) + (dot(_e1544, _e1544) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1559) - f16(0.5f)))))));
                let _e1570 = smoothstep(0.02f, 0.3f, _e1568);
                let _e1573 = fU;
                fU = (_e1573 * (1f - _e1570));
                let _e1576 = dU[1u];
                dU[1u] = max(_e1576, _e1570);
                phi_15104_ = f16(max(_e1485, _e1570));
                phi_15070_ = f16(max(_e1502, _e1568));
            }
            let _e1581 = phi_15104_;
            let _e1583 = phi_15070_;
            phi_15102_ = _e1581;
            phi_15069_ = _e1583;
        }
        let _e1585 = phi_15102_;
        let _e1587 = phi_15069_;
        phi_15098_ = _e1585;
        phi_15068_ = _e1587;
        phi_15054_ = _e1331;
    }
    let _e1589 = phi_15098_;
    let _e1591 = phi_15068_;
    let _e1593 = phi_15054_;
    let _e1594 = vW_1;
    let _e1598 = ((_e1594 < 0.5f) || (f32(_e1215) > 0.98f));
    phi_5000_ = _e1598;
    if !(_e1598) {
        let _e1601 = (f32(_e1593) < 0.02f);
        phi_4999_ = _e1601;
        if _e1601 {
            let _e1602 = f32(_e1591);
            if (_e1602 >= 0f) {
                phi_15071_ = (_e1602 > 0.98f);
            } else {
                let _e1605 = vS_1;
                let _e1607 = global.uSteep;
                phi_15071_ = (_e1605 > _e1607);
            }
            let _e1610 = phi_15071_;
            phi_4999_ = _e1610;
        }
        let _e1612 = phi_4999_;
        phi_5000_ = _e1612;
    }
    let _e1614 = phi_5000_;
    if _e1614 {
        discard;
    }
    P_7 = _e1045;
    let _e1616 = global.uEye;
    let _e1617 = (_e1045 - _e1616);
    let _e1618 = length(_e1617);
    let _e1620 = (_e1617 / vec3(_e1618));
    rd_3 = _e1620;
    let _e1621 = -(_e1620);
    let _e1622 = _e1045.xz;
    let _e1624 = global.uDomain;
    let _e1625 = (_e1622 / _e1624);
    let _e1627 = global.uFwY;
    let _e1629 = P_7[1u];
    let _e1631 = (_e1622 - (_e1627 * _e1629));
    let _e1632 = textureSample(uState, uState_s, _e1625);
    st = _e1632;
    let _e1634 = st[0u];
    let _e1637 = f32(max(f16(_e1634), _e1180));
    let _e1639 = dU[1u];
    phi_15073_ = _e1637;
    if (_e1639 > 0f) {
        let _e1642 = dU[0u];
        let _e1644 = dU[1u];
        phi_15073_ = mix(_e1637, min(_e1637, _e1642), _e1644);
    }
    let _e1647 = phi_15073_;
    let _e1648 = st;
    let _e1651 = length(vec4<f16>(_e1648).yz);
    let _e1652 = f32(_e1651);
    let _e1655 = global.uFlmH[1u];
    let _e1656 = (_e1655 > 0f);
    phi_5073_ = _e1656;
    if _e1656 {
        phi_5073_ = (_e1173 < 0.5f);
    }
    let _e1659 = phi_5073_;
    if _e1659 {
        let _e1663 = global.uFlmH[2u];
        let _e1666 = f16(1f);
        let _e1677 = global.uFlmH[0u];
        phi_15074_ = (max(smoothstep(1f, 2f, _e1222), ((_e1663 * smoothstep(0.4f, 0.8f, _e1222)) * f32((_e1666 - smoothstep(f16(0.7f), f16(1.2f), (_e1651 * _e1666)))))) * (1f - smoothstep(_e1677, _e1655, (_e1647 / sqrt((1f + (_e1222 * _e1222)))))));
    } else {
        phi_15074_ = 0f;
    }
    let _e1686 = phi_15074_;
    if (_e1652 > 0.0001f) {
        let _e1688 = st;
        phi_15075_ = (vec4<f16>(_e1688).yz / vec2(_e1651));
    } else {
        phi_15075_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1695 = phi_15075_;
    let _e1696 = vec2<f32>(_e1695);
    dir_2 = _e1696;
    let _e1697 = vN_1;
    let _e1698 = normalize(_e1697);
    n_3 = _e1698;
    let _e1700 = global.uRipN;
    let _e1701 = (_e1700 > 0f);
    let _e1702 = f32(_e1593);
    let _e1703 = (_e1702 < 0.995f);
    if (_e1701 && _e1703) {
        let _e1706 = global.uRipT;
        e_2 = _e1706;
        let _e1708 = e_2[0u];
        let _e1711 = textureSample(uRip, uRip_s, (_e1625 + vec2<f32>(_e1708, 0f)));
        let _e1713 = e_2[0u];
        let _e1716 = textureSample(uRip, uRip_s, (_e1625 - vec2<f32>(_e1713, 0f)));
        let _e1720 = e_2[1u];
        let _e1723 = textureSample(uRip, uRip_s, (_e1625 + vec2<f32>(0f, _e1720)));
        let _e1725 = e_2[1u];
        let _e1728 = textureSample(uRip, uRip_s, (_e1625 - vec2<f32>(0f, _e1725)));
        let _e1731 = n_3;
        let _e1733 = e_2[0u];
        let _e1737 = global.uDomain[0u];
        n_3 = normalize((_e1731 - (vec3<f32>((_e1711.x - _e1716.x), 0f, (_e1723.x - _e1728.x)) * (_e1700 / ((2f * _e1733) * _e1737)))));
    }
    let _e1745 = global.uFoamWp[0u];
    let _e1747 = f16(1f);
    phi_16445_ = _e1747;
    phi_15089_ = _e1625;
    if (_e1745 > 0f) {
        let _e1749 = (vec2(_e1745) / _e1624);
        k = _e1749;
        let _e1751 = textureSample(uAir, uAir_s, (_e1625 + _e1749));
        let _e1755 = textureSample(uAir, uAir_s, (_e1625 - _e1749));
        let _e1759 = k[0u];
        let _e1761 = k[1u];
        let _e1765 = textureSample(uAir, uAir_s, (_e1625 + vec2<f32>(_e1759, -(_e1761))));
        let _e1768 = k[0u];
        let _e1770 = k[1u];
        let _e1773 = textureSample(uAir, uAir_s, (_e1625 + vec2<f32>(-(_e1768), _e1770)));
        let _e1776 = vec4<f16>(vec4<f16>(_e1751).x, vec4<f16>(_e1755).x, vec4<f16>(_e1765).x, vec4<f16>(_e1773).x);
        a4_ = vec4<f32>(_e1776);
        let _e1781 = a4_[0u];
        let _e1783 = a4_[1u];
        let _e1788 = a4_[2u];
        let _e1790 = a4_[3u];
        let _e1796 = st[3u];
        let _e1797 = textureSample(uTrc, uTrc_s, _e1625);
        phi_15090_ = _e1625;
        if (max(f32(max(max(f16(_e1781), f16(_e1783)), max(f16(_e1788), f16(_e1790)))), f32(max(f16(_e1796), vec4<f16>(_e1797).y))) > 0.02f) {
            let _e1809 = global.uFoamWp[1u];
            let _e1810 = ((_e1622 * 1f) * _e1809);
            let _e1812 = global.uTime;
            param_107 = vec3<f32>(_e1810.x, _e1810.y, (_e1812 * 0.45f));
            let _e1817 = nz2_u0028_vf3_u003b((&param_107));
            let _e1819 = vec2(f16(0.5f));
            let _e1824 = ((_e1810 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1824.x, _e1824.y, (_e1812 * 0.9f));
            let _e1829 = nz2_u0028_vf3_u003b((&param_108));
            let _e1837 = (_e1625 + (_e1749 * ((vec2<f32>((vec2<f16>(_e1817) - _e1819)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1829) - _e1819)) * 1.1f))));
            let _e1839 = global.uFmW;
            let _e1840 = (_e1839 > 0f);
            if _e1840 {
                phi_15083_ = (_e1625 + ((_e1837 - _e1625) * 1.6f));
            } else {
                phi_15083_ = _e1837;
            }
            let _e1845 = phi_15083_;
            let _e1846 = textureSample(uState, uState_s, _e1845);
            if _e1840 {
                phi_15088_ = smoothstep(0f, 0.5f, (_e1846.x / max(_e1647, 0.003f)));
            } else {
                phi_15088_ = step(0.003f, _e1846.x);
            }
            let _e1853 = phi_15088_;
            phi_15090_ = mix(_e1625, _e1837, vec2(_e1853));
        }
        let _e1857 = phi_15090_;
        phi_16445_ = dot(_e1776, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15089_ = _e1857;
    }
    let _e1859 = phi_16445_;
    let _e1861 = phi_15089_;
    let _e1862 = textureSample(uState, uState_s, _e1861);
    st[3u] = f32(vec4<f16>(_e1862).w);
    let _e1867 = st[3u];
    let _e1868 = st[3u];
    let _e1870 = fU[2u];
    st[3u] = f32(mix(f16(_e1867), min(f16(_e1868), f16(_e1870)), _e1589));
    let _e1877 = st;
    let _e1881 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15110_ = 0i;
    loop {
        let _e1887 = phi_15110_;
        if (_e1887 < 5i) {
            let _e1892 = textureSample(uTrc, uTrc_s, (_e1861 - ((((vec2<f32>(vec4<f16>(_e1877).yz) * _e1881) / _e1624) * 0.25f) * f32(_e1887))));
            let _e1894 = tr2_;
            tr2_ = (_e1894 + _e1892.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15110_ = (_e1887 + 1i);
        }
    }
    let _e1897 = tr2_;
    tr2_ = (_e1897 * 0.2f);
    let _e1900 = tr2_[0u];
    let _e1902 = tr2_[1u];
    let _e1903 = tr2_[1u];
    let _e1905 = fU[1u];
    let _e1907 = f32(_e1589);
    let _e1908 = mix(_e1902, min(_e1903, _e1905), _e1907);
    let _e1909 = textureSample(uAir, uAir_s, _e1861);
    let _e1913 = smoothstep(0.45f, 0.9f, (_e1909.x * smoothstep(0.003f, 0.012f, _e1647)));
    let _e1914 = st[3u];
    let _e1916 = f16(0.9f);
    let _e1918 = textureSample(uAir, uAir_s, _e1861);
    let _e1921 = max((f16(_e1914) * _e1916), vec4<f16>(_e1918).x);
    let _e1922 = f32(_e1921);
    let _e1925 = ((_e1913 > 0.01f) || (_e1922 > 0.15f));
    phi_5480_ = _e1925;
    if _e1925 {
        let _e1927 = global.uChurnS;
        phi_5480_ = (_e1927 > 0f);
    }
    let _e1930 = phi_5480_;
    let _e1931 = f16(0.5f);
    phi_16300_ = _e1931;
    if _e1930 {
        let _e1933 = global.uChurnS;
        let _e1934 = (_e1631 * _e1933);
        let _e1936 = global.uTime;
        let _e1938 = global.uChurnC;
        let _e1943 = vec3<f32>(_e1934.x, _e1934.y, ((_e1936 * _e1938) * 1.7f));
        param_109 = _e1943;
        param_110 = 3i;
        let _e1944 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1913 > 0f) && _e1703) {
            param_111 = (_e1943 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1948 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1943 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1950 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1951 = n_3;
            let _e1956 = global.uChurnN;
            n_3 = normalize((_e1951 - ((vec3<f32>((_e1948 - _e1944), 0f, (_e1950 - _e1944)) * ((_e1956 * _e1933) * 14.285714f)) * _e1913)));
        }
        phi_16300_ = f16(_e1944);
    }
    let _e1965 = phi_16300_;
    phi_17050_ = _e1931;
    phi_15459_ = _e1931;
    if ((_e1922 > 0.1f) || (_e1908 > 0.1f)) {
        let _e1970 = global.uChurnS;
        let _e1972 = ((_e1631 * _e1970) * 0.22f);
        let _e1974 = global.uTime;
        let _e1976 = global.uChurnC;
        let _e1977 = (_e1974 * _e1976);
        param_115 = vec3<f32>(_e1972.x, _e1972.y, (_e1977 * 0.7f));
        param_116 = 2i;
        let _e1982 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1989 = dir_2[1u];
        let _e1993 = dir_2[0u];
        dq = vec2<f32>(dot(_e1622, _e1696), dot(_e1622, vec2<f32>(vec2<f16>(-(f16(_e1989)), f16(_e1993)))));
        let _e2000 = dq[0u];
        let _e2004 = dq[1u];
        param_117 = vec3<f32>(((_e2000 * _e1970) * 0.2f), ((_e2004 * _e1970) * 0.8f), (_e1977 * 0.5f));
        let _e2009 = nz3_u0028_vf3_u003b((&param_117));
        phi_17050_ = f16(_e2009);
        phi_15459_ = clamp((f16(_e1982) / f16(0.75f)), _e1180, _e1747);
    }
    let _e2012 = phi_17050_;
    let _e2014 = phi_15459_;
    let _e2015 = (_e1908 > 0.03f);
    phi_5619_ = _e2015;
    if _e2015 {
        let _e2018 = global.uWeb3_[3u];
        phi_5619_ = (_e2018 > 0f);
    }
    let _e2021 = phi_5619_;
    phi_5626_ = _e2021;
    if _e2021 {
        let _e2024 = global.uGlit[0u];
        phi_5626_ = (_e2024 <= 0f);
    }
    let _e2027 = phi_5626_;
    if _e2027 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2030 = global.uWeb3_[2u];
        let _e2034 = global.uFov;
        let _e2038 = global.uRes[1u];
        phi_15124_ = 0i;
        loop {
            let _e2042 = phi_15124_;
            if (_e2042 < 2i) {
                let _e2045 = global.uTime;
                let _e2047 = f32(_e2042);
                let _e2049 = ((_e2045 * 0.625f) + (0.5f * _e2047));
                let _e2050 = fract(_e2049);
                let _e2053 = ((floor(_e2049) * 2f) + _e2047);
                let _e2058 = st;
                param_118 = vec2<f32>(_e2053, (8.1f + _e2053));
                let _e2068 = hash22_u0028_vf2_u003b((&param_118));
                let _e2071 = (((_e1622 - (vec2<f32>(vec4<f16>(_e2058).yz) * ((_e2050 - 0.5f) * 1.6f))) + (_e2068 * 9f)) * _e2030);
                let _e2072 = (_e2045 * 2.2f);
                param_119 = vec3<f32>(_e2071.x, _e2071.y, _e2072);
                let _e2076 = nz3_u0028_vf3_u003b((&param_119));
                let _e2077 = (_e2071 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e2077.x, _e2077.y, _e2072);
                let _e2081 = nz3_u0028_vf3_u003b((&param_120));
                let _e2083 = (_e2071 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e2083.x, _e2083.y, _e2072);
                let _e2087 = nz3_u0028_vf3_u003b((&param_121));
                let _e2091 = (_e2071 * 2.6f);
                let _e2092 = (_e2091 + vec2<f32>(5f, 5f));
                let _e2093 = (_e2045 * 3.5200002f);
                param_122 = vec3<f32>(_e2092.x, _e2092.y, _e2093);
                let _e2097 = nz3_u0028_vf3_u003b((&param_122));
                let _e2098 = (_e2091 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e2098.x, _e2098.y, _e2093);
                let _e2102 = nz3_u0028_vf3_u003b((&param_123));
                let _e2104 = (_e2091 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e2104.x, _e2104.y, _e2093);
                let _e2108 = nz3_u0028_vf3_u003b((&param_124));
                let _e2115 = g_2;
                g_2 = (_e2115 + (((vec2<f32>((_e2081 - _e2076), (_e2087 - _e2076)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2102 - _e2097), (_e2108 - _e2097)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2050) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15124_ = (_e2042 + 1i);
            }
        }
        let _e2118 = n_3;
        let _e2120 = g_2[0u];
        let _e2122 = g_2[1u];
        let _e2126 = global.uWeb3_[3u];
        n_3 = normalize((_e2118 - (vec3<f32>(_e2120, 0f, _e2122) * (((_e2126 * smoothstep((0.5f / _e2030), (0.12f / _e2030), ((_e1618 * _e2034) / _e2038))) * f32(smoothstep(_e1180, f16(0.6f), f16(_e1908)))) * smoothstep(0.01f, 0.05f, _e1647)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2140 = global.uSwL[1u];
    let _e2142 = ((_e2140 > 0f) && _e1703);
    phi_5828_ = _e2142;
    if _e2142 {
        phi_5828_ = (f32((_e1651 * _e1747)) > 0.2f);
    }
    let _e2147 = phi_5828_;
    phi_15163_ = _e1180;
    phi_15151_ = 0f;
    if (_e2147 && (_e1647 > 0.004f)) {
        let _e2150 = _e1620.xz;
        let _e2161 = (smoothstep(0.004f, 0.02f, _e1647) * f32((_e1747 - clamp(max(_e1921, f16(_e1908)), _e1180, _e1747))));
        let _e2163 = global.uFov;
        let _e2167 = global.uRes[1u];
        let _e2168 = ((_e1618 * _e2163) / _e2167);
        let _e2170 = rd_3[1u];
        let _e2171 = rd_3[1u];
        let _e2178 = ((_e2150 / vec2(max(length(_e2150), 0.0001f))) * sqrt((min((1f / max((_e2170 * _e2171), 0.0001f)), 150f) - 1f)));
        param_125 = _e1622;
        param_126 = _e2168;
        param_127 = _e2178;
        param_128 = 0f;
        let _e2179 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e2180 = param_129;
        hd = _e2179;
        let _e2183 = global.uSwF[0u];
        phi_15141_ = 0f;
        if ((_e2183 > 0f) && (_e2161 > 0f)) {
            let _e2188 = st;
            param_131 = (_e1622 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e2188).yz * _e1747));
            param_133 = _e1647;
            param_134 = _e2168;
            param_135 = _e2178;
            let _e2193 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e2194 = param_136;
            let _e2195 = hd;
            hd = (_e2195 + _e2193);
            phi_15141_ = _e2194;
        }
        let _e2198 = phi_15141_;
        let _e2199 = hd;
        hd = (_e2199 * _e2161);
        let _e2203 = n_3;
        let _e2205 = hd[0u];
        let _e2207 = hd[1u];
        n_3 = normalize((_e2203 - vec3<f32>(_e2205, 0f, _e2207)));
        phi_15163_ = f16(_e2180);
        phi_15151_ = (_e2198 * (_e2161 * _e2161));
    }
    let _e2213 = phi_15163_;
    let _e2215 = phi_15151_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2218 = global.uThn[0u];
    let _e2219 = (_e2218 > 0f);
    let _e2220 = (_e2219 && _e1703);
    phi_5944_ = _e2220;
    if _e2220 {
        phi_5944_ = (_e1647 > 0.002f);
    }
    let _e2223 = phi_5944_;
    phi_15153_ = _e2215;
    if _e2223 {
        let _e2224 = n_3;
        let _e2231 = global.uCam[0];
        let _e2233 = (_e1620 / vec3(min(dot(_e1620, _e2224), -0.08f))).xz;
        let _e2236 = (_e2231.xz - (_e2233 * dot(_e2231, _e2224)));
        let _e2239 = global.uCam[1];
        let _e2243 = (_e2239.xz - (_e2233 * dot(_e2239, _e2224)));
        let _e2250 = global.uFov;
        let _e2254 = global.uRes[1u];
        let _e2258 = st;
        param_137 = (_e1622 * 1f);
        param_138 = vec2<f32>((vec4<f16>(_e2258).yz * _e1747));
        param_139 = _e1647;
        param_140 = (vec4<f32>(_e2236.x, _e2236.y, _e2243.x, _e2243.y) * ((_e1618 * _e2250) / _e2254));
        let _e2263 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2264 = param_141;
        let _e2268 = (smoothstep(0.002f, 0.005f, _e1647) * f32((_e1747 - _e1593)));
        tnS = (_e2263 * _e2268);
        let _e2270 = (_e2268 * _e2268);
        tnV = (_e2264 * vec4<f32>(_e2270, _e2268, _e2270, 1f));
        let _e2274 = tnV[0u];
        phi_15153_ = (_e2215 + _e2274);
    }
    let _e2277 = phi_15153_;
    let _e2278 = n_3;
    nW = _e2278;
    rp = vec2<f32>(0f, 0f);
    let _e2281 = global.uGlit[0u];
    let _e2282 = (_e2281 > 0f);
    phi_15599_ = 0f;
    phi_15253_ = 0f;
    if (_e2282 && (_e1647 > 0.003f)) {
        let _e2287 = global.uGlit[2u];
        let _e2288 = vG_1;
        let _e2294 = global.uGlit[3u];
        let _e2295 = f16(0.3f);
        let _e2296 = f16(_e1908);
        param_142 = max(_e2288, f32((_e1931 * _e2296)));
        param_143 = _e1647;
        let _e2307 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2307;
        let _e2308 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2310 = ((_e2277 + (_e2287 * smoothstep(0.015f, 0.04f, _e2288))) + ((_e2294 * min(1f, (f32(smoothstep(_e1180, _e2295, _e2296)) + (0.7f * smoothstep(0.1f, 1f, _e2288))))) * _e2308));
        let _e2314 = (_e1652 / sqrt((9.81f * max(_e1647, 0.0001f))));
        let _e2315 = nW;
        let _e2319 = nW[1u];
        let _e2321 = (length(_e2315.xz) / max(_e2319, 0.05f));
        let _e2325 = global.uStrT;
        phi_15154_ = _e2310;
        if (_e2325 > 0f) {
            let _e2329 = max(smoothstep(0.4f, 0.8f, _e2314), smoothstep(0.1f, 0.2f, _e2321));
            phi_15155_ = _e2310;
            if (_e2329 > 0f) {
                let _e2331 = st;
                let _e2338 = textureSample(uState, uState_s, (_e1625 - ((vec2<f32>(vec4<f16>(_e2331).yz) * _e2325) / _e1624)));
                su_2 = _e2338;
                let _e2340 = su_2[0u];
                phi_15156_ = _e2310;
                if (_e2340 > 0.0006f) {
                    let _e2348 = min(1f, (length(_e2338.yz) / f32(max(_e1651, f16(0.001f)))));
                    phi_15156_ = (_e2310 * mix(1f, (((_e2348 * _e2348) * _e2348) * _e2348), _e2329));
                }
                let _e2355 = phi_15156_;
                phi_15155_ = _e2355;
            }
            let _e2357 = phi_15155_;
            phi_15154_ = _e2357;
        }
        let _e2359 = phi_15154_;
        let _e2360 = (1f - smoothstep(1f, 2f, _e2314));
        let _e2361 = (1f - smoothstep(0.2f, 0.45f, _e2321));
        let _e2376 = (_e2359 * (((smoothstep(0.003f, 0.03f, _e1647) * f32((_e1747 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2213))))) * _e2360) * _e2361));
        phi_15171_ = 0f;
        if (_e2376 > 0.0005f) {
            let _e2379 = global.uFov;
            let _e2383 = global.uRes[1u];
            let _e2387 = global.uTime;
            let _e2391 = (_e2387 - (floor((_e2387 / 600f)) * 600f));
            let _e2395 = global.uGlit[1u];
            let _e2396 = ((_e1622 * 1f) * _e2395);
            let _e2397 = (_e2396 * 4f);
            param_145 = vec3<f32>(_e2397.x, _e2397.y, (_e2391 * 0.6f));
            let _e2402 = nz2_u0028_vf3_u003b((&param_145));
            let _e2403 = (_e2396 * 13f);
            param_146 = vec3<f32>(_e2403.x, _e2403.y, _e2391);
            let _e2407 = nz2_u0028_vf3_u003b((&param_146));
            let _e2408 = vec2<f16>(_e2402);
            let _e2411 = vec2<f16>(_e2407);
            let _e2414 = vec4<f16>(_e2408.x, _e2408.y, _e2411.x, _e2411.y);
            let _e2423 = (_e2396 + vec2<f32>(((_e2414.xy * f16(0.09f)) + (_e2414.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2295) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2414) * f16(1.4f))));
            let _e2434 = (((_e1618 * _e2379) / _e2383) * _e2395);
            let _e2439 = rd_3[1u];
            let _e2440 = rd_3[1u];
            let _e2446 = _e1620.xz;
            let _e2451 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2452 = vec2<f16>((_e2446 / vec2(max(length(_e2446), 0.0001f))));
            let _e2453 = dot(_e2451, _e2452);
            let _e2456 = global.uGkA[0u];
            let _e2458 = f16((min((1f / max((_e2439 * _e2440), 0.0001f)), 150f) - 1f));
            let _e2468 = (_e1747 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2434 * _e2456)) * sqrt((_e1747 + ((_e2458 * _e2453) * _e2453))))));
            let _e2473 = global.uGoA[0u];
            let _e2478 = f16((sqrt((_e2376 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2376)));
            let _e2482 = global.uGlA[0u];
            let _e2483 = f16(_e2482);
            let _e2486 = wg[0u];
            let _e2492 = rp;
            let _e2499 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2500 = dot(_e2499, _e2452);
            let _e2503 = global.uGkA[1u];
            let _e2514 = (_e1747 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2434 * _e2503)) * sqrt((_e1747 + ((_e2458 * _e2500) * _e2500))))));
            let _e2519 = global.uGoA[1u];
            let _e2527 = global.uGlA[1u];
            let _e2528 = f16(_e2527);
            let _e2531 = wg[1u];
            let _e2544 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2545 = dot(_e2544, _e2452);
            let _e2548 = global.uGkA[2u];
            let _e2559 = (_e1747 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2434 * _e2548)) * sqrt((_e1747 + ((_e2458 * _e2545) * _e2545))))));
            let _e2564 = global.uGoA[2u];
            let _e2572 = global.uGlA[2u];
            let _e2573 = f16(_e2572);
            let _e2576 = wg[2u];
            let _e2589 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2590 = dot(_e2589, _e2452);
            let _e2593 = global.uGkB[0u];
            let _e2604 = (_e1747 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2434 * _e2593)) * sqrt((_e1747 + ((_e2458 * _e2590) * _e2590))))));
            let _e2609 = global.uGoB[0u];
            let _e2617 = global.uGlB[0u];
            let _e2618 = f16(_e2617);
            let _e2621 = wg[3u];
            let _e2634 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2635 = dot(_e2634, _e2452);
            let _e2638 = global.uGkB[1u];
            let _e2649 = (_e1747 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2434 * _e2638)) * sqrt((_e1747 + ((_e2458 * _e2635) * _e2635))))));
            let _e2654 = global.uGoB[1u];
            let _e2662 = global.uGlB[1u];
            let _e2663 = f16(_e2662);
            let _e2665 = wg[0u];
            let _e2678 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2679 = dot(_e2678, _e2452);
            let _e2682 = global.uGkB[2u];
            let _e2693 = (_e1747 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2434 * _e2682)) * sqrt((_e1747 + ((_e2458 * _e2679) * _e2679))))));
            let _e2698 = global.uGoB[2u];
            let _e2706 = global.uGlB[2u];
            let _e2707 = f16(_e2706);
            let _e2709 = wg[1u];
            rp = ((((((_e2492 + vec2<f32>((_e2451 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2423) * _e2456) - (_e2473 * _e2391)) + 4.9f))) * (((_e2478 * _e2468) * _e2483) * f16(_e2486)))))) + vec2<f32>((_e2499 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2423) * _e2503) - (_e2519 * _e2391)) + 21.7f))) * (((_e2478 * _e2514) * _e2528) * f16(_e2531)))))) + vec2<f32>((_e2544 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2423) * _e2548) - (_e2564 * _e2391)) + 38.5f))) * (((_e2478 * _e2559) * _e2573) * f16(_e2576)))))) + vec2<f32>((_e2589 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2423) * _e2593) - (_e2609 * _e2391)) + 55.3f))) * (((_e2478 * _e2604) * _e2618) * f16(_e2621)))))) + vec2<f32>((_e2634 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2423) * _e2638) - (_e2654 * _e2391)) + 72.1f))) * (((_e2478 * _e2649) * _e2663) * f16(_e2665)))))) + vec2<f32>((_e2678 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2423) * _e2682) - (_e2698 * _e2391)) + 88.9f))) * (((_e2478 * _e2693) * _e2707) * f16(_e2709))))));
            let _e2724 = n_3;
            let _e2726 = rp[0u];
            let _e2728 = rp[1u];
            n_3 = normalize((_e2724 - (vec3<f32>(_e2726, 0f, _e2728) * 0.5f)));
            phi_15171_ = ((((((f32(((_e1747 - (_e2468 * _e2468)) * _e2483)) + f32(((_e1747 - (_e2514 * _e2514)) * _e2528))) + f32(((_e1747 - (_e2559 * _e2559)) * _e2573))) + f32(((_e1747 - (_e2604 * _e2604)) * _e2618))) + f32(((_e1747 - (_e2649 * _e2649)) * _e2663))) + f32(((_e1747 - (_e2693 * _e2693)) * _e2707))) * (_e2376 * 0.16666667f));
        }
        let _e2734 = phi_15171_;
        phi_15599_ = (_e2734 + (_e2359 * (1f - (_e2360 * _e2361))));
        phi_15253_ = _e2376;
    }
    let _e2737 = phi_15599_;
    let _e2739 = phi_15253_;
    let _e2741 = tnV[1u];
    if (_e2741 > 0f) {
        let _e2743 = n_3;
        let _e2745 = tnS[0u];
        let _e2747 = tnS[1u];
        n_3 = normalize((_e2743 - vec3<f32>(_e2745, 0f, _e2747)));
    }
    let _e2753 = global.uLpS[0u];
    phi_16050_ = _e1180;
    phi_15216_ = _e1180;
    if ((_e2753 > 0f) && (_e1647 > 0.002f)) {
        let _e2761 = global.uFov;
        let _e2765 = global.uRes[1u];
        let _e2768 = rd_3[1u];
        let _e2775 = global.uLpS[1u];
        let _e2778 = global.uLpF[3u];
        let _e2780 = max(_e2775, (_e2778 / _e1647));
        let _e2782 = min(_e2780, (0.35f / (((_e1618 * _e2761) / _e2765) / sqrt(max(abs(_e2768), 0.08f)))));
        let _e2785 = global.uLpF[0u];
        let _e2788 = global.uLpF[1u];
        let _e2807 = global.uLpF[2u];
        let _e2809 = ((((_e2753 * smoothstep(_e2785, _e2788, (_e1652 / sqrt((9.81f * _e1647))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1651) * _e1747)) * _e1647))) * f32((_e1747 - clamp(max(_e1921, f16(_e1908)), _e1180, _e1747)))) * pow((_e2782 / _e2780), _e2807));
        phi_15175_ = f16(_e2809);
        if (_e2809 > 0.01f) {
            let _e2814 = global.uLpA[3u];
            let _e2818 = (vec2((0.5f * _e2814)) / (_e1624 * 1f));
            let _e2819 = st;
            let _e2824 = (_e1625 - (vec2<f32>(vec4<f16>(_e2819).yz) * _e2818));
            let _e2825 = textureSample(uState, uState_s, _e2824);
            s1_ = _e2825;
            let _e2826 = _e2825.yz;
            let _e2829 = textureSample(uState, uState_s, (_e2824 - (_e2826 * _e2818)));
            s2_ = _e2829;
            let _e2833 = f32(max(_e1651, f16(0.001f)));
            let _e2842 = global.uLpA[0u];
            let _e2845 = global.uLpA[1u];
            let _e2847 = s1_[0u];
            let _e2851 = s2_[0u];
            phi_15175_ = f16((_e2809 * smoothstep(_e2842, _e2845, max(((1f - (length(_e2826) / _e2833)) * smoothstep(0.0006f, 0.0018f, _e2847)), ((1f - (length(_e2829.yz) / _e2833)) * smoothstep(0.0006f, 0.0018f, _e2851))))));
        }
        let _e2859 = phi_15175_;
        phi_16057_ = _e1180;
        phi_15223_ = _e1180;
        if (f32(_e2859) > 0.01f) {
            let _e2863 = st[2u];
            let _e2865 = st[1u];
            let _e2871 = f32((atan2(f16(_e2863), f16(_e2865)) / f16(0.392699f)));
            let _e2872 = floor(_e2871);
            let _e2874 = smoothstep(0.4f, 0.6f, (_e2871 - _e2872));
            let _e2875 = log2(_e2782);
            let _e2876 = floor(_e2875);
            let _e2878 = smoothstep(0.4f, 0.6f, (_e2875 - _e2876));
            dS = vec2<f32>(0f, 0f);
            phi_15179_ = _e1180;
            phi_15177_ = _e1180;
            phi_15176_ = 0i;
            loop {
                let _e2880 = phi_15179_;
                let _e2882 = phi_15177_;
                let _e2884 = phi_15176_;
                local_27 = _e2882;
                local_28 = _e2880;
                local_29 = _e2880;
                if (_e2884 < 8i) {
                    let _e2887 = f32((_e2884 & 1i));
                    let _e2890 = f32((_e2884 >> bitcast<u32>(2i)));
                    let _e2892 = global.uTime;
                    let _e2897 = f32(((_e2884 >> bitcast<u32>(1i)) & 1i));
                    let _e2899 = ((_e2892 * 2f) + (0.5f * _e2897));
                    let _e2900 = fract(_e2899);
                    let _e2901 = floor(_e2899);
                    let _e2908 = (_e2876 + _e2890);
                    let _e2915 = (_e2872 + _e2887);
                    let _e2916 = (_e2915 + 16f);
                    let _e2922 = (((((_e2901 - (floor((_e2901 / 32f)) * 32f)) * 2f) + _e2897) + (64f * (_e2908 - (floor((_e2908 / 4f)) * 4f)))) + ((_e2916 - (floor((_e2916 / 16f)) * 16f)) * 17f));
                    if (_e2887 > 0.5f) {
                        phi_18712_ = _e2874;
                    } else {
                        phi_18712_ = (1f - _e2874);
                    }
                    let _e2931 = phi_18712_;
                    if (_e2890 > 0.5f) {
                        phi_18713_ = _e2878;
                    } else {
                        phi_18713_ = (1f - _e2878);
                    }
                    let _e2936 = phi_18713_;
                    let _e2937 = (((1f - abs(((2f * _e2900) - 1f))) * _e2931) * _e2936);
                    if (_e2937 < 0.004f) {
                        phi_18761_ = _e2880;
                        phi_18757_ = _e2882;
                        continue;
                    }
                    let _e2939 = (_e2915 * 0.392699f);
                    let _e2942 = vec2<f32>(cos(_e2939), sin(_e2939));
                    d_7 = _e2942;
                    let _e2944 = st;
                    let _e2952 = ((_e1622 * 1f) - (vec2<f32>((vec4<f16>(_e2944).yz * _e1747)) * ((_e2900 - 0.5f) * 0.5f)));
                    let _e2954 = d_7[1u];
                    let _e2957 = d_7[0u];
                    let _e2963 = global.uLpS[2u];
                    let _e2967 = (vec2<f32>(dot(_e2952, vec2<f32>(-(_e2954), _e2957)), (dot(_e2952, _e2942) / _e2963)) * exp2(_e2908));
                    param_147 = vec3<f32>(_e2967.x, _e2967.y, (_e2922 + 0.5f));
                    let _e2971 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2972 = vec2(_e1931);
                    let _e2974 = (vec2<f16>(_e2971) - _e2972);
                    m = vec2<f32>(_e2974);
                    let _e2980 = ((_e2967 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2974 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2980.x, _e2980.y, (_e2922 + 7.5f));
                    let _e2985 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2985) - _e2972));
                    let _e2990 = m[0u];
                    let _e2995 = m2_[0u];
                    let _e3000 = f16(_e2937);
                    let _e3002 = d_7[1u];
                    let _e3004 = d_7[0u];
                    let _e3008 = dS;
                    dS = (_e3008 + (vec2<f32>(-(_e3002), _e3004) * f32((_e3000 * ((f16(1.6f) * f16(_e2990)) + (f16(1.4f) * f16(_e2995)))))));
                    let _e3011 = m[1u];
                    let _e3015 = m2_[1u];
                    let _e3020 = m2_[0u];
                    phi_18761_ = (_e2880 + (_e3000 * (((_e1931 * f16(_e3011)) + (f16(0.7f) * f16(_e3015))) + (f16(0.4f) * f16(_e3020)))));
                    phi_18757_ = (_e2882 + (_e3000 * _e3000));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3030 = phi_18761_;
                    let _e3032 = phi_18757_;
                    phi_15179_ = _e3030;
                    phi_15177_ = _e3032;
                    phi_15176_ = (_e2884 + 1i);
                }
            }
            let _e3036 = local_27;
            let _e3039 = (_e1747 / sqrt(max(_e3036, f16(0.05f))));
            let _e3040 = n_3;
            let _e3042 = dS[0u];
            let _e3044 = dS[1u];
            let _e3049 = global.uLpA[2u];
            n_3 = normalize((_e3040 - (vec3<f32>(_e3042, 0f, _e3044) * (f32((_e3039 * _e2859)) * _e3049))));
            let _e3056 = local_28;
            let _e3062 = local_29;
            phi_16057_ = (_e2859 * smoothstep(_e1180, f16(0.4f), (_e3056 * _e3039)));
            phi_15223_ = f16((f32(((_e2859 * _e3062) * _e3039)) * min((((1.6f * _e1647) * _e2782) * _e3049), 0.8f)));
        }
        let _e3073 = phi_16057_;
        let _e3075 = phi_15223_;
        phi_16050_ = _e3073;
        phi_15216_ = _e3075;
    }
    let _e3077 = phi_16050_;
    let _e3079 = phi_15216_;
    let _e3081 = global.uTrcN;
    if (_e3081 > 0f) {
        let _e3085 = global.uTrcTexel[0u];
        let _e3086 = vec2<f32>(_e3085, 0f);
        let _e3088 = textureSample(uTrc, uTrc_s, (_e1625 + _e3086));
        let _e3092 = textureSample(uTrc, uTrc_s, (_e1625 - _e3086));
        let _e3099 = global.uTrcTexel[1u];
        let _e3100 = vec2<f32>(0f, _e3099);
        let _e3102 = textureSample(uTrc, uTrc_s, (_e1625 + _e3100));
        let _e3105 = textureSample(uTrc, uTrc_s, (_e1625 - _e3100));
        let _e3108 = n_3;
        n_3 = normalize((_e3108 - ((vec3<f32>(f32((vec4<f16>(_e3088).x - vec4<f16>(_e3092).x)), 0f, (_e3102.x - _e3105.x)) * _e3081) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1651)))));
    }
    let _e3118 = (_e1702 > 0f);
    phi_15202_ = _e1647;
    if _e3118 {
        let _e3121 = global.uSimTexel[0u];
        let _e3124 = global.uDomain[0u];
        let _e3125 = (_e3121 * _e3124);
        let _e3126 = P_7[1u];
        let _e3127 = vec2<f32>(_e3125, 0f);
        param_149 = (_e1622 - _e3127);
        param_150 = _e3126;
        let _e3129 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1622 + _e3127);
        param_152 = _e3126;
        let _e3131 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3134 = vec2<f32>(0f, _e3125);
        param_153 = (_e1622 - _e3134);
        param_154 = _e3126;
        let _e3136 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1622 + _e3134);
        param_156 = _e3126;
        let _e3138 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e3141 = normalize(vec3<f32>((_e3129 - _e3131), (2f * _e3125), (_e3136 - _e3138)));
        let _e3143 = global.uFov;
        let _e3147 = global.uRes[1u];
        let _e3150 = (_e1222 * _e1222);
        let _e3157 = log2(clamp((f32((_e1651 * _e1747)) * sqrt((1f + min(_e3150, 9f)))), 0.1f, 6f));
        let _e3158 = floor(_e3157);
        let _e3159 = (_e3157 - _e3158);
        let _e3161 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15194_ = 0i;
        loop {
            let _e3169 = phi_15194_;
            if (_e3169 < 2i) {
                if (_e3169 == 0i) {
                    phi_18710_ = (1f - _e3159);
                } else {
                    phi_18710_ = _e3159;
                }
                let _e3174 = phi_18710_;
                let _e3175 = P_7[1u];
                let _e3180 = (_e3175 + (exp2((_e3158 + f32(_e3169))) * (_e3161 - (floor((_e3161 / 600f)) * 600f))));
                let _e3181 = (_e3180 * 33.333336f);
                let _e3182 = (_e1622 * 1f);
                let _e3183 = (_e3182 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e3183.x, _e3183.y, _e3181);
                let _e3187 = nz2_u0028_vf3_u003b((&param_157));
                a_4 = _e3187;
                let _e3189 = ((_e3182 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3189.x, _e3189.y, _e3181);
                let _e3193 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e3193;
                let _e3195 = ((_e3182 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3195.x, _e3195.y, _e3181);
                let _e3199 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e3199;
                let _e3200 = (_e3182 * vec2<f32>(50f, 50f));
                let _e3201 = (_e3180 * 13.333335f);
                param_160 = vec3<f32>(_e3200.x, _e3200.y, _e3201);
                let _e3205 = nz2_u0028_vf3_u003b((&param_160));
                c_5 = _e3205;
                let _e3207 = ((_e3182 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e3207.x, _e3207.y, _e3201);
                let _e3211 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e3211;
                let _e3213 = ((_e3182 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3213.x, _e3213.y, _e3201);
                let _e3217 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e3217;
                let _e3219 = bx[0u];
                let _e3221 = bz[0u];
                let _e3225 = a_4[0u];
                let _e3231 = cx[0u];
                let _e3233 = cz[0u];
                let _e3237 = c_5[0u];
                let _e3244 = gs;
                gs = (_e3244 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3219, _e3221)) - vec2(smoothstep(0.38f, 0.62f, _e3225))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1618 * _e3143) / _e3147)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3231, _e3233)) - vec2(smoothstep(0.38f, 0.62f, _e3237))) * 1.2f)) * _e3174));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15194_ = (_e3169 + 1i);
            }
        }
        let _e3247 = n_3;
        let _e3249 = gs[0u];
        let _e3251 = gs[1u];
        let _e3257 = vec3<f32>(vec3(_e1593));
        let _e3259 = normalize(mix(_e3247, normalize((_e3141 - (vec3<f32>(_e3249, 0f, _e3251) * 1.6f))), _e3257));
        n_3 = _e3259;
        let _e3260 = nW;
        nW = mix(_e3260, _e3141, _e3257);
        let _e3262 = dot(_e3259, _e1621);
        if (_e3262 < 0.22f) {
            let _e3264 = n_3;
            n_3 = normalize((_e3264 + ((_e1621 * (0.22f - _e3262)) * _e1702)));
        }
        phi_15202_ = (_e1647 * mix(1f, (1f / sqrt((1f + _e3150))), _e1702));
    }
    let _e3276 = phi_15202_;
    let _e3278 = (9.81f * max(_e3276, 0.0001f));
    let _e3280 = (_e1652 / sqrt(_e3278));
    let _e3281 = f16(0.6f);
    let _e3283 = f16(_e3280);
    let _e3286 = global.uSpdF;
    let _e3287 = f16(0.15f);
    param_163 = _e1652;
    param_164 = _e3276;
    let _e3294 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3294;
    let _e3295 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3300 = global.uShn[0u];
    let _e3302 = global.uFov;
    let _e3306 = global.uRes[1u];
    let _e3307 = ((_e1618 * _e3302) / _e3306);
    let _e3308 = n_3;
    let _e3313 = (0.5f * _e3276);
    let _e3317 = mix(_e3300, 1f, smoothstep(0.15f, 0.6f, ((_e3307 / sqrt(max(dot(_e1621, _e3308), 0.08f))) / max(_e3313, 0.004f))));
    let _e3320 = (f16(((f32((smoothstep(_e3281, f16(2.2f), _e3283) * smoothstep(_e3287, f16(_e3286), _e1651))) * smoothstep(0.002f, 0.01f, _e3276)) * mix(0.15f, 1f, _e3295))) * f16(_e3317));
    let _e3323 = global.uFilm;
    let _e3325 = smoothstep((_e3323 * 0.25f), _e3323, _e3276);
    let _e3326 = gl_FragCoord_1;
    let _e3327 = _e3326.xy;
    let _e3328 = nW;
    let _e3332 = (_e3308 - mix(vec3<f32>(0f, 1f, 0f), _e3328, vec3<f32>(vec3(_e1593))));
    let _e3335 = global.uCam[0];
    let _e3339 = global.uCam[1];
    let _e3344 = global.uRefr;
    let _e3347 = f16(0.006f);
    let _e3357 = clamp(((((-(vec2<f32>(dot(_e3332, _e3335), dot(_e3332, _e3339))) * _e3344) * max(min(_e3276, 0.5975f), f32(((_e1593 * _e3347) / _e1747)))) * _e3306) / vec2((_e3302 * _e1618))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3357;
    let _e3361 = global.uRes;
    let _e3365 = textureLoad(uG, clamp(vec2<i32>((_e3327 + _e3357)), vec2<i32>(0i, 0i), (vec2<i32>(_e3361) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3365;
    let _e3367 = g_3[3u];
    if (_e3367 < _e1618) {
        let _e3370 = textureLoad(uG, vec2<i32>(_e3327), 0i);
        g_3 = _e3370;
        off = vec2<f32>(0f, 0f);
    }
    let _e3372 = (_e1701 && (_e3276 > 0.02f));
    phi_7632_ = _e3372;
    if _e3372 {
        let _e3374 = global.uCau;
        phi_7632_ = (_e3374 <= 0f);
    }
    let _e3377 = phi_7632_;
    if _e3377 {
        let _e3379 = global.uRipT;
        e_3 = (_e3379 * 1.5f);
        let _e3382 = global.uSunD;
        let _e3386 = global.uSunD[1u];
        let _e3392 = (_e1625 + ((((_e3382.xz / vec2(_e3386)) * 0.7f) * _e3276) / _e1624));
        let _e3393 = textureSample(uRip, uRip_s, _e3392);
        let _e3396 = e_3[0u];
        let _e3399 = textureSample(uRip, uRip_s, (_e3392 + vec2<f32>(_e3396, 0f)));
        let _e3401 = e_3[0u];
        let _e3404 = textureSample(uRip, uRip_s, (_e3392 - vec2<f32>(_e3401, 0f)));
        let _e3408 = e_3[1u];
        let _e3411 = textureSample(uRip, uRip_s, (_e3392 + vec2<f32>(0f, _e3408)));
        let _e3414 = e_3[1u];
        let _e3417 = textureSample(uRip, uRip_s, (_e3392 - vec2<f32>(0f, _e3414)));
        let _e3422 = e_3[0u];
        let _e3425 = global.uDomain[0u];
        let _e3437 = g_3;
        let _e3439 = (_e3437.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3276) * (((((_e3399.x + _e3404.x) + _e3411.x) + _e3417.x) - (4f * _e3393.x)) / pow((_e3422 * _e3425), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3439.x;
        g_3[1u] = _e3439.y;
        g_3[2u] = _e3439.z;
    }
    let _e3446 = g_3[3u];
    let _e3449 = global.uPathMax;
    let _e3452 = vec2<i32>(_e3327);
    let _e3453 = textureLoad(uG, _e3452, 0i);
    let _e3456 = max((_e3453.w - _e1618), 0f);
    let _e3459 = max(abs(dot(_e1620, _e1698)), 0.05f);
    let _e3467 = global.uSigP;
    let _e3469 = ((clamp((_e3446 - _e1618), 0f, _e3449) * _e3325) * mix(1f, (_e3459 / sqrt((1f - ((1f - (_e3459 * _e3459)) * 0.5653f)))), _e3467));
    let _e3472 = global.uCine[2u];
    let _e3475 = global.uCine[3u];
    let _e3476 = vec3<f32>(_e3472, 0f, _e3475);
    let _e3477 = (_e1045 + _e3476);
    let _e3480 = global.uLt2_[3u];
    let _e3481 = (_e3480 > 0.5f);
    if _e3481 {
        param_166 = _e1045;
        let _e3482 = sSun_u0028_vf3_u003b((&param_166));
        phi_15206_ = _e3482;
    } else {
        phi_15206_ = 0f;
    }
    let _e3484 = phi_15206_;
    param_167 = _e3477;
    let _e3486 = sShade_u0028_vf3_u003b((&param_167));
    let _e3487 = (select(1f, _e3484, _e3481) * _e3486);
    if _e3481 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3488 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1622;
        let _e3489 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3488 * mix(0.2f, 1f, _e3489.y));
    }
    let _e3493 = gAmb;
    let _e3495 = global.uAmbT;
    let _e3499 = global.uLt[1u];
    let _e3500 = ((_e3493 * _e3495) * _e3499);
    ambW = _e3500;
    let _e3502 = global.uSunT;
    let _e3506 = global.uLt[0u];
    let _e3508 = gSun;
    let _e3509 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3502) * _e3506) * _e3508);
    sunW = _e3509;
    let _e3510 = f16(_e1908);
    let _e3511 = max(_e1921, _e3510);
    let _e3512 = f32(_e3511);
    let _e3513 = (_e3512 > 0.02f);
    phi_7858_ = _e3513;
    if _e3513 {
        phi_7858_ = _e3481;
    }
    let _e3515 = phi_7858_;
    if _e3515 {
        let _e3518 = global.uWeb4_[1u];
        let _e3519 = f16(_e3518);
        let _e3521 = vec3<f32>(vec3<f16>(_e3519, _e1180, _e3519));
        let _e3524 = vec3<f32>(vec3<f16>(_e3519, _e1180, -(_e3519)));
        param_170 = (_e3477 + _e3521);
        let _e3526 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3477 - _e3521);
        let _e3528 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3477 + _e3524);
        let _e3531 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3477 - _e3524);
        let _e3534 = sShade_u0028_vf3_u003b((&param_173));
        phi_15497_ = f16((0.2f * (_e3487 + (_e3484 * (((_e3526 + _e3528) + _e3531) + _e3534)))));
    } else {
        phi_15498_ = f16(_e3487);
        if _e3513 {
            param_174 = _e1045;
            let _e3541 = sShade_u0028_vf3_u003b((&param_174));
            phi_15498_ = f16((0.2f * (_e3487 + (4f * _e3541))));
        }
        let _e3547 = phi_15498_;
        phi_15497_ = _e3547;
    }
    let _e3549 = phi_15497_;
    let _e3550 = f32(_e3079);
    if (_e3550 != 0f) {
        let _e3553 = global.uLpB;
        let _e3562 = g_3;
        let _e3564 = (_e3562.xyz * clamp((1f + ((_e3553 * _e3550) * f32(mix(f16(0.35f), _e1747, f16(_e3487))))), 0.5f, 2f));
        g_3[0u] = _e3564.x;
        g_3[1u] = _e3564.y;
        g_3[2u] = _e3564.z;
    }
    let _e3571 = tnV[1u];
    if (_e3571 > 0f) {
        let _e3574 = tnS[2u];
        let _e3583 = global.uThn[1u];
        let _e3586 = sunW[1u];
        let _e3590 = global.uSunD[1u];
        let _e3592 = sunW[1u];
        let _e3595 = ambW[1u];
        let _e3599 = g_3;
        let _e3601 = (_e3599.xyz * mix(1f, clamp((1f / max((1f - (_e3574 * min(_e3276, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3583 * _e3487) * _e3586) * _e3590) / ((_e3592 * _e3590) + _e3595))));
        g_3[0u] = _e3601.x;
        g_3[1u] = _e3601.y;
        g_3[2u] = _e3601.z;
    }
    let _e3609 = global.uCau;
    let _e3610 = (_e3609 > 0f);
    phi_7999_ = _e3610;
    if _e3610 {
        phi_7999_ = _e2282;
    }
    let _e3612 = phi_7999_;
    let _e3613 = (_e3487 > 0.02f);
    let _e3614 = (_e3612 && _e3613);
    phi_8008_ = _e3614;
    if _e3614 {
        phi_8008_ = (_e3276 > 0.006f);
    }
    let _e3617 = phi_8008_;
    phi_8015_ = _e3617;
    if _e3617 {
        phi_8015_ = (_e3512 < 0.8f);
    }
    let _e3620 = phi_8015_;
    if _e3620 {
        let _e3622 = off[0u];
        let _e3625 = off[1u];
        let _e3633 = g_3[3u];
        let _e3635 = (_e1616 + (normalize((_e1620 + ((((_e3335 * _e3622) + (_e3339 * _e3625)) * _e3302) / vec3(_e3306)))) * _e3633));
        Pb = _e3635;
        let _e3636 = P_7[1u];
        let _e3638 = Pb[1u];
        let _e3640 = clamp((_e3636 - _e3638), 0f, 3f);
        let _e3642 = global.uSunD;
        let _e3643 = _e3642.xz;
        let _e3644 = length(_e3643);
        let _e3645 = (_e3644 * 0.7518797f);
        let _e3657 = (_e3635.xz + ((((_e3643 / vec2(max(_e3644, 0.001f))) * _e3640) * _e3645) / vec2(sqrt((1f - (_e3645 * _e3645))))));
        let _e3658 = (0.25f * _e3640);
        let _e3660 = global.uTime;
        let _e3664 = (_e3660 - (floor((_e3660 / 600f)) * 600f));
        let _e3666 = global.uCauS;
        let _e3673 = global.uGlit[1u];
        let _e3676 = ((_e3657 * 1f) * _e3673);
        q_5 = _e3676;
        let _e3677 = (_e3676 * 4f);
        param_175 = vec3<f32>(_e3677.x, _e3677.y, (_e3664 * 0.6f));
        let _e3682 = nz2_u0028_vf3_u003b((&param_175));
        let _e3683 = q_5;
        let _e3684 = (_e3683 * 13f);
        param_176 = vec3<f32>(_e3684.x, _e3684.y, _e3664);
        let _e3688 = nz2_u0028_vf3_u003b((&param_176));
        let _e3689 = vec2<f16>(_e3682);
        let _e3692 = vec2<f16>(_e3688);
        let _e3695 = vec4<f16>(_e3689.x, _e3689.y, _e3692.x, _e3692.y);
        let _e3703 = q_5;
        let _e3705 = (_e3703 + vec2<f32>(((_e3695.xy * f16(0.09f)) + (_e3695.zw * f16(0.018f)))));
        q_5 = _e3705;
        let _e3706 = f16(0.2f);
        let _e3708 = f16(0.8f);
        let _e3713 = f16(0.3f);
        let _e3715 = (vec4(_e3713) + (smoothstep(vec4(_e3706), vec4(_e3708), _e3695) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3715);
        let _e3718 = global.uGkA;
        let _e3719 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3718);
        let _e3721 = global.uGkB;
        let _e3722 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3721);
        let _e3723 = g_3[3u];
        let _e3728 = rd_3[1u];
        let _e3732 = ((((_e3723 * _e3302) / _e3306) * _e3673) / sqrt(max(abs(_e3728), 0.1f)));
        let _e3734 = global.uGlA;
        let _e3736 = f16(((0.5f * _e3666) * sqrt((_e2739 * 0.33333334f))));
        let _e3746 = global.uGlB;
        let _e3750 = wg_1[3u];
        let _e3752 = wg_1[0u];
        let _e3754 = wg_1[1u];
        let _e3765 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3734) * _e3736) * _e3715.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3719 * _e3732)))));
        let _e3766 = f16((_e3658 * _e3673));
        let _e3768 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3746) * _e3736) * vec3<f16>(f16(_e3750), f16(_e3752), f16(_e3754)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3722 * _e3732)))));
        let _e3771 = ((_e3765 * _e3766) * vec3<f16>(_e3719));
        let _e3773 = ((_e3768 * _e3766) * vec3<f16>(_e3722));
        let _e3775 = vec3(_e1747);
        let _e3776 = (_e3775 + (_e3771 * _e3771));
        let _e3779 = (_e3775 + (_e3773 * _e3773));
        let _e3784 = global.uGoA;
        let _e3788 = global.uGoB;
        let _e3792 = q_5[0u];
        let _e3795 = q_5[1u];
        let _e3799 = ((_e3719 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3792) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3795))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3784 * _e3664)));
        let _e3800 = q_5[0u];
        let _e3802 = q_5[1u];
        let _e3806 = ((_e3722 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3800) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3802))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3788 * _e3664)));
        let _e3811 = vec3<f32>((vec3<f16>(cos(_e3799)) * (_e3765 / _e3776)));
        let _e3814 = vec3<f32>((vec3<f16>(cos(_e3806)) * (_e3768 / _e3779)));
        let _e3824 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3811) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3814)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3811) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3814))) * f32(-(_e3766)));
        dq_1 = _e3824;
        q_5 = (_e3705 + _e3824);
        let _e3827 = dq_1[0u];
        let _e3830 = dq_1[1u];
        let _e3835 = dq_1[0u];
        let _e3837 = dq_1[1u];
        let _e3847 = vec3<f32>(((_e3771 / _e3776) * -(vec3<f16>(sin((_e3799 + (_e3719 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3827) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3830)))))))));
        let _e3851 = vec3<f32>(((_e3773 / _e3779) * -(vec3<f16>(sin((_e3806 + (_e3722 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3835) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3837)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3847) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3851)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3847) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3851)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3847) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3851)));
        if _e1701 {
            let _e3863 = global.uRipT;
            e_4 = (_e3863 * 1.5f);
            let _e3865 = (_e3657 / _e1624);
            let _e3866 = textureSample(uRip, uRip_s, _e3865);
            let _e3871 = e_4[0u];
            let _e3874 = textureSample(uRip, uRip_s, (_e3865 + vec2<f32>(_e3871, 0f)));
            let _e3876 = e_4[0u];
            let _e3879 = textureSample(uRip, uRip_s, (_e3865 - vec2<f32>(_e3876, 0f)));
            let _e3883 = e_4[1u];
            let _e3886 = textureSample(uRip, uRip_s, (_e3865 + vec2<f32>(0f, _e3883)));
            let _e3889 = e_4[1u];
            let _e3892 = textureSample(uRip, uRip_s, (_e3865 - vec2<f32>(0f, _e3889)));
            let _e3898 = e_4[0u];
            let _e3901 = global.uDomain[0u];
            let _e3905 = J_2;
            let _e3910 = (vec2<f32>(vec3<f16>(_e3905).xy) + vec2(((((0.125f * _e3640) * _e1700) * ((((_e3874.x + _e3879.x) + _e3886.x) + _e3892.x) - (4f * _e3866.x))) / pow((_e3898 * _e3901), 2f))));
            J_2[0u] = _e3910.x;
            J_2[1u] = _e3910.y;
        }
        if (f32(_e2213) > 0.004f) {
            let _e3917 = g_3[3u];
            param_177 = _e3657;
            param_178 = ((_e3917 * _e3302) / _e3306);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e3658;
            let _e3920 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3921 = param_182;
            let _e3926 = J_2;
            J_2 = (_e3926 + (_e3921 / vec3((1f + dot(_e3921, _e3921)))));
        }
        let _e3929 = J_2[0u];
        let _e3933 = J_2[1u];
        let _e3938 = J_2[2u];
        let _e3939 = J_2[2u];
        let _e3952 = sunW[1u];
        let _e3955 = global.uSunD[1u];
        let _e3956 = (_e3952 * _e3955);
        let _e3959 = ambW[1u];
        let _e3974 = g_3;
        let _e3976 = (_e3974.xyz * mix(1f, f32(clamp((_e1747 / max(abs((((_e1747 + f16(_e3929)) * (_e1747 + f16(_e3933))) - (f16(_e3938) * f16(_e3939)))), _e3706)), f16(0.35f), f16(4f))), (((((_e3609 * _e3956) / f32((f16(_e3956) + f16(_e3959)))) * _e3487) * exp((-0.6f * _e3640))) * f32((_e1747 - smoothstep(_e3713, _e3708, _e3511))))));
        g_3[0u] = _e3976.x;
        g_3[1u] = _e3976.y;
        g_3[2u] = _e3976.z;
    }
    let _e3984 = global.uWatS;
    let _e3985 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3984);
    let _e3986 = (_e3984 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3988 = global.uSigK;
    let _e3989 = (_e3986 * _e3988);
    let _e3991 = exp((_e3989 * _e3469));
    let _e3994 = global.uMudC[3u];
    if (_e3994 > 0f) {
        let _e3996 = textureSample(uTrc, uTrc_s, _e1625);
        phi_15286_ = (20f * _e3996.z);
    } else {
        phi_15286_ = 0f;
    }
    let _e4000 = phi_15286_;
    phi_15301_ = vec3<f16>(_e3991);
    phi_15298_ = 0f;
    if (_e4000 > 0.02f) {
        let _e4003 = -(_e4000);
        phi_15301_ = vec3<f16>((_e3991 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4003 * ((0.8f * _e3469) + _e3313))))));
        phi_15298_ = (1f - exp((_e4003 * _e3469)));
    }
    let _e4015 = phi_15301_;
    let _e4017 = phi_15298_;
    let _e4019 = f16(_e3487);
    phi_15296_ = _e4019;
    if (_e3469 > 0.06f) {
        phi_15295_ = (_e4019 * f16(0.34f));
        phi_15294_ = 1i;
        loop {
            let _e4029 = phi_15295_;
            let _e4031 = phi_15294_;
            local_31 = _e4029;
            if (_e4031 < 4i) {
                let _e4033 = f32(_e4031);
                let _e4036 = (_e1045 + ((refract(_e1620, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3469, (1.5f / (length(_e3985) * _e3988)))) * (0.3f * _e4033)));
                if _e3481 {
                    param_183 = _e4036;
                    let _e4040 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_18707_ = _e4040;
                } else {
                    phi_18707_ = 1f;
                }
                let _e4042 = phi_18707_;
                param_184 = (_e4036 + _e3476);
                let _e4044 = sShade_u0028_vf3_u003b((&param_184));
                local_30 = (f32(_e4029) + (((0.34f - (0.06f * _e4033)) * _e4042) * _e4044));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4050 = local_30;
                phi_15295_ = f16(_e4050);
                phi_15294_ = (_e4031 + 1i);
            }
        }
        let _e4054 = local_31;
        phi_15296_ = f16(mix(_e3487, f32(_e4054), smoothstep(0.06f, 0.2f, _e3469)));
    }
    let _e4059 = phi_15296_;
    let _e4061 = global.uWatC;
    let _e4063 = vec3<f16>(_e3500);
    let _e4065 = vec3<f16>(_e3509);
    let _e4067 = f16(0.35f);
    let _e4070 = vec3<f32>(((_e4063 * _e3281) + ((_e4065 * _e4059) * _e4067)));
    let _e4083 = global.uMudC;
    let _e4088 = g_3;
    let _e4096 = vec3<f16>(((_e4088.xyz * vec3<f32>(_e4015)) * exp(((_e3989 * _e3276) * _e3325))));
    let _e4098 = (_e4096 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4061) * _e4070) * (1f - exp((((-(length(_e3985)) * _e3988) * 0.6f) * _e3469)))) * (1f - _e4017)) + ((_e4083.xyz * _e4017) * _e4070))));
    let _e4100 = textureSample(uAir, uAir_s, _e1861);
    aT = _e4100;
    let _e4102 = global.uLipS;
    let _e4103 = (_e4102 > 0f);
    phi_8824_ = _e4103;
    if _e4103 {
        let _e4105 = aT[0u];
        phi_8824_ = (_e4105 > 0.5f);
    }
    let _e4108 = phi_8824_;
    phi_8830_ = _e4108;
    if _e4108 {
        phi_8830_ = (_e3276 < 0.25f);
    }
    let _e4111 = phi_8830_;
    phi_8836_ = _e4111;
    if _e4111 {
        phi_8836_ = (f32((_e1651 * _e1747)) > 0.3f);
    }
    let _e4116 = phi_8836_;
    if _e4116 {
        let _e4117 = textureDimensions(uAir, 0i);
        let _e4118 = vec2<i32>(_e4117);
        let _e4121 = ((_e1861 * vec2<f32>(_e4118)) - vec2<f32>(0.5f, 0.5f));
        let _e4122 = floor(_e4121);
        fA = (_e4121 - _e4122);
        phi_15359_ = 0f;
        phi_15358_ = 0f;
        phi_15357_ = 0i;
        loop {
            let _e4126 = phi_15359_;
            let _e4128 = phi_15358_;
            let _e4130 = phi_15357_;
            local_32 = _e4128;
            local_33 = _e4126;
            local_66 = _e4126;
            if (_e4130 < 4i) {
                let _e4135 = vec2<i32>((_e4130 & 1i), (_e4130 >> bitcast<u32>(1i)));
                kA = _e4135;
                let _e4137 = kA[0u];
                if (_e4137 == 1i) {
                    let _e4140 = fA[0u];
                    phi_18699_ = _e4140;
                } else {
                    let _e4142 = fA[0u];
                    phi_18699_ = (1f - _e4142);
                }
                let _e4145 = phi_18699_;
                let _e4147 = kA[1u];
                if (_e4147 == 1i) {
                    let _e4150 = fA[1u];
                    phi_18700_ = _e4150;
                } else {
                    let _e4152 = fA[1u];
                    phi_18700_ = (1f - _e4152);
                }
                let _e4155 = phi_18700_;
                let _e4156 = (_e4145 * _e4155);
                let _e4160 = textureLoad(uAir, clamp((vec2<i32>(_e4122) + _e4135), vec2<i32>(0i, 0i), (_e4118 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e4126 + (_e4156 * abs(_e4160.w)));
                local_65 = (_e4128 + (_e4156 * max(_e4160.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8657 = local_64;
                phi_15359_ = _e8657;
                let _e8660 = local_65;
                phi_15358_ = _e8660;
                phi_15357_ = (_e4130 + 1i);
            }
        }
        let _e4170 = local_32;
        if (_e4170 > 0.01f) {
            let _e8669 = local_66;
            phi_15361_ = _e8669;
        } else {
            let _e4173 = aT[3u];
            if (_e4173 < 0f) {
                let _e4176 = local_33;
                phi_15360_ = -(_e4176);
            } else {
                let _e4178 = aT[3u];
                phi_15360_ = _e4178;
            }
            let _e4180 = phi_15360_;
            phi_15361_ = _e4180;
        }
        let _e4182 = phi_15361_;
        aT[3u] = _e4182;
    }
    let _e4185 = aT[3u];
    let _e4187 = aT[0u];
    let _e4191 = aT[0u];
    let _e4192 = aT[0u];
    let _e4194 = fU[0u];
    aT[0u] = mix(_e4191, min(_e4192, _e4194), _e1907);
    let _e4197 = aT[0u];
    let _e4201 = (_e1747 - f16(_e1686));
    let _e4205 = global.uAirP;
    let _e4206 = (_e4205 > 1.5f);
    if _e4206 {
        let _e4208 = aT[2u];
        phi_15422_ = ((_e4208 * _e3276) * clamp((_e4185 / max(_e4187, 0.02f)), 0f, 4f));
    } else {
        let _e4212 = global.uAirD;
        let _e4214 = aT[1u];
        let _e4218 = aT[0u];
        phi_15422_ = max(_e4212, (((_e4205 * _e4214) * min(_e3276, 0.6f)) * clamp((1f + log(max(_e4218, 0.001f))), 0f, 1f)));
    }
    let _e4226 = phi_15422_;
    let _e4228 = global.uAirS;
    let _e4230 = f16(((_e4197 * smoothstep(0.003f, 0.012f, _e3276)) * f32(_e4201)));
    if _e4206 {
        phi_15424_ = _e4226;
    } else {
        phi_15424_ = min(_e3276, _e4226);
    }
    let _e4234 = phi_15424_;
    let _e4237 = f16(1.5f);
    let _e4239 = f16(0.25f);
    let _e4242 = global.uSwellS;
    let _e4243 = f16(0.2f);
    let _e4245 = f16(_e4242);
    let _e4249 = ((f32((f16(_e4228) * _e4230)) * _e4234) * f32(mix(_e1747, (_e4239 + (_e4237 * _e2014)), (_e4245 * smoothstep(_e4243, _e3281, _e4230)))));
    let _e4255 = f16(1.1f);
    let _e4261 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4265 = global.uWeb3_[1u];
    let _e4266 = (_e4265 > 1.5f);
    if _e4266 {
        let _e4268 = global.uWhS;
        phi_15478_ = vec3<f16>(_e4268);
    } else {
        phi_15478_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4272 = phi_15478_;
    if _e4266 {
        let _e4274 = global.uWhB;
        phi_15479_ = vec3<f16>(_e4274);
    } else {
        phi_15479_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4278 = phi_15479_;
    let _e4280 = f16(1.25f);
    let _e4284 = n_3;
    let _e4286 = global.uSunD;
    let _e4298 = global.uCine[0u];
    let _e4309 = f16(0.3f);
    let _e4311 = f16((_e4298 * pow(clamp(((dot(_e1620, _e4286) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4314 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4278 * _e4063) * _e4280)) + (vec3<f32>(((_e4272 * _e4065) * _e3549)) * (0.12f + (0.3f * max(dot(_e4284, _e4286), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4272) * _e4065) * _e3549) * _e4309) * _e4311));
    let _e4321 = (_e4228 > 0f);
    if _e4321 {
        let _e4322 = f16(0.1f);
        let _e4330 = global.uAirG;
        if (_e4330 > 0f) {
            let _e4334 = (3f * ((1f - _e4330) * _e4249));
            phi_15530_ = (_e4334 / (4f + _e4334));
        } else {
            let _e4338 = global.uAirCap;
            phi_15530_ = min(f32((_e1747 - exp(-(f16(_e4249))))), _e4338);
        }
        let _e4341 = phi_15530_;
        phi_15543_ = _e4314;
        if ((_e4265 > 0f) && (_e4341 > 0.1f)) {
            let _e4346 = global.uChurnS;
            let _e4347 = (_e3307 * _e4346);
            let _e4352 = (1f - smoothstep(0.03f, 0.1f, _e4347));
            let _e4353 = (_e1631 * _e4346);
            let _e4354 = (_e4353 * 1.7f);
            let _e4356 = global.uTime;
            let _e4358 = global.uChurnC;
            let _e4359 = (_e4356 * _e4358);
            param_185 = vec3<f32>(_e4354.x, _e4354.y, (_e4359 * 1.9f));
            let _e4364 = nz3_u0028_vf3_u003b((&param_185));
            let _e4366 = (_e4353 * 6f);
            param_186 = vec3<f32>(_e4366.x, _e4366.y, (_e4359 * 2.6f));
            let _e4371 = nz3_u0028_vf3_u003b((&param_186));
            let _e4372 = mix(0.5f, _e4371, _e4352);
            let _e4374 = global.uChG;
            phi_15543_ = vec3<f16>((vec3<f32>(_e4314) * mix(1f, (_e4374 * (((0.2f + (0.6f * mix(0.5f, _e4364, (1f - smoothstep(0.1f, 0.3f, (_e4347 * 1.7f)))))) * (0.5f + _e4372)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4372)) * _e4352))), f32(smoothstep(_e4322, _e4067, f16(_e4341))))));
        }
        let _e4391 = phi_15543_;
        let _e4392 = f16(_e4341);
        let _e4396 = min((_e4392 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4322, f16(1.2f), f16(_e1900))), _e1747, smoothstep(_e4309, _e3281, _e4392))), _e1747);
        let _e4400 = global.uShJ[2u];
        phi_15544_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4266 {
            let _e4409 = aT[2u];
            let _e4414 = exp((_e3986 * min(0.65f, (_e3276 * clamp(_e4409, 0f, 1f)))));
            phi_15544_ = vec3<f16>((_e4414 * (0.9f / max(dot(_e4414, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4421 = phi_15544_;
        let _e4425 = vec3<f32>(_e4391);
        phi_15955_ = (_e4096 * (_e1747 - _e4396));
        phi_15750_ = vec3<f16>(mix((vec3<f32>(_e4098) - (vec3<f32>(_e4096) * (_e4400 * f32(_e4396)))), mix(mix(_e4425, vec3<f32>((_e4391 * _e4421)), vec3(min(_e4265, 1f))), _e4425, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4392)))), vec3<f32>(vec3(_e4396))));
    } else {
        let _e4440 = min((_e4230 * f16(0.55f)), _e3281);
        phi_15955_ = (_e4096 * (_e1747 - _e4440));
        phi_15750_ = mix(_e4098, ((_e4261 * ((_e4063 * _e4255) + ((_e4065 * mix(_e4019, _e1747, _e3281)) * _e4243))) + ((((_e4261 * _e4065) * _e4019) * _e4243) * _e4311)), vec3(_e4440));
    }
    let _e4446 = phi_15955_;
    let _e4448 = phi_15750_;
    let _e4449 = n_3;
    rr = reflect(_e1620, _e4449);
    let _e4452 = global.uMirN;
    phi_15772_ = 1f;
    if (_e4452 > 0f) {
        let _e4455 = rr[1u];
        let _e4456 = max(_e4455, 0f);
        phi_15772_ = mix(1f, (_e4456 / ((_e4456 + 0.004f) + (0.16f * sqrt((_e2739 + _e2737))))), ((_e4452 * f32((_e1747 - _e1593))) * (1f - smoothstep(0.5f, 1f, _e1222))));
    }
    let _e4471 = phi_15772_;
    let _e4473 = rr[1u];
    rr[1u] = abs(_e4473);
    if _e3481 {
        gSkyR = f32((_e3347 + (_e4309 * _e3320)));
    }
    let _e4478 = n_3;
    param_187 = max(dot(_e1621, _e4478), 0f);
    param_188 = 0.02f;
    let _e4481 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4483 = global.uAirF;
    let _e4484 = f16(0.7f);
    let _e4487 = mix(1f, _e4483, f32(smoothstep(_e4239, _e4484, _e4230)));
    let _e4488 = min(_e4481, _e4487);
    let _e4490 = global.uSsr;
    let _e4496 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15705_ = 0f;
    phi_15704_ = _e4496;
    if (((_e4490 > 0f) && (_e1702 < 0.5f)) && (_e4488 > 0.035f)) {
        let _e4498 = global.uBankR;
        let _e4500 = (_e3306 / _e3302);
        param_189 = _e1045;
        let _e4501 = sView_u0028_vf3_u003b((&param_189));
        let _e4502 = rr;
        let _e4507 = global.uCam[2];
        let _e4509 = vec3<f32>(dot(_e4502, _e3335), dot(_e4502, _e3339), dot(_e4502, _e4507));
        let _e4510 = (_e3361 * 0.5f);
        phi_15650_ = (0.45f * _e4498);
        phi_15649_ = 0i;
        loop {
            let _e4512 = phi_15650_;
            let _e4514 = phi_15649_;
            phi_15699_ = vec3<f32>(0f, 0f, 0f);
            phi_15683_ = 0f;
            if (_e4514 < 12i) {
                let _e4517 = (_e4501 + (_e4509 * _e4512));
                q_6 = _e4517;
                let _e4519 = q_6[2u];
                if (_e4519 <= 0f) {
                    phi_15699_ = vec3<f32>(0f, 0f, 0f);
                    phi_15683_ = 0f;
                    break;
                }
                let _e4522 = q_6[2u];
                let _e4525 = (_e4510 + (_e4517.xy * (_e4500 / _e4522)));
                let _e4527 = any((_e4525 < vec2<f32>(0f, 0f)));
                phi_9501_ = _e4527;
                if !(_e4527) {
                    phi_9501_ = any((_e4525 >= _e3361));
                }
                let _e4532 = phi_9501_;
                if _e4532 {
                    phi_15699_ = vec3<f32>(0f, 0f, 0f);
                    phi_15683_ = 0f;
                    break;
                }
                let _e4534 = textureLoad(uG, vec2<i32>(_e4525), 0i);
                gb = _e4534;
                let _e4537 = gb[3u];
                let _e4538 = (length(_e4517) - _e4537);
                let _e4539 = gb[3u];
                let _e4542 = ((_e4539 > 0f) && (_e4538 > 0f));
                phi_9531_ = _e4542;
                if _e4542 {
                    phi_9531_ = (_e4538 < (0.5f * _e4512));
                }
                let _e4546 = phi_9531_;
                if _e4546 {
                    phi_15681_ = _e4512;
                    phi_15680_ = (_e4512 * 0.6896551f);
                    phi_15657_ = _e4525;
                    phi_15656_ = 0i;
                    loop {
                        let _e4549 = phi_15681_;
                        let _e4551 = phi_15680_;
                        let _e4553 = phi_15657_;
                        let _e4555 = phi_15656_;
                        local_34 = _e4553;
                        local_35 = _e4553;
                        local_36 = _e4553;
                        local_41 = _e4553;
                        if (_e4555 < 3i) {
                            let _e4558 = (0.5f * (_e4551 + _e4549));
                            let _e4560 = (_e4501 + (_e4509 * _e4558));
                            qm = _e4560;
                            let _e4563 = qm[2u];
                            let _e4568 = clamp((_e4510 + (_e4560.xy * (_e4500 / _e4563))), vec2<f32>(0f, 0f), (_e3361 - vec2<f32>(1f, 1f)));
                            let _e4570 = textureLoad(uG, vec2<i32>(_e4568), 0i);
                            gm = _e4570;
                            let _e4573 = gm[3u];
                            if (length(_e4560) > _e4573) {
                                gb = _e4570;
                                phi_18828_ = _e4558;
                                phi_18827_ = _e4551;
                                phi_18823_ = _e4568;
                            } else {
                                phi_18828_ = _e4549;
                                phi_18827_ = _e4558;
                                phi_18823_ = _e4553;
                            }
                            let _e4576 = phi_18828_;
                            let _e4578 = phi_18827_;
                            let _e4580 = phi_18823_;
                            local_68 = _e4576;
                            local_69 = _e4578;
                            local_70 = _e4580;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8688 = local_68;
                            phi_15681_ = _e8688;
                            let _e8691 = local_69;
                            phi_15680_ = _e8691;
                            let _e8694 = local_70;
                            phi_15657_ = _e8694;
                            phi_15656_ = (_e4555 + 1i);
                        }
                    }
                    let _e4583 = local_34;
                    let _e4586 = local_35;
                    ed = (min(_e4586, (_e3361 - _e4583)) / _e3361);
                    let _e4590 = ed[0u];
                    let _e4592 = ed[1u];
                    let _e4595 = gb;
                    let _e4598 = gb[1u];
                    let _e4602 = gb[1u];
                    phi_15661_ = (_e4595.xyz / vec3((1f + _e4598)));
                    phi_15660_ = (1f / (1f + _e4602));
                    phi_15659_ = 0i;
                    loop {
                        let _e4606 = phi_15661_;
                        let _e4608 = phi_15660_;
                        let _e4610 = phi_15659_;
                        local_37 = _e4608;
                        local_38 = _e4608;
                        local_39 = _e4608;
                        local_40 = _e4606;
                        if (_e4610 < 4i) {
                            let _e4624 = local_36;
                            let _e4629 = textureLoad(uG, vec2<i32>(clamp((_e4624 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4610 < 2i))) * select(-1f, 1f, ((_e4610 == 0i) || (_e4610 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4512)))), vec2<f32>(0f, 0f), (_e3361 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4629;
                            let _e4631 = gq[3u];
                            let _e4634 = gq[1u];
                            let _e4636 = (step(0.001f, _e4631) / (1f + _e4634));
                            local_71 = (_e4606 + (_e4629.xyz * _e4636));
                            local_72 = (_e4608 + _e4636);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8703 = local_71;
                            phi_15661_ = _e8703;
                            let _e8706 = local_72;
                            phi_15660_ = _e8706;
                            phi_15659_ = (_e4610 + 1i);
                        }
                    }
                    let _e4643 = local_37;
                    let _e4645 = local_38;
                    let _e4647 = local_39;
                    let _e4650 = local_40;
                    let _e4651 = (_e4650 / vec3<f32>(_e4643, _e4645, _e4647));
                    let _e4653 = global.uPvK;
                    phi_15703_ = _e4651;
                    if (_e4653 > 0f) {
                        let _e4656 = local_41;
                        let _e4658 = textureSample(uPv, uPv_s, (_e4656 / _e3361));
                        let _e4660 = rr[1u];
                        let _e4665 = global.uMirB[1u];
                        if (_e4665 > 0f) {
                            let _e4669 = global.uMirB[0u];
                            phi_15677_ = (1f - smoothstep(_e4669, _e4665, (_e2739 + _e2737)));
                        } else {
                            let _e4674 = global.uMirS;
                            let _e4675 = n_3;
                            let _e4679 = n_3[1u];
                            phi_15677_ = (1f - (_e4674 * smoothstep(0.05f, 0.16f, (length(_e4675.xz) / max(_e4679, 0.1f)))));
                        }
                        let _e4686 = phi_15677_;
                        phi_15703_ = mix(_e4651, _e4658.xyz, vec3(((_e4653 * smoothstep(0.03f, 0.16f, _e4660)) * _e4686)));
                    }
                    let _e4691 = phi_15703_;
                    phi_15699_ = _e4691;
                    phi_15683_ = smoothstep(0f, 0.06f, min(_e4590, _e4592));
                    break;
                }
                local_67 = (_e4512 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8682 = local_67;
                phi_15650_ = _e8682;
                phi_15649_ = (_e4514 + 1i);
            }
        }
        let _e4695 = phi_15699_;
        let _e4697 = phi_15683_;
        phi_15705_ = (((_e4697 * f32((_e1747 - (_e1931 * _e3320)))) * f32((_e1747 - smoothstep(_e4243, _e1931, _e1593)))) * smoothstep(0.035f, 0.05f, _e4488));
        phi_15704_ = vec3<f16>(_e4695);
    }
    let _e4710 = phi_15705_;
    let _e4712 = phi_15704_;
    phi_15768_ = _e4712;
    if (_e4710 < 0.95f) {
        let _e4715 = rr;
        param_190 = _e4715;
        let _e4716 = gSkyR;
        param_191 = _e4716;
        let _e4717 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_15708_ = vec3<f16>(_e4717);
        if (f32(_e3320) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4720 = gSkyR;
            param_193 = _e4720;
            let _e4721 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4723 = rr[0u];
            let _e4725 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4723, 0.15f, _e4725));
            let _e4728 = gSkyR;
            param_195 = _e4728;
            let _e4729 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_15708_ = vec3<f16>(mix(_e4717, ((_e4721 + _e4729) * 0.5f), vec3<f32>(vec3((_e3320 * f16(0.8f))))));
        }
        let _e4739 = phi_15708_;
        let _e4741 = global.uMirC;
        phi_15723_ = _e4739;
        if (_e4741 > 0f) {
            phi_15723_ = (_e4739 / vec3((_e1747 + (((_e1747 - _e1593) * dot(_e4739, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4741)))));
        }
        let _e4753 = phi_15723_;
        phi_15712_ = _e1045;
        phi_15710_ = _e1180;
        phi_15709_ = 1i;
        loop {
            let _e4755 = phi_15712_;
            let _e4757 = phi_15710_;
            let _e4759 = phi_15709_;
            local_42 = _e4757;
            local_43 = _e4755;
            local_44 = _e4755;
            local_45 = _e4757;
            if (_e4759 <= 4i) {
                let _e4765 = global.uBankR;
                let _e4766 = ((f32((_e4759 * _e4759)) * 0.1f) * _e4765);
                let _e4767 = rr;
                let _e4769 = (_e1045 + (_e4767 * _e4766));
                q_7 = _e4769;
                param_196 = _e4769.xz;
                let _e4772 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4774 = q_7[1u];
                let _e4776 = smoothstep(0f, (0.1f * _e4766), (_e4772 - _e4774));
                phi_18830_ = _e4755;
                phi_18829_ = _e4757;
                if (_e4776 > f32(_e4757)) {
                    phi_18830_ = _e4769;
                    phi_18829_ = f16(_e4776);
                }
                let _e4781 = phi_18830_;
                let _e4783 = phi_18829_;
                local_73 = _e4781;
                local_74 = _e4783;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8724 = local_73;
                phi_15712_ = _e8724;
                let _e8727 = local_74;
                phi_15710_ = _e8727;
                phi_15709_ = (_e4759 + 1i);
            }
        }
        let _e4786 = local_42;
        phi_15729_ = _e4753;
        if (f32(_e4786) > 0f) {
            phi_15715_ = vec3<f32>(((_e4063 * _e4309) + ((_e4065 * _e4019) * f16(0.04f))));
            if _e3481 {
                let _e4796 = rr[0u];
                let _e4798 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4796, 0.12f, _e4798));
                let _e4801 = gSkyR;
                param_198 = _e4801;
                let _e4802 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_15715_ = (_e4802 * 0.8f);
            }
            let _e4805 = phi_15715_;
            let _e4807 = local_43;
            param_199 = _e4807;
            let _e4808 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4808;
            let _e4811 = cp[3u];
            let _e4816 = ((((_e4808.xy / vec2(_e4811)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3361);
            let _e4817 = cp[3u];
            let _e4818 = (_e4817 > 0f);
            phi_9925_ = _e4818;
            if _e4818 {
                phi_9925_ = all((_e4816 > vec2<f32>(0f, 0f)));
            }
            let _e4822 = phi_9925_;
            phi_9933_ = _e4822;
            if _e4822 {
                phi_9933_ = all((_e4816 < _e3361));
            }
            let _e4826 = phi_9933_;
            phi_15724_ = _e4805;
            if _e4826 {
                let _e4828 = textureLoad(uG, vec2<i32>(_e4816), 0i);
                gb_1 = _e4828;
                let _e4831 = gb_1[3u];
                let _e4833 = local_44;
                let _e4835 = length((_e4833 - _e1616));
                phi_15724_ = mix(_e4805, _e4828.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4831 - _e4835)) / max(_e4835, 0.001f)))));
            }
            let _e4844 = phi_15724_;
            let _e4848 = local_45;
            phi_15729_ = vec3<f16>(mix(vec3<f32>(_e4753), _e4844, vec3<f32>(vec3((_e4848 * (_e1747 - (_e1931 * _e3320)))))));
        }
        let _e4856 = phi_15729_;
        phi_15768_ = vec3<f16>(mix(vec3<f32>(_e4856), vec3<f32>(_e4712), vec3(min(((_e4490 * _e4710) + ((1f - _e4490) * smoothstep(0.8f, 0.95f, _e4710))), 1f))));
    }
    let _e4868 = phi_15768_;
    let _e4873 = n_3;
    param_200 = max(dot(_e1621, _e4873), 0f);
    param_201 = 0.02f;
    let _e4876 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4879 = normalize((_e1621 + _e4286));
    hv = _e4879;
    let _e4880 = (_e1651 * _e1747);
    let _e4881 = f16(0.02f);
    let _e4883 = f16(0.06f);
    let _e4885 = f16(2f);
    let _e4887 = f16(0.05f);
    let _e4891 = global.uShn[1u];
    let _e4895 = f32(mix(_e4881, _e4883, smoothstep(_e4881, _e4309, _e4880)));
    let _e4897 = f16(0.22f);
    let _e4900 = ((_e4895 + (f32((_e4887 * smoothstep(_e4309, _e4885, _e1651))) * mix(1f, _e3317, _e4891))) + f32((_e4897 * _e3320)));
    let _e4903 = global.uSpk[0u];
    let _e4904 = (_e4903 > 0f);
    let _e4905 = (_e3276 > 0.002f);
    phi_15837_ = _e1747;
    if (_e4904 && _e4905) {
        let _e4908 = f16((_e4895 / _e4900));
        let _e4912 = global.uSpk2_[2u];
        phi_15837_ = f16(mix(1f, f32((_e4908 * _e4908)), _e4912));
    }
    let _e4917 = phi_15837_;
    let _e4918 = tnV[1u];
    let _e4921 = tnV[3u];
    let _e4922 = (smoothstep(0.02f, 0.1f, _e4918) * _e4921);
    let _e4924 = tnV[0u];
    phi_15830_ = _e4900;
    if (_e4924 > 0f) {
        let _e4926 = tnV[0u];
        phi_15830_ = max(_e4900, sqrt(sqrt(_e4926)));
    }
    let _e4931 = phi_15830_;
    let _e4932 = n_3;
    let _e4935 = global.uFlmG[0u];
    let _e4936 = (_e4935 > 0f);
    phi_10090_ = _e4936;
    if _e4936 {
        let _e4939 = global.uFlmG[1u];
        phi_10090_ = (_e3276 < _e4939);
    }
    let _e4942 = phi_10090_;
    phi_15841_ = _e4917;
    phi_15840_ = _e4931;
    phi_15838_ = _e4932;
    if _e4942 {
        if _e2219 {
            phi_15817_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1651) * _e1651)) * _e3276)));
        } else {
            phi_15817_ = 1f;
        }
        let _e4951 = phi_15817_;
        let _e4953 = (_e1651 * _e1651);
        let _e4960 = global.uFlmG[1u];
        let _e4964 = (((_e4951 * _e4935) * min(1f, (f32(_e4953) / _e3278))) * (1f - smoothstep((0.3f * _e4960), _e4960, _e3276)));
        let _e4965 = n_3;
        let _e4969 = global.uFlmF;
        let _e4970 = min(_e4969, 1f);
        let _e4972 = (_e3307 / mix(1f, max(dot(_e1621, _e4965), 0.08f), _e4970));
        let _e4973 = (_e4969 > 1.5f);
        phi_15819_ = 1f;
        if _e4973 {
            phi_15819_ = exp2(ceil(clamp(log2((max(_e4972, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4981 = phi_15819_;
        let _e4982 = (_e4972 / _e4981);
        let _e4989 = (1f - (_e4970 * smoothstep(0.003f, 0.009f, _e4982)));
        let _e4990 = ((_e1045 * 1f) / vec3((0.012f * _e4981))).xzy;
        param_202 = _e4990;
        let _e4991 = nz2_u0028_vf3_u003b((&param_202));
        let _e4992 = vec2(_e1931);
        g1_ = (vec2<f32>((vec2<f16>(_e4991) - _e4992)) * _e4989);
        param_203 = ((_e4990 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4999 = nz2_u0028_vf3_u003b((&param_203));
        if _e4973 {
            phi_15821_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4982)));
        } else {
            phi_15821_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4982)));
        }
        let _e5009 = phi_15821_;
        g2_ = (vec2<f32>((vec2<f16>(_e4999) - _e4992)) * _e5009);
        let _e5013 = global.uFlmS;
        if (_e5013 > 0f) {
            let _e5015 = f16(13900f);
            let _e5023 = (_e5013 * (1f - smoothstep(30f, 200f, (f32((((_e5015 * _e1651) * _e1651) * _e1747)) * _e3276))));
            let _e5025 = (vec2<f32>(262f, 785f) / vec2(_e4981));
            let _e5027 = exp((_e5025 * _e3276));
            el = (((_e5027 * 2f) / (vec2<f32>(1f, 1f) + (_e5027 * _e5027))) / (vec2<f32>(1f, 1f) + (_e5025 / vec2<f32>(vec2((_e5015 * max((_e4953 * _e1747), f16(0.001f))))))));
            let _e5042 = el[0u];
            let _e5044 = g1_;
            g1_ = (_e5044 * mix(1f, _e5042, _e5023));
            let _e5047 = el[1u];
            let _e5049 = g2_;
            g2_ = (_e5049 * mix(1f, _e5047, _e5023));
        }
        let _e5051 = n_3;
        let _e5054 = g1_[0u];
        let _e5056 = g2_[0u];
        let _e5059 = g1_[1u];
        let _e5061 = g2_[1u];
        phi_15841_ = f16(mix(f32(_e4917), 1f, clamp(_e4964, 0f, 1f)));
        phi_15840_ = mix(_e4931, max(_e4931, mix(0.45f, 0.1f, _e4989)), _e4964);
        phi_15838_ = normalize((_e5051 + (vec3<f32>((_e5054 + _e5056), 0f, (_e5059 + _e5061)) * (_e4964 * 1.1f))));
    }
    let _e5075 = phi_15841_;
    let _e5077 = phi_15840_;
    let _e5079 = phi_15838_;
    param_204 = _e5079;
    param_205 = _e1621;
    param_206 = _e4286;
    param_207 = _e5077;
    let _e5080 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1621, _e4879), 0f);
    param_209 = 0.02f;
    let _e5086 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    spec = vec3<f32>((vec3<f16>(((((_e3509 * _e5080) * _e3487) * 3.1415927f) * _e5086)) * _e5075));
    if (_e4922 > 0f) {
        let _e5092 = n_3;
        let _e5095 = n_3[1u];
        let _e5101 = hv[1u];
        let _e5105 = ((_e5092.xz / vec2(max(_e5095, 0.25f))) - (_e4879.xz / vec2(max(_e5101, 0.1f))));
        let _e5107 = tnV[2u];
        let _e5108 = (0.00001f + _e5107);
        let _e5109 = spec;
        spec = mix(_e5109, (_e3509 * ((f32((_e4019 * f16(0.005f))) * exp((-(dot(_e5105, _e5105)) / _e5108))) / (_e5108 * max(dot(_e5092, _e1621), 0.2f)))), vec3(_e4922));
    }
    let _e5126 = spec[0u];
    let _e5128 = spec[1u];
    let _e5130 = spec[2u];
    let _e5138 = global.uCine[1u];
    let _e5143 = spec;
    spec = (_e5143 / vec3((1f + (f32(max(f16(_e5126), max(f16(_e5128), f16(_e5130)))) / max(_e5138, 0.001f)))));
    let _e5146 = (_e2739 + _e2737);
    phi_15902_ = _e4496;
    if ((_e5146 > 0.0005f) && _e3613) {
        let _e5149 = n_3;
        let _e5152 = n_3[1u];
        let _e5158 = hv[1u];
        let _e5163 = rp;
        let _e5165 = (((_e5149.xz / vec2(max(_e5152, 0.25f))) - (_e4879.xz / vec2(max(_e5158, 0.1f)))) - (_e5163 * 0.5f));
        let _e5167 = global.uGlitD;
        let _e5171 = (_e5167 * clamp(((_e5146 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5173 = global.uGltB;
        let _e5175 = min(_e5171, (_e5173 * _e5146));
        let _e5176 = (_e5175 + _e2737);
        let _e5178 = global.uGltP;
        phi_15886_ = _e5176;
        if (_e5178 > 0f) {
            let _e5183 = global.uGlit[1u];
            let _e5191 = rd_3[1u];
            let _e5195 = (((((((_e5178 * 100f) * _e5183) * sqrt(_e2739)) * _e1618) * _e3302) / _e3306) / sqrt(max(abs(_e5191), 0.08f)));
            phi_15886_ = (min(_e5175, (0.00002f + (_e5195 * _e5195))) + _e2737);
        }
        let _e5201 = phi_15886_;
        let _e5215 = (((((vec3<f32>((_e4065 * _e4019)) * _e2281) * exp((-(dot(_e5165, _e5165)) / _e5201))) * _e5175) / vec3(_e5176)) * pow((_e5171 / _e5167), 2f));
        phi_15903_ = vec3<f16>(_e5215);
        if _e4904 {
            let _e5219 = global.uSpk2_[1u];
            phi_15903_ = vec3<f16>((_e5215 * mix(1f, _e5219, smoothstep(0f, (2f * _e5171), _e2737))));
        }
        let _e5226 = phi_15903_;
        phi_15902_ = _e5226;
    }
    let _e5228 = phi_15902_;
    phi_15908_ = _e4496;
    if ((_e4904 && _e3613) && _e4905) {
        let _e5232 = n_3;
        let _e5235 = n_3[1u];
        let _e5241 = hv[1u];
        let _e5245 = ((_e5232.xz / vec2(max(_e5235, 0.25f))) - (_e4879.xz / vec2(max(_e5241, 0.1f))));
        let _e5250 = (_e4881 + (f16(0.98f) * smoothstep(f16(0.03f), _e3281, _e4880)));
        let _e5251 = smoothstep(1f, 2.2f, _e3280);
        let _e5254 = global.uSpk[2u];
        let _e5258 = f16(_e5251);
        let _e5272 = (f16(exp((-(dot(_e5245, _e5245)) / f32(((f16(_e5254) * _e5250) * (_e1747 - (f16(0.4f) * _e5258))))))) * ((f16(_e4903) * _e5250) * mix(_e1747, _e4239, _e5258)));
        phi_15909_ = _e4496;
        if (f32(_e5272) > 0.004f) {
            let _e5275 = _e1620.xz;
            let _e5276 = length(_e5275);
            let _e5279 = (_e5275 / vec2(max(_e5276, 0.0001f)));
            vd_2 = _e5279;
            let _e5281 = vd_2[1u];
            let _e5285 = vd_2[0u];
            let _e5288 = nW;
            let _e5289 = _e5288.xz;
            let _e5292 = nW[1u];
            let _e5298 = global.uSpk[1u];
            let _e5305 = global.uSpkN;
            let _e5309 = f16(smoothstep(0.45f, 0.8f, (length(_e5289) / max(_e5292, 0.05f))));
            let _e5314 = clamp(f32(((f16(_e5298) * mix(_e1747, f16(1.9f), _e5258)) / _e1747)), (_e5305 * _e3307), (f32(mix(f16(5.5f), f16(18f), _e5309)) * _e3307));
            let _e5322 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5309)) * _e5314))));
            let _e5325 = nW[1u];
            let _e5327 = (-(dot(_e5289, _e5279)) / max(_e5325, 0.25f));
            let _e5329 = rd_3[1u];
            let _e5339 = f16((_e5322 / _e5314));
            let _e5342 = f16(max((-(_e5329) + (_e5327 * _e5276)), 0.12f));
            let _e5348 = global.uShJ[0u];
            if (_e5348 > 0f) {
                let _e5357 = global.uSpk2_[3u];
                phi_15894_ = mix(1f, clamp(((f32(_e4880) * _e5348) / (0.4f * _e5314)), 1f, 3.5f), select(1f, _e5251, (_e5357 > 0f)));
            } else {
                phi_15894_ = 1f;
            }
            let _e5362 = phi_15894_;
            let _e5366 = global.uSpkP;
            if (_e5366 > 0f) {
                let _e5370 = ((_e1622 * 1f) / vec2(_e5366));
                let _e5372 = global.uTime;
                param_210 = vec3<f32>(_e5370.x, _e5370.y, (_e5372 * 0.7f));
                let _e5377 = nz2_u0028_vf3_u003b((&param_210));
                phi_15896_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1931, f16(0.75f), vec2<f16>(_e5377).x)));
            } else {
                phi_15896_ = _e1057;
            }
            let _e5387 = phi_15896_;
            phi_15898_ = _e4496;
            phi_15897_ = 0i;
            loop {
                let _e5390 = phi_15898_;
                let _e5392 = phi_15897_;
                local_46 = _e5390;
                if (_e5392 < 2i) {
                    let _e5395 = global.uTime;
                    let _e5402 = global.uSpk[3u];
                    let _e5404 = f32(_e5392);
                    let _e5406 = (((_e5395 - (floor((_e5395 / 600f)) * 600f)) / _e5402) + (0.5f * _e5404));
                    let _e5407 = fract(_e5406);
                    let _e5410 = ((floor(_e5406) * 2f) + _e5404);
                    let _e5411 = st;
                    param_211 = vec2<f32>(_e5410, (2.9f + _e5410));
                    let _e5421 = hash22_u0028_vf2_u003b((&param_211));
                    q_8 = ((_e1622 - (vec2<f32>(vec4<f16>(_e5411).yz) * ((_e5407 - 0.5f) * _e5402))) + (_e5421 * 7f));
                    let _e5428 = (2.4f * (_e5410 - (floor((_e5410 / 64f)) * 64f)));
                    let _e5429 = cos(_e5428);
                    let _e5430 = sin(_e5428);
                    let _e5432 = q_8[0u];
                    let _e5435 = q_8[1u];
                    let _e5438 = q_8[0u];
                    let _e5440 = q_8[1u];
                    let _e5445 = (vec2<f32>(((_e5429 * _e5432) - (_e5430 * _e5435)), ((_e5430 * _e5438) + (_e5429 * _e5440))) / vec2(_e5322));
                    let _e5446 = floor(_e5445);
                    rm = vec2<f32>(_e5429, _e5430);
                    cf = ((_e5445 - _e5446) - vec2<f32>(0.5f, 0.5f));
                    param_212 = (_e5446 + vec2<f32>((_e5410 * 1.7f), (_e5410 * 0.61f)));
                    let _e5454 = hash22_u0028_vf2_u003b((&param_212));
                    h_5 = _e5454;
                    param_213 = (_e5446.yx + vec2<f32>(((_e5410 * 0.83f) + 11.3f), ((_e5410 * 1.31f) + 5.7f)));
                    let _e5462 = hash22_u0028_vf2_u003b((&param_213));
                    h2_ = _e5462;
                    let _e5467 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5467) - ((vec2<f16>(_e5462) - vec2(_e1931)) * _e1931)));
                    let _e5472 = rm[0u];
                    let _e5474 = cf[0u];
                    let _e5479 = rm[1u];
                    let _e5481 = cf[1u];
                    let _e5486 = rm[0u];
                    let _e5487 = cf[1u];
                    let _e5491 = rm[1u];
                    let _e5492 = cf[0u];
                    let _e5498 = (vec2<f16>(((f16(_e5472) * f16(_e5474)) + (f16(_e5479) * f16(_e5481))), ((f16(_e5486) * f16(_e5487)) - (f16(_e5491) * f16(_e5492)))) * _e5339);
                    let _e5507 = h_5[1u];
                    let _e5508 = h_5[1u];
                    let _e5511 = (f16(_e5507) * f16(_e5508));
                    let _e5513 = dir_2[1u];
                    let _e5517 = dir_2[0u];
                    let _e5520 = vec2<f32>(vec2<f16>(-(f16(_e5513)), f16(_e5517)));
                    let _e5521 = vec2<f32>((_e5498 - ((_e1695 * dot(_e5498, _e1695)) * (_e1747 - (_e1747 / f16(_e5362))))));
                    let _e5526 = global.uSpk2_[3u];
                    let _e5531 = h2_[1u];
                    let _e5541 = (_e5521 - ((_e5520 * dot(_e5521, _e5520)) * (1f - (1f / (1f + (((_e5526 * f32((_e1747 - _e5258))) * _e5531) * f32((_e1747 - (_e3281 * _e5511)))))))));
                    cf = _e5541;
                    let _e5549 = (f16(0.12f) + (f16(0.16f) * _e5511));
                    let _e5550 = vec2<f16>(_e5541);
                    if (f32(_e5387) > 0f) {
                        phi_18695_ = _e5387;
                    } else {
                        let _e5561 = ((_e5446 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_214 = vec3<f32>(_e5561.x, _e5561.y, (_e5410 * 7f));
                        let _e5566 = nz2_u0028_vf3_u003b((&param_214));
                        phi_18695_ = (_e4239 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5566).x)));
                    }
                    let _e5576 = phi_18695_;
                    let _e5580 = h_5[0u];
                    local_75 = (_e5390 + vec3((((clamp(((min(((_e5272 * (((_e1931 * _e5339) * _e5339) * clamp(_e5342, _e1747, f16(2.5f)))) * _e5576), _e1916) - f16(_e5580)) * f16(8f)), _e1180, _e1747) * (_e4067 + (f16(1.65f) * _e5511))) * f16((1f - abs(((2f * _e5407) - 1f))))) * smoothstep(_e5549, (_e4309 * _e5549), length(vec2<f16>((dot(_e5550, vec2<f16>(-(f16(_e5281)), f16(_e5285))) * mix(f16(0.62f), _e1747, smoothstep(_e3287, _e3281, f16(_e5327)))), (dot(_e5550, vec2<f16>(_e5279)) * max(_e5342, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8757 = local_75;
                    phi_15898_ = _e8757;
                    phi_15897_ = (_e5392 + 1i);
                }
            }
            let _e5601 = global.uSpk2_[0u];
            let _e5607 = local_46;
            phi_15909_ = vec3<f16>((vec3<f32>(_e5607) * ((vec3<f32>((_e4065 * _e4019)) * _e5601) / vec3(_e5362))));
        }
        let _e5612 = phi_15909_;
        phi_15908_ = _e5612;
    }
    let _e5614 = phi_15908_;
    let _e5615 = (1f - _e4922);
    let _e5620 = f16(min(_e4876, _e4487));
    let _e5623 = spec;
    let _e5626 = vec3<f16>((vec3<f32>(_e5228) * _e5615));
    let _e5629 = (_e4446 * (_e1747 - _e5620));
    let _e5643 = vec3<f32>((_e4063 + ((_e4065 * _e3287) * _e4019)));
    let _e5646 = (vec3<f32>(((mix(_e4448, vec3<f16>(mix(vec3<f32>(_e4448), vec3<f32>(_e4868), vec3(_e4471))), vec3(_e5620)) + vec3<f16>(_e5623)) + _e5626)) + (_e5643 * ((((1f - smoothstep(0f, (6f * _e3307), _e3456)) * smoothstep(0.99f, 0.82f, _e1594)) * (1f - max(_e1702, smoothstep(0.5f, 1f, _e1222)))) * 0.1f)));
    let _e5647 = f32(_e3077);
    phi_17502_ = vec3<f16>(_e5646);
    if (_e5647 > 0f) {
        let _e5652 = global.uLpS[3u];
        phi_17502_ = vec3<f16>((_e5646 + (_e5643 * (_e5652 * _e5647))));
    }
    let _e5658 = phi_17502_;
    let _e5660 = global.uJmpT;
    if (_e5660 > 0f) {
        let _e5662 = textureSample(uTrc, uTrc_s, _e1861);
        phi_16146_ = f16(_e5662.w);
    } else {
        let _e5667 = global.uSimTexel[0u];
        let _e5670 = global.uDomain[0u];
        param_215 = _e1622;
        param_216 = _e1696;
        param_217 = (_e5667 * _e5670);
        let _e5672 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        phi_16146_ = f16(_e5672);
    }
    let _e5675 = phi_16146_;
    let _e5677 = (_e5675 * (_e1747 - _e1589));
    let _e5678 = st[3u];
    if _e4321 {
        phi_16195_ = smoothstep(_e1931, _e1916, _e4230);
    } else {
        phi_16195_ = (_e4230 * _e4484);
    }
    let _e5685 = phi_16195_;
    let _e5687 = max(clamp((f16(_e5678) * _e1916), _e1180, _e1747), max(_e5685, _e5677));
    let _e5690 = global.uChurnS;
    let _e5694 = (1f - smoothstep((0.0375f / _e5690), (0.125f / _e5690), _e3307));
    phi_16348_ = _e1931;
    if ((f32(_e5687) > 0.1f) && (_e5694 > 0f)) {
        let _e5699 = ((_e1631 * 4f) * _e5690);
        let _e5701 = global.uTime;
        let _e5703 = global.uChurnC;
        param_218 = vec3<f32>(_e5699.x, _e5699.y, ((_e5701 * _e5703) * 2.5f));
        let _e5709 = nz3_u0028_vf3_u003b((&param_218));
        phi_16348_ = mix(_e1931, f16(_e5709), f16(_e5694));
    }
    let _e5714 = phi_16348_;
    let _e5715 = smoothstep(_e3287, _e1747, _e5687);
    let _e5716 = f16(0.95f);
    let _e5721 = global.uSwellC;
    let _e5722 = (_e2014 - _e1931);
    let _e5727 = f32(((f16(1.08f) - (_e5716 * _e5715)) - ((f16(_e5721) * _e5722) * _e5715)));
    let _e5728 = f16(0.75f);
    let _e5734 = f16(0.78f);
    let _e5738 = global.uFoamE;
    let _e5739 = (0.14f * _e5738);
    param_219 = f32(max(_e1651, _e4239));
    param_220 = _e3276;
    let _e5745 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5745;
    let _e5746 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5748 = global.uFoamW;
    let _e5749 = f16(0.001f);
    let _e5754 = (_e5746 * min(1f, (_e5748 / f32(max(_e4880, _e5749)))));
    let _e5756 = clamp(max(_e5687, _e3510), _e1180, _e1747);
    let _e5759 = global.uChute[0u];
    let _e5760 = f16(4f);
    let _e5763 = (_e5759 * f32(smoothstep(_e4885, _e5760, _e3283)));
    param_222 = _e1652;
    param_223 = _e3276;
    let _e5764 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5764;
    let _e5765 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5769 = st[3u];
    let _e5772 = f16(((_e5763 * _e5765) * smoothstep(0.001f, 0.004f, _e3276)));
    let _e5773 = (_e5772 * smoothstep(_e4887, _e5728, f16(_e5769)));
    let _e5774 = smoothstep(_e1180, _e4239, _e5773);
    let _e5777 = global.uChE;
    let _e5778 = (_e5777 > 0f);
    phi_11337_ = _e5778;
    if _e5778 {
        let _e5781 = global.uChV[0u];
        phi_11337_ = (_e5781 > 0f);
    }
    let _e5784 = phi_11337_;
    phi_11343_ = _e5784;
    if _e5784 {
        let _e5787 = global.uShJ[1u];
        phi_11343_ = (_e5787 > 0f);
    }
    let _e5790 = phi_11343_;
    phi_16360_ = _e5774;
    if _e5790 {
        let _e5794 = st[3u];
        phi_16360_ = f16(max(f32(_e5774), ((_e5777 * f32(smoothstep(_e1180, _e1931, _e5772))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5794))))));
    }
    let _e5804 = phi_16360_;
    let _e5805 = max(_e5756, _e4230);
    let _e5808 = f32(_e5804);
    let _e5810 = ((f32(_e5805) > 0.05f) && (_e5808 < 1f));
    phi_11374_ = _e5810;
    if _e5810 {
        let _e5813 = global.uWeb[3u];
        let _e5816 = global.uWeb5_[0u];
        phi_11374_ = (max(_e5813, _e5816) > 0f);
    }
    let _e5820 = phi_11374_;
    phi_16871_ = _e1180;
    phi_16749_ = _e1180;
    phi_16719_ = _e1180;
    phi_16590_ = _e1180;
    phi_16571_ = _e1180;
    phi_16554_ = _e1180;
    phi_16514_ = _e1180;
    if _e5820 {
        let _e5822 = smoothstep(0.08f, 0.25f, _e3276);
        let _e5825 = global.uFtF[0u];
        let _e5827 = st[3u];
        let _e5832 = ((_e5825 * _e5822) * f32(smoothstep(f16(0.1f), _e4067, f16(_e5827))));
        let _e5833 = aT[3u];
        if (_e5833 < 0f) {
            phi_16365_ = 0f;
        } else {
            let _e5838 = aT[1u];
            let _e5839 = aT[0u];
            phi_16365_ = (f32((_e1747 - f16(_e5822))) * smoothstep(0.7f, 1f, min(_e5838, _e5839)));
        }
        let _e5845 = phi_16365_;
        let _e5847 = global.uCov;
        let _e5848 = (_e5847 > 0f);
        phi_11428_ = _e5848;
        if _e5848 {
            let _e5849 = aT[3u];
            let _e5850 = (_e5849 >= 0f);
            phi_11427_ = _e5850;
            if !(_e5850) {
                let _e5854 = global.uFoD[2u];
                phi_11427_ = (_e5854 > 0f);
            }
            let _e5857 = phi_11427_;
            phi_11428_ = _e5857;
        }
        let _e5859 = phi_11428_;
        if _e5859 {
            let _e5860 = aT[3u];
            if (_e5860 < 0f) {
                let _e5862 = st[3u];
                phi_16496_ = f16(_e5862);
            } else {
                let _e5865 = aT[1u];
                let _e5866 = aT[0u];
                phi_16496_ = f16(min(_e5865, _e5866));
            }
            let _e5870 = phi_16496_;
            let _e5873 = global.uFoD[2u];
            let _e5874 = f16(_e5822);
            let _e5875 = (_e1747 - _e5874);
            let _e5881 = f16(0.45f);
            let _e5893 = f16(((_e5873 * f32(_e5875)) * f32(smoothstep(_e4484, _e4237, _e3283))));
            let _e5896 = (clamp((_e5870 + (((((_e5881 * _e5722) + (_e4243 * (_e1965 - _e1931))) * _e5760) * _e5870) * (_e1747 - _e5870))), _e1180, _e1747) * (_e1747 - (f16(0.4f) * _e5893)));
            let _e5898 = aT[3u];
            let _e5907 = (smoothstep(mix(_e1931, f16(0.65f), _e5874), mix(f16(0.85f), _e5716, _e5874), _e5896) * (_e1747 - _e5893));
            let _e5915 = global.uWeb[3u];
            let _e5918 = global.uWeb2_[1u];
            phi_16505_ = f16(select(f32(_e5896), 1f, (_e5898 < 0f)));
            phi_16499_ = f16((f32(((f16(0.56f) * _e5896) - f16(0.01f))) + (f32(_e5907) * ((_e5915 * f32(max(((_e5881 + ((f16(_e5918) * _e4885) * _e2014)) * (_e5728 + (_e1931 * _e1965))), max(f16(_e5832), (_e5875 * _e5907))))) - f32((f16(0.55f) * _e5896))))));
        } else {
            let _e5944 = smoothstep(_e5728, _e1747, _e5687);
            let _e5947 = global.uWeb[3u];
            let _e5950 = global.uFoamT[2u];
            let _e5961 = global.uWeb2_[0u];
            let _e5968 = global.uWeb2_[1u];
            let _e5972 = f16(0.45f);
            let _e5976 = (_e5728 + (_e1931 * _e1965));
            let _e5978 = f16(_e5832);
            let _e5984 = global.uWeb5_[0u];
            let _e5987 = global.uWeb5_[1u];
            let _e5990 = global.uWeb5_[2u];
            let _e6001 = f16(_e5845);
            let _e6006 = max(f16(((_e5947 * f32(pow((_e5756 * mix(mix(mix(f16(0.72f), f16(_e5950), f16(_e5754)), f16(1.06f), smoothstep(_e4887, f16(1.3f), f16(_e1900))), _e1747, _e5944)), f16(_e5961)))) * f32(max((mix(_e1747, (_e5972 + ((f16(_e5968) * _e4885) * _e2014)), _e5944) * _e5976), _e5978)))), ((f16(_e5984) * smoothstep(f16(_e5987), f16(_e5990), _e4230)) * max(((f16(0.4f) + (f16(0.8f) * _e2014)) * _e5976), max(_e5978, _e6001))));
            let _e6009 = global.uFoA[2u];
            phi_16500_ = _e6006;
            if (_e6009 < 1f) {
                let _e6013 = global.uFoA[0u];
                let _e6016 = global.uFoA[1u];
                let _e6028 = smoothstep(f16(_e6013), f16(_e6016), (_e1859 + (((_e5972 * _e5722) + (_e4243 * (_e1965 - _e1931))) * min(_e1747, (_e5760 * (_e1747 - _e1859))))));
                let _e6035 = global.uFoA[3u];
                let _e6039 = st[3u];
                phi_16500_ = min(_e6006, mix((f16(_e6009) * (_e4484 + (_e3281 * _e2014))), f16(_e6035), max((_e6028 * _e6028), max(((_e1747 - f16(_e5822)) * smoothstep(_e4309, _e1916, f16(_e6039))), _e6001))));
            }
            let _e6049 = phi_16500_;
            phi_16505_ = _e1747;
            phi_16499_ = _e6049;
        }
        let _e6051 = phi_16505_;
        let _e6053 = phi_16499_;
        let _e6054 = st;
        let _e6060 = global.uWebS[0u];
        let _e6061 = (_e6060 > 0f);
        phi_11654_ = _e6061;
        if _e6061 {
            let _e6065 = global.uWebC[0u];
            let _e6068 = global.uWebC[1u];
            phi_11654_ = (f32((_e6053 * _e1747)) > (0.00075f * min(_e6065, _e6068)));
        }
        let _e6074 = phi_11654_;
        phi_18504_ = vec2<f32>(vec4<f16>(_e6054).yz);
        if _e6074 {
            let _e6077 = global.uWebS[1u];
            let _e6079 = global.uSimTexel;
            d3_ = (_e6079 * _e6077);
            let _e6082 = d3_[0u];
            let _e6085 = textureSample(uState, uState_s, (_e1625 + vec2<f32>(_e6082, 0f)));
            a1_ = _e6085;
            let _e6086 = d3_[0u];
            let _e6089 = textureSample(uState, uState_s, (_e1625 - vec2<f32>(_e6086, 0f)));
            a2_ = _e6089;
            let _e6091 = d3_[1u];
            let _e6094 = textureSample(uState, uState_s, (_e1625 + vec2<f32>(0f, _e6091)));
            a3_ = _e6094;
            let _e6095 = d3_[1u];
            let _e6098 = textureSample(uState, uState_s, (_e1625 - vec2<f32>(0f, _e6095)));
            a4_1 = _e6098;
            let _e6100 = a1_[0u];
            let _e6102 = a2_[0u];
            let _e6104 = a3_[0u];
            let _e6106 = a4_1[0u];
            let _e6108 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6100, _e6102, _e6104, _e6106));
            w4_ = _e6108;
            let _e6109 = st;
            let _e6113 = _e6085.yz;
            let _e6115 = w4_[0u];
            let _e6119 = _e6089.yz;
            let _e6121 = w4_[1u];
            let _e6124 = _e6094.yz;
            let _e6126 = w4_[2u];
            let _e6129 = _e6098.yz;
            let _e6131 = w4_[3u];
            let _e6139 = w4_[0u];
            let _e6141 = w4_[1u];
            let _e6142 = (((_e6113 - _e6119) * _e6139) * _e6141);
            let _e6144 = w4_[2u];
            let _e6146 = w4_[3u];
            let _e6147 = (((_e6124 - _e6129) * _e6144) * _e6146);
            let _e6157 = global.uSimTexel[0u];
            let _e6161 = global.uDomain[0u];
            let _e6167 = global.uWeb[2u];
            phi_18504_ = ((((((vec2<f32>((vec4<f16>(_e6109).yz * _e4885)) + (_e6113 * _e6115)) + (_e6119 * _e6121)) + (_e6124 * _e6126)) + (_e6129 * _e6131)) / vec2((2f + dot(_e6108, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6060 / max((((length(vec4<f32>(_e6142.x, _e6142.y, _e6147.x, _e6147.y)) / (((2f * _e6077) * _e6157) * _e6161)) * 0.5f) * _e6167), 0.001f))));
        }
        let _e6174 = phi_18504_;
        let _e6178 = global.uTorn[0u];
        let _e6179 = (_e6178 > 0f);
        phi_16877_ = _e1180;
        if _e6179 {
            let _e6182 = global.uTorn[1u];
            let _e6186 = aT[3u];
            if (_e6186 < 0f) {
                phi_16510_ = 1f;
            } else {
                let _e6190 = global.uTorE[0u];
                let _e6193 = global.uTorE[1u];
                let _e6195 = aT[1u];
                let _e6196 = aT[0u];
                let _e6201 = global.uTorE[2u];
                phi_16510_ = mix(1f, smoothstep(_e6190, _e6193, min(_e6195, _e6196)), _e6201);
            }
            let _e6204 = phi_16510_;
            phi_16877_ = f16((1f - (smoothstep((0.6f * _e6182), _e6182, f32(_e6051)) * _e6204)));
        }
        let _e6209 = phi_16877_;
        phi_16754_ = _e1180;
        phi_16724_ = _e1180;
        phi_16595_ = _e1180;
        phi_16576_ = _e1180;
        phi_16559_ = _e1180;
        phi_16519_ = _e1180;
        phi_16511_ = 0i;
        loop {
            let _e6211 = phi_16754_;
            let _e6213 = phi_16724_;
            let _e6215 = phi_16595_;
            let _e6217 = phi_16576_;
            let _e6219 = phi_16559_;
            let _e6221 = phi_16519_;
            let _e6223 = phi_16511_;
            local_76 = _e6211;
            local_77 = _e6213;
            local_78 = _e6215;
            local_79 = _e6217;
            local_80 = _e6219;
            local_81 = _e6221;
            if (_e6223 < 2i) {
                if (_e6223 == 0i) {
                    let _e6228 = global.uWebC[0u];
                    phi_18488_ = _e6228;
                } else {
                    let _e6231 = global.uWebC[1u];
                    phi_18488_ = _e6231;
                }
                let _e6233 = phi_18488_;
                phi_11868_ = _e6179;
                if _e6179 {
                    let _e6236 = global.uTorn[1u];
                    phi_11868_ = (f32(_e6051) < _e6236);
                }
                let _e6240 = phi_11868_;
                if _e6240 {
                    phi_18495_ = (f32(_e6051) < 0.01f);
                } else {
                    phi_18495_ = (f32((_e6053 * _e1747)) < (0.00075f * _e6233));
                }
                let _e6248 = phi_18495_;
                if _e6248 {
                    phi_19023_ = _e6211;
                    phi_19012_ = _e6213;
                    phi_18928_ = _e6215;
                    phi_18925_ = _e6217;
                    phi_18920_ = _e6219;
                    phi_18879_ = _e6221;
                    continue;
                }
                let _e6250 = global.uTime;
                let _e6253 = global.uWeb[2u];
                let _e6255 = f32(_e6223);
                let _e6257 = ((_e6250 / _e6253) + (0.5f * _e6255));
                let _e6258 = fract(_e6257);
                let _e6261 = ((floor(_e6257) * 2f) + _e6255);
                let _e6265 = (1f - abs(((2f * _e6258) - 1f)));
                let _e6268 = global.uWeb[1u];
                let _e6269 = (_e6233 * _e6268);
                if _e1174 {
                    phi_18507_ = min(_e1747, (_e4239 / max(_e1651, _e5749)));
                } else {
                    phi_18507_ = _e1747;
                }
                let _e6274 = phi_18507_;
                param_225 = vec2<f32>(_e6261, (3.7f + _e6261));
                let _e6283 = hash22_u0028_vf2_u003b((&param_225));
                let _e6285 = ((_e1631 - ((_e6174 * f32(_e6274)) * ((_e6258 - 0.5f) * _e6253))) + (_e6283 * 9f));
                let _e6293 = global.uTorn[2u];
                let _e6298 = f32(_e6209);
                let _e6299 = mix(smoothstep(0.5f, 1.5f, (f32((_e6053 * _e1747)) / (_e6233 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6233 * max(_e6293, 0.001f)))), _e6298);
                if (_e6299 <= 0f) {
                    phi_19023_ = _e6211;
                    phi_19012_ = _e6213;
                    phi_18928_ = _e6215;
                    phi_18925_ = _e6217;
                    phi_18920_ = _e6219;
                    phi_18879_ = _e6221;
                    continue;
                }
                let _e6303 = global.uWeb3_[0u];
                let _e6306 = ((_e6285 * 0.55f) * _e6233);
                param_226 = vec3<f32>(_e6306.x, _e6306.y, ((_e6250 * 0.35f) + _e6261));
                let _e6312 = nfb2_u0028_vf3_u003b((&param_226));
                let _e6319 = (_e6285 + (vec2<f32>((vec2<f16>(_e6312) - vec2(f16(0.375f)))) * (_e6303 / _e6233)));
                let _e6321 = rd_3[1u];
                let _e6324 = (_e3307 / max(abs(_e6321), 0.05f));
                let _e6325 = rd_3[1u];
                let _e6329 = (_e3307 / sqrt(max(abs(_e6325), 0.05f)));
                let _e6330 = (_e6329 * _e6269);
                let _e6332 = (1f - smoothstep(0.08f, 0.28f, _e6330));
                let _e6335 = (1f - smoothstep(0.08f, 0.28f, (_e6330 * 3.2f)));
                let _e6339 = f32((_e1747 - _e6209));
                let _e6340 = (smoothstep(0.35f, 1f, (_e6324 * _e6233)) * _e6339);
                let _e6346 = max(_e6340, smoothstep(0.015f, 0.05f, ((_e6329 * _e6233) * f32(mix(_e1747, _e4067, _e6209)))));
                let _e6347 = (_e6298 < 1f);
                let _e6348 = f16(0.27f);
                phi_18657_ = _e6348;
                if _e6347 {
                    if (_e6340 < 1f) {
                        param_227 = (_e6319 * _e6233);
                        let _e6351 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18514_ = mix(f16(_e6351), f16(0.284f), f16(_e6340));
                    } else {
                        phi_18514_ = f16(0.284f);
                    }
                    let _e6358 = phi_18514_;
                    if (_e6332 > 0f) {
                        param_228 = (_e6319 * _e6269);
                        let _e6363 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18516_ = mix(_e4239, f16(_e6363), f16(_e6332));
                    } else {
                        phi_18516_ = _e4239;
                    }
                    let _e6368 = phi_18516_;
                    phi_18657_ = ((_e6358 * f16(0.62f)) + (f16(0.38f) * _e6368));
                }
                let _e6373 = phi_18657_;
                phi_18626_ = _e1180;
                phi_18585_ = _e1180;
                phi_18532_ = _e6373;
                if (_e6298 > 0f) {
                    let _e6375 = (_e6233 * _e6178);
                    let _e6376 = (_e6261 * 4f);
                    let _e6380 = global.uTorS[0u];
                    let _e6381 = f16(_e6380);
                    let _e6385 = ((_e6285 * _e6375) * vec2<f32>(vec2<f16>(_e6381, (_e1747 / _e6381))));
                    let _e6388 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6324 * _e6375)));
                    fd = _e6388;
                    param_229 = vec3<f32>(_e6385.x, _e6385.y, _e6376);
                    let _e6392 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6396 = ((_e6385 * 2.6f) + vec2<f32>(7f, 7f));
                    param_230 = vec3<f32>(_e6396.x, _e6396.y, (_e6376 + 1f));
                    let _e6401 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6405 = ((_e6385 * 6.3f) + vec2<f32>(3f, 3f));
                    param_231 = vec3<f32>(_e6405.x, _e6405.y, (_e6376 + 2f));
                    let _e6410 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6414 = ((_e6385 * 15f) + vec2<f32>(5f, 5f));
                    param_232 = vec3<f32>(_e6414.x, _e6414.y, (_e6376 + 3f));
                    let _e6419 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6422 = vec4<f16>(vec2<f16>(_e6392).x, vec2<f16>(_e6401).x, vec2<f16>(_e6410).x, vec2<f16>(_e6419).x);
                    tn = vec4<f32>(_e6422);
                    let _e6424 = _e6422.xy;
                    let _e6430 = mix(_e6424, abs(((_e6424 * _e4885) - vec2(_e1747))), vec2(_e1931));
                    tn[0u] = f32(_e6430.x);
                    tn[1u] = f32(_e6430.y);
                    let _e6437 = tn;
                    let _e6445 = smoothstep(_e4239, f16(0.69f), dot(mix(vec4<f16>(_e6437), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6388)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6454 = global.uTorS[2u];
                    let _e6457 = clamp((((f16(1.7f) * _e6051) - _e6445) / f16(_e6454)), _e1180, _e1747);
                    let _e6461 = global.uTorS[1u];
                    if (_e6461 > 0f) {
                        phi_18526_ = sqrt(min((_e6051 / _e3281), _e1747));
                    } else {
                        phi_18526_ = _e1747;
                    }
                    let _e6467 = phi_18526_;
                    let _e6468 = f16(_e6461);
                    let _e6471 = fd[0u];
                    let _e6475 = smoothstep(0.15f, 0.85f, _e6265);
                    let _e6480 = f32(min(f16(_e6299), _e1747));
                    let _e6484 = global.uTorn[3u];
                    let _e6488 = fd[0u];
                    let _e6492 = global.uTorS[3u];
                    phi_18626_ = f16(((f32(((_e6468 * _e6467) * mix(_e6457, _e6051, f16(_e6471)))) * _e6475) * _e6480));
                    phi_18585_ = f16((((mix((_e6484 * f32(_e6457)), (_e6484 * f32(_e6051)), _e6488) * f32(mix(_e1747, (f16(_e6492) * _e6467), step(_e5749, _e6468)))) * _e6475) * _e6480));
                    phi_18532_ = mix(_e6373, (f16(0.56f) * _e6445), _e6209);
                }
                let _e6504 = phi_18626_;
                let _e6506 = phi_18585_;
                let _e6508 = phi_18532_;
                phi_18554_ = _e6508;
                if (_e6335 > 0f) {
                    param_233 = ((_e6319 * _e6269) * 3.2f);
                    let _e6512 = lcT_u0028_vf2_u003b((&param_233));
                    phi_18554_ = (_e6508 + (((f16(_e6512) - _e4239) * f16(0.16f)) * f16(_e6335)));
                }
                let _e6521 = phi_18554_;
                let _e6524 = (f32(_e6053) * (_e6299 * mix(1f, _e6265, _e6298)));
                let _e6532 = mix(min(max((0.015f + ((0.5f * _e3307) * _e6233)), ((0.35f * _e6324) * _e6233)), 0.28f), 0.28f, _e6340);
                if _e6179 {
                    let _e6535 = global.uTorn[1u];
                    phi_18545_ = smoothstep(_e6535, (_e6535 + 0.2f), f32(_e6051));
                } else {
                    phi_18545_ = 1f;
                }
                let _e6540 = phi_18545_;
                let _e6542 = global.uWebB;
                let _e6548 = f16(_e6524);
                phi_18551_ = _e6548;
                if (((_e6542 > 0f) && (_e6524 < 0.6f)) && (_e6540 > 0f)) {
                    let _e6551 = global.uFoamT[3u];
                    param_234 = ((((mix(_e6285, _e6319, vec2<f32>(vec2(f16(_e6551)))) * _e6233) * _e6542) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_235 = max(log2((((_e6233 * _e6542) * 32f) * _e6329)), 0f);
                    let _e6565 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    cb = _e6565;
                    if (_e6551 > 0f) {
                        let _e6572 = cb[0u];
                        phi_18549_ = smoothstep(0.1f, 0.4f, (1.5f * _e6572));
                    } else {
                        let _e6576 = cb[2u];
                        phi_18549_ = smoothstep(0.3f, 0.5f, _e6576);
                    }
                    let _e6579 = phi_18549_;
                    phi_18551_ = f16((_e6524 * (1f - (f32((f16(_e6540) * (_e1747 - smoothstep(_e4239, _e3281, _e6548)))) * _e6579))));
                }
                let _e6586 = phi_18551_;
                let _e6588 = (_e6586 - _e6521);
                let _e6595 = f16(0.8f);
                let _e6602 = (_e6586 - f16(mix(f32(_e6521), 0.38f, (max((1f - (7f / _e6233)), 0f) * f32(smoothstep(f16(0.4f), _e6595, _e6586))))));
                let _e6609 = f16(0.28f);
                let _e6612 = clamp(((_e6586 - _e6348) + _e6609), _e1180, f16(0.56f));
                let _e6615 = global.uMw[1u];
                let _e6617 = f16(_e6299);
                let _e6628 = f16(_e6340);
                let _e6636 = global.uGrn[0u];
                phi_18922_ = _e6219;
                phi_18605_ = f16(smoothstep(-(_e6532), _e6532, f32(_e6588)));
                if (_e6636 > 0f) {
                    let _e6642 = global.uGrn[2u];
                    let _e6655 = mix(f16(clamp((0.5f + (f32((_e1931 * _e6588)) / max(f32(mix(min(f16(_e6642), (_e6586 + f16(0.01f))), _e6609, _e6628)), _e6532))), 0f, 1f)), _e6506, _e6209);
                    if ((f32(_e6655) > 0f) && (_e6346 < 1f)) {
                        let _e6661 = f16(0.45f);
                        let _e6667 = global.uGrn[1u];
                        let _e6669 = log2(min((f32(mix(f16(0.14f), _e6661, _e6209)) / _e6329), _e6667));
                        let _e6671 = exp2(floor(_e6669));
                        let _e6679 = (log2(((32f * _e6671) * _e6329)) - f32((f16(1.3f) * _e6209)));
                        let _e6681 = normalize(_e4286.xz);
                        sd_1 = _e6681;
                        let _e6684 = sd_1[1u];
                        let _e6687 = sd_1[0u];
                        let _e6691 = (vec2<f32>(dot(_e6285, _e6681), dot(_e6285, vec2<f32>(-(_e6684), _e6687))) * _e6671);
                        param_236 = (_e6691 * vec2<f32>(0.03125f, 0.03125f));
                        param_237 = max(_e6679, 0f);
                        let _e6694 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                        ta = _e6694;
                        param_238 = ((_e6691 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_239 = max((_e6679 + 1f), 0f);
                        let _e6699 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                        tb = _e6699;
                        let _e6705 = ta[2u];
                        let _e6707 = tb[2u];
                        let _e6716 = ta[1u];
                        let _e6718 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6655 * _e4280)) - vec2<f16>(f16(_e6705), f16(_e6707)))) * mix((vec2(_e1747) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6716), f16(_e6718)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6661, _e1916, _e6655)))));
                        let _e6732 = on[0u];
                        let _e6734 = on[1u];
                        let _e6737 = f16(fract(_e6669));
                        let _e6739 = f16(_e6346);
                        let _e6745 = ta[3u];
                        let _e6747 = tb[3u];
                        phi_18923_ = f16((f32(_e6219) + (((_e6265 * f32((_e1747 - _e6739))) * f32((mix(f16(_e6745), f16(_e6747), _e6737) - _e1931))) * 2f)));
                        phi_18606_ = mix(mix(f16(_e6732), f16(_e6734), _e6737), _e6655, _e6739);
                    } else {
                        phi_18923_ = _e6219;
                        phi_18606_ = _e6655;
                    }
                    let _e6759 = phi_18923_;
                    let _e6761 = phi_18606_;
                    phi_18922_ = _e6759;
                    phi_18605_ = _e6761;
                }
                let _e6763 = phi_18922_;
                let _e6765 = phi_18605_;
                phi_19024_ = _e6211;
                if _e6347 {
                    let _e6787 = (_e6319 + ((normalize(_e4286.xz) * 0.105f) / vec2(_e6233)));
                    param_240 = (_e6787 * _e6233);
                    let _e6789 = lcT_u0028_vf2_u003b((&param_240));
                    if (_e6332 > 0f) {
                        param_241 = (_e6787 * _e6269);
                        let _e6795 = lcT_u0028_vf2_u003b((&param_241));
                        phi_18650_ = mix(_e4239, f16(_e6795), f16(_e6332));
                    } else {
                        phi_18650_ = _e4239;
                    }
                    let _e6800 = phi_18650_;
                    phi_19024_ = f16((f32(_e6211) + ((_e6265 * f32((((f16(_e6789) * f16(0.62f)) + (f16(0.38f) * _e6800)) - _e6373))) * _e6339)));
                }
                let _e6812 = phi_19024_;
                phi_19023_ = _e6812;
                phi_19012_ = f16((f32(_e6213) + (_e6265 * f32(smoothstep(_e1180, _e3281, _e6602)))));
                phi_18928_ = (_e6215 + (_e6209 * (_e6504 + (((_e1747 - _e6504) * _e6765) * (_e6595 + (_e4067 * _e6506))))));
                phi_18925_ = f16((f32(_e6217) + ((mix(_e6265, 1f, _e6298) * f32(_e6765)) * f32(smoothstep(_e1180, _e4309, _e6617)))));
                phi_18920_ = _e6763;
                phi_18879_ = f16((f32(_e6221) + (_e6265 * f32(mix(max((_e6602 + (f16(_e6615) * _e6617)), _e1180), (((_e6612 * _e6612) / f16(1.12f)) + max((_e6586 - f16(0.55f)), _e1180)), _e6628)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6817 = phi_19023_;
                let _e6819 = phi_19012_;
                let _e6821 = phi_18928_;
                let _e6823 = phi_18925_;
                let _e6825 = phi_18920_;
                let _e6827 = phi_18879_;
                phi_16754_ = _e6817;
                phi_16724_ = _e6819;
                phi_16595_ = _e6821;
                phi_16576_ = _e6823;
                phi_16559_ = _e6825;
                phi_16519_ = _e6827;
                phi_16511_ = (_e6223 + 1i);
            }
        }
        phi_16871_ = _e6209;
        let _e8819 = local_76;
        phi_16749_ = _e8819;
        let _e8822 = local_77;
        phi_16719_ = _e8822;
        let _e8825 = local_78;
        phi_16590_ = _e8825;
        let _e8828 = local_79;
        phi_16571_ = _e8828;
        let _e8831 = local_80;
        phi_16554_ = _e8831;
        let _e8834 = local_81;
        phi_16514_ = _e8834;
    }
    let _e6830 = phi_16871_;
    let _e6832 = phi_16749_;
    let _e6834 = phi_16719_;
    let _e6836 = phi_16590_;
    let _e6838 = phi_16571_;
    let _e6840 = phi_16554_;
    let _e6842 = phi_16514_;
    let _e6845 = global.uMw[0u];
    let _e6848 = global.uMw[3u];
    if (_e6848 < 0f) {
        let _e6852 = global.uMwL[0u];
        let _e6855 = global.uMwL[1u];
        phi_16512_ = smoothstep(f16(_e6852), f16(_e6855), _e5805);
    } else {
        let _e6859 = f16(_e6848);
        phi_16512_ = (smoothstep(_e6859, (_e6859 + _e4067), max(_e4230, (_e1916 * _e5677))) * smoothstep(f16(0.08f), _e4067, _e4880));
    }
    let _e6868 = phi_16512_;
    let _e6869 = f16(0.12f);
    let _e6870 = f16(0.45f);
    let _e6873 = f16(_e6845);
    let _e6875 = st[3u];
    let _e6883 = (f32((_e6873 * max(_e6868, smoothstep(_e6869, _e6870, _e4880)))) * (1f - smoothstep(0f, 0.25f, (_e5763 * f32(smoothstep(_e4887, _e5728, f16(_e6875)))))));
    let _e6886 = global.uMw[2u];
    let _e6892 = global.uFtF[1u];
    let _e6893 = smoothstep(0.08f, 0.25f, _e3276);
    let _e6896 = f32(smoothstep(_e3281, _e1916, _e1859));
    let _e6901 = vN_1[1u];
    let _e6903 = (length(_e1697.xz) / max(_e6901, 0.05f));
    let _e6914 = global.uMwT[3u];
    let _e6922 = (1f - exp((((f32((-(f16(_e6886)) * _e6842)) * (1f + (((_e6892 * _e6893) * _e6896) * smoothstep(0.2f, 0.55f, _e6903)))) * f32(smoothstep(_e4887, _e4067, _e5805))) * f32(max((_e1747 + (f16(_e6914) * _e6840)), _e3287)))));
    let _e6923 = smoothstep(_e4897, _e5734, _e6838);
    let _e6926 = global.uFoamT[0u];
    let _e6933 = global.uFoamT[1u];
    let _e6938 = global.uMw[1u];
    phi_16587_ = _e6923;
    if (_e6883 > 0f) {
        phi_16587_ = mix(_e6923, f16(_e6922), f16(_e6883));
    }
    let _e6954 = phi_16587_;
    let _e6956 = (_e1747 - ((((f16(_e6926) * f16(_e5754)) * _e6923) * (_e1747 - exp((-(f16(_e6933)) * max((_e6842 - f16(_e6938)), _e1180))))) * (_e1747 - smoothstep(_e1747, _e4885, _e4880))));
    let _e6961 = max((_e1747 - ((_e1747 - _e6954) * _e6956)), min(_e6836, f16(1.3f)));
    let _e6965 = (f32(max(_e5773, _e5804)) > 0.02f);
    let _e6966 = f16(_e6883);
    let _e6967 = f16(_e6922);
    phi_17465_ = _e1931;
    phi_17339_ = _e6966;
    phi_17301_ = _e6832;
    phi_17196_ = _e6834;
    phi_17178_ = _e6967;
    phi_17151_ = _e1747;
    phi_16769_ = _e1180;
    phi_16767_ = _e6961;
    if _e6965 {
        let _e6970 = global.uChV[0u];
        let _e6971 = (_e6970 > 0f);
        phi_12820_ = _e6971;
        if _e6971 {
            let _e6973 = global.uChF;
            phi_12820_ = (_e6973 > 0f);
        }
        let _e6976 = phi_12820_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16623_ = _e1180;
        if _e6976 {
            let _e6979 = global.uChute[1u];
            param_242 = _e1622;
            let _e6980 = st;
            param_243 = vec2<f32>(vec4<f16>(_e6980).yz);
            param_244 = _e1696;
            param_245 = _e3307;
            param_246 = _e6979;
            let _e6984 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245), (&param_246));
            cv2_ = _e6984;
            let _e6987 = global.uChTk[0u];
            let _e6988 = gChB;
            let _e6993 = global.uChTk[1u];
            let _e6995 = cv2_[0u];
            phi_16623_ = f16(((0.5f + (_e6987 * _e6988)) + (_e6993 * _e6995)));
        }
        let _e7000 = phi_16623_;
        let _e7002 = rd_3[1u];
        let _e7006 = (_e3307 / sqrt(max(abs(_e7002), 0.05f)));
        let _e7009 = global.uChute[1u];
        let _e7013 = (1f - smoothstep(0.1f, 0.35f, ((_e7006 * _e7009) * 3f)));
        phi_16642_ = 0f;
        phi_16640_ = 0f;
        phi_16638_ = _e1180;
        phi_16636_ = _e1180;
        phi_16634_ = _e1180;
        phi_16626_ = _e1180;
        phi_16624_ = _e1180;
        phi_16622_ = _e7000;
        phi_16621_ = 0i;
        loop {
            let _e7015 = phi_16642_;
            let _e7017 = phi_16640_;
            let _e7019 = phi_16638_;
            let _e7021 = phi_16636_;
            let _e7023 = phi_16634_;
            let _e7025 = phi_16626_;
            let _e7027 = phi_16624_;
            let _e7029 = phi_16622_;
            let _e7031 = phi_16621_;
            local_49 = _e7027;
            local_50 = _e7029;
            local_51 = _e7025;
            local_52 = _e7023;
            local_53 = _e7021;
            local_54 = _e7019;
            local_55 = _e7017;
            local_56 = _e7015;
            if (_e7031 < 2i) {
                let _e7034 = global.uTime;
                let _e7036 = f32(_e7031);
                let _e7038 = ((_e7034 * 2.5f) + (0.5f * _e7036));
                let _e7039 = fract(_e7038);
                let _e7042 = ((floor(_e7038) * 2f) + _e7036);
                let _e7046 = (1f - abs(((2f * _e7039) - 1f)));
                param_247 = vec2<f32>(_e7042, (5.3f + _e7042));
                let _e7049 = hash22_u0028_vf2_u003b((&param_247));
                let _e7050 = (_e7049 * 9f);
                let _e7051 = st;
                let _e7053 = vec4<f16>(_e7051).yz;
                let _e7055 = ((_e7039 - 0.5f) * 0.4f);
                let _e7060 = (((_e1622 - (vec2<f32>(_e7053) * _e7055)) + _e7050) * _e7009);
                let _e7065 = ((_e1622 - (vec2<f32>((_e7053 * _e4237)) * _e7055)) + _e7050);
                let _e7066 = (_e6970 <= 0f);
                phi_12958_ = _e7066;
                if _e7066 {
                    let _e7068 = global.uChD;
                    phi_12958_ = (_e7068 > 0f);
                }
                let _e7071 = phi_12958_;
                phi_18984_ = _e7015;
                phi_18978_ = _e7017;
                phi_18972_ = _e7019;
                phi_18966_ = _e7021;
                phi_18960_ = _e7023;
                if _e7071 {
                    let _e7074 = global.uChD;
                    let _e7079 = exp2(floor((log2(clamp((0.22f / _e7006), 8f, _e7074)) + 0.5f)));
                    let _e7080 = st;
                    param_248 = ((((_e1622 - (vec2<f32>(vec4<f16>(_e7080).yz) * _e7055)) + _e7050) * 1f) * _e7079);
                    param_249 = floor((log2(_e7079) + 0.5f));
                    let _e7092 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    param_250 = _e7092;
                    param_251 = max(log2(((32f * _e7079) * _e7006)), 0f);
                    let _e7097 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    tc = _e7097;
                    if (_e7031 == 0i) {
                        let _e7100 = tc[2u];
                        let _e7102 = tc[1u];
                        phi_18986_ = _e7046;
                        phi_18980_ = _e7017;
                        phi_18974_ = f16(_e7102);
                        phi_18968_ = _e7021;
                        phi_18962_ = f16(_e7100);
                    } else {
                        let _e7106 = tc[2u];
                        let _e7108 = tc[1u];
                        phi_18986_ = _e7015;
                        phi_18980_ = _e7108;
                        phi_18974_ = _e7019;
                        phi_18968_ = f16(_e7106);
                        phi_18962_ = _e7023;
                    }
                    let _e7111 = phi_18986_;
                    let _e7113 = phi_18980_;
                    let _e7115 = phi_18974_;
                    let _e7117 = phi_18968_;
                    let _e7119 = phi_18962_;
                    phi_18984_ = _e7111;
                    phi_18978_ = _e7113;
                    phi_18972_ = _e7115;
                    phi_18966_ = _e7117;
                    phi_18960_ = _e7119;
                }
                let _e7121 = phi_18984_;
                let _e7123 = phi_18978_;
                let _e7125 = phi_18972_;
                let _e7127 = phi_18966_;
                let _e7129 = phi_18960_;
                local_82 = _e7121;
                local_83 = _e7123;
                local_84 = _e7125;
                local_85 = _e7127;
                local_86 = _e7129;
                phi_18950_ = _e7029;
                if !(_e6976) {
                    phi_18484_ = _e7029;
                    phi_18467_ = -2i;
                    loop {
                        let _e7132 = phi_18484_;
                        let _e7134 = phi_18467_;
                        local_89 = _e7132;
                        if (_e7134 < 3i) {
                            let _e7140 = (_e7060 + ((_e1696 * f32(_e7134)) * 1.3f));
                            param_252 = vec3<f32>(_e7140.x, _e7140.y, (_e7034 * 0.8f));
                            let _e7145 = nz3_u0028_vf3_u003b((&param_252));
                            local_47 = (f32(_e7132) + ((_e7046 * 0.2f) * _e7145));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7151 = local_47;
                            phi_18484_ = f16(_e7151);
                            phi_18467_ = (_e7134 + 1i);
                        }
                    }
                    let _e8878 = local_89;
                    phi_18950_ = _e8878;
                }
                let _e7154 = phi_18950_;
                let _e7157 = (f32(_e7027) + (_e7046 * 0.5f));
                local_88 = _e7154;
                phi_18951_ = f16(_e7157);
                if (_e7013 > 0f) {
                    let _e7165 = ((_e7060 * 3f) + vec2<f32>((_e1695 * f16(0.4f))));
                    param_253 = vec3<f32>(_e7165.x, _e7165.y, (_e7034 * 2f));
                    let _e7170 = nz3_u0028_vf3_u003b((&param_253));
                    phi_18951_ = f16((_e7157 + ((_e7046 * _e7013) * f32((f16(_e7170) - _e1931)))));
                }
                let _e7178 = phi_18951_;
                let _e7182 = global.uChute[3u];
                let _e7185 = dir_2[1u];
                let _e7189 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e7065, _e1696) * _e7182), ((dot(_e7065, vec2<f32>(vec2<f16>(-(f16(_e7185)), f16(_e7189)))) * _e7182) * 0.35f), _e7042);
                let _e7197 = nz3_u0028_vf3_u003b((&param_254));
                local_87 = _e7178;
                local_48 = (f32(_e7025) + (_e7046 * _e7197));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7203 = local_48;
                let _e8841 = local_82;
                phi_16642_ = _e8841;
                let _e8844 = local_83;
                phi_16640_ = _e8844;
                let _e8847 = local_84;
                phi_16638_ = _e8847;
                let _e8850 = local_85;
                phi_16636_ = _e8850;
                let _e8853 = local_86;
                phi_16634_ = _e8853;
                phi_16626_ = f16(_e7203);
                let _e8857 = local_87;
                phi_16624_ = _e8857;
                let _e8860 = local_88;
                phi_16622_ = _e8860;
                phi_16621_ = (_e7031 + 1i);
            }
        }
        let _e7207 = local_49;
        let _e7212 = local_50;
        let _e7215 = local_51;
        let _e7218 = ((_e7212 + (f16(select(0.18f, 0.42f, _e1174)) * (_e7207 - _e1931))) + (_e4897 * (_e7215 - _e1931)));
        let _e7221 = global.uChB[0u];
        let _e7224 = global.uChB[1u];
        let _e7228 = st[3u];
        let _e7230 = f16(0.8f);
        let _e7237 = global.uChB[2u];
        if _e6971 {
            phi_16632_ = 0f;
        } else {
            let _e7245 = global.uFoD[2u];
            phi_16632_ = ((0.12f * _e7245) * (1f - _e6893));
        }
        let _e7250 = phi_16632_;
        let _e7253 = smoothstep(_e7221, f32((f16(_e7221) + f16(_e7224))), ((f32((_e7218 + (_e6870 * (min(f16(_e7228), _e7230) - _e7230)))) + (_e7237 * (smoothstep(0.006f, 0.05f, _e3276) - 0.6f))) - _e7250));
        if _e6971 {
            if !(_e6976) {
                param_255 = _e1045;
                param_256 = _e3307;
                let _e7255 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e7255;
            }
            let _e7263 = global.uChV[2u];
            let _e7265 = cv2_[0u];
            let _e7266 = f16(_e7263);
            let _e7274 = (_e1747 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6970) + _e4239), f16(_e7253)) + (_e7266 * f16(_e7265))), _e1180, _e4885))));
            let _e7276 = cv2_[1u];
            let _e7280 = max((_e1747 + (_e7266 * f16(_e7276))), _e1180);
            let _e7283 = global.uChV[1u];
            let _e7284 = f16(_e7283);
            let _e7291 = mix(_e1747, pow((_e7280 * mix(_e1931, _e1747, smoothstep(_e7284, (_e7284 + _e5728), (_e7274 * _e7280)))), _e4280), _e5804);
            let _e7292 = pow(_e7274, _e4280);
            let _e7295 = global.uChN[0u];
            phi_16652_ = _e7292;
            phi_16651_ = _e7291;
            if (_e7295 > 0f) {
                let _e7297 = gChN;
                let _e7301 = (f16(_e7297) * smoothstep(f16(0.1f), _e4484, _e7274));
                let _e7303 = global.uChF;
                if (_e7303 > 0f) {
                    let _e7307 = global.uChN[1u];
                    let _e7308 = st[3u];
                    phi_16649_ = mix(f16(_e7307), _e1747, smoothstep(_e4067, _e5728, f16(_e7308)));
                } else {
                    let _e7315 = global.uChN[1u];
                    phi_16649_ = f16(_e7315);
                }
                let _e7318 = phi_16649_;
                let _e7325 = (_e1747 - ((_e1747 - (_e7292 * mix(_e1747, _e7318, f16(_e7295)))) * (_e1747 - _e7301)));
                let _e7326 = gChF;
                phi_16652_ = _e7325;
                phi_16651_ = mix(_e7291, f16(_e7326), (_e7301 / max(_e7325, _e5749)));
            }
            let _e7332 = phi_16652_;
            let _e7334 = phi_16651_;
            let _e7337 = global.uShJ[3u];
            phi_17155_ = _e7334;
            phi_16658_ = _e7332;
            if (_e7337 > 0f) {
                let _e7341 = f16(max(f32(_e7334), _e7337));
                phi_17155_ = _e7341;
                phi_16658_ = (_e7332 * (_e7334 / _e7341));
            }
            let _e7345 = phi_17155_;
            let _e7347 = phi_16658_;
            let _e7350 = global.uShJ[1u];
            phi_16679_ = _e7347;
            if (_e7350 > 0f) {
                let _e7352 = st[3u];
                param_257 = _e7352;
                param_258 = _e3276;
                let _e7353 = chThk_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
                phi_16679_ = (_e7347 * f16(_e7353));
            }
            let _e7357 = phi_16679_;
            phi_17153_ = _e7345;
            phi_16678_ = _e7357;
        } else {
            let _e7359 = global.uChD;
            let _e7361 = f16(_e7253);
            phi_16680_ = _e7361;
            if (_e7359 > 0f) {
                let _e7367 = local_52;
                let _e7369 = local_53;
                let _e7376 = local_54;
                let _e7379 = local_55;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7361) - _e4887)) - vec2<f16>(_e7367, _e7369)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7376), _e7379))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7230, _e1747, _e7361)))));
                let _e7390 = on_1[1u];
                let _e7392 = on_1[0u];
                let _e7394 = local_56;
                phi_16680_ = f16(mix(_e7390, _e7392, _e7394));
            }
            let _e7398 = phi_16680_;
            phi_17153_ = _e1747;
            phi_16678_ = _e7398;
        }
        let _e7400 = phi_17153_;
        let _e7402 = phi_16678_;
        let _e7407 = cv2_[0u];
        let _e7413 = global.uChF;
        phi_16770_ = _e1180;
        if (_e7413 > 0f) {
            let _e7415 = st[3u];
            phi_16770_ = (_e5804 * smoothstep(_e4067, _e5728, f16(_e7415)));
        }
        let _e7420 = phi_16770_;
        let _e7423 = global.uChute[2u];
        phi_17465_ = clamp(((_e1931 + (_e4237 * (_e7218 - _e1931))) + (_e3281 * f16(_e7407))), _e1180, _e1747);
        phi_17339_ = max(_e6966, (_e6873 * _e5804));
        phi_17301_ = (_e6832 * (_e1747 - _e5804));
        phi_17196_ = mix(_e6834, (f16(0.1f) + (_e1916 * smoothstep(f16(0.46f), f16(0.66f), _e7218))), _e5804);
        phi_17178_ = mix(_e6967, _e7402, _e5804);
        phi_17151_ = _e7400;
        phi_16769_ = _e7420;
        phi_16767_ = f16(mix(f32(_e6961), ((_e7423 * f32(_e7402)) * f32(mix(_e3281, _e1747, _e5773))), _e5808));
    }
    let _e7444 = phi_17465_;
    let _e7446 = phi_17339_;
    let _e7448 = phi_17301_;
    let _e7450 = phi_17196_;
    let _e7452 = phi_17178_;
    let _e7454 = phi_17151_;
    let _e7456 = phi_16769_;
    let _e7458 = phi_16767_;
    let _e7459 = (_e7458 * _e4201);
    phi_16937_ = _e7459;
    if (f32(_e7459) > 0f) {
        let _e7467 = (vec2<f32>(((_e1695 * f16(0.14f)) / vec2(_e1747))) / _e1624);
        let _e7468 = textureSample(uSimB, uSimB_s, _e1625);
        let _e7470 = (_e1625 + _e7467);
        let _e7471 = textureSample(uSimB, uSimB_s, _e7470);
        let _e7473 = (_e7467 * 2f);
        let _e7474 = (_e1625 + _e7473);
        let _e7475 = textureSample(uSimB, uSimB_s, _e7474);
        let _e7480 = textureSample(uSimB, uSimB_s, (_e1625 - _e7473));
        let _e7488 = (smoothstep(0.05f, 0.15f, ((_e7468.x - min(_e7471.x, _e7475.x)) - max((_e7480.x - _e7468.x), 0f))) * f32(smoothstep(_e4887, _e4243, _e4880)));
        let _e7490 = global.uLipAir;
        phi_16782_ = f16(_e7488);
        if ((_e7490 > 0f) && (_e7488 > 0f)) {
            let _e7501 = textureSampleLevel(uSimB, uSimB_s, (_e1625 + (_e7467 * 0.4f)), 0f);
            phi_16782_ = f16((_e7488 * (1f - (f32((f16(_e7490) * smoothstep(_e6869, f16(0.4f), _e4230))) * (1f - smoothstep(0.01f, 0.05f, (_e7468.x - _e7501.x)))))));
        }
        let _e7512 = phi_16782_;
        let _e7514 = (_e7512 * (_e1747 - _e7456));
        let _e7515 = f32(_e7514);
        phi_16783_ = _e7514;
        if (_e4103 && (_e7515 > 0f)) {
            let _e7518 = textureSampleLevel(uState, uState_s, _e1625, 0f);
            let _e7521 = textureSampleLevel(uSimB, uSimB_s, _e7470, 0f);
            let _e7523 = textureSampleLevel(uState, uState_s, _e7470, 0f);
            let _e7526 = textureSampleLevel(uSimB, uSimB_s, _e7474, 0f);
            let _e7528 = textureSampleLevel(uState, uState_s, _e7474, 0f);
            phi_16783_ = f16((_e7515 * (1f - (_e4102 * (1f - smoothstep(0.02f, 0.06f, ((_e7468.x + _e7518.x) - min((_e7521.x + _e7523.x), (_e7526.x + _e7528.x)))))))));
        }
        let _e7540 = phi_16783_;
        phi_16937_ = (_e7459 * (_e1747 - (f16(0.92f) * _e7540)));
    }
    let _e7546 = phi_16937_;
    let _e7548 = global.uShFm;
    let _e7549 = f16(0.1f);
    let _e7555 = global.uFoL;
    let _e7556 = (_e7555 >= 0f);
    phi_13592_ = _e7556;
    if _e7556 {
        let _e7557 = aT[3u];
        let _e7558 = (_e7557 >= 0f);
        phi_13591_ = _e7558;
        if !(_e7558) {
            let _e7562 = global.uFoD[0u];
            phi_13591_ = (_e7562 > 0f);
        }
        let _e7565 = phi_13591_;
        phi_13592_ = _e7565;
    }
    let _e7567 = phi_13592_;
    phi_17127_ = _e7546;
    if _e7567 {
        let _e7568 = aT[3u];
        if (_e7568 < 0f) {
            let _e7570 = st[3u];
            phi_16901_ = _e7570;
        } else {
            let _e7572 = aT[1u];
            let _e7573 = aT[0u];
            phi_16901_ = mix(min(_e7572, _e7573), 0.9f, f32(_e6830));
        }
        let _e7578 = phi_16901_;
        let _e7580 = aT[3u];
        let _e7583 = f16(clamp(_e7578, 0f, 0.97f));
        let _e7587 = max((_e7555 * abs(_e7580)), f32((_e7583 / (_e1747 - _e7583))));
        let _e7590 = global.uFoD[0u];
        phi_16933_ = f16(_e7587);
        if (_e7590 > 0f) {
            let _e7596 = global.uFoD[1u];
            phi_16933_ = f16(min(_e7587, ((_e7590 * _e3276) * max((1f + (_e7596 * f32(_e6840))), 0.1f))));
        }
        let _e7605 = phi_16933_;
        let _e7611 = (_e1747 - (_e1747 / (_e1747 + (f16(0.225f) * (_e1747 + _e7605)))));
        let _e7612 = aT[3u];
        let _e7613 = (_e7612 < 0f);
        phi_13661_ = _e7613;
        if _e7613 {
            let _e7616 = global.uChV[0u];
            phi_13661_ = (_e7616 > 0f);
        }
        let _e7619 = phi_13661_;
        if _e7619 {
            phi_16950_ = mix(_e7611, _e1747, _e5804);
        } else {
            phi_16950_ = _e7611;
        }
        let _e7622 = phi_16950_;
        phi_17127_ = min((_e7546 * _e7622), _e1747);
    }
    let _e7626 = phi_17127_;
    if true {
        phi_17128_ = _e7626;
    } else {
        let _e7628 = global.uRaftA;
        if (_e7628 > 0f) {
            let _e7631 = global.uRaftT;
            let _e7633 = global.uRaftE;
            let _e7634 = f16(_e7631);
            let _e7635 = f16(_e7633);
            phi_17126_ = ((f16(_e7628) * smoothstep((_e7634 - _e7635), (_e7634 + _e7635), ((f16(_e1900) + (_e4067 * (_e2012 - _e1931))) + (_e4243 * (_e1965 - _e1931))))) * smoothstep(_e4243, _e3281, _e3510));
        } else {
            let _e7651 = global.uFoamC;
            let _e7664 = global.uFoamCap;
            phi_17126_ = min(((f16(_e7651) * _e3510) * smoothstep(_e4309, _e1747, ((f16(_e1900) + (_e4309 * (_e1965 - _e1931))) + (_e1931 * (_e2012 - _e1931))))), f16(_e7664));
        }
        let _e7668 = phi_17126_;
        phi_17128_ = max(f16(smoothstep((_e5727 - _e5739), (_e5727 + _e5739), f32(smoothstep(_e4897, _e5734, (((_e5728 * _e1965) + (_e4239 * _e5714)) + f16(0.0625f)))))), _e7668);
    }
    let _e7672 = phi_17128_;
    let _e7676 = global.uFlmW[0u];
    let _e7677 = (_e7676 > 0f);
    phi_13748_ = _e7677;
    if _e7677 {
        phi_13748_ = (_e1173 < 0.5f);
    }
    let _e7680 = phi_13748_;
    phi_17138_ = _e7672;
    if _e7680 {
        let _e7685 = global.uFlmW[1u];
        phi_17138_ = f16((f32(_e7672) * (1f - ((_e7676 * smoothstep(0.5f, 1.1f, _e6903)) * (1f - smoothstep(_e7685, f32((_e4885 * f16(_e7685))), _e3276))))));
    }
    let _e7696 = phi_17138_;
    let _e7699 = global.uFlmW[2u];
    let _e7700 = (_e7699 > 0f);
    phi_13783_ = _e7700;
    if _e7700 {
        phi_13783_ = (_e1173 < 0.5f);
    }
    let _e7703 = phi_13783_;
    phi_17139_ = _e7696;
    if _e7703 {
        let _e7704 = gn3_[1u];
        phi_17139_ = f16((f32(_e7696) * (1f - (_e7699 * smoothstep(0.55f, 1f, (_e1217 / max(abs(_e7704), 0.000000001f)))))));
    }
    let _e7715 = phi_17139_;
    let _e7716 = vJ_1;
    phi_17599_ = _e7454;
    phi_17351_ = _e7452;
    phi_17289_ = _e7450;
    phi_17243_ = _e7715;
    if (_e7716 > 0.01f) {
        let _e7719 = st[2u];
        let _e7721 = st[1u];
        let _e7725 = f16(0.392699f);
        let _e7730 = f32((floor(((atan2(f16(_e7719), f16(_e7721)) / _e7725) + _e1931)) * _e7725));
        let _e7733 = vec2<f32>(cos(_e7730), sin(_e7730));
        dj = _e7733;
        let _e7735 = dj[1u];
        let _e7738 = dj[0u];
        let _e7745 = global.uTime;
        let _e7747 = vec3<f32>((dot(_e1622, vec2<f32>(-(_e7735), _e7738)) * 45.454544f), (dot(_e1622, _e7733) * 15.384616f), (_e7745 * 6f));
        qj = _e7747;
        let _e7750 = global.uSpJ[3u];
        param_259 = _e7747;
        let _e7751 = nz3_u0028_vf3_u003b((&param_259));
        let _e7754 = _e7747.xy;
        let _e7756 = ((_e7754 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7758 = qj[2u];
        param_260 = vec3<f32>(_e7756.x, _e7756.y, ((_e7758 * 1.5f) + 3f));
        let _e7764 = nz3_u0028_vf3_u003b((&param_260));
        let _e7769 = ((_e7754 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7770 = qj[2u];
        param_261 = vec3<f32>(_e7769.x, _e7769.y, ((_e7770 * 2f) + 5f));
        let _e7776 = nz3_u0028_vf3_u003b((&param_261));
        let _e7790 = f16(0.8f);
        let _e7795 = f16(((((1.35f * _e7716) - 0.25f) + f32((_e1916 * (_e7715 - _e1931)))) - f32((_e7790 * f16((0.5f + (_e7750 * f32(((((_e6870 * f16(_e7751)) + (_e4309 * f16(_e7764))) + (_e4239 * f16(_e7776))) - _e1931)))))))));
        let _e7796 = smoothstep(_e1180, _e4067, _e7795);
        let _e7799 = global.uSpT;
        phi_17141_ = _e7796;
        if (_e7799 > 0f) {
            let _e7802 = ((_e7754 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7803 = qj[2u];
            param_262 = vec3<f32>(_e7802.x, _e7802.y, (_e7803 * 1.4f));
            let _e7808 = nz3_u0028_vf3_u003b((&param_262));
            let _e7812 = ((_e7754 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7813 = qj[2u];
            param_263 = vec3<f32>(_e7812.x, _e7812.y, (_e7813 * 2.2f));
            let _e7818 = nz3_u0028_vf3_u003b((&param_263));
            phi_17141_ = f16(mix(f32(_e7796), f32(smoothstep(_e7549, _e4255, (_e7795 + (f16(1.7f) * (((_e3281 * f16(_e7808)) + (f16(0.4f) * f16(_e7818))) - _e1931))))), _e7799));
        }
        let _e7832 = phi_17141_;
        phi_17599_ = mix(_e7454, max(_e7454, _e7790), (_e3281 * _e7832));
        phi_17351_ = max(_e7452, _e7832);
        phi_17289_ = max(_e7450, _e7832);
        phi_17243_ = max(_e7715, (_e1916 * _e7832));
    }
    let _e7841 = phi_17599_;
    let _e7843 = phi_17351_;
    let _e7845 = phi_17289_;
    let _e7847 = phi_17243_;
    let _e7849 = global.uFleck;
    let _e7850 = f16(_e1900);
    let _e7858 = n_3;
    nf = _e7858;
    let _e7861 = global.uFtF[2u];
    if (_e7861 > 0f) {
        let _e7863 = n_3;
        nf = normalize(mix(_e7863, vec3<f32>(0f, 1f, 0f), vec3(((_e7861 * _e6893) * _e6896))));
    }
    let _e7870 = (max(_e5715, _e7847) * _e4245);
    if (f32(_e7870) > 0.02f) {
        let _e7873 = (1.1363636f / _e5690);
        let _e7877 = (((_e1631 + vec2<f32>(_e7873, 0f)) * _e5690) * 0.22f);
        let _e7879 = global.uTime;
        let _e7881 = global.uChurnC;
        let _e7883 = ((_e7879 * _e7881) * 0.7f);
        param_264 = vec3<f32>(_e7877.x, _e7877.y, _e7883);
        param_265 = 2i;
        let _e7887 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e7895 = (((_e1631 + vec2<f32>(0f, _e7873)) * _e5690) * 0.22f);
        param_266 = vec3<f32>(_e7895.x, _e7895.y, _e7883);
        param_267 = 2i;
        let _e7899 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e7904 = nf;
        let _e7905 = f32(_e2014);
        let _e7910 = global.uSwellH;
        nf = normalize((_e7904 - (vec3<f32>((f32(clamp((f16(_e7887) / _e5728), _e1180, _e1747)) - _e7905), 0f, (f32(clamp((f16(_e7899) / _e5728), _e1180, _e1747)) - _e7905)) * (f32((f16(_e7910) * _e7870)) / _e7873))));
    }
    let _e7918 = f16(0.55f);
    let _e7924 = nf;
    let _e7928 = nf[1u];
    let _e7935 = global.uWeb2_[2u];
    let _e7938 = global.uWeb2_[3u];
    let _e7945 = global.uWeb4_[0u];
    let _e7952 = global.uMoss[1u];
    let _e7956 = global.uWhS;
    let _e7970 = global.uWhA;
    let _e7981 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7952 * f32(mix(f16(_e7935), f16(_e7938), _e7845)))) * vec3<f32>(((((vec3<f16>(_e7956) * _e4065) * mix(_e3549, _e1747, (f16(_e7548) * smoothstep(_e7549, _e4484, _e3511)))) * (((((f16(max(dot(_e7924, _e4286), 0f)) * mix(_e4067, _e1747, mix(_e1747, smoothstep(_e7549, _e7918, _e2014), _e7870))) * clamp((_e1747 + (f16(_e7945) * _e7448)), _e4243, _e4237)) * f16(0.85f)) + _e7549) + (_e4897 * _e4311))) + (((vec3<f16>(_e7970) * _e4063) * (_e5728 + (_e6870 * f16(_e7928)))) * mix(_e1747, (_e7918 + (_e6870 * _e2014)), _e7870))))));
    phi_17368_ = _e7981;
    if (f32(_e7446) > 0f) {
        let _e7983 = global.uMwT;
        let _e7988 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17368_ = (_e7981 * mix(_e7988, mix(vec4<f16>(_e7983).xyz, _e7988, vec3(smoothstep(_e4309, _e5716, _e7843))), vec3((_e7446 * _e6956))));
    }
    let _e7995 = phi_17368_;
    let _e7998 = global.uGrn[3u];
    let _e8009 = f16(0.65f);
    let _e8014 = global.uChurnH;
    let _e8015 = f16(_e8014);
    let _e8032 = ((((_e7995 * clamp((_e1747 + ((f16(_e7998) * _e6840) * (_e1747 - (_e1931 * _e7446)))), _e4309, f16(1.7f))) * mix(_e1747, (_e8009 + (_e4484 * _e1965)), (max(f16(_e1913), _e5715) * _e8015))) * mix(_e1747, (f16(0.72f) + (f16(0.56f) * _e5714)), (_e5715 * _e8015))) + (((((_e4065 * _e4019) * _e6869) * smoothstep(_e5734, _e1916, _e5714)) * _e5715) * (_e1747 - _e5804)));
    phi_17602_ = _e8032;
    if _e1174 {
        phi_17602_ = (_e8032 * mix(_e1747, ((_e1931 + (_e8009 * _e5714)) * (_e5728 + (_e1931 * _e1965))), f16(0.8f)));
    }
    let _e8042 = phi_17602_;
    let _e8045 = global.uShn[2u];
    let _e8046 = (_e8045 > 0f);
    phi_14290_ = _e8046;
    if _e8046 {
        phi_14290_ = _e6965;
    }
    let _e8048 = phi_14290_;
    phi_17727_ = _e5629;
    phi_17603_ = _e5658;
    if _e8048 {
        let _e8049 = st[3u];
        let _e8051 = min(f16(_e8049), _e5728);
        let _e8060 = global.uShn[3u];
        let _e8067 = f16(((((_e8045 * f32(_e8051)) / f32((_e1747 - _e8051))) * _e3276) * mix((1f - _e8060), (1f + _e8060), f32((_e7444 * _e7444)))));
        let _e8070 = ((_e8067 / (_e4885 + _e8067)) * _e5804);
        phi_17727_ = (_e5629 * (_e1747 - _e8070));
        phi_17603_ = mix(_e5658, _e7981, vec3(_e8070));
    }
    let _e8076 = phi_17727_;
    let _e8078 = phi_17603_;
    let _e8079 = (_e8042 * _e7841);
    let _e8081 = (_e1747 - _e7847);
    let _e8083 = max(_e7847, ((((f16(_e7849) * smoothstep(_e6870, _e4255, _e7850)) * smoothstep(f16(0.03f), _e4239, _e1651)) * _e4201) * _e8081));
    let _e8087 = global.uGlitF;
    let _e8097 = (_e8076 * (_e1747 - _e8083));
    let _e8100 = global.uDbgW;
    phi_17728_ = ((mix(_e8078, _e8079, vec3(_e8083)) + ((_e5626 * f16(_e8087)) * _e7847)) + (vec3<f16>((vec3<f32>(_e5614) * _e5615)) * (_e1747 - (_e3281 * _e7847))));
    if (_e8100 > 0.5f) {
        phi_17728_ = ((vec3<f16>(_e7850, _e3510, _e5677) * _e3281) + (vec3<f16>(_e1180, _e1180, (_e3283 / f16(8f))) * f16(0.4f)));
    }
    let _e8111 = phi_17728_;
    param_268 = vec3<f32>(_e8111);
    param_269 = _e1620;
    param_270 = _e1618;
    let _e8113 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o = vec4<f32>(_e8113.x, _e8113.y, _e8113.z, (_e1618 + (_e3456 * f32(smoothstep(_e4881, _e4243, _e1593)))));
    let _e8124 = (smoothstep(0.98f, 0.8f, _e1594) * f32(_e8081));
    phi_18230_ = _e8097;
    if (_e8124 > 0f) {
        let _e8126 = textureLoad(uG, _e3452, 0i);
        let _e8127 = o;
        let _e8129 = _e8126.xyz;
        let _e8130 = vec3(_e8124);
        let _e8131 = mix(_e8127.xyz, _e8129, _e8130);
        o[0u] = _e8131.x;
        o[1u] = _e8131.y;
        o[2u] = _e8131.z;
        let _e8141 = off;
        off = vec2<f32>((vec2<f16>(_e8141) * (_e1747 - f16(_e8124))));
        phi_18230_ = vec3<f16>(mix(vec3<f32>(_e8097), _e8129, _e8130));
    }
    let _e8147 = phi_18230_;
    let _e8148 = f32(_e1591);
    let _e8149 = (_e8148 >= 0f);
    if _e8149 {
        phi_17965_ = _e8148;
    } else {
        let _e8150 = vK_1;
        phi_17965_ = smoothstep(0.1f, 0.6f, _e8150);
    }
    let _e8153 = phi_17965_;
    phi_18461_ = _e8147;
    phi_18454_ = f16(_e8153);
    if _e1174 {
        let _e8155 = vK_1;
        let _e8159 = (smoothstep(0.02f, 0.35f, _e8155) * f32((_e1747 - _e1213)));
        let _e8160 = (_e8159 > 0f);
        phi_14478_ = _e8160;
        if _e8160 {
            let _e8163 = global.uFlmG[2u];
            phi_14478_ = (_e8163 > 0f);
        }
        let _e8166 = phi_14478_;
        phi_18158_ = f16(_e8159);
        if _e8166 {
            let _e8170 = global.uSimTexel[0u];
            let _e8174 = global.uDomain[0u];
            let _e8176 = (_e1228 * ((0.75f * _e8170) * _e8174));
            let _e8179 = textureSample(uSimB, uSimB_s, ((_e1622 - _e8176) / _e1624));
            let _e8183 = textureSample(uSimB, uSimB_s, ((_e1622 + _e8176) / _e1624));
            let _e8191 = global.uFlmG[2u];
            phi_18158_ = f16((_e8159 * (1f - (_e8191 * smoothstep(0.35f, 0.7f, (((_e8179.x - _e8183.x) / ((1.5f * _e8170) * _e8174)) / max(_e1222, 0.1f)))))));
        }
        let _e8200 = phi_18158_;
        let _e8201 = P_7[1u];
        let _e8203 = global.uTime;
        let _e8209 = (_e8201 + ((_e8203 - (floor((_e8203 / 600f)) * 600f)) * 1.6f));
        phi_18213_ = _e1180;
        phi_18201_ = _e8079;
        if (f32(_e8200) > 0f) {
            let _e8215 = (_e1622 * 1f);
            let _e8216 = (_e8215 * 38f);
            param_271 = vec3<f32>(_e8216.x, _e8216.y, (_e8209 * 4f));
            let _e8221 = nz3_u0028_vf3_u003b((&param_271));
            let _e8225 = (_e8215 * 90f);
            param_272 = vec3<f32>(_e8225.x, _e8225.y, (_e8209 * 11f));
            let _e8230 = nz3_u0028_vf3_u003b((&param_272));
            let _e8239 = global.uChB[0u];
            let _e8240 = f16(_e8239);
            let _e8246 = (_e6869 + (f16(0.88f) * smoothstep((_e8240 - _e7549), (_e8240 + _e4883), ((f16(0.58f) * f16(_e8221)) + (f16(0.42f) * mix(_e1931, f16(_e8230), f16((1f - smoothstep(0.1f, 0.35f, (_e3307 * 90f))))))))));
            let _e8249 = global.uChV[0u];
            if (_e8249 > 0f) {
                param_273 = _e1045;
                param_274 = _e3307;
                let _e8251 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e8251;
                let _e8254 = global.uChV[2u];
                let _e8256 = cv2_1[0u];
                let _e8257 = f16(_e8254);
                let _e8270 = (_e1747 - exp((f16(-1.7f) * clamp(((f16(_e8249) + (_e8257 * f16(_e8256))) * mix(_e4239, f16(1.15f), smoothstep(_e7549, _e1747, _e8246))), _e1180, _e4885))));
                let _e8272 = cv2_1[1u];
                let _e8276 = max((_e1747 + (_e8257 * f16(_e8272))), _e1180);
                let _e8279 = global.uChV[1u];
                let _e8280 = f16(_e8279);
                let _e8287 = f32(pow((_e8276 * mix(_e6870, _e1747, smoothstep(_e8280, (_e8280 + _e5728), (_e8270 * _e8276)))), _e4280));
                let _e8288 = pow(_e8270, _e4280);
                let _e8291 = global.uChN[0u];
                phi_18200_ = _e8288;
                phi_18176_ = _e8287;
                if (_e8291 > 0f) {
                    let _e8293 = gChN;
                    let _e8296 = (f16(_e8293) * smoothstep(_e7549, _e4484, _e8270));
                    let _e8299 = global.uChN[1u];
                    let _e8307 = (_e1747 - ((_e1747 - (_e8288 * mix(_e1747, f16(_e8299), f16(_e8291)))) * (_e1747 - _e8296)));
                    let _e8308 = gChF;
                    phi_18200_ = _e8307;
                    phi_18176_ = mix(_e8287, _e8308, f32((_e8296 / max(_e8307, _e5749))));
                }
                let _e8314 = phi_18200_;
                let _e8316 = phi_18176_;
                let _e8326 = global.uShJ[1u];
                phi_18215_ = _e8314;
                if (_e8326 > 0f) {
                    let _e8328 = st[3u];
                    param_275 = _e8328;
                    param_276 = _e3276;
                    let _e8329 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_18215_ = (_e8314 * f16(_e8329));
                }
                let _e8333 = phi_18215_;
                phi_18214_ = _e8333;
                phi_18202_ = vec3<f16>((vec3<f32>(_e8079) * (_e8316 / f32((max(_e7841, _e4887) * (_e5728 + (_e1931 * _e5714)))))));
            } else {
                let _e8336 = global.uChD;
                phi_18216_ = _e8246;
                phi_18204_ = _e8079;
                if (_e8336 > 0f) {
                    let _e8340 = log2(clamp((0.22f / _e3307), 8f, _e8336));
                    let _e8341 = floor(_e8340);
                    let _e8342 = exp2(_e8341);
                    let _e8343 = fract(_e8340);
                    let _e8344 = dot(_e1045, _e3335);
                    let _e8346 = f32(smoothstep(_e7549, _e1747, _e8246));
                    let _e8349 = global.uLcN[0u];
                    let _e8350 = (_e8349 > 0f);
                    if _e8350 {
                        param_277 = vec3<f32>(((_e8344 * _e8342) * 0.04f), ((_e8209 * _e8342) * 0.024f), 40f);
                        let _e8356 = nz2_u0028_vf3_u003b((&param_277));
                        phi_18159_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8356) - vec2(_e1931)));
                    } else {
                        phi_18159_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8364 = phi_18159_;
                    phi_18161_ = _e1180;
                    phi_18160_ = 0i;
                    loop {
                        let _e8367 = phi_18161_;
                        let _e8369 = phi_18160_;
                        local_58 = _e8367;
                        local_59 = _e8367;
                        if (_e8369 < 2i) {
                            let _e8371 = (_e8369 == 0i);
                            let _e8373 = (_e8342 * select(2f, 1f, _e8371));
                            if _e8350 {
                                param_278 = (vec2<f32>((_e8344 * _e8373), ((_e8209 * _e8373) * 0.6f)) + ((vec2<f32>(_e8364) * _e8373) / vec2(_e8342)));
                                param_279 = (_e8341 + f32(_e8369));
                                let _e8384 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_18170_ = _e8384;
                            } else {
                                phi_18170_ = ((vec2<f32>((_e8344 * _e8373), ((_e8209 * _e8373) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8369))));
                            }
                            let _e8395 = phi_18170_;
                            param_280 = _e8395;
                            param_281 = max(log2(((32f * _e8373) * _e3307)), 0f);
                            let _e8400 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                            tc_1 = _e8400;
                            if _e8371 {
                                phi_18172_ = (1f - _e8343);
                            } else {
                                phi_18172_ = _e8343;
                            }
                            let _e8403 = phi_18172_;
                            let _e8407 = tc_1[2u];
                            let _e8412 = tc_1[1u];
                            let _e8418 = tc_1[2u];
                            local_57 = (f32(_e8367) + (((_e8403 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8346) - 0.05f) - _e8407))) * mix((1f - smoothstep(0.5f, 0.9f, _e8412)), 1f, smoothstep(0.75f, 1f, _e8346))) * (0.6f + (0.8f * fract((_e8418 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8428 = local_57;
                            phi_18161_ = f16(_e8428);
                            phi_18160_ = (_e8369 + 1i);
                        }
                    }
                    let _e8431 = local_58;
                    let _e8434 = local_59;
                    phi_18216_ = min(_e8431, _e1747);
                    phi_18204_ = (_e8079 * max(_e8434, _e1747));
                }
                let _e8438 = phi_18216_;
                let _e8440 = phi_18204_;
                phi_18214_ = _e8438;
                phi_18202_ = _e8440;
            }
            let _e8442 = phi_18214_;
            let _e8444 = phi_18202_;
            phi_18213_ = _e8442;
            phi_18201_ = _e8444;
        }
        let _e8446 = phi_18213_;
        let _e8448 = phi_18201_;
        let _e8449 = o;
        let _e8451 = o;
        param_282 = vec3<f32>((_e8448 * (_e5728 + (_e1931 * _e5714))));
        param_283 = _e1620;
        param_284 = _e1618;
        let _e8457 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        let _e8463 = mix(_e8449.xyz, mix(_e8451.xyz, _e8457, vec3<f32>(vec3(_e8446))), vec3<f32>(vec3(_e8200)));
        o[0u] = _e8463.x;
        o[1u] = _e8463.y;
        o[2u] = _e8463.z;
        phi_18461_ = (_e8147 * (_e1747 - (_e8200 * _e8446)));
        phi_18454_ = _e1215;
    }
    let _e8474 = phi_18461_;
    let _e8476 = phi_18454_;
    phi_18457_ = _e8476;
    if _e3118 {
        if _e8149 {
            phi_18452_ = (_e8148 > 0.98f);
        } else {
            let _e8478 = vS_1;
            let _e8480 = global.uSteep;
            phi_18452_ = (_e8478 > _e8480);
        }
        let _e8483 = phi_18452_;
        if _e8483 {
            phi_18456_ = (_e1747 - _e1593);
        } else {
            phi_18456_ = (_e8476 * (_e1747 - _e1593));
        }
        let _e8488 = phi_18456_;
        phi_18457_ = _e8488;
    }
    let _e8490 = phi_18457_;
    let _e8491 = f32(_e8490);
    phi_18465_ = _e8474;
    if (_e8491 > 0f) {
        let _e8493 = textureLoad(uG, _e3452, 0i);
        g0_ = _e8493;
        let _e8494 = o;
        let _e8496 = _e8493.xyz;
        let _e8498 = vec3<f32>(vec3(_e8490));
        let _e8499 = mix(_e8494.xyz, _e8496, _e8498);
        if (_e8491 > 0.6f) {
            let _e8502 = g0_[3u];
            phi_18458_ = _e8502;
        } else {
            phi_18458_ = _e1618;
        }
        let _e8504 = phi_18458_;
        o = vec4<f32>(_e8499.x, _e8499.y, _e8499.z, _e8504);
        let _e8512 = off;
        off = vec2<f32>((vec2<f16>(_e8512) * (_e1747 - _e8490)));
        phi_18465_ = vec3<f16>(mix(vec3<f32>(_e8474), _e8496, _e8498));
    }
    let _e8518 = phi_18465_;
    let _e8519 = off;
    let _e8522 = o;
    let _e8529 = vec2<f16>(_e8519);
    o1_ = vec4<f32>(f32(_e8529.x), f32(_e8529.y), clamp((f32(dot(_e8518, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8522.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(6) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
