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
    let _e755 = (*c);
    let _e756 = (*t);
    return mix(_e755, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e756 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20333_: vec3<f32>;

    let _e758 = (*c_1);
    param = _e758;
    let _e759 = (*rd_1);
    param_1 = _e759;
    let _e760 = (*t_1);
    param_2 = _e760;
    let _e761 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e764 = global.uLt2_[3u];
    if (_e764 > 0.5f) {
        let _e766 = (*c_1);
        let _e769 = global.uLt[3u];
        let _e770 = (*t_1);
        phi_20333_ = mix(_e766, _e761, vec3((_e769 * smoothstep(0f, 12f, _e770))));
    } else {
        phi_20333_ = _e761;
    }
    let _e776 = phi_20333_;
    return _e776;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e754 = (*a);
    (*a) = f32(min(f16(_e754), f16(0.95f)));
    let _e761 = global.uShJ[1u];
    let _e763 = (*a);
    let _e765 = (*a);
    let _e771 = (*d);
    return (1f - exp((((-(_e761) * _e763) / f32((f16(1f) - f16(_e765)))) * _e771)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e755 = global.uChN[0u];
    if (_e755 > 0f) {
        let _e758 = (*c_2)[2u];
        let _e764 = global.uChN[2u];
        gChN = f32((f16(_e755) * smoothstep(f16(0f), f16(0.9f), ((f16(_e758) - f16(0.272f)) + f16(_e764)))));
        let _e774 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e774)), f16(0.15f), f16(1.6f)));
    }
    let _e783 = (*c_2)[0u];
    let _e788 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e783) + f16(0.045f)), f16(_e788)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e754 = (*l);
    (*l) = clamp(_e754, 0f, 8f);
    let _e756 = (*l);
    let _e759 = (exp2(ceil(_e756)) * 0.00024414063f);
    let _e761 = (*u)[0u];
    let _e763 = (*u)[1u];
    let _e769 = (*l);
    let _e770 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e761, (clamp(fract(_e763), _e759, (1f - _e759)) * 0.6666667f)), _e769);
    return _e770;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e757 = (*p)[0u];
    let _e760 = (*p)[1u];
    let _e763 = (*p)[0u];
    let _e765 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e757) - (0.1392f * _e760)), ((0.1392f * _e763) + (0.9903f * _e765))) * vec2<f32>(0.00625f, 0.00625f));
    let _e770 = (*lo);
    param_4 = _e770;
    let _e771 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e771) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e755 = (*x);
    let _e756 = floor(_e755);
    i = _e756;
    let _e757 = (*x);
    let _e758 = (_e757 - _e756);
    let _e762 = ((_e758 * _e758) * (vec3<f32>(3f, 3f, 3f) - (_e758 * 2f)));
    f = _e762;
    let _e764 = f[2u];
    let _e767 = i[2u];
    let _e778 = textureSampleLevel(uNz, uNz_s, ((((_e756.xy + (vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f)))) + _e762.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e779 = vec4<f16>(_e778);
    return vec2<f32>(mix(_e779.xz, _e779.yw, vec2(f16(_e764))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e761 = global.uChD;
    let _e763 = (*pm);
    let _e766 = log2(min((_e761 * 0.45f), (0.3f / _e763)));
    let _e767 = floor(_e766);
    let _e768 = exp2(_e767);
    let _e770 = smoothstep(0.2f, 0.8f, (_e766 - _e767));
    let _e771 = (*P);
    let _e774 = global.uCam[0];
    let _e777 = (*P)[1u];
    let _e778 = (*P);
    let _e781 = global.uFwY;
    let _e786 = global.uTime;
    let _e794 = (*pm);
    let _e796 = log2(((12.8f * _e768) * _e794));
    let _e798 = (dot(_e771, _e774) * _e768);
    let _e799 = (((_e777 - (0.7f * dot(_e778.xz, _e781))) + ((_e786 - (floor((_e786 / 600f)) * 600f)) * 2.2f)) * _e768);
    let _e801 = global.uChS;
    param_5 = vec3<f32>((_e798 * 0.04f), (_e799 * 0.024f), 40f);
    let _e807 = nz2_u0028_vf3_u003b((&param_5));
    let _e815 = (vec2<f32>(_e798, (_e799 * _e801)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e807) - vec2(f16(0.5f))))));
    param_6 = _e815;
    param_7 = (_e796 - 0.8f);
    let _e816 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e815 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e796 + 0.19999999f);
    let _e820 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e824 = (1f - _e770);
    param_10 = (mix(_e816, _e820, vec4(_e770)) / vec4(sqrt(((_e770 * _e770) + (_e824 * _e824)))));
    let _e830 = chOut_u0028_vf4_u003b((&param_10));
    return _e830;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e756 = global.uLcN[0u];
    if (_e756 <= 0f) {
        let _e758 = (*p_1);
        return (_e758 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e760 = (*j);
    let _e767 = (0.3567f * ((2f * (_e760 - (floor((_e760 / 2f)) * 2f))) - 1f));
    let _e769 = (*p_1)[0u];
    let _e772 = (*p_1)[1u];
    let _e775 = (*p_1)[0u];
    let _e777 = (*p_1)[1u];
    let _e782 = (*j);
    return ((vec2<f32>(((0.9342f * _e769) - (_e767 * _e772)), ((_e767 * _e775) + (0.9342f * _e777))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e782 - (floor((_e782 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e754 = (*x_1);
    param_11 = _e754;
    let _e755 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e755).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e753 = (*p_2);
    let _e756 = fract((_e753.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e761 = (_e756 + vec3(dot(_e756, (_e756.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e761.xx + _e761.yz) * _e761.zy));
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
    var phi_20394_: vec4<f16>;
    var phi_20393_: f16;
    var phi_20392_: f32;
    var phi_20391_: i32;
    var phi_20407_: f16;
    var phi_20402_: vec4<f16>;
    var phi_20400_: f32;
    var phi_20395_: i32;
    var phi_20397_: f32;
    var phi_20403_: vec4<f16>;
    var phi_20419_: vec4<f16>;
    var phi_20420_: f16;
    var phi_20418_: vec4<f16>;
    var phi_20415_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e767 = global.uChD;
    let _e769 = (*pm_1);
    let _e772 = log2(min((_e767 * 0.45f), (0.3f / _e769)));
    let _e773 = floor(_e772);
    let _e774 = exp2(_e773);
    let _e776 = smoothstep(0.2f, 0.8f, (_e772 - _e773));
    let _e778 = (*pm_1);
    let _e780 = log2(((12.8f * _e774) * _e778));
    let _e783 = (*dir)[1u];
    let _e785 = (*dir)[0u];
    let _e787 = (atan2(_e783, _e785) * 2.5464797f);
    let _e788 = floor(_e787);
    let _e790 = smoothstep(0.3f, 0.7f, (_e787 - _e788));
    phi_20394_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20393_ = f16(0f);
    phi_20392_ = 0f;
    phi_20391_ = 0i;
    loop {
        let _e794 = phi_20394_;
        let _e796 = phi_20393_;
        let _e798 = phi_20392_;
        let _e800 = phi_20391_;
        local = _e798;
        local_1 = _e796;
        local_2 = _e794;
        if (_e800 < 2i) {
            let _e803 = global.uTime;
            let _e805 = f32(_e800);
            let _e807 = ((_e803 * 2.5f) + (0.5f * _e805));
            let _e808 = fract(_e807);
            let _e809 = floor(_e807);
            let _e820 = (*x_2);
            let _e821 = (*vel);
            let _e826 = ((_e820 - (_e821 * ((_e808 - 0.5f) * 0.4f))) * 1f);
            phi_20407_ = _e796;
            phi_20402_ = _e794;
            phi_20400_ = _e798;
            phi_20395_ = 0i;
            loop {
                let _e828 = phi_20407_;
                let _e830 = phi_20402_;
                let _e832 = phi_20400_;
                let _e834 = phi_20395_;
                local_3 = _e830;
                local_4 = _e828;
                local_5 = _e832;
                if (_e834 < 2i) {
                    if (_e834 == 0i) {
                        phi_20397_ = (1f - _e790);
                    } else {
                        phi_20397_ = _e790;
                    }
                    let _e839 = phi_20397_;
                    let _e840 = ((1f - abs(((2f * _e808) - 1f))) * _e839);
                    if (_e840 < 0.02f) {
                        phi_20420_ = _e828;
                        phi_20418_ = _e830;
                        phi_20415_ = _e832;
                        continue;
                    }
                    let _e844 = ((_e788 + f32(_e834)) + 16f);
                    let _e848 = (_e844 - (floor((_e844 / 16f)) * 16f));
                    let _e849 = (_e848 * 0.392699f);
                    let _e852 = vec2<f32>(cos(_e849), sin(_e849));
                    e = _e852;
                    param_12 = vec2<f32>((((_e809 - (floor((_e809 / 512f)) * 512f)) * 2f) + _e805), (_e848 + 7f));
                    let _e855 = hash22_u0028_vf2_u003b((&param_12));
                    let _e857 = e[1u];
                    let _e860 = e[0u];
                    let _e864 = vec2<f32>(dot(_e826, vec2<f32>(-(_e857), _e860)), dot(_e826, _e852));
                    z = _e864;
                    let _e866 = z[0u];
                    let _e868 = z[1u];
                    let _e870 = global.uChF;
                    let _e875 = ((vec2<f32>(_e866, (_e868 / _e870)) * _e774) + (_e855 * 160f));
                    phi_20403_ = _e830;
                    if (_e776 < 1f) {
                        param_13 = _e875;
                        param_14 = (_e780 - 0.8f);
                        let _e881 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20403_ = vec4<f16>((vec4<f32>(_e830) + (_e881 * (_e840 * (1f - _e776)))));
                    }
                    let _e887 = phi_20403_;
                    phi_20419_ = _e887;
                    if (_e776 > 0f) {
                        param_15 = ((_e875 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e780 + 0.19999999f);
                        let _e893 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20419_ = vec4<f16>((vec4<f32>(_e887) + (_e893 * (_e840 * _e776))));
                    }
                    let _e899 = phi_20419_;
                    let _e901 = (*kb);
                    let _e904 = (((_e864 * vec2<f32>(1f, 0.2f)) * _e901) + (_e855 * 97f));
                    param_17 = vec3<f32>(_e904.x, _e904.y, (_e803 * 0.8f));
                    let _e909 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20420_ = f16((f32(_e828) + (_e840 * f32((f16(_e909) - f16(0.5f))))));
                    phi_20418_ = _e899;
                    phi_20415_ = (_e832 + (_e840 * _e840));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e919 = phi_20420_;
                    let _e921 = phi_20418_;
                    let _e923 = phi_20415_;
                    phi_20407_ = _e919;
                    phi_20402_ = _e921;
                    phi_20400_ = _e923;
                    phi_20395_ = (_e834 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e953 = local_3;
            phi_20394_ = _e953;
            let _e956 = local_4;
            phi_20393_ = _e956;
            let _e959 = local_5;
            phi_20392_ = _e959;
            phi_20391_ = (_e800 + 1i);
        }
    }
    let _e927 = local;
    let _e932 = (1f - _e790);
    let _e937 = local_1;
    gChB = (f32(_e937) / sqrt(((_e790 * _e790) + (_e932 * _e932))));
    let _e941 = (1f - _e776);
    let _e947 = local_2;
    param_18 = (vec4<f32>(_e947) * ((1f / sqrt(max(_e927, 0.0001f))) / sqrt(((_e776 * _e776) + (_e941 * _e941)))));
    let _e950 = chOut_u0028_vf4_u003b((&param_18));
    return _e950;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e754 = (*l_1);
    (*l_1) = clamp(_e754, 0f, 8f);
    let _e756 = (*l_1);
    let _e759 = (exp2(ceil(_e756)) * 0.00048828125f);
    let _e761 = (*u_1)[0u];
    let _e764 = (*u_1)[1u];
    let _e771 = (*l_1);
    let _e772 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e761), ((2f + clamp(fract(_e764), _e759, (1f - _e759))) * 0.3333333f)), _e771);
    return _e772;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e755 = (*p_3);
    param_19 = (_e755 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e757 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e757).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e755 = (*p_4);
    param_21 = _e755;
    let _e756 = nz2_u0028_vf3_u003b((&param_21));
    let _e760 = (*p_4);
    param_22 = ((_e760 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e763 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e756) * f16(0.5f)) + (vec2<f16>(_e763) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e753 = (*we);
    return smoothstep(25f, 150f, _e753);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e754 = (*sp);
    let _e756 = (*sp);
    let _e758 = (*h);
    return (((13736f * _e754) * _e756) * _e758);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4042_: bool;

    let _e760 = (*q);
    let _e761 = (*dir_1);
    let _e763 = (*dx);
    let _e767 = global.uDomain;
    let _e769 = textureSample(uState, uState_s, ((_e760 - ((_e761 * 1.5f) * _e763)) / _e767));
    a_1 = _e769;
    let _e770 = (*q);
    let _e771 = (*dir_1);
    let _e773 = (*dx);
    let _e777 = textureSample(uState, uState_s, ((_e770 + ((_e771 * 1.5f) * _e773)) / _e767));
    b = _e777;
    let _e779 = a_1[0u];
    let _e780 = (_e779 < 0.004f);
    phi_4042_ = _e780;
    if !(_e780) {
        let _e783 = b[0u];
        phi_4042_ = (_e783 < 0.004f);
    }
    let _e786 = phi_4042_;
    if _e786 {
        return 0f;
    }
    let _e788 = length(_e769.yz);
    let _e789 = a_1[0u];
    let _e796 = b[0u];
    let _e801 = global.uJumpFr;
    let _e809 = b[0u];
    let _e810 = a_1[0u];
    param_23 = _e788;
    let _e814 = a_1[0u];
    param_24 = _e814;
    let _e815 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e815;
    let _e816 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e801, f32((f16(_e801) + f16(1f))), (_e788 / sqrt((9.81f * _e789)))) * smoothstep(1f, 0.7f, (length(_e777.yz) / sqrt((9.81f * _e796))))) * smoothstep(1.15f, 1.6f, (_e809 / _e810))) * _e816);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e756 = (*v);
    let _e757 = (*l_2);
    let _e760 = (*n);
    let _e762 = max(dot(_e760, normalize((_e756 + _e757))), 0f);
    let _e763 = (*rough);
    let _e764 = (*rough);
    let _e765 = (_e763 * _e764);
    let _e766 = (_e765 * _e765);
    let _e770 = (((_e762 * _e762) * (_e766 - 1f)) + 1f);
    let _e774 = (*n);
    let _e775 = (*l_2);
    let _e777 = max(dot(_e774, _e775), 0f);
    let _e778 = (*n);
    let _e779 = (*v);
    let _e781 = max(dot(_e778, _e779), 0.001f);
    let _e782 = (_e765 * 0.5f);
    let _e783 = (1f - _e782);
    return (((_e766 / ((3.1415927f * _e770) * _e770)) * (((_e777 / ((_e777 * _e783) + _e782)) * _e781) / ((_e781 * _e783) + _e782))) / ((4f * _e781) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e753 = (*P_1);
    let _e755 = global.uEye;
    let _e756 = (_e753 - _e755);
    let _e759 = global.uCam[0];
    let _e763 = global.uCam[1];
    let _e767 = global.uCam[2];
    return vec3<f32>(dot(_e756, _e759), dot(_e756, _e763), dot(_e756, _e767));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e755 = (*P_2);
    param_26 = _e755;
    let _e756 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e756;
    let _e758 = e_1[0u];
    let _e760 = global.uFov;
    let _e765 = global.uRes[1u];
    let _e769 = global.uRes[0u];
    let _e772 = e_1[1u];
    let _e776 = e_1[2u];
    let _e779 = e_1[2u];
    let _e781 = e_1[2u];
    return vec4<f32>(((((_e758 / _e760) * 2f) * _e765) / _e769), ((_e772 / _e760) * 2f), (((_e776 * 0.05f) - 1f) * _e779), _e781);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e753 = (*p_5);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uTerr, uTerr_s, (_e753 / _e755));
    return _e757.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e754 = (*p_6);
    let _e757 = fract((_e754.xyx * 0.1031f));
    p3_ = (_e757 + vec3(dot(_e757, (_e757.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e764 = p3_[0u];
    let _e766 = p3_[1u];
    let _e769 = p3_[2u];
    return fract(((_e764 + _e766) * _e769));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e758 = (*x_3);
    let _e759 = floor(_e758);
    let _e760 = (*x_3);
    let _e761 = fract(_e760);
    u_2 = (((_e761 * _e761) * _e761) * ((_e761 * ((_e761 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e759;
    let _e775 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e759 + vec2<f32>(1f, 0f));
    let _e777 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e759 + vec2<f32>(0f, 1f));
    let _e779 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e759 + vec2<f32>(1f, 1f));
    let _e781 = hash12_u0028_vf2_u003b((&param_30));
    let _e782 = (_e777 - _e775);
    let _e783 = (_e779 - _e775);
    let _e786 = (((_e775 - _e777) - _e779) + _e781);
    let _e788 = u_2[0u];
    let _e792 = u_2[1u];
    let _e795 = u_2[0u];
    let _e797 = u_2[1u];
    let _e800 = u_2[1u];
    let _e803 = u_2[0u];
    let _e807 = ((((_e761 * 30f) * _e761) * ((_e761 * (_e761 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e782 + (_e786 * _e800)), (_e783 + (_e786 * _e803))));
    return vec3<f32>((((_e775 + (_e782 * _e788)) + (_e783 * _e792)) + ((_e786 * _e795) * _e797)), _e807.x, _e807.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e754 = (*x_4);
    param_31 = _e754;
    let _e755 = noised_u0028_vf2_u003b((&param_31));
    return _e755.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e758 = (*d_1);
    let _e759 = (*f_1);
    let _e761 = (*seed);
    param_32 = ((_e758 * _e759) + vec2(_e761));
    let _e764 = noise_u0028_vf2_u003b((&param_32));
    let _e766 = (*d_1);
    let _e767 = (*f_1);
    let _e770 = (*seed);
    param_33 = ((((_e766 * _e767) * 2.7f) + vec2(_e770)) + vec2<f32>(3f, 3f));
    let _e774 = noise_u0028_vf2_u003b((&param_33));
    let _e777 = (*d_1);
    let _e778 = (*f_1);
    let _e781 = (*seed);
    param_34 = ((((_e777 * _e778) * 7f) + vec2(_e781)) + vec2<f32>(7f, 7f));
    let _e785 = noise_u0028_vf2_u003b((&param_34));
    return (((0.6f * _e764) + (0.28f * _e774)) + (0.12f * _e785));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*p3_1);
    (*p3_1) = fract((_e753 * 0.1031f));
    let _e756 = (*p3_1);
    let _e757 = (*p3_1);
    let _e761 = (*p3_1);
    (*p3_1) = (_e761 + vec3(dot(_e756, (_e757.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e765 = (*p3_1)[0u];
    let _e767 = (*p3_1)[1u];
    let _e770 = (*p3_1)[2u];
    return fract(((_e765 + _e767) * _e770));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;

    let _e762 = (*x_5);
    let _e763 = floor(_e762);
    let _e764 = (*x_5);
    let _e765 = fract(_e764);
    f_2 = ((_e765 * _e765) * (vec3<f32>(3f, 3f, 3f) - (_e765 * 2f)));
    param_35 = _e763;
    let _e770 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e763 + vec3<f32>(1f, 0f, 0f));
    let _e772 = hash13_u0028_vf3_u003b((&param_36));
    let _e774 = f_2[0u];
    param_37 = (_e763 + vec3<f32>(0f, 1f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e763 + vec3<f32>(1f, 1f, 0f));
    let _e779 = hash13_u0028_vf3_u003b((&param_38));
    let _e780 = f_2[0u];
    let _e783 = f_2[1u];
    param_39 = (_e763 + vec3<f32>(0f, 0f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e763 + vec3<f32>(1f, 0f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_40));
    let _e789 = f_2[0u];
    param_41 = (_e763 + vec3<f32>(0f, 1f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e763 + vec3<f32>(1f, 1f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_42));
    let _e795 = f_2[0u];
    let _e797 = f_2[1u];
    let _e800 = f_2[2u];
    return mix(mix(mix(_e770, _e772, _e774), mix(_e777, _e779, _e780), _e783), mix(mix(_e786, _e788, _e789), mix(_e792, _e794, _e795), _e797), _e800);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec2<f32>;
    var param_51: f32;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var phi_20321_: f32;
    var phi_20320_: vec3<f32>;
    var phi_20319_: vec3<f32>;
    var phi_20318_: f32;

    let _e775 = (*rd_2)[1u];
    let _e779 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e775, 0f, 1f))) * 2f);
    let _e780 = (*rd_2);
    let _e782 = global.uSunD;
    let _e784 = max(dot(_e780, _e782), 0f);
    let _e785 = (*rd_2);
    let _e788 = normalize((_e785.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e788;
    let _e790 = (*rd_2)[2u];
    let _e792 = (*rd_2)[0u];
    let _e799 = (0.6f + (0.6f * max(dot(_e788, normalize(_e782.xz)), 0f)));
    phi_20321_ = 1f;
    phi_20320_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20319_ = _e779;
    phi_20318_ = 1f;
    if true {
        let _e800 = (*rd_2);
        param_43 = ((_e800 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e803 = noise3_u0028_vf3_u003b((&param_43));
        let _e804 = (*rd_2);
        param_44 = ((_e804 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e807 = noise3_u0028_vf3_u003b((&param_44));
        let _e808 = (*rd_2);
        param_45 = ((_e808 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e811 = noise3_u0028_vf3_u003b((&param_45));
        let _e815 = (*rd_2)[1u];
        let _e817 = ((smoothstep(0.6f, 0.72f, _e803) * smoothstep(0.36f, 0.6f, _e807)) * smoothstep(0.1f, 0.6f, _e815));
        let _e820 = (*rd_2)[1u];
        let _e839 = (*rd_2)[1u];
        phi_20321_ = _e817;
        phi_20320_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20319_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e811)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e820)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e803)) * smoothstep(0.3f, 0.58f, _e807)) * (0.35f + (0.65f * pow(_e784, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e811) + (0.4f * _e807)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e839)))) * (0.6f + (0.4f * _e803)))), _e779, vec3(_e817));
        phi_20318_ = 2.4f;
    }
    let _e851 = phi_20321_;
    let _e853 = phi_20320_;
    let _e855 = phi_20319_;
    let _e857 = phi_20318_;
    let _e858 = (_e788 * 30f);
    let _e859 = (*rd_2)[1u];
    let _e863 = vec3<f32>(_e858.x, _e858.y, (_e859 * 26f));
    param_46 = _e863;
    let _e864 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e863 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e868 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e863 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e873 = noise3_u0028_vf3_u003b((&param_48));
    param_49 = ((_e863 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e878 = noise3_u0028_vf3_u003b((&param_49));
    let _e881 = (((((0.5f * _e864) + (0.25f * _e868)) + (0.125f * _e873)) + (0.0625f * _e878)) * 1.0666667f);
    let _e882 = (*rd_2)[1u];
    let _e883 = (_e881 - 0.5f);
    let _e885 = (_e882 + (0.03f * _e883));
    param_50 = _e788;
    param_51 = 2.5f;
    param_52 = 1f;
    let _e886 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    let _e889 = ((0.06f + (0.09f * _e886)) * _e857);
    param_53 = _e788;
    param_54 = 5.5f;
    param_55 = 11f;
    let _e890 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e893 = ((0.1f + (0.17f * _e890)) * _e857);
    let _e894 = (_e893 + 0.02f);
    param_56 = ((_e788 * 3f) + vec2<f32>(5f, 5f));
    let _e900 = noise_u0028_vf2_u003b((&param_56));
    let _e902 = ((((atan2(_e790, _e792) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e900));
    let _e903 = floor(_e902);
    let _e907 = (_e903 - (floor((_e903 / 26f)) * 26f));
    param_57 = vec2<f32>(_e907, 7f);
    let _e911 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e907, 2f);
    let _e915 = hash12_u0028_vf2_u003b((&param_58));
    let _e920 = clamp((abs(((fract(_e902) - 0.5f) + (0.12f * _e883))) / (0.34f + (0.14f * _e911))), 0f, 1f);
    param_59 = vec2<f32>(_e907, 9f);
    let _e929 = hash12_u0028_vf2_u003b((&param_59));
    param_60 = vec2<f32>(_e907, 4f);
    let _e933 = hash12_u0028_vf2_u003b((&param_60));
    let _e937 = ((((0.17f + (0.16f * _e929)) * step(0.45f, _e933)) * mix(sqrt((1f - (_e920 * _e920))), pow((1f - _e920), 0.75f), step(0.6f, _e915))) * _e857);
    let _e938 = (_e937 + 0.02f);
    let _e942 = (1f - smoothstep(_e889, (_e889 + 0.04f), _e885));
    let _e946 = (1f - smoothstep((_e893 + 0.005999999f), (_e893 + 0.034f), _e885));
    let _e950 = (1f - smoothstep((_e937 + 0.01f), (_e937 + 0.03f), _e885));
    let _e951 = vec3(smoothstep(0.32f, 0.72f, _e881));
    param_61 = ((_e788 * 42f) + vec2<f32>(2f, 2f));
    let _e968 = noise_u0028_vf2_u003b((&param_61));
    let _e974 = d_2[0u];
    let _e976 = (*rd_2)[1u];
    let _e980 = d_2[1u];
    param_62 = vec2<f32>(((_e974 * 9f) + (_e976 * 14f)), (_e980 * 9f));
    let _e983 = noise_u0028_vf2_u003b((&param_62));
    return (mix(mix(mix(_e855, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e951) * 1.3f), _e853, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e942)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e951) * 1.4f) * _e799) * (0.7f + (0.6f * smoothstep((_e894 - (0.12f * _e857)), _e894, _e885)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e968) * smoothstep(_e893, (_e893 + -0.06f), _e885)) * (0.4f + (0.6f * _e983)))))), _e853, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e946)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e951) * 1.4f) * _e799) * (0.65f + (0.7f * smoothstep((_e938 - (0.14f * _e857)), _e938, _e885)))), _e853, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e950)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e784, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e784, 5f)) * 0.25f)) * (1f - max(_e942, max(_e946, _e950)))) * _e851));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e754 = (*t_2);
    let _e756 = (*uv);
    let _e758 = (*t_2)[2u];
    let _e760 = (*t_2)[2u];
    let _e766 = textureSampleLevel(uSkyB, uSkyB_s, ((_e754.xy + clamp((_e756 * _e758), vec2<f32>(0.5f, 0.5f), vec2((_e760 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e766.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var phi_20322_: vec3<f32>;
    var phi_20323_: vec3<f32>;
    var phi_20324_: vec3<f32>;
    var phi_20325_: vec3<f32>;
    var phi_20326_: vec3<f32>;

    let _e766 = (*i_1);
    if (_e766 <= 1i) {
        let _e768 = (*uv_1);
        param_63 = _e768;
        param_64 = vec3<f32>(0f, 0f, 512f);
        let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
        phi_20326_ = _e769;
    } else {
        let _e770 = (*i_1);
        if (_e770 == 2i) {
            let _e772 = (*uv_1);
            param_65 = _e772;
            param_66 = vec3<f32>(512f, 0f, 256f);
            let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
            phi_20325_ = _e773;
        } else {
            let _e774 = (*i_1);
            if (_e774 == 3i) {
                let _e776 = (*uv_1);
                param_67 = _e776;
                param_68 = vec3<f32>(512f, 256f, 128f);
                let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                phi_20324_ = _e777;
            } else {
                let _e778 = (*i_1);
                if (_e778 == 4i) {
                    let _e780 = (*uv_1);
                    param_69 = _e780;
                    param_70 = vec3<f32>(640f, 256f, 64f);
                    let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                    phi_20323_ = _e781;
                } else {
                    let _e782 = (*i_1);
                    if (_e782 == 5i) {
                        let _e784 = (*uv_1);
                        param_71 = _e784;
                        param_72 = vec3<f32>(704f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_20322_ = _e785;
                    } else {
                        let _e786 = (*uv_1);
                        param_73 = _e786;
                        param_74 = vec3<f32>(736f, 256f, 32f);
                        let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                        phi_20322_ = _e787;
                    }
                    let _e789 = phi_20322_;
                    phi_20323_ = _e789;
                }
                let _e791 = phi_20323_;
                phi_20324_ = _e791;
            }
            let _e793 = phi_20324_;
            phi_20325_ = _e793;
        }
        let _e795 = phi_20325_;
        phi_20326_ = _e795;
    }
    let _e797 = phi_20326_;
    return _e797;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e755 = (*d_3)[0u];
    let _e757 = (*d_3)[1u];
    let _e761 = (*d_3)[2u];
    let _e762 = vec3<f32>(_e755, max((_e757 + 0.2f), 0f), _e761);
    q_1 = _e762;
    let _e764 = q_1[0u];
    let _e767 = q_1[1u];
    let _e770 = q_1[2u];
    q_1 = (_e762 / vec3(max(((abs(_e764) + _e767) + abs(_e770)), 0.000001f)));
    let _e776 = q_1[0u];
    let _e777 = q_1[2u];
    let _e779 = q_1[0u];
    let _e780 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e776 + _e777), (_e779 - _e780)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var param_78: vec2<f32>;
    var param_79: i32;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: i32;
    var phi_20328_: vec3<f32>;
    var phi_20327_: vec3<f32>;

    let _e764 = (*d_4)[0u];
    let _e766 = (*d_4)[2u];
    (*d_4)[0u] = _e764;
    (*d_4)[2u] = _e766;
    let _e767 = (*d_4);
    param_75 = _e767;
    let _e768 = skyUV_u0028_vf3_u003b((&param_75));
    let _e769 = (*a_2);
    let _e772 = log2((max(_e769, 0.00001f) * 100f));
    if (_e772 >= 1f) {
        let _e774 = min(_e772, 6f);
        let _e775 = i32(_e774);
        let _e777 = (_e774 - f32(_e775));
        param_76 = _e768;
        param_77 = _e775;
        let _e778 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        if ((_e775 >= 6i) || (_e777 < 0.001f)) {
            phi_20328_ = _e778;
        } else {
            param_78 = _e768;
            param_79 = (_e775 + 1i);
            let _e783 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
            phi_20328_ = mix(_e778, _e783, vec3(_e777));
        }
        let _e787 = phi_20328_;
        return _e787;
    }
    let _e788 = (*d_4);
    let _e790 = (*d_4)[1u];
    let _e796 = normalize(cross(_e788, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e790) < 0.9f)))));
    let _e797 = (*d_4);
    let _e799 = (*d_4);
    param_80 = normalize((_e799 + (_e796 * 0.01f)));
    let _e803 = skyUV_u0028_vf3_u003b((&param_80));
    let _e806 = (*d_4);
    param_81 = normalize((_e806 + (cross(_e797, _e796) * 0.01f)));
    let _e810 = skyUV_u0028_vf3_u003b((&param_81));
    let _e814 = textureDimensions(uSky0_, 0i);
    let _e820 = (*a_2);
    let _e825 = textureSampleLevel(uSky0_, uSky0_s, _e768, max(log2(((4f * _e820) * ((max(length((_e803 - _e768)), length((_e810 - _e768))) * f32(vec2<i32>(_e814).x)) * 100f))), 0f));
    let _e826 = _e825.xyz;
    if (_e772 <= 0f) {
        phi_20327_ = _e826;
    } else {
        param_82 = _e768;
        param_83 = 1i;
        let _e828 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        phi_20327_ = mix(_e826, _e828, vec3(_e772));
    }
    let _e832 = phi_20327_;
    return _e832;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;
    var param_86: vec3<f32>;

    let _e760 = global.uLt2_[0u];
    if (_e760 > 0.5f) {
        let _e762 = (*d_5);
        param_84 = _e762;
        let _e763 = (*a_3);
        param_85 = _e763;
        let _e764 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
        let _e768 = global.uLt[2u];
        let _e769 = ((_e764 * 1.5f) * _e768);
        c_3 = _e769;
        let _e771 = c_3[0u];
        let _e773 = c_3[1u];
        let _e775 = c_3[2u];
        return (_e769 / vec3((1f + (max(_e771, max(_e773, _e775)) * 0.16666667f))));
    }
    let _e782 = (*d_5);
    param_86 = _e782;
    let _e783 = skyColor_u0028_vf3_u003b((&param_86));
    return _e783;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e754 = (*f0_);
    let _e755 = (*f0_);
    let _e757 = (*c_4);
    return (_e754 + ((1f - _e755) * pow(max((1f - _e757), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e754 = (*u_3);
    let _e755 = (*u_3);
    b_1 = min(_e754, (vec2<f32>(1f, 1f) - _e755));
    let _e759 = b_1[0u];
    let _e761 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e759, _e761));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e753 = (*p_7);
    let _e755 = global.uSunR;
    return ((_e753 - _e755.xy) / _e755.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;

    let _e756 = (*P_3);
    param_87 = _e756.xz;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e758;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e759 <= 0f) {
        return 1f;
    }
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    h_1 = _e761.xy;
    let _e764 = h_1[1u];
    let _e768 = global.uLt3_[0u];
    let _e772 = global.uLt3_[1u];
    let _e776 = h_1[0u];
    let _e778 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e764) * _e768), (1.2f * _e772)), ((_e776 - _e778) - (0.35f * _e772)))), _e759);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;

    let _e755 = (*p_8);
    param_89 = _e755;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_89));
    let _e757 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    param_90 = _e756;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_90));
    return mix(vec2<f32>(1f, 1f), _e757.zw, vec2(_e759));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: vec3<f32>;

    let _e756 = (*n_1);
    param_91 = _e756;
    let _e757 = skyUV_u0028_vf3_u003b((&param_91));
    param_92 = _e757;
    param_93 = vec3<f32>(704f, 288f, 32f);
    let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_92), (&param_93));
    return _e758;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var phi_20332_: vec3<f32>;

    let _e756 = global.uLt2_[0u];
    if (_e756 > 0.5f) {
        let _e758 = (*n_2);
        param_94 = normalize((_e758 + vec3<f32>(0f, 0.6f, 0f)));
        let _e761 = skyIrr_u0028_vf3_u003b((&param_94));
        phi_20332_ = ((_e761 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e765 = (*n_2)[1u];
        phi_20332_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e765)));
    }
    let _e770 = phi_20332_;
    return _e770;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*P_4);
    let _e756 = global.uSunD;
    let _e759 = (*P_4)[1u];
    let _e763 = global.uSunD[1u];
    let _e769 = global.uCan[3u];
    let _e773 = global.uLt3_;
    let _e776 = (*P_4);
    let _e778 = global.uEye;
    let _e782 = global.uFov;
    let _e786 = global.uRes[1u];
    let _e790 = textureDimensions(uLeaf, 0i);
    let _e798 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e753.xz - ((_e756.xz * _e759) / vec2(_e763))) / vec2(_e769)) + _e773.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e776 - _e778)) * _e782) / _e786) / _e769) * f32(vec2<i32>(_e790).x)) * 0.0625f), 1f)));
    let _e802 = global.uCan[1u];
    let _e805 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e802 - _e805), (_e802 + _e805), _e798.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*p_9);
    let _e756 = global.uSunD;
    let _e759 = (*p_9)[1u];
    let _e764 = global.uSunD[1u];
    let _e770 = textureSample(uCookie, uCookie_s, (((_e753.xz + ((_e756.xz * (9f - _e759)) / vec2(_e764))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e770.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var phi_20329_: f32;

    let _e755 = (*P_5);
    param_95 = _e755;
    let _e756 = sCanopy_u0028_vf3_u003b((&param_95));
    let _e759 = global.uCan[0u];
    if (_e759 > 0f) {
        let _e761 = (*P_5);
        param_96 = _e761;
        let _e762 = sLeaf_u0028_vf3_u003b((&param_96));
        phi_20329_ = mix(_e756, _e762, _e759);
    } else {
        phi_20329_ = _e756;
    }
    let _e765 = phi_20329_;
    return _e765;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20331_: f32;
    var phi_20330_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e756 = (*P_6);
    param_97 = _e756.xz;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_97));
    param_98 = _e758;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e759 <= 0f) {
        return 1f;
    }
    let _e761 = textureDimensions(uSunH, 0i);
    let _e765 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    let _e769 = global.uLt3_[0u];
    let _e773 = global.uLt3_[1u];
    phi_20331_ = 0f;
    phi_20330_ = 0i;
    loop {
        let _e777 = phi_20331_;
        let _e779 = phi_20330_;
        local_6 = _e777;
        if (_e779 < 8i) {
            let _e781 = f32(_e779);
            let _e783 = ((_e781 * 2.3999631f) + 0.6f);
            let _e794 = textureSampleLevel(uSunH, uSunH_s, (_e758 + (((vec2<f32>(cos(_e783), sin(_e783)) * sqrt(((_e781 + 0.5f) * 0.125f))) * clamp(((_e765.y * _e769) / _e773), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e761))))), 0f);
            h_2 = _e794.xy;
            let _e797 = h_2[1u];
            let _e803 = h_2[0u];
            let _e805 = (*P_6)[1u];
            local_7 = (_e777 + (1f - smoothstep(0f, max(((2f * _e797) * _e769), (0.6f * _e773)), ((_e803 - _e805) - (0.35f * _e773)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e819 = local_7;
            phi_20331_ = _e819;
            phi_20330_ = (_e779 + 1i);
        }
    }
    let _e814 = local_6;
    return mix(1f, (_e814 * 0.125f), _e759);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20426_: f32;

    let _e755 = (*q_2);
    let _e757 = global.uDomain;
    let _e759 = textureSample(uState, uState_s, (_e755 / _e757));
    s = _e759;
    let _e761 = s[0u];
    if (_e761 > 0.004f) {
        let _e763 = (*q_2);
        let _e765 = textureSample(uSimB, uSimB_s, (_e763 / _e757));
        let _e767 = s[0u];
        phi_20426_ = (_e765.x + _e767);
    } else {
        let _e769 = (*e0_);
        phi_20426_ = _e769;
    }
    let _e771 = phi_20426_;
    return _e771;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2992_: bool;
    var phi_20386_: vec3<f32>;
    var phi_20385_: f32;
    var phi_20384_: i32;
    var phi_20390_: vec3<f32>;
    var phi_20389_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e762 = global.uThn[2u];
    let _e763 = (*h_3);
    let _e764 = (_e762 * _e763);
    let _e765 = (2.73f / _e764);
    let _e768 = global.uThn[0u];
    let _e771 = (*v_1);
    let _e772 = (*v_1);
    let _e778 = ((((_e768 * _e765) * 0.005f) * dot(_e771, _e772)) / (9.81f + ((0.00019929f / _e764) * _e765)));
    let _e781 = global.uThn[3u];
    let _e787 = (_e778 * (_e781 / sqrt(((_e781 * _e781) + (_e778 * _e778)))));
    let _e789 = (_e787 * smoothstep(0.01f, 0.03f, _e787));
    (*V) = vec4<f32>(((0.25f * _e789) * _e789), _e789, 0f, 0f);
    let _e793 = (*J);
    let _e794 = (*J);
    let _e795 = dot(_e793, _e794);
    let _e796 = (_e789 <= 0f);
    phi_2992_ = _e796;
    if !(_e796) {
        phi_2992_ = (_e795 > ((2f * _e764) * _e764));
    }
    let _e802 = phi_2992_;
    if _e802 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e789) * _e789) * _e795) / ((2f * _e764) * _e764));
    let _e811 = log2((_e764 * 100f));
    let _e812 = floor(_e811);
    let _e814 = (*p_10)[0u];
    let _e817 = (*p_10)[1u];
    let _e821 = (*p_10)[1u];
    let _e823 = (*p_10)[0u];
    phi_20386_ = vec3<f32>(0f, 0f, 0f);
    phi_20385_ = 0f;
    phi_20384_ = 0i;
    loop {
        let _e830 = phi_20386_;
        let _e832 = phi_20385_;
        let _e834 = phi_20384_;
        local_8 = _e832;
        local_9 = _e830;
        if (_e834 < 4i) {
            let _e837 = f32((_e834 & 1i));
            let _e838 = (_e811 - _e812);
            let _e840 = mix((1f - _e838), _e838, _e837);
            if (_e840 < 0.02f) {
                phi_20390_ = _e830;
                phi_20389_ = _e832;
                continue;
            }
            let _e842 = (_e812 + _e837);
            let _e843 = exp2(_e842);
            let _e844 = (0.01f * _e843);
            let _e845 = (_e843 * 0.12f);
            let _e847 = global.uTime;
            let _e855 = f32((_e834 >> bitcast<u32>(1i)));
            let _e858 = ((((_e847 - (floor((_e847 / 600f)) * 600f)) / _e845) + (0.5f * _e855)) + (0.35f * (sin(((1.7f * _e814) + (2.1f * _e817))) + sin(((1.3f * _e821) - (2.3f * _e823))))));
            let _e859 = floor(_e858);
            let _e861 = (_e858 - _e859);
            let _e865 = (*p_10);
            let _e866 = (*v_1);
            q_3 = (_e865 - (_e866 * ((_e861 - 0.5f) * _e845)));
            let _e880 = q_3[0u];
            let _e883 = q_3[1u];
            let _e886 = q_3[0u];
            let _e888 = q_3[1u];
            let _e895 = ((vec2<f32>(((0.825f * _e880) - (0.565f * _e883)), ((0.565f * _e886) + (0.825f * _e888))) / vec2(_e844)) + (vec2<f32>(37.3f, 17.7f) * (((_e859 - (floor((_e859 / 97f)) * 97f)) + (_e855 * 113f)) + (_e842 * 41f))));
            q_3 = _e895;
            let _e896 = floor(_e895);
            let _e897 = (_e895 - _e896);
            u_4 = (((_e897 * _e897) * _e897) * ((_e897 * ((_e897 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e907 = (_e897 - vec2<f32>(1f, 1f));
            let _e914 = vec2<i32>((_e896 - (floor((_e896 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e915 = textureLoad(uNz, _e914, 0i);
            let _e919 = textureLoad(uNz, ((_e914 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e921 = (_e919.x - _e915.x);
            let _e924 = textureLoad(uNz, ((_e914 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e926 = (_e924.x - _e915.x);
            let _e929 = textureLoad(uNz, ((_e914 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e933 = (((_e929.x - _e915.x) - _e921) - _e926);
            let _e935 = u_4[0u];
            let _e938 = u_4[1u];
            let _e941 = u_4[0u];
            let _e943 = u_4[1u];
            let _e947 = u_4[1u];
            let _e950 = u_4[0u];
            g = (((((_e897 * 30f) * _e897) * _e907) * _e907) * vec2<f32>((_e921 + (_e933 * _e947)), (_e926 + (_e933 * _e950))));
            let _e956 = g[0u];
            let _e959 = g[1u];
            let _e961 = ((0.825f * _e956) + (0.565f * _e959));
            let _e962 = g[1u];
            let _e964 = g[0u];
            let _e966 = ((0.825f * _e962) - (0.565f * _e964));
            let _e967 = vec2<f32>(_e961, _e966);
            g = _e967;
            let _e968 = (*J);
            let _e971 = (*J);
            let _e983 = ((sqrt(_e840) * sin((3.1416f * _e861))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e967, _e968.xy), dot(_e967, _e971.zw)) / vec2((length(_e967) + 0.00001f)))) / _e844))));
            phi_20390_ = (_e830 + (vec3<f32>(_e961, _e966, ((3f * ((_e915.x + (((_e921 * _e935) + (_e926 * _e938)) + ((_e933 * _e941) * _e943))) - 0.5f)) / _e844)) * _e983));
            phi_20389_ = (_e832 + (_e983 * _e983));
            continue;
        } else {
            break;
        }
        continuing {
            let _e993 = phi_20390_;
            let _e995 = phi_20389_;
            phi_20386_ = _e993;
            phi_20385_ = _e995;
            phi_20384_ = (_e834 + 1i);
        }
    }
    let _e998 = local_8;
    (*V)[3u] = min(_e998, 1f);
    let _e1001 = (*V)[3u];
    let _e1004 = (*V)[0u];
    (*V)[0u] = (_e1004 * (1f - _e1001));
    let _e1007 = local_9;
    return (_e1007 * _e789);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20342_: vec2<f32>;
    var phi_20341_: f32;
    var phi_20340_: i32;
    var phi_20343_: f32;
    var phi_20344_: f32;
    var phi_20345_: f32;
    var phi_20349_: f32;
    var phi_20350_: f32;
    var phi_2645_: bool;
    var phi_20358_: vec2<f32>;
    var phi_20361_: vec2<f32>;
    var phi_20383_: vec2<f32>;
    var phi_20382_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e761 = (*v_2);
    let _e762 = length(_e761);
    let _e763 = (*h_4);
    let _e767 = (_e762 / sqrt((9.8f * max(_e763, 0.004f))));
    let _e771 = global.uThn[0u];
    let _e777 = (smoothstep(0.15f, 0.5f, _e767) * (1f - (select(0.7f, 1f, (_e771 > 0f)) * smoothstep(1.3f, 2.2f, _e767))));
    let _e779 = (smoothstep(0.23f, 0.45f, _e762) * _e777);
    let _e782 = global.uSwL[2u];
    let _e784 = (*h_4);
    let _e789 = (smoothstep(0.032f, 0.057f, ((_e782 * _e762) / pow(max(_e784, 0.004f), 0.1667f))) * _e777);
    (*V_1) = 0f;
    if (max(_e779, _e789) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e792 = (*v_2);
    let _e794 = (_e792 / vec2(_e762));
    let _e798 = global.uSwF[0u];
    let _e804 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e779 * _e779) * _e798) * _e798) + (((_e789 * _e789) * _e804) * _e804)));
    let _e809 = (*px);
    let _e812 = global.uSwF[2u];
    if (_e809 > (0.6f * _e812)) {
        return vec2<f32>(0f, 0f);
    }
    let _e818 = (*v_2);
    (*v_2) = (_e818 * (1f - (0.23f / max(_e762, 0.23f))));
    let _e821 = global.uTime;
    let _e824 = (*p_11)[0u];
    let _e827 = (*p_11)[1u];
    let _e831 = (*p_11)[1u];
    let _e833 = (*p_11)[0u];
    phi_20342_ = vec2<f32>(0f, 0f);
    phi_20341_ = 0f;
    phi_20340_ = 0i;
    loop {
        let _e841 = phi_20342_;
        let _e843 = phi_20341_;
        let _e845 = phi_20340_;
        local_10 = _e843;
        local_11 = _e841;
        if (_e845 < 3i) {
            let _e847 = (_e845 > 1i);
            if _e847 {
                let _e850 = global.uSwF[3u];
                phi_20344_ = (0.85f * _e850);
            } else {
                if (_e845 < 1i) {
                    phi_20343_ = _e812;
                } else {
                    phi_20343_ = (0.66f * _e812);
                }
                let _e855 = phi_20343_;
                phi_20344_ = _e855;
            }
            let _e857 = phi_20344_;
            if _e847 {
                phi_20345_ = (_e804 * _e789);
            } else {
                phi_20345_ = (_e798 * _e779);
            }
            let _e861 = phi_20345_;
            let _e862 = select(0.4f, 0.14f, _e847);
            if _e847 {
                phi_20349_ = (_e821 / _e862);
            } else {
                phi_20349_ = (((_e821 * 2.5f) + (0.35f * (sin(((1.7f * _e824) + (2.1f * _e827))) + sin(((1.3f * _e831) - (2.3f * _e833)))))) + (0.5f * f32(_e845)));
            }
            let _e868 = phi_20349_;
            let _e869 = floor(_e868);
            if _e847 {
                phi_20350_ = _e861;
            } else {
                phi_20350_ = (sin((3.1416f * (_e868 - _e869))) * _e861);
            }
            let _e875 = phi_20350_;
            let _e876 = (_e861 <= 0f);
            phi_2645_ = _e876;
            if !(_e876) {
                let _e878 = (*px);
                phi_2645_ = (_e878 > (0.7f * _e857));
            }
            let _e882 = phi_2645_;
            if _e882 {
                phi_20383_ = _e841;
                phi_20382_ = _e843;
                continue;
            }
            let _e883 = (*p_11);
            let _e884 = (*v_2);
            q_4 = (_e883 - ((_e884 * ((_e868 - _e869) - 0.5f)) * _e862));
            let _e898 = q_4[0u];
            let _e901 = q_4[1u];
            let _e904 = q_4[0u];
            let _e906 = q_4[1u];
            let _e913 = ((vec2<f32>(((0.825f * _e898) - (0.565f * _e901)), ((0.565f * _e904) + (0.825f * _e906))) / vec2(_e857)) + (vec2<f32>(37.3f, 17.7f) * ((_e869 - (floor((_e869 / 97f)) * 97f)) + (f32(_e845) * 113f))));
            q_4 = _e913;
            let _e914 = floor(_e913);
            let _e915 = (_e913 - _e914);
            u_5 = (((_e915 * _e915) * _e915) * ((_e915 * ((_e915 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e925 = (_e915 - vec2<f32>(1f, 1f));
            g_1 = ((((_e915 * 30f) * _e915) * _e925) * _e925);
            let _e932 = vec2<i32>((_e914 - (floor((_e914 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20358_ = vec2<f32>(1f, 0f);
            if _e847 {
                let _e933 = (2.5f / _e857);
                let _e944 = ((_e821 - (floor((_e821 / 64f)) * 64f)) * sqrt(((24.5f / _e857) + (((0.0001825f / _e857) * _e933) * _e933))));
                phi_20358_ = vec2<f32>(cos(_e944), sin(_e944));
            }
            let _e949 = phi_20358_;
            let _e950 = textureLoad(uNz, _e932, 0i);
            let _e952 = dot(_e950.xz, _e949);
            let _e955 = textureLoad(uNz, ((_e932 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e958 = (dot(_e955.xz, _e949) - _e952);
            let _e961 = textureLoad(uNz, ((_e932 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e964 = (dot(_e961.xz, _e949) - _e952);
            let _e967 = textureLoad(uNz, ((_e932 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e972 = (((dot(_e967.xz, _e949) - _e952) - _e958) - _e964);
            let _e974 = u_5[1u];
            let _e978 = u_5[0u];
            let _e982 = g_1;
            g_1 = (_e982 * vec2<f32>((_e958 + (_e972 * _e974)), (_e964 + (_e972 * _e978))));
            let _e985 = g_1[0u];
            let _e988 = g_1[1u];
            let _e991 = g_1[1u];
            let _e993 = g_1[0u];
            let _e996 = vec2<f32>(((0.825f * _e985) + (0.565f * _e988)), ((0.825f * _e991) - (0.565f * _e993)));
            g_1 = _e996;
            let _e1001 = (*vd);
            let _e1002 = dot((_e996 / vec2((length(_e996) + 0.00001f))), _e1001);
            let _e1003 = (*px);
            let _e1011 = (_e875 * (1f - smoothstep(0.25f, 0.7f, ((_e1003 * sqrt((1f + (_e1002 * _e1002)))) / _e857))));
            if _e847 {
                let _e1012 = g_1;
                phi_20361_ = ((_e1012 * 0.3f) + (_e794 * dot(_e1012, _e794)));
            } else {
                let _e1017 = g_1;
                phi_20361_ = ((_e1017 * 0.6f) + (_e794 * (0.4f * dot(_e1017, _e794))));
            }
            let _e1024 = phi_20361_;
            phi_20383_ = (_e841 + (_e1024 * _e1011));
            phi_20382_ = (_e843 + ((0.25f * _e1011) * _e1011));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1031 = phi_20383_;
            let _e1033 = phi_20382_;
            phi_20342_ = _e1031;
            phi_20341_ = _e1033;
            phi_20340_ = (_e845 + 1i);
        }
    }
    let _e1035 = (*V_1);
    let _e1037 = local_10;
    (*V_1) = max((_e1035 - (1.4f * _e1037)), 0f);
    let _e1042 = local_11;
    return _e1042;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_20336_: vec2<f32>;
    var phi_20335_: f32;
    var phi_20334_: i32;
    var phi_20339_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e761 = (*p_12);
    let _e764 = global.uSwL[0u];
    let _e766 = (_e761 / vec2(_e764));
    let _e767 = floor(_e766);
    let _e768 = (_e766 - _e767);
    let _e772 = ((_e768 * _e768) * (vec2<f32>(3f, 3f) - (_e768 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20336_ = vec2<f32>(0f, 0f);
    phi_20335_ = 0f;
    phi_20334_ = 0i;
    loop {
        let _e774 = phi_20336_;
        let _e776 = phi_20335_;
        let _e778 = phi_20334_;
        local_12 = _e776;
        local_13 = _e774;
        if (_e778 < 4i) {
            let _e785 = vec2<f32>(f32((_e778 & 1i)), f32((_e778 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e772), _e772, _e785);
            let _e789 = w0_[0u];
            let _e791 = w0_[1u];
            let _e792 = (_e789 * _e791);
            let _e793 = (_e767 + _e785);
            let _e795 = textureLoad(uSw, vec2<i32>(_e793), 0i);
            t_3 = _e795;
            let _e799 = t_3[3u];
            local_14 = (_e776 + (_e792 * _e792));
            if (_e799 < 0.002f) {
                phi_20339_ = _e774;
                continue;
            }
            let _e801 = _e795.yz;
            let _e802 = length(_e801);
            let _e804 = (_e801 / vec2(_e802));
            d_6 = _e804;
            let _e805 = (*vd_1);
            let _e806 = dot(_e804, _e805);
            let _e807 = t_3[3u];
            let _e808 = (_e792 * _e807);
            let _e810 = t_3[0u];
            let _e811 = (*p_12);
            let _e815 = (_e810 + dot(_e801, (_e811 - (_e793 * _e764))));
            let _e816 = (*A);
            (*A) = (_e816 + _e808);
            let _e818 = (*px_1);
            let _e826 = (_e808 * (1f - smoothstep(1.2f, 2.6f, ((_e802 * _e818) * sqrt((1f + (_e806 * _e806)))))));
            let _e831 = (_e804 * _e804);
            let _e833 = d_6[0u];
            let _e835 = d_6[1u];
            let _e841 = (*D);
            let _e846 = (*J_1);
            (*J_1) = (_e846 - (vec3<f32>(_e831.x, _e831.y, (_e833 * _e835)) * (((_e826 * _e802) * _e841) * sin(_e815))));
            phi_20339_ = (_e774 + ((_e804 * _e826) * cos(_e815)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e849 = phi_20339_;
            phi_20336_ = _e849;
            let _e868 = local_14;
            phi_20335_ = _e868;
            phi_20334_ = (_e778 + 1i);
        }
    }
    let _e853 = global.uSwL[1u];
    let _e855 = local_12;
    let _e859 = (_e853 / sqrt(sqrt(max(_e855, 0.25f))));
    let _e860 = (*J_1);
    (*J_1) = (_e860 * _e859);
    let _e863 = local_13;
    return (_e863 * _e859);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e755 = (*v_3);
    if all((_e755 == vec2<f32>(0f, 0f))) {
        let _e758 = (*x_6);
        param_99 = _e758;
        let _e759 = nz2_u0028_vf3_u003b((&param_99));
        return _e759;
    }
    let _e761 = (*x_6)[2u];
    let _e762 = floor(_e761);
    let _e763 = (*x_6)[2u];
    let _e764 = (_e763 - _e762);
    let _e770 = ((vec2<f32>(37f, 17f) * (_e762 - (floor((_e762 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e771 = (*x_6);
    let _e773 = (*v_3);
    let _e775 = (_e771.xy - (_e773 * _e764));
    let _e776 = (*x_6);
    let _e778 = (*v_3);
    let _e781 = (_e776.xy - (_e778 * (_e764 - 1f)));
    let _e782 = floor(_e775);
    let _e783 = floor(_e781);
    let _e784 = (_e775 - _e782);
    let _e785 = (_e781 - _e783);
    let _e801 = textureSampleLevel(uNz, uNz_s, (((_e782 + _e770) + ((_e784 * _e784) * (vec2<f32>(3f, 3f) - (_e784 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e807 = textureSampleLevel(uNz, uNz_s, (((_e783 + _e770) + ((_e785 * _e785) * (vec2<f32>(3f, 3f) - (_e785 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e801).xz, vec4<f16>(_e807).yw, vec2(f16(((_e764 * _e764) * (3f - (2f * _e764)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20421_: vec2<f32>;

    let _e755 = global.uRide;
    if (_e755 > 0f) {
        let _e757 = vRd_1;
        let _e759 = (*s_1);
        let _e760 = (*r);
        let _e763 = (*r);
        let _e766 = vRd_1[2u];
        phi_20421_ = ((_e757.xy * (_e759 / _e760)) * min(1f, ((_e755 * _e763) / max(_e766, 0.001f))));
    } else {
        phi_20421_ = vec2<f32>(0f, 0f);
    }
    let _e772 = phi_20421_;
    return _e772;
}

fn nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_20424_: f16;
    var phi_20423_: f16;
    var phi_20422_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e761 = f16(0.5f);
    phi_20424_ = f16(0f);
    phi_20423_ = _e761;
    phi_20422_ = 0i;
    loop {
        let _e763 = phi_20424_;
        let _e765 = phi_20423_;
        let _e767 = phi_20422_;
        local_15 = _e763;
        if (_e767 < 3i) {
            let _e769 = (*oct);
            if (_e767 >= _e769) {
                break;
            }
            let _e771 = (*s_2);
            param_100 = _e771;
            let _e772 = (*r_1);
            param_101 = _e772;
            let _e773 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
            let _e774 = (*p_13);
            param_102 = _e774;
            param_103 = _e773;
            let _e775 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            let _e780 = (*p_13);
            (*p_13) = ((_e780 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e783 = (*s_2);
            (*s_2) = (_e783 * 2.02f);
            let _e785 = (*r_1);
            (*r_1) = (_e785 * 2.02f);
            local_16 = (_e763 + (_e765 * vec2<f16>(_e775).x));
            local_17 = (_e765 * _e761);
            continue;
        } else {
            break;
        }
        continuing {
            let _e794 = local_16;
            phi_20424_ = _e794;
            let _e797 = local_17;
            phi_20423_ = _e797;
            phi_20422_ = (_e767 + 1i);
        }
    }
    let _e790 = local_15;
    return f32(_e790);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_104: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_105: vec3<f32>;
    var aq: vec4<f32>;
    var param_106: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_107: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: vec2<f32>;
    var tr2_: vec2<f32>;
    var param_116: vec3<f32>;
    var param_117: i32;
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: i32;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: i32;
    var param_130: f32;
    var param_131: f32;
    var dq: vec2<f32>;
    var param_132: vec3<f32>;
    var g_2: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec4<f32>;
    var param_156: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: f32;
    var su_2: vec4<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_162: vec3<f32>;
    var m2_: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_172: vec3<f32>;
    var bx: vec2<f32>;
    var param_173: vec3<f32>;
    var bz: vec2<f32>;
    var param_174: vec3<f32>;
    var c_5: vec2<f32>;
    var param_175: vec3<f32>;
    var cx: vec2<f32>;
    var param_176: vec3<f32>;
    var cz: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: f32;
    var param_181: f32;
    var param_182: f32;
    var param_183: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: f32;
    var q_7: vec3<f32>;
    var param_220: vec2<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var cp: vec4<f32>;
    var param_223: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_224: f32;
    var param_225: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_226: vec3<f32>;
    var g2_: vec2<f32>;
    var param_227: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: f32;
    var param_232: f32;
    var param_233: f32;
    var vd_2: vec2<f32>;
    var param_234: vec3<f32>;
    var q_8: vec2<f32>;
    var param_235: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_236: vec2<f32>;
    var h2_: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec3<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: f32;
    var param_242: f32;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: vec2<f32>;
    var param_246: f32;
    var param_247: f32;
    var param_248: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_249: vec2<f32>;
    var param_250: vec3<f32>;
    var param_251: vec2<f32>;
    var param_252: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec2<f32>;
    var cb: vec4<f32>;
    var param_258: vec2<f32>;
    var param_259: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_260: vec2<f32>;
    var param_261: f32;
    var tb: vec4<f32>;
    var param_262: vec2<f32>;
    var param_263: f32;
    var on: vec2<f32>;
    var param_264: vec2<f32>;
    var param_265: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_266: vec2<f32>;
    var param_267: vec2<f32>;
    var param_268: vec2<f32>;
    var param_269: f32;
    var param_270: f32;
    var param_271: vec2<f32>;
    var tc: vec4<f32>;
    var param_272: vec2<f32>;
    var param_273: f32;
    var param_274: vec2<f32>;
    var param_275: f32;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var param_280: f32;
    var param_281: f32;
    var param_282: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var nf: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: i32;
    var param_290: f32;
    var param_291: f32;
    var param_292: vec3<f32>;
    var param_293: i32;
    var param_294: f32;
    var param_295: f32;
    var param_296: vec3<f32>;
    var param_297: vec3<f32>;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_301: vec3<f32>;
    var param_302: f32;
    var param_303: f32;
    var param_304: f32;
    var param_305: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_306: vec2<f32>;
    var param_307: f32;
    var param_308: vec2<f32>;
    var param_309: f32;
    var param_310: vec3<f32>;
    var param_311: vec3<f32>;
    var param_312: f32;
    var g0_: vec4<f32>;
    var phi_4110_: bool;
    var phi_15372_: f32;
    var phi_4174_: bool;
    var phi_15374_: f32;
    var phi_15373_: i32;
    var phi_15375_: i32;
    var phi_19564_: f32;
    var phi_15379_: f32;
    var local_18: f32;
    var phi_15425_: f16;
    var phi_15424_: f16;
    var phi_15421_: f16;
    var phi_4424_: bool;
    var phi_18864_: f16;
    var phi_15442_: f16;
    var phi_4484_: bool;
    var phi_4490_: bool;
    var phi_4500_: bool;
    var phi_15459_: f16;
    var phi_15396_: f32;
    var phi_15408_: f16;
    var phi_15407_: f16;
    var phi_19552_: vec2<f32>;
    var phi_15403_: f32;
    var phi_15398_: i32;
    var phi_4847_: bool;
    var phi_19557_: f32;
    var phi_19570_: f32;
    var phi_19569_: f32;
    var local_19: f32;
    var phi_15404_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4963_: bool;
    var local_24: f32;
    var phi_15517_: f16;
    var phi_15470_: f16;
    var phi_15515_: f16;
    var phi_15469_: f16;
    var phi_15511_: f16;
    var phi_15468_: f16;
    var phi_15454_: f16;
    var phi_15471_: bool;
    var phi_5111_: bool;
    var phi_5112_: bool;
    var phi_15484_: f32;
    var phi_5185_: bool;
    var phi_15485_: f32;
    var phi_15486_: vec2<f16>;
    var phi_15494_: f32;
    var phi_15495_: vec2<f32>;
    var phi_15501_: f32;
    var phi_15503_: vec2<f32>;
    var phi_17169_: f16;
    var phi_15502_: vec2<f32>;
    var phi_15524_: i32;
    var phi_5622_: bool;
    var phi_16975_: f16;
    var phi_17783_: f16;
    var phi_15970_: f16;
    var phi_5789_: bool;
    var phi_5796_: bool;
    var phi_15539_: i32;
    var phi_6000_: bool;
    var phi_15556_: f32;
    var phi_15578_: f16;
    var phi_15566_: f32;
    var phi_6120_: bool;
    var phi_15568_: f32;
    var phi_15571_: f32;
    var phi_15570_: f32;
    var phi_15569_: f32;
    var phi_15586_: f32;
    var phi_16123_: f32;
    var phi_15717_: f32;
    var phi_15590_: f16;
    var phi_15594_: f16;
    var phi_15592_: f16;
    var phi_15591_: i32;
    var phi_19543_: f32;
    var phi_19544_: f32;
    var phi_19596_: f16;
    var phi_19592_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16709_: f16;
    var phi_15684_: f16;
    var phi_16702_: f16;
    var phi_15677_: f16;
    var phi_15642_: i32;
    var phi_19541_: f32;
    var phi_15652_: f32;
    var phi_7693_: bool;
    var phi_7699_: bool;
    var phi_15853_: f16;
    var phi_7863_: bool;
    var phi_15664_: f32;
    var phi_8089_: bool;
    var phi_16011_: f16;
    var phi_16010_: f16;
    var phi_8230_: bool;
    var phi_8239_: bool;
    var phi_8246_: bool;
    var phi_15753_: f32;
    var phi_15768_: vec3<f16>;
    var phi_15765_: f32;
    var phi_15762_: f16;
    var phi_15761_: i32;
    var phi_19538_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15763_: f16;
    var phi_9056_: bool;
    var phi_9062_: bool;
    var phi_9068_: bool;
    var phi_15829_: f32;
    var phi_15828_: f32;
    var phi_15827_: i32;
    var phi_19530_: f32;
    var phi_19531_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15830_: f32;
    var phi_15831_: f32;
    var phi_9194_: bool;
    var phi_15928_: f32;
    var phi_15930_: f32;
    var phi_15989_: vec3<f16>;
    var phi_15990_: vec3<f16>;
    var phi_16047_: f32;
    var phi_16060_: vec3<f16>;
    var phi_16061_: vec3<f16>;
    var phi_16556_: vec3<f16>;
    var phi_16339_: vec3<f16>;
    var phi_16365_: f32;
    var phi_16218_: f32;
    var phi_16217_: i32;
    var phi_9801_: bool;
    var phi_9831_: bool;
    var phi_16263_: f32;
    var phi_16227_: f32;
    var phi_16225_: vec2<f32>;
    var phi_16224_: i32;
    var phi_19673_: f32;
    var phi_19669_: f32;
    var phi_19668_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_9977_: bool;
    var phi_16272_: f32;
    var phi_16271_: f32;
    var phi_16233_: vec2<f32>;
    var phi_16231_: vec3<f32>;
    var phi_16230_: f32;
    var phi_16229_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_16258_: f32;
    var phi_16291_: vec3<f32>;
    var phi_16287_: vec3<f32>;
    var phi_16265_: f32;
    var phi_16293_: f32;
    var phi_16292_: vec3<f16>;
    var phi_16296_: vec3<f16>;
    var phi_16311_: vec3<f16>;
    var phi_16300_: vec3<f32>;
    var phi_16298_: f16;
    var phi_16297_: i32;
    var phi_19675_: vec3<f32>;
    var phi_19674_: f16;
    var local_39: f16;
    var phi_16303_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_10288_: bool;
    var phi_10296_: bool;
    var local_41: vec3<f32>;
    var phi_16312_: vec3<f32>;
    var local_42: f16;
    var phi_16317_: vec3<f16>;
    var phi_16360_: vec3<f16>;
    var phi_16437_: f16;
    var phi_16430_: f32;
    var phi_10453_: bool;
    var phi_16417_: f32;
    var phi_16419_: f32;
    var phi_16421_: f32;
    var phi_16441_: f16;
    var phi_16440_: f32;
    var phi_16438_: vec3<f32>;
    var phi_16486_: f32;
    var phi_16503_: vec3<f16>;
    var phi_16502_: vec3<f16>;
    var phi_16494_: f32;
    var phi_16496_: f16;
    var phi_16498_: vec3<f16>;
    var phi_16497_: i32;
    var phi_19526_: f16;
    var local_43: vec3<f16>;
    var phi_16509_: vec3<f16>;
    var phi_16508_: vec3<f16>;
    var phi_18294_: vec3<f16>;
    var phi_16807_: f16;
    var phi_16860_: f16;
    var phi_17026_: f16;
    var phi_11691_: bool;
    var phi_17092_: f32;
    var phi_11744_: bool;
    var phi_11745_: bool;
    var phi_17224_: f16;
    var phi_17232_: f16;
    var phi_17237_: f16;
    var phi_17231_: f16;
    var phi_12006_: bool;
    var phi_19335_: vec2<f32>;
    var phi_19334_: vec2<f32>;
    var phi_17244_: f32;
    var phi_17600_: f16;
    var phi_17474_: f16;
    var phi_17446_: f16;
    var phi_17318_: f16;
    var phi_17301_: f16;
    var phi_17286_: f16;
    var phi_17250_: f16;
    var phi_17245_: i32;
    var phi_19318_: f32;
    var phi_12220_: bool;
    var phi_19325_: bool;
    var phi_19338_: f16;
    var phi_19345_: f16;
    var phi_19347_: f16;
    var phi_19488_: f16;
    var phi_19357_: f16;
    var phi_19457_: f16;
    var phi_19416_: f16;
    var phi_19363_: f16;
    var phi_19385_: f16;
    var phi_19376_: f32;
    var phi_19380_: f32;
    var phi_19382_: f16;
    var phi_19772_: f16;
    var phi_19437_: f16;
    var phi_19771_: f16;
    var phi_19436_: f16;
    var phi_19481_: f16;
    var phi_19873_: f16;
    var phi_19872_: f16;
    var phi_19861_: f16;
    var phi_19777_: f16;
    var phi_19774_: f16;
    var phi_19769_: f16;
    var phi_19728_: f16;
    var phi_17597_: f16;
    var phi_17472_: f16;
    var phi_17444_: f16;
    var phi_17316_: f16;
    var phi_17299_: f16;
    var phi_17284_: f16;
    var phi_17248_: f16;
    var phi_17246_: f16;
    var phi_17313_: f16;
    var phi_13171_: bool;
    var phi_17348_: f16;
    var phi_17367_: f32;
    var phi_17365_: f32;
    var phi_17363_: f16;
    var phi_17361_: f16;
    var phi_17359_: f16;
    var phi_17351_: f16;
    var phi_17349_: f16;
    var phi_17347_: f16;
    var phi_17346_: i32;
    var phi_13309_: bool;
    var phi_19835_: f32;
    var phi_19829_: f32;
    var phi_19823_: f16;
    var phi_19817_: f16;
    var phi_19811_: f16;
    var phi_19833_: f32;
    var phi_19827_: f32;
    var phi_19821_: f16;
    var phi_19815_: f16;
    var phi_19809_: f16;
    var phi_19314_: f16;
    var phi_19297_: i32;
    var local_44: f32;
    var phi_19799_: f16;
    var phi_19800_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_17357_: f32;
    var phi_17374_: f16;
    var phi_17377_: f16;
    var phi_17376_: f16;
    var phi_17942_: f16;
    var phi_17383_: f16;
    var phi_17404_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_17405_: f16;
    var phi_17940_: f16;
    var phi_17403_: f16;
    var phi_17491_: f16;
    var phi_18259_: f16;
    var phi_18133_: f16;
    var phi_18094_: f16;
    var phi_17985_: f16;
    var phi_17966_: f16;
    var phi_17938_: f16;
    var phi_17490_: f16;
    var phi_17488_: f16;
    var phi_17503_: f16;
    var phi_17504_: f16;
    var phi_17505_: f16;
    var phi_17664_: f16;
    var phi_13955_: bool;
    var phi_13956_: bool;
    var phi_17626_: f32;
    var phi_17660_: f16;
    var phi_14025_: bool;
    var phi_17678_: f16;
    var phi_17865_: f16;
    var phi_17864_: f16;
    var phi_17866_: f16;
    var phi_14112_: bool;
    var phi_17925_: f16;
    var phi_14147_: bool;
    var phi_17926_: f16;
    var phi_17928_: f16;
    var phi_18392_: f16;
    var phi_18146_: f16;
    var phi_18082_: f16;
    var phi_18034_: f16;
    var phi_18163_: vec3<f16>;
    var phi_18395_: vec3<f16>;
    var phi_14663_: bool;
    var phi_18518_: vec3<f16>;
    var phi_18396_: vec3<f16>;
    var phi_18519_: vec3<f16>;
    var phi_19051_: vec3<f16>;
    var phi_18764_: f32;
    var phi_14851_: bool;
    var phi_18979_: f16;
    var phi_19021_: f16;
    var phi_18997_: f32;
    var phi_19036_: f16;
    var phi_18980_: vec2<f16>;
    var phi_18982_: f16;
    var phi_18981_: i32;
    var phi_18991_: vec2<f32>;
    var phi_18993_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_19037_: f16;
    var phi_19025_: vec3<f16>;
    var phi_19035_: f16;
    var phi_19023_: vec3<f16>;
    var phi_19034_: f16;
    var phi_19022_: vec3<f16>;
    var phi_19291_: vec3<f16>;
    var phi_19284_: f16;
    var phi_19282_: bool;
    var phi_19286_: f16;
    var phi_19287_: f16;
    var phi_19288_: f32;
    var phi_19295_: vec3<f16>;
    var local_57: f32;
    var local_58: i32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: vec2<f32>;
    var local_68: vec2<f32>;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f16;
    var local_73: vec3<f16>;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f32;
    var local_81: f32;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;

    gFaceFoot = 0.001f;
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
    phi_4110_ = _e1064;
    if _e1064 {
        let _e1065 = vP_1;
        let _e1067 = global.uEye;
        phi_4110_ = (distance(_e1065, _e1067) < _e1063);
    }
    let _e1071 = phi_4110_;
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
    phi_15372_ = (_e1077 / max(abs(_e1079), 0.000000001f));
    if _e1091 {
        let _e1092 = vGr_1;
        let _e1093 = length(_e1092);
        fdd = (_e1092 / vec2(max(_e1093, 0.000001f)));
        phi_15372_ = _e1093;
    }
    let _e1098 = phi_15372_;
    let _e1100 = global.uLipD;
    let _e1101 = (_e1100 > 0f);
    phi_4174_ = _e1101;
    if _e1101 {
        let _e1103 = global.uOneSheet;
        phi_4174_ = (_e1103 < 0.5f);
    }
    let _e1106 = phi_4174_;
    let _e1107 = f16(-1f);
    phi_15421_ = _e1107;
    if _e1106 {
        phi_15424_ = f16(0f);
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
            phi_15374_ = -1000f;
            phi_15373_ = 0i;
            loop {
                let _e1143 = phi_15374_;
                let _e1145 = phi_15373_;
                local_18 = _e1143;
                if (_e1145 < 8i) {
                    if (_e1143 > (_e1122 + ((((select(2.3f, 4.4f, _e1125) * _e1100) * 2f) * _e1131) * _e1135))) {
                        break;
                    }
                    let _e1148 = (_e1145 + 1i);
                    let _e1149 = (_e1148 / 2i);
                    local_58 = _e1148;
                    if ((_e1149 + _e1149) == _e1145) {
                        phi_15375_ = (_e1148 / -2i);
                    } else {
                        phi_15375_ = _e1149;
                    }
                    let _e1154 = phi_15375_;
                    let _e1157 = (0.7854f * (floor(((atan2(-(_e1112), -(_e1115)) * 1.2732366f) + 0.5f)) + f32(_e1154)));
                    let _e1159 = global.uSimTexel;
                    let _e1165 = (_e1141 + ((_e1159 * 2f) * vec2<f32>(cos(_e1157), sin(_e1157))));
                    let _e1166 = textureSampleLevel(uState, uState_s, _e1165, 0f);
                    phi_19564_ = _e1143;
                    if (_e1166.x > 0.004f) {
                        let _e1169 = textureSampleLevel(uSimB, uSimB_s, _e1165, 0f);
                        phi_19564_ = max(_e1143, (_e1169.x + _e1166.x));
                    }
                    let _e1174 = phi_19564_;
                    local_57 = _e1174;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8737 = local_57;
                    phi_15374_ = _e8737;
                    let _e8740 = local_58;
                    phi_15373_ = _e8740;
                }
            }
            let _e1175 = (_e1131 * _e1135);
            phi_15379_ = _e1100;
            if _e1125 {
                let _e1178 = (_e1138 / vec2((2.2f * _e1175)));
                let _e1180 = global.uTime;
                param_104 = vec3<f32>(_e1178.x, _e1178.y, (_e1180 * 0.5f));
                let _e1185 = nz3_u0028_vf3_u003b((&param_104));
                phi_15379_ = (_e1100 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1185))) + f16(0.12f))), _e1124));
            }
            let _e1198 = phi_15379_;
            let _e1203 = local_18;
            let _e1207 = smoothstep((mix(1f, 0.3f, _e1124) * _e1198), (2.3f * _e1198), ((_e1203 - _e1122) / (2f * _e1175)));
            phi_15425_ = f16(_e1207);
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
                phi_15425_ = f16((_e1207 * smoothstep((0.1f * _e1198), (0.5f * _e1198), ((_e1122 - min((_e1217.x + max(_e1219.x, 0f)), (_e1223.x + max(_e1225.x, 0f)))) / _e1175))));
            }
            let _e1238 = phi_15425_;
            phi_15424_ = _e1238;
        }
        let _e1240 = phi_15424_;
        phi_15421_ = _e1240;
    }
    let _e1242 = phi_15421_;
    let _e1244 = global.uOneSheet;
    let _e1245 = (_e1244 > 0.5f);
    phi_4424_ = _e1245;
    if _e1245 {
        let _e1247 = global.uBankU;
        phi_4424_ = (_e1247 > 0f);
    }
    let _e1250 = phi_4424_;
    let _e1251 = f16(0f);
    phi_18864_ = _e1251;
    phi_15442_ = _e1251;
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
        phi_18864_ = f16(_e1269);
        phi_15442_ = f16(((_e1269 * smoothstep(0.8f, 1.4f, (_e1254 / max(_e1271, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1277))));
    }
    let _e1284 = phi_18864_;
    let _e1286 = phi_15442_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1288 = global.uClg;
    let _e1289 = (_e1288 > 0f);
    phi_4484_ = _e1289;
    if _e1289 {
        phi_4484_ = (_e1244 < 0.5f);
    }
    let _e1292 = phi_4484_;
    phi_4490_ = _e1292;
    if _e1292 {
        let _e1293 = vW_1;
        phi_4490_ = (_e1293 >= 0.5f);
    }
    let _e1296 = phi_4490_;
    phi_4500_ = _e1296;
    if _e1296 {
        let _e1298 = global.uLipR;
        phi_4500_ = (_e1098 > select(0.6f, 0.3f, (_e1298 > 0f)));
    }
    let _e1303 = phi_4500_;
    phi_15511_ = _e1251;
    phi_15468_ = _e1242;
    phi_15454_ = _e1251;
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
        phi_15459_ = f16(_e1363);
        if ((_e1363 > 0f) && (_e1342 < 1.2f)) {
            let _e1369 = ((_e1311 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1371 = vP_1[1u];
            let _e1374 = global.uTime;
            param_105 = vec3<f32>(_e1369.x, _e1369.y, ((_e1371 * 14.285714f) + (_e1374 * 0.06f)));
            let _e1380 = nz3_u0028_vf3_u003b((&param_105));
            phi_15459_ = f16((_e1363 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1328 * 4000f)) - _e1380)), smoothstep(0.8f, 1.2f, _e1342))));
        }
        let _e1390 = phi_15459_;
        let _e1393 = global.uFlmH[2u];
        phi_15515_ = _e1251;
        phi_15469_ = _e1242;
        if ((_e1393 > 0f) && (_e1341 > 0.3f)) {
            let _e1397 = (_e1393 * _e1344);
            let _e1400 = fdd;
            let _e1404 = global.uLipR;
            let _e1405 = (_e1404 > 0f);
            phi_15396_ = 0f;
            if _e1405 {
                let _e1406 = fdd;
                let _e1409 = ((_e1311 + (_e1406 * _e1310)) / _e1317);
                let _e1410 = textureSampleLevel(uAir, uAir_s, _e1409, 0f);
                aq = _e1410;
                let _e1412 = aq[2u];
                let _e1414 = textureSampleLevel(uState, uState_s, _e1409, 0f);
                let _e1419 = aq[3u];
                phi_15396_ = (((0.5f * _e1412) * max(_e1414.x, 0f)) * smoothstep(0.5f, 2f, _e1419));
            }
            let _e1423 = phi_15396_;
            let _e1426 = global.uFlmU[0u];
            let _e1428 = f16(_e1397);
            phi_15407_ = _e1428;
            if (_e1426 > 0f) {
                let _e1430 = fdd;
                let _e1435 = global.uSimTexel;
                let _e1437 = vec2<i32>((((_e1311 + (_e1430 * (0.4f * _e1310))) / _e1317) / _e1435));
                let _e1439 = vP_1[1u];
                let _e1440 = textureLoad(uSimB, _e1437, 0i);
                let _e1443 = textureLoad(uState, _e1437, 0i);
                let _e1446 = ((_e1439 - _e1440.x) - max(_e1443.x, 0f));
                let _e1447 = (_e1426 + _e1423);
                phi_15408_ = _e1428;
                if (_e1446 < (3f * _e1447)) {
                    let _e1453 = global.uFlmU[1u];
                    let _e1455 = ((_e1311 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1458 = global.uTime;
                    param_106 = vec3<f32>(_e1455.x, _e1455.y, ((_e1439 * 33.333336f) + (_e1458 * 4f)));
                    let _e1464 = nz3_u0028_vf3_u003b((&param_106));
                    phi_15408_ = f16((_e1397 * smoothstep(0.2f, 1f, ((_e1446 / _e1447) - (_e1453 * f32((f16(_e1464) - f16(0.5f))))))));
                }
                let _e1475 = phi_15408_;
                phi_15407_ = _e1475;
            }
            let _e1477 = phi_15407_;
            phi_19552_ = (_e1311 / _e1317);
            phi_15403_ = 0f;
            phi_15398_ = 0i;
            loop {
                let _e1479 = phi_19552_;
                let _e1481 = phi_15403_;
                let _e1483 = phi_15398_;
                local_19 = _e1481;
                local_20 = _e1481;
                local_21 = _e1481;
                local_22 = _e1481;
                local_23 = _e1481;
                local_24 = _e1481;
                if (_e1483 < 2i) {
                    let _e1485 = (_e1479 - ((_e1400 * (1.2f * _e1310)) / _e1317));
                    let _e1486 = textureSampleLevel(uState, uState_s, _e1485, 0f);
                    su_1 = _e1486;
                    let _e1488 = su_1[0u];
                    local_59 = _e1485;
                    phi_19569_ = _e1481;
                    if (_e1488 > 0.004f) {
                        let _e1490 = (_e1483 == 1i);
                        phi_4847_ = _e1490;
                        if _e1490 {
                            let _e1493 = global.uFlmU[2u];
                            phi_4847_ = (_e1493 > 0f);
                        }
                        let _e1496 = phi_4847_;
                        if (_e1496 && (_e1481 > 0.004f)) {
                            let _e1499 = sd[0u];
                            let _e1505 = global.uFlmU[2u];
                            let _e1509 = su_1[0u];
                            phi_19557_ = (1f - (smoothstep(0.15f, 0.4f, (_e1481 / max(_e1499, 0.004f))) * (1f - smoothstep((_e1505 * _e1481), ((2f * _e1505) * _e1481), _e1509))));
                        } else {
                            phi_19557_ = 1f;
                        }
                        let _e1515 = phi_19557_;
                        let _e1516 = fU;
                        let _e1517 = textureSampleLevel(uAir, uAir_s, _e1485, 0f);
                        let _e1519 = textureSampleLevel(uTrc, uTrc_s, _e1485, 0f);
                        let _e1522 = su_1[3u];
                        fU = min(_e1516, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1517.x, _e1519.y, _e1522), vec3(_e1515)));
                        phi_19570_ = _e1481;
                        if (_e1483 == 0i) {
                            let _e1528 = su_1[0u];
                            phi_19570_ = _e1528;
                        }
                        let _e1530 = phi_19570_;
                        phi_19569_ = _e1530;
                    }
                    let _e1532 = phi_19569_;
                    local_60 = _e1532;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8760 = local_59;
                    phi_19552_ = _e8760;
                    let _e8763 = local_60;
                    phi_15403_ = _e8763;
                    phi_15398_ = (_e1483 + 1i);
                }
            }
            if _e1405 {
                let _e1535 = sd[0u];
                let _e1538 = local_19;
                phi_15404_ = max(_e1343, (smoothstep(0.3f, 0.5f, _e1098) * (1f - smoothstep(0.3f, 0.6f, (_e1538 / max(_e1535, 0.004f))))));
            } else {
                phi_15404_ = _e1343;
            }
            let _e1545 = phi_15404_;
            let _e1547 = (f32(_e1477) * _e1545);
            let _e1549 = local_20;
            if (_e1405 && (_e1549 > 0.004f)) {
                let _e1553 = local_21;
                let _e1555 = sd[0u];
                let _e1558 = local_22;
                dU = vec2<f32>((1.2f * _e1553), (_e1547 * (1f - smoothstep(0.3f, 0.6f, (_e1558 / max(_e1555, 0.004f))))));
            }
            let _e1564 = f32(_e1242);
            let _e1566 = (_e1405 && (_e1564 >= 0f));
            phi_4963_ = _e1566;
            if _e1566 {
                let _e1567 = sd[0u];
                let _e1570 = local_23;
                phi_4963_ = (_e1570 < (0.6f * _e1567));
            }
            let _e1573 = phi_4963_;
            phi_15517_ = f16(_e1547);
            phi_15470_ = _e1242;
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
                let _e1601 = local_24;
                let _e1607 = _e1588.yz;
                let _e1613 = ((_e1311 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1616 = global.uTime;
                param_107 = vec3<f32>(_e1613.x, _e1613.y, ((_e1590 * 33.333336f) + (_e1616 * 3f)));
                let _e1622 = nz3_u0028_vf3_u003b((&param_107));
                let _e1631 = ((_e1345 * (1f - smoothstep(0.3f, 0.6f, (_e1601 / max(_e1598, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1590 - _e1591.x) - max(_e1595, 0f)) / ((_e1404 + _e1423) + (dot(_e1607, _e1607) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1622) - f16(0.5f)))))));
                let _e1633 = smoothstep(0.02f, 0.3f, _e1631);
                let _e1636 = fU;
                fU = (_e1636 * (1f - _e1633));
                let _e1639 = dU[1u];
                dU[1u] = max(_e1639, _e1633);
                phi_15517_ = f16(max(_e1547, _e1633));
                phi_15470_ = f16(max(_e1564, _e1631));
            }
            let _e1644 = phi_15517_;
            let _e1646 = phi_15470_;
            phi_15515_ = _e1644;
            phi_15469_ = _e1646;
        }
        let _e1648 = phi_15515_;
        let _e1650 = phi_15469_;
        phi_15511_ = _e1648;
        phi_15468_ = _e1650;
        phi_15454_ = _e1390;
    }
    let _e1652 = phi_15511_;
    let _e1654 = phi_15468_;
    let _e1656 = phi_15454_;
    let _e1657 = vW_1;
    let _e1661 = ((_e1657 < 0.5f) || (f32(_e1286) > 0.98f));
    phi_5112_ = _e1661;
    if !(_e1661) {
        let _e1664 = (f32(_e1656) < 0.02f);
        phi_5111_ = _e1664;
        if _e1664 {
            let _e1665 = f32(_e1654);
            if (_e1665 >= 0f) {
                phi_15471_ = (_e1665 > 0.98f);
            } else {
                let _e1668 = vS_1;
                let _e1670 = global.uSteep;
                phi_15471_ = (_e1668 > _e1670);
            }
            let _e1673 = phi_15471_;
            phi_5111_ = _e1673;
        }
        let _e1675 = phi_5111_;
        phi_5112_ = _e1675;
    }
    let _e1677 = phi_5112_;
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
    phi_15484_ = _e1700;
    if (_e1702 > 0f) {
        let _e1705 = dU[0u];
        let _e1707 = dU[1u];
        phi_15484_ = mix(_e1700, min(_e1700, _e1705), _e1707);
    }
    let _e1710 = phi_15484_;
    let _e1711 = st;
    let _e1714 = length(vec4<f16>(_e1711).yz);
    let _e1715 = f32(_e1714);
    let _e1718 = global.uFlmH[1u];
    let _e1719 = (_e1718 > 0f);
    phi_5185_ = _e1719;
    if _e1719 {
        phi_5185_ = (_e1244 < 0.5f);
    }
    let _e1722 = phi_5185_;
    if _e1722 {
        let _e1726 = global.uFlmH[2u];
        let _e1729 = f16(1f);
        let _e1740 = global.uFlmH[0u];
        phi_15485_ = (max(smoothstep(1f, 2f, _e1098), ((_e1726 * smoothstep(0.4f, 0.8f, _e1098)) * f32((_e1729 - smoothstep(f16(0.7f), f16(1.2f), (_e1714 * _e1729)))))) * (1f - smoothstep(_e1740, _e1718, (_e1710 / sqrt((1f + (_e1098 * _e1098)))))));
    } else {
        phi_15485_ = 0f;
    }
    let _e1749 = phi_15485_;
    if (_e1715 > 0.0001f) {
        let _e1751 = st;
        phi_15486_ = (vec4<f16>(_e1751).yz / vec2(_e1714));
    } else {
        phi_15486_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1758 = phi_15486_;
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
    phi_17169_ = _e1810;
    phi_15502_ = _e1688;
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
        phi_15503_ = _e1688;
        if (max(f32(max(max(f16(_e1844), f16(_e1846)), max(f16(_e1851), f16(_e1853)))), f32(max(f16(_e1859), vec4<f16>(_e1860).y))) > 0.02f) {
            let _e1872 = global.uFoamWp[1u];
            let _e1873 = ((_e1685 * 1f) * _e1872);
            let _e1875 = global.uRide;
            if (_e1875 > 0f) {
                let _e1878 = global.uChurnC;
                phi_15494_ = _e1878;
            } else {
                phi_15494_ = 0.45f;
            }
            let _e1880 = phi_15494_;
            let _e1882 = global.uTime;
            let _e1883 = (_e1882 * _e1880);
            param_108 = _e1872;
            param_109 = _e1880;
            let _e1887 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            param_110 = vec3<f32>(_e1873.x, _e1873.y, _e1883);
            param_111 = _e1887;
            let _e1888 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e1890 = vec2(f16(0.5f));
            let _e1895 = ((_e1873 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_112 = (2.9f * _e1872);
            param_113 = (2f * _e1880);
            let _e1902 = rideV_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
            param_114 = vec3<f32>(_e1895.x, _e1895.y, (_e1883 * 2f));
            param_115 = _e1902;
            let _e1903 = nzV_u0028_vf3_u003b_vf2_u003b((&param_114), (&param_115));
            let _e1911 = (_e1688 + (_e1812 * ((vec2<f32>((vec2<f16>(_e1888) - _e1890)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1903) - _e1890)) * 1.1f))));
            let _e1913 = global.uFmW;
            let _e1914 = (_e1913 > 0f);
            if _e1914 {
                phi_15495_ = (_e1688 + ((_e1911 - _e1688) * 1.6f));
            } else {
                phi_15495_ = _e1911;
            }
            let _e1919 = phi_15495_;
            let _e1920 = textureSample(uState, uState_s, _e1919);
            if _e1914 {
                phi_15501_ = smoothstep(0f, 0.5f, (_e1920.x / max(_e1710, 0.003f)));
            } else {
                phi_15501_ = step(0.003f, _e1920.x);
            }
            let _e1927 = phi_15501_;
            phi_15503_ = mix(_e1688, _e1911, vec2(_e1927));
        }
        let _e1931 = phi_15503_;
        phi_17169_ = dot(_e1839, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15502_ = _e1931;
    }
    let _e1933 = phi_17169_;
    let _e1935 = phi_15502_;
    let _e1936 = textureSample(uState, uState_s, _e1935);
    st[3u] = f32(vec4<f16>(_e1936).w);
    let _e1941 = st[3u];
    let _e1942 = st[3u];
    let _e1944 = fU[2u];
    st[3u] = f32(mix(f16(_e1941), min(f16(_e1942), f16(_e1944)), _e1652));
    let _e1951 = st;
    let _e1955 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15524_ = 0i;
    loop {
        let _e1961 = phi_15524_;
        if (_e1961 < 5i) {
            let _e1966 = textureSample(uTrc, uTrc_s, (_e1935 - ((((vec2<f32>(vec4<f16>(_e1951).yz) * _e1955) / _e1687) * 0.25f) * f32(_e1961))));
            let _e1968 = tr2_;
            tr2_ = (_e1968 + _e1966.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15524_ = (_e1961 + 1i);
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
    phi_5622_ = _e1999;
    if _e1999 {
        let _e2001 = global.uChurnS;
        phi_5622_ = (_e2001 > 0f);
    }
    let _e2004 = phi_5622_;
    let _e2005 = f16(0.5f);
    phi_16975_ = _e2005;
    if _e2004 {
        let _e2007 = global.uChurnS;
        let _e2008 = (_e1694 * _e2007);
        let _e2010 = global.uTime;
        let _e2012 = global.uChurnC;
        let _e2017 = vec3<f32>(_e2008.x, _e2008.y, ((_e2010 * _e2012) * 1.7f));
        let _e2018 = (_e2012 * 1.7f);
        param_116 = _e2017;
        param_117 = 3i;
        param_118 = _e2007;
        param_119 = _e2018;
        let _e2019 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
        if ((_e1987 > 0f) && _e1766) {
            param_120 = (_e2017 + vec3<f32>(0.07f, 0f, 0f));
            param_121 = 3i;
            param_122 = _e2007;
            param_123 = _e2018;
            let _e2023 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
            param_124 = (_e2017 + vec3<f32>(0f, 0.07f, 0f));
            param_125 = 3i;
            param_126 = _e2007;
            param_127 = _e2018;
            let _e2025 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
            let _e2026 = n_3;
            let _e2031 = global.uChurnN;
            n_3 = normalize((_e2026 - ((vec3<f32>((_e2023 - _e2019), 0f, (_e2025 - _e2019)) * ((_e2031 * _e2007) * 14.285714f)) * _e1987)));
        }
        phi_16975_ = f16(_e2019);
    }
    let _e2040 = phi_16975_;
    phi_17783_ = _e2005;
    phi_15970_ = _e2005;
    if ((_e1996 > 0.1f) || (_e1982 > 0.1f)) {
        let _e2045 = global.uChurnS;
        let _e2047 = ((_e1694 * _e2045) * 0.22f);
        let _e2049 = global.uTime;
        let _e2051 = global.uChurnC;
        let _e2052 = (_e2049 * _e2051);
        param_128 = vec3<f32>(_e2047.x, _e2047.y, (_e2052 * 0.7f));
        param_129 = 2i;
        param_130 = (_e2045 * 0.22f);
        param_131 = (_e2051 * 0.7f);
        let _e2059 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
        let _e2066 = dir_2[1u];
        let _e2070 = dir_2[0u];
        dq = vec2<f32>(dot(_e1685, _e1759), dot(_e1685, vec2<f32>(vec2<f16>(-(f16(_e2066)), f16(_e2070)))));
        let _e2077 = dq[0u];
        let _e2081 = dq[1u];
        param_132 = vec3<f32>(((_e2077 * _e2045) * 0.2f), ((_e2081 * _e2045) * 0.8f), (_e2052 * 0.5f));
        let _e2086 = nz3_u0028_vf3_u003b((&param_132));
        phi_17783_ = f16(_e2086);
        phi_15970_ = clamp((f16(_e2059) / f16(0.75f)), _e1251, _e1810);
    }
    let _e2089 = phi_17783_;
    let _e2091 = phi_15970_;
    let _e2092 = (_e1982 > 0.03f);
    phi_5789_ = _e2092;
    if _e2092 {
        let _e2095 = global.uWeb3_[3u];
        phi_5789_ = (_e2095 > 0f);
    }
    let _e2098 = phi_5789_;
    phi_5796_ = _e2098;
    if _e2098 {
        let _e2101 = global.uGlit[0u];
        phi_5796_ = (_e2101 <= 0f);
    }
    let _e2104 = phi_5796_;
    if _e2104 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2107 = global.uWeb3_[2u];
        let _e2111 = global.uFov;
        let _e2115 = global.uRes[1u];
        phi_15539_ = 0i;
        loop {
            let _e2119 = phi_15539_;
            if (_e2119 < 2i) {
                let _e2122 = global.uTime;
                let _e2124 = f32(_e2119);
                let _e2126 = ((_e2122 * 0.625f) + (0.5f * _e2124));
                let _e2127 = fract(_e2126);
                let _e2130 = ((floor(_e2126) * 2f) + _e2124);
                let _e2135 = st;
                param_133 = vec2<f32>(_e2130, (8.1f + _e2130));
                let _e2145 = hash22_u0028_vf2_u003b((&param_133));
                let _e2148 = (((_e1685 - (vec2<f32>(vec4<f16>(_e2135).yz) * ((_e2127 - 0.5f) * 1.6f))) + (_e2145 * 9f)) * _e2107);
                let _e2149 = (_e2122 * 2.2f);
                param_134 = vec3<f32>(_e2148.x, _e2148.y, _e2149);
                let _e2153 = nz3_u0028_vf3_u003b((&param_134));
                let _e2154 = (_e2148 + vec2<f32>(0.12f, 0f));
                param_135 = vec3<f32>(_e2154.x, _e2154.y, _e2149);
                let _e2158 = nz3_u0028_vf3_u003b((&param_135));
                let _e2160 = (_e2148 + vec2<f32>(0f, 0.12f));
                param_136 = vec3<f32>(_e2160.x, _e2160.y, _e2149);
                let _e2164 = nz3_u0028_vf3_u003b((&param_136));
                let _e2168 = (_e2148 * 2.6f);
                let _e2169 = (_e2168 + vec2<f32>(5f, 5f));
                let _e2170 = (_e2122 * 3.5200002f);
                param_137 = vec3<f32>(_e2169.x, _e2169.y, _e2170);
                let _e2174 = nz3_u0028_vf3_u003b((&param_137));
                let _e2175 = (_e2168 + vec2<f32>(5.12f, 5f));
                param_138 = vec3<f32>(_e2175.x, _e2175.y, _e2170);
                let _e2179 = nz3_u0028_vf3_u003b((&param_138));
                let _e2181 = (_e2168 + vec2<f32>(5f, 5.12f));
                param_139 = vec3<f32>(_e2181.x, _e2181.y, _e2170);
                let _e2185 = nz3_u0028_vf3_u003b((&param_139));
                let _e2192 = g_2;
                g_2 = (_e2192 + (((vec2<f32>((_e2158 - _e2153), (_e2164 - _e2153)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2179 - _e2174), (_e2185 - _e2174)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2127) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15539_ = (_e2119 + 1i);
            }
        }
        let _e2195 = n_3;
        let _e2197 = g_2[0u];
        let _e2199 = g_2[1u];
        let _e2203 = global.uWeb3_[3u];
        n_3 = normalize((_e2195 - (vec3<f32>(_e2197, 0f, _e2199) * (((_e2203 * smoothstep((0.5f / _e2107), (0.12f / _e2107), ((_e1681 * _e2111) / _e2115))) * f32(smoothstep(_e1251, f16(0.6f), f16(_e1982)))) * smoothstep(0.01f, 0.05f, _e1710)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2217 = global.uSwL[1u];
    let _e2219 = ((_e2217 > 0f) && _e1766);
    phi_6000_ = _e2219;
    if _e2219 {
        phi_6000_ = (f32((_e1714 * _e1810)) > 0.2f);
    }
    let _e2224 = phi_6000_;
    phi_15578_ = _e1251;
    phi_15566_ = 0f;
    if (_e2224 && (_e1710 > 0.004f)) {
        let _e2227 = _e1683.xz;
        let _e2238 = (smoothstep(0.004f, 0.02f, _e1710) * f32((_e1810 - clamp(max(_e1995, f16(_e1982)), _e1251, _e1810))));
        let _e2240 = global.uFov;
        let _e2244 = global.uRes[1u];
        let _e2245 = ((_e1681 * _e2240) / _e2244);
        let _e2247 = rd_3[1u];
        let _e2248 = rd_3[1u];
        let _e2255 = ((_e2227 / vec2(max(length(_e2227), 0.0001f))) * sqrt((min((1f / max((_e2247 * _e2248), 0.0001f)), 150f) - 1f)));
        param_140 = _e1685;
        param_141 = _e2245;
        param_142 = _e2255;
        param_143 = 0f;
        let _e2256 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
        let _e2257 = param_144;
        hd = _e2256;
        let _e2260 = global.uSwF[0u];
        phi_15556_ = 0f;
        if ((_e2260 > 0f) && (_e2238 > 0f)) {
            let _e2265 = st;
            param_146 = (_e1685 * 1f);
            param_147 = vec2<f32>((vec4<f16>(_e2265).yz * _e1810));
            param_148 = _e1710;
            param_149 = _e2245;
            param_150 = _e2255;
            let _e2270 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149), (&param_150), (&param_151));
            let _e2271 = param_151;
            let _e2272 = hd;
            hd = (_e2272 + _e2270);
            hdF = (_e2270 * _e2238);
            phi_15556_ = _e2271;
        }
        let _e2276 = phi_15556_;
        let _e2277 = hd;
        hd = (_e2277 * _e2238);
        let _e2281 = n_3;
        let _e2283 = hd[0u];
        let _e2285 = hd[1u];
        n_3 = normalize((_e2281 - vec3<f32>(_e2283, 0f, _e2285)));
        phi_15578_ = f16(_e2257);
        phi_15566_ = (_e2276 * (_e2238 * _e2238));
    }
    let _e2291 = phi_15578_;
    let _e2293 = phi_15566_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2296 = global.uThn[0u];
    let _e2297 = (_e2296 > 0f);
    let _e2298 = (_e2297 && _e1766);
    phi_6120_ = _e2298;
    if _e2298 {
        phi_6120_ = (_e1710 > 0.002f);
    }
    let _e2301 = phi_6120_;
    phi_15568_ = _e2293;
    if _e2301 {
        let _e2302 = n_3;
        let _e2309 = global.uCam[0];
        let _e2311 = (_e1683 / vec3(min(dot(_e1683, _e2302), -0.08f))).xz;
        let _e2314 = (_e2309.xz - (_e2311 * dot(_e2309, _e2302)));
        let _e2317 = global.uCam[1];
        let _e2321 = (_e2317.xz - (_e2311 * dot(_e2317, _e2302)));
        let _e2328 = global.uFov;
        let _e2332 = global.uRes[1u];
        let _e2336 = st;
        param_152 = (_e1685 * 1f);
        param_153 = vec2<f32>((vec4<f16>(_e2336).yz * _e1810));
        param_154 = _e1710;
        param_155 = (vec4<f32>(_e2314.x, _e2314.y, _e2321.x, _e2321.y) * ((_e1681 * _e2328) / _e2332));
        let _e2341 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156));
        let _e2342 = param_156;
        let _e2346 = (smoothstep(0.002f, 0.005f, _e1710) * f32((_e1810 - _e1656)));
        tnS = (_e2341 * _e2346);
        let _e2348 = (_e2346 * _e2346);
        tnV = (_e2342 * vec4<f32>(_e2348, _e2346, _e2348, 1f));
        let _e2352 = tnV[0u];
        phi_15568_ = (_e2293 + _e2352);
    }
    let _e2355 = phi_15568_;
    let _e2356 = n_3;
    nW = _e2356;
    rp = vec2<f32>(0f, 0f);
    let _e2359 = global.uGlit[0u];
    let _e2360 = (_e2359 > 0f);
    phi_16123_ = 0f;
    phi_15717_ = 0f;
    if (_e2360 && (_e1710 > 0.003f)) {
        let _e2365 = global.uGlit[2u];
        let _e2366 = vG_1;
        let _e2372 = global.uGlit[3u];
        let _e2373 = f16(0.3f);
        let _e2374 = f16(_e1982);
        param_157 = max(_e2366, f32((_e2005 * _e2374)));
        param_158 = _e1710;
        let _e2385 = sizeWe_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
        param_159 = _e2385;
        let _e2386 = sizeRough_u0028_f1_u003b((&param_159));
        let _e2388 = ((_e2355 + (_e2365 * smoothstep(0.015f, 0.04f, _e2366))) + ((_e2372 * min(1f, (f32(smoothstep(_e1251, _e2373, _e2374)) + (0.7f * smoothstep(0.1f, 1f, _e2366))))) * _e2386));
        let _e2392 = (_e1715 / sqrt((9.81f * max(_e1710, 0.0001f))));
        let _e2393 = nW;
        let _e2397 = nW[1u];
        let _e2399 = (length(_e2393.xz) / max(_e2397, 0.05f));
        let _e2403 = global.uStrT;
        phi_15569_ = _e2388;
        if (_e2403 > 0f) {
            let _e2407 = max(smoothstep(0.4f, 0.8f, _e2392), smoothstep(0.1f, 0.2f, _e2399));
            phi_15570_ = _e2388;
            if (_e2407 > 0f) {
                let _e2409 = st;
                let _e2416 = textureSample(uState, uState_s, (_e1688 - ((vec2<f32>(vec4<f16>(_e2409).yz) * _e2403) / _e1687)));
                su_2 = _e2416;
                let _e2418 = su_2[0u];
                phi_15571_ = _e2388;
                if (_e2418 > 0.004f) {
                    let _e2426 = min(1f, (length(_e2416.yz) / f32(max(_e1714, f16(0.001f)))));
                    phi_15571_ = (_e2388 * mix(1f, (((_e2426 * _e2426) * _e2426) * _e2426), _e2407));
                }
                let _e2433 = phi_15571_;
                phi_15570_ = _e2433;
            }
            let _e2435 = phi_15570_;
            phi_15569_ = _e2435;
        }
        let _e2437 = phi_15569_;
        let _e2438 = (1f - smoothstep(1f, 2f, _e2392));
        let _e2439 = (1f - smoothstep(0.2f, 0.45f, _e2399));
        let _e2454 = (_e2437 * (((smoothstep(0.003f, 0.03f, _e1710) * f32((_e1810 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2291))))) * _e2438) * _e2439));
        phi_15586_ = 0f;
        if (_e2454 > 0.0005f) {
            let _e2457 = global.uFov;
            let _e2461 = global.uRes[1u];
            let _e2465 = global.uTime;
            let _e2469 = (_e2465 - (floor((_e2465 / 600f)) * 600f));
            let _e2473 = global.uGlit[1u];
            let _e2474 = ((_e1685 * 1f) * _e2473);
            let _e2475 = (_e2474 * 4f);
            param_160 = vec3<f32>(_e2475.x, _e2475.y, (_e2469 * 0.6f));
            let _e2480 = nz2_u0028_vf3_u003b((&param_160));
            let _e2481 = (_e2474 * 13f);
            param_161 = vec3<f32>(_e2481.x, _e2481.y, _e2469);
            let _e2485 = nz2_u0028_vf3_u003b((&param_161));
            let _e2486 = vec2<f16>(_e2480);
            let _e2489 = vec2<f16>(_e2485);
            let _e2492 = vec4<f16>(_e2486.x, _e2486.y, _e2489.x, _e2489.y);
            let _e2501 = (_e2474 + vec2<f32>(((_e2492.xy * f16(0.09f)) + (_e2492.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2373) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2492) * f16(1.4f))));
            let _e2512 = (((_e1681 * _e2457) / _e2461) * _e2473);
            let _e2517 = rd_3[1u];
            let _e2518 = rd_3[1u];
            let _e2524 = _e1683.xz;
            let _e2529 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2530 = vec2<f16>((_e2524 / vec2(max(length(_e2524), 0.0001f))));
            let _e2531 = dot(_e2529, _e2530);
            let _e2534 = global.uGkA[0u];
            let _e2536 = f16((min((1f / max((_e2517 * _e2518), 0.0001f)), 150f) - 1f));
            let _e2546 = (_e1810 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2512 * _e2534)) * sqrt((_e1810 + ((_e2536 * _e2531) * _e2531))))));
            let _e2551 = global.uGoA[0u];
            let _e2556 = f16((sqrt((_e2454 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2454)));
            let _e2560 = global.uGlA[0u];
            let _e2561 = f16(_e2560);
            let _e2564 = wg[0u];
            let _e2570 = rp;
            let _e2577 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2578 = dot(_e2577, _e2530);
            let _e2581 = global.uGkA[1u];
            let _e2592 = (_e1810 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2512 * _e2581)) * sqrt((_e1810 + ((_e2536 * _e2578) * _e2578))))));
            let _e2597 = global.uGoA[1u];
            let _e2605 = global.uGlA[1u];
            let _e2606 = f16(_e2605);
            let _e2609 = wg[1u];
            let _e2622 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2623 = dot(_e2622, _e2530);
            let _e2626 = global.uGkA[2u];
            let _e2637 = (_e1810 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2512 * _e2626)) * sqrt((_e1810 + ((_e2536 * _e2623) * _e2623))))));
            let _e2642 = global.uGoA[2u];
            let _e2650 = global.uGlA[2u];
            let _e2651 = f16(_e2650);
            let _e2654 = wg[2u];
            let _e2667 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2668 = dot(_e2667, _e2530);
            let _e2671 = global.uGkB[0u];
            let _e2682 = (_e1810 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2512 * _e2671)) * sqrt((_e1810 + ((_e2536 * _e2668) * _e2668))))));
            let _e2687 = global.uGoB[0u];
            let _e2695 = global.uGlB[0u];
            let _e2696 = f16(_e2695);
            let _e2699 = wg[3u];
            let _e2712 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2713 = dot(_e2712, _e2530);
            let _e2716 = global.uGkB[1u];
            let _e2727 = (_e1810 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2512 * _e2716)) * sqrt((_e1810 + ((_e2536 * _e2713) * _e2713))))));
            let _e2732 = global.uGoB[1u];
            let _e2740 = global.uGlB[1u];
            let _e2741 = f16(_e2740);
            let _e2743 = wg[0u];
            let _e2756 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2757 = dot(_e2756, _e2530);
            let _e2760 = global.uGkB[2u];
            let _e2771 = (_e1810 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2512 * _e2760)) * sqrt((_e1810 + ((_e2536 * _e2757) * _e2757))))));
            let _e2776 = global.uGoB[2u];
            let _e2784 = global.uGlB[2u];
            let _e2785 = f16(_e2784);
            let _e2787 = wg[1u];
            rp = ((((((_e2570 + vec2<f32>((_e2529 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2501) * _e2534) - (_e2551 * _e2469)) + 4.9f))) * (((_e2556 * _e2546) * _e2561) * f16(_e2564)))))) + vec2<f32>((_e2577 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2501) * _e2581) - (_e2597 * _e2469)) + 21.7f))) * (((_e2556 * _e2592) * _e2606) * f16(_e2609)))))) + vec2<f32>((_e2622 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2501) * _e2626) - (_e2642 * _e2469)) + 38.5f))) * (((_e2556 * _e2637) * _e2651) * f16(_e2654)))))) + vec2<f32>((_e2667 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2501) * _e2671) - (_e2687 * _e2469)) + 55.3f))) * (((_e2556 * _e2682) * _e2696) * f16(_e2699)))))) + vec2<f32>((_e2712 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2501) * _e2716) - (_e2732 * _e2469)) + 72.1f))) * (((_e2556 * _e2727) * _e2741) * f16(_e2743)))))) + vec2<f32>((_e2756 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2501) * _e2760) - (_e2776 * _e2469)) + 88.9f))) * (((_e2556 * _e2771) * _e2785) * f16(_e2787))))));
            let _e2802 = n_3;
            let _e2804 = rp[0u];
            let _e2806 = rp[1u];
            n_3 = normalize((_e2802 - (vec3<f32>(_e2804, 0f, _e2806) * 0.5f)));
            phi_15586_ = ((((((f32(((_e1810 - (_e2546 * _e2546)) * _e2561)) + f32(((_e1810 - (_e2592 * _e2592)) * _e2606))) + f32(((_e1810 - (_e2637 * _e2637)) * _e2651))) + f32(((_e1810 - (_e2682 * _e2682)) * _e2696))) + f32(((_e1810 - (_e2727 * _e2727)) * _e2741))) + f32(((_e1810 - (_e2771 * _e2771)) * _e2785))) * (_e2454 * 0.16666667f));
        }
        let _e2812 = phi_15586_;
        phi_16123_ = (_e2812 + (_e2437 * (1f - (_e2438 * _e2439))));
        phi_15717_ = _e2454;
    }
    let _e2815 = phi_16123_;
    let _e2817 = phi_15717_;
    let _e2819 = tnV[1u];
    if (_e2819 > 0f) {
        let _e2821 = n_3;
        let _e2823 = tnS[0u];
        let _e2825 = tnS[1u];
        n_3 = normalize((_e2821 - vec3<f32>(_e2823, 0f, _e2825)));
    }
    let _e2831 = global.uLpS[0u];
    phi_16702_ = _e1251;
    phi_15677_ = _e1251;
    if ((_e2831 > 0f) && (_e1710 > 0.002f)) {
        let _e2839 = global.uFov;
        let _e2843 = global.uRes[1u];
        let _e2846 = rd_3[1u];
        let _e2853 = global.uLpS[1u];
        let _e2856 = global.uLpF[3u];
        let _e2858 = max(_e2853, (_e2856 / _e1710));
        let _e2860 = min(_e2858, (0.35f / (((_e1681 * _e2839) / _e2843) / sqrt(max(abs(_e2846), 0.08f)))));
        let _e2863 = global.uLpF[0u];
        let _e2866 = global.uLpF[1u];
        let _e2885 = global.uLpF[2u];
        let _e2887 = ((((_e2831 * smoothstep(_e2863, _e2866, (_e1715 / sqrt((9.81f * _e1710))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1714) * _e1810)) * _e1710))) * f32((_e1810 - clamp(max(_e1995, f16(_e1982)), _e1251, _e1810)))) * pow((_e2860 / _e2858), _e2885));
        phi_15590_ = f16(_e2887);
        if (_e2887 > 0.01f) {
            let _e2892 = global.uLpA[3u];
            let _e2896 = (vec2((0.5f * _e2892)) / (_e1687 * 1f));
            let _e2897 = st;
            let _e2902 = (_e1688 - (vec2<f32>(vec4<f16>(_e2897).yz) * _e2896));
            let _e2903 = textureSample(uState, uState_s, _e2902);
            s1_ = _e2903;
            let _e2904 = _e2903.yz;
            let _e2907 = textureSample(uState, uState_s, (_e2902 - (_e2904 * _e2896)));
            s2_ = _e2907;
            let _e2911 = f32(max(_e1714, f16(0.001f)));
            let _e2920 = global.uLpA[0u];
            let _e2923 = global.uLpA[1u];
            let _e2925 = s1_[0u];
            let _e2929 = s2_[0u];
            phi_15590_ = f16((_e2887 * smoothstep(_e2920, _e2923, max(((1f - (length(_e2904) / _e2911)) * smoothstep(0.004f, 0.012f, _e2925)), ((1f - (length(_e2907.yz) / _e2911)) * smoothstep(0.004f, 0.012f, _e2929))))));
        }
        let _e2937 = phi_15590_;
        phi_16709_ = _e1251;
        phi_15684_ = _e1251;
        if (f32(_e2937) > 0.01f) {
            let _e2941 = st[2u];
            let _e2943 = st[1u];
            let _e2949 = f32((atan2(f16(_e2941), f16(_e2943)) / f16(0.392699f)));
            let _e2950 = floor(_e2949);
            let _e2952 = smoothstep(0.4f, 0.6f, (_e2949 - _e2950));
            let _e2953 = log2(_e2860);
            let _e2954 = floor(_e2953);
            let _e2956 = smoothstep(0.4f, 0.6f, (_e2953 - _e2954));
            dS = vec2<f32>(0f, 0f);
            phi_15594_ = _e1251;
            phi_15592_ = _e1251;
            phi_15591_ = 0i;
            loop {
                let _e2958 = phi_15594_;
                let _e2960 = phi_15592_;
                let _e2962 = phi_15591_;
                local_25 = _e2960;
                local_26 = _e2958;
                local_27 = _e2958;
                if (_e2962 < 8i) {
                    let _e2965 = f32((_e2962 & 1i));
                    let _e2968 = f32((_e2962 >> bitcast<u32>(2i)));
                    let _e2970 = global.uTime;
                    let _e2975 = f32(((_e2962 >> bitcast<u32>(1i)) & 1i));
                    let _e2977 = ((_e2970 * 2f) + (0.5f * _e2975));
                    let _e2978 = fract(_e2977);
                    let _e2979 = floor(_e2977);
                    let _e2986 = (_e2954 + _e2968);
                    let _e2993 = (_e2950 + _e2965);
                    let _e2994 = (_e2993 + 16f);
                    let _e3000 = (((((_e2979 - (floor((_e2979 / 32f)) * 32f)) * 2f) + _e2975) + (64f * (_e2986 - (floor((_e2986 / 4f)) * 4f)))) + ((_e2994 - (floor((_e2994 / 16f)) * 16f)) * 17f));
                    if (_e2965 > 0.5f) {
                        phi_19543_ = _e2952;
                    } else {
                        phi_19543_ = (1f - _e2952);
                    }
                    let _e3009 = phi_19543_;
                    if (_e2968 > 0.5f) {
                        phi_19544_ = _e2956;
                    } else {
                        phi_19544_ = (1f - _e2956);
                    }
                    let _e3014 = phi_19544_;
                    let _e3015 = (((1f - abs(((2f * _e2978) - 1f))) * _e3009) * _e3014);
                    if (_e3015 < 0.004f) {
                        phi_19596_ = _e2958;
                        phi_19592_ = _e2960;
                        continue;
                    }
                    let _e3017 = (_e2993 * 0.392699f);
                    let _e3020 = vec2<f32>(cos(_e3017), sin(_e3017));
                    d_7 = _e3020;
                    let _e3022 = st;
                    let _e3030 = ((_e1685 * 1f) - (vec2<f32>((vec4<f16>(_e3022).yz * _e1810)) * ((_e2978 - 0.5f) * 0.5f)));
                    let _e3032 = d_7[1u];
                    let _e3035 = d_7[0u];
                    let _e3041 = global.uLpS[2u];
                    let _e3045 = (vec2<f32>(dot(_e3030, vec2<f32>(-(_e3032), _e3035)), (dot(_e3030, _e3020) / _e3041)) * exp2(_e2986));
                    param_162 = vec3<f32>(_e3045.x, _e3045.y, (_e3000 + 0.5f));
                    let _e3049 = nz2_u0028_vf3_u003b((&param_162));
                    let _e3050 = vec2(_e2005);
                    let _e3052 = (vec2<f16>(_e3049) - _e3050);
                    m = vec2<f32>(_e3052);
                    let _e3058 = ((_e3045 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3052 * f16(0.8f))));
                    param_163 = vec3<f32>(_e3058.x, _e3058.y, (_e3000 + 7.5f));
                    let _e3063 = nz2_u0028_vf3_u003b((&param_163));
                    m2_ = vec2<f32>((vec2<f16>(_e3063) - _e3050));
                    let _e3068 = m[0u];
                    let _e3073 = m2_[0u];
                    let _e3078 = f16(_e3015);
                    let _e3080 = d_7[1u];
                    let _e3082 = d_7[0u];
                    let _e3086 = dS;
                    dS = (_e3086 + (vec2<f32>(-(_e3080), _e3082) * f32((_e3078 * ((f16(1.6f) * f16(_e3068)) + (f16(1.4f) * f16(_e3073)))))));
                    let _e3089 = m[1u];
                    let _e3093 = m2_[1u];
                    let _e3098 = m2_[0u];
                    phi_19596_ = (_e2958 + (_e3078 * (((_e2005 * f16(_e3089)) + (f16(0.7f) * f16(_e3093))) + (f16(0.4f) * f16(_e3098)))));
                    phi_19592_ = (_e2960 + (_e3078 * _e3078));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3108 = phi_19596_;
                    let _e3110 = phi_19592_;
                    phi_15594_ = _e3108;
                    phi_15592_ = _e3110;
                    phi_15591_ = (_e2962 + 1i);
                }
            }
            let _e3114 = local_25;
            let _e3117 = (_e1810 / sqrt(max(_e3114, f16(0.05f))));
            let _e3118 = n_3;
            let _e3120 = dS[0u];
            let _e3122 = dS[1u];
            let _e3127 = global.uLpA[2u];
            n_3 = normalize((_e3118 - (vec3<f32>(_e3120, 0f, _e3122) * (f32((_e3117 * _e2937)) * _e3127))));
            let _e3134 = local_26;
            let _e3140 = local_27;
            phi_16709_ = (_e2937 * smoothstep(_e1251, f16(0.4f), (_e3134 * _e3117)));
            phi_15684_ = f16((f32(((_e2937 * _e3140) * _e3117)) * min((((1.6f * _e1710) * _e2860) * _e3127), 0.8f)));
        }
        let _e3151 = phi_16709_;
        let _e3153 = phi_15684_;
        phi_16702_ = _e3151;
        phi_15677_ = _e3153;
    }
    let _e3155 = phi_16702_;
    let _e3157 = phi_15677_;
    let _e3159 = global.uTrcN;
    if (_e3159 > 0f) {
        let _e3163 = global.uTrcTexel[0u];
        let _e3164 = vec2<f32>(_e3163, 0f);
        let _e3166 = textureSample(uTrc, uTrc_s, (_e1688 + _e3164));
        let _e3170 = textureSample(uTrc, uTrc_s, (_e1688 - _e3164));
        let _e3177 = global.uTrcTexel[1u];
        let _e3178 = vec2<f32>(0f, _e3177);
        let _e3180 = textureSample(uTrc, uTrc_s, (_e1688 + _e3178));
        let _e3183 = textureSample(uTrc, uTrc_s, (_e1688 - _e3178));
        let _e3186 = n_3;
        n_3 = normalize((_e3186 - ((vec3<f32>(f32((vec4<f16>(_e3166).x - vec4<f16>(_e3170).x)), 0f, (_e3180.x - _e3183.x)) * _e3159) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1714)))));
    }
    let _e3196 = (_e1765 > 0f);
    phi_15652_ = _e1710;
    if _e3196 {
        let _e3199 = global.uSimTexel[0u];
        let _e3202 = global.uDomain[0u];
        let _e3203 = (_e3199 * _e3202);
        let _e3204 = P_7[1u];
        let _e3205 = vec2<f32>(_e3203, 0f);
        param_164 = (_e1685 - _e3205);
        param_165 = _e3204;
        let _e3207 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        param_166 = (_e1685 + _e3205);
        param_167 = _e3204;
        let _e3209 = etaAt_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
        let _e3212 = vec2<f32>(0f, _e3203);
        param_168 = (_e1685 - _e3212);
        param_169 = _e3204;
        let _e3214 = etaAt_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
        param_170 = (_e1685 + _e3212);
        param_171 = _e3204;
        let _e3216 = etaAt_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
        let _e3219 = normalize(vec3<f32>((_e3207 - _e3209), (2f * _e3203), (_e3214 - _e3216)));
        let _e3221 = global.uFov;
        let _e3225 = global.uRes[1u];
        let _e3228 = (_e1098 * _e1098);
        let _e3235 = log2(clamp((f32((_e1714 * _e1810)) * sqrt((1f + min(_e3228, 9f)))), 0.1f, 6f));
        let _e3236 = floor(_e3235);
        let _e3237 = (_e3235 - _e3236);
        let _e3239 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15642_ = 0i;
        loop {
            let _e3247 = phi_15642_;
            if (_e3247 < 2i) {
                if (_e3247 == 0i) {
                    phi_19541_ = (1f - _e3237);
                } else {
                    phi_19541_ = _e3237;
                }
                let _e3252 = phi_19541_;
                let _e3253 = P_7[1u];
                let _e3258 = (_e3253 + (exp2((_e3236 + f32(_e3247))) * (_e3239 - (floor((_e3239 / 600f)) * 600f))));
                let _e3259 = (_e3258 * 33.333336f);
                let _e3260 = (_e1685 * 1f);
                let _e3261 = (_e3260 * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3261.x, _e3261.y, _e3259);
                let _e3265 = nz2_u0028_vf3_u003b((&param_172));
                a_4 = _e3265;
                let _e3267 = ((_e3260 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3267.x, _e3267.y, _e3259);
                let _e3271 = nz2_u0028_vf3_u003b((&param_173));
                bx = _e3271;
                let _e3273 = ((_e3260 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_174 = vec3<f32>(_e3273.x, _e3273.y, _e3259);
                let _e3277 = nz2_u0028_vf3_u003b((&param_174));
                bz = _e3277;
                let _e3278 = (_e3260 * vec2<f32>(50f, 50f));
                let _e3279 = (_e3258 * 13.333335f);
                param_175 = vec3<f32>(_e3278.x, _e3278.y, _e3279);
                let _e3283 = nz2_u0028_vf3_u003b((&param_175));
                c_5 = _e3283;
                let _e3285 = ((_e3260 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3285.x, _e3285.y, _e3279);
                let _e3289 = nz2_u0028_vf3_u003b((&param_176));
                cx = _e3289;
                let _e3291 = ((_e3260 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_177 = vec3<f32>(_e3291.x, _e3291.y, _e3279);
                let _e3295 = nz2_u0028_vf3_u003b((&param_177));
                cz = _e3295;
                let _e3297 = bx[0u];
                let _e3299 = bz[0u];
                let _e3303 = a_4[0u];
                let _e3309 = cx[0u];
                let _e3311 = cz[0u];
                let _e3315 = c_5[0u];
                let _e3322 = gs;
                gs = (_e3322 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3297, _e3299)) - vec2(smoothstep(0.38f, 0.62f, _e3303))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1681 * _e3221) / _e3225)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3309, _e3311)) - vec2(smoothstep(0.38f, 0.62f, _e3315))) * 1.2f)) * _e3252));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15642_ = (_e3247 + 1i);
            }
        }
        let _e3325 = n_3;
        let _e3327 = gs[0u];
        let _e3329 = gs[1u];
        let _e3335 = vec3<f32>(vec3(_e1656));
        let _e3337 = normalize(mix(_e3325, normalize((_e3219 - (vec3<f32>(_e3327, 0f, _e3329) * 1.6f))), _e3335));
        n_3 = _e3337;
        let _e3338 = nW;
        nW = mix(_e3338, _e3219, _e3335);
        let _e3340 = dot(_e3337, _e1684);
        if (_e3340 < 0.22f) {
            let _e3342 = n_3;
            n_3 = normalize((_e3342 + ((_e1684 * (0.22f - _e3340)) * _e1765)));
        }
        phi_15652_ = (_e1710 * mix(1f, (1f / sqrt((1f + _e3228))), _e1765));
    }
    let _e3354 = phi_15652_;
    let _e3356 = (9.81f * max(_e3354, 0.0001f));
    let _e3358 = (_e1715 / sqrt(_e3356));
    let _e3361 = global.uChute[0u];
    let _e3362 = f16(2f);
    let _e3363 = f16(4f);
    let _e3364 = f16(_e3358);
    let _e3367 = (_e3361 * f32(smoothstep(_e3362, _e3363, _e3364)));
    param_178 = _e1715;
    param_179 = _e3354;
    let _e3368 = sizeWe_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    param_180 = _e3368;
    let _e3369 = sizeRough_u0028_f1_u003b((&param_180));
    let _e3373 = st[3u];
    let _e3374 = f16(0.05f);
    let _e3375 = f16(0.75f);
    let _e3378 = f16(((_e3367 * _e3369) * smoothstep(0.001f, 0.004f, _e3354)));
    let _e3379 = (_e3378 * smoothstep(_e3374, _e3375, f16(_e3373)));
    let _e3380 = f16(0.25f);
    let _e3381 = smoothstep(_e1251, _e3380, _e3379);
    let _e3384 = global.uChE;
    let _e3385 = (_e3384 > 0f);
    phi_7693_ = _e3385;
    if _e3385 {
        let _e3388 = global.uChV[0u];
        phi_7693_ = (_e3388 > 0f);
    }
    let _e3391 = phi_7693_;
    phi_7699_ = _e3391;
    if _e3391 {
        let _e3394 = global.uShJ[1u];
        phi_7699_ = (_e3394 > 0f);
    }
    let _e3397 = phi_7699_;
    phi_15853_ = _e3381;
    if _e3397 {
        let _e3401 = st[3u];
        phi_15853_ = f16(max(f32(_e3381), ((_e3384 * f32(smoothstep(_e1251, _e2005, _e3378))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3401))))));
    }
    let _e3411 = phi_15853_;
    let _e3412 = f16(0.6f);
    let _e3416 = global.uSpdF;
    let _e3417 = f16(0.15f);
    param_181 = _e1715;
    param_182 = _e3354;
    let _e3424 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e3424;
    let _e3425 = sizeRough_u0028_f1_u003b((&param_183));
    let _e3430 = global.uShn[0u];
    let _e3432 = global.uFov;
    let _e3436 = global.uRes[1u];
    let _e3437 = ((_e1681 * _e3432) / _e3436);
    let _e3438 = n_3;
    let _e3443 = (0.5f * _e3354);
    let _e3447 = mix(_e3430, 1f, smoothstep(0.15f, 0.6f, ((_e3437 / sqrt(max(dot(_e1684, _e3438), 0.08f))) / max(_e3443, 0.004f))));
    let _e3450 = (f16(((f32((smoothstep(_e3412, f16(2.2f), _e3364) * smoothstep(_e3417, f16(_e3416), _e1714))) * smoothstep(0.002f, 0.01f, _e3354)) * mix(0.15f, 1f, _e3425))) * f16(_e3447));
    let _e3453 = global.uFilm;
    let _e3455 = smoothstep((_e3453 * 0.25f), _e3453, _e3354);
    let _e3456 = gl_FragCoord_1;
    let _e3457 = _e3456.xy;
    let _e3458 = nW;
    let _e3462 = (_e3438 - mix(vec3<f32>(0f, 1f, 0f), _e3458, vec3<f32>(vec3(_e1656))));
    let _e3465 = global.uCam[0];
    let _e3469 = global.uCam[1];
    let _e3474 = global.uRefr;
    let _e3477 = f16(0.006f);
    let _e3487 = clamp(((((-(vec2<f32>(dot(_e3462, _e3465), dot(_e3462, _e3469))) * _e3474) * max(min(_e3354, 1.2f), f32(((_e1656 * _e3477) / _e1810)))) * _e3436) / vec2((_e3432 * _e1681))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3487;
    let _e3491 = global.uRes;
    let _e3495 = textureLoad(uG, clamp(vec2<i32>((_e3457 + _e3487)), vec2<i32>(0i, 0i), (vec2<i32>(_e3491) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3495;
    let _e3497 = g_3[3u];
    if (_e3497 < _e1681) {
        let _e3500 = textureLoad(uG, vec2<i32>(_e3457), 0i);
        g_3 = _e3500;
        off = vec2<f32>(0f, 0f);
    }
    let _e3502 = (_e1764 && (_e3354 > 0.02f));
    phi_7863_ = _e3502;
    if _e3502 {
        let _e3504 = global.uCau;
        phi_7863_ = (_e3504 <= 0f);
    }
    let _e3507 = phi_7863_;
    if _e3507 {
        let _e3509 = global.uRipT;
        e_3 = (_e3509 * 1.5f);
        let _e3512 = global.uSunD;
        let _e3516 = global.uSunD[1u];
        let _e3522 = (_e1688 + ((((_e3512.xz / vec2(_e3516)) * 0.7f) * _e3354) / _e1687));
        let _e3523 = textureSample(uRip, uRip_s, _e3522);
        let _e3526 = e_3[0u];
        let _e3529 = textureSample(uRip, uRip_s, (_e3522 + vec2<f32>(_e3526, 0f)));
        let _e3531 = e_3[0u];
        let _e3534 = textureSample(uRip, uRip_s, (_e3522 - vec2<f32>(_e3531, 0f)));
        let _e3538 = e_3[1u];
        let _e3541 = textureSample(uRip, uRip_s, (_e3522 + vec2<f32>(0f, _e3538)));
        let _e3544 = e_3[1u];
        let _e3547 = textureSample(uRip, uRip_s, (_e3522 - vec2<f32>(0f, _e3544)));
        let _e3552 = e_3[0u];
        let _e3555 = global.uDomain[0u];
        let _e3567 = g_3;
        let _e3569 = (_e3567.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3354) * (((((_e3529.x + _e3534.x) + _e3541.x) + _e3547.x) - (4f * _e3523.x)) / pow((_e3552 * _e3555), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3569.x;
        g_3[1u] = _e3569.y;
        g_3[2u] = _e3569.z;
    }
    let _e3576 = g_3[3u];
    let _e3579 = global.uPathMax;
    let _e3582 = vec2<i32>(_e3457);
    let _e3583 = textureLoad(uG, _e3582, 0i);
    let _e3586 = max((_e3583.w - _e1681), 0f);
    let _e3589 = max(abs(dot(_e1683, _e1761)), 0.05f);
    let _e3597 = global.uSigP;
    let _e3599 = ((clamp((_e3576 - _e1681), 0f, _e3579) * _e3455) * mix(1f, (_e3589 / sqrt((1f - ((1f - (_e3589 * _e3589)) * 0.5653f)))), _e3597));
    let _e3602 = global.uCine[2u];
    let _e3605 = global.uCine[3u];
    let _e3606 = vec3<f32>(_e3602, 0f, _e3605);
    let _e3607 = (_e1072 + _e3606);
    let _e3610 = global.uLt2_[3u];
    let _e3611 = (_e3610 > 0.5f);
    if _e3611 {
        param_184 = _e1072;
        let _e3612 = sSun_u0028_vf3_u003b((&param_184));
        phi_15664_ = _e3612;
    } else {
        phi_15664_ = 0f;
    }
    let _e3614 = phi_15664_;
    param_185 = _e3607;
    let _e3616 = sShade_u0028_vf3_u003b((&param_185));
    let _e3617 = (select(1f, _e3614, _e3611) * _e3616);
    if _e3611 {
        param_186 = vec3<f32>(0f, 1f, 0f);
        let _e3618 = sAmb_u0028_vf3_u003b((&param_186));
        param_187 = _e1685;
        let _e3619 = sVis2_u0028_vf2_u003b((&param_187));
        gAmb = (_e3618 * mix(0.2f, 1f, _e3619.y));
    }
    let _e3623 = gAmb;
    let _e3625 = global.uAmbT;
    let _e3629 = global.uLt[1u];
    let _e3630 = ((_e3623 * _e3625) * _e3629);
    ambW = _e3630;
    let _e3632 = global.uSunT;
    let _e3636 = global.uLt[0u];
    let _e3638 = gSun;
    let _e3639 = (((vec3<f32>(4f, 3.7f, 3f) * _e3632) * _e3636) * _e3638);
    sunW = _e3639;
    let _e3640 = f16(_e1982);
    let _e3641 = max(_e1995, _e3640);
    let _e3642 = f32(_e3641);
    let _e3643 = (_e3642 > 0.02f);
    phi_8089_ = _e3643;
    if _e3643 {
        phi_8089_ = _e3611;
    }
    let _e3645 = phi_8089_;
    if _e3645 {
        let _e3648 = global.uWeb4_[1u];
        let _e3649 = f16(_e3648);
        let _e3651 = vec3<f32>(vec3<f16>(_e3649, _e1251, _e3649));
        let _e3654 = vec3<f32>(vec3<f16>(_e3649, _e1251, -(_e3649)));
        param_188 = (_e3607 + _e3651);
        let _e3656 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3607 - _e3651);
        let _e3658 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3607 + _e3654);
        let _e3661 = sShade_u0028_vf3_u003b((&param_190));
        param_191 = (_e3607 - _e3654);
        let _e3664 = sShade_u0028_vf3_u003b((&param_191));
        phi_16010_ = f16((0.2f * (_e3617 + (_e3614 * (((_e3656 + _e3658) + _e3661) + _e3664)))));
    } else {
        phi_16011_ = f16(_e3617);
        if _e3643 {
            param_192 = _e1072;
            let _e3671 = sShade_u0028_vf3_u003b((&param_192));
            phi_16011_ = f16((0.2f * (_e3617 + (4f * _e3671))));
        }
        let _e3677 = phi_16011_;
        phi_16010_ = _e3677;
    }
    let _e3679 = phi_16010_;
    let _e3680 = f32(_e3157);
    if (_e3680 != 0f) {
        let _e3683 = global.uLpB;
        let _e3692 = g_3;
        let _e3694 = (_e3692.xyz * clamp((1f + ((_e3683 * _e3680) * f32(mix(f16(0.35f), _e1810, f16(_e3617))))), 0.5f, 2f));
        g_3[0u] = _e3694.x;
        g_3[1u] = _e3694.y;
        g_3[2u] = _e3694.z;
    }
    let _e3701 = tnV[1u];
    if (_e3701 > 0f) {
        let _e3704 = tnS[2u];
        let _e3713 = global.uThn[1u];
        let _e3716 = sunW[1u];
        let _e3720 = global.uSunD[1u];
        let _e3722 = sunW[1u];
        let _e3725 = ambW[1u];
        let _e3729 = g_3;
        let _e3731 = (_e3729.xyz * mix(1f, clamp((1f / max((1f - (_e3704 * min(_e3354, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3713 * _e3617) * _e3716) * _e3720) / ((_e3722 * _e3720) + _e3725))));
        g_3[0u] = _e3731.x;
        g_3[1u] = _e3731.y;
        g_3[2u] = _e3731.z;
    }
    let _e3739 = global.uCau;
    let _e3740 = (_e3739 > 0f);
    phi_8230_ = _e3740;
    if _e3740 {
        phi_8230_ = _e2360;
    }
    let _e3742 = phi_8230_;
    let _e3743 = (_e3617 > 0.02f);
    let _e3744 = (_e3742 && _e3743);
    phi_8239_ = _e3744;
    if _e3744 {
        phi_8239_ = (_e3354 > 0.006f);
    }
    let _e3747 = phi_8239_;
    phi_8246_ = _e3747;
    if _e3747 {
        phi_8246_ = (_e3642 < 0.8f);
    }
    let _e3750 = phi_8246_;
    if _e3750 {
        let _e3752 = off[0u];
        let _e3755 = off[1u];
        let _e3763 = g_3[3u];
        let _e3765 = (_e1679 + (normalize((_e1683 + ((((_e3465 * _e3752) + (_e3469 * _e3755)) * _e3432) / vec3(_e3436)))) * _e3763));
        Pb = _e3765;
        let _e3766 = P_7[1u];
        let _e3768 = Pb[1u];
        let _e3770 = clamp((_e3766 - _e3768), 0f, 3f);
        let _e3772 = global.uSunD;
        let _e3773 = _e3772.xz;
        let _e3774 = length(_e3773);
        let _e3775 = (_e3774 * 0.7518797f);
        let _e3787 = (_e3765.xz + ((((_e3773 / vec2(max(_e3774, 0.001f))) * _e3770) * _e3775) / vec2(sqrt((1f - (_e3775 * _e3775))))));
        let _e3788 = (0.25f * _e3770);
        let _e3790 = global.uTime;
        let _e3794 = (_e3790 - (floor((_e3790 / 600f)) * 600f));
        let _e3796 = global.uCauS;
        let _e3803 = global.uGlit[1u];
        let _e3806 = ((_e3787 * 1f) * _e3803);
        q_5 = _e3806;
        let _e3807 = (_e3806 * 4f);
        param_193 = vec3<f32>(_e3807.x, _e3807.y, (_e3794 * 0.6f));
        let _e3812 = nz2_u0028_vf3_u003b((&param_193));
        let _e3813 = q_5;
        let _e3814 = (_e3813 * 13f);
        param_194 = vec3<f32>(_e3814.x, _e3814.y, _e3794);
        let _e3818 = nz2_u0028_vf3_u003b((&param_194));
        let _e3819 = vec2<f16>(_e3812);
        let _e3822 = vec2<f16>(_e3818);
        let _e3825 = vec4<f16>(_e3819.x, _e3819.y, _e3822.x, _e3822.y);
        let _e3833 = q_5;
        let _e3835 = (_e3833 + vec2<f32>(((_e3825.xy * f16(0.09f)) + (_e3825.zw * f16(0.018f)))));
        q_5 = _e3835;
        let _e3836 = f16(0.2f);
        let _e3838 = f16(0.8f);
        let _e3843 = f16(0.3f);
        let _e3845 = (vec4(_e3843) + (smoothstep(vec4(_e3836), vec4(_e3838), _e3825) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3845);
        let _e3848 = global.uGkA;
        let _e3849 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3848);
        let _e3851 = global.uGkB;
        let _e3852 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3851);
        let _e3853 = g_3[3u];
        let _e3858 = rd_3[1u];
        let _e3862 = ((((_e3853 * _e3432) / _e3436) * _e3803) / sqrt(max(abs(_e3858), 0.1f)));
        let _e3864 = global.uGlA;
        let _e3866 = f16(((0.5f * _e3796) * sqrt((_e2817 * 0.33333334f))));
        let _e3876 = global.uGlB;
        let _e3880 = wg_1[3u];
        let _e3882 = wg_1[0u];
        let _e3884 = wg_1[1u];
        let _e3895 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3864) * _e3866) * _e3845.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3849 * _e3862)))));
        let _e3896 = f16((_e3788 * _e3803));
        let _e3898 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3876) * _e3866) * vec3<f16>(f16(_e3880), f16(_e3882), f16(_e3884)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3852 * _e3862)))));
        let _e3901 = ((_e3895 * _e3896) * vec3<f16>(_e3849));
        let _e3903 = ((_e3898 * _e3896) * vec3<f16>(_e3852));
        let _e3905 = vec3(_e1810);
        let _e3906 = (_e3905 + (_e3901 * _e3901));
        let _e3909 = (_e3905 + (_e3903 * _e3903));
        let _e3914 = global.uGoA;
        let _e3918 = global.uGoB;
        let _e3922 = q_5[0u];
        let _e3925 = q_5[1u];
        let _e3929 = ((_e3849 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3922) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3925))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3914 * _e3794)));
        let _e3930 = q_5[0u];
        let _e3932 = q_5[1u];
        let _e3936 = ((_e3852 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3930) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3932))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3918 * _e3794)));
        let _e3941 = vec3<f32>((vec3<f16>(cos(_e3929)) * (_e3895 / _e3906)));
        let _e3944 = vec3<f32>((vec3<f16>(cos(_e3936)) * (_e3898 / _e3909)));
        let _e3954 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3941) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3944)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3941) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3944))) * f32(-(_e3896)));
        dq_1 = _e3954;
        q_5 = (_e3835 + _e3954);
        let _e3957 = dq_1[0u];
        let _e3960 = dq_1[1u];
        let _e3965 = dq_1[0u];
        let _e3967 = dq_1[1u];
        let _e3977 = vec3<f32>(((_e3901 / _e3906) * -(vec3<f16>(sin((_e3929 + (_e3849 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3957) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3960)))))))));
        let _e3981 = vec3<f32>(((_e3903 / _e3909) * -(vec3<f16>(sin((_e3936 + (_e3852 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3965) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3967)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3977) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3981)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3977) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3981)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3977) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3981)));
        if _e1764 {
            let _e3993 = global.uRipT;
            e_4 = (_e3993 * 1.5f);
            let _e3995 = (_e3787 / _e1687);
            let _e3996 = textureSample(uRip, uRip_s, _e3995);
            let _e4001 = e_4[0u];
            let _e4004 = textureSample(uRip, uRip_s, (_e3995 + vec2<f32>(_e4001, 0f)));
            let _e4006 = e_4[0u];
            let _e4009 = textureSample(uRip, uRip_s, (_e3995 - vec2<f32>(_e4006, 0f)));
            let _e4013 = e_4[1u];
            let _e4016 = textureSample(uRip, uRip_s, (_e3995 + vec2<f32>(0f, _e4013)));
            let _e4019 = e_4[1u];
            let _e4022 = textureSample(uRip, uRip_s, (_e3995 - vec2<f32>(0f, _e4019)));
            let _e4028 = e_4[0u];
            let _e4031 = global.uDomain[0u];
            let _e4035 = J_2;
            let _e4040 = (vec2<f32>(vec3<f16>(_e4035).xy) + vec2(((((0.125f * _e3770) * _e1763) * ((((_e4004.x + _e4009.x) + _e4016.x) + _e4022.x) - (4f * _e3996.x))) / pow((_e4028 * _e4031), 2f))));
            J_2[0u] = _e4040.x;
            J_2[1u] = _e4040.y;
        }
        if (f32(_e2291) > 0.004f) {
            let _e4047 = g_3[3u];
            param_195 = _e3787;
            param_196 = ((_e4047 * _e3432) / _e3436);
            param_197 = vec2<f32>(1f, 1f);
            param_198 = _e3788;
            let _e4050 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            let _e4051 = param_200;
            let _e4056 = J_2;
            J_2 = (_e4056 + (_e4051 / vec3((1f + dot(_e4051, _e4051)))));
        }
        let _e4059 = J_2[0u];
        let _e4063 = J_2[1u];
        let _e4068 = J_2[2u];
        let _e4069 = J_2[2u];
        let _e4081 = sunW[1u];
        let _e4084 = global.uSunD[1u];
        let _e4085 = (_e4081 * _e4084);
        let _e4088 = ambW[1u];
        let _e4103 = g_3;
        let _e4105 = (_e4103.xyz * mix(1f, f32(clamp((_e1810 / max(abs((((_e1810 + f16(_e4059)) * (_e1810 + f16(_e4063))) - (f16(_e4068) * f16(_e4069)))), _e3836)), f16(0.35f), _e3363)), (((((_e3739 * _e4085) / f32((f16(_e4085) + f16(_e4088)))) * _e3617) * exp((-0.6f * _e3770))) * f32((_e1810 - smoothstep(_e3843, _e3838, _e3641))))));
        g_3[0u] = _e4105.x;
        g_3[1u] = _e4105.y;
        g_3[2u] = _e4105.z;
    }
    let _e4113 = global.uWatS;
    let _e4114 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e4113);
    let _e4115 = (_e4113 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e4117 = global.uSigK;
    let _e4118 = (_e4115 * _e4117);
    let _e4120 = exp((_e4118 * _e3599));
    let _e4123 = global.uMudC[3u];
    if (_e4123 > 0f) {
        let _e4125 = textureSample(uTrc, uTrc_s, _e1688);
        phi_15753_ = (20f * _e4125.z);
    } else {
        phi_15753_ = 0f;
    }
    let _e4129 = phi_15753_;
    phi_15768_ = vec3<f16>(_e4120);
    phi_15765_ = 0f;
    if (_e4129 > 0.02f) {
        let _e4132 = -(_e4129);
        phi_15768_ = vec3<f16>((_e4120 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4132 * ((0.8f * _e3599) + _e3443))))));
        phi_15765_ = (1f - exp((_e4132 * _e3599)));
    }
    let _e4144 = phi_15768_;
    let _e4146 = phi_15765_;
    let _e4148 = f16(_e3617);
    phi_15763_ = _e4148;
    if (_e3599 > 0.06f) {
        phi_15762_ = (_e4148 * f16(0.34f));
        phi_15761_ = 1i;
        loop {
            let _e4158 = phi_15762_;
            let _e4160 = phi_15761_;
            local_29 = _e4158;
            if (_e4160 < 4i) {
                let _e4162 = f32(_e4160);
                let _e4165 = (_e1072 + ((refract(_e1683, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3599, (1.5f / (length(_e4114) * _e4117)))) * (0.3f * _e4162)));
                if _e3611 {
                    param_201 = _e4165;
                    let _e4169 = sSun1_u0028_vf3_u003b((&param_201));
                    phi_19538_ = _e4169;
                } else {
                    phi_19538_ = 1f;
                }
                let _e4171 = phi_19538_;
                param_202 = (_e4165 + _e3606);
                let _e4173 = sShade_u0028_vf3_u003b((&param_202));
                local_28 = (f32(_e4158) + (((0.34f - (0.06f * _e4162)) * _e4171) * _e4173));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4179 = local_28;
                phi_15762_ = f16(_e4179);
                phi_15761_ = (_e4160 + 1i);
            }
        }
        let _e4183 = local_29;
        phi_15763_ = f16(mix(_e3617, f32(_e4183), smoothstep(0.06f, 0.2f, _e3599)));
    }
    let _e4188 = phi_15763_;
    let _e4190 = global.uWatC;
    let _e4192 = vec3<f16>(_e3630);
    let _e4194 = vec3<f16>(_e3639);
    let _e4196 = f16(0.35f);
    let _e4199 = vec3<f32>(((_e4192 * _e3412) + ((_e4194 * _e4188) * _e4196)));
    let _e4212 = global.uMudC;
    let _e4217 = g_3;
    let _e4225 = vec3<f16>(((_e4217.xyz * vec3<f32>(_e4144)) * exp(((_e4118 * _e3354) * _e3455))));
    let _e4227 = (_e4225 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4190) * _e4199) * (1f - exp((((-(length(_e4114)) * _e4117) * 0.6f) * _e3599)))) * (1f - _e4146)) + ((_e4212.xyz * _e4146) * _e4199))));
    let _e4229 = textureSample(uAir, uAir_s, _e1935);
    aT = _e4229;
    let _e4231 = global.uLipS;
    let _e4232 = (_e4231 > 0f);
    phi_9056_ = _e4232;
    if _e4232 {
        let _e4234 = aT[0u];
        phi_9056_ = (_e4234 > 0.5f);
    }
    let _e4237 = phi_9056_;
    phi_9062_ = _e4237;
    if _e4237 {
        phi_9062_ = (_e3354 < 0.25f);
    }
    let _e4240 = phi_9062_;
    phi_9068_ = _e4240;
    if _e4240 {
        phi_9068_ = (f32((_e1714 * _e1810)) > 0.3f);
    }
    let _e4245 = phi_9068_;
    if _e4245 {
        let _e4246 = textureDimensions(uAir, 0i);
        let _e4247 = vec2<i32>(_e4246);
        let _e4250 = ((_e1935 * vec2<f32>(_e4247)) - vec2<f32>(0.5f, 0.5f));
        let _e4251 = floor(_e4250);
        fA = (_e4250 - _e4251);
        phi_15829_ = 0f;
        phi_15828_ = 0f;
        phi_15827_ = 0i;
        loop {
            let _e4255 = phi_15829_;
            let _e4257 = phi_15828_;
            let _e4259 = phi_15827_;
            local_30 = _e4257;
            local_31 = _e4255;
            local_63 = _e4255;
            if (_e4259 < 4i) {
                let _e4264 = vec2<i32>((_e4259 & 1i), (_e4259 >> bitcast<u32>(1i)));
                kA = _e4264;
                let _e4266 = kA[0u];
                if (_e4266 == 1i) {
                    let _e4269 = fA[0u];
                    phi_19530_ = _e4269;
                } else {
                    let _e4271 = fA[0u];
                    phi_19530_ = (1f - _e4271);
                }
                let _e4274 = phi_19530_;
                let _e4276 = kA[1u];
                if (_e4276 == 1i) {
                    let _e4279 = fA[1u];
                    phi_19531_ = _e4279;
                } else {
                    let _e4281 = fA[1u];
                    phi_19531_ = (1f - _e4281);
                }
                let _e4284 = phi_19531_;
                let _e4285 = (_e4274 * _e4284);
                let _e4289 = textureLoad(uAir, clamp((vec2<i32>(_e4251) + _e4264), vec2<i32>(0i, 0i), (_e4247 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4255 + (_e4285 * abs(_e4289.w)));
                local_62 = (_e4257 + (_e4285 * max(_e4289.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8860 = local_61;
                phi_15829_ = _e8860;
                let _e8863 = local_62;
                phi_15828_ = _e8863;
                phi_15827_ = (_e4259 + 1i);
            }
        }
        let _e4299 = local_30;
        if (_e4299 > 0.01f) {
            let _e8872 = local_63;
            phi_15831_ = _e8872;
        } else {
            let _e4302 = aT[3u];
            if (_e4302 < 0f) {
                let _e4305 = local_31;
                phi_15830_ = -(_e4305);
            } else {
                let _e4307 = aT[3u];
                phi_15830_ = _e4307;
            }
            let _e4309 = phi_15830_;
            phi_15831_ = _e4309;
        }
        let _e4311 = phi_15831_;
        aT[3u] = _e4311;
    }
    let _e4314 = global.uChM;
    let _e4315 = (_e4314 > 0f);
    phi_9194_ = _e4315;
    if _e4315 {
        let _e4317 = aT[3u];
        phi_9194_ = (_e4317 < 0f);
    }
    let _e4320 = phi_9194_;
    if _e4320 {
        let _e4325 = aT[3u];
        aT[3u] = (_e4325 * mix(1f, f32((_e3411 - _e1810)), _e4314));
    }
    let _e4328 = aT[3u];
    let _e4330 = aT[0u];
    let _e4334 = aT[0u];
    let _e4335 = aT[0u];
    let _e4337 = fU[0u];
    aT[0u] = mix(_e4334, min(_e4335, _e4337), _e1981);
    let _e4340 = aT[0u];
    let _e4344 = (_e1810 - f16(_e1749));
    let _e4348 = global.uAirP;
    let _e4349 = (_e4348 > 1.5f);
    if _e4349 {
        let _e4351 = aT[2u];
        phi_15928_ = ((_e4351 * _e3354) * clamp((_e4328 / max(_e4330, 0.02f)), 0f, 4f));
    } else {
        let _e4355 = global.uAirD;
        let _e4357 = aT[1u];
        let _e4361 = aT[0u];
        phi_15928_ = max(_e4355, (((_e4348 * _e4357) * min(_e3354, 0.6f)) * clamp((1f + log(max(_e4361, 0.001f))), 0f, 1f)));
    }
    let _e4369 = phi_15928_;
    let _e4371 = global.uAirS;
    let _e4373 = f16(((_e4340 * smoothstep(0.003f, 0.012f, _e3354)) * f32(_e4344)));
    if _e4349 {
        phi_15930_ = _e4369;
    } else {
        phi_15930_ = min(_e3354, _e4369);
    }
    let _e4377 = phi_15930_;
    let _e4380 = f16(1.5f);
    let _e4384 = global.uSwellS;
    let _e4385 = f16(0.2f);
    let _e4387 = f16(_e4384);
    let _e4391 = ((f32((f16(_e4371) * _e4373)) * _e4377) * f32(mix(_e1810, (_e3380 + (_e4380 * _e2091)), (_e4387 * smoothstep(_e4385, _e3412, _e4373)))));
    let _e4397 = f16(1.1f);
    let _e4403 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4407 = global.uWeb3_[1u];
    let _e4408 = (_e4407 > 1.5f);
    if _e4408 {
        let _e4410 = global.uWhS;
        phi_15989_ = vec3<f16>(_e4410);
    } else {
        phi_15989_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4414 = phi_15989_;
    if _e4408 {
        let _e4416 = global.uWhB;
        phi_15990_ = vec3<f16>(_e4416);
    } else {
        phi_15990_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4420 = phi_15990_;
    let _e4422 = f16(1.25f);
    let _e4426 = n_3;
    let _e4428 = global.uSunD;
    let _e4440 = global.uCine[0u];
    let _e4451 = f16(0.3f);
    let _e4453 = f16((_e4440 * pow(clamp(((dot(_e1683, _e4428) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4456 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4420 * _e4192) * _e4422)) + (vec3<f32>(((_e4414 * _e4194) * _e3679)) * (0.12f + (0.3f * max(dot(_e4426, _e4428), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4414) * _e4194) * _e3679) * _e4451) * _e4453));
    let _e4463 = (_e4371 > 0f);
    if _e4463 {
        let _e4464 = f16(0.1f);
        let _e4472 = global.uAirG;
        if (_e4472 > 0f) {
            let _e4476 = (3f * ((1f - _e4472) * _e4391));
            phi_16047_ = (_e4476 / (4f + _e4476));
        } else {
            let _e4480 = global.uAirCap;
            phi_16047_ = min(f32((_e1810 - exp(-(f16(_e4391))))), _e4480);
        }
        let _e4483 = phi_16047_;
        phi_16060_ = _e4456;
        if ((_e4407 > 0f) && (_e4483 > 0.1f)) {
            let _e4488 = global.uChurnS;
            let _e4489 = (_e3437 * _e4488);
            let _e4494 = (1f - smoothstep(0.03f, 0.1f, _e4489));
            let _e4495 = (_e1694 * _e4488);
            let _e4496 = (_e4495 * 1.7f);
            let _e4498 = global.uTime;
            let _e4500 = global.uChurnC;
            let _e4501 = (_e4498 * _e4500);
            param_203 = (_e4488 * 1.7f);
            param_204 = (_e4500 * 1.9f);
            let _e4508 = rideV_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
            param_205 = vec3<f32>(_e4496.x, _e4496.y, (_e4501 * 1.9f));
            param_206 = _e4508;
            let _e4509 = nzV_u0028_vf3_u003b_vf2_u003b((&param_205), (&param_206));
            let _e4514 = (_e4495 * 6f);
            param_207 = (_e4488 * 6f);
            param_208 = (_e4500 * 2.6f);
            let _e4521 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4514.x, _e4514.y, (_e4501 * 2.6f));
            param_210 = _e4521;
            let _e4522 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4526 = mix(0.5f, f32(vec2<f16>(_e4522).x), _e4494);
            let _e4528 = global.uChG;
            phi_16060_ = vec3<f16>((vec3<f32>(_e4456) * mix(1f, (_e4528 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4509).x), (1f - smoothstep(0.1f, 0.3f, (_e4489 * 1.7f)))))) * (0.5f + _e4526)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4526)) * _e4494))), f32(smoothstep(_e4464, _e4196, f16(_e4483))))));
        }
        let _e4545 = phi_16060_;
        let _e4546 = f16(_e4483);
        let _e4550 = min((_e4546 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4464, f16(1.2f), f16(_e1974))), _e1810, smoothstep(_e4451, _e3412, _e4546))), _e1810);
        let _e4554 = global.uShJ[2u];
        phi_16061_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4408 {
            let _e4563 = aT[2u];
            let _e4568 = exp((_e4115 * min(0.65f, (_e3354 * clamp(_e4563, 0f, 1f)))));
            phi_16061_ = vec3<f16>((_e4568 * (0.9f / max(dot(_e4568, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4575 = phi_16061_;
        let _e4579 = vec3<f32>(_e4545);
        phi_16556_ = (_e4225 * (_e1810 - _e4550));
        phi_16339_ = vec3<f16>(mix((vec3<f32>(_e4227) - (vec3<f32>(_e4225) * (_e4554 * f32(_e4550)))), mix(mix(_e4579, vec3<f32>((_e4545 * _e4575)), vec3(min(_e4407, 1f))), _e4579, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4546)))), vec3<f32>(vec3(_e4550))));
    } else {
        let _e4594 = min((_e4373 * f16(0.55f)), _e3412);
        phi_16556_ = (_e4225 * (_e1810 - _e4594));
        phi_16339_ = mix(_e4227, ((_e4403 * ((_e4192 * _e4397) + ((_e4194 * mix(_e4148, _e1810, _e3412)) * _e4385))) + ((((_e4403 * _e4194) * _e4148) * _e4385) * _e4453)), vec3(_e4594));
    }
    let _e4600 = phi_16556_;
    let _e4602 = phi_16339_;
    let _e4603 = n_3;
    rr = reflect(_e1683, _e4603);
    let _e4606 = global.uMirN;
    phi_16365_ = 1f;
    if (_e4606 > 0f) {
        let _e4609 = rr[1u];
        let _e4610 = max(_e4609, 0f);
        phi_16365_ = mix(1f, (_e4610 / ((_e4610 + 0.004f) + (0.16f * sqrt((_e2817 + _e2815))))), ((_e4606 * f32((_e1810 - _e1656))) * (1f - smoothstep(0.5f, 1f, _e1098))));
    }
    let _e4625 = phi_16365_;
    let _e4627 = rr[1u];
    rr[1u] = abs(_e4627);
    let _e4629 = rr;
    rm = _e4629;
    let _e4631 = global.uRipM;
    let _e4632 = (_e4631 > 0f);
    if _e4632 {
        let _e4633 = n_3;
        let _e4635 = hdF[0u];
        let _e4637 = hdF[1u];
        rm = reflect(_e1683, normalize((_e4633 + (vec3<f32>(_e4635, 0f, _e4637) * _e4631))));
        let _e4644 = rm[1u];
        rm[1u] = abs(_e4644);
    }
    if _e3611 {
        gSkyR = f32((_e3477 + (_e4451 * _e3450)));
    }
    let _e4649 = n_3;
    param_211 = max(dot(_e1684, _e4649), 0f);
    param_212 = 0.02f;
    let _e4652 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e4654 = global.uAirF;
    let _e4655 = f16(0.7f);
    let _e4658 = mix(1f, _e4654, f32(smoothstep(_e3380, _e4655, _e4373)));
    let _e4659 = min(_e4652, _e4658);
    let _e4661 = global.uSsr;
    let _e4667 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16293_ = 0f;
    phi_16292_ = _e4667;
    if (((_e4661 > 0f) && (_e1765 < 0.5f)) && (_e4659 > 0.035f)) {
        let _e4669 = global.uBankR;
        let _e4671 = (_e3436 / _e3432);
        param_213 = _e1072;
        let _e4672 = sView_u0028_vf3_u003b((&param_213));
        let _e4673 = rm;
        let _e4678 = global.uCam[2];
        let _e4680 = vec3<f32>(dot(_e4673, _e3465), dot(_e4673, _e3469), dot(_e4673, _e4678));
        let _e4681 = (_e3491 * 0.5f);
        phi_16218_ = (0.45f * _e4669);
        phi_16217_ = 0i;
        loop {
            let _e4683 = phi_16218_;
            let _e4685 = phi_16217_;
            phi_16287_ = vec3<f32>(0f, 0f, 0f);
            phi_16265_ = 0f;
            if (_e4685 < 12i) {
                let _e4688 = (_e4672 + (_e4680 * _e4683));
                q_6 = _e4688;
                let _e4690 = q_6[2u];
                if (_e4690 <= 0f) {
                    phi_16287_ = vec3<f32>(0f, 0f, 0f);
                    phi_16265_ = 0f;
                    break;
                }
                let _e4693 = q_6[2u];
                let _e4696 = (_e4681 + (_e4688.xy * (_e4671 / _e4693)));
                let _e4698 = any((_e4696 < vec2<f32>(0f, 0f)));
                phi_9801_ = _e4698;
                if !(_e4698) {
                    phi_9801_ = any((_e4696 >= _e3491));
                }
                let _e4703 = phi_9801_;
                if _e4703 {
                    phi_16287_ = vec3<f32>(0f, 0f, 0f);
                    phi_16265_ = 0f;
                    break;
                }
                let _e4705 = textureLoad(uG, vec2<i32>(_e4696), 0i);
                gb = _e4705;
                let _e4708 = gb[3u];
                let _e4709 = (length(_e4688) - _e4708);
                let _e4710 = gb[3u];
                let _e4713 = ((_e4710 > 0f) && (_e4709 > 0f));
                phi_9831_ = _e4713;
                if _e4713 {
                    phi_9831_ = (_e4709 < (0.5f * _e4683));
                }
                let _e4717 = phi_9831_;
                if _e4717 {
                    phi_16263_ = (_e4683 * 0.6896551f);
                    phi_16227_ = _e4683;
                    phi_16225_ = _e4696;
                    phi_16224_ = 0i;
                    loop {
                        let _e4720 = phi_16263_;
                        let _e4722 = phi_16227_;
                        let _e4724 = phi_16225_;
                        let _e4726 = phi_16224_;
                        local_32 = _e4724;
                        local_33 = _e4724;
                        local_34 = _e4722;
                        local_68 = _e4724;
                        if (_e4726 < 3i) {
                            let _e4729 = (0.5f * (_e4720 + _e4722));
                            let _e4731 = (_e4672 + (_e4680 * _e4729));
                            qm = _e4731;
                            let _e4734 = qm[2u];
                            let _e4739 = clamp((_e4681 + (_e4731.xy * (_e4671 / _e4734))), vec2<f32>(0f, 0f), (_e3491 - vec2<f32>(1f, 1f)));
                            let _e4741 = textureLoad(uG, vec2<i32>(_e4739), 0i);
                            gm = _e4741;
                            let _e4744 = gm[3u];
                            if (length(_e4731) > _e4744) {
                                gb = _e4741;
                                phi_19673_ = _e4720;
                                phi_19669_ = _e4729;
                                phi_19668_ = _e4739;
                            } else {
                                phi_19673_ = _e4729;
                                phi_19669_ = _e4722;
                                phi_19668_ = _e4724;
                            }
                            let _e4747 = phi_19673_;
                            let _e4749 = phi_19669_;
                            let _e4751 = phi_19668_;
                            local_65 = _e4747;
                            local_66 = _e4749;
                            local_67 = _e4751;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8892 = local_65;
                            phi_16263_ = _e8892;
                            let _e8895 = local_66;
                            phi_16227_ = _e8895;
                            let _e8898 = local_67;
                            phi_16225_ = _e8898;
                            phi_16224_ = (_e4726 + 1i);
                        }
                    }
                    let _e4754 = local_32;
                    let _e4757 = local_33;
                    ed = (min(_e4757, (_e3491 - _e4754)) / _e3491);
                    let _e4761 = ed[0u];
                    let _e4763 = ed[1u];
                    let _e4765 = smoothstep(0f, 0.06f, min(_e4761, _e4763));
                    phi_16271_ = _e4765;
                    let _e8911 = local_68;
                    phi_16233_ = _e8911;
                    if _e4632 {
                        let _e4766 = rr;
                        let _e4772 = local_34;
                        let _e4774 = (_e4672 + (vec3<f32>(dot(_e4766, _e3465), dot(_e4766, _e3469), dot(_e4766, _e4678)) * _e4772));
                        qf = _e4774;
                        let _e4777 = qf[2u];
                        let _e4783 = clamp((_e4681 + (_e4774.xy * (_e4671 / max(_e4777, 0.001f)))), vec2<f32>(0f, 0f), (_e3491 - vec2<f32>(1f, 1f)));
                        let _e4785 = textureLoad(uG, vec2<i32>(_e4783), 0i);
                        gb = _e4785;
                        let _e4786 = gb[3u];
                        let _e4787 = (_e4786 <= 0f);
                        phi_9977_ = _e4787;
                        if !(_e4787) {
                            let _e4790 = gb[3u];
                            phi_9977_ = (abs((length(_e4774) - _e4790)) > (0.5f * _e4683));
                        }
                        let _e4796 = phi_9977_;
                        phi_16272_ = _e4765;
                        if _e4796 {
                            phi_16272_ = 0f;
                        }
                        let _e4798 = phi_16272_;
                        phi_16271_ = _e4798;
                        phi_16233_ = _e4783;
                    }
                    let _e4800 = phi_16271_;
                    let _e4802 = phi_16233_;
                    let _e4803 = gb;
                    let _e4806 = gb[1u];
                    let _e4810 = gb[1u];
                    phi_16231_ = (_e4803.xyz / vec3((1f + _e4806)));
                    phi_16230_ = (1f / (1f + _e4810));
                    phi_16229_ = 0i;
                    loop {
                        let _e4814 = phi_16231_;
                        let _e4816 = phi_16230_;
                        let _e4818 = phi_16229_;
                        local_35 = _e4816;
                        local_36 = _e4816;
                        local_37 = _e4816;
                        local_38 = _e4814;
                        if (_e4818 < 4i) {
                            let _e4835 = textureLoad(uG, vec2<i32>(clamp((_e4802 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4818 < 2i))) * select(-1f, 1f, ((_e4818 == 0i) || (_e4818 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4683)))), vec2<f32>(0f, 0f), (_e3491 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4835;
                            let _e4837 = gq[3u];
                            let _e4840 = gq[1u];
                            let _e4842 = (step(0.001f, _e4837) / (1f + _e4840));
                            local_69 = (_e4814 + (_e4835.xyz * _e4842));
                            local_70 = (_e4816 + _e4842);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8914 = local_69;
                            phi_16231_ = _e8914;
                            let _e8917 = local_70;
                            phi_16230_ = _e8917;
                            phi_16229_ = (_e4818 + 1i);
                        }
                    }
                    let _e4849 = local_35;
                    let _e4851 = local_36;
                    let _e4853 = local_37;
                    let _e4856 = local_38;
                    let _e4857 = (_e4856 / vec3<f32>(_e4849, _e4851, _e4853));
                    let _e4859 = global.uPvK;
                    phi_16291_ = _e4857;
                    if (_e4859 > 0f) {
                        let _e4862 = textureSample(uPv, uPv_s, (_e4802 / _e3491));
                        let _e4864 = rr[1u];
                        let _e4869 = global.uMirB[1u];
                        if (_e4869 > 0f) {
                            let _e4873 = global.uMirB[0u];
                            phi_16258_ = (1f - smoothstep(_e4873, _e4869, (_e2817 + _e2815)));
                        } else {
                            let _e4878 = global.uMirS;
                            let _e4879 = n_3;
                            let _e4883 = n_3[1u];
                            phi_16258_ = (1f - (_e4878 * smoothstep(0.05f, 0.16f, (length(_e4879.xz) / max(_e4883, 0.1f)))));
                        }
                        let _e4890 = phi_16258_;
                        phi_16291_ = mix(_e4857, _e4862.xyz, vec3(((_e4859 * smoothstep(0.03f, 0.16f, _e4864)) * _e4890)));
                    }
                    let _e4895 = phi_16291_;
                    phi_16287_ = _e4895;
                    phi_16265_ = _e4800;
                    break;
                }
                local_64 = (_e4683 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8886 = local_64;
                phi_16218_ = _e8886;
                phi_16217_ = (_e4685 + 1i);
            }
        }
        let _e4899 = phi_16287_;
        let _e4901 = phi_16265_;
        phi_16293_ = (((_e4901 * f32((_e1810 - (_e2005 * _e3450)))) * f32((_e1810 - smoothstep(_e4385, _e2005, _e1656)))) * smoothstep(0.035f, 0.05f, _e4659));
        phi_16292_ = vec3<f16>(_e4899);
    }
    let _e4914 = phi_16293_;
    let _e4916 = phi_16292_;
    phi_16360_ = _e4916;
    if (_e4914 < 0.95f) {
        let _e4919 = rr;
        param_214 = _e4919;
        let _e4920 = gSkyR;
        param_215 = _e4920;
        let _e4921 = sSky_u0028_vf3_u003b_f1_u003b((&param_214), (&param_215));
        phi_16296_ = vec3<f16>(_e4921);
        if (f32(_e3450) > 0.004f) {
            param_216 = vec3<f32>(0f, 1f, 0f);
            let _e4924 = gSkyR;
            param_217 = _e4924;
            let _e4925 = sSky_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
            let _e4927 = rr[0u];
            let _e4929 = rr[2u];
            param_218 = normalize(vec3<f32>(_e4927, 0.15f, _e4929));
            let _e4932 = gSkyR;
            param_219 = _e4932;
            let _e4933 = sSky_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
            phi_16296_ = vec3<f16>(mix(_e4921, ((_e4925 + _e4933) * 0.5f), vec3<f32>(vec3((_e3450 * f16(0.8f))))));
        }
        let _e4943 = phi_16296_;
        let _e4945 = global.uMirC;
        phi_16311_ = _e4943;
        if (_e4945 > 0f) {
            phi_16311_ = (_e4943 / vec3((_e1810 + (((_e1810 - _e1656) * dot(_e4943, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4945)))));
        }
        let _e4957 = phi_16311_;
        phi_16300_ = _e1072;
        phi_16298_ = _e1251;
        phi_16297_ = 1i;
        loop {
            let _e4959 = phi_16300_;
            let _e4961 = phi_16298_;
            let _e4963 = phi_16297_;
            local_39 = _e4961;
            local_40 = _e4959;
            local_41 = _e4959;
            local_42 = _e4961;
            if (_e4963 <= 4i) {
                let _e4969 = global.uBankR;
                let _e4970 = ((f32((_e4963 * _e4963)) * 0.1f) * _e4969);
                let _e4971 = rm;
                let _e4973 = (_e1072 + (_e4971 * _e4970));
                q_7 = _e4973;
                param_220 = _e4973.xz;
                let _e4976 = sBfW_u0028_vf2_u003b((&param_220));
                let _e4978 = q_7[1u];
                let _e4980 = smoothstep(0f, (0.1f * _e4970), (_e4976 - _e4978));
                phi_19675_ = _e4959;
                phi_19674_ = _e4961;
                if (_e4980 > f32(_e4961)) {
                    phi_19675_ = _e4973;
                    phi_19674_ = f16(_e4980);
                }
                let _e4985 = phi_19675_;
                let _e4987 = phi_19674_;
                local_71 = _e4985;
                local_72 = _e4987;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8933 = local_71;
                phi_16300_ = _e8933;
                let _e8936 = local_72;
                phi_16298_ = _e8936;
                phi_16297_ = (_e4963 + 1i);
            }
        }
        let _e4990 = local_39;
        phi_16317_ = _e4957;
        if (f32(_e4990) > 0f) {
            phi_16303_ = vec3<f32>(((_e4192 * _e4451) + ((_e4194 * _e4148) * f16(0.04f))));
            if _e3611 {
                let _e5000 = rr[0u];
                let _e5002 = rr[2u];
                param_221 = normalize(vec3<f32>(_e5000, 0.12f, _e5002));
                let _e5005 = gSkyR;
                param_222 = _e5005;
                let _e5006 = sSky_u0028_vf3_u003b_f1_u003b((&param_221), (&param_222));
                phi_16303_ = (_e5006 * 0.8f);
            }
            let _e5009 = phi_16303_;
            let _e5011 = local_40;
            param_223 = _e5011;
            let _e5012 = sProj_u0028_vf3_u003b((&param_223));
            cp = _e5012;
            let _e5015 = cp[3u];
            let _e5020 = ((((_e5012.xy / vec2(_e5015)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3491);
            let _e5021 = cp[3u];
            let _e5022 = (_e5021 > 0f);
            phi_10288_ = _e5022;
            if _e5022 {
                phi_10288_ = all((_e5020 > vec2<f32>(0f, 0f)));
            }
            let _e5026 = phi_10288_;
            phi_10296_ = _e5026;
            if _e5026 {
                phi_10296_ = all((_e5020 < _e3491));
            }
            let _e5030 = phi_10296_;
            phi_16312_ = _e5009;
            if _e5030 {
                let _e5032 = textureLoad(uG, vec2<i32>(_e5020), 0i);
                gb_1 = _e5032;
                let _e5035 = gb_1[3u];
                let _e5037 = local_41;
                let _e5039 = length((_e5037 - _e1679));
                phi_16312_ = mix(_e5009, _e5032.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5035 - _e5039)) / max(_e5039, 0.001f)))));
            }
            let _e5048 = phi_16312_;
            let _e5052 = local_42;
            phi_16317_ = vec3<f16>(mix(vec3<f32>(_e4957), _e5048, vec3<f32>(vec3((_e5052 * (_e1810 - (_e2005 * _e3450)))))));
        }
        let _e5060 = phi_16317_;
        phi_16360_ = vec3<f16>(mix(vec3<f32>(_e5060), vec3<f32>(_e4916), vec3(min(((_e4661 * _e4914) + ((1f - _e4661) * smoothstep(0.8f, 0.95f, _e4914))), 1f))));
    }
    let _e5072 = phi_16360_;
    let _e5077 = n_3;
    param_224 = max(dot(_e1684, _e5077), 0f);
    param_225 = 0.02f;
    let _e5080 = schlick_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    let _e5083 = normalize((_e1684 + _e4428));
    hv = _e5083;
    let _e5084 = (_e1714 * _e1810);
    let _e5085 = f16(0.02f);
    let _e5087 = f16(0.06f);
    let _e5093 = global.uShn[1u];
    let _e5097 = f32(mix(_e5085, _e5087, smoothstep(_e5085, _e4451, _e5084)));
    let _e5099 = f16(0.22f);
    let _e5102 = ((_e5097 + (f32((_e3374 * smoothstep(_e4451, _e3362, _e1714))) * mix(1f, _e3447, _e5093))) + f32((_e5099 * _e3450)));
    let _e5105 = global.uSpk[0u];
    let _e5106 = (_e5105 > 0f);
    let _e5107 = (_e3354 > 0.002f);
    phi_16437_ = _e1810;
    if (_e5106 && _e5107) {
        let _e5110 = f16((_e5097 / _e5102));
        let _e5114 = global.uSpk2_[2u];
        phi_16437_ = f16(mix(1f, f32((_e5110 * _e5110)), _e5114));
    }
    let _e5119 = phi_16437_;
    let _e5120 = tnV[1u];
    let _e5123 = tnV[3u];
    let _e5124 = (smoothstep(0.02f, 0.1f, _e5120) * _e5123);
    let _e5126 = tnV[0u];
    phi_16430_ = _e5102;
    if (_e5126 > 0f) {
        let _e5128 = tnV[0u];
        phi_16430_ = max(_e5102, sqrt(sqrt(_e5128)));
    }
    let _e5133 = phi_16430_;
    let _e5134 = n_3;
    let _e5137 = global.uFlmG[0u];
    let _e5138 = (_e5137 > 0f);
    phi_10453_ = _e5138;
    if _e5138 {
        let _e5141 = global.uFlmG[1u];
        phi_10453_ = (_e3354 < _e5141);
    }
    let _e5144 = phi_10453_;
    phi_16441_ = _e5119;
    phi_16440_ = _e5133;
    phi_16438_ = _e5134;
    if _e5144 {
        if _e2297 {
            phi_16417_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1714) * _e1714)) * _e3354)));
        } else {
            phi_16417_ = 1f;
        }
        let _e5153 = phi_16417_;
        let _e5155 = (_e1714 * _e1714);
        let _e5162 = global.uFlmG[1u];
        let _e5166 = (((_e5153 * _e5137) * min(1f, (f32(_e5155) / _e3356))) * (1f - smoothstep((0.3f * _e5162), _e5162, _e3354)));
        let _e5167 = n_3;
        let _e5171 = global.uFlmF;
        let _e5172 = min(_e5171, 1f);
        let _e5174 = (_e3437 / mix(1f, max(dot(_e1684, _e5167), 0.08f), _e5172));
        let _e5175 = (_e5171 > 1.5f);
        phi_16419_ = 1f;
        if _e5175 {
            phi_16419_ = exp2(ceil(clamp(log2((max(_e5174, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5183 = phi_16419_;
        let _e5184 = (_e5174 / _e5183);
        let _e5191 = (1f - (_e5172 * smoothstep(0.003f, 0.009f, _e5184)));
        let _e5192 = ((_e1072 * 1f) / vec3((0.012f * _e5183))).xzy;
        param_226 = _e5192;
        let _e5193 = nz2_u0028_vf3_u003b((&param_226));
        let _e5194 = vec2(_e2005);
        g1_ = (vec2<f32>((vec2<f16>(_e5193) - _e5194)) * _e5191);
        param_227 = ((_e5192 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5201 = nz2_u0028_vf3_u003b((&param_227));
        if _e5175 {
            phi_16421_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5184)));
        } else {
            phi_16421_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5184)));
        }
        let _e5211 = phi_16421_;
        g2_ = (vec2<f32>((vec2<f16>(_e5201) - _e5194)) * _e5211);
        let _e5215 = global.uFlmS;
        if (_e5215 > 0f) {
            let _e5217 = f16(13900f);
            let _e5225 = (_e5215 * (1f - smoothstep(30f, 200f, (f32((((_e5217 * _e1714) * _e1714) * _e1810)) * _e3354))));
            let _e5227 = (vec2<f32>(262f, 785f) / vec2(_e5183));
            let _e5229 = exp((_e5227 * _e3354));
            el = (((_e5229 * 2f) / (vec2<f32>(1f, 1f) + (_e5229 * _e5229))) / (vec2<f32>(1f, 1f) + (_e5227 / vec2<f32>(vec2((_e5217 * max((_e5155 * _e1810), f16(0.001f))))))));
            let _e5244 = el[0u];
            let _e5246 = g1_;
            g1_ = (_e5246 * mix(1f, _e5244, _e5225));
            let _e5249 = el[1u];
            let _e5251 = g2_;
            g2_ = (_e5251 * mix(1f, _e5249, _e5225));
        }
        let _e5253 = n_3;
        let _e5256 = g1_[0u];
        let _e5258 = g2_[0u];
        let _e5261 = g1_[1u];
        let _e5263 = g2_[1u];
        phi_16441_ = f16(mix(f32(_e5119), 1f, clamp(_e5166, 0f, 1f)));
        phi_16440_ = mix(_e5133, max(_e5133, mix(0.45f, 0.1f, _e5191)), _e5166);
        phi_16438_ = normalize((_e5253 + (vec3<f32>((_e5256 + _e5258), 0f, (_e5261 + _e5263)) * (_e5166 * 1.1f))));
    }
    let _e5277 = phi_16441_;
    let _e5279 = phi_16440_;
    let _e5281 = phi_16438_;
    param_228 = _e5281;
    param_229 = _e1684;
    param_230 = _e4428;
    param_231 = _e5279;
    let _e5282 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231));
    param_232 = max(dot(_e1684, _e5083), 0f);
    param_233 = 0.02f;
    let _e5288 = schlick_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
    spec = vec3<f32>((vec3<f16>(((((_e3639 * _e5282) * _e3617) * 3.1415927f) * _e5288)) * _e5277));
    if (_e5124 > 0f) {
        let _e5294 = n_3;
        let _e5297 = n_3[1u];
        let _e5303 = hv[1u];
        let _e5307 = ((_e5294.xz / vec2(max(_e5297, 0.25f))) - (_e5083.xz / vec2(max(_e5303, 0.1f))));
        let _e5309 = tnV[2u];
        let _e5310 = (0.00001f + _e5309);
        let _e5311 = spec;
        spec = mix(_e5311, (_e3639 * ((f32((_e4148 * f16(0.005f))) * exp((-(dot(_e5307, _e5307)) / _e5310))) / (_e5310 * max(dot(_e5294, _e1684), 0.2f)))), vec3(_e5124));
    }
    let _e5328 = spec[0u];
    let _e5330 = spec[1u];
    let _e5332 = spec[2u];
    let _e5340 = global.uCine[1u];
    let _e5345 = spec;
    spec = (_e5345 / vec3((1f + (f32(max(f16(_e5328), max(f16(_e5330), f16(_e5332)))) / max(_e5340, 0.001f)))));
    let _e5348 = (_e2817 + _e2815);
    phi_16502_ = _e4667;
    if ((_e5348 > 0.0005f) && _e3743) {
        let _e5351 = n_3;
        let _e5354 = n_3[1u];
        let _e5360 = hv[1u];
        let _e5365 = rp;
        let _e5367 = (((_e5351.xz / vec2(max(_e5354, 0.25f))) - (_e5083.xz / vec2(max(_e5360, 0.1f)))) - (_e5365 * 0.5f));
        let _e5369 = global.uGlitD;
        let _e5373 = (_e5369 * clamp(((_e5348 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5375 = global.uGltB;
        let _e5377 = min(_e5373, (_e5375 * _e5348));
        let _e5378 = (_e5377 + _e2815);
        let _e5380 = global.uGltP;
        phi_16486_ = _e5378;
        if (_e5380 > 0f) {
            let _e5385 = global.uGlit[1u];
            let _e5393 = rd_3[1u];
            let _e5397 = (((((((_e5380 * 100f) * _e5385) * sqrt(_e2817)) * _e1681) * _e3432) / _e3436) / sqrt(max(abs(_e5393), 0.08f)));
            phi_16486_ = (min(_e5377, (0.00002f + (_e5397 * _e5397))) + _e2815);
        }
        let _e5403 = phi_16486_;
        let _e5417 = (((((vec3<f32>((_e4194 * _e4148)) * _e2359) * exp((-(dot(_e5367, _e5367)) / _e5403))) * _e5377) / vec3(_e5378)) * pow((_e5373 / _e5369), 2f));
        phi_16503_ = vec3<f16>(_e5417);
        if _e5106 {
            let _e5421 = global.uSpk2_[1u];
            phi_16503_ = vec3<f16>((_e5417 * mix(1f, _e5421, smoothstep(0f, (2f * _e5373), _e2815))));
        }
        let _e5428 = phi_16503_;
        phi_16502_ = _e5428;
    }
    let _e5430 = phi_16502_;
    phi_16508_ = _e4667;
    if ((_e5106 && _e3743) && _e5107) {
        let _e5434 = n_3;
        let _e5437 = n_3[1u];
        let _e5443 = hv[1u];
        let _e5447 = ((_e5434.xz / vec2(max(_e5437, 0.25f))) - (_e5083.xz / vec2(max(_e5443, 0.1f))));
        let _e5452 = (_e5085 + (f16(0.98f) * smoothstep(f16(0.03f), _e3412, _e5084)));
        let _e5453 = smoothstep(1f, 2.2f, _e3358);
        let _e5456 = global.uSpk[2u];
        let _e5460 = f16(_e5453);
        let _e5474 = (f16(exp((-(dot(_e5447, _e5447)) / f32(((f16(_e5456) * _e5452) * (_e1810 - (f16(0.4f) * _e5460))))))) * ((f16(_e5105) * _e5452) * mix(_e1810, _e3380, _e5460)));
        phi_16509_ = _e4667;
        if (f32(_e5474) > 0.004f) {
            let _e5477 = _e1683.xz;
            let _e5478 = length(_e5477);
            let _e5481 = (_e5477 / vec2(max(_e5478, 0.0001f)));
            vd_2 = _e5481;
            let _e5483 = vd_2[1u];
            let _e5487 = vd_2[0u];
            let _e5490 = nW;
            let _e5491 = _e5490.xz;
            let _e5494 = nW[1u];
            let _e5500 = global.uSpk[1u];
            let _e5507 = global.uSpkN;
            let _e5511 = f16(smoothstep(0.45f, 0.8f, (length(_e5491) / max(_e5494, 0.05f))));
            let _e5516 = clamp(f32(((f16(_e5500) * mix(_e1810, f16(1.9f), _e5460)) / _e1810)), (_e5507 * _e3437), (f32(mix(f16(5.5f), f16(18f), _e5511)) * _e3437));
            let _e5524 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5511)) * _e5516))));
            let _e5527 = nW[1u];
            let _e5529 = (-(dot(_e5491, _e5481)) / max(_e5527, 0.25f));
            let _e5531 = rd_3[1u];
            let _e5541 = f16((_e5524 / _e5516));
            let _e5544 = f16(max((-(_e5531) + (_e5529 * _e5478)), 0.12f));
            let _e5550 = global.uShJ[0u];
            if (_e5550 > 0f) {
                let _e5559 = global.uSpk2_[3u];
                phi_16494_ = mix(1f, clamp(((f32(_e5084) * _e5550) / (0.4f * _e5516)), 1f, 3.5f), select(1f, _e5453, (_e5559 > 0f)));
            } else {
                phi_16494_ = 1f;
            }
            let _e5564 = phi_16494_;
            let _e5568 = global.uSpkP;
            if (_e5568 > 0f) {
                let _e5572 = ((_e1685 * 1f) / vec2(_e5568));
                let _e5574 = global.uTime;
                param_234 = vec3<f32>(_e5572.x, _e5572.y, (_e5574 * 0.7f));
                let _e5579 = nz2_u0028_vf3_u003b((&param_234));
                phi_16496_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2005, _e3375, vec2<f16>(_e5579).x)));
            } else {
                phi_16496_ = _e1107;
            }
            let _e5588 = phi_16496_;
            phi_16498_ = _e4667;
            phi_16497_ = 0i;
            loop {
                let _e5591 = phi_16498_;
                let _e5593 = phi_16497_;
                local_43 = _e5591;
                if (_e5593 < 2i) {
                    let _e5596 = global.uTime;
                    let _e5603 = global.uSpk[3u];
                    let _e5605 = f32(_e5593);
                    let _e5607 = (((_e5596 - (floor((_e5596 / 600f)) * 600f)) / _e5603) + (0.5f * _e5605));
                    let _e5608 = fract(_e5607);
                    let _e5611 = ((floor(_e5607) * 2f) + _e5605);
                    let _e5612 = st;
                    param_235 = vec2<f32>(_e5611, (2.9f + _e5611));
                    let _e5622 = hash22_u0028_vf2_u003b((&param_235));
                    q_8 = ((_e1685 - (vec2<f32>(vec4<f16>(_e5612).yz) * ((_e5608 - 0.5f) * _e5603))) + (_e5622 * 7f));
                    let _e5629 = (2.4f * (_e5611 - (floor((_e5611 / 64f)) * 64f)));
                    let _e5630 = cos(_e5629);
                    let _e5631 = sin(_e5629);
                    let _e5633 = q_8[0u];
                    let _e5636 = q_8[1u];
                    let _e5639 = q_8[0u];
                    let _e5641 = q_8[1u];
                    let _e5646 = (vec2<f32>(((_e5630 * _e5633) - (_e5631 * _e5636)), ((_e5631 * _e5639) + (_e5630 * _e5641))) / vec2(_e5524));
                    let _e5647 = floor(_e5646);
                    rm_1 = vec2<f32>(_e5630, _e5631);
                    cf = ((_e5646 - _e5647) - vec2<f32>(0.5f, 0.5f));
                    param_236 = (_e5647 + vec2<f32>((_e5611 * 1.7f), (_e5611 * 0.61f)));
                    let _e5655 = hash22_u0028_vf2_u003b((&param_236));
                    h_5 = _e5655;
                    param_237 = (_e5647.yx + vec2<f32>(((_e5611 * 0.83f) + 11.3f), ((_e5611 * 1.31f) + 5.7f)));
                    let _e5663 = hash22_u0028_vf2_u003b((&param_237));
                    h2_ = _e5663;
                    let _e5668 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5668) - ((vec2<f16>(_e5663) - vec2(_e2005)) * _e2005)));
                    let _e5673 = rm_1[0u];
                    let _e5675 = cf[0u];
                    let _e5680 = rm_1[1u];
                    let _e5682 = cf[1u];
                    let _e5687 = rm_1[0u];
                    let _e5688 = cf[1u];
                    let _e5692 = rm_1[1u];
                    let _e5693 = cf[0u];
                    let _e5699 = (vec2<f16>(((f16(_e5673) * f16(_e5675)) + (f16(_e5680) * f16(_e5682))), ((f16(_e5687) * f16(_e5688)) - (f16(_e5692) * f16(_e5693)))) * _e5541);
                    let _e5708 = h_5[1u];
                    let _e5709 = h_5[1u];
                    let _e5712 = (f16(_e5708) * f16(_e5709));
                    let _e5714 = dir_2[1u];
                    let _e5718 = dir_2[0u];
                    let _e5721 = vec2<f32>(vec2<f16>(-(f16(_e5714)), f16(_e5718)));
                    let _e5722 = vec2<f32>((_e5699 - ((_e1758 * dot(_e5699, _e1758)) * (_e1810 - (_e1810 / f16(_e5564))))));
                    let _e5727 = global.uSpk2_[3u];
                    let _e5732 = h2_[1u];
                    let _e5742 = (_e5722 - ((_e5721 * dot(_e5722, _e5721)) * (1f - (1f / (1f + (((_e5727 * f32((_e1810 - _e5460))) * _e5732) * f32((_e1810 - (_e3412 * _e5712)))))))));
                    cf = _e5742;
                    let _e5750 = (f16(0.12f) + (f16(0.16f) * _e5712));
                    let _e5751 = vec2<f16>(_e5742);
                    if (f32(_e5588) > 0f) {
                        phi_19526_ = _e5588;
                    } else {
                        let _e5762 = ((_e5647 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_238 = vec3<f32>(_e5762.x, _e5762.y, (_e5611 * 7f));
                        let _e5767 = nz2_u0028_vf3_u003b((&param_238));
                        phi_19526_ = (_e3380 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5767).x)));
                    }
                    let _e5777 = phi_19526_;
                    let _e5781 = h_5[0u];
                    local_73 = (_e5591 + vec3((((clamp(((min(((_e5474 * (((_e2005 * _e5541) * _e5541) * clamp(_e5544, _e1810, f16(2.5f)))) * _e5777), _e1990) - f16(_e5781)) * f16(8f)), _e1251, _e1810) * (_e4196 + (f16(1.65f) * _e5712))) * f16((1f - abs(((2f * _e5608) - 1f))))) * smoothstep(_e5750, (_e4451 * _e5750), length(vec2<f16>((dot(_e5751, vec2<f16>(-(f16(_e5483)), f16(_e5487))) * mix(f16(0.62f), _e1810, smoothstep(_e3417, _e3412, f16(_e5529)))), (dot(_e5751, vec2<f16>(_e5481)) * max(_e5544, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8966 = local_73;
                    phi_16498_ = _e8966;
                    phi_16497_ = (_e5593 + 1i);
                }
            }
            let _e5802 = global.uSpk2_[0u];
            let _e5808 = local_43;
            phi_16509_ = vec3<f16>((vec3<f32>(_e5808) * ((vec3<f32>((_e4194 * _e4148)) * _e5802) / vec3(_e5564))));
        }
        let _e5813 = phi_16509_;
        phi_16508_ = _e5813;
    }
    let _e5815 = phi_16508_;
    let _e5816 = (1f - _e5124);
    let _e5821 = f16(min(_e5080, _e4658));
    let _e5824 = spec;
    let _e5827 = vec3<f16>((vec3<f32>(_e5430) * _e5816));
    let _e5830 = (_e4600 * (_e1810 - _e5821));
    let _e5844 = vec3<f32>((_e4192 + ((_e4194 * _e3417) * _e4148)));
    let _e5847 = (vec3<f32>(((mix(_e4602, vec3<f16>(mix(vec3<f32>(_e4602), vec3<f32>(_e5072), vec3(_e4625))), vec3(_e5821)) + vec3<f16>(_e5824)) + _e5827)) + (_e5844 * ((((1f - smoothstep(0f, (6f * _e3437), _e3586)) * smoothstep(0.99f, 0.82f, _e1657)) * (1f - max(_e1765, smoothstep(0.5f, 1f, _e1098)))) * 0.1f)));
    let _e5848 = f32(_e3155);
    phi_18294_ = vec3<f16>(_e5847);
    if (_e5848 > 0f) {
        let _e5853 = global.uLpS[3u];
        phi_18294_ = vec3<f16>((_e5847 + (_e5844 * (_e5853 * _e5848))));
    }
    let _e5859 = phi_18294_;
    let _e5861 = global.uJmpT;
    if (_e5861 > 0f) {
        let _e5863 = textureSample(uTrc, uTrc_s, _e1935);
        phi_16807_ = f16(_e5863.w);
    } else {
        let _e5868 = global.uSimTexel[0u];
        let _e5871 = global.uDomain[0u];
        param_239 = _e1685;
        param_240 = _e1759;
        param_241 = (_e5868 * _e5871);
        let _e5873 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241));
        phi_16807_ = f16(_e5873);
    }
    let _e5876 = phi_16807_;
    let _e5878 = (_e5876 * (_e1810 - _e1652));
    let _e5879 = st[3u];
    if _e4463 {
        phi_16860_ = smoothstep(_e2005, _e1990, _e4373);
    } else {
        phi_16860_ = (_e4373 * _e4655);
    }
    let _e5886 = phi_16860_;
    let _e5888 = max(clamp((f16(_e5879) * _e1990), _e1251, _e1810), max(_e5886, _e5878));
    let _e5891 = global.uChurnS;
    let _e5896 = (1f - smoothstep((0.0375f / _e5891), (0.125f / _e5891), _e3437));
    phi_17026_ = _e2005;
    if ((f32(_e5888) > 0.1f) && (_e5896 > 0f)) {
        let _e5901 = ((_e1694 * 4f) * _e5891);
        let _e5903 = global.uTime;
        let _e5905 = global.uChurnC;
        param_242 = (4f * _e5891);
        param_243 = (_e5905 * 2.5f);
        let _e5912 = rideV_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
        param_244 = vec3<f32>(_e5901.x, _e5901.y, ((_e5903 * _e5905) * 2.5f));
        param_245 = _e5912;
        let _e5913 = nzV_u0028_vf3_u003b_vf2_u003b((&param_244), (&param_245));
        phi_17026_ = mix(_e2005, vec2<f16>(_e5913).x, f16(_e5896));
    }
    let _e5919 = phi_17026_;
    let _e5920 = smoothstep(_e3417, _e1810, _e5888);
    let _e5921 = f16(0.95f);
    let _e5926 = global.uSwellC;
    let _e5927 = (_e2091 - _e2005);
    let _e5932 = f32(((f16(1.08f) - (_e5921 * _e5920)) - ((f16(_e5926) * _e5927) * _e5920)));
    let _e5938 = f16(0.78f);
    let _e5942 = global.uFoamE;
    let _e5943 = (0.14f * _e5942);
    param_246 = f32(max(_e1714, _e3380));
    param_247 = _e3354;
    let _e5949 = sizeWe_u0028_f1_u003b_f1_u003b((&param_246), (&param_247));
    param_248 = _e5949;
    let _e5950 = sizeRough_u0028_f1_u003b((&param_248));
    let _e5952 = global.uFoamW;
    let _e5953 = f16(0.001f);
    let _e5958 = (_e5950 * min(1f, (_e5952 / f32(max(_e5084, _e5953)))));
    let _e5960 = clamp(max(_e5888, _e3640), _e1251, _e1810);
    let _e5961 = max(_e5960, _e4373);
    let _e5964 = f32(_e3411);
    let _e5966 = ((f32(_e5961) > 0.05f) && (_e5964 < 1f));
    phi_11691_ = _e5966;
    if _e5966 {
        let _e5969 = global.uWeb[3u];
        let _e5972 = global.uWeb5_[0u];
        phi_11691_ = (max(_e5969, _e5972) > 0f);
    }
    let _e5976 = phi_11691_;
    phi_17597_ = _e1251;
    phi_17472_ = _e1251;
    phi_17444_ = _e1251;
    phi_17316_ = _e1251;
    phi_17299_ = _e1251;
    phi_17284_ = _e1251;
    phi_17248_ = _e1251;
    if _e5976 {
        let _e5978 = smoothstep(0.08f, 0.25f, _e3354);
        let _e5981 = global.uFtF[0u];
        let _e5983 = st[3u];
        let _e5988 = ((_e5981 * _e5978) * f32(smoothstep(f16(0.1f), _e4196, f16(_e5983))));
        let _e5989 = aT[3u];
        if (_e5989 < 0f) {
            phi_17092_ = 0f;
        } else {
            let _e5994 = aT[1u];
            let _e5995 = aT[0u];
            phi_17092_ = (f32((_e1810 - f16(_e5978))) * smoothstep(0.7f, 1f, min(_e5994, _e5995)));
        }
        let _e6001 = phi_17092_;
        let _e6003 = global.uCov;
        let _e6004 = (_e6003 > 0f);
        phi_11745_ = _e6004;
        if _e6004 {
            let _e6005 = aT[3u];
            let _e6006 = (_e6005 >= 0f);
            phi_11744_ = _e6006;
            if !(_e6006) {
                let _e6010 = global.uFoD[2u];
                phi_11744_ = (_e6010 > 0f);
            }
            let _e6013 = phi_11744_;
            phi_11745_ = _e6013;
        }
        let _e6015 = phi_11745_;
        if _e6015 {
            let _e6016 = aT[3u];
            if (_e6016 < 0f) {
                let _e6018 = st[3u];
                phi_17224_ = f16(_e6018);
            } else {
                let _e6021 = aT[1u];
                let _e6022 = aT[0u];
                phi_17224_ = f16(min(_e6021, _e6022));
            }
            let _e6026 = phi_17224_;
            let _e6029 = global.uFoD[2u];
            let _e6030 = f16(_e5978);
            let _e6031 = (_e1810 - _e6030);
            let _e6036 = global.uTearW;
            let _e6047 = f16(0.45f);
            let _e6059 = f16(((_e6029 * f32(_e6031)) * max(f32(smoothstep(_e4655, _e4380, _e3364)), (_e6036 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1714) * _e1714)) * _e3354))))));
            let _e6062 = (clamp((_e6026 + (((((_e6047 * _e5927) + (_e4385 * (_e2040 - _e2005))) * _e3363) * _e6026) * (_e1810 - _e6026))), _e1251, _e1810) * (_e1810 - (f16(0.4f) * _e6059)));
            let _e6064 = aT[3u];
            let _e6073 = (smoothstep(mix(_e2005, f16(0.65f), _e6030), mix(f16(0.85f), _e5921, _e6030), _e6062) * (_e1810 - _e6059));
            let _e6081 = global.uWeb[3u];
            let _e6084 = global.uWeb2_[1u];
            phi_17237_ = f16(select(f32(_e6062), 1f, (_e6064 < 0f)));
            phi_17231_ = f16((f32(((f16(0.56f) * _e6062) - f16(0.01f))) + (f32(_e6073) * ((_e6081 * f32(max(((_e6047 + ((f16(_e6084) * _e3362) * _e2091)) * (_e3375 + (_e2005 * _e2040))), max(f16(_e5988), (_e6031 * _e6073))))) - f32((f16(0.55f) * _e6062))))));
        } else {
            let _e6110 = smoothstep(_e3375, _e1810, _e5888);
            let _e6113 = global.uWeb[3u];
            let _e6116 = global.uFoamT[2u];
            let _e6127 = global.uWeb2_[0u];
            let _e6134 = global.uWeb2_[1u];
            let _e6138 = f16(0.45f);
            let _e6142 = (_e3375 + (_e2005 * _e2040));
            let _e6144 = f16(_e5988);
            let _e6150 = global.uWeb5_[0u];
            let _e6153 = global.uWeb5_[1u];
            let _e6156 = global.uWeb5_[2u];
            let _e6167 = f16(_e6001);
            let _e6172 = max(f16(((_e6113 * f32(pow((_e5960 * mix(mix(mix(f16(0.72f), f16(_e6116), f16(_e5958)), f16(1.06f), smoothstep(_e3374, f16(1.3f), f16(_e1974))), _e1810, _e6110)), f16(_e6127)))) * f32(max((mix(_e1810, (_e6138 + ((f16(_e6134) * _e3362) * _e2091)), _e6110) * _e6142), _e6144)))), ((f16(_e6150) * smoothstep(f16(_e6153), f16(_e6156), _e4373)) * max(((f16(0.4f) + (f16(0.8f) * _e2091)) * _e6142), max(_e6144, _e6167))));
            let _e6175 = global.uFoA[2u];
            phi_17232_ = _e6172;
            if (_e6175 < 1f) {
                let _e6179 = global.uFoA[0u];
                let _e6182 = global.uFoA[1u];
                let _e6194 = smoothstep(f16(_e6179), f16(_e6182), (_e1933 + (((_e6138 * _e5927) + (_e4385 * (_e2040 - _e2005))) * min(_e1810, (_e3363 * (_e1810 - _e1933))))));
                let _e6201 = global.uFoA[3u];
                let _e6205 = st[3u];
                phi_17232_ = min(_e6172, mix((f16(_e6175) * (_e4655 + (_e3412 * _e2091))), f16(_e6201), max((_e6194 * _e6194), max(((_e1810 - f16(_e5978)) * smoothstep(_e4451, _e1990, f16(_e6205))), _e6167))));
            }
            let _e6215 = phi_17232_;
            phi_17237_ = _e1810;
            phi_17231_ = _e6215;
        }
        let _e6217 = phi_17237_;
        let _e6219 = phi_17231_;
        let _e6220 = st;
        let _e6225 = global.uRide;
        if (_e6225 > 0f) {
            let _e6227 = vRd_1;
            let _e6230 = vRd_1[2u];
            let _e6234 = global.uWeb[2u];
            phi_19334_ = (_e6227.xy * min(1f, (_e6225 / max(((_e6230 * 0.5f) * _e6234), 0.001f))));
        } else {
            let _e6242 = global.uWebS[0u];
            let _e6243 = (_e6242 > 0f);
            phi_12006_ = _e6243;
            if _e6243 {
                let _e6247 = global.uWebC[0u];
                let _e6250 = global.uWebC[1u];
                phi_12006_ = (f32((_e6219 * _e1810)) > (0.00075f * min(_e6247, _e6250)));
            }
            let _e6256 = phi_12006_;
            phi_19335_ = vec2<f32>(vec4<f16>(_e6220).yz);
            if _e6256 {
                let _e6259 = global.uWebS[1u];
                let _e6261 = global.uSimTexel;
                d3_ = (_e6261 * _e6259);
                let _e6264 = d3_[0u];
                let _e6267 = textureSample(uState, uState_s, (_e1688 + vec2<f32>(_e6264, 0f)));
                a1_ = _e6267;
                let _e6268 = d3_[0u];
                let _e6271 = textureSample(uState, uState_s, (_e1688 - vec2<f32>(_e6268, 0f)));
                a2_ = _e6271;
                let _e6273 = d3_[1u];
                let _e6276 = textureSample(uState, uState_s, (_e1688 + vec2<f32>(0f, _e6273)));
                a3_ = _e6276;
                let _e6277 = d3_[1u];
                let _e6280 = textureSample(uState, uState_s, (_e1688 - vec2<f32>(0f, _e6277)));
                a4_1 = _e6280;
                let _e6282 = a1_[0u];
                let _e6284 = a2_[0u];
                let _e6286 = a3_[0u];
                let _e6288 = a4_1[0u];
                let _e6290 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6282, _e6284, _e6286, _e6288));
                w4_ = _e6290;
                let _e6291 = st;
                let _e6295 = _e6267.yz;
                let _e6297 = w4_[0u];
                let _e6301 = _e6271.yz;
                let _e6303 = w4_[1u];
                let _e6306 = _e6276.yz;
                let _e6308 = w4_[2u];
                let _e6311 = _e6280.yz;
                let _e6313 = w4_[3u];
                let _e6321 = w4_[0u];
                let _e6323 = w4_[1u];
                let _e6324 = (((_e6295 - _e6301) * _e6321) * _e6323);
                let _e6326 = w4_[2u];
                let _e6328 = w4_[3u];
                let _e6329 = (((_e6306 - _e6311) * _e6326) * _e6328);
                let _e6339 = global.uSimTexel[0u];
                let _e6343 = global.uDomain[0u];
                let _e6349 = global.uWeb[2u];
                phi_19335_ = ((((((vec2<f32>((vec4<f16>(_e6291).yz * _e3362)) + (_e6295 * _e6297)) + (_e6301 * _e6303)) + (_e6306 * _e6308)) + (_e6311 * _e6313)) / vec2((2f + dot(_e6290, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6242 / max((((length(vec4<f32>(_e6324.x, _e6324.y, _e6329.x, _e6329.y)) / (((2f * _e6259) * _e6339) * _e6343)) * 0.5f) * _e6349), 0.001f))));
            }
            let _e6356 = phi_19335_;
            phi_19334_ = _e6356;
        }
        let _e6358 = phi_19334_;
        let _e6362 = global.uTorn[0u];
        let _e6363 = (_e6362 > 0f);
        phi_17600_ = _e1251;
        if _e6363 {
            let _e6366 = global.uTorn[1u];
            let _e6370 = aT[3u];
            if (_e6370 < 0f) {
                phi_17244_ = 1f;
            } else {
                let _e6374 = global.uTorE[0u];
                let _e6377 = global.uTorE[1u];
                let _e6379 = aT[1u];
                let _e6380 = aT[0u];
                let _e6385 = global.uTorE[2u];
                phi_17244_ = mix(1f, smoothstep(_e6374, _e6377, min(_e6379, _e6380)), _e6385);
            }
            let _e6388 = phi_17244_;
            phi_17600_ = f16((1f - (smoothstep((0.6f * _e6366), _e6366, f32(_e6217)) * _e6388)));
        }
        let _e6393 = phi_17600_;
        phi_17474_ = _e1251;
        phi_17446_ = _e1251;
        phi_17318_ = _e1251;
        phi_17301_ = _e1251;
        phi_17286_ = _e1251;
        phi_17250_ = _e1251;
        phi_17245_ = 0i;
        loop {
            let _e6395 = phi_17474_;
            let _e6397 = phi_17446_;
            let _e6399 = phi_17318_;
            let _e6401 = phi_17301_;
            let _e6403 = phi_17286_;
            let _e6405 = phi_17250_;
            let _e6407 = phi_17245_;
            local_74 = _e6395;
            local_75 = _e6397;
            local_76 = _e6399;
            local_77 = _e6401;
            local_78 = _e6403;
            local_79 = _e6405;
            if (_e6407 < 2i) {
                if (_e6407 == 0i) {
                    let _e6412 = global.uWebC[0u];
                    phi_19318_ = _e6412;
                } else {
                    let _e6415 = global.uWebC[1u];
                    phi_19318_ = _e6415;
                }
                let _e6417 = phi_19318_;
                phi_12220_ = _e6363;
                if _e6363 {
                    let _e6420 = global.uTorn[1u];
                    phi_12220_ = (f32(_e6217) < _e6420);
                }
                let _e6424 = phi_12220_;
                if _e6424 {
                    phi_19325_ = (f32(_e6217) < 0.01f);
                } else {
                    phi_19325_ = (f32((_e6219 * _e1810)) < (0.00075f * _e6417));
                }
                let _e6432 = phi_19325_;
                if _e6432 {
                    phi_19872_ = _e6395;
                    phi_19861_ = _e6397;
                    phi_19777_ = _e6399;
                    phi_19774_ = _e6401;
                    phi_19769_ = _e6403;
                    phi_19728_ = _e6405;
                    continue;
                }
                let _e6434 = global.uTime;
                let _e6437 = global.uWeb[2u];
                let _e6439 = f32(_e6407);
                let _e6441 = ((_e6434 / _e6437) + (0.5f * _e6439));
                let _e6442 = fract(_e6441);
                let _e6445 = ((floor(_e6441) * 2f) + _e6439);
                let _e6449 = (1f - abs(((2f * _e6442) - 1f)));
                let _e6452 = global.uWeb[1u];
                let _e6453 = (_e6417 * _e6452);
                if _e1245 {
                    phi_19338_ = min(_e1810, (_e3380 / max(_e1714, _e5953)));
                } else {
                    phi_19338_ = _e1810;
                }
                let _e6458 = phi_19338_;
                param_249 = vec2<f32>(_e6445, (3.7f + _e6445));
                let _e6467 = hash22_u0028_vf2_u003b((&param_249));
                let _e6469 = ((_e1694 - ((_e6358 * f32(_e6458)) * ((_e6442 - 0.5f) * _e6437))) + (_e6467 * 9f));
                let _e6477 = global.uTorn[2u];
                let _e6482 = f32(_e6393);
                let _e6483 = mix(smoothstep(0.5f, 1.5f, (f32((_e6219 * _e1810)) / (_e6417 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6417 * max(_e6477, 0.001f)))), _e6482);
                if (_e6483 <= 0f) {
                    phi_19872_ = _e6395;
                    phi_19861_ = _e6397;
                    phi_19777_ = _e6399;
                    phi_19774_ = _e6401;
                    phi_19769_ = _e6403;
                    phi_19728_ = _e6405;
                    continue;
                }
                let _e6487 = global.uWeb3_[0u];
                let _e6490 = ((_e6469 * 0.55f) * _e6417);
                param_250 = vec3<f32>(_e6490.x, _e6490.y, ((_e6434 * 0.35f) + _e6445));
                let _e6496 = nfb2_u0028_vf3_u003b((&param_250));
                let _e6503 = (_e6469 + (vec2<f32>((vec2<f16>(_e6496) - vec2(f16(0.375f)))) * (_e6487 / _e6417)));
                let _e6505 = rd_3[1u];
                let _e6508 = (_e3437 / max(abs(_e6505), 0.05f));
                let _e6509 = rd_3[1u];
                let _e6513 = (_e3437 / sqrt(max(abs(_e6509), 0.05f)));
                let _e6514 = (_e6513 * _e6453);
                let _e6516 = (1f - smoothstep(0.08f, 0.28f, _e6514));
                let _e6519 = (1f - smoothstep(0.08f, 0.28f, (_e6514 * 3.2f)));
                let _e6523 = f32((_e1810 - _e6393));
                let _e6524 = (smoothstep(0.35f, 1f, (_e6508 * _e6417)) * _e6523);
                let _e6530 = max(_e6524, smoothstep(0.015f, 0.05f, ((_e6513 * _e6417) * f32(mix(_e1810, _e4196, _e6393)))));
                let _e6531 = (_e6482 < 1f);
                let _e6532 = f16(0.27f);
                phi_19488_ = _e6532;
                if _e6531 {
                    if (_e6524 < 1f) {
                        param_251 = (_e6503 * _e6417);
                        let _e6535 = lcT_u0028_vf2_u003b((&param_251));
                        phi_19345_ = mix(f16(_e6535), f16(0.284f), f16(_e6524));
                    } else {
                        phi_19345_ = f16(0.284f);
                    }
                    let _e6542 = phi_19345_;
                    if (_e6516 > 0f) {
                        param_252 = (_e6503 * _e6453);
                        let _e6547 = lcT_u0028_vf2_u003b((&param_252));
                        phi_19347_ = mix(_e3380, f16(_e6547), f16(_e6516));
                    } else {
                        phi_19347_ = _e3380;
                    }
                    let _e6552 = phi_19347_;
                    phi_19488_ = ((_e6542 * f16(0.62f)) + (f16(0.38f) * _e6552));
                }
                let _e6557 = phi_19488_;
                phi_19457_ = _e1251;
                phi_19416_ = _e1251;
                phi_19363_ = _e6557;
                if (_e6482 > 0f) {
                    let _e6559 = (_e6417 * _e6362);
                    let _e6560 = (_e6445 * 4f);
                    let _e6564 = global.uTorS[0u];
                    let _e6565 = f16(_e6564);
                    let _e6569 = ((_e6469 * _e6559) * vec2<f32>(vec2<f16>(_e6565, (_e1810 / _e6565))));
                    let _e6572 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6508 * _e6559)));
                    fd = _e6572;
                    param_253 = vec3<f32>(_e6569.x, _e6569.y, _e6560);
                    let _e6576 = nz2_u0028_vf3_u003b((&param_253));
                    let _e6580 = ((_e6569 * 2.6f) + vec2<f32>(7f, 7f));
                    param_254 = vec3<f32>(_e6580.x, _e6580.y, (_e6560 + 1f));
                    let _e6585 = nz2_u0028_vf3_u003b((&param_254));
                    let _e6589 = ((_e6569 * 6.3f) + vec2<f32>(3f, 3f));
                    param_255 = vec3<f32>(_e6589.x, _e6589.y, (_e6560 + 2f));
                    let _e6594 = nz2_u0028_vf3_u003b((&param_255));
                    let _e6598 = ((_e6569 * 15f) + vec2<f32>(5f, 5f));
                    param_256 = vec3<f32>(_e6598.x, _e6598.y, (_e6560 + 3f));
                    let _e6603 = nz2_u0028_vf3_u003b((&param_256));
                    let _e6606 = vec4<f16>(vec2<f16>(_e6576).x, vec2<f16>(_e6585).x, vec2<f16>(_e6594).x, vec2<f16>(_e6603).x);
                    tn = vec4<f32>(_e6606);
                    let _e6608 = _e6606.xy;
                    let _e6614 = mix(_e6608, abs(((_e6608 * _e3362) - vec2(_e1810))), vec2(_e2005));
                    tn[0u] = f32(_e6614.x);
                    tn[1u] = f32(_e6614.y);
                    let _e6621 = tn;
                    let _e6629 = smoothstep(_e3380, f16(0.69f), dot(mix(vec4<f16>(_e6621), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6572)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6638 = global.uTorS[2u];
                    let _e6641 = clamp((((f16(1.7f) * _e6217) - _e6629) / f16(_e6638)), _e1251, _e1810);
                    let _e6645 = global.uTorS[1u];
                    if (_e6645 > 0f) {
                        phi_19357_ = sqrt(min((_e6217 / _e3412), _e1810));
                    } else {
                        phi_19357_ = _e1810;
                    }
                    let _e6651 = phi_19357_;
                    let _e6652 = f16(_e6645);
                    let _e6655 = fd[0u];
                    let _e6659 = smoothstep(0.15f, 0.85f, _e6449);
                    let _e6664 = f32(min(f16(_e6483), _e1810));
                    let _e6668 = global.uTorn[3u];
                    let _e6672 = fd[0u];
                    let _e6676 = global.uTorS[3u];
                    phi_19457_ = f16(((f32(((_e6652 * _e6651) * mix(_e6641, _e6217, f16(_e6655)))) * _e6659) * _e6664));
                    phi_19416_ = f16((((mix((_e6668 * f32(_e6641)), (_e6668 * f32(_e6217)), _e6672) * f32(mix(_e1810, (f16(_e6676) * _e6651), step(_e5953, _e6652)))) * _e6659) * _e6664));
                    phi_19363_ = mix(_e6557, (f16(0.56f) * _e6629), _e6393);
                }
                let _e6688 = phi_19457_;
                let _e6690 = phi_19416_;
                let _e6692 = phi_19363_;
                phi_19385_ = _e6692;
                if (_e6519 > 0f) {
                    param_257 = ((_e6503 * _e6453) * 3.2f);
                    let _e6696 = lcT_u0028_vf2_u003b((&param_257));
                    phi_19385_ = (_e6692 + (((f16(_e6696) - _e3380) * f16(0.16f)) * f16(_e6519)));
                }
                let _e6705 = phi_19385_;
                let _e6708 = (f32(_e6219) * (_e6483 * mix(1f, _e6449, _e6482)));
                let _e6716 = mix(min(max((0.015f + ((0.5f * _e3437) * _e6417)), ((0.35f * _e6508) * _e6417)), 0.28f), 0.28f, _e6524);
                if _e6363 {
                    let _e6719 = global.uTorn[1u];
                    phi_19376_ = smoothstep(_e6719, (_e6719 + 0.2f), f32(_e6217));
                } else {
                    phi_19376_ = 1f;
                }
                let _e6724 = phi_19376_;
                let _e6726 = global.uWebB;
                let _e6732 = f16(_e6708);
                phi_19382_ = _e6732;
                if (((_e6726 > 0f) && (_e6708 < 0.6f)) && (_e6724 > 0f)) {
                    let _e6735 = global.uFoamT[3u];
                    param_258 = ((((mix(_e6469, _e6503, vec2<f32>(vec2(f16(_e6735)))) * _e6417) * _e6726) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_259 = max(log2((((_e6417 * _e6726) * 32f) * _e6513)), 0f);
                    let _e6749 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_258), (&param_259));
                    cb = _e6749;
                    if (_e6735 > 0f) {
                        let _e6756 = cb[0u];
                        phi_19380_ = smoothstep(0.1f, 0.4f, (1.5f * _e6756));
                    } else {
                        let _e6760 = cb[2u];
                        phi_19380_ = smoothstep(0.3f, 0.5f, _e6760);
                    }
                    let _e6763 = phi_19380_;
                    phi_19382_ = f16((_e6708 * (1f - (f32((f16(_e6724) * (_e1810 - smoothstep(_e3380, _e3412, _e6732)))) * _e6763))));
                }
                let _e6770 = phi_19382_;
                let _e6772 = (_e6770 - _e6705);
                let _e6779 = f16(0.8f);
                let _e6786 = (_e6770 - f16(mix(f32(_e6705), 0.38f, (max((1f - (7f / _e6417)), 0f) * f32(smoothstep(f16(0.4f), _e6779, _e6770))))));
                let _e6793 = f16(0.28f);
                let _e6796 = clamp(((_e6770 - _e6532) + _e6793), _e1251, f16(0.56f));
                let _e6799 = global.uMw[1u];
                let _e6801 = f16(_e6483);
                let _e6812 = f16(_e6524);
                let _e6820 = global.uGrn[0u];
                phi_19771_ = _e6403;
                phi_19436_ = f16(smoothstep(-(_e6716), _e6716, f32(_e6772)));
                if (_e6820 > 0f) {
                    let _e6826 = global.uGrn[2u];
                    let _e6839 = mix(f16(clamp((0.5f + (f32((_e2005 * _e6772)) / max(f32(mix(min(f16(_e6826), (_e6770 + f16(0.01f))), _e6793, _e6812)), _e6716))), 0f, 1f)), _e6690, _e6393);
                    if ((f32(_e6839) > 0f) && (_e6530 < 1f)) {
                        let _e6845 = f16(0.45f);
                        let _e6851 = global.uGrn[1u];
                        let _e6853 = log2(min((f32(mix(f16(0.14f), _e6845, _e6393)) / _e6513), _e6851));
                        let _e6855 = exp2(floor(_e6853));
                        let _e6863 = (log2(((32f * _e6855) * _e6513)) - f32((f16(1.3f) * _e6393)));
                        let _e6865 = normalize(_e4428.xz);
                        sd_1 = _e6865;
                        let _e6868 = sd_1[1u];
                        let _e6871 = sd_1[0u];
                        let _e6875 = (vec2<f32>(dot(_e6469, _e6865), dot(_e6469, vec2<f32>(-(_e6868), _e6871))) * _e6855);
                        param_260 = (_e6875 * vec2<f32>(0.03125f, 0.03125f));
                        param_261 = max(_e6863, 0f);
                        let _e6878 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_260), (&param_261));
                        ta = _e6878;
                        param_262 = ((_e6875 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_263 = max((_e6863 + 1f), 0f);
                        let _e6883 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                        tb = _e6883;
                        let _e6889 = ta[2u];
                        let _e6891 = tb[2u];
                        let _e6900 = ta[1u];
                        let _e6902 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6839 * _e4422)) - vec2<f16>(f16(_e6889), f16(_e6891)))) * mix((vec2(_e1810) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6900), f16(_e6902)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6845, _e1990, _e6839)))));
                        let _e6916 = on[0u];
                        let _e6918 = on[1u];
                        let _e6921 = f16(fract(_e6853));
                        let _e6923 = f16(_e6530);
                        let _e6929 = ta[3u];
                        let _e6931 = tb[3u];
                        phi_19772_ = f16((f32(_e6403) + (((_e6449 * f32((_e1810 - _e6923))) * f32((mix(f16(_e6929), f16(_e6931), _e6921) - _e2005))) * 2f)));
                        phi_19437_ = mix(mix(f16(_e6916), f16(_e6918), _e6921), _e6839, _e6923);
                    } else {
                        phi_19772_ = _e6403;
                        phi_19437_ = _e6839;
                    }
                    let _e6943 = phi_19772_;
                    let _e6945 = phi_19437_;
                    phi_19771_ = _e6943;
                    phi_19436_ = _e6945;
                }
                let _e6947 = phi_19771_;
                let _e6949 = phi_19436_;
                phi_19873_ = _e6395;
                if _e6531 {
                    let _e6971 = (_e6503 + ((normalize(_e4428.xz) * 0.105f) / vec2(_e6417)));
                    param_264 = (_e6971 * _e6417);
                    let _e6973 = lcT_u0028_vf2_u003b((&param_264));
                    if (_e6516 > 0f) {
                        param_265 = (_e6971 * _e6453);
                        let _e6979 = lcT_u0028_vf2_u003b((&param_265));
                        phi_19481_ = mix(_e3380, f16(_e6979), f16(_e6516));
                    } else {
                        phi_19481_ = _e3380;
                    }
                    let _e6984 = phi_19481_;
                    phi_19873_ = f16((f32(_e6395) + ((_e6449 * f32((((f16(_e6973) * f16(0.62f)) + (f16(0.38f) * _e6984)) - _e6557))) * _e6523)));
                }
                let _e6996 = phi_19873_;
                phi_19872_ = _e6996;
                phi_19861_ = f16((f32(_e6397) + (_e6449 * f32(smoothstep(_e1251, _e3412, _e6786)))));
                phi_19777_ = (_e6399 + (_e6393 * (_e6688 + (((_e1810 - _e6688) * _e6949) * (_e6779 + (_e4196 * _e6690))))));
                phi_19774_ = f16((f32(_e6401) + ((mix(_e6449, 1f, _e6482) * f32(_e6949)) * f32(smoothstep(_e1251, _e4451, _e6801)))));
                phi_19769_ = _e6947;
                phi_19728_ = f16((f32(_e6405) + (_e6449 * f32(mix(max((_e6786 + (f16(_e6799) * _e6801)), _e1251), (((_e6796 * _e6796) / f16(1.12f)) + max((_e6770 - f16(0.55f)), _e1251)), _e6812)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7001 = phi_19872_;
                let _e7003 = phi_19861_;
                let _e7005 = phi_19777_;
                let _e7007 = phi_19774_;
                let _e7009 = phi_19769_;
                let _e7011 = phi_19728_;
                phi_17474_ = _e7001;
                phi_17446_ = _e7003;
                phi_17318_ = _e7005;
                phi_17301_ = _e7007;
                phi_17286_ = _e7009;
                phi_17250_ = _e7011;
                phi_17245_ = (_e6407 + 1i);
            }
        }
        phi_17597_ = _e6393;
        let _e9026 = local_74;
        phi_17472_ = _e9026;
        let _e9029 = local_75;
        phi_17444_ = _e9029;
        let _e9032 = local_76;
        phi_17316_ = _e9032;
        let _e9035 = local_77;
        phi_17299_ = _e9035;
        let _e9038 = local_78;
        phi_17284_ = _e9038;
        let _e9041 = local_79;
        phi_17248_ = _e9041;
    }
    let _e7014 = phi_17597_;
    let _e7016 = phi_17472_;
    let _e7018 = phi_17444_;
    let _e7020 = phi_17316_;
    let _e7022 = phi_17299_;
    let _e7024 = phi_17284_;
    let _e7026 = phi_17248_;
    let _e7029 = global.uMw[0u];
    let _e7032 = global.uMw[3u];
    if (_e7032 < 0f) {
        let _e7036 = global.uMwL[0u];
        let _e7039 = global.uMwL[1u];
        phi_17246_ = smoothstep(f16(_e7036), f16(_e7039), _e5961);
    } else {
        let _e7043 = f16(_e7032);
        phi_17246_ = (smoothstep(_e7043, (_e7043 + _e4196), max(_e4373, (_e1990 * _e5878))) * smoothstep(f16(0.08f), _e4196, _e5084));
    }
    let _e7052 = phi_17246_;
    let _e7053 = f16(0.12f);
    let _e7054 = f16(0.45f);
    let _e7057 = f16(_e7029);
    let _e7059 = st[3u];
    let _e7067 = (f32((_e7057 * max(_e7052, smoothstep(_e7053, _e7054, _e5084)))) * (1f - smoothstep(0f, 0.25f, (_e3367 * f32(smoothstep(_e3374, _e3375, f16(_e7059)))))));
    let _e7070 = global.uMw[2u];
    let _e7076 = global.uFtF[1u];
    let _e7077 = smoothstep(0.08f, 0.25f, _e3354);
    let _e7080 = f32(smoothstep(_e3412, _e1990, _e1933));
    let _e7085 = vN_1[1u];
    let _e7087 = (length(_e1760.xz) / max(_e7085, 0.05f));
    let _e7098 = global.uMwT[3u];
    let _e7106 = (1f - exp((((f32((-(f16(_e7070)) * _e7026)) * (1f + (((_e7076 * _e7077) * _e7080) * smoothstep(0.2f, 0.55f, _e7087)))) * f32(smoothstep(_e3374, _e4196, _e5961))) * f32(max((_e1810 + (f16(_e7098) * _e7024)), _e3417)))));
    let _e7107 = smoothstep(_e5099, _e5938, _e7022);
    let _e7110 = global.uFoamT[0u];
    let _e7117 = global.uFoamT[1u];
    let _e7122 = global.uMw[1u];
    phi_17313_ = _e7107;
    if (_e7067 > 0f) {
        phi_17313_ = mix(_e7107, f16(_e7106), f16(_e7067));
    }
    let _e7138 = phi_17313_;
    let _e7140 = (_e1810 - ((((f16(_e7110) * f16(_e5958)) * _e7107) * (_e1810 - exp((-(f16(_e7117)) * max((_e7026 - f16(_e7122)), _e1251))))) * (_e1810 - smoothstep(_e1810, _e3362, _e5084))));
    let _e7145 = max((_e1810 - ((_e1810 - _e7138) * _e7140)), min(_e7020, f16(1.3f)));
    let _e7149 = (f32(max(_e3379, _e3411)) > 0.02f);
    let _e7150 = f16(_e7067);
    let _e7151 = f16(_e7106);
    phi_18259_ = _e2005;
    phi_18133_ = _e7150;
    phi_18094_ = _e7016;
    phi_17985_ = _e7018;
    phi_17966_ = _e7151;
    phi_17938_ = _e1810;
    phi_17490_ = _e1251;
    phi_17488_ = _e7145;
    if _e7149 {
        let _e7154 = global.uChV[0u];
        let _e7155 = (_e7154 > 0f);
        phi_13171_ = _e7155;
        if _e7155 {
            let _e7157 = global.uChF;
            phi_13171_ = (_e7157 > 0f);
        }
        let _e7160 = phi_13171_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17348_ = _e1251;
        if _e7160 {
            let _e7163 = global.uChute[1u];
            param_266 = _e1685;
            let _e7164 = st;
            param_267 = vec2<f32>(vec4<f16>(_e7164).yz);
            param_268 = _e1759;
            param_269 = _e3437;
            param_270 = _e7163;
            let _e7168 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_266), (&param_267), (&param_268), (&param_269), (&param_270));
            cv2_ = _e7168;
            let _e7171 = global.uChTk[0u];
            let _e7172 = gChB;
            let _e7177 = global.uChTk[1u];
            let _e7179 = cv2_[0u];
            phi_17348_ = f16(((0.5f + (_e7171 * _e7172)) + (_e7177 * _e7179)));
        }
        let _e7184 = phi_17348_;
        let _e7186 = rd_3[1u];
        let _e7190 = (_e3437 / sqrt(max(abs(_e7186), 0.05f)));
        let _e7193 = global.uChute[1u];
        let _e7197 = (1f - smoothstep(0.1f, 0.35f, ((_e7190 * _e7193) * 3f)));
        phi_17367_ = 0f;
        phi_17365_ = 0f;
        phi_17363_ = _e1251;
        phi_17361_ = _e1251;
        phi_17359_ = _e1251;
        phi_17351_ = _e1251;
        phi_17349_ = _e1251;
        phi_17347_ = _e7184;
        phi_17346_ = 0i;
        loop {
            let _e7199 = phi_17367_;
            let _e7201 = phi_17365_;
            let _e7203 = phi_17363_;
            let _e7205 = phi_17361_;
            let _e7207 = phi_17359_;
            let _e7209 = phi_17351_;
            let _e7211 = phi_17349_;
            let _e7213 = phi_17347_;
            let _e7215 = phi_17346_;
            local_46 = _e7211;
            local_47 = _e7213;
            local_48 = _e7209;
            local_49 = _e7207;
            local_50 = _e7205;
            local_51 = _e7203;
            local_52 = _e7201;
            local_53 = _e7199;
            if (_e7215 < 2i) {
                let _e7218 = global.uTime;
                let _e7220 = f32(_e7215);
                let _e7222 = ((_e7218 * 2.5f) + (0.5f * _e7220));
                let _e7223 = fract(_e7222);
                let _e7226 = ((floor(_e7222) * 2f) + _e7220);
                let _e7230 = (1f - abs(((2f * _e7223) - 1f)));
                param_271 = vec2<f32>(_e7226, (5.3f + _e7226));
                let _e7233 = hash22_u0028_vf2_u003b((&param_271));
                let _e7234 = (_e7233 * 9f);
                let _e7235 = st;
                let _e7237 = vec4<f16>(_e7235).yz;
                let _e7239 = ((_e7223 - 0.5f) * 0.4f);
                let _e7244 = (((_e1685 - (vec2<f32>(_e7237) * _e7239)) + _e7234) * _e7193);
                let _e7249 = ((_e1685 - (vec2<f32>((_e7237 * _e4380)) * _e7239)) + _e7234);
                let _e7250 = (_e7154 <= 0f);
                phi_13309_ = _e7250;
                if _e7250 {
                    let _e7252 = global.uChD;
                    phi_13309_ = (_e7252 > 0f);
                }
                let _e7255 = phi_13309_;
                phi_19833_ = _e7199;
                phi_19827_ = _e7201;
                phi_19821_ = _e7203;
                phi_19815_ = _e7205;
                phi_19809_ = _e7207;
                if _e7255 {
                    let _e7258 = global.uChD;
                    let _e7263 = exp2(floor((log2(clamp((0.22f / _e7190), 8f, _e7258)) + 0.5f)));
                    let _e7264 = st;
                    param_272 = ((((_e1685 - (vec2<f32>(vec4<f16>(_e7264).yz) * _e7239)) + _e7234) * 1f) * _e7263);
                    param_273 = floor((log2(_e7263) + 0.5f));
                    let _e7276 = lcR_u0028_vf2_u003b_f1_u003b((&param_272), (&param_273));
                    param_274 = _e7276;
                    param_275 = max(log2(((32f * _e7263) * _e7190)), 0f);
                    let _e7281 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_274), (&param_275));
                    tc = _e7281;
                    if (_e7215 == 0i) {
                        let _e7284 = tc[2u];
                        let _e7286 = tc[1u];
                        phi_19835_ = _e7230;
                        phi_19829_ = _e7201;
                        phi_19823_ = f16(_e7286);
                        phi_19817_ = _e7205;
                        phi_19811_ = f16(_e7284);
                    } else {
                        let _e7290 = tc[2u];
                        let _e7292 = tc[1u];
                        phi_19835_ = _e7199;
                        phi_19829_ = _e7292;
                        phi_19823_ = _e7203;
                        phi_19817_ = f16(_e7290);
                        phi_19811_ = _e7207;
                    }
                    let _e7295 = phi_19835_;
                    let _e7297 = phi_19829_;
                    let _e7299 = phi_19823_;
                    let _e7301 = phi_19817_;
                    let _e7303 = phi_19811_;
                    phi_19833_ = _e7295;
                    phi_19827_ = _e7297;
                    phi_19821_ = _e7299;
                    phi_19815_ = _e7301;
                    phi_19809_ = _e7303;
                }
                let _e7305 = phi_19833_;
                let _e7307 = phi_19827_;
                let _e7309 = phi_19821_;
                let _e7311 = phi_19815_;
                let _e7313 = phi_19809_;
                local_80 = _e7305;
                local_81 = _e7307;
                local_82 = _e7309;
                local_83 = _e7311;
                local_84 = _e7313;
                phi_19799_ = _e7213;
                if !(_e7160) {
                    phi_19314_ = _e7213;
                    phi_19297_ = -2i;
                    loop {
                        let _e7316 = phi_19314_;
                        let _e7318 = phi_19297_;
                        local_87 = _e7316;
                        if (_e7318 < 3i) {
                            let _e7324 = (_e7244 + ((_e1759 * f32(_e7318)) * 1.3f));
                            param_276 = vec3<f32>(_e7324.x, _e7324.y, (_e7218 * 0.8f));
                            let _e7329 = nz3_u0028_vf3_u003b((&param_276));
                            local_44 = (f32(_e7316) + ((_e7230 * 0.2f) * _e7329));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7335 = local_44;
                            phi_19314_ = f16(_e7335);
                            phi_19297_ = (_e7318 + 1i);
                        }
                    }
                    let _e9085 = local_87;
                    phi_19799_ = _e9085;
                }
                let _e7338 = phi_19799_;
                let _e7341 = (f32(_e7211) + (_e7230 * 0.5f));
                local_86 = _e7338;
                phi_19800_ = f16(_e7341);
                if (_e7197 > 0f) {
                    let _e7349 = ((_e7244 * 3f) + vec2<f32>((_e1758 * f16(0.4f))));
                    param_277 = vec3<f32>(_e7349.x, _e7349.y, (_e7218 * 2f));
                    let _e7354 = nz3_u0028_vf3_u003b((&param_277));
                    phi_19800_ = f16((_e7341 + ((_e7230 * _e7197) * f32((f16(_e7354) - _e2005)))));
                }
                let _e7362 = phi_19800_;
                let _e7366 = global.uChute[3u];
                let _e7369 = dir_2[1u];
                let _e7373 = dir_2[0u];
                param_278 = vec3<f32>((dot(_e7249, _e1759) * _e7366), ((dot(_e7249, vec2<f32>(vec2<f16>(-(f16(_e7369)), f16(_e7373)))) * _e7366) * 0.35f), _e7226);
                let _e7381 = nz3_u0028_vf3_u003b((&param_278));
                local_85 = _e7362;
                local_45 = (f32(_e7209) + (_e7230 * _e7381));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7387 = local_45;
                let _e9048 = local_80;
                phi_17367_ = _e9048;
                let _e9051 = local_81;
                phi_17365_ = _e9051;
                let _e9054 = local_82;
                phi_17363_ = _e9054;
                let _e9057 = local_83;
                phi_17361_ = _e9057;
                let _e9060 = local_84;
                phi_17359_ = _e9060;
                phi_17351_ = f16(_e7387);
                let _e9064 = local_85;
                phi_17349_ = _e9064;
                let _e9067 = local_86;
                phi_17347_ = _e9067;
                phi_17346_ = (_e7215 + 1i);
            }
        }
        let _e7391 = local_46;
        let _e7396 = local_47;
        let _e7399 = local_48;
        let _e7402 = ((_e7396 + (f16(select(0.18f, 0.42f, _e1245)) * (_e7391 - _e2005))) + (_e5099 * (_e7399 - _e2005)));
        let _e7405 = global.uChB[0u];
        let _e7408 = global.uChB[1u];
        let _e7412 = st[3u];
        let _e7414 = f16(0.8f);
        let _e7421 = global.uChB[2u];
        if _e7155 {
            phi_17357_ = 0f;
        } else {
            let _e7429 = global.uFoD[2u];
            phi_17357_ = ((0.12f * _e7429) * (1f - _e7077));
        }
        let _e7434 = phi_17357_;
        let _e7437 = smoothstep(_e7405, f32((f16(_e7405) + f16(_e7408))), ((f32((_e7402 + (_e7054 * (min(f16(_e7412), _e7414) - _e7414)))) + (_e7421 * (smoothstep(0.006f, 0.05f, _e3354) - 0.6f))) - _e7434));
        if _e7155 {
            if !(_e7160) {
                param_279 = _e1072;
                param_280 = _e3437;
                let _e7439 = chVeil_u0028_vf3_u003b_f1_u003b((&param_279), (&param_280));
                cv2_ = _e7439;
            }
            let _e7447 = global.uChV[2u];
            let _e7449 = cv2_[0u];
            let _e7450 = f16(_e7447);
            let _e7458 = (_e1810 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7154) + _e3380), f16(_e7437)) + (_e7450 * f16(_e7449))), _e1251, _e3362))));
            let _e7460 = cv2_[1u];
            let _e7464 = max((_e1810 + (_e7450 * f16(_e7460))), _e1251);
            let _e7467 = global.uChV[1u];
            let _e7468 = f16(_e7467);
            let _e7475 = mix(_e1810, pow((_e7464 * mix(_e2005, _e1810, smoothstep(_e7468, (_e7468 + _e3375), (_e7458 * _e7464)))), _e4422), _e3411);
            let _e7476 = pow(_e7458, _e4422);
            let _e7479 = global.uChN[0u];
            phi_17377_ = _e7476;
            phi_17376_ = _e7475;
            if (_e7479 > 0f) {
                let _e7481 = gChN;
                let _e7485 = (f16(_e7481) * smoothstep(f16(0.1f), _e4655, _e7458));
                let _e7487 = global.uChF;
                if (_e7487 > 0f) {
                    let _e7491 = global.uChN[1u];
                    let _e7492 = st[3u];
                    phi_17374_ = mix(f16(_e7491), _e1810, smoothstep(_e4196, _e3375, f16(_e7492)));
                } else {
                    let _e7499 = global.uChN[1u];
                    phi_17374_ = f16(_e7499);
                }
                let _e7502 = phi_17374_;
                let _e7509 = (_e1810 - ((_e1810 - (_e7476 * mix(_e1810, _e7502, f16(_e7479)))) * (_e1810 - _e7485)));
                let _e7510 = gChF;
                phi_17377_ = _e7509;
                phi_17376_ = mix(_e7475, f16(_e7510), (_e7485 / max(_e7509, _e5953)));
            }
            let _e7516 = phi_17377_;
            let _e7518 = phi_17376_;
            let _e7521 = global.uShJ[3u];
            phi_17942_ = _e7518;
            phi_17383_ = _e7516;
            if (_e7521 > 0f) {
                let _e7525 = f16(max(f32(_e7518), _e7521));
                phi_17942_ = _e7525;
                phi_17383_ = (_e7516 * (_e7518 / _e7525));
            }
            let _e7529 = phi_17942_;
            let _e7531 = phi_17383_;
            let _e7534 = global.uShJ[1u];
            phi_17404_ = _e7531;
            if (_e7534 > 0f) {
                let _e7536 = st[3u];
                param_281 = _e7536;
                param_282 = _e3354;
                let _e7537 = chThk_u0028_f1_u003b_f1_u003b((&param_281), (&param_282));
                phi_17404_ = (_e7531 * f16(_e7537));
            }
            let _e7541 = phi_17404_;
            phi_17940_ = _e7529;
            phi_17403_ = _e7541;
        } else {
            let _e7543 = global.uChD;
            let _e7545 = f16(_e7437);
            phi_17405_ = _e7545;
            if (_e7543 > 0f) {
                let _e7551 = local_49;
                let _e7553 = local_50;
                let _e7560 = local_51;
                let _e7563 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7545) - _e3374)) - vec2<f16>(_e7551, _e7553)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7560), _e7563))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7414, _e1810, _e7545)))));
                let _e7574 = on_1[1u];
                let _e7576 = on_1[0u];
                let _e7578 = local_53;
                phi_17405_ = f16(mix(_e7574, _e7576, _e7578));
            }
            let _e7582 = phi_17405_;
            phi_17940_ = _e1810;
            phi_17403_ = _e7582;
        }
        let _e7584 = phi_17940_;
        let _e7586 = phi_17403_;
        let _e7591 = cv2_[0u];
        let _e7597 = global.uChF;
        phi_17491_ = _e1251;
        if (_e7597 > 0f) {
            let _e7599 = st[3u];
            phi_17491_ = (_e3411 * smoothstep(_e4196, _e3375, f16(_e7599)));
        }
        let _e7604 = phi_17491_;
        let _e7607 = global.uChute[2u];
        phi_18259_ = clamp(((_e2005 + (_e4380 * (_e7402 - _e2005))) + (_e3412 * f16(_e7591))), _e1251, _e1810);
        phi_18133_ = max(_e7150, (_e7057 * _e3411));
        phi_18094_ = (_e7016 * (_e1810 - _e3411));
        phi_17985_ = mix(_e7018, (f16(0.1f) + (_e1990 * smoothstep(f16(0.46f), f16(0.66f), _e7402))), _e3411);
        phi_17966_ = mix(_e7151, _e7586, _e3411);
        phi_17938_ = _e7584;
        phi_17490_ = _e7604;
        phi_17488_ = f16(mix(f32(_e7145), ((_e7607 * f32(_e7586)) * f32(mix(_e3412, _e1810, _e3379))), _e5964));
    }
    let _e7628 = phi_18259_;
    let _e7630 = phi_18133_;
    let _e7632 = phi_18094_;
    let _e7634 = phi_17985_;
    let _e7636 = phi_17966_;
    let _e7638 = phi_17938_;
    let _e7640 = phi_17490_;
    let _e7642 = phi_17488_;
    let _e7643 = (_e7642 * _e4344);
    phi_17664_ = _e7643;
    if (f32(_e7643) > 0f) {
        let _e7651 = (vec2<f32>(((_e1758 * f16(0.14f)) / vec2(_e1810))) / _e1687);
        let _e7652 = textureSample(uSimB, uSimB_s, _e1688);
        let _e7654 = (_e1688 + _e7651);
        let _e7655 = textureSample(uSimB, uSimB_s, _e7654);
        let _e7657 = (_e7651 * 2f);
        let _e7658 = (_e1688 + _e7657);
        let _e7659 = textureSample(uSimB, uSimB_s, _e7658);
        let _e7664 = textureSample(uSimB, uSimB_s, (_e1688 - _e7657));
        let _e7672 = (smoothstep(0.05f, 0.15f, ((_e7652.x - min(_e7655.x, _e7659.x)) - max((_e7664.x - _e7652.x), 0f))) * f32(smoothstep(_e3374, _e4385, _e5084)));
        let _e7675 = global.uLipAir[0u];
        phi_17503_ = f16(_e7672);
        if ((_e7675 > 0f) && (_e7672 > 0f)) {
            let _e7686 = textureSampleLevel(uSimB, uSimB_s, (_e1688 + (_e7651 * 0.4f)), 0f);
            phi_17503_ = f16((_e7672 * (1f - (f32((f16(_e7675) * smoothstep(_e7053, f16(0.4f), _e4373))) * (1f - smoothstep(0.01f, 0.05f, (_e7652.x - _e7686.x)))))));
        }
        let _e7697 = phi_17503_;
        let _e7699 = (_e7697 * (_e1810 - _e7640));
        phi_17504_ = _e7699;
        if (f32(_e7699) > 0f) {
            let _e7704 = global.uLipAir[1u];
            phi_17504_ = (_e7699 * (_e1810 - (f16(_e7704) * smoothstep(_e4451, f16(0.57f), _e4373))));
        }
        let _e7712 = phi_17504_;
        let _e7713 = f32(_e7712);
        phi_17505_ = _e7712;
        if (_e4232 && (_e7713 > 0f)) {
            let _e7716 = textureSampleLevel(uState, uState_s, _e1688, 0f);
            let _e7719 = textureSampleLevel(uSimB, uSimB_s, _e7654, 0f);
            let _e7721 = textureSampleLevel(uState, uState_s, _e7654, 0f);
            let _e7724 = textureSampleLevel(uSimB, uSimB_s, _e7658, 0f);
            let _e7726 = textureSampleLevel(uState, uState_s, _e7658, 0f);
            phi_17505_ = f16((_e7713 * (1f - (_e4231 * (1f - smoothstep(0.02f, 0.06f, ((_e7652.x + _e7716.x) - min((_e7719.x + _e7721.x), (_e7724.x + _e7726.x)))))))));
        }
        let _e7738 = phi_17505_;
        phi_17664_ = (_e7643 * (_e1810 - (f16(0.92f) * _e7738)));
    }
    let _e7744 = phi_17664_;
    let _e7746 = global.uShFm;
    let _e7747 = f16(0.1f);
    let _e7753 = global.uFoL;
    let _e7754 = (_e7753 >= 0f);
    phi_13956_ = _e7754;
    if _e7754 {
        let _e7755 = aT[3u];
        let _e7756 = (_e7755 >= 0f);
        phi_13955_ = _e7756;
        if !(_e7756) {
            let _e7760 = global.uFoD[0u];
            phi_13955_ = (_e7760 > 0f);
        }
        let _e7763 = phi_13955_;
        phi_13956_ = _e7763;
    }
    let _e7765 = phi_13956_;
    phi_17865_ = _e7744;
    if _e7765 {
        let _e7766 = aT[3u];
        if (_e7766 < 0f) {
            let _e7768 = st[3u];
            phi_17626_ = _e7768;
        } else {
            let _e7770 = aT[1u];
            let _e7771 = aT[0u];
            phi_17626_ = mix(min(_e7770, _e7771), 0.9f, f32(_e7014));
        }
        let _e7776 = phi_17626_;
        let _e7778 = aT[3u];
        let _e7781 = f16(clamp(_e7776, 0f, 0.97f));
        let _e7785 = max((_e7753 * abs(_e7778)), f32((_e7781 / (_e1810 - _e7781))));
        let _e7788 = global.uFoD[0u];
        phi_17660_ = f16(_e7785);
        if (_e7788 > 0f) {
            let _e7794 = global.uFoD[1u];
            phi_17660_ = f16(min(_e7785, ((_e7788 * _e3354) * max((1f + (_e7794 * f32(_e7024))), 0.1f))));
        }
        let _e7803 = phi_17660_;
        let _e7809 = (_e1810 - (_e1810 / (_e1810 + (f16(0.225f) * (_e1810 + _e7803)))));
        let _e7810 = aT[3u];
        let _e7811 = (_e7810 < 0f);
        phi_14025_ = _e7811;
        if _e7811 {
            let _e7814 = global.uChV[0u];
            phi_14025_ = (_e7814 > 0f);
        }
        let _e7817 = phi_14025_;
        if _e7817 {
            phi_17678_ = mix(_e7809, _e1810, _e3411);
        } else {
            phi_17678_ = _e7809;
        }
        let _e7820 = phi_17678_;
        phi_17865_ = min((_e7744 * _e7820), _e1810);
    }
    let _e7824 = phi_17865_;
    if true {
        phi_17866_ = _e7824;
    } else {
        let _e7826 = global.uRaftA;
        if (_e7826 > 0f) {
            let _e7829 = global.uRaftT;
            let _e7831 = global.uRaftE;
            let _e7832 = f16(_e7829);
            let _e7833 = f16(_e7831);
            phi_17864_ = ((f16(_e7826) * smoothstep((_e7832 - _e7833), (_e7832 + _e7833), ((f16(_e1974) + (_e4196 * (_e2089 - _e2005))) + (_e4385 * (_e2040 - _e2005))))) * smoothstep(_e4385, _e3412, _e3640));
        } else {
            let _e7849 = global.uFoamC;
            let _e7862 = global.uFoamCap;
            phi_17864_ = min(((f16(_e7849) * _e3640) * smoothstep(_e4451, _e1810, ((f16(_e1974) + (_e4451 * (_e2040 - _e2005))) + (_e2005 * (_e2089 - _e2005))))), f16(_e7862));
        }
        let _e7866 = phi_17864_;
        phi_17866_ = max(f16(smoothstep((_e5932 - _e5943), (_e5932 + _e5943), f32(smoothstep(_e5099, _e5938, (((_e3375 * _e2040) + (_e3380 * _e5919)) + f16(0.0625f)))))), _e7866);
    }
    let _e7870 = phi_17866_;
    let _e7874 = global.uFlmW[0u];
    let _e7875 = (_e7874 > 0f);
    phi_14112_ = _e7875;
    if _e7875 {
        phi_14112_ = (_e1244 < 0.5f);
    }
    let _e7878 = phi_14112_;
    phi_17925_ = _e7870;
    if _e7878 {
        let _e7883 = global.uFlmW[1u];
        phi_17925_ = f16((f32(_e7870) * (1f - ((_e7874 * smoothstep(0.5f, 1.1f, _e7087)) * (1f - smoothstep(_e7883, f32((_e3362 * f16(_e7883))), _e3354))))));
    }
    let _e7894 = phi_17925_;
    let _e7897 = global.uFlmW[2u];
    let _e7898 = (_e7897 > 0f);
    phi_14147_ = _e7898;
    if _e7898 {
        phi_14147_ = (_e1244 < 0.5f);
    }
    let _e7901 = phi_14147_;
    phi_17926_ = _e7894;
    if _e7901 {
        phi_17926_ = f16((f32(_e7894) * (1f - (_e7897 * smoothstep(0.55f, 1f, _e1098)))));
    }
    let _e7909 = phi_17926_;
    let _e7910 = vJ_1;
    phi_18392_ = _e7638;
    phi_18146_ = _e7636;
    phi_18082_ = _e7634;
    phi_18034_ = _e7909;
    if (_e7910 > 0.01f) {
        let _e7913 = st[2u];
        let _e7915 = st[1u];
        let _e7919 = f16(0.392699f);
        let _e7924 = f32((floor(((atan2(f16(_e7913), f16(_e7915)) / _e7919) + _e2005)) * _e7919));
        let _e7927 = vec2<f32>(cos(_e7924), sin(_e7924));
        dj = _e7927;
        let _e7929 = dj[1u];
        let _e7932 = dj[0u];
        let _e7939 = global.uTime;
        let _e7941 = vec3<f32>((dot(_e1685, vec2<f32>(-(_e7929), _e7932)) * 45.454544f), (dot(_e1685, _e7927) * 15.384616f), (_e7939 * 6f));
        qj = _e7941;
        let _e7944 = global.uSpJ[3u];
        param_283 = _e7941;
        let _e7945 = nz3_u0028_vf3_u003b((&param_283));
        let _e7948 = _e7941.xy;
        let _e7950 = ((_e7948 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7952 = qj[2u];
        param_284 = vec3<f32>(_e7950.x, _e7950.y, ((_e7952 * 1.5f) + 3f));
        let _e7958 = nz3_u0028_vf3_u003b((&param_284));
        let _e7963 = ((_e7948 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7964 = qj[2u];
        param_285 = vec3<f32>(_e7963.x, _e7963.y, ((_e7964 * 2f) + 5f));
        let _e7970 = nz3_u0028_vf3_u003b((&param_285));
        let _e7984 = f16(0.8f);
        let _e7989 = f16(((((1.35f * _e7910) - 0.25f) + f32((_e1990 * (_e7909 - _e2005)))) - f32((_e7984 * f16((0.5f + (_e7944 * f32(((((_e7054 * f16(_e7945)) + (_e4451 * f16(_e7958))) + (_e3380 * f16(_e7970))) - _e2005)))))))));
        let _e7990 = smoothstep(_e1251, _e4196, _e7989);
        let _e7993 = global.uSpT;
        phi_17928_ = _e7990;
        if (_e7993 > 0f) {
            let _e7996 = ((_e7948 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7997 = qj[2u];
            param_286 = vec3<f32>(_e7996.x, _e7996.y, (_e7997 * 1.4f));
            let _e8002 = nz3_u0028_vf3_u003b((&param_286));
            let _e8006 = ((_e7948 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8007 = qj[2u];
            param_287 = vec3<f32>(_e8006.x, _e8006.y, (_e8007 * 2.2f));
            let _e8012 = nz3_u0028_vf3_u003b((&param_287));
            phi_17928_ = f16(mix(f32(_e7990), f32(smoothstep(_e7747, _e4397, (_e7989 + (f16(1.7f) * (((_e3412 * f16(_e8002)) + (f16(0.4f) * f16(_e8012))) - _e2005))))), _e7993));
        }
        let _e8026 = phi_17928_;
        phi_18392_ = mix(_e7638, max(_e7638, _e7984), (_e3412 * _e8026));
        phi_18146_ = max(_e7636, _e8026);
        phi_18082_ = max(_e7634, _e8026);
        phi_18034_ = max(_e7909, (_e1990 * _e8026));
    }
    let _e8035 = phi_18392_;
    let _e8037 = phi_18146_;
    let _e8039 = phi_18082_;
    let _e8041 = phi_18034_;
    let _e8043 = global.uFleck;
    let _e8044 = f16(_e1974);
    let _e8052 = n_3;
    nf = _e8052;
    let _e8055 = global.uFtF[2u];
    if (_e8055 > 0f) {
        let _e8057 = n_3;
        nf = normalize(mix(_e8057, vec3<f32>(0f, 1f, 0f), vec3(((_e8055 * _e7077) * _e7080))));
    }
    let _e8064 = (max(_e5920, _e8041) * _e4387);
    if (f32(_e8064) > 0.02f) {
        let _e8067 = (_e5891 * 0.22f);
        let _e8068 = (1.1363636f / _e5891);
        let _e8072 = (((_e1694 + vec2<f32>(_e8068, 0f)) * _e5891) * 0.22f);
        let _e8074 = global.uTime;
        let _e8076 = global.uChurnC;
        let _e8078 = ((_e8074 * _e8076) * 0.7f);
        let _e8082 = (_e8076 * 0.7f);
        param_288 = vec3<f32>(_e8072.x, _e8072.y, _e8078);
        param_289 = 2i;
        param_290 = _e8067;
        param_291 = _e8082;
        let _e8083 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_288), (&param_289), (&param_290), (&param_291));
        let _e8091 = (((_e1694 + vec2<f32>(0f, _e8068)) * _e5891) * 0.22f);
        param_292 = vec3<f32>(_e8091.x, _e8091.y, _e8078);
        param_293 = 2i;
        param_294 = _e8067;
        param_295 = _e8082;
        let _e8095 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_292), (&param_293), (&param_294), (&param_295));
        let _e8100 = nf;
        let _e8101 = f32(_e2091);
        let _e8106 = global.uSwellH;
        nf = normalize((_e8100 - (vec3<f32>((f32(clamp((f16(_e8083) / _e3375), _e1251, _e1810)) - _e8101), 0f, (f32(clamp((f16(_e8095) / _e3375), _e1251, _e1810)) - _e8101)) * (f32((f16(_e8106) * _e8064)) / _e8068))));
    }
    let _e8114 = f16(0.55f);
    let _e8120 = nf;
    let _e8124 = nf[1u];
    let _e8131 = global.uWeb2_[2u];
    let _e8134 = global.uWeb2_[3u];
    let _e8141 = global.uWeb4_[0u];
    let _e8148 = global.uMoss[1u];
    let _e8152 = global.uWhS;
    let _e8166 = global.uWhA;
    let _e8177 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8148 * f32(mix(f16(_e8131), f16(_e8134), _e8039)))) * vec3<f32>(((((vec3<f16>(_e8152) * _e4194) * mix(_e3679, _e1810, (f16(_e7746) * smoothstep(_e7747, _e4655, _e3641)))) * (((((f16(max(dot(_e8120, _e4428), 0f)) * mix(_e4196, _e1810, mix(_e1810, smoothstep(_e7747, _e8114, _e2091), _e8064))) * clamp((_e1810 + (f16(_e8141) * _e7632)), _e4385, _e4380)) * f16(0.85f)) + _e7747) + (_e5099 * _e4453))) + (((vec3<f16>(_e8166) * _e4192) * (_e3375 + (_e7054 * f16(_e8124)))) * mix(_e1810, (_e8114 + (_e7054 * _e2091)), _e8064))))));
    phi_18163_ = _e8177;
    if (f32(_e7630) > 0f) {
        let _e8179 = global.uMwT;
        let _e8184 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18163_ = (_e8177 * mix(_e8184, mix(vec4<f16>(_e8179).xyz, _e8184, vec3(smoothstep(_e4451, _e5921, _e8037))), vec3((_e7630 * _e7140))));
    }
    let _e8191 = phi_18163_;
    let _e8194 = global.uGrn[3u];
    let _e8205 = f16(0.65f);
    let _e8210 = global.uChurnH;
    let _e8211 = f16(_e8210);
    let _e8228 = ((((_e8191 * clamp((_e1810 + ((f16(_e8194) * _e7024) * (_e1810 - (_e2005 * _e7630)))), _e4451, f16(1.7f))) * mix(_e1810, (_e8205 + (_e4655 * _e2040)), (max(f16(_e1987), _e5920) * _e8211))) * mix(_e1810, (f16(0.72f) + (f16(0.56f) * _e5919)), (_e5920 * _e8211))) + (((((_e4194 * _e4148) * _e7053) * smoothstep(_e5938, _e1990, _e5919)) * _e5920) * (_e1810 - _e3411)));
    phi_18395_ = _e8228;
    if _e1245 {
        phi_18395_ = (_e8228 * mix(_e1810, ((_e2005 + (_e8205 * _e5919)) * (_e3375 + (_e2005 * _e2040))), f16(0.8f)));
    }
    let _e8238 = phi_18395_;
    let _e8241 = global.uShn[2u];
    let _e8242 = (_e8241 > 0f);
    phi_14663_ = _e8242;
    if _e8242 {
        phi_14663_ = _e7149;
    }
    let _e8244 = phi_14663_;
    phi_18518_ = _e5830;
    phi_18396_ = _e5859;
    if _e8244 {
        let _e8245 = st[3u];
        let _e8247 = min(f16(_e8245), _e3375);
        let _e8256 = global.uShn[3u];
        let _e8263 = f16(((((_e8241 * f32(_e8247)) / f32((_e1810 - _e8247))) * _e3354) * mix((1f - _e8256), (1f + _e8256), f32((_e7628 * _e7628)))));
        let _e8266 = ((_e8263 / (_e3362 + _e8263)) * _e3411);
        phi_18518_ = (_e5830 * (_e1810 - _e8266));
        phi_18396_ = mix(_e5859, _e8177, vec3(_e8266));
    }
    let _e8272 = phi_18518_;
    let _e8274 = phi_18396_;
    let _e8275 = (_e8238 * _e8035);
    let _e8277 = (_e1810 - _e8041);
    let _e8279 = max(_e8041, ((((f16(_e8043) * smoothstep(_e7054, _e4397, _e8044)) * smoothstep(f16(0.03f), _e3380, _e1714)) * _e4344) * _e8277));
    let _e8283 = global.uGlitF;
    let _e8293 = (_e8272 * (_e1810 - _e8279));
    let _e8296 = global.uDbgW;
    phi_18519_ = ((mix(_e8274, _e8275, vec3(_e8279)) + ((_e5827 * f16(_e8283)) * _e8041)) + (vec3<f16>((vec3<f32>(_e5815) * _e5816)) * (_e1810 - (_e3412 * _e8041))));
    if (_e8296 > 0.5f) {
        phi_18519_ = ((vec3<f16>(_e8044, _e3640, _e5878) * _e3412) + (vec3<f16>(_e1251, _e1251, (_e3364 / f16(8f))) * f16(0.4f)));
    }
    let _e8307 = phi_18519_;
    param_296 = vec3<f32>(_e8307);
    param_297 = _e1683;
    param_298 = _e1681;
    let _e8309 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_296), (&param_297), (&param_298));
    o = vec4<f32>(_e8309.x, _e8309.y, _e8309.z, (_e1681 + (_e3586 * f32(smoothstep(_e5085, _e4385, _e1656)))));
    let _e8320 = (smoothstep(0.98f, 0.8f, _e1657) * f32(_e8277));
    phi_19051_ = _e8293;
    if (_e8320 > 0f) {
        let _e8322 = textureLoad(uG, _e3582, 0i);
        let _e8323 = o;
        let _e8325 = _e8322.xyz;
        let _e8326 = vec3(_e8320);
        let _e8327 = mix(_e8323.xyz, _e8325, _e8326);
        o[0u] = _e8327.x;
        o[1u] = _e8327.y;
        o[2u] = _e8327.z;
        let _e8337 = off;
        off = vec2<f32>((vec2<f16>(_e8337) * (_e1810 - f16(_e8320))));
        phi_19051_ = vec3<f16>(mix(vec3<f32>(_e8293), _e8325, _e8326));
    }
    let _e8343 = phi_19051_;
    let _e8344 = f32(_e1654);
    let _e8345 = (_e8344 >= 0f);
    if _e8345 {
        phi_18764_ = _e8344;
    } else {
        let _e8346 = vK_1;
        phi_18764_ = smoothstep(0.1f, 0.6f, _e8346);
    }
    let _e8349 = phi_18764_;
    phi_19291_ = _e8343;
    phi_19284_ = f16(_e8349);
    if _e1245 {
        let _e8351 = vK_1;
        let _e8355 = (smoothstep(0.02f, 0.35f, _e8351) * f32((_e1810 - _e1284)));
        let _e8356 = (_e8355 > 0f);
        phi_14851_ = _e8356;
        if _e8356 {
            let _e8359 = global.uFlmG[2u];
            phi_14851_ = (_e8359 > 0f);
        }
        let _e8362 = phi_14851_;
        phi_18979_ = f16(_e8355);
        if _e8362 {
            let _e8366 = global.uSimTexel[0u];
            let _e8370 = global.uDomain[0u];
            let _e8372 = fdd;
            let _e8373 = (_e8372 * ((0.75f * _e8366) * _e8370));
            let _e8376 = textureSample(uSimB, uSimB_s, ((_e1685 - _e8373) / _e1687));
            let _e8380 = textureSample(uSimB, uSimB_s, ((_e1685 + _e8373) / _e1687));
            let _e8388 = global.uFlmG[2u];
            phi_18979_ = f16((_e8355 * (1f - (_e8388 * smoothstep(0.35f, 0.7f, (((_e8376.x - _e8380.x) / ((1.5f * _e8366) * _e8370)) / max(_e1098, 0.1f)))))));
        }
        let _e8397 = phi_18979_;
        let _e8398 = P_7[1u];
        let _e8400 = global.uTime;
        let _e8406 = (_e8398 + ((_e8400 - (floor((_e8400 / 600f)) * 600f)) * 1.6f));
        phi_19034_ = _e1251;
        phi_19022_ = _e8275;
        if (f32(_e8397) > 0f) {
            let _e8412 = (_e1685 * 1f);
            let _e8413 = (_e8412 * 38f);
            param_299 = vec3<f32>(_e8413.x, _e8413.y, (_e8406 * 4f));
            let _e8418 = nz3_u0028_vf3_u003b((&param_299));
            let _e8422 = (_e8412 * 90f);
            param_300 = vec3<f32>(_e8422.x, _e8422.y, (_e8406 * 11f));
            let _e8427 = nz3_u0028_vf3_u003b((&param_300));
            let _e8436 = global.uChB[0u];
            let _e8437 = f16(_e8436);
            let _e8443 = (_e7053 + (f16(0.88f) * smoothstep((_e8437 - _e7747), (_e8437 + _e5087), ((f16(0.58f) * f16(_e8418)) + (f16(0.42f) * mix(_e2005, f16(_e8427), f16((1f - smoothstep(0.1f, 0.35f, (_e3437 * 90f))))))))));
            let _e8446 = global.uChV[0u];
            if (_e8446 > 0f) {
                param_301 = _e1072;
                param_302 = _e3437;
                let _e8448 = chVeil_u0028_vf3_u003b_f1_u003b((&param_301), (&param_302));
                cv2_1 = _e8448;
                let _e8451 = global.uChV[2u];
                let _e8453 = cv2_1[0u];
                let _e8454 = f16(_e8451);
                let _e8467 = (_e1810 - exp((f16(-1.7f) * clamp(((f16(_e8446) + (_e8454 * f16(_e8453))) * mix(_e3380, f16(1.15f), smoothstep(_e7747, _e1810, _e8443))), _e1251, _e3362))));
                let _e8469 = cv2_1[1u];
                let _e8473 = max((_e1810 + (_e8454 * f16(_e8469))), _e1251);
                let _e8476 = global.uChV[1u];
                let _e8477 = f16(_e8476);
                let _e8484 = f32(pow((_e8473 * mix(_e7054, _e1810, smoothstep(_e8477, (_e8477 + _e3375), (_e8467 * _e8473)))), _e4422));
                let _e8485 = pow(_e8467, _e4422);
                let _e8488 = global.uChN[0u];
                phi_19021_ = _e8485;
                phi_18997_ = _e8484;
                if (_e8488 > 0f) {
                    let _e8490 = gChN;
                    let _e8493 = (f16(_e8490) * smoothstep(_e7747, _e4655, _e8467));
                    let _e8496 = global.uChN[1u];
                    let _e8504 = (_e1810 - ((_e1810 - (_e8485 * mix(_e1810, f16(_e8496), f16(_e8488)))) * (_e1810 - _e8493)));
                    let _e8505 = gChF;
                    phi_19021_ = _e8504;
                    phi_18997_ = mix(_e8484, _e8505, f32((_e8493 / max(_e8504, _e5953))));
                }
                let _e8511 = phi_19021_;
                let _e8513 = phi_18997_;
                let _e8523 = global.uShJ[1u];
                phi_19036_ = _e8511;
                if (_e8523 > 0f) {
                    let _e8525 = st[3u];
                    param_303 = _e8525;
                    param_304 = _e3354;
                    let _e8526 = chThk_u0028_f1_u003b_f1_u003b((&param_303), (&param_304));
                    phi_19036_ = (_e8511 * f16(_e8526));
                }
                let _e8530 = phi_19036_;
                phi_19035_ = _e8530;
                phi_19023_ = vec3<f16>((vec3<f32>(_e8275) * (_e8513 / f32((max(_e8035, _e3374) * (_e3375 + (_e2005 * _e5919)))))));
            } else {
                let _e8533 = global.uChD;
                phi_19037_ = _e8443;
                phi_19025_ = _e8275;
                if (_e8533 > 0f) {
                    let _e8537 = log2(clamp((0.22f / _e3437), 8f, _e8533));
                    let _e8538 = floor(_e8537);
                    let _e8539 = exp2(_e8538);
                    let _e8540 = fract(_e8537);
                    let _e8541 = dot(_e1072, _e3465);
                    let _e8543 = f32(smoothstep(_e7747, _e1810, _e8443));
                    let _e8546 = global.uLcN[0u];
                    let _e8547 = (_e8546 > 0f);
                    if _e8547 {
                        param_305 = vec3<f32>(((_e8541 * _e8539) * 0.04f), ((_e8406 * _e8539) * 0.024f), 40f);
                        let _e8553 = nz2_u0028_vf3_u003b((&param_305));
                        phi_18980_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8553) - vec2(_e2005)));
                    } else {
                        phi_18980_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8561 = phi_18980_;
                    phi_18982_ = _e1251;
                    phi_18981_ = 0i;
                    loop {
                        let _e8564 = phi_18982_;
                        let _e8566 = phi_18981_;
                        local_55 = _e8564;
                        local_56 = _e8564;
                        if (_e8566 < 2i) {
                            let _e8568 = (_e8566 == 0i);
                            let _e8570 = (_e8539 * select(2f, 1f, _e8568));
                            if _e8547 {
                                param_306 = (vec2<f32>((_e8541 * _e8570), ((_e8406 * _e8570) * 0.6f)) + ((vec2<f32>(_e8561) * _e8570) / vec2(_e8539)));
                                param_307 = (_e8538 + f32(_e8566));
                                let _e8581 = lcR_u0028_vf2_u003b_f1_u003b((&param_306), (&param_307));
                                phi_18991_ = _e8581;
                            } else {
                                phi_18991_ = ((vec2<f32>((_e8541 * _e8570), ((_e8406 * _e8570) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8566))));
                            }
                            let _e8592 = phi_18991_;
                            param_308 = _e8592;
                            param_309 = max(log2(((32f * _e8570) * _e3437)), 0f);
                            let _e8597 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_308), (&param_309));
                            tc_1 = _e8597;
                            if _e8568 {
                                phi_18993_ = (1f - _e8540);
                            } else {
                                phi_18993_ = _e8540;
                            }
                            let _e8600 = phi_18993_;
                            let _e8604 = tc_1[2u];
                            let _e8609 = tc_1[1u];
                            let _e8615 = tc_1[2u];
                            local_54 = (f32(_e8564) + (((_e8600 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8543) - 0.05f) - _e8604))) * mix((1f - smoothstep(0.5f, 0.9f, _e8609)), 1f, smoothstep(0.75f, 1f, _e8543))) * (0.6f + (0.8f * fract((_e8615 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8625 = local_54;
                            phi_18982_ = f16(_e8625);
                            phi_18981_ = (_e8566 + 1i);
                        }
                    }
                    let _e8628 = local_55;
                    let _e8631 = local_56;
                    phi_19037_ = min(_e8628, _e1810);
                    phi_19025_ = (_e8275 * max(_e8631, _e1810));
                }
                let _e8635 = phi_19037_;
                let _e8637 = phi_19025_;
                phi_19035_ = _e8635;
                phi_19023_ = _e8637;
            }
            let _e8639 = phi_19035_;
            let _e8641 = phi_19023_;
            phi_19034_ = _e8639;
            phi_19022_ = _e8641;
        }
        let _e8643 = phi_19034_;
        let _e8645 = phi_19022_;
        let _e8646 = o;
        let _e8648 = o;
        param_310 = vec3<f32>((_e8645 * (_e3375 + (_e2005 * _e5919))));
        param_311 = _e1683;
        param_312 = _e1681;
        let _e8654 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
        let _e8660 = mix(_e8646.xyz, mix(_e8648.xyz, _e8654, vec3<f32>(vec3(_e8643))), vec3<f32>(vec3(_e8397)));
        o[0u] = _e8660.x;
        o[1u] = _e8660.y;
        o[2u] = _e8660.z;
        phi_19291_ = (_e8343 * (_e1810 - (_e8397 * _e8643)));
        phi_19284_ = _e1286;
    }
    let _e8671 = phi_19291_;
    let _e8673 = phi_19284_;
    phi_19287_ = _e8673;
    if _e3196 {
        if _e8345 {
            phi_19282_ = (_e8344 > 0.98f);
        } else {
            let _e8675 = vS_1;
            let _e8677 = global.uSteep;
            phi_19282_ = (_e8675 > _e8677);
        }
        let _e8680 = phi_19282_;
        if _e8680 {
            phi_19286_ = (_e1810 - _e1656);
        } else {
            phi_19286_ = (_e8673 * (_e1810 - _e1656));
        }
        let _e8685 = phi_19286_;
        phi_19287_ = _e8685;
    }
    let _e8687 = phi_19287_;
    let _e8688 = f32(_e8687);
    phi_19295_ = _e8671;
    if (_e8688 > 0f) {
        let _e8690 = textureLoad(uG, _e3582, 0i);
        g0_ = _e8690;
        let _e8691 = o;
        let _e8693 = _e8690.xyz;
        let _e8695 = vec3<f32>(vec3(_e8687));
        let _e8696 = mix(_e8691.xyz, _e8693, _e8695);
        if (_e8688 > 0.6f) {
            let _e8699 = g0_[3u];
            phi_19288_ = _e8699;
        } else {
            phi_19288_ = _e1681;
        }
        let _e8701 = phi_19288_;
        o = vec4<f32>(_e8696.x, _e8696.y, _e8696.z, _e8701);
        let _e8709 = off;
        off = vec2<f32>((vec2<f16>(_e8709) * (_e1810 - _e8687)));
        phi_19295_ = vec3<f16>(mix(vec3<f32>(_e8671), _e8693, _e8695));
    }
    let _e8715 = phi_19295_;
    let _e8716 = off;
    let _e8719 = o;
    let _e8726 = vec2<f16>(_e8716);
    o1_ = vec4<f32>(f32(_e8726.x), f32(_e8726.y), clamp((f32(dot(_e8715, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8719.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
