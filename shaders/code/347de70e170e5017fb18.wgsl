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
    let _e746 = (*c);
    let _e747 = (*t);
    return mix(_e746, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e747 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19352_: vec3<f32>;

    let _e749 = (*c_1);
    param = _e749;
    let _e750 = (*rd_1);
    param_1 = _e750;
    let _e751 = (*t_1);
    param_2 = _e751;
    let _e752 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e755 = global.uLt2_[3u];
    if (_e755 > 0.5f) {
        let _e757 = (*c_1);
        let _e760 = global.uLt[3u];
        let _e761 = (*t_1);
        phi_19352_ = mix(_e757, _e752, vec3((_e760 * smoothstep(0f, 12f, _e761))));
    } else {
        phi_19352_ = _e752;
    }
    let _e767 = phi_19352_;
    return _e767;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e745 = (*a);
    (*a) = f32(min(f16(_e745), f16(0.95f)));
    let _e752 = global.uShJ[1u];
    let _e754 = (*a);
    let _e756 = (*a);
    let _e762 = (*d);
    return (1f - exp((((-(_e752) * _e754) / f32((f16(1f) - f16(_e756)))) * _e762)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e746 = global.uChN[0u];
    if (_e746 > 0f) {
        let _e749 = (*c_2)[2u];
        let _e755 = global.uChN[2u];
        gChN = f32((f16(_e746) * smoothstep(f16(0f), f16(0.9f), ((f16(_e749) - f16(0.272f)) + f16(_e755)))));
        let _e765 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e765)), f16(0.15f), f16(1.6f)));
    }
    let _e774 = (*c_2)[0u];
    let _e779 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e774) + f16(0.045f)), f16(_e779)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e745 = (*l);
    (*l) = clamp(_e745, 0f, 8f);
    let _e747 = (*l);
    let _e750 = (exp2(ceil(_e747)) * 0.00024414063f);
    let _e752 = (*u)[0u];
    let _e754 = (*u)[1u];
    let _e760 = (*l);
    let _e761 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e752, (clamp(fract(_e754), _e750, (1f - _e750)) * 0.6666667f)), _e760);
    return _e761;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e748 = (*p)[0u];
    let _e751 = (*p)[1u];
    let _e754 = (*p)[0u];
    let _e756 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e748) - (0.1392f * _e751)), ((0.1392f * _e754) + (0.9903f * _e756))) * vec2<f32>(0.00625f, 0.00625f));
    let _e761 = (*lo);
    param_4 = _e761;
    let _e762 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e762) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e746 = (*x);
    let _e747 = floor(_e746);
    i = _e747;
    let _e748 = (*x);
    let _e749 = (_e748 - _e747);
    let _e753 = ((_e749 * _e749) * (vec3<f32>(3f, 3f, 3f) - (_e749 * 2f)));
    f = _e753;
    let _e755 = f[2u];
    let _e758 = i[2u];
    let _e769 = textureSampleLevel(uNz, uNz_s, ((((_e747.xy + (vec2<f32>(37f, 17f) * (_e758 - (floor((_e758 / 256f)) * 256f)))) + _e753.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e770 = vec4<f16>(_e769);
    return vec2<f32>(mix(_e770.xz, _e770.yw, vec2(f16(_e755))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e752 = global.uChD;
    let _e754 = (*pm);
    let _e757 = log2(min((_e752 * 0.45f), (0.3f / _e754)));
    let _e758 = floor(_e757);
    let _e759 = exp2(_e758);
    let _e761 = smoothstep(0.2f, 0.8f, (_e757 - _e758));
    let _e762 = (*P);
    let _e765 = global.uCam[0];
    let _e768 = (*P)[1u];
    let _e769 = (*P);
    let _e772 = global.uFwY;
    let _e777 = global.uTime;
    let _e785 = (*pm);
    let _e787 = log2(((12.8f * _e759) * _e785));
    let _e789 = (dot(_e762, _e765) * _e759);
    let _e790 = (((_e768 - (0.7f * dot(_e769.xz, _e772))) + ((_e777 - (floor((_e777 / 600f)) * 600f)) * 2.2f)) * _e759);
    let _e792 = global.uChS;
    param_5 = vec3<f32>((_e789 * 0.04f), (_e790 * 0.024f), 40f);
    let _e798 = nz2_u0028_vf3_u003b((&param_5));
    let _e806 = (vec2<f32>(_e789, (_e790 * _e792)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e798) - vec2(f16(0.5f))))));
    param_6 = _e806;
    param_7 = (_e787 - 0.8f);
    let _e807 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e806 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e787 + 0.19999999f);
    let _e811 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e815 = (1f - _e761);
    param_10 = (mix(_e807, _e811, vec4(_e761)) / vec4(sqrt(((_e761 * _e761) + (_e815 * _e815)))));
    let _e821 = chOut_u0028_vf4_u003b((&param_10));
    return _e821;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e747 = global.uLcN[0u];
    if (_e747 <= 0f) {
        let _e749 = (*p_1);
        return (_e749 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e751 = (*j);
    let _e758 = (0.3567f * ((2f * (_e751 - (floor((_e751 / 2f)) * 2f))) - 1f));
    let _e760 = (*p_1)[0u];
    let _e763 = (*p_1)[1u];
    let _e766 = (*p_1)[0u];
    let _e768 = (*p_1)[1u];
    let _e773 = (*j);
    return ((vec2<f32>(((0.9342f * _e760) - (_e758 * _e763)), ((_e758 * _e766) + (0.9342f * _e768))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e773 - (floor((_e773 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e745 = (*x_1);
    param_11 = _e745;
    let _e746 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e746).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e744 = (*p_2);
    let _e747 = fract((_e744.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e752 = (_e747 + vec3(dot(_e747, (_e747.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e752.xx + _e752.yz) * _e752.zy));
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
    var phi_19413_: vec4<f16>;
    var phi_19412_: f16;
    var phi_19411_: f32;
    var phi_19410_: i32;
    var phi_19426_: f16;
    var phi_19421_: vec4<f16>;
    var phi_19419_: f32;
    var phi_19414_: i32;
    var phi_19416_: f32;
    var phi_19422_: vec4<f16>;
    var phi_19438_: vec4<f16>;
    var phi_19439_: f16;
    var phi_19437_: vec4<f16>;
    var phi_19434_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e758 = global.uChD;
    let _e760 = (*pm_1);
    let _e763 = log2(min((_e758 * 0.45f), (0.3f / _e760)));
    let _e764 = floor(_e763);
    let _e765 = exp2(_e764);
    let _e767 = smoothstep(0.2f, 0.8f, (_e763 - _e764));
    let _e769 = (*pm_1);
    let _e771 = log2(((12.8f * _e765) * _e769));
    let _e774 = (*dir)[1u];
    let _e776 = (*dir)[0u];
    let _e778 = (atan2(_e774, _e776) * 2.5464797f);
    let _e779 = floor(_e778);
    let _e781 = smoothstep(0.3f, 0.7f, (_e778 - _e779));
    phi_19413_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19412_ = f16(0f);
    phi_19411_ = 0f;
    phi_19410_ = 0i;
    loop {
        let _e785 = phi_19413_;
        let _e787 = phi_19412_;
        let _e789 = phi_19411_;
        let _e791 = phi_19410_;
        local = _e789;
        local_1 = _e787;
        local_2 = _e785;
        if (_e791 < 2i) {
            let _e794 = global.uTime;
            let _e796 = f32(_e791);
            let _e798 = ((_e794 * 2.5f) + (0.5f * _e796));
            let _e799 = fract(_e798);
            let _e800 = floor(_e798);
            let _e811 = (*x_2);
            let _e812 = (*vel);
            let _e817 = ((_e811 - (_e812 * ((_e799 - 0.5f) * 0.4f))) * 1f);
            phi_19426_ = _e787;
            phi_19421_ = _e785;
            phi_19419_ = _e789;
            phi_19414_ = 0i;
            loop {
                let _e819 = phi_19426_;
                let _e821 = phi_19421_;
                let _e823 = phi_19419_;
                let _e825 = phi_19414_;
                local_3 = _e821;
                local_4 = _e819;
                local_5 = _e823;
                if (_e825 < 2i) {
                    if (_e825 == 0i) {
                        phi_19416_ = (1f - _e781);
                    } else {
                        phi_19416_ = _e781;
                    }
                    let _e830 = phi_19416_;
                    let _e831 = ((1f - abs(((2f * _e799) - 1f))) * _e830);
                    if (_e831 < 0.02f) {
                        phi_19439_ = _e819;
                        phi_19437_ = _e821;
                        phi_19434_ = _e823;
                        continue;
                    }
                    let _e835 = ((_e779 + f32(_e825)) + 16f);
                    let _e839 = (_e835 - (floor((_e835 / 16f)) * 16f));
                    let _e840 = (_e839 * 0.392699f);
                    let _e843 = vec2<f32>(cos(_e840), sin(_e840));
                    e = _e843;
                    param_12 = vec2<f32>((((_e800 - (floor((_e800 / 512f)) * 512f)) * 2f) + _e796), (_e839 + 7f));
                    let _e846 = hash22_u0028_vf2_u003b((&param_12));
                    let _e848 = e[1u];
                    let _e851 = e[0u];
                    let _e855 = vec2<f32>(dot(_e817, vec2<f32>(-(_e848), _e851)), dot(_e817, _e843));
                    z = _e855;
                    let _e857 = z[0u];
                    let _e859 = z[1u];
                    let _e861 = global.uChF;
                    let _e866 = ((vec2<f32>(_e857, (_e859 / _e861)) * _e765) + (_e846 * 160f));
                    phi_19422_ = _e821;
                    if (_e767 < 1f) {
                        param_13 = _e866;
                        param_14 = (_e771 - 0.8f);
                        let _e872 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19422_ = vec4<f16>((vec4<f32>(_e821) + (_e872 * (_e831 * (1f - _e767)))));
                    }
                    let _e878 = phi_19422_;
                    phi_19438_ = _e878;
                    if (_e767 > 0f) {
                        param_15 = ((_e866 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e771 + 0.19999999f);
                        let _e884 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19438_ = vec4<f16>((vec4<f32>(_e878) + (_e884 * (_e831 * _e767))));
                    }
                    let _e890 = phi_19438_;
                    let _e892 = (*kb);
                    let _e895 = (((_e855 * vec2<f32>(1f, 0.2f)) * _e892) + (_e846 * 97f));
                    param_17 = vec3<f32>(_e895.x, _e895.y, (_e794 * 0.8f));
                    let _e900 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19439_ = f16((f32(_e819) + (_e831 * f32((f16(_e900) - f16(0.5f))))));
                    phi_19437_ = _e890;
                    phi_19434_ = (_e823 + (_e831 * _e831));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e910 = phi_19439_;
                    let _e912 = phi_19437_;
                    let _e914 = phi_19434_;
                    phi_19426_ = _e910;
                    phi_19421_ = _e912;
                    phi_19419_ = _e914;
                    phi_19414_ = (_e825 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e944 = local_3;
            phi_19413_ = _e944;
            let _e947 = local_4;
            phi_19412_ = _e947;
            let _e950 = local_5;
            phi_19411_ = _e950;
            phi_19410_ = (_e791 + 1i);
        }
    }
    let _e918 = local;
    let _e923 = (1f - _e781);
    let _e928 = local_1;
    gChB = (f32(_e928) / sqrt(((_e781 * _e781) + (_e923 * _e923))));
    let _e932 = (1f - _e767);
    let _e938 = local_2;
    param_18 = (vec4<f32>(_e938) * ((1f / sqrt(max(_e918, 0.0001f))) / sqrt(((_e767 * _e767) + (_e932 * _e932)))));
    let _e941 = chOut_u0028_vf4_u003b((&param_18));
    return _e941;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e745 = (*l_1);
    (*l_1) = clamp(_e745, 0f, 8f);
    let _e747 = (*l_1);
    let _e750 = (exp2(ceil(_e747)) * 0.00048828125f);
    let _e752 = (*u_1)[0u];
    let _e755 = (*u_1)[1u];
    let _e762 = (*l_1);
    let _e763 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e752), ((2f + clamp(fract(_e755), _e750, (1f - _e750))) * 0.3333333f)), _e762);
    return _e763;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e746 = (*p_3);
    param_19 = (_e746 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e748 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e748).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e746 = (*p_4);
    param_21 = _e746;
    let _e747 = nz2_u0028_vf3_u003b((&param_21));
    let _e751 = (*p_4);
    param_22 = ((_e751 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e754 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e747) * f16(0.5f)) + (vec2<f16>(_e754) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e744 = (*we);
    return smoothstep(25f, 150f, _e744);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e745 = (*sp);
    let _e747 = (*sp);
    let _e749 = (*h);
    return (((13736f * _e745) * _e747) * _e749);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_3882_: bool;

    let _e751 = (*q);
    let _e752 = (*dir_1);
    let _e754 = (*dx);
    let _e758 = global.uDomain;
    let _e760 = textureSample(uState, uState_s, ((_e751 - ((_e752 * 1.5f) * _e754)) / _e758));
    a_1 = _e760;
    let _e761 = (*q);
    let _e762 = (*dir_1);
    let _e764 = (*dx);
    let _e768 = textureSample(uState, uState_s, ((_e761 + ((_e762 * 1.5f) * _e764)) / _e758));
    b = _e768;
    let _e770 = a_1[0u];
    let _e771 = (_e770 < 0.004f);
    phi_3882_ = _e771;
    if !(_e771) {
        let _e774 = b[0u];
        phi_3882_ = (_e774 < 0.004f);
    }
    let _e777 = phi_3882_;
    if _e777 {
        return 0f;
    }
    let _e779 = length(_e760.yz);
    let _e780 = a_1[0u];
    let _e787 = b[0u];
    let _e792 = global.uJumpFr;
    let _e800 = b[0u];
    let _e801 = a_1[0u];
    param_23 = _e779;
    let _e805 = a_1[0u];
    param_24 = _e805;
    let _e806 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e806;
    let _e807 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e792, f32((f16(_e792) + f16(1f))), (_e779 / sqrt((9.81f * _e780)))) * smoothstep(1f, 0.7f, (length(_e768.yz) / sqrt((9.81f * _e787))))) * smoothstep(1.15f, 1.6f, (_e800 / _e801))) * _e807);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e747 = (*v);
    let _e748 = (*l_2);
    let _e751 = (*n);
    let _e753 = max(dot(_e751, normalize((_e747 + _e748))), 0f);
    let _e754 = (*rough);
    let _e755 = (*rough);
    let _e756 = (_e754 * _e755);
    let _e757 = (_e756 * _e756);
    let _e761 = (((_e753 * _e753) * (_e757 - 1f)) + 1f);
    let _e765 = (*n);
    let _e766 = (*l_2);
    let _e768 = max(dot(_e765, _e766), 0f);
    let _e769 = (*n);
    let _e770 = (*v);
    let _e772 = max(dot(_e769, _e770), 0.001f);
    let _e773 = (_e756 * 0.5f);
    let _e774 = (1f - _e773);
    return (((_e757 / ((3.1415927f * _e761) * _e761)) * (((_e768 / ((_e768 * _e774) + _e773)) * _e772) / ((_e772 * _e774) + _e773))) / ((4f * _e772) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e744 = (*P_1);
    let _e746 = global.uEye;
    let _e747 = (_e744 - _e746);
    let _e750 = global.uCam[0];
    let _e754 = global.uCam[1];
    let _e758 = global.uCam[2];
    return vec3<f32>(dot(_e747, _e750), dot(_e747, _e754), dot(_e747, _e758));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e746 = (*P_2);
    param_26 = _e746;
    let _e747 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e747;
    let _e749 = e_1[0u];
    let _e751 = global.uFov;
    let _e756 = global.uRes[1u];
    let _e760 = global.uRes[0u];
    let _e763 = e_1[1u];
    let _e767 = e_1[2u];
    let _e770 = e_1[2u];
    let _e772 = e_1[2u];
    return vec4<f32>(((((_e749 / _e751) * 2f) * _e756) / _e760), ((_e763 / _e751) * 2f), (((_e767 * 0.05f) - 1f) * _e770), _e772);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e744 = (*p_5);
    let _e746 = global.uDomain;
    let _e748 = textureSample(uTerr, uTerr_s, (_e744 / _e746));
    return _e748.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e745 = (*p_6);
    let _e748 = fract((_e745.xyx * 0.1031f));
    p3_ = (_e748 + vec3(dot(_e748, (_e748.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e755 = p3_[0u];
    let _e757 = p3_[1u];
    let _e760 = p3_[2u];
    return fract(((_e755 + _e757) * _e760));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e749 = (*x_3);
    let _e750 = floor(_e749);
    let _e751 = (*x_3);
    let _e752 = fract(_e751);
    u_2 = (((_e752 * _e752) * _e752) * ((_e752 * ((_e752 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e750;
    let _e766 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e750 + vec2<f32>(1f, 0f));
    let _e768 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e750 + vec2<f32>(0f, 1f));
    let _e770 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e750 + vec2<f32>(1f, 1f));
    let _e772 = hash12_u0028_vf2_u003b((&param_30));
    let _e773 = (_e768 - _e766);
    let _e774 = (_e770 - _e766);
    let _e777 = (((_e766 - _e768) - _e770) + _e772);
    let _e779 = u_2[0u];
    let _e783 = u_2[1u];
    let _e786 = u_2[0u];
    let _e788 = u_2[1u];
    let _e791 = u_2[1u];
    let _e794 = u_2[0u];
    let _e798 = ((((_e752 * 30f) * _e752) * ((_e752 * (_e752 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e773 + (_e777 * _e791)), (_e774 + (_e777 * _e794))));
    return vec3<f32>((((_e766 + (_e773 * _e779)) + (_e774 * _e783)) + ((_e777 * _e786) * _e788)), _e798.x, _e798.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e745 = (*x_4);
    param_31 = _e745;
    let _e746 = noised_u0028_vf2_u003b((&param_31));
    return _e746.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e749 = (*d_1);
    let _e750 = (*f_1);
    let _e752 = (*seed);
    param_32 = ((_e749 * _e750) + vec2(_e752));
    let _e755 = noise_u0028_vf2_u003b((&param_32));
    let _e757 = (*d_1);
    let _e758 = (*f_1);
    let _e761 = (*seed);
    param_33 = ((((_e757 * _e758) * 2.7f) + vec2(_e761)) + vec2<f32>(3f, 3f));
    let _e765 = noise_u0028_vf2_u003b((&param_33));
    let _e768 = (*d_1);
    let _e769 = (*f_1);
    let _e772 = (*seed);
    param_34 = ((((_e768 * _e769) * 7f) + vec2(_e772)) + vec2<f32>(7f, 7f));
    let _e776 = noise_u0028_vf2_u003b((&param_34));
    return (((0.6f * _e755) + (0.28f * _e765)) + (0.12f * _e776));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e744 = (*p3_1);
    (*p3_1) = fract((_e744 * 0.1031f));
    let _e747 = (*p3_1);
    let _e748 = (*p3_1);
    let _e752 = (*p3_1);
    (*p3_1) = (_e752 + vec3(dot(_e747, (_e748.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e756 = (*p3_1)[0u];
    let _e758 = (*p3_1)[1u];
    let _e761 = (*p3_1)[2u];
    return fract(((_e756 + _e758) * _e761));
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

    let _e753 = (*x_5);
    let _e754 = floor(_e753);
    let _e755 = (*x_5);
    let _e756 = fract(_e755);
    f_2 = ((_e756 * _e756) * (vec3<f32>(3f, 3f, 3f) - (_e756 * 2f)));
    param_35 = _e754;
    let _e761 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e754 + vec3<f32>(1f, 0f, 0f));
    let _e763 = hash13_u0028_vf3_u003b((&param_36));
    let _e765 = f_2[0u];
    param_37 = (_e754 + vec3<f32>(0f, 1f, 0f));
    let _e768 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e754 + vec3<f32>(1f, 1f, 0f));
    let _e770 = hash13_u0028_vf3_u003b((&param_38));
    let _e771 = f_2[0u];
    let _e774 = f_2[1u];
    param_39 = (_e754 + vec3<f32>(0f, 0f, 1f));
    let _e777 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e754 + vec3<f32>(1f, 0f, 1f));
    let _e779 = hash13_u0028_vf3_u003b((&param_40));
    let _e780 = f_2[0u];
    param_41 = (_e754 + vec3<f32>(0f, 1f, 1f));
    let _e783 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e754 + vec3<f32>(1f, 1f, 1f));
    let _e785 = hash13_u0028_vf3_u003b((&param_42));
    let _e786 = f_2[0u];
    let _e788 = f_2[1u];
    let _e791 = f_2[2u];
    return mix(mix(mix(_e761, _e763, _e765), mix(_e768, _e770, _e771), _e774), mix(mix(_e777, _e779, _e780), mix(_e783, _e785, _e786), _e788), _e791);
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
    var phi_19340_: f32;
    var phi_19339_: vec3<f32>;
    var phi_19338_: vec3<f32>;
    var phi_19337_: f32;

    let _e766 = (*rd_2)[1u];
    let _e770 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e766, 0f, 1f))) * 2f);
    let _e771 = (*rd_2);
    let _e773 = global.uSunD;
    let _e775 = max(dot(_e771, _e773), 0f);
    let _e776 = (*rd_2);
    let _e779 = normalize((_e776.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e779;
    let _e781 = (*rd_2)[2u];
    let _e783 = (*rd_2)[0u];
    let _e790 = (0.6f + (0.6f * max(dot(_e779, normalize(_e773.xz)), 0f)));
    phi_19340_ = 1f;
    phi_19339_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19338_ = _e770;
    phi_19337_ = 1f;
    if true {
        let _e791 = (*rd_2);
        param_43 = ((_e791 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e794 = noise3_u0028_vf3_u003b((&param_43));
        let _e795 = (*rd_2);
        param_44 = ((_e795 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e798 = noise3_u0028_vf3_u003b((&param_44));
        let _e799 = (*rd_2);
        param_45 = ((_e799 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e802 = noise3_u0028_vf3_u003b((&param_45));
        let _e806 = (*rd_2)[1u];
        let _e808 = ((smoothstep(0.6f, 0.72f, _e794) * smoothstep(0.36f, 0.6f, _e798)) * smoothstep(0.1f, 0.6f, _e806));
        let _e811 = (*rd_2)[1u];
        let _e830 = (*rd_2)[1u];
        phi_19340_ = _e808;
        phi_19339_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19338_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e802)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e811)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e794)) * smoothstep(0.3f, 0.58f, _e798)) * (0.35f + (0.65f * pow(_e775, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e802) + (0.4f * _e798)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e830)))) * (0.6f + (0.4f * _e794)))), _e770, vec3(_e808));
        phi_19337_ = 2.4f;
    }
    let _e842 = phi_19340_;
    let _e844 = phi_19339_;
    let _e846 = phi_19338_;
    let _e848 = phi_19337_;
    let _e849 = (_e779 * 30f);
    let _e850 = (*rd_2)[1u];
    let _e854 = vec3<f32>(_e849.x, _e849.y, (_e850 * 26f));
    param_46 = _e854;
    let _e855 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e854 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e859 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e854 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e864 = noise3_u0028_vf3_u003b((&param_48));
    param_49 = ((_e854 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e869 = noise3_u0028_vf3_u003b((&param_49));
    let _e872 = (((((0.5f * _e855) + (0.25f * _e859)) + (0.125f * _e864)) + (0.0625f * _e869)) * 1.0666667f);
    let _e873 = (*rd_2)[1u];
    let _e874 = (_e872 - 0.5f);
    let _e876 = (_e873 + (0.03f * _e874));
    param_50 = _e779;
    param_51 = 2.5f;
    param_52 = 1f;
    let _e877 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    let _e880 = ((0.06f + (0.09f * _e877)) * _e848);
    param_53 = _e779;
    param_54 = 5.5f;
    param_55 = 11f;
    let _e881 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e884 = ((0.1f + (0.17f * _e881)) * _e848);
    let _e885 = (_e884 + 0.02f);
    param_56 = ((_e779 * 3f) + vec2<f32>(5f, 5f));
    let _e891 = noise_u0028_vf2_u003b((&param_56));
    let _e893 = ((((atan2(_e781, _e783) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e891));
    let _e894 = floor(_e893);
    let _e898 = (_e894 - (floor((_e894 / 26f)) * 26f));
    param_57 = vec2<f32>(_e898, 7f);
    let _e902 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e898, 2f);
    let _e906 = hash12_u0028_vf2_u003b((&param_58));
    let _e911 = clamp((abs(((fract(_e893) - 0.5f) + (0.12f * _e874))) / (0.34f + (0.14f * _e902))), 0f, 1f);
    param_59 = vec2<f32>(_e898, 9f);
    let _e920 = hash12_u0028_vf2_u003b((&param_59));
    param_60 = vec2<f32>(_e898, 4f);
    let _e924 = hash12_u0028_vf2_u003b((&param_60));
    let _e928 = ((((0.17f + (0.16f * _e920)) * step(0.45f, _e924)) * mix(sqrt((1f - (_e911 * _e911))), pow((1f - _e911), 0.75f), step(0.6f, _e906))) * _e848);
    let _e929 = (_e928 + 0.02f);
    let _e933 = (1f - smoothstep(_e880, (_e880 + 0.04f), _e876));
    let _e937 = (1f - smoothstep((_e884 + 0.005999999f), (_e884 + 0.034f), _e876));
    let _e941 = (1f - smoothstep((_e928 + 0.01f), (_e928 + 0.03f), _e876));
    let _e942 = vec3(smoothstep(0.32f, 0.72f, _e872));
    param_61 = ((_e779 * 42f) + vec2<f32>(2f, 2f));
    let _e959 = noise_u0028_vf2_u003b((&param_61));
    let _e965 = d_2[0u];
    let _e967 = (*rd_2)[1u];
    let _e971 = d_2[1u];
    param_62 = vec2<f32>(((_e965 * 9f) + (_e967 * 14f)), (_e971 * 9f));
    let _e974 = noise_u0028_vf2_u003b((&param_62));
    return (mix(mix(mix(_e846, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e942) * 1.3f), _e844, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e933)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e942) * 1.4f) * _e790) * (0.7f + (0.6f * smoothstep((_e885 - (0.12f * _e848)), _e885, _e876)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e959) * smoothstep(_e884, (_e884 + -0.06f), _e876)) * (0.4f + (0.6f * _e974)))))), _e844, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e937)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e942) * 1.4f) * _e790) * (0.65f + (0.7f * smoothstep((_e929 - (0.14f * _e848)), _e929, _e876)))), _e844, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e941)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e775, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e775, 5f)) * 0.25f)) * (1f - max(_e933, max(_e937, _e941)))) * _e842));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e745 = (*t_2);
    let _e747 = (*uv);
    let _e749 = (*t_2)[2u];
    let _e751 = (*t_2)[2u];
    let _e757 = textureSampleLevel(uSkyB, uSkyB_s, ((_e745.xy + clamp((_e747 * _e749), vec2<f32>(0.5f, 0.5f), vec2((_e751 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e757.xyz;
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
    var phi_19341_: vec3<f32>;
    var phi_19342_: vec3<f32>;
    var phi_19343_: vec3<f32>;
    var phi_19344_: vec3<f32>;
    var phi_19345_: vec3<f32>;

    let _e757 = (*i_1);
    if (_e757 <= 1i) {
        let _e759 = (*uv_1);
        param_63 = _e759;
        param_64 = vec3<f32>(0f, 0f, 512f);
        let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
        phi_19345_ = _e760;
    } else {
        let _e761 = (*i_1);
        if (_e761 == 2i) {
            let _e763 = (*uv_1);
            param_65 = _e763;
            param_66 = vec3<f32>(512f, 0f, 256f);
            let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
            phi_19344_ = _e764;
        } else {
            let _e765 = (*i_1);
            if (_e765 == 3i) {
                let _e767 = (*uv_1);
                param_67 = _e767;
                param_68 = vec3<f32>(512f, 256f, 128f);
                let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                phi_19343_ = _e768;
            } else {
                let _e769 = (*i_1);
                if (_e769 == 4i) {
                    let _e771 = (*uv_1);
                    param_69 = _e771;
                    param_70 = vec3<f32>(640f, 256f, 64f);
                    let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                    phi_19342_ = _e772;
                } else {
                    let _e773 = (*i_1);
                    if (_e773 == 5i) {
                        let _e775 = (*uv_1);
                        param_71 = _e775;
                        param_72 = vec3<f32>(704f, 256f, 32f);
                        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_19341_ = _e776;
                    } else {
                        let _e777 = (*uv_1);
                        param_73 = _e777;
                        param_74 = vec3<f32>(736f, 256f, 32f);
                        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                        phi_19341_ = _e778;
                    }
                    let _e780 = phi_19341_;
                    phi_19342_ = _e780;
                }
                let _e782 = phi_19342_;
                phi_19343_ = _e782;
            }
            let _e784 = phi_19343_;
            phi_19344_ = _e784;
        }
        let _e786 = phi_19344_;
        phi_19345_ = _e786;
    }
    let _e788 = phi_19345_;
    return _e788;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e746 = (*d_3)[0u];
    let _e748 = (*d_3)[1u];
    let _e752 = (*d_3)[2u];
    let _e753 = vec3<f32>(_e746, max((_e748 + 0.2f), 0f), _e752);
    q_1 = _e753;
    let _e755 = q_1[0u];
    let _e758 = q_1[1u];
    let _e761 = q_1[2u];
    q_1 = (_e753 / vec3(max(((abs(_e755) + _e758) + abs(_e761)), 0.000001f)));
    let _e767 = q_1[0u];
    let _e768 = q_1[2u];
    let _e770 = q_1[0u];
    let _e771 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e767 + _e768), (_e770 - _e771)) * 0.5f));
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
    var phi_19347_: vec3<f32>;
    var phi_19346_: vec3<f32>;

    let _e755 = (*d_4)[0u];
    let _e757 = (*d_4)[2u];
    (*d_4)[0u] = _e755;
    (*d_4)[2u] = _e757;
    let _e758 = (*d_4);
    param_75 = _e758;
    let _e759 = skyUV_u0028_vf3_u003b((&param_75));
    let _e760 = (*a_2);
    let _e763 = log2((max(_e760, 0.00001f) * 100f));
    if (_e763 >= 1f) {
        let _e765 = min(_e763, 6f);
        let _e766 = i32(_e765);
        let _e768 = (_e765 - f32(_e766));
        param_76 = _e759;
        param_77 = _e766;
        let _e769 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        if ((_e766 >= 6i) || (_e768 < 0.001f)) {
            phi_19347_ = _e769;
        } else {
            param_78 = _e759;
            param_79 = (_e766 + 1i);
            let _e774 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
            phi_19347_ = mix(_e769, _e774, vec3(_e768));
        }
        let _e778 = phi_19347_;
        return _e778;
    }
    let _e779 = (*d_4);
    let _e781 = (*d_4)[1u];
    let _e787 = normalize(cross(_e779, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e781) < 0.9f)))));
    let _e788 = (*d_4);
    let _e790 = (*d_4);
    param_80 = normalize((_e790 + (_e787 * 0.01f)));
    let _e794 = skyUV_u0028_vf3_u003b((&param_80));
    let _e797 = (*d_4);
    param_81 = normalize((_e797 + (cross(_e788, _e787) * 0.01f)));
    let _e801 = skyUV_u0028_vf3_u003b((&param_81));
    let _e805 = textureDimensions(uSky0_, 0i);
    let _e811 = (*a_2);
    let _e816 = textureSampleLevel(uSky0_, uSky0_s, _e759, max(log2(((4f * _e811) * ((max(length((_e794 - _e759)), length((_e801 - _e759))) * f32(vec2<i32>(_e805).x)) * 100f))), 0f));
    let _e817 = _e816.xyz;
    if (_e763 <= 0f) {
        phi_19346_ = _e817;
    } else {
        param_82 = _e759;
        param_83 = 1i;
        let _e819 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        phi_19346_ = mix(_e817, _e819, vec3(_e763));
    }
    let _e823 = phi_19346_;
    return _e823;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;
    var param_86: vec3<f32>;

    let _e751 = global.uLt2_[0u];
    if (_e751 > 0.5f) {
        let _e753 = (*d_5);
        param_84 = _e753;
        let _e754 = (*a_3);
        param_85 = _e754;
        let _e755 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
        let _e759 = global.uLt[2u];
        let _e760 = ((_e755 * 1.5f) * _e759);
        c_3 = _e760;
        let _e762 = c_3[0u];
        let _e764 = c_3[1u];
        let _e766 = c_3[2u];
        return (_e760 / vec3((1f + (max(_e762, max(_e764, _e766)) * 0.16666667f))));
    }
    let _e773 = (*d_5);
    param_86 = _e773;
    let _e774 = skyColor_u0028_vf3_u003b((&param_86));
    return _e774;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e745 = (*f0_);
    let _e746 = (*f0_);
    let _e748 = (*c_4);
    return (_e745 + ((1f - _e746) * pow(max((1f - _e748), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e745 = (*u_3);
    let _e746 = (*u_3);
    b_1 = min(_e745, (vec2<f32>(1f, 1f) - _e746));
    let _e750 = b_1[0u];
    let _e752 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e750, _e752));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e744 = (*p_7);
    let _e746 = global.uSunR;
    return ((_e744 - _e746.xy) / _e746.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;

    let _e747 = (*P_3);
    param_87 = _e747.xz;
    let _e749 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e749;
    let _e750 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e750 <= 0f) {
        return 1f;
    }
    let _e752 = textureSampleLevel(uSunH, uSunH_s, _e749, 0f);
    h_1 = _e752.xy;
    let _e755 = h_1[1u];
    let _e759 = global.uLt3_[0u];
    let _e763 = global.uLt3_[1u];
    let _e767 = h_1[0u];
    let _e769 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e755) * _e759), (1.2f * _e763)), ((_e767 - _e769) - (0.35f * _e763)))), _e750);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;

    let _e746 = (*p_8);
    param_89 = _e746;
    let _e747 = sMapUV_u0028_vf2_u003b((&param_89));
    let _e748 = textureSampleLevel(uSunH, uSunH_s, _e747, 0f);
    param_90 = _e747;
    let _e750 = sMapIn_u0028_vf2_u003b((&param_90));
    return mix(vec2<f32>(1f, 1f), _e748.zw, vec2(_e750));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: vec3<f32>;

    let _e747 = (*n_1);
    param_91 = _e747;
    let _e748 = skyUV_u0028_vf3_u003b((&param_91));
    param_92 = _e748;
    param_93 = vec3<f32>(704f, 288f, 32f);
    let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_92), (&param_93));
    return _e749;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var phi_19351_: vec3<f32>;

    let _e747 = global.uLt2_[0u];
    if (_e747 > 0.5f) {
        let _e749 = (*n_2);
        param_94 = normalize((_e749 + vec3<f32>(0f, 0.6f, 0f)));
        let _e752 = skyIrr_u0028_vf3_u003b((&param_94));
        phi_19351_ = ((_e752 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e756 = (*n_2)[1u];
        phi_19351_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e756)));
    }
    let _e761 = phi_19351_;
    return _e761;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e744 = (*P_4);
    let _e747 = global.uSunD;
    let _e750 = (*P_4)[1u];
    let _e754 = global.uSunD[1u];
    let _e760 = global.uCan[3u];
    let _e764 = global.uLt3_;
    let _e767 = (*P_4);
    let _e769 = global.uEye;
    let _e773 = global.uFov;
    let _e777 = global.uRes[1u];
    let _e781 = textureDimensions(uLeaf, 0i);
    let _e789 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e744.xz - ((_e747.xz * _e750) / vec2(_e754))) / vec2(_e760)) + _e764.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e767 - _e769)) * _e773) / _e777) / _e760) * f32(vec2<i32>(_e781).x)) * 0.0625f), 1f)));
    let _e793 = global.uCan[1u];
    let _e796 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e793 - _e796), (_e793 + _e796), _e789.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e744 = (*p_9);
    let _e747 = global.uSunD;
    let _e750 = (*p_9)[1u];
    let _e755 = global.uSunD[1u];
    let _e761 = textureSample(uCookie, uCookie_s, (((_e744.xz + ((_e747.xz * (9f - _e750)) / vec2(_e755))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e761.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var phi_19348_: f32;

    let _e746 = (*P_5);
    param_95 = _e746;
    let _e747 = sCanopy_u0028_vf3_u003b((&param_95));
    let _e750 = global.uCan[0u];
    if (_e750 > 0f) {
        let _e752 = (*P_5);
        param_96 = _e752;
        let _e753 = sLeaf_u0028_vf3_u003b((&param_96));
        phi_19348_ = mix(_e747, _e753, _e750);
    } else {
        phi_19348_ = _e747;
    }
    let _e756 = phi_19348_;
    return _e756;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19350_: f32;
    var phi_19349_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e747 = (*P_6);
    param_97 = _e747.xz;
    let _e749 = sMapUV_u0028_vf2_u003b((&param_97));
    param_98 = _e749;
    let _e750 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e750 <= 0f) {
        return 1f;
    }
    let _e752 = textureDimensions(uSunH, 0i);
    let _e756 = textureSampleLevel(uSunH, uSunH_s, _e749, 0f);
    let _e760 = global.uLt3_[0u];
    let _e764 = global.uLt3_[1u];
    phi_19350_ = 0f;
    phi_19349_ = 0i;
    loop {
        let _e768 = phi_19350_;
        let _e770 = phi_19349_;
        local_6 = _e768;
        if (_e770 < 8i) {
            let _e772 = f32(_e770);
            let _e774 = ((_e772 * 2.3999631f) + 0.6f);
            let _e785 = textureSampleLevel(uSunH, uSunH_s, (_e749 + (((vec2<f32>(cos(_e774), sin(_e774)) * sqrt(((_e772 + 0.5f) * 0.125f))) * clamp(((_e756.y * _e760) / _e764), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e752))))), 0f);
            h_2 = _e785.xy;
            let _e788 = h_2[1u];
            let _e794 = h_2[0u];
            let _e796 = (*P_6)[1u];
            local_7 = (_e768 + (1f - smoothstep(0f, max(((2f * _e788) * _e760), (0.6f * _e764)), ((_e794 - _e796) - (0.35f * _e764)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e810 = local_7;
            phi_19350_ = _e810;
            phi_19349_ = (_e770 + 1i);
        }
    }
    let _e805 = local_6;
    return mix(1f, (_e805 * 0.125f), _e750);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19444_: f32;

    let _e746 = (*q_2);
    let _e748 = global.uDomain;
    let _e750 = textureSample(uState, uState_s, (_e746 / _e748));
    s = _e750;
    let _e752 = s[0u];
    if (_e752 > 0.004f) {
        let _e754 = (*q_2);
        let _e756 = textureSample(uSimB, uSimB_s, (_e754 / _e748));
        let _e758 = s[0u];
        phi_19444_ = (_e756.x + _e758);
    } else {
        let _e760 = (*e0_);
        phi_19444_ = _e760;
    }
    let _e762 = phi_19444_;
    return _e762;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2873_: bool;
    var phi_19405_: vec3<f32>;
    var phi_19404_: f32;
    var phi_19403_: i32;
    var phi_19409_: vec3<f32>;
    var phi_19408_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e753 = global.uThn[2u];
    let _e754 = (*h_3);
    let _e755 = (_e753 * _e754);
    let _e756 = (2.73f / _e755);
    let _e759 = global.uThn[0u];
    let _e762 = (*v_1);
    let _e763 = (*v_1);
    let _e769 = ((((_e759 * _e756) * 0.005f) * dot(_e762, _e763)) / (9.81f + ((0.00019929f / _e755) * _e756)));
    let _e772 = global.uThn[3u];
    let _e778 = (_e769 * (_e772 / sqrt(((_e772 * _e772) + (_e769 * _e769)))));
    let _e780 = (_e778 * smoothstep(0.01f, 0.03f, _e778));
    (*V) = vec4<f32>(((0.25f * _e780) * _e780), _e780, 0f, 0f);
    let _e784 = (*J);
    let _e785 = (*J);
    let _e786 = dot(_e784, _e785);
    let _e787 = (_e780 <= 0f);
    phi_2873_ = _e787;
    if !(_e787) {
        phi_2873_ = (_e786 > ((2f * _e755) * _e755));
    }
    let _e793 = phi_2873_;
    if _e793 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e780) * _e780) * _e786) / ((2f * _e755) * _e755));
    let _e802 = log2((_e755 * 100f));
    let _e803 = floor(_e802);
    let _e805 = (*p_10)[0u];
    let _e808 = (*p_10)[1u];
    let _e812 = (*p_10)[1u];
    let _e814 = (*p_10)[0u];
    phi_19405_ = vec3<f32>(0f, 0f, 0f);
    phi_19404_ = 0f;
    phi_19403_ = 0i;
    loop {
        let _e821 = phi_19405_;
        let _e823 = phi_19404_;
        let _e825 = phi_19403_;
        local_8 = _e823;
        local_9 = _e821;
        if (_e825 < 4i) {
            let _e828 = f32((_e825 & 1i));
            let _e829 = (_e802 - _e803);
            let _e831 = mix((1f - _e829), _e829, _e828);
            if (_e831 < 0.02f) {
                phi_19409_ = _e821;
                phi_19408_ = _e823;
                continue;
            }
            let _e833 = (_e803 + _e828);
            let _e834 = exp2(_e833);
            let _e835 = (0.01f * _e834);
            let _e836 = (_e834 * 0.12f);
            let _e838 = global.uTime;
            let _e846 = f32((_e825 >> bitcast<u32>(1i)));
            let _e849 = ((((_e838 - (floor((_e838 / 600f)) * 600f)) / _e836) + (0.5f * _e846)) + (0.35f * (sin(((1.7f * _e805) + (2.1f * _e808))) + sin(((1.3f * _e812) - (2.3f * _e814))))));
            let _e850 = floor(_e849);
            let _e852 = (_e849 - _e850);
            let _e856 = (*p_10);
            let _e857 = (*v_1);
            q_3 = (_e856 - (_e857 * ((_e852 - 0.5f) * _e836)));
            let _e871 = q_3[0u];
            let _e874 = q_3[1u];
            let _e877 = q_3[0u];
            let _e879 = q_3[1u];
            let _e886 = ((vec2<f32>(((0.825f * _e871) - (0.565f * _e874)), ((0.565f * _e877) + (0.825f * _e879))) / vec2(_e835)) + (vec2<f32>(37.3f, 17.7f) * (((_e850 - (floor((_e850 / 97f)) * 97f)) + (_e846 * 113f)) + (_e833 * 41f))));
            q_3 = _e886;
            let _e887 = floor(_e886);
            let _e888 = (_e886 - _e887);
            u_4 = (((_e888 * _e888) * _e888) * ((_e888 * ((_e888 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e898 = (_e888 - vec2<f32>(1f, 1f));
            let _e905 = vec2<i32>((_e887 - (floor((_e887 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e906 = textureLoad(uNz, _e905, 0i);
            let _e910 = textureLoad(uNz, ((_e905 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e912 = (_e910.x - _e906.x);
            let _e915 = textureLoad(uNz, ((_e905 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e917 = (_e915.x - _e906.x);
            let _e920 = textureLoad(uNz, ((_e905 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e924 = (((_e920.x - _e906.x) - _e912) - _e917);
            let _e926 = u_4[0u];
            let _e929 = u_4[1u];
            let _e932 = u_4[0u];
            let _e934 = u_4[1u];
            let _e938 = u_4[1u];
            let _e941 = u_4[0u];
            g = (((((_e888 * 30f) * _e888) * _e898) * _e898) * vec2<f32>((_e912 + (_e924 * _e938)), (_e917 + (_e924 * _e941))));
            let _e947 = g[0u];
            let _e950 = g[1u];
            let _e952 = ((0.825f * _e947) + (0.565f * _e950));
            let _e953 = g[1u];
            let _e955 = g[0u];
            let _e957 = ((0.825f * _e953) - (0.565f * _e955));
            let _e958 = vec2<f32>(_e952, _e957);
            g = _e958;
            let _e959 = (*J);
            let _e962 = (*J);
            let _e974 = ((sqrt(_e831) * sin((3.1416f * _e852))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e958, _e959.xy), dot(_e958, _e962.zw)) / vec2((length(_e958) + 0.00001f)))) / _e835))));
            phi_19409_ = (_e821 + (vec3<f32>(_e952, _e957, ((3f * ((_e906.x + (((_e912 * _e926) + (_e917 * _e929)) + ((_e924 * _e932) * _e934))) - 0.5f)) / _e835)) * _e974));
            phi_19408_ = (_e823 + (_e974 * _e974));
            continue;
        } else {
            break;
        }
        continuing {
            let _e984 = phi_19409_;
            let _e986 = phi_19408_;
            phi_19405_ = _e984;
            phi_19404_ = _e986;
            phi_19403_ = (_e825 + 1i);
        }
    }
    let _e989 = local_8;
    (*V)[3u] = min(_e989, 1f);
    let _e992 = (*V)[3u];
    let _e995 = (*V)[0u];
    (*V)[0u] = (_e995 * (1f - _e992));
    let _e998 = local_9;
    return (_e998 * _e780);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19361_: vec2<f32>;
    var phi_19360_: f32;
    var phi_19359_: i32;
    var phi_19362_: f32;
    var phi_19363_: f32;
    var phi_19364_: f32;
    var phi_19368_: f32;
    var phi_19369_: f32;
    var phi_2526_: bool;
    var phi_19377_: vec2<f32>;
    var phi_19380_: vec2<f32>;
    var phi_19402_: vec2<f32>;
    var phi_19401_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e752 = (*v_2);
    let _e753 = length(_e752);
    let _e754 = (*h_4);
    let _e758 = (_e753 / sqrt((9.8f * max(_e754, 0.004f))));
    let _e762 = global.uThn[0u];
    let _e768 = (smoothstep(0.15f, 0.5f, _e758) * (1f - (select(0.7f, 1f, (_e762 > 0f)) * smoothstep(1.3f, 2.2f, _e758))));
    let _e770 = (smoothstep(0.23f, 0.45f, _e753) * _e768);
    let _e773 = global.uSwL[2u];
    let _e775 = (*h_4);
    let _e780 = (smoothstep(0.032f, 0.057f, ((_e773 * _e753) / pow(max(_e775, 0.004f), 0.1667f))) * _e768);
    (*V_1) = 0f;
    if (max(_e770, _e780) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e783 = (*v_2);
    let _e785 = (_e783 / vec2(_e753));
    let _e789 = global.uSwF[0u];
    let _e795 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e770 * _e770) * _e789) * _e789) + (((_e780 * _e780) * _e795) * _e795)));
    let _e800 = (*px);
    let _e803 = global.uSwF[2u];
    if (_e800 > (0.6f * _e803)) {
        return vec2<f32>(0f, 0f);
    }
    let _e809 = (*v_2);
    (*v_2) = (_e809 * (1f - (0.23f / max(_e753, 0.23f))));
    let _e812 = global.uTime;
    let _e815 = (*p_11)[0u];
    let _e818 = (*p_11)[1u];
    let _e822 = (*p_11)[1u];
    let _e824 = (*p_11)[0u];
    phi_19361_ = vec2<f32>(0f, 0f);
    phi_19360_ = 0f;
    phi_19359_ = 0i;
    loop {
        let _e832 = phi_19361_;
        let _e834 = phi_19360_;
        let _e836 = phi_19359_;
        local_10 = _e834;
        local_11 = _e832;
        if (_e836 < 3i) {
            let _e838 = (_e836 > 1i);
            if _e838 {
                let _e841 = global.uSwF[3u];
                phi_19363_ = (0.85f * _e841);
            } else {
                if (_e836 < 1i) {
                    phi_19362_ = _e803;
                } else {
                    phi_19362_ = (0.66f * _e803);
                }
                let _e846 = phi_19362_;
                phi_19363_ = _e846;
            }
            let _e848 = phi_19363_;
            if _e838 {
                phi_19364_ = (_e795 * _e780);
            } else {
                phi_19364_ = (_e789 * _e770);
            }
            let _e852 = phi_19364_;
            let _e853 = select(0.4f, 0.14f, _e838);
            if _e838 {
                phi_19368_ = (_e812 / _e853);
            } else {
                phi_19368_ = (((_e812 * 2.5f) + (0.35f * (sin(((1.7f * _e815) + (2.1f * _e818))) + sin(((1.3f * _e822) - (2.3f * _e824)))))) + (0.5f * f32(_e836)));
            }
            let _e859 = phi_19368_;
            let _e860 = floor(_e859);
            if _e838 {
                phi_19369_ = _e852;
            } else {
                phi_19369_ = (sin((3.1416f * (_e859 - _e860))) * _e852);
            }
            let _e866 = phi_19369_;
            let _e867 = (_e852 <= 0f);
            phi_2526_ = _e867;
            if !(_e867) {
                let _e869 = (*px);
                phi_2526_ = (_e869 > (0.7f * _e848));
            }
            let _e873 = phi_2526_;
            if _e873 {
                phi_19402_ = _e832;
                phi_19401_ = _e834;
                continue;
            }
            let _e874 = (*p_11);
            let _e875 = (*v_2);
            q_4 = (_e874 - ((_e875 * ((_e859 - _e860) - 0.5f)) * _e853));
            let _e889 = q_4[0u];
            let _e892 = q_4[1u];
            let _e895 = q_4[0u];
            let _e897 = q_4[1u];
            let _e904 = ((vec2<f32>(((0.825f * _e889) - (0.565f * _e892)), ((0.565f * _e895) + (0.825f * _e897))) / vec2(_e848)) + (vec2<f32>(37.3f, 17.7f) * ((_e860 - (floor((_e860 / 97f)) * 97f)) + (f32(_e836) * 113f))));
            q_4 = _e904;
            let _e905 = floor(_e904);
            let _e906 = (_e904 - _e905);
            u_5 = (((_e906 * _e906) * _e906) * ((_e906 * ((_e906 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e916 = (_e906 - vec2<f32>(1f, 1f));
            g_1 = ((((_e906 * 30f) * _e906) * _e916) * _e916);
            let _e923 = vec2<i32>((_e905 - (floor((_e905 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19377_ = vec2<f32>(1f, 0f);
            if _e838 {
                let _e924 = (2.5f / _e848);
                let _e935 = ((_e812 - (floor((_e812 / 64f)) * 64f)) * sqrt(((24.5f / _e848) + (((0.0001825f / _e848) * _e924) * _e924))));
                phi_19377_ = vec2<f32>(cos(_e935), sin(_e935));
            }
            let _e940 = phi_19377_;
            let _e941 = textureLoad(uNz, _e923, 0i);
            let _e943 = dot(_e941.xz, _e940);
            let _e946 = textureLoad(uNz, ((_e923 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e949 = (dot(_e946.xz, _e940) - _e943);
            let _e952 = textureLoad(uNz, ((_e923 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e955 = (dot(_e952.xz, _e940) - _e943);
            let _e958 = textureLoad(uNz, ((_e923 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e963 = (((dot(_e958.xz, _e940) - _e943) - _e949) - _e955);
            let _e965 = u_5[1u];
            let _e969 = u_5[0u];
            let _e973 = g_1;
            g_1 = (_e973 * vec2<f32>((_e949 + (_e963 * _e965)), (_e955 + (_e963 * _e969))));
            let _e976 = g_1[0u];
            let _e979 = g_1[1u];
            let _e982 = g_1[1u];
            let _e984 = g_1[0u];
            let _e987 = vec2<f32>(((0.825f * _e976) + (0.565f * _e979)), ((0.825f * _e982) - (0.565f * _e984)));
            g_1 = _e987;
            let _e992 = (*vd);
            let _e993 = dot((_e987 / vec2((length(_e987) + 0.00001f))), _e992);
            let _e994 = (*px);
            let _e1002 = (_e866 * (1f - smoothstep(0.25f, 0.7f, ((_e994 * sqrt((1f + (_e993 * _e993)))) / _e848))));
            if _e838 {
                let _e1003 = g_1;
                phi_19380_ = ((_e1003 * 0.3f) + (_e785 * dot(_e1003, _e785)));
            } else {
                let _e1008 = g_1;
                phi_19380_ = ((_e1008 * 0.6f) + (_e785 * (0.4f * dot(_e1008, _e785))));
            }
            let _e1015 = phi_19380_;
            phi_19402_ = (_e832 + (_e1015 * _e1002));
            phi_19401_ = (_e834 + ((0.25f * _e1002) * _e1002));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1022 = phi_19402_;
            let _e1024 = phi_19401_;
            phi_19361_ = _e1022;
            phi_19360_ = _e1024;
            phi_19359_ = (_e836 + 1i);
        }
    }
    let _e1026 = (*V_1);
    let _e1028 = local_10;
    (*V_1) = max((_e1026 - (1.4f * _e1028)), 0f);
    let _e1033 = local_11;
    return _e1033;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19355_: vec2<f32>;
    var phi_19354_: f32;
    var phi_19353_: i32;
    var phi_19358_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e752 = (*p_12);
    let _e755 = global.uSwL[0u];
    let _e757 = (_e752 / vec2(_e755));
    let _e758 = floor(_e757);
    let _e759 = (_e757 - _e758);
    let _e763 = ((_e759 * _e759) * (vec2<f32>(3f, 3f) - (_e759 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19355_ = vec2<f32>(0f, 0f);
    phi_19354_ = 0f;
    phi_19353_ = 0i;
    loop {
        let _e765 = phi_19355_;
        let _e767 = phi_19354_;
        let _e769 = phi_19353_;
        local_12 = _e767;
        local_13 = _e765;
        if (_e769 < 4i) {
            let _e776 = vec2<f32>(f32((_e769 & 1i)), f32((_e769 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e763), _e763, _e776);
            let _e780 = w0_[0u];
            let _e782 = w0_[1u];
            let _e783 = (_e780 * _e782);
            let _e784 = (_e758 + _e776);
            let _e786 = textureLoad(uSw, vec2<i32>(_e784), 0i);
            t_3 = _e786;
            let _e790 = t_3[3u];
            local_14 = (_e767 + (_e783 * _e783));
            if (_e790 < 0.002f) {
                phi_19358_ = _e765;
                continue;
            }
            let _e792 = _e786.yz;
            let _e793 = length(_e792);
            let _e795 = (_e792 / vec2(_e793));
            d_6 = _e795;
            let _e796 = (*vd_1);
            let _e797 = dot(_e795, _e796);
            let _e798 = t_3[3u];
            let _e799 = (_e783 * _e798);
            let _e801 = t_3[0u];
            let _e802 = (*p_12);
            let _e806 = (_e801 + dot(_e792, (_e802 - (_e784 * _e755))));
            let _e807 = (*A);
            (*A) = (_e807 + _e799);
            let _e809 = (*px_1);
            let _e817 = (_e799 * (1f - smoothstep(1.2f, 2.6f, ((_e793 * _e809) * sqrt((1f + (_e797 * _e797)))))));
            let _e822 = (_e795 * _e795);
            let _e824 = d_6[0u];
            let _e826 = d_6[1u];
            let _e832 = (*D);
            let _e837 = (*J_1);
            (*J_1) = (_e837 - (vec3<f32>(_e822.x, _e822.y, (_e824 * _e826)) * (((_e817 * _e793) * _e832) * sin(_e806))));
            phi_19358_ = (_e765 + ((_e795 * _e817) * cos(_e806)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e840 = phi_19358_;
            phi_19355_ = _e840;
            let _e859 = local_14;
            phi_19354_ = _e859;
            phi_19353_ = (_e769 + 1i);
        }
    }
    let _e844 = global.uSwL[1u];
    let _e846 = local_12;
    let _e850 = (_e844 / sqrt(sqrt(max(_e846, 0.25f))));
    let _e851 = (*J_1);
    (*J_1) = (_e851 * _e850);
    let _e854 = local_13;
    return (_e854 * _e850);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_99: vec3<f32>;
    var phi_19442_: f16;
    var phi_19441_: f16;
    var phi_19440_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e747 = f16(0.5f);
    phi_19442_ = f16(0f);
    phi_19441_ = _e747;
    phi_19440_ = 0i;
    loop {
        let _e749 = phi_19442_;
        let _e751 = phi_19441_;
        let _e753 = phi_19440_;
        local_15 = _e749;
        if (_e753 < 3i) {
            let _e755 = (*oct);
            if (_e753 >= _e755) {
                break;
            }
            let _e757 = (*p_13);
            param_99 = _e757;
            let _e758 = nz3_u0028_vf3_u003b((&param_99));
            let _e762 = (*p_13);
            (*p_13) = ((_e762 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e749 + (_e751 * f16(_e758)));
            local_17 = (_e751 * _e747);
            continue;
        } else {
            break;
        }
        continuing {
            let _e772 = local_16;
            phi_19442_ = _e772;
            let _e775 = local_17;
            phi_19441_ = _e775;
            phi_19440_ = (_e753 + 1i);
        }
    }
    let _e768 = local_15;
    return f32(_e768);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_100: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_101: vec3<f32>;
    var aq: vec4<f32>;
    var param_102: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_103: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: vec3<f32>;
    var param_111: i32;
    var param_112: vec3<f32>;
    var param_113: i32;
    var dq: vec2<f32>;
    var param_114: vec3<f32>;
    var g_2: vec2<f32>;
    var param_115: vec2<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var hd: vec2<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_134: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec4<f32>;
    var param_138: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var su_2: vec4<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_144: vec3<f32>;
    var m2_: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_154: vec3<f32>;
    var bx: vec2<f32>;
    var param_155: vec3<f32>;
    var bz: vec2<f32>;
    var param_156: vec3<f32>;
    var c_5: vec2<f32>;
    var param_157: vec3<f32>;
    var cx: vec2<f32>;
    var param_158: vec3<f32>;
    var cz: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var rr: vec3<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var q_7: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var cp: vec4<f32>;
    var param_196: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_197: f32;
    var param_198: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_199: vec3<f32>;
    var g2_: vec2<f32>;
    var param_200: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var vd_2: vec2<f32>;
    var param_207: vec3<f32>;
    var q_8: vec2<f32>;
    var param_208: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_209: vec2<f32>;
    var h2_: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_222: vec2<f32>;
    var param_223: vec3<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var cb: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_233: vec2<f32>;
    var param_234: f32;
    var tb: vec4<f32>;
    var param_235: vec2<f32>;
    var param_236: f32;
    var on: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: f32;
    var param_244: vec2<f32>;
    var tc: vec4<f32>;
    var param_245: vec2<f32>;
    var param_246: f32;
    var param_247: vec2<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: f32;
    var param_254: f32;
    var param_255: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var nf: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: i32;
    var param_263: vec3<f32>;
    var param_264: i32;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: f32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_270: vec3<f32>;
    var param_271: f32;
    var param_272: f32;
    var param_273: f32;
    var param_274: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_275: vec2<f32>;
    var param_276: f32;
    var param_277: vec2<f32>;
    var param_278: f32;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var param_281: f32;
    var g0_: vec4<f32>;
    var phi_3951_: bool;
    var phi_3977_: bool;
    var phi_14886_: f32;
    var phi_14885_: i32;
    var phi_14887_: i32;
    var phi_18625_: f32;
    var phi_14891_: f32;
    var local_18: f32;
    var phi_14917_: f16;
    var phi_14915_: f16;
    var phi_4176_: bool;
    var phi_17954_: f16;
    var phi_14934_: f16;
    var phi_4259_: bool;
    var phi_4265_: bool;
    var phi_4275_: bool;
    var phi_14951_: f16;
    var phi_14894_: f32;
    var phi_14902_: f16;
    var phi_14901_: f16;
    var phi_18613_: vec2<f32>;
    var phi_14897_: f32;
    var phi_14896_: i32;
    var phi_4622_: bool;
    var phi_18618_: f32;
    var phi_18627_: f32;
    var phi_18626_: f32;
    var local_19: f32;
    var phi_14898_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4738_: bool;
    var local_24: f32;
    var phi_14996_: f16;
    var phi_14962_: f16;
    var phi_14994_: f16;
    var phi_14961_: f16;
    var phi_14990_: f16;
    var phi_14960_: f16;
    var phi_14946_: f16;
    var phi_14963_: bool;
    var phi_4886_: bool;
    var phi_4887_: bool;
    var phi_14965_: f32;
    var phi_4960_: bool;
    var phi_14966_: f32;
    var phi_14967_: vec2<f16>;
    var phi_14975_: vec2<f32>;
    var phi_14980_: f32;
    var phi_14982_: vec2<f32>;
    var phi_16337_: f16;
    var phi_14981_: vec2<f32>;
    var phi_15002_: i32;
    var phi_5367_: bool;
    var phi_16192_: f16;
    var phi_16942_: f16;
    var phi_15351_: f16;
    var phi_5506_: bool;
    var phi_5513_: bool;
    var phi_15016_: i32;
    var phi_5716_: bool;
    var phi_15033_: f32;
    var phi_15055_: f16;
    var phi_15043_: f32;
    var phi_5832_: bool;
    var phi_15045_: f32;
    var phi_15048_: f32;
    var phi_15047_: f32;
    var phi_15046_: f32;
    var phi_15063_: f32;
    var phi_15491_: f32;
    var phi_15145_: f32;
    var phi_15067_: f16;
    var phi_15071_: f16;
    var phi_15069_: f16;
    var phi_15068_: i32;
    var phi_18604_: f32;
    var phi_18605_: f32;
    var phi_18653_: f16;
    var phi_18649_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_15949_: f16;
    var phi_15115_: f16;
    var phi_15942_: f16;
    var phi_15108_: f16;
    var phi_15086_: i32;
    var phi_18602_: f32;
    var phi_15094_: f32;
    var phi_7518_: bool;
    var phi_15098_: f32;
    var phi_7744_: bool;
    var phi_15390_: f16;
    var phi_15389_: f16;
    var phi_7885_: bool;
    var phi_7894_: bool;
    var phi_7901_: bool;
    var phi_15178_: f32;
    var phi_15193_: vec3<f16>;
    var phi_15190_: f32;
    var phi_15187_: f16;
    var phi_15186_: i32;
    var phi_18599_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15188_: f16;
    var phi_8711_: bool;
    var phi_8717_: bool;
    var phi_8723_: bool;
    var phi_15251_: f32;
    var phi_15250_: f32;
    var phi_15249_: i32;
    var phi_18591_: f32;
    var phi_18592_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15252_: f32;
    var phi_15253_: f32;
    var phi_15314_: f32;
    var phi_15316_: f32;
    var phi_15370_: vec3<f16>;
    var phi_15371_: vec3<f16>;
    var phi_15422_: f32;
    var phi_15435_: vec3<f16>;
    var phi_15436_: vec3<f16>;
    var phi_15847_: vec3<f16>;
    var phi_15642_: vec3<f16>;
    var phi_15664_: f32;
    var phi_15542_: f32;
    var phi_15541_: i32;
    var phi_9389_: bool;
    var phi_9419_: bool;
    var phi_15573_: f32;
    var phi_15572_: f32;
    var phi_15549_: vec2<f32>;
    var phi_15548_: i32;
    var phi_18720_: f32;
    var phi_18719_: f32;
    var phi_18715_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var phi_15553_: vec3<f32>;
    var phi_15552_: f32;
    var phi_15551_: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: vec2<f32>;
    var phi_15569_: f32;
    var phi_15595_: vec3<f32>;
    var phi_15591_: vec3<f32>;
    var phi_15575_: f32;
    var phi_15597_: f32;
    var phi_15596_: vec3<f16>;
    var phi_15600_: vec3<f16>;
    var phi_15615_: vec3<f16>;
    var phi_15604_: vec3<f32>;
    var phi_15602_: f16;
    var phi_15601_: i32;
    var phi_18722_: vec3<f32>;
    var phi_18721_: f16;
    var local_40: f16;
    var phi_15607_: vec3<f32>;
    var local_41: vec3<f32>;
    var phi_9813_: bool;
    var phi_9821_: bool;
    var local_42: vec3<f32>;
    var phi_15616_: vec3<f32>;
    var local_43: f16;
    var phi_15621_: vec3<f16>;
    var phi_15660_: vec3<f16>;
    var phi_15729_: f16;
    var phi_15722_: f32;
    var phi_9978_: bool;
    var phi_15709_: f32;
    var phi_15711_: f32;
    var phi_15713_: f32;
    var phi_15733_: f16;
    var phi_15732_: f32;
    var phi_15730_: vec3<f32>;
    var phi_15778_: f32;
    var phi_15795_: vec3<f16>;
    var phi_15794_: vec3<f16>;
    var phi_15786_: f32;
    var phi_15788_: f16;
    var phi_15790_: vec3<f16>;
    var phi_15789_: i32;
    var phi_18587_: f16;
    var local_44: vec3<f16>;
    var phi_15801_: vec3<f16>;
    var phi_15800_: vec3<f16>;
    var phi_17394_: vec3<f16>;
    var phi_16038_: f16;
    var phi_16087_: f16;
    var phi_16240_: f16;
    var phi_11225_: bool;
    var phi_11231_: bool;
    var phi_16252_: f16;
    var phi_11262_: bool;
    var phi_16257_: f32;
    var phi_11315_: bool;
    var phi_11316_: bool;
    var phi_16388_: f16;
    var phi_16392_: f16;
    var phi_16397_: f16;
    var phi_16391_: f16;
    var phi_11542_: bool;
    var phi_18396_: vec2<f32>;
    var phi_16402_: f32;
    var phi_16769_: f16;
    var phi_16646_: f16;
    var phi_16616_: f16;
    var phi_16487_: f16;
    var phi_16468_: f16;
    var phi_16451_: f16;
    var phi_16411_: f16;
    var phi_16403_: i32;
    var phi_18380_: f32;
    var phi_11756_: bool;
    var phi_18387_: bool;
    var phi_18399_: f16;
    var phi_18406_: f16;
    var phi_18408_: f16;
    var phi_18549_: f16;
    var phi_18418_: f16;
    var phi_18518_: f16;
    var phi_18477_: f16;
    var phi_18424_: f16;
    var phi_18446_: f16;
    var phi_18437_: f32;
    var phi_18441_: f32;
    var phi_18443_: f16;
    var phi_18815_: f16;
    var phi_18498_: f16;
    var phi_18814_: f16;
    var phi_18497_: f16;
    var phi_18542_: f16;
    var phi_18916_: f16;
    var phi_18915_: f16;
    var phi_18904_: f16;
    var phi_18820_: f16;
    var phi_18817_: f16;
    var phi_18812_: f16;
    var phi_18771_: f16;
    var phi_16763_: f16;
    var phi_16641_: f16;
    var phi_16611_: f16;
    var phi_16482_: f16;
    var phi_16463_: f16;
    var phi_16446_: f16;
    var phi_16406_: f16;
    var phi_16404_: f16;
    var phi_16479_: f16;
    var phi_12707_: bool;
    var phi_16515_: f16;
    var phi_16534_: f32;
    var phi_16532_: f32;
    var phi_16530_: f16;
    var phi_16528_: f16;
    var phi_16526_: f16;
    var phi_16518_: f16;
    var phi_16516_: f16;
    var phi_16514_: f16;
    var phi_16513_: i32;
    var phi_12845_: bool;
    var phi_18878_: f32;
    var phi_18872_: f32;
    var phi_18866_: f16;
    var phi_18860_: f16;
    var phi_18854_: f16;
    var phi_18876_: f32;
    var phi_18870_: f32;
    var phi_18864_: f16;
    var phi_18858_: f16;
    var phi_18852_: f16;
    var phi_18376_: f16;
    var phi_18359_: i32;
    var local_45: f32;
    var phi_18842_: f16;
    var phi_18843_: f16;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_16524_: f32;
    var phi_16541_: f16;
    var phi_16544_: f16;
    var phi_16543_: f16;
    var phi_17047_: f16;
    var phi_16550_: f16;
    var phi_16571_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_16572_: f16;
    var phi_17045_: f16;
    var phi_16570_: f16;
    var phi_16662_: f16;
    var phi_17357_: f16;
    var phi_17231_: f16;
    var phi_17193_: f16;
    var phi_17088_: f16;
    var phi_17070_: f16;
    var phi_17043_: f16;
    var phi_16661_: f16;
    var phi_16659_: f16;
    var phi_16674_: f16;
    var phi_16675_: f16;
    var phi_16829_: f16;
    var phi_13478_: bool;
    var phi_13479_: bool;
    var phi_16793_: f32;
    var phi_16825_: f16;
    var phi_13548_: bool;
    var phi_16842_: f16;
    var phi_17019_: f16;
    var phi_17018_: f16;
    var phi_17020_: f16;
    var phi_13635_: bool;
    var phi_17030_: f16;
    var phi_13670_: bool;
    var phi_17031_: f16;
    var phi_17033_: f16;
    var phi_17491_: f16;
    var phi_17243_: f16;
    var phi_17181_: f16;
    var phi_17135_: f16;
    var phi_17260_: vec3<f16>;
    var phi_17494_: vec3<f16>;
    var phi_14177_: bool;
    var phi_17619_: vec3<f16>;
    var phi_17495_: vec3<f16>;
    var phi_17620_: vec3<f16>;
    var phi_18122_: vec3<f16>;
    var phi_17857_: f32;
    var phi_14365_: bool;
    var phi_18050_: f16;
    var phi_18092_: f16;
    var phi_18068_: f32;
    var phi_18107_: f16;
    var phi_18051_: vec2<f16>;
    var phi_18053_: f16;
    var phi_18052_: i32;
    var phi_18062_: vec2<f32>;
    var phi_18064_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_18108_: f16;
    var phi_18096_: vec3<f16>;
    var phi_18106_: f16;
    var phi_18094_: vec3<f16>;
    var phi_18105_: f16;
    var phi_18093_: vec3<f16>;
    var phi_18353_: vec3<f16>;
    var phi_18346_: f16;
    var phi_18344_: bool;
    var phi_18348_: f16;
    var phi_18349_: f16;
    var phi_18350_: f32;
    var phi_18357_: vec3<f16>;
    var local_58: f32;
    var local_59: i32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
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
    let _e1023 = global.uNear;
    let _e1024 = (_e1023 > 0f);
    phi_3951_ = _e1024;
    if _e1024 {
        let _e1025 = vP_1;
        let _e1027 = global.uEye;
        phi_3951_ = (distance(_e1025, _e1027) < _e1023);
    }
    let _e1031 = phi_3951_;
    if _e1031 {
        discard;
    }
    let _e1032 = vP_1;
    let _e1033 = dpdx(_e1032);
    let _e1034 = dpdy(_e1032);
    let _e1035 = cross(_e1033, _e1034);
    gn3_ = _e1035;
    let _e1037 = global.uLipD;
    let _e1038 = (_e1037 > 0f);
    phi_3977_ = _e1038;
    if _e1038 {
        let _e1040 = global.uOneSheet;
        phi_3977_ = (_e1040 < 0.5f);
    }
    let _e1043 = phi_3977_;
    let _e1044 = f16(-1f);
    phi_14915_ = _e1044;
    if _e1043 {
        let _e1049 = gn3_[1u];
        phi_14917_ = f16(0f);
        if (length(_e1035.xz) > ((0.7f * _e1037) * abs(_e1049))) {
            let _e1054 = gn3_[1u];
            let _e1056 = select(-1f, 1f, (_e1054 < 0f));
            let _e1058 = gn3_[2u];
            let _e1061 = gn3_[0u];
            let _e1068 = vP_1[1u];
            let _e1070 = global.uLipN;
            let _e1071 = (_e1070 > 0f);
            let _e1077 = global.uSimTexel[0u];
            let _e1081 = global.uDomain[0u];
            let _e1084 = _e1032.xz;
            let _e1086 = global.uDomain;
            phi_14886_ = -1000f;
            phi_14885_ = 0i;
            loop {
                let _e1089 = phi_14886_;
                let _e1091 = phi_14885_;
                local_18 = _e1089;
                if (_e1091 < 8i) {
                    if (_e1089 > (_e1068 + ((((select(2.3f, 4.4f, _e1071) * _e1037) * 2f) * _e1077) * _e1081))) {
                        break;
                    }
                    let _e1094 = (_e1091 + 1i);
                    let _e1095 = (_e1094 / 2i);
                    local_59 = _e1094;
                    if ((_e1095 + _e1095) == _e1091) {
                        phi_14887_ = (_e1094 / -2i);
                    } else {
                        phi_14887_ = _e1095;
                    }
                    let _e1100 = phi_14887_;
                    let _e1103 = (0.7854f * (floor(((atan2((_e1056 * _e1058), (_e1056 * _e1061)) * 1.2732366f) + 0.5f)) + f32(_e1100)));
                    let _e1105 = global.uSimTexel;
                    let _e1111 = ((_e1084 / _e1086) + ((_e1105 * 2f) * vec2<f32>(cos(_e1103), sin(_e1103))));
                    let _e1112 = textureSampleLevel(uState, uState_s, _e1111, 0f);
                    phi_18625_ = _e1089;
                    if (_e1112.x > 0.004f) {
                        let _e1115 = textureSampleLevel(uSimB, uSimB_s, _e1111, 0f);
                        phi_18625_ = max(_e1089, (_e1115.x + _e1112.x));
                    }
                    let _e1120 = phi_18625_;
                    local_58 = _e1120;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8526 = local_58;
                    phi_14886_ = _e8526;
                    let _e8529 = local_59;
                    phi_14885_ = _e8529;
                }
            }
            let _e1121 = (_e1077 * _e1081);
            phi_14891_ = _e1037;
            if _e1071 {
                let _e1124 = (_e1084 / vec2((2.2f * _e1121)));
                let _e1126 = global.uTime;
                param_100 = vec3<f32>(_e1124.x, _e1124.y, (_e1126 * 0.5f));
                let _e1131 = nz3_u0028_vf3_u003b((&param_100));
                phi_14891_ = (_e1037 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1131))) + f16(0.12f))), _e1070));
            }
            let _e1144 = phi_14891_;
            let _e1149 = local_18;
            phi_14917_ = f16(smoothstep((mix(1f, 0.3f, _e1070) * _e1144), (2.3f * _e1144), ((_e1149 - _e1068) / (2f * _e1121))));
        }
        let _e1156 = phi_14917_;
        phi_14915_ = _e1156;
    }
    let _e1158 = phi_14915_;
    let _e1160 = global.uOneSheet;
    let _e1161 = (_e1160 > 0.5f);
    phi_4176_ = _e1161;
    if _e1161 {
        let _e1163 = global.uBankU;
        phi_4176_ = (_e1163 > 0f);
    }
    let _e1166 = phi_4176_;
    let _e1167 = f16(0f);
    phi_17954_ = _e1167;
    phi_14934_ = _e1167;
    if _e1166 {
        let _e1168 = vN_1;
        let _e1169 = _e1168.xz;
        let _e1170 = length(_e1169);
        let _e1173 = global.uDomain;
        let _e1175 = textureSampleLevel(uState, uState_s, (_e1032.xz / _e1173), 0f);
        vs3_ = _e1175.xyz;
        let _e1178 = global.uBankU;
        let _e1185 = (1f - smoothstep((0.6f * _e1178), _e1178, (dot(_e1175.yz, _e1169) / max(_e1170, 0.000000001f))));
        let _e1187 = vN_1[1u];
        let _e1193 = vs3_[0u];
        phi_17954_ = f16(_e1185);
        phi_14934_ = f16(((_e1185 * smoothstep(0.8f, 1.4f, (_e1170 / max(_e1187, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1193))));
    }
    let _e1200 = phi_17954_;
    let _e1202 = phi_14934_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1203 = _e1035.xz;
    let _e1204 = length(_e1203);
    let _e1206 = gn3_[1u];
    let _e1209 = (_e1204 / max(abs(_e1206), 0.000000001f));
    let _e1210 = gn3_[1u];
    let _e1215 = ((_e1203 * sign(_e1210)) / vec2(max(_e1204, 0.000000001f)));
    let _e1217 = global.uClg;
    let _e1218 = (_e1217 > 0f);
    phi_4259_ = _e1218;
    if _e1218 {
        phi_4259_ = (_e1160 < 0.5f);
    }
    let _e1221 = phi_4259_;
    phi_4265_ = _e1221;
    if _e1221 {
        let _e1222 = vW_1;
        phi_4265_ = (_e1222 >= 0.5f);
    }
    let _e1225 = phi_4265_;
    phi_4275_ = _e1225;
    if _e1225 {
        let _e1227 = global.uLipR;
        phi_4275_ = (_e1209 > select(0.6f, 0.3f, (_e1227 > 0f)));
    }
    let _e1232 = phi_4275_;
    phi_14990_ = _e1167;
    phi_14960_ = _e1158;
    phi_14946_ = _e1167;
    if _e1232 {
        let _e1235 = global.uSimTexel[0u];
        let _e1238 = global.uDomain[0u];
        let _e1239 = (_e1235 * _e1238);
        let _e1240 = _e1032.xz;
        let _e1242 = ((_e1215 * 0.6f) * _e1239);
        let _e1245 = global.uDomain;
        let _e1247 = textureSample(uState, uState_s, ((_e1240 + _e1242) / _e1245));
        sd = _e1247;
        let _e1250 = textureSample(uState, uState_s, ((_e1240 - _e1242) / _e1245));
        su = _e1250;
        let _e1252 = dot(_e1247.yz, _e1215);
        let _e1254 = sd[0u];
        let _e1256 = max((_e1254 * _e1252), 0f);
        let _e1258 = ((_e1215 * 0.75f) * _e1239);
        let _e1261 = textureSample(uSimB, uSimB_s, ((_e1240 - _e1258) / _e1245));
        let _e1265 = textureSample(uSimB, uSimB_s, ((_e1240 + _e1258) / _e1245));
        let _e1269 = ((_e1261.x - _e1265.x) / (1.5f * _e1239));
        let _e1270 = (_e1256 * 6666.6665f);
        let _e1271 = smoothstep(0.6f, 1.1f, _e1209);
        let _e1272 = smoothstep(0.3f, 0.7f, _e1269);
        let _e1273 = (_e1271 * _e1272);
        let _e1276 = sd[0u];
        let _e1281 = dot(_e1250.yz, _e1215);
        let _e1285 = su[0u];
        let _e1291 = (_e1273 * smoothstep(0.6f, 1.3f, max(((_e1252 * abs(_e1252)) / (9.81f * max(_e1276, 0.0001f))), ((_e1281 * abs(_e1281)) / (9.81f * max(_e1285, 0.0001f))))));
        phi_14951_ = f16(_e1291);
        if ((_e1291 > 0f) && (_e1270 < 1.2f)) {
            let _e1297 = ((_e1240 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1299 = vP_1[1u];
            let _e1302 = global.uTime;
            param_101 = vec3<f32>(_e1297.x, _e1297.y, ((_e1299 * 14.285714f) + (_e1302 * 0.06f)));
            let _e1308 = nz3_u0028_vf3_u003b((&param_101));
            phi_14951_ = f16((_e1291 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1256 * 4000f)) - _e1308)), smoothstep(0.8f, 1.2f, _e1270))));
        }
        let _e1318 = phi_14951_;
        let _e1321 = global.uFlmH[2u];
        phi_14994_ = _e1167;
        phi_14961_ = _e1158;
        if ((_e1321 > 0f) && (_e1269 > 0.3f)) {
            let _e1325 = (_e1321 * _e1272);
            let _e1331 = global.uLipR;
            let _e1332 = (_e1331 > 0f);
            phi_14894_ = 0f;
            if _e1332 {
                let _e1335 = ((_e1240 + (_e1215 * _e1239)) / _e1245);
                let _e1336 = textureSampleLevel(uAir, uAir_s, _e1335, 0f);
                aq = _e1336;
                let _e1338 = aq[2u];
                let _e1340 = textureSampleLevel(uState, uState_s, _e1335, 0f);
                let _e1345 = aq[3u];
                phi_14894_ = (((0.5f * _e1338) * max(_e1340.x, 0f)) * smoothstep(0.5f, 2f, _e1345));
            }
            let _e1349 = phi_14894_;
            let _e1352 = global.uFlmU[0u];
            let _e1354 = f16(_e1325);
            phi_14901_ = _e1354;
            if (_e1352 > 0f) {
                let _e1360 = global.uSimTexel;
                let _e1362 = vec2<i32>((((_e1240 + (_e1215 * (0.4f * _e1239))) / _e1245) / _e1360));
                let _e1364 = vP_1[1u];
                let _e1365 = textureLoad(uSimB, _e1362, 0i);
                let _e1368 = textureLoad(uState, _e1362, 0i);
                let _e1371 = ((_e1364 - _e1365.x) - max(_e1368.x, 0f));
                let _e1372 = (_e1352 + _e1349);
                phi_14902_ = _e1354;
                if (_e1371 < (3f * _e1372)) {
                    let _e1378 = global.uFlmU[1u];
                    let _e1380 = ((_e1240 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1383 = global.uTime;
                    param_102 = vec3<f32>(_e1380.x, _e1380.y, ((_e1364 * 33.333336f) + (_e1383 * 4f)));
                    let _e1389 = nz3_u0028_vf3_u003b((&param_102));
                    phi_14902_ = f16((_e1325 * smoothstep(0.2f, 1f, ((_e1371 / _e1372) - (_e1378 * f32((f16(_e1389) - f16(0.5f))))))));
                }
                let _e1400 = phi_14902_;
                phi_14901_ = _e1400;
            }
            let _e1402 = phi_14901_;
            phi_18613_ = (_e1240 / _e1245);
            phi_14897_ = 0f;
            phi_14896_ = 0i;
            loop {
                let _e1404 = phi_18613_;
                let _e1406 = phi_14897_;
                let _e1408 = phi_14896_;
                local_19 = _e1406;
                local_20 = _e1406;
                local_21 = _e1406;
                local_22 = _e1406;
                local_23 = _e1406;
                local_24 = _e1406;
                if (_e1408 < 2i) {
                    let _e1410 = (_e1404 - ((_e1215 * (1.2f * _e1239)) / _e1245));
                    let _e1411 = textureSampleLevel(uState, uState_s, _e1410, 0f);
                    su_1 = _e1411;
                    let _e1413 = su_1[0u];
                    local_60 = _e1410;
                    phi_18626_ = _e1406;
                    if (_e1413 > 0.004f) {
                        let _e1415 = (_e1408 == 1i);
                        phi_4622_ = _e1415;
                        if _e1415 {
                            let _e1418 = global.uFlmU[2u];
                            phi_4622_ = (_e1418 > 0f);
                        }
                        let _e1421 = phi_4622_;
                        if (_e1421 && (_e1406 > 0.004f)) {
                            let _e1424 = sd[0u];
                            let _e1430 = global.uFlmU[2u];
                            let _e1434 = su_1[0u];
                            phi_18618_ = (1f - (smoothstep(0.15f, 0.4f, (_e1406 / max(_e1424, 0.004f))) * (1f - smoothstep((_e1430 * _e1406), ((2f * _e1430) * _e1406), _e1434))));
                        } else {
                            phi_18618_ = 1f;
                        }
                        let _e1440 = phi_18618_;
                        let _e1441 = fU;
                        let _e1442 = textureSampleLevel(uAir, uAir_s, _e1410, 0f);
                        let _e1444 = textureSampleLevel(uTrc, uTrc_s, _e1410, 0f);
                        let _e1447 = su_1[3u];
                        fU = min(_e1441, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1442.x, _e1444.y, _e1447), vec3(_e1440)));
                        phi_18627_ = _e1406;
                        if (_e1408 == 0i) {
                            let _e1453 = su_1[0u];
                            phi_18627_ = _e1453;
                        }
                        let _e1455 = phi_18627_;
                        phi_18626_ = _e1455;
                    }
                    let _e1457 = phi_18626_;
                    local_61 = _e1457;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8548 = local_60;
                    phi_18613_ = _e8548;
                    let _e8551 = local_61;
                    phi_14897_ = _e8551;
                    phi_14896_ = (_e1408 + 1i);
                }
            }
            if _e1332 {
                let _e1460 = sd[0u];
                let _e1463 = local_19;
                phi_14898_ = max(_e1271, (smoothstep(0.3f, 0.5f, _e1209) * (1f - smoothstep(0.3f, 0.6f, (_e1463 / max(_e1460, 0.004f))))));
            } else {
                phi_14898_ = _e1271;
            }
            let _e1470 = phi_14898_;
            let _e1472 = (f32(_e1402) * _e1470);
            let _e1474 = local_20;
            if (_e1332 && (_e1474 > 0.004f)) {
                let _e1478 = local_21;
                let _e1480 = sd[0u];
                let _e1483 = local_22;
                dU = vec2<f32>((1.2f * _e1478), (_e1472 * (1f - smoothstep(0.3f, 0.6f, (_e1483 / max(_e1480, 0.004f))))));
            }
            let _e1489 = f32(_e1158);
            let _e1491 = (_e1332 && (_e1489 >= 0f));
            phi_4738_ = _e1491;
            if _e1491 {
                let _e1492 = sd[0u];
                let _e1495 = local_23;
                phi_4738_ = (_e1495 < (0.6f * _e1492));
            }
            let _e1498 = phi_4738_;
            phi_14996_ = f16(_e1472);
            phi_14962_ = _e1158;
            if _e1498 {
                let _e1504 = global.uSimTexel;
                let _e1511 = clamp(vec2<i32>((((_e1240 + (_e1215 * _e1239)) / _e1245) / _e1504)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1504) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1512 = textureLoad(uState, _e1511, 0i);
                sq = _e1512;
                let _e1514 = vP_1[1u];
                let _e1515 = textureLoad(uSimB, _e1511, 0i);
                let _e1519 = sq[0u];
                let _e1522 = sd[0u];
                let _e1525 = local_24;
                let _e1531 = _e1512.yz;
                let _e1537 = ((_e1240 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1540 = global.uTime;
                param_103 = vec3<f32>(_e1537.x, _e1537.y, ((_e1514 * 33.333336f) + (_e1540 * 3f)));
                let _e1546 = nz3_u0028_vf3_u003b((&param_103));
                let _e1555 = ((_e1273 * (1f - smoothstep(0.3f, 0.6f, (_e1525 / max(_e1522, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1514 - _e1515.x) - max(_e1519, 0f)) / ((_e1331 + _e1349) + (dot(_e1531, _e1531) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1546) - f16(0.5f)))))));
                let _e1557 = smoothstep(0.02f, 0.3f, _e1555);
                let _e1560 = fU;
                fU = (_e1560 * (1f - _e1557));
                let _e1563 = dU[1u];
                dU[1u] = max(_e1563, _e1557);
                phi_14996_ = f16(max(_e1472, _e1557));
                phi_14962_ = f16(max(_e1489, _e1555));
            }
            let _e1568 = phi_14996_;
            let _e1570 = phi_14962_;
            phi_14994_ = _e1568;
            phi_14961_ = _e1570;
        }
        let _e1572 = phi_14994_;
        let _e1574 = phi_14961_;
        phi_14990_ = _e1572;
        phi_14960_ = _e1574;
        phi_14946_ = _e1318;
    }
    let _e1576 = phi_14990_;
    let _e1578 = phi_14960_;
    let _e1580 = phi_14946_;
    let _e1581 = vW_1;
    let _e1585 = ((_e1581 < 0.5f) || (f32(_e1202) > 0.98f));
    phi_4887_ = _e1585;
    if !(_e1585) {
        let _e1588 = (f32(_e1580) < 0.02f);
        phi_4886_ = _e1588;
        if _e1588 {
            let _e1589 = f32(_e1578);
            if (_e1589 >= 0f) {
                phi_14963_ = (_e1589 > 0.98f);
            } else {
                let _e1592 = vS_1;
                let _e1594 = global.uSteep;
                phi_14963_ = (_e1592 > _e1594);
            }
            let _e1597 = phi_14963_;
            phi_4886_ = _e1597;
        }
        let _e1599 = phi_4886_;
        phi_4887_ = _e1599;
    }
    let _e1601 = phi_4887_;
    if _e1601 {
        discard;
    }
    P_7 = _e1032;
    let _e1603 = global.uEye;
    let _e1604 = (_e1032 - _e1603);
    let _e1605 = length(_e1604);
    let _e1607 = (_e1604 / vec3(_e1605));
    rd_3 = _e1607;
    let _e1608 = -(_e1607);
    let _e1609 = _e1032.xz;
    let _e1611 = global.uDomain;
    let _e1612 = (_e1609 / _e1611);
    let _e1614 = global.uFwY;
    let _e1616 = P_7[1u];
    let _e1618 = (_e1609 - (_e1614 * _e1616));
    let _e1619 = textureSample(uState, uState_s, _e1612);
    st = _e1619;
    let _e1621 = st[0u];
    let _e1624 = f32(max(f16(_e1621), _e1167));
    let _e1626 = dU[1u];
    phi_14965_ = _e1624;
    if (_e1626 > 0f) {
        let _e1629 = dU[0u];
        let _e1631 = dU[1u];
        phi_14965_ = mix(_e1624, min(_e1624, _e1629), _e1631);
    }
    let _e1634 = phi_14965_;
    let _e1635 = st;
    let _e1638 = length(vec4<f16>(_e1635).yz);
    let _e1639 = f32(_e1638);
    let _e1642 = global.uFlmH[1u];
    let _e1643 = (_e1642 > 0f);
    phi_4960_ = _e1643;
    if _e1643 {
        phi_4960_ = (_e1160 < 0.5f);
    }
    let _e1646 = phi_4960_;
    if _e1646 {
        let _e1650 = global.uFlmH[2u];
        let _e1653 = f16(1f);
        let _e1664 = global.uFlmH[0u];
        phi_14966_ = (max(smoothstep(1f, 2f, _e1209), ((_e1650 * smoothstep(0.4f, 0.8f, _e1209)) * f32((_e1653 - smoothstep(f16(0.7f), f16(1.2f), (_e1638 * _e1653)))))) * (1f - smoothstep(_e1664, _e1642, (_e1634 / sqrt((1f + (_e1209 * _e1209)))))));
    } else {
        phi_14966_ = 0f;
    }
    let _e1673 = phi_14966_;
    if (_e1639 > 0.0001f) {
        let _e1675 = st;
        phi_14967_ = (vec4<f16>(_e1675).yz / vec2(_e1638));
    } else {
        phi_14967_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1682 = phi_14967_;
    let _e1683 = vec2<f32>(_e1682);
    dir_2 = _e1683;
    let _e1684 = vN_1;
    let _e1685 = normalize(_e1684);
    n_3 = _e1685;
    let _e1687 = global.uRipN;
    let _e1688 = (_e1687 > 0f);
    let _e1689 = f32(_e1580);
    let _e1690 = (_e1689 < 0.995f);
    if (_e1688 && _e1690) {
        let _e1693 = global.uRipT;
        e_2 = _e1693;
        let _e1695 = e_2[0u];
        let _e1698 = textureSample(uRip, uRip_s, (_e1612 + vec2<f32>(_e1695, 0f)));
        let _e1700 = e_2[0u];
        let _e1703 = textureSample(uRip, uRip_s, (_e1612 - vec2<f32>(_e1700, 0f)));
        let _e1707 = e_2[1u];
        let _e1710 = textureSample(uRip, uRip_s, (_e1612 + vec2<f32>(0f, _e1707)));
        let _e1712 = e_2[1u];
        let _e1715 = textureSample(uRip, uRip_s, (_e1612 - vec2<f32>(0f, _e1712)));
        let _e1718 = n_3;
        let _e1720 = e_2[0u];
        let _e1724 = global.uDomain[0u];
        n_3 = normalize((_e1718 - (vec3<f32>((_e1698.x - _e1703.x), 0f, (_e1710.x - _e1715.x)) * (_e1687 / ((2f * _e1720) * _e1724)))));
    }
    let _e1732 = global.uFoamWp[0u];
    let _e1734 = f16(1f);
    phi_16337_ = _e1734;
    phi_14981_ = _e1612;
    if (_e1732 > 0f) {
        let _e1736 = (vec2(_e1732) / _e1611);
        k = _e1736;
        let _e1738 = textureSample(uAir, uAir_s, (_e1612 + _e1736));
        let _e1742 = textureSample(uAir, uAir_s, (_e1612 - _e1736));
        let _e1746 = k[0u];
        let _e1748 = k[1u];
        let _e1752 = textureSample(uAir, uAir_s, (_e1612 + vec2<f32>(_e1746, -(_e1748))));
        let _e1755 = k[0u];
        let _e1757 = k[1u];
        let _e1760 = textureSample(uAir, uAir_s, (_e1612 + vec2<f32>(-(_e1755), _e1757)));
        let _e1763 = vec4<f16>(vec4<f16>(_e1738).x, vec4<f16>(_e1742).x, vec4<f16>(_e1752).x, vec4<f16>(_e1760).x);
        a4_ = vec4<f32>(_e1763);
        let _e1768 = a4_[0u];
        let _e1770 = a4_[1u];
        let _e1775 = a4_[2u];
        let _e1777 = a4_[3u];
        let _e1783 = st[3u];
        let _e1784 = textureSample(uTrc, uTrc_s, _e1612);
        phi_14982_ = _e1612;
        if (max(f32(max(max(f16(_e1768), f16(_e1770)), max(f16(_e1775), f16(_e1777)))), f32(max(f16(_e1783), vec4<f16>(_e1784).y))) > 0.02f) {
            let _e1796 = global.uFoamWp[1u];
            let _e1797 = ((_e1609 * 1f) * _e1796);
            let _e1799 = global.uTime;
            param_104 = vec3<f32>(_e1797.x, _e1797.y, (_e1799 * 0.45f));
            let _e1804 = nz2_u0028_vf3_u003b((&param_104));
            let _e1806 = vec2(f16(0.5f));
            let _e1811 = ((_e1797 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_105 = vec3<f32>(_e1811.x, _e1811.y, (_e1799 * 0.9f));
            let _e1816 = nz2_u0028_vf3_u003b((&param_105));
            let _e1824 = (_e1612 + (_e1736 * ((vec2<f32>((vec2<f16>(_e1804) - _e1806)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1816) - _e1806)) * 1.1f))));
            let _e1826 = global.uFmW;
            let _e1827 = (_e1826 > 0f);
            if _e1827 {
                phi_14975_ = (_e1612 + ((_e1824 - _e1612) * 1.6f));
            } else {
                phi_14975_ = _e1824;
            }
            let _e1832 = phi_14975_;
            let _e1833 = textureSample(uState, uState_s, _e1832);
            if _e1827 {
                phi_14980_ = smoothstep(0f, 0.5f, (_e1833.x / max(_e1634, 0.003f)));
            } else {
                phi_14980_ = step(0.003f, _e1833.x);
            }
            let _e1840 = phi_14980_;
            phi_14982_ = mix(_e1612, _e1824, vec2(_e1840));
        }
        let _e1844 = phi_14982_;
        phi_16337_ = dot(_e1763, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14981_ = _e1844;
    }
    let _e1846 = phi_16337_;
    let _e1848 = phi_14981_;
    let _e1849 = textureSample(uState, uState_s, _e1848);
    st[3u] = f32(vec4<f16>(_e1849).w);
    let _e1854 = st[3u];
    let _e1855 = st[3u];
    let _e1857 = fU[2u];
    st[3u] = f32(mix(f16(_e1854), min(f16(_e1855), f16(_e1857)), _e1576));
    let _e1864 = st;
    let _e1868 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15002_ = 0i;
    loop {
        let _e1874 = phi_15002_;
        if (_e1874 < 5i) {
            let _e1879 = textureSample(uTrc, uTrc_s, (_e1848 - ((((vec2<f32>(vec4<f16>(_e1864).yz) * _e1868) / _e1611) * 0.25f) * f32(_e1874))));
            let _e1881 = tr2_;
            tr2_ = (_e1881 + _e1879.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15002_ = (_e1874 + 1i);
        }
    }
    let _e1884 = tr2_;
    tr2_ = (_e1884 * 0.2f);
    let _e1887 = tr2_[0u];
    let _e1889 = tr2_[1u];
    let _e1890 = tr2_[1u];
    let _e1892 = fU[1u];
    let _e1894 = f32(_e1576);
    let _e1895 = mix(_e1889, min(_e1890, _e1892), _e1894);
    let _e1896 = textureSample(uAir, uAir_s, _e1848);
    let _e1900 = smoothstep(0.45f, 0.9f, (_e1896.x * smoothstep(0.003f, 0.012f, _e1634)));
    let _e1901 = st[3u];
    let _e1903 = f16(0.9f);
    let _e1905 = textureSample(uAir, uAir_s, _e1848);
    let _e1908 = max((f16(_e1901) * _e1903), vec4<f16>(_e1905).x);
    let _e1909 = f32(_e1908);
    let _e1912 = ((_e1900 > 0.01f) || (_e1909 > 0.15f));
    phi_5367_ = _e1912;
    if _e1912 {
        let _e1914 = global.uChurnS;
        phi_5367_ = (_e1914 > 0f);
    }
    let _e1917 = phi_5367_;
    let _e1918 = f16(0.5f);
    phi_16192_ = _e1918;
    if _e1917 {
        let _e1920 = global.uChurnS;
        let _e1921 = (_e1618 * _e1920);
        let _e1923 = global.uTime;
        let _e1925 = global.uChurnC;
        let _e1930 = vec3<f32>(_e1921.x, _e1921.y, ((_e1923 * _e1925) * 1.7f));
        param_106 = _e1930;
        param_107 = 3i;
        let _e1931 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
        if ((_e1900 > 0f) && _e1690) {
            param_108 = (_e1930 + vec3<f32>(0.07f, 0f, 0f));
            param_109 = 3i;
            let _e1935 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            param_110 = (_e1930 + vec3<f32>(0f, 0.07f, 0f));
            param_111 = 3i;
            let _e1937 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
            let _e1938 = n_3;
            let _e1943 = global.uChurnN;
            n_3 = normalize((_e1938 - ((vec3<f32>((_e1935 - _e1931), 0f, (_e1937 - _e1931)) * ((_e1943 * _e1920) * 14.285714f)) * _e1900)));
        }
        phi_16192_ = f16(_e1931);
    }
    let _e1952 = phi_16192_;
    phi_16942_ = _e1918;
    phi_15351_ = _e1918;
    if ((_e1909 > 0.1f) || (_e1895 > 0.1f)) {
        let _e1957 = global.uChurnS;
        let _e1959 = ((_e1618 * _e1957) * 0.22f);
        let _e1961 = global.uTime;
        let _e1963 = global.uChurnC;
        let _e1964 = (_e1961 * _e1963);
        param_112 = vec3<f32>(_e1959.x, _e1959.y, (_e1964 * 0.7f));
        param_113 = 2i;
        let _e1969 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
        let _e1976 = dir_2[1u];
        let _e1980 = dir_2[0u];
        dq = vec2<f32>(dot(_e1609, _e1683), dot(_e1609, vec2<f32>(vec2<f16>(-(f16(_e1976)), f16(_e1980)))));
        let _e1987 = dq[0u];
        let _e1991 = dq[1u];
        param_114 = vec3<f32>(((_e1987 * _e1957) * 0.2f), ((_e1991 * _e1957) * 0.8f), (_e1964 * 0.5f));
        let _e1996 = nz3_u0028_vf3_u003b((&param_114));
        phi_16942_ = f16(_e1996);
        phi_15351_ = clamp((f16(_e1969) / f16(0.75f)), _e1167, _e1734);
    }
    let _e1999 = phi_16942_;
    let _e2001 = phi_15351_;
    let _e2002 = (_e1895 > 0.03f);
    phi_5506_ = _e2002;
    if _e2002 {
        let _e2005 = global.uWeb3_[3u];
        phi_5506_ = (_e2005 > 0f);
    }
    let _e2008 = phi_5506_;
    phi_5513_ = _e2008;
    if _e2008 {
        let _e2011 = global.uGlit[0u];
        phi_5513_ = (_e2011 <= 0f);
    }
    let _e2014 = phi_5513_;
    if _e2014 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2017 = global.uWeb3_[2u];
        let _e2021 = global.uFov;
        let _e2025 = global.uRes[1u];
        phi_15016_ = 0i;
        loop {
            let _e2029 = phi_15016_;
            if (_e2029 < 2i) {
                let _e2032 = global.uTime;
                let _e2034 = f32(_e2029);
                let _e2036 = ((_e2032 * 0.625f) + (0.5f * _e2034));
                let _e2037 = fract(_e2036);
                let _e2040 = ((floor(_e2036) * 2f) + _e2034);
                let _e2045 = st;
                param_115 = vec2<f32>(_e2040, (8.1f + _e2040));
                let _e2055 = hash22_u0028_vf2_u003b((&param_115));
                let _e2058 = (((_e1609 - (vec2<f32>(vec4<f16>(_e2045).yz) * ((_e2037 - 0.5f) * 1.6f))) + (_e2055 * 9f)) * _e2017);
                let _e2059 = (_e2032 * 2.2f);
                param_116 = vec3<f32>(_e2058.x, _e2058.y, _e2059);
                let _e2063 = nz3_u0028_vf3_u003b((&param_116));
                let _e2064 = (_e2058 + vec2<f32>(0.12f, 0f));
                param_117 = vec3<f32>(_e2064.x, _e2064.y, _e2059);
                let _e2068 = nz3_u0028_vf3_u003b((&param_117));
                let _e2070 = (_e2058 + vec2<f32>(0f, 0.12f));
                param_118 = vec3<f32>(_e2070.x, _e2070.y, _e2059);
                let _e2074 = nz3_u0028_vf3_u003b((&param_118));
                let _e2078 = (_e2058 * 2.6f);
                let _e2079 = (_e2078 + vec2<f32>(5f, 5f));
                let _e2080 = (_e2032 * 3.5200002f);
                param_119 = vec3<f32>(_e2079.x, _e2079.y, _e2080);
                let _e2084 = nz3_u0028_vf3_u003b((&param_119));
                let _e2085 = (_e2078 + vec2<f32>(5.12f, 5f));
                param_120 = vec3<f32>(_e2085.x, _e2085.y, _e2080);
                let _e2089 = nz3_u0028_vf3_u003b((&param_120));
                let _e2091 = (_e2078 + vec2<f32>(5f, 5.12f));
                param_121 = vec3<f32>(_e2091.x, _e2091.y, _e2080);
                let _e2095 = nz3_u0028_vf3_u003b((&param_121));
                let _e2102 = g_2;
                g_2 = (_e2102 + (((vec2<f32>((_e2068 - _e2063), (_e2074 - _e2063)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2089 - _e2084), (_e2095 - _e2084)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2037) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15016_ = (_e2029 + 1i);
            }
        }
        let _e2105 = n_3;
        let _e2107 = g_2[0u];
        let _e2109 = g_2[1u];
        let _e2113 = global.uWeb3_[3u];
        n_3 = normalize((_e2105 - (vec3<f32>(_e2107, 0f, _e2109) * (((_e2113 * smoothstep((0.5f / _e2017), (0.12f / _e2017), ((_e1605 * _e2021) / _e2025))) * f32(smoothstep(_e1167, f16(0.6f), f16(_e1895)))) * smoothstep(0.01f, 0.05f, _e1634)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2127 = global.uSwL[1u];
    let _e2129 = ((_e2127 > 0f) && _e1690);
    phi_5716_ = _e2129;
    if _e2129 {
        phi_5716_ = (f32((_e1638 * _e1734)) > 0.2f);
    }
    let _e2134 = phi_5716_;
    phi_15055_ = _e1167;
    phi_15043_ = 0f;
    if (_e2134 && (_e1634 > 0.004f)) {
        let _e2137 = _e1607.xz;
        let _e2148 = (smoothstep(0.004f, 0.02f, _e1634) * f32((_e1734 - clamp(max(_e1908, f16(_e1895)), _e1167, _e1734))));
        let _e2150 = global.uFov;
        let _e2154 = global.uRes[1u];
        let _e2155 = ((_e1605 * _e2150) / _e2154);
        let _e2157 = rd_3[1u];
        let _e2158 = rd_3[1u];
        let _e2165 = ((_e2137 / vec2(max(length(_e2137), 0.0001f))) * sqrt((min((1f / max((_e2157 * _e2158), 0.0001f)), 150f) - 1f)));
        param_122 = _e1609;
        param_123 = _e2155;
        param_124 = _e2165;
        param_125 = 0f;
        let _e2166 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_122), (&param_123), (&param_124), (&param_125), (&param_126), (&param_127));
        let _e2167 = param_126;
        hd = _e2166;
        let _e2170 = global.uSwF[0u];
        phi_15033_ = 0f;
        if ((_e2170 > 0f) && (_e2148 > 0f)) {
            let _e2175 = st;
            param_128 = (_e1609 * 1f);
            param_129 = vec2<f32>((vec4<f16>(_e2175).yz * _e1734));
            param_130 = _e1634;
            param_131 = _e2155;
            param_132 = _e2165;
            let _e2180 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
            let _e2181 = param_133;
            let _e2182 = hd;
            hd = (_e2182 + _e2180);
            phi_15033_ = _e2181;
        }
        let _e2185 = phi_15033_;
        let _e2186 = hd;
        hd = (_e2186 * _e2148);
        let _e2190 = n_3;
        let _e2192 = hd[0u];
        let _e2194 = hd[1u];
        n_3 = normalize((_e2190 - vec3<f32>(_e2192, 0f, _e2194)));
        phi_15055_ = f16(_e2167);
        phi_15043_ = (_e2185 * (_e2148 * _e2148));
    }
    let _e2200 = phi_15055_;
    let _e2202 = phi_15043_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2205 = global.uThn[0u];
    let _e2206 = (_e2205 > 0f);
    let _e2207 = (_e2206 && _e1690);
    phi_5832_ = _e2207;
    if _e2207 {
        phi_5832_ = (_e1634 > 0.002f);
    }
    let _e2210 = phi_5832_;
    phi_15045_ = _e2202;
    if _e2210 {
        let _e2211 = n_3;
        let _e2218 = global.uCam[0];
        let _e2220 = (_e1607 / vec3(min(dot(_e1607, _e2211), -0.08f))).xz;
        let _e2223 = (_e2218.xz - (_e2220 * dot(_e2218, _e2211)));
        let _e2226 = global.uCam[1];
        let _e2230 = (_e2226.xz - (_e2220 * dot(_e2226, _e2211)));
        let _e2237 = global.uFov;
        let _e2241 = global.uRes[1u];
        let _e2245 = st;
        param_134 = (_e1609 * 1f);
        param_135 = vec2<f32>((vec4<f16>(_e2245).yz * _e1734));
        param_136 = _e1634;
        param_137 = (vec4<f32>(_e2223.x, _e2223.y, _e2230.x, _e2230.y) * ((_e1605 * _e2237) / _e2241));
        let _e2250 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
        let _e2251 = param_138;
        let _e2255 = (smoothstep(0.002f, 0.005f, _e1634) * f32((_e1734 - _e1580)));
        tnS = (_e2250 * _e2255);
        let _e2257 = (_e2255 * _e2255);
        tnV = (_e2251 * vec4<f32>(_e2257, _e2255, _e2257, 1f));
        let _e2261 = tnV[0u];
        phi_15045_ = (_e2202 + _e2261);
    }
    let _e2264 = phi_15045_;
    let _e2265 = n_3;
    nW = _e2265;
    rp = vec2<f32>(0f, 0f);
    let _e2268 = global.uGlit[0u];
    let _e2269 = (_e2268 > 0f);
    phi_15491_ = 0f;
    phi_15145_ = 0f;
    if (_e2269 && (_e1634 > 0.003f)) {
        let _e2274 = global.uGlit[2u];
        let _e2275 = vG_1;
        let _e2281 = global.uGlit[3u];
        let _e2282 = f16(0.3f);
        let _e2283 = f16(_e1895);
        param_139 = max(_e2275, f32((_e1918 * _e2283)));
        param_140 = _e1634;
        let _e2294 = sizeWe_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = _e2294;
        let _e2295 = sizeRough_u0028_f1_u003b((&param_141));
        let _e2297 = ((_e2264 + (_e2274 * smoothstep(0.015f, 0.04f, _e2275))) + ((_e2281 * min(1f, (f32(smoothstep(_e1167, _e2282, _e2283)) + (0.7f * smoothstep(0.1f, 1f, _e2275))))) * _e2295));
        let _e2301 = (_e1639 / sqrt((9.81f * max(_e1634, 0.0001f))));
        let _e2302 = nW;
        let _e2306 = nW[1u];
        let _e2308 = (length(_e2302.xz) / max(_e2306, 0.05f));
        let _e2312 = global.uStrT;
        phi_15046_ = _e2297;
        if (_e2312 > 0f) {
            let _e2316 = max(smoothstep(0.4f, 0.8f, _e2301), smoothstep(0.1f, 0.2f, _e2308));
            phi_15047_ = _e2297;
            if (_e2316 > 0f) {
                let _e2318 = st;
                let _e2325 = textureSample(uState, uState_s, (_e1612 - ((vec2<f32>(vec4<f16>(_e2318).yz) * _e2312) / _e1611)));
                su_2 = _e2325;
                let _e2327 = su_2[0u];
                phi_15048_ = _e2297;
                if (_e2327 > 0.004f) {
                    let _e2335 = min(1f, (length(_e2325.yz) / f32(max(_e1638, f16(0.001f)))));
                    phi_15048_ = (_e2297 * mix(1f, (((_e2335 * _e2335) * _e2335) * _e2335), _e2316));
                }
                let _e2342 = phi_15048_;
                phi_15047_ = _e2342;
            }
            let _e2344 = phi_15047_;
            phi_15046_ = _e2344;
        }
        let _e2346 = phi_15046_;
        let _e2347 = (1f - smoothstep(1f, 2f, _e2301));
        let _e2348 = (1f - smoothstep(0.2f, 0.45f, _e2308));
        let _e2363 = (_e2346 * (((smoothstep(0.003f, 0.03f, _e1634) * f32((_e1734 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2200))))) * _e2347) * _e2348));
        phi_15063_ = 0f;
        if (_e2363 > 0.0005f) {
            let _e2366 = global.uFov;
            let _e2370 = global.uRes[1u];
            let _e2374 = global.uTime;
            let _e2378 = (_e2374 - (floor((_e2374 / 600f)) * 600f));
            let _e2382 = global.uGlit[1u];
            let _e2383 = ((_e1609 * 1f) * _e2382);
            let _e2384 = (_e2383 * 4f);
            param_142 = vec3<f32>(_e2384.x, _e2384.y, (_e2378 * 0.6f));
            let _e2389 = nz2_u0028_vf3_u003b((&param_142));
            let _e2390 = (_e2383 * 13f);
            param_143 = vec3<f32>(_e2390.x, _e2390.y, _e2378);
            let _e2394 = nz2_u0028_vf3_u003b((&param_143));
            let _e2395 = vec2<f16>(_e2389);
            let _e2398 = vec2<f16>(_e2394);
            let _e2401 = vec4<f16>(_e2395.x, _e2395.y, _e2398.x, _e2398.y);
            let _e2410 = (_e2383 + vec2<f32>(((_e2401.xy * f16(0.09f)) + (_e2401.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2282) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2401) * f16(1.4f))));
            let _e2421 = (((_e1605 * _e2366) / _e2370) * _e2382);
            let _e2426 = rd_3[1u];
            let _e2427 = rd_3[1u];
            let _e2433 = _e1607.xz;
            let _e2438 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2439 = vec2<f16>((_e2433 / vec2(max(length(_e2433), 0.0001f))));
            let _e2440 = dot(_e2438, _e2439);
            let _e2443 = global.uGkA[0u];
            let _e2445 = f16((min((1f / max((_e2426 * _e2427), 0.0001f)), 150f) - 1f));
            let _e2455 = (_e1734 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2421 * _e2443)) * sqrt((_e1734 + ((_e2445 * _e2440) * _e2440))))));
            let _e2460 = global.uGoA[0u];
            let _e2465 = f16((sqrt((_e2363 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2363)));
            let _e2469 = global.uGlA[0u];
            let _e2470 = f16(_e2469);
            let _e2473 = wg[0u];
            let _e2479 = rp;
            let _e2486 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2487 = dot(_e2486, _e2439);
            let _e2490 = global.uGkA[1u];
            let _e2501 = (_e1734 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2421 * _e2490)) * sqrt((_e1734 + ((_e2445 * _e2487) * _e2487))))));
            let _e2506 = global.uGoA[1u];
            let _e2514 = global.uGlA[1u];
            let _e2515 = f16(_e2514);
            let _e2518 = wg[1u];
            let _e2531 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2532 = dot(_e2531, _e2439);
            let _e2535 = global.uGkA[2u];
            let _e2546 = (_e1734 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2421 * _e2535)) * sqrt((_e1734 + ((_e2445 * _e2532) * _e2532))))));
            let _e2551 = global.uGoA[2u];
            let _e2559 = global.uGlA[2u];
            let _e2560 = f16(_e2559);
            let _e2563 = wg[2u];
            let _e2576 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2577 = dot(_e2576, _e2439);
            let _e2580 = global.uGkB[0u];
            let _e2591 = (_e1734 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2421 * _e2580)) * sqrt((_e1734 + ((_e2445 * _e2577) * _e2577))))));
            let _e2596 = global.uGoB[0u];
            let _e2604 = global.uGlB[0u];
            let _e2605 = f16(_e2604);
            let _e2608 = wg[3u];
            let _e2621 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2622 = dot(_e2621, _e2439);
            let _e2625 = global.uGkB[1u];
            let _e2636 = (_e1734 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2421 * _e2625)) * sqrt((_e1734 + ((_e2445 * _e2622) * _e2622))))));
            let _e2641 = global.uGoB[1u];
            let _e2649 = global.uGlB[1u];
            let _e2650 = f16(_e2649);
            let _e2652 = wg[0u];
            let _e2665 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2666 = dot(_e2665, _e2439);
            let _e2669 = global.uGkB[2u];
            let _e2680 = (_e1734 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2421 * _e2669)) * sqrt((_e1734 + ((_e2445 * _e2666) * _e2666))))));
            let _e2685 = global.uGoB[2u];
            let _e2693 = global.uGlB[2u];
            let _e2694 = f16(_e2693);
            let _e2696 = wg[1u];
            rp = ((((((_e2479 + vec2<f32>((_e2438 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2410) * _e2443) - (_e2460 * _e2378)) + 4.9f))) * (((_e2465 * _e2455) * _e2470) * f16(_e2473)))))) + vec2<f32>((_e2486 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2410) * _e2490) - (_e2506 * _e2378)) + 21.7f))) * (((_e2465 * _e2501) * _e2515) * f16(_e2518)))))) + vec2<f32>((_e2531 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2410) * _e2535) - (_e2551 * _e2378)) + 38.5f))) * (((_e2465 * _e2546) * _e2560) * f16(_e2563)))))) + vec2<f32>((_e2576 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2410) * _e2580) - (_e2596 * _e2378)) + 55.3f))) * (((_e2465 * _e2591) * _e2605) * f16(_e2608)))))) + vec2<f32>((_e2621 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2410) * _e2625) - (_e2641 * _e2378)) + 72.1f))) * (((_e2465 * _e2636) * _e2650) * f16(_e2652)))))) + vec2<f32>((_e2665 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2410) * _e2669) - (_e2685 * _e2378)) + 88.9f))) * (((_e2465 * _e2680) * _e2694) * f16(_e2696))))));
            let _e2711 = n_3;
            let _e2713 = rp[0u];
            let _e2715 = rp[1u];
            n_3 = normalize((_e2711 - (vec3<f32>(_e2713, 0f, _e2715) * 0.5f)));
            phi_15063_ = ((((((f32(((_e1734 - (_e2455 * _e2455)) * _e2470)) + f32(((_e1734 - (_e2501 * _e2501)) * _e2515))) + f32(((_e1734 - (_e2546 * _e2546)) * _e2560))) + f32(((_e1734 - (_e2591 * _e2591)) * _e2605))) + f32(((_e1734 - (_e2636 * _e2636)) * _e2650))) + f32(((_e1734 - (_e2680 * _e2680)) * _e2694))) * (_e2363 * 0.16666667f));
        }
        let _e2721 = phi_15063_;
        phi_15491_ = (_e2721 + (_e2346 * (1f - (_e2347 * _e2348))));
        phi_15145_ = _e2363;
    }
    let _e2724 = phi_15491_;
    let _e2726 = phi_15145_;
    let _e2728 = tnV[1u];
    if (_e2728 > 0f) {
        let _e2730 = n_3;
        let _e2732 = tnS[0u];
        let _e2734 = tnS[1u];
        n_3 = normalize((_e2730 - vec3<f32>(_e2732, 0f, _e2734)));
    }
    let _e2740 = global.uLpS[0u];
    phi_15942_ = _e1167;
    phi_15108_ = _e1167;
    if ((_e2740 > 0f) && (_e1634 > 0.002f)) {
        let _e2748 = global.uFov;
        let _e2752 = global.uRes[1u];
        let _e2755 = rd_3[1u];
        let _e2762 = global.uLpS[1u];
        let _e2765 = global.uLpF[3u];
        let _e2767 = max(_e2762, (_e2765 / _e1634));
        let _e2769 = min(_e2767, (0.35f / (((_e1605 * _e2748) / _e2752) / sqrt(max(abs(_e2755), 0.08f)))));
        let _e2772 = global.uLpF[0u];
        let _e2775 = global.uLpF[1u];
        let _e2794 = global.uLpF[2u];
        let _e2796 = ((((_e2740 * smoothstep(_e2772, _e2775, (_e1639 / sqrt((9.81f * _e1634))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1638) * _e1734)) * _e1634))) * f32((_e1734 - clamp(max(_e1908, f16(_e1895)), _e1167, _e1734)))) * pow((_e2769 / _e2767), _e2794));
        phi_15067_ = f16(_e2796);
        if (_e2796 > 0.01f) {
            let _e2801 = global.uLpA[3u];
            let _e2805 = (vec2((0.5f * _e2801)) / (_e1611 * 1f));
            let _e2806 = st;
            let _e2811 = (_e1612 - (vec2<f32>(vec4<f16>(_e2806).yz) * _e2805));
            let _e2812 = textureSample(uState, uState_s, _e2811);
            s1_ = _e2812;
            let _e2813 = _e2812.yz;
            let _e2816 = textureSample(uState, uState_s, (_e2811 - (_e2813 * _e2805)));
            s2_ = _e2816;
            let _e2820 = f32(max(_e1638, f16(0.001f)));
            let _e2829 = global.uLpA[0u];
            let _e2832 = global.uLpA[1u];
            let _e2834 = s1_[0u];
            let _e2838 = s2_[0u];
            phi_15067_ = f16((_e2796 * smoothstep(_e2829, _e2832, max(((1f - (length(_e2813) / _e2820)) * smoothstep(0.004f, 0.012f, _e2834)), ((1f - (length(_e2816.yz) / _e2820)) * smoothstep(0.004f, 0.012f, _e2838))))));
        }
        let _e2846 = phi_15067_;
        phi_15949_ = _e1167;
        phi_15115_ = _e1167;
        if (f32(_e2846) > 0.01f) {
            let _e2850 = st[2u];
            let _e2852 = st[1u];
            let _e2858 = f32((atan2(f16(_e2850), f16(_e2852)) / f16(0.392699f)));
            let _e2859 = floor(_e2858);
            let _e2861 = smoothstep(0.4f, 0.6f, (_e2858 - _e2859));
            let _e2862 = log2(_e2769);
            let _e2863 = floor(_e2862);
            let _e2865 = smoothstep(0.4f, 0.6f, (_e2862 - _e2863));
            dS = vec2<f32>(0f, 0f);
            phi_15071_ = _e1167;
            phi_15069_ = _e1167;
            phi_15068_ = 0i;
            loop {
                let _e2867 = phi_15071_;
                let _e2869 = phi_15069_;
                let _e2871 = phi_15068_;
                local_25 = _e2869;
                local_26 = _e2867;
                local_27 = _e2867;
                if (_e2871 < 8i) {
                    let _e2874 = f32((_e2871 & 1i));
                    let _e2877 = f32((_e2871 >> bitcast<u32>(2i)));
                    let _e2879 = global.uTime;
                    let _e2884 = f32(((_e2871 >> bitcast<u32>(1i)) & 1i));
                    let _e2886 = ((_e2879 * 2f) + (0.5f * _e2884));
                    let _e2887 = fract(_e2886);
                    let _e2888 = floor(_e2886);
                    let _e2895 = (_e2863 + _e2877);
                    let _e2902 = (_e2859 + _e2874);
                    let _e2903 = (_e2902 + 16f);
                    let _e2909 = (((((_e2888 - (floor((_e2888 / 32f)) * 32f)) * 2f) + _e2884) + (64f * (_e2895 - (floor((_e2895 / 4f)) * 4f)))) + ((_e2903 - (floor((_e2903 / 16f)) * 16f)) * 17f));
                    if (_e2874 > 0.5f) {
                        phi_18604_ = _e2861;
                    } else {
                        phi_18604_ = (1f - _e2861);
                    }
                    let _e2918 = phi_18604_;
                    if (_e2877 > 0.5f) {
                        phi_18605_ = _e2865;
                    } else {
                        phi_18605_ = (1f - _e2865);
                    }
                    let _e2923 = phi_18605_;
                    let _e2924 = (((1f - abs(((2f * _e2887) - 1f))) * _e2918) * _e2923);
                    if (_e2924 < 0.004f) {
                        phi_18653_ = _e2867;
                        phi_18649_ = _e2869;
                        continue;
                    }
                    let _e2926 = (_e2902 * 0.392699f);
                    let _e2929 = vec2<f32>(cos(_e2926), sin(_e2926));
                    d_7 = _e2929;
                    let _e2931 = st;
                    let _e2939 = ((_e1609 * 1f) - (vec2<f32>((vec4<f16>(_e2931).yz * _e1734)) * ((_e2887 - 0.5f) * 0.5f)));
                    let _e2941 = d_7[1u];
                    let _e2944 = d_7[0u];
                    let _e2950 = global.uLpS[2u];
                    let _e2954 = (vec2<f32>(dot(_e2939, vec2<f32>(-(_e2941), _e2944)), (dot(_e2939, _e2929) / _e2950)) * exp2(_e2895));
                    param_144 = vec3<f32>(_e2954.x, _e2954.y, (_e2909 + 0.5f));
                    let _e2958 = nz2_u0028_vf3_u003b((&param_144));
                    let _e2959 = vec2(_e1918);
                    let _e2961 = (vec2<f16>(_e2958) - _e2959);
                    m = vec2<f32>(_e2961);
                    let _e2967 = ((_e2954 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2961 * f16(0.8f))));
                    param_145 = vec3<f32>(_e2967.x, _e2967.y, (_e2909 + 7.5f));
                    let _e2972 = nz2_u0028_vf3_u003b((&param_145));
                    m2_ = vec2<f32>((vec2<f16>(_e2972) - _e2959));
                    let _e2977 = m[0u];
                    let _e2982 = m2_[0u];
                    let _e2987 = f16(_e2924);
                    let _e2989 = d_7[1u];
                    let _e2991 = d_7[0u];
                    let _e2995 = dS;
                    dS = (_e2995 + (vec2<f32>(-(_e2989), _e2991) * f32((_e2987 * ((f16(1.6f) * f16(_e2977)) + (f16(1.4f) * f16(_e2982)))))));
                    let _e2998 = m[1u];
                    let _e3002 = m2_[1u];
                    let _e3007 = m2_[0u];
                    phi_18653_ = (_e2867 + (_e2987 * (((_e1918 * f16(_e2998)) + (f16(0.7f) * f16(_e3002))) + (f16(0.4f) * f16(_e3007)))));
                    phi_18649_ = (_e2869 + (_e2987 * _e2987));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3017 = phi_18653_;
                    let _e3019 = phi_18649_;
                    phi_15071_ = _e3017;
                    phi_15069_ = _e3019;
                    phi_15068_ = (_e2871 + 1i);
                }
            }
            let _e3023 = local_25;
            let _e3026 = (_e1734 / sqrt(max(_e3023, f16(0.05f))));
            let _e3027 = n_3;
            let _e3029 = dS[0u];
            let _e3031 = dS[1u];
            let _e3036 = global.uLpA[2u];
            n_3 = normalize((_e3027 - (vec3<f32>(_e3029, 0f, _e3031) * (f32((_e3026 * _e2846)) * _e3036))));
            let _e3043 = local_26;
            let _e3049 = local_27;
            phi_15949_ = (_e2846 * smoothstep(_e1167, f16(0.4f), (_e3043 * _e3026)));
            phi_15115_ = f16((f32(((_e2846 * _e3049) * _e3026)) * min((((1.6f * _e1634) * _e2769) * _e3036), 0.8f)));
        }
        let _e3060 = phi_15949_;
        let _e3062 = phi_15115_;
        phi_15942_ = _e3060;
        phi_15108_ = _e3062;
    }
    let _e3064 = phi_15942_;
    let _e3066 = phi_15108_;
    let _e3068 = global.uTrcN;
    if (_e3068 > 0f) {
        let _e3072 = global.uTrcTexel[0u];
        let _e3073 = vec2<f32>(_e3072, 0f);
        let _e3075 = textureSample(uTrc, uTrc_s, (_e1612 + _e3073));
        let _e3079 = textureSample(uTrc, uTrc_s, (_e1612 - _e3073));
        let _e3086 = global.uTrcTexel[1u];
        let _e3087 = vec2<f32>(0f, _e3086);
        let _e3089 = textureSample(uTrc, uTrc_s, (_e1612 + _e3087));
        let _e3092 = textureSample(uTrc, uTrc_s, (_e1612 - _e3087));
        let _e3095 = n_3;
        n_3 = normalize((_e3095 - ((vec3<f32>(f32((vec4<f16>(_e3075).x - vec4<f16>(_e3079).x)), 0f, (_e3089.x - _e3092.x)) * _e3068) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1638)))));
    }
    let _e3105 = (_e1689 > 0f);
    phi_15094_ = _e1634;
    if _e3105 {
        let _e3108 = global.uSimTexel[0u];
        let _e3111 = global.uDomain[0u];
        let _e3112 = (_e3108 * _e3111);
        let _e3113 = P_7[1u];
        let _e3114 = vec2<f32>(_e3112, 0f);
        param_146 = (_e1609 - _e3114);
        param_147 = _e3113;
        let _e3116 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1609 + _e3114);
        param_149 = _e3113;
        let _e3118 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e3121 = vec2<f32>(0f, _e3112);
        param_150 = (_e1609 - _e3121);
        param_151 = _e3113;
        let _e3123 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1609 + _e3121);
        param_153 = _e3113;
        let _e3125 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e3128 = normalize(vec3<f32>((_e3116 - _e3118), (2f * _e3112), (_e3123 - _e3125)));
        let _e3130 = global.uFov;
        let _e3134 = global.uRes[1u];
        let _e3137 = (_e1209 * _e1209);
        let _e3144 = log2(clamp((f32((_e1638 * _e1734)) * sqrt((1f + min(_e3137, 9f)))), 0.1f, 6f));
        let _e3145 = floor(_e3144);
        let _e3146 = (_e3144 - _e3145);
        let _e3148 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15086_ = 0i;
        loop {
            let _e3156 = phi_15086_;
            if (_e3156 < 2i) {
                if (_e3156 == 0i) {
                    phi_18602_ = (1f - _e3146);
                } else {
                    phi_18602_ = _e3146;
                }
                let _e3161 = phi_18602_;
                let _e3162 = P_7[1u];
                let _e3167 = (_e3162 + (exp2((_e3145 + f32(_e3156))) * (_e3148 - (floor((_e3148 / 600f)) * 600f))));
                let _e3168 = (_e3167 * 33.333336f);
                let _e3169 = (_e1609 * 1f);
                let _e3170 = (_e3169 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3170.x, _e3170.y, _e3168);
                let _e3174 = nz2_u0028_vf3_u003b((&param_154));
                a_4 = _e3174;
                let _e3176 = ((_e3169 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3176.x, _e3176.y, _e3168);
                let _e3180 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e3180;
                let _e3182 = ((_e3169 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e3182.x, _e3182.y, _e3168);
                let _e3186 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e3186;
                let _e3187 = (_e3169 * vec2<f32>(50f, 50f));
                let _e3188 = (_e3167 * 13.333335f);
                param_157 = vec3<f32>(_e3187.x, _e3187.y, _e3188);
                let _e3192 = nz2_u0028_vf3_u003b((&param_157));
                c_5 = _e3192;
                let _e3194 = ((_e3169 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3194.x, _e3194.y, _e3188);
                let _e3198 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e3198;
                let _e3200 = ((_e3169 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e3200.x, _e3200.y, _e3188);
                let _e3204 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e3204;
                let _e3206 = bx[0u];
                let _e3208 = bz[0u];
                let _e3212 = a_4[0u];
                let _e3218 = cx[0u];
                let _e3220 = cz[0u];
                let _e3224 = c_5[0u];
                let _e3231 = gs;
                gs = (_e3231 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3206, _e3208)) - vec2(smoothstep(0.38f, 0.62f, _e3212))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1605 * _e3130) / _e3134)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3218, _e3220)) - vec2(smoothstep(0.38f, 0.62f, _e3224))) * 1.2f)) * _e3161));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15086_ = (_e3156 + 1i);
            }
        }
        let _e3234 = n_3;
        let _e3236 = gs[0u];
        let _e3238 = gs[1u];
        let _e3244 = vec3<f32>(vec3(_e1580));
        let _e3246 = normalize(mix(_e3234, normalize((_e3128 - (vec3<f32>(_e3236, 0f, _e3238) * 1.6f))), _e3244));
        n_3 = _e3246;
        let _e3247 = nW;
        nW = mix(_e3247, _e3128, _e3244);
        let _e3249 = dot(_e3246, _e1608);
        if (_e3249 < 0.22f) {
            let _e3251 = n_3;
            n_3 = normalize((_e3251 + ((_e1608 * (0.22f - _e3249)) * _e1689)));
        }
        phi_15094_ = (_e1634 * mix(1f, (1f / sqrt((1f + _e3137))), _e1689));
    }
    let _e3263 = phi_15094_;
    let _e3265 = (9.81f * max(_e3263, 0.0001f));
    let _e3267 = (_e1639 / sqrt(_e3265));
    let _e3268 = f16(0.6f);
    let _e3270 = f16(_e3267);
    let _e3273 = global.uSpdF;
    let _e3274 = f16(0.15f);
    param_160 = _e1639;
    param_161 = _e3263;
    let _e3281 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e3281;
    let _e3282 = sizeRough_u0028_f1_u003b((&param_162));
    let _e3287 = global.uShn[0u];
    let _e3289 = global.uFov;
    let _e3293 = global.uRes[1u];
    let _e3294 = ((_e1605 * _e3289) / _e3293);
    let _e3295 = n_3;
    let _e3300 = (0.5f * _e3263);
    let _e3304 = mix(_e3287, 1f, smoothstep(0.15f, 0.6f, ((_e3294 / sqrt(max(dot(_e1608, _e3295), 0.08f))) / max(_e3300, 0.004f))));
    let _e3307 = (f16(((f32((smoothstep(_e3268, f16(2.2f), _e3270) * smoothstep(_e3274, f16(_e3273), _e1638))) * smoothstep(0.002f, 0.01f, _e3263)) * mix(0.15f, 1f, _e3282))) * f16(_e3304));
    let _e3310 = global.uFilm;
    let _e3312 = smoothstep((_e3310 * 0.25f), _e3310, _e3263);
    let _e3313 = gl_FragCoord_1;
    let _e3314 = _e3313.xy;
    let _e3315 = nW;
    let _e3319 = (_e3295 - mix(vec3<f32>(0f, 1f, 0f), _e3315, vec3<f32>(vec3(_e1580))));
    let _e3322 = global.uCam[0];
    let _e3326 = global.uCam[1];
    let _e3331 = global.uRefr;
    let _e3334 = f16(0.006f);
    let _e3344 = clamp(((((-(vec2<f32>(dot(_e3319, _e3322), dot(_e3319, _e3326))) * _e3331) * max(min(_e3263, 1.2f), f32(((_e1580 * _e3334) / _e1734)))) * _e3293) / vec2((_e3289 * _e1605))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3344;
    let _e3348 = global.uRes;
    let _e3352 = textureLoad(uG, clamp(vec2<i32>((_e3314 + _e3344)), vec2<i32>(0i, 0i), (vec2<i32>(_e3348) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3352;
    let _e3354 = g_3[3u];
    if (_e3354 < _e1605) {
        let _e3357 = textureLoad(uG, vec2<i32>(_e3314), 0i);
        g_3 = _e3357;
        off = vec2<f32>(0f, 0f);
    }
    let _e3359 = (_e1688 && (_e3263 > 0.02f));
    phi_7518_ = _e3359;
    if _e3359 {
        let _e3361 = global.uCau;
        phi_7518_ = (_e3361 <= 0f);
    }
    let _e3364 = phi_7518_;
    if _e3364 {
        let _e3366 = global.uRipT;
        e_3 = (_e3366 * 1.5f);
        let _e3369 = global.uSunD;
        let _e3373 = global.uSunD[1u];
        let _e3379 = (_e1612 + ((((_e3369.xz / vec2(_e3373)) * 0.7f) * _e3263) / _e1611));
        let _e3380 = textureSample(uRip, uRip_s, _e3379);
        let _e3383 = e_3[0u];
        let _e3386 = textureSample(uRip, uRip_s, (_e3379 + vec2<f32>(_e3383, 0f)));
        let _e3388 = e_3[0u];
        let _e3391 = textureSample(uRip, uRip_s, (_e3379 - vec2<f32>(_e3388, 0f)));
        let _e3395 = e_3[1u];
        let _e3398 = textureSample(uRip, uRip_s, (_e3379 + vec2<f32>(0f, _e3395)));
        let _e3401 = e_3[1u];
        let _e3404 = textureSample(uRip, uRip_s, (_e3379 - vec2<f32>(0f, _e3401)));
        let _e3409 = e_3[0u];
        let _e3412 = global.uDomain[0u];
        let _e3424 = g_3;
        let _e3426 = (_e3424.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3263) * (((((_e3386.x + _e3391.x) + _e3398.x) + _e3404.x) - (4f * _e3380.x)) / pow((_e3409 * _e3412), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3426.x;
        g_3[1u] = _e3426.y;
        g_3[2u] = _e3426.z;
    }
    let _e3433 = g_3[3u];
    let _e3436 = global.uPathMax;
    let _e3439 = vec2<i32>(_e3314);
    let _e3440 = textureLoad(uG, _e3439, 0i);
    let _e3443 = max((_e3440.w - _e1605), 0f);
    let _e3446 = max(abs(dot(_e1607, _e1685)), 0.05f);
    let _e3454 = global.uSigP;
    let _e3456 = ((clamp((_e3433 - _e1605), 0f, _e3436) * _e3312) * mix(1f, (_e3446 / sqrt((1f - ((1f - (_e3446 * _e3446)) * 0.5653f)))), _e3454));
    let _e3459 = global.uCine[2u];
    let _e3462 = global.uCine[3u];
    let _e3463 = vec3<f32>(_e3459, 0f, _e3462);
    let _e3464 = (_e1032 + _e3463);
    let _e3467 = global.uLt2_[3u];
    let _e3468 = (_e3467 > 0.5f);
    if _e3468 {
        param_163 = _e1032;
        let _e3469 = sSun_u0028_vf3_u003b((&param_163));
        phi_15098_ = _e3469;
    } else {
        phi_15098_ = 0f;
    }
    let _e3471 = phi_15098_;
    param_164 = _e3464;
    let _e3473 = sShade_u0028_vf3_u003b((&param_164));
    let _e3474 = (select(1f, _e3471, _e3468) * _e3473);
    if _e3468 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e3475 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1609;
        let _e3476 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e3475 * mix(0.2f, 1f, _e3476.y));
    }
    let _e3480 = gAmb;
    let _e3482 = global.uAmbT;
    let _e3486 = global.uLt[1u];
    let _e3487 = ((_e3480 * _e3482) * _e3486);
    ambW = _e3487;
    let _e3489 = global.uSunT;
    let _e3493 = global.uLt[0u];
    let _e3495 = gSun;
    let _e3496 = (((vec3<f32>(4f, 3.7f, 3f) * _e3489) * _e3493) * _e3495);
    sunW = _e3496;
    let _e3497 = f16(_e1895);
    let _e3498 = max(_e1908, _e3497);
    let _e3499 = f32(_e3498);
    let _e3500 = (_e3499 > 0.02f);
    phi_7744_ = _e3500;
    if _e3500 {
        phi_7744_ = _e3468;
    }
    let _e3502 = phi_7744_;
    if _e3502 {
        let _e3505 = global.uWeb4_[1u];
        let _e3506 = f16(_e3505);
        let _e3508 = vec3<f32>(vec3<f16>(_e3506, _e1167, _e3506));
        let _e3511 = vec3<f32>(vec3<f16>(_e3506, _e1167, -(_e3506)));
        param_167 = (_e3464 + _e3508);
        let _e3513 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3464 - _e3508);
        let _e3515 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3464 + _e3511);
        let _e3518 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e3464 - _e3511);
        let _e3521 = sShade_u0028_vf3_u003b((&param_170));
        phi_15389_ = f16((0.2f * (_e3474 + (_e3471 * (((_e3513 + _e3515) + _e3518) + _e3521)))));
    } else {
        phi_15390_ = f16(_e3474);
        if _e3500 {
            param_171 = _e1032;
            let _e3528 = sShade_u0028_vf3_u003b((&param_171));
            phi_15390_ = f16((0.2f * (_e3474 + (4f * _e3528))));
        }
        let _e3534 = phi_15390_;
        phi_15389_ = _e3534;
    }
    let _e3536 = phi_15389_;
    let _e3537 = f32(_e3066);
    if (_e3537 != 0f) {
        let _e3540 = global.uLpB;
        let _e3549 = g_3;
        let _e3551 = (_e3549.xyz * clamp((1f + ((_e3540 * _e3537) * f32(mix(f16(0.35f), _e1734, f16(_e3474))))), 0.5f, 2f));
        g_3[0u] = _e3551.x;
        g_3[1u] = _e3551.y;
        g_3[2u] = _e3551.z;
    }
    let _e3558 = tnV[1u];
    if (_e3558 > 0f) {
        let _e3561 = tnS[2u];
        let _e3570 = global.uThn[1u];
        let _e3573 = sunW[1u];
        let _e3577 = global.uSunD[1u];
        let _e3579 = sunW[1u];
        let _e3582 = ambW[1u];
        let _e3586 = g_3;
        let _e3588 = (_e3586.xyz * mix(1f, clamp((1f / max((1f - (_e3561 * min(_e3263, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3570 * _e3474) * _e3573) * _e3577) / ((_e3579 * _e3577) + _e3582))));
        g_3[0u] = _e3588.x;
        g_3[1u] = _e3588.y;
        g_3[2u] = _e3588.z;
    }
    let _e3596 = global.uCau;
    let _e3597 = (_e3596 > 0f);
    phi_7885_ = _e3597;
    if _e3597 {
        phi_7885_ = _e2269;
    }
    let _e3599 = phi_7885_;
    let _e3600 = (_e3474 > 0.02f);
    let _e3601 = (_e3599 && _e3600);
    phi_7894_ = _e3601;
    if _e3601 {
        phi_7894_ = (_e3263 > 0.006f);
    }
    let _e3604 = phi_7894_;
    phi_7901_ = _e3604;
    if _e3604 {
        phi_7901_ = (_e3499 < 0.8f);
    }
    let _e3607 = phi_7901_;
    if _e3607 {
        let _e3609 = off[0u];
        let _e3612 = off[1u];
        let _e3620 = g_3[3u];
        let _e3622 = (_e1603 + (normalize((_e1607 + ((((_e3322 * _e3609) + (_e3326 * _e3612)) * _e3289) / vec3(_e3293)))) * _e3620));
        Pb = _e3622;
        let _e3623 = P_7[1u];
        let _e3625 = Pb[1u];
        let _e3627 = clamp((_e3623 - _e3625), 0f, 3f);
        let _e3629 = global.uSunD;
        let _e3630 = _e3629.xz;
        let _e3631 = length(_e3630);
        let _e3632 = (_e3631 * 0.7518797f);
        let _e3644 = (_e3622.xz + ((((_e3630 / vec2(max(_e3631, 0.001f))) * _e3627) * _e3632) / vec2(sqrt((1f - (_e3632 * _e3632))))));
        let _e3645 = (0.25f * _e3627);
        let _e3647 = global.uTime;
        let _e3651 = (_e3647 - (floor((_e3647 / 600f)) * 600f));
        let _e3653 = global.uCauS;
        let _e3660 = global.uGlit[1u];
        let _e3663 = ((_e3644 * 1f) * _e3660);
        q_5 = _e3663;
        let _e3664 = (_e3663 * 4f);
        param_172 = vec3<f32>(_e3664.x, _e3664.y, (_e3651 * 0.6f));
        let _e3669 = nz2_u0028_vf3_u003b((&param_172));
        let _e3670 = q_5;
        let _e3671 = (_e3670 * 13f);
        param_173 = vec3<f32>(_e3671.x, _e3671.y, _e3651);
        let _e3675 = nz2_u0028_vf3_u003b((&param_173));
        let _e3676 = vec2<f16>(_e3669);
        let _e3679 = vec2<f16>(_e3675);
        let _e3682 = vec4<f16>(_e3676.x, _e3676.y, _e3679.x, _e3679.y);
        let _e3690 = q_5;
        let _e3692 = (_e3690 + vec2<f32>(((_e3682.xy * f16(0.09f)) + (_e3682.zw * f16(0.018f)))));
        q_5 = _e3692;
        let _e3693 = f16(0.2f);
        let _e3695 = f16(0.8f);
        let _e3700 = f16(0.3f);
        let _e3702 = (vec4(_e3700) + (smoothstep(vec4(_e3693), vec4(_e3695), _e3682) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3702);
        let _e3705 = global.uGkA;
        let _e3706 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3705);
        let _e3708 = global.uGkB;
        let _e3709 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3708);
        let _e3710 = g_3[3u];
        let _e3715 = rd_3[1u];
        let _e3719 = ((((_e3710 * _e3289) / _e3293) * _e3660) / sqrt(max(abs(_e3715), 0.1f)));
        let _e3721 = global.uGlA;
        let _e3723 = f16(((0.5f * _e3653) * sqrt((_e2726 * 0.33333334f))));
        let _e3733 = global.uGlB;
        let _e3737 = wg_1[3u];
        let _e3739 = wg_1[0u];
        let _e3741 = wg_1[1u];
        let _e3752 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3721) * _e3723) * _e3702.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3706 * _e3719)))));
        let _e3753 = f16((_e3645 * _e3660));
        let _e3755 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3733) * _e3723) * vec3<f16>(f16(_e3737), f16(_e3739), f16(_e3741)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3709 * _e3719)))));
        let _e3758 = ((_e3752 * _e3753) * vec3<f16>(_e3706));
        let _e3760 = ((_e3755 * _e3753) * vec3<f16>(_e3709));
        let _e3762 = vec3(_e1734);
        let _e3763 = (_e3762 + (_e3758 * _e3758));
        let _e3766 = (_e3762 + (_e3760 * _e3760));
        let _e3771 = global.uGoA;
        let _e3775 = global.uGoB;
        let _e3779 = q_5[0u];
        let _e3782 = q_5[1u];
        let _e3786 = ((_e3706 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3779) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3782))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3771 * _e3651)));
        let _e3787 = q_5[0u];
        let _e3789 = q_5[1u];
        let _e3793 = ((_e3709 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3787) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3789))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3775 * _e3651)));
        let _e3798 = vec3<f32>((vec3<f16>(cos(_e3786)) * (_e3752 / _e3763)));
        let _e3801 = vec3<f32>((vec3<f16>(cos(_e3793)) * (_e3755 / _e3766)));
        let _e3811 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3798) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3801)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3798) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3801))) * f32(-(_e3753)));
        dq_1 = _e3811;
        q_5 = (_e3692 + _e3811);
        let _e3814 = dq_1[0u];
        let _e3817 = dq_1[1u];
        let _e3822 = dq_1[0u];
        let _e3824 = dq_1[1u];
        let _e3834 = vec3<f32>(((_e3758 / _e3763) * -(vec3<f16>(sin((_e3786 + (_e3706 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3814) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3817)))))))));
        let _e3838 = vec3<f32>(((_e3760 / _e3766) * -(vec3<f16>(sin((_e3793 + (_e3709 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3822) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3824)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3834) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3838)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3834) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3838)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3834) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3838)));
        if _e1688 {
            let _e3850 = global.uRipT;
            e_4 = (_e3850 * 1.5f);
            let _e3852 = (_e3644 / _e1611);
            let _e3853 = textureSample(uRip, uRip_s, _e3852);
            let _e3858 = e_4[0u];
            let _e3861 = textureSample(uRip, uRip_s, (_e3852 + vec2<f32>(_e3858, 0f)));
            let _e3863 = e_4[0u];
            let _e3866 = textureSample(uRip, uRip_s, (_e3852 - vec2<f32>(_e3863, 0f)));
            let _e3870 = e_4[1u];
            let _e3873 = textureSample(uRip, uRip_s, (_e3852 + vec2<f32>(0f, _e3870)));
            let _e3876 = e_4[1u];
            let _e3879 = textureSample(uRip, uRip_s, (_e3852 - vec2<f32>(0f, _e3876)));
            let _e3885 = e_4[0u];
            let _e3888 = global.uDomain[0u];
            let _e3892 = J_2;
            let _e3897 = (vec2<f32>(vec3<f16>(_e3892).xy) + vec2(((((0.125f * _e3627) * _e1687) * ((((_e3861.x + _e3866.x) + _e3873.x) + _e3879.x) - (4f * _e3853.x))) / pow((_e3885 * _e3888), 2f))));
            J_2[0u] = _e3897.x;
            J_2[1u] = _e3897.y;
        }
        if (f32(_e2200) > 0.004f) {
            let _e3904 = g_3[3u];
            param_174 = _e3644;
            param_175 = ((_e3904 * _e3289) / _e3293);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = _e3645;
            let _e3907 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e3908 = param_179;
            let _e3913 = J_2;
            J_2 = (_e3913 + (_e3908 / vec3((1f + dot(_e3908, _e3908)))));
        }
        let _e3916 = J_2[0u];
        let _e3920 = J_2[1u];
        let _e3925 = J_2[2u];
        let _e3926 = J_2[2u];
        let _e3939 = sunW[1u];
        let _e3942 = global.uSunD[1u];
        let _e3943 = (_e3939 * _e3942);
        let _e3946 = ambW[1u];
        let _e3961 = g_3;
        let _e3963 = (_e3961.xyz * mix(1f, f32(clamp((_e1734 / max(abs((((_e1734 + f16(_e3916)) * (_e1734 + f16(_e3920))) - (f16(_e3925) * f16(_e3926)))), _e3693)), f16(0.35f), f16(4f))), (((((_e3596 * _e3943) / f32((f16(_e3943) + f16(_e3946)))) * _e3474) * exp((-0.6f * _e3627))) * f32((_e1734 - smoothstep(_e3700, _e3695, _e3498))))));
        g_3[0u] = _e3963.x;
        g_3[1u] = _e3963.y;
        g_3[2u] = _e3963.z;
    }
    let _e3971 = global.uWatS;
    let _e3972 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3971);
    let _e3973 = (_e3971 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3975 = global.uSigK;
    let _e3976 = (_e3973 * _e3975);
    let _e3978 = exp((_e3976 * _e3456));
    let _e3981 = global.uMudC[3u];
    if (_e3981 > 0f) {
        let _e3983 = textureSample(uTrc, uTrc_s, _e1612);
        phi_15178_ = (20f * _e3983.z);
    } else {
        phi_15178_ = 0f;
    }
    let _e3987 = phi_15178_;
    phi_15193_ = vec3<f16>(_e3978);
    phi_15190_ = 0f;
    if (_e3987 > 0.02f) {
        let _e3990 = -(_e3987);
        phi_15193_ = vec3<f16>((_e3978 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3990 * ((0.8f * _e3456) + _e3300))))));
        phi_15190_ = (1f - exp((_e3990 * _e3456)));
    }
    let _e4002 = phi_15193_;
    let _e4004 = phi_15190_;
    let _e4006 = f16(_e3474);
    phi_15188_ = _e4006;
    if (_e3456 > 0.06f) {
        phi_15187_ = (_e4006 * f16(0.34f));
        phi_15186_ = 1i;
        loop {
            let _e4016 = phi_15187_;
            let _e4018 = phi_15186_;
            local_29 = _e4016;
            if (_e4018 < 4i) {
                let _e4020 = f32(_e4018);
                let _e4023 = (_e1032 + ((refract(_e1607, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3456, (1.5f / (length(_e3972) * _e3975)))) * (0.3f * _e4020)));
                if _e3468 {
                    param_180 = _e4023;
                    let _e4027 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_18599_ = _e4027;
                } else {
                    phi_18599_ = 1f;
                }
                let _e4029 = phi_18599_;
                param_181 = (_e4023 + _e3463);
                let _e4031 = sShade_u0028_vf3_u003b((&param_181));
                local_28 = (f32(_e4016) + (((0.34f - (0.06f * _e4020)) * _e4029) * _e4031));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4037 = local_28;
                phi_15187_ = f16(_e4037);
                phi_15186_ = (_e4018 + 1i);
            }
        }
        let _e4041 = local_29;
        phi_15188_ = f16(mix(_e3474, f32(_e4041), smoothstep(0.06f, 0.2f, _e3456)));
    }
    let _e4046 = phi_15188_;
    let _e4048 = global.uWatC;
    let _e4050 = vec3<f16>(_e3487);
    let _e4052 = vec3<f16>(_e3496);
    let _e4054 = f16(0.35f);
    let _e4057 = vec3<f32>(((_e4050 * _e3268) + ((_e4052 * _e4046) * _e4054)));
    let _e4070 = global.uMudC;
    let _e4075 = g_3;
    let _e4083 = vec3<f16>(((_e4075.xyz * vec3<f32>(_e4002)) * exp(((_e3976 * _e3263) * _e3312))));
    let _e4085 = (_e4083 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4048) * _e4057) * (1f - exp((((-(length(_e3972)) * _e3975) * 0.6f) * _e3456)))) * (1f - _e4004)) + ((_e4070.xyz * _e4004) * _e4057))));
    let _e4087 = textureSample(uAir, uAir_s, _e1848);
    aT = _e4087;
    let _e4089 = global.uLipS;
    let _e4090 = (_e4089 > 0f);
    phi_8711_ = _e4090;
    if _e4090 {
        let _e4092 = aT[0u];
        phi_8711_ = (_e4092 > 0.5f);
    }
    let _e4095 = phi_8711_;
    phi_8717_ = _e4095;
    if _e4095 {
        phi_8717_ = (_e3263 < 0.25f);
    }
    let _e4098 = phi_8717_;
    phi_8723_ = _e4098;
    if _e4098 {
        phi_8723_ = (f32((_e1638 * _e1734)) > 0.3f);
    }
    let _e4103 = phi_8723_;
    if _e4103 {
        let _e4104 = textureDimensions(uAir, 0i);
        let _e4105 = vec2<i32>(_e4104);
        let _e4108 = ((_e1848 * vec2<f32>(_e4105)) - vec2<f32>(0.5f, 0.5f));
        let _e4109 = floor(_e4108);
        fA = (_e4108 - _e4109);
        phi_15251_ = 0f;
        phi_15250_ = 0f;
        phi_15249_ = 0i;
        loop {
            let _e4113 = phi_15251_;
            let _e4115 = phi_15250_;
            let _e4117 = phi_15249_;
            local_30 = _e4115;
            local_31 = _e4113;
            local_64 = _e4113;
            if (_e4117 < 4i) {
                let _e4122 = vec2<i32>((_e4117 & 1i), (_e4117 >> bitcast<u32>(1i)));
                kA = _e4122;
                let _e4124 = kA[0u];
                if (_e4124 == 1i) {
                    let _e4127 = fA[0u];
                    phi_18591_ = _e4127;
                } else {
                    let _e4129 = fA[0u];
                    phi_18591_ = (1f - _e4129);
                }
                let _e4132 = phi_18591_;
                let _e4134 = kA[1u];
                if (_e4134 == 1i) {
                    let _e4137 = fA[1u];
                    phi_18592_ = _e4137;
                } else {
                    let _e4139 = fA[1u];
                    phi_18592_ = (1f - _e4139);
                }
                let _e4142 = phi_18592_;
                let _e4143 = (_e4132 * _e4142);
                let _e4147 = textureLoad(uAir, clamp((vec2<i32>(_e4109) + _e4122), vec2<i32>(0i, 0i), (_e4105 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e4113 + (_e4143 * abs(_e4147.w)));
                local_63 = (_e4115 + (_e4143 * max(_e4147.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8644 = local_62;
                phi_15251_ = _e8644;
                let _e8647 = local_63;
                phi_15250_ = _e8647;
                phi_15249_ = (_e4117 + 1i);
            }
        }
        let _e4157 = local_30;
        if (_e4157 > 0.01f) {
            let _e8656 = local_64;
            phi_15253_ = _e8656;
        } else {
            let _e4160 = aT[3u];
            if (_e4160 < 0f) {
                let _e4163 = local_31;
                phi_15252_ = -(_e4163);
            } else {
                let _e4165 = aT[3u];
                phi_15252_ = _e4165;
            }
            let _e4167 = phi_15252_;
            phi_15253_ = _e4167;
        }
        let _e4169 = phi_15253_;
        aT[3u] = _e4169;
    }
    let _e4172 = aT[3u];
    let _e4174 = aT[0u];
    let _e4178 = aT[0u];
    let _e4179 = aT[0u];
    let _e4181 = fU[0u];
    aT[0u] = mix(_e4178, min(_e4179, _e4181), _e1894);
    let _e4184 = aT[0u];
    let _e4188 = (_e1734 - f16(_e1673));
    let _e4192 = global.uAirP;
    let _e4193 = (_e4192 > 1.5f);
    if _e4193 {
        let _e4195 = aT[2u];
        phi_15314_ = ((_e4195 * _e3263) * clamp((_e4172 / max(_e4174, 0.02f)), 0f, 4f));
    } else {
        let _e4199 = global.uAirD;
        let _e4201 = aT[1u];
        let _e4205 = aT[0u];
        phi_15314_ = max(_e4199, (((_e4192 * _e4201) * min(_e3263, 0.6f)) * clamp((1f + log(max(_e4205, 0.001f))), 0f, 1f)));
    }
    let _e4213 = phi_15314_;
    let _e4215 = global.uAirS;
    let _e4217 = f16(((_e4184 * smoothstep(0.003f, 0.012f, _e3263)) * f32(_e4188)));
    if _e4193 {
        phi_15316_ = _e4213;
    } else {
        phi_15316_ = min(_e3263, _e4213);
    }
    let _e4221 = phi_15316_;
    let _e4224 = f16(1.5f);
    let _e4226 = f16(0.25f);
    let _e4229 = global.uSwellS;
    let _e4230 = f16(0.2f);
    let _e4232 = f16(_e4229);
    let _e4236 = ((f32((f16(_e4215) * _e4217)) * _e4221) * f32(mix(_e1734, (_e4226 + (_e4224 * _e2001)), (_e4232 * smoothstep(_e4230, _e3268, _e4217)))));
    let _e4242 = f16(1.1f);
    let _e4248 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4252 = global.uWeb3_[1u];
    let _e4253 = (_e4252 > 1.5f);
    if _e4253 {
        let _e4255 = global.uWhS;
        phi_15370_ = vec3<f16>(_e4255);
    } else {
        phi_15370_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4259 = phi_15370_;
    if _e4253 {
        let _e4261 = global.uWhB;
        phi_15371_ = vec3<f16>(_e4261);
    } else {
        phi_15371_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4265 = phi_15371_;
    let _e4267 = f16(1.25f);
    let _e4271 = n_3;
    let _e4273 = global.uSunD;
    let _e4285 = global.uCine[0u];
    let _e4296 = f16(0.3f);
    let _e4298 = f16((_e4285 * pow(clamp(((dot(_e1607, _e4273) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4301 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4265 * _e4050) * _e4267)) + (vec3<f32>(((_e4259 * _e4052) * _e3536)) * (0.12f + (0.3f * max(dot(_e4271, _e4273), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4259) * _e4052) * _e3536) * _e4296) * _e4298));
    let _e4308 = (_e4215 > 0f);
    if _e4308 {
        let _e4309 = f16(0.1f);
        let _e4317 = global.uAirG;
        if (_e4317 > 0f) {
            let _e4321 = (3f * ((1f - _e4317) * _e4236));
            phi_15422_ = (_e4321 / (4f + _e4321));
        } else {
            let _e4325 = global.uAirCap;
            phi_15422_ = min(f32((_e1734 - exp(-(f16(_e4236))))), _e4325);
        }
        let _e4328 = phi_15422_;
        phi_15435_ = _e4301;
        if ((_e4252 > 0f) && (_e4328 > 0.1f)) {
            let _e4333 = global.uChurnS;
            let _e4334 = (_e3294 * _e4333);
            let _e4339 = (1f - smoothstep(0.03f, 0.1f, _e4334));
            let _e4340 = (_e1618 * _e4333);
            let _e4341 = (_e4340 * 1.7f);
            let _e4343 = global.uTime;
            let _e4345 = global.uChurnC;
            let _e4346 = (_e4343 * _e4345);
            param_182 = vec3<f32>(_e4341.x, _e4341.y, (_e4346 * 1.9f));
            let _e4351 = nz3_u0028_vf3_u003b((&param_182));
            let _e4353 = (_e4340 * 6f);
            param_183 = vec3<f32>(_e4353.x, _e4353.y, (_e4346 * 2.6f));
            let _e4358 = nz3_u0028_vf3_u003b((&param_183));
            let _e4359 = mix(0.5f, _e4358, _e4339);
            let _e4361 = global.uChG;
            phi_15435_ = vec3<f16>((vec3<f32>(_e4301) * mix(1f, (_e4361 * (((0.2f + (0.6f * mix(0.5f, _e4351, (1f - smoothstep(0.1f, 0.3f, (_e4334 * 1.7f)))))) * (0.5f + _e4359)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4359)) * _e4339))), f32(smoothstep(_e4309, _e4054, f16(_e4328))))));
        }
        let _e4378 = phi_15435_;
        let _e4379 = f16(_e4328);
        let _e4383 = min((_e4379 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4309, f16(1.2f), f16(_e1887))), _e1734, smoothstep(_e4296, _e3268, _e4379))), _e1734);
        let _e4387 = global.uShJ[2u];
        phi_15436_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4253 {
            let _e4396 = aT[2u];
            let _e4401 = exp((_e3973 * min(0.65f, (_e3263 * clamp(_e4396, 0f, 1f)))));
            phi_15436_ = vec3<f16>((_e4401 * (0.9f / max(dot(_e4401, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4408 = phi_15436_;
        let _e4412 = vec3<f32>(_e4378);
        phi_15847_ = (_e4083 * (_e1734 - _e4383));
        phi_15642_ = vec3<f16>(mix((vec3<f32>(_e4085) - (vec3<f32>(_e4083) * (_e4387 * f32(_e4383)))), mix(mix(_e4412, vec3<f32>((_e4378 * _e4408)), vec3(min(_e4252, 1f))), _e4412, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4379)))), vec3<f32>(vec3(_e4383))));
    } else {
        let _e4427 = min((_e4217 * f16(0.55f)), _e3268);
        phi_15847_ = (_e4083 * (_e1734 - _e4427));
        phi_15642_ = mix(_e4085, ((_e4248 * ((_e4050 * _e4242) + ((_e4052 * mix(_e4006, _e1734, _e3268)) * _e4230))) + ((((_e4248 * _e4052) * _e4006) * _e4230) * _e4298)), vec3(_e4427));
    }
    let _e4433 = phi_15847_;
    let _e4435 = phi_15642_;
    let _e4436 = n_3;
    rr = reflect(_e1607, _e4436);
    let _e4439 = global.uMirN;
    phi_15664_ = 1f;
    if (_e4439 > 0f) {
        let _e4442 = rr[1u];
        let _e4443 = max(_e4442, 0f);
        phi_15664_ = mix(1f, (_e4443 / ((_e4443 + 0.004f) + (0.16f * sqrt((_e2726 + _e2724))))), ((_e4439 * f32((_e1734 - _e1580))) * (1f - smoothstep(0.5f, 1f, _e1209))));
    }
    let _e4458 = phi_15664_;
    let _e4460 = rr[1u];
    rr[1u] = abs(_e4460);
    if _e3468 {
        gSkyR = f32((_e3334 + (_e4296 * _e3307)));
    }
    let _e4465 = n_3;
    param_184 = max(dot(_e1608, _e4465), 0f);
    param_185 = 0.02f;
    let _e4468 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4470 = global.uAirF;
    let _e4471 = f16(0.7f);
    let _e4474 = mix(1f, _e4470, f32(smoothstep(_e4226, _e4471, _e4217)));
    let _e4475 = min(_e4468, _e4474);
    let _e4477 = global.uSsr;
    let _e4483 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15597_ = 0f;
    phi_15596_ = _e4483;
    if (((_e4477 > 0f) && (_e1689 < 0.5f)) && (_e4475 > 0.035f)) {
        let _e4485 = global.uBankR;
        let _e4487 = (_e3293 / _e3289);
        param_186 = _e1032;
        let _e4488 = sView_u0028_vf3_u003b((&param_186));
        let _e4489 = rr;
        let _e4494 = global.uCam[2];
        let _e4496 = vec3<f32>(dot(_e4489, _e3322), dot(_e4489, _e3326), dot(_e4489, _e4494));
        let _e4497 = (_e3348 * 0.5f);
        phi_15542_ = (0.45f * _e4485);
        phi_15541_ = 0i;
        loop {
            let _e4499 = phi_15542_;
            let _e4501 = phi_15541_;
            phi_15591_ = vec3<f32>(0f, 0f, 0f);
            phi_15575_ = 0f;
            if (_e4501 < 12i) {
                let _e4504 = (_e4488 + (_e4496 * _e4499));
                q_6 = _e4504;
                let _e4506 = q_6[2u];
                if (_e4506 <= 0f) {
                    phi_15591_ = vec3<f32>(0f, 0f, 0f);
                    phi_15575_ = 0f;
                    break;
                }
                let _e4509 = q_6[2u];
                let _e4512 = (_e4497 + (_e4504.xy * (_e4487 / _e4509)));
                let _e4514 = any((_e4512 < vec2<f32>(0f, 0f)));
                phi_9389_ = _e4514;
                if !(_e4514) {
                    phi_9389_ = any((_e4512 >= _e3348));
                }
                let _e4519 = phi_9389_;
                if _e4519 {
                    phi_15591_ = vec3<f32>(0f, 0f, 0f);
                    phi_15575_ = 0f;
                    break;
                }
                let _e4521 = textureLoad(uG, vec2<i32>(_e4512), 0i);
                gb = _e4521;
                let _e4524 = gb[3u];
                let _e4525 = (length(_e4504) - _e4524);
                let _e4526 = gb[3u];
                let _e4529 = ((_e4526 > 0f) && (_e4525 > 0f));
                phi_9419_ = _e4529;
                if _e4529 {
                    phi_9419_ = (_e4525 < (0.5f * _e4499));
                }
                let _e4533 = phi_9419_;
                if _e4533 {
                    phi_15573_ = _e4499;
                    phi_15572_ = (_e4499 * 0.6896551f);
                    phi_15549_ = _e4512;
                    phi_15548_ = 0i;
                    loop {
                        let _e4536 = phi_15573_;
                        let _e4538 = phi_15572_;
                        let _e4540 = phi_15549_;
                        let _e4542 = phi_15548_;
                        local_32 = _e4540;
                        local_33 = _e4540;
                        local_34 = _e4540;
                        local_39 = _e4540;
                        if (_e4542 < 3i) {
                            let _e4545 = (0.5f * (_e4538 + _e4536));
                            let _e4547 = (_e4488 + (_e4496 * _e4545));
                            qm = _e4547;
                            let _e4550 = qm[2u];
                            let _e4555 = clamp((_e4497 + (_e4547.xy * (_e4487 / _e4550))), vec2<f32>(0f, 0f), (_e3348 - vec2<f32>(1f, 1f)));
                            let _e4557 = textureLoad(uG, vec2<i32>(_e4555), 0i);
                            gm = _e4557;
                            let _e4560 = gm[3u];
                            if (length(_e4547) > _e4560) {
                                gb = _e4557;
                                phi_18720_ = _e4545;
                                phi_18719_ = _e4538;
                                phi_18715_ = _e4555;
                            } else {
                                phi_18720_ = _e4536;
                                phi_18719_ = _e4545;
                                phi_18715_ = _e4540;
                            }
                            let _e4563 = phi_18720_;
                            let _e4565 = phi_18719_;
                            let _e4567 = phi_18715_;
                            local_66 = _e4563;
                            local_67 = _e4565;
                            local_68 = _e4567;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8675 = local_66;
                            phi_15573_ = _e8675;
                            let _e8678 = local_67;
                            phi_15572_ = _e8678;
                            let _e8681 = local_68;
                            phi_15549_ = _e8681;
                            phi_15548_ = (_e4542 + 1i);
                        }
                    }
                    let _e4570 = local_32;
                    let _e4573 = local_33;
                    ed = (min(_e4573, (_e3348 - _e4570)) / _e3348);
                    let _e4577 = ed[0u];
                    let _e4579 = ed[1u];
                    let _e4582 = gb;
                    let _e4585 = gb[1u];
                    let _e4589 = gb[1u];
                    phi_15553_ = (_e4582.xyz / vec3((1f + _e4585)));
                    phi_15552_ = (1f / (1f + _e4589));
                    phi_15551_ = 0i;
                    loop {
                        let _e4593 = phi_15553_;
                        let _e4595 = phi_15552_;
                        let _e4597 = phi_15551_;
                        local_35 = _e4595;
                        local_36 = _e4595;
                        local_37 = _e4595;
                        local_38 = _e4593;
                        if (_e4597 < 4i) {
                            let _e4611 = local_34;
                            let _e4616 = textureLoad(uG, vec2<i32>(clamp((_e4611 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4597 < 2i))) * select(-1f, 1f, ((_e4597 == 0i) || (_e4597 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4499)))), vec2<f32>(0f, 0f), (_e3348 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4616;
                            let _e4618 = gq[3u];
                            let _e4621 = gq[1u];
                            let _e4623 = (step(0.001f, _e4618) / (1f + _e4621));
                            local_69 = (_e4593 + (_e4616.xyz * _e4623));
                            local_70 = (_e4595 + _e4623);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8690 = local_69;
                            phi_15553_ = _e8690;
                            let _e8693 = local_70;
                            phi_15552_ = _e8693;
                            phi_15551_ = (_e4597 + 1i);
                        }
                    }
                    let _e4630 = local_35;
                    let _e4632 = local_36;
                    let _e4634 = local_37;
                    let _e4637 = local_38;
                    let _e4638 = (_e4637 / vec3<f32>(_e4630, _e4632, _e4634));
                    let _e4640 = global.uPvK;
                    phi_15595_ = _e4638;
                    if (_e4640 > 0f) {
                        let _e4643 = local_39;
                        let _e4645 = textureSample(uPv, uPv_s, (_e4643 / _e3348));
                        let _e4647 = rr[1u];
                        let _e4652 = global.uMirB[1u];
                        if (_e4652 > 0f) {
                            let _e4656 = global.uMirB[0u];
                            phi_15569_ = (1f - smoothstep(_e4656, _e4652, (_e2726 + _e2724)));
                        } else {
                            let _e4661 = global.uMirS;
                            let _e4662 = n_3;
                            let _e4666 = n_3[1u];
                            phi_15569_ = (1f - (_e4661 * smoothstep(0.05f, 0.16f, (length(_e4662.xz) / max(_e4666, 0.1f)))));
                        }
                        let _e4673 = phi_15569_;
                        phi_15595_ = mix(_e4638, _e4645.xyz, vec3(((_e4640 * smoothstep(0.03f, 0.16f, _e4647)) * _e4673)));
                    }
                    let _e4678 = phi_15595_;
                    phi_15591_ = _e4678;
                    phi_15575_ = smoothstep(0f, 0.06f, min(_e4577, _e4579));
                    break;
                }
                local_65 = (_e4499 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8669 = local_65;
                phi_15542_ = _e8669;
                phi_15541_ = (_e4501 + 1i);
            }
        }
        let _e4682 = phi_15591_;
        let _e4684 = phi_15575_;
        phi_15597_ = (((_e4684 * f32((_e1734 - (_e1918 * _e3307)))) * f32((_e1734 - smoothstep(_e4230, _e1918, _e1580)))) * smoothstep(0.035f, 0.05f, _e4475));
        phi_15596_ = vec3<f16>(_e4682);
    }
    let _e4697 = phi_15597_;
    let _e4699 = phi_15596_;
    phi_15660_ = _e4699;
    if (_e4697 < 0.95f) {
        let _e4702 = rr;
        param_187 = _e4702;
        let _e4703 = gSkyR;
        param_188 = _e4703;
        let _e4704 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_15600_ = vec3<f16>(_e4704);
        if (f32(_e3307) > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e4707 = gSkyR;
            param_190 = _e4707;
            let _e4708 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e4710 = rr[0u];
            let _e4712 = rr[2u];
            param_191 = normalize(vec3<f32>(_e4710, 0.15f, _e4712));
            let _e4715 = gSkyR;
            param_192 = _e4715;
            let _e4716 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_15600_ = vec3<f16>(mix(_e4704, ((_e4708 + _e4716) * 0.5f), vec3<f32>(vec3((_e3307 * f16(0.8f))))));
        }
        let _e4726 = phi_15600_;
        let _e4728 = global.uMirC;
        phi_15615_ = _e4726;
        if (_e4728 > 0f) {
            phi_15615_ = (_e4726 / vec3((_e1734 + (((_e1734 - _e1580) * dot(_e4726, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4728)))));
        }
        let _e4740 = phi_15615_;
        phi_15604_ = _e1032;
        phi_15602_ = _e1167;
        phi_15601_ = 1i;
        loop {
            let _e4742 = phi_15604_;
            let _e4744 = phi_15602_;
            let _e4746 = phi_15601_;
            local_40 = _e4744;
            local_41 = _e4742;
            local_42 = _e4742;
            local_43 = _e4744;
            if (_e4746 <= 4i) {
                let _e4752 = global.uBankR;
                let _e4753 = ((f32((_e4746 * _e4746)) * 0.1f) * _e4752);
                let _e4754 = rr;
                let _e4756 = (_e1032 + (_e4754 * _e4753));
                q_7 = _e4756;
                param_193 = _e4756.xz;
                let _e4759 = sBfW_u0028_vf2_u003b((&param_193));
                let _e4761 = q_7[1u];
                let _e4763 = smoothstep(0f, (0.1f * _e4753), (_e4759 - _e4761));
                phi_18722_ = _e4742;
                phi_18721_ = _e4744;
                if (_e4763 > f32(_e4744)) {
                    phi_18722_ = _e4756;
                    phi_18721_ = f16(_e4763);
                }
                let _e4768 = phi_18722_;
                let _e4770 = phi_18721_;
                local_71 = _e4768;
                local_72 = _e4770;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8711 = local_71;
                phi_15604_ = _e8711;
                let _e8714 = local_72;
                phi_15602_ = _e8714;
                phi_15601_ = (_e4746 + 1i);
            }
        }
        let _e4773 = local_40;
        phi_15621_ = _e4740;
        if (f32(_e4773) > 0f) {
            phi_15607_ = vec3<f32>(((_e4050 * _e4296) + ((_e4052 * _e4006) * f16(0.04f))));
            if _e3468 {
                let _e4783 = rr[0u];
                let _e4785 = rr[2u];
                param_194 = normalize(vec3<f32>(_e4783, 0.12f, _e4785));
                let _e4788 = gSkyR;
                param_195 = _e4788;
                let _e4789 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_15607_ = (_e4789 * 0.8f);
            }
            let _e4792 = phi_15607_;
            let _e4794 = local_41;
            param_196 = _e4794;
            let _e4795 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e4795;
            let _e4798 = cp[3u];
            let _e4803 = ((((_e4795.xy / vec2(_e4798)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3348);
            let _e4804 = cp[3u];
            let _e4805 = (_e4804 > 0f);
            phi_9813_ = _e4805;
            if _e4805 {
                phi_9813_ = all((_e4803 > vec2<f32>(0f, 0f)));
            }
            let _e4809 = phi_9813_;
            phi_9821_ = _e4809;
            if _e4809 {
                phi_9821_ = all((_e4803 < _e3348));
            }
            let _e4813 = phi_9821_;
            phi_15616_ = _e4792;
            if _e4813 {
                let _e4815 = textureLoad(uG, vec2<i32>(_e4803), 0i);
                gb_1 = _e4815;
                let _e4818 = gb_1[3u];
                let _e4820 = local_42;
                let _e4822 = length((_e4820 - _e1603));
                phi_15616_ = mix(_e4792, _e4815.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4818 - _e4822)) / max(_e4822, 0.001f)))));
            }
            let _e4831 = phi_15616_;
            let _e4835 = local_43;
            phi_15621_ = vec3<f16>(mix(vec3<f32>(_e4740), _e4831, vec3<f32>(vec3((_e4835 * (_e1734 - (_e1918 * _e3307)))))));
        }
        let _e4843 = phi_15621_;
        phi_15660_ = vec3<f16>(mix(vec3<f32>(_e4843), vec3<f32>(_e4699), vec3(min(((_e4477 * _e4697) + ((1f - _e4477) * smoothstep(0.8f, 0.95f, _e4697))), 1f))));
    }
    let _e4855 = phi_15660_;
    let _e4860 = n_3;
    param_197 = max(dot(_e1608, _e4860), 0f);
    param_198 = 0.02f;
    let _e4863 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e4866 = normalize((_e1608 + _e4273));
    hv = _e4866;
    let _e4867 = (_e1638 * _e1734);
    let _e4868 = f16(0.02f);
    let _e4870 = f16(0.06f);
    let _e4872 = f16(2f);
    let _e4874 = f16(0.05f);
    let _e4878 = global.uShn[1u];
    let _e4882 = f32(mix(_e4868, _e4870, smoothstep(_e4868, _e4296, _e4867)));
    let _e4884 = f16(0.22f);
    let _e4887 = ((_e4882 + (f32((_e4874 * smoothstep(_e4296, _e4872, _e1638))) * mix(1f, _e3304, _e4878))) + f32((_e4884 * _e3307)));
    let _e4890 = global.uSpk[0u];
    let _e4891 = (_e4890 > 0f);
    let _e4892 = (_e3263 > 0.002f);
    phi_15729_ = _e1734;
    if (_e4891 && _e4892) {
        let _e4895 = f16((_e4882 / _e4887));
        let _e4899 = global.uSpk2_[2u];
        phi_15729_ = f16(mix(1f, f32((_e4895 * _e4895)), _e4899));
    }
    let _e4904 = phi_15729_;
    let _e4905 = tnV[1u];
    let _e4908 = tnV[3u];
    let _e4909 = (smoothstep(0.02f, 0.1f, _e4905) * _e4908);
    let _e4911 = tnV[0u];
    phi_15722_ = _e4887;
    if (_e4911 > 0f) {
        let _e4913 = tnV[0u];
        phi_15722_ = max(_e4887, sqrt(sqrt(_e4913)));
    }
    let _e4918 = phi_15722_;
    let _e4919 = n_3;
    let _e4922 = global.uFlmG[0u];
    let _e4923 = (_e4922 > 0f);
    phi_9978_ = _e4923;
    if _e4923 {
        let _e4926 = global.uFlmG[1u];
        phi_9978_ = (_e3263 < _e4926);
    }
    let _e4929 = phi_9978_;
    phi_15733_ = _e4904;
    phi_15732_ = _e4918;
    phi_15730_ = _e4919;
    if _e4929 {
        if _e2206 {
            phi_15709_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1638) * _e1638)) * _e3263)));
        } else {
            phi_15709_ = 1f;
        }
        let _e4938 = phi_15709_;
        let _e4940 = (_e1638 * _e1638);
        let _e4947 = global.uFlmG[1u];
        let _e4951 = (((_e4938 * _e4922) * min(1f, (f32(_e4940) / _e3265))) * (1f - smoothstep((0.3f * _e4947), _e4947, _e3263)));
        let _e4952 = n_3;
        let _e4956 = global.uFlmF;
        let _e4957 = min(_e4956, 1f);
        let _e4959 = (_e3294 / mix(1f, max(dot(_e1608, _e4952), 0.08f), _e4957));
        let _e4960 = (_e4956 > 1.5f);
        phi_15711_ = 1f;
        if _e4960 {
            phi_15711_ = exp2(ceil(clamp(log2((max(_e4959, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4968 = phi_15711_;
        let _e4969 = (_e4959 / _e4968);
        let _e4976 = (1f - (_e4957 * smoothstep(0.003f, 0.009f, _e4969)));
        let _e4977 = ((_e1032 * 1f) / vec3((0.012f * _e4968))).xzy;
        param_199 = _e4977;
        let _e4978 = nz2_u0028_vf3_u003b((&param_199));
        let _e4979 = vec2(_e1918);
        g1_ = (vec2<f32>((vec2<f16>(_e4978) - _e4979)) * _e4976);
        param_200 = ((_e4977 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4986 = nz2_u0028_vf3_u003b((&param_200));
        if _e4960 {
            phi_15713_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4969)));
        } else {
            phi_15713_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4969)));
        }
        let _e4996 = phi_15713_;
        g2_ = (vec2<f32>((vec2<f16>(_e4986) - _e4979)) * _e4996);
        let _e5000 = global.uFlmS;
        if (_e5000 > 0f) {
            let _e5002 = f16(13900f);
            let _e5010 = (_e5000 * (1f - smoothstep(30f, 200f, (f32((((_e5002 * _e1638) * _e1638) * _e1734)) * _e3263))));
            let _e5012 = (vec2<f32>(262f, 785f) / vec2(_e4968));
            let _e5014 = exp((_e5012 * _e3263));
            el = (((_e5014 * 2f) / (vec2<f32>(1f, 1f) + (_e5014 * _e5014))) / (vec2<f32>(1f, 1f) + (_e5012 / vec2<f32>(vec2((_e5002 * max((_e4940 * _e1734), f16(0.001f))))))));
            let _e5029 = el[0u];
            let _e5031 = g1_;
            g1_ = (_e5031 * mix(1f, _e5029, _e5010));
            let _e5034 = el[1u];
            let _e5036 = g2_;
            g2_ = (_e5036 * mix(1f, _e5034, _e5010));
        }
        let _e5038 = n_3;
        let _e5041 = g1_[0u];
        let _e5043 = g2_[0u];
        let _e5046 = g1_[1u];
        let _e5048 = g2_[1u];
        phi_15733_ = f16(mix(f32(_e4904), 1f, clamp(_e4951, 0f, 1f)));
        phi_15732_ = mix(_e4918, max(_e4918, mix(0.45f, 0.1f, _e4976)), _e4951);
        phi_15730_ = normalize((_e5038 + (vec3<f32>((_e5041 + _e5043), 0f, (_e5046 + _e5048)) * (_e4951 * 1.1f))));
    }
    let _e5062 = phi_15733_;
    let _e5064 = phi_15732_;
    let _e5066 = phi_15730_;
    param_201 = _e5066;
    param_202 = _e1608;
    param_203 = _e4273;
    param_204 = _e5064;
    let _e5067 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204));
    param_205 = max(dot(_e1608, _e4866), 0f);
    param_206 = 0.02f;
    let _e5073 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    spec = vec3<f32>((vec3<f16>(((((_e3496 * _e5067) * _e3474) * 3.1415927f) * _e5073)) * _e5062));
    if (_e4909 > 0f) {
        let _e5079 = n_3;
        let _e5082 = n_3[1u];
        let _e5088 = hv[1u];
        let _e5092 = ((_e5079.xz / vec2(max(_e5082, 0.25f))) - (_e4866.xz / vec2(max(_e5088, 0.1f))));
        let _e5094 = tnV[2u];
        let _e5095 = (0.00001f + _e5094);
        let _e5096 = spec;
        spec = mix(_e5096, (_e3496 * ((f32((_e4006 * f16(0.005f))) * exp((-(dot(_e5092, _e5092)) / _e5095))) / (_e5095 * max(dot(_e5079, _e1608), 0.2f)))), vec3(_e4909));
    }
    let _e5113 = spec[0u];
    let _e5115 = spec[1u];
    let _e5117 = spec[2u];
    let _e5125 = global.uCine[1u];
    let _e5130 = spec;
    spec = (_e5130 / vec3((1f + (f32(max(f16(_e5113), max(f16(_e5115), f16(_e5117)))) / max(_e5125, 0.001f)))));
    let _e5133 = (_e2726 + _e2724);
    phi_15794_ = _e4483;
    if ((_e5133 > 0.0005f) && _e3600) {
        let _e5136 = n_3;
        let _e5139 = n_3[1u];
        let _e5145 = hv[1u];
        let _e5150 = rp;
        let _e5152 = (((_e5136.xz / vec2(max(_e5139, 0.25f))) - (_e4866.xz / vec2(max(_e5145, 0.1f)))) - (_e5150 * 0.5f));
        let _e5154 = global.uGlitD;
        let _e5158 = (_e5154 * clamp(((_e5133 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5160 = global.uGltB;
        let _e5162 = min(_e5158, (_e5160 * _e5133));
        let _e5163 = (_e5162 + _e2724);
        let _e5165 = global.uGltP;
        phi_15778_ = _e5163;
        if (_e5165 > 0f) {
            let _e5170 = global.uGlit[1u];
            let _e5178 = rd_3[1u];
            let _e5182 = (((((((_e5165 * 100f) * _e5170) * sqrt(_e2726)) * _e1605) * _e3289) / _e3293) / sqrt(max(abs(_e5178), 0.08f)));
            phi_15778_ = (min(_e5162, (0.00002f + (_e5182 * _e5182))) + _e2724);
        }
        let _e5188 = phi_15778_;
        let _e5202 = (((((vec3<f32>((_e4052 * _e4006)) * _e2268) * exp((-(dot(_e5152, _e5152)) / _e5188))) * _e5162) / vec3(_e5163)) * pow((_e5158 / _e5154), 2f));
        phi_15795_ = vec3<f16>(_e5202);
        if _e4891 {
            let _e5206 = global.uSpk2_[1u];
            phi_15795_ = vec3<f16>((_e5202 * mix(1f, _e5206, smoothstep(0f, (2f * _e5158), _e2724))));
        }
        let _e5213 = phi_15795_;
        phi_15794_ = _e5213;
    }
    let _e5215 = phi_15794_;
    phi_15800_ = _e4483;
    if ((_e4891 && _e3600) && _e4892) {
        let _e5219 = n_3;
        let _e5222 = n_3[1u];
        let _e5228 = hv[1u];
        let _e5232 = ((_e5219.xz / vec2(max(_e5222, 0.25f))) - (_e4866.xz / vec2(max(_e5228, 0.1f))));
        let _e5237 = (_e4868 + (f16(0.98f) * smoothstep(f16(0.03f), _e3268, _e4867)));
        let _e5238 = smoothstep(1f, 2.2f, _e3267);
        let _e5241 = global.uSpk[2u];
        let _e5245 = f16(_e5238);
        let _e5259 = (f16(exp((-(dot(_e5232, _e5232)) / f32(((f16(_e5241) * _e5237) * (_e1734 - (f16(0.4f) * _e5245))))))) * ((f16(_e4890) * _e5237) * mix(_e1734, _e4226, _e5245)));
        phi_15801_ = _e4483;
        if (f32(_e5259) > 0.004f) {
            let _e5262 = _e1607.xz;
            let _e5263 = length(_e5262);
            let _e5266 = (_e5262 / vec2(max(_e5263, 0.0001f)));
            vd_2 = _e5266;
            let _e5268 = vd_2[1u];
            let _e5272 = vd_2[0u];
            let _e5275 = nW;
            let _e5276 = _e5275.xz;
            let _e5279 = nW[1u];
            let _e5285 = global.uSpk[1u];
            let _e5292 = global.uSpkN;
            let _e5296 = f16(smoothstep(0.45f, 0.8f, (length(_e5276) / max(_e5279, 0.05f))));
            let _e5301 = clamp(f32(((f16(_e5285) * mix(_e1734, f16(1.9f), _e5245)) / _e1734)), (_e5292 * _e3294), (f32(mix(f16(5.5f), f16(18f), _e5296)) * _e3294));
            let _e5309 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5296)) * _e5301))));
            let _e5312 = nW[1u];
            let _e5314 = (-(dot(_e5276, _e5266)) / max(_e5312, 0.25f));
            let _e5316 = rd_3[1u];
            let _e5326 = f16((_e5309 / _e5301));
            let _e5329 = f16(max((-(_e5316) + (_e5314 * _e5263)), 0.12f));
            let _e5335 = global.uShJ[0u];
            if (_e5335 > 0f) {
                let _e5344 = global.uSpk2_[3u];
                phi_15786_ = mix(1f, clamp(((f32(_e4867) * _e5335) / (0.4f * _e5301)), 1f, 3.5f), select(1f, _e5238, (_e5344 > 0f)));
            } else {
                phi_15786_ = 1f;
            }
            let _e5349 = phi_15786_;
            let _e5353 = global.uSpkP;
            if (_e5353 > 0f) {
                let _e5357 = ((_e1609 * 1f) / vec2(_e5353));
                let _e5359 = global.uTime;
                param_207 = vec3<f32>(_e5357.x, _e5357.y, (_e5359 * 0.7f));
                let _e5364 = nz2_u0028_vf3_u003b((&param_207));
                phi_15788_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1918, f16(0.75f), vec2<f16>(_e5364).x)));
            } else {
                phi_15788_ = _e1044;
            }
            let _e5374 = phi_15788_;
            phi_15790_ = _e4483;
            phi_15789_ = 0i;
            loop {
                let _e5377 = phi_15790_;
                let _e5379 = phi_15789_;
                local_44 = _e5377;
                if (_e5379 < 2i) {
                    let _e5382 = global.uTime;
                    let _e5389 = global.uSpk[3u];
                    let _e5391 = f32(_e5379);
                    let _e5393 = (((_e5382 - (floor((_e5382 / 600f)) * 600f)) / _e5389) + (0.5f * _e5391));
                    let _e5394 = fract(_e5393);
                    let _e5397 = ((floor(_e5393) * 2f) + _e5391);
                    let _e5398 = st;
                    param_208 = vec2<f32>(_e5397, (2.9f + _e5397));
                    let _e5408 = hash22_u0028_vf2_u003b((&param_208));
                    q_8 = ((_e1609 - (vec2<f32>(vec4<f16>(_e5398).yz) * ((_e5394 - 0.5f) * _e5389))) + (_e5408 * 7f));
                    let _e5415 = (2.4f * (_e5397 - (floor((_e5397 / 64f)) * 64f)));
                    let _e5416 = cos(_e5415);
                    let _e5417 = sin(_e5415);
                    let _e5419 = q_8[0u];
                    let _e5422 = q_8[1u];
                    let _e5425 = q_8[0u];
                    let _e5427 = q_8[1u];
                    let _e5432 = (vec2<f32>(((_e5416 * _e5419) - (_e5417 * _e5422)), ((_e5417 * _e5425) + (_e5416 * _e5427))) / vec2(_e5309));
                    let _e5433 = floor(_e5432);
                    rm = vec2<f32>(_e5416, _e5417);
                    cf = ((_e5432 - _e5433) - vec2<f32>(0.5f, 0.5f));
                    param_209 = (_e5433 + vec2<f32>((_e5397 * 1.7f), (_e5397 * 0.61f)));
                    let _e5441 = hash22_u0028_vf2_u003b((&param_209));
                    h_5 = _e5441;
                    param_210 = (_e5433.yx + vec2<f32>(((_e5397 * 0.83f) + 11.3f), ((_e5397 * 1.31f) + 5.7f)));
                    let _e5449 = hash22_u0028_vf2_u003b((&param_210));
                    h2_ = _e5449;
                    let _e5454 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5454) - ((vec2<f16>(_e5449) - vec2(_e1918)) * _e1918)));
                    let _e5459 = rm[0u];
                    let _e5461 = cf[0u];
                    let _e5466 = rm[1u];
                    let _e5468 = cf[1u];
                    let _e5473 = rm[0u];
                    let _e5474 = cf[1u];
                    let _e5478 = rm[1u];
                    let _e5479 = cf[0u];
                    let _e5485 = (vec2<f16>(((f16(_e5459) * f16(_e5461)) + (f16(_e5466) * f16(_e5468))), ((f16(_e5473) * f16(_e5474)) - (f16(_e5478) * f16(_e5479)))) * _e5326);
                    let _e5494 = h_5[1u];
                    let _e5495 = h_5[1u];
                    let _e5498 = (f16(_e5494) * f16(_e5495));
                    let _e5500 = dir_2[1u];
                    let _e5504 = dir_2[0u];
                    let _e5507 = vec2<f32>(vec2<f16>(-(f16(_e5500)), f16(_e5504)));
                    let _e5508 = vec2<f32>((_e5485 - ((_e1682 * dot(_e5485, _e1682)) * (_e1734 - (_e1734 / f16(_e5349))))));
                    let _e5513 = global.uSpk2_[3u];
                    let _e5518 = h2_[1u];
                    let _e5528 = (_e5508 - ((_e5507 * dot(_e5508, _e5507)) * (1f - (1f / (1f + (((_e5513 * f32((_e1734 - _e5245))) * _e5518) * f32((_e1734 - (_e3268 * _e5498)))))))));
                    cf = _e5528;
                    let _e5536 = (f16(0.12f) + (f16(0.16f) * _e5498));
                    let _e5537 = vec2<f16>(_e5528);
                    if (f32(_e5374) > 0f) {
                        phi_18587_ = _e5374;
                    } else {
                        let _e5548 = ((_e5433 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_211 = vec3<f32>(_e5548.x, _e5548.y, (_e5397 * 7f));
                        let _e5553 = nz2_u0028_vf3_u003b((&param_211));
                        phi_18587_ = (_e4226 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5553).x)));
                    }
                    let _e5563 = phi_18587_;
                    let _e5567 = h_5[0u];
                    local_73 = (_e5377 + vec3((((clamp(((min(((_e5259 * (((_e1918 * _e5326) * _e5326) * clamp(_e5329, _e1734, f16(2.5f)))) * _e5563), _e1903) - f16(_e5567)) * f16(8f)), _e1167, _e1734) * (_e4054 + (f16(1.65f) * _e5498))) * f16((1f - abs(((2f * _e5394) - 1f))))) * smoothstep(_e5536, (_e4296 * _e5536), length(vec2<f16>((dot(_e5537, vec2<f16>(-(f16(_e5268)), f16(_e5272))) * mix(f16(0.62f), _e1734, smoothstep(_e3274, _e3268, f16(_e5314)))), (dot(_e5537, vec2<f16>(_e5266)) * max(_e5329, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8744 = local_73;
                    phi_15790_ = _e8744;
                    phi_15789_ = (_e5379 + 1i);
                }
            }
            let _e5588 = global.uSpk2_[0u];
            let _e5594 = local_44;
            phi_15801_ = vec3<f16>((vec3<f32>(_e5594) * ((vec3<f32>((_e4052 * _e4006)) * _e5588) / vec3(_e5349))));
        }
        let _e5599 = phi_15801_;
        phi_15800_ = _e5599;
    }
    let _e5601 = phi_15800_;
    let _e5602 = (1f - _e4909);
    let _e5607 = f16(min(_e4863, _e4474));
    let _e5610 = spec;
    let _e5613 = vec3<f16>((vec3<f32>(_e5215) * _e5602));
    let _e5616 = (_e4433 * (_e1734 - _e5607));
    let _e5630 = vec3<f32>((_e4050 + ((_e4052 * _e3274) * _e4006)));
    let _e5633 = (vec3<f32>(((mix(_e4435, vec3<f16>(mix(vec3<f32>(_e4435), vec3<f32>(_e4855), vec3(_e4458))), vec3(_e5607)) + vec3<f16>(_e5610)) + _e5613)) + (_e5630 * ((((1f - smoothstep(0f, (6f * _e3294), _e3443)) * smoothstep(0.99f, 0.82f, _e1581)) * (1f - max(_e1689, smoothstep(0.5f, 1f, _e1209)))) * 0.1f)));
    let _e5634 = f32(_e3064);
    phi_17394_ = vec3<f16>(_e5633);
    if (_e5634 > 0f) {
        let _e5639 = global.uLpS[3u];
        phi_17394_ = vec3<f16>((_e5633 + (_e5630 * (_e5639 * _e5634))));
    }
    let _e5645 = phi_17394_;
    let _e5647 = global.uJmpT;
    if (_e5647 > 0f) {
        let _e5649 = textureSample(uTrc, uTrc_s, _e1848);
        phi_16038_ = f16(_e5649.w);
    } else {
        let _e5654 = global.uSimTexel[0u];
        let _e5657 = global.uDomain[0u];
        param_212 = _e1609;
        param_213 = _e1683;
        param_214 = (_e5654 * _e5657);
        let _e5659 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        phi_16038_ = f16(_e5659);
    }
    let _e5662 = phi_16038_;
    let _e5664 = (_e5662 * (_e1734 - _e1576));
    let _e5665 = st[3u];
    if _e4308 {
        phi_16087_ = smoothstep(_e1918, _e1903, _e4217);
    } else {
        phi_16087_ = (_e4217 * _e4471);
    }
    let _e5672 = phi_16087_;
    let _e5674 = max(clamp((f16(_e5665) * _e1903), _e1167, _e1734), max(_e5672, _e5664));
    let _e5677 = global.uChurnS;
    let _e5681 = (1f - smoothstep((0.0375f / _e5677), (0.125f / _e5677), _e3294));
    phi_16240_ = _e1918;
    if ((f32(_e5674) > 0.1f) && (_e5681 > 0f)) {
        let _e5686 = ((_e1618 * 4f) * _e5677);
        let _e5688 = global.uTime;
        let _e5690 = global.uChurnC;
        param_215 = vec3<f32>(_e5686.x, _e5686.y, ((_e5688 * _e5690) * 2.5f));
        let _e5696 = nz3_u0028_vf3_u003b((&param_215));
        phi_16240_ = mix(_e1918, f16(_e5696), f16(_e5681));
    }
    let _e5701 = phi_16240_;
    let _e5702 = smoothstep(_e3274, _e1734, _e5674);
    let _e5703 = f16(0.95f);
    let _e5708 = global.uSwellC;
    let _e5709 = (_e2001 - _e1918);
    let _e5714 = f32(((f16(1.08f) - (_e5703 * _e5702)) - ((f16(_e5708) * _e5709) * _e5702)));
    let _e5715 = f16(0.75f);
    let _e5721 = f16(0.78f);
    let _e5725 = global.uFoamE;
    let _e5726 = (0.14f * _e5725);
    param_216 = f32(max(_e1638, _e4226));
    param_217 = _e3263;
    let _e5732 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e5732;
    let _e5733 = sizeRough_u0028_f1_u003b((&param_218));
    let _e5735 = global.uFoamW;
    let _e5736 = f16(0.001f);
    let _e5741 = (_e5733 * min(1f, (_e5735 / f32(max(_e4867, _e5736)))));
    let _e5743 = clamp(max(_e5674, _e3497), _e1167, _e1734);
    let _e5746 = global.uChute[0u];
    let _e5747 = f16(4f);
    let _e5750 = (_e5746 * f32(smoothstep(_e4872, _e5747, _e3270)));
    param_219 = _e1639;
    param_220 = _e3263;
    let _e5751 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5751;
    let _e5752 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5756 = st[3u];
    let _e5759 = f16(((_e5750 * _e5752) * smoothstep(0.001f, 0.004f, _e3263)));
    let _e5760 = (_e5759 * smoothstep(_e4874, _e5715, f16(_e5756)));
    let _e5761 = smoothstep(_e1167, _e4226, _e5760);
    let _e5764 = global.uChE;
    let _e5765 = (_e5764 > 0f);
    phi_11225_ = _e5765;
    if _e5765 {
        let _e5768 = global.uChV[0u];
        phi_11225_ = (_e5768 > 0f);
    }
    let _e5771 = phi_11225_;
    phi_11231_ = _e5771;
    if _e5771 {
        let _e5774 = global.uShJ[1u];
        phi_11231_ = (_e5774 > 0f);
    }
    let _e5777 = phi_11231_;
    phi_16252_ = _e5761;
    if _e5777 {
        let _e5781 = st[3u];
        phi_16252_ = f16(max(f32(_e5761), ((_e5764 * f32(smoothstep(_e1167, _e1918, _e5759))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5781))))));
    }
    let _e5791 = phi_16252_;
    let _e5792 = max(_e5743, _e4217);
    let _e5795 = f32(_e5791);
    let _e5797 = ((f32(_e5792) > 0.05f) && (_e5795 < 1f));
    phi_11262_ = _e5797;
    if _e5797 {
        let _e5800 = global.uWeb[3u];
        let _e5803 = global.uWeb5_[0u];
        phi_11262_ = (max(_e5800, _e5803) > 0f);
    }
    let _e5807 = phi_11262_;
    phi_16763_ = _e1167;
    phi_16641_ = _e1167;
    phi_16611_ = _e1167;
    phi_16482_ = _e1167;
    phi_16463_ = _e1167;
    phi_16446_ = _e1167;
    phi_16406_ = _e1167;
    if _e5807 {
        let _e5809 = smoothstep(0.08f, 0.25f, _e3263);
        let _e5812 = global.uFtF[0u];
        let _e5814 = st[3u];
        let _e5819 = ((_e5812 * _e5809) * f32(smoothstep(f16(0.1f), _e4054, f16(_e5814))));
        let _e5820 = aT[3u];
        if (_e5820 < 0f) {
            phi_16257_ = 0f;
        } else {
            let _e5825 = aT[1u];
            let _e5826 = aT[0u];
            phi_16257_ = (f32((_e1734 - f16(_e5809))) * smoothstep(0.7f, 1f, min(_e5825, _e5826)));
        }
        let _e5832 = phi_16257_;
        let _e5834 = global.uCov;
        let _e5835 = (_e5834 > 0f);
        phi_11316_ = _e5835;
        if _e5835 {
            let _e5836 = aT[3u];
            let _e5837 = (_e5836 >= 0f);
            phi_11315_ = _e5837;
            if !(_e5837) {
                let _e5841 = global.uFoD[2u];
                phi_11315_ = (_e5841 > 0f);
            }
            let _e5844 = phi_11315_;
            phi_11316_ = _e5844;
        }
        let _e5846 = phi_11316_;
        if _e5846 {
            let _e5847 = aT[3u];
            if (_e5847 < 0f) {
                let _e5849 = st[3u];
                phi_16388_ = f16(_e5849);
            } else {
                let _e5852 = aT[1u];
                let _e5853 = aT[0u];
                phi_16388_ = f16(min(_e5852, _e5853));
            }
            let _e5857 = phi_16388_;
            let _e5860 = global.uFoD[2u];
            let _e5861 = f16(_e5809);
            let _e5862 = (_e1734 - _e5861);
            let _e5868 = f16(0.45f);
            let _e5880 = f16(((_e5860 * f32(_e5862)) * f32(smoothstep(_e4471, _e4224, _e3270))));
            let _e5883 = (clamp((_e5857 + (((((_e5868 * _e5709) + (_e4230 * (_e1952 - _e1918))) * _e5747) * _e5857) * (_e1734 - _e5857))), _e1167, _e1734) * (_e1734 - (f16(0.4f) * _e5880)));
            let _e5885 = aT[3u];
            let _e5894 = (smoothstep(mix(_e1918, f16(0.65f), _e5861), mix(f16(0.85f), _e5703, _e5861), _e5883) * (_e1734 - _e5880));
            let _e5902 = global.uWeb[3u];
            let _e5905 = global.uWeb2_[1u];
            phi_16397_ = f16(select(f32(_e5883), 1f, (_e5885 < 0f)));
            phi_16391_ = f16((f32(((f16(0.56f) * _e5883) - f16(0.01f))) + (f32(_e5894) * ((_e5902 * f32(max(((_e5868 + ((f16(_e5905) * _e4872) * _e2001)) * (_e5715 + (_e1918 * _e1952))), max(f16(_e5819), (_e5862 * _e5894))))) - f32((f16(0.55f) * _e5883))))));
        } else {
            let _e5931 = smoothstep(_e5715, _e1734, _e5674);
            let _e5934 = global.uWeb[3u];
            let _e5937 = global.uFoamT[2u];
            let _e5948 = global.uWeb2_[0u];
            let _e5955 = global.uWeb2_[1u];
            let _e5959 = f16(0.45f);
            let _e5963 = (_e5715 + (_e1918 * _e1952));
            let _e5965 = f16(_e5819);
            let _e5971 = global.uWeb5_[0u];
            let _e5974 = global.uWeb5_[1u];
            let _e5977 = global.uWeb5_[2u];
            let _e5988 = f16(_e5832);
            let _e5993 = max(f16(((_e5934 * f32(pow((_e5743 * mix(mix(mix(f16(0.72f), f16(_e5937), f16(_e5741)), f16(1.06f), smoothstep(_e4874, f16(1.3f), f16(_e1887))), _e1734, _e5931)), f16(_e5948)))) * f32(max((mix(_e1734, (_e5959 + ((f16(_e5955) * _e4872) * _e2001)), _e5931) * _e5963), _e5965)))), ((f16(_e5971) * smoothstep(f16(_e5974), f16(_e5977), _e4217)) * max(((f16(0.4f) + (f16(0.8f) * _e2001)) * _e5963), max(_e5965, _e5988))));
            let _e5996 = global.uFoA[2u];
            phi_16392_ = _e5993;
            if (_e5996 < 1f) {
                let _e6000 = global.uFoA[0u];
                let _e6003 = global.uFoA[1u];
                let _e6015 = smoothstep(f16(_e6000), f16(_e6003), (_e1846 + (((_e5959 * _e5709) + (_e4230 * (_e1952 - _e1918))) * min(_e1734, (_e5747 * (_e1734 - _e1846))))));
                let _e6022 = global.uFoA[3u];
                let _e6026 = st[3u];
                phi_16392_ = min(_e5993, mix((f16(_e5996) * (_e4471 + (_e3268 * _e2001))), f16(_e6022), max((_e6015 * _e6015), max(((_e1734 - f16(_e5809)) * smoothstep(_e4296, _e1903, f16(_e6026))), _e5988))));
            }
            let _e6036 = phi_16392_;
            phi_16397_ = _e1734;
            phi_16391_ = _e6036;
        }
        let _e6038 = phi_16397_;
        let _e6040 = phi_16391_;
        let _e6041 = st;
        let _e6047 = global.uWebS[0u];
        let _e6048 = (_e6047 > 0f);
        phi_11542_ = _e6048;
        if _e6048 {
            let _e6052 = global.uWebC[0u];
            let _e6055 = global.uWebC[1u];
            phi_11542_ = (f32((_e6040 * _e1734)) > (0.00075f * min(_e6052, _e6055)));
        }
        let _e6061 = phi_11542_;
        phi_18396_ = vec2<f32>(vec4<f16>(_e6041).yz);
        if _e6061 {
            let _e6064 = global.uWebS[1u];
            let _e6066 = global.uSimTexel;
            d3_ = (_e6066 * _e6064);
            let _e6069 = d3_[0u];
            let _e6072 = textureSample(uState, uState_s, (_e1612 + vec2<f32>(_e6069, 0f)));
            a1_ = _e6072;
            let _e6073 = d3_[0u];
            let _e6076 = textureSample(uState, uState_s, (_e1612 - vec2<f32>(_e6073, 0f)));
            a2_ = _e6076;
            let _e6078 = d3_[1u];
            let _e6081 = textureSample(uState, uState_s, (_e1612 + vec2<f32>(0f, _e6078)));
            a3_ = _e6081;
            let _e6082 = d3_[1u];
            let _e6085 = textureSample(uState, uState_s, (_e1612 - vec2<f32>(0f, _e6082)));
            a4_1 = _e6085;
            let _e6087 = a1_[0u];
            let _e6089 = a2_[0u];
            let _e6091 = a3_[0u];
            let _e6093 = a4_1[0u];
            let _e6095 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6087, _e6089, _e6091, _e6093));
            w4_ = _e6095;
            let _e6096 = st;
            let _e6100 = _e6072.yz;
            let _e6102 = w4_[0u];
            let _e6106 = _e6076.yz;
            let _e6108 = w4_[1u];
            let _e6111 = _e6081.yz;
            let _e6113 = w4_[2u];
            let _e6116 = _e6085.yz;
            let _e6118 = w4_[3u];
            let _e6126 = w4_[0u];
            let _e6128 = w4_[1u];
            let _e6129 = (((_e6100 - _e6106) * _e6126) * _e6128);
            let _e6131 = w4_[2u];
            let _e6133 = w4_[3u];
            let _e6134 = (((_e6111 - _e6116) * _e6131) * _e6133);
            let _e6144 = global.uSimTexel[0u];
            let _e6148 = global.uDomain[0u];
            let _e6154 = global.uWeb[2u];
            phi_18396_ = ((((((vec2<f32>((vec4<f16>(_e6096).yz * _e4872)) + (_e6100 * _e6102)) + (_e6106 * _e6108)) + (_e6111 * _e6113)) + (_e6116 * _e6118)) / vec2((2f + dot(_e6095, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6047 / max((((length(vec4<f32>(_e6129.x, _e6129.y, _e6134.x, _e6134.y)) / (((2f * _e6064) * _e6144) * _e6148)) * 0.5f) * _e6154), 0.001f))));
        }
        let _e6161 = phi_18396_;
        let _e6165 = global.uTorn[0u];
        let _e6166 = (_e6165 > 0f);
        phi_16769_ = _e1167;
        if _e6166 {
            let _e6169 = global.uTorn[1u];
            let _e6173 = aT[3u];
            if (_e6173 < 0f) {
                phi_16402_ = 1f;
            } else {
                let _e6177 = global.uTorE[0u];
                let _e6180 = global.uTorE[1u];
                let _e6182 = aT[1u];
                let _e6183 = aT[0u];
                let _e6188 = global.uTorE[2u];
                phi_16402_ = mix(1f, smoothstep(_e6177, _e6180, min(_e6182, _e6183)), _e6188);
            }
            let _e6191 = phi_16402_;
            phi_16769_ = f16((1f - (smoothstep((0.6f * _e6169), _e6169, f32(_e6038)) * _e6191)));
        }
        let _e6196 = phi_16769_;
        phi_16646_ = _e1167;
        phi_16616_ = _e1167;
        phi_16487_ = _e1167;
        phi_16468_ = _e1167;
        phi_16451_ = _e1167;
        phi_16411_ = _e1167;
        phi_16403_ = 0i;
        loop {
            let _e6198 = phi_16646_;
            let _e6200 = phi_16616_;
            let _e6202 = phi_16487_;
            let _e6204 = phi_16468_;
            let _e6206 = phi_16451_;
            let _e6208 = phi_16411_;
            let _e6210 = phi_16403_;
            local_74 = _e6198;
            local_75 = _e6200;
            local_76 = _e6202;
            local_77 = _e6204;
            local_78 = _e6206;
            local_79 = _e6208;
            if (_e6210 < 2i) {
                if (_e6210 == 0i) {
                    let _e6215 = global.uWebC[0u];
                    phi_18380_ = _e6215;
                } else {
                    let _e6218 = global.uWebC[1u];
                    phi_18380_ = _e6218;
                }
                let _e6220 = phi_18380_;
                phi_11756_ = _e6166;
                if _e6166 {
                    let _e6223 = global.uTorn[1u];
                    phi_11756_ = (f32(_e6038) < _e6223);
                }
                let _e6227 = phi_11756_;
                if _e6227 {
                    phi_18387_ = (f32(_e6038) < 0.01f);
                } else {
                    phi_18387_ = (f32((_e6040 * _e1734)) < (0.00075f * _e6220));
                }
                let _e6235 = phi_18387_;
                if _e6235 {
                    phi_18915_ = _e6198;
                    phi_18904_ = _e6200;
                    phi_18820_ = _e6202;
                    phi_18817_ = _e6204;
                    phi_18812_ = _e6206;
                    phi_18771_ = _e6208;
                    continue;
                }
                let _e6237 = global.uTime;
                let _e6240 = global.uWeb[2u];
                let _e6242 = f32(_e6210);
                let _e6244 = ((_e6237 / _e6240) + (0.5f * _e6242));
                let _e6245 = fract(_e6244);
                let _e6248 = ((floor(_e6244) * 2f) + _e6242);
                let _e6252 = (1f - abs(((2f * _e6245) - 1f)));
                let _e6255 = global.uWeb[1u];
                let _e6256 = (_e6220 * _e6255);
                if _e1161 {
                    phi_18399_ = min(_e1734, (_e4226 / max(_e1638, _e5736)));
                } else {
                    phi_18399_ = _e1734;
                }
                let _e6261 = phi_18399_;
                param_222 = vec2<f32>(_e6248, (3.7f + _e6248));
                let _e6270 = hash22_u0028_vf2_u003b((&param_222));
                let _e6272 = ((_e1618 - ((_e6161 * f32(_e6261)) * ((_e6245 - 0.5f) * _e6240))) + (_e6270 * 9f));
                let _e6280 = global.uTorn[2u];
                let _e6285 = f32(_e6196);
                let _e6286 = mix(smoothstep(0.5f, 1.5f, (f32((_e6040 * _e1734)) / (_e6220 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6220 * max(_e6280, 0.001f)))), _e6285);
                if (_e6286 <= 0f) {
                    phi_18915_ = _e6198;
                    phi_18904_ = _e6200;
                    phi_18820_ = _e6202;
                    phi_18817_ = _e6204;
                    phi_18812_ = _e6206;
                    phi_18771_ = _e6208;
                    continue;
                }
                let _e6290 = global.uWeb3_[0u];
                let _e6293 = ((_e6272 * 0.55f) * _e6220);
                param_223 = vec3<f32>(_e6293.x, _e6293.y, ((_e6237 * 0.35f) + _e6248));
                let _e6299 = nfb2_u0028_vf3_u003b((&param_223));
                let _e6306 = (_e6272 + (vec2<f32>((vec2<f16>(_e6299) - vec2(f16(0.375f)))) * (_e6290 / _e6220)));
                let _e6308 = rd_3[1u];
                let _e6311 = (_e3294 / max(abs(_e6308), 0.05f));
                let _e6312 = rd_3[1u];
                let _e6316 = (_e3294 / sqrt(max(abs(_e6312), 0.05f)));
                let _e6317 = (_e6316 * _e6256);
                let _e6319 = (1f - smoothstep(0.08f, 0.28f, _e6317));
                let _e6322 = (1f - smoothstep(0.08f, 0.28f, (_e6317 * 3.2f)));
                let _e6326 = f32((_e1734 - _e6196));
                let _e6327 = (smoothstep(0.35f, 1f, (_e6311 * _e6220)) * _e6326);
                let _e6333 = max(_e6327, smoothstep(0.015f, 0.05f, ((_e6316 * _e6220) * f32(mix(_e1734, _e4054, _e6196)))));
                let _e6334 = (_e6285 < 1f);
                let _e6335 = f16(0.27f);
                phi_18549_ = _e6335;
                if _e6334 {
                    if (_e6327 < 1f) {
                        param_224 = (_e6306 * _e6220);
                        let _e6338 = lcT_u0028_vf2_u003b((&param_224));
                        phi_18406_ = mix(f16(_e6338), f16(0.284f), f16(_e6327));
                    } else {
                        phi_18406_ = f16(0.284f);
                    }
                    let _e6345 = phi_18406_;
                    if (_e6319 > 0f) {
                        param_225 = (_e6306 * _e6256);
                        let _e6350 = lcT_u0028_vf2_u003b((&param_225));
                        phi_18408_ = mix(_e4226, f16(_e6350), f16(_e6319));
                    } else {
                        phi_18408_ = _e4226;
                    }
                    let _e6355 = phi_18408_;
                    phi_18549_ = ((_e6345 * f16(0.62f)) + (f16(0.38f) * _e6355));
                }
                let _e6360 = phi_18549_;
                phi_18518_ = _e1167;
                phi_18477_ = _e1167;
                phi_18424_ = _e6360;
                if (_e6285 > 0f) {
                    let _e6362 = (_e6220 * _e6165);
                    let _e6363 = (_e6248 * 4f);
                    let _e6367 = global.uTorS[0u];
                    let _e6368 = f16(_e6367);
                    let _e6372 = ((_e6272 * _e6362) * vec2<f32>(vec2<f16>(_e6368, (_e1734 / _e6368))));
                    let _e6375 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6311 * _e6362)));
                    fd = _e6375;
                    param_226 = vec3<f32>(_e6372.x, _e6372.y, _e6363);
                    let _e6379 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6383 = ((_e6372 * 2.6f) + vec2<f32>(7f, 7f));
                    param_227 = vec3<f32>(_e6383.x, _e6383.y, (_e6363 + 1f));
                    let _e6388 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6392 = ((_e6372 * 6.3f) + vec2<f32>(3f, 3f));
                    param_228 = vec3<f32>(_e6392.x, _e6392.y, (_e6363 + 2f));
                    let _e6397 = nz2_u0028_vf3_u003b((&param_228));
                    let _e6401 = ((_e6372 * 15f) + vec2<f32>(5f, 5f));
                    param_229 = vec3<f32>(_e6401.x, _e6401.y, (_e6363 + 3f));
                    let _e6406 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6409 = vec4<f16>(vec2<f16>(_e6379).x, vec2<f16>(_e6388).x, vec2<f16>(_e6397).x, vec2<f16>(_e6406).x);
                    tn = vec4<f32>(_e6409);
                    let _e6411 = _e6409.xy;
                    let _e6417 = mix(_e6411, abs(((_e6411 * _e4872) - vec2(_e1734))), vec2(_e1918));
                    tn[0u] = f32(_e6417.x);
                    tn[1u] = f32(_e6417.y);
                    let _e6424 = tn;
                    let _e6432 = smoothstep(_e4226, f16(0.69f), dot(mix(vec4<f16>(_e6424), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6375)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6441 = global.uTorS[2u];
                    let _e6444 = clamp((((f16(1.7f) * _e6038) - _e6432) / f16(_e6441)), _e1167, _e1734);
                    let _e6448 = global.uTorS[1u];
                    if (_e6448 > 0f) {
                        phi_18418_ = sqrt(min((_e6038 / _e3268), _e1734));
                    } else {
                        phi_18418_ = _e1734;
                    }
                    let _e6454 = phi_18418_;
                    let _e6455 = f16(_e6448);
                    let _e6458 = fd[0u];
                    let _e6462 = smoothstep(0.15f, 0.85f, _e6252);
                    let _e6467 = f32(min(f16(_e6286), _e1734));
                    let _e6471 = global.uTorn[3u];
                    let _e6475 = fd[0u];
                    let _e6479 = global.uTorS[3u];
                    phi_18518_ = f16(((f32(((_e6455 * _e6454) * mix(_e6444, _e6038, f16(_e6458)))) * _e6462) * _e6467));
                    phi_18477_ = f16((((mix((_e6471 * f32(_e6444)), (_e6471 * f32(_e6038)), _e6475) * f32(mix(_e1734, (f16(_e6479) * _e6454), step(_e5736, _e6455)))) * _e6462) * _e6467));
                    phi_18424_ = mix(_e6360, (f16(0.56f) * _e6432), _e6196);
                }
                let _e6491 = phi_18518_;
                let _e6493 = phi_18477_;
                let _e6495 = phi_18424_;
                phi_18446_ = _e6495;
                if (_e6322 > 0f) {
                    param_230 = ((_e6306 * _e6256) * 3.2f);
                    let _e6499 = lcT_u0028_vf2_u003b((&param_230));
                    phi_18446_ = (_e6495 + (((f16(_e6499) - _e4226) * f16(0.16f)) * f16(_e6322)));
                }
                let _e6508 = phi_18446_;
                let _e6511 = (f32(_e6040) * (_e6286 * mix(1f, _e6252, _e6285)));
                let _e6519 = mix(min(max((0.015f + ((0.5f * _e3294) * _e6220)), ((0.35f * _e6311) * _e6220)), 0.28f), 0.28f, _e6327);
                if _e6166 {
                    let _e6522 = global.uTorn[1u];
                    phi_18437_ = smoothstep(_e6522, (_e6522 + 0.2f), f32(_e6038));
                } else {
                    phi_18437_ = 1f;
                }
                let _e6527 = phi_18437_;
                let _e6529 = global.uWebB;
                let _e6535 = f16(_e6511);
                phi_18443_ = _e6535;
                if (((_e6529 > 0f) && (_e6511 < 0.6f)) && (_e6527 > 0f)) {
                    let _e6538 = global.uFoamT[3u];
                    param_231 = ((((mix(_e6272, _e6306, vec2<f32>(vec2(f16(_e6538)))) * _e6220) * _e6529) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_232 = max(log2((((_e6220 * _e6529) * 32f) * _e6316)), 0f);
                    let _e6552 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    cb = _e6552;
                    if (_e6538 > 0f) {
                        let _e6559 = cb[0u];
                        phi_18441_ = smoothstep(0.1f, 0.4f, (1.5f * _e6559));
                    } else {
                        let _e6563 = cb[2u];
                        phi_18441_ = smoothstep(0.3f, 0.5f, _e6563);
                    }
                    let _e6566 = phi_18441_;
                    phi_18443_ = f16((_e6511 * (1f - (f32((f16(_e6527) * (_e1734 - smoothstep(_e4226, _e3268, _e6535)))) * _e6566))));
                }
                let _e6573 = phi_18443_;
                let _e6575 = (_e6573 - _e6508);
                let _e6582 = f16(0.8f);
                let _e6589 = (_e6573 - f16(mix(f32(_e6508), 0.38f, (max((1f - (7f / _e6220)), 0f) * f32(smoothstep(f16(0.4f), _e6582, _e6573))))));
                let _e6596 = f16(0.28f);
                let _e6599 = clamp(((_e6573 - _e6335) + _e6596), _e1167, f16(0.56f));
                let _e6602 = global.uMw[1u];
                let _e6604 = f16(_e6286);
                let _e6615 = f16(_e6327);
                let _e6623 = global.uGrn[0u];
                phi_18814_ = _e6206;
                phi_18497_ = f16(smoothstep(-(_e6519), _e6519, f32(_e6575)));
                if (_e6623 > 0f) {
                    let _e6629 = global.uGrn[2u];
                    let _e6642 = mix(f16(clamp((0.5f + (f32((_e1918 * _e6575)) / max(f32(mix(min(f16(_e6629), (_e6573 + f16(0.01f))), _e6596, _e6615)), _e6519))), 0f, 1f)), _e6493, _e6196);
                    if ((f32(_e6642) > 0f) && (_e6333 < 1f)) {
                        let _e6648 = f16(0.45f);
                        let _e6654 = global.uGrn[1u];
                        let _e6656 = log2(min((f32(mix(f16(0.14f), _e6648, _e6196)) / _e6316), _e6654));
                        let _e6658 = exp2(floor(_e6656));
                        let _e6666 = (log2(((32f * _e6658) * _e6316)) - f32((f16(1.3f) * _e6196)));
                        let _e6668 = normalize(_e4273.xz);
                        sd_1 = _e6668;
                        let _e6671 = sd_1[1u];
                        let _e6674 = sd_1[0u];
                        let _e6678 = (vec2<f32>(dot(_e6272, _e6668), dot(_e6272, vec2<f32>(-(_e6671), _e6674))) * _e6658);
                        param_233 = (_e6678 * vec2<f32>(0.03125f, 0.03125f));
                        param_234 = max(_e6666, 0f);
                        let _e6681 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_233), (&param_234));
                        ta = _e6681;
                        param_235 = ((_e6678 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_236 = max((_e6666 + 1f), 0f);
                        let _e6686 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                        tb = _e6686;
                        let _e6692 = ta[2u];
                        let _e6694 = tb[2u];
                        let _e6703 = ta[1u];
                        let _e6705 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6642 * _e4267)) - vec2<f16>(f16(_e6692), f16(_e6694)))) * mix((vec2(_e1734) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6703), f16(_e6705)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6648, _e1903, _e6642)))));
                        let _e6719 = on[0u];
                        let _e6721 = on[1u];
                        let _e6724 = f16(fract(_e6656));
                        let _e6726 = f16(_e6333);
                        let _e6732 = ta[3u];
                        let _e6734 = tb[3u];
                        phi_18815_ = f16((f32(_e6206) + (((_e6252 * f32((_e1734 - _e6726))) * f32((mix(f16(_e6732), f16(_e6734), _e6724) - _e1918))) * 2f)));
                        phi_18498_ = mix(mix(f16(_e6719), f16(_e6721), _e6724), _e6642, _e6726);
                    } else {
                        phi_18815_ = _e6206;
                        phi_18498_ = _e6642;
                    }
                    let _e6746 = phi_18815_;
                    let _e6748 = phi_18498_;
                    phi_18814_ = _e6746;
                    phi_18497_ = _e6748;
                }
                let _e6750 = phi_18814_;
                let _e6752 = phi_18497_;
                phi_18916_ = _e6198;
                if _e6334 {
                    let _e6774 = (_e6306 + ((normalize(_e4273.xz) * 0.105f) / vec2(_e6220)));
                    param_237 = (_e6774 * _e6220);
                    let _e6776 = lcT_u0028_vf2_u003b((&param_237));
                    if (_e6319 > 0f) {
                        param_238 = (_e6774 * _e6256);
                        let _e6782 = lcT_u0028_vf2_u003b((&param_238));
                        phi_18542_ = mix(_e4226, f16(_e6782), f16(_e6319));
                    } else {
                        phi_18542_ = _e4226;
                    }
                    let _e6787 = phi_18542_;
                    phi_18916_ = f16((f32(_e6198) + ((_e6252 * f32((((f16(_e6776) * f16(0.62f)) + (f16(0.38f) * _e6787)) - _e6360))) * _e6326)));
                }
                let _e6799 = phi_18916_;
                phi_18915_ = _e6799;
                phi_18904_ = f16((f32(_e6200) + (_e6252 * f32(smoothstep(_e1167, _e3268, _e6589)))));
                phi_18820_ = (_e6202 + (_e6196 * (_e6491 + (((_e1734 - _e6491) * _e6752) * (_e6582 + (_e4054 * _e6493))))));
                phi_18817_ = f16((f32(_e6204) + ((mix(_e6252, 1f, _e6285) * f32(_e6752)) * f32(smoothstep(_e1167, _e4296, _e6604)))));
                phi_18812_ = _e6750;
                phi_18771_ = f16((f32(_e6208) + (_e6252 * f32(mix(max((_e6589 + (f16(_e6602) * _e6604)), _e1167), (((_e6599 * _e6599) / f16(1.12f)) + max((_e6573 - f16(0.55f)), _e1167)), _e6615)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6804 = phi_18915_;
                let _e6806 = phi_18904_;
                let _e6808 = phi_18820_;
                let _e6810 = phi_18817_;
                let _e6812 = phi_18812_;
                let _e6814 = phi_18771_;
                phi_16646_ = _e6804;
                phi_16616_ = _e6806;
                phi_16487_ = _e6808;
                phi_16468_ = _e6810;
                phi_16451_ = _e6812;
                phi_16411_ = _e6814;
                phi_16403_ = (_e6210 + 1i);
            }
        }
        phi_16763_ = _e6196;
        let _e8806 = local_74;
        phi_16641_ = _e8806;
        let _e8809 = local_75;
        phi_16611_ = _e8809;
        let _e8812 = local_76;
        phi_16482_ = _e8812;
        let _e8815 = local_77;
        phi_16463_ = _e8815;
        let _e8818 = local_78;
        phi_16446_ = _e8818;
        let _e8821 = local_79;
        phi_16406_ = _e8821;
    }
    let _e6817 = phi_16763_;
    let _e6819 = phi_16641_;
    let _e6821 = phi_16611_;
    let _e6823 = phi_16482_;
    let _e6825 = phi_16463_;
    let _e6827 = phi_16446_;
    let _e6829 = phi_16406_;
    let _e6832 = global.uMw[0u];
    let _e6835 = global.uMw[3u];
    if (_e6835 < 0f) {
        let _e6839 = global.uMwL[0u];
        let _e6842 = global.uMwL[1u];
        phi_16404_ = smoothstep(f16(_e6839), f16(_e6842), _e5792);
    } else {
        let _e6846 = f16(_e6835);
        phi_16404_ = (smoothstep(_e6846, (_e6846 + _e4054), max(_e4217, (_e1903 * _e5664))) * smoothstep(f16(0.08f), _e4054, _e4867));
    }
    let _e6855 = phi_16404_;
    let _e6856 = f16(0.12f);
    let _e6857 = f16(0.45f);
    let _e6860 = f16(_e6832);
    let _e6862 = st[3u];
    let _e6870 = (f32((_e6860 * max(_e6855, smoothstep(_e6856, _e6857, _e4867)))) * (1f - smoothstep(0f, 0.25f, (_e5750 * f32(smoothstep(_e4874, _e5715, f16(_e6862)))))));
    let _e6873 = global.uMw[2u];
    let _e6879 = global.uFtF[1u];
    let _e6880 = smoothstep(0.08f, 0.25f, _e3263);
    let _e6883 = f32(smoothstep(_e3268, _e1903, _e1846));
    let _e6888 = vN_1[1u];
    let _e6890 = (length(_e1684.xz) / max(_e6888, 0.05f));
    let _e6901 = global.uMwT[3u];
    let _e6909 = (1f - exp((((f32((-(f16(_e6873)) * _e6829)) * (1f + (((_e6879 * _e6880) * _e6883) * smoothstep(0.2f, 0.55f, _e6890)))) * f32(smoothstep(_e4874, _e4054, _e5792))) * f32(max((_e1734 + (f16(_e6901) * _e6827)), _e3274)))));
    let _e6910 = smoothstep(_e4884, _e5721, _e6825);
    let _e6913 = global.uFoamT[0u];
    let _e6920 = global.uFoamT[1u];
    let _e6925 = global.uMw[1u];
    phi_16479_ = _e6910;
    if (_e6870 > 0f) {
        phi_16479_ = mix(_e6910, f16(_e6909), f16(_e6870));
    }
    let _e6941 = phi_16479_;
    let _e6943 = (_e1734 - ((((f16(_e6913) * f16(_e5741)) * _e6910) * (_e1734 - exp((-(f16(_e6920)) * max((_e6829 - f16(_e6925)), _e1167))))) * (_e1734 - smoothstep(_e1734, _e4872, _e4867))));
    let _e6948 = max((_e1734 - ((_e1734 - _e6941) * _e6943)), min(_e6823, f16(1.3f)));
    let _e6952 = (f32(max(_e5760, _e5791)) > 0.02f);
    let _e6953 = f16(_e6870);
    let _e6954 = f16(_e6909);
    phi_17357_ = _e1918;
    phi_17231_ = _e6953;
    phi_17193_ = _e6819;
    phi_17088_ = _e6821;
    phi_17070_ = _e6954;
    phi_17043_ = _e1734;
    phi_16661_ = _e1167;
    phi_16659_ = _e6948;
    if _e6952 {
        let _e6957 = global.uChV[0u];
        let _e6958 = (_e6957 > 0f);
        phi_12707_ = _e6958;
        if _e6958 {
            let _e6960 = global.uChF;
            phi_12707_ = (_e6960 > 0f);
        }
        let _e6963 = phi_12707_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16515_ = _e1167;
        if _e6963 {
            let _e6966 = global.uChute[1u];
            param_239 = _e1609;
            let _e6967 = st;
            param_240 = vec2<f32>(vec4<f16>(_e6967).yz);
            param_241 = _e1683;
            param_242 = _e3294;
            param_243 = _e6966;
            let _e6971 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
            cv2_ = _e6971;
            let _e6974 = global.uChTk[0u];
            let _e6975 = gChB;
            let _e6980 = global.uChTk[1u];
            let _e6982 = cv2_[0u];
            phi_16515_ = f16(((0.5f + (_e6974 * _e6975)) + (_e6980 * _e6982)));
        }
        let _e6987 = phi_16515_;
        let _e6989 = rd_3[1u];
        let _e6993 = (_e3294 / sqrt(max(abs(_e6989), 0.05f)));
        let _e6996 = global.uChute[1u];
        let _e7000 = (1f - smoothstep(0.1f, 0.35f, ((_e6993 * _e6996) * 3f)));
        phi_16534_ = 0f;
        phi_16532_ = 0f;
        phi_16530_ = _e1167;
        phi_16528_ = _e1167;
        phi_16526_ = _e1167;
        phi_16518_ = _e1167;
        phi_16516_ = _e1167;
        phi_16514_ = _e6987;
        phi_16513_ = 0i;
        loop {
            let _e7002 = phi_16534_;
            let _e7004 = phi_16532_;
            let _e7006 = phi_16530_;
            let _e7008 = phi_16528_;
            let _e7010 = phi_16526_;
            let _e7012 = phi_16518_;
            let _e7014 = phi_16516_;
            let _e7016 = phi_16514_;
            let _e7018 = phi_16513_;
            local_47 = _e7014;
            local_48 = _e7016;
            local_49 = _e7012;
            local_50 = _e7010;
            local_51 = _e7008;
            local_52 = _e7006;
            local_53 = _e7004;
            local_54 = _e7002;
            if (_e7018 < 2i) {
                let _e7021 = global.uTime;
                let _e7023 = f32(_e7018);
                let _e7025 = ((_e7021 * 2.5f) + (0.5f * _e7023));
                let _e7026 = fract(_e7025);
                let _e7029 = ((floor(_e7025) * 2f) + _e7023);
                let _e7033 = (1f - abs(((2f * _e7026) - 1f)));
                param_244 = vec2<f32>(_e7029, (5.3f + _e7029));
                let _e7036 = hash22_u0028_vf2_u003b((&param_244));
                let _e7037 = (_e7036 * 9f);
                let _e7038 = st;
                let _e7040 = vec4<f16>(_e7038).yz;
                let _e7042 = ((_e7026 - 0.5f) * 0.4f);
                let _e7047 = (((_e1609 - (vec2<f32>(_e7040) * _e7042)) + _e7037) * _e6996);
                let _e7052 = ((_e1609 - (vec2<f32>((_e7040 * _e4224)) * _e7042)) + _e7037);
                let _e7053 = (_e6957 <= 0f);
                phi_12845_ = _e7053;
                if _e7053 {
                    let _e7055 = global.uChD;
                    phi_12845_ = (_e7055 > 0f);
                }
                let _e7058 = phi_12845_;
                phi_18876_ = _e7002;
                phi_18870_ = _e7004;
                phi_18864_ = _e7006;
                phi_18858_ = _e7008;
                phi_18852_ = _e7010;
                if _e7058 {
                    let _e7061 = global.uChD;
                    let _e7066 = exp2(floor((log2(clamp((0.22f / _e6993), 8f, _e7061)) + 0.5f)));
                    let _e7067 = st;
                    param_245 = ((((_e1609 - (vec2<f32>(vec4<f16>(_e7067).yz) * _e7042)) + _e7037) * 1f) * _e7066);
                    param_246 = floor((log2(_e7066) + 0.5f));
                    let _e7079 = lcR_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
                    param_247 = _e7079;
                    param_248 = max(log2(((32f * _e7066) * _e6993)), 0f);
                    let _e7084 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
                    tc = _e7084;
                    if (_e7018 == 0i) {
                        let _e7087 = tc[2u];
                        let _e7089 = tc[1u];
                        phi_18878_ = _e7033;
                        phi_18872_ = _e7004;
                        phi_18866_ = f16(_e7089);
                        phi_18860_ = _e7008;
                        phi_18854_ = f16(_e7087);
                    } else {
                        let _e7093 = tc[2u];
                        let _e7095 = tc[1u];
                        phi_18878_ = _e7002;
                        phi_18872_ = _e7095;
                        phi_18866_ = _e7006;
                        phi_18860_ = f16(_e7093);
                        phi_18854_ = _e7010;
                    }
                    let _e7098 = phi_18878_;
                    let _e7100 = phi_18872_;
                    let _e7102 = phi_18866_;
                    let _e7104 = phi_18860_;
                    let _e7106 = phi_18854_;
                    phi_18876_ = _e7098;
                    phi_18870_ = _e7100;
                    phi_18864_ = _e7102;
                    phi_18858_ = _e7104;
                    phi_18852_ = _e7106;
                }
                let _e7108 = phi_18876_;
                let _e7110 = phi_18870_;
                let _e7112 = phi_18864_;
                let _e7114 = phi_18858_;
                let _e7116 = phi_18852_;
                local_80 = _e7108;
                local_81 = _e7110;
                local_82 = _e7112;
                local_83 = _e7114;
                local_84 = _e7116;
                phi_18842_ = _e7016;
                if !(_e6963) {
                    phi_18376_ = _e7016;
                    phi_18359_ = -2i;
                    loop {
                        let _e7119 = phi_18376_;
                        let _e7121 = phi_18359_;
                        local_87 = _e7119;
                        if (_e7121 < 3i) {
                            let _e7127 = (_e7047 + ((_e1683 * f32(_e7121)) * 1.3f));
                            param_249 = vec3<f32>(_e7127.x, _e7127.y, (_e7021 * 0.8f));
                            let _e7132 = nz3_u0028_vf3_u003b((&param_249));
                            local_45 = (f32(_e7119) + ((_e7033 * 0.2f) * _e7132));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7138 = local_45;
                            phi_18376_ = f16(_e7138);
                            phi_18359_ = (_e7121 + 1i);
                        }
                    }
                    let _e8865 = local_87;
                    phi_18842_ = _e8865;
                }
                let _e7141 = phi_18842_;
                let _e7144 = (f32(_e7014) + (_e7033 * 0.5f));
                local_86 = _e7141;
                phi_18843_ = f16(_e7144);
                if (_e7000 > 0f) {
                    let _e7152 = ((_e7047 * 3f) + vec2<f32>((_e1682 * f16(0.4f))));
                    param_250 = vec3<f32>(_e7152.x, _e7152.y, (_e7021 * 2f));
                    let _e7157 = nz3_u0028_vf3_u003b((&param_250));
                    phi_18843_ = f16((_e7144 + ((_e7033 * _e7000) * f32((f16(_e7157) - _e1918)))));
                }
                let _e7165 = phi_18843_;
                let _e7169 = global.uChute[3u];
                let _e7172 = dir_2[1u];
                let _e7176 = dir_2[0u];
                param_251 = vec3<f32>((dot(_e7052, _e1683) * _e7169), ((dot(_e7052, vec2<f32>(vec2<f16>(-(f16(_e7172)), f16(_e7176)))) * _e7169) * 0.35f), _e7029);
                let _e7184 = nz3_u0028_vf3_u003b((&param_251));
                local_85 = _e7165;
                local_46 = (f32(_e7012) + (_e7033 * _e7184));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7190 = local_46;
                let _e8828 = local_80;
                phi_16534_ = _e8828;
                let _e8831 = local_81;
                phi_16532_ = _e8831;
                let _e8834 = local_82;
                phi_16530_ = _e8834;
                let _e8837 = local_83;
                phi_16528_ = _e8837;
                let _e8840 = local_84;
                phi_16526_ = _e8840;
                phi_16518_ = f16(_e7190);
                let _e8844 = local_85;
                phi_16516_ = _e8844;
                let _e8847 = local_86;
                phi_16514_ = _e8847;
                phi_16513_ = (_e7018 + 1i);
            }
        }
        let _e7194 = local_47;
        let _e7199 = local_48;
        let _e7202 = local_49;
        let _e7205 = ((_e7199 + (f16(select(0.18f, 0.42f, _e1161)) * (_e7194 - _e1918))) + (_e4884 * (_e7202 - _e1918)));
        let _e7208 = global.uChB[0u];
        let _e7211 = global.uChB[1u];
        let _e7215 = st[3u];
        let _e7217 = f16(0.8f);
        let _e7224 = global.uChB[2u];
        if _e6958 {
            phi_16524_ = 0f;
        } else {
            let _e7232 = global.uFoD[2u];
            phi_16524_ = ((0.12f * _e7232) * (1f - _e6880));
        }
        let _e7237 = phi_16524_;
        let _e7240 = smoothstep(_e7208, f32((f16(_e7208) + f16(_e7211))), ((f32((_e7205 + (_e6857 * (min(f16(_e7215), _e7217) - _e7217)))) + (_e7224 * (smoothstep(0.006f, 0.05f, _e3263) - 0.6f))) - _e7237));
        if _e6958 {
            if !(_e6963) {
                param_252 = _e1032;
                param_253 = _e3294;
                let _e7242 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_ = _e7242;
            }
            let _e7250 = global.uChV[2u];
            let _e7252 = cv2_[0u];
            let _e7253 = f16(_e7250);
            let _e7261 = (_e1734 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6957) + _e4226), f16(_e7240)) + (_e7253 * f16(_e7252))), _e1167, _e4872))));
            let _e7263 = cv2_[1u];
            let _e7267 = max((_e1734 + (_e7253 * f16(_e7263))), _e1167);
            let _e7270 = global.uChV[1u];
            let _e7271 = f16(_e7270);
            let _e7278 = mix(_e1734, pow((_e7267 * mix(_e1918, _e1734, smoothstep(_e7271, (_e7271 + _e5715), (_e7261 * _e7267)))), _e4267), _e5791);
            let _e7279 = pow(_e7261, _e4267);
            let _e7282 = global.uChN[0u];
            phi_16544_ = _e7279;
            phi_16543_ = _e7278;
            if (_e7282 > 0f) {
                let _e7284 = gChN;
                let _e7288 = (f16(_e7284) * smoothstep(f16(0.1f), _e4471, _e7261));
                let _e7290 = global.uChF;
                if (_e7290 > 0f) {
                    let _e7294 = global.uChN[1u];
                    let _e7295 = st[3u];
                    phi_16541_ = mix(f16(_e7294), _e1734, smoothstep(_e4054, _e5715, f16(_e7295)));
                } else {
                    let _e7302 = global.uChN[1u];
                    phi_16541_ = f16(_e7302);
                }
                let _e7305 = phi_16541_;
                let _e7312 = (_e1734 - ((_e1734 - (_e7279 * mix(_e1734, _e7305, f16(_e7282)))) * (_e1734 - _e7288)));
                let _e7313 = gChF;
                phi_16544_ = _e7312;
                phi_16543_ = mix(_e7278, f16(_e7313), (_e7288 / max(_e7312, _e5736)));
            }
            let _e7319 = phi_16544_;
            let _e7321 = phi_16543_;
            let _e7324 = global.uShJ[3u];
            phi_17047_ = _e7321;
            phi_16550_ = _e7319;
            if (_e7324 > 0f) {
                let _e7328 = f16(max(f32(_e7321), _e7324));
                phi_17047_ = _e7328;
                phi_16550_ = (_e7319 * (_e7321 / _e7328));
            }
            let _e7332 = phi_17047_;
            let _e7334 = phi_16550_;
            let _e7337 = global.uShJ[1u];
            phi_16571_ = _e7334;
            if (_e7337 > 0f) {
                let _e7339 = st[3u];
                param_254 = _e7339;
                param_255 = _e3263;
                let _e7340 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                phi_16571_ = (_e7334 * f16(_e7340));
            }
            let _e7344 = phi_16571_;
            phi_17045_ = _e7332;
            phi_16570_ = _e7344;
        } else {
            let _e7346 = global.uChD;
            let _e7348 = f16(_e7240);
            phi_16572_ = _e7348;
            if (_e7346 > 0f) {
                let _e7354 = local_50;
                let _e7356 = local_51;
                let _e7363 = local_52;
                let _e7366 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7348) - _e4874)) - vec2<f16>(_e7354, _e7356)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7363), _e7366))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7217, _e1734, _e7348)))));
                let _e7377 = on_1[1u];
                let _e7379 = on_1[0u];
                let _e7381 = local_54;
                phi_16572_ = f16(mix(_e7377, _e7379, _e7381));
            }
            let _e7385 = phi_16572_;
            phi_17045_ = _e1734;
            phi_16570_ = _e7385;
        }
        let _e7387 = phi_17045_;
        let _e7389 = phi_16570_;
        let _e7394 = cv2_[0u];
        let _e7400 = global.uChF;
        phi_16662_ = _e1167;
        if (_e7400 > 0f) {
            let _e7402 = st[3u];
            phi_16662_ = (_e5791 * smoothstep(_e4054, _e5715, f16(_e7402)));
        }
        let _e7407 = phi_16662_;
        let _e7410 = global.uChute[2u];
        phi_17357_ = clamp(((_e1918 + (_e4224 * (_e7205 - _e1918))) + (_e3268 * f16(_e7394))), _e1167, _e1734);
        phi_17231_ = max(_e6953, (_e6860 * _e5791));
        phi_17193_ = (_e6819 * (_e1734 - _e5791));
        phi_17088_ = mix(_e6821, (f16(0.1f) + (_e1903 * smoothstep(f16(0.46f), f16(0.66f), _e7205))), _e5791);
        phi_17070_ = mix(_e6954, _e7389, _e5791);
        phi_17043_ = _e7387;
        phi_16661_ = _e7407;
        phi_16659_ = f16(mix(f32(_e6948), ((_e7410 * f32(_e7389)) * f32(mix(_e3268, _e1734, _e5760))), _e5795));
    }
    let _e7431 = phi_17357_;
    let _e7433 = phi_17231_;
    let _e7435 = phi_17193_;
    let _e7437 = phi_17088_;
    let _e7439 = phi_17070_;
    let _e7441 = phi_17043_;
    let _e7443 = phi_16661_;
    let _e7445 = phi_16659_;
    let _e7446 = (_e7445 * _e4188);
    phi_16829_ = _e7446;
    if (f32(_e7446) > 0f) {
        let _e7454 = (vec2<f32>(((_e1682 * f16(0.14f)) / vec2(_e1734))) / _e1611);
        let _e7455 = textureSample(uSimB, uSimB_s, _e1612);
        let _e7457 = (_e1612 + _e7454);
        let _e7458 = textureSample(uSimB, uSimB_s, _e7457);
        let _e7460 = (_e7454 * 2f);
        let _e7461 = (_e1612 + _e7460);
        let _e7462 = textureSample(uSimB, uSimB_s, _e7461);
        let _e7467 = textureSample(uSimB, uSimB_s, (_e1612 - _e7460));
        let _e7475 = (smoothstep(0.05f, 0.15f, ((_e7455.x - min(_e7458.x, _e7462.x)) - max((_e7467.x - _e7455.x), 0f))) * f32(smoothstep(_e4874, _e4230, _e4867)));
        let _e7477 = global.uLipAir;
        phi_16674_ = f16(_e7475);
        if ((_e7477 > 0f) && (_e7475 > 0f)) {
            let _e7488 = textureSampleLevel(uSimB, uSimB_s, (_e1612 + (_e7454 * 0.4f)), 0f);
            phi_16674_ = f16((_e7475 * (1f - (f32((f16(_e7477) * smoothstep(_e6856, f16(0.4f), _e4217))) * (1f - smoothstep(0.01f, 0.05f, (_e7455.x - _e7488.x)))))));
        }
        let _e7499 = phi_16674_;
        let _e7501 = (_e7499 * (_e1734 - _e7443));
        let _e7502 = f32(_e7501);
        phi_16675_ = _e7501;
        if (_e4090 && (_e7502 > 0f)) {
            let _e7505 = textureSampleLevel(uState, uState_s, _e1612, 0f);
            let _e7508 = textureSampleLevel(uSimB, uSimB_s, _e7457, 0f);
            let _e7510 = textureSampleLevel(uState, uState_s, _e7457, 0f);
            let _e7513 = textureSampleLevel(uSimB, uSimB_s, _e7461, 0f);
            let _e7515 = textureSampleLevel(uState, uState_s, _e7461, 0f);
            phi_16675_ = f16((_e7502 * (1f - (_e4089 * (1f - smoothstep(0.02f, 0.06f, ((_e7455.x + _e7505.x) - min((_e7508.x + _e7510.x), (_e7513.x + _e7515.x)))))))));
        }
        let _e7527 = phi_16675_;
        phi_16829_ = (_e7446 * (_e1734 - (f16(0.92f) * _e7527)));
    }
    let _e7533 = phi_16829_;
    let _e7535 = global.uShFm;
    let _e7536 = f16(0.1f);
    let _e7542 = global.uFoL;
    let _e7543 = (_e7542 >= 0f);
    phi_13479_ = _e7543;
    if _e7543 {
        let _e7544 = aT[3u];
        let _e7545 = (_e7544 >= 0f);
        phi_13478_ = _e7545;
        if !(_e7545) {
            let _e7549 = global.uFoD[0u];
            phi_13478_ = (_e7549 > 0f);
        }
        let _e7552 = phi_13478_;
        phi_13479_ = _e7552;
    }
    let _e7554 = phi_13479_;
    phi_17019_ = _e7533;
    if _e7554 {
        let _e7555 = aT[3u];
        if (_e7555 < 0f) {
            let _e7557 = st[3u];
            phi_16793_ = _e7557;
        } else {
            let _e7559 = aT[1u];
            let _e7560 = aT[0u];
            phi_16793_ = mix(min(_e7559, _e7560), 0.9f, f32(_e6817));
        }
        let _e7565 = phi_16793_;
        let _e7567 = aT[3u];
        let _e7570 = f16(clamp(_e7565, 0f, 0.97f));
        let _e7574 = max((_e7542 * abs(_e7567)), f32((_e7570 / (_e1734 - _e7570))));
        let _e7577 = global.uFoD[0u];
        phi_16825_ = f16(_e7574);
        if (_e7577 > 0f) {
            let _e7583 = global.uFoD[1u];
            phi_16825_ = f16(min(_e7574, ((_e7577 * _e3263) * max((1f + (_e7583 * f32(_e6827))), 0.1f))));
        }
        let _e7592 = phi_16825_;
        let _e7598 = (_e1734 - (_e1734 / (_e1734 + (f16(0.225f) * (_e1734 + _e7592)))));
        let _e7599 = aT[3u];
        let _e7600 = (_e7599 < 0f);
        phi_13548_ = _e7600;
        if _e7600 {
            let _e7603 = global.uChV[0u];
            phi_13548_ = (_e7603 > 0f);
        }
        let _e7606 = phi_13548_;
        if _e7606 {
            phi_16842_ = mix(_e7598, _e1734, _e5791);
        } else {
            phi_16842_ = _e7598;
        }
        let _e7609 = phi_16842_;
        phi_17019_ = min((_e7533 * _e7609), _e1734);
    }
    let _e7613 = phi_17019_;
    if true {
        phi_17020_ = _e7613;
    } else {
        let _e7615 = global.uRaftA;
        if (_e7615 > 0f) {
            let _e7618 = global.uRaftT;
            let _e7620 = global.uRaftE;
            let _e7621 = f16(_e7618);
            let _e7622 = f16(_e7620);
            phi_17018_ = ((f16(_e7615) * smoothstep((_e7621 - _e7622), (_e7621 + _e7622), ((f16(_e1887) + (_e4054 * (_e1999 - _e1918))) + (_e4230 * (_e1952 - _e1918))))) * smoothstep(_e4230, _e3268, _e3497));
        } else {
            let _e7638 = global.uFoamC;
            let _e7651 = global.uFoamCap;
            phi_17018_ = min(((f16(_e7638) * _e3497) * smoothstep(_e4296, _e1734, ((f16(_e1887) + (_e4296 * (_e1952 - _e1918))) + (_e1918 * (_e1999 - _e1918))))), f16(_e7651));
        }
        let _e7655 = phi_17018_;
        phi_17020_ = max(f16(smoothstep((_e5714 - _e5726), (_e5714 + _e5726), f32(smoothstep(_e4884, _e5721, (((_e5715 * _e1952) + (_e4226 * _e5701)) + f16(0.0625f)))))), _e7655);
    }
    let _e7659 = phi_17020_;
    let _e7663 = global.uFlmW[0u];
    let _e7664 = (_e7663 > 0f);
    phi_13635_ = _e7664;
    if _e7664 {
        phi_13635_ = (_e1160 < 0.5f);
    }
    let _e7667 = phi_13635_;
    phi_17030_ = _e7659;
    if _e7667 {
        let _e7672 = global.uFlmW[1u];
        phi_17030_ = f16((f32(_e7659) * (1f - ((_e7663 * smoothstep(0.5f, 1.1f, _e6890)) * (1f - smoothstep(_e7672, f32((_e4872 * f16(_e7672))), _e3263))))));
    }
    let _e7683 = phi_17030_;
    let _e7686 = global.uFlmW[2u];
    let _e7687 = (_e7686 > 0f);
    phi_13670_ = _e7687;
    if _e7687 {
        phi_13670_ = (_e1160 < 0.5f);
    }
    let _e7690 = phi_13670_;
    phi_17031_ = _e7683;
    if _e7690 {
        let _e7691 = gn3_[1u];
        phi_17031_ = f16((f32(_e7683) * (1f - (_e7686 * smoothstep(0.55f, 1f, (_e1204 / max(abs(_e7691), 0.000000001f)))))));
    }
    let _e7702 = phi_17031_;
    let _e7703 = vJ_1;
    phi_17491_ = _e7441;
    phi_17243_ = _e7439;
    phi_17181_ = _e7437;
    phi_17135_ = _e7702;
    if (_e7703 > 0.01f) {
        let _e7706 = st[2u];
        let _e7708 = st[1u];
        let _e7712 = f16(0.392699f);
        let _e7717 = f32((floor(((atan2(f16(_e7706), f16(_e7708)) / _e7712) + _e1918)) * _e7712));
        let _e7720 = vec2<f32>(cos(_e7717), sin(_e7717));
        dj = _e7720;
        let _e7722 = dj[1u];
        let _e7725 = dj[0u];
        let _e7732 = global.uTime;
        let _e7734 = vec3<f32>((dot(_e1609, vec2<f32>(-(_e7722), _e7725)) * 45.454544f), (dot(_e1609, _e7720) * 15.384616f), (_e7732 * 6f));
        qj = _e7734;
        let _e7737 = global.uSpJ[3u];
        param_256 = _e7734;
        let _e7738 = nz3_u0028_vf3_u003b((&param_256));
        let _e7741 = _e7734.xy;
        let _e7743 = ((_e7741 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7745 = qj[2u];
        param_257 = vec3<f32>(_e7743.x, _e7743.y, ((_e7745 * 1.5f) + 3f));
        let _e7751 = nz3_u0028_vf3_u003b((&param_257));
        let _e7756 = ((_e7741 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7757 = qj[2u];
        param_258 = vec3<f32>(_e7756.x, _e7756.y, ((_e7757 * 2f) + 5f));
        let _e7763 = nz3_u0028_vf3_u003b((&param_258));
        let _e7777 = f16(0.8f);
        let _e7782 = f16(((((1.35f * _e7703) - 0.25f) + f32((_e1903 * (_e7702 - _e1918)))) - f32((_e7777 * f16((0.5f + (_e7737 * f32(((((_e6857 * f16(_e7738)) + (_e4296 * f16(_e7751))) + (_e4226 * f16(_e7763))) - _e1918)))))))));
        let _e7783 = smoothstep(_e1167, _e4054, _e7782);
        let _e7786 = global.uSpT;
        phi_17033_ = _e7783;
        if (_e7786 > 0f) {
            let _e7789 = ((_e7741 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7790 = qj[2u];
            param_259 = vec3<f32>(_e7789.x, _e7789.y, (_e7790 * 1.4f));
            let _e7795 = nz3_u0028_vf3_u003b((&param_259));
            let _e7799 = ((_e7741 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7800 = qj[2u];
            param_260 = vec3<f32>(_e7799.x, _e7799.y, (_e7800 * 2.2f));
            let _e7805 = nz3_u0028_vf3_u003b((&param_260));
            phi_17033_ = f16(mix(f32(_e7783), f32(smoothstep(_e7536, _e4242, (_e7782 + (f16(1.7f) * (((_e3268 * f16(_e7795)) + (f16(0.4f) * f16(_e7805))) - _e1918))))), _e7786));
        }
        let _e7819 = phi_17033_;
        phi_17491_ = mix(_e7441, max(_e7441, _e7777), (_e3268 * _e7819));
        phi_17243_ = max(_e7439, _e7819);
        phi_17181_ = max(_e7437, _e7819);
        phi_17135_ = max(_e7702, (_e1903 * _e7819));
    }
    let _e7828 = phi_17491_;
    let _e7830 = phi_17243_;
    let _e7832 = phi_17181_;
    let _e7834 = phi_17135_;
    let _e7836 = global.uFleck;
    let _e7837 = f16(_e1887);
    let _e7845 = n_3;
    nf = _e7845;
    let _e7848 = global.uFtF[2u];
    if (_e7848 > 0f) {
        let _e7850 = n_3;
        nf = normalize(mix(_e7850, vec3<f32>(0f, 1f, 0f), vec3(((_e7848 * _e6880) * _e6883))));
    }
    let _e7857 = (max(_e5702, _e7834) * _e4232);
    if (f32(_e7857) > 0.02f) {
        let _e7860 = (1.1363636f / _e5677);
        let _e7864 = (((_e1618 + vec2<f32>(_e7860, 0f)) * _e5677) * 0.22f);
        let _e7866 = global.uTime;
        let _e7868 = global.uChurnC;
        let _e7870 = ((_e7866 * _e7868) * 0.7f);
        param_261 = vec3<f32>(_e7864.x, _e7864.y, _e7870);
        param_262 = 2i;
        let _e7874 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e7882 = (((_e1618 + vec2<f32>(0f, _e7860)) * _e5677) * 0.22f);
        param_263 = vec3<f32>(_e7882.x, _e7882.y, _e7870);
        param_264 = 2i;
        let _e7886 = nfb3_u0028_vf3_u003b_i1_u003b((&param_263), (&param_264));
        let _e7891 = nf;
        let _e7892 = f32(_e2001);
        let _e7897 = global.uSwellH;
        nf = normalize((_e7891 - (vec3<f32>((f32(clamp((f16(_e7874) / _e5715), _e1167, _e1734)) - _e7892), 0f, (f32(clamp((f16(_e7886) / _e5715), _e1167, _e1734)) - _e7892)) * (f32((f16(_e7897) * _e7857)) / _e7860))));
    }
    let _e7905 = f16(0.55f);
    let _e7911 = nf;
    let _e7915 = nf[1u];
    let _e7922 = global.uWeb2_[2u];
    let _e7925 = global.uWeb2_[3u];
    let _e7932 = global.uWeb4_[0u];
    let _e7939 = global.uMoss[1u];
    let _e7943 = global.uWhS;
    let _e7957 = global.uWhA;
    let _e7968 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7939 * f32(mix(f16(_e7922), f16(_e7925), _e7832)))) * vec3<f32>(((((vec3<f16>(_e7943) * _e4052) * mix(_e3536, _e1734, (f16(_e7535) * smoothstep(_e7536, _e4471, _e3498)))) * (((((f16(max(dot(_e7911, _e4273), 0f)) * mix(_e4054, _e1734, mix(_e1734, smoothstep(_e7536, _e7905, _e2001), _e7857))) * clamp((_e1734 + (f16(_e7932) * _e7435)), _e4230, _e4224)) * f16(0.85f)) + _e7536) + (_e4884 * _e4298))) + (((vec3<f16>(_e7957) * _e4050) * (_e5715 + (_e6857 * f16(_e7915)))) * mix(_e1734, (_e7905 + (_e6857 * _e2001)), _e7857))))));
    phi_17260_ = _e7968;
    if (f32(_e7433) > 0f) {
        let _e7970 = global.uMwT;
        let _e7975 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17260_ = (_e7968 * mix(_e7975, mix(vec4<f16>(_e7970).xyz, _e7975, vec3(smoothstep(_e4296, _e5703, _e7830))), vec3((_e7433 * _e6943))));
    }
    let _e7982 = phi_17260_;
    let _e7985 = global.uGrn[3u];
    let _e7996 = f16(0.65f);
    let _e8001 = global.uChurnH;
    let _e8002 = f16(_e8001);
    let _e8019 = ((((_e7982 * clamp((_e1734 + ((f16(_e7985) * _e6827) * (_e1734 - (_e1918 * _e7433)))), _e4296, f16(1.7f))) * mix(_e1734, (_e7996 + (_e4471 * _e1952)), (max(f16(_e1900), _e5702) * _e8002))) * mix(_e1734, (f16(0.72f) + (f16(0.56f) * _e5701)), (_e5702 * _e8002))) + (((((_e4052 * _e4006) * _e6856) * smoothstep(_e5721, _e1903, _e5701)) * _e5702) * (_e1734 - _e5791)));
    phi_17494_ = _e8019;
    if _e1161 {
        phi_17494_ = (_e8019 * mix(_e1734, ((_e1918 + (_e7996 * _e5701)) * (_e5715 + (_e1918 * _e1952))), f16(0.8f)));
    }
    let _e8029 = phi_17494_;
    let _e8032 = global.uShn[2u];
    let _e8033 = (_e8032 > 0f);
    phi_14177_ = _e8033;
    if _e8033 {
        phi_14177_ = _e6952;
    }
    let _e8035 = phi_14177_;
    phi_17619_ = _e5616;
    phi_17495_ = _e5645;
    if _e8035 {
        let _e8036 = st[3u];
        let _e8038 = min(f16(_e8036), _e5715);
        let _e8047 = global.uShn[3u];
        let _e8054 = f16(((((_e8032 * f32(_e8038)) / f32((_e1734 - _e8038))) * _e3263) * mix((1f - _e8047), (1f + _e8047), f32((_e7431 * _e7431)))));
        let _e8057 = ((_e8054 / (_e4872 + _e8054)) * _e5791);
        phi_17619_ = (_e5616 * (_e1734 - _e8057));
        phi_17495_ = mix(_e5645, _e7968, vec3(_e8057));
    }
    let _e8063 = phi_17619_;
    let _e8065 = phi_17495_;
    let _e8066 = (_e8029 * _e7828);
    let _e8068 = (_e1734 - _e7834);
    let _e8070 = max(_e7834, ((((f16(_e7836) * smoothstep(_e6857, _e4242, _e7837)) * smoothstep(f16(0.03f), _e4226, _e1638)) * _e4188) * _e8068));
    let _e8074 = global.uGlitF;
    let _e8084 = (_e8063 * (_e1734 - _e8070));
    let _e8087 = global.uDbgW;
    phi_17620_ = ((mix(_e8065, _e8066, vec3(_e8070)) + ((_e5613 * f16(_e8074)) * _e7834)) + (vec3<f16>((vec3<f32>(_e5601) * _e5602)) * (_e1734 - (_e3268 * _e7834))));
    if (_e8087 > 0.5f) {
        phi_17620_ = ((vec3<f16>(_e7837, _e3497, _e5664) * _e3268) + (vec3<f16>(_e1167, _e1167, (_e3270 / f16(8f))) * f16(0.4f)));
    }
    let _e8098 = phi_17620_;
    param_265 = vec3<f32>(_e8098);
    param_266 = _e1607;
    param_267 = _e1605;
    let _e8100 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
    o = vec4<f32>(_e8100.x, _e8100.y, _e8100.z, (_e1605 + (_e3443 * f32(smoothstep(_e4868, _e4230, _e1580)))));
    let _e8111 = (smoothstep(0.98f, 0.8f, _e1581) * f32(_e8068));
    phi_18122_ = _e8084;
    if (_e8111 > 0f) {
        let _e8113 = textureLoad(uG, _e3439, 0i);
        let _e8114 = o;
        let _e8116 = _e8113.xyz;
        let _e8117 = vec3(_e8111);
        let _e8118 = mix(_e8114.xyz, _e8116, _e8117);
        o[0u] = _e8118.x;
        o[1u] = _e8118.y;
        o[2u] = _e8118.z;
        let _e8128 = off;
        off = vec2<f32>((vec2<f16>(_e8128) * (_e1734 - f16(_e8111))));
        phi_18122_ = vec3<f16>(mix(vec3<f32>(_e8084), _e8116, _e8117));
    }
    let _e8134 = phi_18122_;
    let _e8135 = f32(_e1578);
    let _e8136 = (_e8135 >= 0f);
    if _e8136 {
        phi_17857_ = _e8135;
    } else {
        let _e8137 = vK_1;
        phi_17857_ = smoothstep(0.1f, 0.6f, _e8137);
    }
    let _e8140 = phi_17857_;
    phi_18353_ = _e8134;
    phi_18346_ = f16(_e8140);
    if _e1161 {
        let _e8142 = vK_1;
        let _e8146 = (smoothstep(0.02f, 0.35f, _e8142) * f32((_e1734 - _e1200)));
        let _e8147 = (_e8146 > 0f);
        phi_14365_ = _e8147;
        if _e8147 {
            let _e8150 = global.uFlmG[2u];
            phi_14365_ = (_e8150 > 0f);
        }
        let _e8153 = phi_14365_;
        phi_18050_ = f16(_e8146);
        if _e8153 {
            let _e8157 = global.uSimTexel[0u];
            let _e8161 = global.uDomain[0u];
            let _e8163 = (_e1215 * ((0.75f * _e8157) * _e8161));
            let _e8166 = textureSample(uSimB, uSimB_s, ((_e1609 - _e8163) / _e1611));
            let _e8170 = textureSample(uSimB, uSimB_s, ((_e1609 + _e8163) / _e1611));
            let _e8178 = global.uFlmG[2u];
            phi_18050_ = f16((_e8146 * (1f - (_e8178 * smoothstep(0.35f, 0.7f, (((_e8166.x - _e8170.x) / ((1.5f * _e8157) * _e8161)) / max(_e1209, 0.1f)))))));
        }
        let _e8187 = phi_18050_;
        let _e8188 = P_7[1u];
        let _e8190 = global.uTime;
        let _e8196 = (_e8188 + ((_e8190 - (floor((_e8190 / 600f)) * 600f)) * 1.6f));
        phi_18105_ = _e1167;
        phi_18093_ = _e8066;
        if (f32(_e8187) > 0f) {
            let _e8202 = (_e1609 * 1f);
            let _e8203 = (_e8202 * 38f);
            param_268 = vec3<f32>(_e8203.x, _e8203.y, (_e8196 * 4f));
            let _e8208 = nz3_u0028_vf3_u003b((&param_268));
            let _e8212 = (_e8202 * 90f);
            param_269 = vec3<f32>(_e8212.x, _e8212.y, (_e8196 * 11f));
            let _e8217 = nz3_u0028_vf3_u003b((&param_269));
            let _e8226 = global.uChB[0u];
            let _e8227 = f16(_e8226);
            let _e8233 = (_e6856 + (f16(0.88f) * smoothstep((_e8227 - _e7536), (_e8227 + _e4870), ((f16(0.58f) * f16(_e8208)) + (f16(0.42f) * mix(_e1918, f16(_e8217), f16((1f - smoothstep(0.1f, 0.35f, (_e3294 * 90f))))))))));
            let _e8236 = global.uChV[0u];
            if (_e8236 > 0f) {
                param_270 = _e1032;
                param_271 = _e3294;
                let _e8238 = chVeil_u0028_vf3_u003b_f1_u003b((&param_270), (&param_271));
                cv2_1 = _e8238;
                let _e8241 = global.uChV[2u];
                let _e8243 = cv2_1[0u];
                let _e8244 = f16(_e8241);
                let _e8257 = (_e1734 - exp((f16(-1.7f) * clamp(((f16(_e8236) + (_e8244 * f16(_e8243))) * mix(_e4226, f16(1.15f), smoothstep(_e7536, _e1734, _e8233))), _e1167, _e4872))));
                let _e8259 = cv2_1[1u];
                let _e8263 = max((_e1734 + (_e8244 * f16(_e8259))), _e1167);
                let _e8266 = global.uChV[1u];
                let _e8267 = f16(_e8266);
                let _e8274 = f32(pow((_e8263 * mix(_e6857, _e1734, smoothstep(_e8267, (_e8267 + _e5715), (_e8257 * _e8263)))), _e4267));
                let _e8275 = pow(_e8257, _e4267);
                let _e8278 = global.uChN[0u];
                phi_18092_ = _e8275;
                phi_18068_ = _e8274;
                if (_e8278 > 0f) {
                    let _e8280 = gChN;
                    let _e8283 = (f16(_e8280) * smoothstep(_e7536, _e4471, _e8257));
                    let _e8286 = global.uChN[1u];
                    let _e8294 = (_e1734 - ((_e1734 - (_e8275 * mix(_e1734, f16(_e8286), f16(_e8278)))) * (_e1734 - _e8283)));
                    let _e8295 = gChF;
                    phi_18092_ = _e8294;
                    phi_18068_ = mix(_e8274, _e8295, f32((_e8283 / max(_e8294, _e5736))));
                }
                let _e8301 = phi_18092_;
                let _e8303 = phi_18068_;
                let _e8313 = global.uShJ[1u];
                phi_18107_ = _e8301;
                if (_e8313 > 0f) {
                    let _e8315 = st[3u];
                    param_272 = _e8315;
                    param_273 = _e3263;
                    let _e8316 = chThk_u0028_f1_u003b_f1_u003b((&param_272), (&param_273));
                    phi_18107_ = (_e8301 * f16(_e8316));
                }
                let _e8320 = phi_18107_;
                phi_18106_ = _e8320;
                phi_18094_ = vec3<f16>((vec3<f32>(_e8066) * (_e8303 / f32((max(_e7828, _e4874) * (_e5715 + (_e1918 * _e5701)))))));
            } else {
                let _e8323 = global.uChD;
                phi_18108_ = _e8233;
                phi_18096_ = _e8066;
                if (_e8323 > 0f) {
                    let _e8327 = log2(clamp((0.22f / _e3294), 8f, _e8323));
                    let _e8328 = floor(_e8327);
                    let _e8329 = exp2(_e8328);
                    let _e8330 = fract(_e8327);
                    let _e8331 = dot(_e1032, _e3322);
                    let _e8333 = f32(smoothstep(_e7536, _e1734, _e8233));
                    let _e8336 = global.uLcN[0u];
                    let _e8337 = (_e8336 > 0f);
                    if _e8337 {
                        param_274 = vec3<f32>(((_e8331 * _e8329) * 0.04f), ((_e8196 * _e8329) * 0.024f), 40f);
                        let _e8343 = nz2_u0028_vf3_u003b((&param_274));
                        phi_18051_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8343) - vec2(_e1918)));
                    } else {
                        phi_18051_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8351 = phi_18051_;
                    phi_18053_ = _e1167;
                    phi_18052_ = 0i;
                    loop {
                        let _e8354 = phi_18053_;
                        let _e8356 = phi_18052_;
                        local_56 = _e8354;
                        local_57 = _e8354;
                        if (_e8356 < 2i) {
                            let _e8358 = (_e8356 == 0i);
                            let _e8360 = (_e8329 * select(2f, 1f, _e8358));
                            if _e8337 {
                                param_275 = (vec2<f32>((_e8331 * _e8360), ((_e8196 * _e8360) * 0.6f)) + ((vec2<f32>(_e8351) * _e8360) / vec2(_e8329)));
                                param_276 = (_e8328 + f32(_e8356));
                                let _e8371 = lcR_u0028_vf2_u003b_f1_u003b((&param_275), (&param_276));
                                phi_18062_ = _e8371;
                            } else {
                                phi_18062_ = ((vec2<f32>((_e8331 * _e8360), ((_e8196 * _e8360) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8356))));
                            }
                            let _e8382 = phi_18062_;
                            param_277 = _e8382;
                            param_278 = max(log2(((32f * _e8360) * _e3294)), 0f);
                            let _e8387 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_277), (&param_278));
                            tc_1 = _e8387;
                            if _e8358 {
                                phi_18064_ = (1f - _e8330);
                            } else {
                                phi_18064_ = _e8330;
                            }
                            let _e8390 = phi_18064_;
                            let _e8394 = tc_1[2u];
                            let _e8399 = tc_1[1u];
                            let _e8405 = tc_1[2u];
                            local_55 = (f32(_e8354) + (((_e8390 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8333) - 0.05f) - _e8394))) * mix((1f - smoothstep(0.5f, 0.9f, _e8399)), 1f, smoothstep(0.75f, 1f, _e8333))) * (0.6f + (0.8f * fract((_e8405 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8415 = local_55;
                            phi_18053_ = f16(_e8415);
                            phi_18052_ = (_e8356 + 1i);
                        }
                    }
                    let _e8418 = local_56;
                    let _e8421 = local_57;
                    phi_18108_ = min(_e8418, _e1734);
                    phi_18096_ = (_e8066 * max(_e8421, _e1734));
                }
                let _e8425 = phi_18108_;
                let _e8427 = phi_18096_;
                phi_18106_ = _e8425;
                phi_18094_ = _e8427;
            }
            let _e8429 = phi_18106_;
            let _e8431 = phi_18094_;
            phi_18105_ = _e8429;
            phi_18093_ = _e8431;
        }
        let _e8433 = phi_18105_;
        let _e8435 = phi_18093_;
        let _e8436 = o;
        let _e8438 = o;
        param_279 = vec3<f32>((_e8435 * (_e5715 + (_e1918 * _e5701))));
        param_280 = _e1607;
        param_281 = _e1605;
        let _e8444 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_279), (&param_280), (&param_281));
        let _e8450 = mix(_e8436.xyz, mix(_e8438.xyz, _e8444, vec3<f32>(vec3(_e8433))), vec3<f32>(vec3(_e8187)));
        o[0u] = _e8450.x;
        o[1u] = _e8450.y;
        o[2u] = _e8450.z;
        phi_18353_ = (_e8134 * (_e1734 - (_e8187 * _e8433)));
        phi_18346_ = _e1202;
    }
    let _e8461 = phi_18353_;
    let _e8463 = phi_18346_;
    phi_18349_ = _e8463;
    if _e3105 {
        if _e8136 {
            phi_18344_ = (_e8135 > 0.98f);
        } else {
            let _e8465 = vS_1;
            let _e8467 = global.uSteep;
            phi_18344_ = (_e8465 > _e8467);
        }
        let _e8470 = phi_18344_;
        if _e8470 {
            phi_18348_ = (_e1734 - _e1580);
        } else {
            phi_18348_ = (_e8463 * (_e1734 - _e1580));
        }
        let _e8475 = phi_18348_;
        phi_18349_ = _e8475;
    }
    let _e8477 = phi_18349_;
    let _e8478 = f32(_e8477);
    phi_18357_ = _e8461;
    if (_e8478 > 0f) {
        let _e8480 = textureLoad(uG, _e3439, 0i);
        g0_ = _e8480;
        let _e8481 = o;
        let _e8483 = _e8480.xyz;
        let _e8485 = vec3<f32>(vec3(_e8477));
        let _e8486 = mix(_e8481.xyz, _e8483, _e8485);
        if (_e8478 > 0.6f) {
            let _e8489 = g0_[3u];
            phi_18350_ = _e8489;
        } else {
            phi_18350_ = _e1605;
        }
        let _e8491 = phi_18350_;
        o = vec4<f32>(_e8486.x, _e8486.y, _e8486.z, _e8491);
        let _e8499 = off;
        off = vec2<f32>((vec2<f16>(_e8499) * (_e1734 - _e8477)));
        phi_18357_ = vec3<f16>(mix(vec3<f32>(_e8461), _e8483, _e8485));
    }
    let _e8505 = phi_18357_;
    let _e8506 = off;
    let _e8509 = o;
    let _e8516 = vec2<f16>(_e8506);
    o1_ = vec4<f32>(f32(_e8516.x), f32(_e8516.y), clamp((f32(dot(_e8505, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8509.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
