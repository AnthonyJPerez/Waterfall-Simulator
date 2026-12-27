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
    let _e777 = (*c);
    let _e778 = (*t);
    return mix(_e777, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e778 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21976_: vec3<f32>;

    let _e780 = (*c_1);
    param = _e780;
    let _e781 = (*rd_1);
    param_1 = _e781;
    let _e782 = (*t_1);
    param_2 = _e782;
    let _e783 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e786 = global.uLt2_[3u];
    if (_e786 > 0.5f) {
        let _e788 = (*c_1);
        let _e791 = global.uLt[3u];
        let _e792 = (*t_1);
        phi_21976_ = mix(_e788, _e783, vec3((_e791 * smoothstep(0f, 12f, _e792))));
    } else {
        phi_21976_ = _e783;
    }
    let _e798 = phi_21976_;
    return _e798;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e776 = (*a);
    (*a) = f32(min(f16(_e776), f16(0.95f)));
    let _e783 = global.uShJ[1u];
    let _e785 = (*a);
    let _e787 = (*a);
    let _e793 = (*d);
    return (1f - exp((((-(_e783) * _e785) / f32((f16(1f) - f16(_e787)))) * _e793)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e777 = global.uChN[0u];
    if (_e777 > 0f) {
        let _e780 = (*c_2)[2u];
        let _e786 = global.uChN[2u];
        gChN = f32((f16(_e777) * smoothstep(f16(0f), f16(0.9f), ((f16(_e780) - f16(0.272f)) + f16(_e786)))));
        let _e796 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e796)), f16(0.15f), f16(1.6f)));
    }
    let _e805 = (*c_2)[0u];
    let _e810 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e805) + f16(0.045f)), f16(_e810)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e776 = (*l);
    (*l) = clamp(_e776, 0f, 8f);
    let _e778 = (*l);
    let _e781 = (exp2(ceil(_e778)) * 0.00024414063f);
    let _e783 = (*u)[0u];
    let _e785 = (*u)[1u];
    let _e791 = (*l);
    let _e792 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e783, (clamp(fract(_e785), _e781, (1f - _e781)) * 0.6666667f)), _e791);
    return _e792;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e779 = (*p)[0u];
    let _e782 = (*p)[1u];
    let _e785 = (*p)[0u];
    let _e787 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e779) - (0.1392f * _e782)), ((0.1392f * _e785) + (0.9903f * _e787))) * vec2<f32>(0.00625f, 0.00625f));
    let _e792 = (*lo);
    param_4 = _e792;
    let _e793 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e793) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e777 = (*x);
    let _e778 = floor(_e777);
    i = _e778;
    let _e779 = (*x);
    let _e780 = (_e779 - _e778);
    let _e784 = ((_e780 * _e780) * (vec3<f32>(3f, 3f, 3f) - (_e780 * 2f)));
    f = _e784;
    let _e786 = f[2u];
    let _e789 = i[2u];
    let _e800 = textureSampleLevel(uNz, uNz_s, ((((_e778.xy + (vec2<f32>(37f, 17f) * (_e789 - (floor((_e789 / 256f)) * 256f)))) + _e784.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e801 = vec4<f16>(_e800);
    return vec2<f32>(mix(_e801.xz, _e801.yw, vec2(f16(_e786))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e783 = global.uChD;
    let _e785 = (*pm);
    let _e788 = log2(min((_e783 * 0.45f), (0.3f / _e785)));
    let _e789 = floor(_e788);
    let _e790 = exp2(_e789);
    let _e792 = smoothstep(0.2f, 0.8f, (_e788 - _e789));
    let _e793 = (*P);
    let _e796 = global.uCam[0];
    let _e799 = (*P)[1u];
    let _e800 = (*P);
    let _e803 = global.uFwY;
    let _e808 = global.uTime;
    let _e816 = (*pm);
    let _e818 = log2(((12.8f * _e790) * _e816));
    let _e820 = (dot(_e793, _e796) * _e790);
    let _e821 = (((_e799 - (0.7f * dot(_e800.xz, _e803))) + ((_e808 - (floor((_e808 / 600f)) * 600f)) * 2.2f)) * _e790);
    let _e823 = global.uChS;
    param_5 = vec3<f32>((_e820 * 0.04f), (_e821 * 0.024f), 40f);
    let _e829 = nz2_u0028_vf3_u003b((&param_5));
    let _e837 = (vec2<f32>(_e820, (_e821 * _e823)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e829) - vec2(f16(0.5f))))));
    param_6 = _e837;
    param_7 = (_e818 - 0.8f);
    let _e838 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e837 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e818 + 0.19999999f);
    let _e842 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e846 = (1f - _e792);
    param_10 = (mix(_e838, _e842, vec4(_e792)) / vec4(sqrt(((_e792 * _e792) + (_e846 * _e846)))));
    let _e852 = chOut_u0028_vf4_u003b((&param_10));
    return _e852;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e778 = global.uLcN[0u];
    if (_e778 <= 0f) {
        let _e780 = (*p_1);
        return (_e780 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e782 = (*j);
    let _e789 = (0.3567f * ((2f * (_e782 - (floor((_e782 / 2f)) * 2f))) - 1f));
    let _e791 = (*p_1)[0u];
    let _e794 = (*p_1)[1u];
    let _e797 = (*p_1)[0u];
    let _e799 = (*p_1)[1u];
    let _e804 = (*j);
    return ((vec2<f32>(((0.9342f * _e791) - (_e789 * _e794)), ((_e789 * _e797) + (0.9342f * _e799))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e804 - (floor((_e804 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e776 = (*x_1);
    param_11 = _e776;
    let _e777 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e777).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e775 = (*p_2);
    let _e778 = fract((_e775.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e783 = (_e778 + vec3(dot(_e778, (_e778.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e783.xx + _e783.yz) * _e783.zy));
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
    var phi_22037_: vec4<f16>;
    var phi_22036_: f16;
    var phi_22035_: f32;
    var phi_22034_: i32;
    var phi_22050_: f16;
    var phi_22045_: vec4<f16>;
    var phi_22043_: f32;
    var phi_22038_: i32;
    var phi_22040_: f32;
    var phi_22046_: vec4<f16>;
    var phi_22062_: vec4<f16>;
    var phi_22063_: f16;
    var phi_22061_: vec4<f16>;
    var phi_22058_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e789 = global.uChD;
    let _e791 = (*pm_1);
    let _e794 = log2(min((_e789 * 0.45f), (0.3f / _e791)));
    let _e795 = floor(_e794);
    let _e796 = exp2(_e795);
    let _e798 = smoothstep(0.2f, 0.8f, (_e794 - _e795));
    let _e800 = (*pm_1);
    let _e802 = log2(((12.8f * _e796) * _e800));
    let _e805 = (*dir)[1u];
    let _e807 = (*dir)[0u];
    let _e809 = (atan2(_e805, _e807) * 2.5464797f);
    let _e810 = floor(_e809);
    let _e812 = smoothstep(0.3f, 0.7f, (_e809 - _e810));
    phi_22037_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22036_ = f16(0f);
    phi_22035_ = 0f;
    phi_22034_ = 0i;
    loop {
        let _e816 = phi_22037_;
        let _e818 = phi_22036_;
        let _e820 = phi_22035_;
        let _e822 = phi_22034_;
        local = _e820;
        local_1 = _e818;
        local_2 = _e816;
        if (_e822 < 2i) {
            let _e825 = global.uTime;
            let _e827 = f32(_e822);
            let _e829 = ((_e825 * 2.5f) + (0.5f * _e827));
            let _e830 = fract(_e829);
            let _e831 = floor(_e829);
            let _e842 = (*x_2);
            let _e843 = (*vel);
            let _e848 = ((_e842 - (_e843 * ((_e830 - 0.5f) * 0.4f))) * 1f);
            phi_22050_ = _e818;
            phi_22045_ = _e816;
            phi_22043_ = _e820;
            phi_22038_ = 0i;
            loop {
                let _e850 = phi_22050_;
                let _e852 = phi_22045_;
                let _e854 = phi_22043_;
                let _e856 = phi_22038_;
                local_3 = _e852;
                local_4 = _e850;
                local_5 = _e854;
                if (_e856 < 2i) {
                    if (_e856 == 0i) {
                        phi_22040_ = (1f - _e812);
                    } else {
                        phi_22040_ = _e812;
                    }
                    let _e861 = phi_22040_;
                    let _e862 = ((1f - abs(((2f * _e830) - 1f))) * _e861);
                    if (_e862 < 0.02f) {
                        phi_22063_ = _e850;
                        phi_22061_ = _e852;
                        phi_22058_ = _e854;
                        continue;
                    }
                    let _e866 = ((_e810 + f32(_e856)) + 16f);
                    let _e870 = (_e866 - (floor((_e866 / 16f)) * 16f));
                    let _e871 = (_e870 * 0.392699f);
                    let _e874 = vec2<f32>(cos(_e871), sin(_e871));
                    e = _e874;
                    param_12 = vec2<f32>((((_e831 - (floor((_e831 / 512f)) * 512f)) * 2f) + _e827), (_e870 + 7f));
                    let _e877 = hash22_u0028_vf2_u003b((&param_12));
                    let _e879 = e[1u];
                    let _e882 = e[0u];
                    let _e886 = vec2<f32>(dot(_e848, vec2<f32>(-(_e879), _e882)), dot(_e848, _e874));
                    z = _e886;
                    let _e888 = z[0u];
                    let _e890 = z[1u];
                    let _e892 = global.uChF;
                    let _e897 = ((vec2<f32>(_e888, (_e890 / _e892)) * _e796) + (_e877 * 160f));
                    phi_22046_ = _e852;
                    if (_e798 < 1f) {
                        param_13 = _e897;
                        param_14 = (_e802 - 0.8f);
                        let _e903 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22046_ = vec4<f16>((vec4<f32>(_e852) + (_e903 * (_e862 * (1f - _e798)))));
                    }
                    let _e909 = phi_22046_;
                    phi_22062_ = _e909;
                    if (_e798 > 0f) {
                        param_15 = ((_e897 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e802 + 0.19999999f);
                        let _e915 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22062_ = vec4<f16>((vec4<f32>(_e909) + (_e915 * (_e862 * _e798))));
                    }
                    let _e921 = phi_22062_;
                    let _e923 = (*kb);
                    let _e926 = (((_e886 * vec2<f32>(1f, 0.2f)) * _e923) + (_e877 * 97f));
                    param_17 = vec3<f32>(_e926.x, _e926.y, (_e825 * 0.8f));
                    let _e931 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22063_ = f16((f32(_e850) + (_e862 * f32((f16(_e931) - f16(0.5f))))));
                    phi_22061_ = _e921;
                    phi_22058_ = (_e854 + (_e862 * _e862));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e941 = phi_22063_;
                    let _e943 = phi_22061_;
                    let _e945 = phi_22058_;
                    phi_22050_ = _e941;
                    phi_22045_ = _e943;
                    phi_22043_ = _e945;
                    phi_22038_ = (_e856 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e975 = local_3;
            phi_22037_ = _e975;
            let _e978 = local_4;
            phi_22036_ = _e978;
            let _e981 = local_5;
            phi_22035_ = _e981;
            phi_22034_ = (_e822 + 1i);
        }
    }
    let _e949 = local;
    let _e954 = (1f - _e812);
    let _e959 = local_1;
    gChB = (f32(_e959) / sqrt(((_e812 * _e812) + (_e954 * _e954))));
    let _e963 = (1f - _e798);
    let _e969 = local_2;
    param_18 = (vec4<f32>(_e969) * ((1f / sqrt(max(_e949, 0.0001f))) / sqrt(((_e798 * _e798) + (_e963 * _e963)))));
    let _e972 = chOut_u0028_vf4_u003b((&param_18));
    return _e972;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e776 = (*l_1);
    (*l_1) = clamp(_e776, 0f, 8f);
    let _e778 = (*l_1);
    let _e781 = (exp2(ceil(_e778)) * 0.00048828125f);
    let _e783 = (*u_1)[0u];
    let _e786 = (*u_1)[1u];
    let _e793 = (*l_1);
    let _e794 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e783), ((2f + clamp(fract(_e786), _e781, (1f - _e781))) * 0.3333333f)), _e793);
    return _e794;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e777 = (*p_3);
    param_19 = (_e777 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e779 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e779).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e777 = (*p_4);
    param_21 = _e777;
    let _e778 = nz2_u0028_vf3_u003b((&param_21));
    let _e782 = (*p_4);
    param_22 = ((_e782 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e785 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e778) * f16(0.5f)) + (vec2<f16>(_e785) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e775 = (*we);
    return smoothstep(25f, 150f, _e775);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e776 = (*sp);
    let _e778 = (*sp);
    let _e780 = (*h);
    return (((13736f * _e776) * _e778) * _e780);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4572_: bool;

    let _e782 = (*q);
    let _e783 = (*dir_1);
    let _e785 = (*dx);
    let _e789 = global.uDomain;
    let _e791 = textureSample(uState, uState_s, ((_e782 - ((_e783 * 1.5f) * _e785)) / _e789));
    a_1 = _e791;
    let _e792 = (*q);
    let _e793 = (*dir_1);
    let _e795 = (*dx);
    let _e799 = textureSample(uState, uState_s, ((_e792 + ((_e793 * 1.5f) * _e795)) / _e789));
    b = _e799;
    let _e801 = a_1[0u];
    let _e802 = (_e801 < 0.0006f);
    phi_4572_ = _e802;
    if !(_e802) {
        let _e805 = b[0u];
        phi_4572_ = (_e805 < 0.0006f);
    }
    let _e808 = phi_4572_;
    if _e808 {
        return 0f;
    }
    let _e810 = length(_e791.yz);
    let _e811 = a_1[0u];
    let _e818 = b[0u];
    let _e823 = global.uJumpFr;
    let _e831 = b[0u];
    let _e832 = a_1[0u];
    param_23 = _e810;
    let _e836 = a_1[0u];
    param_24 = _e836;
    let _e837 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e837;
    let _e838 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e823, f32((f16(_e823) + f16(1f))), (_e810 / sqrt((9.81f * _e811)))) * smoothstep(1f, 0.7f, (length(_e799.yz) / sqrt((9.81f * _e818))))) * smoothstep(1.15f, 1.6f, (_e831 / _e832))) * _e838);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e778 = (*v);
    let _e779 = (*l_2);
    let _e782 = (*n);
    let _e784 = max(dot(_e782, normalize((_e778 + _e779))), 0f);
    let _e785 = (*rough);
    let _e786 = (*rough);
    let _e787 = (_e785 * _e786);
    let _e788 = (_e787 * _e787);
    let _e792 = (((_e784 * _e784) * (_e788 - 1f)) + 1f);
    let _e796 = (*n);
    let _e797 = (*l_2);
    let _e799 = max(dot(_e796, _e797), 0f);
    let _e800 = (*n);
    let _e801 = (*v);
    let _e803 = max(dot(_e800, _e801), 0.001f);
    let _e804 = (_e787 * 0.5f);
    let _e805 = (1f - _e804);
    return (((_e788 / ((3.1415927f * _e792) * _e792)) * (((_e799 / ((_e799 * _e805) + _e804)) * _e803) / ((_e803 * _e805) + _e804))) / ((4f * _e803) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e775 = (*P_1);
    let _e777 = global.uEye;
    let _e778 = (_e775 - _e777);
    let _e781 = global.uCam[0];
    let _e785 = global.uCam[1];
    let _e789 = global.uCam[2];
    return vec3<f32>(dot(_e778, _e781), dot(_e778, _e785), dot(_e778, _e789));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e777 = (*P_2);
    param_26 = _e777;
    let _e778 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e778;
    let _e780 = e_1[0u];
    let _e782 = global.uFov;
    let _e787 = global.uRes[1u];
    let _e791 = global.uRes[0u];
    let _e794 = e_1[1u];
    let _e798 = e_1[2u];
    let _e801 = e_1[2u];
    let _e803 = e_1[2u];
    return vec4<f32>(((((_e780 / _e782) * 2f) * _e787) / _e791), ((_e794 / _e782) * 2f), (((_e798 * 0.083333336f) - 1f) * _e801), _e803);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e776 = (*p_5);
    let _e779 = fract((_e776.xyx * 0.1031f));
    p3_ = (_e779 + vec3(dot(_e779, (_e779.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e786 = p3_[0u];
    let _e788 = p3_[1u];
    let _e791 = p3_[2u];
    return fract(((_e786 + _e788) * _e791));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e780 = (*x_3);
    let _e781 = floor(_e780);
    let _e782 = (*x_3);
    let _e783 = fract(_e782);
    u_2 = (((_e783 * _e783) * _e783) * ((_e783 * ((_e783 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e781;
    let _e797 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e781 + vec2<f32>(1f, 0f));
    let _e799 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e781 + vec2<f32>(0f, 1f));
    let _e801 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e781 + vec2<f32>(1f, 1f));
    let _e803 = hash12_u0028_vf2_u003b((&param_30));
    let _e804 = (_e799 - _e797);
    let _e805 = (_e801 - _e797);
    let _e808 = (((_e797 - _e799) - _e801) + _e803);
    let _e810 = u_2[0u];
    let _e814 = u_2[1u];
    let _e817 = u_2[0u];
    let _e819 = u_2[1u];
    let _e822 = u_2[1u];
    let _e825 = u_2[0u];
    let _e829 = ((((_e783 * 30f) * _e783) * ((_e783 * (_e783 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e804 + (_e808 * _e822)), (_e805 + (_e808 * _e825))));
    return vec3<f32>((((_e797 + (_e804 * _e810)) + (_e805 * _e814)) + ((_e808 * _e817) * _e819)), _e829.x, _e829.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e776 = (*x_4);
    param_31 = _e776;
    let _e777 = noised_u0028_vf2_u003b((&param_31));
    return _e777.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_21963_: f32;
    var phi_21962_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e779 = (*p_6);
    let _e781 = global.uDomain;
    let _e782 = clamp(_e779, vec2<f32>(0f, 0f), _e781);
    let _e783 = (*p_6);
    od = abs((_e783 - _e782));
    let _e787 = od[0u];
    let _e789 = od[1u];
    let _e790 = max(_e787, _e789);
    let _e793 = global.uDomain[0u];
    let _e796 = global.uDomain[1u];
    let _e797 = min(_e793, _e796);
    if (_e790 > 0f) {
        let _e800 = smoothstep(0f, (0.15f * _e797), _e790);
        let _e801 = od[0u];
        let _e802 = od[1u];
        let _e808 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e801 > _e802))) * 0.022f) * _e797) * _e800);
        let _e810 = (*p_6);
        param_32 = ((_e810 * (6f / _e797)) + vec2<f32>(9f, 9f));
        let _e814 = noise_u0028_vf2_u003b((&param_32));
        phi_21963_ = 0f;
        phi_21962_ = -3i;
        loop {
            let _e819 = phi_21963_;
            let _e821 = phi_21962_;
            local_6 = _e819;
            if (_e821 <= 3i) {
                let _e823 = f32(_e821);
                let _e827 = textureSample(uTerr, uTerr_s, (((_e782 + ((_e808 * 4f) * (_e814 - 0.5f))) + (_e808 * _e823)) / _e781));
                local_7 = (_e819 + (_e827.x * (4f - abs(_e823))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e861 = local_7;
                phi_21963_ = _e861;
                phi_21962_ = (_e821 + 1i);
            }
        }
        let _e835 = local_6;
        let _e839 = (*p_6);
        param_33 = ((_e839 * (7f / _e797)) + vec2<f32>(3.3f, 3.3f));
        let _e843 = noise_u0028_vf2_u003b((&param_33));
        let _e845 = (*p_6);
        param_34 = ((_e845 * (19f / _e797)) + vec2<f32>(8.1f, 8.1f));
        let _e849 = noise_u0028_vf2_u003b((&param_34));
        return ((_e835 * 0.0625f) + (((0.03f * _e797) * _e800) * (((0.65f * _e843) + (0.35f * _e849)) - 0.5f)));
    }
    let _e855 = (*p_6);
    let _e857 = textureSample(uTerr, uTerr_s, (_e855 / _e781));
    return _e857.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e780 = (*d_1);
    let _e781 = (*f_1);
    let _e783 = (*seed);
    param_35 = ((_e780 * _e781) + vec2(_e783));
    let _e786 = noise_u0028_vf2_u003b((&param_35));
    let _e788 = (*d_1);
    let _e789 = (*f_1);
    let _e792 = (*seed);
    param_36 = ((((_e788 * _e789) * 2.7f) + vec2(_e792)) + vec2<f32>(3f, 3f));
    let _e796 = noise_u0028_vf2_u003b((&param_36));
    let _e799 = (*d_1);
    let _e800 = (*f_1);
    let _e803 = (*seed);
    param_37 = ((((_e799 * _e800) * 7f) + vec2(_e803)) + vec2<f32>(7f, 7f));
    let _e807 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e786) + (0.28f * _e796)) + (0.12f * _e807));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e775 = (*p3_1);
    (*p3_1) = fract((_e775 * 0.1031f));
    let _e778 = (*p3_1);
    let _e779 = (*p3_1);
    let _e783 = (*p3_1);
    (*p3_1) = (_e783 + vec3(dot(_e778, (_e779.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e787 = (*p3_1)[0u];
    let _e789 = (*p3_1)[1u];
    let _e792 = (*p3_1)[2u];
    return fract(((_e787 + _e789) * _e792));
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

    let _e784 = (*x_5);
    let _e785 = floor(_e784);
    let _e786 = (*x_5);
    let _e787 = fract(_e786);
    f_2 = ((_e787 * _e787) * (vec3<f32>(3f, 3f, 3f) - (_e787 * 2f)));
    param_38 = _e785;
    let _e792 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e785 + vec3<f32>(1f, 0f, 0f));
    let _e794 = hash13_u0028_vf3_u003b((&param_39));
    let _e796 = f_2[0u];
    param_40 = (_e785 + vec3<f32>(0f, 1f, 0f));
    let _e799 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e785 + vec3<f32>(1f, 1f, 0f));
    let _e801 = hash13_u0028_vf3_u003b((&param_41));
    let _e802 = f_2[0u];
    let _e805 = f_2[1u];
    param_42 = (_e785 + vec3<f32>(0f, 0f, 1f));
    let _e808 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e785 + vec3<f32>(1f, 0f, 1f));
    let _e810 = hash13_u0028_vf3_u003b((&param_43));
    let _e811 = f_2[0u];
    param_44 = (_e785 + vec3<f32>(0f, 1f, 1f));
    let _e814 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e785 + vec3<f32>(1f, 1f, 1f));
    let _e816 = hash13_u0028_vf3_u003b((&param_45));
    let _e817 = f_2[0u];
    let _e819 = f_2[1u];
    let _e822 = f_2[2u];
    return mix(mix(mix(_e792, _e794, _e796), mix(_e799, _e801, _e802), _e805), mix(mix(_e808, _e810, _e811), mix(_e814, _e816, _e817), _e819), _e822);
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
    var phi_21961_: f32;
    var phi_21960_: vec3<f32>;
    var phi_21959_: vec3<f32>;
    var phi_21958_: f32;

    let _e797 = (*rd_2)[1u];
    let _e801 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e797, 0f, 1f))) * 2f);
    let _e802 = (*rd_2);
    let _e804 = global.uSunD;
    let _e806 = max(dot(_e802, _e804), 0f);
    let _e807 = (*rd_2);
    let _e810 = normalize((_e807.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e810;
    let _e812 = (*rd_2)[2u];
    let _e814 = (*rd_2)[0u];
    let _e821 = (0.6f + (0.6f * max(dot(_e810, normalize(_e804.xz)), 0f)));
    phi_21961_ = 1f;
    phi_21960_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21959_ = _e801;
    phi_21958_ = 1f;
    if true {
        let _e822 = (*rd_2);
        param_46 = ((_e822 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e825 = noise3_u0028_vf3_u003b((&param_46));
        let _e826 = (*rd_2);
        param_47 = ((_e826 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e829 = noise3_u0028_vf3_u003b((&param_47));
        let _e830 = (*rd_2);
        param_48 = ((_e830 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e833 = noise3_u0028_vf3_u003b((&param_48));
        let _e837 = (*rd_2)[1u];
        let _e839 = ((smoothstep(0.6f, 0.72f, _e825) * smoothstep(0.36f, 0.6f, _e829)) * smoothstep(0.1f, 0.6f, _e837));
        let _e842 = (*rd_2)[1u];
        phi_21961_ = _e839;
        phi_21960_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21959_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e833)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e842)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e825)) * smoothstep(0.3f, 0.58f, _e829)) * (0.35f + (0.65f * pow(_e806, 2f))))), _e801, vec3(_e839));
        phi_21958_ = 2.4f;
    }
    let _e859 = phi_21961_;
    let _e861 = phi_21960_;
    let _e863 = phi_21959_;
    let _e865 = phi_21958_;
    let _e866 = (_e810 * 30f);
    let _e867 = (*rd_2)[1u];
    let _e871 = vec3<f32>(_e866.x, _e866.y, (_e867 * 26f));
    param_49 = _e871;
    let _e872 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e871 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e876 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e871 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e881 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e871 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e886 = noise3_u0028_vf3_u003b((&param_52));
    let _e889 = (((((0.5f * _e872) + (0.25f * _e876)) + (0.125f * _e881)) + (0.0625f * _e886)) * 1.0666667f);
    let _e890 = (*rd_2)[1u];
    let _e891 = (_e889 - 0.5f);
    let _e893 = (_e890 + (0.03f * _e891));
    param_53 = _e810;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e894 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e897 = ((0.06f + (0.09f * _e894)) * _e865);
    param_56 = _e810;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e898 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e901 = ((0.1f + (0.17f * _e898)) * _e865);
    let _e902 = (_e901 + 0.02f);
    param_59 = ((_e810 * 3f) + vec2<f32>(5f, 5f));
    let _e908 = noise_u0028_vf2_u003b((&param_59));
    let _e910 = ((((atan2(_e812, _e814) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e908));
    let _e911 = floor(_e910);
    let _e915 = (_e911 - (floor((_e911 / 26f)) * 26f));
    param_60 = vec2<f32>(_e915, 7f);
    let _e919 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e915, 2f);
    let _e923 = hash12_u0028_vf2_u003b((&param_61));
    let _e928 = clamp((abs(((fract(_e910) - 0.5f) + (0.12f * _e891))) / (0.34f + (0.14f * _e919))), 0f, 1f);
    param_62 = vec2<f32>(_e915, 9f);
    let _e937 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e915, 4f);
    let _e941 = hash12_u0028_vf2_u003b((&param_63));
    let _e945 = ((((0.17f + (0.16f * _e937)) * step(0.45f, _e941)) * mix(sqrt((1f - (_e928 * _e928))), pow((1f - _e928), 0.75f), step(0.6f, _e923))) * _e865);
    let _e946 = (_e945 + 0.02f);
    let _e950 = (1f - smoothstep(_e897, (_e897 + 0.04f), _e893));
    let _e954 = (1f - smoothstep((_e901 + 0.005999999f), (_e901 + 0.034f), _e893));
    let _e958 = (1f - smoothstep((_e945 + 0.01f), (_e945 + 0.03f), _e893));
    let _e959 = vec3(smoothstep(0.32f, 0.72f, _e889));
    param_64 = ((_e810 * 42f) + vec2<f32>(2f, 2f));
    let _e976 = noise_u0028_vf2_u003b((&param_64));
    let _e982 = d_2[0u];
    let _e984 = (*rd_2)[1u];
    let _e988 = d_2[1u];
    param_65 = vec2<f32>(((_e982 * 9f) + (_e984 * 14f)), (_e988 * 9f));
    let _e991 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e863, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e959) * 1.3f), _e861, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e950)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e959) * 1.4f) * _e821) * (0.7f + (0.6f * smoothstep((_e902 - (0.12f * _e865)), _e902, _e893)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e976) * smoothstep(_e901, (_e901 + -0.06f), _e893)) * (0.4f + (0.6f * _e991)))))), _e861, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e954)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e959) * 1.4f) * _e821) * (0.65f + (0.7f * smoothstep((_e946 - (0.14f * _e865)), _e946, _e893)))), _e861, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e958)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e806, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e806, 5f)) * 0.25f)) * (1f - max(_e950, max(_e954, _e958)))) * _e859));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e776 = (*t_2);
    let _e778 = (*uv);
    let _e780 = (*t_2)[2u];
    let _e782 = (*t_2)[2u];
    let _e788 = textureSampleLevel(uSkyB, uSkyB_s, ((_e776.xy + clamp((_e778 * _e780), vec2<f32>(0.5f, 0.5f), vec2((_e782 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e788.xyz;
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
    var phi_21965_: vec3<f32>;
    var phi_21966_: vec3<f32>;
    var phi_21967_: vec3<f32>;
    var phi_21968_: vec3<f32>;
    var phi_21969_: vec3<f32>;

    let _e788 = (*i_1);
    if (_e788 <= 1i) {
        let _e790 = (*uv_1);
        param_66 = _e790;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_21969_ = _e791;
    } else {
        let _e792 = (*i_1);
        if (_e792 == 2i) {
            let _e794 = (*uv_1);
            param_68 = _e794;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_21968_ = _e795;
        } else {
            let _e796 = (*i_1);
            if (_e796 == 3i) {
                let _e798 = (*uv_1);
                param_70 = _e798;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_21967_ = _e799;
            } else {
                let _e800 = (*i_1);
                if (_e800 == 4i) {
                    let _e802 = (*uv_1);
                    param_72 = _e802;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e803 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_21966_ = _e803;
                } else {
                    let _e804 = (*i_1);
                    if (_e804 == 5i) {
                        let _e806 = (*uv_1);
                        param_74 = _e806;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e807 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_21965_ = _e807;
                    } else {
                        let _e808 = (*uv_1);
                        param_76 = _e808;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e809 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_21965_ = _e809;
                    }
                    let _e811 = phi_21965_;
                    phi_21966_ = _e811;
                }
                let _e813 = phi_21966_;
                phi_21967_ = _e813;
            }
            let _e815 = phi_21967_;
            phi_21968_ = _e815;
        }
        let _e817 = phi_21968_;
        phi_21969_ = _e817;
    }
    let _e819 = phi_21969_;
    return _e819;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e777 = (*d_3)[0u];
    let _e779 = (*d_3)[1u];
    let _e783 = (*d_3)[2u];
    let _e784 = vec3<f32>(_e777, max((_e779 + 0.2f), 0f), _e783);
    q_1 = _e784;
    let _e786 = q_1[0u];
    let _e789 = q_1[1u];
    let _e792 = q_1[2u];
    q_1 = (_e784 / vec3(max(((abs(_e786) + _e789) + abs(_e792)), 0.000001f)));
    let _e798 = q_1[0u];
    let _e799 = q_1[2u];
    let _e801 = q_1[0u];
    let _e802 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e798 + _e799), (_e801 - _e802)) * 0.5f));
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
    var phi_21971_: vec3<f32>;
    var phi_21970_: vec3<f32>;

    let _e786 = (*d_4)[0u];
    let _e788 = (*d_4)[2u];
    (*d_4)[0u] = _e786;
    (*d_4)[2u] = _e788;
    let _e789 = (*d_4);
    param_78 = _e789;
    let _e790 = skyUV_u0028_vf3_u003b((&param_78));
    let _e791 = (*a_2);
    let _e794 = log2((max(_e791, 0.00001f) * 100f));
    if (_e794 >= 1f) {
        let _e796 = min(_e794, 6f);
        let _e797 = i32(_e796);
        let _e799 = (_e796 - f32(_e797));
        param_79 = _e790;
        param_80 = _e797;
        let _e800 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e797 >= 6i) || (_e799 < 0.001f)) {
            phi_21971_ = _e800;
        } else {
            param_81 = _e790;
            param_82 = (_e797 + 1i);
            let _e805 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_21971_ = mix(_e800, _e805, vec3(_e799));
        }
        let _e809 = phi_21971_;
        return _e809;
    }
    let _e810 = (*d_4);
    let _e812 = (*d_4)[1u];
    let _e818 = normalize(cross(_e810, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e812) < 0.9f)))));
    let _e819 = (*d_4);
    let _e821 = (*d_4);
    param_83 = normalize((_e821 + (_e818 * 0.01f)));
    let _e825 = skyUV_u0028_vf3_u003b((&param_83));
    let _e828 = (*d_4);
    param_84 = normalize((_e828 + (cross(_e819, _e818) * 0.01f)));
    let _e832 = skyUV_u0028_vf3_u003b((&param_84));
    let _e836 = textureDimensions(uSky0_, 0i);
    let _e842 = (*a_2);
    let _e847 = textureSampleLevel(uSky0_, uSky0_s, _e790, max(log2(((4f * _e842) * ((max(length((_e825 - _e790)), length((_e832 - _e790))) * f32(vec2<i32>(_e836).x)) * 100f))), 0f));
    let _e848 = _e847.xyz;
    if (_e794 <= 0f) {
        phi_21970_ = _e848;
    } else {
        param_85 = _e790;
        param_86 = 1i;
        let _e850 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_21970_ = mix(_e848, _e850, vec3(_e794));
    }
    let _e854 = phi_21970_;
    return _e854;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e782 = global.uLt2_[0u];
    if (_e782 > 0.5f) {
        let _e784 = (*d_5);
        param_87 = _e784;
        let _e785 = (*a_3);
        param_88 = _e785;
        let _e786 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e790 = global.uLt[2u];
        let _e791 = ((_e786 * 1.5f) * _e790);
        c_3 = _e791;
        let _e793 = c_3[0u];
        let _e795 = c_3[1u];
        let _e797 = c_3[2u];
        return (_e791 / vec3((1f + (max(_e793, max(_e795, _e797)) * 0.16666667f))));
    }
    let _e804 = (*d_5);
    param_89 = _e804;
    let _e805 = skyColor_u0028_vf3_u003b((&param_89));
    return _e805;
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22064_: vec2<f32>;

    let _e777 = (*r);
    if (_e777 < 2i) {
        let _e779 = (*w1_);
        let _e781 = (*w2_);
        phi_22064_ = ((_e779 * 0.375f) + (_e781 * 0.125f));
    } else {
        let _e784 = (*w2_);
        let _e786 = (*w1_);
        phi_22064_ = ((_e784 * 0.375f) - (_e786 * 0.125f));
    }
    let _e790 = phi_22064_;
    let _e791 = (*r);
    let _e793 = (*r);
    return (_e790 * select(-1f, 1f, ((_e791 == 0i) || (_e793 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e783 = (*rX);
    let _e786 = global.uCam[0];
    let _e788 = (*rX);
    let _e791 = global.uCam[1];
    let _e793 = (*rX);
    let _e796 = global.uCam[2];
    let _e798 = vec3<f32>(dot(_e783, _e786), dot(_e788, _e791), dot(_e793, _e796));
    a1_ = _e798;
    let _e799 = (*rY);
    let _e801 = (*rY);
    let _e803 = (*rY);
    let _e805 = vec3<f32>(dot(_e799, _e786), dot(_e801, _e791), dot(_e803, _e796));
    a2_ = _e805;
    let _e807 = (*q0_)[2u];
    let _e809 = (1f / max(_e807, 0.001f));
    let _e812 = global.uMirW[0u];
    let _e813 = (*b_1);
    let _e815 = (*sK);
    let _e817 = (((_e812 * _e813) * _e815) * _e809);
    let _e819 = (*q0_);
    let _e822 = a1_[2u];
    (*w1_1) = ((_e798.xy - (_e819.xy * (_e822 * _e809))) * _e817);
    let _e828 = (*q0_);
    let _e831 = a2_[2u];
    (*w2_1) = ((_e805.xy - (_e828.xy * (_e831 * _e809))) * _e817);
    let _e836 = (*w1_1);
    let _e838 = (*w2_1);
    let _e840 = max(length(_e836), length(_e838));
    let _e843 = global.uMirW[1u];
    let _e846 = min(1f, (_e843 / max(_e840, 0.001f)));
    let _e847 = (*w1_1);
    (*w1_1) = (_e847 * _e846);
    let _e849 = (*w2_1);
    (*w2_1) = (_e849 * _e846);
    return (_e840 * _e846);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e776 = (*f0_);
    let _e777 = (*f0_);
    let _e779 = (*c_4);
    return (_e776 + ((1f - _e777) * pow(max((1f - _e779), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_90: vec3<f32>;

    let _e777 = (*v_1);
    if all((_e777 == vec2<f32>(0f, 0f))) {
        let _e780 = (*x_6);
        param_90 = _e780;
        let _e781 = nz2_u0028_vf3_u003b((&param_90));
        return _e781;
    }
    let _e783 = (*x_6)[2u];
    let _e784 = floor(_e783);
    let _e785 = (*x_6)[2u];
    let _e786 = (_e785 - _e784);
    let _e792 = ((vec2<f32>(37f, 17f) * (_e784 - (floor((_e784 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e793 = (*x_6);
    let _e795 = (*v_1);
    let _e797 = (_e793.xy - (_e795 * _e786));
    let _e798 = (*x_6);
    let _e800 = (*v_1);
    let _e803 = (_e798.xy - (_e800 * (_e786 - 1f)));
    let _e804 = floor(_e797);
    let _e805 = floor(_e803);
    let _e806 = (_e797 - _e804);
    let _e807 = (_e803 - _e805);
    let _e823 = textureSampleLevel(uNz, uNz_s, (((_e804 + _e792) + ((_e806 * _e806) * (vec2<f32>(3f, 3f) - (_e806 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e829 = textureSampleLevel(uNz, uNz_s, (((_e805 + _e792) + ((_e807 * _e807) * (vec2<f32>(3f, 3f) - (_e807 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e823).xz, vec4<f16>(_e829).yw, vec2(f16(((_e786 * _e786) * (3f - (2f * _e786)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22065_: vec2<f32>;

    let _e777 = global.uRide;
    if (_e777 > 0f) {
        let _e779 = vRd_1;
        let _e781 = (*s);
        let _e782 = (*r_1);
        let _e785 = (*r_1);
        let _e788 = vRd_1[2u];
        phi_22065_ = ((_e779.xy * (_e781 / _e782)) * min(1f, ((_e777 * _e785) / max(_e788, 0.001f))));
    } else {
        phi_22065_ = vec2<f32>(0f, 0f);
    }
    let _e794 = phi_22065_;
    return _e794;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_91: f32;
    var param_92: f32;
    var e_2: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var phi_22067_: f16;
    var phi_22066_: i32;
    var phi_22068_: f16;
    var local_8: f16;
    var local_9: f16;

    let _e784 = (*dd)[1u];
    let _e786 = (*dd)[0u];
    let _e788 = (atan2(_e784, _e786) * 2.5464797f);
    let _e789 = floor(_e788);
    let _e791 = smoothstep(0.15f, 0.85f, (_e788 - _e789));
    let _e792 = (*s_1);
    param_91 = _e792;
    let _e793 = (*r_2);
    param_92 = _e793;
    let _e794 = rideV_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    phi_22067_ = f16(0f);
    phi_22066_ = 0i;
    loop {
        let _e797 = phi_22067_;
        let _e799 = phi_22066_;
        local_8 = _e797;
        if (_e799 < 2i) {
            let _e802 = (_e789 + f32(_e799));
            let _e803 = (_e802 * 0.392699f);
            let _e806 = vec2<f32>(cos(_e803), sin(_e803));
            e_2 = _e806;
            let _e808 = e_2[1u];
            let _e811 = e_2[0u];
            let _e812 = vec2<f32>(-(_e808), _e811);
            if (_e799 == 0i) {
                phi_22068_ = (f16(1f) - f16(_e791));
            } else {
                phi_22068_ = f16(_e791);
            }
            let _e819 = phi_22068_;
            let _e820 = (*p_7);
            let _e822 = (*s_1);
            let _e830 = (*p_7);
            let _e832 = (*s_1);
            let _e836 = global.uRun[2u];
            let _e839 = global.uTime;
            let _e840 = (*r_2);
            param_93 = vec3<f32>(((dot(_e820, _e812) * _e822) + (17f * (_e802 - (floor((_e802 / 16f)) * 16f)))), ((dot(_e830, _e806) * _e832) / _e836), (_e839 * _e840));
            param_94 = vec2<f32>(dot(_e794, _e812), (dot(_e794, _e806) / _e836));
            let _e847 = nzV_u0028_vf3_u003b_vf2_u003b((&param_93), (&param_94));
            local_9 = (_e797 + (_e819 * (vec2<f16>(_e847).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e868 = local_9;
            phi_22067_ = _e868;
            phi_22066_ = (_e799 + 1i);
        }
    }
    let _e855 = f16(_e791);
    let _e858 = (f16(1f) - _e855);
    let _e863 = local_8;
    return f32((_e863 / sqrt(((_e855 * _e855) + (_e858 * _e858)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e776 = (*u_3);
    let _e777 = (*u_3);
    b_2 = min(_e776, (vec2<f32>(1f, 1f) - _e777));
    let _e781 = b_2[0u];
    let _e783 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e781, _e783));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e775 = (*p_8);
    let _e777 = global.uSunR;
    return ((_e775 - _e777.xy) / _e777.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e778 = (*P_3);
    param_95 = _e778.xz;
    let _e780 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e780;
    let _e781 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e781 <= 0f) {
        return 1f;
    }
    let _e783 = textureSampleLevel(uSunH, uSunH_s, _e780, 0f);
    h_1 = _e783.xy;
    let _e786 = h_1[1u];
    let _e790 = global.uLt3_[0u];
    let _e794 = global.uLt3_[1u];
    let _e798 = h_1[0u];
    let _e800 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e786) * _e790), (1.2f * _e794)), ((_e798 - _e800) - (0.35f * _e794)))), _e781);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e777 = (*p_9);
    param_97 = _e777;
    let _e778 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e779 = textureSampleLevel(uSunH, uSunH_s, _e778, 0f);
    param_98 = _e778;
    let _e781 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e779.zw, vec2(_e781));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e778 = (*n_1);
    param_99 = _e778;
    let _e779 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e779;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e780;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_21975_: vec3<f32>;

    let _e778 = global.uLt2_[0u];
    if (_e778 > 0.5f) {
        let _e780 = (*n_2);
        param_102 = normalize((_e780 + vec3<f32>(0f, 0.6f, 0f)));
        let _e783 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_21975_ = ((_e783 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e787 = (*n_2)[1u];
        phi_21975_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e787)));
    }
    let _e792 = phi_21975_;
    return _e792;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e775 = (*P_4);
    let _e778 = global.uSunD;
    let _e781 = (*P_4)[1u];
    let _e785 = global.uSunD[1u];
    let _e791 = global.uCan[3u];
    let _e795 = global.uLt3_;
    let _e798 = (*P_4);
    let _e800 = global.uEye;
    let _e804 = global.uFov;
    let _e808 = global.uRes[1u];
    let _e812 = textureDimensions(uLeaf, 0i);
    let _e820 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e775.xz - ((_e778.xz * _e781) / vec2(_e785))) / vec2(_e791)) + _e795.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e798 - _e800)) * _e804) / _e808) / _e791) * f32(vec2<i32>(_e812).x)) * 0.0625f), 1f)));
    let _e824 = global.uCan[1u];
    let _e827 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e824 - _e827), (_e824 + _e827), _e820.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e775 = (*p_10);
    let _e778 = global.uSunD;
    let _e781 = (*p_10)[1u];
    let _e786 = global.uSunD[1u];
    let _e792 = textureSample(uCookie, uCookie_s, (((_e775.xz + ((_e778.xz * (9f - _e781)) / vec2(_e786))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e792.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_21972_: f32;

    let _e777 = (*P_5);
    param_103 = _e777;
    let _e778 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e781 = global.uCan[0u];
    if (_e781 > 0f) {
        let _e783 = (*P_5);
        param_104 = _e783;
        let _e784 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_21972_ = mix(_e778, _e784, _e781);
    } else {
        phi_21972_ = _e778;
    }
    let _e787 = phi_21972_;
    return _e787;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21974_: f32;
    var phi_21973_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e778 = (*P_6);
    param_105 = _e778.xz;
    let _e780 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e780;
    let _e781 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e781 <= 0f) {
        return 1f;
    }
    let _e783 = textureDimensions(uSunH, 0i);
    let _e787 = textureSampleLevel(uSunH, uSunH_s, _e780, 0f);
    let _e791 = global.uLt3_[0u];
    let _e795 = global.uLt3_[1u];
    phi_21974_ = 0f;
    phi_21973_ = 0i;
    loop {
        let _e799 = phi_21974_;
        let _e801 = phi_21973_;
        local_10 = _e799;
        if (_e801 < 8i) {
            let _e803 = f32(_e801);
            let _e805 = ((_e803 * 2.3999631f) + 0.6f);
            let _e816 = textureSampleLevel(uSunH, uSunH_s, (_e780 + (((vec2<f32>(cos(_e805), sin(_e805)) * sqrt(((_e803 + 0.5f) * 0.125f))) * clamp(((_e787.y * _e791) / _e795), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e783))))), 0f);
            h_2 = _e816.xy;
            let _e819 = h_2[1u];
            let _e825 = h_2[0u];
            let _e827 = (*P_6)[1u];
            local_11 = (_e799 + (1f - smoothstep(0f, max(((2f * _e819) * _e791), (0.6f * _e795)), ((_e825 - _e827) - (0.35f * _e795)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = local_11;
            phi_21974_ = _e841;
            phi_21973_ = (_e801 + 1i);
        }
    }
    let _e836 = local_10;
    return mix(1f, (_e836 * 0.125f), _e781);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_22076_: f32;

    let _e777 = (*q_2);
    let _e779 = global.uDomain;
    let _e781 = textureSample(uState, uState_s, (_e777 / _e779));
    s_2 = _e781;
    let _e783 = s_2[0u];
    if (_e783 > 0.0006f) {
        let _e785 = (*q_2);
        let _e787 = textureSample(uSimB, uSimB_s, (_e785 / _e779));
        let _e789 = s_2[0u];
        phi_22076_ = (_e787.x + _e789);
    } else {
        let _e791 = (*e0_);
        phi_22076_ = _e791;
    }
    let _e793 = phi_22076_;
    return _e793;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3278_: bool;
    var phi_22029_: vec3<f32>;
    var phi_22028_: f32;
    var phi_22027_: i32;
    var phi_22033_: vec3<f32>;
    var phi_22032_: f32;
    var local_12: f32;
    var local_13: vec3<f32>;

    let _e784 = global.uThn[2u];
    let _e785 = (*h_3);
    let _e786 = (_e784 * _e785);
    let _e787 = (2.73f / _e786);
    let _e790 = global.uThn[0u];
    let _e793 = (*v_2);
    let _e794 = (*v_2);
    let _e800 = ((((_e790 * _e787) * 0.005f) * dot(_e793, _e794)) / (9.81f + ((0.00019929f / _e786) * _e787)));
    let _e803 = global.uThn[3u];
    let _e809 = (_e800 * (_e803 / sqrt(((_e803 * _e803) + (_e800 * _e800)))));
    let _e811 = (_e809 * smoothstep(0.01f, 0.03f, _e809));
    (*V) = vec4<f32>(((0.25f * _e811) * _e811), _e811, 0f, 0f);
    let _e815 = (*J);
    let _e816 = (*J);
    let _e817 = dot(_e815, _e816);
    let _e818 = (_e811 <= 0f);
    phi_3278_ = _e818;
    if !(_e818) {
        phi_3278_ = (_e817 > ((2f * _e786) * _e786));
    }
    let _e824 = phi_3278_;
    if _e824 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e811) * _e811) * _e817) / ((2f * _e786) * _e786));
    let _e833 = log2((_e786 * 100f));
    let _e834 = floor(_e833);
    let _e836 = (*p_11)[0u];
    let _e839 = (*p_11)[1u];
    let _e843 = (*p_11)[1u];
    let _e845 = (*p_11)[0u];
    phi_22029_ = vec3<f32>(0f, 0f, 0f);
    phi_22028_ = 0f;
    phi_22027_ = 0i;
    loop {
        let _e852 = phi_22029_;
        let _e854 = phi_22028_;
        let _e856 = phi_22027_;
        local_12 = _e854;
        local_13 = _e852;
        if (_e856 < 4i) {
            let _e859 = f32((_e856 & 1i));
            let _e860 = (_e833 - _e834);
            let _e862 = mix((1f - _e860), _e860, _e859);
            if (_e862 < 0.02f) {
                phi_22033_ = _e852;
                phi_22032_ = _e854;
                continue;
            }
            let _e864 = (_e834 + _e859);
            let _e865 = exp2(_e864);
            let _e866 = (0.01f * _e865);
            let _e867 = (_e865 * 0.12f);
            let _e869 = global.uTime;
            let _e877 = f32((_e856 >> bitcast<u32>(1i)));
            let _e880 = ((((_e869 - (floor((_e869 / 600f)) * 600f)) / _e867) + (0.5f * _e877)) + (0.35f * (sin(((1.7f * _e836) + (2.1f * _e839))) + sin(((1.3f * _e843) - (2.3f * _e845))))));
            let _e881 = floor(_e880);
            let _e883 = (_e880 - _e881);
            let _e887 = (*p_11);
            let _e888 = (*v_2);
            q_3 = (_e887 - (_e888 * ((_e883 - 0.5f) * _e867)));
            let _e902 = q_3[0u];
            let _e905 = q_3[1u];
            let _e908 = q_3[0u];
            let _e910 = q_3[1u];
            let _e917 = ((vec2<f32>(((0.825f * _e902) - (0.565f * _e905)), ((0.565f * _e908) + (0.825f * _e910))) / vec2(_e866)) + (vec2<f32>(37.3f, 17.7f) * (((_e881 - (floor((_e881 / 97f)) * 97f)) + (_e877 * 113f)) + (_e864 * 41f))));
            q_3 = _e917;
            let _e918 = floor(_e917);
            let _e919 = (_e917 - _e918);
            u_4 = (((_e919 * _e919) * _e919) * ((_e919 * ((_e919 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e929 = (_e919 - vec2<f32>(1f, 1f));
            let _e936 = vec2<i32>((_e918 - (floor((_e918 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e937 = textureLoad(uNz, _e936, 0i);
            let _e941 = textureLoad(uNz, ((_e936 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e943 = (_e941.x - _e937.x);
            let _e946 = textureLoad(uNz, ((_e936 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e948 = (_e946.x - _e937.x);
            let _e951 = textureLoad(uNz, ((_e936 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e955 = (((_e951.x - _e937.x) - _e943) - _e948);
            let _e957 = u_4[0u];
            let _e960 = u_4[1u];
            let _e963 = u_4[0u];
            let _e965 = u_4[1u];
            let _e969 = u_4[1u];
            let _e972 = u_4[0u];
            g = (((((_e919 * 30f) * _e919) * _e929) * _e929) * vec2<f32>((_e943 + (_e955 * _e969)), (_e948 + (_e955 * _e972))));
            let _e978 = g[0u];
            let _e981 = g[1u];
            let _e983 = ((0.825f * _e978) + (0.565f * _e981));
            let _e984 = g[1u];
            let _e986 = g[0u];
            let _e988 = ((0.825f * _e984) - (0.565f * _e986));
            let _e989 = vec2<f32>(_e983, _e988);
            g = _e989;
            let _e990 = (*J);
            let _e993 = (*J);
            let _e1005 = ((sqrt(_e862) * sin((3.1416f * _e883))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e989, _e990.xy), dot(_e989, _e993.zw)) / vec2((length(_e989) + 0.00001f)))) / _e866))));
            phi_22033_ = (_e852 + (vec3<f32>(_e983, _e988, ((3f * ((_e937.x + (((_e943 * _e957) + (_e948 * _e960)) + ((_e955 * _e963) * _e965))) - 0.5f)) / _e866)) * _e1005));
            phi_22032_ = (_e854 + (_e1005 * _e1005));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1015 = phi_22033_;
            let _e1017 = phi_22032_;
            phi_22029_ = _e1015;
            phi_22028_ = _e1017;
            phi_22027_ = (_e856 + 1i);
        }
    }
    let _e1020 = local_12;
    (*V)[3u] = min(_e1020, 1f);
    let _e1023 = (*V)[3u];
    let _e1026 = (*V)[0u];
    (*V)[0u] = (_e1026 * (1f - _e1023));
    let _e1029 = local_13;
    return (_e1029 * _e811);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_21985_: vec2<f32>;
    var phi_21984_: f32;
    var phi_21983_: i32;
    var phi_21986_: f32;
    var phi_21987_: f32;
    var phi_21988_: f32;
    var phi_21992_: f32;
    var phi_21993_: f32;
    var phi_2931_: bool;
    var phi_22001_: vec2<f32>;
    var phi_22004_: vec2<f32>;
    var phi_22026_: vec2<f32>;
    var phi_22025_: f32;
    var local_14: f32;
    var local_15: vec2<f32>;

    let _e783 = (*v_3);
    let _e784 = length(_e783);
    let _e785 = (*h_4);
    let _e789 = (_e784 / sqrt((9.8f * max(_e785, 0.004f))));
    let _e793 = global.uThn[0u];
    let _e799 = (smoothstep(0.15f, 0.5f, _e789) * (1f - (select(0.7f, 1f, (_e793 > 0f)) * smoothstep(1.3f, 2.2f, _e789))));
    let _e801 = (smoothstep(0.23f, 0.45f, _e784) * _e799);
    let _e804 = global.uSwL[2u];
    let _e806 = (*h_4);
    let _e811 = (smoothstep(0.032f, 0.057f, ((_e804 * _e784) / pow(max(_e806, 0.004f), 0.1667f))) * _e799);
    (*V_1) = 0f;
    if (max(_e801, _e811) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e814 = (*v_3);
    let _e816 = (_e814 / vec2(_e784));
    let _e820 = global.uSwF[0u];
    let _e826 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e801 * _e801) * _e820) * _e820) + (((_e811 * _e811) * _e826) * _e826)));
    let _e831 = (*px);
    let _e834 = global.uSwF[2u];
    if (_e831 > (0.6f * _e834)) {
        return vec2<f32>(0f, 0f);
    }
    let _e840 = (*v_3);
    (*v_3) = (_e840 * (1f - (0.23f / max(_e784, 0.23f))));
    let _e843 = global.uTime;
    let _e846 = (*p_12)[0u];
    let _e849 = (*p_12)[1u];
    let _e853 = (*p_12)[1u];
    let _e855 = (*p_12)[0u];
    phi_21985_ = vec2<f32>(0f, 0f);
    phi_21984_ = 0f;
    phi_21983_ = 0i;
    loop {
        let _e863 = phi_21985_;
        let _e865 = phi_21984_;
        let _e867 = phi_21983_;
        local_14 = _e865;
        local_15 = _e863;
        if (_e867 < 3i) {
            let _e869 = (_e867 > 1i);
            if _e869 {
                let _e872 = global.uSwF[3u];
                phi_21987_ = (0.85f * _e872);
            } else {
                if (_e867 < 1i) {
                    phi_21986_ = _e834;
                } else {
                    phi_21986_ = (0.66f * _e834);
                }
                let _e877 = phi_21986_;
                phi_21987_ = _e877;
            }
            let _e879 = phi_21987_;
            if _e869 {
                phi_21988_ = (_e826 * _e811);
            } else {
                phi_21988_ = (_e820 * _e801);
            }
            let _e883 = phi_21988_;
            let _e884 = select(0.4f, 0.14f, _e869);
            if _e869 {
                phi_21992_ = (_e843 / _e884);
            } else {
                phi_21992_ = (((_e843 * 2.5f) + (0.35f * (sin(((1.7f * _e846) + (2.1f * _e849))) + sin(((1.3f * _e853) - (2.3f * _e855)))))) + (0.5f * f32(_e867)));
            }
            let _e890 = phi_21992_;
            let _e891 = floor(_e890);
            if _e869 {
                phi_21993_ = _e883;
            } else {
                phi_21993_ = (sin((3.1416f * (_e890 - _e891))) * _e883);
            }
            let _e897 = phi_21993_;
            let _e898 = (_e883 <= 0f);
            phi_2931_ = _e898;
            if !(_e898) {
                let _e900 = (*px);
                phi_2931_ = (_e900 > (0.7f * _e879));
            }
            let _e904 = phi_2931_;
            if _e904 {
                phi_22026_ = _e863;
                phi_22025_ = _e865;
                continue;
            }
            let _e905 = (*p_12);
            let _e906 = (*v_3);
            q_4 = (_e905 - ((_e906 * ((_e890 - _e891) - 0.5f)) * _e884));
            let _e920 = q_4[0u];
            let _e923 = q_4[1u];
            let _e926 = q_4[0u];
            let _e928 = q_4[1u];
            let _e935 = ((vec2<f32>(((0.825f * _e920) - (0.565f * _e923)), ((0.565f * _e926) + (0.825f * _e928))) / vec2(_e879)) + (vec2<f32>(37.3f, 17.7f) * ((_e891 - (floor((_e891 / 97f)) * 97f)) + (f32(_e867) * 113f))));
            q_4 = _e935;
            let _e936 = floor(_e935);
            let _e937 = (_e935 - _e936);
            u_5 = (((_e937 * _e937) * _e937) * ((_e937 * ((_e937 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e947 = (_e937 - vec2<f32>(1f, 1f));
            g_1 = ((((_e937 * 30f) * _e937) * _e947) * _e947);
            let _e954 = vec2<i32>((_e936 - (floor((_e936 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_22001_ = vec2<f32>(1f, 0f);
            if _e869 {
                let _e955 = (2.5f / _e879);
                let _e966 = ((_e843 - (floor((_e843 / 64f)) * 64f)) * sqrt(((24.5f / _e879) + (((0.0001825f / _e879) * _e955) * _e955))));
                phi_22001_ = vec2<f32>(cos(_e966), sin(_e966));
            }
            let _e971 = phi_22001_;
            let _e972 = textureLoad(uNz, _e954, 0i);
            let _e974 = dot(_e972.xz, _e971);
            let _e977 = textureLoad(uNz, ((_e954 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e980 = (dot(_e977.xz, _e971) - _e974);
            let _e983 = textureLoad(uNz, ((_e954 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e986 = (dot(_e983.xz, _e971) - _e974);
            let _e989 = textureLoad(uNz, ((_e954 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e994 = (((dot(_e989.xz, _e971) - _e974) - _e980) - _e986);
            let _e996 = u_5[1u];
            let _e1000 = u_5[0u];
            let _e1004 = g_1;
            g_1 = (_e1004 * vec2<f32>((_e980 + (_e994 * _e996)), (_e986 + (_e994 * _e1000))));
            let _e1007 = g_1[0u];
            let _e1010 = g_1[1u];
            let _e1013 = g_1[1u];
            let _e1015 = g_1[0u];
            let _e1018 = vec2<f32>(((0.825f * _e1007) + (0.565f * _e1010)), ((0.825f * _e1013) - (0.565f * _e1015)));
            g_1 = _e1018;
            let _e1023 = (*vd);
            let _e1024 = dot((_e1018 / vec2((length(_e1018) + 0.00001f))), _e1023);
            let _e1025 = (*px);
            let _e1033 = (_e897 * (1f - smoothstep(0.25f, 0.7f, ((_e1025 * sqrt((1f + (_e1024 * _e1024)))) / _e879))));
            if _e869 {
                let _e1034 = g_1;
                phi_22004_ = ((_e1034 * 0.3f) + (_e816 * dot(_e1034, _e816)));
            } else {
                let _e1039 = g_1;
                phi_22004_ = ((_e1039 * 0.6f) + (_e816 * (0.4f * dot(_e1039, _e816))));
            }
            let _e1046 = phi_22004_;
            phi_22026_ = (_e863 + (_e1046 * _e1033));
            phi_22025_ = (_e865 + ((0.25f * _e1033) * _e1033));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1053 = phi_22026_;
            let _e1055 = phi_22025_;
            phi_21985_ = _e1053;
            phi_21984_ = _e1055;
            phi_21983_ = (_e867 + 1i);
        }
    }
    let _e1057 = (*V_1);
    let _e1059 = local_14;
    (*V_1) = max((_e1057 - (1.4f * _e1059)), 0f);
    let _e1064 = local_15;
    return _e1064;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21979_: vec2<f32>;
    var phi_21978_: f32;
    var phi_21977_: i32;
    var phi_21982_: vec2<f32>;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e783 = (*p_13);
    let _e786 = global.uSwL[0u];
    let _e788 = (_e783 / vec2(_e786));
    let _e789 = floor(_e788);
    let _e790 = (_e788 - _e789);
    let _e794 = ((_e790 * _e790) * (vec2<f32>(3f, 3f) - (_e790 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21979_ = vec2<f32>(0f, 0f);
    phi_21978_ = 0f;
    phi_21977_ = 0i;
    loop {
        let _e796 = phi_21979_;
        let _e798 = phi_21978_;
        let _e800 = phi_21977_;
        local_16 = _e798;
        local_17 = _e796;
        if (_e800 < 4i) {
            let _e807 = vec2<f32>(f32((_e800 & 1i)), f32((_e800 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e794), _e794, _e807);
            let _e811 = w0_[0u];
            let _e813 = w0_[1u];
            let _e814 = (_e811 * _e813);
            let _e815 = (_e789 + _e807);
            let _e817 = textureLoad(uSw, vec2<i32>(_e815), 0i);
            t_3 = _e817;
            let _e821 = t_3[3u];
            local_18 = (_e798 + (_e814 * _e814));
            if (_e821 < 0.002f) {
                phi_21982_ = _e796;
                continue;
            }
            let _e823 = _e817.yz;
            let _e824 = length(_e823);
            let _e826 = (_e823 / vec2(_e824));
            d_6 = _e826;
            let _e827 = (*vd_1);
            let _e828 = dot(_e826, _e827);
            let _e829 = t_3[3u];
            let _e830 = (_e814 * _e829);
            let _e832 = t_3[0u];
            let _e833 = (*p_13);
            let _e837 = (_e832 + dot(_e823, (_e833 - (_e815 * _e786))));
            let _e838 = (*A);
            (*A) = (_e838 + _e830);
            let _e840 = (*px_1);
            let _e848 = (_e830 * (1f - smoothstep(1.2f, 2.6f, ((_e824 * _e840) * sqrt((1f + (_e828 * _e828)))))));
            let _e853 = (_e826 * _e826);
            let _e855 = d_6[0u];
            let _e857 = d_6[1u];
            let _e863 = (*D);
            let _e868 = (*J_1);
            (*J_1) = (_e868 - (vec3<f32>(_e853.x, _e853.y, (_e855 * _e857)) * (((_e848 * _e824) * _e863) * sin(_e837))));
            phi_21982_ = (_e796 + ((_e826 * _e848) * cos(_e837)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e871 = phi_21982_;
            phi_21979_ = _e871;
            let _e890 = local_18;
            phi_21978_ = _e890;
            phi_21977_ = (_e800 + 1i);
        }
    }
    let _e875 = global.uSwL[1u];
    let _e877 = local_16;
    let _e881 = (_e875 / sqrt(sqrt(max(_e877, 0.25f))));
    let _e882 = (*J_1);
    (*J_1) = (_e882 * _e881);
    let _e885 = local_17;
    return (_e885 * _e881);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e778 = (*f_3);
    let _e779 = (*f_3);
    let _e781 = (*f_3);
    g_2 = ((_e778 * _e779) * (vec2<f32>(3f, 3f) - (_e781 * 2f)));
    let _e785 = (*f_3);
    let _e787 = (*f_3);
    d_7 = ((_e785 * 6f) * (vec2<f32>(1f, 1f) - _e787));
    let _e791 = (*c_5)[3u];
    let _e793 = (*c_5)[2u];
    let _e795 = g_2[0u];
    let _e799 = mix(f16(_e791), f16(_e793), f16(_e795));
    let _e801 = (*c_5)[0u];
    let _e803 = (*c_5)[1u];
    let _e804 = g_2[0u];
    let _e808 = mix(f16(_e801), f16(_e803), f16(_e804));
    let _e810 = g_2[1u];
    let _e814 = d_7[0u];
    let _e815 = (*c_5)[2u];
    let _e816 = (*c_5)[3u];
    let _e820 = (*c_5)[1u];
    let _e821 = (*c_5)[0u];
    let _e825 = g_2[1u];
    let _e831 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e799, _e808, f16(_e810)), (f16(_e814) * mix((f16(_e815) - f16(_e816)), (f16(_e820) - f16(_e821)), f16(_e825))), (f16(_e831) * (_e808 - _e799))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e781 = (*x_7)[2u];
    let _e782 = floor(_e781);
    let _e783 = (*x_7)[2u];
    let _e784 = (_e783 - _e782);
    let _e790 = ((vec2<f32>(37f, 17f) * (_e782 - (floor((_e782 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e791 = (*x_7);
    let _e793 = (*v_4);
    let _e795 = (_e791.xy - (_e793 * _e784));
    let _e796 = (*x_7);
    let _e798 = (*v_4);
    let _e801 = (_e796.xy - (_e798 * (_e784 - 1f)));
    let _e802 = floor(_e795);
    let _e803 = floor(_e801);
    let _e810 = textureGather(0, uNz, uNz_s, ((_e802 + _e790) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e810;
    param_108 = (_e795 - _e802);
    let _e812 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e815 = textureGather(1, uNz, uNz_s, ((_e803 + _e790) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e815;
    param_110 = (_e801 - _e803);
    let _e817 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e812), vec3<f16>(_e817), vec3(f16(((_e784 * _e784) * (3f - (2f * _e784)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_3: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22074_: vec3<f16>;
    var phi_22073_: f16;
    var phi_22072_: f16;
    var phi_22071_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e783 = f16(1f);
    let _e784 = f16(0.5f);
    phi_22074_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22073_ = _e783;
    phi_22072_ = _e784;
    phi_22071_ = 0i;
    loop {
        let _e786 = phi_22074_;
        let _e788 = phi_22073_;
        let _e790 = phi_22072_;
        let _e792 = phi_22071_;
        local_19 = _e786;
        if (_e792 < 3i) {
            let _e794 = (*oct);
            if (_e792 >= _e794) {
                break;
            }
            let _e798 = (*s_3);
            param_111 = _e798;
            let _e799 = (*r_3);
            param_112 = _e799;
            let _e800 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e801 = (*p_14);
            param_113 = _e801;
            param_114 = _e800;
            let _e802 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e806 = (*p_14);
            (*p_14) = ((_e806 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e809 = (*s_3);
            (*s_3) = (_e809 * 2.02f);
            let _e811 = (*r_3);
            (*r_3) = (_e811 * 2.02f);
            local_20 = (_e786 + ((vec3<f16>(_e783, _e788, _e788) * _e790) * vec3<f16>(_e802)));
            local_21 = (_e788 * f16(2.02f));
            local_22 = (_e790 * _e784);
            continue;
        } else {
            break;
        }
        continuing {
            let _e822 = local_20;
            phi_22074_ = _e822;
            let _e825 = local_21;
            phi_22073_ = _e825;
            let _e828 = local_22;
            phi_22072_ = _e828;
            phi_22071_ = (_e792 + 1i);
        }
    }
    let _e818 = local_19;
    return vec3<f32>(_e818);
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
    var a_4: vec2<f32>;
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
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: f32;
    var q_8: vec3<f32>;
    var param_248: vec2<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var cp: vec4<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: f32;
    var param_258: vec2<f32>;
    var param_259: vec2<f32>;
    var param_260: i32;
    var param_261: vec2<f32>;
    var param_262: vec2<f32>;
    var gq_1: vec4<f32>;
    var gb_1: vec4<f32>;
    var param_263: f32;
    var param_264: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_265: vec3<f32>;
    var g2_: vec2<f32>;
    var param_266: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var param_271: f32;
    var param_272: f32;
    var vd_2: vec2<f32>;
    var param_273: vec3<f32>;
    var q_9: vec2<f32>;
    var param_274: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_275: vec2<f32>;
    var h2_: vec2<f32>;
    var param_276: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: vec2<f32>;
    var param_279: vec2<f32>;
    var param_280: f32;
    var param_281: f32;
    var param_282: f32;
    var param_283: vec3<f32>;
    var param_284: vec2<f32>;
    var param_285: f32;
    var param_286: f32;
    var param_287: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_288: vec2<f32>;
    var param_289: vec3<f32>;
    var param_290: vec2<f32>;
    var param_291: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var param_296: vec2<f32>;
    var cb: vec4<f32>;
    var param_297: vec2<f32>;
    var param_298: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_299: vec2<f32>;
    var param_300: f32;
    var tb: vec4<f32>;
    var param_301: vec2<f32>;
    var param_302: f32;
    var on: vec2<f32>;
    var param_303: vec2<f32>;
    var param_304: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_305: vec2<f32>;
    var param_306: vec2<f32>;
    var param_307: vec2<f32>;
    var param_308: f32;
    var param_309: f32;
    var param_310: vec2<f32>;
    var tc: vec4<f32>;
    var param_311: vec2<f32>;
    var param_312: f32;
    var param_313: vec2<f32>;
    var param_314: f32;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: vec3<f32>;
    var param_318: vec3<f32>;
    var param_319: f32;
    var param_320: f32;
    var param_321: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_322: vec3<f32>;
    var param_323: vec3<f32>;
    var param_324: vec3<f32>;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var nf: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: vec3<f32>;
    var param_329: f32;
    var param_330: vec3<f32>;
    var param_331: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_332: vec3<f32>;
    var param_333: f32;
    var param_334: f32;
    var param_335: f32;
    var param_336: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_337: vec2<f32>;
    var param_338: f32;
    var param_339: vec2<f32>;
    var param_340: f32;
    var param_341: vec3<f32>;
    var param_342: vec3<f32>;
    var param_343: f32;
    var g0_: vec4<f32>;
    var phi_4640_: bool;
    var phi_16342_: f32;
    var phi_4703_: bool;
    var phi_16344_: f32;
    var phi_16343_: i32;
    var phi_16345_: i32;
    var phi_21167_: f32;
    var phi_16349_: f32;
    var local_23: f32;
    var phi_16395_: f16;
    var phi_16394_: f16;
    var phi_16391_: f16;
    var phi_4953_: bool;
    var phi_20427_: f16;
    var phi_16412_: f16;
    var phi_5013_: bool;
    var phi_5019_: bool;
    var phi_5029_: bool;
    var phi_16429_: f16;
    var phi_16366_: f32;
    var phi_16378_: f16;
    var phi_16377_: f16;
    var phi_21155_: vec2<f32>;
    var phi_16373_: f32;
    var phi_16368_: i32;
    var phi_5376_: bool;
    var phi_21160_: f32;
    var phi_21173_: f32;
    var phi_21172_: f32;
    var local_24: f32;
    var phi_16374_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_5492_: bool;
    var local_29: f32;
    var phi_16487_: f16;
    var phi_16440_: f16;
    var phi_16485_: f16;
    var phi_16439_: f16;
    var phi_16481_: f16;
    var phi_16438_: f16;
    var phi_16424_: f16;
    var phi_16441_: bool;
    var phi_5640_: bool;
    var phi_5641_: bool;
    var phi_16454_: f32;
    var phi_5714_: bool;
    var phi_16455_: f32;
    var phi_16456_: vec2<f16>;
    var phi_16464_: f32;
    var phi_16465_: vec2<f32>;
    var phi_16471_: f32;
    var phi_16473_: vec2<f32>;
    var phi_18515_: f16;
    var phi_16472_: vec2<f32>;
    var phi_16494_: i32;
    var phi_6151_: bool;
    var phi_18290_: f16;
    var phi_19301_: f16;
    var phi_17016_: f16;
    var phi_6291_: bool;
    var phi_6298_: bool;
    var phi_16509_: i32;
    var phi_6501_: bool;
    var phi_16526_: f32;
    var phi_16548_: f16;
    var phi_16536_: f32;
    var phi_6621_: bool;
    var phi_16538_: f32;
    var phi_16541_: f32;
    var phi_16540_: f32;
    var phi_16539_: f32;
    var phi_16556_: f32;
    var phi_17219_: f32;
    var phi_16687_: f32;
    var phi_16560_: f16;
    var phi_16564_: f16;
    var phi_16562_: f16;
    var phi_16561_: i32;
    var phi_21146_: f32;
    var phi_21147_: f32;
    var phi_21199_: f16;
    var phi_21195_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17964_: f16;
    var phi_16654_: f16;
    var phi_17957_: f16;
    var phi_16647_: f16;
    var phi_16612_: i32;
    var phi_21144_: f32;
    var phi_16622_: f32;
    var phi_8195_: bool;
    var phi_8201_: bool;
    var phi_16822_: f16;
    var phi_8366_: bool;
    var phi_16634_: f32;
    var phi_8592_: bool;
    var phi_17067_: f16;
    var phi_17066_: f16;
    var phi_8733_: bool;
    var phi_8742_: bool;
    var phi_8749_: bool;
    var phi_16723_: f32;
    var phi_16738_: vec3<f16>;
    var phi_16735_: f32;
    var phi_16732_: f16;
    var phi_16731_: i32;
    var phi_21141_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_16733_: f16;
    var phi_9558_: bool;
    var phi_9564_: bool;
    var phi_9570_: bool;
    var phi_16799_: f32;
    var phi_16798_: f32;
    var phi_16797_: i32;
    var phi_21133_: f32;
    var phi_21134_: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var phi_16800_: f32;
    var phi_16801_: f32;
    var phi_9730_: bool;
    var phi_16906_: f32;
    var phi_9820_: bool;
    var phi_16949_: vec2<f32>;
    var phi_16950_: f16;
    var phi_16951_: f16;
    var phi_16952_: f16;
    var phi_16962_: f16;
    var phi_16959_: f16;
    var phi_16960_: f16;
    var phi_16957_: f16;
    var phi_16963_: f32;
    var phi_16973_: f32;
    var phi_17042_: vec3<f16>;
    var phi_17043_: vec3<f16>;
    var phi_17130_: f32;
    var phi_17143_: vec3<f16>;
    var phi_17144_: vec3<f16>;
    var phi_17790_: vec3<f16>;
    var phi_17545_: vec3<f16>;
    var phi_17579_: f32;
    var phi_17339_: vec3<f32>;
    var phi_17329_: vec3<f32>;
    var phi_17309_: f32;
    var phi_17305_: f32;
    var phi_17304_: i32;
    var phi_10567_: bool;
    var phi_10599_: bool;
    var phi_17415_: f32;
    var phi_17317_: f32;
    var phi_17315_: vec2<f32>;
    var phi_17314_: i32;
    var phi_21278_: f32;
    var phi_21272_: f32;
    var phi_21271_: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: f32;
    var phi_10744_: bool;
    var phi_17428_: f32;
    var phi_17426_: f32;
    var phi_17361_: vec2<f32>;
    var phi_17425_: f32;
    var phi_17360_: vec2<f32>;
    var local_43: f32;
    var local_44: f32;
    var phi_17407_: vec2<f32>;
    var phi_17403_: vec2<f32>;
    var phi_17343_: f32;
    var phi_17348_: vec3<f32>;
    var phi_17346_: f32;
    var phi_17344_: i32;
    var phi_17347_: vec3<f32>;
    var phi_17345_: f32;
    var phi_17354_: f32;
    var phi_17353_: vec3<f32>;
    var phi_17351_: i32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec3<f32>;
    var phi_17356_: vec3<f32>;
    var phi_17400_: f32;
    var phi_17453_: vec3<f32>;
    var phi_17449_: vec3<f32>;
    var phi_17417_: f32;
    var phi_17455_: f32;
    var phi_17454_: vec3<f16>;
    var phi_17458_: vec3<f16>;
    var phi_17507_: vec3<f16>;
    var phi_17462_: vec3<f32>;
    var phi_17460_: f16;
    var phi_17459_: i32;
    var phi_21280_: vec3<f32>;
    var phi_21279_: f16;
    var local_49: f16;
    var phi_17467_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_11172_: bool;
    var phi_11180_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_17501_: f32;
    var phi_17500_: vec3<f32>;
    var phi_17498_: i32;
    var phi_21128_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_17511_: vec3<f32>;
    var phi_17510_: vec3<f32>;
    var local_57: f16;
    var phi_17518_: vec3<f16>;
    var phi_17573_: vec3<f16>;
    var phi_17666_: f16;
    var phi_17659_: f32;
    var phi_11450_: bool;
    var phi_17646_: f32;
    var phi_17648_: f32;
    var phi_17650_: f32;
    var phi_17670_: f16;
    var phi_17669_: f32;
    var phi_17667_: vec3<f32>;
    var phi_17719_: f32;
    var phi_17736_: vec3<f16>;
    var phi_17735_: vec3<f16>;
    var phi_17727_: f32;
    var phi_17729_: f16;
    var phi_17731_: vec3<f16>;
    var phi_17730_: i32;
    var phi_21123_: f16;
    var local_58: vec3<f16>;
    var phi_17742_: vec3<f16>;
    var phi_17741_: vec3<f16>;
    var phi_19829_: vec3<f16>;
    var phi_18094_: f16;
    var phi_18163_: f16;
    var phi_18355_: f16;
    var phi_12688_: bool;
    var phi_18434_: f32;
    var phi_12751_: bool;
    var phi_12752_: bool;
    var phi_18584_: f16;
    var phi_18723_: f16;
    var phi_18727_: f16;
    var phi_18732_: f16;
    var phi_18726_: f16;
    var phi_13026_: bool;
    var phi_20932_: vec2<f32>;
    var phi_20931_: vec2<f32>;
    var phi_18739_: f32;
    var phi_18740_: f16;
    var phi_18989_: f16;
    var phi_18960_: f16;
    var phi_18830_: f16;
    var phi_18812_: f16;
    var phi_18796_: f16;
    var phi_18757_: f16;
    var phi_18752_: i32;
    var phi_20915_: f32;
    var phi_13242_: bool;
    var phi_20922_: bool;
    var phi_20935_: f16;
    var phi_20942_: f16;
    var phi_20944_: f16;
    var phi_21085_: f16;
    var phi_20954_: f16;
    var phi_21054_: f16;
    var phi_21013_: f16;
    var phi_20960_: f16;
    var phi_20982_: f16;
    var phi_20973_: f32;
    var phi_20977_: f32;
    var phi_20979_: f16;
    var phi_21405_: f16;
    var phi_21034_: f16;
    var phi_21404_: f16;
    var phi_21033_: f16;
    var phi_21078_: f16;
    var phi_21506_: f16;
    var phi_21505_: f16;
    var phi_21494_: f16;
    var phi_21410_: f16;
    var phi_21407_: f16;
    var phi_21402_: f16;
    var phi_21361_: f16;
    var phi_19122_: f16;
    var phi_18987_: f16;
    var phi_18958_: f16;
    var phi_18828_: f16;
    var phi_18810_: f16;
    var phi_18794_: f16;
    var phi_18755_: f16;
    var phi_18753_: f16;
    var phi_18825_: f16;
    var phi_14191_: bool;
    var phi_18862_: f16;
    var phi_18881_: f32;
    var phi_18879_: f32;
    var phi_18877_: f16;
    var phi_18875_: f16;
    var phi_18873_: f16;
    var phi_18865_: f16;
    var phi_18863_: f16;
    var phi_18861_: f16;
    var phi_18860_: i32;
    var phi_14329_: bool;
    var phi_21468_: f32;
    var phi_21462_: f32;
    var phi_21456_: f16;
    var phi_21450_: f16;
    var phi_21444_: f16;
    var phi_21466_: f32;
    var phi_21460_: f32;
    var phi_21454_: f16;
    var phi_21448_: f16;
    var phi_21442_: f16;
    var phi_20911_: f16;
    var phi_20894_: i32;
    var local_59: f32;
    var phi_21432_: f16;
    var phi_21433_: f16;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var phi_18871_: f32;
    var phi_18888_: f16;
    var phi_18891_: f16;
    var phi_18890_: f16;
    var phi_19476_: f16;
    var phi_18897_: f16;
    var phi_18918_: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f32;
    var local_68: f32;
    var phi_18919_: f16;
    var phi_19474_: f16;
    var phi_18917_: f16;
    var phi_19007_: f16;
    var phi_19794_: f16;
    var phi_19667_: f16;
    var phi_19628_: f16;
    var phi_19519_: f16;
    var phi_19500_: f16;
    var phi_19472_: f16;
    var phi_19006_: f16;
    var phi_19004_: f16;
    var phi_19019_: f16;
    var phi_19020_: f16;
    var phi_19021_: f16;
    var phi_19178_: f16;
    var phi_14975_: bool;
    var phi_14976_: bool;
    var phi_19140_: f32;
    var phi_19174_: f16;
    var phi_15045_: bool;
    var phi_19192_: f16;
    var phi_19398_: f16;
    var phi_19397_: f16;
    var phi_19399_: f16;
    var phi_15132_: bool;
    var phi_19459_: f16;
    var phi_15167_: bool;
    var phi_19460_: f16;
    var phi_19462_: f16;
    var phi_19929_: f16;
    var phi_19680_: f16;
    var phi_19616_: f16;
    var phi_19568_: f16;
    var phi_19697_: vec3<f16>;
    var phi_19932_: vec3<f16>;
    var phi_15638_: bool;
    var phi_20057_: vec3<f16>;
    var phi_19933_: vec3<f16>;
    var phi_20058_: vec3<f16>;
    var phi_20629_: vec3<f16>;
    var phi_20323_: f32;
    var phi_15826_: bool;
    var phi_20557_: f16;
    var phi_20599_: f16;
    var phi_20575_: f32;
    var phi_20614_: f16;
    var phi_20558_: vec2<f16>;
    var phi_20560_: f16;
    var phi_20559_: i32;
    var phi_20569_: vec2<f32>;
    var phi_20571_: f32;
    var local_69: f32;
    var local_70: f16;
    var local_71: f16;
    var phi_20615_: f16;
    var phi_20603_: vec3<f16>;
    var phi_20613_: f16;
    var phi_20601_: vec3<f16>;
    var phi_20612_: f16;
    var phi_20600_: vec3<f16>;
    var phi_20888_: vec3<f16>;
    var phi_20881_: f16;
    var phi_20879_: bool;
    var phi_20883_: f16;
    var phi_20884_: f16;
    var phi_20885_: f32;
    var phi_20892_: vec3<f16>;
    var local_72: f32;
    var local_73: i32;
    var local_74: vec2<f32>;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: f32;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var local_84: vec2<f32>;
    var local_85: vec3<f32>;
    var local_86: f32;
    var local_87: vec3<f32>;
    var local_88: f32;
    var local_89: f32;
    var local_90: vec3<f32>;
    var local_91: vec3<f32>;
    var local_92: f16;
    var local_93: f32;
    var local_94: vec3<f32>;
    var local_95: vec3<f16>;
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
    let _e1112 = global.uNear;
    let _e1113 = (_e1112 > 0f);
    phi_4640_ = _e1113;
    if _e1113 {
        let _e1114 = vP_1;
        let _e1116 = global.uEye;
        phi_4640_ = (distance(_e1114, _e1116) < _e1112);
    }
    let _e1120 = phi_4640_;
    if _e1120 {
        discard;
    }
    let _e1121 = vP_1;
    let _e1122 = dpdx(_e1121);
    let _e1123 = dpdy(_e1121);
    let _e1124 = cross(_e1122, _e1123);
    gn3_ = _e1124;
    let _e1125 = _e1124.xz;
    let _e1126 = length(_e1125);
    let _e1128 = gn3_[1u];
    let _e1132 = gn3_[1u];
    fdd = ((_e1125 * sign(_e1132)) / vec2(max(_e1126, 0.000000001f)));
    let _e1139 = global.uTrS;
    let _e1140 = (_e1139 > 0f);
    phi_16342_ = (_e1126 / max(abs(_e1128), 0.000000001f));
    if _e1140 {
        let _e1141 = vGr_1;
        let _e1142 = length(_e1141);
        fdd = (_e1141 / vec2(max(_e1142, 0.000001f)));
        phi_16342_ = _e1142;
    }
    let _e1147 = phi_16342_;
    let _e1149 = global.uLipD;
    let _e1150 = (_e1149 > 0f);
    phi_4703_ = _e1150;
    if _e1150 {
        let _e1152 = global.uOneSheet;
        phi_4703_ = (_e1152 < 0.5f);
    }
    let _e1155 = phi_4703_;
    let _e1156 = f16(-1f);
    phi_16391_ = _e1156;
    if _e1155 {
        phi_16394_ = f16(0f);
        if (_e1147 > (0.7f * _e1149)) {
            let _e1161 = fdd[1u];
            let _e1164 = fdd[0u];
            let _e1171 = vP_1[1u];
            let _e1173 = global.uLipN;
            let _e1174 = (_e1173 > 0f);
            let _e1180 = global.uSimTexel[0u];
            let _e1184 = global.uDomain[0u];
            let _e1187 = _e1121.xz;
            let _e1189 = global.uDomain;
            let _e1190 = (_e1187 / _e1189);
            phi_16344_ = -1000f;
            phi_16343_ = 0i;
            loop {
                let _e1192 = phi_16344_;
                let _e1194 = phi_16343_;
                local_23 = _e1192;
                if (_e1194 < 8i) {
                    if (_e1192 > (_e1171 + ((((select(2.3f, 4.4f, _e1174) * _e1149) * 2f) * _e1180) * _e1184))) {
                        break;
                    }
                    let _e1197 = (_e1194 + 1i);
                    let _e1198 = (_e1197 / 2i);
                    local_73 = _e1197;
                    if ((_e1198 + _e1198) == _e1194) {
                        phi_16345_ = (_e1197 / -2i);
                    } else {
                        phi_16345_ = _e1198;
                    }
                    let _e1203 = phi_16345_;
                    let _e1206 = (0.7854f * (floor(((atan2(-(_e1161), -(_e1164)) * 1.2732366f) + 0.5f)) + f32(_e1203)));
                    let _e1208 = global.uSimTexel;
                    let _e1214 = (_e1190 + ((_e1208 * 2f) * vec2<f32>(cos(_e1206), sin(_e1206))));
                    let _e1215 = textureSampleLevel(uState, uState_s, _e1214, 0f);
                    phi_21167_ = _e1192;
                    if (_e1215.x > 0.0006f) {
                        let _e1218 = textureSampleLevel(uSimB, uSimB_s, _e1214, 0f);
                        phi_21167_ = max(_e1192, (_e1218.x + _e1215.x));
                    }
                    let _e1223 = phi_21167_;
                    local_72 = _e1223;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9100 = local_72;
                    phi_16344_ = _e9100;
                    let _e9103 = local_73;
                    phi_16343_ = _e9103;
                }
            }
            let _e1224 = (_e1180 * _e1184);
            phi_16349_ = _e1149;
            if _e1174 {
                let _e1227 = (_e1187 / vec2((2.2f * _e1224)));
                let _e1229 = global.uTime;
                param_115 = vec3<f32>(_e1227.x, _e1227.y, (_e1229 * 0.5f));
                let _e1234 = nz3_u0028_vf3_u003b((&param_115));
                phi_16349_ = (_e1149 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1234))) + f16(0.12f))), _e1173));
            }
            let _e1247 = phi_16349_;
            let _e1252 = local_23;
            let _e1256 = smoothstep((mix(1f, 0.3f, _e1173) * _e1247), (2.3f * _e1247), ((_e1252 - _e1171) / (2f * _e1224)));
            phi_16395_ = f16(_e1256);
            if (_e1140 && (_e1256 > 0f)) {
                let _e1261 = global.uSimTexel;
                let _e1262 = fdd;
                let _e1263 = (_e1261 * _e1262);
                let _e1264 = (_e1190 + _e1263);
                let _e1265 = (_e1264 + _e1263);
                let _e1266 = textureSampleLevel(uSimB, uSimB_s, _e1264, 0f);
                let _e1268 = textureSampleLevel(uState, uState_s, _e1264, 0f);
                let _e1272 = textureSampleLevel(uSimB, uSimB_s, _e1265, 0f);
                let _e1274 = textureSampleLevel(uState, uState_s, _e1265, 0f);
                phi_16395_ = f16((_e1256 * smoothstep((0.1f * _e1247), (0.5f * _e1247), ((_e1171 - min((_e1266.x + max(_e1268.x, 0f)), (_e1272.x + max(_e1274.x, 0f)))) / _e1224))));
            }
            let _e1287 = phi_16395_;
            phi_16394_ = _e1287;
        }
        let _e1289 = phi_16394_;
        phi_16391_ = _e1289;
    }
    let _e1291 = phi_16391_;
    let _e1293 = global.uOneSheet;
    let _e1294 = (_e1293 > 0.5f);
    phi_4953_ = _e1294;
    if _e1294 {
        let _e1296 = global.uBankU;
        phi_4953_ = (_e1296 > 0f);
    }
    let _e1299 = phi_4953_;
    let _e1300 = f16(0f);
    phi_20427_ = _e1300;
    phi_16412_ = _e1300;
    if _e1299 {
        let _e1301 = vN_1;
        let _e1302 = _e1301.xz;
        let _e1303 = length(_e1302);
        let _e1306 = global.uDomain;
        let _e1308 = textureSampleLevel(uState, uState_s, (_e1121.xz / _e1306), 0f);
        vs3_ = _e1308.xyz;
        let _e1311 = global.uBankU;
        let _e1318 = (1f - smoothstep((0.6f * _e1311), _e1311, (dot(_e1308.yz, _e1302) / max(_e1303, 0.000000001f))));
        let _e1320 = vN_1[1u];
        let _e1326 = vs3_[0u];
        phi_20427_ = f16(_e1318);
        phi_16412_ = f16(((_e1318 * smoothstep(0.8f, 1.4f, (_e1303 / max(_e1320, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1326))));
    }
    let _e1333 = phi_20427_;
    let _e1335 = phi_16412_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1337 = global.uClg;
    let _e1338 = (_e1337 > 0f);
    phi_5013_ = _e1338;
    if _e1338 {
        phi_5013_ = (_e1293 < 0.5f);
    }
    let _e1341 = phi_5013_;
    phi_5019_ = _e1341;
    if _e1341 {
        let _e1342 = vW_1;
        phi_5019_ = (_e1342 >= 0.5f);
    }
    let _e1345 = phi_5019_;
    phi_5029_ = _e1345;
    if _e1345 {
        let _e1347 = global.uLipR;
        phi_5029_ = (_e1147 > select(0.6f, 0.3f, (_e1347 > 0f)));
    }
    let _e1352 = phi_5029_;
    phi_16481_ = _e1300;
    phi_16438_ = _e1291;
    phi_16424_ = _e1300;
    if _e1352 {
        let _e1355 = global.uSimTexel[0u];
        let _e1358 = global.uDomain[0u];
        let _e1359 = (_e1355 * _e1358);
        let _e1360 = _e1121.xz;
        let _e1361 = fdd;
        let _e1363 = ((_e1361 * 0.6f) * _e1359);
        let _e1366 = global.uDomain;
        let _e1368 = textureSample(uState, uState_s, ((_e1360 + _e1363) / _e1366));
        sd = _e1368;
        let _e1371 = textureSample(uState, uState_s, ((_e1360 - _e1363) / _e1366));
        su = _e1371;
        let _e1373 = dot(_e1368.yz, _e1361);
        let _e1375 = sd[0u];
        let _e1377 = max((_e1375 * _e1373), 0f);
        let _e1379 = ((_e1361 * 0.75f) * _e1359);
        let _e1382 = textureSample(uSimB, uSimB_s, ((_e1360 - _e1379) / _e1366));
        let _e1386 = textureSample(uSimB, uSimB_s, ((_e1360 + _e1379) / _e1366));
        let _e1390 = ((_e1382.x - _e1386.x) / (1.5f * _e1359));
        let _e1391 = (_e1377 * 6666.6665f);
        let _e1392 = smoothstep(0.6f, 1.1f, _e1147);
        let _e1393 = smoothstep(0.3f, 0.7f, _e1390);
        let _e1394 = (_e1392 * _e1393);
        let _e1397 = sd[0u];
        let _e1402 = dot(_e1371.yz, _e1361);
        let _e1406 = su[0u];
        let _e1412 = (_e1394 * smoothstep(0.6f, 1.3f, max(((_e1373 * abs(_e1373)) / (9.81f * max(_e1397, 0.0001f))), ((_e1402 * abs(_e1402)) / (9.81f * max(_e1406, 0.0001f))))));
        phi_16429_ = f16(_e1412);
        if ((_e1412 > 0f) && (_e1391 < 1.2f)) {
            let _e1418 = ((_e1360 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1420 = vP_1[1u];
            let _e1423 = global.uTime;
            param_116 = vec3<f32>(_e1418.x, _e1418.y, ((_e1420 * 14.285714f) + (_e1423 * 0.06f)));
            let _e1429 = nz3_u0028_vf3_u003b((&param_116));
            phi_16429_ = f16((_e1412 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1377 * 4000f)) - _e1429)), smoothstep(0.8f, 1.2f, _e1391))));
        }
        let _e1439 = phi_16429_;
        let _e1442 = global.uFlmH[2u];
        phi_16485_ = _e1300;
        phi_16439_ = _e1291;
        if ((_e1442 > 0f) && (_e1390 > 0.3f)) {
            let _e1446 = (_e1442 * _e1393);
            let _e1449 = fdd;
            let _e1453 = global.uLipR;
            let _e1454 = (_e1453 > 0f);
            phi_16366_ = 0f;
            if _e1454 {
                let _e1455 = fdd;
                let _e1458 = ((_e1360 + (_e1455 * _e1359)) / _e1366);
                let _e1459 = textureSampleLevel(uAir, uAir_s, _e1458, 0f);
                aq = _e1459;
                let _e1461 = aq[2u];
                let _e1463 = textureSampleLevel(uState, uState_s, _e1458, 0f);
                let _e1468 = aq[3u];
                phi_16366_ = (((0.5f * _e1461) * max(_e1463.x, 0f)) * smoothstep(0.5f, 2f, _e1468));
            }
            let _e1472 = phi_16366_;
            let _e1475 = global.uFlmU[0u];
            let _e1477 = f16(_e1446);
            phi_16377_ = _e1477;
            if (_e1475 > 0f) {
                let _e1479 = fdd;
                let _e1484 = global.uSimTexel;
                let _e1486 = vec2<i32>((((_e1360 + (_e1479 * (0.4f * _e1359))) / _e1366) / _e1484));
                let _e1488 = vP_1[1u];
                let _e1489 = textureLoad(uSimB, _e1486, 0i);
                let _e1492 = textureLoad(uState, _e1486, 0i);
                let _e1495 = ((_e1488 - _e1489.x) - max(_e1492.x, 0f));
                let _e1496 = (_e1475 + _e1472);
                phi_16378_ = _e1477;
                if (_e1495 < (3f * _e1496)) {
                    let _e1502 = global.uFlmU[1u];
                    let _e1504 = ((_e1360 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1507 = global.uTime;
                    param_117 = vec3<f32>(_e1504.x, _e1504.y, ((_e1488 * 33.333336f) + (_e1507 * 4f)));
                    let _e1513 = nz3_u0028_vf3_u003b((&param_117));
                    phi_16378_ = f16((_e1446 * smoothstep(0.2f, 1f, ((_e1495 / _e1496) - (_e1502 * f32((f16(_e1513) - f16(0.5f))))))));
                }
                let _e1524 = phi_16378_;
                phi_16377_ = _e1524;
            }
            let _e1526 = phi_16377_;
            phi_21155_ = (_e1360 / _e1366);
            phi_16373_ = 0f;
            phi_16368_ = 0i;
            loop {
                let _e1528 = phi_21155_;
                let _e1530 = phi_16373_;
                let _e1532 = phi_16368_;
                local_24 = _e1530;
                local_25 = _e1530;
                local_26 = _e1530;
                local_27 = _e1530;
                local_28 = _e1530;
                local_29 = _e1530;
                if (_e1532 < 2i) {
                    let _e1534 = (_e1528 - ((_e1449 * (1.2f * _e1359)) / _e1366));
                    let _e1535 = textureSampleLevel(uState, uState_s, _e1534, 0f);
                    su_1 = _e1535;
                    let _e1537 = su_1[0u];
                    local_74 = _e1534;
                    phi_21172_ = _e1530;
                    if (_e1537 > 0.0006f) {
                        let _e1539 = (_e1532 == 1i);
                        phi_5376_ = _e1539;
                        if _e1539 {
                            let _e1542 = global.uFlmU[2u];
                            phi_5376_ = (_e1542 > 0f);
                        }
                        let _e1545 = phi_5376_;
                        if (_e1545 && (_e1530 > 0.0006f)) {
                            let _e1548 = sd[0u];
                            let _e1554 = global.uFlmU[2u];
                            let _e1558 = su_1[0u];
                            phi_21160_ = (1f - (smoothstep(0.15f, 0.4f, (_e1530 / max(_e1548, 0.0006f))) * (1f - smoothstep((_e1554 * _e1530), ((2f * _e1554) * _e1530), _e1558))));
                        } else {
                            phi_21160_ = 1f;
                        }
                        let _e1564 = phi_21160_;
                        let _e1565 = fU;
                        let _e1566 = textureSampleLevel(uAir, uAir_s, _e1534, 0f);
                        let _e1568 = textureSampleLevel(uTrc, uTrc_s, _e1534, 0f);
                        let _e1571 = su_1[3u];
                        fU = min(_e1565, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1566.x, _e1568.y, _e1571), vec3(_e1564)));
                        phi_21173_ = _e1530;
                        if (_e1532 == 0i) {
                            let _e1577 = su_1[0u];
                            phi_21173_ = _e1577;
                        }
                        let _e1579 = phi_21173_;
                        phi_21172_ = _e1579;
                    }
                    let _e1581 = phi_21172_;
                    local_75 = _e1581;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9123 = local_74;
                    phi_21155_ = _e9123;
                    let _e9126 = local_75;
                    phi_16373_ = _e9126;
                    phi_16368_ = (_e1532 + 1i);
                }
            }
            if _e1454 {
                let _e1584 = sd[0u];
                let _e1587 = local_24;
                phi_16374_ = max(_e1392, (smoothstep(0.3f, 0.5f, _e1147) * (1f - smoothstep(0.3f, 0.6f, (_e1587 / max(_e1584, 0.0006f))))));
            } else {
                phi_16374_ = _e1392;
            }
            let _e1594 = phi_16374_;
            let _e1596 = (f32(_e1526) * _e1594);
            let _e1598 = local_25;
            if (_e1454 && (_e1598 > 0.0006f)) {
                let _e1602 = local_26;
                let _e1604 = sd[0u];
                let _e1607 = local_27;
                dU = vec2<f32>((1.2f * _e1602), (_e1596 * (1f - smoothstep(0.3f, 0.6f, (_e1607 / max(_e1604, 0.0006f))))));
            }
            let _e1613 = f32(_e1291);
            let _e1615 = (_e1454 && (_e1613 >= 0f));
            phi_5492_ = _e1615;
            if _e1615 {
                let _e1616 = sd[0u];
                let _e1619 = local_28;
                phi_5492_ = (_e1619 < (0.6f * _e1616));
            }
            let _e1622 = phi_5492_;
            phi_16487_ = f16(_e1596);
            phi_16440_ = _e1291;
            if _e1622 {
                let _e1624 = fdd;
                let _e1629 = global.uSimTexel;
                let _e1636 = clamp(vec2<i32>((((_e1360 + (_e1624 * _e1359)) / _e1366) / _e1629)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1629) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1637 = textureLoad(uState, _e1636, 0i);
                sq = _e1637;
                let _e1639 = vP_1[1u];
                let _e1640 = textureLoad(uSimB, _e1636, 0i);
                let _e1644 = sq[0u];
                let _e1647 = sd[0u];
                let _e1650 = local_29;
                let _e1656 = _e1637.yz;
                let _e1662 = ((_e1360 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1665 = global.uTime;
                param_118 = vec3<f32>(_e1662.x, _e1662.y, ((_e1639 * 33.333336f) + (_e1665 * 3f)));
                let _e1671 = nz3_u0028_vf3_u003b((&param_118));
                let _e1680 = ((_e1394 * (1f - smoothstep(0.3f, 0.6f, (_e1650 / max(_e1647, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1639 - _e1640.x) - max(_e1644, 0f)) / ((_e1453 + _e1472) + (dot(_e1656, _e1656) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1671) - f16(0.5f)))))));
                let _e1682 = smoothstep(0.02f, 0.3f, _e1680);
                let _e1685 = fU;
                fU = (_e1685 * (1f - _e1682));
                let _e1688 = dU[1u];
                dU[1u] = max(_e1688, _e1682);
                phi_16487_ = f16(max(_e1596, _e1682));
                phi_16440_ = f16(max(_e1613, _e1680));
            }
            let _e1693 = phi_16487_;
            let _e1695 = phi_16440_;
            phi_16485_ = _e1693;
            phi_16439_ = _e1695;
        }
        let _e1697 = phi_16485_;
        let _e1699 = phi_16439_;
        phi_16481_ = _e1697;
        phi_16438_ = _e1699;
        phi_16424_ = _e1439;
    }
    let _e1701 = phi_16481_;
    let _e1703 = phi_16438_;
    let _e1705 = phi_16424_;
    let _e1706 = vW_1;
    let _e1710 = ((_e1706 < 0.5f) || (f32(_e1335) > 0.98f));
    phi_5641_ = _e1710;
    if !(_e1710) {
        let _e1713 = (f32(_e1705) < 0.02f);
        phi_5640_ = _e1713;
        if _e1713 {
            let _e1714 = f32(_e1703);
            if (_e1714 >= 0f) {
                phi_16441_ = (_e1714 > 0.98f);
            } else {
                let _e1717 = vS_1;
                let _e1719 = global.uSteep;
                phi_16441_ = (_e1717 > _e1719);
            }
            let _e1722 = phi_16441_;
            phi_5640_ = _e1722;
        }
        let _e1724 = phi_5640_;
        phi_5641_ = _e1724;
    }
    let _e1726 = phi_5641_;
    if _e1726 {
        discard;
    }
    P_7 = _e1121;
    let _e1728 = global.uEye;
    let _e1729 = (_e1121 - _e1728);
    let _e1730 = length(_e1729);
    let _e1732 = (_e1729 / vec3(_e1730));
    rd_3 = _e1732;
    let _e1733 = -(_e1732);
    let _e1734 = _e1121.xz;
    let _e1736 = global.uDomain;
    let _e1737 = (_e1734 / _e1736);
    let _e1739 = global.uFwY;
    let _e1741 = P_7[1u];
    let _e1743 = (_e1734 - (_e1739 * _e1741));
    let _e1744 = textureSample(uState, uState_s, _e1737);
    st = _e1744;
    let _e1746 = st[0u];
    let _e1749 = f32(max(f16(_e1746), _e1300));
    let _e1751 = dU[1u];
    phi_16454_ = _e1749;
    if (_e1751 > 0f) {
        let _e1754 = dU[0u];
        let _e1756 = dU[1u];
        phi_16454_ = mix(_e1749, min(_e1749, _e1754), _e1756);
    }
    let _e1759 = phi_16454_;
    let _e1760 = st;
    let _e1763 = length(vec4<f16>(_e1760).yz);
    let _e1764 = f32(_e1763);
    let _e1767 = global.uFlmH[1u];
    let _e1768 = (_e1767 > 0f);
    phi_5714_ = _e1768;
    if _e1768 {
        phi_5714_ = (_e1293 < 0.5f);
    }
    let _e1771 = phi_5714_;
    if _e1771 {
        let _e1775 = global.uFlmH[2u];
        let _e1778 = f16(1f);
        let _e1789 = global.uFlmH[0u];
        phi_16455_ = (max(smoothstep(1f, 2f, _e1147), ((_e1775 * smoothstep(0.4f, 0.8f, _e1147)) * f32((_e1778 - smoothstep(f16(0.7f), f16(1.2f), (_e1763 * _e1778)))))) * (1f - smoothstep(_e1789, _e1767, (_e1759 / sqrt((1f + (_e1147 * _e1147)))))));
    } else {
        phi_16455_ = 0f;
    }
    let _e1798 = phi_16455_;
    if (_e1764 > 0.0001f) {
        let _e1800 = st;
        phi_16456_ = (vec4<f16>(_e1800).yz / vec2(_e1763));
    } else {
        phi_16456_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1807 = phi_16456_;
    let _e1808 = vec2<f32>(_e1807);
    dir_2 = _e1808;
    let _e1809 = vN_1;
    let _e1810 = normalize(_e1809);
    n_3 = _e1810;
    let _e1812 = global.uRipN;
    let _e1813 = (_e1812 > 0f);
    let _e1814 = f32(_e1705);
    let _e1815 = (_e1814 < 0.995f);
    if (_e1813 && _e1815) {
        let _e1818 = global.uRipT;
        e_3 = _e1818;
        let _e1820 = e_3[0u];
        let _e1823 = textureSample(uRip, uRip_s, (_e1737 + vec2<f32>(_e1820, 0f)));
        let _e1825 = e_3[0u];
        let _e1828 = textureSample(uRip, uRip_s, (_e1737 - vec2<f32>(_e1825, 0f)));
        let _e1832 = e_3[1u];
        let _e1835 = textureSample(uRip, uRip_s, (_e1737 + vec2<f32>(0f, _e1832)));
        let _e1837 = e_3[1u];
        let _e1840 = textureSample(uRip, uRip_s, (_e1737 - vec2<f32>(0f, _e1837)));
        let _e1843 = n_3;
        let _e1845 = e_3[0u];
        let _e1849 = global.uDomain[0u];
        n_3 = normalize((_e1843 - (vec3<f32>((_e1823.x - _e1828.x), 0f, (_e1835.x - _e1840.x)) * (_e1812 / ((2f * _e1845) * _e1849)))));
    }
    let _e1857 = global.uFoamWp[0u];
    let _e1859 = f16(1f);
    phi_18515_ = _e1859;
    phi_16472_ = _e1737;
    if (_e1857 > 0f) {
        let _e1861 = (vec2(_e1857) / _e1736);
        k = _e1861;
        let _e1863 = textureSample(uAir, uAir_s, (_e1737 + _e1861));
        let _e1867 = textureSample(uAir, uAir_s, (_e1737 - _e1861));
        let _e1871 = k[0u];
        let _e1873 = k[1u];
        let _e1877 = textureSample(uAir, uAir_s, (_e1737 + vec2<f32>(_e1871, -(_e1873))));
        let _e1880 = k[0u];
        let _e1882 = k[1u];
        let _e1885 = textureSample(uAir, uAir_s, (_e1737 + vec2<f32>(-(_e1880), _e1882)));
        let _e1888 = vec4<f16>(vec4<f16>(_e1863).x, vec4<f16>(_e1867).x, vec4<f16>(_e1877).x, vec4<f16>(_e1885).x);
        a4_ = vec4<f32>(_e1888);
        let _e1893 = a4_[0u];
        let _e1895 = a4_[1u];
        let _e1900 = a4_[2u];
        let _e1902 = a4_[3u];
        let _e1908 = st[3u];
        let _e1909 = textureSample(uTrc, uTrc_s, _e1737);
        phi_16473_ = _e1737;
        if (max(f32(max(max(f16(_e1893), f16(_e1895)), max(f16(_e1900), f16(_e1902)))), f32(max(f16(_e1908), vec4<f16>(_e1909).y))) > 0.02f) {
            let _e1921 = global.uFoamWp[1u];
            let _e1922 = ((_e1734 * 1f) * _e1921);
            let _e1924 = global.uRide;
            if (_e1924 > 0f) {
                let _e1927 = global.uChurnC;
                phi_16464_ = _e1927;
            } else {
                phi_16464_ = 0.45f;
            }
            let _e1929 = phi_16464_;
            let _e1931 = global.uTime;
            let _e1932 = (_e1931 * _e1929);
            param_119 = _e1921;
            param_120 = _e1929;
            let _e1936 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1922.x, _e1922.y, _e1932);
            param_122 = _e1936;
            let _e1937 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1939 = vec2(f16(0.5f));
            let _e1944 = ((_e1922 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_123 = (2.9f * _e1921);
            param_124 = (2f * _e1929);
            let _e1951 = rideV_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
            param_125 = vec3<f32>(_e1944.x, _e1944.y, (_e1932 * 2f));
            param_126 = _e1951;
            let _e1952 = nzV_u0028_vf3_u003b_vf2_u003b((&param_125), (&param_126));
            let _e1960 = (_e1737 + (_e1861 * ((vec2<f32>((vec2<f16>(_e1937) - _e1939)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1952) - _e1939)) * 1.1f))));
            let _e1962 = global.uFmW;
            let _e1963 = (_e1962 > 0f);
            if _e1963 {
                phi_16465_ = (_e1737 + ((_e1960 - _e1737) * 1.6f));
            } else {
                phi_16465_ = _e1960;
            }
            let _e1968 = phi_16465_;
            let _e1969 = textureSample(uState, uState_s, _e1968);
            if _e1963 {
                phi_16471_ = smoothstep(0f, 0.5f, (_e1969.x / max(_e1759, 0.003f)));
            } else {
                phi_16471_ = step(0.003f, _e1969.x);
            }
            let _e1976 = phi_16471_;
            phi_16473_ = mix(_e1737, _e1960, vec2(_e1976));
        }
        let _e1980 = phi_16473_;
        phi_18515_ = dot(_e1888, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16472_ = _e1980;
    }
    let _e1982 = phi_18515_;
    let _e1984 = phi_16472_;
    let _e1985 = textureSample(uState, uState_s, _e1984);
    st[3u] = f32(vec4<f16>(_e1985).w);
    let _e1990 = st[3u];
    let _e1991 = st[3u];
    let _e1993 = fU[2u];
    st[3u] = f32(mix(f16(_e1990), min(f16(_e1991), f16(_e1993)), _e1701));
    let _e2000 = st;
    let _e2004 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16494_ = 0i;
    loop {
        let _e2010 = phi_16494_;
        if (_e2010 < 5i) {
            let _e2015 = textureSample(uTrc, uTrc_s, (_e1984 - ((((vec2<f32>(vec4<f16>(_e2000).yz) * _e2004) / _e1736) * 0.25f) * f32(_e2010))));
            let _e2017 = tr2_;
            tr2_ = (_e2017 + _e2015.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16494_ = (_e2010 + 1i);
        }
    }
    let _e2020 = tr2_;
    tr2_ = (_e2020 * 0.2f);
    let _e2023 = tr2_[0u];
    let _e2025 = tr2_[1u];
    let _e2026 = tr2_[1u];
    let _e2028 = fU[1u];
    let _e2030 = f32(_e1701);
    let _e2031 = mix(_e2025, min(_e2026, _e2028), _e2030);
    let _e2032 = textureSample(uAir, uAir_s, _e1984);
    let _e2036 = smoothstep(0.45f, 0.9f, (_e2032.x * smoothstep(0.003f, 0.012f, _e1759)));
    let _e2037 = st[3u];
    let _e2039 = f16(0.9f);
    let _e2041 = textureSample(uAir, uAir_s, _e1984);
    let _e2044 = max((f16(_e2037) * _e2039), vec4<f16>(_e2041).x);
    let _e2045 = f32(_e2044);
    let _e2048 = ((_e2036 > 0.01f) || (_e2045 > 0.15f));
    phi_6151_ = _e2048;
    if _e2048 {
        let _e2050 = global.uChurnS;
        phi_6151_ = (_e2050 > 0f);
    }
    let _e2053 = phi_6151_;
    let _e2054 = f16(0.5f);
    phi_18290_ = _e2054;
    if _e2053 {
        let _e2056 = global.uChurnS;
        let _e2057 = (_e1743 * _e2056);
        let _e2059 = global.uTime;
        let _e2061 = global.uChurnC;
        param_127 = vec3<f32>(_e2057.x, _e2057.y, ((_e2059 * _e2061) * 1.7f));
        param_128 = 3i;
        param_129 = _e2056;
        param_130 = (_e2061 * 1.7f);
        let _e2068 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        bS = _e2068;
        let _e2070 = bS[0u];
        if ((_e2036 > 0f) && _e1815) {
            let _e2073 = n_3;
            let _e2075 = bS[1u];
            let _e2077 = bS[2u];
            let _e2082 = global.uChurnN;
            n_3 = normalize((_e2073 - (((vec3<f32>(vec3<f16>(f16(_e2075), _e1300, f16(_e2077))) * _e2082) * _e2056) * _e2036)));
        }
        phi_18290_ = f16(_e2070);
    }
    let _e2091 = phi_18290_;
    swG = vec2<f32>(0f, 0f);
    phi_19301_ = _e2054;
    phi_17016_ = _e2054;
    if ((_e2045 > 0.1f) || (_e2031 > 0.1f)) {
        let _e2096 = global.uChurnS;
        let _e2098 = ((_e1743 * _e2096) * 0.22f);
        let _e2100 = global.uTime;
        let _e2102 = global.uChurnC;
        let _e2103 = (_e2100 * _e2102);
        param_131 = vec3<f32>(_e2098.x, _e2098.y, (_e2103 * 0.7f));
        param_132 = 2i;
        param_133 = (_e2096 * 0.22f);
        param_134 = (_e2102 * 0.7f);
        let _e2110 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        let _e2114 = (vec3<f16>(_e2110) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2114);
        let _e2117 = q_5[0u];
        swG = vec2<f32>(_e2114.yz);
        let _e2124 = dir_2[1u];
        let _e2128 = dir_2[0u];
        dq = vec2<f32>(dot(_e1734, _e1808), dot(_e1734, vec2<f32>(vec2<f16>(-(f16(_e2124)), f16(_e2128)))));
        let _e2135 = dq[0u];
        let _e2139 = dq[1u];
        param_135 = vec3<f32>(((_e2135 * _e2096) * 0.2f), ((_e2139 * _e2096) * 0.8f), (_e2103 * 0.5f));
        let _e2144 = nz3_u0028_vf3_u003b((&param_135));
        phi_19301_ = f16(_e2144);
        phi_17016_ = clamp(f16(_e2117), _e1300, _e1859);
    }
    let _e2147 = phi_19301_;
    let _e2149 = phi_17016_;
    let _e2150 = (_e2031 > 0.03f);
    phi_6291_ = _e2150;
    if _e2150 {
        let _e2153 = global.uWeb3_[3u];
        phi_6291_ = (_e2153 > 0f);
    }
    let _e2156 = phi_6291_;
    phi_6298_ = _e2156;
    if _e2156 {
        let _e2159 = global.uGlit[0u];
        phi_6298_ = (_e2159 <= 0f);
    }
    let _e2162 = phi_6298_;
    if _e2162 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2165 = global.uWeb3_[2u];
        let _e2169 = global.uFov;
        let _e2173 = global.uRes[1u];
        phi_16509_ = 0i;
        loop {
            let _e2177 = phi_16509_;
            if (_e2177 < 2i) {
                let _e2180 = global.uTime;
                let _e2182 = f32(_e2177);
                let _e2184 = ((_e2180 * 0.625f) + (0.5f * _e2182));
                let _e2185 = fract(_e2184);
                let _e2188 = ((floor(_e2184) * 2f) + _e2182);
                let _e2193 = st;
                param_136 = vec2<f32>(_e2188, (8.1f + _e2188));
                let _e2203 = hash22_u0028_vf2_u003b((&param_136));
                let _e2206 = (((_e1734 - (vec2<f32>(vec4<f16>(_e2193).yz) * ((_e2185 - 0.5f) * 1.6f))) + (_e2203 * 9f)) * _e2165);
                let _e2207 = (_e2180 * 2.2f);
                param_137 = vec3<f32>(_e2206.x, _e2206.y, _e2207);
                let _e2211 = nz3_u0028_vf3_u003b((&param_137));
                let _e2212 = (_e2206 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e2212.x, _e2212.y, _e2207);
                let _e2216 = nz3_u0028_vf3_u003b((&param_138));
                let _e2218 = (_e2206 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e2218.x, _e2218.y, _e2207);
                let _e2222 = nz3_u0028_vf3_u003b((&param_139));
                let _e2226 = (_e2206 * 2.6f);
                let _e2227 = (_e2226 + vec2<f32>(5f, 5f));
                let _e2228 = (_e2180 * 3.5200002f);
                param_140 = vec3<f32>(_e2227.x, _e2227.y, _e2228);
                let _e2232 = nz3_u0028_vf3_u003b((&param_140));
                let _e2233 = (_e2226 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e2233.x, _e2233.y, _e2228);
                let _e2237 = nz3_u0028_vf3_u003b((&param_141));
                let _e2239 = (_e2226 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e2239.x, _e2239.y, _e2228);
                let _e2243 = nz3_u0028_vf3_u003b((&param_142));
                let _e2250 = g_3;
                g_3 = (_e2250 + (((vec2<f32>((_e2216 - _e2211), (_e2222 - _e2211)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2237 - _e2232), (_e2243 - _e2232)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2185) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16509_ = (_e2177 + 1i);
            }
        }
        let _e2253 = n_3;
        let _e2255 = g_3[0u];
        let _e2257 = g_3[1u];
        let _e2261 = global.uWeb3_[3u];
        n_3 = normalize((_e2253 - (vec3<f32>(_e2255, 0f, _e2257) * (((_e2261 * smoothstep((0.5f / _e2165), (0.12f / _e2165), ((_e1730 * _e2169) / _e2173))) * f32(smoothstep(_e1300, f16(0.6f), f16(_e2031)))) * smoothstep(0.01f, 0.05f, _e1759)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2275 = global.uSwL[1u];
    let _e2277 = ((_e2275 > 0f) && _e1815);
    phi_6501_ = _e2277;
    if _e2277 {
        phi_6501_ = (f32((_e1763 * _e1859)) > 0.2f);
    }
    let _e2282 = phi_6501_;
    phi_16548_ = _e1300;
    phi_16536_ = 0f;
    if (_e2282 && (_e1759 > 0.004f)) {
        let _e2285 = _e1732.xz;
        let _e2296 = (smoothstep(0.004f, 0.02f, _e1759) * f32((_e1859 - clamp(max(_e2044, f16(_e2031)), _e1300, _e1859))));
        let _e2298 = global.uFov;
        let _e2302 = global.uRes[1u];
        let _e2303 = ((_e1730 * _e2298) / _e2302);
        let _e2305 = rd_3[1u];
        let _e2306 = rd_3[1u];
        let _e2313 = ((_e2285 / vec2(max(length(_e2285), 0.0001f))) * sqrt((min((1f / max((_e2305 * _e2306), 0.0001f)), 150f) - 1f)));
        param_143 = _e1734;
        param_144 = _e2303;
        param_145 = _e2313;
        param_146 = 0f;
        let _e2314 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e2315 = param_147;
        hd = _e2314;
        let _e2318 = global.uSwF[0u];
        phi_16526_ = 0f;
        if ((_e2318 > 0f) && (_e2296 > 0f)) {
            let _e2323 = st;
            param_149 = (_e1734 * 1f);
            param_150 = vec2<f32>((vec4<f16>(_e2323).yz * _e1859));
            param_151 = _e1759;
            param_152 = _e2303;
            param_153 = _e2313;
            let _e2328 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2329 = param_154;
            let _e2330 = hd;
            hd = (_e2330 + _e2328);
            hdF = (_e2328 * _e2296);
            phi_16526_ = _e2329;
        }
        let _e2334 = phi_16526_;
        let _e2335 = hd;
        hd = (_e2335 * _e2296);
        let _e2339 = n_3;
        let _e2341 = hd[0u];
        let _e2343 = hd[1u];
        n_3 = normalize((_e2339 - vec3<f32>(_e2341, 0f, _e2343)));
        phi_16548_ = f16(_e2315);
        phi_16536_ = (_e2334 * (_e2296 * _e2296));
    }
    let _e2349 = phi_16548_;
    let _e2351 = phi_16536_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2354 = global.uThn[0u];
    let _e2355 = (_e2354 > 0f);
    let _e2356 = (_e2355 && _e1815);
    phi_6621_ = _e2356;
    if _e2356 {
        phi_6621_ = (_e1759 > 0.002f);
    }
    let _e2359 = phi_6621_;
    phi_16538_ = _e2351;
    if _e2359 {
        let _e2360 = n_3;
        let _e2367 = global.uCam[0];
        let _e2369 = (_e1732 / vec3(min(dot(_e1732, _e2360), -0.08f))).xz;
        let _e2372 = (_e2367.xz - (_e2369 * dot(_e2367, _e2360)));
        let _e2375 = global.uCam[1];
        let _e2379 = (_e2375.xz - (_e2369 * dot(_e2375, _e2360)));
        let _e2386 = global.uFov;
        let _e2390 = global.uRes[1u];
        let _e2394 = st;
        param_155 = (_e1734 * 1f);
        param_156 = vec2<f32>((vec4<f16>(_e2394).yz * _e1859));
        param_157 = _e1759;
        param_158 = (vec4<f32>(_e2372.x, _e2372.y, _e2379.x, _e2379.y) * ((_e1730 * _e2386) / _e2390));
        let _e2399 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e2400 = param_159;
        let _e2404 = (smoothstep(0.002f, 0.005f, _e1759) * f32((_e1859 - _e1705)));
        tnS = (_e2399 * _e2404);
        let _e2406 = (_e2404 * _e2404);
        tnV = (_e2400 * vec4<f32>(_e2406, _e2404, _e2406, 1f));
        let _e2410 = tnV[0u];
        phi_16538_ = (_e2351 + _e2410);
    }
    let _e2413 = phi_16538_;
    let _e2414 = n_3;
    nW = _e2414;
    rp = vec2<f32>(0f, 0f);
    let _e2417 = global.uGlit[0u];
    let _e2418 = (_e2417 > 0f);
    phi_17219_ = 0f;
    phi_16687_ = 0f;
    if (_e2418 && (_e1759 > 0.003f)) {
        let _e2423 = global.uGlit[2u];
        let _e2424 = vG_1;
        let _e2430 = global.uGlit[3u];
        let _e2431 = f16(0.3f);
        let _e2432 = f16(_e2031);
        param_160 = max(_e2424, f32((_e2054 * _e2432)));
        param_161 = _e1759;
        let _e2443 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e2443;
        let _e2444 = sizeRough_u0028_f1_u003b((&param_162));
        let _e2446 = ((_e2413 + (_e2423 * smoothstep(0.015f, 0.04f, _e2424))) + ((_e2430 * min(1f, (f32(smoothstep(_e1300, _e2431, _e2432)) + (0.7f * smoothstep(0.1f, 1f, _e2424))))) * _e2444));
        let _e2450 = (_e1764 / sqrt((9.81f * max(_e1759, 0.0001f))));
        let _e2451 = nW;
        let _e2455 = nW[1u];
        let _e2457 = (length(_e2451.xz) / max(_e2455, 0.05f));
        let _e2461 = global.uStrT;
        phi_16539_ = _e2446;
        if (_e2461 > 0f) {
            let _e2465 = max(smoothstep(0.4f, 0.8f, _e2450), smoothstep(0.1f, 0.2f, _e2457));
            phi_16540_ = _e2446;
            if (_e2465 > 0f) {
                let _e2467 = st;
                let _e2474 = textureSample(uState, uState_s, (_e1737 - ((vec2<f32>(vec4<f16>(_e2467).yz) * _e2461) / _e1736)));
                su_2 = _e2474;
                let _e2476 = su_2[0u];
                phi_16541_ = _e2446;
                if (_e2476 > 0.0006f) {
                    let _e2484 = min(1f, (length(_e2474.yz) / f32(max(_e1763, f16(0.001f)))));
                    phi_16541_ = (_e2446 * mix(1f, (((_e2484 * _e2484) * _e2484) * _e2484), _e2465));
                }
                let _e2491 = phi_16541_;
                phi_16540_ = _e2491;
            }
            let _e2493 = phi_16540_;
            phi_16539_ = _e2493;
        }
        let _e2495 = phi_16539_;
        let _e2496 = (1f - smoothstep(1f, 2f, _e2450));
        let _e2497 = (1f - smoothstep(0.2f, 0.45f, _e2457));
        let _e2512 = (_e2495 * (((smoothstep(0.003f, 0.03f, _e1759) * f32((_e1859 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2349))))) * _e2496) * _e2497));
        phi_16556_ = 0f;
        if (_e2512 > 0.0005f) {
            let _e2515 = global.uFov;
            let _e2519 = global.uRes[1u];
            let _e2523 = global.uTime;
            let _e2527 = (_e2523 - (floor((_e2523 / 600f)) * 600f));
            let _e2531 = global.uGlit[1u];
            let _e2532 = ((_e1734 * 1f) * _e2531);
            let _e2533 = (_e2532 * 4f);
            param_163 = vec3<f32>(_e2533.x, _e2533.y, (_e2527 * 0.6f));
            let _e2538 = nz2_u0028_vf3_u003b((&param_163));
            let _e2539 = (_e2532 * 13f);
            param_164 = vec3<f32>(_e2539.x, _e2539.y, _e2527);
            let _e2543 = nz2_u0028_vf3_u003b((&param_164));
            let _e2544 = vec2<f16>(_e2538);
            let _e2547 = vec2<f16>(_e2543);
            let _e2550 = vec4<f16>(_e2544.x, _e2544.y, _e2547.x, _e2547.y);
            let _e2559 = (_e2532 + vec2<f32>(((_e2550.xy * f16(0.09f)) + (_e2550.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2431) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2550) * f16(1.4f))));
            let _e2570 = (((_e1730 * _e2515) / _e2519) * _e2531);
            let _e2575 = rd_3[1u];
            let _e2576 = rd_3[1u];
            let _e2582 = _e1732.xz;
            let _e2587 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2588 = vec2<f16>((_e2582 / vec2(max(length(_e2582), 0.0001f))));
            let _e2589 = dot(_e2587, _e2588);
            let _e2592 = global.uGkA[0u];
            let _e2594 = f16((min((1f / max((_e2575 * _e2576), 0.0001f)), 150f) - 1f));
            let _e2604 = (_e1859 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2570 * _e2592)) * sqrt((_e1859 + ((_e2594 * _e2589) * _e2589))))));
            let _e2609 = global.uGoA[0u];
            let _e2614 = f16((sqrt((_e2512 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2512)));
            let _e2618 = global.uGlA[0u];
            let _e2619 = f16(_e2618);
            let _e2622 = wg[0u];
            let _e2628 = rp;
            let _e2635 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2636 = dot(_e2635, _e2588);
            let _e2639 = global.uGkA[1u];
            let _e2650 = (_e1859 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2570 * _e2639)) * sqrt((_e1859 + ((_e2594 * _e2636) * _e2636))))));
            let _e2655 = global.uGoA[1u];
            let _e2663 = global.uGlA[1u];
            let _e2664 = f16(_e2663);
            let _e2667 = wg[1u];
            let _e2680 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2681 = dot(_e2680, _e2588);
            let _e2684 = global.uGkA[2u];
            let _e2695 = (_e1859 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2570 * _e2684)) * sqrt((_e1859 + ((_e2594 * _e2681) * _e2681))))));
            let _e2700 = global.uGoA[2u];
            let _e2708 = global.uGlA[2u];
            let _e2709 = f16(_e2708);
            let _e2712 = wg[2u];
            let _e2725 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2726 = dot(_e2725, _e2588);
            let _e2729 = global.uGkB[0u];
            let _e2740 = (_e1859 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2570 * _e2729)) * sqrt((_e1859 + ((_e2594 * _e2726) * _e2726))))));
            let _e2745 = global.uGoB[0u];
            let _e2753 = global.uGlB[0u];
            let _e2754 = f16(_e2753);
            let _e2757 = wg[3u];
            let _e2770 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2771 = dot(_e2770, _e2588);
            let _e2774 = global.uGkB[1u];
            let _e2785 = (_e1859 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2570 * _e2774)) * sqrt((_e1859 + ((_e2594 * _e2771) * _e2771))))));
            let _e2790 = global.uGoB[1u];
            let _e2798 = global.uGlB[1u];
            let _e2799 = f16(_e2798);
            let _e2801 = wg[0u];
            let _e2814 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2815 = dot(_e2814, _e2588);
            let _e2818 = global.uGkB[2u];
            let _e2829 = (_e1859 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2570 * _e2818)) * sqrt((_e1859 + ((_e2594 * _e2815) * _e2815))))));
            let _e2834 = global.uGoB[2u];
            let _e2842 = global.uGlB[2u];
            let _e2843 = f16(_e2842);
            let _e2845 = wg[1u];
            rp = ((((((_e2628 + vec2<f32>((_e2587 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2559) * _e2592) - (_e2609 * _e2527)) + 4.9f))) * (((_e2614 * _e2604) * _e2619) * f16(_e2622)))))) + vec2<f32>((_e2635 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2559) * _e2639) - (_e2655 * _e2527)) + 21.7f))) * (((_e2614 * _e2650) * _e2664) * f16(_e2667)))))) + vec2<f32>((_e2680 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2559) * _e2684) - (_e2700 * _e2527)) + 38.5f))) * (((_e2614 * _e2695) * _e2709) * f16(_e2712)))))) + vec2<f32>((_e2725 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2559) * _e2729) - (_e2745 * _e2527)) + 55.3f))) * (((_e2614 * _e2740) * _e2754) * f16(_e2757)))))) + vec2<f32>((_e2770 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2559) * _e2774) - (_e2790 * _e2527)) + 72.1f))) * (((_e2614 * _e2785) * _e2799) * f16(_e2801)))))) + vec2<f32>((_e2814 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2559) * _e2818) - (_e2834 * _e2527)) + 88.9f))) * (((_e2614 * _e2829) * _e2843) * f16(_e2845))))));
            let _e2860 = n_3;
            let _e2862 = rp[0u];
            let _e2864 = rp[1u];
            n_3 = normalize((_e2860 - (vec3<f32>(_e2862, 0f, _e2864) * 0.5f)));
            phi_16556_ = ((((((f32(((_e1859 - (_e2604 * _e2604)) * _e2619)) + f32(((_e1859 - (_e2650 * _e2650)) * _e2664))) + f32(((_e1859 - (_e2695 * _e2695)) * _e2709))) + f32(((_e1859 - (_e2740 * _e2740)) * _e2754))) + f32(((_e1859 - (_e2785 * _e2785)) * _e2799))) + f32(((_e1859 - (_e2829 * _e2829)) * _e2843))) * (_e2512 * 0.16666667f));
        }
        let _e2870 = phi_16556_;
        phi_17219_ = (_e2870 + (_e2495 * (1f - (_e2496 * _e2497))));
        phi_16687_ = _e2512;
    }
    let _e2873 = phi_17219_;
    let _e2875 = phi_16687_;
    let _e2877 = tnV[1u];
    if (_e2877 > 0f) {
        let _e2879 = n_3;
        let _e2881 = tnS[0u];
        let _e2883 = tnS[1u];
        n_3 = normalize((_e2879 - vec3<f32>(_e2881, 0f, _e2883)));
    }
    let _e2889 = global.uLpS[0u];
    phi_17957_ = _e1300;
    phi_16647_ = _e1300;
    if ((_e2889 > 0f) && (_e1759 > 0.002f)) {
        let _e2897 = global.uFov;
        let _e2901 = global.uRes[1u];
        let _e2904 = rd_3[1u];
        let _e2911 = global.uLpS[1u];
        let _e2914 = global.uLpF[3u];
        let _e2916 = max(_e2911, (_e2914 / _e1759));
        let _e2918 = min(_e2916, (0.35f / (((_e1730 * _e2897) / _e2901) / sqrt(max(abs(_e2904), 0.08f)))));
        let _e2921 = global.uLpF[0u];
        let _e2924 = global.uLpF[1u];
        let _e2943 = global.uLpF[2u];
        let _e2945 = ((((_e2889 * smoothstep(_e2921, _e2924, (_e1764 / sqrt((9.81f * _e1759))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1763) * _e1859)) * _e1759))) * f32((_e1859 - clamp(max(_e2044, f16(_e2031)), _e1300, _e1859)))) * pow((_e2918 / _e2916), _e2943));
        phi_16560_ = f16(_e2945);
        if (_e2945 > 0.01f) {
            let _e2950 = global.uLpA[3u];
            let _e2954 = (vec2((0.5f * _e2950)) / (_e1736 * 1f));
            let _e2955 = st;
            let _e2960 = (_e1737 - (vec2<f32>(vec4<f16>(_e2955).yz) * _e2954));
            let _e2961 = textureSample(uState, uState_s, _e2960);
            s1_ = _e2961;
            let _e2962 = _e2961.yz;
            let _e2965 = textureSample(uState, uState_s, (_e2960 - (_e2962 * _e2954)));
            s2_ = _e2965;
            let _e2969 = f32(max(_e1763, f16(0.001f)));
            let _e2978 = global.uLpA[0u];
            let _e2981 = global.uLpA[1u];
            let _e2983 = s1_[0u];
            let _e2987 = s2_[0u];
            phi_16560_ = f16((_e2945 * smoothstep(_e2978, _e2981, max(((1f - (length(_e2962) / _e2969)) * smoothstep(0.0006f, 0.0018f, _e2983)), ((1f - (length(_e2965.yz) / _e2969)) * smoothstep(0.0006f, 0.0018f, _e2987))))));
        }
        let _e2995 = phi_16560_;
        phi_17964_ = _e1300;
        phi_16654_ = _e1300;
        if (f32(_e2995) > 0.01f) {
            let _e2999 = st[2u];
            let _e3001 = st[1u];
            let _e3007 = f32((atan2(f16(_e2999), f16(_e3001)) / f16(0.392699f)));
            let _e3008 = floor(_e3007);
            let _e3010 = smoothstep(0.4f, 0.6f, (_e3007 - _e3008));
            let _e3011 = log2(_e2918);
            let _e3012 = floor(_e3011);
            let _e3014 = smoothstep(0.4f, 0.6f, (_e3011 - _e3012));
            dS = vec2<f32>(0f, 0f);
            phi_16564_ = _e1300;
            phi_16562_ = _e1300;
            phi_16561_ = 0i;
            loop {
                let _e3016 = phi_16564_;
                let _e3018 = phi_16562_;
                let _e3020 = phi_16561_;
                local_30 = _e3018;
                local_31 = _e3016;
                local_32 = _e3016;
                if (_e3020 < 8i) {
                    let _e3023 = f32((_e3020 & 1i));
                    let _e3026 = f32((_e3020 >> bitcast<u32>(2i)));
                    let _e3028 = global.uTime;
                    let _e3033 = f32(((_e3020 >> bitcast<u32>(1i)) & 1i));
                    let _e3035 = ((_e3028 * 2f) + (0.5f * _e3033));
                    let _e3036 = fract(_e3035);
                    let _e3037 = floor(_e3035);
                    let _e3044 = (_e3012 + _e3026);
                    let _e3051 = (_e3008 + _e3023);
                    let _e3052 = (_e3051 + 16f);
                    let _e3058 = (((((_e3037 - (floor((_e3037 / 32f)) * 32f)) * 2f) + _e3033) + (64f * (_e3044 - (floor((_e3044 / 4f)) * 4f)))) + ((_e3052 - (floor((_e3052 / 16f)) * 16f)) * 17f));
                    if (_e3023 > 0.5f) {
                        phi_21146_ = _e3010;
                    } else {
                        phi_21146_ = (1f - _e3010);
                    }
                    let _e3067 = phi_21146_;
                    if (_e3026 > 0.5f) {
                        phi_21147_ = _e3014;
                    } else {
                        phi_21147_ = (1f - _e3014);
                    }
                    let _e3072 = phi_21147_;
                    let _e3073 = (((1f - abs(((2f * _e3036) - 1f))) * _e3067) * _e3072);
                    if (_e3073 < 0.004f) {
                        phi_21199_ = _e3016;
                        phi_21195_ = _e3018;
                        continue;
                    }
                    let _e3075 = (_e3051 * 0.392699f);
                    let _e3078 = vec2<f32>(cos(_e3075), sin(_e3075));
                    d_8 = _e3078;
                    let _e3080 = st;
                    let _e3088 = ((_e1734 * 1f) - (vec2<f32>((vec4<f16>(_e3080).yz * _e1859)) * ((_e3036 - 0.5f) * 0.5f)));
                    let _e3090 = d_8[1u];
                    let _e3093 = d_8[0u];
                    let _e3099 = global.uLpS[2u];
                    let _e3103 = (vec2<f32>(dot(_e3088, vec2<f32>(-(_e3090), _e3093)), (dot(_e3088, _e3078) / _e3099)) * exp2(_e3044));
                    param_165 = vec3<f32>(_e3103.x, _e3103.y, (_e3058 + 0.5f));
                    let _e3107 = nz2_u0028_vf3_u003b((&param_165));
                    let _e3108 = vec2(_e2054);
                    let _e3110 = (vec2<f16>(_e3107) - _e3108);
                    m = vec2<f32>(_e3110);
                    let _e3116 = ((_e3103 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3110 * f16(0.8f))));
                    param_166 = vec3<f32>(_e3116.x, _e3116.y, (_e3058 + 7.5f));
                    let _e3121 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e3121) - _e3108));
                    let _e3126 = m[0u];
                    let _e3131 = m2_[0u];
                    let _e3136 = f16(_e3073);
                    let _e3138 = d_8[1u];
                    let _e3140 = d_8[0u];
                    let _e3144 = dS;
                    dS = (_e3144 + (vec2<f32>(-(_e3138), _e3140) * f32((_e3136 * ((f16(1.6f) * f16(_e3126)) + (f16(1.4f) * f16(_e3131)))))));
                    let _e3147 = m[1u];
                    let _e3151 = m2_[1u];
                    let _e3156 = m2_[0u];
                    phi_21199_ = (_e3016 + (_e3136 * (((_e2054 * f16(_e3147)) + (f16(0.7f) * f16(_e3151))) + (f16(0.4f) * f16(_e3156)))));
                    phi_21195_ = (_e3018 + (_e3136 * _e3136));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3166 = phi_21199_;
                    let _e3168 = phi_21195_;
                    phi_16564_ = _e3166;
                    phi_16562_ = _e3168;
                    phi_16561_ = (_e3020 + 1i);
                }
            }
            let _e3172 = local_30;
            let _e3175 = (_e1859 / sqrt(max(_e3172, f16(0.05f))));
            let _e3176 = n_3;
            let _e3178 = dS[0u];
            let _e3180 = dS[1u];
            let _e3185 = global.uLpA[2u];
            n_3 = normalize((_e3176 - (vec3<f32>(_e3178, 0f, _e3180) * (f32((_e3175 * _e2995)) * _e3185))));
            let _e3192 = local_31;
            let _e3198 = local_32;
            phi_17964_ = (_e2995 * smoothstep(_e1300, f16(0.4f), (_e3192 * _e3175)));
            phi_16654_ = f16((f32(((_e2995 * _e3198) * _e3175)) * min((((1.6f * _e1759) * _e2918) * _e3185), 0.8f)));
        }
        let _e3209 = phi_17964_;
        let _e3211 = phi_16654_;
        phi_17957_ = _e3209;
        phi_16647_ = _e3211;
    }
    let _e3213 = phi_17957_;
    let _e3215 = phi_16647_;
    let _e3217 = global.uTrcN;
    if (_e3217 > 0f) {
        let _e3221 = global.uTrcTexel[0u];
        let _e3222 = vec2<f32>(_e3221, 0f);
        let _e3224 = textureSample(uTrc, uTrc_s, (_e1737 + _e3222));
        let _e3228 = textureSample(uTrc, uTrc_s, (_e1737 - _e3222));
        let _e3235 = global.uTrcTexel[1u];
        let _e3236 = vec2<f32>(0f, _e3235);
        let _e3238 = textureSample(uTrc, uTrc_s, (_e1737 + _e3236));
        let _e3241 = textureSample(uTrc, uTrc_s, (_e1737 - _e3236));
        let _e3244 = n_3;
        n_3 = normalize((_e3244 - ((vec3<f32>(f32((vec4<f16>(_e3224).x - vec4<f16>(_e3228).x)), 0f, (_e3238.x - _e3241.x)) * _e3217) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1763)))));
    }
    let _e3254 = (_e1814 > 0f);
    phi_16622_ = _e1759;
    if _e3254 {
        let _e3257 = global.uSimTexel[0u];
        let _e3260 = global.uDomain[0u];
        let _e3261 = (_e3257 * _e3260);
        let _e3262 = P_7[1u];
        let _e3263 = vec2<f32>(_e3261, 0f);
        param_167 = (_e1734 - _e3263);
        param_168 = _e3262;
        let _e3265 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1734 + _e3263);
        param_170 = _e3262;
        let _e3267 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3270 = vec2<f32>(0f, _e3261);
        param_171 = (_e1734 - _e3270);
        param_172 = _e3262;
        let _e3272 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1734 + _e3270);
        param_174 = _e3262;
        let _e3274 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e3277 = normalize(vec3<f32>((_e3265 - _e3267), (2f * _e3261), (_e3272 - _e3274)));
        let _e3279 = global.uFov;
        let _e3283 = global.uRes[1u];
        let _e3286 = (_e1147 * _e1147);
        let _e3293 = log2(clamp((f32((_e1763 * _e1859)) * sqrt((1f + min(_e3286, 9f)))), 0.1f, 6f));
        let _e3294 = floor(_e3293);
        let _e3295 = (_e3293 - _e3294);
        let _e3297 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16612_ = 0i;
        loop {
            let _e3305 = phi_16612_;
            if (_e3305 < 2i) {
                if (_e3305 == 0i) {
                    phi_21144_ = (1f - _e3295);
                } else {
                    phi_21144_ = _e3295;
                }
                let _e3310 = phi_21144_;
                let _e3311 = P_7[1u];
                let _e3316 = (_e3311 + (exp2((_e3294 + f32(_e3305))) * (_e3297 - (floor((_e3297 / 600f)) * 600f))));
                let _e3317 = (_e3316 * 33.333336f);
                let _e3318 = (_e1734 * 1f);
                let _e3319 = (_e3318 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e3319.x, _e3319.y, _e3317);
                let _e3323 = nz2_u0028_vf3_u003b((&param_175));
                a_4 = _e3323;
                let _e3325 = ((_e3318 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e3325.x, _e3325.y, _e3317);
                let _e3329 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e3329;
                let _e3331 = ((_e3318 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e3331.x, _e3331.y, _e3317);
                let _e3335 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e3335;
                let _e3336 = (_e3318 * vec2<f32>(50f, 50f));
                let _e3337 = (_e3316 * 13.333335f);
                param_178 = vec3<f32>(_e3336.x, _e3336.y, _e3337);
                let _e3341 = nz2_u0028_vf3_u003b((&param_178));
                c_6 = _e3341;
                let _e3343 = ((_e3318 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e3343.x, _e3343.y, _e3337);
                let _e3347 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e3347;
                let _e3349 = ((_e3318 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e3349.x, _e3349.y, _e3337);
                let _e3353 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e3353;
                let _e3355 = bx[0u];
                let _e3357 = bz[0u];
                let _e3361 = a_4[0u];
                let _e3367 = cx[0u];
                let _e3369 = cz[0u];
                let _e3373 = c_6[0u];
                let _e3380 = gs;
                gs = (_e3380 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3355, _e3357)) - vec2(smoothstep(0.38f, 0.62f, _e3361))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1730 * _e3279) / _e3283)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3367, _e3369)) - vec2(smoothstep(0.38f, 0.62f, _e3373))) * 1.2f)) * _e3310));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16612_ = (_e3305 + 1i);
            }
        }
        let _e3383 = n_3;
        let _e3385 = gs[0u];
        let _e3387 = gs[1u];
        let _e3393 = vec3<f32>(vec3(_e1705));
        let _e3395 = normalize(mix(_e3383, normalize((_e3277 - (vec3<f32>(_e3385, 0f, _e3387) * 1.6f))), _e3393));
        n_3 = _e3395;
        let _e3396 = nW;
        nW = mix(_e3396, _e3277, _e3393);
        let _e3398 = dot(_e3395, _e1733);
        if (_e3398 < 0.22f) {
            let _e3400 = n_3;
            n_3 = normalize((_e3400 + ((_e1733 * (0.22f - _e3398)) * _e1814)));
        }
        phi_16622_ = (_e1759 * mix(1f, (1f / sqrt((1f + _e3286))), _e1814));
    }
    let _e3412 = phi_16622_;
    let _e3414 = (9.81f * max(_e3412, 0.0001f));
    let _e3416 = (_e1764 / sqrt(_e3414));
    let _e3419 = global.uChute[0u];
    let _e3420 = f16(2f);
    let _e3421 = f16(4f);
    let _e3422 = f16(_e3416);
    let _e3425 = (_e3419 * f32(smoothstep(_e3420, _e3421, _e3422)));
    param_181 = _e1764;
    param_182 = _e3412;
    let _e3426 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e3426;
    let _e3427 = sizeRough_u0028_f1_u003b((&param_183));
    let _e3431 = st[3u];
    let _e3432 = f16(0.05f);
    let _e3433 = f16(0.75f);
    let _e3436 = f16(((_e3425 * _e3427) * smoothstep(0.001f, 0.004f, _e3412)));
    let _e3437 = (_e3436 * smoothstep(_e3432, _e3433, f16(_e3431)));
    let _e3438 = f16(0.25f);
    let _e3439 = smoothstep(_e1300, _e3438, _e3437);
    let _e3442 = global.uChE;
    let _e3443 = (_e3442 > 0f);
    phi_8195_ = _e3443;
    if _e3443 {
        let _e3446 = global.uChV[0u];
        phi_8195_ = (_e3446 > 0f);
    }
    let _e3449 = phi_8195_;
    phi_8201_ = _e3449;
    if _e3449 {
        let _e3452 = global.uShJ[1u];
        phi_8201_ = (_e3452 > 0f);
    }
    let _e3455 = phi_8201_;
    phi_16822_ = _e3439;
    if _e3455 {
        let _e3459 = st[3u];
        phi_16822_ = f16(max(f32(_e3439), ((_e3442 * f32(smoothstep(_e1300, _e2054, _e3436))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3459))))));
    }
    let _e3469 = phi_16822_;
    let _e3470 = f16(0.6f);
    let _e3474 = global.uSpdF;
    let _e3475 = f16(0.15f);
    param_184 = _e1764;
    param_185 = _e3412;
    let _e3482 = sizeWe_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    param_186 = _e3482;
    let _e3483 = sizeRough_u0028_f1_u003b((&param_186));
    let _e3488 = global.uShn[0u];
    let _e3490 = global.uFov;
    let _e3494 = global.uRes[1u];
    let _e3495 = ((_e1730 * _e3490) / _e3494);
    let _e3496 = n_3;
    let _e3501 = (0.5f * _e3412);
    let _e3505 = mix(_e3488, 1f, smoothstep(0.15f, 0.6f, ((_e3495 / sqrt(max(dot(_e1733, _e3496), 0.08f))) / max(_e3501, 0.004f))));
    let _e3508 = (f16(((f32((smoothstep(_e3470, f16(2.2f), _e3422) * smoothstep(_e3475, f16(_e3474), _e1763))) * smoothstep(0.002f, 0.01f, _e3412)) * mix(0.15f, 1f, _e3483))) * f16(_e3505));
    let _e3511 = global.uFilm;
    let _e3513 = smoothstep((_e3511 * 0.25f), _e3511, _e3412);
    let _e3514 = gl_FragCoord_1;
    let _e3515 = _e3514.xy;
    let _e3516 = nW;
    let _e3520 = (_e3496 - mix(vec3<f32>(0f, 1f, 0f), _e3516, vec3<f32>(vec3(_e1705))));
    let _e3523 = global.uCam[0];
    let _e3527 = global.uCam[1];
    let _e3532 = global.uRefr;
    let _e3535 = f16(0.006f);
    let _e3545 = clamp(((((-(vec2<f32>(dot(_e3520, _e3523), dot(_e3520, _e3527))) * _e3532) * max(min(_e3412, 0.5975f), f32(((_e1705 * _e3535) / _e1859)))) * _e3494) / vec2((_e3490 * _e1730))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3545;
    let _e3549 = global.uRes;
    let _e3553 = textureLoad(uG, clamp(vec2<i32>((_e3515 + _e3545)), vec2<i32>(0i, 0i), (vec2<i32>(_e3549) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3553;
    let _e3555 = g_4[3u];
    if (_e3555 < _e1730) {
        let _e3558 = textureLoad(uG, vec2<i32>(_e3515), 0i);
        g_4 = _e3558;
        off = vec2<f32>(0f, 0f);
    }
    let _e3560 = (_e1813 && (_e3412 > 0.02f));
    phi_8366_ = _e3560;
    if _e3560 {
        let _e3562 = global.uCau;
        phi_8366_ = (_e3562 <= 0f);
    }
    let _e3565 = phi_8366_;
    if _e3565 {
        let _e3567 = global.uRipT;
        e_4 = (_e3567 * 1.5f);
        let _e3570 = global.uSunD;
        let _e3574 = global.uSunD[1u];
        let _e3580 = (_e1737 + ((((_e3570.xz / vec2(_e3574)) * 0.7f) * _e3412) / _e1736));
        let _e3581 = textureSample(uRip, uRip_s, _e3580);
        let _e3584 = e_4[0u];
        let _e3587 = textureSample(uRip, uRip_s, (_e3580 + vec2<f32>(_e3584, 0f)));
        let _e3589 = e_4[0u];
        let _e3592 = textureSample(uRip, uRip_s, (_e3580 - vec2<f32>(_e3589, 0f)));
        let _e3596 = e_4[1u];
        let _e3599 = textureSample(uRip, uRip_s, (_e3580 + vec2<f32>(0f, _e3596)));
        let _e3602 = e_4[1u];
        let _e3605 = textureSample(uRip, uRip_s, (_e3580 - vec2<f32>(0f, _e3602)));
        let _e3610 = e_4[0u];
        let _e3613 = global.uDomain[0u];
        let _e3625 = g_4;
        let _e3627 = (_e3625.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3412) * (((((_e3587.x + _e3592.x) + _e3599.x) + _e3605.x) - (4f * _e3581.x)) / pow((_e3610 * _e3613), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3627.x;
        g_4[1u] = _e3627.y;
        g_4[2u] = _e3627.z;
    }
    let _e3634 = g_4[3u];
    let _e3637 = global.uPathMax;
    let _e3640 = vec2<i32>(_e3515);
    let _e3641 = textureLoad(uG, _e3640, 0i);
    let _e3644 = max((_e3641.w - _e1730), 0f);
    let _e3647 = max(abs(dot(_e1732, _e1810)), 0.05f);
    let _e3655 = global.uSigP;
    let _e3657 = ((clamp((_e3634 - _e1730), 0f, _e3637) * _e3513) * mix(1f, (_e3647 / sqrt((1f - ((1f - (_e3647 * _e3647)) * 0.5653f)))), _e3655));
    let _e3660 = global.uCine[2u];
    let _e3663 = global.uCine[3u];
    let _e3664 = vec3<f32>(_e3660, 0f, _e3663);
    let _e3665 = (_e1121 + _e3664);
    let _e3668 = global.uLt2_[3u];
    let _e3669 = (_e3668 > 0.5f);
    if _e3669 {
        param_187 = _e1121;
        let _e3670 = sSun_u0028_vf3_u003b((&param_187));
        phi_16634_ = _e3670;
    } else {
        phi_16634_ = 0f;
    }
    let _e3672 = phi_16634_;
    param_188 = _e3665;
    let _e3674 = sShade_u0028_vf3_u003b((&param_188));
    let _e3675 = (select(1f, _e3672, _e3669) * _e3674);
    if _e3669 {
        param_189 = vec3<f32>(0f, 1f, 0f);
        let _e3676 = sAmb_u0028_vf3_u003b((&param_189));
        param_190 = _e1734;
        let _e3677 = sVis2_u0028_vf2_u003b((&param_190));
        gAmb = (_e3676 * mix(0.2f, 1f, _e3677.y));
    }
    let _e3681 = gAmb;
    let _e3683 = global.uAmbT;
    let _e3687 = global.uLt[1u];
    let _e3688 = ((_e3681 * _e3683) * _e3687);
    ambW = _e3688;
    let _e3690 = global.uSunT;
    let _e3694 = global.uLt[0u];
    let _e3696 = gSun;
    let _e3697 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3690) * _e3694) * _e3696);
    sunW = _e3697;
    let _e3698 = f16(_e2031);
    let _e3699 = max(_e2044, _e3698);
    let _e3700 = f32(_e3699);
    let _e3701 = (_e3700 > 0.02f);
    phi_8592_ = _e3701;
    if _e3701 {
        phi_8592_ = _e3669;
    }
    let _e3703 = phi_8592_;
    if _e3703 {
        let _e3706 = global.uWeb4_[1u];
        let _e3707 = f16(_e3706);
        let _e3709 = vec3<f32>(vec3<f16>(_e3707, _e1300, _e3707));
        let _e3712 = vec3<f32>(vec3<f16>(_e3707, _e1300, -(_e3707)));
        param_191 = (_e3665 + _e3709);
        let _e3714 = sShade_u0028_vf3_u003b((&param_191));
        param_192 = (_e3665 - _e3709);
        let _e3716 = sShade_u0028_vf3_u003b((&param_192));
        param_193 = (_e3665 + _e3712);
        let _e3719 = sShade_u0028_vf3_u003b((&param_193));
        param_194 = (_e3665 - _e3712);
        let _e3722 = sShade_u0028_vf3_u003b((&param_194));
        phi_17066_ = f16((0.2f * (_e3675 + (_e3672 * (((_e3714 + _e3716) + _e3719) + _e3722)))));
    } else {
        phi_17067_ = f16(_e3675);
        if _e3701 {
            param_195 = _e1121;
            let _e3729 = sShade_u0028_vf3_u003b((&param_195));
            phi_17067_ = f16((0.2f * (_e3675 + (4f * _e3729))));
        }
        let _e3735 = phi_17067_;
        phi_17066_ = _e3735;
    }
    let _e3737 = phi_17066_;
    let _e3738 = f32(_e3215);
    if (_e3738 != 0f) {
        let _e3741 = global.uLpB;
        let _e3750 = g_4;
        let _e3752 = (_e3750.xyz * clamp((1f + ((_e3741 * _e3738) * f32(mix(f16(0.35f), _e1859, f16(_e3675))))), 0.5f, 2f));
        g_4[0u] = _e3752.x;
        g_4[1u] = _e3752.y;
        g_4[2u] = _e3752.z;
    }
    let _e3759 = tnV[1u];
    if (_e3759 > 0f) {
        let _e3762 = tnS[2u];
        let _e3771 = global.uThn[1u];
        let _e3774 = sunW[1u];
        let _e3778 = global.uSunD[1u];
        let _e3780 = sunW[1u];
        let _e3783 = ambW[1u];
        let _e3787 = g_4;
        let _e3789 = (_e3787.xyz * mix(1f, clamp((1f / max((1f - (_e3762 * min(_e3412, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3771 * _e3675) * _e3774) * _e3778) / ((_e3780 * _e3778) + _e3783))));
        g_4[0u] = _e3789.x;
        g_4[1u] = _e3789.y;
        g_4[2u] = _e3789.z;
    }
    let _e3797 = global.uCau;
    let _e3798 = (_e3797 > 0f);
    phi_8733_ = _e3798;
    if _e3798 {
        phi_8733_ = _e2418;
    }
    let _e3800 = phi_8733_;
    let _e3801 = (_e3675 > 0.02f);
    let _e3802 = (_e3800 && _e3801);
    phi_8742_ = _e3802;
    if _e3802 {
        phi_8742_ = (_e3412 > 0.006f);
    }
    let _e3805 = phi_8742_;
    phi_8749_ = _e3805;
    if _e3805 {
        phi_8749_ = (_e3700 < 0.8f);
    }
    let _e3808 = phi_8749_;
    if _e3808 {
        let _e3810 = off[0u];
        let _e3813 = off[1u];
        let _e3821 = g_4[3u];
        let _e3823 = (_e1728 + (normalize((_e1732 + ((((_e3523 * _e3810) + (_e3527 * _e3813)) * _e3490) / vec3(_e3494)))) * _e3821));
        Pb = _e3823;
        let _e3824 = P_7[1u];
        let _e3826 = Pb[1u];
        let _e3828 = clamp((_e3824 - _e3826), 0f, 3f);
        let _e3830 = global.uSunD;
        let _e3831 = _e3830.xz;
        let _e3832 = length(_e3831);
        let _e3833 = (_e3832 * 0.7518797f);
        let _e3845 = (_e3823.xz + ((((_e3831 / vec2(max(_e3832, 0.001f))) * _e3828) * _e3833) / vec2(sqrt((1f - (_e3833 * _e3833))))));
        let _e3846 = (0.25f * _e3828);
        let _e3848 = global.uTime;
        let _e3852 = (_e3848 - (floor((_e3848 / 600f)) * 600f));
        let _e3854 = global.uCauS;
        let _e3861 = global.uGlit[1u];
        let _e3864 = ((_e3845 * 1f) * _e3861);
        q_6 = _e3864;
        let _e3865 = (_e3864 * 4f);
        param_196 = vec3<f32>(_e3865.x, _e3865.y, (_e3852 * 0.6f));
        let _e3870 = nz2_u0028_vf3_u003b((&param_196));
        let _e3871 = q_6;
        let _e3872 = (_e3871 * 13f);
        param_197 = vec3<f32>(_e3872.x, _e3872.y, _e3852);
        let _e3876 = nz2_u0028_vf3_u003b((&param_197));
        let _e3877 = vec2<f16>(_e3870);
        let _e3880 = vec2<f16>(_e3876);
        let _e3883 = vec4<f16>(_e3877.x, _e3877.y, _e3880.x, _e3880.y);
        let _e3891 = q_6;
        let _e3893 = (_e3891 + vec2<f32>(((_e3883.xy * f16(0.09f)) + (_e3883.zw * f16(0.018f)))));
        q_6 = _e3893;
        let _e3894 = f16(0.2f);
        let _e3896 = f16(0.8f);
        let _e3901 = f16(0.3f);
        let _e3903 = (vec4(_e3901) + (smoothstep(vec4(_e3894), vec4(_e3896), _e3883) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3903);
        let _e3906 = global.uGkA;
        let _e3907 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3906);
        let _e3909 = global.uGkB;
        let _e3910 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3909);
        let _e3911 = g_4[3u];
        let _e3916 = rd_3[1u];
        let _e3920 = ((((_e3911 * _e3490) / _e3494) * _e3861) / sqrt(max(abs(_e3916), 0.1f)));
        let _e3922 = global.uGlA;
        let _e3924 = f16(((0.5f * _e3854) * sqrt((_e2875 * 0.33333334f))));
        let _e3934 = global.uGlB;
        let _e3938 = wg_1[3u];
        let _e3940 = wg_1[0u];
        let _e3942 = wg_1[1u];
        let _e3953 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3922) * _e3924) * _e3903.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3907 * _e3920)))));
        let _e3954 = f16((_e3846 * _e3861));
        let _e3956 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3934) * _e3924) * vec3<f16>(f16(_e3938), f16(_e3940), f16(_e3942)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3910 * _e3920)))));
        let _e3959 = ((_e3953 * _e3954) * vec3<f16>(_e3907));
        let _e3961 = ((_e3956 * _e3954) * vec3<f16>(_e3910));
        let _e3963 = vec3(_e1859);
        let _e3964 = (_e3963 + (_e3959 * _e3959));
        let _e3967 = (_e3963 + (_e3961 * _e3961));
        let _e3972 = global.uGoA;
        let _e3976 = global.uGoB;
        let _e3980 = q_6[0u];
        let _e3983 = q_6[1u];
        let _e3987 = ((_e3907 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3980) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3983))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3972 * _e3852)));
        let _e3988 = q_6[0u];
        let _e3990 = q_6[1u];
        let _e3994 = ((_e3910 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3988) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3990))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3976 * _e3852)));
        let _e3999 = vec3<f32>((vec3<f16>(cos(_e3987)) * (_e3953 / _e3964)));
        let _e4002 = vec3<f32>((vec3<f16>(cos(_e3994)) * (_e3956 / _e3967)));
        let _e4012 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3999) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e4002)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3999) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e4002))) * f32(-(_e3954)));
        dq_1 = _e4012;
        q_6 = (_e3893 + _e4012);
        let _e4015 = dq_1[0u];
        let _e4018 = dq_1[1u];
        let _e4023 = dq_1[0u];
        let _e4025 = dq_1[1u];
        let _e4035 = vec3<f32>(((_e3959 / _e3964) * -(vec3<f16>(sin((_e3987 + (_e3907 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4015) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4018)))))))));
        let _e4039 = vec3<f32>(((_e3961 / _e3967) * -(vec3<f16>(sin((_e3994 + (_e3910 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4023) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4025)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4035) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4039)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4035) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4039)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4035) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4039)));
        if _e1813 {
            let _e4051 = global.uRipT;
            e_5 = (_e4051 * 1.5f);
            let _e4053 = (_e3845 / _e1736);
            let _e4054 = textureSample(uRip, uRip_s, _e4053);
            let _e4059 = e_5[0u];
            let _e4062 = textureSample(uRip, uRip_s, (_e4053 + vec2<f32>(_e4059, 0f)));
            let _e4064 = e_5[0u];
            let _e4067 = textureSample(uRip, uRip_s, (_e4053 - vec2<f32>(_e4064, 0f)));
            let _e4071 = e_5[1u];
            let _e4074 = textureSample(uRip, uRip_s, (_e4053 + vec2<f32>(0f, _e4071)));
            let _e4077 = e_5[1u];
            let _e4080 = textureSample(uRip, uRip_s, (_e4053 - vec2<f32>(0f, _e4077)));
            let _e4086 = e_5[0u];
            let _e4089 = global.uDomain[0u];
            let _e4093 = J_2;
            let _e4098 = (vec2<f32>(vec3<f16>(_e4093).xy) + vec2(((((0.125f * _e3828) * _e1812) * ((((_e4062.x + _e4067.x) + _e4074.x) + _e4080.x) - (4f * _e4054.x))) / pow((_e4086 * _e4089), 2f))));
            J_2[0u] = _e4098.x;
            J_2[1u] = _e4098.y;
        }
        if (f32(_e2349) > 0.004f) {
            let _e4105 = g_4[3u];
            param_198 = _e3845;
            param_199 = ((_e4105 * _e3490) / _e3494);
            param_200 = vec2<f32>(1f, 1f);
            param_201 = _e3846;
            let _e4108 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
            let _e4109 = param_203;
            let _e4114 = J_2;
            J_2 = (_e4114 + (_e4109 / vec3((1f + dot(_e4109, _e4109)))));
        }
        let _e4117 = J_2[0u];
        let _e4121 = J_2[1u];
        let _e4126 = J_2[2u];
        let _e4127 = J_2[2u];
        let _e4139 = sunW[1u];
        let _e4142 = global.uSunD[1u];
        let _e4143 = (_e4139 * _e4142);
        let _e4146 = ambW[1u];
        let _e4161 = g_4;
        let _e4163 = (_e4161.xyz * mix(1f, f32(clamp((_e1859 / max(abs((((_e1859 + f16(_e4117)) * (_e1859 + f16(_e4121))) - (f16(_e4126) * f16(_e4127)))), _e3894)), f16(0.35f), _e3421)), (((((_e3797 * _e4143) / f32((f16(_e4143) + f16(_e4146)))) * _e3675) * exp((-0.6f * _e3828))) * f32((_e1859 - smoothstep(_e3901, _e3896, _e3699))))));
        g_4[0u] = _e4163.x;
        g_4[1u] = _e4163.y;
        g_4[2u] = _e4163.z;
    }
    let _e4171 = global.uWatS;
    let _e4172 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e4171);
    let _e4173 = (_e4171 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e4175 = global.uSigK;
    let _e4176 = (_e4173 * _e4175);
    let _e4178 = exp((_e4176 * _e3657));
    let _e4181 = global.uMudC[3u];
    if (_e4181 > 0f) {
        let _e4183 = textureSample(uTrc, uTrc_s, _e1737);
        phi_16723_ = (20f * _e4183.z);
    } else {
        phi_16723_ = 0f;
    }
    let _e4187 = phi_16723_;
    phi_16738_ = vec3<f16>(_e4178);
    phi_16735_ = 0f;
    if (_e4187 > 0.02f) {
        let _e4190 = -(_e4187);
        phi_16738_ = vec3<f16>((_e4178 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4190 * ((0.8f * _e3657) + _e3501))))));
        phi_16735_ = (1f - exp((_e4190 * _e3657)));
    }
    let _e4202 = phi_16738_;
    let _e4204 = phi_16735_;
    let _e4206 = f16(_e3675);
    phi_16733_ = _e4206;
    if (_e3657 > 0.06f) {
        phi_16732_ = (_e4206 * f16(0.34f));
        phi_16731_ = 1i;
        loop {
            let _e4216 = phi_16732_;
            let _e4218 = phi_16731_;
            local_34 = _e4216;
            if (_e4218 < 4i) {
                let _e4220 = f32(_e4218);
                let _e4223 = (_e1121 + ((refract(_e1732, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3657, (1.5f / (length(_e4172) * _e4175)))) * (0.3f * _e4220)));
                if _e3669 {
                    param_204 = _e4223;
                    let _e4227 = sSun1_u0028_vf3_u003b((&param_204));
                    phi_21141_ = _e4227;
                } else {
                    phi_21141_ = 1f;
                }
                let _e4229 = phi_21141_;
                param_205 = (_e4223 + _e3664);
                let _e4231 = sShade_u0028_vf3_u003b((&param_205));
                local_33 = (f32(_e4216) + (((0.34f - (0.06f * _e4220)) * _e4229) * _e4231));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4237 = local_33;
                phi_16732_ = f16(_e4237);
                phi_16731_ = (_e4218 + 1i);
            }
        }
        let _e4241 = local_34;
        phi_16733_ = f16(mix(_e3675, f32(_e4241), smoothstep(0.06f, 0.2f, _e3657)));
    }
    let _e4246 = phi_16733_;
    let _e4248 = global.uWatC;
    let _e4250 = vec3<f16>(_e3688);
    let _e4252 = vec3<f16>(_e3697);
    let _e4254 = f16(0.35f);
    let _e4257 = vec3<f32>(((_e4250 * _e3470) + ((_e4252 * _e4246) * _e4254)));
    let _e4270 = global.uMudC;
    let _e4275 = g_4;
    let _e4283 = vec3<f16>(((_e4275.xyz * vec3<f32>(_e4202)) * exp(((_e4176 * _e3412) * _e3513))));
    let _e4285 = (_e4283 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4248) * _e4257) * (1f - exp((((-(length(_e4172)) * _e4175) * 0.6f) * _e3657)))) * (1f - _e4204)) + ((_e4270.xyz * _e4204) * _e4257))));
    let _e4287 = textureSample(uAir, uAir_s, _e1984);
    aT = _e4287;
    let _e4289 = global.uLipS;
    let _e4290 = (_e4289 > 0f);
    phi_9558_ = _e4290;
    if _e4290 {
        let _e4292 = aT[0u];
        phi_9558_ = (_e4292 > 0.5f);
    }
    let _e4295 = phi_9558_;
    phi_9564_ = _e4295;
    if _e4295 {
        phi_9564_ = (_e3412 < 0.25f);
    }
    let _e4298 = phi_9564_;
    phi_9570_ = _e4298;
    if _e4298 {
        phi_9570_ = (f32((_e1763 * _e1859)) > 0.3f);
    }
    let _e4303 = phi_9570_;
    if _e4303 {
        let _e4304 = textureDimensions(uAir, 0i);
        let _e4305 = vec2<i32>(_e4304);
        let _e4308 = ((_e1984 * vec2<f32>(_e4305)) - vec2<f32>(0.5f, 0.5f));
        let _e4309 = floor(_e4308);
        fA = (_e4308 - _e4309);
        phi_16799_ = 0f;
        phi_16798_ = 0f;
        phi_16797_ = 0i;
        loop {
            let _e4313 = phi_16799_;
            let _e4315 = phi_16798_;
            let _e4317 = phi_16797_;
            local_35 = _e4313;
            local_36 = _e4315;
            local_37 = _e4313;
            local_38 = _e4315;
            local_39 = _e4313;
            local_78 = _e4313;
            if (_e4317 < 4i) {
                let _e4322 = vec2<i32>((_e4317 & 1i), (_e4317 >> bitcast<u32>(1i)));
                kA = _e4322;
                let _e4324 = kA[0u];
                if (_e4324 == 1i) {
                    let _e4327 = fA[0u];
                    phi_21133_ = _e4327;
                } else {
                    let _e4329 = fA[0u];
                    phi_21133_ = (1f - _e4329);
                }
                let _e4332 = phi_21133_;
                let _e4334 = kA[1u];
                if (_e4334 == 1i) {
                    let _e4337 = fA[1u];
                    phi_21134_ = _e4337;
                } else {
                    let _e4339 = fA[1u];
                    phi_21134_ = (1f - _e4339);
                }
                let _e4342 = phi_21134_;
                let _e4343 = (_e4332 * _e4342);
                let _e4347 = textureLoad(uAir, clamp((vec2<i32>(_e4309) + _e4322), vec2<i32>(0i, 0i), (_e4305 - vec2<i32>(1i, 1i))), 0i);
                local_76 = (_e4313 + (_e4343 * abs(_e4347.w)));
                local_77 = (_e4315 + (_e4343 * max(_e4347.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9223 = local_76;
                phi_16799_ = _e9223;
                let _e9226 = local_77;
                phi_16798_ = _e9226;
                phi_16797_ = (_e4317 + 1i);
            }
        }
        let _e4357 = global.uChM;
        if (_e4357 > 1.5f) {
            let _e4360 = aT[3u];
            if (_e4360 < 0f) {
                let _e4363 = aT[3u];
                aT[3u] = (_e4363 * f32((_e3469 - _e1859)));
            }
            let _e4366 = aT[3u];
            let _e4369 = local_35;
            let _e4372 = local_36;
            let _e4378 = local_37;
            let _e4381 = aT[0u];
            aT[3u] = mix(_e4366, (_e4378 * mix(f32((_e1859 - _e3469)), 1f, smoothstep(0f, 1f, (_e4372 / max(_e4369, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4381));
        } else {
            let _e4385 = local_38;
            if (_e4385 > 0.01f) {
                let _e9238 = local_78;
                phi_16801_ = _e9238;
            } else {
                let _e4388 = aT[3u];
                if (_e4388 < 0f) {
                    let _e4391 = local_39;
                    phi_16800_ = -(_e4391);
                } else {
                    let _e4393 = aT[3u];
                    phi_16800_ = _e4393;
                }
                let _e4395 = phi_16800_;
                phi_16801_ = _e4395;
            }
            let _e4397 = phi_16801_;
            aT[3u] = _e4397;
        }
    }
    let _e4400 = global.uChM;
    let _e4401 = (_e4400 > 0f);
    phi_9730_ = _e4401;
    if _e4401 {
        let _e4403 = aT[3u];
        phi_9730_ = (_e4403 < 0f);
    }
    let _e4406 = phi_9730_;
    if _e4406 {
        let _e4412 = aT[3u];
        aT[3u] = (_e4412 * mix(1f, f32((_e3469 - _e1859)), min(_e4400, 1f)));
    }
    let _e4415 = aT[3u];
    let _e4417 = aT[0u];
    let _e4421 = aT[0u];
    let _e4422 = aT[0u];
    let _e4424 = fU[0u];
    aT[0u] = mix(_e4421, min(_e4422, _e4424), _e2030);
    let _e4427 = aT[0u];
    let _e4431 = (_e1859 - f16(_e1798));
    let _e4435 = global.uAirP;
    let _e4436 = (_e4435 > 1.5f);
    if _e4436 {
        let _e4438 = aT[2u];
        phi_16906_ = ((_e4438 * _e3412) * clamp((_e4415 / max(_e4417, 0.02f)), 0f, 4f));
    } else {
        let _e4442 = global.uAirD;
        let _e4444 = aT[1u];
        let _e4448 = aT[0u];
        phi_16906_ = max(_e4442, (((_e4435 * _e4444) * min(_e3412, 0.6f)) * clamp((1f + log(max(_e4448, 0.001f))), 0f, 1f)));
    }
    let _e4456 = phi_16906_;
    let _e4459 = global.uRun[0u];
    let _e4460 = (_e4459 > 0f);
    phi_9820_ = _e4460;
    if _e4460 {
        let _e4461 = aT[0u];
        let _e4462 = st[3u];
        phi_9820_ = (max(_e4461, f32(max(f16(_e4462), _e3698))) > 0.05f);
    }
    let _e4469 = phi_9820_;
    phi_16960_ = _e2054;
    phi_16957_ = _e1300;
    if _e4469 {
        let _e4488 = aT[0u];
        let _e4489 = st[3u];
        let _e4495 = (((smoothstep(1f, 5f, (f32(((f16(139f) * _e1763) * _e1763)) * _e3412)) * max(f32(smoothstep(f16(0.45f), f16(0.85f), _e3422)), (0.6f * smoothstep(0.5f, 1f, _e1147)))) * f32((_e1859 - smoothstep(_e1300, _e3438, _e3469)))) * smoothstep(0.05f, 0.3f, max(_e4488, f32(max(f16(_e4489), _e3698)))));
        let _e4497 = f16(_e4495);
        phi_16962_ = _e2054;
        phi_16959_ = _e4497;
        if (_e4495 > 0.01f) {
            let _e4499 = global.uRide;
            if (_e4499 > 0f) {
                let _e4501 = vRd_1;
                phi_16949_ = _e4501.xy;
            } else {
                let _e4503 = st;
                phi_16949_ = vec2<f32>(vec4<f16>(_e4503).yz);
            }
            let _e4508 = phi_16949_;
            let _e4512 = (_e4508 / vec2(max(length(_e4508), 0.0001f)));
            let _e4514 = global.uChurnS;
            let _e4517 = global.uRun[1u];
            let _e4518 = (_e4514 * _e4517);
            let _e4520 = global.uChurnC;
            let _e4523 = global.uRun[3u];
            let _e4524 = (_e4520 * _e4523);
            let _e4526 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3495 / max(sqrt(abs(_e4526)), 0.2f)) * _e4518))));
            let _e4536 = f_4[0u];
            phi_16950_ = _e1300;
            if (_e4536 > 0f) {
                let _e4538 = f_4[0u];
                param_206 = _e1743;
                param_207 = _e4512;
                param_208 = _e4518;
                param_209 = _e4524;
                let _e4541 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
                phi_16950_ = (_e1300 + ((_e2054 * f16(_e4538)) * f16(_e4541)));
            }
            let _e4546 = phi_16950_;
            let _e4548 = f_4[1u];
            phi_16951_ = _e4546;
            if (_e4548 > 0f) {
                let _e4550 = f_4[1u];
                param_210 = (_e1743 + vec2<f32>(3.7f, 3.7f));
                param_211 = _e4512;
                param_212 = (_e4518 * 2.1f);
                param_213 = (_e4524 * 1.5f);
                let _e4557 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213));
                phi_16951_ = (_e4546 + ((f16(0.36f) * f16(_e4550)) * f16(_e4557)));
            }
            let _e4562 = phi_16951_;
            let _e4564 = f_4[2u];
            phi_16952_ = _e4562;
            if (_e4564 > 0f) {
                let _e4566 = f_4[2u];
                param_214 = (_e1743 + vec2<f32>(9.1f, 9.1f));
                param_215 = _e4512;
                param_216 = (_e4518 * 4.4f);
                param_217 = (_e4524 * 2.2f);
                let _e4572 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217));
                phi_16952_ = (_e4562 + ((_e3438 * f16(_e4566)) * f16(_e4572)));
            }
            let _e4577 = phi_16952_;
            let _e4581 = f_4[0u];
            phi_16962_ = smoothstep(f16(-0.24f), f16(0.24f), _e4577);
            phi_16959_ = (_e4497 * f16(_e4581));
        }
        let _e4585 = phi_16962_;
        let _e4587 = phi_16959_;
        phi_16960_ = _e4585;
        phi_16957_ = _e4587;
    }
    let _e4589 = phi_16960_;
    let _e4591 = phi_16957_;
    let _e4592 = f32(_e4591);
    if (_e4592 > 0f) {
        phi_16963_ = exp((((_e4592 * _e4459) * 1.6f) * f32((_e4589 - _e1859))));
    } else {
        phi_16963_ = 1f;
    }
    let _e4601 = phi_16963_;
    let _e4602 = f16(1.1f);
    let _e4607 = global.uAirS;
    let _e4610 = f16(((_e4427 * smoothstep(0.003f, 0.012f, _e3412)) * f32(_e4431)));
    if _e4436 {
        phi_16973_ = _e4456;
    } else {
        phi_16973_ = min(_e3412, _e4456);
    }
    let _e4614 = phi_16973_;
    let _e4617 = f16(1.5f);
    let _e4621 = global.uSwellS;
    let _e4622 = f16(0.2f);
    let _e4624 = f16(_e4621);
    let _e4628 = ((f32(((mix(_e1859, (_e3475 + (_e4602 * _e4589)), _e4591) * f16(_e4607)) * _e4610)) * _e4614) * f32(mix(_e1859, (_e3438 + (_e4617 * _e2149)), (_e4624 * smoothstep(_e4622, _e3470, _e4610)))));
    let _e4639 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4643 = global.uWeb3_[1u];
    let _e4644 = (_e4643 > 1.5f);
    if _e4644 {
        let _e4646 = global.uWhS;
        phi_17042_ = vec3<f16>(_e4646);
    } else {
        phi_17042_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4650 = phi_17042_;
    if _e4644 {
        let _e4652 = global.uWhB;
        phi_17043_ = vec3<f16>(_e4652);
    } else {
        phi_17043_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4656 = phi_17043_;
    let _e4658 = f16(1.25f);
    let _e4662 = n_3;
    let _e4664 = global.uSunD;
    let _e4676 = global.uCine[0u];
    let _e4687 = f16(0.3f);
    let _e4689 = f16((_e4676 * pow(clamp(((dot(_e1732, _e4664) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4693 = f16(_e4601);
    let _e4694 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4656 * _e4250) * _e4658)) + (vec3<f32>(((_e4650 * _e4252) * _e3737)) * (0.12f + (0.3f * max(dot(_e4662, _e4664), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4650) * _e4252) * _e3737) * _e4687) * _e4689)) * _e4693);
    let _e4701 = (_e4607 > 0f);
    if _e4701 {
        let _e4702 = f16(0.1f);
        let _e4710 = global.uAirG;
        if (_e4710 > 0f) {
            let _e4714 = (3f * ((1f - _e4710) * _e4628));
            phi_17130_ = (_e4714 / (4f + _e4714));
        } else {
            let _e4718 = global.uAirCap;
            phi_17130_ = min(f32((_e1859 - exp(-(f16(_e4628))))), _e4718);
        }
        let _e4721 = phi_17130_;
        phi_17143_ = _e4694;
        if ((_e4643 > 0f) && (_e4721 > 0.1f)) {
            let _e4726 = global.uChurnS;
            let _e4727 = (_e3495 * _e4726);
            let _e4732 = (1f - smoothstep(0.03f, 0.1f, _e4727));
            let _e4733 = (_e1743 * _e4726);
            let _e4734 = (_e4733 * 1.7f);
            let _e4736 = global.uTime;
            let _e4738 = global.uChurnC;
            let _e4739 = (_e4736 * _e4738);
            param_218 = (_e4726 * 1.7f);
            param_219 = (_e4738 * 1.9f);
            let _e4746 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4734.x, _e4734.y, (_e4739 * 1.9f));
            param_221 = _e4746;
            let _e4747 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4752 = (_e4733 * 6f);
            param_222 = (_e4726 * 6f);
            param_223 = (_e4738 * 2.6f);
            let _e4759 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4752.x, _e4752.y, (_e4739 * 2.6f));
            param_225 = _e4759;
            let _e4760 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4764 = mix(0.5f, f32(vec2<f16>(_e4760).x), _e4732);
            let _e4766 = global.uChG;
            phi_17143_ = vec3<f16>((vec3<f32>(_e4694) * mix(1f, (_e4766 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4747).x), (1f - smoothstep(0.1f, 0.3f, (_e4727 * 1.7f)))))) * (0.5f + _e4764)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4764)) * _e4732))), f32(smoothstep(_e4702, _e4254, f16(_e4721))))));
        }
        let _e4783 = phi_17143_;
        let _e4784 = f16(_e4721);
        let _e4788 = min((_e4784 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4702, f16(1.2f), f16(_e2023))), _e1859, smoothstep(_e4687, _e3470, _e4784))), _e1859);
        let _e4792 = global.uShJ[2u];
        phi_17144_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4644 {
            let _e4801 = aT[2u];
            let _e4806 = exp((_e4173 * min(0.65f, (_e3412 * clamp(_e4801, 0f, 1f)))));
            phi_17144_ = vec3<f16>((_e4806 * (0.9f / max(dot(_e4806, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4813 = phi_17144_;
        let _e4817 = vec3<f32>(_e4783);
        phi_17790_ = (_e4283 * (_e1859 - _e4788));
        phi_17545_ = vec3<f16>(mix((vec3<f32>(_e4285) - (vec3<f32>(_e4283) * (_e4792 * f32(_e4788)))), mix(mix(_e4817, vec3<f32>((_e4783 * _e4813)), vec3(min(_e4643, 1f))), _e4817, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4784)))), vec3<f32>(vec3(_e4788))));
    } else {
        let _e4832 = min((_e4610 * f16(0.55f)), _e3470);
        phi_17790_ = (_e4283 * (_e1859 - _e4832));
        phi_17545_ = mix(_e4285, ((_e4639 * ((_e4250 * _e4602) + ((_e4252 * mix(_e4206, _e1859, _e3470)) * _e4622))) + ((((_e4639 * _e4252) * _e4206) * _e4622) * _e4689)), vec3(_e4832));
    }
    let _e4838 = phi_17790_;
    let _e4840 = phi_17545_;
    let _e4841 = n_3;
    rr = reflect(_e1732, _e4841);
    let _e4844 = global.uMirN;
    phi_17579_ = 1f;
    if (_e4844 > 0f) {
        let _e4847 = rr[1u];
        let _e4848 = max(_e4847, 0f);
        phi_17579_ = mix(1f, (_e4848 / ((_e4848 + 0.004f) + (0.16f * sqrt((_e2875 + _e2873))))), ((_e4844 * f32((_e1859 - _e1705))) * (1f - smoothstep(0.5f, 1f, _e1147))));
    }
    let _e4863 = phi_17579_;
    let _e4865 = rr[1u];
    rr[1u] = abs(_e4865);
    let _e4867 = rr;
    rm = _e4867;
    let _e4869 = global.uRipM;
    let _e4870 = (_e4869 > 0f);
    if _e4870 {
        let _e4871 = n_3;
        let _e4873 = hdF[0u];
        let _e4875 = hdF[1u];
        rm = reflect(_e1732, normalize((_e4871 + (vec3<f32>(_e4873, 0f, _e4875) * _e4869))));
        let _e4882 = rm[1u];
        rm[1u] = abs(_e4882);
    }
    let _e4886 = global.uMirW[0u];
    let _e4887 = (_e4886 > 0f);
    phi_17339_ = vec3<f32>(0f, 0f, 0f);
    phi_17329_ = vec3<f32>(0f, 0f, 0f);
    if _e4887 {
        let _e4888 = rr;
        let _e4889 = dpdx(_e4888);
        let _e4890 = dpdy(_e4888);
        phi_17339_ = _e4890;
        phi_17329_ = _e4889;
    }
    let _e4892 = phi_17339_;
    let _e4894 = phi_17329_;
    if _e3669 {
        gSkyR = f32((_e3535 + (_e4687 * _e3508)));
    }
    let _e4898 = n_3;
    param_226 = max(dot(_e1733, _e4898), 0f);
    param_227 = 0.02f;
    let _e4901 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4903 = global.uAirF;
    let _e4904 = f16(0.7f);
    let _e4907 = mix(1f, _e4903, f32(smoothstep(_e3438, _e4904, _e4610)));
    let _e4908 = min(_e4901, _e4907);
    let _e4910 = global.uSsr;
    let _e4916 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17455_ = 0f;
    phi_17454_ = _e4916;
    if (((_e4910 > 0f) && (_e1814 < 0.5f)) && (_e4908 > 0.035f)) {
        let _e4918 = global.uMirN1_;
        let _e4920 = global.uBankR;
        let _e4922 = (_e3494 / _e3490);
        param_228 = _e1121;
        let _e4923 = sView_u0028_vf3_u003b((&param_228));
        let _e4924 = rm;
        let _e4929 = global.uCam[2];
        let _e4931 = vec3<f32>(dot(_e4924, _e3523), dot(_e4924, _e3527), dot(_e4924, _e4929));
        let _e4932 = (_e3549 * 0.5f);
        phi_17309_ = 0f;
        phi_17305_ = (_e4918 * _e4920);
        phi_17304_ = 0i;
        loop {
            let _e4934 = phi_17309_;
            let _e4936 = phi_17305_;
            let _e4938 = phi_17304_;
            phi_17449_ = vec3<f32>(0f, 0f, 0f);
            phi_17417_ = 0f;
            if (_e4938 < 12i) {
                let _e4941 = (_e4923 + (_e4931 * _e4936));
                q_7 = _e4941;
                let _e4943 = q_7[2u];
                if (_e4943 <= 0f) {
                    phi_17449_ = vec3<f32>(0f, 0f, 0f);
                    phi_17417_ = 0f;
                    break;
                }
                let _e4946 = q_7[2u];
                let _e4949 = (_e4932 + (_e4941.xy * (_e4922 / _e4946)));
                let _e4951 = any((_e4949 < vec2<f32>(0f, 0f)));
                phi_10567_ = _e4951;
                if !(_e4951) {
                    phi_10567_ = any((_e4949 >= _e3549));
                }
                let _e4956 = phi_10567_;
                if _e4956 {
                    phi_17449_ = vec3<f32>(0f, 0f, 0f);
                    phi_17417_ = 0f;
                    break;
                }
                let _e4958 = textureLoad(uG, vec2<i32>(_e4949), 0i);
                gb = _e4958;
                let _e4961 = gb[3u];
                let _e4962 = (length(_e4941) - _e4961);
                let _e4963 = gb[3u];
                let _e4966 = ((_e4963 > 0f) && (_e4962 > 0f));
                phi_10599_ = _e4966;
                if _e4966 {
                    phi_10599_ = (_e4962 < (1.6f * (_e4936 - _e4934)));
                }
                let _e4971 = phi_10599_;
                if _e4971 {
                    phi_17415_ = _e4934;
                    phi_17317_ = _e4936;
                    phi_17315_ = _e4949;
                    phi_17314_ = 0i;
                    loop {
                        let _e4973 = phi_17415_;
                        let _e4975 = phi_17317_;
                        let _e4977 = phi_17315_;
                        let _e4979 = phi_17314_;
                        local_40 = _e4977;
                        local_41 = _e4977;
                        local_42 = _e4975;
                        local_83 = _e4977;
                        local_84 = _e4977;
                        local_43 = _e4975;
                        local_44 = _e4975;
                        if (_e4979 < 3i) {
                            let _e4982 = (0.5f * (_e4973 + _e4975));
                            let _e4984 = (_e4923 + (_e4931 * _e4982));
                            qm = _e4984;
                            let _e4987 = qm[2u];
                            let _e4992 = clamp((_e4932 + (_e4984.xy * (_e4922 / _e4987))), vec2<f32>(0f, 0f), (_e3549 - vec2<f32>(1f, 1f)));
                            let _e4994 = textureLoad(uG, vec2<i32>(_e4992), 0i);
                            gm = _e4994;
                            let _e4997 = gm[3u];
                            if (length(_e4984) > _e4997) {
                                gb = _e4994;
                                phi_21278_ = _e4973;
                                phi_21272_ = _e4982;
                                phi_21271_ = _e4992;
                            } else {
                                phi_21278_ = _e4982;
                                phi_21272_ = _e4975;
                                phi_21271_ = _e4977;
                            }
                            let _e5000 = phi_21278_;
                            let _e5002 = phi_21272_;
                            let _e5004 = phi_21271_;
                            local_80 = _e5000;
                            local_81 = _e5002;
                            local_82 = _e5004;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9271 = local_80;
                            phi_17415_ = _e9271;
                            let _e9274 = local_81;
                            phi_17317_ = _e9274;
                            let _e9277 = local_82;
                            phi_17315_ = _e9277;
                            phi_17314_ = (_e4979 + 1i);
                        }
                    }
                    let _e5007 = local_40;
                    let _e5010 = local_41;
                    ed = (min(_e5010, (_e3549 - _e5007)) / _e3549);
                    let _e5014 = ed[0u];
                    let _e5016 = ed[1u];
                    let _e5018 = smoothstep(0f, 0.06f, min(_e5014, _e5016));
                    phi_17425_ = _e5018;
                    let _e9294 = local_84;
                    phi_17360_ = _e9294;
                    if _e4870 {
                        let _e5019 = rr;
                        let _e5025 = local_42;
                        let _e5027 = (_e4923 + (vec3<f32>(dot(_e5019, _e3523), dot(_e5019, _e3527), dot(_e5019, _e4929)) * _e5025));
                        qf = _e5027;
                        let _e5030 = qf[2u];
                        let _e5036 = clamp((_e4932 + (_e5027.xy * (_e4922 / max(_e5030, 0.001f)))), vec2<f32>(0f, 0f), (_e3549 - vec2<f32>(1f, 1f)));
                        let _e5038 = textureLoad(uG, vec2<i32>(_e5036), 0i);
                        gf = _e5038;
                        let _e5040 = gf[3u];
                        let _e5041 = (_e5040 > 0f);
                        phi_10744_ = _e5041;
                        if _e5041 {
                            let _e5043 = gf[3u];
                            phi_10744_ = (abs((length(_e5027) - _e5043)) <= (0.5f * _e4936));
                        }
                        let _e5049 = phi_10744_;
                        if _e5049 {
                            gb = _e5038;
                            phi_17426_ = _e5018;
                            phi_17361_ = _e5036;
                        } else {
                            phi_17428_ = _e5018;
                            if (_e4886 <= 0f) {
                                phi_17428_ = 0f;
                            }
                            let _e5052 = phi_17428_;
                            phi_17426_ = _e5052;
                            let _e9290 = local_83;
                            phi_17361_ = _e9290;
                        }
                        let _e5054 = phi_17426_;
                        let _e5056 = phi_17361_;
                        phi_17425_ = _e5054;
                        phi_17360_ = _e5056;
                    }
                    let _e5058 = phi_17425_;
                    let _e5060 = phi_17360_;
                    phi_17407_ = vec2<f32>(0f, 0f);
                    phi_17403_ = vec2<f32>(0f, 0f);
                    phi_17343_ = 0f;
                    if _e4887 {
                        let _e5062 = local_43;
                        param_229 = (_e4923 + (_e4931 * _e5062));
                        let _e5066 = local_44;
                        param_230 = _e5066;
                        param_231 = _e4894;
                        param_232 = _e4892;
                        param_233 = _e4922;
                        let _e5067 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
                        let _e5068 = param_234;
                        let _e5069 = param_235;
                        phi_17407_ = _e5069;
                        phi_17403_ = _e5068;
                        phi_17343_ = _e5067;
                    }
                    let _e5071 = phi_17407_;
                    let _e5073 = phi_17403_;
                    let _e5075 = phi_17343_;
                    let _e5076 = gb;
                    let _e5079 = gb[1u];
                    let _e5082 = (_e5076.xyz / vec3((1f + _e5079)));
                    let _e5083 = gb[1u];
                    let _e5085 = (1f / (1f + _e5083));
                    let _e5087 = global.uPvK;
                    phi_17347_ = _e5082;
                    phi_17345_ = _e5085;
                    if ((_e5087 <= 0f) || (_e5075 < 8f)) {
                        phi_17348_ = _e5082;
                        phi_17346_ = _e5085;
                        phi_17344_ = 0i;
                        loop {
                            let _e5092 = phi_17348_;
                            let _e5094 = phi_17346_;
                            let _e5096 = phi_17344_;
                            local_87 = _e5092;
                            local_88 = _e5094;
                            if (_e5096 < 4i) {
                                param_236 = _e5096;
                                param_237 = _e5073;
                                param_238 = _e5071;
                                let _e5109 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238));
                                let _e5115 = textureLoad(uG, vec2<i32>(clamp((_e5060 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5096 < 2i))) * select(-1f, 1f, ((_e5096 == 0i) || (_e5096 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4936))) + _e5109)), vec2<f32>(0f, 0f), (_e3549 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5115;
                                let _e5117 = gq[3u];
                                let _e5120 = gq[1u];
                                let _e5122 = (step(0.001f, _e5117) / (1f + _e5120));
                                local_85 = (_e5092 + (_e5115.xyz * _e5122));
                                local_86 = (_e5094 + _e5122);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9302 = local_85;
                                phi_17348_ = _e9302;
                                let _e9305 = local_86;
                                phi_17346_ = _e9305;
                                phi_17344_ = (_e5096 + 1i);
                            }
                        }
                        let _e9309 = local_87;
                        phi_17347_ = _e9309;
                        let _e9312 = local_88;
                        phi_17345_ = _e9312;
                    }
                    let _e5129 = phi_17347_;
                    let _e5131 = phi_17345_;
                    let _e5133 = (_e5129 / vec3(_e5131));
                    let _e5134 = (_e5087 > 0f);
                    phi_17356_ = _e5133;
                    if (_e5134 && (_e5075 > 3f)) {
                        phi_17354_ = 0f;
                        phi_17353_ = vec3<f32>(0f, 0f, 0f);
                        phi_17351_ = 0i;
                        loop {
                            let _e5138 = phi_17354_;
                            let _e5140 = phi_17353_;
                            let _e5142 = phi_17351_;
                            local_45 = _e5138;
                            local_46 = _e5138;
                            local_47 = _e5138;
                            local_48 = _e5140;
                            if (_e5142 < 4i) {
                                param_239 = _e5142;
                                param_240 = _e5073;
                                param_241 = _e5071;
                                let _e5144 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_239), (&param_240), (&param_241));
                                let _e5147 = textureSampleLevel(uPv, uPv_s, ((_e5060 + _e5144) / _e3549), 0f);
                                let _e5148 = _e5147.xyz;
                                pq = _e5148;
                                let _e5150 = pq[1u];
                                let _e5152 = (1f / (1f + _e5150));
                                local_89 = (_e5138 + _e5152);
                                local_90 = (_e5140 + (_e5148 * _e5152));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9315 = local_89;
                                phi_17354_ = _e9315;
                                let _e9318 = local_90;
                                phi_17353_ = _e9318;
                                phi_17351_ = (_e5142 + 1i);
                            }
                        }
                        let _e5158 = local_45;
                        let _e5160 = local_46;
                        let _e5162 = local_47;
                        let _e5165 = local_48;
                        phi_17356_ = mix(_e5133, (_e5165 / vec3<f32>(_e5158, _e5160, _e5162)), vec3(smoothstep(3f, 8f, _e5075)));
                    }
                    let _e5171 = phi_17356_;
                    phi_17453_ = _e5171;
                    if _e5134 {
                        let _e5173 = textureSample(uPv, uPv_s, (_e5060 / _e3549));
                        let _e5175 = rr[1u];
                        let _e5180 = global.uMirB[1u];
                        if (_e5180 > 0f) {
                            let _e5184 = global.uMirB[0u];
                            phi_17400_ = (1f - smoothstep(_e5184, _e5180, (_e2875 + _e2873)));
                        } else {
                            let _e5189 = global.uMirS;
                            let _e5190 = n_3;
                            let _e5194 = n_3[1u];
                            phi_17400_ = (1f - (_e5189 * smoothstep(0.05f, 0.16f, (length(_e5190.xz) / max(_e5194, 0.1f)))));
                        }
                        let _e5201 = phi_17400_;
                        phi_17453_ = mix(_e5171, _e5173.xyz, vec3(((_e5087 * smoothstep(0.03f, 0.16f, _e5175)) * _e5201)));
                    }
                    let _e5206 = phi_17453_;
                    phi_17449_ = _e5206;
                    phi_17417_ = _e5058;
                    break;
                }
                local_79 = max((0.45f * _e4920), (_e4936 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17309_ = _e4936;
                let _e9265 = local_79;
                phi_17305_ = _e9265;
                phi_17304_ = (_e4938 + 1i);
            }
        }
        let _e5212 = phi_17449_;
        let _e5214 = phi_17417_;
        phi_17455_ = (((_e5214 * f32((_e1859 - (_e2054 * _e3508)))) * f32((_e1859 - smoothstep(_e4622, _e2054, _e1705)))) * smoothstep(0.035f, 0.05f, _e4908));
        phi_17454_ = vec3<f16>(_e5212);
    }
    let _e5227 = phi_17455_;
    let _e5229 = phi_17454_;
    phi_17573_ = _e5229;
    if (_e5227 < 0.95f) {
        let _e5232 = rr;
        param_242 = _e5232;
        let _e5233 = gSkyR;
        param_243 = _e5233;
        let _e5234 = sSky_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
        phi_17458_ = vec3<f16>(_e5234);
        if (f32(_e3508) > 0.004f) {
            param_244 = vec3<f32>(0f, 1f, 0f);
            let _e5237 = gSkyR;
            param_245 = _e5237;
            let _e5238 = sSky_u0028_vf3_u003b_f1_u003b((&param_244), (&param_245));
            let _e5240 = rr[0u];
            let _e5242 = rr[2u];
            param_246 = normalize(vec3<f32>(_e5240, 0.15f, _e5242));
            let _e5245 = gSkyR;
            param_247 = _e5245;
            let _e5246 = sSky_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
            phi_17458_ = vec3<f16>(mix(_e5234, ((_e5238 + _e5246) * 0.5f), vec3<f32>(vec3((_e3508 * f16(0.8f))))));
        }
        let _e5256 = phi_17458_;
        let _e5258 = global.uMirC;
        phi_17507_ = _e5256;
        if (_e5258 > 0f) {
            phi_17507_ = (_e5256 / vec3((_e1859 + (((_e1859 - _e1705) * dot(_e5256, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5258)))));
        }
        let _e5270 = phi_17507_;
        phi_17462_ = _e1121;
        phi_17460_ = _e1300;
        phi_17459_ = 1i;
        loop {
            let _e5272 = phi_17462_;
            let _e5274 = phi_17460_;
            let _e5276 = phi_17459_;
            local_49 = _e5274;
            local_50 = _e5272;
            local_51 = _e5272;
            local_52 = _e5272;
            local_53 = _e5272;
            local_57 = _e5274;
            if (_e5276 <= 4i) {
                let _e5282 = global.uBankR;
                let _e5283 = ((f32((_e5276 * _e5276)) * 0.1f) * _e5282);
                let _e5284 = rm;
                let _e5286 = (_e1121 + (_e5284 * _e5283));
                q_8 = _e5286;
                param_248 = _e5286.xz;
                let _e5289 = sBfW_u0028_vf2_u003b((&param_248));
                let _e5291 = q_8[1u];
                let _e5293 = smoothstep(0f, (0.1f * _e5283), (_e5289 - _e5291));
                phi_21280_ = _e5272;
                phi_21279_ = _e5274;
                if (_e5293 > f32(_e5274)) {
                    phi_21280_ = _e5286;
                    phi_21279_ = f16(_e5293);
                }
                let _e5298 = phi_21280_;
                let _e5300 = phi_21279_;
                local_91 = _e5298;
                local_92 = _e5300;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9335 = local_91;
                phi_17462_ = _e9335;
                let _e9338 = local_92;
                phi_17460_ = _e9338;
                phi_17459_ = (_e5276 + 1i);
            }
        }
        let _e5303 = local_49;
        phi_17518_ = _e5270;
        if (f32(_e5303) > 0f) {
            phi_17467_ = vec3<f32>(((_e4250 * _e4687) + ((_e4252 * _e4206) * f16(0.04f))));
            if _e3669 {
                let _e5313 = rr[0u];
                let _e5315 = rr[2u];
                param_249 = normalize(vec3<f32>(_e5313, 0.12f, _e5315));
                let _e5318 = gSkyR;
                param_250 = _e5318;
                let _e5319 = sSky_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                phi_17467_ = (_e5319 * 0.8f);
            }
            let _e5322 = phi_17467_;
            let _e5324 = local_50;
            param_251 = _e5324;
            let _e5325 = sProj_u0028_vf3_u003b((&param_251));
            cp = _e5325;
            let _e5328 = cp[3u];
            let _e5333 = ((((_e5325.xy / vec2(_e5328)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3549);
            let _e5334 = cp[3u];
            let _e5335 = (_e5334 > 0f);
            phi_11172_ = _e5335;
            if _e5335 {
                phi_11172_ = all((_e5333 > vec2<f32>(0f, 0f)));
            }
            let _e5339 = phi_11172_;
            phi_11180_ = _e5339;
            if _e5339 {
                phi_11180_ = all((_e5333 < _e3549));
            }
            let _e5343 = phi_11180_;
            phi_17510_ = _e5322;
            if _e5343 {
                let _e5345 = local_51;
                let _e5348 = max(length((_e5345 - _e1728)), 0.001f);
                if _e4887 {
                    let _e5350 = local_52;
                    param_252 = _e5350;
                    let _e5351 = sView_u0028_vf3_u003b((&param_252));
                    let _e5353 = local_53;
                    param_253 = _e5351;
                    param_254 = length((_e5353 - _e1121));
                    param_255 = _e4894;
                    param_256 = _e4892;
                    param_257 = (_e3494 / _e3490);
                    let _e5357 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_253), (&param_254), (&param_255), (&param_256), (&param_257), (&param_258), (&param_259));
                    let _e5358 = param_258;
                    let _e5359 = param_259;
                    phi_17501_ = 0f;
                    phi_17500_ = vec3<f32>(0f, 0f, 0f);
                    phi_17498_ = 0i;
                    loop {
                        let _e5361 = phi_17501_;
                        let _e5363 = phi_17500_;
                        let _e5365 = phi_17498_;
                        local_54 = _e5361;
                        local_55 = _e5363;
                        local_56 = _e5361;
                        if (_e5365 < 4i) {
                            param_260 = _e5365;
                            param_261 = _e5358;
                            param_262 = _e5359;
                            let _e5367 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_260), (&param_261), (&param_262));
                            let _e5370 = clamp((_e5333 + _e5367), vec2<f32>(0f, 0f), (_e3549 - vec2<f32>(1f, 1f)));
                            let _e5372 = textureLoad(uG, vec2<i32>(_e5370), 0i);
                            gq_1 = _e5372;
                            let _e5374 = gq_1[3u];
                            let _e5378 = smoothstep(0.5f, 0f, (abs((_e5374 - _e5348)) / _e5348));
                            let _e5381 = global.uPvK;
                            phi_21128_ = _e5372.xyz;
                            if ((_e5381 > 0f) && (_e5357 > 3f)) {
                                let _e5386 = textureSampleLevel(uPv, uPv_s, (_e5370 / _e3549), 0f);
                                phi_21128_ = _e5386.xyz;
                            }
                            let _e5389 = phi_21128_;
                            local_93 = (_e5361 + _e5378);
                            local_94 = (_e5363 + (_e5389 * _e5378));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9352 = local_93;
                            phi_17501_ = _e9352;
                            let _e9355 = local_94;
                            phi_17500_ = _e9355;
                            phi_17498_ = (_e5365 + 1i);
                        }
                    }
                    let _e5395 = local_54;
                    let _e5399 = local_55;
                    let _e5402 = local_56;
                    phi_17511_ = mix(_e5322, (_e5399 / vec3(max(_e5395, 0.001f))), vec3((0.25f * _e5402)));
                } else {
                    let _e5407 = textureLoad(uG, vec2<i32>(_e5333), 0i);
                    gb_1 = _e5407;
                    let _e5410 = gb_1[3u];
                    phi_17511_ = mix(_e5322, _e5407.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5410 - _e5348)) / _e5348))));
                }
                let _e5418 = phi_17511_;
                phi_17510_ = _e5418;
            }
            let _e5420 = phi_17510_;
            let _e5424 = local_57;
            phi_17518_ = vec3<f16>(mix(vec3<f32>(_e5270), _e5420, vec3<f32>(vec3((_e5424 * (_e1859 - (_e2054 * _e3508)))))));
        }
        let _e5432 = phi_17518_;
        phi_17573_ = vec3<f16>(mix(vec3<f32>(_e5432), vec3<f32>(_e5229), vec3(min(((_e4910 * _e5227) + ((1f - _e4910) * smoothstep(0.8f, 0.95f, _e5227))), 1f))));
    }
    let _e5444 = phi_17573_;
    let _e5449 = n_3;
    param_263 = max(dot(_e1733, _e5449), 0f);
    param_264 = 0.02f;
    let _e5452 = schlick_u0028_f1_u003b_f1_u003b((&param_263), (&param_264));
    let _e5455 = normalize((_e1733 + _e4664));
    hv = _e5455;
    let _e5456 = (_e1763 * _e1859);
    let _e5457 = f16(0.02f);
    let _e5459 = f16(0.06f);
    let _e5465 = global.uShn[1u];
    let _e5469 = f32(mix(_e5457, _e5459, smoothstep(_e5457, _e4687, _e5456)));
    let _e5471 = f16(0.22f);
    let _e5474 = ((_e5469 + (f32((_e3432 * smoothstep(_e4687, _e3420, _e1763))) * mix(1f, _e3505, _e5465))) + f32((_e5471 * _e3508)));
    let _e5477 = global.uSpk[0u];
    let _e5478 = (_e5477 > 0f);
    let _e5479 = (_e3412 > 0.002f);
    phi_17666_ = _e1859;
    if (_e5478 && _e5479) {
        let _e5482 = f16((_e5469 / _e5474));
        let _e5486 = global.uSpk2_[2u];
        phi_17666_ = f16(mix(1f, f32((_e5482 * _e5482)), _e5486));
    }
    let _e5491 = phi_17666_;
    let _e5492 = tnV[1u];
    let _e5495 = tnV[3u];
    let _e5496 = (smoothstep(0.02f, 0.1f, _e5492) * _e5495);
    let _e5498 = tnV[0u];
    phi_17659_ = _e5474;
    if (_e5498 > 0f) {
        let _e5500 = tnV[0u];
        phi_17659_ = max(_e5474, sqrt(sqrt(_e5500)));
    }
    let _e5505 = phi_17659_;
    let _e5506 = n_3;
    let _e5509 = global.uFlmG[0u];
    let _e5510 = (_e5509 > 0f);
    phi_11450_ = _e5510;
    if _e5510 {
        let _e5513 = global.uFlmG[1u];
        phi_11450_ = (_e3412 < _e5513);
    }
    let _e5516 = phi_11450_;
    phi_17670_ = _e5491;
    phi_17669_ = _e5505;
    phi_17667_ = _e5506;
    if _e5516 {
        if _e2355 {
            phi_17646_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1763) * _e1763)) * _e3412)));
        } else {
            phi_17646_ = 1f;
        }
        let _e5525 = phi_17646_;
        let _e5527 = (_e1763 * _e1763);
        let _e5534 = global.uFlmG[1u];
        let _e5538 = (((_e5525 * _e5509) * min(1f, (f32(_e5527) / _e3414))) * (1f - smoothstep((0.3f * _e5534), _e5534, _e3412)));
        let _e5539 = n_3;
        let _e5543 = global.uFlmF;
        let _e5544 = min(_e5543, 1f);
        let _e5546 = (_e3495 / mix(1f, max(dot(_e1733, _e5539), 0.08f), _e5544));
        let _e5547 = (_e5543 > 1.5f);
        phi_17648_ = 1f;
        if _e5547 {
            phi_17648_ = exp2(ceil(clamp(log2((max(_e5546, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5555 = phi_17648_;
        let _e5556 = (_e5546 / _e5555);
        let _e5563 = (1f - (_e5544 * smoothstep(0.003f, 0.009f, _e5556)));
        let _e5564 = ((_e1121 * 1f) / vec3((0.012f * _e5555))).xzy;
        param_265 = _e5564;
        let _e5565 = nz2_u0028_vf3_u003b((&param_265));
        let _e5566 = vec2(_e2054);
        g1_ = (vec2<f32>((vec2<f16>(_e5565) - _e5566)) * _e5563);
        param_266 = ((_e5564 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5573 = nz2_u0028_vf3_u003b((&param_266));
        if _e5547 {
            phi_17650_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5556)));
        } else {
            phi_17650_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5556)));
        }
        let _e5583 = phi_17650_;
        g2_ = (vec2<f32>((vec2<f16>(_e5573) - _e5566)) * _e5583);
        let _e5587 = global.uFlmS;
        if (_e5587 > 0f) {
            let _e5589 = f16(13900f);
            let _e5597 = (_e5587 * (1f - smoothstep(30f, 200f, (f32((((_e5589 * _e1763) * _e1763) * _e1859)) * _e3412))));
            let _e5599 = (vec2<f32>(262f, 785f) / vec2(_e5555));
            let _e5601 = exp((_e5599 * _e3412));
            el = (((_e5601 * 2f) / (vec2<f32>(1f, 1f) + (_e5601 * _e5601))) / (vec2<f32>(1f, 1f) + (_e5599 / vec2<f32>(vec2((_e5589 * max((_e5527 * _e1859), f16(0.001f))))))));
            let _e5616 = el[0u];
            let _e5618 = g1_;
            g1_ = (_e5618 * mix(1f, _e5616, _e5597));
            let _e5621 = el[1u];
            let _e5623 = g2_;
            g2_ = (_e5623 * mix(1f, _e5621, _e5597));
        }
        let _e5625 = n_3;
        let _e5628 = g1_[0u];
        let _e5630 = g2_[0u];
        let _e5633 = g1_[1u];
        let _e5635 = g2_[1u];
        phi_17670_ = f16(mix(f32(_e5491), 1f, clamp(_e5538, 0f, 1f)));
        phi_17669_ = mix(_e5505, max(_e5505, mix(0.45f, 0.1f, _e5563)), _e5538);
        phi_17667_ = normalize((_e5625 + (vec3<f32>((_e5628 + _e5630), 0f, (_e5633 + _e5635)) * (_e5538 * 1.1f))));
    }
    let _e5649 = phi_17670_;
    let _e5651 = phi_17669_;
    let _e5653 = phi_17667_;
    param_267 = _e5653;
    param_268 = _e1733;
    param_269 = _e4664;
    param_270 = _e5651;
    let _e5654 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_267), (&param_268), (&param_269), (&param_270));
    param_271 = max(dot(_e1733, _e5455), 0f);
    param_272 = 0.02f;
    let _e5660 = schlick_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    spec = vec3<f32>((vec3<f16>(((((_e3697 * _e5654) * _e3675) * 3.1415927f) * _e5660)) * _e5649));
    if (_e5496 > 0f) {
        let _e5666 = n_3;
        let _e5669 = n_3[1u];
        let _e5675 = hv[1u];
        let _e5679 = ((_e5666.xz / vec2(max(_e5669, 0.25f))) - (_e5455.xz / vec2(max(_e5675, 0.1f))));
        let _e5681 = tnV[2u];
        let _e5682 = (0.00001f + _e5681);
        let _e5683 = spec;
        spec = mix(_e5683, (_e3697 * ((f32((_e4206 * f16(0.005f))) * exp((-(dot(_e5679, _e5679)) / _e5682))) / (_e5682 * max(dot(_e5666, _e1733), 0.2f)))), vec3(_e5496));
    }
    let _e5700 = spec[0u];
    let _e5702 = spec[1u];
    let _e5704 = spec[2u];
    let _e5712 = global.uCine[1u];
    let _e5717 = spec;
    spec = (_e5717 / vec3((1f + (f32(max(f16(_e5700), max(f16(_e5702), f16(_e5704)))) / max(_e5712, 0.001f)))));
    let _e5720 = (_e2875 + _e2873);
    phi_17735_ = _e4916;
    if ((_e5720 > 0.0005f) && _e3801) {
        let _e5723 = n_3;
        let _e5726 = n_3[1u];
        let _e5732 = hv[1u];
        let _e5737 = rp;
        let _e5739 = (((_e5723.xz / vec2(max(_e5726, 0.25f))) - (_e5455.xz / vec2(max(_e5732, 0.1f)))) - (_e5737 * 0.5f));
        let _e5741 = global.uGlitD;
        let _e5745 = (_e5741 * clamp(((_e5720 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5747 = global.uGltB;
        let _e5749 = min(_e5745, (_e5747 * _e5720));
        let _e5750 = (_e5749 + _e2873);
        let _e5752 = global.uGltP;
        phi_17719_ = _e5750;
        if (_e5752 > 0f) {
            let _e5757 = global.uGlit[1u];
            let _e5765 = rd_3[1u];
            let _e5769 = (((((((_e5752 * 100f) * _e5757) * sqrt(_e2875)) * _e1730) * _e3490) / _e3494) / sqrt(max(abs(_e5765), 0.08f)));
            phi_17719_ = (min(_e5749, (0.00002f + (_e5769 * _e5769))) + _e2873);
        }
        let _e5775 = phi_17719_;
        let _e5789 = (((((vec3<f32>((_e4252 * _e4206)) * _e2417) * exp((-(dot(_e5739, _e5739)) / _e5775))) * _e5749) / vec3(_e5750)) * pow((_e5745 / _e5741), 2f));
        phi_17736_ = vec3<f16>(_e5789);
        if _e5478 {
            let _e5793 = global.uSpk2_[1u];
            phi_17736_ = vec3<f16>((_e5789 * mix(1f, _e5793, smoothstep(0f, (2f * _e5745), _e2873))));
        }
        let _e5800 = phi_17736_;
        phi_17735_ = _e5800;
    }
    let _e5802 = phi_17735_;
    phi_17741_ = _e4916;
    if ((_e5478 && _e3801) && _e5479) {
        let _e5806 = n_3;
        let _e5809 = n_3[1u];
        let _e5815 = hv[1u];
        let _e5819 = ((_e5806.xz / vec2(max(_e5809, 0.25f))) - (_e5455.xz / vec2(max(_e5815, 0.1f))));
        let _e5824 = (_e5457 + (f16(0.98f) * smoothstep(f16(0.03f), _e3470, _e5456)));
        let _e5825 = smoothstep(1f, 2.2f, _e3416);
        let _e5828 = global.uSpk[2u];
        let _e5832 = f16(_e5825);
        let _e5846 = (f16(exp((-(dot(_e5819, _e5819)) / f32(((f16(_e5828) * _e5824) * (_e1859 - (f16(0.4f) * _e5832))))))) * ((f16(_e5477) * _e5824) * mix(_e1859, _e3438, _e5832)));
        phi_17742_ = _e4916;
        if (f32(_e5846) > 0.004f) {
            let _e5849 = _e1732.xz;
            let _e5850 = length(_e5849);
            let _e5853 = (_e5849 / vec2(max(_e5850, 0.0001f)));
            vd_2 = _e5853;
            let _e5855 = vd_2[1u];
            let _e5859 = vd_2[0u];
            let _e5862 = nW;
            let _e5863 = _e5862.xz;
            let _e5866 = nW[1u];
            let _e5872 = global.uSpk[1u];
            let _e5879 = global.uSpkN;
            let _e5883 = f16(smoothstep(0.45f, 0.8f, (length(_e5863) / max(_e5866, 0.05f))));
            let _e5888 = clamp(f32(((f16(_e5872) * mix(_e1859, f16(1.9f), _e5832)) / _e1859)), (_e5879 * _e3495), (f32(mix(f16(5.5f), f16(18f), _e5883)) * _e3495));
            let _e5896 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5883)) * _e5888))));
            let _e5899 = nW[1u];
            let _e5901 = (-(dot(_e5863, _e5853)) / max(_e5899, 0.25f));
            let _e5903 = rd_3[1u];
            let _e5913 = f16((_e5896 / _e5888));
            let _e5916 = f16(max((-(_e5903) + (_e5901 * _e5850)), 0.12f));
            let _e5922 = global.uShJ[0u];
            if (_e5922 > 0f) {
                let _e5931 = global.uSpk2_[3u];
                phi_17727_ = mix(1f, clamp(((f32(_e5456) * _e5922) / (0.4f * _e5888)), 1f, 3.5f), select(1f, _e5825, (_e5931 > 0f)));
            } else {
                phi_17727_ = 1f;
            }
            let _e5936 = phi_17727_;
            let _e5940 = global.uSpkP;
            if (_e5940 > 0f) {
                let _e5944 = ((_e1734 * 1f) / vec2(_e5940));
                let _e5946 = global.uTime;
                param_273 = vec3<f32>(_e5944.x, _e5944.y, (_e5946 * 0.7f));
                let _e5951 = nz2_u0028_vf3_u003b((&param_273));
                phi_17729_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2054, _e3433, vec2<f16>(_e5951).x)));
            } else {
                phi_17729_ = _e1156;
            }
            let _e5960 = phi_17729_;
            phi_17731_ = _e4916;
            phi_17730_ = 0i;
            loop {
                let _e5963 = phi_17731_;
                let _e5965 = phi_17730_;
                local_58 = _e5963;
                if (_e5965 < 2i) {
                    let _e5968 = global.uTime;
                    let _e5975 = global.uSpk[3u];
                    let _e5977 = f32(_e5965);
                    let _e5979 = (((_e5968 - (floor((_e5968 / 600f)) * 600f)) / _e5975) + (0.5f * _e5977));
                    let _e5980 = fract(_e5979);
                    let _e5983 = ((floor(_e5979) * 2f) + _e5977);
                    let _e5984 = st;
                    param_274 = vec2<f32>(_e5983, (2.9f + _e5983));
                    let _e5994 = hash22_u0028_vf2_u003b((&param_274));
                    q_9 = ((_e1734 - (vec2<f32>(vec4<f16>(_e5984).yz) * ((_e5980 - 0.5f) * _e5975))) + (_e5994 * 7f));
                    let _e6001 = (2.4f * (_e5983 - (floor((_e5983 / 64f)) * 64f)));
                    let _e6002 = cos(_e6001);
                    let _e6003 = sin(_e6001);
                    let _e6005 = q_9[0u];
                    let _e6008 = q_9[1u];
                    let _e6011 = q_9[0u];
                    let _e6013 = q_9[1u];
                    let _e6018 = (vec2<f32>(((_e6002 * _e6005) - (_e6003 * _e6008)), ((_e6003 * _e6011) + (_e6002 * _e6013))) / vec2(_e5896));
                    let _e6019 = floor(_e6018);
                    rm_1 = vec2<f32>(_e6002, _e6003);
                    cf = ((_e6018 - _e6019) - vec2<f32>(0.5f, 0.5f));
                    param_275 = (_e6019 + vec2<f32>((_e5983 * 1.7f), (_e5983 * 0.61f)));
                    let _e6027 = hash22_u0028_vf2_u003b((&param_275));
                    h_5 = _e6027;
                    param_276 = (_e6019.yx + vec2<f32>(((_e5983 * 0.83f) + 11.3f), ((_e5983 * 1.31f) + 5.7f)));
                    let _e6035 = hash22_u0028_vf2_u003b((&param_276));
                    h2_ = _e6035;
                    let _e6040 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6040) - ((vec2<f16>(_e6035) - vec2(_e2054)) * _e2054)));
                    let _e6045 = rm_1[0u];
                    let _e6047 = cf[0u];
                    let _e6052 = rm_1[1u];
                    let _e6054 = cf[1u];
                    let _e6059 = rm_1[0u];
                    let _e6060 = cf[1u];
                    let _e6064 = rm_1[1u];
                    let _e6065 = cf[0u];
                    let _e6071 = (vec2<f16>(((f16(_e6045) * f16(_e6047)) + (f16(_e6052) * f16(_e6054))), ((f16(_e6059) * f16(_e6060)) - (f16(_e6064) * f16(_e6065)))) * _e5913);
                    let _e6080 = h_5[1u];
                    let _e6081 = h_5[1u];
                    let _e6084 = (f16(_e6080) * f16(_e6081));
                    let _e6086 = dir_2[1u];
                    let _e6090 = dir_2[0u];
                    let _e6093 = vec2<f32>(vec2<f16>(-(f16(_e6086)), f16(_e6090)));
                    let _e6094 = vec2<f32>((_e6071 - ((_e1807 * dot(_e6071, _e1807)) * (_e1859 - (_e1859 / f16(_e5936))))));
                    let _e6099 = global.uSpk2_[3u];
                    let _e6104 = h2_[1u];
                    let _e6114 = (_e6094 - ((_e6093 * dot(_e6094, _e6093)) * (1f - (1f / (1f + (((_e6099 * f32((_e1859 - _e5832))) * _e6104) * f32((_e1859 - (_e3470 * _e6084)))))))));
                    cf = _e6114;
                    let _e6122 = (f16(0.12f) + (f16(0.16f) * _e6084));
                    let _e6123 = vec2<f16>(_e6114);
                    if (f32(_e5960) > 0f) {
                        phi_21123_ = _e5960;
                    } else {
                        let _e6134 = ((_e6019 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_277 = vec3<f32>(_e6134.x, _e6134.y, (_e5983 * 7f));
                        let _e6139 = nz2_u0028_vf3_u003b((&param_277));
                        phi_21123_ = (_e3438 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6139).x)));
                    }
                    let _e6149 = phi_21123_;
                    let _e6153 = h_5[0u];
                    local_95 = (_e5963 + vec3((((clamp(((min(((_e5846 * (((_e2054 * _e5913) * _e5913) * clamp(_e5916, _e1859, f16(2.5f)))) * _e6149), _e2039) - f16(_e6153)) * f16(8f)), _e1300, _e1859) * (_e4254 + (f16(1.65f) * _e6084))) * f16((1f - abs(((2f * _e5980) - 1f))))) * smoothstep(_e6122, (_e4687 * _e6122), length(vec2<f16>((dot(_e6123, vec2<f16>(-(f16(_e5855)), f16(_e5859))) * mix(f16(0.62f), _e1859, smoothstep(_e3475, _e3470, f16(_e5901)))), (dot(_e6123, vec2<f16>(_e5853)) * max(_e5916, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9382 = local_95;
                    phi_17731_ = _e9382;
                    phi_17730_ = (_e5965 + 1i);
                }
            }
            let _e6174 = global.uSpk2_[0u];
            let _e6180 = local_58;
            phi_17742_ = vec3<f16>((vec3<f32>(_e6180) * ((vec3<f32>((_e4252 * _e4206)) * _e6174) / vec3(_e5936))));
        }
        let _e6185 = phi_17742_;
        phi_17741_ = _e6185;
    }
    let _e6187 = phi_17741_;
    let _e6188 = (1f - _e5496);
    let _e6193 = f16(min(_e5452, _e4907));
    let _e6196 = spec;
    let _e6199 = vec3<f16>((vec3<f32>(_e5802) * _e6188));
    let _e6202 = (_e4838 * (_e1859 - _e6193));
    let _e6216 = vec3<f32>((_e4250 + ((_e4252 * _e3475) * _e4206)));
    let _e6219 = (vec3<f32>(((mix(_e4840, vec3<f16>(mix(vec3<f32>(_e4840), vec3<f32>(_e5444), vec3(_e4863))), vec3(_e6193)) + vec3<f16>(_e6196)) + _e6199)) + (_e6216 * ((((1f - smoothstep(0f, (6f * _e3495), _e3644)) * smoothstep(0.99f, 0.82f, _e1706)) * (1f - max(_e1814, smoothstep(0.5f, 1f, _e1147)))) * 0.1f)));
    let _e6220 = f32(_e3213);
    phi_19829_ = vec3<f16>(_e6219);
    if (_e6220 > 0f) {
        let _e6225 = global.uLpS[3u];
        phi_19829_ = vec3<f16>((_e6219 + (_e6216 * (_e6225 * _e6220))));
    }
    let _e6231 = phi_19829_;
    let _e6233 = global.uJmpT;
    if (_e6233 > 0f) {
        let _e6235 = textureSample(uTrc, uTrc_s, _e1984);
        phi_18094_ = f16(_e6235.w);
    } else {
        let _e6240 = global.uSimTexel[0u];
        let _e6243 = global.uDomain[0u];
        param_278 = _e1734;
        param_279 = _e1808;
        param_280 = (_e6240 * _e6243);
        let _e6245 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_278), (&param_279), (&param_280));
        phi_18094_ = f16(_e6245);
    }
    let _e6248 = phi_18094_;
    let _e6250 = (_e6248 * (_e1859 - _e1701));
    let _e6251 = st[3u];
    if _e4701 {
        phi_18163_ = smoothstep(_e2054, _e2039, _e4610);
    } else {
        phi_18163_ = (_e4610 * _e4904);
    }
    let _e6258 = phi_18163_;
    let _e6260 = max(clamp((f16(_e6251) * _e2039), _e1300, _e1859), max(_e6258, _e6250));
    let _e6263 = global.uChurnS;
    let _e6268 = (1f - smoothstep((0.0375f / _e6263), (0.125f / _e6263), _e3495));
    phi_18355_ = _e2054;
    if ((f32(_e6260) > 0.1f) && (_e6268 > 0f)) {
        let _e6273 = ((_e1743 * 4f) * _e6263);
        let _e6275 = global.uTime;
        let _e6277 = global.uChurnC;
        param_281 = (4f * _e6263);
        param_282 = (_e6277 * 2.5f);
        let _e6284 = rideV_u0028_f1_u003b_f1_u003b((&param_281), (&param_282));
        param_283 = vec3<f32>(_e6273.x, _e6273.y, ((_e6275 * _e6277) * 2.5f));
        param_284 = _e6284;
        let _e6285 = nzV_u0028_vf3_u003b_vf2_u003b((&param_283), (&param_284));
        phi_18355_ = mix(_e2054, vec2<f16>(_e6285).x, f16(_e6268));
    }
    let _e6291 = phi_18355_;
    let _e6292 = smoothstep(_e3475, _e1859, _e6260);
    let _e6293 = f16(0.95f);
    let _e6298 = global.uSwellC;
    let _e6299 = (_e2149 - _e2054);
    let _e6304 = f32(((f16(1.08f) - (_e6293 * _e6292)) - ((f16(_e6298) * _e6299) * _e6292)));
    let _e6310 = f16(0.78f);
    let _e6314 = global.uFoamE;
    let _e6315 = (0.14f * _e6314);
    param_285 = f32(max(_e1763, _e3438));
    param_286 = _e3412;
    let _e6321 = sizeWe_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
    param_287 = _e6321;
    let _e6322 = sizeRough_u0028_f1_u003b((&param_287));
    let _e6324 = global.uFoamW;
    let _e6325 = f16(0.001f);
    let _e6330 = (_e6322 * min(1f, (_e6324 / f32(max(_e5456, _e6325)))));
    let _e6332 = clamp(max(_e6260, _e3698), _e1300, _e1859);
    let _e6333 = max(_e6332, _e4610);
    let _e6336 = f32(_e3469);
    let _e6338 = ((f32(_e6333) > 0.05f) && (_e6336 < 1f));
    phi_12688_ = _e6338;
    if _e6338 {
        let _e6341 = global.uWeb[3u];
        let _e6344 = global.uWeb5_[0u];
        phi_12688_ = (max(_e6341, _e6344) > 0f);
    }
    let _e6348 = phi_12688_;
    phi_19122_ = _e1300;
    phi_18987_ = _e1300;
    phi_18958_ = _e1300;
    phi_18828_ = _e1300;
    phi_18810_ = _e1300;
    phi_18794_ = _e1300;
    phi_18755_ = _e1300;
    if _e6348 {
        let _e6350 = smoothstep(0.08f, 0.25f, _e3412);
        let _e6353 = global.uTorE[3u];
        let _e6354 = f16(_e6350);
        let _e6355 = (_e1859 - _e6354);
        let _e6358 = f16(1.3f);
        let _e6360 = ((f16(_e6353) * _e6355) * smoothstep(_e4904, _e6358, _e3422));
        let _e6363 = global.uFtF[0u];
        let _e6365 = st[3u];
        let _e6366 = f16(0.1f);
        let _e6370 = ((_e6363 * _e6350) * f32(smoothstep(_e6366, _e4254, f16(_e6365))));
        let _e6371 = aT[3u];
        if (_e6371 < 0f) {
            phi_18434_ = 0f;
        } else {
            let _e6374 = aT[1u];
            let _e6375 = aT[0u];
            phi_18434_ = (f32(_e6355) * smoothstep(0.7f, 1f, min(_e6374, _e6375)));
        }
        let _e6381 = phi_18434_;
        let _e6383 = global.uCov;
        let _e6384 = (_e6383 > 0f);
        phi_12752_ = _e6384;
        if _e6384 {
            let _e6385 = aT[3u];
            let _e6386 = (_e6385 >= 0f);
            phi_12751_ = _e6386;
            if !(_e6386) {
                let _e6390 = global.uFoD[2u];
                phi_12751_ = (_e6390 > 0f);
            }
            let _e6393 = phi_12751_;
            phi_12752_ = _e6393;
        }
        let _e6395 = phi_12752_;
        if _e6395 {
            let _e6396 = aT[3u];
            if (_e6396 < 0f) {
                let _e6398 = st[3u];
                phi_18584_ = f16(_e6398);
            } else {
                let _e6401 = aT[1u];
                let _e6402 = aT[0u];
                phi_18584_ = f16(min(_e6401, _e6402));
            }
            let _e6406 = phi_18584_;
            let _e6409 = global.uFoD[2u];
            let _e6414 = global.uTearW;
            let _e6425 = f16(0.45f);
            let _e6437 = f16(((_e6409 * f32(_e6355)) * max(f32(smoothstep(_e4904, _e4617, _e3422)), (_e6414 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1763) * _e1763)) * _e3412))))));
            let _e6442 = f16(0.55f);
            let _e6446 = ((clamp((_e6406 + (((((_e6425 * _e6299) + (_e4622 * (_e2091 - _e2054))) * _e3421) * _e6406) * (_e1859 - _e6406))), _e1300, _e1859) * (_e1859 - (f16(0.4f) * _e6437))) * mix(_e1859, (_e6425 + (_e6442 * smoothstep(_e6366, _e4904, _e4589))), _e4591));
            let _e6447 = aT[3u];
            if (_e6447 < 0f) {
                phi_18723_ = mix(_e1859, _e6446, _e6360);
            } else {
                phi_18723_ = _e6446;
            }
            let _e6451 = phi_18723_;
            let _e6458 = (smoothstep(mix(_e2054, f16(0.65f), _e6354), mix(f16(0.85f), _e6293, _e6354), _e6446) * (_e1859 - _e6437));
            let _e6466 = global.uWeb[3u];
            let _e6469 = global.uWeb2_[1u];
            phi_18732_ = _e6451;
            phi_18726_ = f16((f32(((f16(0.56f) * _e6446) - f16(0.01f))) + (f32(_e6458) * ((_e6466 * f32(max(((_e6425 + ((f16(_e6469) * _e3420) * _e2149)) * (_e3433 + (_e2054 * _e2091))), max(f16(_e6370), (_e6355 * _e6458))))) - f32((_e6442 * _e6446))))));
        } else {
            let _e6492 = smoothstep(_e3433, _e1859, _e6260);
            let _e6495 = global.uWeb[3u];
            let _e6498 = global.uFoamT[2u];
            let _e6509 = global.uWeb2_[0u];
            let _e6516 = global.uWeb2_[1u];
            let _e6520 = f16(0.45f);
            let _e6524 = (_e3433 + (_e2054 * _e2091));
            let _e6526 = f16(_e6370);
            let _e6532 = global.uWeb5_[0u];
            let _e6535 = global.uWeb5_[1u];
            let _e6538 = global.uWeb5_[2u];
            let _e6549 = f16(_e6381);
            let _e6554 = max(f16(((_e6495 * f32(pow((_e6332 * mix(mix(mix(f16(0.72f), f16(_e6498), f16(_e6330)), f16(1.06f), smoothstep(_e3432, _e6358, f16(_e2023))), _e1859, _e6492)), f16(_e6509)))) * f32(max((mix(_e1859, (_e6520 + ((f16(_e6516) * _e3420) * _e2149)), _e6492) * _e6524), _e6526)))), ((f16(_e6532) * smoothstep(f16(_e6535), f16(_e6538), _e4610)) * max(((f16(0.4f) + (f16(0.8f) * _e2149)) * _e6524), max(_e6526, _e6549))));
            let _e6557 = global.uFoA[2u];
            phi_18727_ = _e6554;
            if (_e6557 < 1f) {
                let _e6561 = global.uFoA[0u];
                let _e6564 = global.uFoA[1u];
                let _e6576 = smoothstep(f16(_e6561), f16(_e6564), (_e1982 + (((_e6520 * _e6299) + (_e4622 * (_e2091 - _e2054))) * min(_e1859, (_e3421 * (_e1859 - _e1982))))));
                let _e6583 = global.uFoA[3u];
                let _e6585 = st[3u];
                phi_18727_ = min(_e6554, mix((f16(_e6557) * (_e4904 + (_e3470 * _e2149))), f16(_e6583), max((_e6576 * _e6576), max((_e6355 * smoothstep(_e4687, _e2039, f16(_e6585))), _e6549))));
            }
            let _e6595 = phi_18727_;
            phi_18732_ = _e1859;
            phi_18726_ = _e6595;
        }
        let _e6597 = phi_18732_;
        let _e6599 = phi_18726_;
        let _e6600 = st;
        let _e6605 = global.uRide;
        if (_e6605 > 0f) {
            let _e6607 = vRd_1;
            let _e6610 = vRd_1[2u];
            let _e6614 = global.uWeb[2u];
            phi_20931_ = (_e6607.xy * min(1f, (_e6605 / max(((_e6610 * 0.5f) * _e6614), 0.001f))));
        } else {
            let _e6622 = global.uWebS[0u];
            let _e6623 = (_e6622 > 0f);
            phi_13026_ = _e6623;
            if _e6623 {
                let _e6627 = global.uWebC[0u];
                let _e6630 = global.uWebC[1u];
                phi_13026_ = (f32((_e6599 * _e1859)) > (0.00075f * min(_e6627, _e6630)));
            }
            let _e6636 = phi_13026_;
            phi_20932_ = vec2<f32>(vec4<f16>(_e6600).yz);
            if _e6636 {
                let _e6639 = global.uWebS[1u];
                let _e6641 = global.uSimTexel;
                d3_ = (_e6641 * _e6639);
                let _e6644 = d3_[0u];
                let _e6647 = textureSample(uState, uState_s, (_e1737 + vec2<f32>(_e6644, 0f)));
                a1_1 = _e6647;
                let _e6648 = d3_[0u];
                let _e6651 = textureSample(uState, uState_s, (_e1737 - vec2<f32>(_e6648, 0f)));
                a2_1 = _e6651;
                let _e6653 = d3_[1u];
                let _e6656 = textureSample(uState, uState_s, (_e1737 + vec2<f32>(0f, _e6653)));
                a3_ = _e6656;
                let _e6657 = d3_[1u];
                let _e6660 = textureSample(uState, uState_s, (_e1737 - vec2<f32>(0f, _e6657)));
                a4_1 = _e6660;
                let _e6662 = a1_1[0u];
                let _e6664 = a2_1[0u];
                let _e6666 = a3_[0u];
                let _e6668 = a4_1[0u];
                let _e6670 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6662, _e6664, _e6666, _e6668));
                w4_ = _e6670;
                let _e6671 = st;
                let _e6675 = _e6647.yz;
                let _e6677 = w4_[0u];
                let _e6681 = _e6651.yz;
                let _e6683 = w4_[1u];
                let _e6686 = _e6656.yz;
                let _e6688 = w4_[2u];
                let _e6691 = _e6660.yz;
                let _e6693 = w4_[3u];
                let _e6701 = w4_[0u];
                let _e6703 = w4_[1u];
                let _e6704 = (((_e6675 - _e6681) * _e6701) * _e6703);
                let _e6706 = w4_[2u];
                let _e6708 = w4_[3u];
                let _e6709 = (((_e6686 - _e6691) * _e6706) * _e6708);
                let _e6719 = global.uSimTexel[0u];
                let _e6723 = global.uDomain[0u];
                let _e6729 = global.uWeb[2u];
                phi_20932_ = ((((((vec2<f32>((vec4<f16>(_e6671).yz * _e3420)) + (_e6675 * _e6677)) + (_e6681 * _e6683)) + (_e6686 * _e6688)) + (_e6691 * _e6693)) / vec2((2f + dot(_e6670, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6622 / max((((length(vec4<f32>(_e6704.x, _e6704.y, _e6709.x, _e6709.y)) / (((2f * _e6639) * _e6719) * _e6723)) * 0.5f) * _e6729), 0.001f))));
            }
            let _e6736 = phi_20932_;
            phi_20931_ = _e6736;
        }
        let _e6738 = phi_20931_;
        let _e6742 = global.uTorn[0u];
        let _e6743 = (_e6742 > 0f);
        phi_18740_ = _e1300;
        if _e6743 {
            let _e6746 = global.uTorn[1u];
            let _e6750 = aT[3u];
            if (_e6750 < 0f) {
                phi_18739_ = 1f;
            } else {
                let _e6754 = global.uTorE[0u];
                let _e6757 = global.uTorE[1u];
                let _e6759 = aT[1u];
                let _e6760 = aT[0u];
                let _e6765 = global.uTorE[2u];
                phi_18739_ = mix(1f, smoothstep(_e6754, _e6757, min(_e6759, _e6760)), _e6765);
            }
            let _e6768 = phi_18739_;
            phi_18740_ = f16((1f - (smoothstep((0.6f * _e6746), _e6746, f32(_e6597)) * _e6768)));
        }
        let _e6773 = phi_18740_;
        let _e6774 = mix(_e6773, _e1859, _e6360);
        let _e6775 = f32(_e6774);
        phi_18989_ = _e1300;
        phi_18960_ = _e1300;
        phi_18830_ = _e1300;
        phi_18812_ = _e1300;
        phi_18796_ = _e1300;
        phi_18757_ = _e1300;
        phi_18752_ = 0i;
        loop {
            let _e6777 = phi_18989_;
            let _e6779 = phi_18960_;
            let _e6781 = phi_18830_;
            let _e6783 = phi_18812_;
            let _e6785 = phi_18796_;
            let _e6787 = phi_18757_;
            let _e6789 = phi_18752_;
            local_96 = _e6777;
            local_97 = _e6779;
            local_98 = _e6781;
            local_99 = _e6783;
            local_100 = _e6785;
            local_101 = _e6787;
            if (_e6789 < 2i) {
                if (_e6789 == 0i) {
                    let _e6794 = global.uWebC[0u];
                    phi_20915_ = _e6794;
                } else {
                    let _e6797 = global.uWebC[1u];
                    phi_20915_ = _e6797;
                }
                let _e6799 = phi_20915_;
                phi_13242_ = _e6743;
                if _e6743 {
                    let _e6802 = global.uTorn[1u];
                    phi_13242_ = (f32(_e6597) < _e6802);
                }
                let _e6806 = phi_13242_;
                if _e6806 {
                    phi_20922_ = (f32(_e6597) < 0.01f);
                } else {
                    phi_20922_ = (f32((_e6599 * _e1859)) < (0.00075f * _e6799));
                }
                let _e6814 = phi_20922_;
                if _e6814 {
                    phi_21505_ = _e6777;
                    phi_21494_ = _e6779;
                    phi_21410_ = _e6781;
                    phi_21407_ = _e6783;
                    phi_21402_ = _e6785;
                    phi_21361_ = _e6787;
                    continue;
                }
                let _e6816 = global.uTime;
                let _e6819 = global.uWeb[2u];
                let _e6821 = f32(_e6789);
                let _e6823 = ((_e6816 / _e6819) + (0.5f * _e6821));
                let _e6824 = fract(_e6823);
                let _e6827 = ((floor(_e6823) * 2f) + _e6821);
                let _e6831 = (1f - abs(((2f * _e6824) - 1f)));
                let _e6834 = global.uWeb[1u];
                let _e6835 = (_e6799 * _e6834);
                if _e1294 {
                    phi_20935_ = min(_e1859, (_e3438 / max(_e1763, _e6325)));
                } else {
                    phi_20935_ = _e1859;
                }
                let _e6840 = phi_20935_;
                param_288 = vec2<f32>(_e6827, (3.7f + _e6827));
                let _e6849 = hash22_u0028_vf2_u003b((&param_288));
                let _e6851 = ((_e1743 - ((_e6738 * f32(_e6840)) * ((_e6824 - 0.5f) * _e6819))) + (_e6849 * 9f));
                let _e6859 = global.uTorn[2u];
                let _e6864 = mix(smoothstep(0.5f, 1.5f, (f32((_e6599 * _e1859)) / (_e6799 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6799 * max(_e6859, 0.001f)))), _e6775);
                if (_e6864 <= 0f) {
                    phi_21505_ = _e6777;
                    phi_21494_ = _e6779;
                    phi_21410_ = _e6781;
                    phi_21407_ = _e6783;
                    phi_21402_ = _e6785;
                    phi_21361_ = _e6787;
                    continue;
                }
                let _e6868 = global.uWeb3_[0u];
                let _e6871 = ((_e6851 * 0.55f) * _e6799);
                param_289 = vec3<f32>(_e6871.x, _e6871.y, ((_e6816 * 0.35f) + _e6827));
                let _e6877 = nfb2_u0028_vf3_u003b((&param_289));
                let _e6884 = (_e6851 + (vec2<f32>((vec2<f16>(_e6877) - vec2(f16(0.375f)))) * (_e6868 / _e6799)));
                let _e6886 = rd_3[1u];
                let _e6889 = (_e3495 / max(abs(_e6886), 0.05f));
                let _e6890 = rd_3[1u];
                let _e6894 = (_e3495 / sqrt(max(abs(_e6890), 0.05f)));
                let _e6895 = (_e6894 * _e6835);
                let _e6897 = (1f - smoothstep(0.08f, 0.28f, _e6895));
                let _e6900 = (1f - smoothstep(0.08f, 0.28f, (_e6895 * 3.2f)));
                let _e6904 = f32((_e1859 - _e6774));
                let _e6905 = (smoothstep(0.35f, 1f, (_e6889 * _e6799)) * _e6904);
                let _e6911 = max(_e6905, smoothstep(0.015f, 0.05f, ((_e6894 * _e6799) * f32(mix(_e1859, _e4254, _e6774)))));
                let _e6912 = (_e6775 < 1f);
                let _e6913 = f16(0.27f);
                phi_21085_ = _e6913;
                if _e6912 {
                    if (_e6905 < 1f) {
                        param_290 = (_e6884 * _e6799);
                        let _e6916 = lcT_u0028_vf2_u003b((&param_290));
                        phi_20942_ = mix(f16(_e6916), f16(0.284f), f16(_e6905));
                    } else {
                        phi_20942_ = f16(0.284f);
                    }
                    let _e6923 = phi_20942_;
                    if (_e6897 > 0f) {
                        param_291 = (_e6884 * _e6835);
                        let _e6928 = lcT_u0028_vf2_u003b((&param_291));
                        phi_20944_ = mix(_e3438, f16(_e6928), f16(_e6897));
                    } else {
                        phi_20944_ = _e3438;
                    }
                    let _e6933 = phi_20944_;
                    phi_21085_ = ((_e6923 * f16(0.62f)) + (f16(0.38f) * _e6933));
                }
                let _e6938 = phi_21085_;
                phi_21054_ = _e1300;
                phi_21013_ = _e1300;
                phi_20960_ = _e6938;
                if (_e6775 > 0f) {
                    let _e6940 = (_e6799 * _e6742);
                    let _e6941 = (_e6827 * 4f);
                    let _e6945 = global.uTorS[0u];
                    let _e6946 = f16(_e6945);
                    let _e6950 = ((_e6851 * _e6940) * vec2<f32>(vec2<f16>(_e6946, (_e1859 / _e6946))));
                    let _e6953 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6889 * _e6940)));
                    fd = _e6953;
                    param_292 = vec3<f32>(_e6950.x, _e6950.y, _e6941);
                    let _e6957 = nz2_u0028_vf3_u003b((&param_292));
                    let _e6961 = ((_e6950 * 2.6f) + vec2<f32>(7f, 7f));
                    param_293 = vec3<f32>(_e6961.x, _e6961.y, (_e6941 + 1f));
                    let _e6966 = nz2_u0028_vf3_u003b((&param_293));
                    let _e6970 = ((_e6950 * 6.3f) + vec2<f32>(3f, 3f));
                    param_294 = vec3<f32>(_e6970.x, _e6970.y, (_e6941 + 2f));
                    let _e6975 = nz2_u0028_vf3_u003b((&param_294));
                    let _e6979 = ((_e6950 * 15f) + vec2<f32>(5f, 5f));
                    param_295 = vec3<f32>(_e6979.x, _e6979.y, (_e6941 + 3f));
                    let _e6984 = nz2_u0028_vf3_u003b((&param_295));
                    let _e6987 = vec4<f16>(vec2<f16>(_e6957).x, vec2<f16>(_e6966).x, vec2<f16>(_e6975).x, vec2<f16>(_e6984).x);
                    tn = vec4<f32>(_e6987);
                    let _e6989 = _e6987.xy;
                    let _e6995 = mix(_e6989, abs(((_e6989 * _e3420) - vec2(_e1859))), vec2(_e2054));
                    tn[0u] = f32(_e6995.x);
                    tn[1u] = f32(_e6995.y);
                    let _e7002 = tn;
                    let _e7010 = smoothstep(_e3438, f16(0.69f), dot(mix(vec4<f16>(_e7002), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6953)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7019 = global.uTorS[2u];
                    let _e7022 = clamp((((f16(1.7f) * _e6597) - _e7010) / f16(_e7019)), _e1300, _e1859);
                    let _e7026 = global.uTorS[1u];
                    if (_e7026 > 0f) {
                        phi_20954_ = sqrt(min((_e6597 / _e3470), _e1859));
                    } else {
                        phi_20954_ = _e1859;
                    }
                    let _e7032 = phi_20954_;
                    let _e7033 = f16(_e7026);
                    let _e7036 = fd[0u];
                    let _e7040 = smoothstep(0.15f, 0.85f, _e6831);
                    let _e7045 = f32(min(f16(_e6864), _e1859));
                    let _e7049 = global.uTorn[3u];
                    let _e7053 = fd[0u];
                    let _e7057 = global.uTorS[3u];
                    phi_21054_ = f16(((f32(((_e7033 * _e7032) * mix(_e7022, _e6597, f16(_e7036)))) * _e7040) * _e7045));
                    phi_21013_ = f16((((mix((_e7049 * f32(_e7022)), (_e7049 * f32(_e6597)), _e7053) * f32(mix(_e1859, (f16(_e7057) * _e7032), step(_e6325, _e7033)))) * _e7040) * _e7045));
                    phi_20960_ = mix(_e6938, (f16(0.56f) * _e7010), _e6774);
                }
                let _e7069 = phi_21054_;
                let _e7071 = phi_21013_;
                let _e7073 = phi_20960_;
                phi_20982_ = _e7073;
                if (_e6900 > 0f) {
                    param_296 = ((_e6884 * _e6835) * 3.2f);
                    let _e7077 = lcT_u0028_vf2_u003b((&param_296));
                    phi_20982_ = (_e7073 + (((f16(_e7077) - _e3438) * f16(0.16f)) * f16(_e6900)));
                }
                let _e7086 = phi_20982_;
                let _e7089 = (f32(_e6599) * (_e6864 * mix(1f, _e6831, _e6775)));
                let _e7097 = mix(min(max((0.015f + ((0.5f * _e3495) * _e6799)), ((0.35f * _e6889) * _e6799)), 0.28f), 0.28f, _e6905);
                if _e6743 {
                    let _e7100 = global.uTorn[1u];
                    phi_20973_ = smoothstep(_e7100, (_e7100 + 0.2f), f32(_e6597));
                } else {
                    phi_20973_ = 1f;
                }
                let _e7105 = phi_20973_;
                let _e7107 = global.uWebB;
                let _e7113 = f16(_e7089);
                phi_20979_ = _e7113;
                if (((_e7107 > 0f) && (_e7089 < 0.6f)) && (_e7105 > 0f)) {
                    let _e7116 = global.uFoamT[3u];
                    param_297 = ((((mix(_e6851, _e6884, vec2<f32>(vec2(f16(_e7116)))) * _e6799) * _e7107) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_298 = max(log2((((_e6799 * _e7107) * 32f) * _e6894)), 0f);
                    let _e7130 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_297), (&param_298));
                    cb = _e7130;
                    if (_e7116 > 0f) {
                        let _e7137 = cb[0u];
                        phi_20977_ = smoothstep(0.1f, 0.4f, (1.5f * _e7137));
                    } else {
                        let _e7141 = cb[2u];
                        phi_20977_ = smoothstep(0.3f, 0.5f, _e7141);
                    }
                    let _e7144 = phi_20977_;
                    phi_20979_ = f16((_e7089 * (1f - (f32((f16(_e7105) * (_e1859 - smoothstep(_e3438, _e3470, _e7113)))) * _e7144))));
                }
                let _e7151 = phi_20979_;
                let _e7153 = (_e7151 - _e7086);
                let _e7160 = f16(0.8f);
                let _e7167 = (_e7151 - f16(mix(f32(_e7086), 0.38f, (max((1f - (7f / _e6799)), 0f) * f32(smoothstep(f16(0.4f), _e7160, _e7151))))));
                let _e7174 = f16(0.28f);
                let _e7177 = clamp(((_e7151 - _e6913) + _e7174), _e1300, f16(0.56f));
                let _e7180 = global.uMw[1u];
                let _e7182 = f16(_e6864);
                let _e7193 = f16(_e6905);
                let _e7201 = global.uGrn[0u];
                phi_21404_ = _e6785;
                phi_21033_ = f16(smoothstep(-(_e7097), _e7097, f32(_e7153)));
                if (_e7201 > 0f) {
                    let _e7207 = global.uGrn[2u];
                    let _e7220 = mix(f16(clamp((0.5f + (f32((_e2054 * _e7153)) / max(f32(mix(min(f16(_e7207), (_e7151 + f16(0.01f))), _e7174, _e7193)), _e7097))), 0f, 1f)), _e7071, _e6774);
                    if ((f32(_e7220) > 0f) && (_e6911 < 1f)) {
                        let _e7226 = f16(0.45f);
                        let _e7232 = global.uGrn[1u];
                        let _e7234 = log2(min((f32(mix(f16(0.14f), _e7226, _e6774)) / _e6894), _e7232));
                        let _e7236 = exp2(floor(_e7234));
                        let _e7243 = (log2(((32f * _e7236) * _e6894)) - f32((_e6358 * _e6774)));
                        let _e7245 = normalize(_e4664.xz);
                        sd_1 = _e7245;
                        let _e7248 = sd_1[1u];
                        let _e7251 = sd_1[0u];
                        let _e7255 = (vec2<f32>(dot(_e6851, _e7245), dot(_e6851, vec2<f32>(-(_e7248), _e7251))) * _e7236);
                        param_299 = (_e7255 * vec2<f32>(0.03125f, 0.03125f));
                        param_300 = max(_e7243, 0f);
                        let _e7258 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_299), (&param_300));
                        ta = _e7258;
                        param_301 = ((_e7255 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_302 = max((_e7243 + 1f), 0f);
                        let _e7263 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                        tb = _e7263;
                        let _e7269 = ta[2u];
                        let _e7271 = tb[2u];
                        let _e7280 = ta[1u];
                        let _e7282 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7220 * _e4658)) - vec2<f16>(f16(_e7269), f16(_e7271)))) * mix((vec2(_e1859) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7280), f16(_e7282)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7226, _e2039, _e7220)))));
                        let _e7296 = on[0u];
                        let _e7298 = on[1u];
                        let _e7301 = f16(fract(_e7234));
                        let _e7303 = f16(_e6911);
                        let _e7309 = ta[3u];
                        let _e7311 = tb[3u];
                        phi_21405_ = f16((f32(_e6785) + (((_e6831 * f32((_e1859 - _e7303))) * f32((mix(f16(_e7309), f16(_e7311), _e7301) - _e2054))) * 2f)));
                        phi_21034_ = mix(mix(f16(_e7296), f16(_e7298), _e7301), _e7220, _e7303);
                    } else {
                        phi_21405_ = _e6785;
                        phi_21034_ = _e7220;
                    }
                    let _e7323 = phi_21405_;
                    let _e7325 = phi_21034_;
                    phi_21404_ = _e7323;
                    phi_21033_ = _e7325;
                }
                let _e7327 = phi_21404_;
                let _e7329 = phi_21033_;
                phi_21506_ = _e6777;
                if _e6912 {
                    let _e7351 = (_e6884 + ((normalize(_e4664.xz) * 0.105f) / vec2(_e6799)));
                    param_303 = (_e7351 * _e6799);
                    let _e7353 = lcT_u0028_vf2_u003b((&param_303));
                    if (_e6897 > 0f) {
                        param_304 = (_e7351 * _e6835);
                        let _e7359 = lcT_u0028_vf2_u003b((&param_304));
                        phi_21078_ = mix(_e3438, f16(_e7359), f16(_e6897));
                    } else {
                        phi_21078_ = _e3438;
                    }
                    let _e7364 = phi_21078_;
                    phi_21506_ = f16((f32(_e6777) + ((_e6831 * f32((((f16(_e7353) * f16(0.62f)) + (f16(0.38f) * _e7364)) - _e6938))) * _e6904)));
                }
                let _e7376 = phi_21506_;
                phi_21505_ = _e7376;
                phi_21494_ = f16((f32(_e6779) + (_e6831 * f32(smoothstep(_e1300, _e3470, _e7167)))));
                phi_21410_ = (_e6781 + (_e6774 * (_e7069 + (((_e1859 - _e7069) * _e7329) * (_e7160 + (_e4254 * _e7071))))));
                phi_21407_ = f16((f32(_e6783) + ((mix(_e6831, 1f, _e6775) * f32(_e7329)) * f32(smoothstep(_e1300, _e4687, _e7182)))));
                phi_21402_ = _e7327;
                phi_21361_ = f16((f32(_e6787) + (_e6831 * f32(mix(max((_e7167 + (f16(_e7180) * _e7182)), _e1300), (((_e7177 * _e7177) / f16(1.12f)) + max((_e7151 - f16(0.55f)), _e1300)), _e7193)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7381 = phi_21505_;
                let _e7383 = phi_21494_;
                let _e7385 = phi_21410_;
                let _e7387 = phi_21407_;
                let _e7389 = phi_21402_;
                let _e7391 = phi_21361_;
                phi_18989_ = _e7381;
                phi_18960_ = _e7383;
                phi_18830_ = _e7385;
                phi_18812_ = _e7387;
                phi_18796_ = _e7389;
                phi_18757_ = _e7391;
                phi_18752_ = (_e6789 + 1i);
            }
        }
        phi_19122_ = _e6774;
        let _e9443 = local_96;
        phi_18987_ = _e9443;
        let _e9446 = local_97;
        phi_18958_ = _e9446;
        let _e9449 = local_98;
        phi_18828_ = _e9449;
        let _e9452 = local_99;
        phi_18810_ = _e9452;
        let _e9455 = local_100;
        phi_18794_ = _e9455;
        let _e9458 = local_101;
        phi_18755_ = _e9458;
    }
    let _e7394 = phi_19122_;
    let _e7396 = phi_18987_;
    let _e7398 = phi_18958_;
    let _e7400 = phi_18828_;
    let _e7402 = phi_18810_;
    let _e7404 = phi_18794_;
    let _e7406 = phi_18755_;
    let _e7409 = global.uMw[0u];
    let _e7412 = global.uMw[3u];
    if (_e7412 < 0f) {
        let _e7416 = global.uMwL[0u];
        let _e7419 = global.uMwL[1u];
        phi_18753_ = smoothstep(f16(_e7416), f16(_e7419), _e6333);
    } else {
        let _e7423 = f16(_e7412);
        phi_18753_ = (smoothstep(_e7423, (_e7423 + _e4254), max(_e4610, (_e2039 * _e6250))) * smoothstep(f16(0.08f), _e4254, _e5456));
    }
    let _e7432 = phi_18753_;
    let _e7433 = f16(0.12f);
    let _e7434 = f16(0.45f);
    let _e7437 = f16(_e7409);
    let _e7439 = st[3u];
    let _e7447 = (f32((_e7437 * max(_e7432, smoothstep(_e7433, _e7434, _e5456)))) * (1f - smoothstep(0f, 0.25f, (_e3425 * f32(smoothstep(_e3432, _e3433, f16(_e7439)))))));
    let _e7450 = global.uMw[2u];
    let _e7456 = global.uFtF[1u];
    let _e7457 = smoothstep(0.08f, 0.25f, _e3412);
    let _e7460 = f32(smoothstep(_e3470, _e2039, _e1982));
    let _e7465 = vN_1[1u];
    let _e7467 = (length(_e1809.xz) / max(_e7465, 0.05f));
    let _e7478 = global.uMwT[3u];
    let _e7486 = (1f - exp((((f32((-(f16(_e7450)) * _e7406)) * (1f + (((_e7456 * _e7457) * _e7460) * smoothstep(0.2f, 0.55f, _e7467)))) * f32(smoothstep(_e3432, _e4254, _e6333))) * f32(max((_e1859 + (f16(_e7478) * _e7404)), _e3475)))));
    let _e7487 = smoothstep(_e5471, _e6310, _e7402);
    let _e7490 = global.uFoamT[0u];
    let _e7497 = global.uFoamT[1u];
    let _e7502 = global.uMw[1u];
    phi_18825_ = _e7487;
    if (_e7447 > 0f) {
        phi_18825_ = mix(_e7487, f16(_e7486), f16(_e7447));
    }
    let _e7518 = phi_18825_;
    let _e7520 = (_e1859 - ((((f16(_e7490) * f16(_e6330)) * _e7487) * (_e1859 - exp((-(f16(_e7497)) * max((_e7406 - f16(_e7502)), _e1300))))) * (_e1859 - smoothstep(_e1859, _e3420, _e5456))));
    let _e7525 = max((_e1859 - ((_e1859 - _e7518) * _e7520)), min(_e7400, f16(1.3f)));
    let _e7529 = (f32(max(_e3437, _e3469)) > 0.02f);
    let _e7530 = f16(_e7447);
    let _e7531 = f16(_e7486);
    phi_19794_ = _e2054;
    phi_19667_ = _e7530;
    phi_19628_ = _e7396;
    phi_19519_ = _e7398;
    phi_19500_ = _e7531;
    phi_19472_ = _e1859;
    phi_19006_ = _e1300;
    phi_19004_ = _e7525;
    if _e7529 {
        let _e7534 = global.uChV[0u];
        let _e7535 = (_e7534 > 0f);
        phi_14191_ = _e7535;
        if _e7535 {
            let _e7537 = global.uChF;
            phi_14191_ = (_e7537 > 0f);
        }
        let _e7540 = phi_14191_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18862_ = _e1300;
        if _e7540 {
            let _e7543 = global.uChute[1u];
            param_305 = _e1734;
            let _e7544 = st;
            param_306 = vec2<f32>(vec4<f16>(_e7544).yz);
            param_307 = _e1808;
            param_308 = _e3495;
            param_309 = _e7543;
            let _e7548 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_305), (&param_306), (&param_307), (&param_308), (&param_309));
            cv2_ = _e7548;
            let _e7551 = global.uChTk[0u];
            let _e7552 = gChB;
            let _e7557 = global.uChTk[1u];
            let _e7559 = cv2_[0u];
            phi_18862_ = f16(((0.5f + (_e7551 * _e7552)) + (_e7557 * _e7559)));
        }
        let _e7564 = phi_18862_;
        let _e7566 = rd_3[1u];
        let _e7570 = (_e3495 / sqrt(max(abs(_e7566), 0.05f)));
        let _e7573 = global.uChute[1u];
        let _e7577 = (1f - smoothstep(0.1f, 0.35f, ((_e7570 * _e7573) * 3f)));
        phi_18881_ = 0f;
        phi_18879_ = 0f;
        phi_18877_ = _e1300;
        phi_18875_ = _e1300;
        phi_18873_ = _e1300;
        phi_18865_ = _e1300;
        phi_18863_ = _e1300;
        phi_18861_ = _e7564;
        phi_18860_ = 0i;
        loop {
            let _e7579 = phi_18881_;
            let _e7581 = phi_18879_;
            let _e7583 = phi_18877_;
            let _e7585 = phi_18875_;
            let _e7587 = phi_18873_;
            let _e7589 = phi_18865_;
            let _e7591 = phi_18863_;
            let _e7593 = phi_18861_;
            let _e7595 = phi_18860_;
            local_61 = _e7591;
            local_62 = _e7593;
            local_63 = _e7589;
            local_64 = _e7587;
            local_65 = _e7585;
            local_66 = _e7583;
            local_67 = _e7581;
            local_68 = _e7579;
            if (_e7595 < 2i) {
                let _e7598 = global.uTime;
                let _e7600 = f32(_e7595);
                let _e7602 = ((_e7598 * 2.5f) + (0.5f * _e7600));
                let _e7603 = fract(_e7602);
                let _e7606 = ((floor(_e7602) * 2f) + _e7600);
                let _e7610 = (1f - abs(((2f * _e7603) - 1f)));
                param_310 = vec2<f32>(_e7606, (5.3f + _e7606));
                let _e7613 = hash22_u0028_vf2_u003b((&param_310));
                let _e7614 = (_e7613 * 9f);
                let _e7615 = st;
                let _e7617 = vec4<f16>(_e7615).yz;
                let _e7619 = ((_e7603 - 0.5f) * 0.4f);
                let _e7624 = (((_e1734 - (vec2<f32>(_e7617) * _e7619)) + _e7614) * _e7573);
                let _e7629 = ((_e1734 - (vec2<f32>((_e7617 * _e4617)) * _e7619)) + _e7614);
                let _e7630 = (_e7534 <= 0f);
                phi_14329_ = _e7630;
                if _e7630 {
                    let _e7632 = global.uChD;
                    phi_14329_ = (_e7632 > 0f);
                }
                let _e7635 = phi_14329_;
                phi_21466_ = _e7579;
                phi_21460_ = _e7581;
                phi_21454_ = _e7583;
                phi_21448_ = _e7585;
                phi_21442_ = _e7587;
                if _e7635 {
                    let _e7638 = global.uChD;
                    let _e7643 = exp2(floor((log2(clamp((0.22f / _e7570), 8f, _e7638)) + 0.5f)));
                    let _e7644 = st;
                    param_311 = ((((_e1734 - (vec2<f32>(vec4<f16>(_e7644).yz) * _e7619)) + _e7614) * 1f) * _e7643);
                    param_312 = floor((log2(_e7643) + 0.5f));
                    let _e7656 = lcR_u0028_vf2_u003b_f1_u003b((&param_311), (&param_312));
                    param_313 = _e7656;
                    param_314 = max(log2(((32f * _e7643) * _e7570)), 0f);
                    let _e7661 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_313), (&param_314));
                    tc = _e7661;
                    if (_e7595 == 0i) {
                        let _e7664 = tc[2u];
                        let _e7666 = tc[1u];
                        phi_21468_ = _e7610;
                        phi_21462_ = _e7581;
                        phi_21456_ = f16(_e7666);
                        phi_21450_ = _e7585;
                        phi_21444_ = f16(_e7664);
                    } else {
                        let _e7670 = tc[2u];
                        let _e7672 = tc[1u];
                        phi_21468_ = _e7579;
                        phi_21462_ = _e7672;
                        phi_21456_ = _e7583;
                        phi_21450_ = f16(_e7670);
                        phi_21444_ = _e7587;
                    }
                    let _e7675 = phi_21468_;
                    let _e7677 = phi_21462_;
                    let _e7679 = phi_21456_;
                    let _e7681 = phi_21450_;
                    let _e7683 = phi_21444_;
                    phi_21466_ = _e7675;
                    phi_21460_ = _e7677;
                    phi_21454_ = _e7679;
                    phi_21448_ = _e7681;
                    phi_21442_ = _e7683;
                }
                let _e7685 = phi_21466_;
                let _e7687 = phi_21460_;
                let _e7689 = phi_21454_;
                let _e7691 = phi_21448_;
                let _e7693 = phi_21442_;
                local_102 = _e7685;
                local_103 = _e7687;
                local_104 = _e7689;
                local_105 = _e7691;
                local_106 = _e7693;
                phi_21432_ = _e7593;
                if !(_e7540) {
                    phi_20911_ = _e7593;
                    phi_20894_ = -2i;
                    loop {
                        let _e7696 = phi_20911_;
                        let _e7698 = phi_20894_;
                        local_109 = _e7696;
                        if (_e7698 < 3i) {
                            let _e7704 = (_e7624 + ((_e1808 * f32(_e7698)) * 1.3f));
                            param_315 = vec3<f32>(_e7704.x, _e7704.y, (_e7598 * 0.8f));
                            let _e7709 = nz3_u0028_vf3_u003b((&param_315));
                            local_59 = (f32(_e7696) + ((_e7610 * 0.2f) * _e7709));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7715 = local_59;
                            phi_20911_ = f16(_e7715);
                            phi_20894_ = (_e7698 + 1i);
                        }
                    }
                    let _e9502 = local_109;
                    phi_21432_ = _e9502;
                }
                let _e7718 = phi_21432_;
                let _e7721 = (f32(_e7591) + (_e7610 * 0.5f));
                local_108 = _e7718;
                phi_21433_ = f16(_e7721);
                if (_e7577 > 0f) {
                    let _e7729 = ((_e7624 * 3f) + vec2<f32>((_e1807 * f16(0.4f))));
                    param_316 = vec3<f32>(_e7729.x, _e7729.y, (_e7598 * 2f));
                    let _e7734 = nz3_u0028_vf3_u003b((&param_316));
                    phi_21433_ = f16((_e7721 + ((_e7610 * _e7577) * f32((f16(_e7734) - _e2054)))));
                }
                let _e7742 = phi_21433_;
                let _e7746 = global.uChute[3u];
                let _e7749 = dir_2[1u];
                let _e7753 = dir_2[0u];
                param_317 = vec3<f32>((dot(_e7629, _e1808) * _e7746), ((dot(_e7629, vec2<f32>(vec2<f16>(-(f16(_e7749)), f16(_e7753)))) * _e7746) * 0.35f), _e7606);
                let _e7761 = nz3_u0028_vf3_u003b((&param_317));
                local_107 = _e7742;
                local_60 = (f32(_e7589) + (_e7610 * _e7761));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7767 = local_60;
                let _e9465 = local_102;
                phi_18881_ = _e9465;
                let _e9468 = local_103;
                phi_18879_ = _e9468;
                let _e9471 = local_104;
                phi_18877_ = _e9471;
                let _e9474 = local_105;
                phi_18875_ = _e9474;
                let _e9477 = local_106;
                phi_18873_ = _e9477;
                phi_18865_ = f16(_e7767);
                let _e9481 = local_107;
                phi_18863_ = _e9481;
                let _e9484 = local_108;
                phi_18861_ = _e9484;
                phi_18860_ = (_e7595 + 1i);
            }
        }
        let _e7771 = local_61;
        let _e7776 = local_62;
        let _e7779 = local_63;
        let _e7782 = ((_e7776 + (f16(select(0.18f, 0.42f, _e1294)) * (_e7771 - _e2054))) + (_e5471 * (_e7779 - _e2054)));
        let _e7785 = global.uChB[0u];
        let _e7788 = global.uChB[1u];
        let _e7792 = st[3u];
        let _e7794 = f16(0.8f);
        let _e7801 = global.uChB[2u];
        if _e7535 {
            phi_18871_ = 0f;
        } else {
            let _e7809 = global.uFoD[2u];
            phi_18871_ = ((0.12f * _e7809) * (1f - _e7457));
        }
        let _e7814 = phi_18871_;
        let _e7817 = smoothstep(_e7785, f32((f16(_e7785) + f16(_e7788))), ((f32((_e7782 + (_e7434 * (min(f16(_e7792), _e7794) - _e7794)))) + (_e7801 * (smoothstep(0.006f, 0.05f, _e3412) - 0.6f))) - _e7814));
        if _e7535 {
            if !(_e7540) {
                param_318 = _e1121;
                param_319 = _e3495;
                let _e7819 = chVeil_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                cv2_ = _e7819;
            }
            let _e7827 = global.uChV[2u];
            let _e7829 = cv2_[0u];
            let _e7830 = f16(_e7827);
            let _e7838 = (_e1859 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7534) + _e3438), f16(_e7817)) + (_e7830 * f16(_e7829))), _e1300, _e3420))));
            let _e7840 = cv2_[1u];
            let _e7844 = max((_e1859 + (_e7830 * f16(_e7840))), _e1300);
            let _e7847 = global.uChV[1u];
            let _e7848 = f16(_e7847);
            let _e7855 = mix(_e1859, pow((_e7844 * mix(_e2054, _e1859, smoothstep(_e7848, (_e7848 + _e3433), (_e7838 * _e7844)))), _e4658), _e3469);
            let _e7856 = pow(_e7838, _e4658);
            let _e7859 = global.uChN[0u];
            phi_18891_ = _e7856;
            phi_18890_ = _e7855;
            if (_e7859 > 0f) {
                let _e7861 = gChN;
                let _e7865 = (f16(_e7861) * smoothstep(f16(0.1f), _e4904, _e7838));
                let _e7867 = global.uChF;
                if (_e7867 > 0f) {
                    let _e7871 = global.uChN[1u];
                    let _e7872 = st[3u];
                    phi_18888_ = mix(f16(_e7871), _e1859, smoothstep(_e4254, _e3433, f16(_e7872)));
                } else {
                    let _e7879 = global.uChN[1u];
                    phi_18888_ = f16(_e7879);
                }
                let _e7882 = phi_18888_;
                let _e7889 = (_e1859 - ((_e1859 - (_e7856 * mix(_e1859, _e7882, f16(_e7859)))) * (_e1859 - _e7865)));
                let _e7890 = gChF;
                phi_18891_ = _e7889;
                phi_18890_ = mix(_e7855, f16(_e7890), (_e7865 / max(_e7889, _e6325)));
            }
            let _e7896 = phi_18891_;
            let _e7898 = phi_18890_;
            let _e7901 = global.uShJ[3u];
            phi_19476_ = _e7898;
            phi_18897_ = _e7896;
            if (_e7901 > 0f) {
                let _e7905 = f16(max(f32(_e7898), _e7901));
                phi_19476_ = _e7905;
                phi_18897_ = (_e7896 * (_e7898 / _e7905));
            }
            let _e7909 = phi_19476_;
            let _e7911 = phi_18897_;
            let _e7914 = global.uShJ[1u];
            phi_18918_ = _e7911;
            if (_e7914 > 0f) {
                let _e7916 = st[3u];
                param_320 = _e7916;
                param_321 = _e3412;
                let _e7917 = chThk_u0028_f1_u003b_f1_u003b((&param_320), (&param_321));
                phi_18918_ = (_e7911 * f16(_e7917));
            }
            let _e7921 = phi_18918_;
            phi_19474_ = _e7909;
            phi_18917_ = _e7921;
        } else {
            let _e7923 = global.uChD;
            let _e7925 = f16(_e7817);
            phi_18919_ = _e7925;
            if (_e7923 > 0f) {
                let _e7931 = local_64;
                let _e7933 = local_65;
                let _e7940 = local_66;
                let _e7943 = local_67;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7925) - _e3432)) - vec2<f16>(_e7931, _e7933)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7940), _e7943))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7794, _e1859, _e7925)))));
                let _e7954 = on_1[1u];
                let _e7956 = on_1[0u];
                let _e7958 = local_68;
                phi_18919_ = f16(mix(_e7954, _e7956, _e7958));
            }
            let _e7962 = phi_18919_;
            phi_19474_ = _e1859;
            phi_18917_ = _e7962;
        }
        let _e7964 = phi_19474_;
        let _e7966 = phi_18917_;
        let _e7971 = cv2_[0u];
        let _e7977 = global.uChF;
        phi_19007_ = _e1300;
        if (_e7977 > 0f) {
            let _e7979 = st[3u];
            phi_19007_ = (_e3469 * smoothstep(_e4254, _e3433, f16(_e7979)));
        }
        let _e7984 = phi_19007_;
        let _e7987 = global.uChute[2u];
        phi_19794_ = clamp(((_e2054 + (_e4617 * (_e7782 - _e2054))) + (_e3470 * f16(_e7971))), _e1300, _e1859);
        phi_19667_ = max(_e7530, (_e7437 * _e3469));
        phi_19628_ = (_e7396 * (_e1859 - _e3469));
        phi_19519_ = mix(_e7398, (f16(0.1f) + (_e2039 * smoothstep(f16(0.46f), f16(0.66f), _e7782))), _e3469);
        phi_19500_ = mix(_e7531, _e7966, _e3469);
        phi_19472_ = _e7964;
        phi_19006_ = _e7984;
        phi_19004_ = f16(mix(f32(_e7525), ((_e7987 * f32(_e7966)) * f32(mix(_e3470, _e1859, _e3437))), _e6336));
    }
    let _e8008 = phi_19794_;
    let _e8010 = phi_19667_;
    let _e8012 = phi_19628_;
    let _e8014 = phi_19519_;
    let _e8016 = phi_19500_;
    let _e8018 = phi_19472_;
    let _e8020 = phi_19006_;
    let _e8022 = phi_19004_;
    let _e8023 = (_e8022 * _e4431);
    phi_19178_ = _e8023;
    if (f32(_e8023) > 0f) {
        let _e8031 = (vec2<f32>(((_e1807 * f16(0.14f)) / vec2(_e1859))) / _e1736);
        let _e8032 = textureSample(uSimB, uSimB_s, _e1737);
        let _e8034 = (_e1737 + _e8031);
        let _e8035 = textureSample(uSimB, uSimB_s, _e8034);
        let _e8037 = (_e8031 * 2f);
        let _e8038 = (_e1737 + _e8037);
        let _e8039 = textureSample(uSimB, uSimB_s, _e8038);
        let _e8044 = textureSample(uSimB, uSimB_s, (_e1737 - _e8037));
        let _e8052 = (smoothstep(0.05f, 0.15f, ((_e8032.x - min(_e8035.x, _e8039.x)) - max((_e8044.x - _e8032.x), 0f))) * f32(smoothstep(_e3432, _e4622, _e5456)));
        let _e8055 = global.uLipAir[0u];
        phi_19019_ = f16(_e8052);
        if ((_e8055 > 0f) && (_e8052 > 0f)) {
            let _e8066 = textureSampleLevel(uSimB, uSimB_s, (_e1737 + (_e8031 * 0.4f)), 0f);
            phi_19019_ = f16((_e8052 * (1f - (f32((f16(_e8055) * smoothstep(_e7433, f16(0.4f), _e4610))) * (1f - smoothstep(0.01f, 0.05f, (_e8032.x - _e8066.x)))))));
        }
        let _e8077 = phi_19019_;
        let _e8079 = (_e8077 * (_e1859 - _e8020));
        phi_19020_ = _e8079;
        if (f32(_e8079) > 0f) {
            let _e8084 = global.uLipAir[1u];
            phi_19020_ = (_e8079 * (_e1859 - (f16(_e8084) * smoothstep(_e4687, f16(0.57f), _e4610))));
        }
        let _e8092 = phi_19020_;
        let _e8093 = f32(_e8092);
        phi_19021_ = _e8092;
        if (_e4290 && (_e8093 > 0f)) {
            let _e8096 = textureSampleLevel(uState, uState_s, _e1737, 0f);
            let _e8099 = textureSampleLevel(uSimB, uSimB_s, _e8034, 0f);
            let _e8101 = textureSampleLevel(uState, uState_s, _e8034, 0f);
            let _e8104 = textureSampleLevel(uSimB, uSimB_s, _e8038, 0f);
            let _e8106 = textureSampleLevel(uState, uState_s, _e8038, 0f);
            phi_19021_ = f16((_e8093 * (1f - (_e4289 * (1f - smoothstep(0.02f, 0.06f, ((_e8032.x + _e8096.x) - min((_e8099.x + _e8101.x), (_e8104.x + _e8106.x)))))))));
        }
        let _e8118 = phi_19021_;
        phi_19178_ = (_e8023 * (_e1859 - (f16(0.92f) * _e8118)));
    }
    let _e8124 = phi_19178_;
    let _e8126 = global.uShFm;
    let _e8127 = f16(0.1f);
    let _e8133 = global.uFoL;
    let _e8134 = (_e8133 >= 0f);
    phi_14976_ = _e8134;
    if _e8134 {
        let _e8135 = aT[3u];
        let _e8136 = (_e8135 >= 0f);
        phi_14975_ = _e8136;
        if !(_e8136) {
            let _e8140 = global.uFoD[0u];
            phi_14975_ = (_e8140 > 0f);
        }
        let _e8143 = phi_14975_;
        phi_14976_ = _e8143;
    }
    let _e8145 = phi_14976_;
    phi_19398_ = _e8124;
    if _e8145 {
        let _e8146 = aT[3u];
        if (_e8146 < 0f) {
            let _e8148 = st[3u];
            phi_19140_ = _e8148;
        } else {
            let _e8150 = aT[1u];
            let _e8151 = aT[0u];
            phi_19140_ = mix(min(_e8150, _e8151), 0.9f, f32(_e7394));
        }
        let _e8156 = phi_19140_;
        let _e8158 = aT[3u];
        let _e8161 = f16(clamp(_e8156, 0f, 0.97f));
        let _e8165 = max((_e8133 * abs(_e8158)), f32((_e8161 / (_e1859 - _e8161))));
        let _e8168 = global.uFoD[0u];
        phi_19174_ = f16(_e8165);
        if (_e8168 > 0f) {
            let _e8174 = global.uFoD[1u];
            phi_19174_ = f16(min(_e8165, ((_e8168 * _e3412) * max((1f + (_e8174 * f32(_e7404))), 0.1f))));
        }
        let _e8183 = phi_19174_;
        let _e8189 = (_e1859 - (_e1859 / (_e1859 + (f16(0.225f) * (_e1859 + _e8183)))));
        let _e8190 = aT[3u];
        let _e8191 = (_e8190 < 0f);
        phi_15045_ = _e8191;
        if _e8191 {
            let _e8194 = global.uChV[0u];
            phi_15045_ = (_e8194 > 0f);
        }
        let _e8197 = phi_15045_;
        if _e8197 {
            phi_19192_ = mix(_e8189, _e1859, _e3469);
        } else {
            phi_19192_ = _e8189;
        }
        let _e8200 = phi_19192_;
        phi_19398_ = min((_e8124 * _e8200), _e1859);
    }
    let _e8204 = phi_19398_;
    if true {
        phi_19399_ = _e8204;
    } else {
        let _e8206 = global.uRaftA;
        if (_e8206 > 0f) {
            let _e8209 = global.uRaftT;
            let _e8211 = global.uRaftE;
            let _e8212 = f16(_e8209);
            let _e8213 = f16(_e8211);
            phi_19397_ = ((f16(_e8206) * smoothstep((_e8212 - _e8213), (_e8212 + _e8213), ((f16(_e2023) + (_e4254 * (_e2147 - _e2054))) + (_e4622 * (_e2091 - _e2054))))) * smoothstep(_e4622, _e3470, _e3698));
        } else {
            let _e8229 = global.uFoamC;
            let _e8242 = global.uFoamCap;
            phi_19397_ = min(((f16(_e8229) * _e3698) * smoothstep(_e4687, _e1859, ((f16(_e2023) + (_e4687 * (_e2091 - _e2054))) + (_e2054 * (_e2147 - _e2054))))), f16(_e8242));
        }
        let _e8246 = phi_19397_;
        phi_19399_ = max(f16(smoothstep((_e6304 - _e6315), (_e6304 + _e6315), f32(smoothstep(_e5471, _e6310, (((_e3433 * _e2091) + (_e3438 * _e6291)) + f16(0.0625f)))))), _e8246);
    }
    let _e8250 = phi_19399_;
    let _e8254 = global.uFlmW[0u];
    let _e8255 = (_e8254 > 0f);
    phi_15132_ = _e8255;
    if _e8255 {
        phi_15132_ = (_e1293 < 0.5f);
    }
    let _e8258 = phi_15132_;
    phi_19459_ = _e8250;
    if _e8258 {
        let _e8263 = global.uFlmW[1u];
        phi_19459_ = f16((f32(_e8250) * (1f - ((_e8254 * smoothstep(0.5f, 1.1f, _e7467)) * (1f - smoothstep(_e8263, f32((_e3420 * f16(_e8263))), _e3412))))));
    }
    let _e8274 = phi_19459_;
    let _e8277 = global.uFlmW[2u];
    let _e8278 = (_e8277 > 0f);
    phi_15167_ = _e8278;
    if _e8278 {
        phi_15167_ = (_e1293 < 0.5f);
    }
    let _e8281 = phi_15167_;
    phi_19460_ = _e8274;
    if _e8281 {
        phi_19460_ = f16((f32(_e8274) * (1f - (_e8277 * smoothstep(0.55f, 1f, _e1147)))));
    }
    let _e8289 = phi_19460_;
    let _e8290 = vJ_1;
    phi_19929_ = _e8018;
    phi_19680_ = _e8016;
    phi_19616_ = _e8014;
    phi_19568_ = _e8289;
    if (_e8290 > 0.01f) {
        let _e8293 = st[2u];
        let _e8295 = st[1u];
        let _e8299 = f16(0.392699f);
        let _e8304 = f32((floor(((atan2(f16(_e8293), f16(_e8295)) / _e8299) + _e2054)) * _e8299));
        let _e8307 = vec2<f32>(cos(_e8304), sin(_e8304));
        dj = _e8307;
        let _e8309 = dj[1u];
        let _e8312 = dj[0u];
        let _e8319 = global.uTime;
        let _e8321 = vec3<f32>((dot(_e1734, vec2<f32>(-(_e8309), _e8312)) * 45.454544f), (dot(_e1734, _e8307) * 15.384616f), (_e8319 * 6f));
        qj = _e8321;
        let _e8324 = global.uSpJ[3u];
        param_322 = _e8321;
        let _e8325 = nz3_u0028_vf3_u003b((&param_322));
        let _e8328 = _e8321.xy;
        let _e8330 = ((_e8328 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8332 = qj[2u];
        param_323 = vec3<f32>(_e8330.x, _e8330.y, ((_e8332 * 1.5f) + 3f));
        let _e8338 = nz3_u0028_vf3_u003b((&param_323));
        let _e8343 = ((_e8328 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8344 = qj[2u];
        param_324 = vec3<f32>(_e8343.x, _e8343.y, ((_e8344 * 2f) + 5f));
        let _e8350 = nz3_u0028_vf3_u003b((&param_324));
        let _e8364 = f16(0.8f);
        let _e8369 = f16(((((1.35f * _e8290) - 0.25f) + f32((_e2039 * (_e8289 - _e2054)))) - f32((_e8364 * f16((0.5f + (_e8324 * f32(((((_e7434 * f16(_e8325)) + (_e4687 * f16(_e8338))) + (_e3438 * f16(_e8350))) - _e2054)))))))));
        let _e8370 = smoothstep(_e1300, _e4254, _e8369);
        let _e8373 = global.uSpT;
        phi_19462_ = _e8370;
        if (_e8373 > 0f) {
            let _e8376 = ((_e8328 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8377 = qj[2u];
            param_325 = vec3<f32>(_e8376.x, _e8376.y, (_e8377 * 1.4f));
            let _e8382 = nz3_u0028_vf3_u003b((&param_325));
            let _e8386 = ((_e8328 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8387 = qj[2u];
            param_326 = vec3<f32>(_e8386.x, _e8386.y, (_e8387 * 2.2f));
            let _e8392 = nz3_u0028_vf3_u003b((&param_326));
            phi_19462_ = f16(mix(f32(_e8370), f32(smoothstep(_e8127, _e4602, (_e8369 + (f16(1.7f) * (((_e3470 * f16(_e8382)) + (f16(0.4f) * f16(_e8392))) - _e2054))))), _e8373));
        }
        let _e8406 = phi_19462_;
        phi_19929_ = mix(_e8018, max(_e8018, _e8364), (_e3470 * _e8406));
        phi_19680_ = max(_e8016, _e8406);
        phi_19616_ = max(_e8014, _e8406);
        phi_19568_ = max(_e8289, (_e2039 * _e8406));
    }
    let _e8415 = phi_19929_;
    let _e8417 = phi_19680_;
    let _e8419 = phi_19616_;
    let _e8421 = phi_19568_;
    let _e8423 = global.uFleck;
    let _e8424 = f16(_e2023);
    let _e8432 = n_3;
    nf = _e8432;
    let _e8435 = global.uFtF[2u];
    if (_e8435 > 0f) {
        let _e8437 = n_3;
        nf = normalize(mix(_e8437, vec3<f32>(0f, 1f, 0f), vec3(((_e8435 * _e7457) * _e7460))));
    }
    let _e8444 = (max(_e6292, _e8421) * _e4624);
    if (f32(_e8444) > 0.02f) {
        let _e8449 = swG[0u];
        let _e8456 = swG[1u];
        let _e8462 = nf;
        let _e8463 = f32(_e2149);
        let _e8468 = global.uSwellH;
        nf = normalize((_e8462 - (vec3<f32>((f32(clamp((_e2149 + (_e3438 * f16(_e8449))), _e1300, _e1859)) - _e8463), 0f, (f32(clamp((_e2149 + (_e3438 * f16(_e8456))), _e1300, _e1859)) - _e8463)) * (f32((f16(_e8468) * _e8444)) / (1.1363636f / _e6263)))));
    }
    let _e8476 = f16(0.55f);
    let _e8482 = nf;
    let _e8486 = nf[1u];
    let _e8493 = global.uWeb2_[2u];
    let _e8496 = global.uWeb2_[3u];
    let _e8503 = global.uWeb4_[0u];
    let _e8510 = global.uMoss[1u];
    let _e8514 = global.uWhS;
    let _e8528 = global.uWhA;
    let _e8539 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8510 * f32(mix(f16(_e8493), f16(_e8496), _e8419)))) * vec3<f32>(((((vec3<f16>(_e8514) * _e4252) * mix(_e3737, _e1859, (f16(_e8126) * smoothstep(_e8127, _e4904, _e3699)))) * (((((f16(max(dot(_e8482, _e4664), 0f)) * mix(_e4254, _e1859, mix(_e1859, smoothstep(_e8127, _e8476, _e2149), _e8444))) * clamp((_e1859 + (f16(_e8503) * _e8012)), _e4622, _e4617)) * f16(0.85f)) + _e8127) + (_e5471 * _e4689))) + (((vec3<f16>(_e8528) * _e4250) * (_e3433 + (_e7434 * f16(_e8486)))) * mix(_e1859, (_e8476 + (_e7434 * _e2149)), _e8444))))));
    phi_19697_ = _e8539;
    if (f32(_e8010) > 0f) {
        let _e8541 = global.uMwT;
        let _e8546 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19697_ = (_e8539 * mix(_e8546, mix(vec4<f16>(_e8541).xyz, _e8546, vec3(smoothstep(_e4687, _e6293, _e8417))), vec3((_e8010 * _e7520))));
    }
    let _e8553 = phi_19697_;
    let _e8556 = global.uGrn[3u];
    let _e8567 = f16(0.65f);
    let _e8572 = global.uChurnH;
    let _e8573 = f16(_e8572);
    let _e8591 = (((((_e8553 * clamp((_e1859 + ((f16(_e8556) * _e7404) * (_e1859 - (_e2054 * _e8010)))), _e4687, f16(1.7f))) * mix(_e1859, (_e8567 + (_e4904 * _e2091)), (max(f16(_e2036), _e6292) * _e8573))) * mix(_e1859, (f16(0.72f) + (f16(0.56f) * _e6291)), (_e6292 * _e8573))) + (((((_e4252 * _e4206) * _e7433) * smoothstep(_e6310, _e2039, _e6291)) * _e6292) * (_e1859 - _e3469))) * _e4693);
    phi_19932_ = _e8591;
    if _e1294 {
        phi_19932_ = (_e8591 * mix(_e1859, ((_e2054 + (_e8567 * _e6291)) * (_e3433 + (_e2054 * _e2091))), f16(0.8f)));
    }
    let _e8601 = phi_19932_;
    let _e8604 = global.uShn[2u];
    let _e8605 = (_e8604 > 0f);
    phi_15638_ = _e8605;
    if _e8605 {
        phi_15638_ = _e7529;
    }
    let _e8607 = phi_15638_;
    phi_20057_ = _e6202;
    phi_19933_ = _e6231;
    if _e8607 {
        let _e8608 = st[3u];
        let _e8610 = min(f16(_e8608), _e3433);
        let _e8619 = global.uShn[3u];
        let _e8626 = f16(((((_e8604 * f32(_e8610)) / f32((_e1859 - _e8610))) * _e3412) * mix((1f - _e8619), (1f + _e8619), f32((_e8008 * _e8008)))));
        let _e8629 = ((_e8626 / (_e3420 + _e8626)) * _e3469);
        phi_20057_ = (_e6202 * (_e1859 - _e8629));
        phi_19933_ = mix(_e6231, _e8539, vec3(_e8629));
    }
    let _e8635 = phi_20057_;
    let _e8637 = phi_19933_;
    let _e8638 = (_e8601 * _e8415);
    let _e8640 = (_e1859 - _e8421);
    let _e8642 = max(_e8421, ((((f16(_e8423) * smoothstep(_e7434, _e4602, _e8424)) * smoothstep(f16(0.03f), _e3438, _e1763)) * _e4431) * _e8640));
    let _e8646 = global.uGlitF;
    let _e8656 = (_e8635 * (_e1859 - _e8642));
    let _e8659 = global.uDbgW;
    phi_20058_ = ((mix(_e8637, _e8638, vec3(_e8642)) + ((_e6199 * f16(_e8646)) * _e8421)) + (vec3<f16>((vec3<f32>(_e6187) * _e6188)) * (_e1859 - (_e3470 * _e8421))));
    if (_e8659 > 0.5f) {
        phi_20058_ = ((vec3<f16>(_e8424, _e3698, _e6250) * _e3470) + (vec3<f16>(_e1300, _e1300, (_e3422 / f16(8f))) * f16(0.4f)));
    }
    let _e8670 = phi_20058_;
    param_327 = vec3<f32>(_e8670);
    param_328 = _e1732;
    param_329 = _e1730;
    let _e8672 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_327), (&param_328), (&param_329));
    o = vec4<f32>(_e8672.x, _e8672.y, _e8672.z, (_e1730 + (_e3644 * f32(smoothstep(_e5457, _e4622, _e1705)))));
    let _e8683 = (smoothstep(0.98f, 0.8f, _e1706) * f32(_e8640));
    phi_20629_ = _e8656;
    if (_e8683 > 0f) {
        let _e8685 = textureLoad(uG, _e3640, 0i);
        let _e8686 = o;
        let _e8688 = _e8685.xyz;
        let _e8689 = vec3(_e8683);
        let _e8690 = mix(_e8686.xyz, _e8688, _e8689);
        o[0u] = _e8690.x;
        o[1u] = _e8690.y;
        o[2u] = _e8690.z;
        let _e8700 = off;
        off = vec2<f32>((vec2<f16>(_e8700) * (_e1859 - f16(_e8683))));
        phi_20629_ = vec3<f16>(mix(vec3<f32>(_e8656), _e8688, _e8689));
    }
    let _e8706 = phi_20629_;
    let _e8707 = f32(_e1703);
    let _e8708 = (_e8707 >= 0f);
    if _e8708 {
        phi_20323_ = _e8707;
    } else {
        let _e8709 = vK_1;
        phi_20323_ = smoothstep(0.1f, 0.6f, _e8709);
    }
    let _e8712 = phi_20323_;
    phi_20888_ = _e8706;
    phi_20881_ = f16(_e8712);
    if _e1294 {
        let _e8714 = vK_1;
        let _e8718 = (smoothstep(0.02f, 0.35f, _e8714) * f32((_e1859 - _e1333)));
        let _e8719 = (_e8718 > 0f);
        phi_15826_ = _e8719;
        if _e8719 {
            let _e8722 = global.uFlmG[2u];
            phi_15826_ = (_e8722 > 0f);
        }
        let _e8725 = phi_15826_;
        phi_20557_ = f16(_e8718);
        if _e8725 {
            let _e8729 = global.uSimTexel[0u];
            let _e8733 = global.uDomain[0u];
            let _e8735 = fdd;
            let _e8736 = (_e8735 * ((0.75f * _e8729) * _e8733));
            let _e8739 = textureSample(uSimB, uSimB_s, ((_e1734 - _e8736) / _e1736));
            let _e8743 = textureSample(uSimB, uSimB_s, ((_e1734 + _e8736) / _e1736));
            let _e8751 = global.uFlmG[2u];
            phi_20557_ = f16((_e8718 * (1f - (_e8751 * smoothstep(0.35f, 0.7f, (((_e8739.x - _e8743.x) / ((1.5f * _e8729) * _e8733)) / max(_e1147, 0.1f)))))));
        }
        let _e8760 = phi_20557_;
        let _e8761 = P_7[1u];
        let _e8763 = global.uTime;
        let _e8769 = (_e8761 + ((_e8763 - (floor((_e8763 / 600f)) * 600f)) * 1.6f));
        phi_20612_ = _e1300;
        phi_20600_ = _e8638;
        if (f32(_e8760) > 0f) {
            let _e8775 = (_e1734 * 1f);
            let _e8776 = (_e8775 * 38f);
            param_330 = vec3<f32>(_e8776.x, _e8776.y, (_e8769 * 4f));
            let _e8781 = nz3_u0028_vf3_u003b((&param_330));
            let _e8785 = (_e8775 * 90f);
            param_331 = vec3<f32>(_e8785.x, _e8785.y, (_e8769 * 11f));
            let _e8790 = nz3_u0028_vf3_u003b((&param_331));
            let _e8799 = global.uChB[0u];
            let _e8800 = f16(_e8799);
            let _e8806 = (_e7433 + (f16(0.88f) * smoothstep((_e8800 - _e8127), (_e8800 + _e5459), ((f16(0.58f) * f16(_e8781)) + (f16(0.42f) * mix(_e2054, f16(_e8790), f16((1f - smoothstep(0.1f, 0.35f, (_e3495 * 90f))))))))));
            let _e8809 = global.uChV[0u];
            if (_e8809 > 0f) {
                param_332 = _e1121;
                param_333 = _e3495;
                let _e8811 = chVeil_u0028_vf3_u003b_f1_u003b((&param_332), (&param_333));
                cv2_1 = _e8811;
                let _e8814 = global.uChV[2u];
                let _e8816 = cv2_1[0u];
                let _e8817 = f16(_e8814);
                let _e8830 = (_e1859 - exp((f16(-1.7f) * clamp(((f16(_e8809) + (_e8817 * f16(_e8816))) * mix(_e3438, f16(1.15f), smoothstep(_e8127, _e1859, _e8806))), _e1300, _e3420))));
                let _e8832 = cv2_1[1u];
                let _e8836 = max((_e1859 + (_e8817 * f16(_e8832))), _e1300);
                let _e8839 = global.uChV[1u];
                let _e8840 = f16(_e8839);
                let _e8847 = f32(pow((_e8836 * mix(_e7434, _e1859, smoothstep(_e8840, (_e8840 + _e3433), (_e8830 * _e8836)))), _e4658));
                let _e8848 = pow(_e8830, _e4658);
                let _e8851 = global.uChN[0u];
                phi_20599_ = _e8848;
                phi_20575_ = _e8847;
                if (_e8851 > 0f) {
                    let _e8853 = gChN;
                    let _e8856 = (f16(_e8853) * smoothstep(_e8127, _e4904, _e8830));
                    let _e8859 = global.uChN[1u];
                    let _e8867 = (_e1859 - ((_e1859 - (_e8848 * mix(_e1859, f16(_e8859), f16(_e8851)))) * (_e1859 - _e8856)));
                    let _e8868 = gChF;
                    phi_20599_ = _e8867;
                    phi_20575_ = mix(_e8847, _e8868, f32((_e8856 / max(_e8867, _e6325))));
                }
                let _e8874 = phi_20599_;
                let _e8876 = phi_20575_;
                let _e8886 = global.uShJ[1u];
                phi_20614_ = _e8874;
                if (_e8886 > 0f) {
                    let _e8888 = st[3u];
                    param_334 = _e8888;
                    param_335 = _e3412;
                    let _e8889 = chThk_u0028_f1_u003b_f1_u003b((&param_334), (&param_335));
                    phi_20614_ = (_e8874 * f16(_e8889));
                }
                let _e8893 = phi_20614_;
                phi_20613_ = _e8893;
                phi_20601_ = vec3<f16>((vec3<f32>(_e8638) * (_e8876 / f32((max(_e8415, _e3432) * (_e3433 + (_e2054 * _e6291)))))));
            } else {
                let _e8896 = global.uChD;
                phi_20615_ = _e8806;
                phi_20603_ = _e8638;
                if (_e8896 > 0f) {
                    let _e8900 = log2(clamp((0.22f / _e3495), 8f, _e8896));
                    let _e8901 = floor(_e8900);
                    let _e8902 = exp2(_e8901);
                    let _e8903 = fract(_e8900);
                    let _e8904 = dot(_e1121, _e3523);
                    let _e8906 = f32(smoothstep(_e8127, _e1859, _e8806));
                    let _e8909 = global.uLcN[0u];
                    let _e8910 = (_e8909 > 0f);
                    if _e8910 {
                        param_336 = vec3<f32>(((_e8904 * _e8902) * 0.04f), ((_e8769 * _e8902) * 0.024f), 40f);
                        let _e8916 = nz2_u0028_vf3_u003b((&param_336));
                        phi_20558_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8916) - vec2(_e2054)));
                    } else {
                        phi_20558_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8924 = phi_20558_;
                    phi_20560_ = _e1300;
                    phi_20559_ = 0i;
                    loop {
                        let _e8927 = phi_20560_;
                        let _e8929 = phi_20559_;
                        local_70 = _e8927;
                        local_71 = _e8927;
                        if (_e8929 < 2i) {
                            let _e8931 = (_e8929 == 0i);
                            let _e8933 = (_e8902 * select(2f, 1f, _e8931));
                            if _e8910 {
                                param_337 = (vec2<f32>((_e8904 * _e8933), ((_e8769 * _e8933) * 0.6f)) + ((vec2<f32>(_e8924) * _e8933) / vec2(_e8902)));
                                param_338 = (_e8901 + f32(_e8929));
                                let _e8944 = lcR_u0028_vf2_u003b_f1_u003b((&param_337), (&param_338));
                                phi_20569_ = _e8944;
                            } else {
                                phi_20569_ = ((vec2<f32>((_e8904 * _e8933), ((_e8769 * _e8933) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8929))));
                            }
                            let _e8955 = phi_20569_;
                            param_339 = _e8955;
                            param_340 = max(log2(((32f * _e8933) * _e3495)), 0f);
                            let _e8960 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_339), (&param_340));
                            tc_1 = _e8960;
                            if _e8931 {
                                phi_20571_ = (1f - _e8903);
                            } else {
                                phi_20571_ = _e8903;
                            }
                            let _e8963 = phi_20571_;
                            let _e8967 = tc_1[2u];
                            let _e8972 = tc_1[1u];
                            let _e8978 = tc_1[2u];
                            local_69 = (f32(_e8927) + (((_e8963 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8906) - 0.05f) - _e8967))) * mix((1f - smoothstep(0.5f, 0.9f, _e8972)), 1f, smoothstep(0.75f, 1f, _e8906))) * (0.6f + (0.8f * fract((_e8978 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8988 = local_69;
                            phi_20560_ = f16(_e8988);
                            phi_20559_ = (_e8929 + 1i);
                        }
                    }
                    let _e8991 = local_70;
                    let _e8994 = local_71;
                    phi_20615_ = min(_e8991, _e1859);
                    phi_20603_ = (_e8638 * max(_e8994, _e1859));
                }
                let _e8998 = phi_20615_;
                let _e9000 = phi_20603_;
                phi_20613_ = _e8998;
                phi_20601_ = _e9000;
            }
            let _e9002 = phi_20613_;
            let _e9004 = phi_20601_;
            phi_20612_ = _e9002;
            phi_20600_ = _e9004;
        }
        let _e9006 = phi_20612_;
        let _e9008 = phi_20600_;
        let _e9009 = o;
        let _e9011 = o;
        param_341 = vec3<f32>((_e9008 * (_e3433 + (_e2054 * _e6291))));
        param_342 = _e1732;
        param_343 = _e1730;
        let _e9017 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_341), (&param_342), (&param_343));
        let _e9023 = mix(_e9009.xyz, mix(_e9011.xyz, _e9017, vec3<f32>(vec3(_e9006))), vec3<f32>(vec3(_e8760)));
        o[0u] = _e9023.x;
        o[1u] = _e9023.y;
        o[2u] = _e9023.z;
        phi_20888_ = (_e8706 * (_e1859 - (_e8760 * _e9006)));
        phi_20881_ = _e1335;
    }
    let _e9034 = phi_20888_;
    let _e9036 = phi_20881_;
    phi_20884_ = _e9036;
    if _e3254 {
        if _e8708 {
            phi_20879_ = (_e8707 > 0.98f);
        } else {
            let _e9038 = vS_1;
            let _e9040 = global.uSteep;
            phi_20879_ = (_e9038 > _e9040);
        }
        let _e9043 = phi_20879_;
        if _e9043 {
            phi_20883_ = (_e1859 - _e1705);
        } else {
            phi_20883_ = (_e9036 * (_e1859 - _e1705));
        }
        let _e9048 = phi_20883_;
        phi_20884_ = _e9048;
    }
    let _e9050 = phi_20884_;
    let _e9051 = f32(_e9050);
    phi_20892_ = _e9034;
    if (_e9051 > 0f) {
        let _e9053 = textureLoad(uG, _e3640, 0i);
        g0_ = _e9053;
        let _e9054 = o;
        let _e9056 = _e9053.xyz;
        let _e9058 = vec3<f32>(vec3(_e9050));
        let _e9059 = mix(_e9054.xyz, _e9056, _e9058);
        if (_e9051 > 0.6f) {
            let _e9062 = g0_[3u];
            phi_20885_ = _e9062;
        } else {
            phi_20885_ = _e1730;
        }
        let _e9064 = phi_20885_;
        o = vec4<f32>(_e9059.x, _e9059.y, _e9059.z, _e9064);
        let _e9072 = off;
        off = vec2<f32>((vec2<f16>(_e9072) * (_e1859 - _e9050)));
        phi_20892_ = vec3<f16>(mix(vec3<f32>(_e9034), _e9056, _e9058));
    }
    let _e9078 = phi_20892_;
    let _e9079 = off;
    let _e9082 = o;
    let _e9089 = vec2<f16>(_e9079);
    o1_ = vec4<f32>(f32(_e9089.x), f32(_e9089.y), clamp((f32(dot(_e9078, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9082.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
