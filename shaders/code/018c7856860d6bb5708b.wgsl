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
    uChM: f32,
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
    return mix(_e746, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e747 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19639_: vec3<f32>;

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
        phi_19639_ = mix(_e757, _e752, vec3((_e760 * smoothstep(0f, 12f, _e761))));
    } else {
        phi_19639_ = _e752;
    }
    let _e767 = phi_19639_;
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
    var phi_19700_: vec4<f16>;
    var phi_19699_: f16;
    var phi_19698_: f32;
    var phi_19697_: i32;
    var phi_19713_: f16;
    var phi_19708_: vec4<f16>;
    var phi_19706_: f32;
    var phi_19701_: i32;
    var phi_19703_: f32;
    var phi_19709_: vec4<f16>;
    var phi_19725_: vec4<f16>;
    var phi_19726_: f16;
    var phi_19724_: vec4<f16>;
    var phi_19721_: f32;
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
    phi_19700_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19699_ = f16(0f);
    phi_19698_ = 0f;
    phi_19697_ = 0i;
    loop {
        let _e785 = phi_19700_;
        let _e787 = phi_19699_;
        let _e789 = phi_19698_;
        let _e791 = phi_19697_;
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
            phi_19713_ = _e787;
            phi_19708_ = _e785;
            phi_19706_ = _e789;
            phi_19701_ = 0i;
            loop {
                let _e819 = phi_19713_;
                let _e821 = phi_19708_;
                let _e823 = phi_19706_;
                let _e825 = phi_19701_;
                local_3 = _e821;
                local_4 = _e819;
                local_5 = _e823;
                if (_e825 < 2i) {
                    if (_e825 == 0i) {
                        phi_19703_ = (1f - _e781);
                    } else {
                        phi_19703_ = _e781;
                    }
                    let _e830 = phi_19703_;
                    let _e831 = ((1f - abs(((2f * _e799) - 1f))) * _e830);
                    if (_e831 < 0.02f) {
                        phi_19726_ = _e819;
                        phi_19724_ = _e821;
                        phi_19721_ = _e823;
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
                    phi_19709_ = _e821;
                    if (_e767 < 1f) {
                        param_13 = _e866;
                        param_14 = (_e771 - 0.8f);
                        let _e872 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19709_ = vec4<f16>((vec4<f32>(_e821) + (_e872 * (_e831 * (1f - _e767)))));
                    }
                    let _e878 = phi_19709_;
                    phi_19725_ = _e878;
                    if (_e767 > 0f) {
                        param_15 = ((_e866 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e771 + 0.19999999f);
                        let _e884 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19725_ = vec4<f16>((vec4<f32>(_e878) + (_e884 * (_e831 * _e767))));
                    }
                    let _e890 = phi_19725_;
                    let _e892 = (*kb);
                    let _e895 = (((_e855 * vec2<f32>(1f, 0.2f)) * _e892) + (_e846 * 97f));
                    param_17 = vec3<f32>(_e895.x, _e895.y, (_e794 * 0.8f));
                    let _e900 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19726_ = f16((f32(_e819) + (_e831 * f32((f16(_e900) - f16(0.5f))))));
                    phi_19724_ = _e890;
                    phi_19721_ = (_e823 + (_e831 * _e831));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e910 = phi_19726_;
                    let _e912 = phi_19724_;
                    let _e914 = phi_19721_;
                    phi_19713_ = _e910;
                    phi_19708_ = _e912;
                    phi_19706_ = _e914;
                    phi_19701_ = (_e825 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e944 = local_3;
            phi_19700_ = _e944;
            let _e947 = local_4;
            phi_19699_ = _e947;
            let _e950 = local_5;
            phi_19698_ = _e950;
            phi_19697_ = (_e791 + 1i);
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
    var phi_3709_: bool;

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
    phi_3709_ = _e771;
    if !(_e771) {
        let _e774 = b[0u];
        phi_3709_ = (_e774 < 0.004f);
    }
    let _e777 = phi_3709_;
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
    return vec4<f32>(((((_e749 / _e751) * 2f) * _e756) / _e760), ((_e763 / _e751) * 2f), (((_e767 * 0.025f) - 1f) * _e770), _e772);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e745 = (*p_5);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_19626_: f32;
    var phi_19625_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e748 = (*p_6);
    let _e750 = global.uDomain;
    let _e751 = clamp(_e748, vec2<f32>(0f, 0f), _e750);
    let _e752 = (*p_6);
    od = abs((_e752 - _e751));
    let _e756 = od[0u];
    let _e758 = od[1u];
    let _e759 = max(_e756, _e758);
    let _e762 = global.uDomain[0u];
    let _e765 = global.uDomain[1u];
    let _e766 = min(_e762, _e765);
    if (_e759 > 0f) {
        let _e769 = smoothstep(0f, (0.15f * _e766), _e759);
        let _e770 = od[0u];
        let _e771 = od[1u];
        let _e777 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e770 > _e771))) * 0.022f) * _e766) * _e769);
        let _e779 = (*p_6);
        param_32 = ((_e779 * (6f / _e766)) + vec2<f32>(9f, 9f));
        let _e783 = noise_u0028_vf2_u003b((&param_32));
        phi_19626_ = 0f;
        phi_19625_ = -3i;
        loop {
            let _e788 = phi_19626_;
            let _e790 = phi_19625_;
            local_6 = _e788;
            if (_e790 <= 3i) {
                let _e792 = f32(_e790);
                let _e796 = textureSample(uTerr, uTerr_s, (((_e751 + ((_e777 * 4f) * (_e783 - 0.5f))) + (_e777 * _e792)) / _e750));
                local_7 = (_e788 + (_e796.x * (4f - abs(_e792))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e830 = local_7;
                phi_19626_ = _e830;
                phi_19625_ = (_e790 + 1i);
            }
        }
        let _e804 = local_6;
        let _e808 = (*p_6);
        param_33 = ((_e808 * (7f / _e766)) + vec2<f32>(3.3f, 3.3f));
        let _e812 = noise_u0028_vf2_u003b((&param_33));
        let _e814 = (*p_6);
        param_34 = ((_e814 * (19f / _e766)) + vec2<f32>(8.1f, 8.1f));
        let _e818 = noise_u0028_vf2_u003b((&param_34));
        return ((_e804 * 0.0625f) + (((0.03f * _e766) * _e769) * (((0.65f * _e812) + (0.35f * _e818)) - 0.5f)));
    }
    let _e824 = (*p_6);
    let _e826 = textureSample(uTerr, uTerr_s, (_e824 / _e750));
    return _e826.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e750 = (*d_1);
    let _e751 = (*f_1);
    let _e753 = (*s);
    param_35 = ((_e750 * _e751) + vec2(_e753));
    let _e756 = noise_u0028_vf2_u003b((&param_35));
    let _e758 = (*d_1);
    let _e759 = (*f_1);
    let _e762 = (*s);
    param_36 = ((((_e758 * _e759) * 2.3f) + vec2(_e762)) + vec2<f32>(3f, 3f));
    let _e766 = noise_u0028_vf2_u003b((&param_36));
    let _e769 = (*d_1);
    let _e770 = (*f_1);
    let _e773 = (*s);
    param_37 = ((((_e769 * _e770) * 5.1f) + vec2(_e773)) + vec2<f32>(7f, 7f));
    let _e777 = noise_u0028_vf2_u003b((&param_37));
    let _e780 = (*d_1);
    let _e781 = (*f_1);
    let _e784 = (*s);
    param_38 = ((((_e780 * _e781) * 13f) + vec2(_e784)) + vec2<f32>(9f, 9f));
    let _e788 = noise_u0028_vf2_u003b((&param_38));
    return ((((0.5f * _e756) + (0.3f * _e766)) + (0.14f * _e777)) + (0.06f * _e788));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_39: vec2<f32>;
    var phi_19623_: f32;
    var phi_19622_: f32;
    var phi_19621_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_19623_ = 0f;
    phi_19622_ = 0.5f;
    phi_19621_ = 0i;
    loop {
        let _e747 = phi_19623_;
        let _e749 = phi_19622_;
        let _e751 = phi_19621_;
        local_8 = _e747;
        if (_e751 < 8i) {
            let _e753 = (*oct);
            if (_e751 >= _e753) {
                break;
            }
            let _e755 = (*p_7);
            param_39 = _e755;
            let _e756 = noise_u0028_vf2_u003b((&param_39));
            let _e759 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e759) * 2.03f);
            local_9 = (_e747 + (_e749 * _e756));
            local_10 = (_e749 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e768 = local_9;
            phi_19623_ = _e768;
            let _e771 = local_10;
            phi_19622_ = _e771;
            phi_19621_ = (_e751 + 1i);
        }
    }
    let _e765 = local_8;
    return _e765;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_40: vec2<f32>;
    var param_41: i32;
    var param_42: vec2<f32>;
    var param_43: i32;
    var d_2: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: f32;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: f32;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e763 = (*rd_2)[1u];
    let _e764 = clamp(_e763, 0f, 1f);
    let _e769 = (*rd_2);
    let _e773 = (_e769.xz / vec2((_e764 + 0.12f)));
    param_40 = ((_e773 * 0.9f) + vec2<f32>(3f, 8f));
    param_41 = 5i;
    let _e776 = fbm_u0028_vf2_u003b_i1_u003b((&param_40), (&param_41));
    param_42 = ((_e773 * 2.6f) + vec2<f32>(9f, 1f));
    param_43 = 4i;
    let _e779 = fbm_u0028_vf2_u003b_i1_u003b((&param_42), (&param_43));
    let _e792 = (*rd_2);
    let _e794 = global.uSunD;
    let _e800 = (*rd_2);
    let _e803 = normalize((_e800.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e803;
    let _e804 = (*rd_2)[1u];
    let _e805 = (*rd_2);
    let _e809 = (_e804 / max(length(_e805.xz), 0.001f));
    param_44 = _e803;
    param_45 = 2.1f;
    param_46 = 4f;
    let _e810 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    param_47 = _e803;
    param_48 = 3.3f;
    param_49 = 17f;
    let _e813 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    param_50 = _e803;
    param_51 = 9f;
    param_52 = 31f;
    let _e816 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    param_53 = (_e803 * 160f);
    let _e820 = noise_u0028_vf2_u003b((&param_53));
    param_54 = (_e803 * 420f);
    let _e824 = noise_u0028_vf2_u003b((&param_54));
    let _e826 = (((0.012f + (0.036f * _e816)) + (0.012f * _e820)) + (0.007f * _e824));
    let _e832 = (*rd_2)[1u];
    param_55 = ((_e803 * 40f) + vec2((_e832 * 60f)));
    let _e836 = noise_u0028_vf2_u003b((&param_55));
    let _e845 = d_2[0u];
    let _e848 = d_2[1u];
    param_56 = vec2<f32>(((_e845 * 190f) + (_e848 * 150f)), (_e809 * 260f));
    let _e853 = noise_u0028_vf2_u003b((&param_56));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e764, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e779))), vec3(((smoothstep(0.47f, 0.68f, (_e776 + (0.18f * (_e779 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e764)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e792, _e794), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e809 - (0.1f + (0.13f * _e810)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e836)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e809 - (0.045f + (0.085f * _e813)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e853)) * (0.7f + (0.6f * smoothstep(0f, _e826, _e809)))), vec3(smoothstep(0.002f, -0.002f, (_e809 - _e826))));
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
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var phi_19628_: vec3<f32>;
    var phi_19629_: vec3<f32>;
    var phi_19630_: vec3<f32>;
    var phi_19631_: vec3<f32>;
    var phi_19632_: vec3<f32>;

    let _e757 = (*i_1);
    if (_e757 <= 1i) {
        let _e759 = (*uv_1);
        param_57 = _e759;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_19632_ = _e760;
    } else {
        let _e761 = (*i_1);
        if (_e761 == 2i) {
            let _e763 = (*uv_1);
            param_59 = _e763;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_19631_ = _e764;
        } else {
            let _e765 = (*i_1);
            if (_e765 == 3i) {
                let _e767 = (*uv_1);
                param_61 = _e767;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_19630_ = _e768;
            } else {
                let _e769 = (*i_1);
                if (_e769 == 4i) {
                    let _e771 = (*uv_1);
                    param_63 = _e771;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_19629_ = _e772;
                } else {
                    let _e773 = (*i_1);
                    if (_e773 == 5i) {
                        let _e775 = (*uv_1);
                        param_65 = _e775;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_19628_ = _e776;
                    } else {
                        let _e777 = (*uv_1);
                        param_67 = _e777;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_19628_ = _e778;
                    }
                    let _e780 = phi_19628_;
                    phi_19629_ = _e780;
                }
                let _e782 = phi_19629_;
                phi_19630_ = _e782;
            }
            let _e784 = phi_19630_;
            phi_19631_ = _e784;
        }
        let _e786 = phi_19631_;
        phi_19632_ = _e786;
    }
    let _e788 = phi_19632_;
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
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_19634_: vec3<f32>;
    var phi_19633_: vec3<f32>;

    let _e755 = (*d_4)[0u];
    let _e757 = (*d_4)[2u];
    (*d_4)[0u] = _e755;
    (*d_4)[2u] = _e757;
    let _e758 = (*d_4);
    param_69 = _e758;
    let _e759 = skyUV_u0028_vf3_u003b((&param_69));
    let _e760 = (*a_2);
    let _e763 = log2((max(_e760, 0.00001f) * 100f));
    if (_e763 >= 1f) {
        let _e765 = min(_e763, 6f);
        let _e766 = i32(_e765);
        let _e768 = (_e765 - f32(_e766));
        param_70 = _e759;
        param_71 = _e766;
        let _e769 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e766 >= 6i) || (_e768 < 0.001f)) {
            phi_19634_ = _e769;
        } else {
            param_72 = _e759;
            param_73 = (_e766 + 1i);
            let _e774 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_19634_ = mix(_e769, _e774, vec3(_e768));
        }
        let _e778 = phi_19634_;
        return _e778;
    }
    let _e779 = (*d_4);
    let _e781 = (*d_4)[1u];
    let _e787 = normalize(cross(_e779, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e781) < 0.9f)))));
    let _e788 = (*d_4);
    let _e790 = (*d_4);
    param_74 = normalize((_e790 + (_e787 * 0.01f)));
    let _e794 = skyUV_u0028_vf3_u003b((&param_74));
    let _e797 = (*d_4);
    param_75 = normalize((_e797 + (cross(_e788, _e787) * 0.01f)));
    let _e801 = skyUV_u0028_vf3_u003b((&param_75));
    let _e805 = textureDimensions(uSky0_, 0i);
    let _e811 = (*a_2);
    let _e816 = textureSampleLevel(uSky0_, uSky0_s, _e759, max(log2(((4f * _e811) * ((max(length((_e794 - _e759)), length((_e801 - _e759))) * f32(vec2<i32>(_e805).x)) * 100f))), 0f));
    let _e817 = _e816.xyz;
    if (_e763 <= 0f) {
        phi_19633_ = _e817;
    } else {
        param_76 = _e759;
        param_77 = 1i;
        let _e819 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_19633_ = mix(_e817, _e819, vec3(_e763));
    }
    let _e823 = phi_19633_;
    return _e823;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e751 = global.uLt2_[0u];
    if (_e751 > 0.5f) {
        let _e753 = (*d_5);
        param_78 = _e753;
        let _e754 = (*a_3);
        param_79 = _e754;
        let _e755 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e759 = global.uLt[2u];
        let _e760 = ((_e755 * 1.5f) * _e759);
        c_3 = _e760;
        let _e762 = c_3[0u];
        let _e764 = c_3[1u];
        let _e766 = c_3[2u];
        return (_e760 / vec3((1f + (max(_e762, max(_e764, _e766)) * 0.16666667f))));
    }
    let _e773 = (*d_5);
    param_80 = _e773;
    let _e774 = skyColor_u0028_vf3_u003b((&param_80));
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

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e744 = (*p_8);
    let _e746 = global.uSunR;
    return ((_e744 - _e746.xy) / _e746.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var h_1: vec2<f32>;

    let _e747 = (*P_3);
    param_81 = _e747.xz;
    let _e749 = sMapUV_u0028_vf2_u003b((&param_81));
    param_82 = _e749;
    let _e750 = sMapIn_u0028_vf2_u003b((&param_82));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;

    let _e746 = (*p_9);
    param_83 = _e746;
    let _e747 = sMapUV_u0028_vf2_u003b((&param_83));
    let _e748 = textureSampleLevel(uSunH, uSunH_s, _e747, 0f);
    param_84 = _e747;
    let _e750 = sMapIn_u0028_vf2_u003b((&param_84));
    return mix(vec2<f32>(1f, 1f), _e748.zw, vec2(_e750));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;

    let _e747 = (*n_1);
    param_85 = _e747;
    let _e748 = skyUV_u0028_vf3_u003b((&param_85));
    param_86 = _e748;
    param_87 = vec3<f32>(704f, 288f, 32f);
    let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
    return _e749;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var phi_19638_: vec3<f32>;

    let _e747 = global.uLt2_[0u];
    if (_e747 > 0.5f) {
        let _e749 = (*n_2);
        param_88 = normalize((_e749 + vec3<f32>(0f, 0.6f, 0f)));
        let _e752 = skyIrr_u0028_vf3_u003b((&param_88));
        phi_19638_ = ((_e752 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e756 = (*n_2)[1u];
        phi_19638_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e756)));
    }
    let _e761 = phi_19638_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e744 = (*p_10);
    let _e747 = global.uSunD;
    let _e750 = (*p_10)[1u];
    let _e755 = global.uSunD[1u];
    let _e761 = textureSample(uCookie, uCookie_s, (((_e744.xz + ((_e747.xz * (30f - _e750)) / vec2(_e755))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e761.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var phi_19635_: f32;

    let _e746 = (*P_5);
    param_89 = _e746;
    let _e747 = sCanopy_u0028_vf3_u003b((&param_89));
    let _e750 = global.uCan[0u];
    if (_e750 > 0f) {
        let _e752 = (*P_5);
        param_90 = _e752;
        let _e753 = sLeaf_u0028_vf3_u003b((&param_90));
        phi_19635_ = mix(_e747, _e753, _e750);
    } else {
        phi_19635_ = _e747;
    }
    let _e756 = phi_19635_;
    return _e756;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19637_: f32;
    var phi_19636_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e747 = (*P_6);
    param_91 = _e747.xz;
    let _e749 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e749;
    let _e750 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e750 <= 0f) {
        return 1f;
    }
    let _e752 = textureDimensions(uSunH, 0i);
    let _e756 = textureSampleLevel(uSunH, uSunH_s, _e749, 0f);
    let _e760 = global.uLt3_[0u];
    let _e764 = global.uLt3_[1u];
    phi_19637_ = 0f;
    phi_19636_ = 0i;
    loop {
        let _e768 = phi_19637_;
        let _e770 = phi_19636_;
        local_11 = _e768;
        if (_e770 < 8i) {
            let _e772 = f32(_e770);
            let _e774 = ((_e772 * 2.3999631f) + 0.6f);
            let _e785 = textureSampleLevel(uSunH, uSunH_s, (_e749 + (((vec2<f32>(cos(_e774), sin(_e774)) * sqrt(((_e772 + 0.5f) * 0.125f))) * clamp(((_e756.y * _e760) / _e764), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e752))))), 0f);
            h_2 = _e785.xy;
            let _e788 = h_2[1u];
            let _e794 = h_2[0u];
            let _e796 = (*P_6)[1u];
            local_12 = (_e768 + (1f - smoothstep(0f, max(((2f * _e788) * _e760), (0.6f * _e764)), ((_e794 - _e796) - (0.35f * _e764)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e810 = local_12;
            phi_19637_ = _e810;
            phi_19636_ = (_e770 + 1i);
        }
    }
    let _e805 = local_11;
    return mix(1f, (_e805 * 0.125f), _e750);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_19731_: f32;

    let _e746 = (*q_2);
    let _e748 = global.uDomain;
    let _e750 = textureSample(uState, uState_s, (_e746 / _e748));
    s_1 = _e750;
    let _e752 = s_1[0u];
    if (_e752 > 0.004f) {
        let _e754 = (*q_2);
        let _e756 = textureSample(uSimB, uSimB_s, (_e754 / _e748));
        let _e758 = s_1[0u];
        phi_19731_ = (_e756.x + _e758);
    } else {
        let _e760 = (*e0_);
        phi_19731_ = _e760;
    }
    let _e762 = phi_19731_;
    return _e762;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2701_: bool;
    var phi_19692_: vec3<f32>;
    var phi_19691_: f32;
    var phi_19690_: i32;
    var phi_19696_: vec3<f32>;
    var phi_19695_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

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
    phi_2701_ = _e787;
    if !(_e787) {
        phi_2701_ = (_e786 > ((2f * _e755) * _e755));
    }
    let _e793 = phi_2701_;
    if _e793 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e780) * _e780) * _e786) / ((2f * _e755) * _e755));
    let _e802 = log2((_e755 * 100f));
    let _e803 = floor(_e802);
    let _e805 = (*p_11)[0u];
    let _e808 = (*p_11)[1u];
    let _e812 = (*p_11)[1u];
    let _e814 = (*p_11)[0u];
    phi_19692_ = vec3<f32>(0f, 0f, 0f);
    phi_19691_ = 0f;
    phi_19690_ = 0i;
    loop {
        let _e821 = phi_19692_;
        let _e823 = phi_19691_;
        let _e825 = phi_19690_;
        local_13 = _e823;
        local_14 = _e821;
        if (_e825 < 4i) {
            let _e828 = f32((_e825 & 1i));
            let _e829 = (_e802 - _e803);
            let _e831 = mix((1f - _e829), _e829, _e828);
            if (_e831 < 0.02f) {
                phi_19696_ = _e821;
                phi_19695_ = _e823;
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
            let _e856 = (*p_11);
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
            phi_19696_ = (_e821 + (vec3<f32>(_e952, _e957, ((3f * ((_e906.x + (((_e912 * _e926) + (_e917 * _e929)) + ((_e924 * _e932) * _e934))) - 0.5f)) / _e835)) * _e974));
            phi_19695_ = (_e823 + (_e974 * _e974));
            continue;
        } else {
            break;
        }
        continuing {
            let _e984 = phi_19696_;
            let _e986 = phi_19695_;
            phi_19692_ = _e984;
            phi_19691_ = _e986;
            phi_19690_ = (_e825 + 1i);
        }
    }
    let _e989 = local_13;
    (*V)[3u] = min(_e989, 1f);
    let _e992 = (*V)[3u];
    let _e995 = (*V)[0u];
    (*V)[0u] = (_e995 * (1f - _e992));
    let _e998 = local_14;
    return (_e998 * _e780);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19648_: vec2<f32>;
    var phi_19647_: f32;
    var phi_19646_: i32;
    var phi_19649_: f32;
    var phi_19650_: f32;
    var phi_19651_: f32;
    var phi_19655_: f32;
    var phi_19656_: f32;
    var phi_2352_: bool;
    var phi_19664_: vec2<f32>;
    var phi_19667_: vec2<f32>;
    var phi_19689_: vec2<f32>;
    var phi_19688_: f32;
    var local_15: f32;
    var local_16: vec2<f32>;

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
    let _e815 = (*p_12)[0u];
    let _e818 = (*p_12)[1u];
    let _e822 = (*p_12)[1u];
    let _e824 = (*p_12)[0u];
    phi_19648_ = vec2<f32>(0f, 0f);
    phi_19647_ = 0f;
    phi_19646_ = 0i;
    loop {
        let _e832 = phi_19648_;
        let _e834 = phi_19647_;
        let _e836 = phi_19646_;
        local_15 = _e834;
        local_16 = _e832;
        if (_e836 < 3i) {
            let _e838 = (_e836 > 1i);
            if _e838 {
                let _e841 = global.uSwF[3u];
                phi_19650_ = (0.85f * _e841);
            } else {
                if (_e836 < 1i) {
                    phi_19649_ = _e803;
                } else {
                    phi_19649_ = (0.66f * _e803);
                }
                let _e846 = phi_19649_;
                phi_19650_ = _e846;
            }
            let _e848 = phi_19650_;
            if _e838 {
                phi_19651_ = (_e795 * _e780);
            } else {
                phi_19651_ = (_e789 * _e770);
            }
            let _e852 = phi_19651_;
            let _e853 = select(0.4f, 0.14f, _e838);
            if _e838 {
                phi_19655_ = (_e812 / _e853);
            } else {
                phi_19655_ = (((_e812 * 2.5f) + (0.35f * (sin(((1.7f * _e815) + (2.1f * _e818))) + sin(((1.3f * _e822) - (2.3f * _e824)))))) + (0.5f * f32(_e836)));
            }
            let _e859 = phi_19655_;
            let _e860 = floor(_e859);
            if _e838 {
                phi_19656_ = _e852;
            } else {
                phi_19656_ = (sin((3.1416f * (_e859 - _e860))) * _e852);
            }
            let _e866 = phi_19656_;
            let _e867 = (_e852 <= 0f);
            phi_2352_ = _e867;
            if !(_e867) {
                let _e869 = (*px);
                phi_2352_ = (_e869 > (0.7f * _e848));
            }
            let _e873 = phi_2352_;
            if _e873 {
                phi_19689_ = _e832;
                phi_19688_ = _e834;
                continue;
            }
            let _e874 = (*p_12);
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
            phi_19664_ = vec2<f32>(1f, 0f);
            if _e838 {
                let _e924 = (2.5f / _e848);
                let _e935 = ((_e812 - (floor((_e812 / 64f)) * 64f)) * sqrt(((24.5f / _e848) + (((0.0001825f / _e848) * _e924) * _e924))));
                phi_19664_ = vec2<f32>(cos(_e935), sin(_e935));
            }
            let _e940 = phi_19664_;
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
                phi_19667_ = ((_e1003 * 0.3f) + (_e785 * dot(_e1003, _e785)));
            } else {
                let _e1008 = g_1;
                phi_19667_ = ((_e1008 * 0.6f) + (_e785 * (0.4f * dot(_e1008, _e785))));
            }
            let _e1015 = phi_19667_;
            phi_19689_ = (_e832 + (_e1015 * _e1002));
            phi_19688_ = (_e834 + ((0.25f * _e1002) * _e1002));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1022 = phi_19689_;
            let _e1024 = phi_19688_;
            phi_19648_ = _e1022;
            phi_19647_ = _e1024;
            phi_19646_ = (_e836 + 1i);
        }
    }
    let _e1026 = (*V_1);
    let _e1028 = local_15;
    (*V_1) = max((_e1026 - (1.4f * _e1028)), 0f);
    let _e1033 = local_16;
    return _e1033;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19642_: vec2<f32>;
    var phi_19641_: f32;
    var phi_19640_: i32;
    var phi_19645_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e752 = (*p_13);
    let _e755 = global.uSwL[0u];
    let _e757 = (_e752 / vec2(_e755));
    let _e758 = floor(_e757);
    let _e759 = (_e757 - _e758);
    let _e763 = ((_e759 * _e759) * (vec2<f32>(3f, 3f) - (_e759 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19642_ = vec2<f32>(0f, 0f);
    phi_19641_ = 0f;
    phi_19640_ = 0i;
    loop {
        let _e765 = phi_19642_;
        let _e767 = phi_19641_;
        let _e769 = phi_19640_;
        local_17 = _e767;
        local_18 = _e765;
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
            local_19 = (_e767 + (_e783 * _e783));
            if (_e790 < 0.002f) {
                phi_19645_ = _e765;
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
            let _e802 = (*p_13);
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
            phi_19645_ = (_e765 + ((_e795 * _e817) * cos(_e806)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e840 = phi_19645_;
            phi_19642_ = _e840;
            let _e859 = local_19;
            phi_19641_ = _e859;
            phi_19640_ = (_e769 + 1i);
        }
    }
    let _e844 = global.uSwL[1u];
    let _e846 = local_17;
    let _e850 = (_e844 / sqrt(sqrt(max(_e846, 0.25f))));
    let _e851 = (*J_1);
    (*J_1) = (_e851 * _e850);
    let _e854 = local_18;
    return (_e854 * _e850);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_93: vec3<f32>;
    var phi_19729_: f16;
    var phi_19728_: f16;
    var phi_19727_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e747 = f16(0.5f);
    phi_19729_ = f16(0f);
    phi_19728_ = _e747;
    phi_19727_ = 0i;
    loop {
        let _e749 = phi_19729_;
        let _e751 = phi_19728_;
        let _e753 = phi_19727_;
        local_20 = _e749;
        if (_e753 < 3i) {
            let _e755 = (*oct_1);
            if (_e753 >= _e755) {
                break;
            }
            let _e757 = (*p_14);
            param_93 = _e757;
            let _e758 = nz3_u0028_vf3_u003b((&param_93));
            let _e762 = (*p_14);
            (*p_14) = ((_e762 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_21 = (_e749 + (_e751 * f16(_e758)));
            local_22 = (_e751 * _e747);
            continue;
        } else {
            break;
        }
        continuing {
            let _e772 = local_21;
            phi_19729_ = _e772;
            let _e775 = local_22;
            phi_19728_ = _e775;
            phi_19727_ = (_e753 + 1i);
        }
    }
    let _e768 = local_20;
    return f32(_e768);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_94: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_95: vec3<f32>;
    var aq: vec4<f32>;
    var param_96: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_97: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var dq: vec2<f32>;
    var param_108: vec3<f32>;
    var g_2: vec2<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_116: vec2<f32>;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec2<f32>;
    var param_127: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_128: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec4<f32>;
    var param_132: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var su_2: vec4<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_138: vec3<f32>;
    var m2_: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_148: vec3<f32>;
    var bx: vec2<f32>;
    var param_149: vec3<f32>;
    var bz: vec2<f32>;
    var param_150: vec3<f32>;
    var c_5: vec2<f32>;
    var param_151: vec3<f32>;
    var cx: vec2<f32>;
    var param_152: vec3<f32>;
    var cz: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var param_159: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: f32;
    var q_7: vec3<f32>;
    var param_190: vec2<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var cp: vec4<f32>;
    var param_193: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_194: f32;
    var param_195: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_196: vec3<f32>;
    var g2_: vec2<f32>;
    var param_197: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var vd_2: vec2<f32>;
    var param_204: vec3<f32>;
    var q_8: vec2<f32>;
    var param_205: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_206: vec2<f32>;
    var h2_: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec2<f32>;
    var cb: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var tb: vec4<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var on: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: f32;
    var param_237: f32;
    var param_238: vec2<f32>;
    var tc: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: f32;
    var param_249: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var nf: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: i32;
    var param_257: vec3<f32>;
    var param_258: i32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_264: vec3<f32>;
    var param_265: f32;
    var param_266: f32;
    var param_267: f32;
    var param_268: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_269: vec2<f32>;
    var param_270: f32;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: f32;
    var g0_: vec4<f32>;
    var phi_3777_: bool;
    var phi_3803_: bool;
    var phi_14897_: f32;
    var phi_14896_: i32;
    var phi_14898_: i32;
    var phi_18904_: f32;
    var phi_14902_: f32;
    var local_23: f32;
    var phi_14928_: f16;
    var phi_14926_: f16;
    var phi_4003_: bool;
    var phi_18216_: f16;
    var phi_14945_: f16;
    var phi_4087_: bool;
    var phi_4093_: bool;
    var phi_4103_: bool;
    var phi_14962_: f16;
    var phi_14905_: f32;
    var phi_14913_: f16;
    var phi_14912_: f16;
    var phi_18892_: vec2<f32>;
    var phi_14908_: f32;
    var phi_14907_: i32;
    var phi_4451_: bool;
    var phi_18897_: f32;
    var phi_18906_: f32;
    var phi_18905_: f32;
    var local_24: f32;
    var phi_14909_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_4567_: bool;
    var local_29: f32;
    var phi_15007_: f16;
    var phi_14973_: f16;
    var phi_15005_: f16;
    var phi_14972_: f16;
    var phi_15001_: f16;
    var phi_14971_: f16;
    var phi_14957_: f16;
    var phi_14974_: bool;
    var phi_4715_: bool;
    var phi_4716_: bool;
    var phi_14976_: f32;
    var phi_4789_: bool;
    var phi_14977_: f32;
    var phi_14978_: vec2<f16>;
    var phi_14986_: vec2<f32>;
    var phi_14991_: f32;
    var phi_14993_: vec2<f32>;
    var phi_16567_: f16;
    var phi_14992_: vec2<f32>;
    var phi_15013_: i32;
    var phi_5196_: bool;
    var phi_16371_: f16;
    var phi_17182_: f16;
    var phi_15431_: f16;
    var phi_5336_: bool;
    var phi_5343_: bool;
    var phi_15027_: i32;
    var phi_5546_: bool;
    var phi_15044_: f32;
    var phi_15066_: f16;
    var phi_15054_: f32;
    var phi_5666_: bool;
    var phi_15056_: f32;
    var phi_15059_: f32;
    var phi_15058_: f32;
    var phi_15057_: f32;
    var phi_15074_: f32;
    var phi_15594_: f32;
    var phi_15170_: f32;
    var phi_15078_: f16;
    var phi_15082_: f16;
    var phi_15080_: f16;
    var phi_15079_: i32;
    var phi_18883_: f32;
    var phi_18884_: f32;
    var phi_18932_: f16;
    var phi_18928_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16101_: f16;
    var phi_15137_: f16;
    var phi_16094_: f16;
    var phi_15130_: f16;
    var phi_15097_: i32;
    var phi_18881_: f32;
    var phi_15105_: f32;
    var phi_7242_: bool;
    var phi_7248_: bool;
    var phi_15305_: f16;
    var phi_7412_: bool;
    var phi_15117_: f32;
    var phi_7639_: bool;
    var phi_15474_: f16;
    var phi_15473_: f16;
    var phi_7780_: bool;
    var phi_7789_: bool;
    var phi_7796_: bool;
    var phi_15206_: f32;
    var phi_15221_: vec3<f16>;
    var phi_15218_: f32;
    var phi_15215_: f16;
    var phi_15214_: i32;
    var phi_18878_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_15216_: f16;
    var phi_8607_: bool;
    var phi_8613_: bool;
    var phi_8619_: bool;
    var phi_15282_: f32;
    var phi_15281_: f32;
    var phi_15280_: i32;
    var phi_18870_: f32;
    var phi_18871_: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var phi_15283_: f32;
    var phi_15284_: f32;
    var phi_8779_: bool;
    var phi_15389_: f32;
    var phi_15391_: f32;
    var phi_15452_: vec3<f16>;
    var phi_15453_: vec3<f16>;
    var phi_15516_: f32;
    var phi_15529_: vec3<f16>;
    var phi_15530_: vec3<f16>;
    var phi_15990_: vec3<f16>;
    var phi_15773_: vec3<f16>;
    var phi_15799_: f32;
    var phi_15652_: f32;
    var phi_15651_: i32;
    var phi_9366_: bool;
    var phi_9396_: bool;
    var phi_15697_: f32;
    var phi_15661_: f32;
    var phi_15659_: vec2<f32>;
    var phi_15658_: i32;
    var phi_19002_: f32;
    var phi_18998_: f32;
    var phi_18997_: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: f32;
    var phi_9542_: bool;
    var phi_15706_: f32;
    var phi_15705_: f32;
    var phi_15667_: vec2<f32>;
    var phi_15665_: vec3<f32>;
    var phi_15664_: f32;
    var phi_15663_: i32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec3<f32>;
    var phi_15692_: f32;
    var phi_15725_: vec3<f32>;
    var phi_15721_: vec3<f32>;
    var phi_15699_: f32;
    var phi_15727_: f32;
    var phi_15726_: vec3<f16>;
    var phi_15730_: vec3<f16>;
    var phi_15745_: vec3<f16>;
    var phi_15734_: vec3<f32>;
    var phi_15732_: f16;
    var phi_15731_: i32;
    var phi_19004_: vec3<f32>;
    var phi_19003_: f16;
    var local_47: f16;
    var phi_15737_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_9853_: bool;
    var phi_9861_: bool;
    var local_49: vec3<f32>;
    var phi_15746_: vec3<f32>;
    var local_50: f16;
    var phi_15751_: vec3<f16>;
    var phi_15794_: vec3<f16>;
    var phi_15871_: f16;
    var phi_15864_: f32;
    var phi_10018_: bool;
    var phi_15851_: f32;
    var phi_15853_: f32;
    var phi_15855_: f32;
    var phi_15875_: f16;
    var phi_15874_: f32;
    var phi_15872_: vec3<f32>;
    var phi_15920_: f32;
    var phi_15937_: vec3<f16>;
    var phi_15936_: vec3<f16>;
    var phi_15928_: f32;
    var phi_15930_: f16;
    var phi_15932_: vec3<f16>;
    var phi_15931_: i32;
    var phi_18866_: f16;
    var local_51: vec3<f16>;
    var phi_15943_: vec3<f16>;
    var phi_15942_: vec3<f16>;
    var phi_17645_: vec3<f16>;
    var phi_16203_: f16;
    var phi_16256_: f16;
    var phi_16424_: f16;
    var phi_11249_: bool;
    var phi_16490_: f32;
    var phi_11312_: bool;
    var phi_11313_: bool;
    var phi_16623_: f16;
    var phi_16626_: f16;
    var phi_16630_: f16;
    var phi_16635_: f16;
    var phi_16629_: f16;
    var phi_11545_: bool;
    var phi_18675_: vec2<f32>;
    var phi_16640_: f32;
    var phi_16641_: f16;
    var phi_16885_: f16;
    var phi_16857_: f16;
    var phi_16729_: f16;
    var phi_16712_: f16;
    var phi_16697_: f16;
    var phi_16657_: f16;
    var phi_16652_: i32;
    var phi_18659_: f32;
    var phi_11761_: bool;
    var phi_18666_: bool;
    var phi_18678_: f16;
    var phi_18685_: f16;
    var phi_18687_: f16;
    var phi_18828_: f16;
    var phi_18697_: f16;
    var phi_18797_: f16;
    var phi_18756_: f16;
    var phi_18703_: f16;
    var phi_18725_: f16;
    var phi_18716_: f32;
    var phi_18720_: f32;
    var phi_18722_: f16;
    var phi_19099_: f16;
    var phi_18777_: f16;
    var phi_19098_: f16;
    var phi_18776_: f16;
    var phi_18821_: f16;
    var phi_19200_: f16;
    var phi_19199_: f16;
    var phi_19188_: f16;
    var phi_19104_: f16;
    var phi_19101_: f16;
    var phi_19096_: f16;
    var phi_19055_: f16;
    var phi_17008_: f16;
    var phi_16883_: f16;
    var phi_16855_: f16;
    var phi_16727_: f16;
    var phi_16710_: f16;
    var phi_16695_: f16;
    var phi_16655_: f16;
    var phi_16653_: f16;
    var phi_16724_: f16;
    var phi_12711_: bool;
    var phi_16759_: f16;
    var phi_16778_: f32;
    var phi_16776_: f32;
    var phi_16774_: f16;
    var phi_16772_: f16;
    var phi_16770_: f16;
    var phi_16762_: f16;
    var phi_16760_: f16;
    var phi_16758_: f16;
    var phi_16757_: i32;
    var phi_12849_: bool;
    var phi_19162_: f32;
    var phi_19156_: f32;
    var phi_19150_: f16;
    var phi_19144_: f16;
    var phi_19138_: f16;
    var phi_19160_: f32;
    var phi_19154_: f32;
    var phi_19148_: f16;
    var phi_19142_: f16;
    var phi_19136_: f16;
    var phi_18655_: f16;
    var phi_18638_: i32;
    var local_52: f32;
    var phi_19126_: f16;
    var phi_19127_: f16;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var phi_16768_: f32;
    var phi_16785_: f16;
    var phi_16788_: f16;
    var phi_16787_: f16;
    var phi_17294_: f16;
    var phi_16794_: f16;
    var phi_16815_: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f32;
    var local_61: f32;
    var phi_16816_: f16;
    var phi_17292_: f16;
    var phi_16814_: f16;
    var phi_16902_: f16;
    var phi_17610_: f16;
    var phi_17484_: f16;
    var phi_17445_: f16;
    var phi_17337_: f16;
    var phi_17318_: f16;
    var phi_17290_: f16;
    var phi_16901_: f16;
    var phi_16899_: f16;
    var phi_16914_: f16;
    var phi_16915_: f16;
    var phi_16916_: f16;
    var phi_17064_: f16;
    var phi_13494_: bool;
    var phi_13495_: bool;
    var phi_17026_: f32;
    var phi_17060_: f16;
    var phi_13564_: bool;
    var phi_17078_: f16;
    var phi_17266_: f16;
    var phi_17265_: f16;
    var phi_17267_: f16;
    var phi_13652_: bool;
    var phi_17277_: f16;
    var phi_13687_: bool;
    var phi_17278_: f16;
    var phi_17280_: f16;
    var phi_17743_: f16;
    var phi_17497_: f16;
    var phi_17433_: f16;
    var phi_17386_: f16;
    var phi_17514_: vec3<f16>;
    var phi_17746_: vec3<f16>;
    var phi_14195_: bool;
    var phi_17869_: vec3<f16>;
    var phi_17747_: vec3<f16>;
    var phi_17870_: vec3<f16>;
    var phi_18391_: vec3<f16>;
    var phi_18116_: f32;
    var phi_14383_: bool;
    var phi_18319_: f16;
    var phi_18361_: f16;
    var phi_18337_: f32;
    var phi_18376_: f16;
    var phi_18320_: vec2<f16>;
    var phi_18322_: f16;
    var phi_18321_: i32;
    var phi_18331_: vec2<f32>;
    var phi_18333_: f32;
    var local_62: f32;
    var local_63: f16;
    var local_64: f16;
    var phi_18377_: f16;
    var phi_18365_: vec3<f16>;
    var phi_18375_: f16;
    var phi_18363_: vec3<f16>;
    var phi_18374_: f16;
    var phi_18362_: vec3<f16>;
    var phi_18632_: vec3<f16>;
    var phi_18625_: f16;
    var phi_18623_: bool;
    var phi_18627_: f16;
    var phi_18628_: f16;
    var phi_18629_: f32;
    var phi_18636_: vec3<f16>;
    var local_65: f32;
    var local_66: i32;
    var local_67: vec2<f32>;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var local_72: f32;
    var local_73: f32;
    var local_74: f32;
    var local_75: vec2<f32>;
    var local_76: vec2<f32>;
    var local_77: vec3<f32>;
    var local_78: f32;
    var local_79: vec3<f32>;
    var local_80: f16;
    var local_81: vec3<f16>;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;
    var local_88: f32;
    var local_89: f32;
    var local_90: f16;
    var local_91: f16;
    var local_92: f16;
    var local_93: f16;
    var local_94: f16;
    var local_95: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1026 = global.uNear;
    let _e1027 = (_e1026 > 0f);
    phi_3777_ = _e1027;
    if _e1027 {
        let _e1028 = vP_1;
        let _e1030 = global.uEye;
        phi_3777_ = (distance(_e1028, _e1030) < _e1026);
    }
    let _e1034 = phi_3777_;
    if _e1034 {
        discard;
    }
    let _e1035 = vP_1;
    let _e1036 = dpdx(_e1035);
    let _e1037 = dpdy(_e1035);
    let _e1038 = cross(_e1036, _e1037);
    gn3_ = _e1038;
    let _e1040 = global.uLipD;
    let _e1041 = (_e1040 > 0f);
    phi_3803_ = _e1041;
    if _e1041 {
        let _e1043 = global.uOneSheet;
        phi_3803_ = (_e1043 < 0.5f);
    }
    let _e1046 = phi_3803_;
    let _e1047 = f16(-1f);
    phi_14926_ = _e1047;
    if _e1046 {
        let _e1052 = gn3_[1u];
        phi_14928_ = f16(0f);
        if (length(_e1038.xz) > ((0.7f * _e1040) * abs(_e1052))) {
            let _e1057 = gn3_[1u];
            let _e1059 = select(-1f, 1f, (_e1057 < 0f));
            let _e1061 = gn3_[2u];
            let _e1064 = gn3_[0u];
            let _e1071 = vP_1[1u];
            let _e1073 = global.uLipN;
            let _e1074 = (_e1073 > 0f);
            let _e1080 = global.uSimTexel[0u];
            let _e1084 = global.uDomain[0u];
            let _e1087 = _e1035.xz;
            let _e1089 = global.uDomain;
            phi_14897_ = -1000f;
            phi_14896_ = 0i;
            loop {
                let _e1092 = phi_14897_;
                let _e1094 = phi_14896_;
                local_23 = _e1092;
                if (_e1094 < 8i) {
                    if (_e1092 > (_e1071 + ((((select(2.3f, 4.4f, _e1074) * _e1040) * 2f) * _e1080) * _e1084))) {
                        break;
                    }
                    let _e1097 = (_e1094 + 1i);
                    let _e1098 = (_e1097 / 2i);
                    local_66 = _e1097;
                    if ((_e1098 + _e1098) == _e1094) {
                        phi_14898_ = (_e1097 / -2i);
                    } else {
                        phi_14898_ = _e1098;
                    }
                    let _e1103 = phi_14898_;
                    let _e1106 = (0.7854f * (floor(((atan2((_e1059 * _e1061), (_e1059 * _e1064)) * 1.2732366f) + 0.5f)) + f32(_e1103)));
                    let _e1108 = global.uSimTexel;
                    let _e1114 = ((_e1087 / _e1089) + ((_e1108 * 2f) * vec2<f32>(cos(_e1106), sin(_e1106))));
                    let _e1115 = textureSampleLevel(uState, uState_s, _e1114, 0f);
                    phi_18904_ = _e1092;
                    if (_e1115.x > 0.004f) {
                        let _e1118 = textureSampleLevel(uSimB, uSimB_s, _e1114, 0f);
                        phi_18904_ = max(_e1092, (_e1118.x + _e1115.x));
                    }
                    let _e1123 = phi_18904_;
                    local_65 = _e1123;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8638 = local_65;
                    phi_14897_ = _e8638;
                    let _e8641 = local_66;
                    phi_14896_ = _e8641;
                }
            }
            let _e1124 = (_e1080 * _e1084);
            phi_14902_ = _e1040;
            if _e1074 {
                let _e1127 = (_e1087 / vec2((2.2f * _e1124)));
                let _e1129 = global.uTime;
                param_94 = vec3<f32>(_e1127.x, _e1127.y, (_e1129 * 0.5f));
                let _e1134 = nz3_u0028_vf3_u003b((&param_94));
                phi_14902_ = (_e1040 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1134))) + f16(0.12f))), _e1073));
            }
            let _e1147 = phi_14902_;
            let _e1152 = local_23;
            phi_14928_ = f16(smoothstep((mix(1f, 0.3f, _e1073) * _e1147), (2.3f * _e1147), ((_e1152 - _e1071) / (2f * _e1124))));
        }
        let _e1159 = phi_14928_;
        phi_14926_ = _e1159;
    }
    let _e1161 = phi_14926_;
    let _e1163 = global.uOneSheet;
    let _e1164 = (_e1163 > 0.5f);
    phi_4003_ = _e1164;
    if _e1164 {
        let _e1166 = global.uBankU;
        phi_4003_ = (_e1166 > 0f);
    }
    let _e1169 = phi_4003_;
    let _e1170 = f16(0f);
    phi_18216_ = _e1170;
    phi_14945_ = _e1170;
    if _e1169 {
        let _e1171 = vN_1;
        let _e1172 = _e1171.xz;
        let _e1173 = length(_e1172);
        let _e1176 = global.uDomain;
        let _e1178 = textureSampleLevel(uState, uState_s, (_e1035.xz / _e1176), 0f);
        vs3_ = _e1178.xyz;
        let _e1181 = global.uBankU;
        let _e1188 = (1f - smoothstep((0.6f * _e1181), _e1181, (dot(_e1178.yz, _e1172) / max(_e1173, 0.000000001f))));
        let _e1190 = vN_1[1u];
        let _e1196 = vs3_[0u];
        phi_18216_ = f16(_e1188);
        phi_14945_ = f16(((_e1188 * smoothstep(0.8f, 1.4f, (_e1173 / max(_e1190, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1196))));
    }
    let _e1203 = phi_18216_;
    let _e1205 = phi_14945_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1206 = _e1038.xz;
    let _e1207 = length(_e1206);
    let _e1209 = gn3_[1u];
    let _e1212 = (_e1207 / max(abs(_e1209), 0.000000001f));
    let _e1213 = gn3_[1u];
    let _e1218 = ((_e1206 * sign(_e1213)) / vec2(max(_e1207, 0.000000001f)));
    let _e1220 = global.uClg;
    let _e1221 = (_e1220 > 0f);
    phi_4087_ = _e1221;
    if _e1221 {
        phi_4087_ = (_e1163 < 0.5f);
    }
    let _e1224 = phi_4087_;
    phi_4093_ = _e1224;
    if _e1224 {
        let _e1225 = vW_1;
        phi_4093_ = (_e1225 >= 0.5f);
    }
    let _e1228 = phi_4093_;
    phi_4103_ = _e1228;
    if _e1228 {
        let _e1230 = global.uLipR;
        phi_4103_ = (_e1212 > select(0.6f, 0.3f, (_e1230 > 0f)));
    }
    let _e1235 = phi_4103_;
    phi_15001_ = _e1170;
    phi_14971_ = _e1161;
    phi_14957_ = _e1170;
    if _e1235 {
        let _e1238 = global.uSimTexel[0u];
        let _e1241 = global.uDomain[0u];
        let _e1242 = (_e1238 * _e1241);
        let _e1243 = _e1035.xz;
        let _e1245 = ((_e1218 * 0.6f) * _e1242);
        let _e1248 = global.uDomain;
        let _e1250 = textureSample(uState, uState_s, ((_e1243 + _e1245) / _e1248));
        sd = _e1250;
        let _e1253 = textureSample(uState, uState_s, ((_e1243 - _e1245) / _e1248));
        su = _e1253;
        let _e1255 = dot(_e1250.yz, _e1218);
        let _e1257 = sd[0u];
        let _e1259 = max((_e1257 * _e1255), 0f);
        let _e1261 = ((_e1218 * 0.75f) * _e1242);
        let _e1264 = textureSample(uSimB, uSimB_s, ((_e1243 - _e1261) / _e1248));
        let _e1268 = textureSample(uSimB, uSimB_s, ((_e1243 + _e1261) / _e1248));
        let _e1272 = ((_e1264.x - _e1268.x) / (1.5f * _e1242));
        let _e1273 = (_e1259 * 6666.6665f);
        let _e1274 = smoothstep(0.6f, 1.1f, _e1212);
        let _e1275 = smoothstep(0.3f, 0.7f, _e1272);
        let _e1276 = (_e1274 * _e1275);
        let _e1279 = sd[0u];
        let _e1284 = dot(_e1253.yz, _e1218);
        let _e1288 = su[0u];
        let _e1294 = (_e1276 * smoothstep(0.6f, 1.3f, max(((_e1255 * abs(_e1255)) / (9.81f * max(_e1279, 0.0001f))), ((_e1284 * abs(_e1284)) / (9.81f * max(_e1288, 0.0001f))))));
        phi_14962_ = f16(_e1294);
        if ((_e1294 > 0f) && (_e1273 < 1.2f)) {
            let _e1300 = ((_e1243 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1302 = vP_1[1u];
            let _e1305 = global.uTime;
            param_95 = vec3<f32>(_e1300.x, _e1300.y, ((_e1302 * 14.285714f) + (_e1305 * 0.06f)));
            let _e1311 = nz3_u0028_vf3_u003b((&param_95));
            phi_14962_ = f16((_e1294 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1259 * 4000f)) - _e1311)), smoothstep(0.8f, 1.2f, _e1273))));
        }
        let _e1321 = phi_14962_;
        let _e1324 = global.uFlmH[2u];
        phi_15005_ = _e1170;
        phi_14972_ = _e1161;
        if ((_e1324 > 0f) && (_e1272 > 0.3f)) {
            let _e1328 = (_e1324 * _e1275);
            let _e1334 = global.uLipR;
            let _e1335 = (_e1334 > 0f);
            phi_14905_ = 0f;
            if _e1335 {
                let _e1338 = ((_e1243 + (_e1218 * _e1242)) / _e1248);
                let _e1339 = textureSampleLevel(uAir, uAir_s, _e1338, 0f);
                aq = _e1339;
                let _e1341 = aq[2u];
                let _e1343 = textureSampleLevel(uState, uState_s, _e1338, 0f);
                let _e1348 = aq[3u];
                phi_14905_ = (((0.5f * _e1341) * max(_e1343.x, 0f)) * smoothstep(0.5f, 2f, _e1348));
            }
            let _e1352 = phi_14905_;
            let _e1355 = global.uFlmU[0u];
            let _e1357 = f16(_e1328);
            phi_14912_ = _e1357;
            if (_e1355 > 0f) {
                let _e1363 = global.uSimTexel;
                let _e1365 = vec2<i32>((((_e1243 + (_e1218 * (0.4f * _e1242))) / _e1248) / _e1363));
                let _e1367 = vP_1[1u];
                let _e1368 = textureLoad(uSimB, _e1365, 0i);
                let _e1371 = textureLoad(uState, _e1365, 0i);
                let _e1374 = ((_e1367 - _e1368.x) - max(_e1371.x, 0f));
                let _e1375 = (_e1355 + _e1352);
                phi_14913_ = _e1357;
                if (_e1374 < (3f * _e1375)) {
                    let _e1381 = global.uFlmU[1u];
                    let _e1383 = ((_e1243 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1386 = global.uTime;
                    param_96 = vec3<f32>(_e1383.x, _e1383.y, ((_e1367 * 33.333336f) + (_e1386 * 4f)));
                    let _e1392 = nz3_u0028_vf3_u003b((&param_96));
                    phi_14913_ = f16((_e1328 * smoothstep(0.2f, 1f, ((_e1374 / _e1375) - (_e1381 * f32((f16(_e1392) - f16(0.5f))))))));
                }
                let _e1403 = phi_14913_;
                phi_14912_ = _e1403;
            }
            let _e1405 = phi_14912_;
            phi_18892_ = (_e1243 / _e1248);
            phi_14908_ = 0f;
            phi_14907_ = 0i;
            loop {
                let _e1407 = phi_18892_;
                let _e1409 = phi_14908_;
                let _e1411 = phi_14907_;
                local_24 = _e1409;
                local_25 = _e1409;
                local_26 = _e1409;
                local_27 = _e1409;
                local_28 = _e1409;
                local_29 = _e1409;
                if (_e1411 < 2i) {
                    let _e1413 = (_e1407 - ((_e1218 * (1.2f * _e1242)) / _e1248));
                    let _e1414 = textureSampleLevel(uState, uState_s, _e1413, 0f);
                    su_1 = _e1414;
                    let _e1416 = su_1[0u];
                    local_67 = _e1413;
                    phi_18905_ = _e1409;
                    if (_e1416 > 0.004f) {
                        let _e1418 = (_e1411 == 1i);
                        phi_4451_ = _e1418;
                        if _e1418 {
                            let _e1421 = global.uFlmU[2u];
                            phi_4451_ = (_e1421 > 0f);
                        }
                        let _e1424 = phi_4451_;
                        if (_e1424 && (_e1409 > 0.004f)) {
                            let _e1427 = sd[0u];
                            let _e1433 = global.uFlmU[2u];
                            let _e1437 = su_1[0u];
                            phi_18897_ = (1f - (smoothstep(0.15f, 0.4f, (_e1409 / max(_e1427, 0.004f))) * (1f - smoothstep((_e1433 * _e1409), ((2f * _e1433) * _e1409), _e1437))));
                        } else {
                            phi_18897_ = 1f;
                        }
                        let _e1443 = phi_18897_;
                        let _e1444 = fU;
                        let _e1445 = textureSampleLevel(uAir, uAir_s, _e1413, 0f);
                        let _e1447 = textureSampleLevel(uTrc, uTrc_s, _e1413, 0f);
                        let _e1450 = su_1[3u];
                        fU = min(_e1444, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1445.x, _e1447.y, _e1450), vec3(_e1443)));
                        phi_18906_ = _e1409;
                        if (_e1411 == 0i) {
                            let _e1456 = su_1[0u];
                            phi_18906_ = _e1456;
                        }
                        let _e1458 = phi_18906_;
                        phi_18905_ = _e1458;
                    }
                    let _e1460 = phi_18905_;
                    local_68 = _e1460;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8660 = local_67;
                    phi_18892_ = _e8660;
                    let _e8663 = local_68;
                    phi_14908_ = _e8663;
                    phi_14907_ = (_e1411 + 1i);
                }
            }
            if _e1335 {
                let _e1463 = sd[0u];
                let _e1466 = local_24;
                phi_14909_ = max(_e1274, (smoothstep(0.3f, 0.5f, _e1212) * (1f - smoothstep(0.3f, 0.6f, (_e1466 / max(_e1463, 0.004f))))));
            } else {
                phi_14909_ = _e1274;
            }
            let _e1473 = phi_14909_;
            let _e1475 = (f32(_e1405) * _e1473);
            let _e1477 = local_25;
            if (_e1335 && (_e1477 > 0.004f)) {
                let _e1481 = local_26;
                let _e1483 = sd[0u];
                let _e1486 = local_27;
                dU = vec2<f32>((1.2f * _e1481), (_e1475 * (1f - smoothstep(0.3f, 0.6f, (_e1486 / max(_e1483, 0.004f))))));
            }
            let _e1492 = f32(_e1161);
            let _e1494 = (_e1335 && (_e1492 >= 0f));
            phi_4567_ = _e1494;
            if _e1494 {
                let _e1495 = sd[0u];
                let _e1498 = local_28;
                phi_4567_ = (_e1498 < (0.6f * _e1495));
            }
            let _e1501 = phi_4567_;
            phi_15007_ = f16(_e1475);
            phi_14973_ = _e1161;
            if _e1501 {
                let _e1507 = global.uSimTexel;
                let _e1514 = clamp(vec2<i32>((((_e1243 + (_e1218 * _e1242)) / _e1248) / _e1507)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1507) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1515 = textureLoad(uState, _e1514, 0i);
                sq = _e1515;
                let _e1517 = vP_1[1u];
                let _e1518 = textureLoad(uSimB, _e1514, 0i);
                let _e1522 = sq[0u];
                let _e1525 = sd[0u];
                let _e1528 = local_29;
                let _e1534 = _e1515.yz;
                let _e1540 = ((_e1243 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1543 = global.uTime;
                param_97 = vec3<f32>(_e1540.x, _e1540.y, ((_e1517 * 33.333336f) + (_e1543 * 3f)));
                let _e1549 = nz3_u0028_vf3_u003b((&param_97));
                let _e1558 = ((_e1276 * (1f - smoothstep(0.3f, 0.6f, (_e1528 / max(_e1525, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1517 - _e1518.x) - max(_e1522, 0f)) / ((_e1334 + _e1352) + (dot(_e1534, _e1534) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1549) - f16(0.5f)))))));
                let _e1560 = smoothstep(0.02f, 0.3f, _e1558);
                let _e1563 = fU;
                fU = (_e1563 * (1f - _e1560));
                let _e1566 = dU[1u];
                dU[1u] = max(_e1566, _e1560);
                phi_15007_ = f16(max(_e1475, _e1560));
                phi_14973_ = f16(max(_e1492, _e1558));
            }
            let _e1571 = phi_15007_;
            let _e1573 = phi_14973_;
            phi_15005_ = _e1571;
            phi_14972_ = _e1573;
        }
        let _e1575 = phi_15005_;
        let _e1577 = phi_14972_;
        phi_15001_ = _e1575;
        phi_14971_ = _e1577;
        phi_14957_ = _e1321;
    }
    let _e1579 = phi_15001_;
    let _e1581 = phi_14971_;
    let _e1583 = phi_14957_;
    let _e1584 = vW_1;
    let _e1588 = ((_e1584 < 0.5f) || (f32(_e1205) > 0.98f));
    phi_4716_ = _e1588;
    if !(_e1588) {
        let _e1591 = (f32(_e1583) < 0.02f);
        phi_4715_ = _e1591;
        if _e1591 {
            let _e1592 = f32(_e1581);
            if (_e1592 >= 0f) {
                phi_14974_ = (_e1592 > 0.98f);
            } else {
                let _e1595 = vS_1;
                let _e1597 = global.uSteep;
                phi_14974_ = (_e1595 > _e1597);
            }
            let _e1600 = phi_14974_;
            phi_4715_ = _e1600;
        }
        let _e1602 = phi_4715_;
        phi_4716_ = _e1602;
    }
    let _e1604 = phi_4716_;
    if _e1604 {
        discard;
    }
    P_7 = _e1035;
    let _e1606 = global.uEye;
    let _e1607 = (_e1035 - _e1606);
    let _e1608 = length(_e1607);
    let _e1610 = (_e1607 / vec3(_e1608));
    rd_3 = _e1610;
    let _e1611 = -(_e1610);
    let _e1612 = _e1035.xz;
    let _e1614 = global.uDomain;
    let _e1615 = (_e1612 / _e1614);
    let _e1617 = global.uFwY;
    let _e1619 = P_7[1u];
    let _e1621 = (_e1612 - (_e1617 * _e1619));
    let _e1622 = textureSample(uState, uState_s, _e1615);
    st = _e1622;
    let _e1624 = st[0u];
    let _e1627 = f32(max(f16(_e1624), _e1170));
    let _e1629 = dU[1u];
    phi_14976_ = _e1627;
    if (_e1629 > 0f) {
        let _e1632 = dU[0u];
        let _e1634 = dU[1u];
        phi_14976_ = mix(_e1627, min(_e1627, _e1632), _e1634);
    }
    let _e1637 = phi_14976_;
    let _e1638 = st;
    let _e1641 = length(vec4<f16>(_e1638).yz);
    let _e1642 = f32(_e1641);
    let _e1645 = global.uFlmH[1u];
    let _e1646 = (_e1645 > 0f);
    phi_4789_ = _e1646;
    if _e1646 {
        phi_4789_ = (_e1163 < 0.5f);
    }
    let _e1649 = phi_4789_;
    if _e1649 {
        let _e1653 = global.uFlmH[2u];
        let _e1656 = f16(1f);
        let _e1667 = global.uFlmH[0u];
        phi_14977_ = (max(smoothstep(1f, 2f, _e1212), ((_e1653 * smoothstep(0.4f, 0.8f, _e1212)) * f32((_e1656 - smoothstep(f16(0.7f), f16(1.2f), (_e1641 * _e1656)))))) * (1f - smoothstep(_e1667, _e1645, (_e1637 / sqrt((1f + (_e1212 * _e1212)))))));
    } else {
        phi_14977_ = 0f;
    }
    let _e1676 = phi_14977_;
    if (_e1642 > 0.0001f) {
        let _e1678 = st;
        phi_14978_ = (vec4<f16>(_e1678).yz / vec2(_e1641));
    } else {
        phi_14978_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1685 = phi_14978_;
    let _e1686 = vec2<f32>(_e1685);
    dir_2 = _e1686;
    let _e1687 = vN_1;
    let _e1688 = normalize(_e1687);
    n_3 = _e1688;
    let _e1690 = global.uRipN;
    let _e1691 = (_e1690 > 0f);
    let _e1692 = f32(_e1583);
    let _e1693 = (_e1692 < 0.995f);
    if (_e1691 && _e1693) {
        let _e1696 = global.uRipT;
        e_2 = _e1696;
        let _e1698 = e_2[0u];
        let _e1701 = textureSample(uRip, uRip_s, (_e1615 + vec2<f32>(_e1698, 0f)));
        let _e1703 = e_2[0u];
        let _e1706 = textureSample(uRip, uRip_s, (_e1615 - vec2<f32>(_e1703, 0f)));
        let _e1710 = e_2[1u];
        let _e1713 = textureSample(uRip, uRip_s, (_e1615 + vec2<f32>(0f, _e1710)));
        let _e1715 = e_2[1u];
        let _e1718 = textureSample(uRip, uRip_s, (_e1615 - vec2<f32>(0f, _e1715)));
        let _e1721 = n_3;
        let _e1723 = e_2[0u];
        let _e1727 = global.uDomain[0u];
        n_3 = normalize((_e1721 - (vec3<f32>((_e1701.x - _e1706.x), 0f, (_e1713.x - _e1718.x)) * (_e1690 / ((2f * _e1723) * _e1727)))));
    }
    let _e1735 = global.uFoamWp[0u];
    let _e1737 = f16(1f);
    phi_16567_ = _e1737;
    phi_14992_ = _e1615;
    if (_e1735 > 0f) {
        let _e1739 = (vec2(_e1735) / _e1614);
        k = _e1739;
        let _e1741 = textureSample(uAir, uAir_s, (_e1615 + _e1739));
        let _e1745 = textureSample(uAir, uAir_s, (_e1615 - _e1739));
        let _e1749 = k[0u];
        let _e1751 = k[1u];
        let _e1755 = textureSample(uAir, uAir_s, (_e1615 + vec2<f32>(_e1749, -(_e1751))));
        let _e1758 = k[0u];
        let _e1760 = k[1u];
        let _e1763 = textureSample(uAir, uAir_s, (_e1615 + vec2<f32>(-(_e1758), _e1760)));
        let _e1766 = vec4<f16>(vec4<f16>(_e1741).x, vec4<f16>(_e1745).x, vec4<f16>(_e1755).x, vec4<f16>(_e1763).x);
        a4_ = vec4<f32>(_e1766);
        let _e1771 = a4_[0u];
        let _e1773 = a4_[1u];
        let _e1778 = a4_[2u];
        let _e1780 = a4_[3u];
        let _e1786 = st[3u];
        let _e1787 = textureSample(uTrc, uTrc_s, _e1615);
        phi_14993_ = _e1615;
        if (max(f32(max(max(f16(_e1771), f16(_e1773)), max(f16(_e1778), f16(_e1780)))), f32(max(f16(_e1786), vec4<f16>(_e1787).y))) > 0.02f) {
            let _e1799 = global.uFoamWp[1u];
            let _e1800 = ((_e1612 * 1f) * _e1799);
            let _e1802 = global.uTime;
            param_98 = vec3<f32>(_e1800.x, _e1800.y, (_e1802 * 0.45f));
            let _e1807 = nz2_u0028_vf3_u003b((&param_98));
            let _e1809 = vec2(f16(0.5f));
            let _e1814 = ((_e1800 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_99 = vec3<f32>(_e1814.x, _e1814.y, (_e1802 * 0.9f));
            let _e1819 = nz2_u0028_vf3_u003b((&param_99));
            let _e1827 = (_e1615 + (_e1739 * ((vec2<f32>((vec2<f16>(_e1807) - _e1809)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1819) - _e1809)) * 1.1f))));
            let _e1829 = global.uFmW;
            let _e1830 = (_e1829 > 0f);
            if _e1830 {
                phi_14986_ = (_e1615 + ((_e1827 - _e1615) * 1.6f));
            } else {
                phi_14986_ = _e1827;
            }
            let _e1835 = phi_14986_;
            let _e1836 = textureSample(uState, uState_s, _e1835);
            if _e1830 {
                phi_14991_ = smoothstep(0f, 0.5f, (_e1836.x / max(_e1637, 0.003f)));
            } else {
                phi_14991_ = step(0.003f, _e1836.x);
            }
            let _e1843 = phi_14991_;
            phi_14993_ = mix(_e1615, _e1827, vec2(_e1843));
        }
        let _e1847 = phi_14993_;
        phi_16567_ = dot(_e1766, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14992_ = _e1847;
    }
    let _e1849 = phi_16567_;
    let _e1851 = phi_14992_;
    let _e1852 = textureSample(uState, uState_s, _e1851);
    st[3u] = f32(vec4<f16>(_e1852).w);
    let _e1857 = st[3u];
    let _e1858 = st[3u];
    let _e1860 = fU[2u];
    st[3u] = f32(mix(f16(_e1857), min(f16(_e1858), f16(_e1860)), _e1579));
    let _e1867 = st;
    let _e1871 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15013_ = 0i;
    loop {
        let _e1877 = phi_15013_;
        if (_e1877 < 5i) {
            let _e1882 = textureSample(uTrc, uTrc_s, (_e1851 - ((((vec2<f32>(vec4<f16>(_e1867).yz) * _e1871) / _e1614) * 0.25f) * f32(_e1877))));
            let _e1884 = tr2_;
            tr2_ = (_e1884 + _e1882.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15013_ = (_e1877 + 1i);
        }
    }
    let _e1887 = tr2_;
    tr2_ = (_e1887 * 0.2f);
    let _e1890 = tr2_[0u];
    let _e1892 = tr2_[1u];
    let _e1893 = tr2_[1u];
    let _e1895 = fU[1u];
    let _e1897 = f32(_e1579);
    let _e1898 = mix(_e1892, min(_e1893, _e1895), _e1897);
    let _e1899 = textureSample(uAir, uAir_s, _e1851);
    let _e1903 = smoothstep(0.45f, 0.9f, (_e1899.x * smoothstep(0.003f, 0.012f, _e1637)));
    let _e1904 = st[3u];
    let _e1906 = f16(0.9f);
    let _e1908 = textureSample(uAir, uAir_s, _e1851);
    let _e1911 = max((f16(_e1904) * _e1906), vec4<f16>(_e1908).x);
    let _e1912 = f32(_e1911);
    let _e1915 = ((_e1903 > 0.01f) || (_e1912 > 0.15f));
    phi_5196_ = _e1915;
    if _e1915 {
        let _e1917 = global.uChurnS;
        phi_5196_ = (_e1917 > 0f);
    }
    let _e1920 = phi_5196_;
    let _e1921 = f16(0.5f);
    phi_16371_ = _e1921;
    if _e1920 {
        let _e1923 = global.uChurnS;
        let _e1924 = (_e1621 * _e1923);
        let _e1926 = global.uTime;
        let _e1928 = global.uChurnC;
        let _e1933 = vec3<f32>(_e1924.x, _e1924.y, ((_e1926 * _e1928) * 1.7f));
        param_100 = _e1933;
        param_101 = 3i;
        let _e1934 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e1903 > 0f) && _e1693) {
            param_102 = (_e1933 + vec3<f32>(0.07f, 0f, 0f));
            param_103 = 3i;
            let _e1938 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
            param_104 = (_e1933 + vec3<f32>(0f, 0.07f, 0f));
            param_105 = 3i;
            let _e1940 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            let _e1941 = n_3;
            let _e1946 = global.uChurnN;
            n_3 = normalize((_e1941 - ((vec3<f32>((_e1938 - _e1934), 0f, (_e1940 - _e1934)) * ((_e1946 * _e1923) * 14.285714f)) * _e1903)));
        }
        phi_16371_ = f16(_e1934);
    }
    let _e1955 = phi_16371_;
    phi_17182_ = _e1921;
    phi_15431_ = _e1921;
    if ((_e1912 > 0.1f) || (_e1898 > 0.1f)) {
        let _e1960 = global.uChurnS;
        let _e1962 = ((_e1621 * _e1960) * 0.22f);
        let _e1964 = global.uTime;
        let _e1966 = global.uChurnC;
        let _e1967 = (_e1964 * _e1966);
        param_106 = vec3<f32>(_e1962.x, _e1962.y, (_e1967 * 0.7f));
        param_107 = 2i;
        let _e1972 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
        let _e1979 = dir_2[1u];
        let _e1983 = dir_2[0u];
        dq = vec2<f32>(dot(_e1612, _e1686), dot(_e1612, vec2<f32>(vec2<f16>(-(f16(_e1979)), f16(_e1983)))));
        let _e1990 = dq[0u];
        let _e1994 = dq[1u];
        param_108 = vec3<f32>(((_e1990 * _e1960) * 0.2f), ((_e1994 * _e1960) * 0.8f), (_e1967 * 0.5f));
        let _e1999 = nz3_u0028_vf3_u003b((&param_108));
        phi_17182_ = f16(_e1999);
        phi_15431_ = clamp((f16(_e1972) / f16(0.75f)), _e1170, _e1737);
    }
    let _e2002 = phi_17182_;
    let _e2004 = phi_15431_;
    let _e2005 = (_e1898 > 0.03f);
    phi_5336_ = _e2005;
    if _e2005 {
        let _e2008 = global.uWeb3_[3u];
        phi_5336_ = (_e2008 > 0f);
    }
    let _e2011 = phi_5336_;
    phi_5343_ = _e2011;
    if _e2011 {
        let _e2014 = global.uGlit[0u];
        phi_5343_ = (_e2014 <= 0f);
    }
    let _e2017 = phi_5343_;
    if _e2017 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2020 = global.uWeb3_[2u];
        let _e2024 = global.uFov;
        let _e2028 = global.uRes[1u];
        phi_15027_ = 0i;
        loop {
            let _e2032 = phi_15027_;
            if (_e2032 < 2i) {
                let _e2035 = global.uTime;
                let _e2037 = f32(_e2032);
                let _e2039 = ((_e2035 * 0.625f) + (0.5f * _e2037));
                let _e2040 = fract(_e2039);
                let _e2043 = ((floor(_e2039) * 2f) + _e2037);
                let _e2048 = st;
                param_109 = vec2<f32>(_e2043, (8.1f + _e2043));
                let _e2058 = hash22_u0028_vf2_u003b((&param_109));
                let _e2061 = (((_e1612 - (vec2<f32>(vec4<f16>(_e2048).yz) * ((_e2040 - 0.5f) * 1.6f))) + (_e2058 * 9f)) * _e2020);
                let _e2062 = (_e2035 * 2.2f);
                param_110 = vec3<f32>(_e2061.x, _e2061.y, _e2062);
                let _e2066 = nz3_u0028_vf3_u003b((&param_110));
                let _e2067 = (_e2061 + vec2<f32>(0.12f, 0f));
                param_111 = vec3<f32>(_e2067.x, _e2067.y, _e2062);
                let _e2071 = nz3_u0028_vf3_u003b((&param_111));
                let _e2073 = (_e2061 + vec2<f32>(0f, 0.12f));
                param_112 = vec3<f32>(_e2073.x, _e2073.y, _e2062);
                let _e2077 = nz3_u0028_vf3_u003b((&param_112));
                let _e2081 = (_e2061 * 2.6f);
                let _e2082 = (_e2081 + vec2<f32>(5f, 5f));
                let _e2083 = (_e2035 * 3.5200002f);
                param_113 = vec3<f32>(_e2082.x, _e2082.y, _e2083);
                let _e2087 = nz3_u0028_vf3_u003b((&param_113));
                let _e2088 = (_e2081 + vec2<f32>(5.12f, 5f));
                param_114 = vec3<f32>(_e2088.x, _e2088.y, _e2083);
                let _e2092 = nz3_u0028_vf3_u003b((&param_114));
                let _e2094 = (_e2081 + vec2<f32>(5f, 5.12f));
                param_115 = vec3<f32>(_e2094.x, _e2094.y, _e2083);
                let _e2098 = nz3_u0028_vf3_u003b((&param_115));
                let _e2105 = g_2;
                g_2 = (_e2105 + (((vec2<f32>((_e2071 - _e2066), (_e2077 - _e2066)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2092 - _e2087), (_e2098 - _e2087)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2040) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15027_ = (_e2032 + 1i);
            }
        }
        let _e2108 = n_3;
        let _e2110 = g_2[0u];
        let _e2112 = g_2[1u];
        let _e2116 = global.uWeb3_[3u];
        n_3 = normalize((_e2108 - (vec3<f32>(_e2110, 0f, _e2112) * (((_e2116 * smoothstep((0.5f / _e2020), (0.12f / _e2020), ((_e1608 * _e2024) / _e2028))) * f32(smoothstep(_e1170, f16(0.6f), f16(_e1898)))) * smoothstep(0.01f, 0.05f, _e1637)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2130 = global.uSwL[1u];
    let _e2132 = ((_e2130 > 0f) && _e1693);
    phi_5546_ = _e2132;
    if _e2132 {
        phi_5546_ = (f32((_e1641 * _e1737)) > 0.2f);
    }
    let _e2137 = phi_5546_;
    phi_15066_ = _e1170;
    phi_15054_ = 0f;
    if (_e2137 && (_e1637 > 0.004f)) {
        let _e2140 = _e1610.xz;
        let _e2151 = (smoothstep(0.004f, 0.02f, _e1637) * f32((_e1737 - clamp(max(_e1911, f16(_e1898)), _e1170, _e1737))));
        let _e2153 = global.uFov;
        let _e2157 = global.uRes[1u];
        let _e2158 = ((_e1608 * _e2153) / _e2157);
        let _e2160 = rd_3[1u];
        let _e2161 = rd_3[1u];
        let _e2168 = ((_e2140 / vec2(max(length(_e2140), 0.0001f))) * sqrt((min((1f / max((_e2160 * _e2161), 0.0001f)), 150f) - 1f)));
        param_116 = _e1612;
        param_117 = _e2158;
        param_118 = _e2168;
        param_119 = 0f;
        let _e2169 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
        let _e2170 = param_120;
        hd = _e2169;
        let _e2173 = global.uSwF[0u];
        phi_15044_ = 0f;
        if ((_e2173 > 0f) && (_e2151 > 0f)) {
            let _e2178 = st;
            param_122 = (_e1612 * 1f);
            param_123 = vec2<f32>((vec4<f16>(_e2178).yz * _e1737));
            param_124 = _e1637;
            param_125 = _e2158;
            param_126 = _e2168;
            let _e2183 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125), (&param_126), (&param_127));
            let _e2184 = param_127;
            let _e2185 = hd;
            hd = (_e2185 + _e2183);
            hdF = (_e2183 * _e2151);
            phi_15044_ = _e2184;
        }
        let _e2189 = phi_15044_;
        let _e2190 = hd;
        hd = (_e2190 * _e2151);
        let _e2194 = n_3;
        let _e2196 = hd[0u];
        let _e2198 = hd[1u];
        n_3 = normalize((_e2194 - vec3<f32>(_e2196, 0f, _e2198)));
        phi_15066_ = f16(_e2170);
        phi_15054_ = (_e2189 * (_e2151 * _e2151));
    }
    let _e2204 = phi_15066_;
    let _e2206 = phi_15054_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2209 = global.uThn[0u];
    let _e2210 = (_e2209 > 0f);
    let _e2211 = (_e2210 && _e1693);
    phi_5666_ = _e2211;
    if _e2211 {
        phi_5666_ = (_e1637 > 0.002f);
    }
    let _e2214 = phi_5666_;
    phi_15056_ = _e2206;
    if _e2214 {
        let _e2215 = n_3;
        let _e2222 = global.uCam[0];
        let _e2224 = (_e1610 / vec3(min(dot(_e1610, _e2215), -0.08f))).xz;
        let _e2227 = (_e2222.xz - (_e2224 * dot(_e2222, _e2215)));
        let _e2230 = global.uCam[1];
        let _e2234 = (_e2230.xz - (_e2224 * dot(_e2230, _e2215)));
        let _e2241 = global.uFov;
        let _e2245 = global.uRes[1u];
        let _e2249 = st;
        param_128 = (_e1612 * 1f);
        param_129 = vec2<f32>((vec4<f16>(_e2249).yz * _e1737));
        param_130 = _e1637;
        param_131 = (vec4<f32>(_e2227.x, _e2227.y, _e2234.x, _e2234.y) * ((_e1608 * _e2241) / _e2245));
        let _e2254 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
        let _e2255 = param_132;
        let _e2259 = (smoothstep(0.002f, 0.005f, _e1637) * f32((_e1737 - _e1583)));
        tnS = (_e2254 * _e2259);
        let _e2261 = (_e2259 * _e2259);
        tnV = (_e2255 * vec4<f32>(_e2261, _e2259, _e2261, 1f));
        let _e2265 = tnV[0u];
        phi_15056_ = (_e2206 + _e2265);
    }
    let _e2268 = phi_15056_;
    let _e2269 = n_3;
    nW = _e2269;
    rp = vec2<f32>(0f, 0f);
    let _e2272 = global.uGlit[0u];
    let _e2273 = (_e2272 > 0f);
    phi_15594_ = 0f;
    phi_15170_ = 0f;
    if (_e2273 && (_e1637 > 0.003f)) {
        let _e2278 = global.uGlit[2u];
        let _e2279 = vG_1;
        let _e2285 = global.uGlit[3u];
        let _e2286 = f16(0.3f);
        let _e2287 = f16(_e1898);
        param_133 = max(_e2279, f32((_e1921 * _e2287)));
        param_134 = _e1637;
        let _e2298 = sizeWe_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = _e2298;
        let _e2299 = sizeRough_u0028_f1_u003b((&param_135));
        let _e2301 = ((_e2268 + (_e2278 * smoothstep(0.015f, 0.04f, _e2279))) + ((_e2285 * min(1f, (f32(smoothstep(_e1170, _e2286, _e2287)) + (0.7f * smoothstep(0.1f, 1f, _e2279))))) * _e2299));
        let _e2305 = (_e1642 / sqrt((9.81f * max(_e1637, 0.0001f))));
        let _e2306 = nW;
        let _e2310 = nW[1u];
        let _e2312 = (length(_e2306.xz) / max(_e2310, 0.05f));
        let _e2316 = global.uStrT;
        phi_15057_ = _e2301;
        if (_e2316 > 0f) {
            let _e2320 = max(smoothstep(0.4f, 0.8f, _e2305), smoothstep(0.1f, 0.2f, _e2312));
            phi_15058_ = _e2301;
            if (_e2320 > 0f) {
                let _e2322 = st;
                let _e2329 = textureSample(uState, uState_s, (_e1615 - ((vec2<f32>(vec4<f16>(_e2322).yz) * _e2316) / _e1614)));
                su_2 = _e2329;
                let _e2331 = su_2[0u];
                phi_15059_ = _e2301;
                if (_e2331 > 0.004f) {
                    let _e2339 = min(1f, (length(_e2329.yz) / f32(max(_e1641, f16(0.001f)))));
                    phi_15059_ = (_e2301 * mix(1f, (((_e2339 * _e2339) * _e2339) * _e2339), _e2320));
                }
                let _e2346 = phi_15059_;
                phi_15058_ = _e2346;
            }
            let _e2348 = phi_15058_;
            phi_15057_ = _e2348;
        }
        let _e2350 = phi_15057_;
        let _e2351 = (1f - smoothstep(1f, 2f, _e2305));
        let _e2352 = (1f - smoothstep(0.2f, 0.45f, _e2312));
        let _e2367 = (_e2350 * (((smoothstep(0.003f, 0.03f, _e1637) * f32((_e1737 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2204))))) * _e2351) * _e2352));
        phi_15074_ = 0f;
        if (_e2367 > 0.0005f) {
            let _e2370 = global.uFov;
            let _e2374 = global.uRes[1u];
            let _e2378 = global.uTime;
            let _e2382 = (_e2378 - (floor((_e2378 / 600f)) * 600f));
            let _e2386 = global.uGlit[1u];
            let _e2387 = ((_e1612 * 1f) * _e2386);
            let _e2388 = (_e2387 * 4f);
            param_136 = vec3<f32>(_e2388.x, _e2388.y, (_e2382 * 0.6f));
            let _e2393 = nz2_u0028_vf3_u003b((&param_136));
            let _e2394 = (_e2387 * 13f);
            param_137 = vec3<f32>(_e2394.x, _e2394.y, _e2382);
            let _e2398 = nz2_u0028_vf3_u003b((&param_137));
            let _e2399 = vec2<f16>(_e2393);
            let _e2402 = vec2<f16>(_e2398);
            let _e2405 = vec4<f16>(_e2399.x, _e2399.y, _e2402.x, _e2402.y);
            let _e2414 = (_e2387 + vec2<f32>(((_e2405.xy * f16(0.09f)) + (_e2405.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2286) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2405) * f16(1.4f))));
            let _e2425 = (((_e1608 * _e2370) / _e2374) * _e2386);
            let _e2430 = rd_3[1u];
            let _e2431 = rd_3[1u];
            let _e2437 = _e1610.xz;
            let _e2442 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2443 = vec2<f16>((_e2437 / vec2(max(length(_e2437), 0.0001f))));
            let _e2444 = dot(_e2442, _e2443);
            let _e2447 = global.uGkA[0u];
            let _e2449 = f16((min((1f / max((_e2430 * _e2431), 0.0001f)), 150f) - 1f));
            let _e2459 = (_e1737 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2425 * _e2447)) * sqrt((_e1737 + ((_e2449 * _e2444) * _e2444))))));
            let _e2464 = global.uGoA[0u];
            let _e2469 = f16((sqrt((_e2367 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2367)));
            let _e2473 = global.uGlA[0u];
            let _e2474 = f16(_e2473);
            let _e2477 = wg[0u];
            let _e2483 = rp;
            let _e2490 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2491 = dot(_e2490, _e2443);
            let _e2494 = global.uGkA[1u];
            let _e2505 = (_e1737 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2425 * _e2494)) * sqrt((_e1737 + ((_e2449 * _e2491) * _e2491))))));
            let _e2510 = global.uGoA[1u];
            let _e2518 = global.uGlA[1u];
            let _e2519 = f16(_e2518);
            let _e2522 = wg[1u];
            let _e2535 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2536 = dot(_e2535, _e2443);
            let _e2539 = global.uGkA[2u];
            let _e2550 = (_e1737 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2425 * _e2539)) * sqrt((_e1737 + ((_e2449 * _e2536) * _e2536))))));
            let _e2555 = global.uGoA[2u];
            let _e2563 = global.uGlA[2u];
            let _e2564 = f16(_e2563);
            let _e2567 = wg[2u];
            let _e2580 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2581 = dot(_e2580, _e2443);
            let _e2584 = global.uGkB[0u];
            let _e2595 = (_e1737 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2425 * _e2584)) * sqrt((_e1737 + ((_e2449 * _e2581) * _e2581))))));
            let _e2600 = global.uGoB[0u];
            let _e2608 = global.uGlB[0u];
            let _e2609 = f16(_e2608);
            let _e2612 = wg[3u];
            let _e2625 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2626 = dot(_e2625, _e2443);
            let _e2629 = global.uGkB[1u];
            let _e2640 = (_e1737 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2425 * _e2629)) * sqrt((_e1737 + ((_e2449 * _e2626) * _e2626))))));
            let _e2645 = global.uGoB[1u];
            let _e2653 = global.uGlB[1u];
            let _e2654 = f16(_e2653);
            let _e2656 = wg[0u];
            let _e2669 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2670 = dot(_e2669, _e2443);
            let _e2673 = global.uGkB[2u];
            let _e2684 = (_e1737 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2425 * _e2673)) * sqrt((_e1737 + ((_e2449 * _e2670) * _e2670))))));
            let _e2689 = global.uGoB[2u];
            let _e2697 = global.uGlB[2u];
            let _e2698 = f16(_e2697);
            let _e2700 = wg[1u];
            rp = ((((((_e2483 + vec2<f32>((_e2442 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2414) * _e2447) - (_e2464 * _e2382)) + 4.9f))) * (((_e2469 * _e2459) * _e2474) * f16(_e2477)))))) + vec2<f32>((_e2490 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2414) * _e2494) - (_e2510 * _e2382)) + 21.7f))) * (((_e2469 * _e2505) * _e2519) * f16(_e2522)))))) + vec2<f32>((_e2535 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2414) * _e2539) - (_e2555 * _e2382)) + 38.5f))) * (((_e2469 * _e2550) * _e2564) * f16(_e2567)))))) + vec2<f32>((_e2580 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2414) * _e2584) - (_e2600 * _e2382)) + 55.3f))) * (((_e2469 * _e2595) * _e2609) * f16(_e2612)))))) + vec2<f32>((_e2625 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2414) * _e2629) - (_e2645 * _e2382)) + 72.1f))) * (((_e2469 * _e2640) * _e2654) * f16(_e2656)))))) + vec2<f32>((_e2669 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2414) * _e2673) - (_e2689 * _e2382)) + 88.9f))) * (((_e2469 * _e2684) * _e2698) * f16(_e2700))))));
            let _e2715 = n_3;
            let _e2717 = rp[0u];
            let _e2719 = rp[1u];
            n_3 = normalize((_e2715 - (vec3<f32>(_e2717, 0f, _e2719) * 0.5f)));
            phi_15074_ = ((((((f32(((_e1737 - (_e2459 * _e2459)) * _e2474)) + f32(((_e1737 - (_e2505 * _e2505)) * _e2519))) + f32(((_e1737 - (_e2550 * _e2550)) * _e2564))) + f32(((_e1737 - (_e2595 * _e2595)) * _e2609))) + f32(((_e1737 - (_e2640 * _e2640)) * _e2654))) + f32(((_e1737 - (_e2684 * _e2684)) * _e2698))) * (_e2367 * 0.16666667f));
        }
        let _e2725 = phi_15074_;
        phi_15594_ = (_e2725 + (_e2350 * (1f - (_e2351 * _e2352))));
        phi_15170_ = _e2367;
    }
    let _e2728 = phi_15594_;
    let _e2730 = phi_15170_;
    let _e2732 = tnV[1u];
    if (_e2732 > 0f) {
        let _e2734 = n_3;
        let _e2736 = tnS[0u];
        let _e2738 = tnS[1u];
        n_3 = normalize((_e2734 - vec3<f32>(_e2736, 0f, _e2738)));
    }
    let _e2744 = global.uLpS[0u];
    phi_16094_ = _e1170;
    phi_15130_ = _e1170;
    if ((_e2744 > 0f) && (_e1637 > 0.002f)) {
        let _e2752 = global.uFov;
        let _e2756 = global.uRes[1u];
        let _e2759 = rd_3[1u];
        let _e2766 = global.uLpS[1u];
        let _e2769 = global.uLpF[3u];
        let _e2771 = max(_e2766, (_e2769 / _e1637));
        let _e2773 = min(_e2771, (0.35f / (((_e1608 * _e2752) / _e2756) / sqrt(max(abs(_e2759), 0.08f)))));
        let _e2776 = global.uLpF[0u];
        let _e2779 = global.uLpF[1u];
        let _e2798 = global.uLpF[2u];
        let _e2800 = ((((_e2744 * smoothstep(_e2776, _e2779, (_e1642 / sqrt((9.81f * _e1637))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1641) * _e1737)) * _e1637))) * f32((_e1737 - clamp(max(_e1911, f16(_e1898)), _e1170, _e1737)))) * pow((_e2773 / _e2771), _e2798));
        phi_15078_ = f16(_e2800);
        if (_e2800 > 0.01f) {
            let _e2805 = global.uLpA[3u];
            let _e2809 = (vec2((0.5f * _e2805)) / (_e1614 * 1f));
            let _e2810 = st;
            let _e2815 = (_e1615 - (vec2<f32>(vec4<f16>(_e2810).yz) * _e2809));
            let _e2816 = textureSample(uState, uState_s, _e2815);
            s1_ = _e2816;
            let _e2817 = _e2816.yz;
            let _e2820 = textureSample(uState, uState_s, (_e2815 - (_e2817 * _e2809)));
            s2_ = _e2820;
            let _e2824 = f32(max(_e1641, f16(0.001f)));
            let _e2833 = global.uLpA[0u];
            let _e2836 = global.uLpA[1u];
            let _e2838 = s1_[0u];
            let _e2842 = s2_[0u];
            phi_15078_ = f16((_e2800 * smoothstep(_e2833, _e2836, max(((1f - (length(_e2817) / _e2824)) * smoothstep(0.004f, 0.012f, _e2838)), ((1f - (length(_e2820.yz) / _e2824)) * smoothstep(0.004f, 0.012f, _e2842))))));
        }
        let _e2850 = phi_15078_;
        phi_16101_ = _e1170;
        phi_15137_ = _e1170;
        if (f32(_e2850) > 0.01f) {
            let _e2854 = st[2u];
            let _e2856 = st[1u];
            let _e2862 = f32((atan2(f16(_e2854), f16(_e2856)) / f16(0.392699f)));
            let _e2863 = floor(_e2862);
            let _e2865 = smoothstep(0.4f, 0.6f, (_e2862 - _e2863));
            let _e2866 = log2(_e2773);
            let _e2867 = floor(_e2866);
            let _e2869 = smoothstep(0.4f, 0.6f, (_e2866 - _e2867));
            dS = vec2<f32>(0f, 0f);
            phi_15082_ = _e1170;
            phi_15080_ = _e1170;
            phi_15079_ = 0i;
            loop {
                let _e2871 = phi_15082_;
                let _e2873 = phi_15080_;
                let _e2875 = phi_15079_;
                local_30 = _e2873;
                local_31 = _e2871;
                local_32 = _e2871;
                if (_e2875 < 8i) {
                    let _e2878 = f32((_e2875 & 1i));
                    let _e2881 = f32((_e2875 >> bitcast<u32>(2i)));
                    let _e2883 = global.uTime;
                    let _e2888 = f32(((_e2875 >> bitcast<u32>(1i)) & 1i));
                    let _e2890 = ((_e2883 * 2f) + (0.5f * _e2888));
                    let _e2891 = fract(_e2890);
                    let _e2892 = floor(_e2890);
                    let _e2899 = (_e2867 + _e2881);
                    let _e2906 = (_e2863 + _e2878);
                    let _e2907 = (_e2906 + 16f);
                    let _e2913 = (((((_e2892 - (floor((_e2892 / 32f)) * 32f)) * 2f) + _e2888) + (64f * (_e2899 - (floor((_e2899 / 4f)) * 4f)))) + ((_e2907 - (floor((_e2907 / 16f)) * 16f)) * 17f));
                    if (_e2878 > 0.5f) {
                        phi_18883_ = _e2865;
                    } else {
                        phi_18883_ = (1f - _e2865);
                    }
                    let _e2922 = phi_18883_;
                    if (_e2881 > 0.5f) {
                        phi_18884_ = _e2869;
                    } else {
                        phi_18884_ = (1f - _e2869);
                    }
                    let _e2927 = phi_18884_;
                    let _e2928 = (((1f - abs(((2f * _e2891) - 1f))) * _e2922) * _e2927);
                    if (_e2928 < 0.004f) {
                        phi_18932_ = _e2871;
                        phi_18928_ = _e2873;
                        continue;
                    }
                    let _e2930 = (_e2906 * 0.392699f);
                    let _e2933 = vec2<f32>(cos(_e2930), sin(_e2930));
                    d_7 = _e2933;
                    let _e2935 = st;
                    let _e2943 = ((_e1612 * 1f) - (vec2<f32>((vec4<f16>(_e2935).yz * _e1737)) * ((_e2891 - 0.5f) * 0.5f)));
                    let _e2945 = d_7[1u];
                    let _e2948 = d_7[0u];
                    let _e2954 = global.uLpS[2u];
                    let _e2958 = (vec2<f32>(dot(_e2943, vec2<f32>(-(_e2945), _e2948)), (dot(_e2943, _e2933) / _e2954)) * exp2(_e2899));
                    param_138 = vec3<f32>(_e2958.x, _e2958.y, (_e2913 + 0.5f));
                    let _e2962 = nz2_u0028_vf3_u003b((&param_138));
                    let _e2963 = vec2(_e1921);
                    let _e2965 = (vec2<f16>(_e2962) - _e2963);
                    m = vec2<f32>(_e2965);
                    let _e2971 = ((_e2958 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2965 * f16(0.8f))));
                    param_139 = vec3<f32>(_e2971.x, _e2971.y, (_e2913 + 7.5f));
                    let _e2976 = nz2_u0028_vf3_u003b((&param_139));
                    m2_ = vec2<f32>((vec2<f16>(_e2976) - _e2963));
                    let _e2981 = m[0u];
                    let _e2986 = m2_[0u];
                    let _e2991 = f16(_e2928);
                    let _e2993 = d_7[1u];
                    let _e2995 = d_7[0u];
                    let _e2999 = dS;
                    dS = (_e2999 + (vec2<f32>(-(_e2993), _e2995) * f32((_e2991 * ((f16(1.6f) * f16(_e2981)) + (f16(1.4f) * f16(_e2986)))))));
                    let _e3002 = m[1u];
                    let _e3006 = m2_[1u];
                    let _e3011 = m2_[0u];
                    phi_18932_ = (_e2871 + (_e2991 * (((_e1921 * f16(_e3002)) + (f16(0.7f) * f16(_e3006))) + (f16(0.4f) * f16(_e3011)))));
                    phi_18928_ = (_e2873 + (_e2991 * _e2991));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3021 = phi_18932_;
                    let _e3023 = phi_18928_;
                    phi_15082_ = _e3021;
                    phi_15080_ = _e3023;
                    phi_15079_ = (_e2875 + 1i);
                }
            }
            let _e3027 = local_30;
            let _e3030 = (_e1737 / sqrt(max(_e3027, f16(0.05f))));
            let _e3031 = n_3;
            let _e3033 = dS[0u];
            let _e3035 = dS[1u];
            let _e3040 = global.uLpA[2u];
            n_3 = normalize((_e3031 - (vec3<f32>(_e3033, 0f, _e3035) * (f32((_e3030 * _e2850)) * _e3040))));
            let _e3047 = local_31;
            let _e3053 = local_32;
            phi_16101_ = (_e2850 * smoothstep(_e1170, f16(0.4f), (_e3047 * _e3030)));
            phi_15137_ = f16((f32(((_e2850 * _e3053) * _e3030)) * min((((1.6f * _e1637) * _e2773) * _e3040), 0.8f)));
        }
        let _e3064 = phi_16101_;
        let _e3066 = phi_15137_;
        phi_16094_ = _e3064;
        phi_15130_ = _e3066;
    }
    let _e3068 = phi_16094_;
    let _e3070 = phi_15130_;
    let _e3072 = global.uTrcN;
    if (_e3072 > 0f) {
        let _e3076 = global.uTrcTexel[0u];
        let _e3077 = vec2<f32>(_e3076, 0f);
        let _e3079 = textureSample(uTrc, uTrc_s, (_e1615 + _e3077));
        let _e3083 = textureSample(uTrc, uTrc_s, (_e1615 - _e3077));
        let _e3090 = global.uTrcTexel[1u];
        let _e3091 = vec2<f32>(0f, _e3090);
        let _e3093 = textureSample(uTrc, uTrc_s, (_e1615 + _e3091));
        let _e3096 = textureSample(uTrc, uTrc_s, (_e1615 - _e3091));
        let _e3099 = n_3;
        n_3 = normalize((_e3099 - ((vec3<f32>(f32((vec4<f16>(_e3079).x - vec4<f16>(_e3083).x)), 0f, (_e3093.x - _e3096.x)) * _e3072) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1641)))));
    }
    let _e3109 = (_e1692 > 0f);
    phi_15105_ = _e1637;
    if _e3109 {
        let _e3112 = global.uSimTexel[0u];
        let _e3115 = global.uDomain[0u];
        let _e3116 = (_e3112 * _e3115);
        let _e3117 = P_7[1u];
        let _e3118 = vec2<f32>(_e3116, 0f);
        param_140 = (_e1612 - _e3118);
        param_141 = _e3117;
        let _e3120 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1612 + _e3118);
        param_143 = _e3117;
        let _e3122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e3125 = vec2<f32>(0f, _e3116);
        param_144 = (_e1612 - _e3125);
        param_145 = _e3117;
        let _e3127 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1612 + _e3125);
        param_147 = _e3117;
        let _e3129 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e3132 = normalize(vec3<f32>((_e3120 - _e3122), (2f * _e3116), (_e3127 - _e3129)));
        let _e3134 = global.uFov;
        let _e3138 = global.uRes[1u];
        let _e3141 = (_e1212 * _e1212);
        let _e3148 = log2(clamp((f32((_e1641 * _e1737)) * sqrt((1f + min(_e3141, 9f)))), 0.1f, 6f));
        let _e3149 = floor(_e3148);
        let _e3150 = (_e3148 - _e3149);
        let _e3152 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15097_ = 0i;
        loop {
            let _e3160 = phi_15097_;
            if (_e3160 < 2i) {
                if (_e3160 == 0i) {
                    phi_18881_ = (1f - _e3150);
                } else {
                    phi_18881_ = _e3150;
                }
                let _e3165 = phi_18881_;
                let _e3166 = P_7[1u];
                let _e3171 = (_e3166 + (exp2((_e3149 + f32(_e3160))) * (_e3152 - (floor((_e3152 / 600f)) * 600f))));
                let _e3172 = (_e3171 * 33.333336f);
                let _e3173 = (_e1612 * 1f);
                let _e3174 = (_e3173 * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e3174.x, _e3174.y, _e3172);
                let _e3178 = nz2_u0028_vf3_u003b((&param_148));
                a_4 = _e3178;
                let _e3180 = ((_e3173 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e3180.x, _e3180.y, _e3172);
                let _e3184 = nz2_u0028_vf3_u003b((&param_149));
                bx = _e3184;
                let _e3186 = ((_e3173 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e3186.x, _e3186.y, _e3172);
                let _e3190 = nz2_u0028_vf3_u003b((&param_150));
                bz = _e3190;
                let _e3191 = (_e3173 * vec2<f32>(50f, 50f));
                let _e3192 = (_e3171 * 13.333335f);
                param_151 = vec3<f32>(_e3191.x, _e3191.y, _e3192);
                let _e3196 = nz2_u0028_vf3_u003b((&param_151));
                c_5 = _e3196;
                let _e3198 = ((_e3173 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e3198.x, _e3198.y, _e3192);
                let _e3202 = nz2_u0028_vf3_u003b((&param_152));
                cx = _e3202;
                let _e3204 = ((_e3173 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_153 = vec3<f32>(_e3204.x, _e3204.y, _e3192);
                let _e3208 = nz2_u0028_vf3_u003b((&param_153));
                cz = _e3208;
                let _e3210 = bx[0u];
                let _e3212 = bz[0u];
                let _e3216 = a_4[0u];
                let _e3222 = cx[0u];
                let _e3224 = cz[0u];
                let _e3228 = c_5[0u];
                let _e3235 = gs;
                gs = (_e3235 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3210, _e3212)) - vec2(smoothstep(0.38f, 0.62f, _e3216))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1608 * _e3134) / _e3138)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3222, _e3224)) - vec2(smoothstep(0.38f, 0.62f, _e3228))) * 1.2f)) * _e3165));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15097_ = (_e3160 + 1i);
            }
        }
        let _e3238 = n_3;
        let _e3240 = gs[0u];
        let _e3242 = gs[1u];
        let _e3248 = vec3<f32>(vec3(_e1583));
        let _e3250 = normalize(mix(_e3238, normalize((_e3132 - (vec3<f32>(_e3240, 0f, _e3242) * 1.6f))), _e3248));
        n_3 = _e3250;
        let _e3251 = nW;
        nW = mix(_e3251, _e3132, _e3248);
        let _e3253 = dot(_e3250, _e1611);
        if (_e3253 < 0.22f) {
            let _e3255 = n_3;
            n_3 = normalize((_e3255 + ((_e1611 * (0.22f - _e3253)) * _e1692)));
        }
        phi_15105_ = (_e1637 * mix(1f, (1f / sqrt((1f + _e3141))), _e1692));
    }
    let _e3267 = phi_15105_;
    let _e3269 = (9.81f * max(_e3267, 0.0001f));
    let _e3271 = (_e1642 / sqrt(_e3269));
    let _e3274 = global.uChute[0u];
    let _e3275 = f16(2f);
    let _e3276 = f16(4f);
    let _e3277 = f16(_e3271);
    let _e3280 = (_e3274 * f32(smoothstep(_e3275, _e3276, _e3277)));
    param_154 = _e1642;
    param_155 = _e3267;
    let _e3281 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e3281;
    let _e3282 = sizeRough_u0028_f1_u003b((&param_156));
    let _e3286 = st[3u];
    let _e3287 = f16(0.05f);
    let _e3288 = f16(0.75f);
    let _e3291 = f16(((_e3280 * _e3282) * smoothstep(0.001f, 0.004f, _e3267)));
    let _e3292 = (_e3291 * smoothstep(_e3287, _e3288, f16(_e3286)));
    let _e3293 = f16(0.25f);
    let _e3294 = smoothstep(_e1170, _e3293, _e3292);
    let _e3297 = global.uChE;
    let _e3298 = (_e3297 > 0f);
    phi_7242_ = _e3298;
    if _e3298 {
        let _e3301 = global.uChV[0u];
        phi_7242_ = (_e3301 > 0f);
    }
    let _e3304 = phi_7242_;
    phi_7248_ = _e3304;
    if _e3304 {
        let _e3307 = global.uShJ[1u];
        phi_7248_ = (_e3307 > 0f);
    }
    let _e3310 = phi_7248_;
    phi_15305_ = _e3294;
    if _e3310 {
        let _e3314 = st[3u];
        phi_15305_ = f16(max(f32(_e3294), ((_e3297 * f32(smoothstep(_e1170, _e1921, _e3291))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3314))))));
    }
    let _e3324 = phi_15305_;
    let _e3325 = f16(0.6f);
    let _e3329 = global.uSpdF;
    let _e3330 = f16(0.15f);
    param_157 = _e1642;
    param_158 = _e3267;
    let _e3337 = sizeWe_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    param_159 = _e3337;
    let _e3338 = sizeRough_u0028_f1_u003b((&param_159));
    let _e3343 = global.uShn[0u];
    let _e3345 = global.uFov;
    let _e3349 = global.uRes[1u];
    let _e3350 = ((_e1608 * _e3345) / _e3349);
    let _e3351 = n_3;
    let _e3356 = (0.5f * _e3267);
    let _e3360 = mix(_e3343, 1f, smoothstep(0.15f, 0.6f, ((_e3350 / sqrt(max(dot(_e1611, _e3351), 0.08f))) / max(_e3356, 0.004f))));
    let _e3363 = (f16(((f32((smoothstep(_e3325, f16(2.2f), _e3277) * smoothstep(_e3330, f16(_e3329), _e1641))) * smoothstep(0.002f, 0.01f, _e3267)) * mix(0.15f, 1f, _e3338))) * f16(_e3360));
    let _e3366 = global.uFilm;
    let _e3368 = smoothstep((_e3366 * 0.25f), _e3366, _e3267);
    let _e3369 = gl_FragCoord_1;
    let _e3370 = _e3369.xy;
    let _e3371 = nW;
    let _e3375 = (_e3351 - mix(vec3<f32>(0f, 1f, 0f), _e3371, vec3<f32>(vec3(_e1583))));
    let _e3378 = global.uCam[0];
    let _e3382 = global.uCam[1];
    let _e3387 = global.uRefr;
    let _e3390 = f16(0.006f);
    let _e3400 = clamp(((((-(vec2<f32>(dot(_e3375, _e3378), dot(_e3375, _e3382))) * _e3387) * max(min(_e3267, 1f), f32(((_e1583 * _e3390) / _e1737)))) * _e3349) / vec2((_e3345 * _e1608))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3400;
    let _e3404 = global.uRes;
    let _e3408 = textureLoad(uG, clamp(vec2<i32>((_e3370 + _e3400)), vec2<i32>(0i, 0i), (vec2<i32>(_e3404) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3408;
    let _e3410 = g_3[3u];
    if (_e3410 < _e1608) {
        let _e3413 = textureLoad(uG, vec2<i32>(_e3370), 0i);
        g_3 = _e3413;
        off = vec2<f32>(0f, 0f);
    }
    let _e3415 = (_e1691 && (_e3267 > 0.02f));
    phi_7412_ = _e3415;
    if _e3415 {
        let _e3417 = global.uCau;
        phi_7412_ = (_e3417 <= 0f);
    }
    let _e3420 = phi_7412_;
    if _e3420 {
        let _e3422 = global.uRipT;
        e_3 = (_e3422 * 1.5f);
        let _e3425 = global.uSunD;
        let _e3429 = global.uSunD[1u];
        let _e3435 = (_e1615 + ((((_e3425.xz / vec2(_e3429)) * 0.7f) * _e3267) / _e1614));
        let _e3436 = textureSample(uRip, uRip_s, _e3435);
        let _e3439 = e_3[0u];
        let _e3442 = textureSample(uRip, uRip_s, (_e3435 + vec2<f32>(_e3439, 0f)));
        let _e3444 = e_3[0u];
        let _e3447 = textureSample(uRip, uRip_s, (_e3435 - vec2<f32>(_e3444, 0f)));
        let _e3451 = e_3[1u];
        let _e3454 = textureSample(uRip, uRip_s, (_e3435 + vec2<f32>(0f, _e3451)));
        let _e3457 = e_3[1u];
        let _e3460 = textureSample(uRip, uRip_s, (_e3435 - vec2<f32>(0f, _e3457)));
        let _e3465 = e_3[0u];
        let _e3468 = global.uDomain[0u];
        let _e3480 = g_3;
        let _e3482 = (_e3480.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3267) * (((((_e3442.x + _e3447.x) + _e3454.x) + _e3460.x) - (4f * _e3436.x)) / pow((_e3465 * _e3468), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3482.x;
        g_3[1u] = _e3482.y;
        g_3[2u] = _e3482.z;
    }
    let _e3489 = g_3[3u];
    let _e3492 = global.uPathMax;
    let _e3495 = vec2<i32>(_e3370);
    let _e3496 = textureLoad(uG, _e3495, 0i);
    let _e3499 = max((_e3496.w - _e1608), 0f);
    let _e3502 = max(abs(dot(_e1610, _e1688)), 0.05f);
    let _e3510 = global.uSigP;
    let _e3512 = ((clamp((_e3489 - _e1608), 0f, _e3492) * _e3368) * mix(1f, (_e3502 / sqrt((1f - ((1f - (_e3502 * _e3502)) * 0.5653f)))), _e3510));
    let _e3515 = global.uCine[2u];
    let _e3518 = global.uCine[3u];
    let _e3519 = vec3<f32>(_e3515, 0f, _e3518);
    let _e3520 = (_e1035 + _e3519);
    let _e3523 = global.uLt2_[3u];
    let _e3524 = (_e3523 > 0.5f);
    if _e3524 {
        param_160 = _e1035;
        let _e3525 = sSun_u0028_vf3_u003b((&param_160));
        phi_15117_ = _e3525;
    } else {
        phi_15117_ = 0f;
    }
    let _e3527 = phi_15117_;
    param_161 = _e3520;
    let _e3529 = sShade_u0028_vf3_u003b((&param_161));
    let _e3530 = (select(1f, _e3527, _e3524) * _e3529);
    if _e3524 {
        param_162 = vec3<f32>(0f, 1f, 0f);
        let _e3531 = sAmb_u0028_vf3_u003b((&param_162));
        param_163 = _e1612;
        let _e3532 = sVis2_u0028_vf2_u003b((&param_163));
        gAmb = (_e3531 * mix(0.2f, 1f, _e3532.y));
    }
    let _e3536 = gAmb;
    let _e3538 = global.uAmbT;
    let _e3542 = global.uLt[1u];
    let _e3543 = ((_e3536 * _e3538) * _e3542);
    ambW = _e3543;
    let _e3545 = global.uSunT;
    let _e3549 = global.uLt[0u];
    let _e3551 = gSun;
    let _e3552 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3545) * _e3549) * _e3551);
    sunW = _e3552;
    let _e3553 = f16(_e1898);
    let _e3554 = max(_e1911, _e3553);
    let _e3555 = f32(_e3554);
    let _e3556 = (_e3555 > 0.02f);
    phi_7639_ = _e3556;
    if _e3556 {
        phi_7639_ = _e3524;
    }
    let _e3558 = phi_7639_;
    if _e3558 {
        let _e3561 = global.uWeb4_[1u];
        let _e3562 = f16(_e3561);
        let _e3564 = vec3<f32>(vec3<f16>(_e3562, _e1170, _e3562));
        let _e3567 = vec3<f32>(vec3<f16>(_e3562, _e1170, -(_e3562)));
        param_164 = (_e3520 + _e3564);
        let _e3569 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e3520 - _e3564);
        let _e3571 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3520 + _e3567);
        let _e3574 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3520 - _e3567);
        let _e3577 = sShade_u0028_vf3_u003b((&param_167));
        phi_15473_ = f16((0.2f * (_e3530 + (_e3527 * (((_e3569 + _e3571) + _e3574) + _e3577)))));
    } else {
        phi_15474_ = f16(_e3530);
        if _e3556 {
            param_168 = _e1035;
            let _e3584 = sShade_u0028_vf3_u003b((&param_168));
            phi_15474_ = f16((0.2f * (_e3530 + (4f * _e3584))));
        }
        let _e3590 = phi_15474_;
        phi_15473_ = _e3590;
    }
    let _e3592 = phi_15473_;
    let _e3593 = f32(_e3070);
    if (_e3593 != 0f) {
        let _e3596 = global.uLpB;
        let _e3605 = g_3;
        let _e3607 = (_e3605.xyz * clamp((1f + ((_e3596 * _e3593) * f32(mix(f16(0.35f), _e1737, f16(_e3530))))), 0.5f, 2f));
        g_3[0u] = _e3607.x;
        g_3[1u] = _e3607.y;
        g_3[2u] = _e3607.z;
    }
    let _e3614 = tnV[1u];
    if (_e3614 > 0f) {
        let _e3617 = tnS[2u];
        let _e3626 = global.uThn[1u];
        let _e3629 = sunW[1u];
        let _e3633 = global.uSunD[1u];
        let _e3635 = sunW[1u];
        let _e3638 = ambW[1u];
        let _e3642 = g_3;
        let _e3644 = (_e3642.xyz * mix(1f, clamp((1f / max((1f - (_e3617 * min(_e3267, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3626 * _e3530) * _e3629) * _e3633) / ((_e3635 * _e3633) + _e3638))));
        g_3[0u] = _e3644.x;
        g_3[1u] = _e3644.y;
        g_3[2u] = _e3644.z;
    }
    let _e3652 = global.uCau;
    let _e3653 = (_e3652 > 0f);
    phi_7780_ = _e3653;
    if _e3653 {
        phi_7780_ = _e2273;
    }
    let _e3655 = phi_7780_;
    let _e3656 = (_e3530 > 0.02f);
    let _e3657 = (_e3655 && _e3656);
    phi_7789_ = _e3657;
    if _e3657 {
        phi_7789_ = (_e3267 > 0.006f);
    }
    let _e3660 = phi_7789_;
    phi_7796_ = _e3660;
    if _e3660 {
        phi_7796_ = (_e3555 < 0.8f);
    }
    let _e3663 = phi_7796_;
    if _e3663 {
        let _e3665 = off[0u];
        let _e3668 = off[1u];
        let _e3676 = g_3[3u];
        let _e3678 = (_e1606 + (normalize((_e1610 + ((((_e3378 * _e3665) + (_e3382 * _e3668)) * _e3345) / vec3(_e3349)))) * _e3676));
        Pb = _e3678;
        let _e3679 = P_7[1u];
        let _e3681 = Pb[1u];
        let _e3683 = clamp((_e3679 - _e3681), 0f, 3f);
        let _e3685 = global.uSunD;
        let _e3686 = _e3685.xz;
        let _e3687 = length(_e3686);
        let _e3688 = (_e3687 * 0.7518797f);
        let _e3700 = (_e3678.xz + ((((_e3686 / vec2(max(_e3687, 0.001f))) * _e3683) * _e3688) / vec2(sqrt((1f - (_e3688 * _e3688))))));
        let _e3701 = (0.25f * _e3683);
        let _e3703 = global.uTime;
        let _e3707 = (_e3703 - (floor((_e3703 / 600f)) * 600f));
        let _e3709 = global.uCauS;
        let _e3716 = global.uGlit[1u];
        let _e3719 = ((_e3700 * 1f) * _e3716);
        q_5 = _e3719;
        let _e3720 = (_e3719 * 4f);
        param_169 = vec3<f32>(_e3720.x, _e3720.y, (_e3707 * 0.6f));
        let _e3725 = nz2_u0028_vf3_u003b((&param_169));
        let _e3726 = q_5;
        let _e3727 = (_e3726 * 13f);
        param_170 = vec3<f32>(_e3727.x, _e3727.y, _e3707);
        let _e3731 = nz2_u0028_vf3_u003b((&param_170));
        let _e3732 = vec2<f16>(_e3725);
        let _e3735 = vec2<f16>(_e3731);
        let _e3738 = vec4<f16>(_e3732.x, _e3732.y, _e3735.x, _e3735.y);
        let _e3746 = q_5;
        let _e3748 = (_e3746 + vec2<f32>(((_e3738.xy * f16(0.09f)) + (_e3738.zw * f16(0.018f)))));
        q_5 = _e3748;
        let _e3749 = f16(0.2f);
        let _e3751 = f16(0.8f);
        let _e3756 = f16(0.3f);
        let _e3758 = (vec4(_e3756) + (smoothstep(vec4(_e3749), vec4(_e3751), _e3738) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3758);
        let _e3761 = global.uGkA;
        let _e3762 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3761);
        let _e3764 = global.uGkB;
        let _e3765 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3764);
        let _e3766 = g_3[3u];
        let _e3771 = rd_3[1u];
        let _e3775 = ((((_e3766 * _e3345) / _e3349) * _e3716) / sqrt(max(abs(_e3771), 0.1f)));
        let _e3777 = global.uGlA;
        let _e3779 = f16(((0.5f * _e3709) * sqrt((_e2730 * 0.33333334f))));
        let _e3789 = global.uGlB;
        let _e3793 = wg_1[3u];
        let _e3795 = wg_1[0u];
        let _e3797 = wg_1[1u];
        let _e3808 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3777) * _e3779) * _e3758.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3762 * _e3775)))));
        let _e3809 = f16((_e3701 * _e3716));
        let _e3811 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3789) * _e3779) * vec3<f16>(f16(_e3793), f16(_e3795), f16(_e3797)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3765 * _e3775)))));
        let _e3814 = ((_e3808 * _e3809) * vec3<f16>(_e3762));
        let _e3816 = ((_e3811 * _e3809) * vec3<f16>(_e3765));
        let _e3818 = vec3(_e1737);
        let _e3819 = (_e3818 + (_e3814 * _e3814));
        let _e3822 = (_e3818 + (_e3816 * _e3816));
        let _e3827 = global.uGoA;
        let _e3831 = global.uGoB;
        let _e3835 = q_5[0u];
        let _e3838 = q_5[1u];
        let _e3842 = ((_e3762 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3835) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3838))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3827 * _e3707)));
        let _e3843 = q_5[0u];
        let _e3845 = q_5[1u];
        let _e3849 = ((_e3765 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3843) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3845))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3831 * _e3707)));
        let _e3854 = vec3<f32>((vec3<f16>(cos(_e3842)) * (_e3808 / _e3819)));
        let _e3857 = vec3<f32>((vec3<f16>(cos(_e3849)) * (_e3811 / _e3822)));
        let _e3867 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3854) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3857)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3854) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3857))) * f32(-(_e3809)));
        dq_1 = _e3867;
        q_5 = (_e3748 + _e3867);
        let _e3870 = dq_1[0u];
        let _e3873 = dq_1[1u];
        let _e3878 = dq_1[0u];
        let _e3880 = dq_1[1u];
        let _e3890 = vec3<f32>(((_e3814 / _e3819) * -(vec3<f16>(sin((_e3842 + (_e3762 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3870) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3873)))))))));
        let _e3894 = vec3<f32>(((_e3816 / _e3822) * -(vec3<f16>(sin((_e3849 + (_e3765 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3878) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3880)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3890) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3894)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3890) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3894)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3890) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3894)));
        if _e1691 {
            let _e3906 = global.uRipT;
            e_4 = (_e3906 * 1.5f);
            let _e3908 = (_e3700 / _e1614);
            let _e3909 = textureSample(uRip, uRip_s, _e3908);
            let _e3914 = e_4[0u];
            let _e3917 = textureSample(uRip, uRip_s, (_e3908 + vec2<f32>(_e3914, 0f)));
            let _e3919 = e_4[0u];
            let _e3922 = textureSample(uRip, uRip_s, (_e3908 - vec2<f32>(_e3919, 0f)));
            let _e3926 = e_4[1u];
            let _e3929 = textureSample(uRip, uRip_s, (_e3908 + vec2<f32>(0f, _e3926)));
            let _e3932 = e_4[1u];
            let _e3935 = textureSample(uRip, uRip_s, (_e3908 - vec2<f32>(0f, _e3932)));
            let _e3941 = e_4[0u];
            let _e3944 = global.uDomain[0u];
            let _e3948 = J_2;
            let _e3953 = (vec2<f32>(vec3<f16>(_e3948).xy) + vec2(((((0.125f * _e3683) * _e1690) * ((((_e3917.x + _e3922.x) + _e3929.x) + _e3935.x) - (4f * _e3909.x))) / pow((_e3941 * _e3944), 2f))));
            J_2[0u] = _e3953.x;
            J_2[1u] = _e3953.y;
        }
        if (f32(_e2204) > 0.004f) {
            let _e3960 = g_3[3u];
            param_171 = _e3700;
            param_172 = ((_e3960 * _e3345) / _e3349);
            param_173 = vec2<f32>(1f, 1f);
            param_174 = _e3701;
            let _e3963 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_171), (&param_172), (&param_173), (&param_174), (&param_175), (&param_176));
            let _e3964 = param_176;
            let _e3969 = J_2;
            J_2 = (_e3969 + (_e3964 / vec3((1f + dot(_e3964, _e3964)))));
        }
        let _e3972 = J_2[0u];
        let _e3976 = J_2[1u];
        let _e3981 = J_2[2u];
        let _e3982 = J_2[2u];
        let _e3994 = sunW[1u];
        let _e3997 = global.uSunD[1u];
        let _e3998 = (_e3994 * _e3997);
        let _e4001 = ambW[1u];
        let _e4016 = g_3;
        let _e4018 = (_e4016.xyz * mix(1f, f32(clamp((_e1737 / max(abs((((_e1737 + f16(_e3972)) * (_e1737 + f16(_e3976))) - (f16(_e3981) * f16(_e3982)))), _e3749)), f16(0.35f), _e3276)), (((((_e3652 * _e3998) / f32((f16(_e3998) + f16(_e4001)))) * _e3530) * exp((-0.6f * _e3683))) * f32((_e1737 - smoothstep(_e3756, _e3751, _e3554))))));
        g_3[0u] = _e4018.x;
        g_3[1u] = _e4018.y;
        g_3[2u] = _e4018.z;
    }
    let _e4026 = global.uWatS;
    let _e4027 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e4026);
    let _e4028 = (_e4026 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e4030 = global.uSigK;
    let _e4031 = (_e4028 * _e4030);
    let _e4033 = exp((_e4031 * _e3512));
    let _e4036 = global.uMudC[3u];
    if (_e4036 > 0f) {
        let _e4038 = textureSample(uTrc, uTrc_s, _e1615);
        phi_15206_ = (20f * _e4038.z);
    } else {
        phi_15206_ = 0f;
    }
    let _e4042 = phi_15206_;
    phi_15221_ = vec3<f16>(_e4033);
    phi_15218_ = 0f;
    if (_e4042 > 0.02f) {
        let _e4045 = -(_e4042);
        phi_15221_ = vec3<f16>((_e4033 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4045 * ((0.8f * _e3512) + _e3356))))));
        phi_15218_ = (1f - exp((_e4045 * _e3512)));
    }
    let _e4057 = phi_15221_;
    let _e4059 = phi_15218_;
    let _e4061 = f16(_e3530);
    phi_15216_ = _e4061;
    if (_e3512 > 0.06f) {
        phi_15215_ = (_e4061 * f16(0.34f));
        phi_15214_ = 1i;
        loop {
            let _e4071 = phi_15215_;
            let _e4073 = phi_15214_;
            local_34 = _e4071;
            if (_e4073 < 4i) {
                let _e4075 = f32(_e4073);
                let _e4078 = (_e1035 + ((refract(_e1610, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3512, (1.5f / (length(_e4027) * _e4030)))) * (0.3f * _e4075)));
                if _e3524 {
                    param_177 = _e4078;
                    let _e4082 = sSun1_u0028_vf3_u003b((&param_177));
                    phi_18878_ = _e4082;
                } else {
                    phi_18878_ = 1f;
                }
                let _e4084 = phi_18878_;
                param_178 = (_e4078 + _e3519);
                let _e4086 = sShade_u0028_vf3_u003b((&param_178));
                local_33 = (f32(_e4071) + (((0.34f - (0.06f * _e4075)) * _e4084) * _e4086));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4092 = local_33;
                phi_15215_ = f16(_e4092);
                phi_15214_ = (_e4073 + 1i);
            }
        }
        let _e4096 = local_34;
        phi_15216_ = f16(mix(_e3530, f32(_e4096), smoothstep(0.06f, 0.2f, _e3512)));
    }
    let _e4101 = phi_15216_;
    let _e4103 = global.uWatC;
    let _e4105 = vec3<f16>(_e3543);
    let _e4107 = vec3<f16>(_e3552);
    let _e4109 = f16(0.35f);
    let _e4112 = vec3<f32>(((_e4105 * _e3325) + ((_e4107 * _e4101) * _e4109)));
    let _e4125 = global.uMudC;
    let _e4130 = g_3;
    let _e4138 = vec3<f16>(((_e4130.xyz * vec3<f32>(_e4057)) * exp(((_e4031 * _e3267) * _e3368))));
    let _e4140 = (_e4138 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4103) * _e4112) * (1f - exp((((-(length(_e4027)) * _e4030) * 0.6f) * _e3512)))) * (1f - _e4059)) + ((_e4125.xyz * _e4059) * _e4112))));
    let _e4142 = textureSample(uAir, uAir_s, _e1851);
    aT = _e4142;
    let _e4144 = global.uLipS;
    let _e4145 = (_e4144 > 0f);
    phi_8607_ = _e4145;
    if _e4145 {
        let _e4147 = aT[0u];
        phi_8607_ = (_e4147 > 0.5f);
    }
    let _e4150 = phi_8607_;
    phi_8613_ = _e4150;
    if _e4150 {
        phi_8613_ = (_e3267 < 0.25f);
    }
    let _e4153 = phi_8613_;
    phi_8619_ = _e4153;
    if _e4153 {
        phi_8619_ = (f32((_e1641 * _e1737)) > 0.3f);
    }
    let _e4158 = phi_8619_;
    if _e4158 {
        let _e4159 = textureDimensions(uAir, 0i);
        let _e4160 = vec2<i32>(_e4159);
        let _e4163 = ((_e1851 * vec2<f32>(_e4160)) - vec2<f32>(0.5f, 0.5f));
        let _e4164 = floor(_e4163);
        fA = (_e4163 - _e4164);
        phi_15282_ = 0f;
        phi_15281_ = 0f;
        phi_15280_ = 0i;
        loop {
            let _e4168 = phi_15282_;
            let _e4170 = phi_15281_;
            let _e4172 = phi_15280_;
            local_35 = _e4168;
            local_36 = _e4170;
            local_37 = _e4168;
            local_38 = _e4170;
            local_39 = _e4168;
            local_71 = _e4168;
            if (_e4172 < 4i) {
                let _e4177 = vec2<i32>((_e4172 & 1i), (_e4172 >> bitcast<u32>(1i)));
                kA = _e4177;
                let _e4179 = kA[0u];
                if (_e4179 == 1i) {
                    let _e4182 = fA[0u];
                    phi_18870_ = _e4182;
                } else {
                    let _e4184 = fA[0u];
                    phi_18870_ = (1f - _e4184);
                }
                let _e4187 = phi_18870_;
                let _e4189 = kA[1u];
                if (_e4189 == 1i) {
                    let _e4192 = fA[1u];
                    phi_18871_ = _e4192;
                } else {
                    let _e4194 = fA[1u];
                    phi_18871_ = (1f - _e4194);
                }
                let _e4197 = phi_18871_;
                let _e4198 = (_e4187 * _e4197);
                let _e4202 = textureLoad(uAir, clamp((vec2<i32>(_e4164) + _e4177), vec2<i32>(0i, 0i), (_e4160 - vec2<i32>(1i, 1i))), 0i);
                local_69 = (_e4168 + (_e4198 * abs(_e4202.w)));
                local_70 = (_e4170 + (_e4198 * max(_e4202.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8759 = local_69;
                phi_15282_ = _e8759;
                let _e8762 = local_70;
                phi_15281_ = _e8762;
                phi_15280_ = (_e4172 + 1i);
            }
        }
        let _e4212 = global.uChM;
        if (_e4212 > 1.5f) {
            let _e4215 = aT[3u];
            if (_e4215 < 0f) {
                let _e4218 = aT[3u];
                aT[3u] = (_e4218 * f32((_e3324 - _e1737)));
            }
            let _e4221 = aT[3u];
            let _e4224 = local_35;
            let _e4227 = local_36;
            let _e4233 = local_37;
            let _e4236 = aT[0u];
            aT[3u] = mix(_e4221, (_e4233 * mix(f32((_e1737 - _e3324)), 1f, smoothstep(0f, 1f, (_e4227 / max(_e4224, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4236));
        } else {
            let _e4240 = local_38;
            if (_e4240 > 0.01f) {
                let _e8774 = local_71;
                phi_15284_ = _e8774;
            } else {
                let _e4243 = aT[3u];
                if (_e4243 < 0f) {
                    let _e4246 = local_39;
                    phi_15283_ = -(_e4246);
                } else {
                    let _e4248 = aT[3u];
                    phi_15283_ = _e4248;
                }
                let _e4250 = phi_15283_;
                phi_15284_ = _e4250;
            }
            let _e4252 = phi_15284_;
            aT[3u] = _e4252;
        }
    }
    let _e4255 = global.uChM;
    let _e4256 = (_e4255 > 0f);
    phi_8779_ = _e4256;
    if _e4256 {
        let _e4258 = aT[3u];
        phi_8779_ = (_e4258 < 0f);
    }
    let _e4261 = phi_8779_;
    if _e4261 {
        let _e4267 = aT[3u];
        aT[3u] = (_e4267 * mix(1f, f32((_e3324 - _e1737)), min(_e4255, 1f)));
    }
    let _e4270 = aT[3u];
    let _e4272 = aT[0u];
    let _e4276 = aT[0u];
    let _e4277 = aT[0u];
    let _e4279 = fU[0u];
    aT[0u] = mix(_e4276, min(_e4277, _e4279), _e1897);
    let _e4282 = aT[0u];
    let _e4286 = (_e1737 - f16(_e1676));
    let _e4290 = global.uAirP;
    let _e4291 = (_e4290 > 1.5f);
    if _e4291 {
        let _e4293 = aT[2u];
        phi_15389_ = ((_e4293 * _e3267) * clamp((_e4270 / max(_e4272, 0.02f)), 0f, 4f));
    } else {
        let _e4297 = global.uAirD;
        let _e4299 = aT[1u];
        let _e4303 = aT[0u];
        phi_15389_ = max(_e4297, (((_e4290 * _e4299) * min(_e3267, 0.6f)) * clamp((1f + log(max(_e4303, 0.001f))), 0f, 1f)));
    }
    let _e4311 = phi_15389_;
    let _e4313 = global.uAirS;
    let _e4315 = f16(((_e4282 * smoothstep(0.003f, 0.012f, _e3267)) * f32(_e4286)));
    if _e4291 {
        phi_15391_ = _e4311;
    } else {
        phi_15391_ = min(_e3267, _e4311);
    }
    let _e4319 = phi_15391_;
    let _e4322 = f16(1.5f);
    let _e4326 = global.uSwellS;
    let _e4327 = f16(0.2f);
    let _e4329 = f16(_e4326);
    let _e4333 = ((f32((f16(_e4313) * _e4315)) * _e4319) * f32(mix(_e1737, (_e3293 + (_e4322 * _e2004)), (_e4329 * smoothstep(_e4327, _e3325, _e4315)))));
    let _e4339 = f16(1.1f);
    let _e4345 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4349 = global.uWeb3_[1u];
    let _e4350 = (_e4349 > 1.5f);
    if _e4350 {
        let _e4352 = global.uWhS;
        phi_15452_ = vec3<f16>(_e4352);
    } else {
        phi_15452_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4356 = phi_15452_;
    if _e4350 {
        let _e4358 = global.uWhB;
        phi_15453_ = vec3<f16>(_e4358);
    } else {
        phi_15453_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4362 = phi_15453_;
    let _e4364 = f16(1.25f);
    let _e4368 = n_3;
    let _e4370 = global.uSunD;
    let _e4382 = global.uCine[0u];
    let _e4393 = f16(0.3f);
    let _e4395 = f16((_e4382 * pow(clamp(((dot(_e1610, _e4370) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4398 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4362 * _e4105) * _e4364)) + (vec3<f32>(((_e4356 * _e4107) * _e3592)) * (0.12f + (0.3f * max(dot(_e4368, _e4370), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4356) * _e4107) * _e3592) * _e4393) * _e4395));
    let _e4405 = (_e4313 > 0f);
    if _e4405 {
        let _e4406 = f16(0.1f);
        let _e4414 = global.uAirG;
        if (_e4414 > 0f) {
            let _e4418 = (3f * ((1f - _e4414) * _e4333));
            phi_15516_ = (_e4418 / (4f + _e4418));
        } else {
            let _e4422 = global.uAirCap;
            phi_15516_ = min(f32((_e1737 - exp(-(f16(_e4333))))), _e4422);
        }
        let _e4425 = phi_15516_;
        phi_15529_ = _e4398;
        if ((_e4349 > 0f) && (_e4425 > 0.1f)) {
            let _e4430 = global.uChurnS;
            let _e4431 = (_e3350 * _e4430);
            let _e4436 = (1f - smoothstep(0.03f, 0.1f, _e4431));
            let _e4437 = (_e1621 * _e4430);
            let _e4438 = (_e4437 * 1.7f);
            let _e4440 = global.uTime;
            let _e4442 = global.uChurnC;
            let _e4443 = (_e4440 * _e4442);
            param_179 = vec3<f32>(_e4438.x, _e4438.y, (_e4443 * 1.9f));
            let _e4448 = nz3_u0028_vf3_u003b((&param_179));
            let _e4450 = (_e4437 * 6f);
            param_180 = vec3<f32>(_e4450.x, _e4450.y, (_e4443 * 2.6f));
            let _e4455 = nz3_u0028_vf3_u003b((&param_180));
            let _e4456 = mix(0.5f, _e4455, _e4436);
            let _e4458 = global.uChG;
            phi_15529_ = vec3<f16>((vec3<f32>(_e4398) * mix(1f, (_e4458 * (((0.2f + (0.6f * mix(0.5f, _e4448, (1f - smoothstep(0.1f, 0.3f, (_e4431 * 1.7f)))))) * (0.5f + _e4456)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4456)) * _e4436))), f32(smoothstep(_e4406, _e4109, f16(_e4425))))));
        }
        let _e4475 = phi_15529_;
        let _e4476 = f16(_e4425);
        let _e4480 = min((_e4476 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4406, f16(1.2f), f16(_e1890))), _e1737, smoothstep(_e4393, _e3325, _e4476))), _e1737);
        let _e4484 = global.uShJ[2u];
        phi_15530_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4350 {
            let _e4493 = aT[2u];
            let _e4498 = exp((_e4028 * min(0.65f, (_e3267 * clamp(_e4493, 0f, 1f)))));
            phi_15530_ = vec3<f16>((_e4498 * (0.9f / max(dot(_e4498, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4505 = phi_15530_;
        let _e4509 = vec3<f32>(_e4475);
        phi_15990_ = (_e4138 * (_e1737 - _e4480));
        phi_15773_ = vec3<f16>(mix((vec3<f32>(_e4140) - (vec3<f32>(_e4138) * (_e4484 * f32(_e4480)))), mix(mix(_e4509, vec3<f32>((_e4475 * _e4505)), vec3(min(_e4349, 1f))), _e4509, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4476)))), vec3<f32>(vec3(_e4480))));
    } else {
        let _e4524 = min((_e4315 * f16(0.55f)), _e3325);
        phi_15990_ = (_e4138 * (_e1737 - _e4524));
        phi_15773_ = mix(_e4140, ((_e4345 * ((_e4105 * _e4339) + ((_e4107 * mix(_e4061, _e1737, _e3325)) * _e4327))) + ((((_e4345 * _e4107) * _e4061) * _e4327) * _e4395)), vec3(_e4524));
    }
    let _e4530 = phi_15990_;
    let _e4532 = phi_15773_;
    let _e4533 = n_3;
    rr = reflect(_e1610, _e4533);
    let _e4536 = global.uMirN;
    phi_15799_ = 1f;
    if (_e4536 > 0f) {
        let _e4539 = rr[1u];
        let _e4540 = max(_e4539, 0f);
        phi_15799_ = mix(1f, (_e4540 / ((_e4540 + 0.004f) + (0.16f * sqrt((_e2730 + _e2728))))), ((_e4536 * f32((_e1737 - _e1583))) * (1f - smoothstep(0.5f, 1f, _e1212))));
    }
    let _e4555 = phi_15799_;
    let _e4557 = rr[1u];
    rr[1u] = abs(_e4557);
    let _e4559 = rr;
    rm = _e4559;
    let _e4561 = global.uRipM;
    let _e4562 = (_e4561 > 0f);
    if _e4562 {
        let _e4563 = n_3;
        let _e4565 = hdF[0u];
        let _e4567 = hdF[1u];
        rm = reflect(_e1610, normalize((_e4563 + (vec3<f32>(_e4565, 0f, _e4567) * _e4561))));
        let _e4574 = rm[1u];
        rm[1u] = abs(_e4574);
    }
    if _e3524 {
        gSkyR = f32((_e3390 + (_e4393 * _e3363)));
    }
    let _e4579 = n_3;
    param_181 = max(dot(_e1611, _e4579), 0f);
    param_182 = 0.02f;
    let _e4582 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e4584 = global.uAirF;
    let _e4585 = f16(0.7f);
    let _e4588 = mix(1f, _e4584, f32(smoothstep(_e3293, _e4585, _e4315)));
    let _e4589 = min(_e4582, _e4588);
    let _e4591 = global.uSsr;
    let _e4597 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15727_ = 0f;
    phi_15726_ = _e4597;
    if (((_e4591 > 0f) && (_e1692 < 0.5f)) && (_e4589 > 0.035f)) {
        let _e4599 = global.uBankR;
        let _e4601 = (_e3349 / _e3345);
        param_183 = _e1035;
        let _e4602 = sView_u0028_vf3_u003b((&param_183));
        let _e4603 = rm;
        let _e4608 = global.uCam[2];
        let _e4610 = vec3<f32>(dot(_e4603, _e3378), dot(_e4603, _e3382), dot(_e4603, _e4608));
        let _e4611 = (_e3404 * 0.5f);
        phi_15652_ = (0.45f * _e4599);
        phi_15651_ = 0i;
        loop {
            let _e4613 = phi_15652_;
            let _e4615 = phi_15651_;
            phi_15721_ = vec3<f32>(0f, 0f, 0f);
            phi_15699_ = 0f;
            if (_e4615 < 12i) {
                let _e4618 = (_e4602 + (_e4610 * _e4613));
                q_6 = _e4618;
                let _e4620 = q_6[2u];
                if (_e4620 <= 0f) {
                    phi_15721_ = vec3<f32>(0f, 0f, 0f);
                    phi_15699_ = 0f;
                    break;
                }
                let _e4623 = q_6[2u];
                let _e4626 = (_e4611 + (_e4618.xy * (_e4601 / _e4623)));
                let _e4628 = any((_e4626 < vec2<f32>(0f, 0f)));
                phi_9366_ = _e4628;
                if !(_e4628) {
                    phi_9366_ = any((_e4626 >= _e3404));
                }
                let _e4633 = phi_9366_;
                if _e4633 {
                    phi_15721_ = vec3<f32>(0f, 0f, 0f);
                    phi_15699_ = 0f;
                    break;
                }
                let _e4635 = textureLoad(uG, vec2<i32>(_e4626), 0i);
                gb = _e4635;
                let _e4638 = gb[3u];
                let _e4639 = (length(_e4618) - _e4638);
                let _e4640 = gb[3u];
                let _e4643 = ((_e4640 > 0f) && (_e4639 > 0f));
                phi_9396_ = _e4643;
                if _e4643 {
                    phi_9396_ = (_e4639 < (0.5f * _e4613));
                }
                let _e4647 = phi_9396_;
                if _e4647 {
                    phi_15697_ = (_e4613 * 0.6896551f);
                    phi_15661_ = _e4613;
                    phi_15659_ = _e4626;
                    phi_15658_ = 0i;
                    loop {
                        let _e4650 = phi_15697_;
                        let _e4652 = phi_15661_;
                        let _e4654 = phi_15659_;
                        let _e4656 = phi_15658_;
                        local_40 = _e4654;
                        local_41 = _e4654;
                        local_42 = _e4652;
                        local_76 = _e4654;
                        if (_e4656 < 3i) {
                            let _e4659 = (0.5f * (_e4650 + _e4652));
                            let _e4661 = (_e4602 + (_e4610 * _e4659));
                            qm = _e4661;
                            let _e4664 = qm[2u];
                            let _e4669 = clamp((_e4611 + (_e4661.xy * (_e4601 / _e4664))), vec2<f32>(0f, 0f), (_e3404 - vec2<f32>(1f, 1f)));
                            let _e4671 = textureLoad(uG, vec2<i32>(_e4669), 0i);
                            gm = _e4671;
                            let _e4674 = gm[3u];
                            if (length(_e4661) > _e4674) {
                                gb = _e4671;
                                phi_19002_ = _e4650;
                                phi_18998_ = _e4659;
                                phi_18997_ = _e4669;
                            } else {
                                phi_19002_ = _e4659;
                                phi_18998_ = _e4652;
                                phi_18997_ = _e4654;
                            }
                            let _e4677 = phi_19002_;
                            let _e4679 = phi_18998_;
                            let _e4681 = phi_18997_;
                            local_73 = _e4677;
                            local_74 = _e4679;
                            local_75 = _e4681;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8794 = local_73;
                            phi_15697_ = _e8794;
                            let _e8797 = local_74;
                            phi_15661_ = _e8797;
                            let _e8800 = local_75;
                            phi_15659_ = _e8800;
                            phi_15658_ = (_e4656 + 1i);
                        }
                    }
                    let _e4684 = local_40;
                    let _e4687 = local_41;
                    ed = (min(_e4687, (_e3404 - _e4684)) / _e3404);
                    let _e4691 = ed[0u];
                    let _e4693 = ed[1u];
                    let _e4695 = smoothstep(0f, 0.06f, min(_e4691, _e4693));
                    phi_15705_ = _e4695;
                    let _e8813 = local_76;
                    phi_15667_ = _e8813;
                    if _e4562 {
                        let _e4696 = rr;
                        let _e4702 = local_42;
                        let _e4704 = (_e4602 + (vec3<f32>(dot(_e4696, _e3378), dot(_e4696, _e3382), dot(_e4696, _e4608)) * _e4702));
                        qf = _e4704;
                        let _e4707 = qf[2u];
                        let _e4713 = clamp((_e4611 + (_e4704.xy * (_e4601 / max(_e4707, 0.001f)))), vec2<f32>(0f, 0f), (_e3404 - vec2<f32>(1f, 1f)));
                        let _e4715 = textureLoad(uG, vec2<i32>(_e4713), 0i);
                        gb = _e4715;
                        let _e4716 = gb[3u];
                        let _e4717 = (_e4716 <= 0f);
                        phi_9542_ = _e4717;
                        if !(_e4717) {
                            let _e4720 = gb[3u];
                            phi_9542_ = (abs((length(_e4704) - _e4720)) > (0.5f * _e4613));
                        }
                        let _e4726 = phi_9542_;
                        phi_15706_ = _e4695;
                        if _e4726 {
                            phi_15706_ = 0f;
                        }
                        let _e4728 = phi_15706_;
                        phi_15705_ = _e4728;
                        phi_15667_ = _e4713;
                    }
                    let _e4730 = phi_15705_;
                    let _e4732 = phi_15667_;
                    let _e4733 = gb;
                    let _e4736 = gb[1u];
                    let _e4740 = gb[1u];
                    phi_15665_ = (_e4733.xyz / vec3((1f + _e4736)));
                    phi_15664_ = (1f / (1f + _e4740));
                    phi_15663_ = 0i;
                    loop {
                        let _e4744 = phi_15665_;
                        let _e4746 = phi_15664_;
                        let _e4748 = phi_15663_;
                        local_43 = _e4746;
                        local_44 = _e4746;
                        local_45 = _e4746;
                        local_46 = _e4744;
                        if (_e4748 < 4i) {
                            let _e4765 = textureLoad(uG, vec2<i32>(clamp((_e4732 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4748 < 2i))) * select(-1f, 1f, ((_e4748 == 0i) || (_e4748 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4613)))), vec2<f32>(0f, 0f), (_e3404 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4765;
                            let _e4767 = gq[3u];
                            let _e4770 = gq[1u];
                            let _e4772 = (step(0.001f, _e4767) / (1f + _e4770));
                            local_77 = (_e4744 + (_e4765.xyz * _e4772));
                            local_78 = (_e4746 + _e4772);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8816 = local_77;
                            phi_15665_ = _e8816;
                            let _e8819 = local_78;
                            phi_15664_ = _e8819;
                            phi_15663_ = (_e4748 + 1i);
                        }
                    }
                    let _e4779 = local_43;
                    let _e4781 = local_44;
                    let _e4783 = local_45;
                    let _e4786 = local_46;
                    let _e4787 = (_e4786 / vec3<f32>(_e4779, _e4781, _e4783));
                    let _e4789 = global.uPvK;
                    phi_15725_ = _e4787;
                    if (_e4789 > 0f) {
                        let _e4792 = textureSample(uPv, uPv_s, (_e4732 / _e3404));
                        let _e4794 = rr[1u];
                        let _e4799 = global.uMirB[1u];
                        if (_e4799 > 0f) {
                            let _e4803 = global.uMirB[0u];
                            phi_15692_ = (1f - smoothstep(_e4803, _e4799, (_e2730 + _e2728)));
                        } else {
                            let _e4808 = global.uMirS;
                            let _e4809 = n_3;
                            let _e4813 = n_3[1u];
                            phi_15692_ = (1f - (_e4808 * smoothstep(0.05f, 0.16f, (length(_e4809.xz) / max(_e4813, 0.1f)))));
                        }
                        let _e4820 = phi_15692_;
                        phi_15725_ = mix(_e4787, _e4792.xyz, vec3(((_e4789 * smoothstep(0.03f, 0.16f, _e4794)) * _e4820)));
                    }
                    let _e4825 = phi_15725_;
                    phi_15721_ = _e4825;
                    phi_15699_ = _e4730;
                    break;
                }
                local_72 = (_e4613 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8788 = local_72;
                phi_15652_ = _e8788;
                phi_15651_ = (_e4615 + 1i);
            }
        }
        let _e4829 = phi_15721_;
        let _e4831 = phi_15699_;
        phi_15727_ = (((_e4831 * f32((_e1737 - (_e1921 * _e3363)))) * f32((_e1737 - smoothstep(_e4327, _e1921, _e1583)))) * smoothstep(0.035f, 0.05f, _e4589));
        phi_15726_ = vec3<f16>(_e4829);
    }
    let _e4844 = phi_15727_;
    let _e4846 = phi_15726_;
    phi_15794_ = _e4846;
    if (_e4844 < 0.95f) {
        let _e4849 = rr;
        param_184 = _e4849;
        let _e4850 = gSkyR;
        param_185 = _e4850;
        let _e4851 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
        phi_15730_ = vec3<f16>(_e4851);
        if (f32(_e3363) > 0.004f) {
            param_186 = vec3<f32>(0f, 1f, 0f);
            let _e4854 = gSkyR;
            param_187 = _e4854;
            let _e4855 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            let _e4857 = rr[0u];
            let _e4859 = rr[2u];
            param_188 = normalize(vec3<f32>(_e4857, 0.15f, _e4859));
            let _e4862 = gSkyR;
            param_189 = _e4862;
            let _e4863 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            phi_15730_ = vec3<f16>(mix(_e4851, ((_e4855 + _e4863) * 0.5f), vec3<f32>(vec3((_e3363 * f16(0.8f))))));
        }
        let _e4873 = phi_15730_;
        let _e4875 = global.uMirC;
        phi_15745_ = _e4873;
        if (_e4875 > 0f) {
            phi_15745_ = (_e4873 / vec3((_e1737 + (((_e1737 - _e1583) * dot(_e4873, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4875)))));
        }
        let _e4887 = phi_15745_;
        phi_15734_ = _e1035;
        phi_15732_ = _e1170;
        phi_15731_ = 1i;
        loop {
            let _e4889 = phi_15734_;
            let _e4891 = phi_15732_;
            let _e4893 = phi_15731_;
            local_47 = _e4891;
            local_48 = _e4889;
            local_49 = _e4889;
            local_50 = _e4891;
            if (_e4893 <= 4i) {
                let _e4899 = global.uBankR;
                let _e4900 = ((f32((_e4893 * _e4893)) * 0.1f) * _e4899);
                let _e4901 = rm;
                let _e4903 = (_e1035 + (_e4901 * _e4900));
                q_7 = _e4903;
                param_190 = _e4903.xz;
                let _e4906 = sBfW_u0028_vf2_u003b((&param_190));
                let _e4908 = q_7[1u];
                let _e4910 = smoothstep(0f, (0.1f * _e4900), (_e4906 - _e4908));
                phi_19004_ = _e4889;
                phi_19003_ = _e4891;
                if (_e4910 > f32(_e4891)) {
                    phi_19004_ = _e4903;
                    phi_19003_ = f16(_e4910);
                }
                let _e4915 = phi_19004_;
                let _e4917 = phi_19003_;
                local_79 = _e4915;
                local_80 = _e4917;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8835 = local_79;
                phi_15734_ = _e8835;
                let _e8838 = local_80;
                phi_15732_ = _e8838;
                phi_15731_ = (_e4893 + 1i);
            }
        }
        let _e4920 = local_47;
        phi_15751_ = _e4887;
        if (f32(_e4920) > 0f) {
            phi_15737_ = vec3<f32>(((_e4105 * _e4393) + ((_e4107 * _e4061) * f16(0.04f))));
            if _e3524 {
                let _e4930 = rr[0u];
                let _e4932 = rr[2u];
                param_191 = normalize(vec3<f32>(_e4930, 0.12f, _e4932));
                let _e4935 = gSkyR;
                param_192 = _e4935;
                let _e4936 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                phi_15737_ = (_e4936 * 0.8f);
            }
            let _e4939 = phi_15737_;
            let _e4941 = local_48;
            param_193 = _e4941;
            let _e4942 = sProj_u0028_vf3_u003b((&param_193));
            cp = _e4942;
            let _e4945 = cp[3u];
            let _e4950 = ((((_e4942.xy / vec2(_e4945)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3404);
            let _e4951 = cp[3u];
            let _e4952 = (_e4951 > 0f);
            phi_9853_ = _e4952;
            if _e4952 {
                phi_9853_ = all((_e4950 > vec2<f32>(0f, 0f)));
            }
            let _e4956 = phi_9853_;
            phi_9861_ = _e4956;
            if _e4956 {
                phi_9861_ = all((_e4950 < _e3404));
            }
            let _e4960 = phi_9861_;
            phi_15746_ = _e4939;
            if _e4960 {
                let _e4962 = textureLoad(uG, vec2<i32>(_e4950), 0i);
                gb_1 = _e4962;
                let _e4965 = gb_1[3u];
                let _e4967 = local_49;
                let _e4969 = length((_e4967 - _e1606));
                phi_15746_ = mix(_e4939, _e4962.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4965 - _e4969)) / max(_e4969, 0.001f)))));
            }
            let _e4978 = phi_15746_;
            let _e4982 = local_50;
            phi_15751_ = vec3<f16>(mix(vec3<f32>(_e4887), _e4978, vec3<f32>(vec3((_e4982 * (_e1737 - (_e1921 * _e3363)))))));
        }
        let _e4990 = phi_15751_;
        phi_15794_ = vec3<f16>(mix(vec3<f32>(_e4990), vec3<f32>(_e4846), vec3(min(((_e4591 * _e4844) + ((1f - _e4591) * smoothstep(0.8f, 0.95f, _e4844))), 1f))));
    }
    let _e5002 = phi_15794_;
    let _e5007 = n_3;
    param_194 = max(dot(_e1611, _e5007), 0f);
    param_195 = 0.02f;
    let _e5010 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e5013 = normalize((_e1611 + _e4370));
    hv = _e5013;
    let _e5014 = (_e1641 * _e1737);
    let _e5015 = f16(0.02f);
    let _e5017 = f16(0.06f);
    let _e5023 = global.uShn[1u];
    let _e5027 = f32(mix(_e5015, _e5017, smoothstep(_e5015, _e4393, _e5014)));
    let _e5029 = f16(0.22f);
    let _e5032 = ((_e5027 + (f32((_e3287 * smoothstep(_e4393, _e3275, _e1641))) * mix(1f, _e3360, _e5023))) + f32((_e5029 * _e3363)));
    let _e5035 = global.uSpk[0u];
    let _e5036 = (_e5035 > 0f);
    let _e5037 = (_e3267 > 0.002f);
    phi_15871_ = _e1737;
    if (_e5036 && _e5037) {
        let _e5040 = f16((_e5027 / _e5032));
        let _e5044 = global.uSpk2_[2u];
        phi_15871_ = f16(mix(1f, f32((_e5040 * _e5040)), _e5044));
    }
    let _e5049 = phi_15871_;
    let _e5050 = tnV[1u];
    let _e5053 = tnV[3u];
    let _e5054 = (smoothstep(0.02f, 0.1f, _e5050) * _e5053);
    let _e5056 = tnV[0u];
    phi_15864_ = _e5032;
    if (_e5056 > 0f) {
        let _e5058 = tnV[0u];
        phi_15864_ = max(_e5032, sqrt(sqrt(_e5058)));
    }
    let _e5063 = phi_15864_;
    let _e5064 = n_3;
    let _e5067 = global.uFlmG[0u];
    let _e5068 = (_e5067 > 0f);
    phi_10018_ = _e5068;
    if _e5068 {
        let _e5071 = global.uFlmG[1u];
        phi_10018_ = (_e3267 < _e5071);
    }
    let _e5074 = phi_10018_;
    phi_15875_ = _e5049;
    phi_15874_ = _e5063;
    phi_15872_ = _e5064;
    if _e5074 {
        if _e2210 {
            phi_15851_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1641) * _e1641)) * _e3267)));
        } else {
            phi_15851_ = 1f;
        }
        let _e5083 = phi_15851_;
        let _e5085 = (_e1641 * _e1641);
        let _e5092 = global.uFlmG[1u];
        let _e5096 = (((_e5083 * _e5067) * min(1f, (f32(_e5085) / _e3269))) * (1f - smoothstep((0.3f * _e5092), _e5092, _e3267)));
        let _e5097 = n_3;
        let _e5101 = global.uFlmF;
        let _e5102 = min(_e5101, 1f);
        let _e5104 = (_e3350 / mix(1f, max(dot(_e1611, _e5097), 0.08f), _e5102));
        let _e5105 = (_e5101 > 1.5f);
        phi_15853_ = 1f;
        if _e5105 {
            phi_15853_ = exp2(ceil(clamp(log2((max(_e5104, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5113 = phi_15853_;
        let _e5114 = (_e5104 / _e5113);
        let _e5121 = (1f - (_e5102 * smoothstep(0.003f, 0.009f, _e5114)));
        let _e5122 = ((_e1035 * 1f) / vec3((0.012f * _e5113))).xzy;
        param_196 = _e5122;
        let _e5123 = nz2_u0028_vf3_u003b((&param_196));
        let _e5124 = vec2(_e1921);
        g1_ = (vec2<f32>((vec2<f16>(_e5123) - _e5124)) * _e5121);
        param_197 = ((_e5122 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5131 = nz2_u0028_vf3_u003b((&param_197));
        if _e5105 {
            phi_15855_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5114)));
        } else {
            phi_15855_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5114)));
        }
        let _e5141 = phi_15855_;
        g2_ = (vec2<f32>((vec2<f16>(_e5131) - _e5124)) * _e5141);
        let _e5145 = global.uFlmS;
        if (_e5145 > 0f) {
            let _e5147 = f16(13900f);
            let _e5155 = (_e5145 * (1f - smoothstep(30f, 200f, (f32((((_e5147 * _e1641) * _e1641) * _e1737)) * _e3267))));
            let _e5157 = (vec2<f32>(262f, 785f) / vec2(_e5113));
            let _e5159 = exp((_e5157 * _e3267));
            el = (((_e5159 * 2f) / (vec2<f32>(1f, 1f) + (_e5159 * _e5159))) / (vec2<f32>(1f, 1f) + (_e5157 / vec2<f32>(vec2((_e5147 * max((_e5085 * _e1737), f16(0.001f))))))));
            let _e5174 = el[0u];
            let _e5176 = g1_;
            g1_ = (_e5176 * mix(1f, _e5174, _e5155));
            let _e5179 = el[1u];
            let _e5181 = g2_;
            g2_ = (_e5181 * mix(1f, _e5179, _e5155));
        }
        let _e5183 = n_3;
        let _e5186 = g1_[0u];
        let _e5188 = g2_[0u];
        let _e5191 = g1_[1u];
        let _e5193 = g2_[1u];
        phi_15875_ = f16(mix(f32(_e5049), 1f, clamp(_e5096, 0f, 1f)));
        phi_15874_ = mix(_e5063, max(_e5063, mix(0.45f, 0.1f, _e5121)), _e5096);
        phi_15872_ = normalize((_e5183 + (vec3<f32>((_e5186 + _e5188), 0f, (_e5191 + _e5193)) * (_e5096 * 1.1f))));
    }
    let _e5207 = phi_15875_;
    let _e5209 = phi_15874_;
    let _e5211 = phi_15872_;
    param_198 = _e5211;
    param_199 = _e1611;
    param_200 = _e4370;
    param_201 = _e5209;
    let _e5212 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_198), (&param_199), (&param_200), (&param_201));
    param_202 = max(dot(_e1611, _e5013), 0f);
    param_203 = 0.02f;
    let _e5218 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    spec = vec3<f32>((vec3<f16>(((((_e3552 * _e5212) * _e3530) * 3.1415927f) * _e5218)) * _e5207));
    if (_e5054 > 0f) {
        let _e5224 = n_3;
        let _e5227 = n_3[1u];
        let _e5233 = hv[1u];
        let _e5237 = ((_e5224.xz / vec2(max(_e5227, 0.25f))) - (_e5013.xz / vec2(max(_e5233, 0.1f))));
        let _e5239 = tnV[2u];
        let _e5240 = (0.00001f + _e5239);
        let _e5241 = spec;
        spec = mix(_e5241, (_e3552 * ((f32((_e4061 * f16(0.005f))) * exp((-(dot(_e5237, _e5237)) / _e5240))) / (_e5240 * max(dot(_e5224, _e1611), 0.2f)))), vec3(_e5054));
    }
    let _e5258 = spec[0u];
    let _e5260 = spec[1u];
    let _e5262 = spec[2u];
    let _e5270 = global.uCine[1u];
    let _e5275 = spec;
    spec = (_e5275 / vec3((1f + (f32(max(f16(_e5258), max(f16(_e5260), f16(_e5262)))) / max(_e5270, 0.001f)))));
    let _e5278 = (_e2730 + _e2728);
    phi_15936_ = _e4597;
    if ((_e5278 > 0.0005f) && _e3656) {
        let _e5281 = n_3;
        let _e5284 = n_3[1u];
        let _e5290 = hv[1u];
        let _e5295 = rp;
        let _e5297 = (((_e5281.xz / vec2(max(_e5284, 0.25f))) - (_e5013.xz / vec2(max(_e5290, 0.1f)))) - (_e5295 * 0.5f));
        let _e5299 = global.uGlitD;
        let _e5303 = (_e5299 * clamp(((_e5278 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5305 = global.uGltB;
        let _e5307 = min(_e5303, (_e5305 * _e5278));
        let _e5308 = (_e5307 + _e2728);
        let _e5310 = global.uGltP;
        phi_15920_ = _e5308;
        if (_e5310 > 0f) {
            let _e5315 = global.uGlit[1u];
            let _e5323 = rd_3[1u];
            let _e5327 = (((((((_e5310 * 100f) * _e5315) * sqrt(_e2730)) * _e1608) * _e3345) / _e3349) / sqrt(max(abs(_e5323), 0.08f)));
            phi_15920_ = (min(_e5307, (0.00002f + (_e5327 * _e5327))) + _e2728);
        }
        let _e5333 = phi_15920_;
        let _e5347 = (((((vec3<f32>((_e4107 * _e4061)) * _e2272) * exp((-(dot(_e5297, _e5297)) / _e5333))) * _e5307) / vec3(_e5308)) * pow((_e5303 / _e5299), 2f));
        phi_15937_ = vec3<f16>(_e5347);
        if _e5036 {
            let _e5351 = global.uSpk2_[1u];
            phi_15937_ = vec3<f16>((_e5347 * mix(1f, _e5351, smoothstep(0f, (2f * _e5303), _e2728))));
        }
        let _e5358 = phi_15937_;
        phi_15936_ = _e5358;
    }
    let _e5360 = phi_15936_;
    phi_15942_ = _e4597;
    if ((_e5036 && _e3656) && _e5037) {
        let _e5364 = n_3;
        let _e5367 = n_3[1u];
        let _e5373 = hv[1u];
        let _e5377 = ((_e5364.xz / vec2(max(_e5367, 0.25f))) - (_e5013.xz / vec2(max(_e5373, 0.1f))));
        let _e5382 = (_e5015 + (f16(0.98f) * smoothstep(f16(0.03f), _e3325, _e5014)));
        let _e5383 = smoothstep(1f, 2.2f, _e3271);
        let _e5386 = global.uSpk[2u];
        let _e5390 = f16(_e5383);
        let _e5404 = (f16(exp((-(dot(_e5377, _e5377)) / f32(((f16(_e5386) * _e5382) * (_e1737 - (f16(0.4f) * _e5390))))))) * ((f16(_e5035) * _e5382) * mix(_e1737, _e3293, _e5390)));
        phi_15943_ = _e4597;
        if (f32(_e5404) > 0.004f) {
            let _e5407 = _e1610.xz;
            let _e5408 = length(_e5407);
            let _e5411 = (_e5407 / vec2(max(_e5408, 0.0001f)));
            vd_2 = _e5411;
            let _e5413 = vd_2[1u];
            let _e5417 = vd_2[0u];
            let _e5420 = nW;
            let _e5421 = _e5420.xz;
            let _e5424 = nW[1u];
            let _e5430 = global.uSpk[1u];
            let _e5437 = global.uSpkN;
            let _e5441 = f16(smoothstep(0.45f, 0.8f, (length(_e5421) / max(_e5424, 0.05f))));
            let _e5446 = clamp(f32(((f16(_e5430) * mix(_e1737, f16(1.9f), _e5390)) / _e1737)), (_e5437 * _e3350), (f32(mix(f16(5.5f), f16(18f), _e5441)) * _e3350));
            let _e5454 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5441)) * _e5446))));
            let _e5457 = nW[1u];
            let _e5459 = (-(dot(_e5421, _e5411)) / max(_e5457, 0.25f));
            let _e5461 = rd_3[1u];
            let _e5471 = f16((_e5454 / _e5446));
            let _e5474 = f16(max((-(_e5461) + (_e5459 * _e5408)), 0.12f));
            let _e5480 = global.uShJ[0u];
            if (_e5480 > 0f) {
                let _e5489 = global.uSpk2_[3u];
                phi_15928_ = mix(1f, clamp(((f32(_e5014) * _e5480) / (0.4f * _e5446)), 1f, 3.5f), select(1f, _e5383, (_e5489 > 0f)));
            } else {
                phi_15928_ = 1f;
            }
            let _e5494 = phi_15928_;
            let _e5498 = global.uSpkP;
            if (_e5498 > 0f) {
                let _e5502 = ((_e1612 * 1f) / vec2(_e5498));
                let _e5504 = global.uTime;
                param_204 = vec3<f32>(_e5502.x, _e5502.y, (_e5504 * 0.7f));
                let _e5509 = nz2_u0028_vf3_u003b((&param_204));
                phi_15930_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1921, _e3288, vec2<f16>(_e5509).x)));
            } else {
                phi_15930_ = _e1047;
            }
            let _e5518 = phi_15930_;
            phi_15932_ = _e4597;
            phi_15931_ = 0i;
            loop {
                let _e5521 = phi_15932_;
                let _e5523 = phi_15931_;
                local_51 = _e5521;
                if (_e5523 < 2i) {
                    let _e5526 = global.uTime;
                    let _e5533 = global.uSpk[3u];
                    let _e5535 = f32(_e5523);
                    let _e5537 = (((_e5526 - (floor((_e5526 / 600f)) * 600f)) / _e5533) + (0.5f * _e5535));
                    let _e5538 = fract(_e5537);
                    let _e5541 = ((floor(_e5537) * 2f) + _e5535);
                    let _e5542 = st;
                    param_205 = vec2<f32>(_e5541, (2.9f + _e5541));
                    let _e5552 = hash22_u0028_vf2_u003b((&param_205));
                    q_8 = ((_e1612 - (vec2<f32>(vec4<f16>(_e5542).yz) * ((_e5538 - 0.5f) * _e5533))) + (_e5552 * 7f));
                    let _e5559 = (2.4f * (_e5541 - (floor((_e5541 / 64f)) * 64f)));
                    let _e5560 = cos(_e5559);
                    let _e5561 = sin(_e5559);
                    let _e5563 = q_8[0u];
                    let _e5566 = q_8[1u];
                    let _e5569 = q_8[0u];
                    let _e5571 = q_8[1u];
                    let _e5576 = (vec2<f32>(((_e5560 * _e5563) - (_e5561 * _e5566)), ((_e5561 * _e5569) + (_e5560 * _e5571))) / vec2(_e5454));
                    let _e5577 = floor(_e5576);
                    rm_1 = vec2<f32>(_e5560, _e5561);
                    cf = ((_e5576 - _e5577) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e5577 + vec2<f32>((_e5541 * 1.7f), (_e5541 * 0.61f)));
                    let _e5585 = hash22_u0028_vf2_u003b((&param_206));
                    h_5 = _e5585;
                    param_207 = (_e5577.yx + vec2<f32>(((_e5541 * 0.83f) + 11.3f), ((_e5541 * 1.31f) + 5.7f)));
                    let _e5593 = hash22_u0028_vf2_u003b((&param_207));
                    h2_ = _e5593;
                    let _e5598 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5598) - ((vec2<f16>(_e5593) - vec2(_e1921)) * _e1921)));
                    let _e5603 = rm_1[0u];
                    let _e5605 = cf[0u];
                    let _e5610 = rm_1[1u];
                    let _e5612 = cf[1u];
                    let _e5617 = rm_1[0u];
                    let _e5618 = cf[1u];
                    let _e5622 = rm_1[1u];
                    let _e5623 = cf[0u];
                    let _e5629 = (vec2<f16>(((f16(_e5603) * f16(_e5605)) + (f16(_e5610) * f16(_e5612))), ((f16(_e5617) * f16(_e5618)) - (f16(_e5622) * f16(_e5623)))) * _e5471);
                    let _e5638 = h_5[1u];
                    let _e5639 = h_5[1u];
                    let _e5642 = (f16(_e5638) * f16(_e5639));
                    let _e5644 = dir_2[1u];
                    let _e5648 = dir_2[0u];
                    let _e5651 = vec2<f32>(vec2<f16>(-(f16(_e5644)), f16(_e5648)));
                    let _e5652 = vec2<f32>((_e5629 - ((_e1685 * dot(_e5629, _e1685)) * (_e1737 - (_e1737 / f16(_e5494))))));
                    let _e5657 = global.uSpk2_[3u];
                    let _e5662 = h2_[1u];
                    let _e5672 = (_e5652 - ((_e5651 * dot(_e5652, _e5651)) * (1f - (1f / (1f + (((_e5657 * f32((_e1737 - _e5390))) * _e5662) * f32((_e1737 - (_e3325 * _e5642)))))))));
                    cf = _e5672;
                    let _e5680 = (f16(0.12f) + (f16(0.16f) * _e5642));
                    let _e5681 = vec2<f16>(_e5672);
                    if (f32(_e5518) > 0f) {
                        phi_18866_ = _e5518;
                    } else {
                        let _e5692 = ((_e5577 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_208 = vec3<f32>(_e5692.x, _e5692.y, (_e5541 * 7f));
                        let _e5697 = nz2_u0028_vf3_u003b((&param_208));
                        phi_18866_ = (_e3293 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5697).x)));
                    }
                    let _e5707 = phi_18866_;
                    let _e5711 = h_5[0u];
                    local_81 = (_e5521 + vec3((((clamp(((min(((_e5404 * (((_e1921 * _e5471) * _e5471) * clamp(_e5474, _e1737, f16(2.5f)))) * _e5707), _e1906) - f16(_e5711)) * f16(8f)), _e1170, _e1737) * (_e4109 + (f16(1.65f) * _e5642))) * f16((1f - abs(((2f * _e5538) - 1f))))) * smoothstep(_e5680, (_e4393 * _e5680), length(vec2<f16>((dot(_e5681, vec2<f16>(-(f16(_e5413)), f16(_e5417))) * mix(f16(0.62f), _e1737, smoothstep(_e3330, _e3325, f16(_e5459)))), (dot(_e5681, vec2<f16>(_e5411)) * max(_e5474, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8868 = local_81;
                    phi_15932_ = _e8868;
                    phi_15931_ = (_e5523 + 1i);
                }
            }
            let _e5732 = global.uSpk2_[0u];
            let _e5738 = local_51;
            phi_15943_ = vec3<f16>((vec3<f32>(_e5738) * ((vec3<f32>((_e4107 * _e4061)) * _e5732) / vec3(_e5494))));
        }
        let _e5743 = phi_15943_;
        phi_15942_ = _e5743;
    }
    let _e5745 = phi_15942_;
    let _e5746 = (1f - _e5054);
    let _e5751 = f16(min(_e5010, _e4588));
    let _e5754 = spec;
    let _e5757 = vec3<f16>((vec3<f32>(_e5360) * _e5746));
    let _e5760 = (_e4530 * (_e1737 - _e5751));
    let _e5774 = vec3<f32>((_e4105 + ((_e4107 * _e3330) * _e4061)));
    let _e5777 = (vec3<f32>(((mix(_e4532, vec3<f16>(mix(vec3<f32>(_e4532), vec3<f32>(_e5002), vec3(_e4555))), vec3(_e5751)) + vec3<f16>(_e5754)) + _e5757)) + (_e5774 * ((((1f - smoothstep(0f, (6f * _e3350), _e3499)) * smoothstep(0.99f, 0.82f, _e1584)) * (1f - max(_e1692, smoothstep(0.5f, 1f, _e1212)))) * 0.1f)));
    let _e5778 = f32(_e3068);
    phi_17645_ = vec3<f16>(_e5777);
    if (_e5778 > 0f) {
        let _e5783 = global.uLpS[3u];
        phi_17645_ = vec3<f16>((_e5777 + (_e5774 * (_e5783 * _e5778))));
    }
    let _e5789 = phi_17645_;
    let _e5791 = global.uJmpT;
    if (_e5791 > 0f) {
        let _e5793 = textureSample(uTrc, uTrc_s, _e1851);
        phi_16203_ = f16(_e5793.w);
    } else {
        let _e5798 = global.uSimTexel[0u];
        let _e5801 = global.uDomain[0u];
        param_209 = _e1612;
        param_210 = _e1686;
        param_211 = (_e5798 * _e5801);
        let _e5803 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_16203_ = f16(_e5803);
    }
    let _e5806 = phi_16203_;
    let _e5808 = (_e5806 * (_e1737 - _e1579));
    let _e5809 = st[3u];
    if _e4405 {
        phi_16256_ = smoothstep(_e1921, _e1906, _e4315);
    } else {
        phi_16256_ = (_e4315 * _e4585);
    }
    let _e5816 = phi_16256_;
    let _e5818 = max(clamp((f16(_e5809) * _e1906), _e1170, _e1737), max(_e5816, _e5808));
    let _e5821 = global.uChurnS;
    let _e5825 = (1f - smoothstep((0.0375f / _e5821), (0.125f / _e5821), _e3350));
    phi_16424_ = _e1921;
    if ((f32(_e5818) > 0.1f) && (_e5825 > 0f)) {
        let _e5830 = ((_e1621 * 4f) * _e5821);
        let _e5832 = global.uTime;
        let _e5834 = global.uChurnC;
        param_212 = vec3<f32>(_e5830.x, _e5830.y, ((_e5832 * _e5834) * 2.5f));
        let _e5840 = nz3_u0028_vf3_u003b((&param_212));
        phi_16424_ = mix(_e1921, f16(_e5840), f16(_e5825));
    }
    let _e5845 = phi_16424_;
    let _e5846 = smoothstep(_e3330, _e1737, _e5818);
    let _e5847 = f16(0.95f);
    let _e5852 = global.uSwellC;
    let _e5853 = (_e2004 - _e1921);
    let _e5858 = f32(((f16(1.08f) - (_e5847 * _e5846)) - ((f16(_e5852) * _e5853) * _e5846)));
    let _e5864 = f16(0.78f);
    let _e5868 = global.uFoamE;
    let _e5869 = (0.14f * _e5868);
    param_213 = f32(max(_e1641, _e3293));
    param_214 = _e3267;
    let _e5875 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5875;
    let _e5876 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5878 = global.uFoamW;
    let _e5879 = f16(0.001f);
    let _e5884 = (_e5876 * min(1f, (_e5878 / f32(max(_e5014, _e5879)))));
    let _e5886 = clamp(max(_e5818, _e3553), _e1170, _e1737);
    let _e5887 = max(_e5886, _e4315);
    let _e5890 = f32(_e3324);
    let _e5892 = ((f32(_e5887) > 0.05f) && (_e5890 < 1f));
    phi_11249_ = _e5892;
    if _e5892 {
        let _e5895 = global.uWeb[3u];
        let _e5898 = global.uWeb5_[0u];
        phi_11249_ = (max(_e5895, _e5898) > 0f);
    }
    let _e5902 = phi_11249_;
    phi_17008_ = _e1170;
    phi_16883_ = _e1170;
    phi_16855_ = _e1170;
    phi_16727_ = _e1170;
    phi_16710_ = _e1170;
    phi_16695_ = _e1170;
    phi_16655_ = _e1170;
    if _e5902 {
        let _e5904 = smoothstep(0.08f, 0.25f, _e3267);
        let _e5907 = global.uTorE[3u];
        let _e5908 = f16(_e5904);
        let _e5909 = (_e1737 - _e5908);
        let _e5912 = f16(1.3f);
        let _e5914 = ((f16(_e5907) * _e5909) * smoothstep(_e4585, _e5912, _e3277));
        let _e5917 = global.uFtF[0u];
        let _e5919 = st[3u];
        let _e5924 = ((_e5917 * _e5904) * f32(smoothstep(f16(0.1f), _e4109, f16(_e5919))));
        let _e5925 = aT[3u];
        if (_e5925 < 0f) {
            phi_16490_ = 0f;
        } else {
            let _e5928 = aT[1u];
            let _e5929 = aT[0u];
            phi_16490_ = (f32(_e5909) * smoothstep(0.7f, 1f, min(_e5928, _e5929)));
        }
        let _e5935 = phi_16490_;
        let _e5937 = global.uCov;
        let _e5938 = (_e5937 > 0f);
        phi_11313_ = _e5938;
        if _e5938 {
            let _e5939 = aT[3u];
            let _e5940 = (_e5939 >= 0f);
            phi_11312_ = _e5940;
            if !(_e5940) {
                let _e5944 = global.uFoD[2u];
                phi_11312_ = (_e5944 > 0f);
            }
            let _e5947 = phi_11312_;
            phi_11313_ = _e5947;
        }
        let _e5949 = phi_11313_;
        if _e5949 {
            let _e5950 = aT[3u];
            if (_e5950 < 0f) {
                let _e5952 = st[3u];
                phi_16623_ = f16(_e5952);
            } else {
                let _e5955 = aT[1u];
                let _e5956 = aT[0u];
                phi_16623_ = f16(min(_e5955, _e5956));
            }
            let _e5960 = phi_16623_;
            let _e5963 = global.uFoD[2u];
            let _e5969 = f16(0.45f);
            let _e5981 = f16(((_e5963 * f32(_e5909)) * f32(smoothstep(_e4585, _e4322, _e3277))));
            let _e5984 = (clamp((_e5960 + (((((_e5969 * _e5853) + (_e4327 * (_e1955 - _e1921))) * _e3276) * _e5960) * (_e1737 - _e5960))), _e1170, _e1737) * (_e1737 - (f16(0.4f) * _e5981)));
            let _e5985 = aT[3u];
            if (_e5985 < 0f) {
                phi_16626_ = mix(_e1737, _e5984, _e5914);
            } else {
                phi_16626_ = _e5984;
            }
            let _e5989 = phi_16626_;
            let _e5996 = (smoothstep(mix(_e1921, f16(0.65f), _e5908), mix(f16(0.85f), _e5847, _e5908), _e5984) * (_e1737 - _e5981));
            let _e6004 = global.uWeb[3u];
            let _e6007 = global.uWeb2_[1u];
            phi_16635_ = _e5989;
            phi_16629_ = f16((f32(((f16(0.56f) * _e5984) - f16(0.01f))) + (f32(_e5996) * ((_e6004 * f32(max(((_e5969 + ((f16(_e6007) * _e3275) * _e2004)) * (_e3288 + (_e1921 * _e1955))), max(f16(_e5924), (_e5909 * _e5996))))) - f32((f16(0.55f) * _e5984))))));
        } else {
            let _e6031 = smoothstep(_e3288, _e1737, _e5818);
            let _e6034 = global.uWeb[3u];
            let _e6037 = global.uFoamT[2u];
            let _e6048 = global.uWeb2_[0u];
            let _e6055 = global.uWeb2_[1u];
            let _e6059 = f16(0.45f);
            let _e6063 = (_e3288 + (_e1921 * _e1955));
            let _e6065 = f16(_e5924);
            let _e6071 = global.uWeb5_[0u];
            let _e6074 = global.uWeb5_[1u];
            let _e6077 = global.uWeb5_[2u];
            let _e6088 = f16(_e5935);
            let _e6093 = max(f16(((_e6034 * f32(pow((_e5886 * mix(mix(mix(f16(0.72f), f16(_e6037), f16(_e5884)), f16(1.06f), smoothstep(_e3287, _e5912, f16(_e1890))), _e1737, _e6031)), f16(_e6048)))) * f32(max((mix(_e1737, (_e6059 + ((f16(_e6055) * _e3275) * _e2004)), _e6031) * _e6063), _e6065)))), ((f16(_e6071) * smoothstep(f16(_e6074), f16(_e6077), _e4315)) * max(((f16(0.4f) + (f16(0.8f) * _e2004)) * _e6063), max(_e6065, _e6088))));
            let _e6096 = global.uFoA[2u];
            phi_16630_ = _e6093;
            if (_e6096 < 1f) {
                let _e6100 = global.uFoA[0u];
                let _e6103 = global.uFoA[1u];
                let _e6115 = smoothstep(f16(_e6100), f16(_e6103), (_e1849 + (((_e6059 * _e5853) + (_e4327 * (_e1955 - _e1921))) * min(_e1737, (_e3276 * (_e1737 - _e1849))))));
                let _e6122 = global.uFoA[3u];
                let _e6124 = st[3u];
                phi_16630_ = min(_e6093, mix((f16(_e6096) * (_e4585 + (_e3325 * _e2004))), f16(_e6122), max((_e6115 * _e6115), max((_e5909 * smoothstep(_e4393, _e1906, f16(_e6124))), _e6088))));
            }
            let _e6134 = phi_16630_;
            phi_16635_ = _e1737;
            phi_16629_ = _e6134;
        }
        let _e6136 = phi_16635_;
        let _e6138 = phi_16629_;
        let _e6139 = st;
        let _e6145 = global.uWebS[0u];
        let _e6146 = (_e6145 > 0f);
        phi_11545_ = _e6146;
        if _e6146 {
            let _e6150 = global.uWebC[0u];
            let _e6153 = global.uWebC[1u];
            phi_11545_ = (f32((_e6138 * _e1737)) > (0.00075f * min(_e6150, _e6153)));
        }
        let _e6159 = phi_11545_;
        phi_18675_ = vec2<f32>(vec4<f16>(_e6139).yz);
        if _e6159 {
            let _e6162 = global.uWebS[1u];
            let _e6164 = global.uSimTexel;
            d3_ = (_e6164 * _e6162);
            let _e6167 = d3_[0u];
            let _e6170 = textureSample(uState, uState_s, (_e1615 + vec2<f32>(_e6167, 0f)));
            a1_ = _e6170;
            let _e6171 = d3_[0u];
            let _e6174 = textureSample(uState, uState_s, (_e1615 - vec2<f32>(_e6171, 0f)));
            a2_ = _e6174;
            let _e6176 = d3_[1u];
            let _e6179 = textureSample(uState, uState_s, (_e1615 + vec2<f32>(0f, _e6176)));
            a3_ = _e6179;
            let _e6180 = d3_[1u];
            let _e6183 = textureSample(uState, uState_s, (_e1615 - vec2<f32>(0f, _e6180)));
            a4_1 = _e6183;
            let _e6185 = a1_[0u];
            let _e6187 = a2_[0u];
            let _e6189 = a3_[0u];
            let _e6191 = a4_1[0u];
            let _e6193 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6185, _e6187, _e6189, _e6191));
            w4_ = _e6193;
            let _e6194 = st;
            let _e6198 = _e6170.yz;
            let _e6200 = w4_[0u];
            let _e6204 = _e6174.yz;
            let _e6206 = w4_[1u];
            let _e6209 = _e6179.yz;
            let _e6211 = w4_[2u];
            let _e6214 = _e6183.yz;
            let _e6216 = w4_[3u];
            let _e6224 = w4_[0u];
            let _e6226 = w4_[1u];
            let _e6227 = (((_e6198 - _e6204) * _e6224) * _e6226);
            let _e6229 = w4_[2u];
            let _e6231 = w4_[3u];
            let _e6232 = (((_e6209 - _e6214) * _e6229) * _e6231);
            let _e6242 = global.uSimTexel[0u];
            let _e6246 = global.uDomain[0u];
            let _e6252 = global.uWeb[2u];
            phi_18675_ = ((((((vec2<f32>((vec4<f16>(_e6194).yz * _e3275)) + (_e6198 * _e6200)) + (_e6204 * _e6206)) + (_e6209 * _e6211)) + (_e6214 * _e6216)) / vec2((2f + dot(_e6193, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6145 / max((((length(vec4<f32>(_e6227.x, _e6227.y, _e6232.x, _e6232.y)) / (((2f * _e6162) * _e6242) * _e6246)) * 0.5f) * _e6252), 0.001f))));
        }
        let _e6259 = phi_18675_;
        let _e6263 = global.uTorn[0u];
        let _e6264 = (_e6263 > 0f);
        phi_16641_ = _e1170;
        if _e6264 {
            let _e6267 = global.uTorn[1u];
            let _e6271 = aT[3u];
            if (_e6271 < 0f) {
                phi_16640_ = 1f;
            } else {
                let _e6275 = global.uTorE[0u];
                let _e6278 = global.uTorE[1u];
                let _e6280 = aT[1u];
                let _e6281 = aT[0u];
                let _e6286 = global.uTorE[2u];
                phi_16640_ = mix(1f, smoothstep(_e6275, _e6278, min(_e6280, _e6281)), _e6286);
            }
            let _e6289 = phi_16640_;
            phi_16641_ = f16((1f - (smoothstep((0.6f * _e6267), _e6267, f32(_e6136)) * _e6289)));
        }
        let _e6294 = phi_16641_;
        let _e6295 = mix(_e6294, _e1737, _e5914);
        let _e6296 = f32(_e6295);
        phi_16885_ = _e1170;
        phi_16857_ = _e1170;
        phi_16729_ = _e1170;
        phi_16712_ = _e1170;
        phi_16697_ = _e1170;
        phi_16657_ = _e1170;
        phi_16652_ = 0i;
        loop {
            let _e6298 = phi_16885_;
            let _e6300 = phi_16857_;
            let _e6302 = phi_16729_;
            let _e6304 = phi_16712_;
            let _e6306 = phi_16697_;
            let _e6308 = phi_16657_;
            let _e6310 = phi_16652_;
            local_82 = _e6298;
            local_83 = _e6300;
            local_84 = _e6302;
            local_85 = _e6304;
            local_86 = _e6306;
            local_87 = _e6308;
            if (_e6310 < 2i) {
                if (_e6310 == 0i) {
                    let _e6315 = global.uWebC[0u];
                    phi_18659_ = _e6315;
                } else {
                    let _e6318 = global.uWebC[1u];
                    phi_18659_ = _e6318;
                }
                let _e6320 = phi_18659_;
                phi_11761_ = _e6264;
                if _e6264 {
                    let _e6323 = global.uTorn[1u];
                    phi_11761_ = (f32(_e6136) < _e6323);
                }
                let _e6327 = phi_11761_;
                if _e6327 {
                    phi_18666_ = (f32(_e6136) < 0.01f);
                } else {
                    phi_18666_ = (f32((_e6138 * _e1737)) < (0.00075f * _e6320));
                }
                let _e6335 = phi_18666_;
                if _e6335 {
                    phi_19199_ = _e6298;
                    phi_19188_ = _e6300;
                    phi_19104_ = _e6302;
                    phi_19101_ = _e6304;
                    phi_19096_ = _e6306;
                    phi_19055_ = _e6308;
                    continue;
                }
                let _e6337 = global.uTime;
                let _e6340 = global.uWeb[2u];
                let _e6342 = f32(_e6310);
                let _e6344 = ((_e6337 / _e6340) + (0.5f * _e6342));
                let _e6345 = fract(_e6344);
                let _e6348 = ((floor(_e6344) * 2f) + _e6342);
                let _e6352 = (1f - abs(((2f * _e6345) - 1f)));
                let _e6355 = global.uWeb[1u];
                let _e6356 = (_e6320 * _e6355);
                if _e1164 {
                    phi_18678_ = min(_e1737, (_e3293 / max(_e1641, _e5879)));
                } else {
                    phi_18678_ = _e1737;
                }
                let _e6361 = phi_18678_;
                param_216 = vec2<f32>(_e6348, (3.7f + _e6348));
                let _e6370 = hash22_u0028_vf2_u003b((&param_216));
                let _e6372 = ((_e1621 - ((_e6259 * f32(_e6361)) * ((_e6345 - 0.5f) * _e6340))) + (_e6370 * 9f));
                let _e6380 = global.uTorn[2u];
                let _e6385 = mix(smoothstep(0.5f, 1.5f, (f32((_e6138 * _e1737)) / (_e6320 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6320 * max(_e6380, 0.001f)))), _e6296);
                if (_e6385 <= 0f) {
                    phi_19199_ = _e6298;
                    phi_19188_ = _e6300;
                    phi_19104_ = _e6302;
                    phi_19101_ = _e6304;
                    phi_19096_ = _e6306;
                    phi_19055_ = _e6308;
                    continue;
                }
                let _e6389 = global.uWeb3_[0u];
                let _e6392 = ((_e6372 * 0.55f) * _e6320);
                param_217 = vec3<f32>(_e6392.x, _e6392.y, ((_e6337 * 0.35f) + _e6348));
                let _e6398 = nfb2_u0028_vf3_u003b((&param_217));
                let _e6405 = (_e6372 + (vec2<f32>((vec2<f16>(_e6398) - vec2(f16(0.375f)))) * (_e6389 / _e6320)));
                let _e6407 = rd_3[1u];
                let _e6410 = (_e3350 / max(abs(_e6407), 0.05f));
                let _e6411 = rd_3[1u];
                let _e6415 = (_e3350 / sqrt(max(abs(_e6411), 0.05f)));
                let _e6416 = (_e6415 * _e6356);
                let _e6418 = (1f - smoothstep(0.08f, 0.28f, _e6416));
                let _e6421 = (1f - smoothstep(0.08f, 0.28f, (_e6416 * 3.2f)));
                let _e6425 = f32((_e1737 - _e6295));
                let _e6426 = (smoothstep(0.35f, 1f, (_e6410 * _e6320)) * _e6425);
                let _e6432 = max(_e6426, smoothstep(0.015f, 0.05f, ((_e6415 * _e6320) * f32(mix(_e1737, _e4109, _e6295)))));
                let _e6433 = (_e6296 < 1f);
                let _e6434 = f16(0.27f);
                phi_18828_ = _e6434;
                if _e6433 {
                    if (_e6426 < 1f) {
                        param_218 = (_e6405 * _e6320);
                        let _e6437 = lcT_u0028_vf2_u003b((&param_218));
                        phi_18685_ = mix(f16(_e6437), f16(0.284f), f16(_e6426));
                    } else {
                        phi_18685_ = f16(0.284f);
                    }
                    let _e6444 = phi_18685_;
                    if (_e6418 > 0f) {
                        param_219 = (_e6405 * _e6356);
                        let _e6449 = lcT_u0028_vf2_u003b((&param_219));
                        phi_18687_ = mix(_e3293, f16(_e6449), f16(_e6418));
                    } else {
                        phi_18687_ = _e3293;
                    }
                    let _e6454 = phi_18687_;
                    phi_18828_ = ((_e6444 * f16(0.62f)) + (f16(0.38f) * _e6454));
                }
                let _e6459 = phi_18828_;
                phi_18797_ = _e1170;
                phi_18756_ = _e1170;
                phi_18703_ = _e6459;
                if (_e6296 > 0f) {
                    let _e6461 = (_e6320 * _e6263);
                    let _e6462 = (_e6348 * 4f);
                    let _e6466 = global.uTorS[0u];
                    let _e6467 = f16(_e6466);
                    let _e6471 = ((_e6372 * _e6461) * vec2<f32>(vec2<f16>(_e6467, (_e1737 / _e6467))));
                    let _e6474 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6410 * _e6461)));
                    fd = _e6474;
                    param_220 = vec3<f32>(_e6471.x, _e6471.y, _e6462);
                    let _e6478 = nz2_u0028_vf3_u003b((&param_220));
                    let _e6482 = ((_e6471 * 2.6f) + vec2<f32>(7f, 7f));
                    param_221 = vec3<f32>(_e6482.x, _e6482.y, (_e6462 + 1f));
                    let _e6487 = nz2_u0028_vf3_u003b((&param_221));
                    let _e6491 = ((_e6471 * 6.3f) + vec2<f32>(3f, 3f));
                    param_222 = vec3<f32>(_e6491.x, _e6491.y, (_e6462 + 2f));
                    let _e6496 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6500 = ((_e6471 * 15f) + vec2<f32>(5f, 5f));
                    param_223 = vec3<f32>(_e6500.x, _e6500.y, (_e6462 + 3f));
                    let _e6505 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6508 = vec4<f16>(vec2<f16>(_e6478).x, vec2<f16>(_e6487).x, vec2<f16>(_e6496).x, vec2<f16>(_e6505).x);
                    tn = vec4<f32>(_e6508);
                    let _e6510 = _e6508.xy;
                    let _e6516 = mix(_e6510, abs(((_e6510 * _e3275) - vec2(_e1737))), vec2(_e1921));
                    tn[0u] = f32(_e6516.x);
                    tn[1u] = f32(_e6516.y);
                    let _e6523 = tn;
                    let _e6531 = smoothstep(_e3293, f16(0.69f), dot(mix(vec4<f16>(_e6523), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6474)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6540 = global.uTorS[2u];
                    let _e6543 = clamp((((f16(1.7f) * _e6136) - _e6531) / f16(_e6540)), _e1170, _e1737);
                    let _e6547 = global.uTorS[1u];
                    if (_e6547 > 0f) {
                        phi_18697_ = sqrt(min((_e6136 / _e3325), _e1737));
                    } else {
                        phi_18697_ = _e1737;
                    }
                    let _e6553 = phi_18697_;
                    let _e6554 = f16(_e6547);
                    let _e6557 = fd[0u];
                    let _e6561 = smoothstep(0.15f, 0.85f, _e6352);
                    let _e6566 = f32(min(f16(_e6385), _e1737));
                    let _e6570 = global.uTorn[3u];
                    let _e6574 = fd[0u];
                    let _e6578 = global.uTorS[3u];
                    phi_18797_ = f16(((f32(((_e6554 * _e6553) * mix(_e6543, _e6136, f16(_e6557)))) * _e6561) * _e6566));
                    phi_18756_ = f16((((mix((_e6570 * f32(_e6543)), (_e6570 * f32(_e6136)), _e6574) * f32(mix(_e1737, (f16(_e6578) * _e6553), step(_e5879, _e6554)))) * _e6561) * _e6566));
                    phi_18703_ = mix(_e6459, (f16(0.56f) * _e6531), _e6295);
                }
                let _e6590 = phi_18797_;
                let _e6592 = phi_18756_;
                let _e6594 = phi_18703_;
                phi_18725_ = _e6594;
                if (_e6421 > 0f) {
                    param_224 = ((_e6405 * _e6356) * 3.2f);
                    let _e6598 = lcT_u0028_vf2_u003b((&param_224));
                    phi_18725_ = (_e6594 + (((f16(_e6598) - _e3293) * f16(0.16f)) * f16(_e6421)));
                }
                let _e6607 = phi_18725_;
                let _e6610 = (f32(_e6138) * (_e6385 * mix(1f, _e6352, _e6296)));
                let _e6618 = mix(min(max((0.015f + ((0.5f * _e3350) * _e6320)), ((0.35f * _e6410) * _e6320)), 0.28f), 0.28f, _e6426);
                if _e6264 {
                    let _e6621 = global.uTorn[1u];
                    phi_18716_ = smoothstep(_e6621, (_e6621 + 0.2f), f32(_e6136));
                } else {
                    phi_18716_ = 1f;
                }
                let _e6626 = phi_18716_;
                let _e6628 = global.uWebB;
                let _e6634 = f16(_e6610);
                phi_18722_ = _e6634;
                if (((_e6628 > 0f) && (_e6610 < 0.6f)) && (_e6626 > 0f)) {
                    let _e6637 = global.uFoamT[3u];
                    param_225 = ((((mix(_e6372, _e6405, vec2<f32>(vec2(f16(_e6637)))) * _e6320) * _e6628) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_226 = max(log2((((_e6320 * _e6628) * 32f) * _e6415)), 0f);
                    let _e6651 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    cb = _e6651;
                    if (_e6637 > 0f) {
                        let _e6658 = cb[0u];
                        phi_18720_ = smoothstep(0.1f, 0.4f, (1.5f * _e6658));
                    } else {
                        let _e6662 = cb[2u];
                        phi_18720_ = smoothstep(0.3f, 0.5f, _e6662);
                    }
                    let _e6665 = phi_18720_;
                    phi_18722_ = f16((_e6610 * (1f - (f32((f16(_e6626) * (_e1737 - smoothstep(_e3293, _e3325, _e6634)))) * _e6665))));
                }
                let _e6672 = phi_18722_;
                let _e6674 = (_e6672 - _e6607);
                let _e6681 = f16(0.8f);
                let _e6688 = (_e6672 - f16(mix(f32(_e6607), 0.38f, (max((1f - (7f / _e6320)), 0f) * f32(smoothstep(f16(0.4f), _e6681, _e6672))))));
                let _e6695 = f16(0.28f);
                let _e6698 = clamp(((_e6672 - _e6434) + _e6695), _e1170, f16(0.56f));
                let _e6701 = global.uMw[1u];
                let _e6703 = f16(_e6385);
                let _e6714 = f16(_e6426);
                let _e6722 = global.uGrn[0u];
                phi_19098_ = _e6306;
                phi_18776_ = f16(smoothstep(-(_e6618), _e6618, f32(_e6674)));
                if (_e6722 > 0f) {
                    let _e6728 = global.uGrn[2u];
                    let _e6741 = mix(f16(clamp((0.5f + (f32((_e1921 * _e6674)) / max(f32(mix(min(f16(_e6728), (_e6672 + f16(0.01f))), _e6695, _e6714)), _e6618))), 0f, 1f)), _e6592, _e6295);
                    if ((f32(_e6741) > 0f) && (_e6432 < 1f)) {
                        let _e6747 = f16(0.45f);
                        let _e6753 = global.uGrn[1u];
                        let _e6755 = log2(min((f32(mix(f16(0.14f), _e6747, _e6295)) / _e6415), _e6753));
                        let _e6757 = exp2(floor(_e6755));
                        let _e6764 = (log2(((32f * _e6757) * _e6415)) - f32((_e5912 * _e6295)));
                        let _e6766 = normalize(_e4370.xz);
                        sd_1 = _e6766;
                        let _e6769 = sd_1[1u];
                        let _e6772 = sd_1[0u];
                        let _e6776 = (vec2<f32>(dot(_e6372, _e6766), dot(_e6372, vec2<f32>(-(_e6769), _e6772))) * _e6757);
                        param_227 = (_e6776 * vec2<f32>(0.03125f, 0.03125f));
                        param_228 = max(_e6764, 0f);
                        let _e6779 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                        ta = _e6779;
                        param_229 = ((_e6776 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_230 = max((_e6764 + 1f), 0f);
                        let _e6784 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_229), (&param_230));
                        tb = _e6784;
                        let _e6790 = ta[2u];
                        let _e6792 = tb[2u];
                        let _e6801 = ta[1u];
                        let _e6803 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6741 * _e4364)) - vec2<f16>(f16(_e6790), f16(_e6792)))) * mix((vec2(_e1737) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6801), f16(_e6803)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6747, _e1906, _e6741)))));
                        let _e6817 = on[0u];
                        let _e6819 = on[1u];
                        let _e6822 = f16(fract(_e6755));
                        let _e6824 = f16(_e6432);
                        let _e6830 = ta[3u];
                        let _e6832 = tb[3u];
                        phi_19099_ = f16((f32(_e6306) + (((_e6352 * f32((_e1737 - _e6824))) * f32((mix(f16(_e6830), f16(_e6832), _e6822) - _e1921))) * 2f)));
                        phi_18777_ = mix(mix(f16(_e6817), f16(_e6819), _e6822), _e6741, _e6824);
                    } else {
                        phi_19099_ = _e6306;
                        phi_18777_ = _e6741;
                    }
                    let _e6844 = phi_19099_;
                    let _e6846 = phi_18777_;
                    phi_19098_ = _e6844;
                    phi_18776_ = _e6846;
                }
                let _e6848 = phi_19098_;
                let _e6850 = phi_18776_;
                phi_19200_ = _e6298;
                if _e6433 {
                    let _e6872 = (_e6405 + ((normalize(_e4370.xz) * 0.105f) / vec2(_e6320)));
                    param_231 = (_e6872 * _e6320);
                    let _e6874 = lcT_u0028_vf2_u003b((&param_231));
                    if (_e6418 > 0f) {
                        param_232 = (_e6872 * _e6356);
                        let _e6880 = lcT_u0028_vf2_u003b((&param_232));
                        phi_18821_ = mix(_e3293, f16(_e6880), f16(_e6418));
                    } else {
                        phi_18821_ = _e3293;
                    }
                    let _e6885 = phi_18821_;
                    phi_19200_ = f16((f32(_e6298) + ((_e6352 * f32((((f16(_e6874) * f16(0.62f)) + (f16(0.38f) * _e6885)) - _e6459))) * _e6425)));
                }
                let _e6897 = phi_19200_;
                phi_19199_ = _e6897;
                phi_19188_ = f16((f32(_e6300) + (_e6352 * f32(smoothstep(_e1170, _e3325, _e6688)))));
                phi_19104_ = (_e6302 + (_e6295 * (_e6590 + (((_e1737 - _e6590) * _e6850) * (_e6681 + (_e4109 * _e6592))))));
                phi_19101_ = f16((f32(_e6304) + ((mix(_e6352, 1f, _e6296) * f32(_e6850)) * f32(smoothstep(_e1170, _e4393, _e6703)))));
                phi_19096_ = _e6848;
                phi_19055_ = f16((f32(_e6308) + (_e6352 * f32(mix(max((_e6688 + (f16(_e6701) * _e6703)), _e1170), (((_e6698 * _e6698) / f16(1.12f)) + max((_e6672 - f16(0.55f)), _e1170)), _e6714)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6902 = phi_19199_;
                let _e6904 = phi_19188_;
                let _e6906 = phi_19104_;
                let _e6908 = phi_19101_;
                let _e6910 = phi_19096_;
                let _e6912 = phi_19055_;
                phi_16885_ = _e6902;
                phi_16857_ = _e6904;
                phi_16729_ = _e6906;
                phi_16712_ = _e6908;
                phi_16697_ = _e6910;
                phi_16657_ = _e6912;
                phi_16652_ = (_e6310 + 1i);
            }
        }
        phi_17008_ = _e6295;
        let _e8928 = local_82;
        phi_16883_ = _e8928;
        let _e8931 = local_83;
        phi_16855_ = _e8931;
        let _e8934 = local_84;
        phi_16727_ = _e8934;
        let _e8937 = local_85;
        phi_16710_ = _e8937;
        let _e8940 = local_86;
        phi_16695_ = _e8940;
        let _e8943 = local_87;
        phi_16655_ = _e8943;
    }
    let _e6915 = phi_17008_;
    let _e6917 = phi_16883_;
    let _e6919 = phi_16855_;
    let _e6921 = phi_16727_;
    let _e6923 = phi_16710_;
    let _e6925 = phi_16695_;
    let _e6927 = phi_16655_;
    let _e6930 = global.uMw[0u];
    let _e6933 = global.uMw[3u];
    if (_e6933 < 0f) {
        let _e6937 = global.uMwL[0u];
        let _e6940 = global.uMwL[1u];
        phi_16653_ = smoothstep(f16(_e6937), f16(_e6940), _e5887);
    } else {
        let _e6944 = f16(_e6933);
        phi_16653_ = (smoothstep(_e6944, (_e6944 + _e4109), max(_e4315, (_e1906 * _e5808))) * smoothstep(f16(0.08f), _e4109, _e5014));
    }
    let _e6953 = phi_16653_;
    let _e6954 = f16(0.12f);
    let _e6955 = f16(0.45f);
    let _e6958 = f16(_e6930);
    let _e6960 = st[3u];
    let _e6968 = (f32((_e6958 * max(_e6953, smoothstep(_e6954, _e6955, _e5014)))) * (1f - smoothstep(0f, 0.25f, (_e3280 * f32(smoothstep(_e3287, _e3288, f16(_e6960)))))));
    let _e6971 = global.uMw[2u];
    let _e6977 = global.uFtF[1u];
    let _e6978 = smoothstep(0.08f, 0.25f, _e3267);
    let _e6981 = f32(smoothstep(_e3325, _e1906, _e1849));
    let _e6986 = vN_1[1u];
    let _e6988 = (length(_e1687.xz) / max(_e6986, 0.05f));
    let _e6999 = global.uMwT[3u];
    let _e7007 = (1f - exp((((f32((-(f16(_e6971)) * _e6927)) * (1f + (((_e6977 * _e6978) * _e6981) * smoothstep(0.2f, 0.55f, _e6988)))) * f32(smoothstep(_e3287, _e4109, _e5887))) * f32(max((_e1737 + (f16(_e6999) * _e6925)), _e3330)))));
    let _e7008 = smoothstep(_e5029, _e5864, _e6923);
    let _e7011 = global.uFoamT[0u];
    let _e7018 = global.uFoamT[1u];
    let _e7023 = global.uMw[1u];
    phi_16724_ = _e7008;
    if (_e6968 > 0f) {
        phi_16724_ = mix(_e7008, f16(_e7007), f16(_e6968));
    }
    let _e7039 = phi_16724_;
    let _e7041 = (_e1737 - ((((f16(_e7011) * f16(_e5884)) * _e7008) * (_e1737 - exp((-(f16(_e7018)) * max((_e6927 - f16(_e7023)), _e1170))))) * (_e1737 - smoothstep(_e1737, _e3275, _e5014))));
    let _e7046 = max((_e1737 - ((_e1737 - _e7039) * _e7041)), min(_e6921, f16(1.3f)));
    let _e7050 = (f32(max(_e3292, _e3324)) > 0.02f);
    let _e7051 = f16(_e6968);
    let _e7052 = f16(_e7007);
    phi_17610_ = _e1921;
    phi_17484_ = _e7051;
    phi_17445_ = _e6917;
    phi_17337_ = _e6919;
    phi_17318_ = _e7052;
    phi_17290_ = _e1737;
    phi_16901_ = _e1170;
    phi_16899_ = _e7046;
    if _e7050 {
        let _e7055 = global.uChV[0u];
        let _e7056 = (_e7055 > 0f);
        phi_12711_ = _e7056;
        if _e7056 {
            let _e7058 = global.uChF;
            phi_12711_ = (_e7058 > 0f);
        }
        let _e7061 = phi_12711_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16759_ = _e1170;
        if _e7061 {
            let _e7064 = global.uChute[1u];
            param_233 = _e1612;
            let _e7065 = st;
            param_234 = vec2<f32>(vec4<f16>(_e7065).yz);
            param_235 = _e1686;
            param_236 = _e3350;
            param_237 = _e7064;
            let _e7069 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_233), (&param_234), (&param_235), (&param_236), (&param_237));
            cv2_ = _e7069;
            let _e7072 = global.uChTk[0u];
            let _e7073 = gChB;
            let _e7078 = global.uChTk[1u];
            let _e7080 = cv2_[0u];
            phi_16759_ = f16(((0.5f + (_e7072 * _e7073)) + (_e7078 * _e7080)));
        }
        let _e7085 = phi_16759_;
        let _e7087 = rd_3[1u];
        let _e7091 = (_e3350 / sqrt(max(abs(_e7087), 0.05f)));
        let _e7094 = global.uChute[1u];
        let _e7098 = (1f - smoothstep(0.1f, 0.35f, ((_e7091 * _e7094) * 3f)));
        phi_16778_ = 0f;
        phi_16776_ = 0f;
        phi_16774_ = _e1170;
        phi_16772_ = _e1170;
        phi_16770_ = _e1170;
        phi_16762_ = _e1170;
        phi_16760_ = _e1170;
        phi_16758_ = _e7085;
        phi_16757_ = 0i;
        loop {
            let _e7100 = phi_16778_;
            let _e7102 = phi_16776_;
            let _e7104 = phi_16774_;
            let _e7106 = phi_16772_;
            let _e7108 = phi_16770_;
            let _e7110 = phi_16762_;
            let _e7112 = phi_16760_;
            let _e7114 = phi_16758_;
            let _e7116 = phi_16757_;
            local_54 = _e7112;
            local_55 = _e7114;
            local_56 = _e7110;
            local_57 = _e7108;
            local_58 = _e7106;
            local_59 = _e7104;
            local_60 = _e7102;
            local_61 = _e7100;
            if (_e7116 < 2i) {
                let _e7119 = global.uTime;
                let _e7121 = f32(_e7116);
                let _e7123 = ((_e7119 * 2.5f) + (0.5f * _e7121));
                let _e7124 = fract(_e7123);
                let _e7127 = ((floor(_e7123) * 2f) + _e7121);
                let _e7131 = (1f - abs(((2f * _e7124) - 1f)));
                param_238 = vec2<f32>(_e7127, (5.3f + _e7127));
                let _e7134 = hash22_u0028_vf2_u003b((&param_238));
                let _e7135 = (_e7134 * 9f);
                let _e7136 = st;
                let _e7138 = vec4<f16>(_e7136).yz;
                let _e7140 = ((_e7124 - 0.5f) * 0.4f);
                let _e7145 = (((_e1612 - (vec2<f32>(_e7138) * _e7140)) + _e7135) * _e7094);
                let _e7150 = ((_e1612 - (vec2<f32>((_e7138 * _e4322)) * _e7140)) + _e7135);
                let _e7151 = (_e7055 <= 0f);
                phi_12849_ = _e7151;
                if _e7151 {
                    let _e7153 = global.uChD;
                    phi_12849_ = (_e7153 > 0f);
                }
                let _e7156 = phi_12849_;
                phi_19160_ = _e7100;
                phi_19154_ = _e7102;
                phi_19148_ = _e7104;
                phi_19142_ = _e7106;
                phi_19136_ = _e7108;
                if _e7156 {
                    let _e7159 = global.uChD;
                    let _e7164 = exp2(floor((log2(clamp((0.22f / _e7091), 8f, _e7159)) + 0.5f)));
                    let _e7165 = st;
                    param_239 = ((((_e1612 - (vec2<f32>(vec4<f16>(_e7165).yz) * _e7140)) + _e7135) * 1f) * _e7164);
                    param_240 = floor((log2(_e7164) + 0.5f));
                    let _e7177 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    param_241 = _e7177;
                    param_242 = max(log2(((32f * _e7164) * _e7091)), 0f);
                    let _e7182 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    tc = _e7182;
                    if (_e7116 == 0i) {
                        let _e7185 = tc[2u];
                        let _e7187 = tc[1u];
                        phi_19162_ = _e7131;
                        phi_19156_ = _e7102;
                        phi_19150_ = f16(_e7187);
                        phi_19144_ = _e7106;
                        phi_19138_ = f16(_e7185);
                    } else {
                        let _e7191 = tc[2u];
                        let _e7193 = tc[1u];
                        phi_19162_ = _e7100;
                        phi_19156_ = _e7193;
                        phi_19150_ = _e7104;
                        phi_19144_ = f16(_e7191);
                        phi_19138_ = _e7108;
                    }
                    let _e7196 = phi_19162_;
                    let _e7198 = phi_19156_;
                    let _e7200 = phi_19150_;
                    let _e7202 = phi_19144_;
                    let _e7204 = phi_19138_;
                    phi_19160_ = _e7196;
                    phi_19154_ = _e7198;
                    phi_19148_ = _e7200;
                    phi_19142_ = _e7202;
                    phi_19136_ = _e7204;
                }
                let _e7206 = phi_19160_;
                let _e7208 = phi_19154_;
                let _e7210 = phi_19148_;
                let _e7212 = phi_19142_;
                let _e7214 = phi_19136_;
                local_88 = _e7206;
                local_89 = _e7208;
                local_90 = _e7210;
                local_91 = _e7212;
                local_92 = _e7214;
                phi_19126_ = _e7114;
                if !(_e7061) {
                    phi_18655_ = _e7114;
                    phi_18638_ = -2i;
                    loop {
                        let _e7217 = phi_18655_;
                        let _e7219 = phi_18638_;
                        local_95 = _e7217;
                        if (_e7219 < 3i) {
                            let _e7225 = (_e7145 + ((_e1686 * f32(_e7219)) * 1.3f));
                            param_243 = vec3<f32>(_e7225.x, _e7225.y, (_e7119 * 0.8f));
                            let _e7230 = nz3_u0028_vf3_u003b((&param_243));
                            local_52 = (f32(_e7217) + ((_e7131 * 0.2f) * _e7230));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7236 = local_52;
                            phi_18655_ = f16(_e7236);
                            phi_18638_ = (_e7219 + 1i);
                        }
                    }
                    let _e8987 = local_95;
                    phi_19126_ = _e8987;
                }
                let _e7239 = phi_19126_;
                let _e7242 = (f32(_e7112) + (_e7131 * 0.5f));
                local_94 = _e7239;
                phi_19127_ = f16(_e7242);
                if (_e7098 > 0f) {
                    let _e7250 = ((_e7145 * 3f) + vec2<f32>((_e1685 * f16(0.4f))));
                    param_244 = vec3<f32>(_e7250.x, _e7250.y, (_e7119 * 2f));
                    let _e7255 = nz3_u0028_vf3_u003b((&param_244));
                    phi_19127_ = f16((_e7242 + ((_e7131 * _e7098) * f32((f16(_e7255) - _e1921)))));
                }
                let _e7263 = phi_19127_;
                let _e7267 = global.uChute[3u];
                let _e7270 = dir_2[1u];
                let _e7274 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e7150, _e1686) * _e7267), ((dot(_e7150, vec2<f32>(vec2<f16>(-(f16(_e7270)), f16(_e7274)))) * _e7267) * 0.35f), _e7127);
                let _e7282 = nz3_u0028_vf3_u003b((&param_245));
                local_93 = _e7263;
                local_53 = (f32(_e7110) + (_e7131 * _e7282));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7288 = local_53;
                let _e8950 = local_88;
                phi_16778_ = _e8950;
                let _e8953 = local_89;
                phi_16776_ = _e8953;
                let _e8956 = local_90;
                phi_16774_ = _e8956;
                let _e8959 = local_91;
                phi_16772_ = _e8959;
                let _e8962 = local_92;
                phi_16770_ = _e8962;
                phi_16762_ = f16(_e7288);
                let _e8966 = local_93;
                phi_16760_ = _e8966;
                let _e8969 = local_94;
                phi_16758_ = _e8969;
                phi_16757_ = (_e7116 + 1i);
            }
        }
        let _e7292 = local_54;
        let _e7297 = local_55;
        let _e7300 = local_56;
        let _e7303 = ((_e7297 + (f16(select(0.18f, 0.42f, _e1164)) * (_e7292 - _e1921))) + (_e5029 * (_e7300 - _e1921)));
        let _e7306 = global.uChB[0u];
        let _e7309 = global.uChB[1u];
        let _e7313 = st[3u];
        let _e7315 = f16(0.8f);
        let _e7322 = global.uChB[2u];
        if _e7056 {
            phi_16768_ = 0f;
        } else {
            let _e7330 = global.uFoD[2u];
            phi_16768_ = ((0.12f * _e7330) * (1f - _e6978));
        }
        let _e7335 = phi_16768_;
        let _e7338 = smoothstep(_e7306, f32((f16(_e7306) + f16(_e7309))), ((f32((_e7303 + (_e6955 * (min(f16(_e7313), _e7315) - _e7315)))) + (_e7322 * (smoothstep(0.006f, 0.05f, _e3267) - 0.6f))) - _e7335));
        if _e7056 {
            if !(_e7061) {
                param_246 = _e1035;
                param_247 = _e3350;
                let _e7340 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e7340;
            }
            let _e7348 = global.uChV[2u];
            let _e7350 = cv2_[0u];
            let _e7351 = f16(_e7348);
            let _e7359 = (_e1737 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7055) + _e3293), f16(_e7338)) + (_e7351 * f16(_e7350))), _e1170, _e3275))));
            let _e7361 = cv2_[1u];
            let _e7365 = max((_e1737 + (_e7351 * f16(_e7361))), _e1170);
            let _e7368 = global.uChV[1u];
            let _e7369 = f16(_e7368);
            let _e7376 = mix(_e1737, pow((_e7365 * mix(_e1921, _e1737, smoothstep(_e7369, (_e7369 + _e3288), (_e7359 * _e7365)))), _e4364), _e3324);
            let _e7377 = pow(_e7359, _e4364);
            let _e7380 = global.uChN[0u];
            phi_16788_ = _e7377;
            phi_16787_ = _e7376;
            if (_e7380 > 0f) {
                let _e7382 = gChN;
                let _e7386 = (f16(_e7382) * smoothstep(f16(0.1f), _e4585, _e7359));
                let _e7388 = global.uChF;
                if (_e7388 > 0f) {
                    let _e7392 = global.uChN[1u];
                    let _e7393 = st[3u];
                    phi_16785_ = mix(f16(_e7392), _e1737, smoothstep(_e4109, _e3288, f16(_e7393)));
                } else {
                    let _e7400 = global.uChN[1u];
                    phi_16785_ = f16(_e7400);
                }
                let _e7403 = phi_16785_;
                let _e7410 = (_e1737 - ((_e1737 - (_e7377 * mix(_e1737, _e7403, f16(_e7380)))) * (_e1737 - _e7386)));
                let _e7411 = gChF;
                phi_16788_ = _e7410;
                phi_16787_ = mix(_e7376, f16(_e7411), (_e7386 / max(_e7410, _e5879)));
            }
            let _e7417 = phi_16788_;
            let _e7419 = phi_16787_;
            let _e7422 = global.uShJ[3u];
            phi_17294_ = _e7419;
            phi_16794_ = _e7417;
            if (_e7422 > 0f) {
                let _e7426 = f16(max(f32(_e7419), _e7422));
                phi_17294_ = _e7426;
                phi_16794_ = (_e7417 * (_e7419 / _e7426));
            }
            let _e7430 = phi_17294_;
            let _e7432 = phi_16794_;
            let _e7435 = global.uShJ[1u];
            phi_16815_ = _e7432;
            if (_e7435 > 0f) {
                let _e7437 = st[3u];
                param_248 = _e7437;
                param_249 = _e3267;
                let _e7438 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                phi_16815_ = (_e7432 * f16(_e7438));
            }
            let _e7442 = phi_16815_;
            phi_17292_ = _e7430;
            phi_16814_ = _e7442;
        } else {
            let _e7444 = global.uChD;
            let _e7446 = f16(_e7338);
            phi_16816_ = _e7446;
            if (_e7444 > 0f) {
                let _e7452 = local_57;
                let _e7454 = local_58;
                let _e7461 = local_59;
                let _e7464 = local_60;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7446) - _e3287)) - vec2<f16>(_e7452, _e7454)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7461), _e7464))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7315, _e1737, _e7446)))));
                let _e7475 = on_1[1u];
                let _e7477 = on_1[0u];
                let _e7479 = local_61;
                phi_16816_ = f16(mix(_e7475, _e7477, _e7479));
            }
            let _e7483 = phi_16816_;
            phi_17292_ = _e1737;
            phi_16814_ = _e7483;
        }
        let _e7485 = phi_17292_;
        let _e7487 = phi_16814_;
        let _e7492 = cv2_[0u];
        let _e7498 = global.uChF;
        phi_16902_ = _e1170;
        if (_e7498 > 0f) {
            let _e7500 = st[3u];
            phi_16902_ = (_e3324 * smoothstep(_e4109, _e3288, f16(_e7500)));
        }
        let _e7505 = phi_16902_;
        let _e7508 = global.uChute[2u];
        phi_17610_ = clamp(((_e1921 + (_e4322 * (_e7303 - _e1921))) + (_e3325 * f16(_e7492))), _e1170, _e1737);
        phi_17484_ = max(_e7051, (_e6958 * _e3324));
        phi_17445_ = (_e6917 * (_e1737 - _e3324));
        phi_17337_ = mix(_e6919, (f16(0.1f) + (_e1906 * smoothstep(f16(0.46f), f16(0.66f), _e7303))), _e3324);
        phi_17318_ = mix(_e7052, _e7487, _e3324);
        phi_17290_ = _e7485;
        phi_16901_ = _e7505;
        phi_16899_ = f16(mix(f32(_e7046), ((_e7508 * f32(_e7487)) * f32(mix(_e3325, _e1737, _e3292))), _e5890));
    }
    let _e7529 = phi_17610_;
    let _e7531 = phi_17484_;
    let _e7533 = phi_17445_;
    let _e7535 = phi_17337_;
    let _e7537 = phi_17318_;
    let _e7539 = phi_17290_;
    let _e7541 = phi_16901_;
    let _e7543 = phi_16899_;
    let _e7544 = (_e7543 * _e4286);
    phi_17064_ = _e7544;
    if (f32(_e7544) > 0f) {
        let _e7552 = (vec2<f32>(((_e1685 * f16(0.14f)) / vec2(_e1737))) / _e1614);
        let _e7553 = textureSample(uSimB, uSimB_s, _e1615);
        let _e7555 = (_e1615 + _e7552);
        let _e7556 = textureSample(uSimB, uSimB_s, _e7555);
        let _e7558 = (_e7552 * 2f);
        let _e7559 = (_e1615 + _e7558);
        let _e7560 = textureSample(uSimB, uSimB_s, _e7559);
        let _e7565 = textureSample(uSimB, uSimB_s, (_e1615 - _e7558));
        let _e7573 = (smoothstep(0.05f, 0.15f, ((_e7553.x - min(_e7556.x, _e7560.x)) - max((_e7565.x - _e7553.x), 0f))) * f32(smoothstep(_e3287, _e4327, _e5014)));
        let _e7576 = global.uLipAir[0u];
        phi_16914_ = f16(_e7573);
        if ((_e7576 > 0f) && (_e7573 > 0f)) {
            let _e7587 = textureSampleLevel(uSimB, uSimB_s, (_e1615 + (_e7552 * 0.4f)), 0f);
            phi_16914_ = f16((_e7573 * (1f - (f32((f16(_e7576) * smoothstep(_e6954, f16(0.4f), _e4315))) * (1f - smoothstep(0.01f, 0.05f, (_e7553.x - _e7587.x)))))));
        }
        let _e7598 = phi_16914_;
        let _e7600 = (_e7598 * (_e1737 - _e7541));
        phi_16915_ = _e7600;
        if (f32(_e7600) > 0f) {
            let _e7605 = global.uLipAir[1u];
            phi_16915_ = (_e7600 * (_e1737 - (f16(_e7605) * smoothstep(_e4393, f16(0.57f), _e4315))));
        }
        let _e7613 = phi_16915_;
        let _e7614 = f32(_e7613);
        phi_16916_ = _e7613;
        if (_e4145 && (_e7614 > 0f)) {
            let _e7617 = textureSampleLevel(uState, uState_s, _e1615, 0f);
            let _e7620 = textureSampleLevel(uSimB, uSimB_s, _e7555, 0f);
            let _e7622 = textureSampleLevel(uState, uState_s, _e7555, 0f);
            let _e7625 = textureSampleLevel(uSimB, uSimB_s, _e7559, 0f);
            let _e7627 = textureSampleLevel(uState, uState_s, _e7559, 0f);
            phi_16916_ = f16((_e7614 * (1f - (_e4144 * (1f - smoothstep(0.02f, 0.06f, ((_e7553.x + _e7617.x) - min((_e7620.x + _e7622.x), (_e7625.x + _e7627.x)))))))));
        }
        let _e7639 = phi_16916_;
        phi_17064_ = (_e7544 * (_e1737 - (f16(0.92f) * _e7639)));
    }
    let _e7645 = phi_17064_;
    let _e7647 = global.uShFm;
    let _e7648 = f16(0.1f);
    let _e7654 = global.uFoL;
    let _e7655 = (_e7654 >= 0f);
    phi_13495_ = _e7655;
    if _e7655 {
        let _e7656 = aT[3u];
        let _e7657 = (_e7656 >= 0f);
        phi_13494_ = _e7657;
        if !(_e7657) {
            let _e7661 = global.uFoD[0u];
            phi_13494_ = (_e7661 > 0f);
        }
        let _e7664 = phi_13494_;
        phi_13495_ = _e7664;
    }
    let _e7666 = phi_13495_;
    phi_17266_ = _e7645;
    if _e7666 {
        let _e7667 = aT[3u];
        if (_e7667 < 0f) {
            let _e7669 = st[3u];
            phi_17026_ = _e7669;
        } else {
            let _e7671 = aT[1u];
            let _e7672 = aT[0u];
            phi_17026_ = mix(min(_e7671, _e7672), 0.9f, f32(_e6915));
        }
        let _e7677 = phi_17026_;
        let _e7679 = aT[3u];
        let _e7682 = f16(clamp(_e7677, 0f, 0.97f));
        let _e7686 = max((_e7654 * abs(_e7679)), f32((_e7682 / (_e1737 - _e7682))));
        let _e7689 = global.uFoD[0u];
        phi_17060_ = f16(_e7686);
        if (_e7689 > 0f) {
            let _e7695 = global.uFoD[1u];
            phi_17060_ = f16(min(_e7686, ((_e7689 * _e3267) * max((1f + (_e7695 * f32(_e6925))), 0.1f))));
        }
        let _e7704 = phi_17060_;
        let _e7710 = (_e1737 - (_e1737 / (_e1737 + (f16(0.225f) * (_e1737 + _e7704)))));
        let _e7711 = aT[3u];
        let _e7712 = (_e7711 < 0f);
        phi_13564_ = _e7712;
        if _e7712 {
            let _e7715 = global.uChV[0u];
            phi_13564_ = (_e7715 > 0f);
        }
        let _e7718 = phi_13564_;
        if _e7718 {
            phi_17078_ = mix(_e7710, _e1737, _e3324);
        } else {
            phi_17078_ = _e7710;
        }
        let _e7721 = phi_17078_;
        phi_17266_ = min((_e7645 * _e7721), _e1737);
    }
    let _e7725 = phi_17266_;
    if true {
        phi_17267_ = _e7725;
    } else {
        let _e7727 = global.uRaftA;
        if (_e7727 > 0f) {
            let _e7730 = global.uRaftT;
            let _e7732 = global.uRaftE;
            let _e7733 = f16(_e7730);
            let _e7734 = f16(_e7732);
            phi_17265_ = ((f16(_e7727) * smoothstep((_e7733 - _e7734), (_e7733 + _e7734), ((f16(_e1890) + (_e4109 * (_e2002 - _e1921))) + (_e4327 * (_e1955 - _e1921))))) * smoothstep(_e4327, _e3325, _e3553));
        } else {
            let _e7750 = global.uFoamC;
            let _e7763 = global.uFoamCap;
            phi_17265_ = min(((f16(_e7750) * _e3553) * smoothstep(_e4393, _e1737, ((f16(_e1890) + (_e4393 * (_e1955 - _e1921))) + (_e1921 * (_e2002 - _e1921))))), f16(_e7763));
        }
        let _e7767 = phi_17265_;
        phi_17267_ = max(f16(smoothstep((_e5858 - _e5869), (_e5858 + _e5869), f32(smoothstep(_e5029, _e5864, (((_e3288 * _e1955) + (_e3293 * _e5845)) + f16(0.0625f)))))), _e7767);
    }
    let _e7771 = phi_17267_;
    let _e7775 = global.uFlmW[0u];
    let _e7776 = (_e7775 > 0f);
    phi_13652_ = _e7776;
    if _e7776 {
        phi_13652_ = (_e1163 < 0.5f);
    }
    let _e7779 = phi_13652_;
    phi_17277_ = _e7771;
    if _e7779 {
        let _e7784 = global.uFlmW[1u];
        phi_17277_ = f16((f32(_e7771) * (1f - ((_e7775 * smoothstep(0.5f, 1.1f, _e6988)) * (1f - smoothstep(_e7784, f32((_e3275 * f16(_e7784))), _e3267))))));
    }
    let _e7795 = phi_17277_;
    let _e7798 = global.uFlmW[2u];
    let _e7799 = (_e7798 > 0f);
    phi_13687_ = _e7799;
    if _e7799 {
        phi_13687_ = (_e1163 < 0.5f);
    }
    let _e7802 = phi_13687_;
    phi_17278_ = _e7795;
    if _e7802 {
        let _e7803 = gn3_[1u];
        phi_17278_ = f16((f32(_e7795) * (1f - (_e7798 * smoothstep(0.55f, 1f, (_e1207 / max(abs(_e7803), 0.000000001f)))))));
    }
    let _e7814 = phi_17278_;
    let _e7815 = vJ_1;
    phi_17743_ = _e7539;
    phi_17497_ = _e7537;
    phi_17433_ = _e7535;
    phi_17386_ = _e7814;
    if (_e7815 > 0.01f) {
        let _e7818 = st[2u];
        let _e7820 = st[1u];
        let _e7824 = f16(0.392699f);
        let _e7829 = f32((floor(((atan2(f16(_e7818), f16(_e7820)) / _e7824) + _e1921)) * _e7824));
        let _e7832 = vec2<f32>(cos(_e7829), sin(_e7829));
        dj = _e7832;
        let _e7834 = dj[1u];
        let _e7837 = dj[0u];
        let _e7844 = global.uTime;
        let _e7846 = vec3<f32>((dot(_e1612, vec2<f32>(-(_e7834), _e7837)) * 45.454544f), (dot(_e1612, _e7832) * 15.384616f), (_e7844 * 6f));
        qj = _e7846;
        let _e7849 = global.uSpJ[3u];
        param_250 = _e7846;
        let _e7850 = nz3_u0028_vf3_u003b((&param_250));
        let _e7853 = _e7846.xy;
        let _e7855 = ((_e7853 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7857 = qj[2u];
        param_251 = vec3<f32>(_e7855.x, _e7855.y, ((_e7857 * 1.5f) + 3f));
        let _e7863 = nz3_u0028_vf3_u003b((&param_251));
        let _e7868 = ((_e7853 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7869 = qj[2u];
        param_252 = vec3<f32>(_e7868.x, _e7868.y, ((_e7869 * 2f) + 5f));
        let _e7875 = nz3_u0028_vf3_u003b((&param_252));
        let _e7889 = f16(0.8f);
        let _e7894 = f16(((((1.35f * _e7815) - 0.25f) + f32((_e1906 * (_e7814 - _e1921)))) - f32((_e7889 * f16((0.5f + (_e7849 * f32(((((_e6955 * f16(_e7850)) + (_e4393 * f16(_e7863))) + (_e3293 * f16(_e7875))) - _e1921)))))))));
        let _e7895 = smoothstep(_e1170, _e4109, _e7894);
        let _e7898 = global.uSpT;
        phi_17280_ = _e7895;
        if (_e7898 > 0f) {
            let _e7901 = ((_e7853 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7902 = qj[2u];
            param_253 = vec3<f32>(_e7901.x, _e7901.y, (_e7902 * 1.4f));
            let _e7907 = nz3_u0028_vf3_u003b((&param_253));
            let _e7911 = ((_e7853 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7912 = qj[2u];
            param_254 = vec3<f32>(_e7911.x, _e7911.y, (_e7912 * 2.2f));
            let _e7917 = nz3_u0028_vf3_u003b((&param_254));
            phi_17280_ = f16(mix(f32(_e7895), f32(smoothstep(_e7648, _e4339, (_e7894 + (f16(1.7f) * (((_e3325 * f16(_e7907)) + (f16(0.4f) * f16(_e7917))) - _e1921))))), _e7898));
        }
        let _e7931 = phi_17280_;
        phi_17743_ = mix(_e7539, max(_e7539, _e7889), (_e3325 * _e7931));
        phi_17497_ = max(_e7537, _e7931);
        phi_17433_ = max(_e7535, _e7931);
        phi_17386_ = max(_e7814, (_e1906 * _e7931));
    }
    let _e7940 = phi_17743_;
    let _e7942 = phi_17497_;
    let _e7944 = phi_17433_;
    let _e7946 = phi_17386_;
    let _e7948 = global.uFleck;
    let _e7949 = f16(_e1890);
    let _e7957 = n_3;
    nf = _e7957;
    let _e7960 = global.uFtF[2u];
    if (_e7960 > 0f) {
        let _e7962 = n_3;
        nf = normalize(mix(_e7962, vec3<f32>(0f, 1f, 0f), vec3(((_e7960 * _e6978) * _e6981))));
    }
    let _e7969 = (max(_e5846, _e7946) * _e4329);
    if (f32(_e7969) > 0.02f) {
        let _e7972 = (1.1363636f / _e5821);
        let _e7976 = (((_e1621 + vec2<f32>(_e7972, 0f)) * _e5821) * 0.22f);
        let _e7978 = global.uTime;
        let _e7980 = global.uChurnC;
        let _e7982 = ((_e7978 * _e7980) * 0.7f);
        param_255 = vec3<f32>(_e7976.x, _e7976.y, _e7982);
        param_256 = 2i;
        let _e7986 = nfb3_u0028_vf3_u003b_i1_u003b((&param_255), (&param_256));
        let _e7994 = (((_e1621 + vec2<f32>(0f, _e7972)) * _e5821) * 0.22f);
        param_257 = vec3<f32>(_e7994.x, _e7994.y, _e7982);
        param_258 = 2i;
        let _e7998 = nfb3_u0028_vf3_u003b_i1_u003b((&param_257), (&param_258));
        let _e8003 = nf;
        let _e8004 = f32(_e2004);
        let _e8009 = global.uSwellH;
        nf = normalize((_e8003 - (vec3<f32>((f32(clamp((f16(_e7986) / _e3288), _e1170, _e1737)) - _e8004), 0f, (f32(clamp((f16(_e7998) / _e3288), _e1170, _e1737)) - _e8004)) * (f32((f16(_e8009) * _e7969)) / _e7972))));
    }
    let _e8017 = f16(0.55f);
    let _e8023 = nf;
    let _e8027 = nf[1u];
    let _e8034 = global.uWeb2_[2u];
    let _e8037 = global.uWeb2_[3u];
    let _e8044 = global.uWeb4_[0u];
    let _e8051 = global.uMoss[1u];
    let _e8055 = global.uWhS;
    let _e8069 = global.uWhA;
    let _e8080 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8051 * f32(mix(f16(_e8034), f16(_e8037), _e7944)))) * vec3<f32>(((((vec3<f16>(_e8055) * _e4107) * mix(_e3592, _e1737, (f16(_e7647) * smoothstep(_e7648, _e4585, _e3554)))) * (((((f16(max(dot(_e8023, _e4370), 0f)) * mix(_e4109, _e1737, mix(_e1737, smoothstep(_e7648, _e8017, _e2004), _e7969))) * clamp((_e1737 + (f16(_e8044) * _e7533)), _e4327, _e4322)) * f16(0.85f)) + _e7648) + (_e5029 * _e4395))) + (((vec3<f16>(_e8069) * _e4105) * (_e3288 + (_e6955 * f16(_e8027)))) * mix(_e1737, (_e8017 + (_e6955 * _e2004)), _e7969))))));
    phi_17514_ = _e8080;
    if (f32(_e7531) > 0f) {
        let _e8082 = global.uMwT;
        let _e8087 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17514_ = (_e8080 * mix(_e8087, mix(vec4<f16>(_e8082).xyz, _e8087, vec3(smoothstep(_e4393, _e5847, _e7942))), vec3((_e7531 * _e7041))));
    }
    let _e8094 = phi_17514_;
    let _e8097 = global.uGrn[3u];
    let _e8108 = f16(0.65f);
    let _e8113 = global.uChurnH;
    let _e8114 = f16(_e8113);
    let _e8131 = ((((_e8094 * clamp((_e1737 + ((f16(_e8097) * _e6925) * (_e1737 - (_e1921 * _e7531)))), _e4393, f16(1.7f))) * mix(_e1737, (_e8108 + (_e4585 * _e1955)), (max(f16(_e1903), _e5846) * _e8114))) * mix(_e1737, (f16(0.72f) + (f16(0.56f) * _e5845)), (_e5846 * _e8114))) + (((((_e4107 * _e4061) * _e6954) * smoothstep(_e5864, _e1906, _e5845)) * _e5846) * (_e1737 - _e3324)));
    phi_17746_ = _e8131;
    if _e1164 {
        phi_17746_ = (_e8131 * mix(_e1737, ((_e1921 + (_e8108 * _e5845)) * (_e3288 + (_e1921 * _e1955))), f16(0.8f)));
    }
    let _e8141 = phi_17746_;
    let _e8144 = global.uShn[2u];
    let _e8145 = (_e8144 > 0f);
    phi_14195_ = _e8145;
    if _e8145 {
        phi_14195_ = _e7050;
    }
    let _e8147 = phi_14195_;
    phi_17869_ = _e5760;
    phi_17747_ = _e5789;
    if _e8147 {
        let _e8148 = st[3u];
        let _e8150 = min(f16(_e8148), _e3288);
        let _e8159 = global.uShn[3u];
        let _e8166 = f16(((((_e8144 * f32(_e8150)) / f32((_e1737 - _e8150))) * _e3267) * mix((1f - _e8159), (1f + _e8159), f32((_e7529 * _e7529)))));
        let _e8169 = ((_e8166 / (_e3275 + _e8166)) * _e3324);
        phi_17869_ = (_e5760 * (_e1737 - _e8169));
        phi_17747_ = mix(_e5789, _e8080, vec3(_e8169));
    }
    let _e8175 = phi_17869_;
    let _e8177 = phi_17747_;
    let _e8178 = (_e8141 * _e7940);
    let _e8180 = (_e1737 - _e7946);
    let _e8182 = max(_e7946, ((((f16(_e7948) * smoothstep(_e6955, _e4339, _e7949)) * smoothstep(f16(0.03f), _e3293, _e1641)) * _e4286) * _e8180));
    let _e8186 = global.uGlitF;
    let _e8196 = (_e8175 * (_e1737 - _e8182));
    let _e8199 = global.uDbgW;
    phi_17870_ = ((mix(_e8177, _e8178, vec3(_e8182)) + ((_e5757 * f16(_e8186)) * _e7946)) + (vec3<f16>((vec3<f32>(_e5745) * _e5746)) * (_e1737 - (_e3325 * _e7946))));
    if (_e8199 > 0.5f) {
        phi_17870_ = ((vec3<f16>(_e7949, _e3553, _e5808) * _e3325) + (vec3<f16>(_e1170, _e1170, (_e3277 / f16(8f))) * f16(0.4f)));
    }
    let _e8210 = phi_17870_;
    param_259 = vec3<f32>(_e8210);
    param_260 = _e1610;
    param_261 = _e1608;
    let _e8212 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
    o = vec4<f32>(_e8212.x, _e8212.y, _e8212.z, (_e1608 + (_e3499 * f32(smoothstep(_e5015, _e4327, _e1583)))));
    let _e8223 = (smoothstep(0.98f, 0.8f, _e1584) * f32(_e8180));
    phi_18391_ = _e8196;
    if (_e8223 > 0f) {
        let _e8225 = textureLoad(uG, _e3495, 0i);
        let _e8226 = o;
        let _e8228 = _e8225.xyz;
        let _e8229 = vec3(_e8223);
        let _e8230 = mix(_e8226.xyz, _e8228, _e8229);
        o[0u] = _e8230.x;
        o[1u] = _e8230.y;
        o[2u] = _e8230.z;
        let _e8240 = off;
        off = vec2<f32>((vec2<f16>(_e8240) * (_e1737 - f16(_e8223))));
        phi_18391_ = vec3<f16>(mix(vec3<f32>(_e8196), _e8228, _e8229));
    }
    let _e8246 = phi_18391_;
    let _e8247 = f32(_e1581);
    let _e8248 = (_e8247 >= 0f);
    if _e8248 {
        phi_18116_ = _e8247;
    } else {
        let _e8249 = vK_1;
        phi_18116_ = smoothstep(0.1f, 0.6f, _e8249);
    }
    let _e8252 = phi_18116_;
    phi_18632_ = _e8246;
    phi_18625_ = f16(_e8252);
    if _e1164 {
        let _e8254 = vK_1;
        let _e8258 = (smoothstep(0.02f, 0.35f, _e8254) * f32((_e1737 - _e1203)));
        let _e8259 = (_e8258 > 0f);
        phi_14383_ = _e8259;
        if _e8259 {
            let _e8262 = global.uFlmG[2u];
            phi_14383_ = (_e8262 > 0f);
        }
        let _e8265 = phi_14383_;
        phi_18319_ = f16(_e8258);
        if _e8265 {
            let _e8269 = global.uSimTexel[0u];
            let _e8273 = global.uDomain[0u];
            let _e8275 = (_e1218 * ((0.75f * _e8269) * _e8273));
            let _e8278 = textureSample(uSimB, uSimB_s, ((_e1612 - _e8275) / _e1614));
            let _e8282 = textureSample(uSimB, uSimB_s, ((_e1612 + _e8275) / _e1614));
            let _e8290 = global.uFlmG[2u];
            phi_18319_ = f16((_e8258 * (1f - (_e8290 * smoothstep(0.35f, 0.7f, (((_e8278.x - _e8282.x) / ((1.5f * _e8269) * _e8273)) / max(_e1212, 0.1f)))))));
        }
        let _e8299 = phi_18319_;
        let _e8300 = P_7[1u];
        let _e8302 = global.uTime;
        let _e8308 = (_e8300 + ((_e8302 - (floor((_e8302 / 600f)) * 600f)) * 1.6f));
        phi_18374_ = _e1170;
        phi_18362_ = _e8178;
        if (f32(_e8299) > 0f) {
            let _e8314 = (_e1612 * 1f);
            let _e8315 = (_e8314 * 38f);
            param_262 = vec3<f32>(_e8315.x, _e8315.y, (_e8308 * 4f));
            let _e8320 = nz3_u0028_vf3_u003b((&param_262));
            let _e8324 = (_e8314 * 90f);
            param_263 = vec3<f32>(_e8324.x, _e8324.y, (_e8308 * 11f));
            let _e8329 = nz3_u0028_vf3_u003b((&param_263));
            let _e8338 = global.uChB[0u];
            let _e8339 = f16(_e8338);
            let _e8345 = (_e6954 + (f16(0.88f) * smoothstep((_e8339 - _e7648), (_e8339 + _e5017), ((f16(0.58f) * f16(_e8320)) + (f16(0.42f) * mix(_e1921, f16(_e8329), f16((1f - smoothstep(0.1f, 0.35f, (_e3350 * 90f))))))))));
            let _e8348 = global.uChV[0u];
            if (_e8348 > 0f) {
                param_264 = _e1035;
                param_265 = _e3350;
                let _e8350 = chVeil_u0028_vf3_u003b_f1_u003b((&param_264), (&param_265));
                cv2_1 = _e8350;
                let _e8353 = global.uChV[2u];
                let _e8355 = cv2_1[0u];
                let _e8356 = f16(_e8353);
                let _e8369 = (_e1737 - exp((f16(-1.7f) * clamp(((f16(_e8348) + (_e8356 * f16(_e8355))) * mix(_e3293, f16(1.15f), smoothstep(_e7648, _e1737, _e8345))), _e1170, _e3275))));
                let _e8371 = cv2_1[1u];
                let _e8375 = max((_e1737 + (_e8356 * f16(_e8371))), _e1170);
                let _e8378 = global.uChV[1u];
                let _e8379 = f16(_e8378);
                let _e8386 = f32(pow((_e8375 * mix(_e6955, _e1737, smoothstep(_e8379, (_e8379 + _e3288), (_e8369 * _e8375)))), _e4364));
                let _e8387 = pow(_e8369, _e4364);
                let _e8390 = global.uChN[0u];
                phi_18361_ = _e8387;
                phi_18337_ = _e8386;
                if (_e8390 > 0f) {
                    let _e8392 = gChN;
                    let _e8395 = (f16(_e8392) * smoothstep(_e7648, _e4585, _e8369));
                    let _e8398 = global.uChN[1u];
                    let _e8406 = (_e1737 - ((_e1737 - (_e8387 * mix(_e1737, f16(_e8398), f16(_e8390)))) * (_e1737 - _e8395)));
                    let _e8407 = gChF;
                    phi_18361_ = _e8406;
                    phi_18337_ = mix(_e8386, _e8407, f32((_e8395 / max(_e8406, _e5879))));
                }
                let _e8413 = phi_18361_;
                let _e8415 = phi_18337_;
                let _e8425 = global.uShJ[1u];
                phi_18376_ = _e8413;
                if (_e8425 > 0f) {
                    let _e8427 = st[3u];
                    param_266 = _e8427;
                    param_267 = _e3267;
                    let _e8428 = chThk_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
                    phi_18376_ = (_e8413 * f16(_e8428));
                }
                let _e8432 = phi_18376_;
                phi_18375_ = _e8432;
                phi_18363_ = vec3<f16>((vec3<f32>(_e8178) * (_e8415 / f32((max(_e7940, _e3287) * (_e3288 + (_e1921 * _e5845)))))));
            } else {
                let _e8435 = global.uChD;
                phi_18377_ = _e8345;
                phi_18365_ = _e8178;
                if (_e8435 > 0f) {
                    let _e8439 = log2(clamp((0.22f / _e3350), 8f, _e8435));
                    let _e8440 = floor(_e8439);
                    let _e8441 = exp2(_e8440);
                    let _e8442 = fract(_e8439);
                    let _e8443 = dot(_e1035, _e3378);
                    let _e8445 = f32(smoothstep(_e7648, _e1737, _e8345));
                    let _e8448 = global.uLcN[0u];
                    let _e8449 = (_e8448 > 0f);
                    if _e8449 {
                        param_268 = vec3<f32>(((_e8443 * _e8441) * 0.04f), ((_e8308 * _e8441) * 0.024f), 40f);
                        let _e8455 = nz2_u0028_vf3_u003b((&param_268));
                        phi_18320_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8455) - vec2(_e1921)));
                    } else {
                        phi_18320_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8463 = phi_18320_;
                    phi_18322_ = _e1170;
                    phi_18321_ = 0i;
                    loop {
                        let _e8466 = phi_18322_;
                        let _e8468 = phi_18321_;
                        local_63 = _e8466;
                        local_64 = _e8466;
                        if (_e8468 < 2i) {
                            let _e8470 = (_e8468 == 0i);
                            let _e8472 = (_e8441 * select(2f, 1f, _e8470));
                            if _e8449 {
                                param_269 = (vec2<f32>((_e8443 * _e8472), ((_e8308 * _e8472) * 0.6f)) + ((vec2<f32>(_e8463) * _e8472) / vec2(_e8441)));
                                param_270 = (_e8440 + f32(_e8468));
                                let _e8483 = lcR_u0028_vf2_u003b_f1_u003b((&param_269), (&param_270));
                                phi_18331_ = _e8483;
                            } else {
                                phi_18331_ = ((vec2<f32>((_e8443 * _e8472), ((_e8308 * _e8472) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8468))));
                            }
                            let _e8494 = phi_18331_;
                            param_271 = _e8494;
                            param_272 = max(log2(((32f * _e8472) * _e3350)), 0f);
                            let _e8499 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                            tc_1 = _e8499;
                            if _e8470 {
                                phi_18333_ = (1f - _e8442);
                            } else {
                                phi_18333_ = _e8442;
                            }
                            let _e8502 = phi_18333_;
                            let _e8506 = tc_1[2u];
                            let _e8511 = tc_1[1u];
                            let _e8517 = tc_1[2u];
                            local_62 = (f32(_e8466) + (((_e8502 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8445) - 0.05f) - _e8506))) * mix((1f - smoothstep(0.5f, 0.9f, _e8511)), 1f, smoothstep(0.75f, 1f, _e8445))) * (0.6f + (0.8f * fract((_e8517 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8527 = local_62;
                            phi_18322_ = f16(_e8527);
                            phi_18321_ = (_e8468 + 1i);
                        }
                    }
                    let _e8530 = local_63;
                    let _e8533 = local_64;
                    phi_18377_ = min(_e8530, _e1737);
                    phi_18365_ = (_e8178 * max(_e8533, _e1737));
                }
                let _e8537 = phi_18377_;
                let _e8539 = phi_18365_;
                phi_18375_ = _e8537;
                phi_18363_ = _e8539;
            }
            let _e8541 = phi_18375_;
            let _e8543 = phi_18363_;
            phi_18374_ = _e8541;
            phi_18362_ = _e8543;
        }
        let _e8545 = phi_18374_;
        let _e8547 = phi_18362_;
        let _e8548 = o;
        let _e8550 = o;
        param_273 = vec3<f32>((_e8547 * (_e3288 + (_e1921 * _e5845))));
        param_274 = _e1610;
        param_275 = _e1608;
        let _e8556 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
        let _e8562 = mix(_e8548.xyz, mix(_e8550.xyz, _e8556, vec3<f32>(vec3(_e8545))), vec3<f32>(vec3(_e8299)));
        o[0u] = _e8562.x;
        o[1u] = _e8562.y;
        o[2u] = _e8562.z;
        phi_18632_ = (_e8246 * (_e1737 - (_e8299 * _e8545)));
        phi_18625_ = _e1205;
    }
    let _e8573 = phi_18632_;
    let _e8575 = phi_18625_;
    phi_18628_ = _e8575;
    if _e3109 {
        if _e8248 {
            phi_18623_ = (_e8247 > 0.98f);
        } else {
            let _e8577 = vS_1;
            let _e8579 = global.uSteep;
            phi_18623_ = (_e8577 > _e8579);
        }
        let _e8582 = phi_18623_;
        if _e8582 {
            phi_18627_ = (_e1737 - _e1583);
        } else {
            phi_18627_ = (_e8575 * (_e1737 - _e1583));
        }
        let _e8587 = phi_18627_;
        phi_18628_ = _e8587;
    }
    let _e8589 = phi_18628_;
    let _e8590 = f32(_e8589);
    phi_18636_ = _e8573;
    if (_e8590 > 0f) {
        let _e8592 = textureLoad(uG, _e3495, 0i);
        g0_ = _e8592;
        let _e8593 = o;
        let _e8595 = _e8592.xyz;
        let _e8597 = vec3<f32>(vec3(_e8589));
        let _e8598 = mix(_e8593.xyz, _e8595, _e8597);
        if (_e8590 > 0.6f) {
            let _e8601 = g0_[3u];
            phi_18629_ = _e8601;
        } else {
            phi_18629_ = _e1608;
        }
        let _e8603 = phi_18629_;
        o = vec4<f32>(_e8598.x, _e8598.y, _e8598.z, _e8603);
        let _e8611 = off;
        off = vec2<f32>((vec2<f16>(_e8611) * (_e1737 - _e8589)));
        phi_18636_ = vec3<f16>(mix(vec3<f32>(_e8573), _e8595, _e8597));
    }
    let _e8617 = phi_18636_;
    let _e8618 = off;
    let _e8621 = o;
    let _e8628 = vec2<f16>(_e8618);
    o1_ = vec4<f32>(f32(_e8628.x), f32(_e8628.y), clamp((f32(dot(_e8617, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8621.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
