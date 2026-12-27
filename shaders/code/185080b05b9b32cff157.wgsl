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
    let _e771 = (*c);
    let _e772 = (*t);
    return mix(_e771, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e772 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21969_: vec3<f32>;

    let _e774 = (*c_1);
    param = _e774;
    let _e775 = (*rd_1);
    param_1 = _e775;
    let _e776 = (*t_1);
    param_2 = _e776;
    let _e777 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e780 = global.uLt2_[3u];
    if (_e780 > 0.5f) {
        let _e782 = (*c_1);
        let _e785 = global.uLt[3u];
        let _e786 = (*t_1);
        phi_21969_ = mix(_e782, _e777, vec3((_e785 * smoothstep(0f, 12f, _e786))));
    } else {
        phi_21969_ = _e777;
    }
    let _e792 = phi_21969_;
    return _e792;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e770 = (*a);
    (*a) = f32(min(f16(_e770), f16(0.95f)));
    let _e777 = global.uShJ[1u];
    let _e779 = (*a);
    let _e781 = (*a);
    let _e787 = (*d);
    return (1f - exp((((-(_e777) * _e779) / f32((f16(1f) - f16(_e781)))) * _e787)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e771 = global.uChN[0u];
    if (_e771 > 0f) {
        let _e774 = (*c_2)[2u];
        let _e780 = global.uChN[2u];
        gChN = f32((f16(_e771) * smoothstep(f16(0f), f16(0.9f), ((f16(_e774) - f16(0.272f)) + f16(_e780)))));
        let _e790 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e790)), f16(0.15f), f16(1.6f)));
    }
    let _e799 = (*c_2)[0u];
    let _e804 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e799) + f16(0.045f)), f16(_e804)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e770 = (*l);
    (*l) = clamp(_e770, 0f, 8f);
    let _e772 = (*l);
    let _e775 = (exp2(ceil(_e772)) * 0.00024414063f);
    let _e777 = (*u)[0u];
    let _e779 = (*u)[1u];
    let _e785 = (*l);
    let _e786 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e777, (clamp(fract(_e779), _e775, (1f - _e775)) * 0.6666667f)), _e785);
    return _e786;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e773 = (*p)[0u];
    let _e776 = (*p)[1u];
    let _e779 = (*p)[0u];
    let _e781 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e773) - (0.1392f * _e776)), ((0.1392f * _e779) + (0.9903f * _e781))) * vec2<f32>(0.00625f, 0.00625f));
    let _e786 = (*lo);
    param_4 = _e786;
    let _e787 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e787) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e771 = (*x);
    let _e772 = floor(_e771);
    i = _e772;
    let _e773 = (*x);
    let _e774 = (_e773 - _e772);
    let _e778 = ((_e774 * _e774) * (vec3<f32>(3f, 3f, 3f) - (_e774 * 2f)));
    f = _e778;
    let _e780 = f[2u];
    let _e783 = i[2u];
    let _e794 = textureSampleLevel(uNz, uNz_s, ((((_e772.xy + (vec2<f32>(37f, 17f) * (_e783 - (floor((_e783 / 256f)) * 256f)))) + _e778.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e795 = vec4<f16>(_e794);
    return vec2<f32>(mix(_e795.xz, _e795.yw, vec2(f16(_e780))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e777 = global.uChD;
    let _e779 = (*pm);
    let _e782 = log2(min((_e777 * 0.45f), (0.3f / _e779)));
    let _e783 = floor(_e782);
    let _e784 = exp2(_e783);
    let _e786 = smoothstep(0.2f, 0.8f, (_e782 - _e783));
    let _e787 = (*P);
    let _e790 = global.uCam[0];
    let _e793 = (*P)[1u];
    let _e794 = (*P);
    let _e797 = global.uFwY;
    let _e802 = global.uTime;
    let _e810 = (*pm);
    let _e812 = log2(((12.8f * _e784) * _e810));
    let _e814 = (dot(_e787, _e790) * _e784);
    let _e815 = (((_e793 - (0.7f * dot(_e794.xz, _e797))) + ((_e802 - (floor((_e802 / 600f)) * 600f)) * 2.2f)) * _e784);
    let _e817 = global.uChS;
    param_5 = vec3<f32>((_e814 * 0.04f), (_e815 * 0.024f), 40f);
    let _e823 = nz2_u0028_vf3_u003b((&param_5));
    let _e831 = (vec2<f32>(_e814, (_e815 * _e817)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e823) - vec2(f16(0.5f))))));
    param_6 = _e831;
    param_7 = (_e812 - 0.8f);
    let _e832 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e831 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e812 + 0.19999999f);
    let _e836 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e840 = (1f - _e786);
    param_10 = (mix(_e832, _e836, vec4(_e786)) / vec4(sqrt(((_e786 * _e786) + (_e840 * _e840)))));
    let _e846 = chOut_u0028_vf4_u003b((&param_10));
    return _e846;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e772 = global.uLcN[0u];
    if (_e772 <= 0f) {
        let _e774 = (*p_1);
        return (_e774 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e776 = (*j);
    let _e783 = (0.3567f * ((2f * (_e776 - (floor((_e776 / 2f)) * 2f))) - 1f));
    let _e785 = (*p_1)[0u];
    let _e788 = (*p_1)[1u];
    let _e791 = (*p_1)[0u];
    let _e793 = (*p_1)[1u];
    let _e798 = (*j);
    return ((vec2<f32>(((0.9342f * _e785) - (_e783 * _e788)), ((_e783 * _e791) + (0.9342f * _e793))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e798 - (floor((_e798 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e770 = (*x_1);
    param_11 = _e770;
    let _e771 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e771).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e769 = (*p_2);
    let _e772 = fract((_e769.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e777 = (_e772 + vec3(dot(_e772, (_e772.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e777.xx + _e777.yz) * _e777.zy));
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
    var phi_22030_: vec4<f16>;
    var phi_22029_: f16;
    var phi_22028_: f32;
    var phi_22027_: i32;
    var phi_22043_: f16;
    var phi_22038_: vec4<f16>;
    var phi_22036_: f32;
    var phi_22031_: i32;
    var phi_22033_: f32;
    var phi_22039_: vec4<f16>;
    var phi_22055_: vec4<f16>;
    var phi_22056_: f16;
    var phi_22054_: vec4<f16>;
    var phi_22051_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e783 = global.uChD;
    let _e785 = (*pm_1);
    let _e788 = log2(min((_e783 * 0.45f), (0.3f / _e785)));
    let _e789 = floor(_e788);
    let _e790 = exp2(_e789);
    let _e792 = smoothstep(0.2f, 0.8f, (_e788 - _e789));
    let _e794 = (*pm_1);
    let _e796 = log2(((12.8f * _e790) * _e794));
    let _e799 = (*dir)[1u];
    let _e801 = (*dir)[0u];
    let _e803 = (atan2(_e799, _e801) * 2.5464797f);
    let _e804 = floor(_e803);
    let _e806 = smoothstep(0.3f, 0.7f, (_e803 - _e804));
    phi_22030_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22029_ = f16(0f);
    phi_22028_ = 0f;
    phi_22027_ = 0i;
    loop {
        let _e810 = phi_22030_;
        let _e812 = phi_22029_;
        let _e814 = phi_22028_;
        let _e816 = phi_22027_;
        local = _e814;
        local_1 = _e812;
        local_2 = _e810;
        if (_e816 < 2i) {
            let _e819 = global.uTime;
            let _e821 = f32(_e816);
            let _e823 = ((_e819 * 2.5f) + (0.5f * _e821));
            let _e824 = fract(_e823);
            let _e825 = floor(_e823);
            let _e836 = (*x_2);
            let _e837 = (*vel);
            let _e842 = ((_e836 - (_e837 * ((_e824 - 0.5f) * 0.4f))) * 1f);
            phi_22043_ = _e812;
            phi_22038_ = _e810;
            phi_22036_ = _e814;
            phi_22031_ = 0i;
            loop {
                let _e844 = phi_22043_;
                let _e846 = phi_22038_;
                let _e848 = phi_22036_;
                let _e850 = phi_22031_;
                local_3 = _e846;
                local_4 = _e844;
                local_5 = _e848;
                if (_e850 < 2i) {
                    if (_e850 == 0i) {
                        phi_22033_ = (1f - _e806);
                    } else {
                        phi_22033_ = _e806;
                    }
                    let _e855 = phi_22033_;
                    let _e856 = ((1f - abs(((2f * _e824) - 1f))) * _e855);
                    if (_e856 < 0.02f) {
                        phi_22056_ = _e844;
                        phi_22054_ = _e846;
                        phi_22051_ = _e848;
                        continue;
                    }
                    let _e860 = ((_e804 + f32(_e850)) + 16f);
                    let _e864 = (_e860 - (floor((_e860 / 16f)) * 16f));
                    let _e865 = (_e864 * 0.392699f);
                    let _e868 = vec2<f32>(cos(_e865), sin(_e865));
                    e = _e868;
                    param_12 = vec2<f32>((((_e825 - (floor((_e825 / 512f)) * 512f)) * 2f) + _e821), (_e864 + 7f));
                    let _e871 = hash22_u0028_vf2_u003b((&param_12));
                    let _e873 = e[1u];
                    let _e876 = e[0u];
                    let _e880 = vec2<f32>(dot(_e842, vec2<f32>(-(_e873), _e876)), dot(_e842, _e868));
                    z = _e880;
                    let _e882 = z[0u];
                    let _e884 = z[1u];
                    let _e886 = global.uChF;
                    let _e891 = ((vec2<f32>(_e882, (_e884 / _e886)) * _e790) + (_e871 * 160f));
                    phi_22039_ = _e846;
                    if (_e792 < 1f) {
                        param_13 = _e891;
                        param_14 = (_e796 - 0.8f);
                        let _e897 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22039_ = vec4<f16>((vec4<f32>(_e846) + (_e897 * (_e856 * (1f - _e792)))));
                    }
                    let _e903 = phi_22039_;
                    phi_22055_ = _e903;
                    if (_e792 > 0f) {
                        param_15 = ((_e891 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e796 + 0.19999999f);
                        let _e909 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22055_ = vec4<f16>((vec4<f32>(_e903) + (_e909 * (_e856 * _e792))));
                    }
                    let _e915 = phi_22055_;
                    let _e917 = (*kb);
                    let _e920 = (((_e880 * vec2<f32>(1f, 0.2f)) * _e917) + (_e871 * 97f));
                    param_17 = vec3<f32>(_e920.x, _e920.y, (_e819 * 0.8f));
                    let _e925 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22056_ = f16((f32(_e844) + (_e856 * f32((f16(_e925) - f16(0.5f))))));
                    phi_22054_ = _e915;
                    phi_22051_ = (_e848 + (_e856 * _e856));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e935 = phi_22056_;
                    let _e937 = phi_22054_;
                    let _e939 = phi_22051_;
                    phi_22043_ = _e935;
                    phi_22038_ = _e937;
                    phi_22036_ = _e939;
                    phi_22031_ = (_e850 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e969 = local_3;
            phi_22030_ = _e969;
            let _e972 = local_4;
            phi_22029_ = _e972;
            let _e975 = local_5;
            phi_22028_ = _e975;
            phi_22027_ = (_e816 + 1i);
        }
    }
    let _e943 = local;
    let _e948 = (1f - _e806);
    let _e953 = local_1;
    gChB = (f32(_e953) / sqrt(((_e806 * _e806) + (_e948 * _e948))));
    let _e957 = (1f - _e792);
    let _e963 = local_2;
    param_18 = (vec4<f32>(_e963) * ((1f / sqrt(max(_e943, 0.0001f))) / sqrt(((_e792 * _e792) + (_e957 * _e957)))));
    let _e966 = chOut_u0028_vf4_u003b((&param_18));
    return _e966;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e770 = (*l_1);
    (*l_1) = clamp(_e770, 0f, 8f);
    let _e772 = (*l_1);
    let _e775 = (exp2(ceil(_e772)) * 0.00048828125f);
    let _e777 = (*u_1)[0u];
    let _e780 = (*u_1)[1u];
    let _e787 = (*l_1);
    let _e788 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e777), ((2f + clamp(fract(_e780), _e775, (1f - _e775))) * 0.3333333f)), _e787);
    return _e788;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e771 = (*p_3);
    param_19 = (_e771 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e773 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e773).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e771 = (*p_4);
    param_21 = _e771;
    let _e772 = nz2_u0028_vf3_u003b((&param_21));
    let _e776 = (*p_4);
    param_22 = ((_e776 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e779 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e772) * f16(0.5f)) + (vec2<f16>(_e779) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e769 = (*we);
    return smoothstep(25f, 150f, _e769);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e770 = (*sp);
    let _e772 = (*sp);
    let _e774 = (*h);
    return (((13736f * _e770) * _e772) * _e774);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4566_: bool;

    let _e776 = (*q);
    let _e777 = (*dir_1);
    let _e779 = (*dx);
    let _e783 = global.uDomain;
    let _e785 = textureSample(uState, uState_s, ((_e776 - ((_e777 * 1.5f) * _e779)) / _e783));
    a_1 = _e785;
    let _e786 = (*q);
    let _e787 = (*dir_1);
    let _e789 = (*dx);
    let _e793 = textureSample(uState, uState_s, ((_e786 + ((_e787 * 1.5f) * _e789)) / _e783));
    b = _e793;
    let _e795 = a_1[0u];
    let _e796 = (_e795 < 0.004f);
    phi_4566_ = _e796;
    if !(_e796) {
        let _e799 = b[0u];
        phi_4566_ = (_e799 < 0.004f);
    }
    let _e802 = phi_4566_;
    if _e802 {
        return 0f;
    }
    let _e804 = length(_e785.yz);
    let _e805 = a_1[0u];
    let _e812 = b[0u];
    let _e817 = global.uJumpFr;
    let _e825 = b[0u];
    let _e826 = a_1[0u];
    param_23 = _e804;
    let _e830 = a_1[0u];
    param_24 = _e830;
    let _e831 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e831;
    let _e832 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e817, f32((f16(_e817) + f16(1f))), (_e804 / sqrt((9.81f * _e805)))) * smoothstep(1f, 0.7f, (length(_e793.yz) / sqrt((9.81f * _e812))))) * smoothstep(1.15f, 1.6f, (_e825 / _e826))) * _e832);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e772 = (*v);
    let _e773 = (*l_2);
    let _e776 = (*n);
    let _e778 = max(dot(_e776, normalize((_e772 + _e773))), 0f);
    let _e779 = (*rough);
    let _e780 = (*rough);
    let _e781 = (_e779 * _e780);
    let _e782 = (_e781 * _e781);
    let _e786 = (((_e778 * _e778) * (_e782 - 1f)) + 1f);
    let _e790 = (*n);
    let _e791 = (*l_2);
    let _e793 = max(dot(_e790, _e791), 0f);
    let _e794 = (*n);
    let _e795 = (*v);
    let _e797 = max(dot(_e794, _e795), 0.001f);
    let _e798 = (_e781 * 0.5f);
    let _e799 = (1f - _e798);
    return (((_e782 / ((3.1415927f * _e786) * _e786)) * (((_e793 / ((_e793 * _e799) + _e798)) * _e797) / ((_e797 * _e799) + _e798))) / ((4f * _e797) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e769 = (*P_1);
    let _e771 = global.uEye;
    let _e772 = (_e769 - _e771);
    let _e775 = global.uCam[0];
    let _e779 = global.uCam[1];
    let _e783 = global.uCam[2];
    return vec3<f32>(dot(_e772, _e775), dot(_e772, _e779), dot(_e772, _e783));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e771 = (*P_2);
    param_26 = _e771;
    let _e772 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e772;
    let _e774 = e_1[0u];
    let _e776 = global.uFov;
    let _e781 = global.uRes[1u];
    let _e785 = global.uRes[0u];
    let _e788 = e_1[1u];
    let _e792 = e_1[2u];
    let _e795 = e_1[2u];
    let _e797 = e_1[2u];
    return vec4<f32>(((((_e774 / _e776) * 2f) * _e781) / _e785), ((_e788 / _e776) * 2f), (((_e792 * 0.033333335f) - 1f) * _e795), _e797);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e770 = (*p_5);
    let _e773 = fract((_e770.xyx * 0.1031f));
    p3_ = (_e773 + vec3(dot(_e773, (_e773.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e780 = p3_[0u];
    let _e782 = p3_[1u];
    let _e785 = p3_[2u];
    return fract(((_e780 + _e782) * _e785));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e774 = (*x_3);
    let _e775 = floor(_e774);
    let _e776 = (*x_3);
    let _e777 = fract(_e776);
    u_2 = (((_e777 * _e777) * _e777) * ((_e777 * ((_e777 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e775;
    let _e791 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e775 + vec2<f32>(1f, 0f));
    let _e793 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e775 + vec2<f32>(0f, 1f));
    let _e795 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e775 + vec2<f32>(1f, 1f));
    let _e797 = hash12_u0028_vf2_u003b((&param_30));
    let _e798 = (_e793 - _e791);
    let _e799 = (_e795 - _e791);
    let _e802 = (((_e791 - _e793) - _e795) + _e797);
    let _e804 = u_2[0u];
    let _e808 = u_2[1u];
    let _e811 = u_2[0u];
    let _e813 = u_2[1u];
    let _e816 = u_2[1u];
    let _e819 = u_2[0u];
    let _e823 = ((((_e777 * 30f) * _e777) * ((_e777 * (_e777 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e798 + (_e802 * _e816)), (_e799 + (_e802 * _e819))));
    return vec3<f32>((((_e791 + (_e798 * _e804)) + (_e799 * _e808)) + ((_e802 * _e811) * _e813)), _e823.x, _e823.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e770 = (*x_4);
    param_31 = _e770;
    let _e771 = noised_u0028_vf2_u003b((&param_31));
    return _e771.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_21956_: f32;
    var phi_21955_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e773 = (*p_6);
    let _e775 = global.uDomain;
    let _e776 = clamp(_e773, vec2<f32>(0f, 0f), _e775);
    let _e777 = (*p_6);
    od = abs((_e777 - _e776));
    let _e781 = od[0u];
    let _e783 = od[1u];
    let _e784 = max(_e781, _e783);
    let _e787 = global.uDomain[0u];
    let _e790 = global.uDomain[1u];
    let _e791 = min(_e787, _e790);
    if (_e784 > 0f) {
        let _e794 = smoothstep(0f, (0.15f * _e791), _e784);
        let _e795 = od[0u];
        let _e796 = od[1u];
        let _e802 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e795 > _e796))) * 0.022f) * _e791) * _e794);
        let _e804 = (*p_6);
        param_32 = ((_e804 * (6f / _e791)) + vec2<f32>(9f, 9f));
        let _e808 = noise_u0028_vf2_u003b((&param_32));
        phi_21956_ = 0f;
        phi_21955_ = -3i;
        loop {
            let _e813 = phi_21956_;
            let _e815 = phi_21955_;
            local_6 = _e813;
            if (_e815 <= 3i) {
                let _e817 = f32(_e815);
                let _e821 = textureSample(uTerr, uTerr_s, (((_e776 + ((_e802 * 4f) * (_e808 - 0.5f))) + (_e802 * _e817)) / _e775));
                local_7 = (_e813 + (_e821.x * (4f - abs(_e817))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e855 = local_7;
                phi_21956_ = _e855;
                phi_21955_ = (_e815 + 1i);
            }
        }
        let _e829 = local_6;
        let _e833 = (*p_6);
        param_33 = ((_e833 * (7f / _e791)) + vec2<f32>(3.3f, 3.3f));
        let _e837 = noise_u0028_vf2_u003b((&param_33));
        let _e839 = (*p_6);
        param_34 = ((_e839 * (19f / _e791)) + vec2<f32>(8.1f, 8.1f));
        let _e843 = noise_u0028_vf2_u003b((&param_34));
        return ((_e829 * 0.0625f) + (((0.03f * _e791) * _e794) * (((0.65f * _e837) + (0.35f * _e843)) - 0.5f)));
    }
    let _e849 = (*p_6);
    let _e851 = textureSample(uTerr, uTerr_s, (_e849 / _e775));
    return _e851.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e774 = (*d_1);
    let _e775 = (*f_1);
    let _e777 = (*seed);
    param_35 = ((_e774 * _e775) + vec2(_e777));
    let _e780 = noise_u0028_vf2_u003b((&param_35));
    let _e782 = (*d_1);
    let _e783 = (*f_1);
    let _e786 = (*seed);
    param_36 = ((((_e782 * _e783) * 2.7f) + vec2(_e786)) + vec2<f32>(3f, 3f));
    let _e790 = noise_u0028_vf2_u003b((&param_36));
    let _e793 = (*d_1);
    let _e794 = (*f_1);
    let _e797 = (*seed);
    param_37 = ((((_e793 * _e794) * 7f) + vec2(_e797)) + vec2<f32>(7f, 7f));
    let _e801 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e780) + (0.28f * _e790)) + (0.12f * _e801));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e769 = (*p3_1);
    (*p3_1) = fract((_e769 * 0.1031f));
    let _e772 = (*p3_1);
    let _e773 = (*p3_1);
    let _e777 = (*p3_1);
    (*p3_1) = (_e777 + vec3(dot(_e772, (_e773.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e781 = (*p3_1)[0u];
    let _e783 = (*p3_1)[1u];
    let _e786 = (*p3_1)[2u];
    return fract(((_e781 + _e783) * _e786));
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

    let _e778 = (*x_5);
    let _e779 = floor(_e778);
    let _e780 = (*x_5);
    let _e781 = fract(_e780);
    f_2 = ((_e781 * _e781) * (vec3<f32>(3f, 3f, 3f) - (_e781 * 2f)));
    param_38 = _e779;
    let _e786 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e779 + vec3<f32>(1f, 0f, 0f));
    let _e788 = hash13_u0028_vf3_u003b((&param_39));
    let _e790 = f_2[0u];
    param_40 = (_e779 + vec3<f32>(0f, 1f, 0f));
    let _e793 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e779 + vec3<f32>(1f, 1f, 0f));
    let _e795 = hash13_u0028_vf3_u003b((&param_41));
    let _e796 = f_2[0u];
    let _e799 = f_2[1u];
    param_42 = (_e779 + vec3<f32>(0f, 0f, 1f));
    let _e802 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e779 + vec3<f32>(1f, 0f, 1f));
    let _e804 = hash13_u0028_vf3_u003b((&param_43));
    let _e805 = f_2[0u];
    param_44 = (_e779 + vec3<f32>(0f, 1f, 1f));
    let _e808 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e779 + vec3<f32>(1f, 1f, 1f));
    let _e810 = hash13_u0028_vf3_u003b((&param_45));
    let _e811 = f_2[0u];
    let _e813 = f_2[1u];
    let _e816 = f_2[2u];
    return mix(mix(mix(_e786, _e788, _e790), mix(_e793, _e795, _e796), _e799), mix(mix(_e802, _e804, _e805), mix(_e808, _e810, _e811), _e813), _e816);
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
    var phi_21954_: f32;
    var phi_21953_: vec3<f32>;
    var phi_21952_: vec3<f32>;
    var phi_21951_: f32;

    let _e791 = (*rd_2)[1u];
    let _e795 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e791, 0f, 1f))) * 2f);
    let _e796 = (*rd_2);
    let _e798 = global.uSunD;
    let _e800 = max(dot(_e796, _e798), 0f);
    let _e801 = (*rd_2);
    let _e804 = normalize((_e801.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e804;
    let _e806 = (*rd_2)[2u];
    let _e808 = (*rd_2)[0u];
    let _e815 = (0.6f + (0.6f * max(dot(_e804, normalize(_e798.xz)), 0f)));
    phi_21954_ = 1f;
    phi_21953_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21952_ = _e795;
    phi_21951_ = 1f;
    if false {
        let _e816 = (*rd_2);
        param_46 = ((_e816 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e819 = noise3_u0028_vf3_u003b((&param_46));
        let _e820 = (*rd_2);
        param_47 = ((_e820 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e823 = noise3_u0028_vf3_u003b((&param_47));
        let _e824 = (*rd_2);
        param_48 = ((_e824 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e827 = noise3_u0028_vf3_u003b((&param_48));
        let _e831 = (*rd_2)[1u];
        let _e833 = ((smoothstep(0.6f, 0.72f, _e819) * smoothstep(0.36f, 0.6f, _e823)) * smoothstep(0.1f, 0.6f, _e831));
        let _e836 = (*rd_2)[1u];
        phi_21954_ = _e833;
        phi_21953_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21952_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e827)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e836)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e819)) * smoothstep(0.3f, 0.58f, _e823)) * (0.35f + (0.65f * pow(_e800, 2f))))), _e795, vec3(_e833));
        phi_21951_ = 2.4f;
    }
    let _e853 = phi_21954_;
    let _e855 = phi_21953_;
    let _e857 = phi_21952_;
    let _e859 = phi_21951_;
    let _e860 = (_e804 * 30f);
    let _e861 = (*rd_2)[1u];
    let _e865 = vec3<f32>(_e860.x, _e860.y, (_e861 * 26f));
    param_49 = _e865;
    let _e866 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e865 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e870 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e865 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e875 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e865 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e880 = noise3_u0028_vf3_u003b((&param_52));
    let _e883 = (((((0.5f * _e866) + (0.25f * _e870)) + (0.125f * _e875)) + (0.0625f * _e880)) * 1.0666667f);
    let _e884 = (*rd_2)[1u];
    let _e885 = (_e883 - 0.5f);
    let _e887 = (_e884 + (0.03f * _e885));
    param_53 = _e804;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e888 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e891 = ((0.06f + (0.09f * _e888)) * _e859);
    param_56 = _e804;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e892 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e895 = ((0.1f + (0.17f * _e892)) * _e859);
    let _e896 = (_e895 + 0.02f);
    param_59 = ((_e804 * 3f) + vec2<f32>(5f, 5f));
    let _e902 = noise_u0028_vf2_u003b((&param_59));
    let _e904 = ((((atan2(_e806, _e808) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e902));
    let _e905 = floor(_e904);
    let _e909 = (_e905 - (floor((_e905 / 26f)) * 26f));
    param_60 = vec2<f32>(_e909, 7f);
    let _e913 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e909, 2f);
    let _e917 = hash12_u0028_vf2_u003b((&param_61));
    let _e922 = clamp((abs(((fract(_e904) - 0.5f) + (0.12f * _e885))) / (0.34f + (0.14f * _e913))), 0f, 1f);
    param_62 = vec2<f32>(_e909, 9f);
    let _e931 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e909, 4f);
    let _e935 = hash12_u0028_vf2_u003b((&param_63));
    let _e939 = ((((0.17f + (0.16f * _e931)) * step(0.45f, _e935)) * mix(sqrt((1f - (_e922 * _e922))), pow((1f - _e922), 0.75f), step(0.6f, _e917))) * _e859);
    let _e940 = (_e939 + 0.02f);
    let _e944 = (1f - smoothstep(_e891, (_e891 + 0.04f), _e887));
    let _e948 = (1f - smoothstep((_e895 + 0.005999999f), (_e895 + 0.034f), _e887));
    let _e952 = (1f - smoothstep((_e939 + 0.01f), (_e939 + 0.03f), _e887));
    let _e953 = vec3(smoothstep(0.32f, 0.72f, _e883));
    param_64 = ((_e804 * 42f) + vec2<f32>(2f, 2f));
    let _e970 = noise_u0028_vf2_u003b((&param_64));
    let _e976 = d_2[0u];
    let _e978 = (*rd_2)[1u];
    let _e982 = d_2[1u];
    param_65 = vec2<f32>(((_e976 * 9f) + (_e978 * 14f)), (_e982 * 9f));
    let _e985 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e857, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e953) * 1.3f), _e855, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e944)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e953) * 1.4f) * _e815) * (0.7f + (0.6f * smoothstep((_e896 - (0.12f * _e859)), _e896, _e887)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e970) * smoothstep(_e895, (_e895 + -0.06f), _e887)) * (0.4f + (0.6f * _e985)))))), _e855, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e948)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e953) * 1.4f) * _e815) * (0.65f + (0.7f * smoothstep((_e940 - (0.14f * _e859)), _e940, _e887)))), _e855, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e952)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e800, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e800, 5f)) * 0.25f)) * (1f - max(_e944, max(_e948, _e952)))) * _e853));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e770 = (*t_2);
    let _e772 = (*uv);
    let _e774 = (*t_2)[2u];
    let _e776 = (*t_2)[2u];
    let _e782 = textureSampleLevel(uSkyB, uSkyB_s, ((_e770.xy + clamp((_e772 * _e774), vec2<f32>(0.5f, 0.5f), vec2((_e776 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e782.xyz;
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
    var phi_21958_: vec3<f32>;
    var phi_21959_: vec3<f32>;
    var phi_21960_: vec3<f32>;
    var phi_21961_: vec3<f32>;
    var phi_21962_: vec3<f32>;

    let _e782 = (*i_1);
    if (_e782 <= 1i) {
        let _e784 = (*uv_1);
        param_66 = _e784;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_21962_ = _e785;
    } else {
        let _e786 = (*i_1);
        if (_e786 == 2i) {
            let _e788 = (*uv_1);
            param_68 = _e788;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_21961_ = _e789;
        } else {
            let _e790 = (*i_1);
            if (_e790 == 3i) {
                let _e792 = (*uv_1);
                param_70 = _e792;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_21960_ = _e793;
            } else {
                let _e794 = (*i_1);
                if (_e794 == 4i) {
                    let _e796 = (*uv_1);
                    param_72 = _e796;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_21959_ = _e797;
                } else {
                    let _e798 = (*i_1);
                    if (_e798 == 5i) {
                        let _e800 = (*uv_1);
                        param_74 = _e800;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_21958_ = _e801;
                    } else {
                        let _e802 = (*uv_1);
                        param_76 = _e802;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e803 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_21958_ = _e803;
                    }
                    let _e805 = phi_21958_;
                    phi_21959_ = _e805;
                }
                let _e807 = phi_21959_;
                phi_21960_ = _e807;
            }
            let _e809 = phi_21960_;
            phi_21961_ = _e809;
        }
        let _e811 = phi_21961_;
        phi_21962_ = _e811;
    }
    let _e813 = phi_21962_;
    return _e813;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e771 = (*d_3)[0u];
    let _e773 = (*d_3)[1u];
    let _e777 = (*d_3)[2u];
    let _e778 = vec3<f32>(_e771, max((_e773 + 0.2f), 0f), _e777);
    q_1 = _e778;
    let _e780 = q_1[0u];
    let _e783 = q_1[1u];
    let _e786 = q_1[2u];
    q_1 = (_e778 / vec3(max(((abs(_e780) + _e783) + abs(_e786)), 0.000001f)));
    let _e792 = q_1[0u];
    let _e793 = q_1[2u];
    let _e795 = q_1[0u];
    let _e796 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e792 + _e793), (_e795 - _e796)) * 0.5f));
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
    var phi_21964_: vec3<f32>;
    var phi_21963_: vec3<f32>;

    let _e780 = (*d_4)[0u];
    let _e782 = (*d_4)[2u];
    (*d_4)[0u] = _e780;
    (*d_4)[2u] = _e782;
    let _e783 = (*d_4);
    param_78 = _e783;
    let _e784 = skyUV_u0028_vf3_u003b((&param_78));
    let _e785 = (*a_2);
    let _e788 = log2((max(_e785, 0.00001f) * 100f));
    if (_e788 >= 1f) {
        let _e790 = min(_e788, 6f);
        let _e791 = i32(_e790);
        let _e793 = (_e790 - f32(_e791));
        param_79 = _e784;
        param_80 = _e791;
        let _e794 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e791 >= 6i) || (_e793 < 0.001f)) {
            phi_21964_ = _e794;
        } else {
            param_81 = _e784;
            param_82 = (_e791 + 1i);
            let _e799 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_21964_ = mix(_e794, _e799, vec3(_e793));
        }
        let _e803 = phi_21964_;
        return _e803;
    }
    let _e804 = (*d_4);
    let _e806 = (*d_4)[1u];
    let _e812 = normalize(cross(_e804, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e806) < 0.9f)))));
    let _e813 = (*d_4);
    let _e815 = (*d_4);
    param_83 = normalize((_e815 + (_e812 * 0.01f)));
    let _e819 = skyUV_u0028_vf3_u003b((&param_83));
    let _e822 = (*d_4);
    param_84 = normalize((_e822 + (cross(_e813, _e812) * 0.01f)));
    let _e826 = skyUV_u0028_vf3_u003b((&param_84));
    let _e830 = textureDimensions(uSky0_, 0i);
    let _e836 = (*a_2);
    let _e841 = textureSampleLevel(uSky0_, uSky0_s, _e784, max(log2(((4f * _e836) * ((max(length((_e819 - _e784)), length((_e826 - _e784))) * f32(vec2<i32>(_e830).x)) * 100f))), 0f));
    let _e842 = _e841.xyz;
    if (_e788 <= 0f) {
        phi_21963_ = _e842;
    } else {
        param_85 = _e784;
        param_86 = 1i;
        let _e844 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_21963_ = mix(_e842, _e844, vec3(_e788));
    }
    let _e848 = phi_21963_;
    return _e848;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e776 = global.uLt2_[0u];
    if (_e776 > 0.5f) {
        let _e778 = (*d_5);
        param_87 = _e778;
        let _e779 = (*a_3);
        param_88 = _e779;
        let _e780 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e784 = global.uLt[2u];
        let _e785 = ((_e780 * 1.5f) * _e784);
        c_3 = _e785;
        let _e787 = c_3[0u];
        let _e789 = c_3[1u];
        let _e791 = c_3[2u];
        return (_e785 / vec3((1f + (max(_e787, max(_e789, _e791)) * 0.16666667f))));
    }
    let _e798 = (*d_5);
    param_89 = _e798;
    let _e799 = skyColor_u0028_vf3_u003b((&param_89));
    return _e799;
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22057_: vec2<f32>;

    let _e771 = (*r);
    if (_e771 < 2i) {
        let _e773 = (*w1_);
        let _e775 = (*w2_);
        phi_22057_ = ((_e773 * 0.375f) + (_e775 * 0.125f));
    } else {
        let _e778 = (*w2_);
        let _e780 = (*w1_);
        phi_22057_ = ((_e778 * 0.375f) - (_e780 * 0.125f));
    }
    let _e784 = phi_22057_;
    let _e785 = (*r);
    let _e787 = (*r);
    return (_e784 * select(-1f, 1f, ((_e785 == 0i) || (_e787 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e777 = (*rX);
    let _e780 = global.uCam[0];
    let _e782 = (*rX);
    let _e785 = global.uCam[1];
    let _e787 = (*rX);
    let _e790 = global.uCam[2];
    let _e792 = vec3<f32>(dot(_e777, _e780), dot(_e782, _e785), dot(_e787, _e790));
    a1_ = _e792;
    let _e793 = (*rY);
    let _e795 = (*rY);
    let _e797 = (*rY);
    let _e799 = vec3<f32>(dot(_e793, _e780), dot(_e795, _e785), dot(_e797, _e790));
    a2_ = _e799;
    let _e801 = (*q0_)[2u];
    let _e803 = (1f / max(_e801, 0.001f));
    let _e806 = global.uMirW[0u];
    let _e807 = (*b_1);
    let _e809 = (*sK);
    let _e811 = (((_e806 * _e807) * _e809) * _e803);
    let _e813 = (*q0_);
    let _e816 = a1_[2u];
    (*w1_1) = ((_e792.xy - (_e813.xy * (_e816 * _e803))) * _e811);
    let _e822 = (*q0_);
    let _e825 = a2_[2u];
    (*w2_1) = ((_e799.xy - (_e822.xy * (_e825 * _e803))) * _e811);
    let _e830 = (*w1_1);
    let _e832 = (*w2_1);
    let _e834 = max(length(_e830), length(_e832));
    let _e837 = global.uMirW[1u];
    let _e840 = min(1f, (_e837 / max(_e834, 0.001f)));
    let _e841 = (*w1_1);
    (*w1_1) = (_e841 * _e840);
    let _e843 = (*w2_1);
    (*w2_1) = (_e843 * _e840);
    return (_e834 * _e840);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e770 = (*f0_);
    let _e771 = (*f0_);
    let _e773 = (*c_4);
    return (_e770 + ((1f - _e771) * pow(max((1f - _e773), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_90: vec3<f32>;

    let _e771 = (*v_1);
    if all((_e771 == vec2<f32>(0f, 0f))) {
        let _e774 = (*x_6);
        param_90 = _e774;
        let _e775 = nz2_u0028_vf3_u003b((&param_90));
        return _e775;
    }
    let _e777 = (*x_6)[2u];
    let _e778 = floor(_e777);
    let _e779 = (*x_6)[2u];
    let _e780 = (_e779 - _e778);
    let _e786 = ((vec2<f32>(37f, 17f) * (_e778 - (floor((_e778 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e787 = (*x_6);
    let _e789 = (*v_1);
    let _e791 = (_e787.xy - (_e789 * _e780));
    let _e792 = (*x_6);
    let _e794 = (*v_1);
    let _e797 = (_e792.xy - (_e794 * (_e780 - 1f)));
    let _e798 = floor(_e791);
    let _e799 = floor(_e797);
    let _e800 = (_e791 - _e798);
    let _e801 = (_e797 - _e799);
    let _e817 = textureSampleLevel(uNz, uNz_s, (((_e798 + _e786) + ((_e800 * _e800) * (vec2<f32>(3f, 3f) - (_e800 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e823 = textureSampleLevel(uNz, uNz_s, (((_e799 + _e786) + ((_e801 * _e801) * (vec2<f32>(3f, 3f) - (_e801 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e817).xz, vec4<f16>(_e823).yw, vec2(f16(((_e780 * _e780) * (3f - (2f * _e780)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22058_: vec2<f32>;

    let _e771 = global.uRide;
    if (_e771 > 0f) {
        let _e773 = vRd_1;
        let _e775 = (*s);
        let _e776 = (*r_1);
        let _e779 = (*r_1);
        let _e782 = vRd_1[2u];
        phi_22058_ = ((_e773.xy * (_e775 / _e776)) * min(1f, ((_e771 * _e779) / max(_e782, 0.001f))));
    } else {
        phi_22058_ = vec2<f32>(0f, 0f);
    }
    let _e788 = phi_22058_;
    return _e788;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_91: f32;
    var param_92: f32;
    var e_2: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var phi_22060_: f16;
    var phi_22059_: i32;
    var phi_22061_: f16;
    var local_8: f16;
    var local_9: f16;

    let _e778 = (*dd)[1u];
    let _e780 = (*dd)[0u];
    let _e782 = (atan2(_e778, _e780) * 2.5464797f);
    let _e783 = floor(_e782);
    let _e785 = smoothstep(0.15f, 0.85f, (_e782 - _e783));
    let _e786 = (*s_1);
    param_91 = _e786;
    let _e787 = (*r_2);
    param_92 = _e787;
    let _e788 = rideV_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    phi_22060_ = f16(0f);
    phi_22059_ = 0i;
    loop {
        let _e791 = phi_22060_;
        let _e793 = phi_22059_;
        local_8 = _e791;
        if (_e793 < 2i) {
            let _e796 = (_e783 + f32(_e793));
            let _e797 = (_e796 * 0.392699f);
            let _e800 = vec2<f32>(cos(_e797), sin(_e797));
            e_2 = _e800;
            let _e802 = e_2[1u];
            let _e805 = e_2[0u];
            let _e806 = vec2<f32>(-(_e802), _e805);
            if (_e793 == 0i) {
                phi_22061_ = (f16(1f) - f16(_e785));
            } else {
                phi_22061_ = f16(_e785);
            }
            let _e813 = phi_22061_;
            let _e814 = (*p_7);
            let _e816 = (*s_1);
            let _e824 = (*p_7);
            let _e826 = (*s_1);
            let _e830 = global.uRun[2u];
            let _e833 = global.uTime;
            let _e834 = (*r_2);
            param_93 = vec3<f32>(((dot(_e814, _e806) * _e816) + (17f * (_e796 - (floor((_e796 / 16f)) * 16f)))), ((dot(_e824, _e800) * _e826) / _e830), (_e833 * _e834));
            param_94 = vec2<f32>(dot(_e788, _e806), (dot(_e788, _e800) / _e830));
            let _e841 = nzV_u0028_vf3_u003b_vf2_u003b((&param_93), (&param_94));
            local_9 = (_e791 + (_e813 * (vec2<f16>(_e841).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e862 = local_9;
            phi_22060_ = _e862;
            phi_22059_ = (_e793 + 1i);
        }
    }
    let _e849 = f16(_e785);
    let _e852 = (f16(1f) - _e849);
    let _e857 = local_8;
    return f32((_e857 / sqrt(((_e849 * _e849) + (_e852 * _e852)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e770 = (*u_3);
    let _e771 = (*u_3);
    b_2 = min(_e770, (vec2<f32>(1f, 1f) - _e771));
    let _e775 = b_2[0u];
    let _e777 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e775, _e777));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e769 = (*p_8);
    let _e771 = global.uSunR;
    return ((_e769 - _e771.xy) / _e771.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e772 = (*P_3);
    param_95 = _e772.xz;
    let _e774 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e774;
    let _e775 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e775 <= 0f) {
        return 1f;
    }
    let _e777 = textureSampleLevel(uSunH, uSunH_s, _e774, 0f);
    h_1 = _e777.xy;
    let _e780 = h_1[1u];
    let _e784 = global.uLt3_[0u];
    let _e788 = global.uLt3_[1u];
    let _e792 = h_1[0u];
    let _e794 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e780) * _e784), (1.2f * _e788)), ((_e792 - _e794) - (0.35f * _e788)))), _e775);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e771 = (*p_9);
    param_97 = _e771;
    let _e772 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e773 = textureSampleLevel(uSunH, uSunH_s, _e772, 0f);
    param_98 = _e772;
    let _e775 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e773.zw, vec2(_e775));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e772 = (*n_1);
    param_99 = _e772;
    let _e773 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e773;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e774;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_21968_: vec3<f32>;

    let _e772 = global.uLt2_[0u];
    if (_e772 > 0.5f) {
        let _e774 = (*n_2);
        param_102 = normalize((_e774 + vec3<f32>(0f, 0.6f, 0f)));
        let _e777 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_21968_ = ((_e777 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e781 = (*n_2)[1u];
        phi_21968_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e781)));
    }
    let _e786 = phi_21968_;
    return _e786;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e769 = (*P_4);
    let _e772 = global.uSunD;
    let _e775 = (*P_4)[1u];
    let _e779 = global.uSunD[1u];
    let _e785 = global.uCan[3u];
    let _e789 = global.uLt3_;
    let _e792 = (*P_4);
    let _e794 = global.uEye;
    let _e798 = global.uFov;
    let _e802 = global.uRes[1u];
    let _e806 = textureDimensions(uLeaf, 0i);
    let _e814 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e769.xz - ((_e772.xz * _e775) / vec2(_e779))) / vec2(_e785)) + _e789.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e792 - _e794)) * _e798) / _e802) / _e785) * f32(vec2<i32>(_e806).x)) * 0.0625f), 1f)));
    let _e818 = global.uCan[1u];
    let _e821 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e818 - _e821), (_e818 + _e821), _e814.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e769 = (*p_10);
    let _e772 = global.uSunD;
    let _e775 = (*p_10)[1u];
    let _e780 = global.uSunD[1u];
    let _e786 = textureSample(uCookie, uCookie_s, (((_e769.xz + ((_e772.xz * (30f - _e775)) / vec2(_e780))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e786.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_21965_: f32;

    let _e771 = (*P_5);
    param_103 = _e771;
    let _e772 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e775 = global.uCan[0u];
    if (_e775 > 0f) {
        let _e777 = (*P_5);
        param_104 = _e777;
        let _e778 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_21965_ = mix(_e772, _e778, _e775);
    } else {
        phi_21965_ = _e772;
    }
    let _e781 = phi_21965_;
    return _e781;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21967_: f32;
    var phi_21966_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e772 = (*P_6);
    param_105 = _e772.xz;
    let _e774 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e774;
    let _e775 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e775 <= 0f) {
        return 1f;
    }
    let _e777 = textureDimensions(uSunH, 0i);
    let _e781 = textureSampleLevel(uSunH, uSunH_s, _e774, 0f);
    let _e785 = global.uLt3_[0u];
    let _e789 = global.uLt3_[1u];
    phi_21967_ = 0f;
    phi_21966_ = 0i;
    loop {
        let _e793 = phi_21967_;
        let _e795 = phi_21966_;
        local_10 = _e793;
        if (_e795 < 8i) {
            let _e797 = f32(_e795);
            let _e799 = ((_e797 * 2.3999631f) + 0.6f);
            let _e810 = textureSampleLevel(uSunH, uSunH_s, (_e774 + (((vec2<f32>(cos(_e799), sin(_e799)) * sqrt(((_e797 + 0.5f) * 0.125f))) * clamp(((_e781.y * _e785) / _e789), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e777))))), 0f);
            h_2 = _e810.xy;
            let _e813 = h_2[1u];
            let _e819 = h_2[0u];
            let _e821 = (*P_6)[1u];
            local_11 = (_e793 + (1f - smoothstep(0f, max(((2f * _e813) * _e785), (0.6f * _e789)), ((_e819 - _e821) - (0.35f * _e789)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e835 = local_11;
            phi_21967_ = _e835;
            phi_21966_ = (_e795 + 1i);
        }
    }
    let _e830 = local_10;
    return mix(1f, (_e830 * 0.125f), _e775);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_22069_: f32;

    let _e771 = (*q_2);
    let _e773 = global.uDomain;
    let _e775 = textureSample(uState, uState_s, (_e771 / _e773));
    s_2 = _e775;
    let _e777 = s_2[0u];
    if (_e777 > 0.004f) {
        let _e779 = (*q_2);
        let _e781 = textureSample(uSimB, uSimB_s, (_e779 / _e773));
        let _e783 = s_2[0u];
        phi_22069_ = (_e781.x + _e783);
    } else {
        let _e785 = (*e0_);
        phi_22069_ = _e785;
    }
    let _e787 = phi_22069_;
    return _e787;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3273_: bool;
    var phi_22022_: vec3<f32>;
    var phi_22021_: f32;
    var phi_22020_: i32;
    var phi_22026_: vec3<f32>;
    var phi_22025_: f32;
    var local_12: f32;
    var local_13: vec3<f32>;

    let _e778 = global.uThn[2u];
    let _e779 = (*h_3);
    let _e780 = (_e778 * _e779);
    let _e781 = (2.73f / _e780);
    let _e784 = global.uThn[0u];
    let _e787 = (*v_2);
    let _e788 = (*v_2);
    let _e794 = ((((_e784 * _e781) * 0.005f) * dot(_e787, _e788)) / (9.81f + ((0.00019929f / _e780) * _e781)));
    let _e797 = global.uThn[3u];
    let _e803 = (_e794 * (_e797 / sqrt(((_e797 * _e797) + (_e794 * _e794)))));
    let _e805 = (_e803 * smoothstep(0.01f, 0.03f, _e803));
    (*V) = vec4<f32>(((0.25f * _e805) * _e805), _e805, 0f, 0f);
    let _e809 = (*J);
    let _e810 = (*J);
    let _e811 = dot(_e809, _e810);
    let _e812 = (_e805 <= 0f);
    phi_3273_ = _e812;
    if !(_e812) {
        phi_3273_ = (_e811 > ((2f * _e780) * _e780));
    }
    let _e818 = phi_3273_;
    if _e818 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e805) * _e805) * _e811) / ((2f * _e780) * _e780));
    let _e827 = log2((_e780 * 100f));
    let _e828 = floor(_e827);
    let _e830 = (*p_11)[0u];
    let _e833 = (*p_11)[1u];
    let _e837 = (*p_11)[1u];
    let _e839 = (*p_11)[0u];
    phi_22022_ = vec3<f32>(0f, 0f, 0f);
    phi_22021_ = 0f;
    phi_22020_ = 0i;
    loop {
        let _e846 = phi_22022_;
        let _e848 = phi_22021_;
        let _e850 = phi_22020_;
        local_12 = _e848;
        local_13 = _e846;
        if (_e850 < 4i) {
            let _e853 = f32((_e850 & 1i));
            let _e854 = (_e827 - _e828);
            let _e856 = mix((1f - _e854), _e854, _e853);
            if (_e856 < 0.02f) {
                phi_22026_ = _e846;
                phi_22025_ = _e848;
                continue;
            }
            let _e858 = (_e828 + _e853);
            let _e859 = exp2(_e858);
            let _e860 = (0.01f * _e859);
            let _e861 = (_e859 * 0.12f);
            let _e863 = global.uTime;
            let _e871 = f32((_e850 >> bitcast<u32>(1i)));
            let _e874 = ((((_e863 - (floor((_e863 / 600f)) * 600f)) / _e861) + (0.5f * _e871)) + (0.35f * (sin(((1.7f * _e830) + (2.1f * _e833))) + sin(((1.3f * _e837) - (2.3f * _e839))))));
            let _e875 = floor(_e874);
            let _e877 = (_e874 - _e875);
            let _e881 = (*p_11);
            let _e882 = (*v_2);
            q_3 = (_e881 - (_e882 * ((_e877 - 0.5f) * _e861)));
            let _e896 = q_3[0u];
            let _e899 = q_3[1u];
            let _e902 = q_3[0u];
            let _e904 = q_3[1u];
            let _e911 = ((vec2<f32>(((0.825f * _e896) - (0.565f * _e899)), ((0.565f * _e902) + (0.825f * _e904))) / vec2(_e860)) + (vec2<f32>(37.3f, 17.7f) * (((_e875 - (floor((_e875 / 97f)) * 97f)) + (_e871 * 113f)) + (_e858 * 41f))));
            q_3 = _e911;
            let _e912 = floor(_e911);
            let _e913 = (_e911 - _e912);
            u_4 = (((_e913 * _e913) * _e913) * ((_e913 * ((_e913 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e923 = (_e913 - vec2<f32>(1f, 1f));
            let _e930 = vec2<i32>((_e912 - (floor((_e912 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e931 = textureLoad(uNz, _e930, 0i);
            let _e935 = textureLoad(uNz, ((_e930 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e937 = (_e935.x - _e931.x);
            let _e940 = textureLoad(uNz, ((_e930 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e942 = (_e940.x - _e931.x);
            let _e945 = textureLoad(uNz, ((_e930 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e949 = (((_e945.x - _e931.x) - _e937) - _e942);
            let _e951 = u_4[0u];
            let _e954 = u_4[1u];
            let _e957 = u_4[0u];
            let _e959 = u_4[1u];
            let _e963 = u_4[1u];
            let _e966 = u_4[0u];
            g = (((((_e913 * 30f) * _e913) * _e923) * _e923) * vec2<f32>((_e937 + (_e949 * _e963)), (_e942 + (_e949 * _e966))));
            let _e972 = g[0u];
            let _e975 = g[1u];
            let _e977 = ((0.825f * _e972) + (0.565f * _e975));
            let _e978 = g[1u];
            let _e980 = g[0u];
            let _e982 = ((0.825f * _e978) - (0.565f * _e980));
            let _e983 = vec2<f32>(_e977, _e982);
            g = _e983;
            let _e984 = (*J);
            let _e987 = (*J);
            let _e999 = ((sqrt(_e856) * sin((3.1416f * _e877))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e983, _e984.xy), dot(_e983, _e987.zw)) / vec2((length(_e983) + 0.00001f)))) / _e860))));
            phi_22026_ = (_e846 + (vec3<f32>(_e977, _e982, ((3f * ((_e931.x + (((_e937 * _e951) + (_e942 * _e954)) + ((_e949 * _e957) * _e959))) - 0.5f)) / _e860)) * _e999));
            phi_22025_ = (_e848 + (_e999 * _e999));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1009 = phi_22026_;
            let _e1011 = phi_22025_;
            phi_22022_ = _e1009;
            phi_22021_ = _e1011;
            phi_22020_ = (_e850 + 1i);
        }
    }
    let _e1014 = local_12;
    (*V)[3u] = min(_e1014, 1f);
    let _e1017 = (*V)[3u];
    let _e1020 = (*V)[0u];
    (*V)[0u] = (_e1020 * (1f - _e1017));
    let _e1023 = local_13;
    return (_e1023 * _e805);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_21978_: vec2<f32>;
    var phi_21977_: f32;
    var phi_21976_: i32;
    var phi_21979_: f32;
    var phi_21980_: f32;
    var phi_21981_: f32;
    var phi_21985_: f32;
    var phi_21986_: f32;
    var phi_2926_: bool;
    var phi_21994_: vec2<f32>;
    var phi_21997_: vec2<f32>;
    var phi_22019_: vec2<f32>;
    var phi_22018_: f32;
    var local_14: f32;
    var local_15: vec2<f32>;

    let _e777 = (*v_3);
    let _e778 = length(_e777);
    let _e779 = (*h_4);
    let _e783 = (_e778 / sqrt((9.8f * max(_e779, 0.004f))));
    let _e787 = global.uThn[0u];
    let _e793 = (smoothstep(0.15f, 0.5f, _e783) * (1f - (select(0.7f, 1f, (_e787 > 0f)) * smoothstep(1.3f, 2.2f, _e783))));
    let _e795 = (smoothstep(0.23f, 0.45f, _e778) * _e793);
    let _e798 = global.uSwL[2u];
    let _e800 = (*h_4);
    let _e805 = (smoothstep(0.032f, 0.057f, ((_e798 * _e778) / pow(max(_e800, 0.004f), 0.1667f))) * _e793);
    (*V_1) = 0f;
    if (max(_e795, _e805) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e808 = (*v_3);
    let _e810 = (_e808 / vec2(_e778));
    let _e814 = global.uSwF[0u];
    let _e820 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e795 * _e795) * _e814) * _e814) + (((_e805 * _e805) * _e820) * _e820)));
    let _e825 = (*px);
    let _e828 = global.uSwF[2u];
    if (_e825 > (0.6f * _e828)) {
        return vec2<f32>(0f, 0f);
    }
    let _e834 = (*v_3);
    (*v_3) = (_e834 * (1f - (0.23f / max(_e778, 0.23f))));
    let _e837 = global.uTime;
    let _e840 = (*p_12)[0u];
    let _e843 = (*p_12)[1u];
    let _e847 = (*p_12)[1u];
    let _e849 = (*p_12)[0u];
    phi_21978_ = vec2<f32>(0f, 0f);
    phi_21977_ = 0f;
    phi_21976_ = 0i;
    loop {
        let _e857 = phi_21978_;
        let _e859 = phi_21977_;
        let _e861 = phi_21976_;
        local_14 = _e859;
        local_15 = _e857;
        if (_e861 < 3i) {
            let _e863 = (_e861 > 1i);
            if _e863 {
                let _e866 = global.uSwF[3u];
                phi_21980_ = (0.85f * _e866);
            } else {
                if (_e861 < 1i) {
                    phi_21979_ = _e828;
                } else {
                    phi_21979_ = (0.66f * _e828);
                }
                let _e871 = phi_21979_;
                phi_21980_ = _e871;
            }
            let _e873 = phi_21980_;
            if _e863 {
                phi_21981_ = (_e820 * _e805);
            } else {
                phi_21981_ = (_e814 * _e795);
            }
            let _e877 = phi_21981_;
            let _e878 = select(0.4f, 0.14f, _e863);
            if _e863 {
                phi_21985_ = (_e837 / _e878);
            } else {
                phi_21985_ = (((_e837 * 2.5f) + (0.35f * (sin(((1.7f * _e840) + (2.1f * _e843))) + sin(((1.3f * _e847) - (2.3f * _e849)))))) + (0.5f * f32(_e861)));
            }
            let _e884 = phi_21985_;
            let _e885 = floor(_e884);
            if _e863 {
                phi_21986_ = _e877;
            } else {
                phi_21986_ = (sin((3.1416f * (_e884 - _e885))) * _e877);
            }
            let _e891 = phi_21986_;
            let _e892 = (_e877 <= 0f);
            phi_2926_ = _e892;
            if !(_e892) {
                let _e894 = (*px);
                phi_2926_ = (_e894 > (0.7f * _e873));
            }
            let _e898 = phi_2926_;
            if _e898 {
                phi_22019_ = _e857;
                phi_22018_ = _e859;
                continue;
            }
            let _e899 = (*p_12);
            let _e900 = (*v_3);
            q_4 = (_e899 - ((_e900 * ((_e884 - _e885) - 0.5f)) * _e878));
            let _e914 = q_4[0u];
            let _e917 = q_4[1u];
            let _e920 = q_4[0u];
            let _e922 = q_4[1u];
            let _e929 = ((vec2<f32>(((0.825f * _e914) - (0.565f * _e917)), ((0.565f * _e920) + (0.825f * _e922))) / vec2(_e873)) + (vec2<f32>(37.3f, 17.7f) * ((_e885 - (floor((_e885 / 97f)) * 97f)) + (f32(_e861) * 113f))));
            q_4 = _e929;
            let _e930 = floor(_e929);
            let _e931 = (_e929 - _e930);
            u_5 = (((_e931 * _e931) * _e931) * ((_e931 * ((_e931 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e941 = (_e931 - vec2<f32>(1f, 1f));
            g_1 = ((((_e931 * 30f) * _e931) * _e941) * _e941);
            let _e948 = vec2<i32>((_e930 - (floor((_e930 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_21994_ = vec2<f32>(1f, 0f);
            if _e863 {
                let _e949 = (2.5f / _e873);
                let _e960 = ((_e837 - (floor((_e837 / 64f)) * 64f)) * sqrt(((24.5f / _e873) + (((0.0001825f / _e873) * _e949) * _e949))));
                phi_21994_ = vec2<f32>(cos(_e960), sin(_e960));
            }
            let _e965 = phi_21994_;
            let _e966 = textureLoad(uNz, _e948, 0i);
            let _e968 = dot(_e966.xz, _e965);
            let _e971 = textureLoad(uNz, ((_e948 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e974 = (dot(_e971.xz, _e965) - _e968);
            let _e977 = textureLoad(uNz, ((_e948 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e980 = (dot(_e977.xz, _e965) - _e968);
            let _e983 = textureLoad(uNz, ((_e948 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e988 = (((dot(_e983.xz, _e965) - _e968) - _e974) - _e980);
            let _e990 = u_5[1u];
            let _e994 = u_5[0u];
            let _e998 = g_1;
            g_1 = (_e998 * vec2<f32>((_e974 + (_e988 * _e990)), (_e980 + (_e988 * _e994))));
            let _e1001 = g_1[0u];
            let _e1004 = g_1[1u];
            let _e1007 = g_1[1u];
            let _e1009 = g_1[0u];
            let _e1012 = vec2<f32>(((0.825f * _e1001) + (0.565f * _e1004)), ((0.825f * _e1007) - (0.565f * _e1009)));
            g_1 = _e1012;
            let _e1017 = (*vd);
            let _e1018 = dot((_e1012 / vec2((length(_e1012) + 0.00001f))), _e1017);
            let _e1019 = (*px);
            let _e1027 = (_e891 * (1f - smoothstep(0.25f, 0.7f, ((_e1019 * sqrt((1f + (_e1018 * _e1018)))) / _e873))));
            if _e863 {
                let _e1028 = g_1;
                phi_21997_ = ((_e1028 * 0.3f) + (_e810 * dot(_e1028, _e810)));
            } else {
                let _e1033 = g_1;
                phi_21997_ = ((_e1033 * 0.6f) + (_e810 * (0.4f * dot(_e1033, _e810))));
            }
            let _e1040 = phi_21997_;
            phi_22019_ = (_e857 + (_e1040 * _e1027));
            phi_22018_ = (_e859 + ((0.25f * _e1027) * _e1027));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1047 = phi_22019_;
            let _e1049 = phi_22018_;
            phi_21978_ = _e1047;
            phi_21977_ = _e1049;
            phi_21976_ = (_e861 + 1i);
        }
    }
    let _e1051 = (*V_1);
    let _e1053 = local_14;
    (*V_1) = max((_e1051 - (1.4f * _e1053)), 0f);
    let _e1058 = local_15;
    return _e1058;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21972_: vec2<f32>;
    var phi_21971_: f32;
    var phi_21970_: i32;
    var phi_21975_: vec2<f32>;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e777 = (*p_13);
    let _e780 = global.uSwL[0u];
    let _e782 = (_e777 / vec2(_e780));
    let _e783 = floor(_e782);
    let _e784 = (_e782 - _e783);
    let _e788 = ((_e784 * _e784) * (vec2<f32>(3f, 3f) - (_e784 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21972_ = vec2<f32>(0f, 0f);
    phi_21971_ = 0f;
    phi_21970_ = 0i;
    loop {
        let _e790 = phi_21972_;
        let _e792 = phi_21971_;
        let _e794 = phi_21970_;
        local_16 = _e792;
        local_17 = _e790;
        if (_e794 < 4i) {
            let _e801 = vec2<f32>(f32((_e794 & 1i)), f32((_e794 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e788), _e788, _e801);
            let _e805 = w0_[0u];
            let _e807 = w0_[1u];
            let _e808 = (_e805 * _e807);
            let _e809 = (_e783 + _e801);
            let _e811 = textureLoad(uSw, vec2<i32>(_e809), 0i);
            t_3 = _e811;
            let _e815 = t_3[3u];
            local_18 = (_e792 + (_e808 * _e808));
            if (_e815 < 0.002f) {
                phi_21975_ = _e790;
                continue;
            }
            let _e817 = _e811.yz;
            let _e818 = length(_e817);
            let _e820 = (_e817 / vec2(_e818));
            d_6 = _e820;
            let _e821 = (*vd_1);
            let _e822 = dot(_e820, _e821);
            let _e823 = t_3[3u];
            let _e824 = (_e808 * _e823);
            let _e826 = t_3[0u];
            let _e827 = (*p_13);
            let _e831 = (_e826 + dot(_e817, (_e827 - (_e809 * _e780))));
            let _e832 = (*A);
            (*A) = (_e832 + _e824);
            let _e834 = (*px_1);
            let _e842 = (_e824 * (1f - smoothstep(1.2f, 2.6f, ((_e818 * _e834) * sqrt((1f + (_e822 * _e822)))))));
            let _e847 = (_e820 * _e820);
            let _e849 = d_6[0u];
            let _e851 = d_6[1u];
            let _e857 = (*D);
            let _e862 = (*J_1);
            (*J_1) = (_e862 - (vec3<f32>(_e847.x, _e847.y, (_e849 * _e851)) * (((_e842 * _e818) * _e857) * sin(_e831))));
            phi_21975_ = (_e790 + ((_e820 * _e842) * cos(_e831)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e865 = phi_21975_;
            phi_21972_ = _e865;
            let _e884 = local_18;
            phi_21971_ = _e884;
            phi_21970_ = (_e794 + 1i);
        }
    }
    let _e869 = global.uSwL[1u];
    let _e871 = local_16;
    let _e875 = (_e869 / sqrt(sqrt(max(_e871, 0.25f))));
    let _e876 = (*J_1);
    (*J_1) = (_e876 * _e875);
    let _e879 = local_17;
    return (_e879 * _e875);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e772 = (*f_3);
    let _e773 = (*f_3);
    let _e775 = (*f_3);
    g_2 = ((_e772 * _e773) * (vec2<f32>(3f, 3f) - (_e775 * 2f)));
    let _e779 = (*f_3);
    let _e781 = (*f_3);
    d_7 = ((_e779 * 6f) * (vec2<f32>(1f, 1f) - _e781));
    let _e785 = (*c_5)[3u];
    let _e787 = (*c_5)[2u];
    let _e789 = g_2[0u];
    let _e793 = mix(f16(_e785), f16(_e787), f16(_e789));
    let _e795 = (*c_5)[0u];
    let _e797 = (*c_5)[1u];
    let _e798 = g_2[0u];
    let _e802 = mix(f16(_e795), f16(_e797), f16(_e798));
    let _e804 = g_2[1u];
    let _e808 = d_7[0u];
    let _e809 = (*c_5)[2u];
    let _e810 = (*c_5)[3u];
    let _e814 = (*c_5)[1u];
    let _e815 = (*c_5)[0u];
    let _e819 = g_2[1u];
    let _e825 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e793, _e802, f16(_e804)), (f16(_e808) * mix((f16(_e809) - f16(_e810)), (f16(_e814) - f16(_e815)), f16(_e819))), (f16(_e825) * (_e802 - _e793))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e775 = (*x_7)[2u];
    let _e776 = floor(_e775);
    let _e777 = (*x_7)[2u];
    let _e778 = (_e777 - _e776);
    let _e784 = ((vec2<f32>(37f, 17f) * (_e776 - (floor((_e776 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e785 = (*x_7);
    let _e787 = (*v_4);
    let _e789 = (_e785.xy - (_e787 * _e778));
    let _e790 = (*x_7);
    let _e792 = (*v_4);
    let _e795 = (_e790.xy - (_e792 * (_e778 - 1f)));
    let _e796 = floor(_e789);
    let _e797 = floor(_e795);
    let _e804 = textureGather(0, uNz, uNz_s, ((_e796 + _e784) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e804;
    param_108 = (_e789 - _e796);
    let _e806 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e809 = textureGather(1, uNz, uNz_s, ((_e797 + _e784) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e809;
    param_110 = (_e795 - _e797);
    let _e811 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e806), vec3<f16>(_e811), vec3(f16(((_e778 * _e778) * (3f - (2f * _e778)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_3: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22067_: vec3<f16>;
    var phi_22066_: f16;
    var phi_22065_: f16;
    var phi_22064_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e777 = f16(1f);
    let _e778 = f16(0.5f);
    phi_22067_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22066_ = _e777;
    phi_22065_ = _e778;
    phi_22064_ = 0i;
    loop {
        let _e780 = phi_22067_;
        let _e782 = phi_22066_;
        let _e784 = phi_22065_;
        let _e786 = phi_22064_;
        local_19 = _e780;
        if (_e786 < 3i) {
            let _e788 = (*oct);
            if (_e786 >= _e788) {
                break;
            }
            let _e792 = (*s_3);
            param_111 = _e792;
            let _e793 = (*r_3);
            param_112 = _e793;
            let _e794 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e795 = (*p_14);
            param_113 = _e795;
            param_114 = _e794;
            let _e796 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e800 = (*p_14);
            (*p_14) = ((_e800 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e803 = (*s_3);
            (*s_3) = (_e803 * 2.02f);
            let _e805 = (*r_3);
            (*r_3) = (_e805 * 2.02f);
            local_20 = (_e780 + ((vec3<f16>(_e777, _e782, _e782) * _e784) * vec3<f16>(_e796)));
            local_21 = (_e782 * f16(2.02f));
            local_22 = (_e784 * _e778);
            continue;
        } else {
            break;
        }
        continuing {
            let _e816 = local_20;
            phi_22067_ = _e816;
            let _e819 = local_21;
            phi_22066_ = _e819;
            let _e822 = local_22;
            phi_22065_ = _e822;
            phi_22064_ = (_e786 + 1i);
        }
    }
    let _e812 = local_19;
    return vec3<f32>(_e812);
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
    var phi_4634_: bool;
    var phi_16335_: f32;
    var phi_4697_: bool;
    var phi_16337_: f32;
    var phi_16336_: i32;
    var phi_16338_: i32;
    var phi_21160_: f32;
    var phi_16342_: f32;
    var local_23: f32;
    var phi_16388_: f16;
    var phi_16387_: f16;
    var phi_16384_: f16;
    var phi_4947_: bool;
    var phi_20420_: f16;
    var phi_16405_: f16;
    var phi_5007_: bool;
    var phi_5013_: bool;
    var phi_5023_: bool;
    var phi_16422_: f16;
    var phi_16359_: f32;
    var phi_16371_: f16;
    var phi_16370_: f16;
    var phi_21148_: vec2<f32>;
    var phi_16366_: f32;
    var phi_16361_: i32;
    var phi_5370_: bool;
    var phi_21153_: f32;
    var phi_21166_: f32;
    var phi_21165_: f32;
    var local_24: f32;
    var phi_16367_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_5486_: bool;
    var local_29: f32;
    var phi_16480_: f16;
    var phi_16433_: f16;
    var phi_16478_: f16;
    var phi_16432_: f16;
    var phi_16474_: f16;
    var phi_16431_: f16;
    var phi_16417_: f16;
    var phi_16434_: bool;
    var phi_5634_: bool;
    var phi_5635_: bool;
    var phi_16447_: f32;
    var phi_5708_: bool;
    var phi_16448_: f32;
    var phi_16449_: vec2<f16>;
    var phi_16457_: f32;
    var phi_16458_: vec2<f32>;
    var phi_16464_: f32;
    var phi_16466_: vec2<f32>;
    var phi_18508_: f16;
    var phi_16465_: vec2<f32>;
    var phi_16487_: i32;
    var phi_6145_: bool;
    var phi_18283_: f16;
    var phi_19294_: f16;
    var phi_17009_: f16;
    var phi_6285_: bool;
    var phi_6292_: bool;
    var phi_16502_: i32;
    var phi_6495_: bool;
    var phi_16519_: f32;
    var phi_16541_: f16;
    var phi_16529_: f32;
    var phi_6615_: bool;
    var phi_16531_: f32;
    var phi_16534_: f32;
    var phi_16533_: f32;
    var phi_16532_: f32;
    var phi_16549_: f32;
    var phi_17212_: f32;
    var phi_16680_: f32;
    var phi_16553_: f16;
    var phi_16557_: f16;
    var phi_16555_: f16;
    var phi_16554_: i32;
    var phi_21139_: f32;
    var phi_21140_: f32;
    var phi_21192_: f16;
    var phi_21188_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17957_: f16;
    var phi_16647_: f16;
    var phi_17950_: f16;
    var phi_16640_: f16;
    var phi_16605_: i32;
    var phi_21137_: f32;
    var phi_16615_: f32;
    var phi_8188_: bool;
    var phi_8194_: bool;
    var phi_16815_: f16;
    var phi_8358_: bool;
    var phi_16627_: f32;
    var phi_8584_: bool;
    var phi_17060_: f16;
    var phi_17059_: f16;
    var phi_8725_: bool;
    var phi_8734_: bool;
    var phi_8741_: bool;
    var phi_16716_: f32;
    var phi_16731_: vec3<f16>;
    var phi_16728_: f32;
    var phi_16725_: f16;
    var phi_16724_: i32;
    var phi_21134_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_16726_: f16;
    var phi_9551_: bool;
    var phi_9557_: bool;
    var phi_9563_: bool;
    var phi_16792_: f32;
    var phi_16791_: f32;
    var phi_16790_: i32;
    var phi_21126_: f32;
    var phi_21127_: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var phi_16793_: f32;
    var phi_16794_: f32;
    var phi_9723_: bool;
    var phi_16899_: f32;
    var phi_9813_: bool;
    var phi_16942_: vec2<f32>;
    var phi_16943_: f16;
    var phi_16944_: f16;
    var phi_16945_: f16;
    var phi_16955_: f16;
    var phi_16952_: f16;
    var phi_16953_: f16;
    var phi_16950_: f16;
    var phi_16956_: f32;
    var phi_16966_: f32;
    var phi_17035_: vec3<f16>;
    var phi_17036_: vec3<f16>;
    var phi_17123_: f32;
    var phi_17136_: vec3<f16>;
    var phi_17137_: vec3<f16>;
    var phi_17783_: vec3<f16>;
    var phi_17538_: vec3<f16>;
    var phi_17572_: f32;
    var phi_17332_: vec3<f32>;
    var phi_17322_: vec3<f32>;
    var phi_17302_: f32;
    var phi_17298_: f32;
    var phi_17297_: i32;
    var phi_10560_: bool;
    var phi_10592_: bool;
    var phi_17408_: f32;
    var phi_17310_: f32;
    var phi_17308_: vec2<f32>;
    var phi_17307_: i32;
    var phi_21271_: f32;
    var phi_21265_: f32;
    var phi_21264_: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: f32;
    var phi_10737_: bool;
    var phi_17421_: f32;
    var phi_17419_: f32;
    var phi_17354_: vec2<f32>;
    var phi_17418_: f32;
    var phi_17353_: vec2<f32>;
    var local_43: f32;
    var local_44: f32;
    var phi_17400_: vec2<f32>;
    var phi_17396_: vec2<f32>;
    var phi_17336_: f32;
    var phi_17341_: vec3<f32>;
    var phi_17339_: f32;
    var phi_17337_: i32;
    var phi_17340_: vec3<f32>;
    var phi_17338_: f32;
    var phi_17347_: f32;
    var phi_17346_: vec3<f32>;
    var phi_17344_: i32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec3<f32>;
    var phi_17349_: vec3<f32>;
    var phi_17393_: f32;
    var phi_17446_: vec3<f32>;
    var phi_17442_: vec3<f32>;
    var phi_17410_: f32;
    var phi_17448_: f32;
    var phi_17447_: vec3<f16>;
    var phi_17451_: vec3<f16>;
    var phi_17500_: vec3<f16>;
    var phi_17455_: vec3<f32>;
    var phi_17453_: f16;
    var phi_17452_: i32;
    var phi_21273_: vec3<f32>;
    var phi_21272_: f16;
    var local_49: f16;
    var phi_17460_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_11165_: bool;
    var phi_11173_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_17494_: f32;
    var phi_17493_: vec3<f32>;
    var phi_17491_: i32;
    var phi_21121_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_17504_: vec3<f32>;
    var phi_17503_: vec3<f32>;
    var local_57: f16;
    var phi_17511_: vec3<f16>;
    var phi_17566_: vec3<f16>;
    var phi_17659_: f16;
    var phi_17652_: f32;
    var phi_11443_: bool;
    var phi_17639_: f32;
    var phi_17641_: f32;
    var phi_17643_: f32;
    var phi_17663_: f16;
    var phi_17662_: f32;
    var phi_17660_: vec3<f32>;
    var phi_17712_: f32;
    var phi_17729_: vec3<f16>;
    var phi_17728_: vec3<f16>;
    var phi_17720_: f32;
    var phi_17722_: f16;
    var phi_17724_: vec3<f16>;
    var phi_17723_: i32;
    var phi_21116_: f16;
    var local_58: vec3<f16>;
    var phi_17735_: vec3<f16>;
    var phi_17734_: vec3<f16>;
    var phi_19822_: vec3<f16>;
    var phi_18087_: f16;
    var phi_18156_: f16;
    var phi_18348_: f16;
    var phi_12680_: bool;
    var phi_18427_: f32;
    var phi_12743_: bool;
    var phi_12744_: bool;
    var phi_18577_: f16;
    var phi_18716_: f16;
    var phi_18720_: f16;
    var phi_18725_: f16;
    var phi_18719_: f16;
    var phi_13018_: bool;
    var phi_20925_: vec2<f32>;
    var phi_20924_: vec2<f32>;
    var phi_18732_: f32;
    var phi_18733_: f16;
    var phi_18982_: f16;
    var phi_18953_: f16;
    var phi_18823_: f16;
    var phi_18805_: f16;
    var phi_18789_: f16;
    var phi_18750_: f16;
    var phi_18745_: i32;
    var phi_20908_: f32;
    var phi_13234_: bool;
    var phi_20915_: bool;
    var phi_20928_: f16;
    var phi_20935_: f16;
    var phi_20937_: f16;
    var phi_21078_: f16;
    var phi_20947_: f16;
    var phi_21047_: f16;
    var phi_21006_: f16;
    var phi_20953_: f16;
    var phi_20975_: f16;
    var phi_20966_: f32;
    var phi_20970_: f32;
    var phi_20972_: f16;
    var phi_21398_: f16;
    var phi_21027_: f16;
    var phi_21397_: f16;
    var phi_21026_: f16;
    var phi_21071_: f16;
    var phi_21499_: f16;
    var phi_21498_: f16;
    var phi_21487_: f16;
    var phi_21403_: f16;
    var phi_21400_: f16;
    var phi_21395_: f16;
    var phi_21354_: f16;
    var phi_19115_: f16;
    var phi_18980_: f16;
    var phi_18951_: f16;
    var phi_18821_: f16;
    var phi_18803_: f16;
    var phi_18787_: f16;
    var phi_18748_: f16;
    var phi_18746_: f16;
    var phi_18818_: f16;
    var phi_14183_: bool;
    var phi_18855_: f16;
    var phi_18874_: f32;
    var phi_18872_: f32;
    var phi_18870_: f16;
    var phi_18868_: f16;
    var phi_18866_: f16;
    var phi_18858_: f16;
    var phi_18856_: f16;
    var phi_18854_: f16;
    var phi_18853_: i32;
    var phi_14321_: bool;
    var phi_21461_: f32;
    var phi_21455_: f32;
    var phi_21449_: f16;
    var phi_21443_: f16;
    var phi_21437_: f16;
    var phi_21459_: f32;
    var phi_21453_: f32;
    var phi_21447_: f16;
    var phi_21441_: f16;
    var phi_21435_: f16;
    var phi_20904_: f16;
    var phi_20887_: i32;
    var local_59: f32;
    var phi_21425_: f16;
    var phi_21426_: f16;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var phi_18864_: f32;
    var phi_18881_: f16;
    var phi_18884_: f16;
    var phi_18883_: f16;
    var phi_19469_: f16;
    var phi_18890_: f16;
    var phi_18911_: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f32;
    var local_68: f32;
    var phi_18912_: f16;
    var phi_19467_: f16;
    var phi_18910_: f16;
    var phi_19000_: f16;
    var phi_19787_: f16;
    var phi_19660_: f16;
    var phi_19621_: f16;
    var phi_19512_: f16;
    var phi_19493_: f16;
    var phi_19465_: f16;
    var phi_18999_: f16;
    var phi_18997_: f16;
    var phi_19012_: f16;
    var phi_19013_: f16;
    var phi_19014_: f16;
    var phi_19171_: f16;
    var phi_14967_: bool;
    var phi_14968_: bool;
    var phi_19133_: f32;
    var phi_19167_: f16;
    var phi_15037_: bool;
    var phi_19185_: f16;
    var phi_19391_: f16;
    var phi_19390_: f16;
    var phi_19392_: f16;
    var phi_15125_: bool;
    var phi_19452_: f16;
    var phi_15160_: bool;
    var phi_19453_: f16;
    var phi_19455_: f16;
    var phi_19922_: f16;
    var phi_19673_: f16;
    var phi_19609_: f16;
    var phi_19561_: f16;
    var phi_19690_: vec3<f16>;
    var phi_19925_: vec3<f16>;
    var phi_15631_: bool;
    var phi_20050_: vec3<f16>;
    var phi_19926_: vec3<f16>;
    var phi_20051_: vec3<f16>;
    var phi_20622_: vec3<f16>;
    var phi_20316_: f32;
    var phi_15819_: bool;
    var phi_20550_: f16;
    var phi_20592_: f16;
    var phi_20568_: f32;
    var phi_20607_: f16;
    var phi_20551_: vec2<f16>;
    var phi_20553_: f16;
    var phi_20552_: i32;
    var phi_20562_: vec2<f32>;
    var phi_20564_: f32;
    var local_69: f32;
    var local_70: f16;
    var local_71: f16;
    var phi_20608_: f16;
    var phi_20596_: vec3<f16>;
    var phi_20606_: f16;
    var phi_20594_: vec3<f16>;
    var phi_20605_: f16;
    var phi_20593_: vec3<f16>;
    var phi_20881_: vec3<f16>;
    var phi_20874_: f16;
    var phi_20872_: bool;
    var phi_20876_: f16;
    var phi_20877_: f16;
    var phi_20878_: f32;
    var phi_20885_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1106 = global.uNear;
    let _e1107 = (_e1106 > 0f);
    phi_4634_ = _e1107;
    if _e1107 {
        let _e1108 = vP_1;
        let _e1110 = global.uEye;
        phi_4634_ = (distance(_e1108, _e1110) < _e1106);
    }
    let _e1114 = phi_4634_;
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
    phi_16335_ = (_e1120 / max(abs(_e1122), 0.000000001f));
    if _e1134 {
        let _e1135 = vGr_1;
        let _e1136 = length(_e1135);
        fdd = (_e1135 / vec2(max(_e1136, 0.000001f)));
        phi_16335_ = _e1136;
    }
    let _e1141 = phi_16335_;
    let _e1143 = global.uLipD;
    let _e1144 = (_e1143 > 0f);
    phi_4697_ = _e1144;
    if _e1144 {
        let _e1146 = global.uOneSheet;
        phi_4697_ = (_e1146 < 0.5f);
    }
    let _e1149 = phi_4697_;
    let _e1150 = f16(-1f);
    phi_16384_ = _e1150;
    if _e1149 {
        phi_16387_ = f16(0f);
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
            phi_16337_ = -1000f;
            phi_16336_ = 0i;
            loop {
                let _e1186 = phi_16337_;
                let _e1188 = phi_16336_;
                local_23 = _e1186;
                if (_e1188 < 8i) {
                    if (_e1186 > (_e1165 + ((((select(2.3f, 4.4f, _e1168) * _e1143) * 2f) * _e1174) * _e1178))) {
                        break;
                    }
                    let _e1191 = (_e1188 + 1i);
                    let _e1192 = (_e1191 / 2i);
                    local_73 = _e1191;
                    if ((_e1192 + _e1192) == _e1188) {
                        phi_16338_ = (_e1191 / -2i);
                    } else {
                        phi_16338_ = _e1192;
                    }
                    let _e1197 = phi_16338_;
                    let _e1200 = (0.7854f * (floor(((atan2(-(_e1155), -(_e1158)) * 1.2732366f) + 0.5f)) + f32(_e1197)));
                    let _e1202 = global.uSimTexel;
                    let _e1208 = (_e1184 + ((_e1202 * 2f) * vec2<f32>(cos(_e1200), sin(_e1200))));
                    let _e1209 = textureSampleLevel(uState, uState_s, _e1208, 0f);
                    phi_21160_ = _e1186;
                    if (_e1209.x > 0.004f) {
                        let _e1212 = textureSampleLevel(uSimB, uSimB_s, _e1208, 0f);
                        phi_21160_ = max(_e1186, (_e1212.x + _e1209.x));
                    }
                    let _e1217 = phi_21160_;
                    local_72 = _e1217;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9094 = local_72;
                    phi_16337_ = _e9094;
                    let _e9097 = local_73;
                    phi_16336_ = _e9097;
                }
            }
            let _e1218 = (_e1174 * _e1178);
            phi_16342_ = _e1143;
            if _e1168 {
                let _e1221 = (_e1181 / vec2((2.2f * _e1218)));
                let _e1223 = global.uTime;
                param_115 = vec3<f32>(_e1221.x, _e1221.y, (_e1223 * 0.5f));
                let _e1228 = nz3_u0028_vf3_u003b((&param_115));
                phi_16342_ = (_e1143 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1228))) + f16(0.12f))), _e1167));
            }
            let _e1241 = phi_16342_;
            let _e1246 = local_23;
            let _e1250 = smoothstep((mix(1f, 0.3f, _e1167) * _e1241), (2.3f * _e1241), ((_e1246 - _e1165) / (2f * _e1218)));
            phi_16388_ = f16(_e1250);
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
                phi_16388_ = f16((_e1250 * smoothstep((0.1f * _e1241), (0.5f * _e1241), ((_e1165 - min((_e1260.x + max(_e1262.x, 0f)), (_e1266.x + max(_e1268.x, 0f)))) / _e1218))));
            }
            let _e1281 = phi_16388_;
            phi_16387_ = _e1281;
        }
        let _e1283 = phi_16387_;
        phi_16384_ = _e1283;
    }
    let _e1285 = phi_16384_;
    let _e1287 = global.uOneSheet;
    let _e1288 = (_e1287 > 0.5f);
    phi_4947_ = _e1288;
    if _e1288 {
        let _e1290 = global.uBankU;
        phi_4947_ = (_e1290 > 0f);
    }
    let _e1293 = phi_4947_;
    let _e1294 = f16(0f);
    phi_20420_ = _e1294;
    phi_16405_ = _e1294;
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
        phi_20420_ = f16(_e1312);
        phi_16405_ = f16(((_e1312 * smoothstep(0.8f, 1.4f, (_e1297 / max(_e1314, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1320))));
    }
    let _e1327 = phi_20420_;
    let _e1329 = phi_16405_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1331 = global.uClg;
    let _e1332 = (_e1331 > 0f);
    phi_5007_ = _e1332;
    if _e1332 {
        phi_5007_ = (_e1287 < 0.5f);
    }
    let _e1335 = phi_5007_;
    phi_5013_ = _e1335;
    if _e1335 {
        let _e1336 = vW_1;
        phi_5013_ = (_e1336 >= 0.5f);
    }
    let _e1339 = phi_5013_;
    phi_5023_ = _e1339;
    if _e1339 {
        let _e1341 = global.uLipR;
        phi_5023_ = (_e1141 > select(0.6f, 0.3f, (_e1341 > 0f)));
    }
    let _e1346 = phi_5023_;
    phi_16474_ = _e1294;
    phi_16431_ = _e1285;
    phi_16417_ = _e1294;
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
        phi_16422_ = f16(_e1406);
        if ((_e1406 > 0f) && (_e1385 < 1.2f)) {
            let _e1412 = ((_e1354 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1414 = vP_1[1u];
            let _e1417 = global.uTime;
            param_116 = vec3<f32>(_e1412.x, _e1412.y, ((_e1414 * 14.285714f) + (_e1417 * 0.06f)));
            let _e1423 = nz3_u0028_vf3_u003b((&param_116));
            phi_16422_ = f16((_e1406 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1371 * 4000f)) - _e1423)), smoothstep(0.8f, 1.2f, _e1385))));
        }
        let _e1433 = phi_16422_;
        let _e1436 = global.uFlmH[2u];
        phi_16478_ = _e1294;
        phi_16432_ = _e1285;
        if ((_e1436 > 0f) && (_e1384 > 0.3f)) {
            let _e1440 = (_e1436 * _e1387);
            let _e1443 = fdd;
            let _e1447 = global.uLipR;
            let _e1448 = (_e1447 > 0f);
            phi_16359_ = 0f;
            if _e1448 {
                let _e1449 = fdd;
                let _e1452 = ((_e1354 + (_e1449 * _e1353)) / _e1360);
                let _e1453 = textureSampleLevel(uAir, uAir_s, _e1452, 0f);
                aq = _e1453;
                let _e1455 = aq[2u];
                let _e1457 = textureSampleLevel(uState, uState_s, _e1452, 0f);
                let _e1462 = aq[3u];
                phi_16359_ = (((0.5f * _e1455) * max(_e1457.x, 0f)) * smoothstep(0.5f, 2f, _e1462));
            }
            let _e1466 = phi_16359_;
            let _e1469 = global.uFlmU[0u];
            let _e1471 = f16(_e1440);
            phi_16370_ = _e1471;
            if (_e1469 > 0f) {
                let _e1473 = fdd;
                let _e1478 = global.uSimTexel;
                let _e1480 = vec2<i32>((((_e1354 + (_e1473 * (0.4f * _e1353))) / _e1360) / _e1478));
                let _e1482 = vP_1[1u];
                let _e1483 = textureLoad(uSimB, _e1480, 0i);
                let _e1486 = textureLoad(uState, _e1480, 0i);
                let _e1489 = ((_e1482 - _e1483.x) - max(_e1486.x, 0f));
                let _e1490 = (_e1469 + _e1466);
                phi_16371_ = _e1471;
                if (_e1489 < (3f * _e1490)) {
                    let _e1496 = global.uFlmU[1u];
                    let _e1498 = ((_e1354 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1501 = global.uTime;
                    param_117 = vec3<f32>(_e1498.x, _e1498.y, ((_e1482 * 33.333336f) + (_e1501 * 4f)));
                    let _e1507 = nz3_u0028_vf3_u003b((&param_117));
                    phi_16371_ = f16((_e1440 * smoothstep(0.2f, 1f, ((_e1489 / _e1490) - (_e1496 * f32((f16(_e1507) - f16(0.5f))))))));
                }
                let _e1518 = phi_16371_;
                phi_16370_ = _e1518;
            }
            let _e1520 = phi_16370_;
            phi_21148_ = (_e1354 / _e1360);
            phi_16366_ = 0f;
            phi_16361_ = 0i;
            loop {
                let _e1522 = phi_21148_;
                let _e1524 = phi_16366_;
                let _e1526 = phi_16361_;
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
                    local_74 = _e1528;
                    phi_21165_ = _e1524;
                    if (_e1531 > 0.004f) {
                        let _e1533 = (_e1526 == 1i);
                        phi_5370_ = _e1533;
                        if _e1533 {
                            let _e1536 = global.uFlmU[2u];
                            phi_5370_ = (_e1536 > 0f);
                        }
                        let _e1539 = phi_5370_;
                        if (_e1539 && (_e1524 > 0.004f)) {
                            let _e1542 = sd[0u];
                            let _e1548 = global.uFlmU[2u];
                            let _e1552 = su_1[0u];
                            phi_21153_ = (1f - (smoothstep(0.15f, 0.4f, (_e1524 / max(_e1542, 0.004f))) * (1f - smoothstep((_e1548 * _e1524), ((2f * _e1548) * _e1524), _e1552))));
                        } else {
                            phi_21153_ = 1f;
                        }
                        let _e1558 = phi_21153_;
                        let _e1559 = fU;
                        let _e1560 = textureSampleLevel(uAir, uAir_s, _e1528, 0f);
                        let _e1562 = textureSampleLevel(uTrc, uTrc_s, _e1528, 0f);
                        let _e1565 = su_1[3u];
                        fU = min(_e1559, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1560.x, _e1562.y, _e1565), vec3(_e1558)));
                        phi_21166_ = _e1524;
                        if (_e1526 == 0i) {
                            let _e1571 = su_1[0u];
                            phi_21166_ = _e1571;
                        }
                        let _e1573 = phi_21166_;
                        phi_21165_ = _e1573;
                    }
                    let _e1575 = phi_21165_;
                    local_75 = _e1575;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9117 = local_74;
                    phi_21148_ = _e9117;
                    let _e9120 = local_75;
                    phi_16366_ = _e9120;
                    phi_16361_ = (_e1526 + 1i);
                }
            }
            if _e1448 {
                let _e1578 = sd[0u];
                let _e1581 = local_24;
                phi_16367_ = max(_e1386, (smoothstep(0.3f, 0.5f, _e1141) * (1f - smoothstep(0.3f, 0.6f, (_e1581 / max(_e1578, 0.004f))))));
            } else {
                phi_16367_ = _e1386;
            }
            let _e1588 = phi_16367_;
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
            phi_5486_ = _e1609;
            if _e1609 {
                let _e1610 = sd[0u];
                let _e1613 = local_28;
                phi_5486_ = (_e1613 < (0.6f * _e1610));
            }
            let _e1616 = phi_5486_;
            phi_16480_ = f16(_e1590);
            phi_16433_ = _e1285;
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
                phi_16480_ = f16(max(_e1590, _e1676));
                phi_16433_ = f16(max(_e1607, _e1674));
            }
            let _e1687 = phi_16480_;
            let _e1689 = phi_16433_;
            phi_16478_ = _e1687;
            phi_16432_ = _e1689;
        }
        let _e1691 = phi_16478_;
        let _e1693 = phi_16432_;
        phi_16474_ = _e1691;
        phi_16431_ = _e1693;
        phi_16417_ = _e1433;
    }
    let _e1695 = phi_16474_;
    let _e1697 = phi_16431_;
    let _e1699 = phi_16417_;
    let _e1700 = vW_1;
    let _e1704 = ((_e1700 < 0.5f) || (f32(_e1329) > 0.98f));
    phi_5635_ = _e1704;
    if !(_e1704) {
        let _e1707 = (f32(_e1699) < 0.02f);
        phi_5634_ = _e1707;
        if _e1707 {
            let _e1708 = f32(_e1697);
            if (_e1708 >= 0f) {
                phi_16434_ = (_e1708 > 0.98f);
            } else {
                let _e1711 = vS_1;
                let _e1713 = global.uSteep;
                phi_16434_ = (_e1711 > _e1713);
            }
            let _e1716 = phi_16434_;
            phi_5634_ = _e1716;
        }
        let _e1718 = phi_5634_;
        phi_5635_ = _e1718;
    }
    let _e1720 = phi_5635_;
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
    phi_16447_ = _e1743;
    if (_e1745 > 0f) {
        let _e1748 = dU[0u];
        let _e1750 = dU[1u];
        phi_16447_ = mix(_e1743, min(_e1743, _e1748), _e1750);
    }
    let _e1753 = phi_16447_;
    let _e1754 = st;
    let _e1757 = length(vec4<f16>(_e1754).yz);
    let _e1758 = f32(_e1757);
    let _e1761 = global.uFlmH[1u];
    let _e1762 = (_e1761 > 0f);
    phi_5708_ = _e1762;
    if _e1762 {
        phi_5708_ = (_e1287 < 0.5f);
    }
    let _e1765 = phi_5708_;
    if _e1765 {
        let _e1769 = global.uFlmH[2u];
        let _e1772 = f16(1f);
        let _e1783 = global.uFlmH[0u];
        phi_16448_ = (max(smoothstep(1f, 2f, _e1141), ((_e1769 * smoothstep(0.4f, 0.8f, _e1141)) * f32((_e1772 - smoothstep(f16(0.7f), f16(1.2f), (_e1757 * _e1772)))))) * (1f - smoothstep(_e1783, _e1761, (_e1753 / sqrt((1f + (_e1141 * _e1141)))))));
    } else {
        phi_16448_ = 0f;
    }
    let _e1792 = phi_16448_;
    if (_e1758 > 0.0001f) {
        let _e1794 = st;
        phi_16449_ = (vec4<f16>(_e1794).yz / vec2(_e1757));
    } else {
        phi_16449_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1801 = phi_16449_;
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
    phi_18508_ = _e1853;
    phi_16465_ = _e1731;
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
        phi_16466_ = _e1731;
        if (max(f32(max(max(f16(_e1887), f16(_e1889)), max(f16(_e1894), f16(_e1896)))), f32(max(f16(_e1902), vec4<f16>(_e1903).y))) > 0.02f) {
            let _e1915 = global.uFoamWp[1u];
            let _e1916 = ((_e1728 * 1f) * _e1915);
            let _e1918 = global.uRide;
            if (_e1918 > 0f) {
                let _e1921 = global.uChurnC;
                phi_16457_ = _e1921;
            } else {
                phi_16457_ = 0.45f;
            }
            let _e1923 = phi_16457_;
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
                phi_16458_ = (_e1731 + ((_e1954 - _e1731) * 1.6f));
            } else {
                phi_16458_ = _e1954;
            }
            let _e1962 = phi_16458_;
            let _e1963 = textureSample(uState, uState_s, _e1962);
            if _e1957 {
                phi_16464_ = smoothstep(0f, 0.5f, (_e1963.x / max(_e1753, 0.003f)));
            } else {
                phi_16464_ = step(0.003f, _e1963.x);
            }
            let _e1970 = phi_16464_;
            phi_16466_ = mix(_e1731, _e1954, vec2(_e1970));
        }
        let _e1974 = phi_16466_;
        phi_18508_ = dot(_e1882, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16465_ = _e1974;
    }
    let _e1976 = phi_18508_;
    let _e1978 = phi_16465_;
    let _e1979 = textureSample(uState, uState_s, _e1978);
    st[3u] = f32(vec4<f16>(_e1979).w);
    let _e1984 = st[3u];
    let _e1985 = st[3u];
    let _e1987 = fU[2u];
    st[3u] = f32(mix(f16(_e1984), min(f16(_e1985), f16(_e1987)), _e1695));
    let _e1994 = st;
    let _e1998 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16487_ = 0i;
    loop {
        let _e2004 = phi_16487_;
        if (_e2004 < 5i) {
            let _e2009 = textureSample(uTrc, uTrc_s, (_e1978 - ((((vec2<f32>(vec4<f16>(_e1994).yz) * _e1998) / _e1730) * 0.25f) * f32(_e2004))));
            let _e2011 = tr2_;
            tr2_ = (_e2011 + _e2009.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16487_ = (_e2004 + 1i);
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
    phi_6145_ = _e2042;
    if _e2042 {
        let _e2044 = global.uChurnS;
        phi_6145_ = (_e2044 > 0f);
    }
    let _e2047 = phi_6145_;
    let _e2048 = f16(0.5f);
    phi_18283_ = _e2048;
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
        phi_18283_ = f16(_e2064);
    }
    let _e2085 = phi_18283_;
    swG = vec2<f32>(0f, 0f);
    phi_19294_ = _e2048;
    phi_17009_ = _e2048;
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
        phi_19294_ = f16(_e2138);
        phi_17009_ = clamp(f16(_e2111), _e1294, _e1853);
    }
    let _e2141 = phi_19294_;
    let _e2143 = phi_17009_;
    let _e2144 = (_e2025 > 0.03f);
    phi_6285_ = _e2144;
    if _e2144 {
        let _e2147 = global.uWeb3_[3u];
        phi_6285_ = (_e2147 > 0f);
    }
    let _e2150 = phi_6285_;
    phi_6292_ = _e2150;
    if _e2150 {
        let _e2153 = global.uGlit[0u];
        phi_6292_ = (_e2153 <= 0f);
    }
    let _e2156 = phi_6292_;
    if _e2156 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2159 = global.uWeb3_[2u];
        let _e2163 = global.uFov;
        let _e2167 = global.uRes[1u];
        phi_16502_ = 0i;
        loop {
            let _e2171 = phi_16502_;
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
                phi_16502_ = (_e2171 + 1i);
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
    phi_6495_ = _e2271;
    if _e2271 {
        phi_6495_ = (f32((_e1757 * _e1853)) > 0.2f);
    }
    let _e2276 = phi_6495_;
    phi_16541_ = _e1294;
    phi_16529_ = 0f;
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
        phi_16519_ = 0f;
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
            phi_16519_ = _e2323;
        }
        let _e2328 = phi_16519_;
        let _e2329 = hd;
        hd = (_e2329 * _e2290);
        let _e2333 = n_3;
        let _e2335 = hd[0u];
        let _e2337 = hd[1u];
        n_3 = normalize((_e2333 - vec3<f32>(_e2335, 0f, _e2337)));
        phi_16541_ = f16(_e2309);
        phi_16529_ = (_e2328 * (_e2290 * _e2290));
    }
    let _e2343 = phi_16541_;
    let _e2345 = phi_16529_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2348 = global.uThn[0u];
    let _e2349 = (_e2348 > 0f);
    let _e2350 = (_e2349 && _e1809);
    phi_6615_ = _e2350;
    if _e2350 {
        phi_6615_ = (_e1753 > 0.002f);
    }
    let _e2353 = phi_6615_;
    phi_16531_ = _e2345;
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
        phi_16531_ = (_e2345 + _e2404);
    }
    let _e2407 = phi_16531_;
    let _e2408 = n_3;
    nW = _e2408;
    rp = vec2<f32>(0f, 0f);
    let _e2411 = global.uGlit[0u];
    let _e2412 = (_e2411 > 0f);
    phi_17212_ = 0f;
    phi_16680_ = 0f;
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
        phi_16532_ = _e2440;
        if (_e2455 > 0f) {
            let _e2459 = max(smoothstep(0.4f, 0.8f, _e2444), smoothstep(0.1f, 0.2f, _e2451));
            phi_16533_ = _e2440;
            if (_e2459 > 0f) {
                let _e2461 = st;
                let _e2468 = textureSample(uState, uState_s, (_e1731 - ((vec2<f32>(vec4<f16>(_e2461).yz) * _e2455) / _e1730)));
                su_2 = _e2468;
                let _e2470 = su_2[0u];
                phi_16534_ = _e2440;
                if (_e2470 > 0.004f) {
                    let _e2478 = min(1f, (length(_e2468.yz) / f32(max(_e1757, f16(0.001f)))));
                    phi_16534_ = (_e2440 * mix(1f, (((_e2478 * _e2478) * _e2478) * _e2478), _e2459));
                }
                let _e2485 = phi_16534_;
                phi_16533_ = _e2485;
            }
            let _e2487 = phi_16533_;
            phi_16532_ = _e2487;
        }
        let _e2489 = phi_16532_;
        let _e2490 = (1f - smoothstep(1f, 2f, _e2444));
        let _e2491 = (1f - smoothstep(0.2f, 0.45f, _e2451));
        let _e2506 = (_e2489 * (((smoothstep(0.003f, 0.03f, _e1753) * f32((_e1853 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2343))))) * _e2490) * _e2491));
        phi_16549_ = 0f;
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
            phi_16549_ = ((((((f32(((_e1853 - (_e2598 * _e2598)) * _e2613)) + f32(((_e1853 - (_e2644 * _e2644)) * _e2658))) + f32(((_e1853 - (_e2689 * _e2689)) * _e2703))) + f32(((_e1853 - (_e2734 * _e2734)) * _e2748))) + f32(((_e1853 - (_e2779 * _e2779)) * _e2793))) + f32(((_e1853 - (_e2823 * _e2823)) * _e2837))) * (_e2506 * 0.16666667f));
        }
        let _e2864 = phi_16549_;
        phi_17212_ = (_e2864 + (_e2489 * (1f - (_e2490 * _e2491))));
        phi_16680_ = _e2506;
    }
    let _e2867 = phi_17212_;
    let _e2869 = phi_16680_;
    let _e2871 = tnV[1u];
    if (_e2871 > 0f) {
        let _e2873 = n_3;
        let _e2875 = tnS[0u];
        let _e2877 = tnS[1u];
        n_3 = normalize((_e2873 - vec3<f32>(_e2875, 0f, _e2877)));
    }
    let _e2883 = global.uLpS[0u];
    phi_17950_ = _e1294;
    phi_16640_ = _e1294;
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
        phi_16553_ = f16(_e2939);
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
            phi_16553_ = f16((_e2939 * smoothstep(_e2972, _e2975, max(((1f - (length(_e2956) / _e2963)) * smoothstep(0.004f, 0.012f, _e2977)), ((1f - (length(_e2959.yz) / _e2963)) * smoothstep(0.004f, 0.012f, _e2981))))));
        }
        let _e2989 = phi_16553_;
        phi_17957_ = _e1294;
        phi_16647_ = _e1294;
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
            phi_16557_ = _e1294;
            phi_16555_ = _e1294;
            phi_16554_ = 0i;
            loop {
                let _e3010 = phi_16557_;
                let _e3012 = phi_16555_;
                let _e3014 = phi_16554_;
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
                        phi_21139_ = _e3004;
                    } else {
                        phi_21139_ = (1f - _e3004);
                    }
                    let _e3061 = phi_21139_;
                    if (_e3020 > 0.5f) {
                        phi_21140_ = _e3008;
                    } else {
                        phi_21140_ = (1f - _e3008);
                    }
                    let _e3066 = phi_21140_;
                    let _e3067 = (((1f - abs(((2f * _e3030) - 1f))) * _e3061) * _e3066);
                    if (_e3067 < 0.004f) {
                        phi_21192_ = _e3010;
                        phi_21188_ = _e3012;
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
                    phi_21192_ = (_e3010 + (_e3130 * (((_e2048 * f16(_e3141)) + (f16(0.7f) * f16(_e3145))) + (f16(0.4f) * f16(_e3150)))));
                    phi_21188_ = (_e3012 + (_e3130 * _e3130));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3160 = phi_21192_;
                    let _e3162 = phi_21188_;
                    phi_16557_ = _e3160;
                    phi_16555_ = _e3162;
                    phi_16554_ = (_e3014 + 1i);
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
            phi_17957_ = (_e2989 * smoothstep(_e1294, f16(0.4f), (_e3186 * _e3169)));
            phi_16647_ = f16((f32(((_e2989 * _e3192) * _e3169)) * min((((1.6f * _e1753) * _e2912) * _e3179), 0.8f)));
        }
        let _e3203 = phi_17957_;
        let _e3205 = phi_16647_;
        phi_17950_ = _e3203;
        phi_16640_ = _e3205;
    }
    let _e3207 = phi_17950_;
    let _e3209 = phi_16640_;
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
    phi_16615_ = _e1753;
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
        phi_16605_ = 0i;
        loop {
            let _e3299 = phi_16605_;
            if (_e3299 < 2i) {
                if (_e3299 == 0i) {
                    phi_21137_ = (1f - _e3289);
                } else {
                    phi_21137_ = _e3289;
                }
                let _e3304 = phi_21137_;
                let _e3305 = P_7[1u];
                let _e3310 = (_e3305 + (exp2((_e3288 + f32(_e3299))) * (_e3291 - (floor((_e3291 / 600f)) * 600f))));
                let _e3311 = (_e3310 * 33.333336f);
                let _e3312 = (_e1728 * 1f);
                let _e3313 = (_e3312 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e3313.x, _e3313.y, _e3311);
                let _e3317 = nz2_u0028_vf3_u003b((&param_175));
                a_4 = _e3317;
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
                let _e3355 = a_4[0u];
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
                phi_16605_ = (_e3299 + 1i);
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
        phi_16615_ = (_e1753 * mix(1f, (1f / sqrt((1f + _e3280))), _e1808));
    }
    let _e3406 = phi_16615_;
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
    phi_8188_ = _e3437;
    if _e3437 {
        let _e3440 = global.uChV[0u];
        phi_8188_ = (_e3440 > 0f);
    }
    let _e3443 = phi_8188_;
    phi_8194_ = _e3443;
    if _e3443 {
        let _e3446 = global.uShJ[1u];
        phi_8194_ = (_e3446 > 0f);
    }
    let _e3449 = phi_8194_;
    phi_16815_ = _e3433;
    if _e3449 {
        let _e3453 = st[3u];
        phi_16815_ = f16(max(f32(_e3433), ((_e3436 * f32(smoothstep(_e1294, _e2048, _e3430))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3453))))));
    }
    let _e3463 = phi_16815_;
    let _e3464 = f16(0.6f);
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
    let _e3502 = (f16(((f32((smoothstep(_e3464, f16(2.2f), _e3416) * smoothstep(_e3469, f16(_e3468), _e1757))) * smoothstep(0.002f, 0.01f, _e3406)) * mix(0.15f, 1f, _e3477))) * f16(_e3499));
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
    let _e3539 = clamp(((((-(vec2<f32>(dot(_e3514, _e3517), dot(_e3514, _e3521))) * _e3526) * max(min(_e3406, 1.2f), f32(((_e1699 * _e3529) / _e1853)))) * _e3488) / vec2((_e3484 * _e1724))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_8358_ = _e3554;
    if _e3554 {
        let _e3556 = global.uCau;
        phi_8358_ = (_e3556 <= 0f);
    }
    let _e3559 = phi_8358_;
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
        phi_16627_ = _e3664;
    } else {
        phi_16627_ = 0f;
    }
    let _e3666 = phi_16627_;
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
    let _e3691 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e3684) * _e3688) * _e3690);
    sunW = _e3691;
    let _e3692 = f16(_e2025);
    let _e3693 = max(_e2038, _e3692);
    let _e3694 = f32(_e3693);
    let _e3695 = (_e3694 > 0.02f);
    phi_8584_ = _e3695;
    if _e3695 {
        phi_8584_ = _e3663;
    }
    let _e3697 = phi_8584_;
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
        phi_17059_ = f16((0.2f * (_e3669 + (_e3666 * (((_e3708 + _e3710) + _e3713) + _e3716)))));
    } else {
        phi_17060_ = f16(_e3669);
        if _e3695 {
            param_195 = _e1115;
            let _e3723 = sShade_u0028_vf3_u003b((&param_195));
            phi_17060_ = f16((0.2f * (_e3669 + (4f * _e3723))));
        }
        let _e3729 = phi_17060_;
        phi_17059_ = _e3729;
    }
    let _e3731 = phi_17059_;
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
    phi_8725_ = _e3792;
    if _e3792 {
        phi_8725_ = _e2412;
    }
    let _e3794 = phi_8725_;
    let _e3795 = (_e3669 > 0.02f);
    let _e3796 = (_e3794 && _e3795);
    phi_8734_ = _e3796;
    if _e3796 {
        phi_8734_ = (_e3406 > 0.006f);
    }
    let _e3799 = phi_8734_;
    phi_8741_ = _e3799;
    if _e3799 {
        phi_8741_ = (_e3694 < 0.8f);
    }
    let _e3802 = phi_8741_;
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
        phi_16716_ = (20f * _e4177.z);
    } else {
        phi_16716_ = 0f;
    }
    let _e4181 = phi_16716_;
    phi_16731_ = vec3<f16>(_e4172);
    phi_16728_ = 0f;
    if (_e4181 > 0.02f) {
        let _e4184 = -(_e4181);
        phi_16731_ = vec3<f16>((_e4172 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4184 * ((0.8f * _e3651) + _e3495))))));
        phi_16728_ = (1f - exp((_e4184 * _e3651)));
    }
    let _e4196 = phi_16731_;
    let _e4198 = phi_16728_;
    let _e4200 = f16(_e3669);
    phi_16726_ = _e4200;
    if (_e3651 > 0.06f) {
        phi_16725_ = (_e4200 * f16(0.34f));
        phi_16724_ = 1i;
        loop {
            let _e4210 = phi_16725_;
            let _e4212 = phi_16724_;
            local_34 = _e4210;
            if (_e4212 < 4i) {
                let _e4214 = f32(_e4212);
                let _e4217 = (_e1115 + ((refract(_e1726, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3651, (1.5f / (length(_e4166) * _e4169)))) * (0.3f * _e4214)));
                if _e3663 {
                    param_204 = _e4217;
                    let _e4221 = sSun1_u0028_vf3_u003b((&param_204));
                    phi_21134_ = _e4221;
                } else {
                    phi_21134_ = 1f;
                }
                let _e4223 = phi_21134_;
                param_205 = (_e4217 + _e3658);
                let _e4225 = sShade_u0028_vf3_u003b((&param_205));
                local_33 = (f32(_e4210) + (((0.34f - (0.06f * _e4214)) * _e4223) * _e4225));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4231 = local_33;
                phi_16725_ = f16(_e4231);
                phi_16724_ = (_e4212 + 1i);
            }
        }
        let _e4235 = local_34;
        phi_16726_ = f16(mix(_e3669, f32(_e4235), smoothstep(0.06f, 0.2f, _e3651)));
    }
    let _e4240 = phi_16726_;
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
    phi_9551_ = _e4284;
    if _e4284 {
        let _e4286 = aT[0u];
        phi_9551_ = (_e4286 > 0.5f);
    }
    let _e4289 = phi_9551_;
    phi_9557_ = _e4289;
    if _e4289 {
        phi_9557_ = (_e3406 < 0.25f);
    }
    let _e4292 = phi_9557_;
    phi_9563_ = _e4292;
    if _e4292 {
        phi_9563_ = (f32((_e1757 * _e1853)) > 0.3f);
    }
    let _e4297 = phi_9563_;
    if _e4297 {
        let _e4298 = textureDimensions(uAir, 0i);
        let _e4299 = vec2<i32>(_e4298);
        let _e4302 = ((_e1978 * vec2<f32>(_e4299)) - vec2<f32>(0.5f, 0.5f));
        let _e4303 = floor(_e4302);
        fA = (_e4302 - _e4303);
        phi_16792_ = 0f;
        phi_16791_ = 0f;
        phi_16790_ = 0i;
        loop {
            let _e4307 = phi_16792_;
            let _e4309 = phi_16791_;
            let _e4311 = phi_16790_;
            local_35 = _e4307;
            local_36 = _e4309;
            local_37 = _e4307;
            local_38 = _e4309;
            local_39 = _e4307;
            local_78 = _e4307;
            if (_e4311 < 4i) {
                let _e4316 = vec2<i32>((_e4311 & 1i), (_e4311 >> bitcast<u32>(1i)));
                kA = _e4316;
                let _e4318 = kA[0u];
                if (_e4318 == 1i) {
                    let _e4321 = fA[0u];
                    phi_21126_ = _e4321;
                } else {
                    let _e4323 = fA[0u];
                    phi_21126_ = (1f - _e4323);
                }
                let _e4326 = phi_21126_;
                let _e4328 = kA[1u];
                if (_e4328 == 1i) {
                    let _e4331 = fA[1u];
                    phi_21127_ = _e4331;
                } else {
                    let _e4333 = fA[1u];
                    phi_21127_ = (1f - _e4333);
                }
                let _e4336 = phi_21127_;
                let _e4337 = (_e4326 * _e4336);
                let _e4341 = textureLoad(uAir, clamp((vec2<i32>(_e4303) + _e4316), vec2<i32>(0i, 0i), (_e4299 - vec2<i32>(1i, 1i))), 0i);
                local_76 = (_e4307 + (_e4337 * abs(_e4341.w)));
                local_77 = (_e4309 + (_e4337 * max(_e4341.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9217 = local_76;
                phi_16792_ = _e9217;
                let _e9220 = local_77;
                phi_16791_ = _e9220;
                phi_16790_ = (_e4311 + 1i);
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
                let _e9232 = local_78;
                phi_16794_ = _e9232;
            } else {
                let _e4382 = aT[3u];
                if (_e4382 < 0f) {
                    let _e4385 = local_39;
                    phi_16793_ = -(_e4385);
                } else {
                    let _e4387 = aT[3u];
                    phi_16793_ = _e4387;
                }
                let _e4389 = phi_16793_;
                phi_16794_ = _e4389;
            }
            let _e4391 = phi_16794_;
            aT[3u] = _e4391;
        }
    }
    let _e4394 = global.uChM;
    let _e4395 = (_e4394 > 0f);
    phi_9723_ = _e4395;
    if _e4395 {
        let _e4397 = aT[3u];
        phi_9723_ = (_e4397 < 0f);
    }
    let _e4400 = phi_9723_;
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
        phi_16899_ = ((_e4432 * _e3406) * clamp((_e4409 / max(_e4411, 0.02f)), 0f, 4f));
    } else {
        let _e4436 = global.uAirD;
        let _e4438 = aT[1u];
        let _e4442 = aT[0u];
        phi_16899_ = max(_e4436, (((_e4429 * _e4438) * min(_e3406, 0.6f)) * clamp((1f + log(max(_e4442, 0.001f))), 0f, 1f)));
    }
    let _e4450 = phi_16899_;
    let _e4453 = global.uRun[0u];
    let _e4454 = (_e4453 > 0f);
    phi_9813_ = _e4454;
    if _e4454 {
        let _e4455 = aT[0u];
        let _e4456 = st[3u];
        phi_9813_ = (max(_e4455, f32(max(f16(_e4456), _e3692))) > 0.05f);
    }
    let _e4463 = phi_9813_;
    phi_16953_ = _e2048;
    phi_16950_ = _e1294;
    if _e4463 {
        let _e4482 = aT[0u];
        let _e4483 = st[3u];
        let _e4489 = (((smoothstep(1f, 5f, (f32(((f16(139f) * _e1757) * _e1757)) * _e3406)) * max(f32(smoothstep(f16(0.45f), f16(0.85f), _e3416)), (0.6f * smoothstep(0.5f, 1f, _e1141)))) * f32((_e1853 - smoothstep(_e1294, _e3432, _e3463)))) * smoothstep(0.05f, 0.3f, max(_e4482, f32(max(f16(_e4483), _e3692)))));
        let _e4491 = f16(_e4489);
        phi_16955_ = _e2048;
        phi_16952_ = _e4491;
        if (_e4489 > 0.01f) {
            let _e4493 = global.uRide;
            if (_e4493 > 0f) {
                let _e4495 = vRd_1;
                phi_16942_ = _e4495.xy;
            } else {
                let _e4497 = st;
                phi_16942_ = vec2<f32>(vec4<f16>(_e4497).yz);
            }
            let _e4502 = phi_16942_;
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
            phi_16943_ = _e1294;
            if (_e4530 > 0f) {
                let _e4532 = f_4[0u];
                param_206 = _e1737;
                param_207 = _e4506;
                param_208 = _e4512;
                param_209 = _e4518;
                let _e4535 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
                phi_16943_ = (_e1294 + ((_e2048 * f16(_e4532)) * f16(_e4535)));
            }
            let _e4540 = phi_16943_;
            let _e4542 = f_4[1u];
            phi_16944_ = _e4540;
            if (_e4542 > 0f) {
                let _e4544 = f_4[1u];
                param_210 = (_e1737 + vec2<f32>(3.7f, 3.7f));
                param_211 = _e4506;
                param_212 = (_e4512 * 2.1f);
                param_213 = (_e4518 * 1.5f);
                let _e4551 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213));
                phi_16944_ = (_e4540 + ((f16(0.36f) * f16(_e4544)) * f16(_e4551)));
            }
            let _e4556 = phi_16944_;
            let _e4558 = f_4[2u];
            phi_16945_ = _e4556;
            if (_e4558 > 0f) {
                let _e4560 = f_4[2u];
                param_214 = (_e1737 + vec2<f32>(9.1f, 9.1f));
                param_215 = _e4506;
                param_216 = (_e4512 * 4.4f);
                param_217 = (_e4518 * 2.2f);
                let _e4566 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217));
                phi_16945_ = (_e4556 + ((_e3432 * f16(_e4560)) * f16(_e4566)));
            }
            let _e4571 = phi_16945_;
            let _e4575 = f_4[0u];
            phi_16955_ = smoothstep(f16(-0.24f), f16(0.24f), _e4571);
            phi_16952_ = (_e4491 * f16(_e4575));
        }
        let _e4579 = phi_16955_;
        let _e4581 = phi_16952_;
        phi_16953_ = _e4579;
        phi_16950_ = _e4581;
    }
    let _e4583 = phi_16953_;
    let _e4585 = phi_16950_;
    let _e4586 = f32(_e4585);
    if (_e4586 > 0f) {
        phi_16956_ = exp((((_e4586 * _e4453) * 1.6f) * f32((_e4583 - _e1853))));
    } else {
        phi_16956_ = 1f;
    }
    let _e4595 = phi_16956_;
    let _e4596 = f16(1.1f);
    let _e4601 = global.uAirS;
    let _e4604 = f16(((_e4421 * smoothstep(0.003f, 0.012f, _e3406)) * f32(_e4425)));
    if _e4430 {
        phi_16966_ = _e4450;
    } else {
        phi_16966_ = min(_e3406, _e4450);
    }
    let _e4608 = phi_16966_;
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
        phi_17035_ = vec3<f16>(_e4640);
    } else {
        phi_17035_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4644 = phi_17035_;
    if _e4638 {
        let _e4646 = global.uWhB;
        phi_17036_ = vec3<f16>(_e4646);
    } else {
        phi_17036_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4650 = phi_17036_;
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
            phi_17123_ = (_e4708 / (4f + _e4708));
        } else {
            let _e4712 = global.uAirCap;
            phi_17123_ = min(f32((_e1853 - exp(-(f16(_e4622))))), _e4712);
        }
        let _e4715 = phi_17123_;
        phi_17136_ = _e4688;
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
            phi_17136_ = vec3<f16>((vec3<f32>(_e4688) * mix(1f, (_e4760 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4741).x), (1f - smoothstep(0.1f, 0.3f, (_e4721 * 1.7f)))))) * (0.5f + _e4758)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4758)) * _e4726))), f32(smoothstep(_e4696, _e4248, f16(_e4715))))));
        }
        let _e4777 = phi_17136_;
        let _e4778 = f16(_e4715);
        let _e4782 = min((_e4778 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4696, f16(1.2f), f16(_e2017))), _e1853, smoothstep(_e4681, _e3464, _e4778))), _e1853);
        let _e4786 = global.uShJ[2u];
        phi_17137_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4638 {
            let _e4795 = aT[2u];
            let _e4800 = exp((_e4167 * min(0.65f, (_e3406 * clamp(_e4795, 0f, 1f)))));
            phi_17137_ = vec3<f16>((_e4800 * (0.9f / max(dot(_e4800, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4807 = phi_17137_;
        let _e4811 = vec3<f32>(_e4777);
        phi_17783_ = (_e4277 * (_e1853 - _e4782));
        phi_17538_ = vec3<f16>(mix((vec3<f32>(_e4279) - (vec3<f32>(_e4277) * (_e4786 * f32(_e4782)))), mix(mix(_e4811, vec3<f32>((_e4777 * _e4807)), vec3(min(_e4637, 1f))), _e4811, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4778)))), vec3<f32>(vec3(_e4782))));
    } else {
        let _e4826 = min((_e4604 * f16(0.55f)), _e3464);
        phi_17783_ = (_e4277 * (_e1853 - _e4826));
        phi_17538_ = mix(_e4279, ((_e4633 * ((_e4244 * _e4596) + ((_e4246 * mix(_e4200, _e1853, _e3464)) * _e4616))) + ((((_e4633 * _e4246) * _e4200) * _e4616) * _e4683)), vec3(_e4826));
    }
    let _e4832 = phi_17783_;
    let _e4834 = phi_17538_;
    let _e4835 = n_3;
    rr = reflect(_e1726, _e4835);
    let _e4838 = global.uMirN;
    phi_17572_ = 1f;
    if (_e4838 > 0f) {
        let _e4841 = rr[1u];
        let _e4842 = max(_e4841, 0f);
        phi_17572_ = mix(1f, (_e4842 / ((_e4842 + 0.004f) + (0.16f * sqrt((_e2869 + _e2867))))), ((_e4838 * f32((_e1853 - _e1699))) * (1f - smoothstep(0.5f, 1f, _e1141))));
    }
    let _e4857 = phi_17572_;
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
    phi_17332_ = vec3<f32>(0f, 0f, 0f);
    phi_17322_ = vec3<f32>(0f, 0f, 0f);
    if _e4881 {
        let _e4882 = rr;
        let _e4883 = dpdx(_e4882);
        let _e4884 = dpdy(_e4882);
        phi_17332_ = _e4884;
        phi_17322_ = _e4883;
    }
    let _e4886 = phi_17332_;
    let _e4888 = phi_17322_;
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
    phi_17448_ = 0f;
    phi_17447_ = _e4910;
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
        phi_17302_ = 0f;
        phi_17298_ = (_e4912 * _e4914);
        phi_17297_ = 0i;
        loop {
            let _e4928 = phi_17302_;
            let _e4930 = phi_17298_;
            let _e4932 = phi_17297_;
            phi_17442_ = vec3<f32>(0f, 0f, 0f);
            phi_17410_ = 0f;
            if (_e4932 < 12i) {
                let _e4935 = (_e4917 + (_e4925 * _e4930));
                q_7 = _e4935;
                let _e4937 = q_7[2u];
                if (_e4937 <= 0f) {
                    phi_17442_ = vec3<f32>(0f, 0f, 0f);
                    phi_17410_ = 0f;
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
                    phi_17442_ = vec3<f32>(0f, 0f, 0f);
                    phi_17410_ = 0f;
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
                    phi_17408_ = _e4928;
                    phi_17310_ = _e4930;
                    phi_17308_ = _e4943;
                    phi_17307_ = 0i;
                    loop {
                        let _e4967 = phi_17408_;
                        let _e4969 = phi_17310_;
                        let _e4971 = phi_17308_;
                        let _e4973 = phi_17307_;
                        local_40 = _e4971;
                        local_41 = _e4971;
                        local_42 = _e4969;
                        local_83 = _e4971;
                        local_84 = _e4971;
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
                                phi_21271_ = _e4967;
                                phi_21265_ = _e4976;
                                phi_21264_ = _e4986;
                            } else {
                                phi_21271_ = _e4976;
                                phi_21265_ = _e4969;
                                phi_21264_ = _e4971;
                            }
                            let _e4994 = phi_21271_;
                            let _e4996 = phi_21265_;
                            let _e4998 = phi_21264_;
                            local_80 = _e4994;
                            local_81 = _e4996;
                            local_82 = _e4998;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9265 = local_80;
                            phi_17408_ = _e9265;
                            let _e9268 = local_81;
                            phi_17310_ = _e9268;
                            let _e9271 = local_82;
                            phi_17308_ = _e9271;
                            phi_17307_ = (_e4973 + 1i);
                        }
                    }
                    let _e5001 = local_40;
                    let _e5004 = local_41;
                    ed = (min(_e5004, (_e3543 - _e5001)) / _e3543);
                    let _e5008 = ed[0u];
                    let _e5010 = ed[1u];
                    let _e5012 = smoothstep(0f, 0.06f, min(_e5008, _e5010));
                    phi_17418_ = _e5012;
                    let _e9288 = local_84;
                    phi_17353_ = _e9288;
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
                            phi_17419_ = _e5012;
                            phi_17354_ = _e5030;
                        } else {
                            phi_17421_ = _e5012;
                            if (_e4880 <= 0f) {
                                phi_17421_ = 0f;
                            }
                            let _e5046 = phi_17421_;
                            phi_17419_ = _e5046;
                            let _e9284 = local_83;
                            phi_17354_ = _e9284;
                        }
                        let _e5048 = phi_17419_;
                        let _e5050 = phi_17354_;
                        phi_17418_ = _e5048;
                        phi_17353_ = _e5050;
                    }
                    let _e5052 = phi_17418_;
                    let _e5054 = phi_17353_;
                    phi_17400_ = vec2<f32>(0f, 0f);
                    phi_17396_ = vec2<f32>(0f, 0f);
                    phi_17336_ = 0f;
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
                        phi_17400_ = _e5063;
                        phi_17396_ = _e5062;
                        phi_17336_ = _e5061;
                    }
                    let _e5065 = phi_17400_;
                    let _e5067 = phi_17396_;
                    let _e5069 = phi_17336_;
                    let _e5070 = gb;
                    let _e5073 = gb[1u];
                    let _e5076 = (_e5070.xyz / vec3((1f + _e5073)));
                    let _e5077 = gb[1u];
                    let _e5079 = (1f / (1f + _e5077));
                    let _e5081 = global.uPvK;
                    phi_17340_ = _e5076;
                    phi_17338_ = _e5079;
                    if ((_e5081 <= 0f) || (_e5069 < 8f)) {
                        phi_17341_ = _e5076;
                        phi_17339_ = _e5079;
                        phi_17337_ = 0i;
                        loop {
                            let _e5086 = phi_17341_;
                            let _e5088 = phi_17339_;
                            let _e5090 = phi_17337_;
                            local_87 = _e5086;
                            local_88 = _e5088;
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
                                local_85 = (_e5086 + (_e5109.xyz * _e5116));
                                local_86 = (_e5088 + _e5116);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9296 = local_85;
                                phi_17341_ = _e9296;
                                let _e9299 = local_86;
                                phi_17339_ = _e9299;
                                phi_17337_ = (_e5090 + 1i);
                            }
                        }
                        let _e9303 = local_87;
                        phi_17340_ = _e9303;
                        let _e9306 = local_88;
                        phi_17338_ = _e9306;
                    }
                    let _e5123 = phi_17340_;
                    let _e5125 = phi_17338_;
                    let _e5127 = (_e5123 / vec3(_e5125));
                    let _e5128 = (_e5081 > 0f);
                    phi_17349_ = _e5127;
                    if (_e5128 && (_e5069 > 3f)) {
                        phi_17347_ = 0f;
                        phi_17346_ = vec3<f32>(0f, 0f, 0f);
                        phi_17344_ = 0i;
                        loop {
                            let _e5132 = phi_17347_;
                            let _e5134 = phi_17346_;
                            let _e5136 = phi_17344_;
                            local_45 = _e5132;
                            local_46 = _e5132;
                            local_47 = _e5132;
                            local_48 = _e5134;
                            if (_e5136 < 4i) {
                                param_239 = _e5136;
                                param_240 = _e5067;
                                param_241 = _e5065;
                                let _e5138 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_239), (&param_240), (&param_241));
                                let _e5141 = textureSampleLevel(uPv, uPv_s, ((_e5054 + _e5138) / _e3543), 0f);
                                let _e5142 = _e5141.xyz;
                                pq = _e5142;
                                let _e5144 = pq[1u];
                                let _e5146 = (1f / (1f + _e5144));
                                local_89 = (_e5132 + _e5146);
                                local_90 = (_e5134 + (_e5142 * _e5146));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9309 = local_89;
                                phi_17347_ = _e9309;
                                let _e9312 = local_90;
                                phi_17346_ = _e9312;
                                phi_17344_ = (_e5136 + 1i);
                            }
                        }
                        let _e5152 = local_45;
                        let _e5154 = local_46;
                        let _e5156 = local_47;
                        let _e5159 = local_48;
                        phi_17349_ = mix(_e5127, (_e5159 / vec3<f32>(_e5152, _e5154, _e5156)), vec3(smoothstep(3f, 8f, _e5069)));
                    }
                    let _e5165 = phi_17349_;
                    phi_17446_ = _e5165;
                    if _e5128 {
                        let _e5167 = textureSample(uPv, uPv_s, (_e5054 / _e3543));
                        let _e5169 = rr[1u];
                        let _e5174 = global.uMirB[1u];
                        if (_e5174 > 0f) {
                            let _e5178 = global.uMirB[0u];
                            phi_17393_ = (1f - smoothstep(_e5178, _e5174, (_e2869 + _e2867)));
                        } else {
                            let _e5183 = global.uMirS;
                            let _e5184 = n_3;
                            let _e5188 = n_3[1u];
                            phi_17393_ = (1f - (_e5183 * smoothstep(0.05f, 0.16f, (length(_e5184.xz) / max(_e5188, 0.1f)))));
                        }
                        let _e5195 = phi_17393_;
                        phi_17446_ = mix(_e5165, _e5167.xyz, vec3(((_e5081 * smoothstep(0.03f, 0.16f, _e5169)) * _e5195)));
                    }
                    let _e5200 = phi_17446_;
                    phi_17442_ = _e5200;
                    phi_17410_ = _e5052;
                    break;
                }
                local_79 = max((0.45f * _e4914), (_e4930 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17302_ = _e4930;
                let _e9259 = local_79;
                phi_17298_ = _e9259;
                phi_17297_ = (_e4932 + 1i);
            }
        }
        let _e5206 = phi_17442_;
        let _e5208 = phi_17410_;
        phi_17448_ = (((_e5208 * f32((_e1853 - (_e2048 * _e3502)))) * f32((_e1853 - smoothstep(_e4616, _e2048, _e1699)))) * smoothstep(0.035f, 0.05f, _e4902));
        phi_17447_ = vec3<f16>(_e5206);
    }
    let _e5221 = phi_17448_;
    let _e5223 = phi_17447_;
    phi_17566_ = _e5223;
    if (_e5221 < 0.95f) {
        let _e5226 = rr;
        param_242 = _e5226;
        let _e5227 = gSkyR;
        param_243 = _e5227;
        let _e5228 = sSky_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
        phi_17451_ = vec3<f16>(_e5228);
        if (f32(_e3502) > 0.004f) {
            param_244 = vec3<f32>(0f, 1f, 0f);
            let _e5231 = gSkyR;
            param_245 = _e5231;
            let _e5232 = sSky_u0028_vf3_u003b_f1_u003b((&param_244), (&param_245));
            let _e5234 = rr[0u];
            let _e5236 = rr[2u];
            param_246 = normalize(vec3<f32>(_e5234, 0.15f, _e5236));
            let _e5239 = gSkyR;
            param_247 = _e5239;
            let _e5240 = sSky_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
            phi_17451_ = vec3<f16>(mix(_e5228, ((_e5232 + _e5240) * 0.5f), vec3<f32>(vec3((_e3502 * f16(0.8f))))));
        }
        let _e5250 = phi_17451_;
        let _e5252 = global.uMirC;
        phi_17500_ = _e5250;
        if (_e5252 > 0f) {
            phi_17500_ = (_e5250 / vec3((_e1853 + (((_e1853 - _e1699) * dot(_e5250, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5252)))));
        }
        let _e5264 = phi_17500_;
        phi_17455_ = _e1115;
        phi_17453_ = _e1294;
        phi_17452_ = 1i;
        loop {
            let _e5266 = phi_17455_;
            let _e5268 = phi_17453_;
            let _e5270 = phi_17452_;
            local_49 = _e5268;
            local_50 = _e5266;
            local_51 = _e5266;
            local_52 = _e5266;
            local_53 = _e5266;
            local_57 = _e5268;
            if (_e5270 <= 4i) {
                let _e5276 = global.uBankR;
                let _e5277 = ((f32((_e5270 * _e5270)) * 0.1f) * _e5276);
                let _e5278 = rm;
                let _e5280 = (_e1115 + (_e5278 * _e5277));
                q_8 = _e5280;
                param_248 = _e5280.xz;
                let _e5283 = sBfW_u0028_vf2_u003b((&param_248));
                let _e5285 = q_8[1u];
                let _e5287 = smoothstep(0f, (0.1f * _e5277), (_e5283 - _e5285));
                phi_21273_ = _e5266;
                phi_21272_ = _e5268;
                if (_e5287 > f32(_e5268)) {
                    phi_21273_ = _e5280;
                    phi_21272_ = f16(_e5287);
                }
                let _e5292 = phi_21273_;
                let _e5294 = phi_21272_;
                local_91 = _e5292;
                local_92 = _e5294;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9329 = local_91;
                phi_17455_ = _e9329;
                let _e9332 = local_92;
                phi_17453_ = _e9332;
                phi_17452_ = (_e5270 + 1i);
            }
        }
        let _e5297 = local_49;
        phi_17511_ = _e5264;
        if (f32(_e5297) > 0f) {
            phi_17460_ = vec3<f32>(((_e4244 * _e4681) + ((_e4246 * _e4200) * f16(0.04f))));
            if _e3663 {
                let _e5307 = rr[0u];
                let _e5309 = rr[2u];
                param_249 = normalize(vec3<f32>(_e5307, 0.12f, _e5309));
                let _e5312 = gSkyR;
                param_250 = _e5312;
                let _e5313 = sSky_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                phi_17460_ = (_e5313 * 0.8f);
            }
            let _e5316 = phi_17460_;
            let _e5318 = local_50;
            param_251 = _e5318;
            let _e5319 = sProj_u0028_vf3_u003b((&param_251));
            cp = _e5319;
            let _e5322 = cp[3u];
            let _e5327 = ((((_e5319.xy / vec2(_e5322)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3543);
            let _e5328 = cp[3u];
            let _e5329 = (_e5328 > 0f);
            phi_11165_ = _e5329;
            if _e5329 {
                phi_11165_ = all((_e5327 > vec2<f32>(0f, 0f)));
            }
            let _e5333 = phi_11165_;
            phi_11173_ = _e5333;
            if _e5333 {
                phi_11173_ = all((_e5327 < _e3543));
            }
            let _e5337 = phi_11173_;
            phi_17503_ = _e5316;
            if _e5337 {
                let _e5339 = local_51;
                let _e5342 = max(length((_e5339 - _e1722)), 0.001f);
                if _e4881 {
                    let _e5344 = local_52;
                    param_252 = _e5344;
                    let _e5345 = sView_u0028_vf3_u003b((&param_252));
                    let _e5347 = local_53;
                    param_253 = _e5345;
                    param_254 = length((_e5347 - _e1115));
                    param_255 = _e4888;
                    param_256 = _e4886;
                    param_257 = (_e3488 / _e3484);
                    let _e5351 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_253), (&param_254), (&param_255), (&param_256), (&param_257), (&param_258), (&param_259));
                    let _e5352 = param_258;
                    let _e5353 = param_259;
                    phi_17494_ = 0f;
                    phi_17493_ = vec3<f32>(0f, 0f, 0f);
                    phi_17491_ = 0i;
                    loop {
                        let _e5355 = phi_17494_;
                        let _e5357 = phi_17493_;
                        let _e5359 = phi_17491_;
                        local_54 = _e5355;
                        local_55 = _e5357;
                        local_56 = _e5355;
                        if (_e5359 < 4i) {
                            param_260 = _e5359;
                            param_261 = _e5352;
                            param_262 = _e5353;
                            let _e5361 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_260), (&param_261), (&param_262));
                            let _e5364 = clamp((_e5327 + _e5361), vec2<f32>(0f, 0f), (_e3543 - vec2<f32>(1f, 1f)));
                            let _e5366 = textureLoad(uG, vec2<i32>(_e5364), 0i);
                            gq_1 = _e5366;
                            let _e5368 = gq_1[3u];
                            let _e5372 = smoothstep(0.5f, 0f, (abs((_e5368 - _e5342)) / _e5342));
                            let _e5375 = global.uPvK;
                            phi_21121_ = _e5366.xyz;
                            if ((_e5375 > 0f) && (_e5351 > 3f)) {
                                let _e5380 = textureSampleLevel(uPv, uPv_s, (_e5364 / _e3543), 0f);
                                phi_21121_ = _e5380.xyz;
                            }
                            let _e5383 = phi_21121_;
                            local_93 = (_e5355 + _e5372);
                            local_94 = (_e5357 + (_e5383 * _e5372));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9346 = local_93;
                            phi_17494_ = _e9346;
                            let _e9349 = local_94;
                            phi_17493_ = _e9349;
                            phi_17491_ = (_e5359 + 1i);
                        }
                    }
                    let _e5389 = local_54;
                    let _e5393 = local_55;
                    let _e5396 = local_56;
                    phi_17504_ = mix(_e5316, (_e5393 / vec3(max(_e5389, 0.001f))), vec3((0.25f * _e5396)));
                } else {
                    let _e5401 = textureLoad(uG, vec2<i32>(_e5327), 0i);
                    gb_1 = _e5401;
                    let _e5404 = gb_1[3u];
                    phi_17504_ = mix(_e5316, _e5401.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5404 - _e5342)) / _e5342))));
                }
                let _e5412 = phi_17504_;
                phi_17503_ = _e5412;
            }
            let _e5414 = phi_17503_;
            let _e5418 = local_57;
            phi_17511_ = vec3<f16>(mix(vec3<f32>(_e5264), _e5414, vec3<f32>(vec3((_e5418 * (_e1853 - (_e2048 * _e3502)))))));
        }
        let _e5426 = phi_17511_;
        phi_17566_ = vec3<f16>(mix(vec3<f32>(_e5426), vec3<f32>(_e5223), vec3(min(((_e4904 * _e5221) + ((1f - _e4904) * smoothstep(0.8f, 0.95f, _e5221))), 1f))));
    }
    let _e5438 = phi_17566_;
    let _e5443 = n_3;
    param_263 = max(dot(_e1727, _e5443), 0f);
    param_264 = 0.02f;
    let _e5446 = schlick_u0028_f1_u003b_f1_u003b((&param_263), (&param_264));
    let _e5449 = normalize((_e1727 + _e4658));
    hv = _e5449;
    let _e5450 = (_e1757 * _e1853);
    let _e5451 = f16(0.02f);
    let _e5453 = f16(0.06f);
    let _e5459 = global.uShn[1u];
    let _e5463 = f32(mix(_e5451, _e5453, smoothstep(_e5451, _e4681, _e5450)));
    let _e5465 = f16(0.22f);
    let _e5468 = ((_e5463 + (f32((_e3426 * smoothstep(_e4681, _e3414, _e1757))) * mix(1f, _e3499, _e5459))) + f32((_e5465 * _e3502)));
    let _e5471 = global.uSpk[0u];
    let _e5472 = (_e5471 > 0f);
    let _e5473 = (_e3406 > 0.002f);
    phi_17659_ = _e1853;
    if (_e5472 && _e5473) {
        let _e5476 = f16((_e5463 / _e5468));
        let _e5480 = global.uSpk2_[2u];
        phi_17659_ = f16(mix(1f, f32((_e5476 * _e5476)), _e5480));
    }
    let _e5485 = phi_17659_;
    let _e5486 = tnV[1u];
    let _e5489 = tnV[3u];
    let _e5490 = (smoothstep(0.02f, 0.1f, _e5486) * _e5489);
    let _e5492 = tnV[0u];
    phi_17652_ = _e5468;
    if (_e5492 > 0f) {
        let _e5494 = tnV[0u];
        phi_17652_ = max(_e5468, sqrt(sqrt(_e5494)));
    }
    let _e5499 = phi_17652_;
    let _e5500 = n_3;
    let _e5503 = global.uFlmG[0u];
    let _e5504 = (_e5503 > 0f);
    phi_11443_ = _e5504;
    if _e5504 {
        let _e5507 = global.uFlmG[1u];
        phi_11443_ = (_e3406 < _e5507);
    }
    let _e5510 = phi_11443_;
    phi_17663_ = _e5485;
    phi_17662_ = _e5499;
    phi_17660_ = _e5500;
    if _e5510 {
        if _e2349 {
            phi_17639_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1757) * _e1757)) * _e3406)));
        } else {
            phi_17639_ = 1f;
        }
        let _e5519 = phi_17639_;
        let _e5521 = (_e1757 * _e1757);
        let _e5528 = global.uFlmG[1u];
        let _e5532 = (((_e5519 * _e5503) * min(1f, (f32(_e5521) / _e3408))) * (1f - smoothstep((0.3f * _e5528), _e5528, _e3406)));
        let _e5533 = n_3;
        let _e5537 = global.uFlmF;
        let _e5538 = min(_e5537, 1f);
        let _e5540 = (_e3489 / mix(1f, max(dot(_e1727, _e5533), 0.08f), _e5538));
        let _e5541 = (_e5537 > 1.5f);
        phi_17641_ = 1f;
        if _e5541 {
            phi_17641_ = exp2(ceil(clamp(log2((max(_e5540, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5549 = phi_17641_;
        let _e5550 = (_e5540 / _e5549);
        let _e5557 = (1f - (_e5538 * smoothstep(0.003f, 0.009f, _e5550)));
        let _e5558 = ((_e1115 * 1f) / vec3((0.012f * _e5549))).xzy;
        param_265 = _e5558;
        let _e5559 = nz2_u0028_vf3_u003b((&param_265));
        let _e5560 = vec2(_e2048);
        g1_ = (vec2<f32>((vec2<f16>(_e5559) - _e5560)) * _e5557);
        param_266 = ((_e5558 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5567 = nz2_u0028_vf3_u003b((&param_266));
        if _e5541 {
            phi_17643_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5550)));
        } else {
            phi_17643_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5550)));
        }
        let _e5577 = phi_17643_;
        g2_ = (vec2<f32>((vec2<f16>(_e5567) - _e5560)) * _e5577);
        let _e5581 = global.uFlmS;
        if (_e5581 > 0f) {
            let _e5583 = f16(13900f);
            let _e5591 = (_e5581 * (1f - smoothstep(30f, 200f, (f32((((_e5583 * _e1757) * _e1757) * _e1853)) * _e3406))));
            let _e5593 = (vec2<f32>(262f, 785f) / vec2(_e5549));
            let _e5595 = exp((_e5593 * _e3406));
            el = (((_e5595 * 2f) / (vec2<f32>(1f, 1f) + (_e5595 * _e5595))) / (vec2<f32>(1f, 1f) + (_e5593 / vec2<f32>(vec2((_e5583 * max((_e5521 * _e1853), f16(0.001f))))))));
            let _e5610 = el[0u];
            let _e5612 = g1_;
            g1_ = (_e5612 * mix(1f, _e5610, _e5591));
            let _e5615 = el[1u];
            let _e5617 = g2_;
            g2_ = (_e5617 * mix(1f, _e5615, _e5591));
        }
        let _e5619 = n_3;
        let _e5622 = g1_[0u];
        let _e5624 = g2_[0u];
        let _e5627 = g1_[1u];
        let _e5629 = g2_[1u];
        phi_17663_ = f16(mix(f32(_e5485), 1f, clamp(_e5532, 0f, 1f)));
        phi_17662_ = mix(_e5499, max(_e5499, mix(0.45f, 0.1f, _e5557)), _e5532);
        phi_17660_ = normalize((_e5619 + (vec3<f32>((_e5622 + _e5624), 0f, (_e5627 + _e5629)) * (_e5532 * 1.1f))));
    }
    let _e5643 = phi_17663_;
    let _e5645 = phi_17662_;
    let _e5647 = phi_17660_;
    param_267 = _e5647;
    param_268 = _e1727;
    param_269 = _e4658;
    param_270 = _e5645;
    let _e5648 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_267), (&param_268), (&param_269), (&param_270));
    param_271 = max(dot(_e1727, _e5449), 0f);
    param_272 = 0.02f;
    let _e5654 = schlick_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    spec = vec3<f32>((vec3<f16>(((((_e3691 * _e5648) * _e3669) * 3.1415927f) * _e5654)) * _e5643));
    if (_e5490 > 0f) {
        let _e5660 = n_3;
        let _e5663 = n_3[1u];
        let _e5669 = hv[1u];
        let _e5673 = ((_e5660.xz / vec2(max(_e5663, 0.25f))) - (_e5449.xz / vec2(max(_e5669, 0.1f))));
        let _e5675 = tnV[2u];
        let _e5676 = (0.00001f + _e5675);
        let _e5677 = spec;
        spec = mix(_e5677, (_e3691 * ((f32((_e4200 * f16(0.005f))) * exp((-(dot(_e5673, _e5673)) / _e5676))) / (_e5676 * max(dot(_e5660, _e1727), 0.2f)))), vec3(_e5490));
    }
    let _e5694 = spec[0u];
    let _e5696 = spec[1u];
    let _e5698 = spec[2u];
    let _e5706 = global.uCine[1u];
    let _e5711 = spec;
    spec = (_e5711 / vec3((1f + (f32(max(f16(_e5694), max(f16(_e5696), f16(_e5698)))) / max(_e5706, 0.001f)))));
    let _e5714 = (_e2869 + _e2867);
    phi_17728_ = _e4910;
    if ((_e5714 > 0.0005f) && _e3795) {
        let _e5717 = n_3;
        let _e5720 = n_3[1u];
        let _e5726 = hv[1u];
        let _e5731 = rp;
        let _e5733 = (((_e5717.xz / vec2(max(_e5720, 0.25f))) - (_e5449.xz / vec2(max(_e5726, 0.1f)))) - (_e5731 * 0.5f));
        let _e5735 = global.uGlitD;
        let _e5739 = (_e5735 * clamp(((_e5714 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5741 = global.uGltB;
        let _e5743 = min(_e5739, (_e5741 * _e5714));
        let _e5744 = (_e5743 + _e2867);
        let _e5746 = global.uGltP;
        phi_17712_ = _e5744;
        if (_e5746 > 0f) {
            let _e5751 = global.uGlit[1u];
            let _e5759 = rd_3[1u];
            let _e5763 = (((((((_e5746 * 100f) * _e5751) * sqrt(_e2869)) * _e1724) * _e3484) / _e3488) / sqrt(max(abs(_e5759), 0.08f)));
            phi_17712_ = (min(_e5743, (0.00002f + (_e5763 * _e5763))) + _e2867);
        }
        let _e5769 = phi_17712_;
        let _e5783 = (((((vec3<f32>((_e4246 * _e4200)) * _e2411) * exp((-(dot(_e5733, _e5733)) / _e5769))) * _e5743) / vec3(_e5744)) * pow((_e5739 / _e5735), 2f));
        phi_17729_ = vec3<f16>(_e5783);
        if _e5472 {
            let _e5787 = global.uSpk2_[1u];
            phi_17729_ = vec3<f16>((_e5783 * mix(1f, _e5787, smoothstep(0f, (2f * _e5739), _e2867))));
        }
        let _e5794 = phi_17729_;
        phi_17728_ = _e5794;
    }
    let _e5796 = phi_17728_;
    phi_17734_ = _e4910;
    if ((_e5472 && _e3795) && _e5473) {
        let _e5800 = n_3;
        let _e5803 = n_3[1u];
        let _e5809 = hv[1u];
        let _e5813 = ((_e5800.xz / vec2(max(_e5803, 0.25f))) - (_e5449.xz / vec2(max(_e5809, 0.1f))));
        let _e5818 = (_e5451 + (f16(0.98f) * smoothstep(f16(0.03f), _e3464, _e5450)));
        let _e5819 = smoothstep(1f, 2.2f, _e3410);
        let _e5822 = global.uSpk[2u];
        let _e5826 = f16(_e5819);
        let _e5840 = (f16(exp((-(dot(_e5813, _e5813)) / f32(((f16(_e5822) * _e5818) * (_e1853 - (f16(0.4f) * _e5826))))))) * ((f16(_e5471) * _e5818) * mix(_e1853, _e3432, _e5826)));
        phi_17735_ = _e4910;
        if (f32(_e5840) > 0.004f) {
            let _e5843 = _e1726.xz;
            let _e5844 = length(_e5843);
            let _e5847 = (_e5843 / vec2(max(_e5844, 0.0001f)));
            vd_2 = _e5847;
            let _e5849 = vd_2[1u];
            let _e5853 = vd_2[0u];
            let _e5856 = nW;
            let _e5857 = _e5856.xz;
            let _e5860 = nW[1u];
            let _e5866 = global.uSpk[1u];
            let _e5873 = global.uSpkN;
            let _e5877 = f16(smoothstep(0.45f, 0.8f, (length(_e5857) / max(_e5860, 0.05f))));
            let _e5882 = clamp(f32(((f16(_e5866) * mix(_e1853, f16(1.9f), _e5826)) / _e1853)), (_e5873 * _e3489), (f32(mix(f16(5.5f), f16(18f), _e5877)) * _e3489));
            let _e5890 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5877)) * _e5882))));
            let _e5893 = nW[1u];
            let _e5895 = (-(dot(_e5857, _e5847)) / max(_e5893, 0.25f));
            let _e5897 = rd_3[1u];
            let _e5907 = f16((_e5890 / _e5882));
            let _e5910 = f16(max((-(_e5897) + (_e5895 * _e5844)), 0.12f));
            let _e5916 = global.uShJ[0u];
            if (_e5916 > 0f) {
                let _e5925 = global.uSpk2_[3u];
                phi_17720_ = mix(1f, clamp(((f32(_e5450) * _e5916) / (0.4f * _e5882)), 1f, 3.5f), select(1f, _e5819, (_e5925 > 0f)));
            } else {
                phi_17720_ = 1f;
            }
            let _e5930 = phi_17720_;
            let _e5934 = global.uSpkP;
            if (_e5934 > 0f) {
                let _e5938 = ((_e1728 * 1f) / vec2(_e5934));
                let _e5940 = global.uTime;
                param_273 = vec3<f32>(_e5938.x, _e5938.y, (_e5940 * 0.7f));
                let _e5945 = nz2_u0028_vf3_u003b((&param_273));
                phi_17722_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2048, _e3427, vec2<f16>(_e5945).x)));
            } else {
                phi_17722_ = _e1150;
            }
            let _e5954 = phi_17722_;
            phi_17724_ = _e4910;
            phi_17723_ = 0i;
            loop {
                let _e5957 = phi_17724_;
                let _e5959 = phi_17723_;
                local_58 = _e5957;
                if (_e5959 < 2i) {
                    let _e5962 = global.uTime;
                    let _e5969 = global.uSpk[3u];
                    let _e5971 = f32(_e5959);
                    let _e5973 = (((_e5962 - (floor((_e5962 / 600f)) * 600f)) / _e5969) + (0.5f * _e5971));
                    let _e5974 = fract(_e5973);
                    let _e5977 = ((floor(_e5973) * 2f) + _e5971);
                    let _e5978 = st;
                    param_274 = vec2<f32>(_e5977, (2.9f + _e5977));
                    let _e5988 = hash22_u0028_vf2_u003b((&param_274));
                    q_9 = ((_e1728 - (vec2<f32>(vec4<f16>(_e5978).yz) * ((_e5974 - 0.5f) * _e5969))) + (_e5988 * 7f));
                    let _e5995 = (2.4f * (_e5977 - (floor((_e5977 / 64f)) * 64f)));
                    let _e5996 = cos(_e5995);
                    let _e5997 = sin(_e5995);
                    let _e5999 = q_9[0u];
                    let _e6002 = q_9[1u];
                    let _e6005 = q_9[0u];
                    let _e6007 = q_9[1u];
                    let _e6012 = (vec2<f32>(((_e5996 * _e5999) - (_e5997 * _e6002)), ((_e5997 * _e6005) + (_e5996 * _e6007))) / vec2(_e5890));
                    let _e6013 = floor(_e6012);
                    rm_1 = vec2<f32>(_e5996, _e5997);
                    cf = ((_e6012 - _e6013) - vec2<f32>(0.5f, 0.5f));
                    param_275 = (_e6013 + vec2<f32>((_e5977 * 1.7f), (_e5977 * 0.61f)));
                    let _e6021 = hash22_u0028_vf2_u003b((&param_275));
                    h_5 = _e6021;
                    param_276 = (_e6013.yx + vec2<f32>(((_e5977 * 0.83f) + 11.3f), ((_e5977 * 1.31f) + 5.7f)));
                    let _e6029 = hash22_u0028_vf2_u003b((&param_276));
                    h2_ = _e6029;
                    let _e6034 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6034) - ((vec2<f16>(_e6029) - vec2(_e2048)) * _e2048)));
                    let _e6039 = rm_1[0u];
                    let _e6041 = cf[0u];
                    let _e6046 = rm_1[1u];
                    let _e6048 = cf[1u];
                    let _e6053 = rm_1[0u];
                    let _e6054 = cf[1u];
                    let _e6058 = rm_1[1u];
                    let _e6059 = cf[0u];
                    let _e6065 = (vec2<f16>(((f16(_e6039) * f16(_e6041)) + (f16(_e6046) * f16(_e6048))), ((f16(_e6053) * f16(_e6054)) - (f16(_e6058) * f16(_e6059)))) * _e5907);
                    let _e6074 = h_5[1u];
                    let _e6075 = h_5[1u];
                    let _e6078 = (f16(_e6074) * f16(_e6075));
                    let _e6080 = dir_2[1u];
                    let _e6084 = dir_2[0u];
                    let _e6087 = vec2<f32>(vec2<f16>(-(f16(_e6080)), f16(_e6084)));
                    let _e6088 = vec2<f32>((_e6065 - ((_e1801 * dot(_e6065, _e1801)) * (_e1853 - (_e1853 / f16(_e5930))))));
                    let _e6093 = global.uSpk2_[3u];
                    let _e6098 = h2_[1u];
                    let _e6108 = (_e6088 - ((_e6087 * dot(_e6088, _e6087)) * (1f - (1f / (1f + (((_e6093 * f32((_e1853 - _e5826))) * _e6098) * f32((_e1853 - (_e3464 * _e6078)))))))));
                    cf = _e6108;
                    let _e6116 = (f16(0.12f) + (f16(0.16f) * _e6078));
                    let _e6117 = vec2<f16>(_e6108);
                    if (f32(_e5954) > 0f) {
                        phi_21116_ = _e5954;
                    } else {
                        let _e6128 = ((_e6013 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_277 = vec3<f32>(_e6128.x, _e6128.y, (_e5977 * 7f));
                        let _e6133 = nz2_u0028_vf3_u003b((&param_277));
                        phi_21116_ = (_e3432 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6133).x)));
                    }
                    let _e6143 = phi_21116_;
                    let _e6147 = h_5[0u];
                    local_95 = (_e5957 + vec3((((clamp(((min(((_e5840 * (((_e2048 * _e5907) * _e5907) * clamp(_e5910, _e1853, f16(2.5f)))) * _e6143), _e2033) - f16(_e6147)) * f16(8f)), _e1294, _e1853) * (_e4248 + (f16(1.65f) * _e6078))) * f16((1f - abs(((2f * _e5974) - 1f))))) * smoothstep(_e6116, (_e4681 * _e6116), length(vec2<f16>((dot(_e6117, vec2<f16>(-(f16(_e5849)), f16(_e5853))) * mix(f16(0.62f), _e1853, smoothstep(_e3469, _e3464, f16(_e5895)))), (dot(_e6117, vec2<f16>(_e5847)) * max(_e5910, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9376 = local_95;
                    phi_17724_ = _e9376;
                    phi_17723_ = (_e5959 + 1i);
                }
            }
            let _e6168 = global.uSpk2_[0u];
            let _e6174 = local_58;
            phi_17735_ = vec3<f16>((vec3<f32>(_e6174) * ((vec3<f32>((_e4246 * _e4200)) * _e6168) / vec3(_e5930))));
        }
        let _e6179 = phi_17735_;
        phi_17734_ = _e6179;
    }
    let _e6181 = phi_17734_;
    let _e6182 = (1f - _e5490);
    let _e6187 = f16(min(_e5446, _e4901));
    let _e6190 = spec;
    let _e6193 = vec3<f16>((vec3<f32>(_e5796) * _e6182));
    let _e6196 = (_e4832 * (_e1853 - _e6187));
    let _e6210 = vec3<f32>((_e4244 + ((_e4246 * _e3469) * _e4200)));
    let _e6213 = (vec3<f32>(((mix(_e4834, vec3<f16>(mix(vec3<f32>(_e4834), vec3<f32>(_e5438), vec3(_e4857))), vec3(_e6187)) + vec3<f16>(_e6190)) + _e6193)) + (_e6210 * ((((1f - smoothstep(0f, (6f * _e3489), _e3638)) * smoothstep(0.99f, 0.82f, _e1700)) * (1f - max(_e1808, smoothstep(0.5f, 1f, _e1141)))) * 0.1f)));
    let _e6214 = f32(_e3207);
    phi_19822_ = vec3<f16>(_e6213);
    if (_e6214 > 0f) {
        let _e6219 = global.uLpS[3u];
        phi_19822_ = vec3<f16>((_e6213 + (_e6210 * (_e6219 * _e6214))));
    }
    let _e6225 = phi_19822_;
    let _e6227 = global.uJmpT;
    if (_e6227 > 0f) {
        let _e6229 = textureSample(uTrc, uTrc_s, _e1978);
        phi_18087_ = f16(_e6229.w);
    } else {
        let _e6234 = global.uSimTexel[0u];
        let _e6237 = global.uDomain[0u];
        param_278 = _e1728;
        param_279 = _e1802;
        param_280 = (_e6234 * _e6237);
        let _e6239 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_278), (&param_279), (&param_280));
        phi_18087_ = f16(_e6239);
    }
    let _e6242 = phi_18087_;
    let _e6244 = (_e6242 * (_e1853 - _e1695));
    let _e6245 = st[3u];
    if _e4695 {
        phi_18156_ = smoothstep(_e2048, _e2033, _e4604);
    } else {
        phi_18156_ = (_e4604 * _e4898);
    }
    let _e6252 = phi_18156_;
    let _e6254 = max(clamp((f16(_e6245) * _e2033), _e1294, _e1853), max(_e6252, _e6244));
    let _e6257 = global.uChurnS;
    let _e6262 = (1f - smoothstep((0.0375f / _e6257), (0.125f / _e6257), _e3489));
    phi_18348_ = _e2048;
    if ((f32(_e6254) > 0.1f) && (_e6262 > 0f)) {
        let _e6267 = ((_e1737 * 4f) * _e6257);
        let _e6269 = global.uTime;
        let _e6271 = global.uChurnC;
        param_281 = (4f * _e6257);
        param_282 = (_e6271 * 2.5f);
        let _e6278 = rideV_u0028_f1_u003b_f1_u003b((&param_281), (&param_282));
        param_283 = vec3<f32>(_e6267.x, _e6267.y, ((_e6269 * _e6271) * 2.5f));
        param_284 = _e6278;
        let _e6279 = nzV_u0028_vf3_u003b_vf2_u003b((&param_283), (&param_284));
        phi_18348_ = mix(_e2048, vec2<f16>(_e6279).x, f16(_e6262));
    }
    let _e6285 = phi_18348_;
    let _e6286 = smoothstep(_e3469, _e1853, _e6254);
    let _e6287 = f16(0.95f);
    let _e6292 = global.uSwellC;
    let _e6293 = (_e2143 - _e2048);
    let _e6298 = f32(((f16(1.08f) - (_e6287 * _e6286)) - ((f16(_e6292) * _e6293) * _e6286)));
    let _e6304 = f16(0.78f);
    let _e6308 = global.uFoamE;
    let _e6309 = (0.14f * _e6308);
    param_285 = f32(max(_e1757, _e3432));
    param_286 = _e3406;
    let _e6315 = sizeWe_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
    param_287 = _e6315;
    let _e6316 = sizeRough_u0028_f1_u003b((&param_287));
    let _e6318 = global.uFoamW;
    let _e6319 = f16(0.001f);
    let _e6324 = (_e6316 * min(1f, (_e6318 / f32(max(_e5450, _e6319)))));
    let _e6326 = clamp(max(_e6254, _e3692), _e1294, _e1853);
    let _e6327 = max(_e6326, _e4604);
    let _e6330 = f32(_e3463);
    let _e6332 = ((f32(_e6327) > 0.05f) && (_e6330 < 1f));
    phi_12680_ = _e6332;
    if _e6332 {
        let _e6335 = global.uWeb[3u];
        let _e6338 = global.uWeb5_[0u];
        phi_12680_ = (max(_e6335, _e6338) > 0f);
    }
    let _e6342 = phi_12680_;
    phi_19115_ = _e1294;
    phi_18980_ = _e1294;
    phi_18951_ = _e1294;
    phi_18821_ = _e1294;
    phi_18803_ = _e1294;
    phi_18787_ = _e1294;
    phi_18748_ = _e1294;
    if _e6342 {
        let _e6344 = smoothstep(0.08f, 0.25f, _e3406);
        let _e6347 = global.uTorE[3u];
        let _e6348 = f16(_e6344);
        let _e6349 = (_e1853 - _e6348);
        let _e6352 = f16(1.3f);
        let _e6354 = ((f16(_e6347) * _e6349) * smoothstep(_e4898, _e6352, _e3416));
        let _e6357 = global.uFtF[0u];
        let _e6359 = st[3u];
        let _e6360 = f16(0.1f);
        let _e6364 = ((_e6357 * _e6344) * f32(smoothstep(_e6360, _e4248, f16(_e6359))));
        let _e6365 = aT[3u];
        if (_e6365 < 0f) {
            phi_18427_ = 0f;
        } else {
            let _e6368 = aT[1u];
            let _e6369 = aT[0u];
            phi_18427_ = (f32(_e6349) * smoothstep(0.7f, 1f, min(_e6368, _e6369)));
        }
        let _e6375 = phi_18427_;
        let _e6377 = global.uCov;
        let _e6378 = (_e6377 > 0f);
        phi_12744_ = _e6378;
        if _e6378 {
            let _e6379 = aT[3u];
            let _e6380 = (_e6379 >= 0f);
            phi_12743_ = _e6380;
            if !(_e6380) {
                let _e6384 = global.uFoD[2u];
                phi_12743_ = (_e6384 > 0f);
            }
            let _e6387 = phi_12743_;
            phi_12744_ = _e6387;
        }
        let _e6389 = phi_12744_;
        if _e6389 {
            let _e6390 = aT[3u];
            if (_e6390 < 0f) {
                let _e6392 = st[3u];
                phi_18577_ = f16(_e6392);
            } else {
                let _e6395 = aT[1u];
                let _e6396 = aT[0u];
                phi_18577_ = f16(min(_e6395, _e6396));
            }
            let _e6400 = phi_18577_;
            let _e6403 = global.uFoD[2u];
            let _e6408 = global.uTearW;
            let _e6419 = f16(0.45f);
            let _e6431 = f16(((_e6403 * f32(_e6349)) * max(f32(smoothstep(_e4898, _e4611, _e3416)), (_e6408 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1757) * _e1757)) * _e3406))))));
            let _e6436 = f16(0.55f);
            let _e6440 = ((clamp((_e6400 + (((((_e6419 * _e6293) + (_e4616 * (_e2085 - _e2048))) * _e3415) * _e6400) * (_e1853 - _e6400))), _e1294, _e1853) * (_e1853 - (f16(0.4f) * _e6431))) * mix(_e1853, (_e6419 + (_e6436 * smoothstep(_e6360, _e4898, _e4583))), _e4585));
            let _e6441 = aT[3u];
            if (_e6441 < 0f) {
                phi_18716_ = mix(_e1853, _e6440, _e6354);
            } else {
                phi_18716_ = _e6440;
            }
            let _e6445 = phi_18716_;
            let _e6452 = (smoothstep(mix(_e2048, f16(0.65f), _e6348), mix(f16(0.85f), _e6287, _e6348), _e6440) * (_e1853 - _e6431));
            let _e6460 = global.uWeb[3u];
            let _e6463 = global.uWeb2_[1u];
            phi_18725_ = _e6445;
            phi_18719_ = f16((f32(((f16(0.56f) * _e6440) - f16(0.01f))) + (f32(_e6452) * ((_e6460 * f32(max(((_e6419 + ((f16(_e6463) * _e3414) * _e2143)) * (_e3427 + (_e2048 * _e2085))), max(f16(_e6364), (_e6349 * _e6452))))) - f32((_e6436 * _e6440))))));
        } else {
            let _e6486 = smoothstep(_e3427, _e1853, _e6254);
            let _e6489 = global.uWeb[3u];
            let _e6492 = global.uFoamT[2u];
            let _e6503 = global.uWeb2_[0u];
            let _e6510 = global.uWeb2_[1u];
            let _e6514 = f16(0.45f);
            let _e6518 = (_e3427 + (_e2048 * _e2085));
            let _e6520 = f16(_e6364);
            let _e6526 = global.uWeb5_[0u];
            let _e6529 = global.uWeb5_[1u];
            let _e6532 = global.uWeb5_[2u];
            let _e6543 = f16(_e6375);
            let _e6548 = max(f16(((_e6489 * f32(pow((_e6326 * mix(mix(mix(f16(0.72f), f16(_e6492), f16(_e6324)), f16(1.06f), smoothstep(_e3426, _e6352, f16(_e2017))), _e1853, _e6486)), f16(_e6503)))) * f32(max((mix(_e1853, (_e6514 + ((f16(_e6510) * _e3414) * _e2143)), _e6486) * _e6518), _e6520)))), ((f16(_e6526) * smoothstep(f16(_e6529), f16(_e6532), _e4604)) * max(((f16(0.4f) + (f16(0.8f) * _e2143)) * _e6518), max(_e6520, _e6543))));
            let _e6551 = global.uFoA[2u];
            phi_18720_ = _e6548;
            if (_e6551 < 1f) {
                let _e6555 = global.uFoA[0u];
                let _e6558 = global.uFoA[1u];
                let _e6570 = smoothstep(f16(_e6555), f16(_e6558), (_e1976 + (((_e6514 * _e6293) + (_e4616 * (_e2085 - _e2048))) * min(_e1853, (_e3415 * (_e1853 - _e1976))))));
                let _e6577 = global.uFoA[3u];
                let _e6579 = st[3u];
                phi_18720_ = min(_e6548, mix((f16(_e6551) * (_e4898 + (_e3464 * _e2143))), f16(_e6577), max((_e6570 * _e6570), max((_e6349 * smoothstep(_e4681, _e2033, f16(_e6579))), _e6543))));
            }
            let _e6589 = phi_18720_;
            phi_18725_ = _e1853;
            phi_18719_ = _e6589;
        }
        let _e6591 = phi_18725_;
        let _e6593 = phi_18719_;
        let _e6594 = st;
        let _e6599 = global.uRide;
        if (_e6599 > 0f) {
            let _e6601 = vRd_1;
            let _e6604 = vRd_1[2u];
            let _e6608 = global.uWeb[2u];
            phi_20924_ = (_e6601.xy * min(1f, (_e6599 / max(((_e6604 * 0.5f) * _e6608), 0.001f))));
        } else {
            let _e6616 = global.uWebS[0u];
            let _e6617 = (_e6616 > 0f);
            phi_13018_ = _e6617;
            if _e6617 {
                let _e6621 = global.uWebC[0u];
                let _e6624 = global.uWebC[1u];
                phi_13018_ = (f32((_e6593 * _e1853)) > (0.00075f * min(_e6621, _e6624)));
            }
            let _e6630 = phi_13018_;
            phi_20925_ = vec2<f32>(vec4<f16>(_e6594).yz);
            if _e6630 {
                let _e6633 = global.uWebS[1u];
                let _e6635 = global.uSimTexel;
                d3_ = (_e6635 * _e6633);
                let _e6638 = d3_[0u];
                let _e6641 = textureSample(uState, uState_s, (_e1731 + vec2<f32>(_e6638, 0f)));
                a1_1 = _e6641;
                let _e6642 = d3_[0u];
                let _e6645 = textureSample(uState, uState_s, (_e1731 - vec2<f32>(_e6642, 0f)));
                a2_1 = _e6645;
                let _e6647 = d3_[1u];
                let _e6650 = textureSample(uState, uState_s, (_e1731 + vec2<f32>(0f, _e6647)));
                a3_ = _e6650;
                let _e6651 = d3_[1u];
                let _e6654 = textureSample(uState, uState_s, (_e1731 - vec2<f32>(0f, _e6651)));
                a4_1 = _e6654;
                let _e6656 = a1_1[0u];
                let _e6658 = a2_1[0u];
                let _e6660 = a3_[0u];
                let _e6662 = a4_1[0u];
                let _e6664 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6656, _e6658, _e6660, _e6662));
                w4_ = _e6664;
                let _e6665 = st;
                let _e6669 = _e6641.yz;
                let _e6671 = w4_[0u];
                let _e6675 = _e6645.yz;
                let _e6677 = w4_[1u];
                let _e6680 = _e6650.yz;
                let _e6682 = w4_[2u];
                let _e6685 = _e6654.yz;
                let _e6687 = w4_[3u];
                let _e6695 = w4_[0u];
                let _e6697 = w4_[1u];
                let _e6698 = (((_e6669 - _e6675) * _e6695) * _e6697);
                let _e6700 = w4_[2u];
                let _e6702 = w4_[3u];
                let _e6703 = (((_e6680 - _e6685) * _e6700) * _e6702);
                let _e6713 = global.uSimTexel[0u];
                let _e6717 = global.uDomain[0u];
                let _e6723 = global.uWeb[2u];
                phi_20925_ = ((((((vec2<f32>((vec4<f16>(_e6665).yz * _e3414)) + (_e6669 * _e6671)) + (_e6675 * _e6677)) + (_e6680 * _e6682)) + (_e6685 * _e6687)) / vec2((2f + dot(_e6664, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6616 / max((((length(vec4<f32>(_e6698.x, _e6698.y, _e6703.x, _e6703.y)) / (((2f * _e6633) * _e6713) * _e6717)) * 0.5f) * _e6723), 0.001f))));
            }
            let _e6730 = phi_20925_;
            phi_20924_ = _e6730;
        }
        let _e6732 = phi_20924_;
        let _e6736 = global.uTorn[0u];
        let _e6737 = (_e6736 > 0f);
        phi_18733_ = _e1294;
        if _e6737 {
            let _e6740 = global.uTorn[1u];
            let _e6744 = aT[3u];
            if (_e6744 < 0f) {
                phi_18732_ = 1f;
            } else {
                let _e6748 = global.uTorE[0u];
                let _e6751 = global.uTorE[1u];
                let _e6753 = aT[1u];
                let _e6754 = aT[0u];
                let _e6759 = global.uTorE[2u];
                phi_18732_ = mix(1f, smoothstep(_e6748, _e6751, min(_e6753, _e6754)), _e6759);
            }
            let _e6762 = phi_18732_;
            phi_18733_ = f16((1f - (smoothstep((0.6f * _e6740), _e6740, f32(_e6591)) * _e6762)));
        }
        let _e6767 = phi_18733_;
        let _e6768 = mix(_e6767, _e1853, _e6354);
        let _e6769 = f32(_e6768);
        phi_18982_ = _e1294;
        phi_18953_ = _e1294;
        phi_18823_ = _e1294;
        phi_18805_ = _e1294;
        phi_18789_ = _e1294;
        phi_18750_ = _e1294;
        phi_18745_ = 0i;
        loop {
            let _e6771 = phi_18982_;
            let _e6773 = phi_18953_;
            let _e6775 = phi_18823_;
            let _e6777 = phi_18805_;
            let _e6779 = phi_18789_;
            let _e6781 = phi_18750_;
            let _e6783 = phi_18745_;
            local_96 = _e6771;
            local_97 = _e6773;
            local_98 = _e6775;
            local_99 = _e6777;
            local_100 = _e6779;
            local_101 = _e6781;
            if (_e6783 < 2i) {
                if (_e6783 == 0i) {
                    let _e6788 = global.uWebC[0u];
                    phi_20908_ = _e6788;
                } else {
                    let _e6791 = global.uWebC[1u];
                    phi_20908_ = _e6791;
                }
                let _e6793 = phi_20908_;
                phi_13234_ = _e6737;
                if _e6737 {
                    let _e6796 = global.uTorn[1u];
                    phi_13234_ = (f32(_e6591) < _e6796);
                }
                let _e6800 = phi_13234_;
                if _e6800 {
                    phi_20915_ = (f32(_e6591) < 0.01f);
                } else {
                    phi_20915_ = (f32((_e6593 * _e1853)) < (0.00075f * _e6793));
                }
                let _e6808 = phi_20915_;
                if _e6808 {
                    phi_21498_ = _e6771;
                    phi_21487_ = _e6773;
                    phi_21403_ = _e6775;
                    phi_21400_ = _e6777;
                    phi_21395_ = _e6779;
                    phi_21354_ = _e6781;
                    continue;
                }
                let _e6810 = global.uTime;
                let _e6813 = global.uWeb[2u];
                let _e6815 = f32(_e6783);
                let _e6817 = ((_e6810 / _e6813) + (0.5f * _e6815));
                let _e6818 = fract(_e6817);
                let _e6821 = ((floor(_e6817) * 2f) + _e6815);
                let _e6825 = (1f - abs(((2f * _e6818) - 1f)));
                let _e6828 = global.uWeb[1u];
                let _e6829 = (_e6793 * _e6828);
                if _e1288 {
                    phi_20928_ = min(_e1853, (_e3432 / max(_e1757, _e6319)));
                } else {
                    phi_20928_ = _e1853;
                }
                let _e6834 = phi_20928_;
                param_288 = vec2<f32>(_e6821, (3.7f + _e6821));
                let _e6843 = hash22_u0028_vf2_u003b((&param_288));
                let _e6845 = ((_e1737 - ((_e6732 * f32(_e6834)) * ((_e6818 - 0.5f) * _e6813))) + (_e6843 * 9f));
                let _e6853 = global.uTorn[2u];
                let _e6858 = mix(smoothstep(0.5f, 1.5f, (f32((_e6593 * _e1853)) / (_e6793 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6793 * max(_e6853, 0.001f)))), _e6769);
                if (_e6858 <= 0f) {
                    phi_21498_ = _e6771;
                    phi_21487_ = _e6773;
                    phi_21403_ = _e6775;
                    phi_21400_ = _e6777;
                    phi_21395_ = _e6779;
                    phi_21354_ = _e6781;
                    continue;
                }
                let _e6862 = global.uWeb3_[0u];
                let _e6865 = ((_e6845 * 0.55f) * _e6793);
                param_289 = vec3<f32>(_e6865.x, _e6865.y, ((_e6810 * 0.35f) + _e6821));
                let _e6871 = nfb2_u0028_vf3_u003b((&param_289));
                let _e6878 = (_e6845 + (vec2<f32>((vec2<f16>(_e6871) - vec2(f16(0.375f)))) * (_e6862 / _e6793)));
                let _e6880 = rd_3[1u];
                let _e6883 = (_e3489 / max(abs(_e6880), 0.05f));
                let _e6884 = rd_3[1u];
                let _e6888 = (_e3489 / sqrt(max(abs(_e6884), 0.05f)));
                let _e6889 = (_e6888 * _e6829);
                let _e6891 = (1f - smoothstep(0.08f, 0.28f, _e6889));
                let _e6894 = (1f - smoothstep(0.08f, 0.28f, (_e6889 * 3.2f)));
                let _e6898 = f32((_e1853 - _e6768));
                let _e6899 = (smoothstep(0.35f, 1f, (_e6883 * _e6793)) * _e6898);
                let _e6905 = max(_e6899, smoothstep(0.015f, 0.05f, ((_e6888 * _e6793) * f32(mix(_e1853, _e4248, _e6768)))));
                let _e6906 = (_e6769 < 1f);
                let _e6907 = f16(0.27f);
                phi_21078_ = _e6907;
                if _e6906 {
                    if (_e6899 < 1f) {
                        param_290 = (_e6878 * _e6793);
                        let _e6910 = lcT_u0028_vf2_u003b((&param_290));
                        phi_20935_ = mix(f16(_e6910), f16(0.284f), f16(_e6899));
                    } else {
                        phi_20935_ = f16(0.284f);
                    }
                    let _e6917 = phi_20935_;
                    if (_e6891 > 0f) {
                        param_291 = (_e6878 * _e6829);
                        let _e6922 = lcT_u0028_vf2_u003b((&param_291));
                        phi_20937_ = mix(_e3432, f16(_e6922), f16(_e6891));
                    } else {
                        phi_20937_ = _e3432;
                    }
                    let _e6927 = phi_20937_;
                    phi_21078_ = ((_e6917 * f16(0.62f)) + (f16(0.38f) * _e6927));
                }
                let _e6932 = phi_21078_;
                phi_21047_ = _e1294;
                phi_21006_ = _e1294;
                phi_20953_ = _e6932;
                if (_e6769 > 0f) {
                    let _e6934 = (_e6793 * _e6736);
                    let _e6935 = (_e6821 * 4f);
                    let _e6939 = global.uTorS[0u];
                    let _e6940 = f16(_e6939);
                    let _e6944 = ((_e6845 * _e6934) * vec2<f32>(vec2<f16>(_e6940, (_e1853 / _e6940))));
                    let _e6947 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6883 * _e6934)));
                    fd = _e6947;
                    param_292 = vec3<f32>(_e6944.x, _e6944.y, _e6935);
                    let _e6951 = nz2_u0028_vf3_u003b((&param_292));
                    let _e6955 = ((_e6944 * 2.6f) + vec2<f32>(7f, 7f));
                    param_293 = vec3<f32>(_e6955.x, _e6955.y, (_e6935 + 1f));
                    let _e6960 = nz2_u0028_vf3_u003b((&param_293));
                    let _e6964 = ((_e6944 * 6.3f) + vec2<f32>(3f, 3f));
                    param_294 = vec3<f32>(_e6964.x, _e6964.y, (_e6935 + 2f));
                    let _e6969 = nz2_u0028_vf3_u003b((&param_294));
                    let _e6973 = ((_e6944 * 15f) + vec2<f32>(5f, 5f));
                    param_295 = vec3<f32>(_e6973.x, _e6973.y, (_e6935 + 3f));
                    let _e6978 = nz2_u0028_vf3_u003b((&param_295));
                    let _e6981 = vec4<f16>(vec2<f16>(_e6951).x, vec2<f16>(_e6960).x, vec2<f16>(_e6969).x, vec2<f16>(_e6978).x);
                    tn = vec4<f32>(_e6981);
                    let _e6983 = _e6981.xy;
                    let _e6989 = mix(_e6983, abs(((_e6983 * _e3414) - vec2(_e1853))), vec2(_e2048));
                    tn[0u] = f32(_e6989.x);
                    tn[1u] = f32(_e6989.y);
                    let _e6996 = tn;
                    let _e7004 = smoothstep(_e3432, f16(0.69f), dot(mix(vec4<f16>(_e6996), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6947)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7013 = global.uTorS[2u];
                    let _e7016 = clamp((((f16(1.7f) * _e6591) - _e7004) / f16(_e7013)), _e1294, _e1853);
                    let _e7020 = global.uTorS[1u];
                    if (_e7020 > 0f) {
                        phi_20947_ = sqrt(min((_e6591 / _e3464), _e1853));
                    } else {
                        phi_20947_ = _e1853;
                    }
                    let _e7026 = phi_20947_;
                    let _e7027 = f16(_e7020);
                    let _e7030 = fd[0u];
                    let _e7034 = smoothstep(0.15f, 0.85f, _e6825);
                    let _e7039 = f32(min(f16(_e6858), _e1853));
                    let _e7043 = global.uTorn[3u];
                    let _e7047 = fd[0u];
                    let _e7051 = global.uTorS[3u];
                    phi_21047_ = f16(((f32(((_e7027 * _e7026) * mix(_e7016, _e6591, f16(_e7030)))) * _e7034) * _e7039));
                    phi_21006_ = f16((((mix((_e7043 * f32(_e7016)), (_e7043 * f32(_e6591)), _e7047) * f32(mix(_e1853, (f16(_e7051) * _e7026), step(_e6319, _e7027)))) * _e7034) * _e7039));
                    phi_20953_ = mix(_e6932, (f16(0.56f) * _e7004), _e6768);
                }
                let _e7063 = phi_21047_;
                let _e7065 = phi_21006_;
                let _e7067 = phi_20953_;
                phi_20975_ = _e7067;
                if (_e6894 > 0f) {
                    param_296 = ((_e6878 * _e6829) * 3.2f);
                    let _e7071 = lcT_u0028_vf2_u003b((&param_296));
                    phi_20975_ = (_e7067 + (((f16(_e7071) - _e3432) * f16(0.16f)) * f16(_e6894)));
                }
                let _e7080 = phi_20975_;
                let _e7083 = (f32(_e6593) * (_e6858 * mix(1f, _e6825, _e6769)));
                let _e7091 = mix(min(max((0.015f + ((0.5f * _e3489) * _e6793)), ((0.35f * _e6883) * _e6793)), 0.28f), 0.28f, _e6899);
                if _e6737 {
                    let _e7094 = global.uTorn[1u];
                    phi_20966_ = smoothstep(_e7094, (_e7094 + 0.2f), f32(_e6591));
                } else {
                    phi_20966_ = 1f;
                }
                let _e7099 = phi_20966_;
                let _e7101 = global.uWebB;
                let _e7107 = f16(_e7083);
                phi_20972_ = _e7107;
                if (((_e7101 > 0f) && (_e7083 < 0.6f)) && (_e7099 > 0f)) {
                    let _e7110 = global.uFoamT[3u];
                    param_297 = ((((mix(_e6845, _e6878, vec2<f32>(vec2(f16(_e7110)))) * _e6793) * _e7101) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_298 = max(log2((((_e6793 * _e7101) * 32f) * _e6888)), 0f);
                    let _e7124 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_297), (&param_298));
                    cb = _e7124;
                    if (_e7110 > 0f) {
                        let _e7131 = cb[0u];
                        phi_20970_ = smoothstep(0.1f, 0.4f, (1.5f * _e7131));
                    } else {
                        let _e7135 = cb[2u];
                        phi_20970_ = smoothstep(0.3f, 0.5f, _e7135);
                    }
                    let _e7138 = phi_20970_;
                    phi_20972_ = f16((_e7083 * (1f - (f32((f16(_e7099) * (_e1853 - smoothstep(_e3432, _e3464, _e7107)))) * _e7138))));
                }
                let _e7145 = phi_20972_;
                let _e7147 = (_e7145 - _e7080);
                let _e7154 = f16(0.8f);
                let _e7161 = (_e7145 - f16(mix(f32(_e7080), 0.38f, (max((1f - (7f / _e6793)), 0f) * f32(smoothstep(f16(0.4f), _e7154, _e7145))))));
                let _e7168 = f16(0.28f);
                let _e7171 = clamp(((_e7145 - _e6907) + _e7168), _e1294, f16(0.56f));
                let _e7174 = global.uMw[1u];
                let _e7176 = f16(_e6858);
                let _e7187 = f16(_e6899);
                let _e7195 = global.uGrn[0u];
                phi_21397_ = _e6779;
                phi_21026_ = f16(smoothstep(-(_e7091), _e7091, f32(_e7147)));
                if (_e7195 > 0f) {
                    let _e7201 = global.uGrn[2u];
                    let _e7214 = mix(f16(clamp((0.5f + (f32((_e2048 * _e7147)) / max(f32(mix(min(f16(_e7201), (_e7145 + f16(0.01f))), _e7168, _e7187)), _e7091))), 0f, 1f)), _e7065, _e6768);
                    if ((f32(_e7214) > 0f) && (_e6905 < 1f)) {
                        let _e7220 = f16(0.45f);
                        let _e7226 = global.uGrn[1u];
                        let _e7228 = log2(min((f32(mix(f16(0.14f), _e7220, _e6768)) / _e6888), _e7226));
                        let _e7230 = exp2(floor(_e7228));
                        let _e7237 = (log2(((32f * _e7230) * _e6888)) - f32((_e6352 * _e6768)));
                        let _e7239 = normalize(_e4658.xz);
                        sd_1 = _e7239;
                        let _e7242 = sd_1[1u];
                        let _e7245 = sd_1[0u];
                        let _e7249 = (vec2<f32>(dot(_e6845, _e7239), dot(_e6845, vec2<f32>(-(_e7242), _e7245))) * _e7230);
                        param_299 = (_e7249 * vec2<f32>(0.03125f, 0.03125f));
                        param_300 = max(_e7237, 0f);
                        let _e7252 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_299), (&param_300));
                        ta = _e7252;
                        param_301 = ((_e7249 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_302 = max((_e7237 + 1f), 0f);
                        let _e7257 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                        tb = _e7257;
                        let _e7263 = ta[2u];
                        let _e7265 = tb[2u];
                        let _e7274 = ta[1u];
                        let _e7276 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7214 * _e4652)) - vec2<f16>(f16(_e7263), f16(_e7265)))) * mix((vec2(_e1853) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7274), f16(_e7276)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7220, _e2033, _e7214)))));
                        let _e7290 = on[0u];
                        let _e7292 = on[1u];
                        let _e7295 = f16(fract(_e7228));
                        let _e7297 = f16(_e6905);
                        let _e7303 = ta[3u];
                        let _e7305 = tb[3u];
                        phi_21398_ = f16((f32(_e6779) + (((_e6825 * f32((_e1853 - _e7297))) * f32((mix(f16(_e7303), f16(_e7305), _e7295) - _e2048))) * 2f)));
                        phi_21027_ = mix(mix(f16(_e7290), f16(_e7292), _e7295), _e7214, _e7297);
                    } else {
                        phi_21398_ = _e6779;
                        phi_21027_ = _e7214;
                    }
                    let _e7317 = phi_21398_;
                    let _e7319 = phi_21027_;
                    phi_21397_ = _e7317;
                    phi_21026_ = _e7319;
                }
                let _e7321 = phi_21397_;
                let _e7323 = phi_21026_;
                phi_21499_ = _e6771;
                if _e6906 {
                    let _e7345 = (_e6878 + ((normalize(_e4658.xz) * 0.105f) / vec2(_e6793)));
                    param_303 = (_e7345 * _e6793);
                    let _e7347 = lcT_u0028_vf2_u003b((&param_303));
                    if (_e6891 > 0f) {
                        param_304 = (_e7345 * _e6829);
                        let _e7353 = lcT_u0028_vf2_u003b((&param_304));
                        phi_21071_ = mix(_e3432, f16(_e7353), f16(_e6891));
                    } else {
                        phi_21071_ = _e3432;
                    }
                    let _e7358 = phi_21071_;
                    phi_21499_ = f16((f32(_e6771) + ((_e6825 * f32((((f16(_e7347) * f16(0.62f)) + (f16(0.38f) * _e7358)) - _e6932))) * _e6898)));
                }
                let _e7370 = phi_21499_;
                phi_21498_ = _e7370;
                phi_21487_ = f16((f32(_e6773) + (_e6825 * f32(smoothstep(_e1294, _e3464, _e7161)))));
                phi_21403_ = (_e6775 + (_e6768 * (_e7063 + (((_e1853 - _e7063) * _e7323) * (_e7154 + (_e4248 * _e7065))))));
                phi_21400_ = f16((f32(_e6777) + ((mix(_e6825, 1f, _e6769) * f32(_e7323)) * f32(smoothstep(_e1294, _e4681, _e7176)))));
                phi_21395_ = _e7321;
                phi_21354_ = f16((f32(_e6781) + (_e6825 * f32(mix(max((_e7161 + (f16(_e7174) * _e7176)), _e1294), (((_e7171 * _e7171) / f16(1.12f)) + max((_e7145 - f16(0.55f)), _e1294)), _e7187)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7375 = phi_21498_;
                let _e7377 = phi_21487_;
                let _e7379 = phi_21403_;
                let _e7381 = phi_21400_;
                let _e7383 = phi_21395_;
                let _e7385 = phi_21354_;
                phi_18982_ = _e7375;
                phi_18953_ = _e7377;
                phi_18823_ = _e7379;
                phi_18805_ = _e7381;
                phi_18789_ = _e7383;
                phi_18750_ = _e7385;
                phi_18745_ = (_e6783 + 1i);
            }
        }
        phi_19115_ = _e6768;
        let _e9437 = local_96;
        phi_18980_ = _e9437;
        let _e9440 = local_97;
        phi_18951_ = _e9440;
        let _e9443 = local_98;
        phi_18821_ = _e9443;
        let _e9446 = local_99;
        phi_18803_ = _e9446;
        let _e9449 = local_100;
        phi_18787_ = _e9449;
        let _e9452 = local_101;
        phi_18748_ = _e9452;
    }
    let _e7388 = phi_19115_;
    let _e7390 = phi_18980_;
    let _e7392 = phi_18951_;
    let _e7394 = phi_18821_;
    let _e7396 = phi_18803_;
    let _e7398 = phi_18787_;
    let _e7400 = phi_18748_;
    let _e7403 = global.uMw[0u];
    let _e7406 = global.uMw[3u];
    if (_e7406 < 0f) {
        let _e7410 = global.uMwL[0u];
        let _e7413 = global.uMwL[1u];
        phi_18746_ = smoothstep(f16(_e7410), f16(_e7413), _e6327);
    } else {
        let _e7417 = f16(_e7406);
        phi_18746_ = (smoothstep(_e7417, (_e7417 + _e4248), max(_e4604, (_e2033 * _e6244))) * smoothstep(f16(0.08f), _e4248, _e5450));
    }
    let _e7426 = phi_18746_;
    let _e7427 = f16(0.12f);
    let _e7428 = f16(0.45f);
    let _e7431 = f16(_e7403);
    let _e7433 = st[3u];
    let _e7441 = (f32((_e7431 * max(_e7426, smoothstep(_e7427, _e7428, _e5450)))) * (1f - smoothstep(0f, 0.25f, (_e3419 * f32(smoothstep(_e3426, _e3427, f16(_e7433)))))));
    let _e7444 = global.uMw[2u];
    let _e7450 = global.uFtF[1u];
    let _e7451 = smoothstep(0.08f, 0.25f, _e3406);
    let _e7454 = f32(smoothstep(_e3464, _e2033, _e1976));
    let _e7459 = vN_1[1u];
    let _e7461 = (length(_e1803.xz) / max(_e7459, 0.05f));
    let _e7472 = global.uMwT[3u];
    let _e7480 = (1f - exp((((f32((-(f16(_e7444)) * _e7400)) * (1f + (((_e7450 * _e7451) * _e7454) * smoothstep(0.2f, 0.55f, _e7461)))) * f32(smoothstep(_e3426, _e4248, _e6327))) * f32(max((_e1853 + (f16(_e7472) * _e7398)), _e3469)))));
    let _e7481 = smoothstep(_e5465, _e6304, _e7396);
    let _e7484 = global.uFoamT[0u];
    let _e7491 = global.uFoamT[1u];
    let _e7496 = global.uMw[1u];
    phi_18818_ = _e7481;
    if (_e7441 > 0f) {
        phi_18818_ = mix(_e7481, f16(_e7480), f16(_e7441));
    }
    let _e7512 = phi_18818_;
    let _e7514 = (_e1853 - ((((f16(_e7484) * f16(_e6324)) * _e7481) * (_e1853 - exp((-(f16(_e7491)) * max((_e7400 - f16(_e7496)), _e1294))))) * (_e1853 - smoothstep(_e1853, _e3414, _e5450))));
    let _e7519 = max((_e1853 - ((_e1853 - _e7512) * _e7514)), min(_e7394, f16(1.3f)));
    let _e7523 = (f32(max(_e3431, _e3463)) > 0.02f);
    let _e7524 = f16(_e7441);
    let _e7525 = f16(_e7480);
    phi_19787_ = _e2048;
    phi_19660_ = _e7524;
    phi_19621_ = _e7390;
    phi_19512_ = _e7392;
    phi_19493_ = _e7525;
    phi_19465_ = _e1853;
    phi_18999_ = _e1294;
    phi_18997_ = _e7519;
    if _e7523 {
        let _e7528 = global.uChV[0u];
        let _e7529 = (_e7528 > 0f);
        phi_14183_ = _e7529;
        if _e7529 {
            let _e7531 = global.uChF;
            phi_14183_ = (_e7531 > 0f);
        }
        let _e7534 = phi_14183_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18855_ = _e1294;
        if _e7534 {
            let _e7537 = global.uChute[1u];
            param_305 = _e1728;
            let _e7538 = st;
            param_306 = vec2<f32>(vec4<f16>(_e7538).yz);
            param_307 = _e1802;
            param_308 = _e3489;
            param_309 = _e7537;
            let _e7542 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_305), (&param_306), (&param_307), (&param_308), (&param_309));
            cv2_ = _e7542;
            let _e7545 = global.uChTk[0u];
            let _e7546 = gChB;
            let _e7551 = global.uChTk[1u];
            let _e7553 = cv2_[0u];
            phi_18855_ = f16(((0.5f + (_e7545 * _e7546)) + (_e7551 * _e7553)));
        }
        let _e7558 = phi_18855_;
        let _e7560 = rd_3[1u];
        let _e7564 = (_e3489 / sqrt(max(abs(_e7560), 0.05f)));
        let _e7567 = global.uChute[1u];
        let _e7571 = (1f - smoothstep(0.1f, 0.35f, ((_e7564 * _e7567) * 3f)));
        phi_18874_ = 0f;
        phi_18872_ = 0f;
        phi_18870_ = _e1294;
        phi_18868_ = _e1294;
        phi_18866_ = _e1294;
        phi_18858_ = _e1294;
        phi_18856_ = _e1294;
        phi_18854_ = _e7558;
        phi_18853_ = 0i;
        loop {
            let _e7573 = phi_18874_;
            let _e7575 = phi_18872_;
            let _e7577 = phi_18870_;
            let _e7579 = phi_18868_;
            let _e7581 = phi_18866_;
            let _e7583 = phi_18858_;
            let _e7585 = phi_18856_;
            let _e7587 = phi_18854_;
            let _e7589 = phi_18853_;
            local_61 = _e7585;
            local_62 = _e7587;
            local_63 = _e7583;
            local_64 = _e7581;
            local_65 = _e7579;
            local_66 = _e7577;
            local_67 = _e7575;
            local_68 = _e7573;
            if (_e7589 < 2i) {
                let _e7592 = global.uTime;
                let _e7594 = f32(_e7589);
                let _e7596 = ((_e7592 * 2.5f) + (0.5f * _e7594));
                let _e7597 = fract(_e7596);
                let _e7600 = ((floor(_e7596) * 2f) + _e7594);
                let _e7604 = (1f - abs(((2f * _e7597) - 1f)));
                param_310 = vec2<f32>(_e7600, (5.3f + _e7600));
                let _e7607 = hash22_u0028_vf2_u003b((&param_310));
                let _e7608 = (_e7607 * 9f);
                let _e7609 = st;
                let _e7611 = vec4<f16>(_e7609).yz;
                let _e7613 = ((_e7597 - 0.5f) * 0.4f);
                let _e7618 = (((_e1728 - (vec2<f32>(_e7611) * _e7613)) + _e7608) * _e7567);
                let _e7623 = ((_e1728 - (vec2<f32>((_e7611 * _e4611)) * _e7613)) + _e7608);
                let _e7624 = (_e7528 <= 0f);
                phi_14321_ = _e7624;
                if _e7624 {
                    let _e7626 = global.uChD;
                    phi_14321_ = (_e7626 > 0f);
                }
                let _e7629 = phi_14321_;
                phi_21459_ = _e7573;
                phi_21453_ = _e7575;
                phi_21447_ = _e7577;
                phi_21441_ = _e7579;
                phi_21435_ = _e7581;
                if _e7629 {
                    let _e7632 = global.uChD;
                    let _e7637 = exp2(floor((log2(clamp((0.22f / _e7564), 8f, _e7632)) + 0.5f)));
                    let _e7638 = st;
                    param_311 = ((((_e1728 - (vec2<f32>(vec4<f16>(_e7638).yz) * _e7613)) + _e7608) * 1f) * _e7637);
                    param_312 = floor((log2(_e7637) + 0.5f));
                    let _e7650 = lcR_u0028_vf2_u003b_f1_u003b((&param_311), (&param_312));
                    param_313 = _e7650;
                    param_314 = max(log2(((32f * _e7637) * _e7564)), 0f);
                    let _e7655 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_313), (&param_314));
                    tc = _e7655;
                    if (_e7589 == 0i) {
                        let _e7658 = tc[2u];
                        let _e7660 = tc[1u];
                        phi_21461_ = _e7604;
                        phi_21455_ = _e7575;
                        phi_21449_ = f16(_e7660);
                        phi_21443_ = _e7579;
                        phi_21437_ = f16(_e7658);
                    } else {
                        let _e7664 = tc[2u];
                        let _e7666 = tc[1u];
                        phi_21461_ = _e7573;
                        phi_21455_ = _e7666;
                        phi_21449_ = _e7577;
                        phi_21443_ = f16(_e7664);
                        phi_21437_ = _e7581;
                    }
                    let _e7669 = phi_21461_;
                    let _e7671 = phi_21455_;
                    let _e7673 = phi_21449_;
                    let _e7675 = phi_21443_;
                    let _e7677 = phi_21437_;
                    phi_21459_ = _e7669;
                    phi_21453_ = _e7671;
                    phi_21447_ = _e7673;
                    phi_21441_ = _e7675;
                    phi_21435_ = _e7677;
                }
                let _e7679 = phi_21459_;
                let _e7681 = phi_21453_;
                let _e7683 = phi_21447_;
                let _e7685 = phi_21441_;
                let _e7687 = phi_21435_;
                local_102 = _e7679;
                local_103 = _e7681;
                local_104 = _e7683;
                local_105 = _e7685;
                local_106 = _e7687;
                phi_21425_ = _e7587;
                if !(_e7534) {
                    phi_20904_ = _e7587;
                    phi_20887_ = -2i;
                    loop {
                        let _e7690 = phi_20904_;
                        let _e7692 = phi_20887_;
                        local_109 = _e7690;
                        if (_e7692 < 3i) {
                            let _e7698 = (_e7618 + ((_e1802 * f32(_e7692)) * 1.3f));
                            param_315 = vec3<f32>(_e7698.x, _e7698.y, (_e7592 * 0.8f));
                            let _e7703 = nz3_u0028_vf3_u003b((&param_315));
                            local_59 = (f32(_e7690) + ((_e7604 * 0.2f) * _e7703));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7709 = local_59;
                            phi_20904_ = f16(_e7709);
                            phi_20887_ = (_e7692 + 1i);
                        }
                    }
                    let _e9496 = local_109;
                    phi_21425_ = _e9496;
                }
                let _e7712 = phi_21425_;
                let _e7715 = (f32(_e7585) + (_e7604 * 0.5f));
                local_108 = _e7712;
                phi_21426_ = f16(_e7715);
                if (_e7571 > 0f) {
                    let _e7723 = ((_e7618 * 3f) + vec2<f32>((_e1801 * f16(0.4f))));
                    param_316 = vec3<f32>(_e7723.x, _e7723.y, (_e7592 * 2f));
                    let _e7728 = nz3_u0028_vf3_u003b((&param_316));
                    phi_21426_ = f16((_e7715 + ((_e7604 * _e7571) * f32((f16(_e7728) - _e2048)))));
                }
                let _e7736 = phi_21426_;
                let _e7740 = global.uChute[3u];
                let _e7743 = dir_2[1u];
                let _e7747 = dir_2[0u];
                param_317 = vec3<f32>((dot(_e7623, _e1802) * _e7740), ((dot(_e7623, vec2<f32>(vec2<f16>(-(f16(_e7743)), f16(_e7747)))) * _e7740) * 0.35f), _e7600);
                let _e7755 = nz3_u0028_vf3_u003b((&param_317));
                local_107 = _e7736;
                local_60 = (f32(_e7583) + (_e7604 * _e7755));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7761 = local_60;
                let _e9459 = local_102;
                phi_18874_ = _e9459;
                let _e9462 = local_103;
                phi_18872_ = _e9462;
                let _e9465 = local_104;
                phi_18870_ = _e9465;
                let _e9468 = local_105;
                phi_18868_ = _e9468;
                let _e9471 = local_106;
                phi_18866_ = _e9471;
                phi_18858_ = f16(_e7761);
                let _e9475 = local_107;
                phi_18856_ = _e9475;
                let _e9478 = local_108;
                phi_18854_ = _e9478;
                phi_18853_ = (_e7589 + 1i);
            }
        }
        let _e7765 = local_61;
        let _e7770 = local_62;
        let _e7773 = local_63;
        let _e7776 = ((_e7770 + (f16(select(0.18f, 0.42f, _e1288)) * (_e7765 - _e2048))) + (_e5465 * (_e7773 - _e2048)));
        let _e7779 = global.uChB[0u];
        let _e7782 = global.uChB[1u];
        let _e7786 = st[3u];
        let _e7788 = f16(0.8f);
        let _e7795 = global.uChB[2u];
        if _e7529 {
            phi_18864_ = 0f;
        } else {
            let _e7803 = global.uFoD[2u];
            phi_18864_ = ((0.12f * _e7803) * (1f - _e7451));
        }
        let _e7808 = phi_18864_;
        let _e7811 = smoothstep(_e7779, f32((f16(_e7779) + f16(_e7782))), ((f32((_e7776 + (_e7428 * (min(f16(_e7786), _e7788) - _e7788)))) + (_e7795 * (smoothstep(0.006f, 0.05f, _e3406) - 0.6f))) - _e7808));
        if _e7529 {
            if !(_e7534) {
                param_318 = _e1115;
                param_319 = _e3489;
                let _e7813 = chVeil_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                cv2_ = _e7813;
            }
            let _e7821 = global.uChV[2u];
            let _e7823 = cv2_[0u];
            let _e7824 = f16(_e7821);
            let _e7832 = (_e1853 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7528) + _e3432), f16(_e7811)) + (_e7824 * f16(_e7823))), _e1294, _e3414))));
            let _e7834 = cv2_[1u];
            let _e7838 = max((_e1853 + (_e7824 * f16(_e7834))), _e1294);
            let _e7841 = global.uChV[1u];
            let _e7842 = f16(_e7841);
            let _e7849 = mix(_e1853, pow((_e7838 * mix(_e2048, _e1853, smoothstep(_e7842, (_e7842 + _e3427), (_e7832 * _e7838)))), _e4652), _e3463);
            let _e7850 = pow(_e7832, _e4652);
            let _e7853 = global.uChN[0u];
            phi_18884_ = _e7850;
            phi_18883_ = _e7849;
            if (_e7853 > 0f) {
                let _e7855 = gChN;
                let _e7859 = (f16(_e7855) * smoothstep(f16(0.1f), _e4898, _e7832));
                let _e7861 = global.uChF;
                if (_e7861 > 0f) {
                    let _e7865 = global.uChN[1u];
                    let _e7866 = st[3u];
                    phi_18881_ = mix(f16(_e7865), _e1853, smoothstep(_e4248, _e3427, f16(_e7866)));
                } else {
                    let _e7873 = global.uChN[1u];
                    phi_18881_ = f16(_e7873);
                }
                let _e7876 = phi_18881_;
                let _e7883 = (_e1853 - ((_e1853 - (_e7850 * mix(_e1853, _e7876, f16(_e7853)))) * (_e1853 - _e7859)));
                let _e7884 = gChF;
                phi_18884_ = _e7883;
                phi_18883_ = mix(_e7849, f16(_e7884), (_e7859 / max(_e7883, _e6319)));
            }
            let _e7890 = phi_18884_;
            let _e7892 = phi_18883_;
            let _e7895 = global.uShJ[3u];
            phi_19469_ = _e7892;
            phi_18890_ = _e7890;
            if (_e7895 > 0f) {
                let _e7899 = f16(max(f32(_e7892), _e7895));
                phi_19469_ = _e7899;
                phi_18890_ = (_e7890 * (_e7892 / _e7899));
            }
            let _e7903 = phi_19469_;
            let _e7905 = phi_18890_;
            let _e7908 = global.uShJ[1u];
            phi_18911_ = _e7905;
            if (_e7908 > 0f) {
                let _e7910 = st[3u];
                param_320 = _e7910;
                param_321 = _e3406;
                let _e7911 = chThk_u0028_f1_u003b_f1_u003b((&param_320), (&param_321));
                phi_18911_ = (_e7905 * f16(_e7911));
            }
            let _e7915 = phi_18911_;
            phi_19467_ = _e7903;
            phi_18910_ = _e7915;
        } else {
            let _e7917 = global.uChD;
            let _e7919 = f16(_e7811);
            phi_18912_ = _e7919;
            if (_e7917 > 0f) {
                let _e7925 = local_64;
                let _e7927 = local_65;
                let _e7934 = local_66;
                let _e7937 = local_67;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7919) - _e3426)) - vec2<f16>(_e7925, _e7927)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7934), _e7937))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7788, _e1853, _e7919)))));
                let _e7948 = on_1[1u];
                let _e7950 = on_1[0u];
                let _e7952 = local_68;
                phi_18912_ = f16(mix(_e7948, _e7950, _e7952));
            }
            let _e7956 = phi_18912_;
            phi_19467_ = _e1853;
            phi_18910_ = _e7956;
        }
        let _e7958 = phi_19467_;
        let _e7960 = phi_18910_;
        let _e7965 = cv2_[0u];
        let _e7971 = global.uChF;
        phi_19000_ = _e1294;
        if (_e7971 > 0f) {
            let _e7973 = st[3u];
            phi_19000_ = (_e3463 * smoothstep(_e4248, _e3427, f16(_e7973)));
        }
        let _e7978 = phi_19000_;
        let _e7981 = global.uChute[2u];
        phi_19787_ = clamp(((_e2048 + (_e4611 * (_e7776 - _e2048))) + (_e3464 * f16(_e7965))), _e1294, _e1853);
        phi_19660_ = max(_e7524, (_e7431 * _e3463));
        phi_19621_ = (_e7390 * (_e1853 - _e3463));
        phi_19512_ = mix(_e7392, (f16(0.1f) + (_e2033 * smoothstep(f16(0.46f), f16(0.66f), _e7776))), _e3463);
        phi_19493_ = mix(_e7525, _e7960, _e3463);
        phi_19465_ = _e7958;
        phi_18999_ = _e7978;
        phi_18997_ = f16(mix(f32(_e7519), ((_e7981 * f32(_e7960)) * f32(mix(_e3464, _e1853, _e3431))), _e6330));
    }
    let _e8002 = phi_19787_;
    let _e8004 = phi_19660_;
    let _e8006 = phi_19621_;
    let _e8008 = phi_19512_;
    let _e8010 = phi_19493_;
    let _e8012 = phi_19465_;
    let _e8014 = phi_18999_;
    let _e8016 = phi_18997_;
    let _e8017 = (_e8016 * _e4425);
    phi_19171_ = _e8017;
    if (f32(_e8017) > 0f) {
        let _e8025 = (vec2<f32>(((_e1801 * f16(0.14f)) / vec2(_e1853))) / _e1730);
        let _e8026 = textureSample(uSimB, uSimB_s, _e1731);
        let _e8028 = (_e1731 + _e8025);
        let _e8029 = textureSample(uSimB, uSimB_s, _e8028);
        let _e8031 = (_e8025 * 2f);
        let _e8032 = (_e1731 + _e8031);
        let _e8033 = textureSample(uSimB, uSimB_s, _e8032);
        let _e8038 = textureSample(uSimB, uSimB_s, (_e1731 - _e8031));
        let _e8046 = (smoothstep(0.05f, 0.15f, ((_e8026.x - min(_e8029.x, _e8033.x)) - max((_e8038.x - _e8026.x), 0f))) * f32(smoothstep(_e3426, _e4616, _e5450)));
        let _e8049 = global.uLipAir[0u];
        phi_19012_ = f16(_e8046);
        if ((_e8049 > 0f) && (_e8046 > 0f)) {
            let _e8060 = textureSampleLevel(uSimB, uSimB_s, (_e1731 + (_e8025 * 0.4f)), 0f);
            phi_19012_ = f16((_e8046 * (1f - (f32((f16(_e8049) * smoothstep(_e7427, f16(0.4f), _e4604))) * (1f - smoothstep(0.01f, 0.05f, (_e8026.x - _e8060.x)))))));
        }
        let _e8071 = phi_19012_;
        let _e8073 = (_e8071 * (_e1853 - _e8014));
        phi_19013_ = _e8073;
        if (f32(_e8073) > 0f) {
            let _e8078 = global.uLipAir[1u];
            phi_19013_ = (_e8073 * (_e1853 - (f16(_e8078) * smoothstep(_e4681, f16(0.57f), _e4604))));
        }
        let _e8086 = phi_19013_;
        let _e8087 = f32(_e8086);
        phi_19014_ = _e8086;
        if (_e4284 && (_e8087 > 0f)) {
            let _e8090 = textureSampleLevel(uState, uState_s, _e1731, 0f);
            let _e8093 = textureSampleLevel(uSimB, uSimB_s, _e8028, 0f);
            let _e8095 = textureSampleLevel(uState, uState_s, _e8028, 0f);
            let _e8098 = textureSampleLevel(uSimB, uSimB_s, _e8032, 0f);
            let _e8100 = textureSampleLevel(uState, uState_s, _e8032, 0f);
            phi_19014_ = f16((_e8087 * (1f - (_e4283 * (1f - smoothstep(0.02f, 0.06f, ((_e8026.x + _e8090.x) - min((_e8093.x + _e8095.x), (_e8098.x + _e8100.x)))))))));
        }
        let _e8112 = phi_19014_;
        phi_19171_ = (_e8017 * (_e1853 - (f16(0.92f) * _e8112)));
    }
    let _e8118 = phi_19171_;
    let _e8120 = global.uShFm;
    let _e8121 = f16(0.1f);
    let _e8127 = global.uFoL;
    let _e8128 = (_e8127 >= 0f);
    phi_14968_ = _e8128;
    if _e8128 {
        let _e8129 = aT[3u];
        let _e8130 = (_e8129 >= 0f);
        phi_14967_ = _e8130;
        if !(_e8130) {
            let _e8134 = global.uFoD[0u];
            phi_14967_ = (_e8134 > 0f);
        }
        let _e8137 = phi_14967_;
        phi_14968_ = _e8137;
    }
    let _e8139 = phi_14968_;
    phi_19391_ = _e8118;
    if _e8139 {
        let _e8140 = aT[3u];
        if (_e8140 < 0f) {
            let _e8142 = st[3u];
            phi_19133_ = _e8142;
        } else {
            let _e8144 = aT[1u];
            let _e8145 = aT[0u];
            phi_19133_ = mix(min(_e8144, _e8145), 0.9f, f32(_e7388));
        }
        let _e8150 = phi_19133_;
        let _e8152 = aT[3u];
        let _e8155 = f16(clamp(_e8150, 0f, 0.97f));
        let _e8159 = max((_e8127 * abs(_e8152)), f32((_e8155 / (_e1853 - _e8155))));
        let _e8162 = global.uFoD[0u];
        phi_19167_ = f16(_e8159);
        if (_e8162 > 0f) {
            let _e8168 = global.uFoD[1u];
            phi_19167_ = f16(min(_e8159, ((_e8162 * _e3406) * max((1f + (_e8168 * f32(_e7398))), 0.1f))));
        }
        let _e8177 = phi_19167_;
        let _e8183 = (_e1853 - (_e1853 / (_e1853 + (f16(0.225f) * (_e1853 + _e8177)))));
        let _e8184 = aT[3u];
        let _e8185 = (_e8184 < 0f);
        phi_15037_ = _e8185;
        if _e8185 {
            let _e8188 = global.uChV[0u];
            phi_15037_ = (_e8188 > 0f);
        }
        let _e8191 = phi_15037_;
        if _e8191 {
            phi_19185_ = mix(_e8183, _e1853, _e3463);
        } else {
            phi_19185_ = _e8183;
        }
        let _e8194 = phi_19185_;
        phi_19391_ = min((_e8118 * _e8194), _e1853);
    }
    let _e8198 = phi_19391_;
    if true {
        phi_19392_ = _e8198;
    } else {
        let _e8200 = global.uRaftA;
        if (_e8200 > 0f) {
            let _e8203 = global.uRaftT;
            let _e8205 = global.uRaftE;
            let _e8206 = f16(_e8203);
            let _e8207 = f16(_e8205);
            phi_19390_ = ((f16(_e8200) * smoothstep((_e8206 - _e8207), (_e8206 + _e8207), ((f16(_e2017) + (_e4248 * (_e2141 - _e2048))) + (_e4616 * (_e2085 - _e2048))))) * smoothstep(_e4616, _e3464, _e3692));
        } else {
            let _e8223 = global.uFoamC;
            let _e8236 = global.uFoamCap;
            phi_19390_ = min(((f16(_e8223) * _e3692) * smoothstep(_e4681, _e1853, ((f16(_e2017) + (_e4681 * (_e2085 - _e2048))) + (_e2048 * (_e2141 - _e2048))))), f16(_e8236));
        }
        let _e8240 = phi_19390_;
        phi_19392_ = max(f16(smoothstep((_e6298 - _e6309), (_e6298 + _e6309), f32(smoothstep(_e5465, _e6304, (((_e3427 * _e2085) + (_e3432 * _e6285)) + f16(0.0625f)))))), _e8240);
    }
    let _e8244 = phi_19392_;
    let _e8248 = global.uFlmW[0u];
    let _e8249 = (_e8248 > 0f);
    phi_15125_ = _e8249;
    if _e8249 {
        phi_15125_ = (_e1287 < 0.5f);
    }
    let _e8252 = phi_15125_;
    phi_19452_ = _e8244;
    if _e8252 {
        let _e8257 = global.uFlmW[1u];
        phi_19452_ = f16((f32(_e8244) * (1f - ((_e8248 * smoothstep(0.5f, 1.1f, _e7461)) * (1f - smoothstep(_e8257, f32((_e3414 * f16(_e8257))), _e3406))))));
    }
    let _e8268 = phi_19452_;
    let _e8271 = global.uFlmW[2u];
    let _e8272 = (_e8271 > 0f);
    phi_15160_ = _e8272;
    if _e8272 {
        phi_15160_ = (_e1287 < 0.5f);
    }
    let _e8275 = phi_15160_;
    phi_19453_ = _e8268;
    if _e8275 {
        phi_19453_ = f16((f32(_e8268) * (1f - (_e8271 * smoothstep(0.55f, 1f, _e1141)))));
    }
    let _e8283 = phi_19453_;
    let _e8284 = vJ_1;
    phi_19922_ = _e8012;
    phi_19673_ = _e8010;
    phi_19609_ = _e8008;
    phi_19561_ = _e8283;
    if (_e8284 > 0.01f) {
        let _e8287 = st[2u];
        let _e8289 = st[1u];
        let _e8293 = f16(0.392699f);
        let _e8298 = f32((floor(((atan2(f16(_e8287), f16(_e8289)) / _e8293) + _e2048)) * _e8293));
        let _e8301 = vec2<f32>(cos(_e8298), sin(_e8298));
        dj = _e8301;
        let _e8303 = dj[1u];
        let _e8306 = dj[0u];
        let _e8313 = global.uTime;
        let _e8315 = vec3<f32>((dot(_e1728, vec2<f32>(-(_e8303), _e8306)) * 45.454544f), (dot(_e1728, _e8301) * 15.384616f), (_e8313 * 6f));
        qj = _e8315;
        let _e8318 = global.uSpJ[3u];
        param_322 = _e8315;
        let _e8319 = nz3_u0028_vf3_u003b((&param_322));
        let _e8322 = _e8315.xy;
        let _e8324 = ((_e8322 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8326 = qj[2u];
        param_323 = vec3<f32>(_e8324.x, _e8324.y, ((_e8326 * 1.5f) + 3f));
        let _e8332 = nz3_u0028_vf3_u003b((&param_323));
        let _e8337 = ((_e8322 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8338 = qj[2u];
        param_324 = vec3<f32>(_e8337.x, _e8337.y, ((_e8338 * 2f) + 5f));
        let _e8344 = nz3_u0028_vf3_u003b((&param_324));
        let _e8358 = f16(0.8f);
        let _e8363 = f16(((((1.35f * _e8284) - 0.25f) + f32((_e2033 * (_e8283 - _e2048)))) - f32((_e8358 * f16((0.5f + (_e8318 * f32(((((_e7428 * f16(_e8319)) + (_e4681 * f16(_e8332))) + (_e3432 * f16(_e8344))) - _e2048)))))))));
        let _e8364 = smoothstep(_e1294, _e4248, _e8363);
        let _e8367 = global.uSpT;
        phi_19455_ = _e8364;
        if (_e8367 > 0f) {
            let _e8370 = ((_e8322 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8371 = qj[2u];
            param_325 = vec3<f32>(_e8370.x, _e8370.y, (_e8371 * 1.4f));
            let _e8376 = nz3_u0028_vf3_u003b((&param_325));
            let _e8380 = ((_e8322 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8381 = qj[2u];
            param_326 = vec3<f32>(_e8380.x, _e8380.y, (_e8381 * 2.2f));
            let _e8386 = nz3_u0028_vf3_u003b((&param_326));
            phi_19455_ = f16(mix(f32(_e8364), f32(smoothstep(_e8121, _e4596, (_e8363 + (f16(1.7f) * (((_e3464 * f16(_e8376)) + (f16(0.4f) * f16(_e8386))) - _e2048))))), _e8367));
        }
        let _e8400 = phi_19455_;
        phi_19922_ = mix(_e8012, max(_e8012, _e8358), (_e3464 * _e8400));
        phi_19673_ = max(_e8010, _e8400);
        phi_19609_ = max(_e8008, _e8400);
        phi_19561_ = max(_e8283, (_e2033 * _e8400));
    }
    let _e8409 = phi_19922_;
    let _e8411 = phi_19673_;
    let _e8413 = phi_19609_;
    let _e8415 = phi_19561_;
    let _e8417 = global.uFleck;
    let _e8418 = f16(_e2017);
    let _e8426 = n_3;
    nf = _e8426;
    let _e8429 = global.uFtF[2u];
    if (_e8429 > 0f) {
        let _e8431 = n_3;
        nf = normalize(mix(_e8431, vec3<f32>(0f, 1f, 0f), vec3(((_e8429 * _e7451) * _e7454))));
    }
    let _e8438 = (max(_e6286, _e8415) * _e4618);
    if (f32(_e8438) > 0.02f) {
        let _e8443 = swG[0u];
        let _e8450 = swG[1u];
        let _e8456 = nf;
        let _e8457 = f32(_e2143);
        let _e8462 = global.uSwellH;
        nf = normalize((_e8456 - (vec3<f32>((f32(clamp((_e2143 + (_e3432 * f16(_e8443))), _e1294, _e1853)) - _e8457), 0f, (f32(clamp((_e2143 + (_e3432 * f16(_e8450))), _e1294, _e1853)) - _e8457)) * (f32((f16(_e8462) * _e8438)) / (1.1363636f / _e6257)))));
    }
    let _e8470 = f16(0.55f);
    let _e8476 = nf;
    let _e8480 = nf[1u];
    let _e8487 = global.uWeb2_[2u];
    let _e8490 = global.uWeb2_[3u];
    let _e8497 = global.uWeb4_[0u];
    let _e8504 = global.uMoss[1u];
    let _e8508 = global.uWhS;
    let _e8522 = global.uWhA;
    let _e8533 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8504 * f32(mix(f16(_e8487), f16(_e8490), _e8413)))) * vec3<f32>(((((vec3<f16>(_e8508) * _e4246) * mix(_e3731, _e1853, (f16(_e8120) * smoothstep(_e8121, _e4898, _e3693)))) * (((((f16(max(dot(_e8476, _e4658), 0f)) * mix(_e4248, _e1853, mix(_e1853, smoothstep(_e8121, _e8470, _e2143), _e8438))) * clamp((_e1853 + (f16(_e8497) * _e8006)), _e4616, _e4611)) * f16(0.85f)) + _e8121) + (_e5465 * _e4683))) + (((vec3<f16>(_e8522) * _e4244) * (_e3427 + (_e7428 * f16(_e8480)))) * mix(_e1853, (_e8470 + (_e7428 * _e2143)), _e8438))))));
    phi_19690_ = _e8533;
    if (f32(_e8004) > 0f) {
        let _e8535 = global.uMwT;
        let _e8540 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19690_ = (_e8533 * mix(_e8540, mix(vec4<f16>(_e8535).xyz, _e8540, vec3(smoothstep(_e4681, _e6287, _e8411))), vec3((_e8004 * _e7514))));
    }
    let _e8547 = phi_19690_;
    let _e8550 = global.uGrn[3u];
    let _e8561 = f16(0.65f);
    let _e8566 = global.uChurnH;
    let _e8567 = f16(_e8566);
    let _e8585 = (((((_e8547 * clamp((_e1853 + ((f16(_e8550) * _e7398) * (_e1853 - (_e2048 * _e8004)))), _e4681, f16(1.7f))) * mix(_e1853, (_e8561 + (_e4898 * _e2085)), (max(f16(_e2030), _e6286) * _e8567))) * mix(_e1853, (f16(0.72f) + (f16(0.56f) * _e6285)), (_e6286 * _e8567))) + (((((_e4246 * _e4200) * _e7427) * smoothstep(_e6304, _e2033, _e6285)) * _e6286) * (_e1853 - _e3463))) * _e4687);
    phi_19925_ = _e8585;
    if _e1288 {
        phi_19925_ = (_e8585 * mix(_e1853, ((_e2048 + (_e8561 * _e6285)) * (_e3427 + (_e2048 * _e2085))), f16(0.8f)));
    }
    let _e8595 = phi_19925_;
    let _e8598 = global.uShn[2u];
    let _e8599 = (_e8598 > 0f);
    phi_15631_ = _e8599;
    if _e8599 {
        phi_15631_ = _e7523;
    }
    let _e8601 = phi_15631_;
    phi_20050_ = _e6196;
    phi_19926_ = _e6225;
    if _e8601 {
        let _e8602 = st[3u];
        let _e8604 = min(f16(_e8602), _e3427);
        let _e8613 = global.uShn[3u];
        let _e8620 = f16(((((_e8598 * f32(_e8604)) / f32((_e1853 - _e8604))) * _e3406) * mix((1f - _e8613), (1f + _e8613), f32((_e8002 * _e8002)))));
        let _e8623 = ((_e8620 / (_e3414 + _e8620)) * _e3463);
        phi_20050_ = (_e6196 * (_e1853 - _e8623));
        phi_19926_ = mix(_e6225, _e8533, vec3(_e8623));
    }
    let _e8629 = phi_20050_;
    let _e8631 = phi_19926_;
    let _e8632 = (_e8595 * _e8409);
    let _e8634 = (_e1853 - _e8415);
    let _e8636 = max(_e8415, ((((f16(_e8417) * smoothstep(_e7428, _e4596, _e8418)) * smoothstep(f16(0.03f), _e3432, _e1757)) * _e4425) * _e8634));
    let _e8640 = global.uGlitF;
    let _e8650 = (_e8629 * (_e1853 - _e8636));
    let _e8653 = global.uDbgW;
    phi_20051_ = ((mix(_e8631, _e8632, vec3(_e8636)) + ((_e6193 * f16(_e8640)) * _e8415)) + (vec3<f16>((vec3<f32>(_e6181) * _e6182)) * (_e1853 - (_e3464 * _e8415))));
    if (_e8653 > 0.5f) {
        phi_20051_ = ((vec3<f16>(_e8418, _e3692, _e6244) * _e3464) + (vec3<f16>(_e1294, _e1294, (_e3416 / f16(8f))) * f16(0.4f)));
    }
    let _e8664 = phi_20051_;
    param_327 = vec3<f32>(_e8664);
    param_328 = _e1726;
    param_329 = _e1724;
    let _e8666 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_327), (&param_328), (&param_329));
    o = vec4<f32>(_e8666.x, _e8666.y, _e8666.z, (_e1724 + (_e3638 * f32(smoothstep(_e5451, _e4616, _e1699)))));
    let _e8677 = (smoothstep(0.98f, 0.8f, _e1700) * f32(_e8634));
    phi_20622_ = _e8650;
    if (_e8677 > 0f) {
        let _e8679 = textureLoad(uG, _e3634, 0i);
        let _e8680 = o;
        let _e8682 = _e8679.xyz;
        let _e8683 = vec3(_e8677);
        let _e8684 = mix(_e8680.xyz, _e8682, _e8683);
        o[0u] = _e8684.x;
        o[1u] = _e8684.y;
        o[2u] = _e8684.z;
        let _e8694 = off;
        off = vec2<f32>((vec2<f16>(_e8694) * (_e1853 - f16(_e8677))));
        phi_20622_ = vec3<f16>(mix(vec3<f32>(_e8650), _e8682, _e8683));
    }
    let _e8700 = phi_20622_;
    let _e8701 = f32(_e1697);
    let _e8702 = (_e8701 >= 0f);
    if _e8702 {
        phi_20316_ = _e8701;
    } else {
        let _e8703 = vK_1;
        phi_20316_ = smoothstep(0.1f, 0.6f, _e8703);
    }
    let _e8706 = phi_20316_;
    phi_20881_ = _e8700;
    phi_20874_ = f16(_e8706);
    if _e1288 {
        let _e8708 = vK_1;
        let _e8712 = (smoothstep(0.02f, 0.35f, _e8708) * f32((_e1853 - _e1327)));
        let _e8713 = (_e8712 > 0f);
        phi_15819_ = _e8713;
        if _e8713 {
            let _e8716 = global.uFlmG[2u];
            phi_15819_ = (_e8716 > 0f);
        }
        let _e8719 = phi_15819_;
        phi_20550_ = f16(_e8712);
        if _e8719 {
            let _e8723 = global.uSimTexel[0u];
            let _e8727 = global.uDomain[0u];
            let _e8729 = fdd;
            let _e8730 = (_e8729 * ((0.75f * _e8723) * _e8727));
            let _e8733 = textureSample(uSimB, uSimB_s, ((_e1728 - _e8730) / _e1730));
            let _e8737 = textureSample(uSimB, uSimB_s, ((_e1728 + _e8730) / _e1730));
            let _e8745 = global.uFlmG[2u];
            phi_20550_ = f16((_e8712 * (1f - (_e8745 * smoothstep(0.35f, 0.7f, (((_e8733.x - _e8737.x) / ((1.5f * _e8723) * _e8727)) / max(_e1141, 0.1f)))))));
        }
        let _e8754 = phi_20550_;
        let _e8755 = P_7[1u];
        let _e8757 = global.uTime;
        let _e8763 = (_e8755 + ((_e8757 - (floor((_e8757 / 600f)) * 600f)) * 1.6f));
        phi_20605_ = _e1294;
        phi_20593_ = _e8632;
        if (f32(_e8754) > 0f) {
            let _e8769 = (_e1728 * 1f);
            let _e8770 = (_e8769 * 38f);
            param_330 = vec3<f32>(_e8770.x, _e8770.y, (_e8763 * 4f));
            let _e8775 = nz3_u0028_vf3_u003b((&param_330));
            let _e8779 = (_e8769 * 90f);
            param_331 = vec3<f32>(_e8779.x, _e8779.y, (_e8763 * 11f));
            let _e8784 = nz3_u0028_vf3_u003b((&param_331));
            let _e8793 = global.uChB[0u];
            let _e8794 = f16(_e8793);
            let _e8800 = (_e7427 + (f16(0.88f) * smoothstep((_e8794 - _e8121), (_e8794 + _e5453), ((f16(0.58f) * f16(_e8775)) + (f16(0.42f) * mix(_e2048, f16(_e8784), f16((1f - smoothstep(0.1f, 0.35f, (_e3489 * 90f))))))))));
            let _e8803 = global.uChV[0u];
            if (_e8803 > 0f) {
                param_332 = _e1115;
                param_333 = _e3489;
                let _e8805 = chVeil_u0028_vf3_u003b_f1_u003b((&param_332), (&param_333));
                cv2_1 = _e8805;
                let _e8808 = global.uChV[2u];
                let _e8810 = cv2_1[0u];
                let _e8811 = f16(_e8808);
                let _e8824 = (_e1853 - exp((f16(-1.7f) * clamp(((f16(_e8803) + (_e8811 * f16(_e8810))) * mix(_e3432, f16(1.15f), smoothstep(_e8121, _e1853, _e8800))), _e1294, _e3414))));
                let _e8826 = cv2_1[1u];
                let _e8830 = max((_e1853 + (_e8811 * f16(_e8826))), _e1294);
                let _e8833 = global.uChV[1u];
                let _e8834 = f16(_e8833);
                let _e8841 = f32(pow((_e8830 * mix(_e7428, _e1853, smoothstep(_e8834, (_e8834 + _e3427), (_e8824 * _e8830)))), _e4652));
                let _e8842 = pow(_e8824, _e4652);
                let _e8845 = global.uChN[0u];
                phi_20592_ = _e8842;
                phi_20568_ = _e8841;
                if (_e8845 > 0f) {
                    let _e8847 = gChN;
                    let _e8850 = (f16(_e8847) * smoothstep(_e8121, _e4898, _e8824));
                    let _e8853 = global.uChN[1u];
                    let _e8861 = (_e1853 - ((_e1853 - (_e8842 * mix(_e1853, f16(_e8853), f16(_e8845)))) * (_e1853 - _e8850)));
                    let _e8862 = gChF;
                    phi_20592_ = _e8861;
                    phi_20568_ = mix(_e8841, _e8862, f32((_e8850 / max(_e8861, _e6319))));
                }
                let _e8868 = phi_20592_;
                let _e8870 = phi_20568_;
                let _e8880 = global.uShJ[1u];
                phi_20607_ = _e8868;
                if (_e8880 > 0f) {
                    let _e8882 = st[3u];
                    param_334 = _e8882;
                    param_335 = _e3406;
                    let _e8883 = chThk_u0028_f1_u003b_f1_u003b((&param_334), (&param_335));
                    phi_20607_ = (_e8868 * f16(_e8883));
                }
                let _e8887 = phi_20607_;
                phi_20606_ = _e8887;
                phi_20594_ = vec3<f16>((vec3<f32>(_e8632) * (_e8870 / f32((max(_e8409, _e3426) * (_e3427 + (_e2048 * _e6285)))))));
            } else {
                let _e8890 = global.uChD;
                phi_20608_ = _e8800;
                phi_20596_ = _e8632;
                if (_e8890 > 0f) {
                    let _e8894 = log2(clamp((0.22f / _e3489), 8f, _e8890));
                    let _e8895 = floor(_e8894);
                    let _e8896 = exp2(_e8895);
                    let _e8897 = fract(_e8894);
                    let _e8898 = dot(_e1115, _e3517);
                    let _e8900 = f32(smoothstep(_e8121, _e1853, _e8800));
                    let _e8903 = global.uLcN[0u];
                    let _e8904 = (_e8903 > 0f);
                    if _e8904 {
                        param_336 = vec3<f32>(((_e8898 * _e8896) * 0.04f), ((_e8763 * _e8896) * 0.024f), 40f);
                        let _e8910 = nz2_u0028_vf3_u003b((&param_336));
                        phi_20551_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8910) - vec2(_e2048)));
                    } else {
                        phi_20551_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8918 = phi_20551_;
                    phi_20553_ = _e1294;
                    phi_20552_ = 0i;
                    loop {
                        let _e8921 = phi_20553_;
                        let _e8923 = phi_20552_;
                        local_70 = _e8921;
                        local_71 = _e8921;
                        if (_e8923 < 2i) {
                            let _e8925 = (_e8923 == 0i);
                            let _e8927 = (_e8896 * select(2f, 1f, _e8925));
                            if _e8904 {
                                param_337 = (vec2<f32>((_e8898 * _e8927), ((_e8763 * _e8927) * 0.6f)) + ((vec2<f32>(_e8918) * _e8927) / vec2(_e8896)));
                                param_338 = (_e8895 + f32(_e8923));
                                let _e8938 = lcR_u0028_vf2_u003b_f1_u003b((&param_337), (&param_338));
                                phi_20562_ = _e8938;
                            } else {
                                phi_20562_ = ((vec2<f32>((_e8898 * _e8927), ((_e8763 * _e8927) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8923))));
                            }
                            let _e8949 = phi_20562_;
                            param_339 = _e8949;
                            param_340 = max(log2(((32f * _e8927) * _e3489)), 0f);
                            let _e8954 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_339), (&param_340));
                            tc_1 = _e8954;
                            if _e8925 {
                                phi_20564_ = (1f - _e8897);
                            } else {
                                phi_20564_ = _e8897;
                            }
                            let _e8957 = phi_20564_;
                            let _e8961 = tc_1[2u];
                            let _e8966 = tc_1[1u];
                            let _e8972 = tc_1[2u];
                            local_69 = (f32(_e8921) + (((_e8957 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8900) - 0.05f) - _e8961))) * mix((1f - smoothstep(0.5f, 0.9f, _e8966)), 1f, smoothstep(0.75f, 1f, _e8900))) * (0.6f + (0.8f * fract((_e8972 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8982 = local_69;
                            phi_20553_ = f16(_e8982);
                            phi_20552_ = (_e8923 + 1i);
                        }
                    }
                    let _e8985 = local_70;
                    let _e8988 = local_71;
                    phi_20608_ = min(_e8985, _e1853);
                    phi_20596_ = (_e8632 * max(_e8988, _e1853));
                }
                let _e8992 = phi_20608_;
                let _e8994 = phi_20596_;
                phi_20606_ = _e8992;
                phi_20594_ = _e8994;
            }
            let _e8996 = phi_20606_;
            let _e8998 = phi_20594_;
            phi_20605_ = _e8996;
            phi_20593_ = _e8998;
        }
        let _e9000 = phi_20605_;
        let _e9002 = phi_20593_;
        let _e9003 = o;
        let _e9005 = o;
        param_341 = vec3<f32>((_e9002 * (_e3427 + (_e2048 * _e6285))));
        param_342 = _e1726;
        param_343 = _e1724;
        let _e9011 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_341), (&param_342), (&param_343));
        let _e9017 = mix(_e9003.xyz, mix(_e9005.xyz, _e9011, vec3<f32>(vec3(_e9000))), vec3<f32>(vec3(_e8754)));
        o[0u] = _e9017.x;
        o[1u] = _e9017.y;
        o[2u] = _e9017.z;
        phi_20881_ = (_e8700 * (_e1853 - (_e8754 * _e9000)));
        phi_20874_ = _e1329;
    }
    let _e9028 = phi_20881_;
    let _e9030 = phi_20874_;
    phi_20877_ = _e9030;
    if _e3248 {
        if _e8702 {
            phi_20872_ = (_e8701 > 0.98f);
        } else {
            let _e9032 = vS_1;
            let _e9034 = global.uSteep;
            phi_20872_ = (_e9032 > _e9034);
        }
        let _e9037 = phi_20872_;
        if _e9037 {
            phi_20876_ = (_e1853 - _e1699);
        } else {
            phi_20876_ = (_e9030 * (_e1853 - _e1699));
        }
        let _e9042 = phi_20876_;
        phi_20877_ = _e9042;
    }
    let _e9044 = phi_20877_;
    let _e9045 = f32(_e9044);
    phi_20885_ = _e9028;
    if (_e9045 > 0f) {
        let _e9047 = textureLoad(uG, _e3634, 0i);
        g0_ = _e9047;
        let _e9048 = o;
        let _e9050 = _e9047.xyz;
        let _e9052 = vec3<f32>(vec3(_e9044));
        let _e9053 = mix(_e9048.xyz, _e9050, _e9052);
        if (_e9045 > 0.6f) {
            let _e9056 = g0_[3u];
            phi_20878_ = _e9056;
        } else {
            phi_20878_ = _e1724;
        }
        let _e9058 = phi_20878_;
        o = vec4<f32>(_e9053.x, _e9053.y, _e9053.z, _e9058);
        let _e9066 = off;
        off = vec2<f32>((vec2<f16>(_e9066) * (_e1853 - _e9044)));
        phi_20885_ = vec3<f16>(mix(vec3<f32>(_e9028), _e9050, _e9052));
    }
    let _e9072 = phi_20885_;
    let _e9073 = off;
    let _e9076 = o;
    let _e9083 = vec2<f16>(_e9073);
    o1_ = vec4<f32>(f32(_e9083.x), f32(_e9083.y), clamp((f32(dot(_e9072, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9076.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
