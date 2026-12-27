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
    let _e761 = (*c);
    let _e762 = (*t);
    return mix(_e761, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e762 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19676_: vec3<f32>;

    let _e764 = (*c_1);
    param = _e764;
    let _e765 = (*rd_1);
    param_1 = _e765;
    let _e766 = (*t_1);
    param_2 = _e766;
    let _e767 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e770 = global.uLt2_[3u];
    if (_e770 > 0.5f) {
        let _e772 = (*c_1);
        let _e775 = global.uLt[3u];
        let _e776 = (*t_1);
        phi_19676_ = mix(_e772, _e767, vec3((_e775 * smoothstep(0f, 12f, _e776))));
    } else {
        phi_19676_ = _e767;
    }
    let _e782 = phi_19676_;
    return _e782;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e760 = (*a);
    (*a) = f32(min(f16(_e760), f16(0.95f)));
    let _e767 = global.uShJ[1u];
    let _e769 = (*a);
    let _e771 = (*a);
    let _e777 = (*d);
    return (1f - exp((((-(_e767) * _e769) / f32((f16(1f) - f16(_e771)))) * _e777)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e761 = global.uChN[0u];
    if (_e761 > 0f) {
        let _e764 = (*c_2)[2u];
        let _e770 = global.uChN[2u];
        gChN = f32((f16(_e761) * smoothstep(f16(0f), f16(0.9f), ((f16(_e764) - f16(0.272f)) + f16(_e770)))));
        let _e780 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e780)), f16(0.15f), f16(1.6f)));
    }
    let _e789 = (*c_2)[0u];
    let _e794 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e789) + f16(0.045f)), f16(_e794)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e760 = (*l);
    (*l) = clamp(_e760, 0f, 8f);
    let _e762 = (*l);
    let _e765 = (exp2(ceil(_e762)) * 0.00024414063f);
    let _e767 = (*u)[0u];
    let _e769 = (*u)[1u];
    let _e775 = (*l);
    let _e776 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e767, (clamp(fract(_e769), _e765, (1f - _e765)) * 0.6666667f)), _e775);
    return _e776;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e763 = (*p)[0u];
    let _e766 = (*p)[1u];
    let _e769 = (*p)[0u];
    let _e771 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e763) - (0.1392f * _e766)), ((0.1392f * _e769) + (0.9903f * _e771))) * vec2<f32>(0.00625f, 0.00625f));
    let _e776 = (*lo);
    param_4 = _e776;
    let _e777 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e777) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e761 = (*x);
    let _e762 = floor(_e761);
    i = _e762;
    let _e763 = (*x);
    let _e764 = (_e763 - _e762);
    let _e768 = ((_e764 * _e764) * (vec3<f32>(3f, 3f, 3f) - (_e764 * 2f)));
    f = _e768;
    let _e770 = f[2u];
    let _e773 = i[2u];
    let _e784 = textureSampleLevel(uNz, uNz_s, ((((_e762.xy + (vec2<f32>(37f, 17f) * (_e773 - (floor((_e773 / 256f)) * 256f)))) + _e768.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e785 = vec4<f16>(_e784);
    return vec2<f32>(mix(_e785.xz, _e785.yw, vec2(f16(_e770))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e767 = global.uChD;
    let _e769 = (*pm);
    let _e772 = log2(min((_e767 * 0.45f), (0.3f / _e769)));
    let _e773 = floor(_e772);
    let _e774 = exp2(_e773);
    let _e776 = smoothstep(0.2f, 0.8f, (_e772 - _e773));
    let _e777 = (*P);
    let _e780 = global.uCam[0];
    let _e783 = (*P)[1u];
    let _e784 = (*P);
    let _e787 = global.uFwY;
    let _e792 = global.uTime;
    let _e800 = (*pm);
    let _e802 = log2(((12.8f * _e774) * _e800));
    let _e804 = (dot(_e777, _e780) * _e774);
    let _e805 = (((_e783 - (0.7f * dot(_e784.xz, _e787))) + ((_e792 - (floor((_e792 / 600f)) * 600f)) * 2.2f)) * _e774);
    let _e807 = global.uChS;
    param_5 = vec3<f32>((_e804 * 0.04f), (_e805 * 0.024f), 40f);
    let _e813 = nz2_u0028_vf3_u003b((&param_5));
    let _e821 = (vec2<f32>(_e804, (_e805 * _e807)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e813) - vec2(f16(0.5f))))));
    param_6 = _e821;
    param_7 = (_e802 - 0.8f);
    let _e822 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e821 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e802 + 0.19999999f);
    let _e826 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e830 = (1f - _e776);
    param_10 = (mix(_e822, _e826, vec4(_e776)) / vec4(sqrt(((_e776 * _e776) + (_e830 * _e830)))));
    let _e836 = chOut_u0028_vf4_u003b((&param_10));
    return _e836;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e762 = global.uLcN[0u];
    if (_e762 <= 0f) {
        let _e764 = (*p_1);
        return (_e764 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e766 = (*j);
    let _e773 = (0.3567f * ((2f * (_e766 - (floor((_e766 / 2f)) * 2f))) - 1f));
    let _e775 = (*p_1)[0u];
    let _e778 = (*p_1)[1u];
    let _e781 = (*p_1)[0u];
    let _e783 = (*p_1)[1u];
    let _e788 = (*j);
    return ((vec2<f32>(((0.9342f * _e775) - (_e773 * _e778)), ((_e773 * _e781) + (0.9342f * _e783))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e788 - (floor((_e788 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e760 = (*x_1);
    param_11 = _e760;
    let _e761 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e761).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e759 = (*p_2);
    let _e762 = fract((_e759.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e767 = (_e762 + vec3(dot(_e762, (_e762.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e767.xx + _e767.yz) * _e767.zy));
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
    var phi_19737_: vec4<f16>;
    var phi_19736_: f16;
    var phi_19735_: f32;
    var phi_19734_: i32;
    var phi_19750_: f16;
    var phi_19745_: vec4<f16>;
    var phi_19743_: f32;
    var phi_19738_: i32;
    var phi_19740_: f32;
    var phi_19746_: vec4<f16>;
    var phi_19762_: vec4<f16>;
    var phi_19763_: f16;
    var phi_19761_: vec4<f16>;
    var phi_19758_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e773 = global.uChD;
    let _e775 = (*pm_1);
    let _e778 = log2(min((_e773 * 0.45f), (0.3f / _e775)));
    let _e779 = floor(_e778);
    let _e780 = exp2(_e779);
    let _e782 = smoothstep(0.2f, 0.8f, (_e778 - _e779));
    let _e784 = (*pm_1);
    let _e786 = log2(((12.8f * _e780) * _e784));
    let _e789 = (*dir)[1u];
    let _e791 = (*dir)[0u];
    let _e793 = (atan2(_e789, _e791) * 2.5464797f);
    let _e794 = floor(_e793);
    let _e796 = smoothstep(0.3f, 0.7f, (_e793 - _e794));
    phi_19737_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19736_ = f16(0f);
    phi_19735_ = 0f;
    phi_19734_ = 0i;
    loop {
        let _e800 = phi_19737_;
        let _e802 = phi_19736_;
        let _e804 = phi_19735_;
        let _e806 = phi_19734_;
        local = _e804;
        local_1 = _e802;
        local_2 = _e800;
        if (_e806 < 2i) {
            let _e809 = global.uTime;
            let _e811 = f32(_e806);
            let _e813 = ((_e809 * 2.5f) + (0.5f * _e811));
            let _e814 = fract(_e813);
            let _e815 = floor(_e813);
            let _e826 = (*x_2);
            let _e827 = (*vel);
            let _e832 = ((_e826 - (_e827 * ((_e814 - 0.5f) * 0.4f))) * 1f);
            phi_19750_ = _e802;
            phi_19745_ = _e800;
            phi_19743_ = _e804;
            phi_19738_ = 0i;
            loop {
                let _e834 = phi_19750_;
                let _e836 = phi_19745_;
                let _e838 = phi_19743_;
                let _e840 = phi_19738_;
                local_3 = _e836;
                local_4 = _e834;
                local_5 = _e838;
                if (_e840 < 2i) {
                    if (_e840 == 0i) {
                        phi_19740_ = (1f - _e796);
                    } else {
                        phi_19740_ = _e796;
                    }
                    let _e845 = phi_19740_;
                    let _e846 = ((1f - abs(((2f * _e814) - 1f))) * _e845);
                    if (_e846 < 0.02f) {
                        phi_19763_ = _e834;
                        phi_19761_ = _e836;
                        phi_19758_ = _e838;
                        continue;
                    }
                    let _e850 = ((_e794 + f32(_e840)) + 16f);
                    let _e854 = (_e850 - (floor((_e850 / 16f)) * 16f));
                    let _e855 = (_e854 * 0.392699f);
                    let _e858 = vec2<f32>(cos(_e855), sin(_e855));
                    e = _e858;
                    param_12 = vec2<f32>((((_e815 - (floor((_e815 / 512f)) * 512f)) * 2f) + _e811), (_e854 + 7f));
                    let _e861 = hash22_u0028_vf2_u003b((&param_12));
                    let _e863 = e[1u];
                    let _e866 = e[0u];
                    let _e870 = vec2<f32>(dot(_e832, vec2<f32>(-(_e863), _e866)), dot(_e832, _e858));
                    z = _e870;
                    let _e872 = z[0u];
                    let _e874 = z[1u];
                    let _e876 = global.uChF;
                    let _e881 = ((vec2<f32>(_e872, (_e874 / _e876)) * _e780) + (_e861 * 160f));
                    phi_19746_ = _e836;
                    if (_e782 < 1f) {
                        param_13 = _e881;
                        param_14 = (_e786 - 0.8f);
                        let _e887 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19746_ = vec4<f16>((vec4<f32>(_e836) + (_e887 * (_e846 * (1f - _e782)))));
                    }
                    let _e893 = phi_19746_;
                    phi_19762_ = _e893;
                    if (_e782 > 0f) {
                        param_15 = ((_e881 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e786 + 0.19999999f);
                        let _e899 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19762_ = vec4<f16>((vec4<f32>(_e893) + (_e899 * (_e846 * _e782))));
                    }
                    let _e905 = phi_19762_;
                    let _e907 = (*kb);
                    let _e910 = (((_e870 * vec2<f32>(1f, 0.2f)) * _e907) + (_e861 * 97f));
                    param_17 = vec3<f32>(_e910.x, _e910.y, (_e809 * 0.8f));
                    let _e915 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19763_ = f16((f32(_e834) + (_e846 * f32((f16(_e915) - f16(0.5f))))));
                    phi_19761_ = _e905;
                    phi_19758_ = (_e838 + (_e846 * _e846));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e925 = phi_19763_;
                    let _e927 = phi_19761_;
                    let _e929 = phi_19758_;
                    phi_19750_ = _e925;
                    phi_19745_ = _e927;
                    phi_19743_ = _e929;
                    phi_19738_ = (_e840 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e959 = local_3;
            phi_19737_ = _e959;
            let _e962 = local_4;
            phi_19736_ = _e962;
            let _e965 = local_5;
            phi_19735_ = _e965;
            phi_19734_ = (_e806 + 1i);
        }
    }
    let _e933 = local;
    let _e938 = (1f - _e796);
    let _e943 = local_1;
    gChB = (f32(_e943) / sqrt(((_e796 * _e796) + (_e938 * _e938))));
    let _e947 = (1f - _e782);
    let _e953 = local_2;
    param_18 = (vec4<f32>(_e953) * ((1f / sqrt(max(_e933, 0.0001f))) / sqrt(((_e782 * _e782) + (_e947 * _e947)))));
    let _e956 = chOut_u0028_vf4_u003b((&param_18));
    return _e956;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e760 = (*l_1);
    (*l_1) = clamp(_e760, 0f, 8f);
    let _e762 = (*l_1);
    let _e765 = (exp2(ceil(_e762)) * 0.00048828125f);
    let _e767 = (*u_1)[0u];
    let _e770 = (*u_1)[1u];
    let _e777 = (*l_1);
    let _e778 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e767), ((2f + clamp(fract(_e770), _e765, (1f - _e765))) * 0.3333333f)), _e777);
    return _e778;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e761 = (*p_3);
    param_19 = (_e761 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e763 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e763).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e761 = (*p_4);
    param_21 = _e761;
    let _e762 = nz2_u0028_vf3_u003b((&param_21));
    let _e766 = (*p_4);
    param_22 = ((_e766 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e769 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e762) * f16(0.5f)) + (vec2<f16>(_e769) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e759 = (*we);
    return smoothstep(25f, 150f, _e759);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e760 = (*sp);
    let _e762 = (*sp);
    let _e764 = (*h);
    return (((13736f * _e760) * _e762) * _e764);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_3995_: bool;

    let _e766 = (*q);
    let _e767 = (*dir_1);
    let _e769 = (*dx);
    let _e773 = global.uDomain;
    let _e775 = textureSample(uState, uState_s, ((_e766 - ((_e767 * 1.5f) * _e769)) / _e773));
    a_1 = _e775;
    let _e776 = (*q);
    let _e777 = (*dir_1);
    let _e779 = (*dx);
    let _e783 = textureSample(uState, uState_s, ((_e776 + ((_e777 * 1.5f) * _e779)) / _e773));
    b = _e783;
    let _e785 = a_1[0u];
    let _e786 = (_e785 < 0.0006f);
    phi_3995_ = _e786;
    if !(_e786) {
        let _e789 = b[0u];
        phi_3995_ = (_e789 < 0.0006f);
    }
    let _e792 = phi_3995_;
    if _e792 {
        return 0f;
    }
    let _e794 = length(_e775.yz);
    let _e795 = a_1[0u];
    let _e802 = b[0u];
    let _e807 = global.uJumpFr;
    let _e815 = b[0u];
    let _e816 = a_1[0u];
    param_23 = _e794;
    let _e820 = a_1[0u];
    param_24 = _e820;
    let _e821 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e821;
    let _e822 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e807, f32((f16(_e807) + f16(1f))), (_e794 / sqrt((9.81f * _e795)))) * smoothstep(1f, 0.7f, (length(_e783.yz) / sqrt((9.81f * _e802))))) * smoothstep(1.15f, 1.6f, (_e815 / _e816))) * _e822);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e762 = (*v);
    let _e763 = (*l_2);
    let _e766 = (*n);
    let _e768 = max(dot(_e766, normalize((_e762 + _e763))), 0f);
    let _e769 = (*rough);
    let _e770 = (*rough);
    let _e771 = (_e769 * _e770);
    let _e772 = (_e771 * _e771);
    let _e776 = (((_e768 * _e768) * (_e772 - 1f)) + 1f);
    let _e780 = (*n);
    let _e781 = (*l_2);
    let _e783 = max(dot(_e780, _e781), 0f);
    let _e784 = (*n);
    let _e785 = (*v);
    let _e787 = max(dot(_e784, _e785), 0.001f);
    let _e788 = (_e771 * 0.5f);
    let _e789 = (1f - _e788);
    return (((_e772 / ((3.1415927f * _e776) * _e776)) * (((_e783 / ((_e783 * _e789) + _e788)) * _e787) / ((_e787 * _e789) + _e788))) / ((4f * _e787) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e759 = (*P_1);
    let _e761 = global.uEye;
    let _e762 = (_e759 - _e761);
    let _e765 = global.uCam[0];
    let _e769 = global.uCam[1];
    let _e773 = global.uCam[2];
    return vec3<f32>(dot(_e762, _e765), dot(_e762, _e769), dot(_e762, _e773));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e761 = (*P_2);
    param_26 = _e761;
    let _e762 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e762;
    let _e764 = e_1[0u];
    let _e766 = global.uFov;
    let _e771 = global.uRes[1u];
    let _e775 = global.uRes[0u];
    let _e778 = e_1[1u];
    let _e782 = e_1[2u];
    let _e785 = e_1[2u];
    let _e787 = e_1[2u];
    return vec4<f32>(((((_e764 / _e766) * 2f) * _e771) / _e775), ((_e778 / _e766) * 2f), (((_e782 * 0.083333336f) - 1f) * _e785), _e787);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e760 = (*p_5);
    let _e763 = fract((_e760.xyx * 0.1031f));
    p3_ = (_e763 + vec3(dot(_e763, (_e763.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e770 = p3_[0u];
    let _e772 = p3_[1u];
    let _e775 = p3_[2u];
    return fract(((_e770 + _e772) * _e775));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e764 = (*x_3);
    let _e765 = floor(_e764);
    let _e766 = (*x_3);
    let _e767 = fract(_e766);
    u_2 = (((_e767 * _e767) * _e767) * ((_e767 * ((_e767 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e765;
    let _e781 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e765 + vec2<f32>(1f, 0f));
    let _e783 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e765 + vec2<f32>(0f, 1f));
    let _e785 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e765 + vec2<f32>(1f, 1f));
    let _e787 = hash12_u0028_vf2_u003b((&param_30));
    let _e788 = (_e783 - _e781);
    let _e789 = (_e785 - _e781);
    let _e792 = (((_e781 - _e783) - _e785) + _e787);
    let _e794 = u_2[0u];
    let _e798 = u_2[1u];
    let _e801 = u_2[0u];
    let _e803 = u_2[1u];
    let _e806 = u_2[1u];
    let _e809 = u_2[0u];
    let _e813 = ((((_e767 * 30f) * _e767) * ((_e767 * (_e767 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e788 + (_e792 * _e806)), (_e789 + (_e792 * _e809))));
    return vec3<f32>((((_e781 + (_e788 * _e794)) + (_e789 * _e798)) + ((_e792 * _e801) * _e803)), _e813.x, _e813.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e760 = (*x_4);
    param_31 = _e760;
    let _e761 = noised_u0028_vf2_u003b((&param_31));
    return _e761.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_19663_: f32;
    var phi_19662_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e763 = (*p_6);
    let _e765 = global.uDomain;
    let _e766 = clamp(_e763, vec2<f32>(0f, 0f), _e765);
    let _e767 = (*p_6);
    od = abs((_e767 - _e766));
    let _e771 = od[0u];
    let _e773 = od[1u];
    let _e774 = max(_e771, _e773);
    let _e777 = global.uDomain[0u];
    let _e780 = global.uDomain[1u];
    let _e781 = min(_e777, _e780);
    if (_e774 > 0f) {
        let _e784 = smoothstep(0f, (0.15f * _e781), _e774);
        let _e785 = od[0u];
        let _e786 = od[1u];
        let _e792 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e785 > _e786))) * 0.022f) * _e781) * _e784);
        let _e794 = (*p_6);
        param_32 = ((_e794 * (6f / _e781)) + vec2<f32>(9f, 9f));
        let _e798 = noise_u0028_vf2_u003b((&param_32));
        phi_19663_ = 0f;
        phi_19662_ = -3i;
        loop {
            let _e803 = phi_19663_;
            let _e805 = phi_19662_;
            local_6 = _e803;
            if (_e805 <= 3i) {
                let _e807 = f32(_e805);
                let _e811 = textureSample(uTerr, uTerr_s, (((_e766 + ((_e792 * 4f) * (_e798 - 0.5f))) + (_e792 * _e807)) / _e765));
                local_7 = (_e803 + (_e811.x * (4f - abs(_e807))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e845 = local_7;
                phi_19663_ = _e845;
                phi_19662_ = (_e805 + 1i);
            }
        }
        let _e819 = local_6;
        let _e823 = (*p_6);
        param_33 = ((_e823 * (7f / _e781)) + vec2<f32>(3.3f, 3.3f));
        let _e827 = noise_u0028_vf2_u003b((&param_33));
        let _e829 = (*p_6);
        param_34 = ((_e829 * (19f / _e781)) + vec2<f32>(8.1f, 8.1f));
        let _e833 = noise_u0028_vf2_u003b((&param_34));
        return ((_e819 * 0.0625f) + (((0.03f * _e781) * _e784) * (((0.65f * _e827) + (0.35f * _e833)) - 0.5f)));
    }
    let _e839 = (*p_6);
    let _e841 = textureSample(uTerr, uTerr_s, (_e839 / _e765));
    return _e841.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e764 = (*d_1);
    let _e765 = (*f_1);
    let _e767 = (*seed);
    param_35 = ((_e764 * _e765) + vec2(_e767));
    let _e770 = noise_u0028_vf2_u003b((&param_35));
    let _e772 = (*d_1);
    let _e773 = (*f_1);
    let _e776 = (*seed);
    param_36 = ((((_e772 * _e773) * 2.7f) + vec2(_e776)) + vec2<f32>(3f, 3f));
    let _e780 = noise_u0028_vf2_u003b((&param_36));
    let _e783 = (*d_1);
    let _e784 = (*f_1);
    let _e787 = (*seed);
    param_37 = ((((_e783 * _e784) * 7f) + vec2(_e787)) + vec2<f32>(7f, 7f));
    let _e791 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e770) + (0.28f * _e780)) + (0.12f * _e791));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e759 = (*p3_1);
    (*p3_1) = fract((_e759 * 0.1031f));
    let _e762 = (*p3_1);
    let _e763 = (*p3_1);
    let _e767 = (*p3_1);
    (*p3_1) = (_e767 + vec3(dot(_e762, (_e763.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e771 = (*p3_1)[0u];
    let _e773 = (*p3_1)[1u];
    let _e776 = (*p3_1)[2u];
    return fract(((_e771 + _e773) * _e776));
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

    let _e768 = (*x_5);
    let _e769 = floor(_e768);
    let _e770 = (*x_5);
    let _e771 = fract(_e770);
    f_2 = ((_e771 * _e771) * (vec3<f32>(3f, 3f, 3f) - (_e771 * 2f)));
    param_38 = _e769;
    let _e776 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e769 + vec3<f32>(1f, 0f, 0f));
    let _e778 = hash13_u0028_vf3_u003b((&param_39));
    let _e780 = f_2[0u];
    param_40 = (_e769 + vec3<f32>(0f, 1f, 0f));
    let _e783 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e769 + vec3<f32>(1f, 1f, 0f));
    let _e785 = hash13_u0028_vf3_u003b((&param_41));
    let _e786 = f_2[0u];
    let _e789 = f_2[1u];
    param_42 = (_e769 + vec3<f32>(0f, 0f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e769 + vec3<f32>(1f, 0f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_43));
    let _e795 = f_2[0u];
    param_44 = (_e769 + vec3<f32>(0f, 1f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e769 + vec3<f32>(1f, 1f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_45));
    let _e801 = f_2[0u];
    let _e803 = f_2[1u];
    let _e806 = f_2[2u];
    return mix(mix(mix(_e776, _e778, _e780), mix(_e783, _e785, _e786), _e789), mix(mix(_e792, _e794, _e795), mix(_e798, _e800, _e801), _e803), _e806);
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
    var phi_19661_: f32;
    var phi_19660_: vec3<f32>;
    var phi_19659_: vec3<f32>;
    var phi_19658_: f32;

    let _e781 = (*rd_2)[1u];
    let _e785 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e781, 0f, 1f))) * 2f);
    let _e786 = (*rd_2);
    let _e788 = global.uSunD;
    let _e790 = max(dot(_e786, _e788), 0f);
    let _e791 = (*rd_2);
    let _e794 = normalize((_e791.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e794;
    let _e796 = (*rd_2)[2u];
    let _e798 = (*rd_2)[0u];
    let _e805 = (0.6f + (0.6f * max(dot(_e794, normalize(_e788.xz)), 0f)));
    phi_19661_ = 1f;
    phi_19660_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19659_ = _e785;
    phi_19658_ = 1f;
    if true {
        let _e806 = (*rd_2);
        param_46 = ((_e806 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e809 = noise3_u0028_vf3_u003b((&param_46));
        let _e810 = (*rd_2);
        param_47 = ((_e810 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e813 = noise3_u0028_vf3_u003b((&param_47));
        let _e814 = (*rd_2);
        param_48 = ((_e814 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e817 = noise3_u0028_vf3_u003b((&param_48));
        let _e821 = (*rd_2)[1u];
        let _e823 = ((smoothstep(0.6f, 0.72f, _e809) * smoothstep(0.36f, 0.6f, _e813)) * smoothstep(0.1f, 0.6f, _e821));
        let _e826 = (*rd_2)[1u];
        phi_19661_ = _e823;
        phi_19660_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19659_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e817)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e826)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e809)) * smoothstep(0.3f, 0.58f, _e813)) * (0.35f + (0.65f * pow(_e790, 2f))))), _e785, vec3(_e823));
        phi_19658_ = 2.4f;
    }
    let _e843 = phi_19661_;
    let _e845 = phi_19660_;
    let _e847 = phi_19659_;
    let _e849 = phi_19658_;
    let _e850 = (_e794 * 30f);
    let _e851 = (*rd_2)[1u];
    let _e855 = vec3<f32>(_e850.x, _e850.y, (_e851 * 26f));
    param_49 = _e855;
    let _e856 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e855 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e860 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e855 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e865 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e855 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e870 = noise3_u0028_vf3_u003b((&param_52));
    let _e873 = (((((0.5f * _e856) + (0.25f * _e860)) + (0.125f * _e865)) + (0.0625f * _e870)) * 1.0666667f);
    let _e874 = (*rd_2)[1u];
    let _e875 = (_e873 - 0.5f);
    let _e877 = (_e874 + (0.03f * _e875));
    param_53 = _e794;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e878 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e881 = ((0.06f + (0.09f * _e878)) * _e849);
    param_56 = _e794;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e882 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e885 = ((0.1f + (0.17f * _e882)) * _e849);
    let _e886 = (_e885 + 0.02f);
    param_59 = ((_e794 * 3f) + vec2<f32>(5f, 5f));
    let _e892 = noise_u0028_vf2_u003b((&param_59));
    let _e894 = ((((atan2(_e796, _e798) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e892));
    let _e895 = floor(_e894);
    let _e899 = (_e895 - (floor((_e895 / 26f)) * 26f));
    param_60 = vec2<f32>(_e899, 7f);
    let _e903 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e899, 2f);
    let _e907 = hash12_u0028_vf2_u003b((&param_61));
    let _e912 = clamp((abs(((fract(_e894) - 0.5f) + (0.12f * _e875))) / (0.34f + (0.14f * _e903))), 0f, 1f);
    param_62 = vec2<f32>(_e899, 9f);
    let _e921 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e899, 4f);
    let _e925 = hash12_u0028_vf2_u003b((&param_63));
    let _e929 = ((((0.17f + (0.16f * _e921)) * step(0.45f, _e925)) * mix(sqrt((1f - (_e912 * _e912))), pow((1f - _e912), 0.75f), step(0.6f, _e907))) * _e849);
    let _e930 = (_e929 + 0.02f);
    let _e934 = (1f - smoothstep(_e881, (_e881 + 0.04f), _e877));
    let _e938 = (1f - smoothstep((_e885 + 0.005999999f), (_e885 + 0.034f), _e877));
    let _e942 = (1f - smoothstep((_e929 + 0.01f), (_e929 + 0.03f), _e877));
    let _e943 = vec3(smoothstep(0.32f, 0.72f, _e873));
    param_64 = ((_e794 * 42f) + vec2<f32>(2f, 2f));
    let _e960 = noise_u0028_vf2_u003b((&param_64));
    let _e966 = d_2[0u];
    let _e968 = (*rd_2)[1u];
    let _e972 = d_2[1u];
    param_65 = vec2<f32>(((_e966 * 9f) + (_e968 * 14f)), (_e972 * 9f));
    let _e975 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e847, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e943) * 1.3f), _e845, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e934)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e943) * 1.4f) * _e805) * (0.7f + (0.6f * smoothstep((_e886 - (0.12f * _e849)), _e886, _e877)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e960) * smoothstep(_e885, (_e885 + -0.06f), _e877)) * (0.4f + (0.6f * _e975)))))), _e845, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e938)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e943) * 1.4f) * _e805) * (0.65f + (0.7f * smoothstep((_e930 - (0.14f * _e849)), _e930, _e877)))), _e845, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e942)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e790, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e790, 5f)) * 0.25f)) * (1f - max(_e934, max(_e938, _e942)))) * _e843));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e760 = (*t_2);
    let _e762 = (*uv);
    let _e764 = (*t_2)[2u];
    let _e766 = (*t_2)[2u];
    let _e772 = textureSampleLevel(uSkyB, uSkyB_s, ((_e760.xy + clamp((_e762 * _e764), vec2<f32>(0.5f, 0.5f), vec2((_e766 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e772.xyz;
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
    var phi_19665_: vec3<f32>;
    var phi_19666_: vec3<f32>;
    var phi_19667_: vec3<f32>;
    var phi_19668_: vec3<f32>;
    var phi_19669_: vec3<f32>;

    let _e772 = (*i_1);
    if (_e772 <= 1i) {
        let _e774 = (*uv_1);
        param_66 = _e774;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_19669_ = _e775;
    } else {
        let _e776 = (*i_1);
        if (_e776 == 2i) {
            let _e778 = (*uv_1);
            param_68 = _e778;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_19668_ = _e779;
        } else {
            let _e780 = (*i_1);
            if (_e780 == 3i) {
                let _e782 = (*uv_1);
                param_70 = _e782;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_19667_ = _e783;
            } else {
                let _e784 = (*i_1);
                if (_e784 == 4i) {
                    let _e786 = (*uv_1);
                    param_72 = _e786;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_19666_ = _e787;
                } else {
                    let _e788 = (*i_1);
                    if (_e788 == 5i) {
                        let _e790 = (*uv_1);
                        param_74 = _e790;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_19665_ = _e791;
                    } else {
                        let _e792 = (*uv_1);
                        param_76 = _e792;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_19665_ = _e793;
                    }
                    let _e795 = phi_19665_;
                    phi_19666_ = _e795;
                }
                let _e797 = phi_19666_;
                phi_19667_ = _e797;
            }
            let _e799 = phi_19667_;
            phi_19668_ = _e799;
        }
        let _e801 = phi_19668_;
        phi_19669_ = _e801;
    }
    let _e803 = phi_19669_;
    return _e803;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e761 = (*d_3)[0u];
    let _e763 = (*d_3)[1u];
    let _e767 = (*d_3)[2u];
    let _e768 = vec3<f32>(_e761, max((_e763 + 0.2f), 0f), _e767);
    q_1 = _e768;
    let _e770 = q_1[0u];
    let _e773 = q_1[1u];
    let _e776 = q_1[2u];
    q_1 = (_e768 / vec3(max(((abs(_e770) + _e773) + abs(_e776)), 0.000001f)));
    let _e782 = q_1[0u];
    let _e783 = q_1[2u];
    let _e785 = q_1[0u];
    let _e786 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e782 + _e783), (_e785 - _e786)) * 0.5f));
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
    var phi_19671_: vec3<f32>;
    var phi_19670_: vec3<f32>;

    let _e770 = (*d_4)[0u];
    let _e772 = (*d_4)[2u];
    (*d_4)[0u] = _e770;
    (*d_4)[2u] = _e772;
    let _e773 = (*d_4);
    param_78 = _e773;
    let _e774 = skyUV_u0028_vf3_u003b((&param_78));
    let _e775 = (*a_2);
    let _e778 = log2((max(_e775, 0.00001f) * 100f));
    if (_e778 >= 1f) {
        let _e780 = min(_e778, 6f);
        let _e781 = i32(_e780);
        let _e783 = (_e780 - f32(_e781));
        param_79 = _e774;
        param_80 = _e781;
        let _e784 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e781 >= 6i) || (_e783 < 0.001f)) {
            phi_19671_ = _e784;
        } else {
            param_81 = _e774;
            param_82 = (_e781 + 1i);
            let _e789 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_19671_ = mix(_e784, _e789, vec3(_e783));
        }
        let _e793 = phi_19671_;
        return _e793;
    }
    let _e794 = (*d_4);
    let _e796 = (*d_4)[1u];
    let _e802 = normalize(cross(_e794, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e796) < 0.9f)))));
    let _e803 = (*d_4);
    let _e805 = (*d_4);
    param_83 = normalize((_e805 + (_e802 * 0.01f)));
    let _e809 = skyUV_u0028_vf3_u003b((&param_83));
    let _e812 = (*d_4);
    param_84 = normalize((_e812 + (cross(_e803, _e802) * 0.01f)));
    let _e816 = skyUV_u0028_vf3_u003b((&param_84));
    let _e820 = textureDimensions(uSky0_, 0i);
    let _e826 = (*a_2);
    let _e831 = textureSampleLevel(uSky0_, uSky0_s, _e774, max(log2(((4f * _e826) * ((max(length((_e809 - _e774)), length((_e816 - _e774))) * f32(vec2<i32>(_e820).x)) * 100f))), 0f));
    let _e832 = _e831.xyz;
    if (_e778 <= 0f) {
        phi_19670_ = _e832;
    } else {
        param_85 = _e774;
        param_86 = 1i;
        let _e834 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_19670_ = mix(_e832, _e834, vec3(_e778));
    }
    let _e838 = phi_19670_;
    return _e838;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e766 = global.uLt2_[0u];
    if (_e766 > 0.5f) {
        let _e768 = (*d_5);
        param_87 = _e768;
        let _e769 = (*a_3);
        param_88 = _e769;
        let _e770 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e774 = global.uLt[2u];
        let _e775 = ((_e770 * 1.5f) * _e774);
        c_3 = _e775;
        let _e777 = c_3[0u];
        let _e779 = c_3[1u];
        let _e781 = c_3[2u];
        return (_e775 / vec3((1f + (max(_e777, max(_e779, _e781)) * 0.16666667f))));
    }
    let _e788 = (*d_5);
    param_89 = _e788;
    let _e789 = skyColor_u0028_vf3_u003b((&param_89));
    return _e789;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e760 = (*f0_);
    let _e761 = (*f0_);
    let _e763 = (*c_4);
    return (_e760 + ((1f - _e761) * pow(max((1f - _e763), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e760 = (*u_3);
    let _e761 = (*u_3);
    b_1 = min(_e760, (vec2<f32>(1f, 1f) - _e761));
    let _e765 = b_1[0u];
    let _e767 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e765, _e767));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e759 = (*p_7);
    let _e761 = global.uSunR;
    return ((_e759 - _e761.xy) / _e761.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e762 = (*P_3);
    param_90 = _e762.xz;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e764;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e765 <= 0f) {
        return 1f;
    }
    let _e767 = textureSampleLevel(uSunH, uSunH_s, _e764, 0f);
    h_1 = _e767.xy;
    let _e770 = h_1[1u];
    let _e774 = global.uLt3_[0u];
    let _e778 = global.uLt3_[1u];
    let _e782 = h_1[0u];
    let _e784 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e770) * _e774), (1.2f * _e778)), ((_e782 - _e784) - (0.35f * _e778)))), _e765);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e761 = (*p_8);
    param_92 = _e761;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    param_93 = _e762;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e763.zw, vec2(_e765));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e762 = (*n_1);
    param_94 = _e762;
    let _e763 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e763;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e764;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_19675_: vec3<f32>;

    let _e762 = global.uLt2_[0u];
    if (_e762 > 0.5f) {
        let _e764 = (*n_2);
        param_97 = normalize((_e764 + vec3<f32>(0f, 0.6f, 0f)));
        let _e767 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_19675_ = ((_e767 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e771 = (*n_2)[1u];
        phi_19675_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e771)));
    }
    let _e776 = phi_19675_;
    return _e776;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e759 = (*P_4);
    let _e762 = global.uSunD;
    let _e765 = (*P_4)[1u];
    let _e769 = global.uSunD[1u];
    let _e775 = global.uCan[3u];
    let _e779 = global.uLt3_;
    let _e782 = (*P_4);
    let _e784 = global.uEye;
    let _e788 = global.uFov;
    let _e792 = global.uRes[1u];
    let _e796 = textureDimensions(uLeaf, 0i);
    let _e804 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e759.xz - ((_e762.xz * _e765) / vec2(_e769))) / vec2(_e775)) + _e779.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e782 - _e784)) * _e788) / _e792) / _e775) * f32(vec2<i32>(_e796).x)) * 0.0625f), 1f)));
    let _e808 = global.uCan[1u];
    let _e811 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e808 - _e811), (_e808 + _e811), _e804.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e759 = (*p_9);
    let _e762 = global.uSunD;
    let _e765 = (*p_9)[1u];
    let _e770 = global.uSunD[1u];
    let _e776 = textureSample(uCookie, uCookie_s, (((_e759.xz + ((_e762.xz * (9f - _e765)) / vec2(_e770))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e776.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_19672_: f32;

    let _e761 = (*P_5);
    param_98 = _e761;
    let _e762 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e765 = global.uCan[0u];
    if (_e765 > 0f) {
        let _e767 = (*P_5);
        param_99 = _e767;
        let _e768 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_19672_ = mix(_e762, _e768, _e765);
    } else {
        phi_19672_ = _e762;
    }
    let _e771 = phi_19672_;
    return _e771;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19674_: f32;
    var phi_19673_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e762 = (*P_6);
    param_100 = _e762.xz;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e764;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e765 <= 0f) {
        return 1f;
    }
    let _e767 = textureDimensions(uSunH, 0i);
    let _e771 = textureSampleLevel(uSunH, uSunH_s, _e764, 0f);
    let _e775 = global.uLt3_[0u];
    let _e779 = global.uLt3_[1u];
    phi_19674_ = 0f;
    phi_19673_ = 0i;
    loop {
        let _e783 = phi_19674_;
        let _e785 = phi_19673_;
        local_8 = _e783;
        if (_e785 < 8i) {
            let _e787 = f32(_e785);
            let _e789 = ((_e787 * 2.3999631f) + 0.6f);
            let _e800 = textureSampleLevel(uSunH, uSunH_s, (_e764 + (((vec2<f32>(cos(_e789), sin(_e789)) * sqrt(((_e787 + 0.5f) * 0.125f))) * clamp(((_e771.y * _e775) / _e779), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e767))))), 0f);
            h_2 = _e800.xy;
            let _e803 = h_2[1u];
            let _e809 = h_2[0u];
            let _e811 = (*P_6)[1u];
            local_9 = (_e783 + (1f - smoothstep(0f, max(((2f * _e803) * _e775), (0.6f * _e779)), ((_e809 - _e811) - (0.35f * _e779)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e825 = local_9;
            phi_19674_ = _e825;
            phi_19673_ = (_e785 + 1i);
        }
    }
    let _e820 = local_8;
    return mix(1f, (_e820 * 0.125f), _e765);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19768_: f32;

    let _e761 = (*q_2);
    let _e763 = global.uDomain;
    let _e765 = textureSample(uState, uState_s, (_e761 / _e763));
    s = _e765;
    let _e767 = s[0u];
    if (_e767 > 0.0006f) {
        let _e769 = (*q_2);
        let _e771 = textureSample(uSimB, uSimB_s, (_e769 / _e763));
        let _e773 = s[0u];
        phi_19768_ = (_e771.x + _e773);
    } else {
        let _e775 = (*e0_);
        phi_19768_ = _e775;
    }
    let _e777 = phi_19768_;
    return _e777;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2984_: bool;
    var phi_19729_: vec3<f32>;
    var phi_19728_: f32;
    var phi_19727_: i32;
    var phi_19733_: vec3<f32>;
    var phi_19732_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e768 = global.uThn[2u];
    let _e769 = (*h_3);
    let _e770 = (_e768 * _e769);
    let _e771 = (2.73f / _e770);
    let _e774 = global.uThn[0u];
    let _e777 = (*v_1);
    let _e778 = (*v_1);
    let _e784 = ((((_e774 * _e771) * 0.005f) * dot(_e777, _e778)) / (9.81f + ((0.00019929f / _e770) * _e771)));
    let _e787 = global.uThn[3u];
    let _e793 = (_e784 * (_e787 / sqrt(((_e787 * _e787) + (_e784 * _e784)))));
    let _e795 = (_e793 * smoothstep(0.01f, 0.03f, _e793));
    (*V) = vec4<f32>(((0.25f * _e795) * _e795), _e795, 0f, 0f);
    let _e799 = (*J);
    let _e800 = (*J);
    let _e801 = dot(_e799, _e800);
    let _e802 = (_e795 <= 0f);
    phi_2984_ = _e802;
    if !(_e802) {
        phi_2984_ = (_e801 > ((2f * _e770) * _e770));
    }
    let _e808 = phi_2984_;
    if _e808 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e795) * _e795) * _e801) / ((2f * _e770) * _e770));
    let _e817 = log2((_e770 * 100f));
    let _e818 = floor(_e817);
    let _e820 = (*p_10)[0u];
    let _e823 = (*p_10)[1u];
    let _e827 = (*p_10)[1u];
    let _e829 = (*p_10)[0u];
    phi_19729_ = vec3<f32>(0f, 0f, 0f);
    phi_19728_ = 0f;
    phi_19727_ = 0i;
    loop {
        let _e836 = phi_19729_;
        let _e838 = phi_19728_;
        let _e840 = phi_19727_;
        local_10 = _e838;
        local_11 = _e836;
        if (_e840 < 4i) {
            let _e843 = f32((_e840 & 1i));
            let _e844 = (_e817 - _e818);
            let _e846 = mix((1f - _e844), _e844, _e843);
            if (_e846 < 0.02f) {
                phi_19733_ = _e836;
                phi_19732_ = _e838;
                continue;
            }
            let _e848 = (_e818 + _e843);
            let _e849 = exp2(_e848);
            let _e850 = (0.01f * _e849);
            let _e851 = (_e849 * 0.12f);
            let _e853 = global.uTime;
            let _e861 = f32((_e840 >> bitcast<u32>(1i)));
            let _e864 = ((((_e853 - (floor((_e853 / 600f)) * 600f)) / _e851) + (0.5f * _e861)) + (0.35f * (sin(((1.7f * _e820) + (2.1f * _e823))) + sin(((1.3f * _e827) - (2.3f * _e829))))));
            let _e865 = floor(_e864);
            let _e867 = (_e864 - _e865);
            let _e871 = (*p_10);
            let _e872 = (*v_1);
            q_3 = (_e871 - (_e872 * ((_e867 - 0.5f) * _e851)));
            let _e886 = q_3[0u];
            let _e889 = q_3[1u];
            let _e892 = q_3[0u];
            let _e894 = q_3[1u];
            let _e901 = ((vec2<f32>(((0.825f * _e886) - (0.565f * _e889)), ((0.565f * _e892) + (0.825f * _e894))) / vec2(_e850)) + (vec2<f32>(37.3f, 17.7f) * (((_e865 - (floor((_e865 / 97f)) * 97f)) + (_e861 * 113f)) + (_e848 * 41f))));
            q_3 = _e901;
            let _e902 = floor(_e901);
            let _e903 = (_e901 - _e902);
            u_4 = (((_e903 * _e903) * _e903) * ((_e903 * ((_e903 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e913 = (_e903 - vec2<f32>(1f, 1f));
            let _e920 = vec2<i32>((_e902 - (floor((_e902 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e921 = textureLoad(uNz, _e920, 0i);
            let _e925 = textureLoad(uNz, ((_e920 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e927 = (_e925.x - _e921.x);
            let _e930 = textureLoad(uNz, ((_e920 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e932 = (_e930.x - _e921.x);
            let _e935 = textureLoad(uNz, ((_e920 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e939 = (((_e935.x - _e921.x) - _e927) - _e932);
            let _e941 = u_4[0u];
            let _e944 = u_4[1u];
            let _e947 = u_4[0u];
            let _e949 = u_4[1u];
            let _e953 = u_4[1u];
            let _e956 = u_4[0u];
            g = (((((_e903 * 30f) * _e903) * _e913) * _e913) * vec2<f32>((_e927 + (_e939 * _e953)), (_e932 + (_e939 * _e956))));
            let _e962 = g[0u];
            let _e965 = g[1u];
            let _e967 = ((0.825f * _e962) + (0.565f * _e965));
            let _e968 = g[1u];
            let _e970 = g[0u];
            let _e972 = ((0.825f * _e968) - (0.565f * _e970));
            let _e973 = vec2<f32>(_e967, _e972);
            g = _e973;
            let _e974 = (*J);
            let _e977 = (*J);
            let _e989 = ((sqrt(_e846) * sin((3.1416f * _e867))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e973, _e974.xy), dot(_e973, _e977.zw)) / vec2((length(_e973) + 0.00001f)))) / _e850))));
            phi_19733_ = (_e836 + (vec3<f32>(_e967, _e972, ((3f * ((_e921.x + (((_e927 * _e941) + (_e932 * _e944)) + ((_e939 * _e947) * _e949))) - 0.5f)) / _e850)) * _e989));
            phi_19732_ = (_e838 + (_e989 * _e989));
            continue;
        } else {
            break;
        }
        continuing {
            let _e999 = phi_19733_;
            let _e1001 = phi_19732_;
            phi_19729_ = _e999;
            phi_19728_ = _e1001;
            phi_19727_ = (_e840 + 1i);
        }
    }
    let _e1004 = local_10;
    (*V)[3u] = min(_e1004, 1f);
    let _e1007 = (*V)[3u];
    let _e1010 = (*V)[0u];
    (*V)[0u] = (_e1010 * (1f - _e1007));
    let _e1013 = local_11;
    return (_e1013 * _e795);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19685_: vec2<f32>;
    var phi_19684_: f32;
    var phi_19683_: i32;
    var phi_19686_: f32;
    var phi_19687_: f32;
    var phi_19688_: f32;
    var phi_19692_: f32;
    var phi_19693_: f32;
    var phi_2637_: bool;
    var phi_19701_: vec2<f32>;
    var phi_19704_: vec2<f32>;
    var phi_19726_: vec2<f32>;
    var phi_19725_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e767 = (*v_2);
    let _e768 = length(_e767);
    let _e769 = (*h_4);
    let _e773 = (_e768 / sqrt((9.8f * max(_e769, 0.004f))));
    let _e777 = global.uThn[0u];
    let _e783 = (smoothstep(0.15f, 0.5f, _e773) * (1f - (select(0.7f, 1f, (_e777 > 0f)) * smoothstep(1.3f, 2.2f, _e773))));
    let _e785 = (smoothstep(0.23f, 0.45f, _e768) * _e783);
    let _e788 = global.uSwL[2u];
    let _e790 = (*h_4);
    let _e795 = (smoothstep(0.032f, 0.057f, ((_e788 * _e768) / pow(max(_e790, 0.004f), 0.1667f))) * _e783);
    (*V_1) = 0f;
    if (max(_e785, _e795) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e798 = (*v_2);
    let _e800 = (_e798 / vec2(_e768));
    let _e804 = global.uSwF[0u];
    let _e810 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e785 * _e785) * _e804) * _e804) + (((_e795 * _e795) * _e810) * _e810)));
    let _e815 = (*px);
    let _e818 = global.uSwF[2u];
    if (_e815 > (0.6f * _e818)) {
        return vec2<f32>(0f, 0f);
    }
    let _e824 = (*v_2);
    (*v_2) = (_e824 * (1f - (0.23f / max(_e768, 0.23f))));
    let _e827 = global.uTime;
    let _e830 = (*p_11)[0u];
    let _e833 = (*p_11)[1u];
    let _e837 = (*p_11)[1u];
    let _e839 = (*p_11)[0u];
    phi_19685_ = vec2<f32>(0f, 0f);
    phi_19684_ = 0f;
    phi_19683_ = 0i;
    loop {
        let _e847 = phi_19685_;
        let _e849 = phi_19684_;
        let _e851 = phi_19683_;
        local_12 = _e849;
        local_13 = _e847;
        if (_e851 < 3i) {
            let _e853 = (_e851 > 1i);
            if _e853 {
                let _e856 = global.uSwF[3u];
                phi_19687_ = (0.85f * _e856);
            } else {
                if (_e851 < 1i) {
                    phi_19686_ = _e818;
                } else {
                    phi_19686_ = (0.66f * _e818);
                }
                let _e861 = phi_19686_;
                phi_19687_ = _e861;
            }
            let _e863 = phi_19687_;
            if _e853 {
                phi_19688_ = (_e810 * _e795);
            } else {
                phi_19688_ = (_e804 * _e785);
            }
            let _e867 = phi_19688_;
            let _e868 = select(0.4f, 0.14f, _e853);
            if _e853 {
                phi_19692_ = (_e827 / _e868);
            } else {
                phi_19692_ = (((_e827 * 2.5f) + (0.35f * (sin(((1.7f * _e830) + (2.1f * _e833))) + sin(((1.3f * _e837) - (2.3f * _e839)))))) + (0.5f * f32(_e851)));
            }
            let _e874 = phi_19692_;
            let _e875 = floor(_e874);
            if _e853 {
                phi_19693_ = _e867;
            } else {
                phi_19693_ = (sin((3.1416f * (_e874 - _e875))) * _e867);
            }
            let _e881 = phi_19693_;
            let _e882 = (_e867 <= 0f);
            phi_2637_ = _e882;
            if !(_e882) {
                let _e884 = (*px);
                phi_2637_ = (_e884 > (0.7f * _e863));
            }
            let _e888 = phi_2637_;
            if _e888 {
                phi_19726_ = _e847;
                phi_19725_ = _e849;
                continue;
            }
            let _e889 = (*p_11);
            let _e890 = (*v_2);
            q_4 = (_e889 - ((_e890 * ((_e874 - _e875) - 0.5f)) * _e868));
            let _e904 = q_4[0u];
            let _e907 = q_4[1u];
            let _e910 = q_4[0u];
            let _e912 = q_4[1u];
            let _e919 = ((vec2<f32>(((0.825f * _e904) - (0.565f * _e907)), ((0.565f * _e910) + (0.825f * _e912))) / vec2(_e863)) + (vec2<f32>(37.3f, 17.7f) * ((_e875 - (floor((_e875 / 97f)) * 97f)) + (f32(_e851) * 113f))));
            q_4 = _e919;
            let _e920 = floor(_e919);
            let _e921 = (_e919 - _e920);
            u_5 = (((_e921 * _e921) * _e921) * ((_e921 * ((_e921 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e931 = (_e921 - vec2<f32>(1f, 1f));
            g_1 = ((((_e921 * 30f) * _e921) * _e931) * _e931);
            let _e938 = vec2<i32>((_e920 - (floor((_e920 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19701_ = vec2<f32>(1f, 0f);
            if _e853 {
                let _e939 = (2.5f / _e863);
                let _e950 = ((_e827 - (floor((_e827 / 64f)) * 64f)) * sqrt(((24.5f / _e863) + (((0.0001825f / _e863) * _e939) * _e939))));
                phi_19701_ = vec2<f32>(cos(_e950), sin(_e950));
            }
            let _e955 = phi_19701_;
            let _e956 = textureLoad(uNz, _e938, 0i);
            let _e958 = dot(_e956.xz, _e955);
            let _e961 = textureLoad(uNz, ((_e938 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e964 = (dot(_e961.xz, _e955) - _e958);
            let _e967 = textureLoad(uNz, ((_e938 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e970 = (dot(_e967.xz, _e955) - _e958);
            let _e973 = textureLoad(uNz, ((_e938 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e978 = (((dot(_e973.xz, _e955) - _e958) - _e964) - _e970);
            let _e980 = u_5[1u];
            let _e984 = u_5[0u];
            let _e988 = g_1;
            g_1 = (_e988 * vec2<f32>((_e964 + (_e978 * _e980)), (_e970 + (_e978 * _e984))));
            let _e991 = g_1[0u];
            let _e994 = g_1[1u];
            let _e997 = g_1[1u];
            let _e999 = g_1[0u];
            let _e1002 = vec2<f32>(((0.825f * _e991) + (0.565f * _e994)), ((0.825f * _e997) - (0.565f * _e999)));
            g_1 = _e1002;
            let _e1007 = (*vd);
            let _e1008 = dot((_e1002 / vec2((length(_e1002) + 0.00001f))), _e1007);
            let _e1009 = (*px);
            let _e1017 = (_e881 * (1f - smoothstep(0.25f, 0.7f, ((_e1009 * sqrt((1f + (_e1008 * _e1008)))) / _e863))));
            if _e853 {
                let _e1018 = g_1;
                phi_19704_ = ((_e1018 * 0.3f) + (_e800 * dot(_e1018, _e800)));
            } else {
                let _e1023 = g_1;
                phi_19704_ = ((_e1023 * 0.6f) + (_e800 * (0.4f * dot(_e1023, _e800))));
            }
            let _e1030 = phi_19704_;
            phi_19726_ = (_e847 + (_e1030 * _e1017));
            phi_19725_ = (_e849 + ((0.25f * _e1017) * _e1017));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1037 = phi_19726_;
            let _e1039 = phi_19725_;
            phi_19685_ = _e1037;
            phi_19684_ = _e1039;
            phi_19683_ = (_e851 + 1i);
        }
    }
    let _e1041 = (*V_1);
    let _e1043 = local_12;
    (*V_1) = max((_e1041 - (1.4f * _e1043)), 0f);
    let _e1048 = local_13;
    return _e1048;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19679_: vec2<f32>;
    var phi_19678_: f32;
    var phi_19677_: i32;
    var phi_19682_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e767 = (*p_12);
    let _e770 = global.uSwL[0u];
    let _e772 = (_e767 / vec2(_e770));
    let _e773 = floor(_e772);
    let _e774 = (_e772 - _e773);
    let _e778 = ((_e774 * _e774) * (vec2<f32>(3f, 3f) - (_e774 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19679_ = vec2<f32>(0f, 0f);
    phi_19678_ = 0f;
    phi_19677_ = 0i;
    loop {
        let _e780 = phi_19679_;
        let _e782 = phi_19678_;
        let _e784 = phi_19677_;
        local_14 = _e782;
        local_15 = _e780;
        if (_e784 < 4i) {
            let _e791 = vec2<f32>(f32((_e784 & 1i)), f32((_e784 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e778), _e778, _e791);
            let _e795 = w0_[0u];
            let _e797 = w0_[1u];
            let _e798 = (_e795 * _e797);
            let _e799 = (_e773 + _e791);
            let _e801 = textureLoad(uSw, vec2<i32>(_e799), 0i);
            t_3 = _e801;
            let _e805 = t_3[3u];
            local_16 = (_e782 + (_e798 * _e798));
            if (_e805 < 0.002f) {
                phi_19682_ = _e780;
                continue;
            }
            let _e807 = _e801.yz;
            let _e808 = length(_e807);
            let _e810 = (_e807 / vec2(_e808));
            d_6 = _e810;
            let _e811 = (*vd_1);
            let _e812 = dot(_e810, _e811);
            let _e813 = t_3[3u];
            let _e814 = (_e798 * _e813);
            let _e816 = t_3[0u];
            let _e817 = (*p_12);
            let _e821 = (_e816 + dot(_e807, (_e817 - (_e799 * _e770))));
            let _e822 = (*A);
            (*A) = (_e822 + _e814);
            let _e824 = (*px_1);
            let _e832 = (_e814 * (1f - smoothstep(1.2f, 2.6f, ((_e808 * _e824) * sqrt((1f + (_e812 * _e812)))))));
            let _e837 = (_e810 * _e810);
            let _e839 = d_6[0u];
            let _e841 = d_6[1u];
            let _e847 = (*D);
            let _e852 = (*J_1);
            (*J_1) = (_e852 - (vec3<f32>(_e837.x, _e837.y, (_e839 * _e841)) * (((_e832 * _e808) * _e847) * sin(_e821))));
            phi_19682_ = (_e780 + ((_e810 * _e832) * cos(_e821)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = phi_19682_;
            phi_19679_ = _e855;
            let _e874 = local_16;
            phi_19678_ = _e874;
            phi_19677_ = (_e784 + 1i);
        }
    }
    let _e859 = global.uSwL[1u];
    let _e861 = local_14;
    let _e865 = (_e859 / sqrt(sqrt(max(_e861, 0.25f))));
    let _e866 = (*J_1);
    (*J_1) = (_e866 * _e865);
    let _e869 = local_15;
    return (_e869 * _e865);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_102: vec3<f32>;
    var phi_19766_: f16;
    var phi_19765_: f16;
    var phi_19764_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e762 = f16(0.5f);
    phi_19766_ = f16(0f);
    phi_19765_ = _e762;
    phi_19764_ = 0i;
    loop {
        let _e764 = phi_19766_;
        let _e766 = phi_19765_;
        let _e768 = phi_19764_;
        local_17 = _e764;
        if (_e768 < 3i) {
            let _e770 = (*oct);
            if (_e768 >= _e770) {
                break;
            }
            let _e772 = (*p_13);
            param_102 = _e772;
            let _e773 = nz3_u0028_vf3_u003b((&param_102));
            let _e777 = (*p_13);
            (*p_13) = ((_e777 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e764 + (_e766 * f16(_e773)));
            local_19 = (_e766 * _e762);
            continue;
        } else {
            break;
        }
        continuing {
            let _e787 = local_18;
            phi_19766_ = _e787;
            let _e790 = local_19;
            phi_19765_ = _e790;
            phi_19764_ = (_e768 + 1i);
        }
    }
    let _e783 = local_17;
    return f32(_e783);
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
    var hdF: vec2<f32>;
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
    var rm: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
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
    var rm_1: vec2<f32>;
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
    var phi_15100_: f32;
    var phi_15099_: i32;
    var phi_15101_: i32;
    var phi_18946_: f32;
    var phi_15105_: f32;
    var local_20: f32;
    var phi_15131_: f16;
    var phi_15129_: f16;
    var phi_4289_: bool;
    var phi_18266_: f16;
    var phi_15148_: f16;
    var phi_4372_: bool;
    var phi_4378_: bool;
    var phi_4388_: bool;
    var phi_15165_: f16;
    var phi_15108_: f32;
    var phi_15116_: f16;
    var phi_15115_: f16;
    var phi_18934_: vec2<f32>;
    var phi_15111_: f32;
    var phi_15110_: i32;
    var phi_4735_: bool;
    var phi_18939_: f32;
    var phi_18948_: f32;
    var phi_18947_: f32;
    var local_21: f32;
    var phi_15112_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4851_: bool;
    var local_26: f32;
    var phi_15210_: f16;
    var phi_15176_: f16;
    var phi_15208_: f16;
    var phi_15175_: f16;
    var phi_15204_: f16;
    var phi_15174_: f16;
    var phi_15160_: f16;
    var phi_15177_: bool;
    var phi_4999_: bool;
    var phi_5000_: bool;
    var phi_15179_: f32;
    var phi_5073_: bool;
    var phi_15180_: f32;
    var phi_15181_: vec2<f16>;
    var phi_15189_: vec2<f32>;
    var phi_15194_: f32;
    var phi_15196_: vec2<f32>;
    var phi_16609_: f16;
    var phi_15195_: vec2<f32>;
    var phi_15216_: i32;
    var phi_5480_: bool;
    var phi_16460_: f16;
    var phi_17230_: f16;
    var phi_15565_: f16;
    var phi_5619_: bool;
    var phi_5626_: bool;
    var phi_15230_: i32;
    var phi_5829_: bool;
    var phi_15247_: f32;
    var phi_15269_: f16;
    var phi_15257_: f32;
    var phi_5949_: bool;
    var phi_15259_: f32;
    var phi_15262_: f32;
    var phi_15261_: f32;
    var phi_15260_: f32;
    var phi_15277_: f32;
    var phi_15705_: f32;
    var phi_15359_: f32;
    var phi_15281_: f16;
    var phi_15285_: f16;
    var phi_15283_: f16;
    var phi_15282_: i32;
    var phi_18925_: f32;
    var phi_18926_: f32;
    var phi_18974_: f16;
    var phi_18970_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16201_: f16;
    var phi_15329_: f16;
    var phi_16194_: f16;
    var phi_15322_: f16;
    var phi_15300_: i32;
    var phi_18923_: f32;
    var phi_15308_: f32;
    var phi_7637_: bool;
    var phi_15312_: f32;
    var phi_7863_: bool;
    var phi_15604_: f16;
    var phi_15603_: f16;
    var phi_8004_: bool;
    var phi_8013_: bool;
    var phi_8020_: bool;
    var phi_15392_: f32;
    var phi_15407_: vec3<f16>;
    var phi_15404_: f32;
    var phi_15401_: f16;
    var phi_15400_: i32;
    var phi_18920_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15402_: f16;
    var phi_8829_: bool;
    var phi_8835_: bool;
    var phi_8841_: bool;
    var phi_15465_: f32;
    var phi_15464_: f32;
    var phi_15463_: i32;
    var phi_18912_: f32;
    var phi_18913_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15466_: f32;
    var phi_15467_: f32;
    var phi_15528_: f32;
    var phi_15530_: f32;
    var phi_15584_: vec3<f16>;
    var phi_15585_: vec3<f16>;
    var phi_15636_: f32;
    var phi_15649_: vec3<f16>;
    var phi_15650_: vec3<f16>;
    var phi_16095_: vec3<f16>;
    var phi_15878_: vec3<f16>;
    var phi_15904_: f32;
    var phi_15757_: f32;
    var phi_15756_: i32;
    var phi_9531_: bool;
    var phi_9561_: bool;
    var phi_15802_: f32;
    var phi_15766_: f32;
    var phi_15764_: vec2<f32>;
    var phi_15763_: i32;
    var phi_19041_: f32;
    var phi_19037_: f32;
    var phi_19036_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: f32;
    var phi_9707_: bool;
    var phi_15811_: f32;
    var phi_15810_: f32;
    var phi_15772_: vec2<f32>;
    var phi_15770_: vec3<f32>;
    var phi_15769_: f32;
    var phi_15768_: i32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var phi_15797_: f32;
    var phi_15830_: vec3<f32>;
    var phi_15826_: vec3<f32>;
    var phi_15804_: f32;
    var phi_15832_: f32;
    var phi_15831_: vec3<f16>;
    var phi_15835_: vec3<f16>;
    var phi_15850_: vec3<f16>;
    var phi_15839_: vec3<f32>;
    var phi_15837_: f16;
    var phi_15836_: i32;
    var phi_19043_: vec3<f32>;
    var phi_19042_: f16;
    var local_41: f16;
    var phi_15842_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_10018_: bool;
    var phi_10026_: bool;
    var local_43: vec3<f32>;
    var phi_15851_: vec3<f32>;
    var local_44: f16;
    var phi_15856_: vec3<f16>;
    var phi_15899_: vec3<f16>;
    var phi_15976_: f16;
    var phi_15969_: f32;
    var phi_10183_: bool;
    var phi_15956_: f32;
    var phi_15958_: f32;
    var phi_15960_: f32;
    var phi_15980_: f16;
    var phi_15979_: f32;
    var phi_15977_: vec3<f32>;
    var phi_16025_: f32;
    var phi_16042_: vec3<f16>;
    var phi_16041_: vec3<f16>;
    var phi_16033_: f32;
    var phi_16035_: f16;
    var phi_16037_: vec3<f16>;
    var phi_16036_: i32;
    var phi_18908_: f16;
    var local_45: vec3<f16>;
    var phi_16048_: vec3<f16>;
    var phi_16047_: vec3<f16>;
    var phi_17695_: vec3<f16>;
    var phi_16297_: f16;
    var phi_16350_: f16;
    var phi_16511_: f16;
    var phi_11430_: bool;
    var phi_11436_: bool;
    var phi_16523_: f16;
    var phi_11467_: bool;
    var phi_16528_: f32;
    var phi_11520_: bool;
    var phi_11521_: bool;
    var phi_16663_: f16;
    var phi_16667_: f16;
    var phi_16672_: f16;
    var phi_16666_: f16;
    var phi_11747_: bool;
    var phi_18717_: vec2<f32>;
    var phi_16677_: f32;
    var phi_17051_: f16;
    var phi_16921_: f16;
    var phi_16891_: f16;
    var phi_16762_: f16;
    var phi_16743_: f16;
    var phi_16726_: f16;
    var phi_16686_: f16;
    var phi_16678_: i32;
    var phi_18701_: f32;
    var phi_11961_: bool;
    var phi_18708_: bool;
    var phi_18720_: f16;
    var phi_18727_: f16;
    var phi_18729_: f16;
    var phi_18870_: f16;
    var phi_18739_: f16;
    var phi_18839_: f16;
    var phi_18798_: f16;
    var phi_18745_: f16;
    var phi_18767_: f16;
    var phi_18758_: f32;
    var phi_18762_: f32;
    var phi_18764_: f16;
    var phi_19136_: f16;
    var phi_18819_: f16;
    var phi_19135_: f16;
    var phi_18818_: f16;
    var phi_18863_: f16;
    var phi_19237_: f16;
    var phi_19236_: f16;
    var phi_19225_: f16;
    var phi_19141_: f16;
    var phi_19138_: f16;
    var phi_19133_: f16;
    var phi_19092_: f16;
    var phi_17045_: f16;
    var phi_16916_: f16;
    var phi_16886_: f16;
    var phi_16757_: f16;
    var phi_16738_: f16;
    var phi_16721_: f16;
    var phi_16681_: f16;
    var phi_16679_: f16;
    var phi_16754_: f16;
    var phi_12913_: bool;
    var phi_16790_: f16;
    var phi_16809_: f32;
    var phi_16807_: f32;
    var phi_16805_: f16;
    var phi_16803_: f16;
    var phi_16801_: f16;
    var phi_16793_: f16;
    var phi_16791_: f16;
    var phi_16789_: f16;
    var phi_16788_: i32;
    var phi_13051_: bool;
    var phi_19199_: f32;
    var phi_19193_: f32;
    var phi_19187_: f16;
    var phi_19181_: f16;
    var phi_19175_: f16;
    var phi_19197_: f32;
    var phi_19191_: f32;
    var phi_19185_: f16;
    var phi_19179_: f16;
    var phi_19173_: f16;
    var phi_18697_: f16;
    var phi_18680_: i32;
    var local_46: f32;
    var phi_19163_: f16;
    var phi_19164_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_16799_: f32;
    var phi_16816_: f16;
    var phi_16819_: f16;
    var phi_16818_: f16;
    var phi_17339_: f16;
    var phi_16825_: f16;
    var phi_16846_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_16847_: f16;
    var phi_17337_: f16;
    var phi_16845_: f16;
    var phi_16937_: f16;
    var phi_17657_: f16;
    var phi_17529_: f16;
    var phi_17490_: f16;
    var phi_17382_: f16;
    var phi_17363_: f16;
    var phi_17335_: f16;
    var phi_16936_: f16;
    var phi_16934_: f16;
    var phi_16949_: f16;
    var phi_16950_: f16;
    var phi_16951_: f16;
    var phi_17114_: f16;
    var phi_13697_: bool;
    var phi_13698_: bool;
    var phi_17076_: f32;
    var phi_17110_: f16;
    var phi_13767_: bool;
    var phi_17128_: f16;
    var phi_17311_: f16;
    var phi_17310_: f16;
    var phi_17312_: f16;
    var phi_13854_: bool;
    var phi_17322_: f16;
    var phi_13889_: bool;
    var phi_17323_: f16;
    var phi_17325_: f16;
    var phi_17794_: f16;
    var phi_17542_: f16;
    var phi_17478_: f16;
    var phi_17431_: f16;
    var phi_17559_: vec3<f16>;
    var phi_17797_: vec3<f16>;
    var phi_14396_: bool;
    var phi_17924_: vec3<f16>;
    var phi_17798_: vec3<f16>;
    var phi_17925_: vec3<f16>;
    var phi_18438_: vec3<f16>;
    var phi_18168_: f32;
    var phi_14584_: bool;
    var phi_18366_: f16;
    var phi_18408_: f16;
    var phi_18384_: f32;
    var phi_18423_: f16;
    var phi_18367_: vec2<f16>;
    var phi_18369_: f16;
    var phi_18368_: i32;
    var phi_18378_: vec2<f32>;
    var phi_18380_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_18424_: f16;
    var phi_18412_: vec3<f16>;
    var phi_18422_: f16;
    var phi_18410_: vec3<f16>;
    var phi_18421_: f16;
    var phi_18409_: vec3<f16>;
    var phi_18674_: vec3<f16>;
    var phi_18667_: f16;
    var phi_18665_: bool;
    var phi_18669_: f16;
    var phi_18670_: f16;
    var phi_18671_: f32;
    var phi_18678_: vec3<f16>;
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
    let _e1041 = global.uNear;
    let _e1042 = (_e1041 > 0f);
    phi_4064_ = _e1042;
    if _e1042 {
        let _e1043 = vP_1;
        let _e1045 = global.uEye;
        phi_4064_ = (distance(_e1043, _e1045) < _e1041);
    }
    let _e1049 = phi_4064_;
    if _e1049 {
        discard;
    }
    let _e1050 = vP_1;
    let _e1051 = dpdx(_e1050);
    let _e1052 = dpdy(_e1050);
    let _e1053 = cross(_e1051, _e1052);
    gn3_ = _e1053;
    let _e1055 = global.uLipD;
    let _e1056 = (_e1055 > 0f);
    phi_4090_ = _e1056;
    if _e1056 {
        let _e1058 = global.uOneSheet;
        phi_4090_ = (_e1058 < 0.5f);
    }
    let _e1061 = phi_4090_;
    let _e1062 = f16(-1f);
    phi_15129_ = _e1062;
    if _e1061 {
        let _e1067 = gn3_[1u];
        phi_15131_ = f16(0f);
        if (length(_e1053.xz) > ((0.7f * _e1055) * abs(_e1067))) {
            let _e1072 = gn3_[1u];
            let _e1074 = select(-1f, 1f, (_e1072 < 0f));
            let _e1076 = gn3_[2u];
            let _e1079 = gn3_[0u];
            let _e1086 = vP_1[1u];
            let _e1088 = global.uLipN;
            let _e1089 = (_e1088 > 0f);
            let _e1095 = global.uSimTexel[0u];
            let _e1099 = global.uDomain[0u];
            let _e1102 = _e1050.xz;
            let _e1104 = global.uDomain;
            phi_15100_ = -1000f;
            phi_15099_ = 0i;
            loop {
                let _e1107 = phi_15100_;
                let _e1109 = phi_15099_;
                local_20 = _e1107;
                if (_e1109 < 8i) {
                    if (_e1107 > (_e1086 + ((((select(2.3f, 4.4f, _e1089) * _e1055) * 2f) * _e1095) * _e1099))) {
                        break;
                    }
                    let _e1112 = (_e1109 + 1i);
                    let _e1113 = (_e1112 / 2i);
                    local_60 = _e1112;
                    if ((_e1113 + _e1113) == _e1109) {
                        phi_15101_ = (_e1112 / -2i);
                    } else {
                        phi_15101_ = _e1113;
                    }
                    let _e1118 = phi_15101_;
                    let _e1121 = (0.7854f * (floor(((atan2((_e1074 * _e1076), (_e1074 * _e1079)) * 1.2732366f) + 0.5f)) + f32(_e1118)));
                    let _e1123 = global.uSimTexel;
                    let _e1129 = ((_e1102 / _e1104) + ((_e1123 * 2f) * vec2<f32>(cos(_e1121), sin(_e1121))));
                    let _e1130 = textureSampleLevel(uState, uState_s, _e1129, 0f);
                    phi_18946_ = _e1107;
                    if (_e1130.x > 0.0006f) {
                        let _e1133 = textureSampleLevel(uSimB, uSimB_s, _e1129, 0f);
                        phi_18946_ = max(_e1107, (_e1133.x + _e1130.x));
                    }
                    let _e1138 = phi_18946_;
                    local_59 = _e1138;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8609 = local_59;
                    phi_15100_ = _e8609;
                    let _e8612 = local_60;
                    phi_15099_ = _e8612;
                }
            }
            let _e1139 = (_e1095 * _e1099);
            phi_15105_ = _e1055;
            if _e1089 {
                let _e1142 = (_e1102 / vec2((2.2f * _e1139)));
                let _e1144 = global.uTime;
                param_103 = vec3<f32>(_e1142.x, _e1142.y, (_e1144 * 0.5f));
                let _e1149 = nz3_u0028_vf3_u003b((&param_103));
                phi_15105_ = (_e1055 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1149))) + f16(0.12f))), _e1088));
            }
            let _e1162 = phi_15105_;
            let _e1167 = local_20;
            phi_15131_ = f16(smoothstep((mix(1f, 0.3f, _e1088) * _e1162), (2.3f * _e1162), ((_e1167 - _e1086) / (2f * _e1139))));
        }
        let _e1174 = phi_15131_;
        phi_15129_ = _e1174;
    }
    let _e1176 = phi_15129_;
    let _e1178 = global.uOneSheet;
    let _e1179 = (_e1178 > 0.5f);
    phi_4289_ = _e1179;
    if _e1179 {
        let _e1181 = global.uBankU;
        phi_4289_ = (_e1181 > 0f);
    }
    let _e1184 = phi_4289_;
    let _e1185 = f16(0f);
    phi_18266_ = _e1185;
    phi_15148_ = _e1185;
    if _e1184 {
        let _e1186 = vN_1;
        let _e1187 = _e1186.xz;
        let _e1188 = length(_e1187);
        let _e1191 = global.uDomain;
        let _e1193 = textureSampleLevel(uState, uState_s, (_e1050.xz / _e1191), 0f);
        vs3_ = _e1193.xyz;
        let _e1196 = global.uBankU;
        let _e1203 = (1f - smoothstep((0.6f * _e1196), _e1196, (dot(_e1193.yz, _e1187) / max(_e1188, 0.000000001f))));
        let _e1205 = vN_1[1u];
        let _e1211 = vs3_[0u];
        phi_18266_ = f16(_e1203);
        phi_15148_ = f16(((_e1203 * smoothstep(0.8f, 1.4f, (_e1188 / max(_e1205, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1211))));
    }
    let _e1218 = phi_18266_;
    let _e1220 = phi_15148_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1221 = _e1053.xz;
    let _e1222 = length(_e1221);
    let _e1224 = gn3_[1u];
    let _e1227 = (_e1222 / max(abs(_e1224), 0.000000001f));
    let _e1228 = gn3_[1u];
    let _e1233 = ((_e1221 * sign(_e1228)) / vec2(max(_e1222, 0.000000001f)));
    let _e1235 = global.uClg;
    let _e1236 = (_e1235 > 0f);
    phi_4372_ = _e1236;
    if _e1236 {
        phi_4372_ = (_e1178 < 0.5f);
    }
    let _e1239 = phi_4372_;
    phi_4378_ = _e1239;
    if _e1239 {
        let _e1240 = vW_1;
        phi_4378_ = (_e1240 >= 0.5f);
    }
    let _e1243 = phi_4378_;
    phi_4388_ = _e1243;
    if _e1243 {
        let _e1245 = global.uLipR;
        phi_4388_ = (_e1227 > select(0.6f, 0.3f, (_e1245 > 0f)));
    }
    let _e1250 = phi_4388_;
    phi_15204_ = _e1185;
    phi_15174_ = _e1176;
    phi_15160_ = _e1185;
    if _e1250 {
        let _e1253 = global.uSimTexel[0u];
        let _e1256 = global.uDomain[0u];
        let _e1257 = (_e1253 * _e1256);
        let _e1258 = _e1050.xz;
        let _e1260 = ((_e1233 * 0.6f) * _e1257);
        let _e1263 = global.uDomain;
        let _e1265 = textureSample(uState, uState_s, ((_e1258 + _e1260) / _e1263));
        sd = _e1265;
        let _e1268 = textureSample(uState, uState_s, ((_e1258 - _e1260) / _e1263));
        su = _e1268;
        let _e1270 = dot(_e1265.yz, _e1233);
        let _e1272 = sd[0u];
        let _e1274 = max((_e1272 * _e1270), 0f);
        let _e1276 = ((_e1233 * 0.75f) * _e1257);
        let _e1279 = textureSample(uSimB, uSimB_s, ((_e1258 - _e1276) / _e1263));
        let _e1283 = textureSample(uSimB, uSimB_s, ((_e1258 + _e1276) / _e1263));
        let _e1287 = ((_e1279.x - _e1283.x) / (1.5f * _e1257));
        let _e1288 = (_e1274 * 6666.6665f);
        let _e1289 = smoothstep(0.6f, 1.1f, _e1227);
        let _e1290 = smoothstep(0.3f, 0.7f, _e1287);
        let _e1291 = (_e1289 * _e1290);
        let _e1294 = sd[0u];
        let _e1299 = dot(_e1268.yz, _e1233);
        let _e1303 = su[0u];
        let _e1309 = (_e1291 * smoothstep(0.6f, 1.3f, max(((_e1270 * abs(_e1270)) / (9.81f * max(_e1294, 0.0001f))), ((_e1299 * abs(_e1299)) / (9.81f * max(_e1303, 0.0001f))))));
        phi_15165_ = f16(_e1309);
        if ((_e1309 > 0f) && (_e1288 < 1.2f)) {
            let _e1315 = ((_e1258 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1317 = vP_1[1u];
            let _e1320 = global.uTime;
            param_104 = vec3<f32>(_e1315.x, _e1315.y, ((_e1317 * 14.285714f) + (_e1320 * 0.06f)));
            let _e1326 = nz3_u0028_vf3_u003b((&param_104));
            phi_15165_ = f16((_e1309 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1274 * 4000f)) - _e1326)), smoothstep(0.8f, 1.2f, _e1288))));
        }
        let _e1336 = phi_15165_;
        let _e1339 = global.uFlmH[2u];
        phi_15208_ = _e1185;
        phi_15175_ = _e1176;
        if ((_e1339 > 0f) && (_e1287 > 0.3f)) {
            let _e1343 = (_e1339 * _e1290);
            let _e1349 = global.uLipR;
            let _e1350 = (_e1349 > 0f);
            phi_15108_ = 0f;
            if _e1350 {
                let _e1353 = ((_e1258 + (_e1233 * _e1257)) / _e1263);
                let _e1354 = textureSampleLevel(uAir, uAir_s, _e1353, 0f);
                aq = _e1354;
                let _e1356 = aq[2u];
                let _e1358 = textureSampleLevel(uState, uState_s, _e1353, 0f);
                let _e1363 = aq[3u];
                phi_15108_ = (((0.5f * _e1356) * max(_e1358.x, 0f)) * smoothstep(0.5f, 2f, _e1363));
            }
            let _e1367 = phi_15108_;
            let _e1370 = global.uFlmU[0u];
            let _e1372 = f16(_e1343);
            phi_15115_ = _e1372;
            if (_e1370 > 0f) {
                let _e1378 = global.uSimTexel;
                let _e1380 = vec2<i32>((((_e1258 + (_e1233 * (0.4f * _e1257))) / _e1263) / _e1378));
                let _e1382 = vP_1[1u];
                let _e1383 = textureLoad(uSimB, _e1380, 0i);
                let _e1386 = textureLoad(uState, _e1380, 0i);
                let _e1389 = ((_e1382 - _e1383.x) - max(_e1386.x, 0f));
                let _e1390 = (_e1370 + _e1367);
                phi_15116_ = _e1372;
                if (_e1389 < (3f * _e1390)) {
                    let _e1396 = global.uFlmU[1u];
                    let _e1398 = ((_e1258 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1401 = global.uTime;
                    param_105 = vec3<f32>(_e1398.x, _e1398.y, ((_e1382 * 33.333336f) + (_e1401 * 4f)));
                    let _e1407 = nz3_u0028_vf3_u003b((&param_105));
                    phi_15116_ = f16((_e1343 * smoothstep(0.2f, 1f, ((_e1389 / _e1390) - (_e1396 * f32((f16(_e1407) - f16(0.5f))))))));
                }
                let _e1418 = phi_15116_;
                phi_15115_ = _e1418;
            }
            let _e1420 = phi_15115_;
            phi_18934_ = (_e1258 / _e1263);
            phi_15111_ = 0f;
            phi_15110_ = 0i;
            loop {
                let _e1422 = phi_18934_;
                let _e1424 = phi_15111_;
                let _e1426 = phi_15110_;
                local_21 = _e1424;
                local_22 = _e1424;
                local_23 = _e1424;
                local_24 = _e1424;
                local_25 = _e1424;
                local_26 = _e1424;
                if (_e1426 < 2i) {
                    let _e1428 = (_e1422 - ((_e1233 * (1.2f * _e1257)) / _e1263));
                    let _e1429 = textureSampleLevel(uState, uState_s, _e1428, 0f);
                    su_1 = _e1429;
                    let _e1431 = su_1[0u];
                    local_61 = _e1428;
                    phi_18947_ = _e1424;
                    if (_e1431 > 0.0006f) {
                        let _e1433 = (_e1426 == 1i);
                        phi_4735_ = _e1433;
                        if _e1433 {
                            let _e1436 = global.uFlmU[2u];
                            phi_4735_ = (_e1436 > 0f);
                        }
                        let _e1439 = phi_4735_;
                        if (_e1439 && (_e1424 > 0.0006f)) {
                            let _e1442 = sd[0u];
                            let _e1448 = global.uFlmU[2u];
                            let _e1452 = su_1[0u];
                            phi_18939_ = (1f - (smoothstep(0.15f, 0.4f, (_e1424 / max(_e1442, 0.0006f))) * (1f - smoothstep((_e1448 * _e1424), ((2f * _e1448) * _e1424), _e1452))));
                        } else {
                            phi_18939_ = 1f;
                        }
                        let _e1458 = phi_18939_;
                        let _e1459 = fU;
                        let _e1460 = textureSampleLevel(uAir, uAir_s, _e1428, 0f);
                        let _e1462 = textureSampleLevel(uTrc, uTrc_s, _e1428, 0f);
                        let _e1465 = su_1[3u];
                        fU = min(_e1459, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1460.x, _e1462.y, _e1465), vec3(_e1458)));
                        phi_18948_ = _e1424;
                        if (_e1426 == 0i) {
                            let _e1471 = su_1[0u];
                            phi_18948_ = _e1471;
                        }
                        let _e1473 = phi_18948_;
                        phi_18947_ = _e1473;
                    }
                    let _e1475 = phi_18947_;
                    local_62 = _e1475;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8631 = local_61;
                    phi_18934_ = _e8631;
                    let _e8634 = local_62;
                    phi_15111_ = _e8634;
                    phi_15110_ = (_e1426 + 1i);
                }
            }
            if _e1350 {
                let _e1478 = sd[0u];
                let _e1481 = local_21;
                phi_15112_ = max(_e1289, (smoothstep(0.3f, 0.5f, _e1227) * (1f - smoothstep(0.3f, 0.6f, (_e1481 / max(_e1478, 0.0006f))))));
            } else {
                phi_15112_ = _e1289;
            }
            let _e1488 = phi_15112_;
            let _e1490 = (f32(_e1420) * _e1488);
            let _e1492 = local_22;
            if (_e1350 && (_e1492 > 0.0006f)) {
                let _e1496 = local_23;
                let _e1498 = sd[0u];
                let _e1501 = local_24;
                dU = vec2<f32>((1.2f * _e1496), (_e1490 * (1f - smoothstep(0.3f, 0.6f, (_e1501 / max(_e1498, 0.0006f))))));
            }
            let _e1507 = f32(_e1176);
            let _e1509 = (_e1350 && (_e1507 >= 0f));
            phi_4851_ = _e1509;
            if _e1509 {
                let _e1510 = sd[0u];
                let _e1513 = local_25;
                phi_4851_ = (_e1513 < (0.6f * _e1510));
            }
            let _e1516 = phi_4851_;
            phi_15210_ = f16(_e1490);
            phi_15176_ = _e1176;
            if _e1516 {
                let _e1522 = global.uSimTexel;
                let _e1529 = clamp(vec2<i32>((((_e1258 + (_e1233 * _e1257)) / _e1263) / _e1522)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1522) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1530 = textureLoad(uState, _e1529, 0i);
                sq = _e1530;
                let _e1532 = vP_1[1u];
                let _e1533 = textureLoad(uSimB, _e1529, 0i);
                let _e1537 = sq[0u];
                let _e1540 = sd[0u];
                let _e1543 = local_26;
                let _e1549 = _e1530.yz;
                let _e1555 = ((_e1258 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1558 = global.uTime;
                param_106 = vec3<f32>(_e1555.x, _e1555.y, ((_e1532 * 33.333336f) + (_e1558 * 3f)));
                let _e1564 = nz3_u0028_vf3_u003b((&param_106));
                let _e1573 = ((_e1291 * (1f - smoothstep(0.3f, 0.6f, (_e1543 / max(_e1540, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1532 - _e1533.x) - max(_e1537, 0f)) / ((_e1349 + _e1367) + (dot(_e1549, _e1549) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1564) - f16(0.5f)))))));
                let _e1575 = smoothstep(0.02f, 0.3f, _e1573);
                let _e1578 = fU;
                fU = (_e1578 * (1f - _e1575));
                let _e1581 = dU[1u];
                dU[1u] = max(_e1581, _e1575);
                phi_15210_ = f16(max(_e1490, _e1575));
                phi_15176_ = f16(max(_e1507, _e1573));
            }
            let _e1586 = phi_15210_;
            let _e1588 = phi_15176_;
            phi_15208_ = _e1586;
            phi_15175_ = _e1588;
        }
        let _e1590 = phi_15208_;
        let _e1592 = phi_15175_;
        phi_15204_ = _e1590;
        phi_15174_ = _e1592;
        phi_15160_ = _e1336;
    }
    let _e1594 = phi_15204_;
    let _e1596 = phi_15174_;
    let _e1598 = phi_15160_;
    let _e1599 = vW_1;
    let _e1603 = ((_e1599 < 0.5f) || (f32(_e1220) > 0.98f));
    phi_5000_ = _e1603;
    if !(_e1603) {
        let _e1606 = (f32(_e1598) < 0.02f);
        phi_4999_ = _e1606;
        if _e1606 {
            let _e1607 = f32(_e1596);
            if (_e1607 >= 0f) {
                phi_15177_ = (_e1607 > 0.98f);
            } else {
                let _e1610 = vS_1;
                let _e1612 = global.uSteep;
                phi_15177_ = (_e1610 > _e1612);
            }
            let _e1615 = phi_15177_;
            phi_4999_ = _e1615;
        }
        let _e1617 = phi_4999_;
        phi_5000_ = _e1617;
    }
    let _e1619 = phi_5000_;
    if _e1619 {
        discard;
    }
    P_7 = _e1050;
    let _e1621 = global.uEye;
    let _e1622 = (_e1050 - _e1621);
    let _e1623 = length(_e1622);
    let _e1625 = (_e1622 / vec3(_e1623));
    rd_3 = _e1625;
    let _e1626 = -(_e1625);
    let _e1627 = _e1050.xz;
    let _e1629 = global.uDomain;
    let _e1630 = (_e1627 / _e1629);
    let _e1632 = global.uFwY;
    let _e1634 = P_7[1u];
    let _e1636 = (_e1627 - (_e1632 * _e1634));
    let _e1637 = textureSample(uState, uState_s, _e1630);
    st = _e1637;
    let _e1639 = st[0u];
    let _e1642 = f32(max(f16(_e1639), _e1185));
    let _e1644 = dU[1u];
    phi_15179_ = _e1642;
    if (_e1644 > 0f) {
        let _e1647 = dU[0u];
        let _e1649 = dU[1u];
        phi_15179_ = mix(_e1642, min(_e1642, _e1647), _e1649);
    }
    let _e1652 = phi_15179_;
    let _e1653 = st;
    let _e1656 = length(vec4<f16>(_e1653).yz);
    let _e1657 = f32(_e1656);
    let _e1660 = global.uFlmH[1u];
    let _e1661 = (_e1660 > 0f);
    phi_5073_ = _e1661;
    if _e1661 {
        phi_5073_ = (_e1178 < 0.5f);
    }
    let _e1664 = phi_5073_;
    if _e1664 {
        let _e1668 = global.uFlmH[2u];
        let _e1671 = f16(1f);
        let _e1682 = global.uFlmH[0u];
        phi_15180_ = (max(smoothstep(1f, 2f, _e1227), ((_e1668 * smoothstep(0.4f, 0.8f, _e1227)) * f32((_e1671 - smoothstep(f16(0.7f), f16(1.2f), (_e1656 * _e1671)))))) * (1f - smoothstep(_e1682, _e1660, (_e1652 / sqrt((1f + (_e1227 * _e1227)))))));
    } else {
        phi_15180_ = 0f;
    }
    let _e1691 = phi_15180_;
    if (_e1657 > 0.0001f) {
        let _e1693 = st;
        phi_15181_ = (vec4<f16>(_e1693).yz / vec2(_e1656));
    } else {
        phi_15181_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1700 = phi_15181_;
    let _e1701 = vec2<f32>(_e1700);
    dir_2 = _e1701;
    let _e1702 = vN_1;
    let _e1703 = normalize(_e1702);
    n_3 = _e1703;
    let _e1705 = global.uRipN;
    let _e1706 = (_e1705 > 0f);
    let _e1707 = f32(_e1598);
    let _e1708 = (_e1707 < 0.995f);
    if (_e1706 && _e1708) {
        let _e1711 = global.uRipT;
        e_2 = _e1711;
        let _e1713 = e_2[0u];
        let _e1716 = textureSample(uRip, uRip_s, (_e1630 + vec2<f32>(_e1713, 0f)));
        let _e1718 = e_2[0u];
        let _e1721 = textureSample(uRip, uRip_s, (_e1630 - vec2<f32>(_e1718, 0f)));
        let _e1725 = e_2[1u];
        let _e1728 = textureSample(uRip, uRip_s, (_e1630 + vec2<f32>(0f, _e1725)));
        let _e1730 = e_2[1u];
        let _e1733 = textureSample(uRip, uRip_s, (_e1630 - vec2<f32>(0f, _e1730)));
        let _e1736 = n_3;
        let _e1738 = e_2[0u];
        let _e1742 = global.uDomain[0u];
        n_3 = normalize((_e1736 - (vec3<f32>((_e1716.x - _e1721.x), 0f, (_e1728.x - _e1733.x)) * (_e1705 / ((2f * _e1738) * _e1742)))));
    }
    let _e1750 = global.uFoamWp[0u];
    let _e1752 = f16(1f);
    phi_16609_ = _e1752;
    phi_15195_ = _e1630;
    if (_e1750 > 0f) {
        let _e1754 = (vec2(_e1750) / _e1629);
        k = _e1754;
        let _e1756 = textureSample(uAir, uAir_s, (_e1630 + _e1754));
        let _e1760 = textureSample(uAir, uAir_s, (_e1630 - _e1754));
        let _e1764 = k[0u];
        let _e1766 = k[1u];
        let _e1770 = textureSample(uAir, uAir_s, (_e1630 + vec2<f32>(_e1764, -(_e1766))));
        let _e1773 = k[0u];
        let _e1775 = k[1u];
        let _e1778 = textureSample(uAir, uAir_s, (_e1630 + vec2<f32>(-(_e1773), _e1775)));
        let _e1781 = vec4<f16>(vec4<f16>(_e1756).x, vec4<f16>(_e1760).x, vec4<f16>(_e1770).x, vec4<f16>(_e1778).x);
        a4_ = vec4<f32>(_e1781);
        let _e1786 = a4_[0u];
        let _e1788 = a4_[1u];
        let _e1793 = a4_[2u];
        let _e1795 = a4_[3u];
        let _e1801 = st[3u];
        let _e1802 = textureSample(uTrc, uTrc_s, _e1630);
        phi_15196_ = _e1630;
        if (max(f32(max(max(f16(_e1786), f16(_e1788)), max(f16(_e1793), f16(_e1795)))), f32(max(f16(_e1801), vec4<f16>(_e1802).y))) > 0.02f) {
            let _e1814 = global.uFoamWp[1u];
            let _e1815 = ((_e1627 * 1f) * _e1814);
            let _e1817 = global.uTime;
            param_107 = vec3<f32>(_e1815.x, _e1815.y, (_e1817 * 0.45f));
            let _e1822 = nz2_u0028_vf3_u003b((&param_107));
            let _e1824 = vec2(f16(0.5f));
            let _e1829 = ((_e1815 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1829.x, _e1829.y, (_e1817 * 0.9f));
            let _e1834 = nz2_u0028_vf3_u003b((&param_108));
            let _e1842 = (_e1630 + (_e1754 * ((vec2<f32>((vec2<f16>(_e1822) - _e1824)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1834) - _e1824)) * 1.1f))));
            let _e1844 = global.uFmW;
            let _e1845 = (_e1844 > 0f);
            if _e1845 {
                phi_15189_ = (_e1630 + ((_e1842 - _e1630) * 1.6f));
            } else {
                phi_15189_ = _e1842;
            }
            let _e1850 = phi_15189_;
            let _e1851 = textureSample(uState, uState_s, _e1850);
            if _e1845 {
                phi_15194_ = smoothstep(0f, 0.5f, (_e1851.x / max(_e1652, 0.003f)));
            } else {
                phi_15194_ = step(0.003f, _e1851.x);
            }
            let _e1858 = phi_15194_;
            phi_15196_ = mix(_e1630, _e1842, vec2(_e1858));
        }
        let _e1862 = phi_15196_;
        phi_16609_ = dot(_e1781, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15195_ = _e1862;
    }
    let _e1864 = phi_16609_;
    let _e1866 = phi_15195_;
    let _e1867 = textureSample(uState, uState_s, _e1866);
    st[3u] = f32(vec4<f16>(_e1867).w);
    let _e1872 = st[3u];
    let _e1873 = st[3u];
    let _e1875 = fU[2u];
    st[3u] = f32(mix(f16(_e1872), min(f16(_e1873), f16(_e1875)), _e1594));
    let _e1882 = st;
    let _e1886 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15216_ = 0i;
    loop {
        let _e1892 = phi_15216_;
        if (_e1892 < 5i) {
            let _e1897 = textureSample(uTrc, uTrc_s, (_e1866 - ((((vec2<f32>(vec4<f16>(_e1882).yz) * _e1886) / _e1629) * 0.25f) * f32(_e1892))));
            let _e1899 = tr2_;
            tr2_ = (_e1899 + _e1897.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15216_ = (_e1892 + 1i);
        }
    }
    let _e1902 = tr2_;
    tr2_ = (_e1902 * 0.2f);
    let _e1905 = tr2_[0u];
    let _e1907 = tr2_[1u];
    let _e1908 = tr2_[1u];
    let _e1910 = fU[1u];
    let _e1912 = f32(_e1594);
    let _e1913 = mix(_e1907, min(_e1908, _e1910), _e1912);
    let _e1914 = textureSample(uAir, uAir_s, _e1866);
    let _e1918 = smoothstep(0.45f, 0.9f, (_e1914.x * smoothstep(0.003f, 0.012f, _e1652)));
    let _e1919 = st[3u];
    let _e1921 = f16(0.9f);
    let _e1923 = textureSample(uAir, uAir_s, _e1866);
    let _e1926 = max((f16(_e1919) * _e1921), vec4<f16>(_e1923).x);
    let _e1927 = f32(_e1926);
    let _e1930 = ((_e1918 > 0.01f) || (_e1927 > 0.15f));
    phi_5480_ = _e1930;
    if _e1930 {
        let _e1932 = global.uChurnS;
        phi_5480_ = (_e1932 > 0f);
    }
    let _e1935 = phi_5480_;
    let _e1936 = f16(0.5f);
    phi_16460_ = _e1936;
    if _e1935 {
        let _e1938 = global.uChurnS;
        let _e1939 = (_e1636 * _e1938);
        let _e1941 = global.uTime;
        let _e1943 = global.uChurnC;
        let _e1948 = vec3<f32>(_e1939.x, _e1939.y, ((_e1941 * _e1943) * 1.7f));
        param_109 = _e1948;
        param_110 = 3i;
        let _e1949 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1918 > 0f) && _e1708) {
            param_111 = (_e1948 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1953 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1948 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1955 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1956 = n_3;
            let _e1961 = global.uChurnN;
            n_3 = normalize((_e1956 - ((vec3<f32>((_e1953 - _e1949), 0f, (_e1955 - _e1949)) * ((_e1961 * _e1938) * 14.285714f)) * _e1918)));
        }
        phi_16460_ = f16(_e1949);
    }
    let _e1970 = phi_16460_;
    phi_17230_ = _e1936;
    phi_15565_ = _e1936;
    if ((_e1927 > 0.1f) || (_e1913 > 0.1f)) {
        let _e1975 = global.uChurnS;
        let _e1977 = ((_e1636 * _e1975) * 0.22f);
        let _e1979 = global.uTime;
        let _e1981 = global.uChurnC;
        let _e1982 = (_e1979 * _e1981);
        param_115 = vec3<f32>(_e1977.x, _e1977.y, (_e1982 * 0.7f));
        param_116 = 2i;
        let _e1987 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1994 = dir_2[1u];
        let _e1998 = dir_2[0u];
        dq = vec2<f32>(dot(_e1627, _e1701), dot(_e1627, vec2<f32>(vec2<f16>(-(f16(_e1994)), f16(_e1998)))));
        let _e2005 = dq[0u];
        let _e2009 = dq[1u];
        param_117 = vec3<f32>(((_e2005 * _e1975) * 0.2f), ((_e2009 * _e1975) * 0.8f), (_e1982 * 0.5f));
        let _e2014 = nz3_u0028_vf3_u003b((&param_117));
        phi_17230_ = f16(_e2014);
        phi_15565_ = clamp((f16(_e1987) / f16(0.75f)), _e1185, _e1752);
    }
    let _e2017 = phi_17230_;
    let _e2019 = phi_15565_;
    let _e2020 = (_e1913 > 0.03f);
    phi_5619_ = _e2020;
    if _e2020 {
        let _e2023 = global.uWeb3_[3u];
        phi_5619_ = (_e2023 > 0f);
    }
    let _e2026 = phi_5619_;
    phi_5626_ = _e2026;
    if _e2026 {
        let _e2029 = global.uGlit[0u];
        phi_5626_ = (_e2029 <= 0f);
    }
    let _e2032 = phi_5626_;
    if _e2032 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2035 = global.uWeb3_[2u];
        let _e2039 = global.uFov;
        let _e2043 = global.uRes[1u];
        phi_15230_ = 0i;
        loop {
            let _e2047 = phi_15230_;
            if (_e2047 < 2i) {
                let _e2050 = global.uTime;
                let _e2052 = f32(_e2047);
                let _e2054 = ((_e2050 * 0.625f) + (0.5f * _e2052));
                let _e2055 = fract(_e2054);
                let _e2058 = ((floor(_e2054) * 2f) + _e2052);
                let _e2063 = st;
                param_118 = vec2<f32>(_e2058, (8.1f + _e2058));
                let _e2073 = hash22_u0028_vf2_u003b((&param_118));
                let _e2076 = (((_e1627 - (vec2<f32>(vec4<f16>(_e2063).yz) * ((_e2055 - 0.5f) * 1.6f))) + (_e2073 * 9f)) * _e2035);
                let _e2077 = (_e2050 * 2.2f);
                param_119 = vec3<f32>(_e2076.x, _e2076.y, _e2077);
                let _e2081 = nz3_u0028_vf3_u003b((&param_119));
                let _e2082 = (_e2076 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e2082.x, _e2082.y, _e2077);
                let _e2086 = nz3_u0028_vf3_u003b((&param_120));
                let _e2088 = (_e2076 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e2088.x, _e2088.y, _e2077);
                let _e2092 = nz3_u0028_vf3_u003b((&param_121));
                let _e2096 = (_e2076 * 2.6f);
                let _e2097 = (_e2096 + vec2<f32>(5f, 5f));
                let _e2098 = (_e2050 * 3.5200002f);
                param_122 = vec3<f32>(_e2097.x, _e2097.y, _e2098);
                let _e2102 = nz3_u0028_vf3_u003b((&param_122));
                let _e2103 = (_e2096 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e2103.x, _e2103.y, _e2098);
                let _e2107 = nz3_u0028_vf3_u003b((&param_123));
                let _e2109 = (_e2096 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e2109.x, _e2109.y, _e2098);
                let _e2113 = nz3_u0028_vf3_u003b((&param_124));
                let _e2120 = g_2;
                g_2 = (_e2120 + (((vec2<f32>((_e2086 - _e2081), (_e2092 - _e2081)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2107 - _e2102), (_e2113 - _e2102)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2055) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15230_ = (_e2047 + 1i);
            }
        }
        let _e2123 = n_3;
        let _e2125 = g_2[0u];
        let _e2127 = g_2[1u];
        let _e2131 = global.uWeb3_[3u];
        n_3 = normalize((_e2123 - (vec3<f32>(_e2125, 0f, _e2127) * (((_e2131 * smoothstep((0.5f / _e2035), (0.12f / _e2035), ((_e1623 * _e2039) / _e2043))) * f32(smoothstep(_e1185, f16(0.6f), f16(_e1913)))) * smoothstep(0.01f, 0.05f, _e1652)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2145 = global.uSwL[1u];
    let _e2147 = ((_e2145 > 0f) && _e1708);
    phi_5829_ = _e2147;
    if _e2147 {
        phi_5829_ = (f32((_e1656 * _e1752)) > 0.2f);
    }
    let _e2152 = phi_5829_;
    phi_15269_ = _e1185;
    phi_15257_ = 0f;
    if (_e2152 && (_e1652 > 0.004f)) {
        let _e2155 = _e1625.xz;
        let _e2166 = (smoothstep(0.004f, 0.02f, _e1652) * f32((_e1752 - clamp(max(_e1926, f16(_e1913)), _e1185, _e1752))));
        let _e2168 = global.uFov;
        let _e2172 = global.uRes[1u];
        let _e2173 = ((_e1623 * _e2168) / _e2172);
        let _e2175 = rd_3[1u];
        let _e2176 = rd_3[1u];
        let _e2183 = ((_e2155 / vec2(max(length(_e2155), 0.0001f))) * sqrt((min((1f / max((_e2175 * _e2176), 0.0001f)), 150f) - 1f)));
        param_125 = _e1627;
        param_126 = _e2173;
        param_127 = _e2183;
        param_128 = 0f;
        let _e2184 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e2185 = param_129;
        hd = _e2184;
        let _e2188 = global.uSwF[0u];
        phi_15247_ = 0f;
        if ((_e2188 > 0f) && (_e2166 > 0f)) {
            let _e2193 = st;
            param_131 = (_e1627 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e2193).yz * _e1752));
            param_133 = _e1652;
            param_134 = _e2173;
            param_135 = _e2183;
            let _e2198 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e2199 = param_136;
            let _e2200 = hd;
            hd = (_e2200 + _e2198);
            hdF = (_e2198 * _e2166);
            phi_15247_ = _e2199;
        }
        let _e2204 = phi_15247_;
        let _e2205 = hd;
        hd = (_e2205 * _e2166);
        let _e2209 = n_3;
        let _e2211 = hd[0u];
        let _e2213 = hd[1u];
        n_3 = normalize((_e2209 - vec3<f32>(_e2211, 0f, _e2213)));
        phi_15269_ = f16(_e2185);
        phi_15257_ = (_e2204 * (_e2166 * _e2166));
    }
    let _e2219 = phi_15269_;
    let _e2221 = phi_15257_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2224 = global.uThn[0u];
    let _e2225 = (_e2224 > 0f);
    let _e2226 = (_e2225 && _e1708);
    phi_5949_ = _e2226;
    if _e2226 {
        phi_5949_ = (_e1652 > 0.002f);
    }
    let _e2229 = phi_5949_;
    phi_15259_ = _e2221;
    if _e2229 {
        let _e2230 = n_3;
        let _e2237 = global.uCam[0];
        let _e2239 = (_e1625 / vec3(min(dot(_e1625, _e2230), -0.08f))).xz;
        let _e2242 = (_e2237.xz - (_e2239 * dot(_e2237, _e2230)));
        let _e2245 = global.uCam[1];
        let _e2249 = (_e2245.xz - (_e2239 * dot(_e2245, _e2230)));
        let _e2256 = global.uFov;
        let _e2260 = global.uRes[1u];
        let _e2264 = st;
        param_137 = (_e1627 * 1f);
        param_138 = vec2<f32>((vec4<f16>(_e2264).yz * _e1752));
        param_139 = _e1652;
        param_140 = (vec4<f32>(_e2242.x, _e2242.y, _e2249.x, _e2249.y) * ((_e1623 * _e2256) / _e2260));
        let _e2269 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2270 = param_141;
        let _e2274 = (smoothstep(0.002f, 0.005f, _e1652) * f32((_e1752 - _e1598)));
        tnS = (_e2269 * _e2274);
        let _e2276 = (_e2274 * _e2274);
        tnV = (_e2270 * vec4<f32>(_e2276, _e2274, _e2276, 1f));
        let _e2280 = tnV[0u];
        phi_15259_ = (_e2221 + _e2280);
    }
    let _e2283 = phi_15259_;
    let _e2284 = n_3;
    nW = _e2284;
    rp = vec2<f32>(0f, 0f);
    let _e2287 = global.uGlit[0u];
    let _e2288 = (_e2287 > 0f);
    phi_15705_ = 0f;
    phi_15359_ = 0f;
    if (_e2288 && (_e1652 > 0.003f)) {
        let _e2293 = global.uGlit[2u];
        let _e2294 = vG_1;
        let _e2300 = global.uGlit[3u];
        let _e2301 = f16(0.3f);
        let _e2302 = f16(_e1913);
        param_142 = max(_e2294, f32((_e1936 * _e2302)));
        param_143 = _e1652;
        let _e2313 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2313;
        let _e2314 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2316 = ((_e2283 + (_e2293 * smoothstep(0.015f, 0.04f, _e2294))) + ((_e2300 * min(1f, (f32(smoothstep(_e1185, _e2301, _e2302)) + (0.7f * smoothstep(0.1f, 1f, _e2294))))) * _e2314));
        let _e2320 = (_e1657 / sqrt((9.81f * max(_e1652, 0.0001f))));
        let _e2321 = nW;
        let _e2325 = nW[1u];
        let _e2327 = (length(_e2321.xz) / max(_e2325, 0.05f));
        let _e2331 = global.uStrT;
        phi_15260_ = _e2316;
        if (_e2331 > 0f) {
            let _e2335 = max(smoothstep(0.4f, 0.8f, _e2320), smoothstep(0.1f, 0.2f, _e2327));
            phi_15261_ = _e2316;
            if (_e2335 > 0f) {
                let _e2337 = st;
                let _e2344 = textureSample(uState, uState_s, (_e1630 - ((vec2<f32>(vec4<f16>(_e2337).yz) * _e2331) / _e1629)));
                su_2 = _e2344;
                let _e2346 = su_2[0u];
                phi_15262_ = _e2316;
                if (_e2346 > 0.0006f) {
                    let _e2354 = min(1f, (length(_e2344.yz) / f32(max(_e1656, f16(0.001f)))));
                    phi_15262_ = (_e2316 * mix(1f, (((_e2354 * _e2354) * _e2354) * _e2354), _e2335));
                }
                let _e2361 = phi_15262_;
                phi_15261_ = _e2361;
            }
            let _e2363 = phi_15261_;
            phi_15260_ = _e2363;
        }
        let _e2365 = phi_15260_;
        let _e2366 = (1f - smoothstep(1f, 2f, _e2320));
        let _e2367 = (1f - smoothstep(0.2f, 0.45f, _e2327));
        let _e2382 = (_e2365 * (((smoothstep(0.003f, 0.03f, _e1652) * f32((_e1752 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2219))))) * _e2366) * _e2367));
        phi_15277_ = 0f;
        if (_e2382 > 0.0005f) {
            let _e2385 = global.uFov;
            let _e2389 = global.uRes[1u];
            let _e2393 = global.uTime;
            let _e2397 = (_e2393 - (floor((_e2393 / 600f)) * 600f));
            let _e2401 = global.uGlit[1u];
            let _e2402 = ((_e1627 * 1f) * _e2401);
            let _e2403 = (_e2402 * 4f);
            param_145 = vec3<f32>(_e2403.x, _e2403.y, (_e2397 * 0.6f));
            let _e2408 = nz2_u0028_vf3_u003b((&param_145));
            let _e2409 = (_e2402 * 13f);
            param_146 = vec3<f32>(_e2409.x, _e2409.y, _e2397);
            let _e2413 = nz2_u0028_vf3_u003b((&param_146));
            let _e2414 = vec2<f16>(_e2408);
            let _e2417 = vec2<f16>(_e2413);
            let _e2420 = vec4<f16>(_e2414.x, _e2414.y, _e2417.x, _e2417.y);
            let _e2429 = (_e2402 + vec2<f32>(((_e2420.xy * f16(0.09f)) + (_e2420.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2301) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2420) * f16(1.4f))));
            let _e2440 = (((_e1623 * _e2385) / _e2389) * _e2401);
            let _e2445 = rd_3[1u];
            let _e2446 = rd_3[1u];
            let _e2452 = _e1625.xz;
            let _e2457 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2458 = vec2<f16>((_e2452 / vec2(max(length(_e2452), 0.0001f))));
            let _e2459 = dot(_e2457, _e2458);
            let _e2462 = global.uGkA[0u];
            let _e2464 = f16((min((1f / max((_e2445 * _e2446), 0.0001f)), 150f) - 1f));
            let _e2474 = (_e1752 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2440 * _e2462)) * sqrt((_e1752 + ((_e2464 * _e2459) * _e2459))))));
            let _e2479 = global.uGoA[0u];
            let _e2484 = f16((sqrt((_e2382 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2382)));
            let _e2488 = global.uGlA[0u];
            let _e2489 = f16(_e2488);
            let _e2492 = wg[0u];
            let _e2498 = rp;
            let _e2505 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2506 = dot(_e2505, _e2458);
            let _e2509 = global.uGkA[1u];
            let _e2520 = (_e1752 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2440 * _e2509)) * sqrt((_e1752 + ((_e2464 * _e2506) * _e2506))))));
            let _e2525 = global.uGoA[1u];
            let _e2533 = global.uGlA[1u];
            let _e2534 = f16(_e2533);
            let _e2537 = wg[1u];
            let _e2550 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2551 = dot(_e2550, _e2458);
            let _e2554 = global.uGkA[2u];
            let _e2565 = (_e1752 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2440 * _e2554)) * sqrt((_e1752 + ((_e2464 * _e2551) * _e2551))))));
            let _e2570 = global.uGoA[2u];
            let _e2578 = global.uGlA[2u];
            let _e2579 = f16(_e2578);
            let _e2582 = wg[2u];
            let _e2595 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2596 = dot(_e2595, _e2458);
            let _e2599 = global.uGkB[0u];
            let _e2610 = (_e1752 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2440 * _e2599)) * sqrt((_e1752 + ((_e2464 * _e2596) * _e2596))))));
            let _e2615 = global.uGoB[0u];
            let _e2623 = global.uGlB[0u];
            let _e2624 = f16(_e2623);
            let _e2627 = wg[3u];
            let _e2640 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2641 = dot(_e2640, _e2458);
            let _e2644 = global.uGkB[1u];
            let _e2655 = (_e1752 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2440 * _e2644)) * sqrt((_e1752 + ((_e2464 * _e2641) * _e2641))))));
            let _e2660 = global.uGoB[1u];
            let _e2668 = global.uGlB[1u];
            let _e2669 = f16(_e2668);
            let _e2671 = wg[0u];
            let _e2684 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2685 = dot(_e2684, _e2458);
            let _e2688 = global.uGkB[2u];
            let _e2699 = (_e1752 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2440 * _e2688)) * sqrt((_e1752 + ((_e2464 * _e2685) * _e2685))))));
            let _e2704 = global.uGoB[2u];
            let _e2712 = global.uGlB[2u];
            let _e2713 = f16(_e2712);
            let _e2715 = wg[1u];
            rp = ((((((_e2498 + vec2<f32>((_e2457 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2429) * _e2462) - (_e2479 * _e2397)) + 4.9f))) * (((_e2484 * _e2474) * _e2489) * f16(_e2492)))))) + vec2<f32>((_e2505 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2429) * _e2509) - (_e2525 * _e2397)) + 21.7f))) * (((_e2484 * _e2520) * _e2534) * f16(_e2537)))))) + vec2<f32>((_e2550 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2429) * _e2554) - (_e2570 * _e2397)) + 38.5f))) * (((_e2484 * _e2565) * _e2579) * f16(_e2582)))))) + vec2<f32>((_e2595 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2429) * _e2599) - (_e2615 * _e2397)) + 55.3f))) * (((_e2484 * _e2610) * _e2624) * f16(_e2627)))))) + vec2<f32>((_e2640 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2429) * _e2644) - (_e2660 * _e2397)) + 72.1f))) * (((_e2484 * _e2655) * _e2669) * f16(_e2671)))))) + vec2<f32>((_e2684 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2429) * _e2688) - (_e2704 * _e2397)) + 88.9f))) * (((_e2484 * _e2699) * _e2713) * f16(_e2715))))));
            let _e2730 = n_3;
            let _e2732 = rp[0u];
            let _e2734 = rp[1u];
            n_3 = normalize((_e2730 - (vec3<f32>(_e2732, 0f, _e2734) * 0.5f)));
            phi_15277_ = ((((((f32(((_e1752 - (_e2474 * _e2474)) * _e2489)) + f32(((_e1752 - (_e2520 * _e2520)) * _e2534))) + f32(((_e1752 - (_e2565 * _e2565)) * _e2579))) + f32(((_e1752 - (_e2610 * _e2610)) * _e2624))) + f32(((_e1752 - (_e2655 * _e2655)) * _e2669))) + f32(((_e1752 - (_e2699 * _e2699)) * _e2713))) * (_e2382 * 0.16666667f));
        }
        let _e2740 = phi_15277_;
        phi_15705_ = (_e2740 + (_e2365 * (1f - (_e2366 * _e2367))));
        phi_15359_ = _e2382;
    }
    let _e2743 = phi_15705_;
    let _e2745 = phi_15359_;
    let _e2747 = tnV[1u];
    if (_e2747 > 0f) {
        let _e2749 = n_3;
        let _e2751 = tnS[0u];
        let _e2753 = tnS[1u];
        n_3 = normalize((_e2749 - vec3<f32>(_e2751, 0f, _e2753)));
    }
    let _e2759 = global.uLpS[0u];
    phi_16194_ = _e1185;
    phi_15322_ = _e1185;
    if ((_e2759 > 0f) && (_e1652 > 0.002f)) {
        let _e2767 = global.uFov;
        let _e2771 = global.uRes[1u];
        let _e2774 = rd_3[1u];
        let _e2781 = global.uLpS[1u];
        let _e2784 = global.uLpF[3u];
        let _e2786 = max(_e2781, (_e2784 / _e1652));
        let _e2788 = min(_e2786, (0.35f / (((_e1623 * _e2767) / _e2771) / sqrt(max(abs(_e2774), 0.08f)))));
        let _e2791 = global.uLpF[0u];
        let _e2794 = global.uLpF[1u];
        let _e2813 = global.uLpF[2u];
        let _e2815 = ((((_e2759 * smoothstep(_e2791, _e2794, (_e1657 / sqrt((9.81f * _e1652))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1656) * _e1752)) * _e1652))) * f32((_e1752 - clamp(max(_e1926, f16(_e1913)), _e1185, _e1752)))) * pow((_e2788 / _e2786), _e2813));
        phi_15281_ = f16(_e2815);
        if (_e2815 > 0.01f) {
            let _e2820 = global.uLpA[3u];
            let _e2824 = (vec2((0.5f * _e2820)) / (_e1629 * 1f));
            let _e2825 = st;
            let _e2830 = (_e1630 - (vec2<f32>(vec4<f16>(_e2825).yz) * _e2824));
            let _e2831 = textureSample(uState, uState_s, _e2830);
            s1_ = _e2831;
            let _e2832 = _e2831.yz;
            let _e2835 = textureSample(uState, uState_s, (_e2830 - (_e2832 * _e2824)));
            s2_ = _e2835;
            let _e2839 = f32(max(_e1656, f16(0.001f)));
            let _e2848 = global.uLpA[0u];
            let _e2851 = global.uLpA[1u];
            let _e2853 = s1_[0u];
            let _e2857 = s2_[0u];
            phi_15281_ = f16((_e2815 * smoothstep(_e2848, _e2851, max(((1f - (length(_e2832) / _e2839)) * smoothstep(0.0006f, 0.0018f, _e2853)), ((1f - (length(_e2835.yz) / _e2839)) * smoothstep(0.0006f, 0.0018f, _e2857))))));
        }
        let _e2865 = phi_15281_;
        phi_16201_ = _e1185;
        phi_15329_ = _e1185;
        if (f32(_e2865) > 0.01f) {
            let _e2869 = st[2u];
            let _e2871 = st[1u];
            let _e2877 = f32((atan2(f16(_e2869), f16(_e2871)) / f16(0.392699f)));
            let _e2878 = floor(_e2877);
            let _e2880 = smoothstep(0.4f, 0.6f, (_e2877 - _e2878));
            let _e2881 = log2(_e2788);
            let _e2882 = floor(_e2881);
            let _e2884 = smoothstep(0.4f, 0.6f, (_e2881 - _e2882));
            dS = vec2<f32>(0f, 0f);
            phi_15285_ = _e1185;
            phi_15283_ = _e1185;
            phi_15282_ = 0i;
            loop {
                let _e2886 = phi_15285_;
                let _e2888 = phi_15283_;
                let _e2890 = phi_15282_;
                local_27 = _e2888;
                local_28 = _e2886;
                local_29 = _e2886;
                if (_e2890 < 8i) {
                    let _e2893 = f32((_e2890 & 1i));
                    let _e2896 = f32((_e2890 >> bitcast<u32>(2i)));
                    let _e2898 = global.uTime;
                    let _e2903 = f32(((_e2890 >> bitcast<u32>(1i)) & 1i));
                    let _e2905 = ((_e2898 * 2f) + (0.5f * _e2903));
                    let _e2906 = fract(_e2905);
                    let _e2907 = floor(_e2905);
                    let _e2914 = (_e2882 + _e2896);
                    let _e2921 = (_e2878 + _e2893);
                    let _e2922 = (_e2921 + 16f);
                    let _e2928 = (((((_e2907 - (floor((_e2907 / 32f)) * 32f)) * 2f) + _e2903) + (64f * (_e2914 - (floor((_e2914 / 4f)) * 4f)))) + ((_e2922 - (floor((_e2922 / 16f)) * 16f)) * 17f));
                    if (_e2893 > 0.5f) {
                        phi_18925_ = _e2880;
                    } else {
                        phi_18925_ = (1f - _e2880);
                    }
                    let _e2937 = phi_18925_;
                    if (_e2896 > 0.5f) {
                        phi_18926_ = _e2884;
                    } else {
                        phi_18926_ = (1f - _e2884);
                    }
                    let _e2942 = phi_18926_;
                    let _e2943 = (((1f - abs(((2f * _e2906) - 1f))) * _e2937) * _e2942);
                    if (_e2943 < 0.004f) {
                        phi_18974_ = _e2886;
                        phi_18970_ = _e2888;
                        continue;
                    }
                    let _e2945 = (_e2921 * 0.392699f);
                    let _e2948 = vec2<f32>(cos(_e2945), sin(_e2945));
                    d_7 = _e2948;
                    let _e2950 = st;
                    let _e2958 = ((_e1627 * 1f) - (vec2<f32>((vec4<f16>(_e2950).yz * _e1752)) * ((_e2906 - 0.5f) * 0.5f)));
                    let _e2960 = d_7[1u];
                    let _e2963 = d_7[0u];
                    let _e2969 = global.uLpS[2u];
                    let _e2973 = (vec2<f32>(dot(_e2958, vec2<f32>(-(_e2960), _e2963)), (dot(_e2958, _e2948) / _e2969)) * exp2(_e2914));
                    param_147 = vec3<f32>(_e2973.x, _e2973.y, (_e2928 + 0.5f));
                    let _e2977 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2978 = vec2(_e1936);
                    let _e2980 = (vec2<f16>(_e2977) - _e2978);
                    m = vec2<f32>(_e2980);
                    let _e2986 = ((_e2973 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2980 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2986.x, _e2986.y, (_e2928 + 7.5f));
                    let _e2991 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2991) - _e2978));
                    let _e2996 = m[0u];
                    let _e3001 = m2_[0u];
                    let _e3006 = f16(_e2943);
                    let _e3008 = d_7[1u];
                    let _e3010 = d_7[0u];
                    let _e3014 = dS;
                    dS = (_e3014 + (vec2<f32>(-(_e3008), _e3010) * f32((_e3006 * ((f16(1.6f) * f16(_e2996)) + (f16(1.4f) * f16(_e3001)))))));
                    let _e3017 = m[1u];
                    let _e3021 = m2_[1u];
                    let _e3026 = m2_[0u];
                    phi_18974_ = (_e2886 + (_e3006 * (((_e1936 * f16(_e3017)) + (f16(0.7f) * f16(_e3021))) + (f16(0.4f) * f16(_e3026)))));
                    phi_18970_ = (_e2888 + (_e3006 * _e3006));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3036 = phi_18974_;
                    let _e3038 = phi_18970_;
                    phi_15285_ = _e3036;
                    phi_15283_ = _e3038;
                    phi_15282_ = (_e2890 + 1i);
                }
            }
            let _e3042 = local_27;
            let _e3045 = (_e1752 / sqrt(max(_e3042, f16(0.05f))));
            let _e3046 = n_3;
            let _e3048 = dS[0u];
            let _e3050 = dS[1u];
            let _e3055 = global.uLpA[2u];
            n_3 = normalize((_e3046 - (vec3<f32>(_e3048, 0f, _e3050) * (f32((_e3045 * _e2865)) * _e3055))));
            let _e3062 = local_28;
            let _e3068 = local_29;
            phi_16201_ = (_e2865 * smoothstep(_e1185, f16(0.4f), (_e3062 * _e3045)));
            phi_15329_ = f16((f32(((_e2865 * _e3068) * _e3045)) * min((((1.6f * _e1652) * _e2788) * _e3055), 0.8f)));
        }
        let _e3079 = phi_16201_;
        let _e3081 = phi_15329_;
        phi_16194_ = _e3079;
        phi_15322_ = _e3081;
    }
    let _e3083 = phi_16194_;
    let _e3085 = phi_15322_;
    let _e3087 = global.uTrcN;
    if (_e3087 > 0f) {
        let _e3091 = global.uTrcTexel[0u];
        let _e3092 = vec2<f32>(_e3091, 0f);
        let _e3094 = textureSample(uTrc, uTrc_s, (_e1630 + _e3092));
        let _e3098 = textureSample(uTrc, uTrc_s, (_e1630 - _e3092));
        let _e3105 = global.uTrcTexel[1u];
        let _e3106 = vec2<f32>(0f, _e3105);
        let _e3108 = textureSample(uTrc, uTrc_s, (_e1630 + _e3106));
        let _e3111 = textureSample(uTrc, uTrc_s, (_e1630 - _e3106));
        let _e3114 = n_3;
        n_3 = normalize((_e3114 - ((vec3<f32>(f32((vec4<f16>(_e3094).x - vec4<f16>(_e3098).x)), 0f, (_e3108.x - _e3111.x)) * _e3087) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1656)))));
    }
    let _e3124 = (_e1707 > 0f);
    phi_15308_ = _e1652;
    if _e3124 {
        let _e3127 = global.uSimTexel[0u];
        let _e3130 = global.uDomain[0u];
        let _e3131 = (_e3127 * _e3130);
        let _e3132 = P_7[1u];
        let _e3133 = vec2<f32>(_e3131, 0f);
        param_149 = (_e1627 - _e3133);
        param_150 = _e3132;
        let _e3135 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1627 + _e3133);
        param_152 = _e3132;
        let _e3137 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3140 = vec2<f32>(0f, _e3131);
        param_153 = (_e1627 - _e3140);
        param_154 = _e3132;
        let _e3142 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1627 + _e3140);
        param_156 = _e3132;
        let _e3144 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e3147 = normalize(vec3<f32>((_e3135 - _e3137), (2f * _e3131), (_e3142 - _e3144)));
        let _e3149 = global.uFov;
        let _e3153 = global.uRes[1u];
        let _e3156 = (_e1227 * _e1227);
        let _e3163 = log2(clamp((f32((_e1656 * _e1752)) * sqrt((1f + min(_e3156, 9f)))), 0.1f, 6f));
        let _e3164 = floor(_e3163);
        let _e3165 = (_e3163 - _e3164);
        let _e3167 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15300_ = 0i;
        loop {
            let _e3175 = phi_15300_;
            if (_e3175 < 2i) {
                if (_e3175 == 0i) {
                    phi_18923_ = (1f - _e3165);
                } else {
                    phi_18923_ = _e3165;
                }
                let _e3180 = phi_18923_;
                let _e3181 = P_7[1u];
                let _e3186 = (_e3181 + (exp2((_e3164 + f32(_e3175))) * (_e3167 - (floor((_e3167 / 600f)) * 600f))));
                let _e3187 = (_e3186 * 33.333336f);
                let _e3188 = (_e1627 * 1f);
                let _e3189 = (_e3188 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e3189.x, _e3189.y, _e3187);
                let _e3193 = nz2_u0028_vf3_u003b((&param_157));
                a_4 = _e3193;
                let _e3195 = ((_e3188 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3195.x, _e3195.y, _e3187);
                let _e3199 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e3199;
                let _e3201 = ((_e3188 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3201.x, _e3201.y, _e3187);
                let _e3205 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e3205;
                let _e3206 = (_e3188 * vec2<f32>(50f, 50f));
                let _e3207 = (_e3186 * 13.333335f);
                param_160 = vec3<f32>(_e3206.x, _e3206.y, _e3207);
                let _e3211 = nz2_u0028_vf3_u003b((&param_160));
                c_5 = _e3211;
                let _e3213 = ((_e3188 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e3213.x, _e3213.y, _e3207);
                let _e3217 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e3217;
                let _e3219 = ((_e3188 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3219.x, _e3219.y, _e3207);
                let _e3223 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e3223;
                let _e3225 = bx[0u];
                let _e3227 = bz[0u];
                let _e3231 = a_4[0u];
                let _e3237 = cx[0u];
                let _e3239 = cz[0u];
                let _e3243 = c_5[0u];
                let _e3250 = gs;
                gs = (_e3250 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3225, _e3227)) - vec2(smoothstep(0.38f, 0.62f, _e3231))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1623 * _e3149) / _e3153)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3237, _e3239)) - vec2(smoothstep(0.38f, 0.62f, _e3243))) * 1.2f)) * _e3180));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15300_ = (_e3175 + 1i);
            }
        }
        let _e3253 = n_3;
        let _e3255 = gs[0u];
        let _e3257 = gs[1u];
        let _e3263 = vec3<f32>(vec3(_e1598));
        let _e3265 = normalize(mix(_e3253, normalize((_e3147 - (vec3<f32>(_e3255, 0f, _e3257) * 1.6f))), _e3263));
        n_3 = _e3265;
        let _e3266 = nW;
        nW = mix(_e3266, _e3147, _e3263);
        let _e3268 = dot(_e3265, _e1626);
        if (_e3268 < 0.22f) {
            let _e3270 = n_3;
            n_3 = normalize((_e3270 + ((_e1626 * (0.22f - _e3268)) * _e1707)));
        }
        phi_15308_ = (_e1652 * mix(1f, (1f / sqrt((1f + _e3156))), _e1707));
    }
    let _e3282 = phi_15308_;
    let _e3284 = (9.81f * max(_e3282, 0.0001f));
    let _e3286 = (_e1657 / sqrt(_e3284));
    let _e3287 = f16(0.6f);
    let _e3289 = f16(_e3286);
    let _e3292 = global.uSpdF;
    let _e3293 = f16(0.15f);
    param_163 = _e1657;
    param_164 = _e3282;
    let _e3300 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3300;
    let _e3301 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3306 = global.uShn[0u];
    let _e3308 = global.uFov;
    let _e3312 = global.uRes[1u];
    let _e3313 = ((_e1623 * _e3308) / _e3312);
    let _e3314 = n_3;
    let _e3319 = (0.5f * _e3282);
    let _e3323 = mix(_e3306, 1f, smoothstep(0.15f, 0.6f, ((_e3313 / sqrt(max(dot(_e1626, _e3314), 0.08f))) / max(_e3319, 0.004f))));
    let _e3326 = (f16(((f32((smoothstep(_e3287, f16(2.2f), _e3289) * smoothstep(_e3293, f16(_e3292), _e1656))) * smoothstep(0.002f, 0.01f, _e3282)) * mix(0.15f, 1f, _e3301))) * f16(_e3323));
    let _e3329 = global.uFilm;
    let _e3331 = smoothstep((_e3329 * 0.25f), _e3329, _e3282);
    let _e3332 = gl_FragCoord_1;
    let _e3333 = _e3332.xy;
    let _e3334 = nW;
    let _e3338 = (_e3314 - mix(vec3<f32>(0f, 1f, 0f), _e3334, vec3<f32>(vec3(_e1598))));
    let _e3341 = global.uCam[0];
    let _e3345 = global.uCam[1];
    let _e3350 = global.uRefr;
    let _e3353 = f16(0.006f);
    let _e3363 = clamp(((((-(vec2<f32>(dot(_e3338, _e3341), dot(_e3338, _e3345))) * _e3350) * max(min(_e3282, 0.5975f), f32(((_e1598 * _e3353) / _e1752)))) * _e3312) / vec2((_e3308 * _e1623))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3363;
    let _e3367 = global.uRes;
    let _e3371 = textureLoad(uG, clamp(vec2<i32>((_e3333 + _e3363)), vec2<i32>(0i, 0i), (vec2<i32>(_e3367) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3371;
    let _e3373 = g_3[3u];
    if (_e3373 < _e1623) {
        let _e3376 = textureLoad(uG, vec2<i32>(_e3333), 0i);
        g_3 = _e3376;
        off = vec2<f32>(0f, 0f);
    }
    let _e3378 = (_e1706 && (_e3282 > 0.02f));
    phi_7637_ = _e3378;
    if _e3378 {
        let _e3380 = global.uCau;
        phi_7637_ = (_e3380 <= 0f);
    }
    let _e3383 = phi_7637_;
    if _e3383 {
        let _e3385 = global.uRipT;
        e_3 = (_e3385 * 1.5f);
        let _e3388 = global.uSunD;
        let _e3392 = global.uSunD[1u];
        let _e3398 = (_e1630 + ((((_e3388.xz / vec2(_e3392)) * 0.7f) * _e3282) / _e1629));
        let _e3399 = textureSample(uRip, uRip_s, _e3398);
        let _e3402 = e_3[0u];
        let _e3405 = textureSample(uRip, uRip_s, (_e3398 + vec2<f32>(_e3402, 0f)));
        let _e3407 = e_3[0u];
        let _e3410 = textureSample(uRip, uRip_s, (_e3398 - vec2<f32>(_e3407, 0f)));
        let _e3414 = e_3[1u];
        let _e3417 = textureSample(uRip, uRip_s, (_e3398 + vec2<f32>(0f, _e3414)));
        let _e3420 = e_3[1u];
        let _e3423 = textureSample(uRip, uRip_s, (_e3398 - vec2<f32>(0f, _e3420)));
        let _e3428 = e_3[0u];
        let _e3431 = global.uDomain[0u];
        let _e3443 = g_3;
        let _e3445 = (_e3443.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3282) * (((((_e3405.x + _e3410.x) + _e3417.x) + _e3423.x) - (4f * _e3399.x)) / pow((_e3428 * _e3431), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3445.x;
        g_3[1u] = _e3445.y;
        g_3[2u] = _e3445.z;
    }
    let _e3452 = g_3[3u];
    let _e3455 = global.uPathMax;
    let _e3458 = vec2<i32>(_e3333);
    let _e3459 = textureLoad(uG, _e3458, 0i);
    let _e3462 = max((_e3459.w - _e1623), 0f);
    let _e3465 = max(abs(dot(_e1625, _e1703)), 0.05f);
    let _e3473 = global.uSigP;
    let _e3475 = ((clamp((_e3452 - _e1623), 0f, _e3455) * _e3331) * mix(1f, (_e3465 / sqrt((1f - ((1f - (_e3465 * _e3465)) * 0.5653f)))), _e3473));
    let _e3478 = global.uCine[2u];
    let _e3481 = global.uCine[3u];
    let _e3482 = vec3<f32>(_e3478, 0f, _e3481);
    let _e3483 = (_e1050 + _e3482);
    let _e3486 = global.uLt2_[3u];
    let _e3487 = (_e3486 > 0.5f);
    if _e3487 {
        param_166 = _e1050;
        let _e3488 = sSun_u0028_vf3_u003b((&param_166));
        phi_15312_ = _e3488;
    } else {
        phi_15312_ = 0f;
    }
    let _e3490 = phi_15312_;
    param_167 = _e3483;
    let _e3492 = sShade_u0028_vf3_u003b((&param_167));
    let _e3493 = (select(1f, _e3490, _e3487) * _e3492);
    if _e3487 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3494 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1627;
        let _e3495 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3494 * mix(0.2f, 1f, _e3495.y));
    }
    let _e3499 = gAmb;
    let _e3501 = global.uAmbT;
    let _e3505 = global.uLt[1u];
    let _e3506 = ((_e3499 * _e3501) * _e3505);
    ambW = _e3506;
    let _e3508 = global.uSunT;
    let _e3512 = global.uLt[0u];
    let _e3514 = gSun;
    let _e3515 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3508) * _e3512) * _e3514);
    sunW = _e3515;
    let _e3516 = f16(_e1913);
    let _e3517 = max(_e1926, _e3516);
    let _e3518 = f32(_e3517);
    let _e3519 = (_e3518 > 0.02f);
    phi_7863_ = _e3519;
    if _e3519 {
        phi_7863_ = _e3487;
    }
    let _e3521 = phi_7863_;
    if _e3521 {
        let _e3524 = global.uWeb4_[1u];
        let _e3525 = f16(_e3524);
        let _e3527 = vec3<f32>(vec3<f16>(_e3525, _e1185, _e3525));
        let _e3530 = vec3<f32>(vec3<f16>(_e3525, _e1185, -(_e3525)));
        param_170 = (_e3483 + _e3527);
        let _e3532 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3483 - _e3527);
        let _e3534 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3483 + _e3530);
        let _e3537 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3483 - _e3530);
        let _e3540 = sShade_u0028_vf3_u003b((&param_173));
        phi_15603_ = f16((0.2f * (_e3493 + (_e3490 * (((_e3532 + _e3534) + _e3537) + _e3540)))));
    } else {
        phi_15604_ = f16(_e3493);
        if _e3519 {
            param_174 = _e1050;
            let _e3547 = sShade_u0028_vf3_u003b((&param_174));
            phi_15604_ = f16((0.2f * (_e3493 + (4f * _e3547))));
        }
        let _e3553 = phi_15604_;
        phi_15603_ = _e3553;
    }
    let _e3555 = phi_15603_;
    let _e3556 = f32(_e3085);
    if (_e3556 != 0f) {
        let _e3559 = global.uLpB;
        let _e3568 = g_3;
        let _e3570 = (_e3568.xyz * clamp((1f + ((_e3559 * _e3556) * f32(mix(f16(0.35f), _e1752, f16(_e3493))))), 0.5f, 2f));
        g_3[0u] = _e3570.x;
        g_3[1u] = _e3570.y;
        g_3[2u] = _e3570.z;
    }
    let _e3577 = tnV[1u];
    if (_e3577 > 0f) {
        let _e3580 = tnS[2u];
        let _e3589 = global.uThn[1u];
        let _e3592 = sunW[1u];
        let _e3596 = global.uSunD[1u];
        let _e3598 = sunW[1u];
        let _e3601 = ambW[1u];
        let _e3605 = g_3;
        let _e3607 = (_e3605.xyz * mix(1f, clamp((1f / max((1f - (_e3580 * min(_e3282, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3589 * _e3493) * _e3592) * _e3596) / ((_e3598 * _e3596) + _e3601))));
        g_3[0u] = _e3607.x;
        g_3[1u] = _e3607.y;
        g_3[2u] = _e3607.z;
    }
    let _e3615 = global.uCau;
    let _e3616 = (_e3615 > 0f);
    phi_8004_ = _e3616;
    if _e3616 {
        phi_8004_ = _e2288;
    }
    let _e3618 = phi_8004_;
    let _e3619 = (_e3493 > 0.02f);
    let _e3620 = (_e3618 && _e3619);
    phi_8013_ = _e3620;
    if _e3620 {
        phi_8013_ = (_e3282 > 0.006f);
    }
    let _e3623 = phi_8013_;
    phi_8020_ = _e3623;
    if _e3623 {
        phi_8020_ = (_e3518 < 0.8f);
    }
    let _e3626 = phi_8020_;
    if _e3626 {
        let _e3628 = off[0u];
        let _e3631 = off[1u];
        let _e3639 = g_3[3u];
        let _e3641 = (_e1621 + (normalize((_e1625 + ((((_e3341 * _e3628) + (_e3345 * _e3631)) * _e3308) / vec3(_e3312)))) * _e3639));
        Pb = _e3641;
        let _e3642 = P_7[1u];
        let _e3644 = Pb[1u];
        let _e3646 = clamp((_e3642 - _e3644), 0f, 3f);
        let _e3648 = global.uSunD;
        let _e3649 = _e3648.xz;
        let _e3650 = length(_e3649);
        let _e3651 = (_e3650 * 0.7518797f);
        let _e3663 = (_e3641.xz + ((((_e3649 / vec2(max(_e3650, 0.001f))) * _e3646) * _e3651) / vec2(sqrt((1f - (_e3651 * _e3651))))));
        let _e3664 = (0.25f * _e3646);
        let _e3666 = global.uTime;
        let _e3670 = (_e3666 - (floor((_e3666 / 600f)) * 600f));
        let _e3672 = global.uCauS;
        let _e3679 = global.uGlit[1u];
        let _e3682 = ((_e3663 * 1f) * _e3679);
        q_5 = _e3682;
        let _e3683 = (_e3682 * 4f);
        param_175 = vec3<f32>(_e3683.x, _e3683.y, (_e3670 * 0.6f));
        let _e3688 = nz2_u0028_vf3_u003b((&param_175));
        let _e3689 = q_5;
        let _e3690 = (_e3689 * 13f);
        param_176 = vec3<f32>(_e3690.x, _e3690.y, _e3670);
        let _e3694 = nz2_u0028_vf3_u003b((&param_176));
        let _e3695 = vec2<f16>(_e3688);
        let _e3698 = vec2<f16>(_e3694);
        let _e3701 = vec4<f16>(_e3695.x, _e3695.y, _e3698.x, _e3698.y);
        let _e3709 = q_5;
        let _e3711 = (_e3709 + vec2<f32>(((_e3701.xy * f16(0.09f)) + (_e3701.zw * f16(0.018f)))));
        q_5 = _e3711;
        let _e3712 = f16(0.2f);
        let _e3714 = f16(0.8f);
        let _e3719 = f16(0.3f);
        let _e3721 = (vec4(_e3719) + (smoothstep(vec4(_e3712), vec4(_e3714), _e3701) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3721);
        let _e3724 = global.uGkA;
        let _e3725 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3724);
        let _e3727 = global.uGkB;
        let _e3728 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3727);
        let _e3729 = g_3[3u];
        let _e3734 = rd_3[1u];
        let _e3738 = ((((_e3729 * _e3308) / _e3312) * _e3679) / sqrt(max(abs(_e3734), 0.1f)));
        let _e3740 = global.uGlA;
        let _e3742 = f16(((0.5f * _e3672) * sqrt((_e2745 * 0.33333334f))));
        let _e3752 = global.uGlB;
        let _e3756 = wg_1[3u];
        let _e3758 = wg_1[0u];
        let _e3760 = wg_1[1u];
        let _e3771 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3740) * _e3742) * _e3721.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3725 * _e3738)))));
        let _e3772 = f16((_e3664 * _e3679));
        let _e3774 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3752) * _e3742) * vec3<f16>(f16(_e3756), f16(_e3758), f16(_e3760)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3728 * _e3738)))));
        let _e3777 = ((_e3771 * _e3772) * vec3<f16>(_e3725));
        let _e3779 = ((_e3774 * _e3772) * vec3<f16>(_e3728));
        let _e3781 = vec3(_e1752);
        let _e3782 = (_e3781 + (_e3777 * _e3777));
        let _e3785 = (_e3781 + (_e3779 * _e3779));
        let _e3790 = global.uGoA;
        let _e3794 = global.uGoB;
        let _e3798 = q_5[0u];
        let _e3801 = q_5[1u];
        let _e3805 = ((_e3725 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3798) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3801))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3790 * _e3670)));
        let _e3806 = q_5[0u];
        let _e3808 = q_5[1u];
        let _e3812 = ((_e3728 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3806) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3808))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3794 * _e3670)));
        let _e3817 = vec3<f32>((vec3<f16>(cos(_e3805)) * (_e3771 / _e3782)));
        let _e3820 = vec3<f32>((vec3<f16>(cos(_e3812)) * (_e3774 / _e3785)));
        let _e3830 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3817) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3820)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3817) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3820))) * f32(-(_e3772)));
        dq_1 = _e3830;
        q_5 = (_e3711 + _e3830);
        let _e3833 = dq_1[0u];
        let _e3836 = dq_1[1u];
        let _e3841 = dq_1[0u];
        let _e3843 = dq_1[1u];
        let _e3853 = vec3<f32>(((_e3777 / _e3782) * -(vec3<f16>(sin((_e3805 + (_e3725 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3833) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3836)))))))));
        let _e3857 = vec3<f32>(((_e3779 / _e3785) * -(vec3<f16>(sin((_e3812 + (_e3728 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3841) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3843)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3853) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3857)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3853) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3857)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3853) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3857)));
        if _e1706 {
            let _e3869 = global.uRipT;
            e_4 = (_e3869 * 1.5f);
            let _e3871 = (_e3663 / _e1629);
            let _e3872 = textureSample(uRip, uRip_s, _e3871);
            let _e3877 = e_4[0u];
            let _e3880 = textureSample(uRip, uRip_s, (_e3871 + vec2<f32>(_e3877, 0f)));
            let _e3882 = e_4[0u];
            let _e3885 = textureSample(uRip, uRip_s, (_e3871 - vec2<f32>(_e3882, 0f)));
            let _e3889 = e_4[1u];
            let _e3892 = textureSample(uRip, uRip_s, (_e3871 + vec2<f32>(0f, _e3889)));
            let _e3895 = e_4[1u];
            let _e3898 = textureSample(uRip, uRip_s, (_e3871 - vec2<f32>(0f, _e3895)));
            let _e3904 = e_4[0u];
            let _e3907 = global.uDomain[0u];
            let _e3911 = J_2;
            let _e3916 = (vec2<f32>(vec3<f16>(_e3911).xy) + vec2(((((0.125f * _e3646) * _e1705) * ((((_e3880.x + _e3885.x) + _e3892.x) + _e3898.x) - (4f * _e3872.x))) / pow((_e3904 * _e3907), 2f))));
            J_2[0u] = _e3916.x;
            J_2[1u] = _e3916.y;
        }
        if (f32(_e2219) > 0.004f) {
            let _e3923 = g_3[3u];
            param_177 = _e3663;
            param_178 = ((_e3923 * _e3308) / _e3312);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e3664;
            let _e3926 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3927 = param_182;
            let _e3932 = J_2;
            J_2 = (_e3932 + (_e3927 / vec3((1f + dot(_e3927, _e3927)))));
        }
        let _e3935 = J_2[0u];
        let _e3939 = J_2[1u];
        let _e3944 = J_2[2u];
        let _e3945 = J_2[2u];
        let _e3958 = sunW[1u];
        let _e3961 = global.uSunD[1u];
        let _e3962 = (_e3958 * _e3961);
        let _e3965 = ambW[1u];
        let _e3980 = g_3;
        let _e3982 = (_e3980.xyz * mix(1f, f32(clamp((_e1752 / max(abs((((_e1752 + f16(_e3935)) * (_e1752 + f16(_e3939))) - (f16(_e3944) * f16(_e3945)))), _e3712)), f16(0.35f), f16(4f))), (((((_e3615 * _e3962) / f32((f16(_e3962) + f16(_e3965)))) * _e3493) * exp((-0.6f * _e3646))) * f32((_e1752 - smoothstep(_e3719, _e3714, _e3517))))));
        g_3[0u] = _e3982.x;
        g_3[1u] = _e3982.y;
        g_3[2u] = _e3982.z;
    }
    let _e3990 = global.uWatS;
    let _e3991 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3990);
    let _e3992 = (_e3990 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3994 = global.uSigK;
    let _e3995 = (_e3992 * _e3994);
    let _e3997 = exp((_e3995 * _e3475));
    let _e4000 = global.uMudC[3u];
    if (_e4000 > 0f) {
        let _e4002 = textureSample(uTrc, uTrc_s, _e1630);
        phi_15392_ = (20f * _e4002.z);
    } else {
        phi_15392_ = 0f;
    }
    let _e4006 = phi_15392_;
    phi_15407_ = vec3<f16>(_e3997);
    phi_15404_ = 0f;
    if (_e4006 > 0.02f) {
        let _e4009 = -(_e4006);
        phi_15407_ = vec3<f16>((_e3997 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4009 * ((0.8f * _e3475) + _e3319))))));
        phi_15404_ = (1f - exp((_e4009 * _e3475)));
    }
    let _e4021 = phi_15407_;
    let _e4023 = phi_15404_;
    let _e4025 = f16(_e3493);
    phi_15402_ = _e4025;
    if (_e3475 > 0.06f) {
        phi_15401_ = (_e4025 * f16(0.34f));
        phi_15400_ = 1i;
        loop {
            let _e4035 = phi_15401_;
            let _e4037 = phi_15400_;
            local_31 = _e4035;
            if (_e4037 < 4i) {
                let _e4039 = f32(_e4037);
                let _e4042 = (_e1050 + ((refract(_e1625, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3475, (1.5f / (length(_e3991) * _e3994)))) * (0.3f * _e4039)));
                if _e3487 {
                    param_183 = _e4042;
                    let _e4046 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_18920_ = _e4046;
                } else {
                    phi_18920_ = 1f;
                }
                let _e4048 = phi_18920_;
                param_184 = (_e4042 + _e3482);
                let _e4050 = sShade_u0028_vf3_u003b((&param_184));
                local_30 = (f32(_e4035) + (((0.34f - (0.06f * _e4039)) * _e4048) * _e4050));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4056 = local_30;
                phi_15401_ = f16(_e4056);
                phi_15400_ = (_e4037 + 1i);
            }
        }
        let _e4060 = local_31;
        phi_15402_ = f16(mix(_e3493, f32(_e4060), smoothstep(0.06f, 0.2f, _e3475)));
    }
    let _e4065 = phi_15402_;
    let _e4067 = global.uWatC;
    let _e4069 = vec3<f16>(_e3506);
    let _e4071 = vec3<f16>(_e3515);
    let _e4073 = f16(0.35f);
    let _e4076 = vec3<f32>(((_e4069 * _e3287) + ((_e4071 * _e4065) * _e4073)));
    let _e4089 = global.uMudC;
    let _e4094 = g_3;
    let _e4102 = vec3<f16>(((_e4094.xyz * vec3<f32>(_e4021)) * exp(((_e3995 * _e3282) * _e3331))));
    let _e4104 = (_e4102 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4067) * _e4076) * (1f - exp((((-(length(_e3991)) * _e3994) * 0.6f) * _e3475)))) * (1f - _e4023)) + ((_e4089.xyz * _e4023) * _e4076))));
    let _e4106 = textureSample(uAir, uAir_s, _e1866);
    aT = _e4106;
    let _e4108 = global.uLipS;
    let _e4109 = (_e4108 > 0f);
    phi_8829_ = _e4109;
    if _e4109 {
        let _e4111 = aT[0u];
        phi_8829_ = (_e4111 > 0.5f);
    }
    let _e4114 = phi_8829_;
    phi_8835_ = _e4114;
    if _e4114 {
        phi_8835_ = (_e3282 < 0.25f);
    }
    let _e4117 = phi_8835_;
    phi_8841_ = _e4117;
    if _e4117 {
        phi_8841_ = (f32((_e1656 * _e1752)) > 0.3f);
    }
    let _e4122 = phi_8841_;
    if _e4122 {
        let _e4123 = textureDimensions(uAir, 0i);
        let _e4124 = vec2<i32>(_e4123);
        let _e4127 = ((_e1866 * vec2<f32>(_e4124)) - vec2<f32>(0.5f, 0.5f));
        let _e4128 = floor(_e4127);
        fA = (_e4127 - _e4128);
        phi_15465_ = 0f;
        phi_15464_ = 0f;
        phi_15463_ = 0i;
        loop {
            let _e4132 = phi_15465_;
            let _e4134 = phi_15464_;
            let _e4136 = phi_15463_;
            local_32 = _e4134;
            local_33 = _e4132;
            local_65 = _e4132;
            if (_e4136 < 4i) {
                let _e4141 = vec2<i32>((_e4136 & 1i), (_e4136 >> bitcast<u32>(1i)));
                kA = _e4141;
                let _e4143 = kA[0u];
                if (_e4143 == 1i) {
                    let _e4146 = fA[0u];
                    phi_18912_ = _e4146;
                } else {
                    let _e4148 = fA[0u];
                    phi_18912_ = (1f - _e4148);
                }
                let _e4151 = phi_18912_;
                let _e4153 = kA[1u];
                if (_e4153 == 1i) {
                    let _e4156 = fA[1u];
                    phi_18913_ = _e4156;
                } else {
                    let _e4158 = fA[1u];
                    phi_18913_ = (1f - _e4158);
                }
                let _e4161 = phi_18913_;
                let _e4162 = (_e4151 * _e4161);
                let _e4166 = textureLoad(uAir, clamp((vec2<i32>(_e4128) + _e4141), vec2<i32>(0i, 0i), (_e4124 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e4132 + (_e4162 * abs(_e4166.w)));
                local_64 = (_e4134 + (_e4162 * max(_e4166.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8727 = local_63;
                phi_15465_ = _e8727;
                let _e8730 = local_64;
                phi_15464_ = _e8730;
                phi_15463_ = (_e4136 + 1i);
            }
        }
        let _e4176 = local_32;
        if (_e4176 > 0.01f) {
            let _e8739 = local_65;
            phi_15467_ = _e8739;
        } else {
            let _e4179 = aT[3u];
            if (_e4179 < 0f) {
                let _e4182 = local_33;
                phi_15466_ = -(_e4182);
            } else {
                let _e4184 = aT[3u];
                phi_15466_ = _e4184;
            }
            let _e4186 = phi_15466_;
            phi_15467_ = _e4186;
        }
        let _e4188 = phi_15467_;
        aT[3u] = _e4188;
    }
    let _e4191 = aT[3u];
    let _e4193 = aT[0u];
    let _e4197 = aT[0u];
    let _e4198 = aT[0u];
    let _e4200 = fU[0u];
    aT[0u] = mix(_e4197, min(_e4198, _e4200), _e1912);
    let _e4203 = aT[0u];
    let _e4207 = (_e1752 - f16(_e1691));
    let _e4211 = global.uAirP;
    let _e4212 = (_e4211 > 1.5f);
    if _e4212 {
        let _e4214 = aT[2u];
        phi_15528_ = ((_e4214 * _e3282) * clamp((_e4191 / max(_e4193, 0.02f)), 0f, 4f));
    } else {
        let _e4218 = global.uAirD;
        let _e4220 = aT[1u];
        let _e4224 = aT[0u];
        phi_15528_ = max(_e4218, (((_e4211 * _e4220) * min(_e3282, 0.6f)) * clamp((1f + log(max(_e4224, 0.001f))), 0f, 1f)));
    }
    let _e4232 = phi_15528_;
    let _e4234 = global.uAirS;
    let _e4236 = f16(((_e4203 * smoothstep(0.003f, 0.012f, _e3282)) * f32(_e4207)));
    if _e4212 {
        phi_15530_ = _e4232;
    } else {
        phi_15530_ = min(_e3282, _e4232);
    }
    let _e4240 = phi_15530_;
    let _e4243 = f16(1.5f);
    let _e4245 = f16(0.25f);
    let _e4248 = global.uSwellS;
    let _e4249 = f16(0.2f);
    let _e4251 = f16(_e4248);
    let _e4255 = ((f32((f16(_e4234) * _e4236)) * _e4240) * f32(mix(_e1752, (_e4245 + (_e4243 * _e2019)), (_e4251 * smoothstep(_e4249, _e3287, _e4236)))));
    let _e4261 = f16(1.1f);
    let _e4267 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4271 = global.uWeb3_[1u];
    let _e4272 = (_e4271 > 1.5f);
    if _e4272 {
        let _e4274 = global.uWhS;
        phi_15584_ = vec3<f16>(_e4274);
    } else {
        phi_15584_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4278 = phi_15584_;
    if _e4272 {
        let _e4280 = global.uWhB;
        phi_15585_ = vec3<f16>(_e4280);
    } else {
        phi_15585_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4284 = phi_15585_;
    let _e4286 = f16(1.25f);
    let _e4290 = n_3;
    let _e4292 = global.uSunD;
    let _e4304 = global.uCine[0u];
    let _e4315 = f16(0.3f);
    let _e4317 = f16((_e4304 * pow(clamp(((dot(_e1625, _e4292) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4320 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4284 * _e4069) * _e4286)) + (vec3<f32>(((_e4278 * _e4071) * _e3555)) * (0.12f + (0.3f * max(dot(_e4290, _e4292), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4278) * _e4071) * _e3555) * _e4315) * _e4317));
    let _e4327 = (_e4234 > 0f);
    if _e4327 {
        let _e4328 = f16(0.1f);
        let _e4336 = global.uAirG;
        if (_e4336 > 0f) {
            let _e4340 = (3f * ((1f - _e4336) * _e4255));
            phi_15636_ = (_e4340 / (4f + _e4340));
        } else {
            let _e4344 = global.uAirCap;
            phi_15636_ = min(f32((_e1752 - exp(-(f16(_e4255))))), _e4344);
        }
        let _e4347 = phi_15636_;
        phi_15649_ = _e4320;
        if ((_e4271 > 0f) && (_e4347 > 0.1f)) {
            let _e4352 = global.uChurnS;
            let _e4353 = (_e3313 * _e4352);
            let _e4358 = (1f - smoothstep(0.03f, 0.1f, _e4353));
            let _e4359 = (_e1636 * _e4352);
            let _e4360 = (_e4359 * 1.7f);
            let _e4362 = global.uTime;
            let _e4364 = global.uChurnC;
            let _e4365 = (_e4362 * _e4364);
            param_185 = vec3<f32>(_e4360.x, _e4360.y, (_e4365 * 1.9f));
            let _e4370 = nz3_u0028_vf3_u003b((&param_185));
            let _e4372 = (_e4359 * 6f);
            param_186 = vec3<f32>(_e4372.x, _e4372.y, (_e4365 * 2.6f));
            let _e4377 = nz3_u0028_vf3_u003b((&param_186));
            let _e4378 = mix(0.5f, _e4377, _e4358);
            let _e4380 = global.uChG;
            phi_15649_ = vec3<f16>((vec3<f32>(_e4320) * mix(1f, (_e4380 * (((0.2f + (0.6f * mix(0.5f, _e4370, (1f - smoothstep(0.1f, 0.3f, (_e4353 * 1.7f)))))) * (0.5f + _e4378)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4378)) * _e4358))), f32(smoothstep(_e4328, _e4073, f16(_e4347))))));
        }
        let _e4397 = phi_15649_;
        let _e4398 = f16(_e4347);
        let _e4402 = min((_e4398 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4328, f16(1.2f), f16(_e1905))), _e1752, smoothstep(_e4315, _e3287, _e4398))), _e1752);
        let _e4406 = global.uShJ[2u];
        phi_15650_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4272 {
            let _e4415 = aT[2u];
            let _e4420 = exp((_e3992 * min(0.65f, (_e3282 * clamp(_e4415, 0f, 1f)))));
            phi_15650_ = vec3<f16>((_e4420 * (0.9f / max(dot(_e4420, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4427 = phi_15650_;
        let _e4431 = vec3<f32>(_e4397);
        phi_16095_ = (_e4102 * (_e1752 - _e4402));
        phi_15878_ = vec3<f16>(mix((vec3<f32>(_e4104) - (vec3<f32>(_e4102) * (_e4406 * f32(_e4402)))), mix(mix(_e4431, vec3<f32>((_e4397 * _e4427)), vec3(min(_e4271, 1f))), _e4431, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4398)))), vec3<f32>(vec3(_e4402))));
    } else {
        let _e4446 = min((_e4236 * f16(0.55f)), _e3287);
        phi_16095_ = (_e4102 * (_e1752 - _e4446));
        phi_15878_ = mix(_e4104, ((_e4267 * ((_e4069 * _e4261) + ((_e4071 * mix(_e4025, _e1752, _e3287)) * _e4249))) + ((((_e4267 * _e4071) * _e4025) * _e4249) * _e4317)), vec3(_e4446));
    }
    let _e4452 = phi_16095_;
    let _e4454 = phi_15878_;
    let _e4455 = n_3;
    rr = reflect(_e1625, _e4455);
    let _e4458 = global.uMirN;
    phi_15904_ = 1f;
    if (_e4458 > 0f) {
        let _e4461 = rr[1u];
        let _e4462 = max(_e4461, 0f);
        phi_15904_ = mix(1f, (_e4462 / ((_e4462 + 0.004f) + (0.16f * sqrt((_e2745 + _e2743))))), ((_e4458 * f32((_e1752 - _e1598))) * (1f - smoothstep(0.5f, 1f, _e1227))));
    }
    let _e4477 = phi_15904_;
    let _e4479 = rr[1u];
    rr[1u] = abs(_e4479);
    let _e4481 = rr;
    rm = _e4481;
    let _e4483 = global.uRipM;
    let _e4484 = (_e4483 > 0f);
    if _e4484 {
        let _e4485 = n_3;
        let _e4487 = hdF[0u];
        let _e4489 = hdF[1u];
        rm = reflect(_e1625, normalize((_e4485 + (vec3<f32>(_e4487, 0f, _e4489) * _e4483))));
        let _e4496 = rm[1u];
        rm[1u] = abs(_e4496);
    }
    if _e3487 {
        gSkyR = f32((_e3353 + (_e4315 * _e3326)));
    }
    let _e4501 = n_3;
    param_187 = max(dot(_e1626, _e4501), 0f);
    param_188 = 0.02f;
    let _e4504 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4506 = global.uAirF;
    let _e4507 = f16(0.7f);
    let _e4510 = mix(1f, _e4506, f32(smoothstep(_e4245, _e4507, _e4236)));
    let _e4511 = min(_e4504, _e4510);
    let _e4513 = global.uSsr;
    let _e4519 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15832_ = 0f;
    phi_15831_ = _e4519;
    if (((_e4513 > 0f) && (_e1707 < 0.5f)) && (_e4511 > 0.035f)) {
        let _e4521 = global.uBankR;
        let _e4523 = (_e3312 / _e3308);
        param_189 = _e1050;
        let _e4524 = sView_u0028_vf3_u003b((&param_189));
        let _e4525 = rm;
        let _e4530 = global.uCam[2];
        let _e4532 = vec3<f32>(dot(_e4525, _e3341), dot(_e4525, _e3345), dot(_e4525, _e4530));
        let _e4533 = (_e3367 * 0.5f);
        phi_15757_ = (0.45f * _e4521);
        phi_15756_ = 0i;
        loop {
            let _e4535 = phi_15757_;
            let _e4537 = phi_15756_;
            phi_15826_ = vec3<f32>(0f, 0f, 0f);
            phi_15804_ = 0f;
            if (_e4537 < 12i) {
                let _e4540 = (_e4524 + (_e4532 * _e4535));
                q_6 = _e4540;
                let _e4542 = q_6[2u];
                if (_e4542 <= 0f) {
                    phi_15826_ = vec3<f32>(0f, 0f, 0f);
                    phi_15804_ = 0f;
                    break;
                }
                let _e4545 = q_6[2u];
                let _e4548 = (_e4533 + (_e4540.xy * (_e4523 / _e4545)));
                let _e4550 = any((_e4548 < vec2<f32>(0f, 0f)));
                phi_9531_ = _e4550;
                if !(_e4550) {
                    phi_9531_ = any((_e4548 >= _e3367));
                }
                let _e4555 = phi_9531_;
                if _e4555 {
                    phi_15826_ = vec3<f32>(0f, 0f, 0f);
                    phi_15804_ = 0f;
                    break;
                }
                let _e4557 = textureLoad(uG, vec2<i32>(_e4548), 0i);
                gb = _e4557;
                let _e4560 = gb[3u];
                let _e4561 = (length(_e4540) - _e4560);
                let _e4562 = gb[3u];
                let _e4565 = ((_e4562 > 0f) && (_e4561 > 0f));
                phi_9561_ = _e4565;
                if _e4565 {
                    phi_9561_ = (_e4561 < (0.5f * _e4535));
                }
                let _e4569 = phi_9561_;
                if _e4569 {
                    phi_15802_ = (_e4535 * 0.6896551f);
                    phi_15766_ = _e4535;
                    phi_15764_ = _e4548;
                    phi_15763_ = 0i;
                    loop {
                        let _e4572 = phi_15802_;
                        let _e4574 = phi_15766_;
                        let _e4576 = phi_15764_;
                        let _e4578 = phi_15763_;
                        local_34 = _e4576;
                        local_35 = _e4576;
                        local_36 = _e4574;
                        local_70 = _e4576;
                        if (_e4578 < 3i) {
                            let _e4581 = (0.5f * (_e4572 + _e4574));
                            let _e4583 = (_e4524 + (_e4532 * _e4581));
                            qm = _e4583;
                            let _e4586 = qm[2u];
                            let _e4591 = clamp((_e4533 + (_e4583.xy * (_e4523 / _e4586))), vec2<f32>(0f, 0f), (_e3367 - vec2<f32>(1f, 1f)));
                            let _e4593 = textureLoad(uG, vec2<i32>(_e4591), 0i);
                            gm = _e4593;
                            let _e4596 = gm[3u];
                            if (length(_e4583) > _e4596) {
                                gb = _e4593;
                                phi_19041_ = _e4572;
                                phi_19037_ = _e4581;
                                phi_19036_ = _e4591;
                            } else {
                                phi_19041_ = _e4581;
                                phi_19037_ = _e4574;
                                phi_19036_ = _e4576;
                            }
                            let _e4599 = phi_19041_;
                            let _e4601 = phi_19037_;
                            let _e4603 = phi_19036_;
                            local_67 = _e4599;
                            local_68 = _e4601;
                            local_69 = _e4603;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8758 = local_67;
                            phi_15802_ = _e8758;
                            let _e8761 = local_68;
                            phi_15766_ = _e8761;
                            let _e8764 = local_69;
                            phi_15764_ = _e8764;
                            phi_15763_ = (_e4578 + 1i);
                        }
                    }
                    let _e4606 = local_34;
                    let _e4609 = local_35;
                    ed = (min(_e4609, (_e3367 - _e4606)) / _e3367);
                    let _e4613 = ed[0u];
                    let _e4615 = ed[1u];
                    let _e4617 = smoothstep(0f, 0.06f, min(_e4613, _e4615));
                    phi_15810_ = _e4617;
                    let _e8777 = local_70;
                    phi_15772_ = _e8777;
                    if _e4484 {
                        let _e4618 = rr;
                        let _e4624 = local_36;
                        let _e4626 = (_e4524 + (vec3<f32>(dot(_e4618, _e3341), dot(_e4618, _e3345), dot(_e4618, _e4530)) * _e4624));
                        qf = _e4626;
                        let _e4629 = qf[2u];
                        let _e4635 = clamp((_e4533 + (_e4626.xy * (_e4523 / max(_e4629, 0.001f)))), vec2<f32>(0f, 0f), (_e3367 - vec2<f32>(1f, 1f)));
                        let _e4637 = textureLoad(uG, vec2<i32>(_e4635), 0i);
                        gb = _e4637;
                        let _e4638 = gb[3u];
                        let _e4639 = (_e4638 <= 0f);
                        phi_9707_ = _e4639;
                        if !(_e4639) {
                            let _e4642 = gb[3u];
                            phi_9707_ = (abs((length(_e4626) - _e4642)) > (0.5f * _e4535));
                        }
                        let _e4648 = phi_9707_;
                        phi_15811_ = _e4617;
                        if _e4648 {
                            phi_15811_ = 0f;
                        }
                        let _e4650 = phi_15811_;
                        phi_15810_ = _e4650;
                        phi_15772_ = _e4635;
                    }
                    let _e4652 = phi_15810_;
                    let _e4654 = phi_15772_;
                    let _e4655 = gb;
                    let _e4658 = gb[1u];
                    let _e4662 = gb[1u];
                    phi_15770_ = (_e4655.xyz / vec3((1f + _e4658)));
                    phi_15769_ = (1f / (1f + _e4662));
                    phi_15768_ = 0i;
                    loop {
                        let _e4666 = phi_15770_;
                        let _e4668 = phi_15769_;
                        let _e4670 = phi_15768_;
                        local_37 = _e4668;
                        local_38 = _e4668;
                        local_39 = _e4668;
                        local_40 = _e4666;
                        if (_e4670 < 4i) {
                            let _e4687 = textureLoad(uG, vec2<i32>(clamp((_e4654 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4670 < 2i))) * select(-1f, 1f, ((_e4670 == 0i) || (_e4670 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4535)))), vec2<f32>(0f, 0f), (_e3367 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4687;
                            let _e4689 = gq[3u];
                            let _e4692 = gq[1u];
                            let _e4694 = (step(0.001f, _e4689) / (1f + _e4692));
                            local_71 = (_e4666 + (_e4687.xyz * _e4694));
                            local_72 = (_e4668 + _e4694);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8780 = local_71;
                            phi_15770_ = _e8780;
                            let _e8783 = local_72;
                            phi_15769_ = _e8783;
                            phi_15768_ = (_e4670 + 1i);
                        }
                    }
                    let _e4701 = local_37;
                    let _e4703 = local_38;
                    let _e4705 = local_39;
                    let _e4708 = local_40;
                    let _e4709 = (_e4708 / vec3<f32>(_e4701, _e4703, _e4705));
                    let _e4711 = global.uPvK;
                    phi_15830_ = _e4709;
                    if (_e4711 > 0f) {
                        let _e4714 = textureSample(uPv, uPv_s, (_e4654 / _e3367));
                        let _e4716 = rr[1u];
                        let _e4721 = global.uMirB[1u];
                        if (_e4721 > 0f) {
                            let _e4725 = global.uMirB[0u];
                            phi_15797_ = (1f - smoothstep(_e4725, _e4721, (_e2745 + _e2743)));
                        } else {
                            let _e4730 = global.uMirS;
                            let _e4731 = n_3;
                            let _e4735 = n_3[1u];
                            phi_15797_ = (1f - (_e4730 * smoothstep(0.05f, 0.16f, (length(_e4731.xz) / max(_e4735, 0.1f)))));
                        }
                        let _e4742 = phi_15797_;
                        phi_15830_ = mix(_e4709, _e4714.xyz, vec3(((_e4711 * smoothstep(0.03f, 0.16f, _e4716)) * _e4742)));
                    }
                    let _e4747 = phi_15830_;
                    phi_15826_ = _e4747;
                    phi_15804_ = _e4652;
                    break;
                }
                local_66 = (_e4535 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8752 = local_66;
                phi_15757_ = _e8752;
                phi_15756_ = (_e4537 + 1i);
            }
        }
        let _e4751 = phi_15826_;
        let _e4753 = phi_15804_;
        phi_15832_ = (((_e4753 * f32((_e1752 - (_e1936 * _e3326)))) * f32((_e1752 - smoothstep(_e4249, _e1936, _e1598)))) * smoothstep(0.035f, 0.05f, _e4511));
        phi_15831_ = vec3<f16>(_e4751);
    }
    let _e4766 = phi_15832_;
    let _e4768 = phi_15831_;
    phi_15899_ = _e4768;
    if (_e4766 < 0.95f) {
        let _e4771 = rr;
        param_190 = _e4771;
        let _e4772 = gSkyR;
        param_191 = _e4772;
        let _e4773 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_15835_ = vec3<f16>(_e4773);
        if (f32(_e3326) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4776 = gSkyR;
            param_193 = _e4776;
            let _e4777 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4779 = rr[0u];
            let _e4781 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4779, 0.15f, _e4781));
            let _e4784 = gSkyR;
            param_195 = _e4784;
            let _e4785 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_15835_ = vec3<f16>(mix(_e4773, ((_e4777 + _e4785) * 0.5f), vec3<f32>(vec3((_e3326 * f16(0.8f))))));
        }
        let _e4795 = phi_15835_;
        let _e4797 = global.uMirC;
        phi_15850_ = _e4795;
        if (_e4797 > 0f) {
            phi_15850_ = (_e4795 / vec3((_e1752 + (((_e1752 - _e1598) * dot(_e4795, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4797)))));
        }
        let _e4809 = phi_15850_;
        phi_15839_ = _e1050;
        phi_15837_ = _e1185;
        phi_15836_ = 1i;
        loop {
            let _e4811 = phi_15839_;
            let _e4813 = phi_15837_;
            let _e4815 = phi_15836_;
            local_41 = _e4813;
            local_42 = _e4811;
            local_43 = _e4811;
            local_44 = _e4813;
            if (_e4815 <= 4i) {
                let _e4821 = global.uBankR;
                let _e4822 = ((f32((_e4815 * _e4815)) * 0.1f) * _e4821);
                let _e4823 = rm;
                let _e4825 = (_e1050 + (_e4823 * _e4822));
                q_7 = _e4825;
                param_196 = _e4825.xz;
                let _e4828 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4830 = q_7[1u];
                let _e4832 = smoothstep(0f, (0.1f * _e4822), (_e4828 - _e4830));
                phi_19043_ = _e4811;
                phi_19042_ = _e4813;
                if (_e4832 > f32(_e4813)) {
                    phi_19043_ = _e4825;
                    phi_19042_ = f16(_e4832);
                }
                let _e4837 = phi_19043_;
                let _e4839 = phi_19042_;
                local_73 = _e4837;
                local_74 = _e4839;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8799 = local_73;
                phi_15839_ = _e8799;
                let _e8802 = local_74;
                phi_15837_ = _e8802;
                phi_15836_ = (_e4815 + 1i);
            }
        }
        let _e4842 = local_41;
        phi_15856_ = _e4809;
        if (f32(_e4842) > 0f) {
            phi_15842_ = vec3<f32>(((_e4069 * _e4315) + ((_e4071 * _e4025) * f16(0.04f))));
            if _e3487 {
                let _e4852 = rr[0u];
                let _e4854 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4852, 0.12f, _e4854));
                let _e4857 = gSkyR;
                param_198 = _e4857;
                let _e4858 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_15842_ = (_e4858 * 0.8f);
            }
            let _e4861 = phi_15842_;
            let _e4863 = local_42;
            param_199 = _e4863;
            let _e4864 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4864;
            let _e4867 = cp[3u];
            let _e4872 = ((((_e4864.xy / vec2(_e4867)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3367);
            let _e4873 = cp[3u];
            let _e4874 = (_e4873 > 0f);
            phi_10018_ = _e4874;
            if _e4874 {
                phi_10018_ = all((_e4872 > vec2<f32>(0f, 0f)));
            }
            let _e4878 = phi_10018_;
            phi_10026_ = _e4878;
            if _e4878 {
                phi_10026_ = all((_e4872 < _e3367));
            }
            let _e4882 = phi_10026_;
            phi_15851_ = _e4861;
            if _e4882 {
                let _e4884 = textureLoad(uG, vec2<i32>(_e4872), 0i);
                gb_1 = _e4884;
                let _e4887 = gb_1[3u];
                let _e4889 = local_43;
                let _e4891 = length((_e4889 - _e1621));
                phi_15851_ = mix(_e4861, _e4884.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4887 - _e4891)) / max(_e4891, 0.001f)))));
            }
            let _e4900 = phi_15851_;
            let _e4904 = local_44;
            phi_15856_ = vec3<f16>(mix(vec3<f32>(_e4809), _e4900, vec3<f32>(vec3((_e4904 * (_e1752 - (_e1936 * _e3326)))))));
        }
        let _e4912 = phi_15856_;
        phi_15899_ = vec3<f16>(mix(vec3<f32>(_e4912), vec3<f32>(_e4768), vec3(min(((_e4513 * _e4766) + ((1f - _e4513) * smoothstep(0.8f, 0.95f, _e4766))), 1f))));
    }
    let _e4924 = phi_15899_;
    let _e4929 = n_3;
    param_200 = max(dot(_e1626, _e4929), 0f);
    param_201 = 0.02f;
    let _e4932 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4935 = normalize((_e1626 + _e4292));
    hv = _e4935;
    let _e4936 = (_e1656 * _e1752);
    let _e4937 = f16(0.02f);
    let _e4939 = f16(0.06f);
    let _e4941 = f16(2f);
    let _e4943 = f16(0.05f);
    let _e4947 = global.uShn[1u];
    let _e4951 = f32(mix(_e4937, _e4939, smoothstep(_e4937, _e4315, _e4936)));
    let _e4953 = f16(0.22f);
    let _e4956 = ((_e4951 + (f32((_e4943 * smoothstep(_e4315, _e4941, _e1656))) * mix(1f, _e3323, _e4947))) + f32((_e4953 * _e3326)));
    let _e4959 = global.uSpk[0u];
    let _e4960 = (_e4959 > 0f);
    let _e4961 = (_e3282 > 0.002f);
    phi_15976_ = _e1752;
    if (_e4960 && _e4961) {
        let _e4964 = f16((_e4951 / _e4956));
        let _e4968 = global.uSpk2_[2u];
        phi_15976_ = f16(mix(1f, f32((_e4964 * _e4964)), _e4968));
    }
    let _e4973 = phi_15976_;
    let _e4974 = tnV[1u];
    let _e4977 = tnV[3u];
    let _e4978 = (smoothstep(0.02f, 0.1f, _e4974) * _e4977);
    let _e4980 = tnV[0u];
    phi_15969_ = _e4956;
    if (_e4980 > 0f) {
        let _e4982 = tnV[0u];
        phi_15969_ = max(_e4956, sqrt(sqrt(_e4982)));
    }
    let _e4987 = phi_15969_;
    let _e4988 = n_3;
    let _e4991 = global.uFlmG[0u];
    let _e4992 = (_e4991 > 0f);
    phi_10183_ = _e4992;
    if _e4992 {
        let _e4995 = global.uFlmG[1u];
        phi_10183_ = (_e3282 < _e4995);
    }
    let _e4998 = phi_10183_;
    phi_15980_ = _e4973;
    phi_15979_ = _e4987;
    phi_15977_ = _e4988;
    if _e4998 {
        if _e2225 {
            phi_15956_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1656) * _e1656)) * _e3282)));
        } else {
            phi_15956_ = 1f;
        }
        let _e5007 = phi_15956_;
        let _e5009 = (_e1656 * _e1656);
        let _e5016 = global.uFlmG[1u];
        let _e5020 = (((_e5007 * _e4991) * min(1f, (f32(_e5009) / _e3284))) * (1f - smoothstep((0.3f * _e5016), _e5016, _e3282)));
        let _e5021 = n_3;
        let _e5025 = global.uFlmF;
        let _e5026 = min(_e5025, 1f);
        let _e5028 = (_e3313 / mix(1f, max(dot(_e1626, _e5021), 0.08f), _e5026));
        let _e5029 = (_e5025 > 1.5f);
        phi_15958_ = 1f;
        if _e5029 {
            phi_15958_ = exp2(ceil(clamp(log2((max(_e5028, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5037 = phi_15958_;
        let _e5038 = (_e5028 / _e5037);
        let _e5045 = (1f - (_e5026 * smoothstep(0.003f, 0.009f, _e5038)));
        let _e5046 = ((_e1050 * 1f) / vec3((0.012f * _e5037))).xzy;
        param_202 = _e5046;
        let _e5047 = nz2_u0028_vf3_u003b((&param_202));
        let _e5048 = vec2(_e1936);
        g1_ = (vec2<f32>((vec2<f16>(_e5047) - _e5048)) * _e5045);
        param_203 = ((_e5046 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5055 = nz2_u0028_vf3_u003b((&param_203));
        if _e5029 {
            phi_15960_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5038)));
        } else {
            phi_15960_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5038)));
        }
        let _e5065 = phi_15960_;
        g2_ = (vec2<f32>((vec2<f16>(_e5055) - _e5048)) * _e5065);
        let _e5069 = global.uFlmS;
        if (_e5069 > 0f) {
            let _e5071 = f16(13900f);
            let _e5079 = (_e5069 * (1f - smoothstep(30f, 200f, (f32((((_e5071 * _e1656) * _e1656) * _e1752)) * _e3282))));
            let _e5081 = (vec2<f32>(262f, 785f) / vec2(_e5037));
            let _e5083 = exp((_e5081 * _e3282));
            el = (((_e5083 * 2f) / (vec2<f32>(1f, 1f) + (_e5083 * _e5083))) / (vec2<f32>(1f, 1f) + (_e5081 / vec2<f32>(vec2((_e5071 * max((_e5009 * _e1752), f16(0.001f))))))));
            let _e5098 = el[0u];
            let _e5100 = g1_;
            g1_ = (_e5100 * mix(1f, _e5098, _e5079));
            let _e5103 = el[1u];
            let _e5105 = g2_;
            g2_ = (_e5105 * mix(1f, _e5103, _e5079));
        }
        let _e5107 = n_3;
        let _e5110 = g1_[0u];
        let _e5112 = g2_[0u];
        let _e5115 = g1_[1u];
        let _e5117 = g2_[1u];
        phi_15980_ = f16(mix(f32(_e4973), 1f, clamp(_e5020, 0f, 1f)));
        phi_15979_ = mix(_e4987, max(_e4987, mix(0.45f, 0.1f, _e5045)), _e5020);
        phi_15977_ = normalize((_e5107 + (vec3<f32>((_e5110 + _e5112), 0f, (_e5115 + _e5117)) * (_e5020 * 1.1f))));
    }
    let _e5131 = phi_15980_;
    let _e5133 = phi_15979_;
    let _e5135 = phi_15977_;
    param_204 = _e5135;
    param_205 = _e1626;
    param_206 = _e4292;
    param_207 = _e5133;
    let _e5136 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1626, _e4935), 0f);
    param_209 = 0.02f;
    let _e5142 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    spec = vec3<f32>((vec3<f16>(((((_e3515 * _e5136) * _e3493) * 3.1415927f) * _e5142)) * _e5131));
    if (_e4978 > 0f) {
        let _e5148 = n_3;
        let _e5151 = n_3[1u];
        let _e5157 = hv[1u];
        let _e5161 = ((_e5148.xz / vec2(max(_e5151, 0.25f))) - (_e4935.xz / vec2(max(_e5157, 0.1f))));
        let _e5163 = tnV[2u];
        let _e5164 = (0.00001f + _e5163);
        let _e5165 = spec;
        spec = mix(_e5165, (_e3515 * ((f32((_e4025 * f16(0.005f))) * exp((-(dot(_e5161, _e5161)) / _e5164))) / (_e5164 * max(dot(_e5148, _e1626), 0.2f)))), vec3(_e4978));
    }
    let _e5182 = spec[0u];
    let _e5184 = spec[1u];
    let _e5186 = spec[2u];
    let _e5194 = global.uCine[1u];
    let _e5199 = spec;
    spec = (_e5199 / vec3((1f + (f32(max(f16(_e5182), max(f16(_e5184), f16(_e5186)))) / max(_e5194, 0.001f)))));
    let _e5202 = (_e2745 + _e2743);
    phi_16041_ = _e4519;
    if ((_e5202 > 0.0005f) && _e3619) {
        let _e5205 = n_3;
        let _e5208 = n_3[1u];
        let _e5214 = hv[1u];
        let _e5219 = rp;
        let _e5221 = (((_e5205.xz / vec2(max(_e5208, 0.25f))) - (_e4935.xz / vec2(max(_e5214, 0.1f)))) - (_e5219 * 0.5f));
        let _e5223 = global.uGlitD;
        let _e5227 = (_e5223 * clamp(((_e5202 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5229 = global.uGltB;
        let _e5231 = min(_e5227, (_e5229 * _e5202));
        let _e5232 = (_e5231 + _e2743);
        let _e5234 = global.uGltP;
        phi_16025_ = _e5232;
        if (_e5234 > 0f) {
            let _e5239 = global.uGlit[1u];
            let _e5247 = rd_3[1u];
            let _e5251 = (((((((_e5234 * 100f) * _e5239) * sqrt(_e2745)) * _e1623) * _e3308) / _e3312) / sqrt(max(abs(_e5247), 0.08f)));
            phi_16025_ = (min(_e5231, (0.00002f + (_e5251 * _e5251))) + _e2743);
        }
        let _e5257 = phi_16025_;
        let _e5271 = (((((vec3<f32>((_e4071 * _e4025)) * _e2287) * exp((-(dot(_e5221, _e5221)) / _e5257))) * _e5231) / vec3(_e5232)) * pow((_e5227 / _e5223), 2f));
        phi_16042_ = vec3<f16>(_e5271);
        if _e4960 {
            let _e5275 = global.uSpk2_[1u];
            phi_16042_ = vec3<f16>((_e5271 * mix(1f, _e5275, smoothstep(0f, (2f * _e5227), _e2743))));
        }
        let _e5282 = phi_16042_;
        phi_16041_ = _e5282;
    }
    let _e5284 = phi_16041_;
    phi_16047_ = _e4519;
    if ((_e4960 && _e3619) && _e4961) {
        let _e5288 = n_3;
        let _e5291 = n_3[1u];
        let _e5297 = hv[1u];
        let _e5301 = ((_e5288.xz / vec2(max(_e5291, 0.25f))) - (_e4935.xz / vec2(max(_e5297, 0.1f))));
        let _e5306 = (_e4937 + (f16(0.98f) * smoothstep(f16(0.03f), _e3287, _e4936)));
        let _e5307 = smoothstep(1f, 2.2f, _e3286);
        let _e5310 = global.uSpk[2u];
        let _e5314 = f16(_e5307);
        let _e5328 = (f16(exp((-(dot(_e5301, _e5301)) / f32(((f16(_e5310) * _e5306) * (_e1752 - (f16(0.4f) * _e5314))))))) * ((f16(_e4959) * _e5306) * mix(_e1752, _e4245, _e5314)));
        phi_16048_ = _e4519;
        if (f32(_e5328) > 0.004f) {
            let _e5331 = _e1625.xz;
            let _e5332 = length(_e5331);
            let _e5335 = (_e5331 / vec2(max(_e5332, 0.0001f)));
            vd_2 = _e5335;
            let _e5337 = vd_2[1u];
            let _e5341 = vd_2[0u];
            let _e5344 = nW;
            let _e5345 = _e5344.xz;
            let _e5348 = nW[1u];
            let _e5354 = global.uSpk[1u];
            let _e5361 = global.uSpkN;
            let _e5365 = f16(smoothstep(0.45f, 0.8f, (length(_e5345) / max(_e5348, 0.05f))));
            let _e5370 = clamp(f32(((f16(_e5354) * mix(_e1752, f16(1.9f), _e5314)) / _e1752)), (_e5361 * _e3313), (f32(mix(f16(5.5f), f16(18f), _e5365)) * _e3313));
            let _e5378 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5365)) * _e5370))));
            let _e5381 = nW[1u];
            let _e5383 = (-(dot(_e5345, _e5335)) / max(_e5381, 0.25f));
            let _e5385 = rd_3[1u];
            let _e5395 = f16((_e5378 / _e5370));
            let _e5398 = f16(max((-(_e5385) + (_e5383 * _e5332)), 0.12f));
            let _e5404 = global.uShJ[0u];
            if (_e5404 > 0f) {
                let _e5413 = global.uSpk2_[3u];
                phi_16033_ = mix(1f, clamp(((f32(_e4936) * _e5404) / (0.4f * _e5370)), 1f, 3.5f), select(1f, _e5307, (_e5413 > 0f)));
            } else {
                phi_16033_ = 1f;
            }
            let _e5418 = phi_16033_;
            let _e5422 = global.uSpkP;
            if (_e5422 > 0f) {
                let _e5426 = ((_e1627 * 1f) / vec2(_e5422));
                let _e5428 = global.uTime;
                param_210 = vec3<f32>(_e5426.x, _e5426.y, (_e5428 * 0.7f));
                let _e5433 = nz2_u0028_vf3_u003b((&param_210));
                phi_16035_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1936, f16(0.75f), vec2<f16>(_e5433).x)));
            } else {
                phi_16035_ = _e1062;
            }
            let _e5443 = phi_16035_;
            phi_16037_ = _e4519;
            phi_16036_ = 0i;
            loop {
                let _e5446 = phi_16037_;
                let _e5448 = phi_16036_;
                local_45 = _e5446;
                if (_e5448 < 2i) {
                    let _e5451 = global.uTime;
                    let _e5458 = global.uSpk[3u];
                    let _e5460 = f32(_e5448);
                    let _e5462 = (((_e5451 - (floor((_e5451 / 600f)) * 600f)) / _e5458) + (0.5f * _e5460));
                    let _e5463 = fract(_e5462);
                    let _e5466 = ((floor(_e5462) * 2f) + _e5460);
                    let _e5467 = st;
                    param_211 = vec2<f32>(_e5466, (2.9f + _e5466));
                    let _e5477 = hash22_u0028_vf2_u003b((&param_211));
                    q_8 = ((_e1627 - (vec2<f32>(vec4<f16>(_e5467).yz) * ((_e5463 - 0.5f) * _e5458))) + (_e5477 * 7f));
                    let _e5484 = (2.4f * (_e5466 - (floor((_e5466 / 64f)) * 64f)));
                    let _e5485 = cos(_e5484);
                    let _e5486 = sin(_e5484);
                    let _e5488 = q_8[0u];
                    let _e5491 = q_8[1u];
                    let _e5494 = q_8[0u];
                    let _e5496 = q_8[1u];
                    let _e5501 = (vec2<f32>(((_e5485 * _e5488) - (_e5486 * _e5491)), ((_e5486 * _e5494) + (_e5485 * _e5496))) / vec2(_e5378));
                    let _e5502 = floor(_e5501);
                    rm_1 = vec2<f32>(_e5485, _e5486);
                    cf = ((_e5501 - _e5502) - vec2<f32>(0.5f, 0.5f));
                    param_212 = (_e5502 + vec2<f32>((_e5466 * 1.7f), (_e5466 * 0.61f)));
                    let _e5510 = hash22_u0028_vf2_u003b((&param_212));
                    h_5 = _e5510;
                    param_213 = (_e5502.yx + vec2<f32>(((_e5466 * 0.83f) + 11.3f), ((_e5466 * 1.31f) + 5.7f)));
                    let _e5518 = hash22_u0028_vf2_u003b((&param_213));
                    h2_ = _e5518;
                    let _e5523 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5523) - ((vec2<f16>(_e5518) - vec2(_e1936)) * _e1936)));
                    let _e5528 = rm_1[0u];
                    let _e5530 = cf[0u];
                    let _e5535 = rm_1[1u];
                    let _e5537 = cf[1u];
                    let _e5542 = rm_1[0u];
                    let _e5543 = cf[1u];
                    let _e5547 = rm_1[1u];
                    let _e5548 = cf[0u];
                    let _e5554 = (vec2<f16>(((f16(_e5528) * f16(_e5530)) + (f16(_e5535) * f16(_e5537))), ((f16(_e5542) * f16(_e5543)) - (f16(_e5547) * f16(_e5548)))) * _e5395);
                    let _e5563 = h_5[1u];
                    let _e5564 = h_5[1u];
                    let _e5567 = (f16(_e5563) * f16(_e5564));
                    let _e5569 = dir_2[1u];
                    let _e5573 = dir_2[0u];
                    let _e5576 = vec2<f32>(vec2<f16>(-(f16(_e5569)), f16(_e5573)));
                    let _e5577 = vec2<f32>((_e5554 - ((_e1700 * dot(_e5554, _e1700)) * (_e1752 - (_e1752 / f16(_e5418))))));
                    let _e5582 = global.uSpk2_[3u];
                    let _e5587 = h2_[1u];
                    let _e5597 = (_e5577 - ((_e5576 * dot(_e5577, _e5576)) * (1f - (1f / (1f + (((_e5582 * f32((_e1752 - _e5314))) * _e5587) * f32((_e1752 - (_e3287 * _e5567)))))))));
                    cf = _e5597;
                    let _e5605 = (f16(0.12f) + (f16(0.16f) * _e5567));
                    let _e5606 = vec2<f16>(_e5597);
                    if (f32(_e5443) > 0f) {
                        phi_18908_ = _e5443;
                    } else {
                        let _e5617 = ((_e5502 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_214 = vec3<f32>(_e5617.x, _e5617.y, (_e5466 * 7f));
                        let _e5622 = nz2_u0028_vf3_u003b((&param_214));
                        phi_18908_ = (_e4245 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5622).x)));
                    }
                    let _e5632 = phi_18908_;
                    let _e5636 = h_5[0u];
                    local_75 = (_e5446 + vec3((((clamp(((min(((_e5328 * (((_e1936 * _e5395) * _e5395) * clamp(_e5398, _e1752, f16(2.5f)))) * _e5632), _e1921) - f16(_e5636)) * f16(8f)), _e1185, _e1752) * (_e4073 + (f16(1.65f) * _e5567))) * f16((1f - abs(((2f * _e5463) - 1f))))) * smoothstep(_e5605, (_e4315 * _e5605), length(vec2<f16>((dot(_e5606, vec2<f16>(-(f16(_e5337)), f16(_e5341))) * mix(f16(0.62f), _e1752, smoothstep(_e3293, _e3287, f16(_e5383)))), (dot(_e5606, vec2<f16>(_e5335)) * max(_e5398, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8832 = local_75;
                    phi_16037_ = _e8832;
                    phi_16036_ = (_e5448 + 1i);
                }
            }
            let _e5657 = global.uSpk2_[0u];
            let _e5663 = local_45;
            phi_16048_ = vec3<f16>((vec3<f32>(_e5663) * ((vec3<f32>((_e4071 * _e4025)) * _e5657) / vec3(_e5418))));
        }
        let _e5668 = phi_16048_;
        phi_16047_ = _e5668;
    }
    let _e5670 = phi_16047_;
    let _e5671 = (1f - _e4978);
    let _e5676 = f16(min(_e4932, _e4510));
    let _e5679 = spec;
    let _e5682 = vec3<f16>((vec3<f32>(_e5284) * _e5671));
    let _e5685 = (_e4452 * (_e1752 - _e5676));
    let _e5699 = vec3<f32>((_e4069 + ((_e4071 * _e3293) * _e4025)));
    let _e5702 = (vec3<f32>(((mix(_e4454, vec3<f16>(mix(vec3<f32>(_e4454), vec3<f32>(_e4924), vec3(_e4477))), vec3(_e5676)) + vec3<f16>(_e5679)) + _e5682)) + (_e5699 * ((((1f - smoothstep(0f, (6f * _e3313), _e3462)) * smoothstep(0.99f, 0.82f, _e1599)) * (1f - max(_e1707, smoothstep(0.5f, 1f, _e1227)))) * 0.1f)));
    let _e5703 = f32(_e3083);
    phi_17695_ = vec3<f16>(_e5702);
    if (_e5703 > 0f) {
        let _e5708 = global.uLpS[3u];
        phi_17695_ = vec3<f16>((_e5702 + (_e5699 * (_e5708 * _e5703))));
    }
    let _e5714 = phi_17695_;
    let _e5716 = global.uJmpT;
    if (_e5716 > 0f) {
        let _e5718 = textureSample(uTrc, uTrc_s, _e1866);
        phi_16297_ = f16(_e5718.w);
    } else {
        let _e5723 = global.uSimTexel[0u];
        let _e5726 = global.uDomain[0u];
        param_215 = _e1627;
        param_216 = _e1701;
        param_217 = (_e5723 * _e5726);
        let _e5728 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        phi_16297_ = f16(_e5728);
    }
    let _e5731 = phi_16297_;
    let _e5733 = (_e5731 * (_e1752 - _e1594));
    let _e5734 = st[3u];
    if _e4327 {
        phi_16350_ = smoothstep(_e1936, _e1921, _e4236);
    } else {
        phi_16350_ = (_e4236 * _e4507);
    }
    let _e5741 = phi_16350_;
    let _e5743 = max(clamp((f16(_e5734) * _e1921), _e1185, _e1752), max(_e5741, _e5733));
    let _e5746 = global.uChurnS;
    let _e5750 = (1f - smoothstep((0.0375f / _e5746), (0.125f / _e5746), _e3313));
    phi_16511_ = _e1936;
    if ((f32(_e5743) > 0.1f) && (_e5750 > 0f)) {
        let _e5755 = ((_e1636 * 4f) * _e5746);
        let _e5757 = global.uTime;
        let _e5759 = global.uChurnC;
        param_218 = vec3<f32>(_e5755.x, _e5755.y, ((_e5757 * _e5759) * 2.5f));
        let _e5765 = nz3_u0028_vf3_u003b((&param_218));
        phi_16511_ = mix(_e1936, f16(_e5765), f16(_e5750));
    }
    let _e5770 = phi_16511_;
    let _e5771 = smoothstep(_e3293, _e1752, _e5743);
    let _e5772 = f16(0.95f);
    let _e5777 = global.uSwellC;
    let _e5778 = (_e2019 - _e1936);
    let _e5783 = f32(((f16(1.08f) - (_e5772 * _e5771)) - ((f16(_e5777) * _e5778) * _e5771)));
    let _e5784 = f16(0.75f);
    let _e5790 = f16(0.78f);
    let _e5794 = global.uFoamE;
    let _e5795 = (0.14f * _e5794);
    param_219 = f32(max(_e1656, _e4245));
    param_220 = _e3282;
    let _e5801 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5801;
    let _e5802 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5804 = global.uFoamW;
    let _e5805 = f16(0.001f);
    let _e5810 = (_e5802 * min(1f, (_e5804 / f32(max(_e4936, _e5805)))));
    let _e5812 = clamp(max(_e5743, _e3516), _e1185, _e1752);
    let _e5815 = global.uChute[0u];
    let _e5816 = f16(4f);
    let _e5819 = (_e5815 * f32(smoothstep(_e4941, _e5816, _e3289)));
    param_222 = _e1657;
    param_223 = _e3282;
    let _e5820 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5820;
    let _e5821 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5825 = st[3u];
    let _e5828 = f16(((_e5819 * _e5821) * smoothstep(0.001f, 0.004f, _e3282)));
    let _e5829 = (_e5828 * smoothstep(_e4943, _e5784, f16(_e5825)));
    let _e5830 = smoothstep(_e1185, _e4245, _e5829);
    let _e5833 = global.uChE;
    let _e5834 = (_e5833 > 0f);
    phi_11430_ = _e5834;
    if _e5834 {
        let _e5837 = global.uChV[0u];
        phi_11430_ = (_e5837 > 0f);
    }
    let _e5840 = phi_11430_;
    phi_11436_ = _e5840;
    if _e5840 {
        let _e5843 = global.uShJ[1u];
        phi_11436_ = (_e5843 > 0f);
    }
    let _e5846 = phi_11436_;
    phi_16523_ = _e5830;
    if _e5846 {
        let _e5850 = st[3u];
        phi_16523_ = f16(max(f32(_e5830), ((_e5833 * f32(smoothstep(_e1185, _e1936, _e5828))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5850))))));
    }
    let _e5860 = phi_16523_;
    let _e5861 = max(_e5812, _e4236);
    let _e5864 = f32(_e5860);
    let _e5866 = ((f32(_e5861) > 0.05f) && (_e5864 < 1f));
    phi_11467_ = _e5866;
    if _e5866 {
        let _e5869 = global.uWeb[3u];
        let _e5872 = global.uWeb5_[0u];
        phi_11467_ = (max(_e5869, _e5872) > 0f);
    }
    let _e5876 = phi_11467_;
    phi_17045_ = _e1185;
    phi_16916_ = _e1185;
    phi_16886_ = _e1185;
    phi_16757_ = _e1185;
    phi_16738_ = _e1185;
    phi_16721_ = _e1185;
    phi_16681_ = _e1185;
    if _e5876 {
        let _e5878 = smoothstep(0.08f, 0.25f, _e3282);
        let _e5881 = global.uFtF[0u];
        let _e5883 = st[3u];
        let _e5888 = ((_e5881 * _e5878) * f32(smoothstep(f16(0.1f), _e4073, f16(_e5883))));
        let _e5889 = aT[3u];
        if (_e5889 < 0f) {
            phi_16528_ = 0f;
        } else {
            let _e5894 = aT[1u];
            let _e5895 = aT[0u];
            phi_16528_ = (f32((_e1752 - f16(_e5878))) * smoothstep(0.7f, 1f, min(_e5894, _e5895)));
        }
        let _e5901 = phi_16528_;
        let _e5903 = global.uCov;
        let _e5904 = (_e5903 > 0f);
        phi_11521_ = _e5904;
        if _e5904 {
            let _e5905 = aT[3u];
            let _e5906 = (_e5905 >= 0f);
            phi_11520_ = _e5906;
            if !(_e5906) {
                let _e5910 = global.uFoD[2u];
                phi_11520_ = (_e5910 > 0f);
            }
            let _e5913 = phi_11520_;
            phi_11521_ = _e5913;
        }
        let _e5915 = phi_11521_;
        if _e5915 {
            let _e5916 = aT[3u];
            if (_e5916 < 0f) {
                let _e5918 = st[3u];
                phi_16663_ = f16(_e5918);
            } else {
                let _e5921 = aT[1u];
                let _e5922 = aT[0u];
                phi_16663_ = f16(min(_e5921, _e5922));
            }
            let _e5926 = phi_16663_;
            let _e5929 = global.uFoD[2u];
            let _e5930 = f16(_e5878);
            let _e5931 = (_e1752 - _e5930);
            let _e5937 = f16(0.45f);
            let _e5949 = f16(((_e5929 * f32(_e5931)) * f32(smoothstep(_e4507, _e4243, _e3289))));
            let _e5952 = (clamp((_e5926 + (((((_e5937 * _e5778) + (_e4249 * (_e1970 - _e1936))) * _e5816) * _e5926) * (_e1752 - _e5926))), _e1185, _e1752) * (_e1752 - (f16(0.4f) * _e5949)));
            let _e5954 = aT[3u];
            let _e5963 = (smoothstep(mix(_e1936, f16(0.65f), _e5930), mix(f16(0.85f), _e5772, _e5930), _e5952) * (_e1752 - _e5949));
            let _e5971 = global.uWeb[3u];
            let _e5974 = global.uWeb2_[1u];
            phi_16672_ = f16(select(f32(_e5952), 1f, (_e5954 < 0f)));
            phi_16666_ = f16((f32(((f16(0.56f) * _e5952) - f16(0.01f))) + (f32(_e5963) * ((_e5971 * f32(max(((_e5937 + ((f16(_e5974) * _e4941) * _e2019)) * (_e5784 + (_e1936 * _e1970))), max(f16(_e5888), (_e5931 * _e5963))))) - f32((f16(0.55f) * _e5952))))));
        } else {
            let _e6000 = smoothstep(_e5784, _e1752, _e5743);
            let _e6003 = global.uWeb[3u];
            let _e6006 = global.uFoamT[2u];
            let _e6017 = global.uWeb2_[0u];
            let _e6024 = global.uWeb2_[1u];
            let _e6028 = f16(0.45f);
            let _e6032 = (_e5784 + (_e1936 * _e1970));
            let _e6034 = f16(_e5888);
            let _e6040 = global.uWeb5_[0u];
            let _e6043 = global.uWeb5_[1u];
            let _e6046 = global.uWeb5_[2u];
            let _e6057 = f16(_e5901);
            let _e6062 = max(f16(((_e6003 * f32(pow((_e5812 * mix(mix(mix(f16(0.72f), f16(_e6006), f16(_e5810)), f16(1.06f), smoothstep(_e4943, f16(1.3f), f16(_e1905))), _e1752, _e6000)), f16(_e6017)))) * f32(max((mix(_e1752, (_e6028 + ((f16(_e6024) * _e4941) * _e2019)), _e6000) * _e6032), _e6034)))), ((f16(_e6040) * smoothstep(f16(_e6043), f16(_e6046), _e4236)) * max(((f16(0.4f) + (f16(0.8f) * _e2019)) * _e6032), max(_e6034, _e6057))));
            let _e6065 = global.uFoA[2u];
            phi_16667_ = _e6062;
            if (_e6065 < 1f) {
                let _e6069 = global.uFoA[0u];
                let _e6072 = global.uFoA[1u];
                let _e6084 = smoothstep(f16(_e6069), f16(_e6072), (_e1864 + (((_e6028 * _e5778) + (_e4249 * (_e1970 - _e1936))) * min(_e1752, (_e5816 * (_e1752 - _e1864))))));
                let _e6091 = global.uFoA[3u];
                let _e6095 = st[3u];
                phi_16667_ = min(_e6062, mix((f16(_e6065) * (_e4507 + (_e3287 * _e2019))), f16(_e6091), max((_e6084 * _e6084), max(((_e1752 - f16(_e5878)) * smoothstep(_e4315, _e1921, f16(_e6095))), _e6057))));
            }
            let _e6105 = phi_16667_;
            phi_16672_ = _e1752;
            phi_16666_ = _e6105;
        }
        let _e6107 = phi_16672_;
        let _e6109 = phi_16666_;
        let _e6110 = st;
        let _e6116 = global.uWebS[0u];
        let _e6117 = (_e6116 > 0f);
        phi_11747_ = _e6117;
        if _e6117 {
            let _e6121 = global.uWebC[0u];
            let _e6124 = global.uWebC[1u];
            phi_11747_ = (f32((_e6109 * _e1752)) > (0.00075f * min(_e6121, _e6124)));
        }
        let _e6130 = phi_11747_;
        phi_18717_ = vec2<f32>(vec4<f16>(_e6110).yz);
        if _e6130 {
            let _e6133 = global.uWebS[1u];
            let _e6135 = global.uSimTexel;
            d3_ = (_e6135 * _e6133);
            let _e6138 = d3_[0u];
            let _e6141 = textureSample(uState, uState_s, (_e1630 + vec2<f32>(_e6138, 0f)));
            a1_ = _e6141;
            let _e6142 = d3_[0u];
            let _e6145 = textureSample(uState, uState_s, (_e1630 - vec2<f32>(_e6142, 0f)));
            a2_ = _e6145;
            let _e6147 = d3_[1u];
            let _e6150 = textureSample(uState, uState_s, (_e1630 + vec2<f32>(0f, _e6147)));
            a3_ = _e6150;
            let _e6151 = d3_[1u];
            let _e6154 = textureSample(uState, uState_s, (_e1630 - vec2<f32>(0f, _e6151)));
            a4_1 = _e6154;
            let _e6156 = a1_[0u];
            let _e6158 = a2_[0u];
            let _e6160 = a3_[0u];
            let _e6162 = a4_1[0u];
            let _e6164 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6156, _e6158, _e6160, _e6162));
            w4_ = _e6164;
            let _e6165 = st;
            let _e6169 = _e6141.yz;
            let _e6171 = w4_[0u];
            let _e6175 = _e6145.yz;
            let _e6177 = w4_[1u];
            let _e6180 = _e6150.yz;
            let _e6182 = w4_[2u];
            let _e6185 = _e6154.yz;
            let _e6187 = w4_[3u];
            let _e6195 = w4_[0u];
            let _e6197 = w4_[1u];
            let _e6198 = (((_e6169 - _e6175) * _e6195) * _e6197);
            let _e6200 = w4_[2u];
            let _e6202 = w4_[3u];
            let _e6203 = (((_e6180 - _e6185) * _e6200) * _e6202);
            let _e6213 = global.uSimTexel[0u];
            let _e6217 = global.uDomain[0u];
            let _e6223 = global.uWeb[2u];
            phi_18717_ = ((((((vec2<f32>((vec4<f16>(_e6165).yz * _e4941)) + (_e6169 * _e6171)) + (_e6175 * _e6177)) + (_e6180 * _e6182)) + (_e6185 * _e6187)) / vec2((2f + dot(_e6164, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6116 / max((((length(vec4<f32>(_e6198.x, _e6198.y, _e6203.x, _e6203.y)) / (((2f * _e6133) * _e6213) * _e6217)) * 0.5f) * _e6223), 0.001f))));
        }
        let _e6230 = phi_18717_;
        let _e6234 = global.uTorn[0u];
        let _e6235 = (_e6234 > 0f);
        phi_17051_ = _e1185;
        if _e6235 {
            let _e6238 = global.uTorn[1u];
            let _e6242 = aT[3u];
            if (_e6242 < 0f) {
                phi_16677_ = 1f;
            } else {
                let _e6246 = global.uTorE[0u];
                let _e6249 = global.uTorE[1u];
                let _e6251 = aT[1u];
                let _e6252 = aT[0u];
                let _e6257 = global.uTorE[2u];
                phi_16677_ = mix(1f, smoothstep(_e6246, _e6249, min(_e6251, _e6252)), _e6257);
            }
            let _e6260 = phi_16677_;
            phi_17051_ = f16((1f - (smoothstep((0.6f * _e6238), _e6238, f32(_e6107)) * _e6260)));
        }
        let _e6265 = phi_17051_;
        phi_16921_ = _e1185;
        phi_16891_ = _e1185;
        phi_16762_ = _e1185;
        phi_16743_ = _e1185;
        phi_16726_ = _e1185;
        phi_16686_ = _e1185;
        phi_16678_ = 0i;
        loop {
            let _e6267 = phi_16921_;
            let _e6269 = phi_16891_;
            let _e6271 = phi_16762_;
            let _e6273 = phi_16743_;
            let _e6275 = phi_16726_;
            let _e6277 = phi_16686_;
            let _e6279 = phi_16678_;
            local_76 = _e6267;
            local_77 = _e6269;
            local_78 = _e6271;
            local_79 = _e6273;
            local_80 = _e6275;
            local_81 = _e6277;
            if (_e6279 < 2i) {
                if (_e6279 == 0i) {
                    let _e6284 = global.uWebC[0u];
                    phi_18701_ = _e6284;
                } else {
                    let _e6287 = global.uWebC[1u];
                    phi_18701_ = _e6287;
                }
                let _e6289 = phi_18701_;
                phi_11961_ = _e6235;
                if _e6235 {
                    let _e6292 = global.uTorn[1u];
                    phi_11961_ = (f32(_e6107) < _e6292);
                }
                let _e6296 = phi_11961_;
                if _e6296 {
                    phi_18708_ = (f32(_e6107) < 0.01f);
                } else {
                    phi_18708_ = (f32((_e6109 * _e1752)) < (0.00075f * _e6289));
                }
                let _e6304 = phi_18708_;
                if _e6304 {
                    phi_19236_ = _e6267;
                    phi_19225_ = _e6269;
                    phi_19141_ = _e6271;
                    phi_19138_ = _e6273;
                    phi_19133_ = _e6275;
                    phi_19092_ = _e6277;
                    continue;
                }
                let _e6306 = global.uTime;
                let _e6309 = global.uWeb[2u];
                let _e6311 = f32(_e6279);
                let _e6313 = ((_e6306 / _e6309) + (0.5f * _e6311));
                let _e6314 = fract(_e6313);
                let _e6317 = ((floor(_e6313) * 2f) + _e6311);
                let _e6321 = (1f - abs(((2f * _e6314) - 1f)));
                let _e6324 = global.uWeb[1u];
                let _e6325 = (_e6289 * _e6324);
                if _e1179 {
                    phi_18720_ = min(_e1752, (_e4245 / max(_e1656, _e5805)));
                } else {
                    phi_18720_ = _e1752;
                }
                let _e6330 = phi_18720_;
                param_225 = vec2<f32>(_e6317, (3.7f + _e6317));
                let _e6339 = hash22_u0028_vf2_u003b((&param_225));
                let _e6341 = ((_e1636 - ((_e6230 * f32(_e6330)) * ((_e6314 - 0.5f) * _e6309))) + (_e6339 * 9f));
                let _e6349 = global.uTorn[2u];
                let _e6354 = f32(_e6265);
                let _e6355 = mix(smoothstep(0.5f, 1.5f, (f32((_e6109 * _e1752)) / (_e6289 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6289 * max(_e6349, 0.001f)))), _e6354);
                if (_e6355 <= 0f) {
                    phi_19236_ = _e6267;
                    phi_19225_ = _e6269;
                    phi_19141_ = _e6271;
                    phi_19138_ = _e6273;
                    phi_19133_ = _e6275;
                    phi_19092_ = _e6277;
                    continue;
                }
                let _e6359 = global.uWeb3_[0u];
                let _e6362 = ((_e6341 * 0.55f) * _e6289);
                param_226 = vec3<f32>(_e6362.x, _e6362.y, ((_e6306 * 0.35f) + _e6317));
                let _e6368 = nfb2_u0028_vf3_u003b((&param_226));
                let _e6375 = (_e6341 + (vec2<f32>((vec2<f16>(_e6368) - vec2(f16(0.375f)))) * (_e6359 / _e6289)));
                let _e6377 = rd_3[1u];
                let _e6380 = (_e3313 / max(abs(_e6377), 0.05f));
                let _e6381 = rd_3[1u];
                let _e6385 = (_e3313 / sqrt(max(abs(_e6381), 0.05f)));
                let _e6386 = (_e6385 * _e6325);
                let _e6388 = (1f - smoothstep(0.08f, 0.28f, _e6386));
                let _e6391 = (1f - smoothstep(0.08f, 0.28f, (_e6386 * 3.2f)));
                let _e6395 = f32((_e1752 - _e6265));
                let _e6396 = (smoothstep(0.35f, 1f, (_e6380 * _e6289)) * _e6395);
                let _e6402 = max(_e6396, smoothstep(0.015f, 0.05f, ((_e6385 * _e6289) * f32(mix(_e1752, _e4073, _e6265)))));
                let _e6403 = (_e6354 < 1f);
                let _e6404 = f16(0.27f);
                phi_18870_ = _e6404;
                if _e6403 {
                    if (_e6396 < 1f) {
                        param_227 = (_e6375 * _e6289);
                        let _e6407 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18727_ = mix(f16(_e6407), f16(0.284f), f16(_e6396));
                    } else {
                        phi_18727_ = f16(0.284f);
                    }
                    let _e6414 = phi_18727_;
                    if (_e6388 > 0f) {
                        param_228 = (_e6375 * _e6325);
                        let _e6419 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18729_ = mix(_e4245, f16(_e6419), f16(_e6388));
                    } else {
                        phi_18729_ = _e4245;
                    }
                    let _e6424 = phi_18729_;
                    phi_18870_ = ((_e6414 * f16(0.62f)) + (f16(0.38f) * _e6424));
                }
                let _e6429 = phi_18870_;
                phi_18839_ = _e1185;
                phi_18798_ = _e1185;
                phi_18745_ = _e6429;
                if (_e6354 > 0f) {
                    let _e6431 = (_e6289 * _e6234);
                    let _e6432 = (_e6317 * 4f);
                    let _e6436 = global.uTorS[0u];
                    let _e6437 = f16(_e6436);
                    let _e6441 = ((_e6341 * _e6431) * vec2<f32>(vec2<f16>(_e6437, (_e1752 / _e6437))));
                    let _e6444 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6380 * _e6431)));
                    fd = _e6444;
                    param_229 = vec3<f32>(_e6441.x, _e6441.y, _e6432);
                    let _e6448 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6452 = ((_e6441 * 2.6f) + vec2<f32>(7f, 7f));
                    param_230 = vec3<f32>(_e6452.x, _e6452.y, (_e6432 + 1f));
                    let _e6457 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6461 = ((_e6441 * 6.3f) + vec2<f32>(3f, 3f));
                    param_231 = vec3<f32>(_e6461.x, _e6461.y, (_e6432 + 2f));
                    let _e6466 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6470 = ((_e6441 * 15f) + vec2<f32>(5f, 5f));
                    param_232 = vec3<f32>(_e6470.x, _e6470.y, (_e6432 + 3f));
                    let _e6475 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6478 = vec4<f16>(vec2<f16>(_e6448).x, vec2<f16>(_e6457).x, vec2<f16>(_e6466).x, vec2<f16>(_e6475).x);
                    tn = vec4<f32>(_e6478);
                    let _e6480 = _e6478.xy;
                    let _e6486 = mix(_e6480, abs(((_e6480 * _e4941) - vec2(_e1752))), vec2(_e1936));
                    tn[0u] = f32(_e6486.x);
                    tn[1u] = f32(_e6486.y);
                    let _e6493 = tn;
                    let _e6501 = smoothstep(_e4245, f16(0.69f), dot(mix(vec4<f16>(_e6493), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6444)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6510 = global.uTorS[2u];
                    let _e6513 = clamp((((f16(1.7f) * _e6107) - _e6501) / f16(_e6510)), _e1185, _e1752);
                    let _e6517 = global.uTorS[1u];
                    if (_e6517 > 0f) {
                        phi_18739_ = sqrt(min((_e6107 / _e3287), _e1752));
                    } else {
                        phi_18739_ = _e1752;
                    }
                    let _e6523 = phi_18739_;
                    let _e6524 = f16(_e6517);
                    let _e6527 = fd[0u];
                    let _e6531 = smoothstep(0.15f, 0.85f, _e6321);
                    let _e6536 = f32(min(f16(_e6355), _e1752));
                    let _e6540 = global.uTorn[3u];
                    let _e6544 = fd[0u];
                    let _e6548 = global.uTorS[3u];
                    phi_18839_ = f16(((f32(((_e6524 * _e6523) * mix(_e6513, _e6107, f16(_e6527)))) * _e6531) * _e6536));
                    phi_18798_ = f16((((mix((_e6540 * f32(_e6513)), (_e6540 * f32(_e6107)), _e6544) * f32(mix(_e1752, (f16(_e6548) * _e6523), step(_e5805, _e6524)))) * _e6531) * _e6536));
                    phi_18745_ = mix(_e6429, (f16(0.56f) * _e6501), _e6265);
                }
                let _e6560 = phi_18839_;
                let _e6562 = phi_18798_;
                let _e6564 = phi_18745_;
                phi_18767_ = _e6564;
                if (_e6391 > 0f) {
                    param_233 = ((_e6375 * _e6325) * 3.2f);
                    let _e6568 = lcT_u0028_vf2_u003b((&param_233));
                    phi_18767_ = (_e6564 + (((f16(_e6568) - _e4245) * f16(0.16f)) * f16(_e6391)));
                }
                let _e6577 = phi_18767_;
                let _e6580 = (f32(_e6109) * (_e6355 * mix(1f, _e6321, _e6354)));
                let _e6588 = mix(min(max((0.015f + ((0.5f * _e3313) * _e6289)), ((0.35f * _e6380) * _e6289)), 0.28f), 0.28f, _e6396);
                if _e6235 {
                    let _e6591 = global.uTorn[1u];
                    phi_18758_ = smoothstep(_e6591, (_e6591 + 0.2f), f32(_e6107));
                } else {
                    phi_18758_ = 1f;
                }
                let _e6596 = phi_18758_;
                let _e6598 = global.uWebB;
                let _e6604 = f16(_e6580);
                phi_18764_ = _e6604;
                if (((_e6598 > 0f) && (_e6580 < 0.6f)) && (_e6596 > 0f)) {
                    let _e6607 = global.uFoamT[3u];
                    param_234 = ((((mix(_e6341, _e6375, vec2<f32>(vec2(f16(_e6607)))) * _e6289) * _e6598) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_235 = max(log2((((_e6289 * _e6598) * 32f) * _e6385)), 0f);
                    let _e6621 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    cb = _e6621;
                    if (_e6607 > 0f) {
                        let _e6628 = cb[0u];
                        phi_18762_ = smoothstep(0.1f, 0.4f, (1.5f * _e6628));
                    } else {
                        let _e6632 = cb[2u];
                        phi_18762_ = smoothstep(0.3f, 0.5f, _e6632);
                    }
                    let _e6635 = phi_18762_;
                    phi_18764_ = f16((_e6580 * (1f - (f32((f16(_e6596) * (_e1752 - smoothstep(_e4245, _e3287, _e6604)))) * _e6635))));
                }
                let _e6642 = phi_18764_;
                let _e6644 = (_e6642 - _e6577);
                let _e6651 = f16(0.8f);
                let _e6658 = (_e6642 - f16(mix(f32(_e6577), 0.38f, (max((1f - (7f / _e6289)), 0f) * f32(smoothstep(f16(0.4f), _e6651, _e6642))))));
                let _e6665 = f16(0.28f);
                let _e6668 = clamp(((_e6642 - _e6404) + _e6665), _e1185, f16(0.56f));
                let _e6671 = global.uMw[1u];
                let _e6673 = f16(_e6355);
                let _e6684 = f16(_e6396);
                let _e6692 = global.uGrn[0u];
                phi_19135_ = _e6275;
                phi_18818_ = f16(smoothstep(-(_e6588), _e6588, f32(_e6644)));
                if (_e6692 > 0f) {
                    let _e6698 = global.uGrn[2u];
                    let _e6711 = mix(f16(clamp((0.5f + (f32((_e1936 * _e6644)) / max(f32(mix(min(f16(_e6698), (_e6642 + f16(0.01f))), _e6665, _e6684)), _e6588))), 0f, 1f)), _e6562, _e6265);
                    if ((f32(_e6711) > 0f) && (_e6402 < 1f)) {
                        let _e6717 = f16(0.45f);
                        let _e6723 = global.uGrn[1u];
                        let _e6725 = log2(min((f32(mix(f16(0.14f), _e6717, _e6265)) / _e6385), _e6723));
                        let _e6727 = exp2(floor(_e6725));
                        let _e6735 = (log2(((32f * _e6727) * _e6385)) - f32((f16(1.3f) * _e6265)));
                        let _e6737 = normalize(_e4292.xz);
                        sd_1 = _e6737;
                        let _e6740 = sd_1[1u];
                        let _e6743 = sd_1[0u];
                        let _e6747 = (vec2<f32>(dot(_e6341, _e6737), dot(_e6341, vec2<f32>(-(_e6740), _e6743))) * _e6727);
                        param_236 = (_e6747 * vec2<f32>(0.03125f, 0.03125f));
                        param_237 = max(_e6735, 0f);
                        let _e6750 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                        ta = _e6750;
                        param_238 = ((_e6747 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_239 = max((_e6735 + 1f), 0f);
                        let _e6755 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                        tb = _e6755;
                        let _e6761 = ta[2u];
                        let _e6763 = tb[2u];
                        let _e6772 = ta[1u];
                        let _e6774 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6711 * _e4286)) - vec2<f16>(f16(_e6761), f16(_e6763)))) * mix((vec2(_e1752) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6772), f16(_e6774)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6717, _e1921, _e6711)))));
                        let _e6788 = on[0u];
                        let _e6790 = on[1u];
                        let _e6793 = f16(fract(_e6725));
                        let _e6795 = f16(_e6402);
                        let _e6801 = ta[3u];
                        let _e6803 = tb[3u];
                        phi_19136_ = f16((f32(_e6275) + (((_e6321 * f32((_e1752 - _e6795))) * f32((mix(f16(_e6801), f16(_e6803), _e6793) - _e1936))) * 2f)));
                        phi_18819_ = mix(mix(f16(_e6788), f16(_e6790), _e6793), _e6711, _e6795);
                    } else {
                        phi_19136_ = _e6275;
                        phi_18819_ = _e6711;
                    }
                    let _e6815 = phi_19136_;
                    let _e6817 = phi_18819_;
                    phi_19135_ = _e6815;
                    phi_18818_ = _e6817;
                }
                let _e6819 = phi_19135_;
                let _e6821 = phi_18818_;
                phi_19237_ = _e6267;
                if _e6403 {
                    let _e6843 = (_e6375 + ((normalize(_e4292.xz) * 0.105f) / vec2(_e6289)));
                    param_240 = (_e6843 * _e6289);
                    let _e6845 = lcT_u0028_vf2_u003b((&param_240));
                    if (_e6388 > 0f) {
                        param_241 = (_e6843 * _e6325);
                        let _e6851 = lcT_u0028_vf2_u003b((&param_241));
                        phi_18863_ = mix(_e4245, f16(_e6851), f16(_e6388));
                    } else {
                        phi_18863_ = _e4245;
                    }
                    let _e6856 = phi_18863_;
                    phi_19237_ = f16((f32(_e6267) + ((_e6321 * f32((((f16(_e6845) * f16(0.62f)) + (f16(0.38f) * _e6856)) - _e6429))) * _e6395)));
                }
                let _e6868 = phi_19237_;
                phi_19236_ = _e6868;
                phi_19225_ = f16((f32(_e6269) + (_e6321 * f32(smoothstep(_e1185, _e3287, _e6658)))));
                phi_19141_ = (_e6271 + (_e6265 * (_e6560 + (((_e1752 - _e6560) * _e6821) * (_e6651 + (_e4073 * _e6562))))));
                phi_19138_ = f16((f32(_e6273) + ((mix(_e6321, 1f, _e6354) * f32(_e6821)) * f32(smoothstep(_e1185, _e4315, _e6673)))));
                phi_19133_ = _e6819;
                phi_19092_ = f16((f32(_e6277) + (_e6321 * f32(mix(max((_e6658 + (f16(_e6671) * _e6673)), _e1185), (((_e6668 * _e6668) / f16(1.12f)) + max((_e6642 - f16(0.55f)), _e1185)), _e6684)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6873 = phi_19236_;
                let _e6875 = phi_19225_;
                let _e6877 = phi_19141_;
                let _e6879 = phi_19138_;
                let _e6881 = phi_19133_;
                let _e6883 = phi_19092_;
                phi_16921_ = _e6873;
                phi_16891_ = _e6875;
                phi_16762_ = _e6877;
                phi_16743_ = _e6879;
                phi_16726_ = _e6881;
                phi_16686_ = _e6883;
                phi_16678_ = (_e6279 + 1i);
            }
        }
        phi_17045_ = _e6265;
        let _e8894 = local_76;
        phi_16916_ = _e8894;
        let _e8897 = local_77;
        phi_16886_ = _e8897;
        let _e8900 = local_78;
        phi_16757_ = _e8900;
        let _e8903 = local_79;
        phi_16738_ = _e8903;
        let _e8906 = local_80;
        phi_16721_ = _e8906;
        let _e8909 = local_81;
        phi_16681_ = _e8909;
    }
    let _e6886 = phi_17045_;
    let _e6888 = phi_16916_;
    let _e6890 = phi_16886_;
    let _e6892 = phi_16757_;
    let _e6894 = phi_16738_;
    let _e6896 = phi_16721_;
    let _e6898 = phi_16681_;
    let _e6901 = global.uMw[0u];
    let _e6904 = global.uMw[3u];
    if (_e6904 < 0f) {
        let _e6908 = global.uMwL[0u];
        let _e6911 = global.uMwL[1u];
        phi_16679_ = smoothstep(f16(_e6908), f16(_e6911), _e5861);
    } else {
        let _e6915 = f16(_e6904);
        phi_16679_ = (smoothstep(_e6915, (_e6915 + _e4073), max(_e4236, (_e1921 * _e5733))) * smoothstep(f16(0.08f), _e4073, _e4936));
    }
    let _e6924 = phi_16679_;
    let _e6925 = f16(0.12f);
    let _e6926 = f16(0.45f);
    let _e6929 = f16(_e6901);
    let _e6931 = st[3u];
    let _e6939 = (f32((_e6929 * max(_e6924, smoothstep(_e6925, _e6926, _e4936)))) * (1f - smoothstep(0f, 0.25f, (_e5819 * f32(smoothstep(_e4943, _e5784, f16(_e6931)))))));
    let _e6942 = global.uMw[2u];
    let _e6948 = global.uFtF[1u];
    let _e6949 = smoothstep(0.08f, 0.25f, _e3282);
    let _e6952 = f32(smoothstep(_e3287, _e1921, _e1864));
    let _e6957 = vN_1[1u];
    let _e6959 = (length(_e1702.xz) / max(_e6957, 0.05f));
    let _e6970 = global.uMwT[3u];
    let _e6978 = (1f - exp((((f32((-(f16(_e6942)) * _e6898)) * (1f + (((_e6948 * _e6949) * _e6952) * smoothstep(0.2f, 0.55f, _e6959)))) * f32(smoothstep(_e4943, _e4073, _e5861))) * f32(max((_e1752 + (f16(_e6970) * _e6896)), _e3293)))));
    let _e6979 = smoothstep(_e4953, _e5790, _e6894);
    let _e6982 = global.uFoamT[0u];
    let _e6989 = global.uFoamT[1u];
    let _e6994 = global.uMw[1u];
    phi_16754_ = _e6979;
    if (_e6939 > 0f) {
        phi_16754_ = mix(_e6979, f16(_e6978), f16(_e6939));
    }
    let _e7010 = phi_16754_;
    let _e7012 = (_e1752 - ((((f16(_e6982) * f16(_e5810)) * _e6979) * (_e1752 - exp((-(f16(_e6989)) * max((_e6898 - f16(_e6994)), _e1185))))) * (_e1752 - smoothstep(_e1752, _e4941, _e4936))));
    let _e7017 = max((_e1752 - ((_e1752 - _e7010) * _e7012)), min(_e6892, f16(1.3f)));
    let _e7021 = (f32(max(_e5829, _e5860)) > 0.02f);
    let _e7022 = f16(_e6939);
    let _e7023 = f16(_e6978);
    phi_17657_ = _e1936;
    phi_17529_ = _e7022;
    phi_17490_ = _e6888;
    phi_17382_ = _e6890;
    phi_17363_ = _e7023;
    phi_17335_ = _e1752;
    phi_16936_ = _e1185;
    phi_16934_ = _e7017;
    if _e7021 {
        let _e7026 = global.uChV[0u];
        let _e7027 = (_e7026 > 0f);
        phi_12913_ = _e7027;
        if _e7027 {
            let _e7029 = global.uChF;
            phi_12913_ = (_e7029 > 0f);
        }
        let _e7032 = phi_12913_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16790_ = _e1185;
        if _e7032 {
            let _e7035 = global.uChute[1u];
            param_242 = _e1627;
            let _e7036 = st;
            param_243 = vec2<f32>(vec4<f16>(_e7036).yz);
            param_244 = _e1701;
            param_245 = _e3313;
            param_246 = _e7035;
            let _e7040 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245), (&param_246));
            cv2_ = _e7040;
            let _e7043 = global.uChTk[0u];
            let _e7044 = gChB;
            let _e7049 = global.uChTk[1u];
            let _e7051 = cv2_[0u];
            phi_16790_ = f16(((0.5f + (_e7043 * _e7044)) + (_e7049 * _e7051)));
        }
        let _e7056 = phi_16790_;
        let _e7058 = rd_3[1u];
        let _e7062 = (_e3313 / sqrt(max(abs(_e7058), 0.05f)));
        let _e7065 = global.uChute[1u];
        let _e7069 = (1f - smoothstep(0.1f, 0.35f, ((_e7062 * _e7065) * 3f)));
        phi_16809_ = 0f;
        phi_16807_ = 0f;
        phi_16805_ = _e1185;
        phi_16803_ = _e1185;
        phi_16801_ = _e1185;
        phi_16793_ = _e1185;
        phi_16791_ = _e1185;
        phi_16789_ = _e7056;
        phi_16788_ = 0i;
        loop {
            let _e7071 = phi_16809_;
            let _e7073 = phi_16807_;
            let _e7075 = phi_16805_;
            let _e7077 = phi_16803_;
            let _e7079 = phi_16801_;
            let _e7081 = phi_16793_;
            let _e7083 = phi_16791_;
            let _e7085 = phi_16789_;
            let _e7087 = phi_16788_;
            local_48 = _e7083;
            local_49 = _e7085;
            local_50 = _e7081;
            local_51 = _e7079;
            local_52 = _e7077;
            local_53 = _e7075;
            local_54 = _e7073;
            local_55 = _e7071;
            if (_e7087 < 2i) {
                let _e7090 = global.uTime;
                let _e7092 = f32(_e7087);
                let _e7094 = ((_e7090 * 2.5f) + (0.5f * _e7092));
                let _e7095 = fract(_e7094);
                let _e7098 = ((floor(_e7094) * 2f) + _e7092);
                let _e7102 = (1f - abs(((2f * _e7095) - 1f)));
                param_247 = vec2<f32>(_e7098, (5.3f + _e7098));
                let _e7105 = hash22_u0028_vf2_u003b((&param_247));
                let _e7106 = (_e7105 * 9f);
                let _e7107 = st;
                let _e7109 = vec4<f16>(_e7107).yz;
                let _e7111 = ((_e7095 - 0.5f) * 0.4f);
                let _e7116 = (((_e1627 - (vec2<f32>(_e7109) * _e7111)) + _e7106) * _e7065);
                let _e7121 = ((_e1627 - (vec2<f32>((_e7109 * _e4243)) * _e7111)) + _e7106);
                let _e7122 = (_e7026 <= 0f);
                phi_13051_ = _e7122;
                if _e7122 {
                    let _e7124 = global.uChD;
                    phi_13051_ = (_e7124 > 0f);
                }
                let _e7127 = phi_13051_;
                phi_19197_ = _e7071;
                phi_19191_ = _e7073;
                phi_19185_ = _e7075;
                phi_19179_ = _e7077;
                phi_19173_ = _e7079;
                if _e7127 {
                    let _e7130 = global.uChD;
                    let _e7135 = exp2(floor((log2(clamp((0.22f / _e7062), 8f, _e7130)) + 0.5f)));
                    let _e7136 = st;
                    param_248 = ((((_e1627 - (vec2<f32>(vec4<f16>(_e7136).yz) * _e7111)) + _e7106) * 1f) * _e7135);
                    param_249 = floor((log2(_e7135) + 0.5f));
                    let _e7148 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    param_250 = _e7148;
                    param_251 = max(log2(((32f * _e7135) * _e7062)), 0f);
                    let _e7153 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    tc = _e7153;
                    if (_e7087 == 0i) {
                        let _e7156 = tc[2u];
                        let _e7158 = tc[1u];
                        phi_19199_ = _e7102;
                        phi_19193_ = _e7073;
                        phi_19187_ = f16(_e7158);
                        phi_19181_ = _e7077;
                        phi_19175_ = f16(_e7156);
                    } else {
                        let _e7162 = tc[2u];
                        let _e7164 = tc[1u];
                        phi_19199_ = _e7071;
                        phi_19193_ = _e7164;
                        phi_19187_ = _e7075;
                        phi_19181_ = f16(_e7162);
                        phi_19175_ = _e7079;
                    }
                    let _e7167 = phi_19199_;
                    let _e7169 = phi_19193_;
                    let _e7171 = phi_19187_;
                    let _e7173 = phi_19181_;
                    let _e7175 = phi_19175_;
                    phi_19197_ = _e7167;
                    phi_19191_ = _e7169;
                    phi_19185_ = _e7171;
                    phi_19179_ = _e7173;
                    phi_19173_ = _e7175;
                }
                let _e7177 = phi_19197_;
                let _e7179 = phi_19191_;
                let _e7181 = phi_19185_;
                let _e7183 = phi_19179_;
                let _e7185 = phi_19173_;
                local_82 = _e7177;
                local_83 = _e7179;
                local_84 = _e7181;
                local_85 = _e7183;
                local_86 = _e7185;
                phi_19163_ = _e7085;
                if !(_e7032) {
                    phi_18697_ = _e7085;
                    phi_18680_ = -2i;
                    loop {
                        let _e7188 = phi_18697_;
                        let _e7190 = phi_18680_;
                        local_89 = _e7188;
                        if (_e7190 < 3i) {
                            let _e7196 = (_e7116 + ((_e1701 * f32(_e7190)) * 1.3f));
                            param_252 = vec3<f32>(_e7196.x, _e7196.y, (_e7090 * 0.8f));
                            let _e7201 = nz3_u0028_vf3_u003b((&param_252));
                            local_46 = (f32(_e7188) + ((_e7102 * 0.2f) * _e7201));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7207 = local_46;
                            phi_18697_ = f16(_e7207);
                            phi_18680_ = (_e7190 + 1i);
                        }
                    }
                    let _e8953 = local_89;
                    phi_19163_ = _e8953;
                }
                let _e7210 = phi_19163_;
                let _e7213 = (f32(_e7083) + (_e7102 * 0.5f));
                local_88 = _e7210;
                phi_19164_ = f16(_e7213);
                if (_e7069 > 0f) {
                    let _e7221 = ((_e7116 * 3f) + vec2<f32>((_e1700 * f16(0.4f))));
                    param_253 = vec3<f32>(_e7221.x, _e7221.y, (_e7090 * 2f));
                    let _e7226 = nz3_u0028_vf3_u003b((&param_253));
                    phi_19164_ = f16((_e7213 + ((_e7102 * _e7069) * f32((f16(_e7226) - _e1936)))));
                }
                let _e7234 = phi_19164_;
                let _e7238 = global.uChute[3u];
                let _e7241 = dir_2[1u];
                let _e7245 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e7121, _e1701) * _e7238), ((dot(_e7121, vec2<f32>(vec2<f16>(-(f16(_e7241)), f16(_e7245)))) * _e7238) * 0.35f), _e7098);
                let _e7253 = nz3_u0028_vf3_u003b((&param_254));
                local_87 = _e7234;
                local_47 = (f32(_e7081) + (_e7102 * _e7253));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7259 = local_47;
                let _e8916 = local_82;
                phi_16809_ = _e8916;
                let _e8919 = local_83;
                phi_16807_ = _e8919;
                let _e8922 = local_84;
                phi_16805_ = _e8922;
                let _e8925 = local_85;
                phi_16803_ = _e8925;
                let _e8928 = local_86;
                phi_16801_ = _e8928;
                phi_16793_ = f16(_e7259);
                let _e8932 = local_87;
                phi_16791_ = _e8932;
                let _e8935 = local_88;
                phi_16789_ = _e8935;
                phi_16788_ = (_e7087 + 1i);
            }
        }
        let _e7263 = local_48;
        let _e7268 = local_49;
        let _e7271 = local_50;
        let _e7274 = ((_e7268 + (f16(select(0.18f, 0.42f, _e1179)) * (_e7263 - _e1936))) + (_e4953 * (_e7271 - _e1936)));
        let _e7277 = global.uChB[0u];
        let _e7280 = global.uChB[1u];
        let _e7284 = st[3u];
        let _e7286 = f16(0.8f);
        let _e7293 = global.uChB[2u];
        if _e7027 {
            phi_16799_ = 0f;
        } else {
            let _e7301 = global.uFoD[2u];
            phi_16799_ = ((0.12f * _e7301) * (1f - _e6949));
        }
        let _e7306 = phi_16799_;
        let _e7309 = smoothstep(_e7277, f32((f16(_e7277) + f16(_e7280))), ((f32((_e7274 + (_e6926 * (min(f16(_e7284), _e7286) - _e7286)))) + (_e7293 * (smoothstep(0.006f, 0.05f, _e3282) - 0.6f))) - _e7306));
        if _e7027 {
            if !(_e7032) {
                param_255 = _e1050;
                param_256 = _e3313;
                let _e7311 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e7311;
            }
            let _e7319 = global.uChV[2u];
            let _e7321 = cv2_[0u];
            let _e7322 = f16(_e7319);
            let _e7330 = (_e1752 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7026) + _e4245), f16(_e7309)) + (_e7322 * f16(_e7321))), _e1185, _e4941))));
            let _e7332 = cv2_[1u];
            let _e7336 = max((_e1752 + (_e7322 * f16(_e7332))), _e1185);
            let _e7339 = global.uChV[1u];
            let _e7340 = f16(_e7339);
            let _e7347 = mix(_e1752, pow((_e7336 * mix(_e1936, _e1752, smoothstep(_e7340, (_e7340 + _e5784), (_e7330 * _e7336)))), _e4286), _e5860);
            let _e7348 = pow(_e7330, _e4286);
            let _e7351 = global.uChN[0u];
            phi_16819_ = _e7348;
            phi_16818_ = _e7347;
            if (_e7351 > 0f) {
                let _e7353 = gChN;
                let _e7357 = (f16(_e7353) * smoothstep(f16(0.1f), _e4507, _e7330));
                let _e7359 = global.uChF;
                if (_e7359 > 0f) {
                    let _e7363 = global.uChN[1u];
                    let _e7364 = st[3u];
                    phi_16816_ = mix(f16(_e7363), _e1752, smoothstep(_e4073, _e5784, f16(_e7364)));
                } else {
                    let _e7371 = global.uChN[1u];
                    phi_16816_ = f16(_e7371);
                }
                let _e7374 = phi_16816_;
                let _e7381 = (_e1752 - ((_e1752 - (_e7348 * mix(_e1752, _e7374, f16(_e7351)))) * (_e1752 - _e7357)));
                let _e7382 = gChF;
                phi_16819_ = _e7381;
                phi_16818_ = mix(_e7347, f16(_e7382), (_e7357 / max(_e7381, _e5805)));
            }
            let _e7388 = phi_16819_;
            let _e7390 = phi_16818_;
            let _e7393 = global.uShJ[3u];
            phi_17339_ = _e7390;
            phi_16825_ = _e7388;
            if (_e7393 > 0f) {
                let _e7397 = f16(max(f32(_e7390), _e7393));
                phi_17339_ = _e7397;
                phi_16825_ = (_e7388 * (_e7390 / _e7397));
            }
            let _e7401 = phi_17339_;
            let _e7403 = phi_16825_;
            let _e7406 = global.uShJ[1u];
            phi_16846_ = _e7403;
            if (_e7406 > 0f) {
                let _e7408 = st[3u];
                param_257 = _e7408;
                param_258 = _e3282;
                let _e7409 = chThk_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
                phi_16846_ = (_e7403 * f16(_e7409));
            }
            let _e7413 = phi_16846_;
            phi_17337_ = _e7401;
            phi_16845_ = _e7413;
        } else {
            let _e7415 = global.uChD;
            let _e7417 = f16(_e7309);
            phi_16847_ = _e7417;
            if (_e7415 > 0f) {
                let _e7423 = local_51;
                let _e7425 = local_52;
                let _e7432 = local_53;
                let _e7435 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7417) - _e4943)) - vec2<f16>(_e7423, _e7425)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7432), _e7435))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7286, _e1752, _e7417)))));
                let _e7446 = on_1[1u];
                let _e7448 = on_1[0u];
                let _e7450 = local_55;
                phi_16847_ = f16(mix(_e7446, _e7448, _e7450));
            }
            let _e7454 = phi_16847_;
            phi_17337_ = _e1752;
            phi_16845_ = _e7454;
        }
        let _e7456 = phi_17337_;
        let _e7458 = phi_16845_;
        let _e7463 = cv2_[0u];
        let _e7469 = global.uChF;
        phi_16937_ = _e1185;
        if (_e7469 > 0f) {
            let _e7471 = st[3u];
            phi_16937_ = (_e5860 * smoothstep(_e4073, _e5784, f16(_e7471)));
        }
        let _e7476 = phi_16937_;
        let _e7479 = global.uChute[2u];
        phi_17657_ = clamp(((_e1936 + (_e4243 * (_e7274 - _e1936))) + (_e3287 * f16(_e7463))), _e1185, _e1752);
        phi_17529_ = max(_e7022, (_e6929 * _e5860));
        phi_17490_ = (_e6888 * (_e1752 - _e5860));
        phi_17382_ = mix(_e6890, (f16(0.1f) + (_e1921 * smoothstep(f16(0.46f), f16(0.66f), _e7274))), _e5860);
        phi_17363_ = mix(_e7023, _e7458, _e5860);
        phi_17335_ = _e7456;
        phi_16936_ = _e7476;
        phi_16934_ = f16(mix(f32(_e7017), ((_e7479 * f32(_e7458)) * f32(mix(_e3287, _e1752, _e5829))), _e5864));
    }
    let _e7500 = phi_17657_;
    let _e7502 = phi_17529_;
    let _e7504 = phi_17490_;
    let _e7506 = phi_17382_;
    let _e7508 = phi_17363_;
    let _e7510 = phi_17335_;
    let _e7512 = phi_16936_;
    let _e7514 = phi_16934_;
    let _e7515 = (_e7514 * _e4207);
    phi_17114_ = _e7515;
    if (f32(_e7515) > 0f) {
        let _e7523 = (vec2<f32>(((_e1700 * f16(0.14f)) / vec2(_e1752))) / _e1629);
        let _e7524 = textureSample(uSimB, uSimB_s, _e1630);
        let _e7526 = (_e1630 + _e7523);
        let _e7527 = textureSample(uSimB, uSimB_s, _e7526);
        let _e7529 = (_e7523 * 2f);
        let _e7530 = (_e1630 + _e7529);
        let _e7531 = textureSample(uSimB, uSimB_s, _e7530);
        let _e7536 = textureSample(uSimB, uSimB_s, (_e1630 - _e7529));
        let _e7544 = (smoothstep(0.05f, 0.15f, ((_e7524.x - min(_e7527.x, _e7531.x)) - max((_e7536.x - _e7524.x), 0f))) * f32(smoothstep(_e4943, _e4249, _e4936)));
        let _e7547 = global.uLipAir[0u];
        phi_16949_ = f16(_e7544);
        if ((_e7547 > 0f) && (_e7544 > 0f)) {
            let _e7558 = textureSampleLevel(uSimB, uSimB_s, (_e1630 + (_e7523 * 0.4f)), 0f);
            phi_16949_ = f16((_e7544 * (1f - (f32((f16(_e7547) * smoothstep(_e6925, f16(0.4f), _e4236))) * (1f - smoothstep(0.01f, 0.05f, (_e7524.x - _e7558.x)))))));
        }
        let _e7569 = phi_16949_;
        let _e7571 = (_e7569 * (_e1752 - _e7512));
        phi_16950_ = _e7571;
        if (f32(_e7571) > 0f) {
            let _e7576 = global.uLipAir[1u];
            phi_16950_ = (_e7571 * (_e1752 - (f16(_e7576) * smoothstep(_e4315, f16(0.57f), _e4236))));
        }
        let _e7584 = phi_16950_;
        let _e7585 = f32(_e7584);
        phi_16951_ = _e7584;
        if (_e4109 && (_e7585 > 0f)) {
            let _e7588 = textureSampleLevel(uState, uState_s, _e1630, 0f);
            let _e7591 = textureSampleLevel(uSimB, uSimB_s, _e7526, 0f);
            let _e7593 = textureSampleLevel(uState, uState_s, _e7526, 0f);
            let _e7596 = textureSampleLevel(uSimB, uSimB_s, _e7530, 0f);
            let _e7598 = textureSampleLevel(uState, uState_s, _e7530, 0f);
            phi_16951_ = f16((_e7585 * (1f - (_e4108 * (1f - smoothstep(0.02f, 0.06f, ((_e7524.x + _e7588.x) - min((_e7591.x + _e7593.x), (_e7596.x + _e7598.x)))))))));
        }
        let _e7610 = phi_16951_;
        phi_17114_ = (_e7515 * (_e1752 - (f16(0.92f) * _e7610)));
    }
    let _e7616 = phi_17114_;
    let _e7618 = global.uShFm;
    let _e7619 = f16(0.1f);
    let _e7625 = global.uFoL;
    let _e7626 = (_e7625 >= 0f);
    phi_13698_ = _e7626;
    if _e7626 {
        let _e7627 = aT[3u];
        let _e7628 = (_e7627 >= 0f);
        phi_13697_ = _e7628;
        if !(_e7628) {
            let _e7632 = global.uFoD[0u];
            phi_13697_ = (_e7632 > 0f);
        }
        let _e7635 = phi_13697_;
        phi_13698_ = _e7635;
    }
    let _e7637 = phi_13698_;
    phi_17311_ = _e7616;
    if _e7637 {
        let _e7638 = aT[3u];
        if (_e7638 < 0f) {
            let _e7640 = st[3u];
            phi_17076_ = _e7640;
        } else {
            let _e7642 = aT[1u];
            let _e7643 = aT[0u];
            phi_17076_ = mix(min(_e7642, _e7643), 0.9f, f32(_e6886));
        }
        let _e7648 = phi_17076_;
        let _e7650 = aT[3u];
        let _e7653 = f16(clamp(_e7648, 0f, 0.97f));
        let _e7657 = max((_e7625 * abs(_e7650)), f32((_e7653 / (_e1752 - _e7653))));
        let _e7660 = global.uFoD[0u];
        phi_17110_ = f16(_e7657);
        if (_e7660 > 0f) {
            let _e7666 = global.uFoD[1u];
            phi_17110_ = f16(min(_e7657, ((_e7660 * _e3282) * max((1f + (_e7666 * f32(_e6896))), 0.1f))));
        }
        let _e7675 = phi_17110_;
        let _e7681 = (_e1752 - (_e1752 / (_e1752 + (f16(0.225f) * (_e1752 + _e7675)))));
        let _e7682 = aT[3u];
        let _e7683 = (_e7682 < 0f);
        phi_13767_ = _e7683;
        if _e7683 {
            let _e7686 = global.uChV[0u];
            phi_13767_ = (_e7686 > 0f);
        }
        let _e7689 = phi_13767_;
        if _e7689 {
            phi_17128_ = mix(_e7681, _e1752, _e5860);
        } else {
            phi_17128_ = _e7681;
        }
        let _e7692 = phi_17128_;
        phi_17311_ = min((_e7616 * _e7692), _e1752);
    }
    let _e7696 = phi_17311_;
    if true {
        phi_17312_ = _e7696;
    } else {
        let _e7698 = global.uRaftA;
        if (_e7698 > 0f) {
            let _e7701 = global.uRaftT;
            let _e7703 = global.uRaftE;
            let _e7704 = f16(_e7701);
            let _e7705 = f16(_e7703);
            phi_17310_ = ((f16(_e7698) * smoothstep((_e7704 - _e7705), (_e7704 + _e7705), ((f16(_e1905) + (_e4073 * (_e2017 - _e1936))) + (_e4249 * (_e1970 - _e1936))))) * smoothstep(_e4249, _e3287, _e3516));
        } else {
            let _e7721 = global.uFoamC;
            let _e7734 = global.uFoamCap;
            phi_17310_ = min(((f16(_e7721) * _e3516) * smoothstep(_e4315, _e1752, ((f16(_e1905) + (_e4315 * (_e1970 - _e1936))) + (_e1936 * (_e2017 - _e1936))))), f16(_e7734));
        }
        let _e7738 = phi_17310_;
        phi_17312_ = max(f16(smoothstep((_e5783 - _e5795), (_e5783 + _e5795), f32(smoothstep(_e4953, _e5790, (((_e5784 * _e1970) + (_e4245 * _e5770)) + f16(0.0625f)))))), _e7738);
    }
    let _e7742 = phi_17312_;
    let _e7746 = global.uFlmW[0u];
    let _e7747 = (_e7746 > 0f);
    phi_13854_ = _e7747;
    if _e7747 {
        phi_13854_ = (_e1178 < 0.5f);
    }
    let _e7750 = phi_13854_;
    phi_17322_ = _e7742;
    if _e7750 {
        let _e7755 = global.uFlmW[1u];
        phi_17322_ = f16((f32(_e7742) * (1f - ((_e7746 * smoothstep(0.5f, 1.1f, _e6959)) * (1f - smoothstep(_e7755, f32((_e4941 * f16(_e7755))), _e3282))))));
    }
    let _e7766 = phi_17322_;
    let _e7769 = global.uFlmW[2u];
    let _e7770 = (_e7769 > 0f);
    phi_13889_ = _e7770;
    if _e7770 {
        phi_13889_ = (_e1178 < 0.5f);
    }
    let _e7773 = phi_13889_;
    phi_17323_ = _e7766;
    if _e7773 {
        let _e7774 = gn3_[1u];
        phi_17323_ = f16((f32(_e7766) * (1f - (_e7769 * smoothstep(0.55f, 1f, (_e1222 / max(abs(_e7774), 0.000000001f)))))));
    }
    let _e7785 = phi_17323_;
    let _e7786 = vJ_1;
    phi_17794_ = _e7510;
    phi_17542_ = _e7508;
    phi_17478_ = _e7506;
    phi_17431_ = _e7785;
    if (_e7786 > 0.01f) {
        let _e7789 = st[2u];
        let _e7791 = st[1u];
        let _e7795 = f16(0.392699f);
        let _e7800 = f32((floor(((atan2(f16(_e7789), f16(_e7791)) / _e7795) + _e1936)) * _e7795));
        let _e7803 = vec2<f32>(cos(_e7800), sin(_e7800));
        dj = _e7803;
        let _e7805 = dj[1u];
        let _e7808 = dj[0u];
        let _e7815 = global.uTime;
        let _e7817 = vec3<f32>((dot(_e1627, vec2<f32>(-(_e7805), _e7808)) * 45.454544f), (dot(_e1627, _e7803) * 15.384616f), (_e7815 * 6f));
        qj = _e7817;
        let _e7820 = global.uSpJ[3u];
        param_259 = _e7817;
        let _e7821 = nz3_u0028_vf3_u003b((&param_259));
        let _e7824 = _e7817.xy;
        let _e7826 = ((_e7824 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7828 = qj[2u];
        param_260 = vec3<f32>(_e7826.x, _e7826.y, ((_e7828 * 1.5f) + 3f));
        let _e7834 = nz3_u0028_vf3_u003b((&param_260));
        let _e7839 = ((_e7824 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7840 = qj[2u];
        param_261 = vec3<f32>(_e7839.x, _e7839.y, ((_e7840 * 2f) + 5f));
        let _e7846 = nz3_u0028_vf3_u003b((&param_261));
        let _e7860 = f16(0.8f);
        let _e7865 = f16(((((1.35f * _e7786) - 0.25f) + f32((_e1921 * (_e7785 - _e1936)))) - f32((_e7860 * f16((0.5f + (_e7820 * f32(((((_e6926 * f16(_e7821)) + (_e4315 * f16(_e7834))) + (_e4245 * f16(_e7846))) - _e1936)))))))));
        let _e7866 = smoothstep(_e1185, _e4073, _e7865);
        let _e7869 = global.uSpT;
        phi_17325_ = _e7866;
        if (_e7869 > 0f) {
            let _e7872 = ((_e7824 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7873 = qj[2u];
            param_262 = vec3<f32>(_e7872.x, _e7872.y, (_e7873 * 1.4f));
            let _e7878 = nz3_u0028_vf3_u003b((&param_262));
            let _e7882 = ((_e7824 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7883 = qj[2u];
            param_263 = vec3<f32>(_e7882.x, _e7882.y, (_e7883 * 2.2f));
            let _e7888 = nz3_u0028_vf3_u003b((&param_263));
            phi_17325_ = f16(mix(f32(_e7866), f32(smoothstep(_e7619, _e4261, (_e7865 + (f16(1.7f) * (((_e3287 * f16(_e7878)) + (f16(0.4f) * f16(_e7888))) - _e1936))))), _e7869));
        }
        let _e7902 = phi_17325_;
        phi_17794_ = mix(_e7510, max(_e7510, _e7860), (_e3287 * _e7902));
        phi_17542_ = max(_e7508, _e7902);
        phi_17478_ = max(_e7506, _e7902);
        phi_17431_ = max(_e7785, (_e1921 * _e7902));
    }
    let _e7911 = phi_17794_;
    let _e7913 = phi_17542_;
    let _e7915 = phi_17478_;
    let _e7917 = phi_17431_;
    let _e7919 = global.uFleck;
    let _e7920 = f16(_e1905);
    let _e7928 = n_3;
    nf = _e7928;
    let _e7931 = global.uFtF[2u];
    if (_e7931 > 0f) {
        let _e7933 = n_3;
        nf = normalize(mix(_e7933, vec3<f32>(0f, 1f, 0f), vec3(((_e7931 * _e6949) * _e6952))));
    }
    let _e7940 = (max(_e5771, _e7917) * _e4251);
    if (f32(_e7940) > 0.02f) {
        let _e7943 = (1.1363636f / _e5746);
        let _e7947 = (((_e1636 + vec2<f32>(_e7943, 0f)) * _e5746) * 0.22f);
        let _e7949 = global.uTime;
        let _e7951 = global.uChurnC;
        let _e7953 = ((_e7949 * _e7951) * 0.7f);
        param_264 = vec3<f32>(_e7947.x, _e7947.y, _e7953);
        param_265 = 2i;
        let _e7957 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e7965 = (((_e1636 + vec2<f32>(0f, _e7943)) * _e5746) * 0.22f);
        param_266 = vec3<f32>(_e7965.x, _e7965.y, _e7953);
        param_267 = 2i;
        let _e7969 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e7974 = nf;
        let _e7975 = f32(_e2019);
        let _e7980 = global.uSwellH;
        nf = normalize((_e7974 - (vec3<f32>((f32(clamp((f16(_e7957) / _e5784), _e1185, _e1752)) - _e7975), 0f, (f32(clamp((f16(_e7969) / _e5784), _e1185, _e1752)) - _e7975)) * (f32((f16(_e7980) * _e7940)) / _e7943))));
    }
    let _e7988 = f16(0.55f);
    let _e7994 = nf;
    let _e7998 = nf[1u];
    let _e8005 = global.uWeb2_[2u];
    let _e8008 = global.uWeb2_[3u];
    let _e8015 = global.uWeb4_[0u];
    let _e8022 = global.uMoss[1u];
    let _e8026 = global.uWhS;
    let _e8040 = global.uWhA;
    let _e8051 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8022 * f32(mix(f16(_e8005), f16(_e8008), _e7915)))) * vec3<f32>(((((vec3<f16>(_e8026) * _e4071) * mix(_e3555, _e1752, (f16(_e7618) * smoothstep(_e7619, _e4507, _e3517)))) * (((((f16(max(dot(_e7994, _e4292), 0f)) * mix(_e4073, _e1752, mix(_e1752, smoothstep(_e7619, _e7988, _e2019), _e7940))) * clamp((_e1752 + (f16(_e8015) * _e7504)), _e4249, _e4243)) * f16(0.85f)) + _e7619) + (_e4953 * _e4317))) + (((vec3<f16>(_e8040) * _e4069) * (_e5784 + (_e6926 * f16(_e7998)))) * mix(_e1752, (_e7988 + (_e6926 * _e2019)), _e7940))))));
    phi_17559_ = _e8051;
    if (f32(_e7502) > 0f) {
        let _e8053 = global.uMwT;
        let _e8058 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17559_ = (_e8051 * mix(_e8058, mix(vec4<f16>(_e8053).xyz, _e8058, vec3(smoothstep(_e4315, _e5772, _e7913))), vec3((_e7502 * _e7012))));
    }
    let _e8065 = phi_17559_;
    let _e8068 = global.uGrn[3u];
    let _e8079 = f16(0.65f);
    let _e8084 = global.uChurnH;
    let _e8085 = f16(_e8084);
    let _e8102 = ((((_e8065 * clamp((_e1752 + ((f16(_e8068) * _e6896) * (_e1752 - (_e1936 * _e7502)))), _e4315, f16(1.7f))) * mix(_e1752, (_e8079 + (_e4507 * _e1970)), (max(f16(_e1918), _e5771) * _e8085))) * mix(_e1752, (f16(0.72f) + (f16(0.56f) * _e5770)), (_e5771 * _e8085))) + (((((_e4071 * _e4025) * _e6925) * smoothstep(_e5790, _e1921, _e5770)) * _e5771) * (_e1752 - _e5860)));
    phi_17797_ = _e8102;
    if _e1179 {
        phi_17797_ = (_e8102 * mix(_e1752, ((_e1936 + (_e8079 * _e5770)) * (_e5784 + (_e1936 * _e1970))), f16(0.8f)));
    }
    let _e8112 = phi_17797_;
    let _e8115 = global.uShn[2u];
    let _e8116 = (_e8115 > 0f);
    phi_14396_ = _e8116;
    if _e8116 {
        phi_14396_ = _e7021;
    }
    let _e8118 = phi_14396_;
    phi_17924_ = _e5685;
    phi_17798_ = _e5714;
    if _e8118 {
        let _e8119 = st[3u];
        let _e8121 = min(f16(_e8119), _e5784);
        let _e8130 = global.uShn[3u];
        let _e8137 = f16(((((_e8115 * f32(_e8121)) / f32((_e1752 - _e8121))) * _e3282) * mix((1f - _e8130), (1f + _e8130), f32((_e7500 * _e7500)))));
        let _e8140 = ((_e8137 / (_e4941 + _e8137)) * _e5860);
        phi_17924_ = (_e5685 * (_e1752 - _e8140));
        phi_17798_ = mix(_e5714, _e8051, vec3(_e8140));
    }
    let _e8146 = phi_17924_;
    let _e8148 = phi_17798_;
    let _e8149 = (_e8112 * _e7911);
    let _e8151 = (_e1752 - _e7917);
    let _e8153 = max(_e7917, ((((f16(_e7919) * smoothstep(_e6926, _e4261, _e7920)) * smoothstep(f16(0.03f), _e4245, _e1656)) * _e4207) * _e8151));
    let _e8157 = global.uGlitF;
    let _e8167 = (_e8146 * (_e1752 - _e8153));
    let _e8170 = global.uDbgW;
    phi_17925_ = ((mix(_e8148, _e8149, vec3(_e8153)) + ((_e5682 * f16(_e8157)) * _e7917)) + (vec3<f16>((vec3<f32>(_e5670) * _e5671)) * (_e1752 - (_e3287 * _e7917))));
    if (_e8170 > 0.5f) {
        phi_17925_ = ((vec3<f16>(_e7920, _e3516, _e5733) * _e3287) + (vec3<f16>(_e1185, _e1185, (_e3289 / f16(8f))) * f16(0.4f)));
    }
    let _e8181 = phi_17925_;
    param_268 = vec3<f32>(_e8181);
    param_269 = _e1625;
    param_270 = _e1623;
    let _e8183 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o = vec4<f32>(_e8183.x, _e8183.y, _e8183.z, (_e1623 + (_e3462 * f32(smoothstep(_e4937, _e4249, _e1598)))));
    let _e8194 = (smoothstep(0.98f, 0.8f, _e1599) * f32(_e8151));
    phi_18438_ = _e8167;
    if (_e8194 > 0f) {
        let _e8196 = textureLoad(uG, _e3458, 0i);
        let _e8197 = o;
        let _e8199 = _e8196.xyz;
        let _e8200 = vec3(_e8194);
        let _e8201 = mix(_e8197.xyz, _e8199, _e8200);
        o[0u] = _e8201.x;
        o[1u] = _e8201.y;
        o[2u] = _e8201.z;
        let _e8211 = off;
        off = vec2<f32>((vec2<f16>(_e8211) * (_e1752 - f16(_e8194))));
        phi_18438_ = vec3<f16>(mix(vec3<f32>(_e8167), _e8199, _e8200));
    }
    let _e8217 = phi_18438_;
    let _e8218 = f32(_e1596);
    let _e8219 = (_e8218 >= 0f);
    if _e8219 {
        phi_18168_ = _e8218;
    } else {
        let _e8220 = vK_1;
        phi_18168_ = smoothstep(0.1f, 0.6f, _e8220);
    }
    let _e8223 = phi_18168_;
    phi_18674_ = _e8217;
    phi_18667_ = f16(_e8223);
    if _e1179 {
        let _e8225 = vK_1;
        let _e8229 = (smoothstep(0.02f, 0.35f, _e8225) * f32((_e1752 - _e1218)));
        let _e8230 = (_e8229 > 0f);
        phi_14584_ = _e8230;
        if _e8230 {
            let _e8233 = global.uFlmG[2u];
            phi_14584_ = (_e8233 > 0f);
        }
        let _e8236 = phi_14584_;
        phi_18366_ = f16(_e8229);
        if _e8236 {
            let _e8240 = global.uSimTexel[0u];
            let _e8244 = global.uDomain[0u];
            let _e8246 = (_e1233 * ((0.75f * _e8240) * _e8244));
            let _e8249 = textureSample(uSimB, uSimB_s, ((_e1627 - _e8246) / _e1629));
            let _e8253 = textureSample(uSimB, uSimB_s, ((_e1627 + _e8246) / _e1629));
            let _e8261 = global.uFlmG[2u];
            phi_18366_ = f16((_e8229 * (1f - (_e8261 * smoothstep(0.35f, 0.7f, (((_e8249.x - _e8253.x) / ((1.5f * _e8240) * _e8244)) / max(_e1227, 0.1f)))))));
        }
        let _e8270 = phi_18366_;
        let _e8271 = P_7[1u];
        let _e8273 = global.uTime;
        let _e8279 = (_e8271 + ((_e8273 - (floor((_e8273 / 600f)) * 600f)) * 1.6f));
        phi_18421_ = _e1185;
        phi_18409_ = _e8149;
        if (f32(_e8270) > 0f) {
            let _e8285 = (_e1627 * 1f);
            let _e8286 = (_e8285 * 38f);
            param_271 = vec3<f32>(_e8286.x, _e8286.y, (_e8279 * 4f));
            let _e8291 = nz3_u0028_vf3_u003b((&param_271));
            let _e8295 = (_e8285 * 90f);
            param_272 = vec3<f32>(_e8295.x, _e8295.y, (_e8279 * 11f));
            let _e8300 = nz3_u0028_vf3_u003b((&param_272));
            let _e8309 = global.uChB[0u];
            let _e8310 = f16(_e8309);
            let _e8316 = (_e6925 + (f16(0.88f) * smoothstep((_e8310 - _e7619), (_e8310 + _e4939), ((f16(0.58f) * f16(_e8291)) + (f16(0.42f) * mix(_e1936, f16(_e8300), f16((1f - smoothstep(0.1f, 0.35f, (_e3313 * 90f))))))))));
            let _e8319 = global.uChV[0u];
            if (_e8319 > 0f) {
                param_273 = _e1050;
                param_274 = _e3313;
                let _e8321 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e8321;
                let _e8324 = global.uChV[2u];
                let _e8326 = cv2_1[0u];
                let _e8327 = f16(_e8324);
                let _e8340 = (_e1752 - exp((f16(-1.7f) * clamp(((f16(_e8319) + (_e8327 * f16(_e8326))) * mix(_e4245, f16(1.15f), smoothstep(_e7619, _e1752, _e8316))), _e1185, _e4941))));
                let _e8342 = cv2_1[1u];
                let _e8346 = max((_e1752 + (_e8327 * f16(_e8342))), _e1185);
                let _e8349 = global.uChV[1u];
                let _e8350 = f16(_e8349);
                let _e8357 = f32(pow((_e8346 * mix(_e6926, _e1752, smoothstep(_e8350, (_e8350 + _e5784), (_e8340 * _e8346)))), _e4286));
                let _e8358 = pow(_e8340, _e4286);
                let _e8361 = global.uChN[0u];
                phi_18408_ = _e8358;
                phi_18384_ = _e8357;
                if (_e8361 > 0f) {
                    let _e8363 = gChN;
                    let _e8366 = (f16(_e8363) * smoothstep(_e7619, _e4507, _e8340));
                    let _e8369 = global.uChN[1u];
                    let _e8377 = (_e1752 - ((_e1752 - (_e8358 * mix(_e1752, f16(_e8369), f16(_e8361)))) * (_e1752 - _e8366)));
                    let _e8378 = gChF;
                    phi_18408_ = _e8377;
                    phi_18384_ = mix(_e8357, _e8378, f32((_e8366 / max(_e8377, _e5805))));
                }
                let _e8384 = phi_18408_;
                let _e8386 = phi_18384_;
                let _e8396 = global.uShJ[1u];
                phi_18423_ = _e8384;
                if (_e8396 > 0f) {
                    let _e8398 = st[3u];
                    param_275 = _e8398;
                    param_276 = _e3282;
                    let _e8399 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_18423_ = (_e8384 * f16(_e8399));
                }
                let _e8403 = phi_18423_;
                phi_18422_ = _e8403;
                phi_18410_ = vec3<f16>((vec3<f32>(_e8149) * (_e8386 / f32((max(_e7911, _e4943) * (_e5784 + (_e1936 * _e5770)))))));
            } else {
                let _e8406 = global.uChD;
                phi_18424_ = _e8316;
                phi_18412_ = _e8149;
                if (_e8406 > 0f) {
                    let _e8410 = log2(clamp((0.22f / _e3313), 8f, _e8406));
                    let _e8411 = floor(_e8410);
                    let _e8412 = exp2(_e8411);
                    let _e8413 = fract(_e8410);
                    let _e8414 = dot(_e1050, _e3341);
                    let _e8416 = f32(smoothstep(_e7619, _e1752, _e8316));
                    let _e8419 = global.uLcN[0u];
                    let _e8420 = (_e8419 > 0f);
                    if _e8420 {
                        param_277 = vec3<f32>(((_e8414 * _e8412) * 0.04f), ((_e8279 * _e8412) * 0.024f), 40f);
                        let _e8426 = nz2_u0028_vf3_u003b((&param_277));
                        phi_18367_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8426) - vec2(_e1936)));
                    } else {
                        phi_18367_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8434 = phi_18367_;
                    phi_18369_ = _e1185;
                    phi_18368_ = 0i;
                    loop {
                        let _e8437 = phi_18369_;
                        let _e8439 = phi_18368_;
                        local_57 = _e8437;
                        local_58 = _e8437;
                        if (_e8439 < 2i) {
                            let _e8441 = (_e8439 == 0i);
                            let _e8443 = (_e8412 * select(2f, 1f, _e8441));
                            if _e8420 {
                                param_278 = (vec2<f32>((_e8414 * _e8443), ((_e8279 * _e8443) * 0.6f)) + ((vec2<f32>(_e8434) * _e8443) / vec2(_e8412)));
                                param_279 = (_e8411 + f32(_e8439));
                                let _e8454 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_18378_ = _e8454;
                            } else {
                                phi_18378_ = ((vec2<f32>((_e8414 * _e8443), ((_e8279 * _e8443) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8439))));
                            }
                            let _e8465 = phi_18378_;
                            param_280 = _e8465;
                            param_281 = max(log2(((32f * _e8443) * _e3313)), 0f);
                            let _e8470 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                            tc_1 = _e8470;
                            if _e8441 {
                                phi_18380_ = (1f - _e8413);
                            } else {
                                phi_18380_ = _e8413;
                            }
                            let _e8473 = phi_18380_;
                            let _e8477 = tc_1[2u];
                            let _e8482 = tc_1[1u];
                            let _e8488 = tc_1[2u];
                            local_56 = (f32(_e8437) + (((_e8473 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8416) - 0.05f) - _e8477))) * mix((1f - smoothstep(0.5f, 0.9f, _e8482)), 1f, smoothstep(0.75f, 1f, _e8416))) * (0.6f + (0.8f * fract((_e8488 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8498 = local_56;
                            phi_18369_ = f16(_e8498);
                            phi_18368_ = (_e8439 + 1i);
                        }
                    }
                    let _e8501 = local_57;
                    let _e8504 = local_58;
                    phi_18424_ = min(_e8501, _e1752);
                    phi_18412_ = (_e8149 * max(_e8504, _e1752));
                }
                let _e8508 = phi_18424_;
                let _e8510 = phi_18412_;
                phi_18422_ = _e8508;
                phi_18410_ = _e8510;
            }
            let _e8512 = phi_18422_;
            let _e8514 = phi_18410_;
            phi_18421_ = _e8512;
            phi_18409_ = _e8514;
        }
        let _e8516 = phi_18421_;
        let _e8518 = phi_18409_;
        let _e8519 = o;
        let _e8521 = o;
        param_282 = vec3<f32>((_e8518 * (_e5784 + (_e1936 * _e5770))));
        param_283 = _e1625;
        param_284 = _e1623;
        let _e8527 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        let _e8533 = mix(_e8519.xyz, mix(_e8521.xyz, _e8527, vec3<f32>(vec3(_e8516))), vec3<f32>(vec3(_e8270)));
        o[0u] = _e8533.x;
        o[1u] = _e8533.y;
        o[2u] = _e8533.z;
        phi_18674_ = (_e8217 * (_e1752 - (_e8270 * _e8516)));
        phi_18667_ = _e1220;
    }
    let _e8544 = phi_18674_;
    let _e8546 = phi_18667_;
    phi_18670_ = _e8546;
    if _e3124 {
        if _e8219 {
            phi_18665_ = (_e8218 > 0.98f);
        } else {
            let _e8548 = vS_1;
            let _e8550 = global.uSteep;
            phi_18665_ = (_e8548 > _e8550);
        }
        let _e8553 = phi_18665_;
        if _e8553 {
            phi_18669_ = (_e1752 - _e1598);
        } else {
            phi_18669_ = (_e8546 * (_e1752 - _e1598));
        }
        let _e8558 = phi_18669_;
        phi_18670_ = _e8558;
    }
    let _e8560 = phi_18670_;
    let _e8561 = f32(_e8560);
    phi_18678_ = _e8544;
    if (_e8561 > 0f) {
        let _e8563 = textureLoad(uG, _e3458, 0i);
        g0_ = _e8563;
        let _e8564 = o;
        let _e8566 = _e8563.xyz;
        let _e8568 = vec3<f32>(vec3(_e8560));
        let _e8569 = mix(_e8564.xyz, _e8566, _e8568);
        if (_e8561 > 0.6f) {
            let _e8572 = g0_[3u];
            phi_18671_ = _e8572;
        } else {
            phi_18671_ = _e1623;
        }
        let _e8574 = phi_18671_;
        o = vec4<f32>(_e8569.x, _e8569.y, _e8569.z, _e8574);
        let _e8582 = off;
        off = vec2<f32>((vec2<f16>(_e8582) * (_e1752 - _e8560)));
        phi_18678_ = vec3<f16>(mix(vec3<f32>(_e8544), _e8566, _e8568));
    }
    let _e8588 = phi_18678_;
    let _e8589 = off;
    let _e8592 = o;
    let _e8599 = vec2<f16>(_e8589);
    o1_ = vec4<f32>(f32(_e8599.x), f32(_e8599.y), clamp((f32(dot(_e8588, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8592.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
