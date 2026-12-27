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
    return mix(_e746, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e747 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19523_: vec3<f32>;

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
        phi_19523_ = mix(_e757, _e752, vec3((_e760 * smoothstep(0f, 12f, _e761))));
    } else {
        phi_19523_ = _e752;
    }
    let _e767 = phi_19523_;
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
    var phi_19584_: vec4<f16>;
    var phi_19583_: f16;
    var phi_19582_: f32;
    var phi_19581_: i32;
    var phi_19597_: f16;
    var phi_19592_: vec4<f16>;
    var phi_19590_: f32;
    var phi_19585_: i32;
    var phi_19587_: f32;
    var phi_19593_: vec4<f16>;
    var phi_19609_: vec4<f16>;
    var phi_19610_: f16;
    var phi_19608_: vec4<f16>;
    var phi_19605_: f32;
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
    phi_19584_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19583_ = f16(0f);
    phi_19582_ = 0f;
    phi_19581_ = 0i;
    loop {
        let _e785 = phi_19584_;
        let _e787 = phi_19583_;
        let _e789 = phi_19582_;
        let _e791 = phi_19581_;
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
            phi_19597_ = _e787;
            phi_19592_ = _e785;
            phi_19590_ = _e789;
            phi_19585_ = 0i;
            loop {
                let _e819 = phi_19597_;
                let _e821 = phi_19592_;
                let _e823 = phi_19590_;
                let _e825 = phi_19585_;
                local_3 = _e821;
                local_4 = _e819;
                local_5 = _e823;
                if (_e825 < 2i) {
                    if (_e825 == 0i) {
                        phi_19587_ = (1f - _e781);
                    } else {
                        phi_19587_ = _e781;
                    }
                    let _e830 = phi_19587_;
                    let _e831 = ((1f - abs(((2f * _e799) - 1f))) * _e830);
                    if (_e831 < 0.02f) {
                        phi_19610_ = _e819;
                        phi_19608_ = _e821;
                        phi_19605_ = _e823;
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
                    phi_19593_ = _e821;
                    if (_e767 < 1f) {
                        param_13 = _e866;
                        param_14 = (_e771 - 0.8f);
                        let _e872 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19593_ = vec4<f16>((vec4<f32>(_e821) + (_e872 * (_e831 * (1f - _e767)))));
                    }
                    let _e878 = phi_19593_;
                    phi_19609_ = _e878;
                    if (_e767 > 0f) {
                        param_15 = ((_e866 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e771 + 0.19999999f);
                        let _e884 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19609_ = vec4<f16>((vec4<f32>(_e878) + (_e884 * (_e831 * _e767))));
                    }
                    let _e890 = phi_19609_;
                    let _e892 = (*kb);
                    let _e895 = (((_e855 * vec2<f32>(1f, 0.2f)) * _e892) + (_e846 * 97f));
                    param_17 = vec3<f32>(_e895.x, _e895.y, (_e794 * 0.8f));
                    let _e900 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19610_ = f16((f32(_e819) + (_e831 * f32((f16(_e900) - f16(0.5f))))));
                    phi_19608_ = _e890;
                    phi_19605_ = (_e823 + (_e831 * _e831));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e910 = phi_19610_;
                    let _e912 = phi_19608_;
                    let _e914 = phi_19605_;
                    phi_19597_ = _e910;
                    phi_19592_ = _e912;
                    phi_19590_ = _e914;
                    phi_19585_ = (_e825 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e944 = local_3;
            phi_19584_ = _e944;
            let _e947 = local_4;
            phi_19583_ = _e947;
            let _e950 = local_5;
            phi_19582_ = _e950;
            phi_19581_ = (_e791 + 1i);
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
    var phi_19510_: f32;
    var phi_19509_: i32;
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
        phi_19510_ = 0f;
        phi_19509_ = -3i;
        loop {
            let _e788 = phi_19510_;
            let _e790 = phi_19509_;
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
                phi_19510_ = _e830;
                phi_19509_ = (_e790 + 1i);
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
    var phi_19507_: f32;
    var phi_19506_: f32;
    var phi_19505_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_19507_ = 0f;
    phi_19506_ = 0.5f;
    phi_19505_ = 0i;
    loop {
        let _e747 = phi_19507_;
        let _e749 = phi_19506_;
        let _e751 = phi_19505_;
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
            phi_19507_ = _e768;
            let _e771 = local_10;
            phi_19506_ = _e771;
            phi_19505_ = (_e751 + 1i);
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
    var phi_19512_: vec3<f32>;
    var phi_19513_: vec3<f32>;
    var phi_19514_: vec3<f32>;
    var phi_19515_: vec3<f32>;
    var phi_19516_: vec3<f32>;

    let _e757 = (*i_1);
    if (_e757 <= 1i) {
        let _e759 = (*uv_1);
        param_57 = _e759;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_19516_ = _e760;
    } else {
        let _e761 = (*i_1);
        if (_e761 == 2i) {
            let _e763 = (*uv_1);
            param_59 = _e763;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_19515_ = _e764;
        } else {
            let _e765 = (*i_1);
            if (_e765 == 3i) {
                let _e767 = (*uv_1);
                param_61 = _e767;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_19514_ = _e768;
            } else {
                let _e769 = (*i_1);
                if (_e769 == 4i) {
                    let _e771 = (*uv_1);
                    param_63 = _e771;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_19513_ = _e772;
                } else {
                    let _e773 = (*i_1);
                    if (_e773 == 5i) {
                        let _e775 = (*uv_1);
                        param_65 = _e775;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_19512_ = _e776;
                    } else {
                        let _e777 = (*uv_1);
                        param_67 = _e777;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_19512_ = _e778;
                    }
                    let _e780 = phi_19512_;
                    phi_19513_ = _e780;
                }
                let _e782 = phi_19513_;
                phi_19514_ = _e782;
            }
            let _e784 = phi_19514_;
            phi_19515_ = _e784;
        }
        let _e786 = phi_19515_;
        phi_19516_ = _e786;
    }
    let _e788 = phi_19516_;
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
    var phi_19518_: vec3<f32>;
    var phi_19517_: vec3<f32>;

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
            phi_19518_ = _e769;
        } else {
            param_72 = _e759;
            param_73 = (_e766 + 1i);
            let _e774 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_19518_ = mix(_e769, _e774, vec3(_e768));
        }
        let _e778 = phi_19518_;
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
        phi_19517_ = _e817;
    } else {
        param_76 = _e759;
        param_77 = 1i;
        let _e819 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_19517_ = mix(_e817, _e819, vec3(_e763));
    }
    let _e823 = phi_19517_;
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
    var phi_19522_: vec3<f32>;

    let _e747 = global.uLt2_[0u];
    if (_e747 > 0.5f) {
        let _e749 = (*n_2);
        param_88 = normalize((_e749 + vec3<f32>(0f, 0.6f, 0f)));
        let _e752 = skyIrr_u0028_vf3_u003b((&param_88));
        phi_19522_ = ((_e752 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e756 = (*n_2)[1u];
        phi_19522_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e756)));
    }
    let _e761 = phi_19522_;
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
    var phi_19519_: f32;

    let _e746 = (*P_5);
    param_89 = _e746;
    let _e747 = sCanopy_u0028_vf3_u003b((&param_89));
    let _e750 = global.uCan[0u];
    if (_e750 > 0f) {
        let _e752 = (*P_5);
        param_90 = _e752;
        let _e753 = sLeaf_u0028_vf3_u003b((&param_90));
        phi_19519_ = mix(_e747, _e753, _e750);
    } else {
        phi_19519_ = _e747;
    }
    let _e756 = phi_19519_;
    return _e756;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19521_: f32;
    var phi_19520_: i32;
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
    phi_19521_ = 0f;
    phi_19520_ = 0i;
    loop {
        let _e768 = phi_19521_;
        let _e770 = phi_19520_;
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
            phi_19521_ = _e810;
            phi_19520_ = (_e770 + 1i);
        }
    }
    let _e805 = local_11;
    return mix(1f, (_e805 * 0.125f), _e750);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_19615_: f32;

    let _e746 = (*q_2);
    let _e748 = global.uDomain;
    let _e750 = textureSample(uState, uState_s, (_e746 / _e748));
    s_1 = _e750;
    let _e752 = s_1[0u];
    if (_e752 > 0.004f) {
        let _e754 = (*q_2);
        let _e756 = textureSample(uSimB, uSimB_s, (_e754 / _e748));
        let _e758 = s_1[0u];
        phi_19615_ = (_e756.x + _e758);
    } else {
        let _e760 = (*e0_);
        phi_19615_ = _e760;
    }
    let _e762 = phi_19615_;
    return _e762;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2701_: bool;
    var phi_19576_: vec3<f32>;
    var phi_19575_: f32;
    var phi_19574_: i32;
    var phi_19580_: vec3<f32>;
    var phi_19579_: f32;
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
    phi_19576_ = vec3<f32>(0f, 0f, 0f);
    phi_19575_ = 0f;
    phi_19574_ = 0i;
    loop {
        let _e821 = phi_19576_;
        let _e823 = phi_19575_;
        let _e825 = phi_19574_;
        local_13 = _e823;
        local_14 = _e821;
        if (_e825 < 4i) {
            let _e828 = f32((_e825 & 1i));
            let _e829 = (_e802 - _e803);
            let _e831 = mix((1f - _e829), _e829, _e828);
            if (_e831 < 0.02f) {
                phi_19580_ = _e821;
                phi_19579_ = _e823;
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
            phi_19580_ = (_e821 + (vec3<f32>(_e952, _e957, ((3f * ((_e906.x + (((_e912 * _e926) + (_e917 * _e929)) + ((_e924 * _e932) * _e934))) - 0.5f)) / _e835)) * _e974));
            phi_19579_ = (_e823 + (_e974 * _e974));
            continue;
        } else {
            break;
        }
        continuing {
            let _e984 = phi_19580_;
            let _e986 = phi_19579_;
            phi_19576_ = _e984;
            phi_19575_ = _e986;
            phi_19574_ = (_e825 + 1i);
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
    var phi_19532_: vec2<f32>;
    var phi_19531_: f32;
    var phi_19530_: i32;
    var phi_19533_: f32;
    var phi_19534_: f32;
    var phi_19535_: f32;
    var phi_19539_: f32;
    var phi_19540_: f32;
    var phi_2352_: bool;
    var phi_19548_: vec2<f32>;
    var phi_19551_: vec2<f32>;
    var phi_19573_: vec2<f32>;
    var phi_19572_: f32;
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
    phi_19532_ = vec2<f32>(0f, 0f);
    phi_19531_ = 0f;
    phi_19530_ = 0i;
    loop {
        let _e832 = phi_19532_;
        let _e834 = phi_19531_;
        let _e836 = phi_19530_;
        local_15 = _e834;
        local_16 = _e832;
        if (_e836 < 3i) {
            let _e838 = (_e836 > 1i);
            if _e838 {
                let _e841 = global.uSwF[3u];
                phi_19534_ = (0.85f * _e841);
            } else {
                if (_e836 < 1i) {
                    phi_19533_ = _e803;
                } else {
                    phi_19533_ = (0.66f * _e803);
                }
                let _e846 = phi_19533_;
                phi_19534_ = _e846;
            }
            let _e848 = phi_19534_;
            if _e838 {
                phi_19535_ = (_e795 * _e780);
            } else {
                phi_19535_ = (_e789 * _e770);
            }
            let _e852 = phi_19535_;
            let _e853 = select(0.4f, 0.14f, _e838);
            if _e838 {
                phi_19539_ = (_e812 / _e853);
            } else {
                phi_19539_ = (((_e812 * 2.5f) + (0.35f * (sin(((1.7f * _e815) + (2.1f * _e818))) + sin(((1.3f * _e822) - (2.3f * _e824)))))) + (0.5f * f32(_e836)));
            }
            let _e859 = phi_19539_;
            let _e860 = floor(_e859);
            if _e838 {
                phi_19540_ = _e852;
            } else {
                phi_19540_ = (sin((3.1416f * (_e859 - _e860))) * _e852);
            }
            let _e866 = phi_19540_;
            let _e867 = (_e852 <= 0f);
            phi_2352_ = _e867;
            if !(_e867) {
                let _e869 = (*px);
                phi_2352_ = (_e869 > (0.7f * _e848));
            }
            let _e873 = phi_2352_;
            if _e873 {
                phi_19573_ = _e832;
                phi_19572_ = _e834;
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
            phi_19548_ = vec2<f32>(1f, 0f);
            if _e838 {
                let _e924 = (2.5f / _e848);
                let _e935 = ((_e812 - (floor((_e812 / 64f)) * 64f)) * sqrt(((24.5f / _e848) + (((0.0001825f / _e848) * _e924) * _e924))));
                phi_19548_ = vec2<f32>(cos(_e935), sin(_e935));
            }
            let _e940 = phi_19548_;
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
                phi_19551_ = ((_e1003 * 0.3f) + (_e785 * dot(_e1003, _e785)));
            } else {
                let _e1008 = g_1;
                phi_19551_ = ((_e1008 * 0.6f) + (_e785 * (0.4f * dot(_e1008, _e785))));
            }
            let _e1015 = phi_19551_;
            phi_19573_ = (_e832 + (_e1015 * _e1002));
            phi_19572_ = (_e834 + ((0.25f * _e1002) * _e1002));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1022 = phi_19573_;
            let _e1024 = phi_19572_;
            phi_19532_ = _e1022;
            phi_19531_ = _e1024;
            phi_19530_ = (_e836 + 1i);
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
    var phi_19526_: vec2<f32>;
    var phi_19525_: f32;
    var phi_19524_: i32;
    var phi_19529_: vec2<f32>;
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
    phi_19526_ = vec2<f32>(0f, 0f);
    phi_19525_ = 0f;
    phi_19524_ = 0i;
    loop {
        let _e765 = phi_19526_;
        let _e767 = phi_19525_;
        let _e769 = phi_19524_;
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
                phi_19529_ = _e765;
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
            phi_19529_ = (_e765 + ((_e795 * _e817) * cos(_e806)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e840 = phi_19529_;
            phi_19526_ = _e840;
            let _e859 = local_19;
            phi_19525_ = _e859;
            phi_19524_ = (_e769 + 1i);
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
    var phi_19613_: f16;
    var phi_19612_: f16;
    var phi_19611_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e747 = f16(0.5f);
    phi_19613_ = f16(0f);
    phi_19612_ = _e747;
    phi_19611_ = 0i;
    loop {
        let _e749 = phi_19613_;
        let _e751 = phi_19612_;
        let _e753 = phi_19611_;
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
            phi_19613_ = _e772;
            let _e775 = local_22;
            phi_19612_ = _e775;
            phi_19611_ = (_e753 + 1i);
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
    var phi_14843_: f32;
    var phi_14842_: i32;
    var phi_14844_: i32;
    var phi_18788_: f32;
    var phi_14848_: f32;
    var local_23: f32;
    var phi_14874_: f16;
    var phi_14872_: f16;
    var phi_4003_: bool;
    var phi_18106_: f16;
    var phi_14891_: f16;
    var phi_4087_: bool;
    var phi_4093_: bool;
    var phi_4103_: bool;
    var phi_14908_: f16;
    var phi_14851_: f32;
    var phi_14859_: f16;
    var phi_14858_: f16;
    var phi_18776_: vec2<f32>;
    var phi_14854_: f32;
    var phi_14853_: i32;
    var phi_4451_: bool;
    var phi_18781_: f32;
    var phi_18790_: f32;
    var phi_18789_: f32;
    var local_24: f32;
    var phi_14855_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_4567_: bool;
    var local_29: f32;
    var phi_14953_: f16;
    var phi_14919_: f16;
    var phi_14951_: f16;
    var phi_14918_: f16;
    var phi_14947_: f16;
    var phi_14917_: f16;
    var phi_14903_: f16;
    var phi_14920_: bool;
    var phi_4715_: bool;
    var phi_4716_: bool;
    var phi_14922_: f32;
    var phi_4789_: bool;
    var phi_14923_: f32;
    var phi_14924_: vec2<f16>;
    var phi_14932_: vec2<f32>;
    var phi_14937_: f32;
    var phi_14939_: vec2<f32>;
    var phi_16485_: f16;
    var phi_14938_: vec2<f32>;
    var phi_14959_: i32;
    var phi_5196_: bool;
    var phi_16291_: f16;
    var phi_17084_: f16;
    var phi_15369_: f16;
    var phi_5336_: bool;
    var phi_5343_: bool;
    var phi_14973_: i32;
    var phi_5546_: bool;
    var phi_14990_: f32;
    var phi_15012_: f16;
    var phi_15000_: f32;
    var phi_5666_: bool;
    var phi_15002_: f32;
    var phi_15005_: f32;
    var phi_15004_: f32;
    var phi_15003_: f32;
    var phi_15020_: f32;
    var phi_15522_: f32;
    var phi_15116_: f32;
    var phi_15024_: f16;
    var phi_15028_: f16;
    var phi_15026_: f16;
    var phi_15025_: i32;
    var phi_18767_: f32;
    var phi_18768_: f32;
    var phi_18816_: f16;
    var phi_18812_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16025_: f16;
    var phi_15083_: f16;
    var phi_16018_: f16;
    var phi_15076_: f16;
    var phi_15043_: i32;
    var phi_18765_: f32;
    var phi_15051_: f32;
    var phi_7242_: bool;
    var phi_7248_: bool;
    var phi_15252_: f16;
    var phi_7412_: bool;
    var phi_15063_: f32;
    var phi_7639_: bool;
    var phi_15410_: f16;
    var phi_15409_: f16;
    var phi_7780_: bool;
    var phi_7789_: bool;
    var phi_7796_: bool;
    var phi_15152_: f32;
    var phi_15167_: vec3<f16>;
    var phi_15164_: f32;
    var phi_15161_: f16;
    var phi_15160_: i32;
    var phi_18762_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_15162_: f16;
    var phi_8607_: bool;
    var phi_8613_: bool;
    var phi_8619_: bool;
    var phi_15228_: f32;
    var phi_15227_: f32;
    var phi_15226_: i32;
    var phi_18754_: f32;
    var phi_18755_: f32;
    var local_35: f32;
    var local_36: f32;
    var phi_15229_: f32;
    var phi_15230_: f32;
    var phi_8745_: bool;
    var phi_15327_: f32;
    var phi_15329_: f32;
    var phi_15388_: vec3<f16>;
    var phi_15389_: vec3<f16>;
    var phi_15446_: f32;
    var phi_15459_: vec3<f16>;
    var phi_15460_: vec3<f16>;
    var phi_15914_: vec3<f16>;
    var phi_15697_: vec3<f16>;
    var phi_15723_: f32;
    var phi_15576_: f32;
    var phi_15575_: i32;
    var phi_9331_: bool;
    var phi_9361_: bool;
    var phi_15621_: f32;
    var phi_15585_: f32;
    var phi_15583_: vec2<f32>;
    var phi_15582_: i32;
    var phi_18886_: f32;
    var phi_18882_: f32;
    var phi_18881_: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: f32;
    var phi_9507_: bool;
    var phi_15630_: f32;
    var phi_15629_: f32;
    var phi_15591_: vec2<f32>;
    var phi_15589_: vec3<f32>;
    var phi_15588_: f32;
    var phi_15587_: i32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec3<f32>;
    var phi_15616_: f32;
    var phi_15649_: vec3<f32>;
    var phi_15645_: vec3<f32>;
    var phi_15623_: f32;
    var phi_15651_: f32;
    var phi_15650_: vec3<f16>;
    var phi_15654_: vec3<f16>;
    var phi_15669_: vec3<f16>;
    var phi_15658_: vec3<f32>;
    var phi_15656_: f16;
    var phi_15655_: i32;
    var phi_18888_: vec3<f32>;
    var phi_18887_: f16;
    var local_44: f16;
    var phi_15661_: vec3<f32>;
    var local_45: vec3<f32>;
    var phi_9818_: bool;
    var phi_9826_: bool;
    var local_46: vec3<f32>;
    var phi_15670_: vec3<f32>;
    var local_47: f16;
    var phi_15675_: vec3<f16>;
    var phi_15718_: vec3<f16>;
    var phi_15795_: f16;
    var phi_15788_: f32;
    var phi_9983_: bool;
    var phi_15775_: f32;
    var phi_15777_: f32;
    var phi_15779_: f32;
    var phi_15799_: f16;
    var phi_15798_: f32;
    var phi_15796_: vec3<f32>;
    var phi_15844_: f32;
    var phi_15861_: vec3<f16>;
    var phi_15860_: vec3<f16>;
    var phi_15852_: f32;
    var phi_15854_: f16;
    var phi_15856_: vec3<f16>;
    var phi_15855_: i32;
    var phi_18750_: f16;
    var local_48: vec3<f16>;
    var phi_15867_: vec3<f16>;
    var phi_15866_: vec3<f16>;
    var phi_17543_: vec3<f16>;
    var phi_16123_: f16;
    var phi_16176_: f16;
    var phi_16342_: f16;
    var phi_11214_: bool;
    var phi_16408_: f32;
    var phi_11267_: bool;
    var phi_11268_: bool;
    var phi_16539_: f16;
    var phi_16543_: f16;
    var phi_16548_: f16;
    var phi_16542_: f16;
    var phi_11493_: bool;
    var phi_18559_: vec2<f32>;
    var phi_16553_: f32;
    var phi_16903_: f16;
    var phi_16779_: f16;
    var phi_16752_: f16;
    var phi_16626_: f16;
    var phi_16610_: f16;
    var phi_16596_: f16;
    var phi_16559_: f16;
    var phi_16554_: i32;
    var phi_18543_: f32;
    var phi_11707_: bool;
    var phi_18550_: bool;
    var phi_18562_: f16;
    var phi_18569_: f16;
    var phi_18571_: f16;
    var phi_18712_: f16;
    var phi_18581_: f16;
    var phi_18681_: f16;
    var phi_18640_: f16;
    var phi_18587_: f16;
    var phi_18609_: f16;
    var phi_18600_: f32;
    var phi_18604_: f32;
    var phi_18606_: f16;
    var phi_18983_: f16;
    var phi_18661_: f16;
    var phi_18982_: f16;
    var phi_18660_: f16;
    var phi_18705_: f16;
    var phi_19084_: f16;
    var phi_19083_: f16;
    var phi_19072_: f16;
    var phi_18988_: f16;
    var phi_18985_: f16;
    var phi_18980_: f16;
    var phi_18939_: f16;
    var phi_16900_: f16;
    var phi_16777_: f16;
    var phi_16750_: f16;
    var phi_16624_: f16;
    var phi_16608_: f16;
    var phi_16594_: f16;
    var phi_16557_: f16;
    var phi_16555_: f16;
    var phi_16621_: f16;
    var phi_12657_: bool;
    var phi_16654_: f16;
    var phi_16673_: f32;
    var phi_16671_: f32;
    var phi_16669_: f16;
    var phi_16667_: f16;
    var phi_16665_: f16;
    var phi_16657_: f16;
    var phi_16655_: f16;
    var phi_16653_: f16;
    var phi_16652_: i32;
    var phi_12795_: bool;
    var phi_19046_: f32;
    var phi_19040_: f32;
    var phi_19034_: f16;
    var phi_19028_: f16;
    var phi_19022_: f16;
    var phi_19044_: f32;
    var phi_19038_: f32;
    var phi_19032_: f16;
    var phi_19026_: f16;
    var phi_19020_: f16;
    var phi_18539_: f16;
    var phi_18522_: i32;
    var local_49: f32;
    var phi_19010_: f16;
    var phi_19011_: f16;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var phi_16663_: f32;
    var phi_16680_: f16;
    var phi_16683_: f16;
    var phi_16682_: f16;
    var phi_17193_: f16;
    var phi_16689_: f16;
    var phi_16710_: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f32;
    var local_58: f32;
    var phi_16711_: f16;
    var phi_17191_: f16;
    var phi_16709_: f16;
    var phi_16795_: f16;
    var phi_17508_: f16;
    var phi_17383_: f16;
    var phi_17344_: f16;
    var phi_17236_: f16;
    var phi_17217_: f16;
    var phi_17189_: f16;
    var phi_16794_: f16;
    var phi_16792_: f16;
    var phi_16807_: f16;
    var phi_16808_: f16;
    var phi_16809_: f16;
    var phi_16966_: f16;
    var phi_13440_: bool;
    var phi_13441_: bool;
    var phi_16928_: f32;
    var phi_16962_: f16;
    var phi_13510_: bool;
    var phi_16980_: f16;
    var phi_17165_: f16;
    var phi_17164_: f16;
    var phi_17166_: f16;
    var phi_13598_: bool;
    var phi_17176_: f16;
    var phi_13633_: bool;
    var phi_17177_: f16;
    var phi_17179_: f16;
    var phi_17639_: f16;
    var phi_17396_: f16;
    var phi_17332_: f16;
    var phi_17285_: f16;
    var phi_17413_: vec3<f16>;
    var phi_17642_: vec3<f16>;
    var phi_14141_: bool;
    var phi_17763_: vec3<f16>;
    var phi_17643_: vec3<f16>;
    var phi_17764_: vec3<f16>;
    var phi_18278_: vec3<f16>;
    var phi_18006_: f32;
    var phi_14329_: bool;
    var phi_18206_: f16;
    var phi_18248_: f16;
    var phi_18224_: f32;
    var phi_18263_: f16;
    var phi_18207_: vec2<f16>;
    var phi_18209_: f16;
    var phi_18208_: i32;
    var phi_18218_: vec2<f32>;
    var phi_18220_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_18264_: f16;
    var phi_18252_: vec3<f16>;
    var phi_18262_: f16;
    var phi_18250_: vec3<f16>;
    var phi_18261_: f16;
    var phi_18249_: vec3<f16>;
    var phi_18516_: vec3<f16>;
    var phi_18509_: f16;
    var phi_18507_: bool;
    var phi_18511_: f16;
    var phi_18512_: f16;
    var phi_18513_: f32;
    var phi_18520_: vec3<f16>;
    var local_62: f32;
    var local_63: i32;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var local_72: vec2<f32>;
    var local_73: vec2<f32>;
    var local_74: vec3<f32>;
    var local_75: f32;
    var local_76: vec3<f32>;
    var local_77: f16;
    var local_78: vec3<f16>;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f32;
    var local_86: f32;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f16;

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
    phi_14872_ = _e1047;
    if _e1046 {
        let _e1052 = gn3_[1u];
        phi_14874_ = f16(0f);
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
            phi_14843_ = -1000f;
            phi_14842_ = 0i;
            loop {
                let _e1092 = phi_14843_;
                let _e1094 = phi_14842_;
                local_23 = _e1092;
                if (_e1094 < 8i) {
                    if (_e1092 > (_e1071 + ((((select(2.3f, 4.4f, _e1074) * _e1040) * 2f) * _e1080) * _e1084))) {
                        break;
                    }
                    let _e1097 = (_e1094 + 1i);
                    let _e1098 = (_e1097 / 2i);
                    local_63 = _e1097;
                    if ((_e1098 + _e1098) == _e1094) {
                        phi_14844_ = (_e1097 / -2i);
                    } else {
                        phi_14844_ = _e1098;
                    }
                    let _e1103 = phi_14844_;
                    let _e1106 = (0.7854f * (floor(((atan2((_e1059 * _e1061), (_e1059 * _e1064)) * 1.2732366f) + 0.5f)) + f32(_e1103)));
                    let _e1108 = global.uSimTexel;
                    let _e1114 = ((_e1087 / _e1089) + ((_e1108 * 2f) * vec2<f32>(cos(_e1106), sin(_e1106))));
                    let _e1115 = textureSampleLevel(uState, uState_s, _e1114, 0f);
                    phi_18788_ = _e1092;
                    if (_e1115.x > 0.004f) {
                        let _e1118 = textureSampleLevel(uSimB, uSimB_s, _e1114, 0f);
                        phi_18788_ = max(_e1092, (_e1118.x + _e1115.x));
                    }
                    let _e1123 = phi_18788_;
                    local_62 = _e1123;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8606 = local_62;
                    phi_14843_ = _e8606;
                    let _e8609 = local_63;
                    phi_14842_ = _e8609;
                }
            }
            let _e1124 = (_e1080 * _e1084);
            phi_14848_ = _e1040;
            if _e1074 {
                let _e1127 = (_e1087 / vec2((2.2f * _e1124)));
                let _e1129 = global.uTime;
                param_94 = vec3<f32>(_e1127.x, _e1127.y, (_e1129 * 0.5f));
                let _e1134 = nz3_u0028_vf3_u003b((&param_94));
                phi_14848_ = (_e1040 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1134))) + f16(0.12f))), _e1073));
            }
            let _e1147 = phi_14848_;
            let _e1152 = local_23;
            phi_14874_ = f16(smoothstep((mix(1f, 0.3f, _e1073) * _e1147), (2.3f * _e1147), ((_e1152 - _e1071) / (2f * _e1124))));
        }
        let _e1159 = phi_14874_;
        phi_14872_ = _e1159;
    }
    let _e1161 = phi_14872_;
    let _e1163 = global.uOneSheet;
    let _e1164 = (_e1163 > 0.5f);
    phi_4003_ = _e1164;
    if _e1164 {
        let _e1166 = global.uBankU;
        phi_4003_ = (_e1166 > 0f);
    }
    let _e1169 = phi_4003_;
    let _e1170 = f16(0f);
    phi_18106_ = _e1170;
    phi_14891_ = _e1170;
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
        phi_18106_ = f16(_e1188);
        phi_14891_ = f16(((_e1188 * smoothstep(0.8f, 1.4f, (_e1173 / max(_e1190, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1196))));
    }
    let _e1203 = phi_18106_;
    let _e1205 = phi_14891_;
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
    phi_14947_ = _e1170;
    phi_14917_ = _e1161;
    phi_14903_ = _e1170;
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
        phi_14908_ = f16(_e1294);
        if ((_e1294 > 0f) && (_e1273 < 1.2f)) {
            let _e1300 = ((_e1243 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1302 = vP_1[1u];
            let _e1305 = global.uTime;
            param_95 = vec3<f32>(_e1300.x, _e1300.y, ((_e1302 * 14.285714f) + (_e1305 * 0.06f)));
            let _e1311 = nz3_u0028_vf3_u003b((&param_95));
            phi_14908_ = f16((_e1294 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1259 * 4000f)) - _e1311)), smoothstep(0.8f, 1.2f, _e1273))));
        }
        let _e1321 = phi_14908_;
        let _e1324 = global.uFlmH[2u];
        phi_14951_ = _e1170;
        phi_14918_ = _e1161;
        if ((_e1324 > 0f) && (_e1272 > 0.3f)) {
            let _e1328 = (_e1324 * _e1275);
            let _e1334 = global.uLipR;
            let _e1335 = (_e1334 > 0f);
            phi_14851_ = 0f;
            if _e1335 {
                let _e1338 = ((_e1243 + (_e1218 * _e1242)) / _e1248);
                let _e1339 = textureSampleLevel(uAir, uAir_s, _e1338, 0f);
                aq = _e1339;
                let _e1341 = aq[2u];
                let _e1343 = textureSampleLevel(uState, uState_s, _e1338, 0f);
                let _e1348 = aq[3u];
                phi_14851_ = (((0.5f * _e1341) * max(_e1343.x, 0f)) * smoothstep(0.5f, 2f, _e1348));
            }
            let _e1352 = phi_14851_;
            let _e1355 = global.uFlmU[0u];
            let _e1357 = f16(_e1328);
            phi_14858_ = _e1357;
            if (_e1355 > 0f) {
                let _e1363 = global.uSimTexel;
                let _e1365 = vec2<i32>((((_e1243 + (_e1218 * (0.4f * _e1242))) / _e1248) / _e1363));
                let _e1367 = vP_1[1u];
                let _e1368 = textureLoad(uSimB, _e1365, 0i);
                let _e1371 = textureLoad(uState, _e1365, 0i);
                let _e1374 = ((_e1367 - _e1368.x) - max(_e1371.x, 0f));
                let _e1375 = (_e1355 + _e1352);
                phi_14859_ = _e1357;
                if (_e1374 < (3f * _e1375)) {
                    let _e1381 = global.uFlmU[1u];
                    let _e1383 = ((_e1243 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1386 = global.uTime;
                    param_96 = vec3<f32>(_e1383.x, _e1383.y, ((_e1367 * 33.333336f) + (_e1386 * 4f)));
                    let _e1392 = nz3_u0028_vf3_u003b((&param_96));
                    phi_14859_ = f16((_e1328 * smoothstep(0.2f, 1f, ((_e1374 / _e1375) - (_e1381 * f32((f16(_e1392) - f16(0.5f))))))));
                }
                let _e1403 = phi_14859_;
                phi_14858_ = _e1403;
            }
            let _e1405 = phi_14858_;
            phi_18776_ = (_e1243 / _e1248);
            phi_14854_ = 0f;
            phi_14853_ = 0i;
            loop {
                let _e1407 = phi_18776_;
                let _e1409 = phi_14854_;
                let _e1411 = phi_14853_;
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
                    local_64 = _e1413;
                    phi_18789_ = _e1409;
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
                            phi_18781_ = (1f - (smoothstep(0.15f, 0.4f, (_e1409 / max(_e1427, 0.004f))) * (1f - smoothstep((_e1433 * _e1409), ((2f * _e1433) * _e1409), _e1437))));
                        } else {
                            phi_18781_ = 1f;
                        }
                        let _e1443 = phi_18781_;
                        let _e1444 = fU;
                        let _e1445 = textureSampleLevel(uAir, uAir_s, _e1413, 0f);
                        let _e1447 = textureSampleLevel(uTrc, uTrc_s, _e1413, 0f);
                        let _e1450 = su_1[3u];
                        fU = min(_e1444, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1445.x, _e1447.y, _e1450), vec3(_e1443)));
                        phi_18790_ = _e1409;
                        if (_e1411 == 0i) {
                            let _e1456 = su_1[0u];
                            phi_18790_ = _e1456;
                        }
                        let _e1458 = phi_18790_;
                        phi_18789_ = _e1458;
                    }
                    let _e1460 = phi_18789_;
                    local_65 = _e1460;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8628 = local_64;
                    phi_18776_ = _e8628;
                    let _e8631 = local_65;
                    phi_14854_ = _e8631;
                    phi_14853_ = (_e1411 + 1i);
                }
            }
            if _e1335 {
                let _e1463 = sd[0u];
                let _e1466 = local_24;
                phi_14855_ = max(_e1274, (smoothstep(0.3f, 0.5f, _e1212) * (1f - smoothstep(0.3f, 0.6f, (_e1466 / max(_e1463, 0.004f))))));
            } else {
                phi_14855_ = _e1274;
            }
            let _e1473 = phi_14855_;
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
            phi_14953_ = f16(_e1475);
            phi_14919_ = _e1161;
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
                phi_14953_ = f16(max(_e1475, _e1560));
                phi_14919_ = f16(max(_e1492, _e1558));
            }
            let _e1571 = phi_14953_;
            let _e1573 = phi_14919_;
            phi_14951_ = _e1571;
            phi_14918_ = _e1573;
        }
        let _e1575 = phi_14951_;
        let _e1577 = phi_14918_;
        phi_14947_ = _e1575;
        phi_14917_ = _e1577;
        phi_14903_ = _e1321;
    }
    let _e1579 = phi_14947_;
    let _e1581 = phi_14917_;
    let _e1583 = phi_14903_;
    let _e1584 = vW_1;
    let _e1588 = ((_e1584 < 0.5f) || (f32(_e1205) > 0.98f));
    phi_4716_ = _e1588;
    if !(_e1588) {
        let _e1591 = (f32(_e1583) < 0.02f);
        phi_4715_ = _e1591;
        if _e1591 {
            let _e1592 = f32(_e1581);
            if (_e1592 >= 0f) {
                phi_14920_ = (_e1592 > 0.98f);
            } else {
                let _e1595 = vS_1;
                let _e1597 = global.uSteep;
                phi_14920_ = (_e1595 > _e1597);
            }
            let _e1600 = phi_14920_;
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
    phi_14922_ = _e1627;
    if (_e1629 > 0f) {
        let _e1632 = dU[0u];
        let _e1634 = dU[1u];
        phi_14922_ = mix(_e1627, min(_e1627, _e1632), _e1634);
    }
    let _e1637 = phi_14922_;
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
        phi_14923_ = (max(smoothstep(1f, 2f, _e1212), ((_e1653 * smoothstep(0.4f, 0.8f, _e1212)) * f32((_e1656 - smoothstep(f16(0.7f), f16(1.2f), (_e1641 * _e1656)))))) * (1f - smoothstep(_e1667, _e1645, (_e1637 / sqrt((1f + (_e1212 * _e1212)))))));
    } else {
        phi_14923_ = 0f;
    }
    let _e1676 = phi_14923_;
    if (_e1642 > 0.0001f) {
        let _e1678 = st;
        phi_14924_ = (vec4<f16>(_e1678).yz / vec2(_e1641));
    } else {
        phi_14924_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1685 = phi_14924_;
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
    phi_16485_ = _e1737;
    phi_14938_ = _e1615;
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
        phi_14939_ = _e1615;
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
                phi_14932_ = (_e1615 + ((_e1827 - _e1615) * 1.6f));
            } else {
                phi_14932_ = _e1827;
            }
            let _e1835 = phi_14932_;
            let _e1836 = textureSample(uState, uState_s, _e1835);
            if _e1830 {
                phi_14937_ = smoothstep(0f, 0.5f, (_e1836.x / max(_e1637, 0.003f)));
            } else {
                phi_14937_ = step(0.003f, _e1836.x);
            }
            let _e1843 = phi_14937_;
            phi_14939_ = mix(_e1615, _e1827, vec2(_e1843));
        }
        let _e1847 = phi_14939_;
        phi_16485_ = dot(_e1766, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14938_ = _e1847;
    }
    let _e1849 = phi_16485_;
    let _e1851 = phi_14938_;
    let _e1852 = textureSample(uState, uState_s, _e1851);
    st[3u] = f32(vec4<f16>(_e1852).w);
    let _e1857 = st[3u];
    let _e1858 = st[3u];
    let _e1860 = fU[2u];
    st[3u] = f32(mix(f16(_e1857), min(f16(_e1858), f16(_e1860)), _e1579));
    let _e1867 = st;
    let _e1871 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14959_ = 0i;
    loop {
        let _e1877 = phi_14959_;
        if (_e1877 < 5i) {
            let _e1882 = textureSample(uTrc, uTrc_s, (_e1851 - ((((vec2<f32>(vec4<f16>(_e1867).yz) * _e1871) / _e1614) * 0.25f) * f32(_e1877))));
            let _e1884 = tr2_;
            tr2_ = (_e1884 + _e1882.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14959_ = (_e1877 + 1i);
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
    phi_16291_ = _e1921;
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
        phi_16291_ = f16(_e1934);
    }
    let _e1955 = phi_16291_;
    phi_17084_ = _e1921;
    phi_15369_ = _e1921;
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
        phi_17084_ = f16(_e1999);
        phi_15369_ = clamp((f16(_e1972) / f16(0.75f)), _e1170, _e1737);
    }
    let _e2002 = phi_17084_;
    let _e2004 = phi_15369_;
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
        phi_14973_ = 0i;
        loop {
            let _e2032 = phi_14973_;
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
                phi_14973_ = (_e2032 + 1i);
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
    phi_15012_ = _e1170;
    phi_15000_ = 0f;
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
        phi_14990_ = 0f;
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
            phi_14990_ = _e2184;
        }
        let _e2189 = phi_14990_;
        let _e2190 = hd;
        hd = (_e2190 * _e2151);
        let _e2194 = n_3;
        let _e2196 = hd[0u];
        let _e2198 = hd[1u];
        n_3 = normalize((_e2194 - vec3<f32>(_e2196, 0f, _e2198)));
        phi_15012_ = f16(_e2170);
        phi_15000_ = (_e2189 * (_e2151 * _e2151));
    }
    let _e2204 = phi_15012_;
    let _e2206 = phi_15000_;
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
    phi_15002_ = _e2206;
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
        phi_15002_ = (_e2206 + _e2265);
    }
    let _e2268 = phi_15002_;
    let _e2269 = n_3;
    nW = _e2269;
    rp = vec2<f32>(0f, 0f);
    let _e2272 = global.uGlit[0u];
    let _e2273 = (_e2272 > 0f);
    phi_15522_ = 0f;
    phi_15116_ = 0f;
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
        phi_15003_ = _e2301;
        if (_e2316 > 0f) {
            let _e2320 = max(smoothstep(0.4f, 0.8f, _e2305), smoothstep(0.1f, 0.2f, _e2312));
            phi_15004_ = _e2301;
            if (_e2320 > 0f) {
                let _e2322 = st;
                let _e2329 = textureSample(uState, uState_s, (_e1615 - ((vec2<f32>(vec4<f16>(_e2322).yz) * _e2316) / _e1614)));
                su_2 = _e2329;
                let _e2331 = su_2[0u];
                phi_15005_ = _e2301;
                if (_e2331 > 0.004f) {
                    let _e2339 = min(1f, (length(_e2329.yz) / f32(max(_e1641, f16(0.001f)))));
                    phi_15005_ = (_e2301 * mix(1f, (((_e2339 * _e2339) * _e2339) * _e2339), _e2320));
                }
                let _e2346 = phi_15005_;
                phi_15004_ = _e2346;
            }
            let _e2348 = phi_15004_;
            phi_15003_ = _e2348;
        }
        let _e2350 = phi_15003_;
        let _e2351 = (1f - smoothstep(1f, 2f, _e2305));
        let _e2352 = (1f - smoothstep(0.2f, 0.45f, _e2312));
        let _e2367 = (_e2350 * (((smoothstep(0.003f, 0.03f, _e1637) * f32((_e1737 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2204))))) * _e2351) * _e2352));
        phi_15020_ = 0f;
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
            phi_15020_ = ((((((f32(((_e1737 - (_e2459 * _e2459)) * _e2474)) + f32(((_e1737 - (_e2505 * _e2505)) * _e2519))) + f32(((_e1737 - (_e2550 * _e2550)) * _e2564))) + f32(((_e1737 - (_e2595 * _e2595)) * _e2609))) + f32(((_e1737 - (_e2640 * _e2640)) * _e2654))) + f32(((_e1737 - (_e2684 * _e2684)) * _e2698))) * (_e2367 * 0.16666667f));
        }
        let _e2725 = phi_15020_;
        phi_15522_ = (_e2725 + (_e2350 * (1f - (_e2351 * _e2352))));
        phi_15116_ = _e2367;
    }
    let _e2728 = phi_15522_;
    let _e2730 = phi_15116_;
    let _e2732 = tnV[1u];
    if (_e2732 > 0f) {
        let _e2734 = n_3;
        let _e2736 = tnS[0u];
        let _e2738 = tnS[1u];
        n_3 = normalize((_e2734 - vec3<f32>(_e2736, 0f, _e2738)));
    }
    let _e2744 = global.uLpS[0u];
    phi_16018_ = _e1170;
    phi_15076_ = _e1170;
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
        phi_15024_ = f16(_e2800);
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
            phi_15024_ = f16((_e2800 * smoothstep(_e2833, _e2836, max(((1f - (length(_e2817) / _e2824)) * smoothstep(0.004f, 0.012f, _e2838)), ((1f - (length(_e2820.yz) / _e2824)) * smoothstep(0.004f, 0.012f, _e2842))))));
        }
        let _e2850 = phi_15024_;
        phi_16025_ = _e1170;
        phi_15083_ = _e1170;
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
            phi_15028_ = _e1170;
            phi_15026_ = _e1170;
            phi_15025_ = 0i;
            loop {
                let _e2871 = phi_15028_;
                let _e2873 = phi_15026_;
                let _e2875 = phi_15025_;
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
                        phi_18767_ = _e2865;
                    } else {
                        phi_18767_ = (1f - _e2865);
                    }
                    let _e2922 = phi_18767_;
                    if (_e2881 > 0.5f) {
                        phi_18768_ = _e2869;
                    } else {
                        phi_18768_ = (1f - _e2869);
                    }
                    let _e2927 = phi_18768_;
                    let _e2928 = (((1f - abs(((2f * _e2891) - 1f))) * _e2922) * _e2927);
                    if (_e2928 < 0.004f) {
                        phi_18816_ = _e2871;
                        phi_18812_ = _e2873;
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
                    phi_18816_ = (_e2871 + (_e2991 * (((_e1921 * f16(_e3002)) + (f16(0.7f) * f16(_e3006))) + (f16(0.4f) * f16(_e3011)))));
                    phi_18812_ = (_e2873 + (_e2991 * _e2991));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3021 = phi_18816_;
                    let _e3023 = phi_18812_;
                    phi_15028_ = _e3021;
                    phi_15026_ = _e3023;
                    phi_15025_ = (_e2875 + 1i);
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
            phi_16025_ = (_e2850 * smoothstep(_e1170, f16(0.4f), (_e3047 * _e3030)));
            phi_15083_ = f16((f32(((_e2850 * _e3053) * _e3030)) * min((((1.6f * _e1637) * _e2773) * _e3040), 0.8f)));
        }
        let _e3064 = phi_16025_;
        let _e3066 = phi_15083_;
        phi_16018_ = _e3064;
        phi_15076_ = _e3066;
    }
    let _e3068 = phi_16018_;
    let _e3070 = phi_15076_;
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
    phi_15051_ = _e1637;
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
        phi_15043_ = 0i;
        loop {
            let _e3160 = phi_15043_;
            if (_e3160 < 2i) {
                if (_e3160 == 0i) {
                    phi_18765_ = (1f - _e3150);
                } else {
                    phi_18765_ = _e3150;
                }
                let _e3165 = phi_18765_;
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
                phi_15043_ = (_e3160 + 1i);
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
        phi_15051_ = (_e1637 * mix(1f, (1f / sqrt((1f + _e3141))), _e1692));
    }
    let _e3267 = phi_15051_;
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
    phi_15252_ = _e3294;
    if _e3310 {
        let _e3314 = st[3u];
        phi_15252_ = f16(max(f32(_e3294), ((_e3297 * f32(smoothstep(_e1170, _e1921, _e3291))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3314))))));
    }
    let _e3324 = phi_15252_;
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
        phi_15063_ = _e3525;
    } else {
        phi_15063_ = 0f;
    }
    let _e3527 = phi_15063_;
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
        phi_15409_ = f16((0.2f * (_e3530 + (_e3527 * (((_e3569 + _e3571) + _e3574) + _e3577)))));
    } else {
        phi_15410_ = f16(_e3530);
        if _e3556 {
            param_168 = _e1035;
            let _e3584 = sShade_u0028_vf3_u003b((&param_168));
            phi_15410_ = f16((0.2f * (_e3530 + (4f * _e3584))));
        }
        let _e3590 = phi_15410_;
        phi_15409_ = _e3590;
    }
    let _e3592 = phi_15409_;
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
        phi_15152_ = (20f * _e4038.z);
    } else {
        phi_15152_ = 0f;
    }
    let _e4042 = phi_15152_;
    phi_15167_ = vec3<f16>(_e4033);
    phi_15164_ = 0f;
    if (_e4042 > 0.02f) {
        let _e4045 = -(_e4042);
        phi_15167_ = vec3<f16>((_e4033 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4045 * ((0.8f * _e3512) + _e3356))))));
        phi_15164_ = (1f - exp((_e4045 * _e3512)));
    }
    let _e4057 = phi_15167_;
    let _e4059 = phi_15164_;
    let _e4061 = f16(_e3530);
    phi_15162_ = _e4061;
    if (_e3512 > 0.06f) {
        phi_15161_ = (_e4061 * f16(0.34f));
        phi_15160_ = 1i;
        loop {
            let _e4071 = phi_15161_;
            let _e4073 = phi_15160_;
            local_34 = _e4071;
            if (_e4073 < 4i) {
                let _e4075 = f32(_e4073);
                let _e4078 = (_e1035 + ((refract(_e1610, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3512, (1.5f / (length(_e4027) * _e4030)))) * (0.3f * _e4075)));
                if _e3524 {
                    param_177 = _e4078;
                    let _e4082 = sSun1_u0028_vf3_u003b((&param_177));
                    phi_18762_ = _e4082;
                } else {
                    phi_18762_ = 1f;
                }
                let _e4084 = phi_18762_;
                param_178 = (_e4078 + _e3519);
                let _e4086 = sShade_u0028_vf3_u003b((&param_178));
                local_33 = (f32(_e4071) + (((0.34f - (0.06f * _e4075)) * _e4084) * _e4086));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4092 = local_33;
                phi_15161_ = f16(_e4092);
                phi_15160_ = (_e4073 + 1i);
            }
        }
        let _e4096 = local_34;
        phi_15162_ = f16(mix(_e3530, f32(_e4096), smoothstep(0.06f, 0.2f, _e3512)));
    }
    let _e4101 = phi_15162_;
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
        phi_15228_ = 0f;
        phi_15227_ = 0f;
        phi_15226_ = 0i;
        loop {
            let _e4168 = phi_15228_;
            let _e4170 = phi_15227_;
            let _e4172 = phi_15226_;
            local_35 = _e4170;
            local_36 = _e4168;
            local_68 = _e4168;
            if (_e4172 < 4i) {
                let _e4177 = vec2<i32>((_e4172 & 1i), (_e4172 >> bitcast<u32>(1i)));
                kA = _e4177;
                let _e4179 = kA[0u];
                if (_e4179 == 1i) {
                    let _e4182 = fA[0u];
                    phi_18754_ = _e4182;
                } else {
                    let _e4184 = fA[0u];
                    phi_18754_ = (1f - _e4184);
                }
                let _e4187 = phi_18754_;
                let _e4189 = kA[1u];
                if (_e4189 == 1i) {
                    let _e4192 = fA[1u];
                    phi_18755_ = _e4192;
                } else {
                    let _e4194 = fA[1u];
                    phi_18755_ = (1f - _e4194);
                }
                let _e4197 = phi_18755_;
                let _e4198 = (_e4187 * _e4197);
                let _e4202 = textureLoad(uAir, clamp((vec2<i32>(_e4164) + _e4177), vec2<i32>(0i, 0i), (_e4160 - vec2<i32>(1i, 1i))), 0i);
                local_66 = (_e4168 + (_e4198 * abs(_e4202.w)));
                local_67 = (_e4170 + (_e4198 * max(_e4202.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8727 = local_66;
                phi_15228_ = _e8727;
                let _e8730 = local_67;
                phi_15227_ = _e8730;
                phi_15226_ = (_e4172 + 1i);
            }
        }
        let _e4212 = local_35;
        if (_e4212 > 0.01f) {
            let _e8739 = local_68;
            phi_15230_ = _e8739;
        } else {
            let _e4215 = aT[3u];
            if (_e4215 < 0f) {
                let _e4218 = local_36;
                phi_15229_ = -(_e4218);
            } else {
                let _e4220 = aT[3u];
                phi_15229_ = _e4220;
            }
            let _e4222 = phi_15229_;
            phi_15230_ = _e4222;
        }
        let _e4224 = phi_15230_;
        aT[3u] = _e4224;
    }
    let _e4227 = global.uChM;
    let _e4228 = (_e4227 > 0f);
    phi_8745_ = _e4228;
    if _e4228 {
        let _e4230 = aT[3u];
        phi_8745_ = (_e4230 < 0f);
    }
    let _e4233 = phi_8745_;
    if _e4233 {
        let _e4238 = aT[3u];
        aT[3u] = (_e4238 * mix(1f, f32((_e3324 - _e1737)), _e4227));
    }
    let _e4241 = aT[3u];
    let _e4243 = aT[0u];
    let _e4247 = aT[0u];
    let _e4248 = aT[0u];
    let _e4250 = fU[0u];
    aT[0u] = mix(_e4247, min(_e4248, _e4250), _e1897);
    let _e4253 = aT[0u];
    let _e4257 = (_e1737 - f16(_e1676));
    let _e4261 = global.uAirP;
    let _e4262 = (_e4261 > 1.5f);
    if _e4262 {
        let _e4264 = aT[2u];
        phi_15327_ = ((_e4264 * _e3267) * clamp((_e4241 / max(_e4243, 0.02f)), 0f, 4f));
    } else {
        let _e4268 = global.uAirD;
        let _e4270 = aT[1u];
        let _e4274 = aT[0u];
        phi_15327_ = max(_e4268, (((_e4261 * _e4270) * min(_e3267, 0.6f)) * clamp((1f + log(max(_e4274, 0.001f))), 0f, 1f)));
    }
    let _e4282 = phi_15327_;
    let _e4284 = global.uAirS;
    let _e4286 = f16(((_e4253 * smoothstep(0.003f, 0.012f, _e3267)) * f32(_e4257)));
    if _e4262 {
        phi_15329_ = _e4282;
    } else {
        phi_15329_ = min(_e3267, _e4282);
    }
    let _e4290 = phi_15329_;
    let _e4293 = f16(1.5f);
    let _e4297 = global.uSwellS;
    let _e4298 = f16(0.2f);
    let _e4300 = f16(_e4297);
    let _e4304 = ((f32((f16(_e4284) * _e4286)) * _e4290) * f32(mix(_e1737, (_e3293 + (_e4293 * _e2004)), (_e4300 * smoothstep(_e4298, _e3325, _e4286)))));
    let _e4310 = f16(1.1f);
    let _e4316 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4320 = global.uWeb3_[1u];
    let _e4321 = (_e4320 > 1.5f);
    if _e4321 {
        let _e4323 = global.uWhS;
        phi_15388_ = vec3<f16>(_e4323);
    } else {
        phi_15388_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4327 = phi_15388_;
    if _e4321 {
        let _e4329 = global.uWhB;
        phi_15389_ = vec3<f16>(_e4329);
    } else {
        phi_15389_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4333 = phi_15389_;
    let _e4335 = f16(1.25f);
    let _e4339 = n_3;
    let _e4341 = global.uSunD;
    let _e4353 = global.uCine[0u];
    let _e4364 = f16(0.3f);
    let _e4366 = f16((_e4353 * pow(clamp(((dot(_e1610, _e4341) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4369 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4333 * _e4105) * _e4335)) + (vec3<f32>(((_e4327 * _e4107) * _e3592)) * (0.12f + (0.3f * max(dot(_e4339, _e4341), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4327) * _e4107) * _e3592) * _e4364) * _e4366));
    let _e4376 = (_e4284 > 0f);
    if _e4376 {
        let _e4377 = f16(0.1f);
        let _e4385 = global.uAirG;
        if (_e4385 > 0f) {
            let _e4389 = (3f * ((1f - _e4385) * _e4304));
            phi_15446_ = (_e4389 / (4f + _e4389));
        } else {
            let _e4393 = global.uAirCap;
            phi_15446_ = min(f32((_e1737 - exp(-(f16(_e4304))))), _e4393);
        }
        let _e4396 = phi_15446_;
        phi_15459_ = _e4369;
        if ((_e4320 > 0f) && (_e4396 > 0.1f)) {
            let _e4401 = global.uChurnS;
            let _e4402 = (_e3350 * _e4401);
            let _e4407 = (1f - smoothstep(0.03f, 0.1f, _e4402));
            let _e4408 = (_e1621 * _e4401);
            let _e4409 = (_e4408 * 1.7f);
            let _e4411 = global.uTime;
            let _e4413 = global.uChurnC;
            let _e4414 = (_e4411 * _e4413);
            param_179 = vec3<f32>(_e4409.x, _e4409.y, (_e4414 * 1.9f));
            let _e4419 = nz3_u0028_vf3_u003b((&param_179));
            let _e4421 = (_e4408 * 6f);
            param_180 = vec3<f32>(_e4421.x, _e4421.y, (_e4414 * 2.6f));
            let _e4426 = nz3_u0028_vf3_u003b((&param_180));
            let _e4427 = mix(0.5f, _e4426, _e4407);
            let _e4429 = global.uChG;
            phi_15459_ = vec3<f16>((vec3<f32>(_e4369) * mix(1f, (_e4429 * (((0.2f + (0.6f * mix(0.5f, _e4419, (1f - smoothstep(0.1f, 0.3f, (_e4402 * 1.7f)))))) * (0.5f + _e4427)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4427)) * _e4407))), f32(smoothstep(_e4377, _e4109, f16(_e4396))))));
        }
        let _e4446 = phi_15459_;
        let _e4447 = f16(_e4396);
        let _e4451 = min((_e4447 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4377, f16(1.2f), f16(_e1890))), _e1737, smoothstep(_e4364, _e3325, _e4447))), _e1737);
        let _e4455 = global.uShJ[2u];
        phi_15460_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4321 {
            let _e4464 = aT[2u];
            let _e4469 = exp((_e4028 * min(0.65f, (_e3267 * clamp(_e4464, 0f, 1f)))));
            phi_15460_ = vec3<f16>((_e4469 * (0.9f / max(dot(_e4469, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4476 = phi_15460_;
        let _e4480 = vec3<f32>(_e4446);
        phi_15914_ = (_e4138 * (_e1737 - _e4451));
        phi_15697_ = vec3<f16>(mix((vec3<f32>(_e4140) - (vec3<f32>(_e4138) * (_e4455 * f32(_e4451)))), mix(mix(_e4480, vec3<f32>((_e4446 * _e4476)), vec3(min(_e4320, 1f))), _e4480, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4447)))), vec3<f32>(vec3(_e4451))));
    } else {
        let _e4495 = min((_e4286 * f16(0.55f)), _e3325);
        phi_15914_ = (_e4138 * (_e1737 - _e4495));
        phi_15697_ = mix(_e4140, ((_e4316 * ((_e4105 * _e4310) + ((_e4107 * mix(_e4061, _e1737, _e3325)) * _e4298))) + ((((_e4316 * _e4107) * _e4061) * _e4298) * _e4366)), vec3(_e4495));
    }
    let _e4501 = phi_15914_;
    let _e4503 = phi_15697_;
    let _e4504 = n_3;
    rr = reflect(_e1610, _e4504);
    let _e4507 = global.uMirN;
    phi_15723_ = 1f;
    if (_e4507 > 0f) {
        let _e4510 = rr[1u];
        let _e4511 = max(_e4510, 0f);
        phi_15723_ = mix(1f, (_e4511 / ((_e4511 + 0.004f) + (0.16f * sqrt((_e2730 + _e2728))))), ((_e4507 * f32((_e1737 - _e1583))) * (1f - smoothstep(0.5f, 1f, _e1212))));
    }
    let _e4526 = phi_15723_;
    let _e4528 = rr[1u];
    rr[1u] = abs(_e4528);
    let _e4530 = rr;
    rm = _e4530;
    let _e4532 = global.uRipM;
    let _e4533 = (_e4532 > 0f);
    if _e4533 {
        let _e4534 = n_3;
        let _e4536 = hdF[0u];
        let _e4538 = hdF[1u];
        rm = reflect(_e1610, normalize((_e4534 + (vec3<f32>(_e4536, 0f, _e4538) * _e4532))));
        let _e4545 = rm[1u];
        rm[1u] = abs(_e4545);
    }
    if _e3524 {
        gSkyR = f32((_e3390 + (_e4364 * _e3363)));
    }
    let _e4550 = n_3;
    param_181 = max(dot(_e1611, _e4550), 0f);
    param_182 = 0.02f;
    let _e4553 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e4555 = global.uAirF;
    let _e4556 = f16(0.7f);
    let _e4559 = mix(1f, _e4555, f32(smoothstep(_e3293, _e4556, _e4286)));
    let _e4560 = min(_e4553, _e4559);
    let _e4562 = global.uSsr;
    let _e4568 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15651_ = 0f;
    phi_15650_ = _e4568;
    if (((_e4562 > 0f) && (_e1692 < 0.5f)) && (_e4560 > 0.035f)) {
        let _e4570 = global.uBankR;
        let _e4572 = (_e3349 / _e3345);
        param_183 = _e1035;
        let _e4573 = sView_u0028_vf3_u003b((&param_183));
        let _e4574 = rm;
        let _e4579 = global.uCam[2];
        let _e4581 = vec3<f32>(dot(_e4574, _e3378), dot(_e4574, _e3382), dot(_e4574, _e4579));
        let _e4582 = (_e3404 * 0.5f);
        phi_15576_ = (0.45f * _e4570);
        phi_15575_ = 0i;
        loop {
            let _e4584 = phi_15576_;
            let _e4586 = phi_15575_;
            phi_15645_ = vec3<f32>(0f, 0f, 0f);
            phi_15623_ = 0f;
            if (_e4586 < 12i) {
                let _e4589 = (_e4573 + (_e4581 * _e4584));
                q_6 = _e4589;
                let _e4591 = q_6[2u];
                if (_e4591 <= 0f) {
                    phi_15645_ = vec3<f32>(0f, 0f, 0f);
                    phi_15623_ = 0f;
                    break;
                }
                let _e4594 = q_6[2u];
                let _e4597 = (_e4582 + (_e4589.xy * (_e4572 / _e4594)));
                let _e4599 = any((_e4597 < vec2<f32>(0f, 0f)));
                phi_9331_ = _e4599;
                if !(_e4599) {
                    phi_9331_ = any((_e4597 >= _e3404));
                }
                let _e4604 = phi_9331_;
                if _e4604 {
                    phi_15645_ = vec3<f32>(0f, 0f, 0f);
                    phi_15623_ = 0f;
                    break;
                }
                let _e4606 = textureLoad(uG, vec2<i32>(_e4597), 0i);
                gb = _e4606;
                let _e4609 = gb[3u];
                let _e4610 = (length(_e4589) - _e4609);
                let _e4611 = gb[3u];
                let _e4614 = ((_e4611 > 0f) && (_e4610 > 0f));
                phi_9361_ = _e4614;
                if _e4614 {
                    phi_9361_ = (_e4610 < (0.5f * _e4584));
                }
                let _e4618 = phi_9361_;
                if _e4618 {
                    phi_15621_ = (_e4584 * 0.6896551f);
                    phi_15585_ = _e4584;
                    phi_15583_ = _e4597;
                    phi_15582_ = 0i;
                    loop {
                        let _e4621 = phi_15621_;
                        let _e4623 = phi_15585_;
                        let _e4625 = phi_15583_;
                        let _e4627 = phi_15582_;
                        local_37 = _e4625;
                        local_38 = _e4625;
                        local_39 = _e4623;
                        local_73 = _e4625;
                        if (_e4627 < 3i) {
                            let _e4630 = (0.5f * (_e4621 + _e4623));
                            let _e4632 = (_e4573 + (_e4581 * _e4630));
                            qm = _e4632;
                            let _e4635 = qm[2u];
                            let _e4640 = clamp((_e4582 + (_e4632.xy * (_e4572 / _e4635))), vec2<f32>(0f, 0f), (_e3404 - vec2<f32>(1f, 1f)));
                            let _e4642 = textureLoad(uG, vec2<i32>(_e4640), 0i);
                            gm = _e4642;
                            let _e4645 = gm[3u];
                            if (length(_e4632) > _e4645) {
                                gb = _e4642;
                                phi_18886_ = _e4621;
                                phi_18882_ = _e4630;
                                phi_18881_ = _e4640;
                            } else {
                                phi_18886_ = _e4630;
                                phi_18882_ = _e4623;
                                phi_18881_ = _e4625;
                            }
                            let _e4648 = phi_18886_;
                            let _e4650 = phi_18882_;
                            let _e4652 = phi_18881_;
                            local_70 = _e4648;
                            local_71 = _e4650;
                            local_72 = _e4652;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8759 = local_70;
                            phi_15621_ = _e8759;
                            let _e8762 = local_71;
                            phi_15585_ = _e8762;
                            let _e8765 = local_72;
                            phi_15583_ = _e8765;
                            phi_15582_ = (_e4627 + 1i);
                        }
                    }
                    let _e4655 = local_37;
                    let _e4658 = local_38;
                    ed = (min(_e4658, (_e3404 - _e4655)) / _e3404);
                    let _e4662 = ed[0u];
                    let _e4664 = ed[1u];
                    let _e4666 = smoothstep(0f, 0.06f, min(_e4662, _e4664));
                    phi_15629_ = _e4666;
                    let _e8778 = local_73;
                    phi_15591_ = _e8778;
                    if _e4533 {
                        let _e4667 = rr;
                        let _e4673 = local_39;
                        let _e4675 = (_e4573 + (vec3<f32>(dot(_e4667, _e3378), dot(_e4667, _e3382), dot(_e4667, _e4579)) * _e4673));
                        qf = _e4675;
                        let _e4678 = qf[2u];
                        let _e4684 = clamp((_e4582 + (_e4675.xy * (_e4572 / max(_e4678, 0.001f)))), vec2<f32>(0f, 0f), (_e3404 - vec2<f32>(1f, 1f)));
                        let _e4686 = textureLoad(uG, vec2<i32>(_e4684), 0i);
                        gb = _e4686;
                        let _e4687 = gb[3u];
                        let _e4688 = (_e4687 <= 0f);
                        phi_9507_ = _e4688;
                        if !(_e4688) {
                            let _e4691 = gb[3u];
                            phi_9507_ = (abs((length(_e4675) - _e4691)) > (0.5f * _e4584));
                        }
                        let _e4697 = phi_9507_;
                        phi_15630_ = _e4666;
                        if _e4697 {
                            phi_15630_ = 0f;
                        }
                        let _e4699 = phi_15630_;
                        phi_15629_ = _e4699;
                        phi_15591_ = _e4684;
                    }
                    let _e4701 = phi_15629_;
                    let _e4703 = phi_15591_;
                    let _e4704 = gb;
                    let _e4707 = gb[1u];
                    let _e4711 = gb[1u];
                    phi_15589_ = (_e4704.xyz / vec3((1f + _e4707)));
                    phi_15588_ = (1f / (1f + _e4711));
                    phi_15587_ = 0i;
                    loop {
                        let _e4715 = phi_15589_;
                        let _e4717 = phi_15588_;
                        let _e4719 = phi_15587_;
                        local_40 = _e4717;
                        local_41 = _e4717;
                        local_42 = _e4717;
                        local_43 = _e4715;
                        if (_e4719 < 4i) {
                            let _e4736 = textureLoad(uG, vec2<i32>(clamp((_e4703 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4719 < 2i))) * select(-1f, 1f, ((_e4719 == 0i) || (_e4719 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4584)))), vec2<f32>(0f, 0f), (_e3404 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4736;
                            let _e4738 = gq[3u];
                            let _e4741 = gq[1u];
                            let _e4743 = (step(0.001f, _e4738) / (1f + _e4741));
                            local_74 = (_e4715 + (_e4736.xyz * _e4743));
                            local_75 = (_e4717 + _e4743);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8781 = local_74;
                            phi_15589_ = _e8781;
                            let _e8784 = local_75;
                            phi_15588_ = _e8784;
                            phi_15587_ = (_e4719 + 1i);
                        }
                    }
                    let _e4750 = local_40;
                    let _e4752 = local_41;
                    let _e4754 = local_42;
                    let _e4757 = local_43;
                    let _e4758 = (_e4757 / vec3<f32>(_e4750, _e4752, _e4754));
                    let _e4760 = global.uPvK;
                    phi_15649_ = _e4758;
                    if (_e4760 > 0f) {
                        let _e4763 = textureSample(uPv, uPv_s, (_e4703 / _e3404));
                        let _e4765 = rr[1u];
                        let _e4770 = global.uMirB[1u];
                        if (_e4770 > 0f) {
                            let _e4774 = global.uMirB[0u];
                            phi_15616_ = (1f - smoothstep(_e4774, _e4770, (_e2730 + _e2728)));
                        } else {
                            let _e4779 = global.uMirS;
                            let _e4780 = n_3;
                            let _e4784 = n_3[1u];
                            phi_15616_ = (1f - (_e4779 * smoothstep(0.05f, 0.16f, (length(_e4780.xz) / max(_e4784, 0.1f)))));
                        }
                        let _e4791 = phi_15616_;
                        phi_15649_ = mix(_e4758, _e4763.xyz, vec3(((_e4760 * smoothstep(0.03f, 0.16f, _e4765)) * _e4791)));
                    }
                    let _e4796 = phi_15649_;
                    phi_15645_ = _e4796;
                    phi_15623_ = _e4701;
                    break;
                }
                local_69 = (_e4584 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8753 = local_69;
                phi_15576_ = _e8753;
                phi_15575_ = (_e4586 + 1i);
            }
        }
        let _e4800 = phi_15645_;
        let _e4802 = phi_15623_;
        phi_15651_ = (((_e4802 * f32((_e1737 - (_e1921 * _e3363)))) * f32((_e1737 - smoothstep(_e4298, _e1921, _e1583)))) * smoothstep(0.035f, 0.05f, _e4560));
        phi_15650_ = vec3<f16>(_e4800);
    }
    let _e4815 = phi_15651_;
    let _e4817 = phi_15650_;
    phi_15718_ = _e4817;
    if (_e4815 < 0.95f) {
        let _e4820 = rr;
        param_184 = _e4820;
        let _e4821 = gSkyR;
        param_185 = _e4821;
        let _e4822 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
        phi_15654_ = vec3<f16>(_e4822);
        if (f32(_e3363) > 0.004f) {
            param_186 = vec3<f32>(0f, 1f, 0f);
            let _e4825 = gSkyR;
            param_187 = _e4825;
            let _e4826 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            let _e4828 = rr[0u];
            let _e4830 = rr[2u];
            param_188 = normalize(vec3<f32>(_e4828, 0.15f, _e4830));
            let _e4833 = gSkyR;
            param_189 = _e4833;
            let _e4834 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            phi_15654_ = vec3<f16>(mix(_e4822, ((_e4826 + _e4834) * 0.5f), vec3<f32>(vec3((_e3363 * f16(0.8f))))));
        }
        let _e4844 = phi_15654_;
        let _e4846 = global.uMirC;
        phi_15669_ = _e4844;
        if (_e4846 > 0f) {
            phi_15669_ = (_e4844 / vec3((_e1737 + (((_e1737 - _e1583) * dot(_e4844, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4846)))));
        }
        let _e4858 = phi_15669_;
        phi_15658_ = _e1035;
        phi_15656_ = _e1170;
        phi_15655_ = 1i;
        loop {
            let _e4860 = phi_15658_;
            let _e4862 = phi_15656_;
            let _e4864 = phi_15655_;
            local_44 = _e4862;
            local_45 = _e4860;
            local_46 = _e4860;
            local_47 = _e4862;
            if (_e4864 <= 4i) {
                let _e4870 = global.uBankR;
                let _e4871 = ((f32((_e4864 * _e4864)) * 0.1f) * _e4870);
                let _e4872 = rm;
                let _e4874 = (_e1035 + (_e4872 * _e4871));
                q_7 = _e4874;
                param_190 = _e4874.xz;
                let _e4877 = sBfW_u0028_vf2_u003b((&param_190));
                let _e4879 = q_7[1u];
                let _e4881 = smoothstep(0f, (0.1f * _e4871), (_e4877 - _e4879));
                phi_18888_ = _e4860;
                phi_18887_ = _e4862;
                if (_e4881 > f32(_e4862)) {
                    phi_18888_ = _e4874;
                    phi_18887_ = f16(_e4881);
                }
                let _e4886 = phi_18888_;
                let _e4888 = phi_18887_;
                local_76 = _e4886;
                local_77 = _e4888;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8800 = local_76;
                phi_15658_ = _e8800;
                let _e8803 = local_77;
                phi_15656_ = _e8803;
                phi_15655_ = (_e4864 + 1i);
            }
        }
        let _e4891 = local_44;
        phi_15675_ = _e4858;
        if (f32(_e4891) > 0f) {
            phi_15661_ = vec3<f32>(((_e4105 * _e4364) + ((_e4107 * _e4061) * f16(0.04f))));
            if _e3524 {
                let _e4901 = rr[0u];
                let _e4903 = rr[2u];
                param_191 = normalize(vec3<f32>(_e4901, 0.12f, _e4903));
                let _e4906 = gSkyR;
                param_192 = _e4906;
                let _e4907 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                phi_15661_ = (_e4907 * 0.8f);
            }
            let _e4910 = phi_15661_;
            let _e4912 = local_45;
            param_193 = _e4912;
            let _e4913 = sProj_u0028_vf3_u003b((&param_193));
            cp = _e4913;
            let _e4916 = cp[3u];
            let _e4921 = ((((_e4913.xy / vec2(_e4916)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3404);
            let _e4922 = cp[3u];
            let _e4923 = (_e4922 > 0f);
            phi_9818_ = _e4923;
            if _e4923 {
                phi_9818_ = all((_e4921 > vec2<f32>(0f, 0f)));
            }
            let _e4927 = phi_9818_;
            phi_9826_ = _e4927;
            if _e4927 {
                phi_9826_ = all((_e4921 < _e3404));
            }
            let _e4931 = phi_9826_;
            phi_15670_ = _e4910;
            if _e4931 {
                let _e4933 = textureLoad(uG, vec2<i32>(_e4921), 0i);
                gb_1 = _e4933;
                let _e4936 = gb_1[3u];
                let _e4938 = local_46;
                let _e4940 = length((_e4938 - _e1606));
                phi_15670_ = mix(_e4910, _e4933.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4936 - _e4940)) / max(_e4940, 0.001f)))));
            }
            let _e4949 = phi_15670_;
            let _e4953 = local_47;
            phi_15675_ = vec3<f16>(mix(vec3<f32>(_e4858), _e4949, vec3<f32>(vec3((_e4953 * (_e1737 - (_e1921 * _e3363)))))));
        }
        let _e4961 = phi_15675_;
        phi_15718_ = vec3<f16>(mix(vec3<f32>(_e4961), vec3<f32>(_e4817), vec3(min(((_e4562 * _e4815) + ((1f - _e4562) * smoothstep(0.8f, 0.95f, _e4815))), 1f))));
    }
    let _e4973 = phi_15718_;
    let _e4978 = n_3;
    param_194 = max(dot(_e1611, _e4978), 0f);
    param_195 = 0.02f;
    let _e4981 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e4984 = normalize((_e1611 + _e4341));
    hv = _e4984;
    let _e4985 = (_e1641 * _e1737);
    let _e4986 = f16(0.02f);
    let _e4988 = f16(0.06f);
    let _e4994 = global.uShn[1u];
    let _e4998 = f32(mix(_e4986, _e4988, smoothstep(_e4986, _e4364, _e4985)));
    let _e5000 = f16(0.22f);
    let _e5003 = ((_e4998 + (f32((_e3287 * smoothstep(_e4364, _e3275, _e1641))) * mix(1f, _e3360, _e4994))) + f32((_e5000 * _e3363)));
    let _e5006 = global.uSpk[0u];
    let _e5007 = (_e5006 > 0f);
    let _e5008 = (_e3267 > 0.002f);
    phi_15795_ = _e1737;
    if (_e5007 && _e5008) {
        let _e5011 = f16((_e4998 / _e5003));
        let _e5015 = global.uSpk2_[2u];
        phi_15795_ = f16(mix(1f, f32((_e5011 * _e5011)), _e5015));
    }
    let _e5020 = phi_15795_;
    let _e5021 = tnV[1u];
    let _e5024 = tnV[3u];
    let _e5025 = (smoothstep(0.02f, 0.1f, _e5021) * _e5024);
    let _e5027 = tnV[0u];
    phi_15788_ = _e5003;
    if (_e5027 > 0f) {
        let _e5029 = tnV[0u];
        phi_15788_ = max(_e5003, sqrt(sqrt(_e5029)));
    }
    let _e5034 = phi_15788_;
    let _e5035 = n_3;
    let _e5038 = global.uFlmG[0u];
    let _e5039 = (_e5038 > 0f);
    phi_9983_ = _e5039;
    if _e5039 {
        let _e5042 = global.uFlmG[1u];
        phi_9983_ = (_e3267 < _e5042);
    }
    let _e5045 = phi_9983_;
    phi_15799_ = _e5020;
    phi_15798_ = _e5034;
    phi_15796_ = _e5035;
    if _e5045 {
        if _e2210 {
            phi_15775_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1641) * _e1641)) * _e3267)));
        } else {
            phi_15775_ = 1f;
        }
        let _e5054 = phi_15775_;
        let _e5056 = (_e1641 * _e1641);
        let _e5063 = global.uFlmG[1u];
        let _e5067 = (((_e5054 * _e5038) * min(1f, (f32(_e5056) / _e3269))) * (1f - smoothstep((0.3f * _e5063), _e5063, _e3267)));
        let _e5068 = n_3;
        let _e5072 = global.uFlmF;
        let _e5073 = min(_e5072, 1f);
        let _e5075 = (_e3350 / mix(1f, max(dot(_e1611, _e5068), 0.08f), _e5073));
        let _e5076 = (_e5072 > 1.5f);
        phi_15777_ = 1f;
        if _e5076 {
            phi_15777_ = exp2(ceil(clamp(log2((max(_e5075, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5084 = phi_15777_;
        let _e5085 = (_e5075 / _e5084);
        let _e5092 = (1f - (_e5073 * smoothstep(0.003f, 0.009f, _e5085)));
        let _e5093 = ((_e1035 * 1f) / vec3((0.012f * _e5084))).xzy;
        param_196 = _e5093;
        let _e5094 = nz2_u0028_vf3_u003b((&param_196));
        let _e5095 = vec2(_e1921);
        g1_ = (vec2<f32>((vec2<f16>(_e5094) - _e5095)) * _e5092);
        param_197 = ((_e5093 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5102 = nz2_u0028_vf3_u003b((&param_197));
        if _e5076 {
            phi_15779_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5085)));
        } else {
            phi_15779_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5085)));
        }
        let _e5112 = phi_15779_;
        g2_ = (vec2<f32>((vec2<f16>(_e5102) - _e5095)) * _e5112);
        let _e5116 = global.uFlmS;
        if (_e5116 > 0f) {
            let _e5118 = f16(13900f);
            let _e5126 = (_e5116 * (1f - smoothstep(30f, 200f, (f32((((_e5118 * _e1641) * _e1641) * _e1737)) * _e3267))));
            let _e5128 = (vec2<f32>(262f, 785f) / vec2(_e5084));
            let _e5130 = exp((_e5128 * _e3267));
            el = (((_e5130 * 2f) / (vec2<f32>(1f, 1f) + (_e5130 * _e5130))) / (vec2<f32>(1f, 1f) + (_e5128 / vec2<f32>(vec2((_e5118 * max((_e5056 * _e1737), f16(0.001f))))))));
            let _e5145 = el[0u];
            let _e5147 = g1_;
            g1_ = (_e5147 * mix(1f, _e5145, _e5126));
            let _e5150 = el[1u];
            let _e5152 = g2_;
            g2_ = (_e5152 * mix(1f, _e5150, _e5126));
        }
        let _e5154 = n_3;
        let _e5157 = g1_[0u];
        let _e5159 = g2_[0u];
        let _e5162 = g1_[1u];
        let _e5164 = g2_[1u];
        phi_15799_ = f16(mix(f32(_e5020), 1f, clamp(_e5067, 0f, 1f)));
        phi_15798_ = mix(_e5034, max(_e5034, mix(0.45f, 0.1f, _e5092)), _e5067);
        phi_15796_ = normalize((_e5154 + (vec3<f32>((_e5157 + _e5159), 0f, (_e5162 + _e5164)) * (_e5067 * 1.1f))));
    }
    let _e5178 = phi_15799_;
    let _e5180 = phi_15798_;
    let _e5182 = phi_15796_;
    param_198 = _e5182;
    param_199 = _e1611;
    param_200 = _e4341;
    param_201 = _e5180;
    let _e5183 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_198), (&param_199), (&param_200), (&param_201));
    param_202 = max(dot(_e1611, _e4984), 0f);
    param_203 = 0.02f;
    let _e5189 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    spec = vec3<f32>((vec3<f16>(((((_e3552 * _e5183) * _e3530) * 3.1415927f) * _e5189)) * _e5178));
    if (_e5025 > 0f) {
        let _e5195 = n_3;
        let _e5198 = n_3[1u];
        let _e5204 = hv[1u];
        let _e5208 = ((_e5195.xz / vec2(max(_e5198, 0.25f))) - (_e4984.xz / vec2(max(_e5204, 0.1f))));
        let _e5210 = tnV[2u];
        let _e5211 = (0.00001f + _e5210);
        let _e5212 = spec;
        spec = mix(_e5212, (_e3552 * ((f32((_e4061 * f16(0.005f))) * exp((-(dot(_e5208, _e5208)) / _e5211))) / (_e5211 * max(dot(_e5195, _e1611), 0.2f)))), vec3(_e5025));
    }
    let _e5229 = spec[0u];
    let _e5231 = spec[1u];
    let _e5233 = spec[2u];
    let _e5241 = global.uCine[1u];
    let _e5246 = spec;
    spec = (_e5246 / vec3((1f + (f32(max(f16(_e5229), max(f16(_e5231), f16(_e5233)))) / max(_e5241, 0.001f)))));
    let _e5249 = (_e2730 + _e2728);
    phi_15860_ = _e4568;
    if ((_e5249 > 0.0005f) && _e3656) {
        let _e5252 = n_3;
        let _e5255 = n_3[1u];
        let _e5261 = hv[1u];
        let _e5266 = rp;
        let _e5268 = (((_e5252.xz / vec2(max(_e5255, 0.25f))) - (_e4984.xz / vec2(max(_e5261, 0.1f)))) - (_e5266 * 0.5f));
        let _e5270 = global.uGlitD;
        let _e5274 = (_e5270 * clamp(((_e5249 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5276 = global.uGltB;
        let _e5278 = min(_e5274, (_e5276 * _e5249));
        let _e5279 = (_e5278 + _e2728);
        let _e5281 = global.uGltP;
        phi_15844_ = _e5279;
        if (_e5281 > 0f) {
            let _e5286 = global.uGlit[1u];
            let _e5294 = rd_3[1u];
            let _e5298 = (((((((_e5281 * 100f) * _e5286) * sqrt(_e2730)) * _e1608) * _e3345) / _e3349) / sqrt(max(abs(_e5294), 0.08f)));
            phi_15844_ = (min(_e5278, (0.00002f + (_e5298 * _e5298))) + _e2728);
        }
        let _e5304 = phi_15844_;
        let _e5318 = (((((vec3<f32>((_e4107 * _e4061)) * _e2272) * exp((-(dot(_e5268, _e5268)) / _e5304))) * _e5278) / vec3(_e5279)) * pow((_e5274 / _e5270), 2f));
        phi_15861_ = vec3<f16>(_e5318);
        if _e5007 {
            let _e5322 = global.uSpk2_[1u];
            phi_15861_ = vec3<f16>((_e5318 * mix(1f, _e5322, smoothstep(0f, (2f * _e5274), _e2728))));
        }
        let _e5329 = phi_15861_;
        phi_15860_ = _e5329;
    }
    let _e5331 = phi_15860_;
    phi_15866_ = _e4568;
    if ((_e5007 && _e3656) && _e5008) {
        let _e5335 = n_3;
        let _e5338 = n_3[1u];
        let _e5344 = hv[1u];
        let _e5348 = ((_e5335.xz / vec2(max(_e5338, 0.25f))) - (_e4984.xz / vec2(max(_e5344, 0.1f))));
        let _e5353 = (_e4986 + (f16(0.98f) * smoothstep(f16(0.03f), _e3325, _e4985)));
        let _e5354 = smoothstep(1f, 2.2f, _e3271);
        let _e5357 = global.uSpk[2u];
        let _e5361 = f16(_e5354);
        let _e5375 = (f16(exp((-(dot(_e5348, _e5348)) / f32(((f16(_e5357) * _e5353) * (_e1737 - (f16(0.4f) * _e5361))))))) * ((f16(_e5006) * _e5353) * mix(_e1737, _e3293, _e5361)));
        phi_15867_ = _e4568;
        if (f32(_e5375) > 0.004f) {
            let _e5378 = _e1610.xz;
            let _e5379 = length(_e5378);
            let _e5382 = (_e5378 / vec2(max(_e5379, 0.0001f)));
            vd_2 = _e5382;
            let _e5384 = vd_2[1u];
            let _e5388 = vd_2[0u];
            let _e5391 = nW;
            let _e5392 = _e5391.xz;
            let _e5395 = nW[1u];
            let _e5401 = global.uSpk[1u];
            let _e5408 = global.uSpkN;
            let _e5412 = f16(smoothstep(0.45f, 0.8f, (length(_e5392) / max(_e5395, 0.05f))));
            let _e5417 = clamp(f32(((f16(_e5401) * mix(_e1737, f16(1.9f), _e5361)) / _e1737)), (_e5408 * _e3350), (f32(mix(f16(5.5f), f16(18f), _e5412)) * _e3350));
            let _e5425 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5412)) * _e5417))));
            let _e5428 = nW[1u];
            let _e5430 = (-(dot(_e5392, _e5382)) / max(_e5428, 0.25f));
            let _e5432 = rd_3[1u];
            let _e5442 = f16((_e5425 / _e5417));
            let _e5445 = f16(max((-(_e5432) + (_e5430 * _e5379)), 0.12f));
            let _e5451 = global.uShJ[0u];
            if (_e5451 > 0f) {
                let _e5460 = global.uSpk2_[3u];
                phi_15852_ = mix(1f, clamp(((f32(_e4985) * _e5451) / (0.4f * _e5417)), 1f, 3.5f), select(1f, _e5354, (_e5460 > 0f)));
            } else {
                phi_15852_ = 1f;
            }
            let _e5465 = phi_15852_;
            let _e5469 = global.uSpkP;
            if (_e5469 > 0f) {
                let _e5473 = ((_e1612 * 1f) / vec2(_e5469));
                let _e5475 = global.uTime;
                param_204 = vec3<f32>(_e5473.x, _e5473.y, (_e5475 * 0.7f));
                let _e5480 = nz2_u0028_vf3_u003b((&param_204));
                phi_15854_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1921, _e3288, vec2<f16>(_e5480).x)));
            } else {
                phi_15854_ = _e1047;
            }
            let _e5489 = phi_15854_;
            phi_15856_ = _e4568;
            phi_15855_ = 0i;
            loop {
                let _e5492 = phi_15856_;
                let _e5494 = phi_15855_;
                local_48 = _e5492;
                if (_e5494 < 2i) {
                    let _e5497 = global.uTime;
                    let _e5504 = global.uSpk[3u];
                    let _e5506 = f32(_e5494);
                    let _e5508 = (((_e5497 - (floor((_e5497 / 600f)) * 600f)) / _e5504) + (0.5f * _e5506));
                    let _e5509 = fract(_e5508);
                    let _e5512 = ((floor(_e5508) * 2f) + _e5506);
                    let _e5513 = st;
                    param_205 = vec2<f32>(_e5512, (2.9f + _e5512));
                    let _e5523 = hash22_u0028_vf2_u003b((&param_205));
                    q_8 = ((_e1612 - (vec2<f32>(vec4<f16>(_e5513).yz) * ((_e5509 - 0.5f) * _e5504))) + (_e5523 * 7f));
                    let _e5530 = (2.4f * (_e5512 - (floor((_e5512 / 64f)) * 64f)));
                    let _e5531 = cos(_e5530);
                    let _e5532 = sin(_e5530);
                    let _e5534 = q_8[0u];
                    let _e5537 = q_8[1u];
                    let _e5540 = q_8[0u];
                    let _e5542 = q_8[1u];
                    let _e5547 = (vec2<f32>(((_e5531 * _e5534) - (_e5532 * _e5537)), ((_e5532 * _e5540) + (_e5531 * _e5542))) / vec2(_e5425));
                    let _e5548 = floor(_e5547);
                    rm_1 = vec2<f32>(_e5531, _e5532);
                    cf = ((_e5547 - _e5548) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e5548 + vec2<f32>((_e5512 * 1.7f), (_e5512 * 0.61f)));
                    let _e5556 = hash22_u0028_vf2_u003b((&param_206));
                    h_5 = _e5556;
                    param_207 = (_e5548.yx + vec2<f32>(((_e5512 * 0.83f) + 11.3f), ((_e5512 * 1.31f) + 5.7f)));
                    let _e5564 = hash22_u0028_vf2_u003b((&param_207));
                    h2_ = _e5564;
                    let _e5569 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5569) - ((vec2<f16>(_e5564) - vec2(_e1921)) * _e1921)));
                    let _e5574 = rm_1[0u];
                    let _e5576 = cf[0u];
                    let _e5581 = rm_1[1u];
                    let _e5583 = cf[1u];
                    let _e5588 = rm_1[0u];
                    let _e5589 = cf[1u];
                    let _e5593 = rm_1[1u];
                    let _e5594 = cf[0u];
                    let _e5600 = (vec2<f16>(((f16(_e5574) * f16(_e5576)) + (f16(_e5581) * f16(_e5583))), ((f16(_e5588) * f16(_e5589)) - (f16(_e5593) * f16(_e5594)))) * _e5442);
                    let _e5609 = h_5[1u];
                    let _e5610 = h_5[1u];
                    let _e5613 = (f16(_e5609) * f16(_e5610));
                    let _e5615 = dir_2[1u];
                    let _e5619 = dir_2[0u];
                    let _e5622 = vec2<f32>(vec2<f16>(-(f16(_e5615)), f16(_e5619)));
                    let _e5623 = vec2<f32>((_e5600 - ((_e1685 * dot(_e5600, _e1685)) * (_e1737 - (_e1737 / f16(_e5465))))));
                    let _e5628 = global.uSpk2_[3u];
                    let _e5633 = h2_[1u];
                    let _e5643 = (_e5623 - ((_e5622 * dot(_e5623, _e5622)) * (1f - (1f / (1f + (((_e5628 * f32((_e1737 - _e5361))) * _e5633) * f32((_e1737 - (_e3325 * _e5613)))))))));
                    cf = _e5643;
                    let _e5651 = (f16(0.12f) + (f16(0.16f) * _e5613));
                    let _e5652 = vec2<f16>(_e5643);
                    if (f32(_e5489) > 0f) {
                        phi_18750_ = _e5489;
                    } else {
                        let _e5663 = ((_e5548 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_208 = vec3<f32>(_e5663.x, _e5663.y, (_e5512 * 7f));
                        let _e5668 = nz2_u0028_vf3_u003b((&param_208));
                        phi_18750_ = (_e3293 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5668).x)));
                    }
                    let _e5678 = phi_18750_;
                    let _e5682 = h_5[0u];
                    local_78 = (_e5492 + vec3((((clamp(((min(((_e5375 * (((_e1921 * _e5442) * _e5442) * clamp(_e5445, _e1737, f16(2.5f)))) * _e5678), _e1906) - f16(_e5682)) * f16(8f)), _e1170, _e1737) * (_e4109 + (f16(1.65f) * _e5613))) * f16((1f - abs(((2f * _e5509) - 1f))))) * smoothstep(_e5651, (_e4364 * _e5651), length(vec2<f16>((dot(_e5652, vec2<f16>(-(f16(_e5384)), f16(_e5388))) * mix(f16(0.62f), _e1737, smoothstep(_e3330, _e3325, f16(_e5430)))), (dot(_e5652, vec2<f16>(_e5382)) * max(_e5445, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8833 = local_78;
                    phi_15856_ = _e8833;
                    phi_15855_ = (_e5494 + 1i);
                }
            }
            let _e5703 = global.uSpk2_[0u];
            let _e5709 = local_48;
            phi_15867_ = vec3<f16>((vec3<f32>(_e5709) * ((vec3<f32>((_e4107 * _e4061)) * _e5703) / vec3(_e5465))));
        }
        let _e5714 = phi_15867_;
        phi_15866_ = _e5714;
    }
    let _e5716 = phi_15866_;
    let _e5717 = (1f - _e5025);
    let _e5722 = f16(min(_e4981, _e4559));
    let _e5725 = spec;
    let _e5728 = vec3<f16>((vec3<f32>(_e5331) * _e5717));
    let _e5731 = (_e4501 * (_e1737 - _e5722));
    let _e5745 = vec3<f32>((_e4105 + ((_e4107 * _e3330) * _e4061)));
    let _e5748 = (vec3<f32>(((mix(_e4503, vec3<f16>(mix(vec3<f32>(_e4503), vec3<f32>(_e4973), vec3(_e4526))), vec3(_e5722)) + vec3<f16>(_e5725)) + _e5728)) + (_e5745 * ((((1f - smoothstep(0f, (6f * _e3350), _e3499)) * smoothstep(0.99f, 0.82f, _e1584)) * (1f - max(_e1692, smoothstep(0.5f, 1f, _e1212)))) * 0.1f)));
    let _e5749 = f32(_e3068);
    phi_17543_ = vec3<f16>(_e5748);
    if (_e5749 > 0f) {
        let _e5754 = global.uLpS[3u];
        phi_17543_ = vec3<f16>((_e5748 + (_e5745 * (_e5754 * _e5749))));
    }
    let _e5760 = phi_17543_;
    let _e5762 = global.uJmpT;
    if (_e5762 > 0f) {
        let _e5764 = textureSample(uTrc, uTrc_s, _e1851);
        phi_16123_ = f16(_e5764.w);
    } else {
        let _e5769 = global.uSimTexel[0u];
        let _e5772 = global.uDomain[0u];
        param_209 = _e1612;
        param_210 = _e1686;
        param_211 = (_e5769 * _e5772);
        let _e5774 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_16123_ = f16(_e5774);
    }
    let _e5777 = phi_16123_;
    let _e5779 = (_e5777 * (_e1737 - _e1579));
    let _e5780 = st[3u];
    if _e4376 {
        phi_16176_ = smoothstep(_e1921, _e1906, _e4286);
    } else {
        phi_16176_ = (_e4286 * _e4556);
    }
    let _e5787 = phi_16176_;
    let _e5789 = max(clamp((f16(_e5780) * _e1906), _e1170, _e1737), max(_e5787, _e5779));
    let _e5792 = global.uChurnS;
    let _e5796 = (1f - smoothstep((0.0375f / _e5792), (0.125f / _e5792), _e3350));
    phi_16342_ = _e1921;
    if ((f32(_e5789) > 0.1f) && (_e5796 > 0f)) {
        let _e5801 = ((_e1621 * 4f) * _e5792);
        let _e5803 = global.uTime;
        let _e5805 = global.uChurnC;
        param_212 = vec3<f32>(_e5801.x, _e5801.y, ((_e5803 * _e5805) * 2.5f));
        let _e5811 = nz3_u0028_vf3_u003b((&param_212));
        phi_16342_ = mix(_e1921, f16(_e5811), f16(_e5796));
    }
    let _e5816 = phi_16342_;
    let _e5817 = smoothstep(_e3330, _e1737, _e5789);
    let _e5818 = f16(0.95f);
    let _e5823 = global.uSwellC;
    let _e5824 = (_e2004 - _e1921);
    let _e5829 = f32(((f16(1.08f) - (_e5818 * _e5817)) - ((f16(_e5823) * _e5824) * _e5817)));
    let _e5835 = f16(0.78f);
    let _e5839 = global.uFoamE;
    let _e5840 = (0.14f * _e5839);
    param_213 = f32(max(_e1641, _e3293));
    param_214 = _e3267;
    let _e5846 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5846;
    let _e5847 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5849 = global.uFoamW;
    let _e5850 = f16(0.001f);
    let _e5855 = (_e5847 * min(1f, (_e5849 / f32(max(_e4985, _e5850)))));
    let _e5857 = clamp(max(_e5789, _e3553), _e1170, _e1737);
    let _e5858 = max(_e5857, _e4286);
    let _e5861 = f32(_e3324);
    let _e5863 = ((f32(_e5858) > 0.05f) && (_e5861 < 1f));
    phi_11214_ = _e5863;
    if _e5863 {
        let _e5866 = global.uWeb[3u];
        let _e5869 = global.uWeb5_[0u];
        phi_11214_ = (max(_e5866, _e5869) > 0f);
    }
    let _e5873 = phi_11214_;
    phi_16900_ = _e1170;
    phi_16777_ = _e1170;
    phi_16750_ = _e1170;
    phi_16624_ = _e1170;
    phi_16608_ = _e1170;
    phi_16594_ = _e1170;
    phi_16557_ = _e1170;
    if _e5873 {
        let _e5875 = smoothstep(0.08f, 0.25f, _e3267);
        let _e5878 = global.uFtF[0u];
        let _e5880 = st[3u];
        let _e5885 = ((_e5878 * _e5875) * f32(smoothstep(f16(0.1f), _e4109, f16(_e5880))));
        let _e5886 = aT[3u];
        if (_e5886 < 0f) {
            phi_16408_ = 0f;
        } else {
            let _e5891 = aT[1u];
            let _e5892 = aT[0u];
            phi_16408_ = (f32((_e1737 - f16(_e5875))) * smoothstep(0.7f, 1f, min(_e5891, _e5892)));
        }
        let _e5898 = phi_16408_;
        let _e5900 = global.uCov;
        let _e5901 = (_e5900 > 0f);
        phi_11268_ = _e5901;
        if _e5901 {
            let _e5902 = aT[3u];
            let _e5903 = (_e5902 >= 0f);
            phi_11267_ = _e5903;
            if !(_e5903) {
                let _e5907 = global.uFoD[2u];
                phi_11267_ = (_e5907 > 0f);
            }
            let _e5910 = phi_11267_;
            phi_11268_ = _e5910;
        }
        let _e5912 = phi_11268_;
        if _e5912 {
            let _e5913 = aT[3u];
            if (_e5913 < 0f) {
                let _e5915 = st[3u];
                phi_16539_ = f16(_e5915);
            } else {
                let _e5918 = aT[1u];
                let _e5919 = aT[0u];
                phi_16539_ = f16(min(_e5918, _e5919));
            }
            let _e5923 = phi_16539_;
            let _e5926 = global.uFoD[2u];
            let _e5927 = f16(_e5875);
            let _e5928 = (_e1737 - _e5927);
            let _e5934 = f16(0.45f);
            let _e5946 = f16(((_e5926 * f32(_e5928)) * f32(smoothstep(_e4556, _e4293, _e3277))));
            let _e5949 = (clamp((_e5923 + (((((_e5934 * _e5824) + (_e4298 * (_e1955 - _e1921))) * _e3276) * _e5923) * (_e1737 - _e5923))), _e1170, _e1737) * (_e1737 - (f16(0.4f) * _e5946)));
            let _e5951 = aT[3u];
            let _e5960 = (smoothstep(mix(_e1921, f16(0.65f), _e5927), mix(f16(0.85f), _e5818, _e5927), _e5949) * (_e1737 - _e5946));
            let _e5968 = global.uWeb[3u];
            let _e5971 = global.uWeb2_[1u];
            phi_16548_ = f16(select(f32(_e5949), 1f, (_e5951 < 0f)));
            phi_16542_ = f16((f32(((f16(0.56f) * _e5949) - f16(0.01f))) + (f32(_e5960) * ((_e5968 * f32(max(((_e5934 + ((f16(_e5971) * _e3275) * _e2004)) * (_e3288 + (_e1921 * _e1955))), max(f16(_e5885), (_e5928 * _e5960))))) - f32((f16(0.55f) * _e5949))))));
        } else {
            let _e5997 = smoothstep(_e3288, _e1737, _e5789);
            let _e6000 = global.uWeb[3u];
            let _e6003 = global.uFoamT[2u];
            let _e6014 = global.uWeb2_[0u];
            let _e6021 = global.uWeb2_[1u];
            let _e6025 = f16(0.45f);
            let _e6029 = (_e3288 + (_e1921 * _e1955));
            let _e6031 = f16(_e5885);
            let _e6037 = global.uWeb5_[0u];
            let _e6040 = global.uWeb5_[1u];
            let _e6043 = global.uWeb5_[2u];
            let _e6054 = f16(_e5898);
            let _e6059 = max(f16(((_e6000 * f32(pow((_e5857 * mix(mix(mix(f16(0.72f), f16(_e6003), f16(_e5855)), f16(1.06f), smoothstep(_e3287, f16(1.3f), f16(_e1890))), _e1737, _e5997)), f16(_e6014)))) * f32(max((mix(_e1737, (_e6025 + ((f16(_e6021) * _e3275) * _e2004)), _e5997) * _e6029), _e6031)))), ((f16(_e6037) * smoothstep(f16(_e6040), f16(_e6043), _e4286)) * max(((f16(0.4f) + (f16(0.8f) * _e2004)) * _e6029), max(_e6031, _e6054))));
            let _e6062 = global.uFoA[2u];
            phi_16543_ = _e6059;
            if (_e6062 < 1f) {
                let _e6066 = global.uFoA[0u];
                let _e6069 = global.uFoA[1u];
                let _e6081 = smoothstep(f16(_e6066), f16(_e6069), (_e1849 + (((_e6025 * _e5824) + (_e4298 * (_e1955 - _e1921))) * min(_e1737, (_e3276 * (_e1737 - _e1849))))));
                let _e6088 = global.uFoA[3u];
                let _e6092 = st[3u];
                phi_16543_ = min(_e6059, mix((f16(_e6062) * (_e4556 + (_e3325 * _e2004))), f16(_e6088), max((_e6081 * _e6081), max(((_e1737 - f16(_e5875)) * smoothstep(_e4364, _e1906, f16(_e6092))), _e6054))));
            }
            let _e6102 = phi_16543_;
            phi_16548_ = _e1737;
            phi_16542_ = _e6102;
        }
        let _e6104 = phi_16548_;
        let _e6106 = phi_16542_;
        let _e6107 = st;
        let _e6113 = global.uWebS[0u];
        let _e6114 = (_e6113 > 0f);
        phi_11493_ = _e6114;
        if _e6114 {
            let _e6118 = global.uWebC[0u];
            let _e6121 = global.uWebC[1u];
            phi_11493_ = (f32((_e6106 * _e1737)) > (0.00075f * min(_e6118, _e6121)));
        }
        let _e6127 = phi_11493_;
        phi_18559_ = vec2<f32>(vec4<f16>(_e6107).yz);
        if _e6127 {
            let _e6130 = global.uWebS[1u];
            let _e6132 = global.uSimTexel;
            d3_ = (_e6132 * _e6130);
            let _e6135 = d3_[0u];
            let _e6138 = textureSample(uState, uState_s, (_e1615 + vec2<f32>(_e6135, 0f)));
            a1_ = _e6138;
            let _e6139 = d3_[0u];
            let _e6142 = textureSample(uState, uState_s, (_e1615 - vec2<f32>(_e6139, 0f)));
            a2_ = _e6142;
            let _e6144 = d3_[1u];
            let _e6147 = textureSample(uState, uState_s, (_e1615 + vec2<f32>(0f, _e6144)));
            a3_ = _e6147;
            let _e6148 = d3_[1u];
            let _e6151 = textureSample(uState, uState_s, (_e1615 - vec2<f32>(0f, _e6148)));
            a4_1 = _e6151;
            let _e6153 = a1_[0u];
            let _e6155 = a2_[0u];
            let _e6157 = a3_[0u];
            let _e6159 = a4_1[0u];
            let _e6161 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6153, _e6155, _e6157, _e6159));
            w4_ = _e6161;
            let _e6162 = st;
            let _e6166 = _e6138.yz;
            let _e6168 = w4_[0u];
            let _e6172 = _e6142.yz;
            let _e6174 = w4_[1u];
            let _e6177 = _e6147.yz;
            let _e6179 = w4_[2u];
            let _e6182 = _e6151.yz;
            let _e6184 = w4_[3u];
            let _e6192 = w4_[0u];
            let _e6194 = w4_[1u];
            let _e6195 = (((_e6166 - _e6172) * _e6192) * _e6194);
            let _e6197 = w4_[2u];
            let _e6199 = w4_[3u];
            let _e6200 = (((_e6177 - _e6182) * _e6197) * _e6199);
            let _e6210 = global.uSimTexel[0u];
            let _e6214 = global.uDomain[0u];
            let _e6220 = global.uWeb[2u];
            phi_18559_ = ((((((vec2<f32>((vec4<f16>(_e6162).yz * _e3275)) + (_e6166 * _e6168)) + (_e6172 * _e6174)) + (_e6177 * _e6179)) + (_e6182 * _e6184)) / vec2((2f + dot(_e6161, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6113 / max((((length(vec4<f32>(_e6195.x, _e6195.y, _e6200.x, _e6200.y)) / (((2f * _e6130) * _e6210) * _e6214)) * 0.5f) * _e6220), 0.001f))));
        }
        let _e6227 = phi_18559_;
        let _e6231 = global.uTorn[0u];
        let _e6232 = (_e6231 > 0f);
        phi_16903_ = _e1170;
        if _e6232 {
            let _e6235 = global.uTorn[1u];
            let _e6239 = aT[3u];
            if (_e6239 < 0f) {
                phi_16553_ = 1f;
            } else {
                let _e6243 = global.uTorE[0u];
                let _e6246 = global.uTorE[1u];
                let _e6248 = aT[1u];
                let _e6249 = aT[0u];
                let _e6254 = global.uTorE[2u];
                phi_16553_ = mix(1f, smoothstep(_e6243, _e6246, min(_e6248, _e6249)), _e6254);
            }
            let _e6257 = phi_16553_;
            phi_16903_ = f16((1f - (smoothstep((0.6f * _e6235), _e6235, f32(_e6104)) * _e6257)));
        }
        let _e6262 = phi_16903_;
        phi_16779_ = _e1170;
        phi_16752_ = _e1170;
        phi_16626_ = _e1170;
        phi_16610_ = _e1170;
        phi_16596_ = _e1170;
        phi_16559_ = _e1170;
        phi_16554_ = 0i;
        loop {
            let _e6264 = phi_16779_;
            let _e6266 = phi_16752_;
            let _e6268 = phi_16626_;
            let _e6270 = phi_16610_;
            let _e6272 = phi_16596_;
            let _e6274 = phi_16559_;
            let _e6276 = phi_16554_;
            local_79 = _e6264;
            local_80 = _e6266;
            local_81 = _e6268;
            local_82 = _e6270;
            local_83 = _e6272;
            local_84 = _e6274;
            if (_e6276 < 2i) {
                if (_e6276 == 0i) {
                    let _e6281 = global.uWebC[0u];
                    phi_18543_ = _e6281;
                } else {
                    let _e6284 = global.uWebC[1u];
                    phi_18543_ = _e6284;
                }
                let _e6286 = phi_18543_;
                phi_11707_ = _e6232;
                if _e6232 {
                    let _e6289 = global.uTorn[1u];
                    phi_11707_ = (f32(_e6104) < _e6289);
                }
                let _e6293 = phi_11707_;
                if _e6293 {
                    phi_18550_ = (f32(_e6104) < 0.01f);
                } else {
                    phi_18550_ = (f32((_e6106 * _e1737)) < (0.00075f * _e6286));
                }
                let _e6301 = phi_18550_;
                if _e6301 {
                    phi_19083_ = _e6264;
                    phi_19072_ = _e6266;
                    phi_18988_ = _e6268;
                    phi_18985_ = _e6270;
                    phi_18980_ = _e6272;
                    phi_18939_ = _e6274;
                    continue;
                }
                let _e6303 = global.uTime;
                let _e6306 = global.uWeb[2u];
                let _e6308 = f32(_e6276);
                let _e6310 = ((_e6303 / _e6306) + (0.5f * _e6308));
                let _e6311 = fract(_e6310);
                let _e6314 = ((floor(_e6310) * 2f) + _e6308);
                let _e6318 = (1f - abs(((2f * _e6311) - 1f)));
                let _e6321 = global.uWeb[1u];
                let _e6322 = (_e6286 * _e6321);
                if _e1164 {
                    phi_18562_ = min(_e1737, (_e3293 / max(_e1641, _e5850)));
                } else {
                    phi_18562_ = _e1737;
                }
                let _e6327 = phi_18562_;
                param_216 = vec2<f32>(_e6314, (3.7f + _e6314));
                let _e6336 = hash22_u0028_vf2_u003b((&param_216));
                let _e6338 = ((_e1621 - ((_e6227 * f32(_e6327)) * ((_e6311 - 0.5f) * _e6306))) + (_e6336 * 9f));
                let _e6346 = global.uTorn[2u];
                let _e6351 = f32(_e6262);
                let _e6352 = mix(smoothstep(0.5f, 1.5f, (f32((_e6106 * _e1737)) / (_e6286 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6286 * max(_e6346, 0.001f)))), _e6351);
                if (_e6352 <= 0f) {
                    phi_19083_ = _e6264;
                    phi_19072_ = _e6266;
                    phi_18988_ = _e6268;
                    phi_18985_ = _e6270;
                    phi_18980_ = _e6272;
                    phi_18939_ = _e6274;
                    continue;
                }
                let _e6356 = global.uWeb3_[0u];
                let _e6359 = ((_e6338 * 0.55f) * _e6286);
                param_217 = vec3<f32>(_e6359.x, _e6359.y, ((_e6303 * 0.35f) + _e6314));
                let _e6365 = nfb2_u0028_vf3_u003b((&param_217));
                let _e6372 = (_e6338 + (vec2<f32>((vec2<f16>(_e6365) - vec2(f16(0.375f)))) * (_e6356 / _e6286)));
                let _e6374 = rd_3[1u];
                let _e6377 = (_e3350 / max(abs(_e6374), 0.05f));
                let _e6378 = rd_3[1u];
                let _e6382 = (_e3350 / sqrt(max(abs(_e6378), 0.05f)));
                let _e6383 = (_e6382 * _e6322);
                let _e6385 = (1f - smoothstep(0.08f, 0.28f, _e6383));
                let _e6388 = (1f - smoothstep(0.08f, 0.28f, (_e6383 * 3.2f)));
                let _e6392 = f32((_e1737 - _e6262));
                let _e6393 = (smoothstep(0.35f, 1f, (_e6377 * _e6286)) * _e6392);
                let _e6399 = max(_e6393, smoothstep(0.015f, 0.05f, ((_e6382 * _e6286) * f32(mix(_e1737, _e4109, _e6262)))));
                let _e6400 = (_e6351 < 1f);
                let _e6401 = f16(0.27f);
                phi_18712_ = _e6401;
                if _e6400 {
                    if (_e6393 < 1f) {
                        param_218 = (_e6372 * _e6286);
                        let _e6404 = lcT_u0028_vf2_u003b((&param_218));
                        phi_18569_ = mix(f16(_e6404), f16(0.284f), f16(_e6393));
                    } else {
                        phi_18569_ = f16(0.284f);
                    }
                    let _e6411 = phi_18569_;
                    if (_e6385 > 0f) {
                        param_219 = (_e6372 * _e6322);
                        let _e6416 = lcT_u0028_vf2_u003b((&param_219));
                        phi_18571_ = mix(_e3293, f16(_e6416), f16(_e6385));
                    } else {
                        phi_18571_ = _e3293;
                    }
                    let _e6421 = phi_18571_;
                    phi_18712_ = ((_e6411 * f16(0.62f)) + (f16(0.38f) * _e6421));
                }
                let _e6426 = phi_18712_;
                phi_18681_ = _e1170;
                phi_18640_ = _e1170;
                phi_18587_ = _e6426;
                if (_e6351 > 0f) {
                    let _e6428 = (_e6286 * _e6231);
                    let _e6429 = (_e6314 * 4f);
                    let _e6433 = global.uTorS[0u];
                    let _e6434 = f16(_e6433);
                    let _e6438 = ((_e6338 * _e6428) * vec2<f32>(vec2<f16>(_e6434, (_e1737 / _e6434))));
                    let _e6441 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6377 * _e6428)));
                    fd = _e6441;
                    param_220 = vec3<f32>(_e6438.x, _e6438.y, _e6429);
                    let _e6445 = nz2_u0028_vf3_u003b((&param_220));
                    let _e6449 = ((_e6438 * 2.6f) + vec2<f32>(7f, 7f));
                    param_221 = vec3<f32>(_e6449.x, _e6449.y, (_e6429 + 1f));
                    let _e6454 = nz2_u0028_vf3_u003b((&param_221));
                    let _e6458 = ((_e6438 * 6.3f) + vec2<f32>(3f, 3f));
                    param_222 = vec3<f32>(_e6458.x, _e6458.y, (_e6429 + 2f));
                    let _e6463 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6467 = ((_e6438 * 15f) + vec2<f32>(5f, 5f));
                    param_223 = vec3<f32>(_e6467.x, _e6467.y, (_e6429 + 3f));
                    let _e6472 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6475 = vec4<f16>(vec2<f16>(_e6445).x, vec2<f16>(_e6454).x, vec2<f16>(_e6463).x, vec2<f16>(_e6472).x);
                    tn = vec4<f32>(_e6475);
                    let _e6477 = _e6475.xy;
                    let _e6483 = mix(_e6477, abs(((_e6477 * _e3275) - vec2(_e1737))), vec2(_e1921));
                    tn[0u] = f32(_e6483.x);
                    tn[1u] = f32(_e6483.y);
                    let _e6490 = tn;
                    let _e6498 = smoothstep(_e3293, f16(0.69f), dot(mix(vec4<f16>(_e6490), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6441)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6507 = global.uTorS[2u];
                    let _e6510 = clamp((((f16(1.7f) * _e6104) - _e6498) / f16(_e6507)), _e1170, _e1737);
                    let _e6514 = global.uTorS[1u];
                    if (_e6514 > 0f) {
                        phi_18581_ = sqrt(min((_e6104 / _e3325), _e1737));
                    } else {
                        phi_18581_ = _e1737;
                    }
                    let _e6520 = phi_18581_;
                    let _e6521 = f16(_e6514);
                    let _e6524 = fd[0u];
                    let _e6528 = smoothstep(0.15f, 0.85f, _e6318);
                    let _e6533 = f32(min(f16(_e6352), _e1737));
                    let _e6537 = global.uTorn[3u];
                    let _e6541 = fd[0u];
                    let _e6545 = global.uTorS[3u];
                    phi_18681_ = f16(((f32(((_e6521 * _e6520) * mix(_e6510, _e6104, f16(_e6524)))) * _e6528) * _e6533));
                    phi_18640_ = f16((((mix((_e6537 * f32(_e6510)), (_e6537 * f32(_e6104)), _e6541) * f32(mix(_e1737, (f16(_e6545) * _e6520), step(_e5850, _e6521)))) * _e6528) * _e6533));
                    phi_18587_ = mix(_e6426, (f16(0.56f) * _e6498), _e6262);
                }
                let _e6557 = phi_18681_;
                let _e6559 = phi_18640_;
                let _e6561 = phi_18587_;
                phi_18609_ = _e6561;
                if (_e6388 > 0f) {
                    param_224 = ((_e6372 * _e6322) * 3.2f);
                    let _e6565 = lcT_u0028_vf2_u003b((&param_224));
                    phi_18609_ = (_e6561 + (((f16(_e6565) - _e3293) * f16(0.16f)) * f16(_e6388)));
                }
                let _e6574 = phi_18609_;
                let _e6577 = (f32(_e6106) * (_e6352 * mix(1f, _e6318, _e6351)));
                let _e6585 = mix(min(max((0.015f + ((0.5f * _e3350) * _e6286)), ((0.35f * _e6377) * _e6286)), 0.28f), 0.28f, _e6393);
                if _e6232 {
                    let _e6588 = global.uTorn[1u];
                    phi_18600_ = smoothstep(_e6588, (_e6588 + 0.2f), f32(_e6104));
                } else {
                    phi_18600_ = 1f;
                }
                let _e6593 = phi_18600_;
                let _e6595 = global.uWebB;
                let _e6601 = f16(_e6577);
                phi_18606_ = _e6601;
                if (((_e6595 > 0f) && (_e6577 < 0.6f)) && (_e6593 > 0f)) {
                    let _e6604 = global.uFoamT[3u];
                    param_225 = ((((mix(_e6338, _e6372, vec2<f32>(vec2(f16(_e6604)))) * _e6286) * _e6595) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_226 = max(log2((((_e6286 * _e6595) * 32f) * _e6382)), 0f);
                    let _e6618 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    cb = _e6618;
                    if (_e6604 > 0f) {
                        let _e6625 = cb[0u];
                        phi_18604_ = smoothstep(0.1f, 0.4f, (1.5f * _e6625));
                    } else {
                        let _e6629 = cb[2u];
                        phi_18604_ = smoothstep(0.3f, 0.5f, _e6629);
                    }
                    let _e6632 = phi_18604_;
                    phi_18606_ = f16((_e6577 * (1f - (f32((f16(_e6593) * (_e1737 - smoothstep(_e3293, _e3325, _e6601)))) * _e6632))));
                }
                let _e6639 = phi_18606_;
                let _e6641 = (_e6639 - _e6574);
                let _e6648 = f16(0.8f);
                let _e6655 = (_e6639 - f16(mix(f32(_e6574), 0.38f, (max((1f - (7f / _e6286)), 0f) * f32(smoothstep(f16(0.4f), _e6648, _e6639))))));
                let _e6662 = f16(0.28f);
                let _e6665 = clamp(((_e6639 - _e6401) + _e6662), _e1170, f16(0.56f));
                let _e6668 = global.uMw[1u];
                let _e6670 = f16(_e6352);
                let _e6681 = f16(_e6393);
                let _e6689 = global.uGrn[0u];
                phi_18982_ = _e6272;
                phi_18660_ = f16(smoothstep(-(_e6585), _e6585, f32(_e6641)));
                if (_e6689 > 0f) {
                    let _e6695 = global.uGrn[2u];
                    let _e6708 = mix(f16(clamp((0.5f + (f32((_e1921 * _e6641)) / max(f32(mix(min(f16(_e6695), (_e6639 + f16(0.01f))), _e6662, _e6681)), _e6585))), 0f, 1f)), _e6559, _e6262);
                    if ((f32(_e6708) > 0f) && (_e6399 < 1f)) {
                        let _e6714 = f16(0.45f);
                        let _e6720 = global.uGrn[1u];
                        let _e6722 = log2(min((f32(mix(f16(0.14f), _e6714, _e6262)) / _e6382), _e6720));
                        let _e6724 = exp2(floor(_e6722));
                        let _e6732 = (log2(((32f * _e6724) * _e6382)) - f32((f16(1.3f) * _e6262)));
                        let _e6734 = normalize(_e4341.xz);
                        sd_1 = _e6734;
                        let _e6737 = sd_1[1u];
                        let _e6740 = sd_1[0u];
                        let _e6744 = (vec2<f32>(dot(_e6338, _e6734), dot(_e6338, vec2<f32>(-(_e6737), _e6740))) * _e6724);
                        param_227 = (_e6744 * vec2<f32>(0.03125f, 0.03125f));
                        param_228 = max(_e6732, 0f);
                        let _e6747 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                        ta = _e6747;
                        param_229 = ((_e6744 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_230 = max((_e6732 + 1f), 0f);
                        let _e6752 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_229), (&param_230));
                        tb = _e6752;
                        let _e6758 = ta[2u];
                        let _e6760 = tb[2u];
                        let _e6769 = ta[1u];
                        let _e6771 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6708 * _e4335)) - vec2<f16>(f16(_e6758), f16(_e6760)))) * mix((vec2(_e1737) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6769), f16(_e6771)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6714, _e1906, _e6708)))));
                        let _e6785 = on[0u];
                        let _e6787 = on[1u];
                        let _e6790 = f16(fract(_e6722));
                        let _e6792 = f16(_e6399);
                        let _e6798 = ta[3u];
                        let _e6800 = tb[3u];
                        phi_18983_ = f16((f32(_e6272) + (((_e6318 * f32((_e1737 - _e6792))) * f32((mix(f16(_e6798), f16(_e6800), _e6790) - _e1921))) * 2f)));
                        phi_18661_ = mix(mix(f16(_e6785), f16(_e6787), _e6790), _e6708, _e6792);
                    } else {
                        phi_18983_ = _e6272;
                        phi_18661_ = _e6708;
                    }
                    let _e6812 = phi_18983_;
                    let _e6814 = phi_18661_;
                    phi_18982_ = _e6812;
                    phi_18660_ = _e6814;
                }
                let _e6816 = phi_18982_;
                let _e6818 = phi_18660_;
                phi_19084_ = _e6264;
                if _e6400 {
                    let _e6840 = (_e6372 + ((normalize(_e4341.xz) * 0.105f) / vec2(_e6286)));
                    param_231 = (_e6840 * _e6286);
                    let _e6842 = lcT_u0028_vf2_u003b((&param_231));
                    if (_e6385 > 0f) {
                        param_232 = (_e6840 * _e6322);
                        let _e6848 = lcT_u0028_vf2_u003b((&param_232));
                        phi_18705_ = mix(_e3293, f16(_e6848), f16(_e6385));
                    } else {
                        phi_18705_ = _e3293;
                    }
                    let _e6853 = phi_18705_;
                    phi_19084_ = f16((f32(_e6264) + ((_e6318 * f32((((f16(_e6842) * f16(0.62f)) + (f16(0.38f) * _e6853)) - _e6426))) * _e6392)));
                }
                let _e6865 = phi_19084_;
                phi_19083_ = _e6865;
                phi_19072_ = f16((f32(_e6266) + (_e6318 * f32(smoothstep(_e1170, _e3325, _e6655)))));
                phi_18988_ = (_e6268 + (_e6262 * (_e6557 + (((_e1737 - _e6557) * _e6818) * (_e6648 + (_e4109 * _e6559))))));
                phi_18985_ = f16((f32(_e6270) + ((mix(_e6318, 1f, _e6351) * f32(_e6818)) * f32(smoothstep(_e1170, _e4364, _e6670)))));
                phi_18980_ = _e6816;
                phi_18939_ = f16((f32(_e6274) + (_e6318 * f32(mix(max((_e6655 + (f16(_e6668) * _e6670)), _e1170), (((_e6665 * _e6665) / f16(1.12f)) + max((_e6639 - f16(0.55f)), _e1170)), _e6681)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6870 = phi_19083_;
                let _e6872 = phi_19072_;
                let _e6874 = phi_18988_;
                let _e6876 = phi_18985_;
                let _e6878 = phi_18980_;
                let _e6880 = phi_18939_;
                phi_16779_ = _e6870;
                phi_16752_ = _e6872;
                phi_16626_ = _e6874;
                phi_16610_ = _e6876;
                phi_16596_ = _e6878;
                phi_16559_ = _e6880;
                phi_16554_ = (_e6276 + 1i);
            }
        }
        phi_16900_ = _e6262;
        let _e8892 = local_79;
        phi_16777_ = _e8892;
        let _e8895 = local_80;
        phi_16750_ = _e8895;
        let _e8898 = local_81;
        phi_16624_ = _e8898;
        let _e8901 = local_82;
        phi_16608_ = _e8901;
        let _e8904 = local_83;
        phi_16594_ = _e8904;
        let _e8907 = local_84;
        phi_16557_ = _e8907;
    }
    let _e6883 = phi_16900_;
    let _e6885 = phi_16777_;
    let _e6887 = phi_16750_;
    let _e6889 = phi_16624_;
    let _e6891 = phi_16608_;
    let _e6893 = phi_16594_;
    let _e6895 = phi_16557_;
    let _e6898 = global.uMw[0u];
    let _e6901 = global.uMw[3u];
    if (_e6901 < 0f) {
        let _e6905 = global.uMwL[0u];
        let _e6908 = global.uMwL[1u];
        phi_16555_ = smoothstep(f16(_e6905), f16(_e6908), _e5858);
    } else {
        let _e6912 = f16(_e6901);
        phi_16555_ = (smoothstep(_e6912, (_e6912 + _e4109), max(_e4286, (_e1906 * _e5779))) * smoothstep(f16(0.08f), _e4109, _e4985));
    }
    let _e6921 = phi_16555_;
    let _e6922 = f16(0.12f);
    let _e6923 = f16(0.45f);
    let _e6926 = f16(_e6898);
    let _e6928 = st[3u];
    let _e6936 = (f32((_e6926 * max(_e6921, smoothstep(_e6922, _e6923, _e4985)))) * (1f - smoothstep(0f, 0.25f, (_e3280 * f32(smoothstep(_e3287, _e3288, f16(_e6928)))))));
    let _e6939 = global.uMw[2u];
    let _e6945 = global.uFtF[1u];
    let _e6946 = smoothstep(0.08f, 0.25f, _e3267);
    let _e6949 = f32(smoothstep(_e3325, _e1906, _e1849));
    let _e6954 = vN_1[1u];
    let _e6956 = (length(_e1687.xz) / max(_e6954, 0.05f));
    let _e6967 = global.uMwT[3u];
    let _e6975 = (1f - exp((((f32((-(f16(_e6939)) * _e6895)) * (1f + (((_e6945 * _e6946) * _e6949) * smoothstep(0.2f, 0.55f, _e6956)))) * f32(smoothstep(_e3287, _e4109, _e5858))) * f32(max((_e1737 + (f16(_e6967) * _e6893)), _e3330)))));
    let _e6976 = smoothstep(_e5000, _e5835, _e6891);
    let _e6979 = global.uFoamT[0u];
    let _e6986 = global.uFoamT[1u];
    let _e6991 = global.uMw[1u];
    phi_16621_ = _e6976;
    if (_e6936 > 0f) {
        phi_16621_ = mix(_e6976, f16(_e6975), f16(_e6936));
    }
    let _e7007 = phi_16621_;
    let _e7009 = (_e1737 - ((((f16(_e6979) * f16(_e5855)) * _e6976) * (_e1737 - exp((-(f16(_e6986)) * max((_e6895 - f16(_e6991)), _e1170))))) * (_e1737 - smoothstep(_e1737, _e3275, _e4985))));
    let _e7014 = max((_e1737 - ((_e1737 - _e7007) * _e7009)), min(_e6889, f16(1.3f)));
    let _e7018 = (f32(max(_e3292, _e3324)) > 0.02f);
    let _e7019 = f16(_e6936);
    let _e7020 = f16(_e6975);
    phi_17508_ = _e1921;
    phi_17383_ = _e7019;
    phi_17344_ = _e6885;
    phi_17236_ = _e6887;
    phi_17217_ = _e7020;
    phi_17189_ = _e1737;
    phi_16794_ = _e1170;
    phi_16792_ = _e7014;
    if _e7018 {
        let _e7023 = global.uChV[0u];
        let _e7024 = (_e7023 > 0f);
        phi_12657_ = _e7024;
        if _e7024 {
            let _e7026 = global.uChF;
            phi_12657_ = (_e7026 > 0f);
        }
        let _e7029 = phi_12657_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16654_ = _e1170;
        if _e7029 {
            let _e7032 = global.uChute[1u];
            param_233 = _e1612;
            let _e7033 = st;
            param_234 = vec2<f32>(vec4<f16>(_e7033).yz);
            param_235 = _e1686;
            param_236 = _e3350;
            param_237 = _e7032;
            let _e7037 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_233), (&param_234), (&param_235), (&param_236), (&param_237));
            cv2_ = _e7037;
            let _e7040 = global.uChTk[0u];
            let _e7041 = gChB;
            let _e7046 = global.uChTk[1u];
            let _e7048 = cv2_[0u];
            phi_16654_ = f16(((0.5f + (_e7040 * _e7041)) + (_e7046 * _e7048)));
        }
        let _e7053 = phi_16654_;
        let _e7055 = rd_3[1u];
        let _e7059 = (_e3350 / sqrt(max(abs(_e7055), 0.05f)));
        let _e7062 = global.uChute[1u];
        let _e7066 = (1f - smoothstep(0.1f, 0.35f, ((_e7059 * _e7062) * 3f)));
        phi_16673_ = 0f;
        phi_16671_ = 0f;
        phi_16669_ = _e1170;
        phi_16667_ = _e1170;
        phi_16665_ = _e1170;
        phi_16657_ = _e1170;
        phi_16655_ = _e1170;
        phi_16653_ = _e7053;
        phi_16652_ = 0i;
        loop {
            let _e7068 = phi_16673_;
            let _e7070 = phi_16671_;
            let _e7072 = phi_16669_;
            let _e7074 = phi_16667_;
            let _e7076 = phi_16665_;
            let _e7078 = phi_16657_;
            let _e7080 = phi_16655_;
            let _e7082 = phi_16653_;
            let _e7084 = phi_16652_;
            local_51 = _e7080;
            local_52 = _e7082;
            local_53 = _e7078;
            local_54 = _e7076;
            local_55 = _e7074;
            local_56 = _e7072;
            local_57 = _e7070;
            local_58 = _e7068;
            if (_e7084 < 2i) {
                let _e7087 = global.uTime;
                let _e7089 = f32(_e7084);
                let _e7091 = ((_e7087 * 2.5f) + (0.5f * _e7089));
                let _e7092 = fract(_e7091);
                let _e7095 = ((floor(_e7091) * 2f) + _e7089);
                let _e7099 = (1f - abs(((2f * _e7092) - 1f)));
                param_238 = vec2<f32>(_e7095, (5.3f + _e7095));
                let _e7102 = hash22_u0028_vf2_u003b((&param_238));
                let _e7103 = (_e7102 * 9f);
                let _e7104 = st;
                let _e7106 = vec4<f16>(_e7104).yz;
                let _e7108 = ((_e7092 - 0.5f) * 0.4f);
                let _e7113 = (((_e1612 - (vec2<f32>(_e7106) * _e7108)) + _e7103) * _e7062);
                let _e7118 = ((_e1612 - (vec2<f32>((_e7106 * _e4293)) * _e7108)) + _e7103);
                let _e7119 = (_e7023 <= 0f);
                phi_12795_ = _e7119;
                if _e7119 {
                    let _e7121 = global.uChD;
                    phi_12795_ = (_e7121 > 0f);
                }
                let _e7124 = phi_12795_;
                phi_19044_ = _e7068;
                phi_19038_ = _e7070;
                phi_19032_ = _e7072;
                phi_19026_ = _e7074;
                phi_19020_ = _e7076;
                if _e7124 {
                    let _e7127 = global.uChD;
                    let _e7132 = exp2(floor((log2(clamp((0.22f / _e7059), 8f, _e7127)) + 0.5f)));
                    let _e7133 = st;
                    param_239 = ((((_e1612 - (vec2<f32>(vec4<f16>(_e7133).yz) * _e7108)) + _e7103) * 1f) * _e7132);
                    param_240 = floor((log2(_e7132) + 0.5f));
                    let _e7145 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    param_241 = _e7145;
                    param_242 = max(log2(((32f * _e7132) * _e7059)), 0f);
                    let _e7150 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    tc = _e7150;
                    if (_e7084 == 0i) {
                        let _e7153 = tc[2u];
                        let _e7155 = tc[1u];
                        phi_19046_ = _e7099;
                        phi_19040_ = _e7070;
                        phi_19034_ = f16(_e7155);
                        phi_19028_ = _e7074;
                        phi_19022_ = f16(_e7153);
                    } else {
                        let _e7159 = tc[2u];
                        let _e7161 = tc[1u];
                        phi_19046_ = _e7068;
                        phi_19040_ = _e7161;
                        phi_19034_ = _e7072;
                        phi_19028_ = f16(_e7159);
                        phi_19022_ = _e7076;
                    }
                    let _e7164 = phi_19046_;
                    let _e7166 = phi_19040_;
                    let _e7168 = phi_19034_;
                    let _e7170 = phi_19028_;
                    let _e7172 = phi_19022_;
                    phi_19044_ = _e7164;
                    phi_19038_ = _e7166;
                    phi_19032_ = _e7168;
                    phi_19026_ = _e7170;
                    phi_19020_ = _e7172;
                }
                let _e7174 = phi_19044_;
                let _e7176 = phi_19038_;
                let _e7178 = phi_19032_;
                let _e7180 = phi_19026_;
                let _e7182 = phi_19020_;
                local_85 = _e7174;
                local_86 = _e7176;
                local_87 = _e7178;
                local_88 = _e7180;
                local_89 = _e7182;
                phi_19010_ = _e7082;
                if !(_e7029) {
                    phi_18539_ = _e7082;
                    phi_18522_ = -2i;
                    loop {
                        let _e7185 = phi_18539_;
                        let _e7187 = phi_18522_;
                        local_92 = _e7185;
                        if (_e7187 < 3i) {
                            let _e7193 = (_e7113 + ((_e1686 * f32(_e7187)) * 1.3f));
                            param_243 = vec3<f32>(_e7193.x, _e7193.y, (_e7087 * 0.8f));
                            let _e7198 = nz3_u0028_vf3_u003b((&param_243));
                            local_49 = (f32(_e7185) + ((_e7099 * 0.2f) * _e7198));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7204 = local_49;
                            phi_18539_ = f16(_e7204);
                            phi_18522_ = (_e7187 + 1i);
                        }
                    }
                    let _e8951 = local_92;
                    phi_19010_ = _e8951;
                }
                let _e7207 = phi_19010_;
                let _e7210 = (f32(_e7080) + (_e7099 * 0.5f));
                local_91 = _e7207;
                phi_19011_ = f16(_e7210);
                if (_e7066 > 0f) {
                    let _e7218 = ((_e7113 * 3f) + vec2<f32>((_e1685 * f16(0.4f))));
                    param_244 = vec3<f32>(_e7218.x, _e7218.y, (_e7087 * 2f));
                    let _e7223 = nz3_u0028_vf3_u003b((&param_244));
                    phi_19011_ = f16((_e7210 + ((_e7099 * _e7066) * f32((f16(_e7223) - _e1921)))));
                }
                let _e7231 = phi_19011_;
                let _e7235 = global.uChute[3u];
                let _e7238 = dir_2[1u];
                let _e7242 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e7118, _e1686) * _e7235), ((dot(_e7118, vec2<f32>(vec2<f16>(-(f16(_e7238)), f16(_e7242)))) * _e7235) * 0.35f), _e7095);
                let _e7250 = nz3_u0028_vf3_u003b((&param_245));
                local_90 = _e7231;
                local_50 = (f32(_e7078) + (_e7099 * _e7250));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7256 = local_50;
                let _e8914 = local_85;
                phi_16673_ = _e8914;
                let _e8917 = local_86;
                phi_16671_ = _e8917;
                let _e8920 = local_87;
                phi_16669_ = _e8920;
                let _e8923 = local_88;
                phi_16667_ = _e8923;
                let _e8926 = local_89;
                phi_16665_ = _e8926;
                phi_16657_ = f16(_e7256);
                let _e8930 = local_90;
                phi_16655_ = _e8930;
                let _e8933 = local_91;
                phi_16653_ = _e8933;
                phi_16652_ = (_e7084 + 1i);
            }
        }
        let _e7260 = local_51;
        let _e7265 = local_52;
        let _e7268 = local_53;
        let _e7271 = ((_e7265 + (f16(select(0.18f, 0.42f, _e1164)) * (_e7260 - _e1921))) + (_e5000 * (_e7268 - _e1921)));
        let _e7274 = global.uChB[0u];
        let _e7277 = global.uChB[1u];
        let _e7281 = st[3u];
        let _e7283 = f16(0.8f);
        let _e7290 = global.uChB[2u];
        if _e7024 {
            phi_16663_ = 0f;
        } else {
            let _e7298 = global.uFoD[2u];
            phi_16663_ = ((0.12f * _e7298) * (1f - _e6946));
        }
        let _e7303 = phi_16663_;
        let _e7306 = smoothstep(_e7274, f32((f16(_e7274) + f16(_e7277))), ((f32((_e7271 + (_e6923 * (min(f16(_e7281), _e7283) - _e7283)))) + (_e7290 * (smoothstep(0.006f, 0.05f, _e3267) - 0.6f))) - _e7303));
        if _e7024 {
            if !(_e7029) {
                param_246 = _e1035;
                param_247 = _e3350;
                let _e7308 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e7308;
            }
            let _e7316 = global.uChV[2u];
            let _e7318 = cv2_[0u];
            let _e7319 = f16(_e7316);
            let _e7327 = (_e1737 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7023) + _e3293), f16(_e7306)) + (_e7319 * f16(_e7318))), _e1170, _e3275))));
            let _e7329 = cv2_[1u];
            let _e7333 = max((_e1737 + (_e7319 * f16(_e7329))), _e1170);
            let _e7336 = global.uChV[1u];
            let _e7337 = f16(_e7336);
            let _e7344 = mix(_e1737, pow((_e7333 * mix(_e1921, _e1737, smoothstep(_e7337, (_e7337 + _e3288), (_e7327 * _e7333)))), _e4335), _e3324);
            let _e7345 = pow(_e7327, _e4335);
            let _e7348 = global.uChN[0u];
            phi_16683_ = _e7345;
            phi_16682_ = _e7344;
            if (_e7348 > 0f) {
                let _e7350 = gChN;
                let _e7354 = (f16(_e7350) * smoothstep(f16(0.1f), _e4556, _e7327));
                let _e7356 = global.uChF;
                if (_e7356 > 0f) {
                    let _e7360 = global.uChN[1u];
                    let _e7361 = st[3u];
                    phi_16680_ = mix(f16(_e7360), _e1737, smoothstep(_e4109, _e3288, f16(_e7361)));
                } else {
                    let _e7368 = global.uChN[1u];
                    phi_16680_ = f16(_e7368);
                }
                let _e7371 = phi_16680_;
                let _e7378 = (_e1737 - ((_e1737 - (_e7345 * mix(_e1737, _e7371, f16(_e7348)))) * (_e1737 - _e7354)));
                let _e7379 = gChF;
                phi_16683_ = _e7378;
                phi_16682_ = mix(_e7344, f16(_e7379), (_e7354 / max(_e7378, _e5850)));
            }
            let _e7385 = phi_16683_;
            let _e7387 = phi_16682_;
            let _e7390 = global.uShJ[3u];
            phi_17193_ = _e7387;
            phi_16689_ = _e7385;
            if (_e7390 > 0f) {
                let _e7394 = f16(max(f32(_e7387), _e7390));
                phi_17193_ = _e7394;
                phi_16689_ = (_e7385 * (_e7387 / _e7394));
            }
            let _e7398 = phi_17193_;
            let _e7400 = phi_16689_;
            let _e7403 = global.uShJ[1u];
            phi_16710_ = _e7400;
            if (_e7403 > 0f) {
                let _e7405 = st[3u];
                param_248 = _e7405;
                param_249 = _e3267;
                let _e7406 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                phi_16710_ = (_e7400 * f16(_e7406));
            }
            let _e7410 = phi_16710_;
            phi_17191_ = _e7398;
            phi_16709_ = _e7410;
        } else {
            let _e7412 = global.uChD;
            let _e7414 = f16(_e7306);
            phi_16711_ = _e7414;
            if (_e7412 > 0f) {
                let _e7420 = local_54;
                let _e7422 = local_55;
                let _e7429 = local_56;
                let _e7432 = local_57;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7414) - _e3287)) - vec2<f16>(_e7420, _e7422)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7429), _e7432))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7283, _e1737, _e7414)))));
                let _e7443 = on_1[1u];
                let _e7445 = on_1[0u];
                let _e7447 = local_58;
                phi_16711_ = f16(mix(_e7443, _e7445, _e7447));
            }
            let _e7451 = phi_16711_;
            phi_17191_ = _e1737;
            phi_16709_ = _e7451;
        }
        let _e7453 = phi_17191_;
        let _e7455 = phi_16709_;
        let _e7460 = cv2_[0u];
        let _e7466 = global.uChF;
        phi_16795_ = _e1170;
        if (_e7466 > 0f) {
            let _e7468 = st[3u];
            phi_16795_ = (_e3324 * smoothstep(_e4109, _e3288, f16(_e7468)));
        }
        let _e7473 = phi_16795_;
        let _e7476 = global.uChute[2u];
        phi_17508_ = clamp(((_e1921 + (_e4293 * (_e7271 - _e1921))) + (_e3325 * f16(_e7460))), _e1170, _e1737);
        phi_17383_ = max(_e7019, (_e6926 * _e3324));
        phi_17344_ = (_e6885 * (_e1737 - _e3324));
        phi_17236_ = mix(_e6887, (f16(0.1f) + (_e1906 * smoothstep(f16(0.46f), f16(0.66f), _e7271))), _e3324);
        phi_17217_ = mix(_e7020, _e7455, _e3324);
        phi_17189_ = _e7453;
        phi_16794_ = _e7473;
        phi_16792_ = f16(mix(f32(_e7014), ((_e7476 * f32(_e7455)) * f32(mix(_e3325, _e1737, _e3292))), _e5861));
    }
    let _e7497 = phi_17508_;
    let _e7499 = phi_17383_;
    let _e7501 = phi_17344_;
    let _e7503 = phi_17236_;
    let _e7505 = phi_17217_;
    let _e7507 = phi_17189_;
    let _e7509 = phi_16794_;
    let _e7511 = phi_16792_;
    let _e7512 = (_e7511 * _e4257);
    phi_16966_ = _e7512;
    if (f32(_e7512) > 0f) {
        let _e7520 = (vec2<f32>(((_e1685 * f16(0.14f)) / vec2(_e1737))) / _e1614);
        let _e7521 = textureSample(uSimB, uSimB_s, _e1615);
        let _e7523 = (_e1615 + _e7520);
        let _e7524 = textureSample(uSimB, uSimB_s, _e7523);
        let _e7526 = (_e7520 * 2f);
        let _e7527 = (_e1615 + _e7526);
        let _e7528 = textureSample(uSimB, uSimB_s, _e7527);
        let _e7533 = textureSample(uSimB, uSimB_s, (_e1615 - _e7526));
        let _e7541 = (smoothstep(0.05f, 0.15f, ((_e7521.x - min(_e7524.x, _e7528.x)) - max((_e7533.x - _e7521.x), 0f))) * f32(smoothstep(_e3287, _e4298, _e4985)));
        let _e7544 = global.uLipAir[0u];
        phi_16807_ = f16(_e7541);
        if ((_e7544 > 0f) && (_e7541 > 0f)) {
            let _e7555 = textureSampleLevel(uSimB, uSimB_s, (_e1615 + (_e7520 * 0.4f)), 0f);
            phi_16807_ = f16((_e7541 * (1f - (f32((f16(_e7544) * smoothstep(_e6922, f16(0.4f), _e4286))) * (1f - smoothstep(0.01f, 0.05f, (_e7521.x - _e7555.x)))))));
        }
        let _e7566 = phi_16807_;
        let _e7568 = (_e7566 * (_e1737 - _e7509));
        phi_16808_ = _e7568;
        if (f32(_e7568) > 0f) {
            let _e7573 = global.uLipAir[1u];
            phi_16808_ = (_e7568 * (_e1737 - (f16(_e7573) * smoothstep(_e4364, f16(0.57f), _e4286))));
        }
        let _e7581 = phi_16808_;
        let _e7582 = f32(_e7581);
        phi_16809_ = _e7581;
        if (_e4145 && (_e7582 > 0f)) {
            let _e7585 = textureSampleLevel(uState, uState_s, _e1615, 0f);
            let _e7588 = textureSampleLevel(uSimB, uSimB_s, _e7523, 0f);
            let _e7590 = textureSampleLevel(uState, uState_s, _e7523, 0f);
            let _e7593 = textureSampleLevel(uSimB, uSimB_s, _e7527, 0f);
            let _e7595 = textureSampleLevel(uState, uState_s, _e7527, 0f);
            phi_16809_ = f16((_e7582 * (1f - (_e4144 * (1f - smoothstep(0.02f, 0.06f, ((_e7521.x + _e7585.x) - min((_e7588.x + _e7590.x), (_e7593.x + _e7595.x)))))))));
        }
        let _e7607 = phi_16809_;
        phi_16966_ = (_e7512 * (_e1737 - (f16(0.92f) * _e7607)));
    }
    let _e7613 = phi_16966_;
    let _e7615 = global.uShFm;
    let _e7616 = f16(0.1f);
    let _e7622 = global.uFoL;
    let _e7623 = (_e7622 >= 0f);
    phi_13441_ = _e7623;
    if _e7623 {
        let _e7624 = aT[3u];
        let _e7625 = (_e7624 >= 0f);
        phi_13440_ = _e7625;
        if !(_e7625) {
            let _e7629 = global.uFoD[0u];
            phi_13440_ = (_e7629 > 0f);
        }
        let _e7632 = phi_13440_;
        phi_13441_ = _e7632;
    }
    let _e7634 = phi_13441_;
    phi_17165_ = _e7613;
    if _e7634 {
        let _e7635 = aT[3u];
        if (_e7635 < 0f) {
            let _e7637 = st[3u];
            phi_16928_ = _e7637;
        } else {
            let _e7639 = aT[1u];
            let _e7640 = aT[0u];
            phi_16928_ = mix(min(_e7639, _e7640), 0.9f, f32(_e6883));
        }
        let _e7645 = phi_16928_;
        let _e7647 = aT[3u];
        let _e7650 = f16(clamp(_e7645, 0f, 0.97f));
        let _e7654 = max((_e7622 * abs(_e7647)), f32((_e7650 / (_e1737 - _e7650))));
        let _e7657 = global.uFoD[0u];
        phi_16962_ = f16(_e7654);
        if (_e7657 > 0f) {
            let _e7663 = global.uFoD[1u];
            phi_16962_ = f16(min(_e7654, ((_e7657 * _e3267) * max((1f + (_e7663 * f32(_e6893))), 0.1f))));
        }
        let _e7672 = phi_16962_;
        let _e7678 = (_e1737 - (_e1737 / (_e1737 + (f16(0.225f) * (_e1737 + _e7672)))));
        let _e7679 = aT[3u];
        let _e7680 = (_e7679 < 0f);
        phi_13510_ = _e7680;
        if _e7680 {
            let _e7683 = global.uChV[0u];
            phi_13510_ = (_e7683 > 0f);
        }
        let _e7686 = phi_13510_;
        if _e7686 {
            phi_16980_ = mix(_e7678, _e1737, _e3324);
        } else {
            phi_16980_ = _e7678;
        }
        let _e7689 = phi_16980_;
        phi_17165_ = min((_e7613 * _e7689), _e1737);
    }
    let _e7693 = phi_17165_;
    if true {
        phi_17166_ = _e7693;
    } else {
        let _e7695 = global.uRaftA;
        if (_e7695 > 0f) {
            let _e7698 = global.uRaftT;
            let _e7700 = global.uRaftE;
            let _e7701 = f16(_e7698);
            let _e7702 = f16(_e7700);
            phi_17164_ = ((f16(_e7695) * smoothstep((_e7701 - _e7702), (_e7701 + _e7702), ((f16(_e1890) + (_e4109 * (_e2002 - _e1921))) + (_e4298 * (_e1955 - _e1921))))) * smoothstep(_e4298, _e3325, _e3553));
        } else {
            let _e7718 = global.uFoamC;
            let _e7731 = global.uFoamCap;
            phi_17164_ = min(((f16(_e7718) * _e3553) * smoothstep(_e4364, _e1737, ((f16(_e1890) + (_e4364 * (_e1955 - _e1921))) + (_e1921 * (_e2002 - _e1921))))), f16(_e7731));
        }
        let _e7735 = phi_17164_;
        phi_17166_ = max(f16(smoothstep((_e5829 - _e5840), (_e5829 + _e5840), f32(smoothstep(_e5000, _e5835, (((_e3288 * _e1955) + (_e3293 * _e5816)) + f16(0.0625f)))))), _e7735);
    }
    let _e7739 = phi_17166_;
    let _e7743 = global.uFlmW[0u];
    let _e7744 = (_e7743 > 0f);
    phi_13598_ = _e7744;
    if _e7744 {
        phi_13598_ = (_e1163 < 0.5f);
    }
    let _e7747 = phi_13598_;
    phi_17176_ = _e7739;
    if _e7747 {
        let _e7752 = global.uFlmW[1u];
        phi_17176_ = f16((f32(_e7739) * (1f - ((_e7743 * smoothstep(0.5f, 1.1f, _e6956)) * (1f - smoothstep(_e7752, f32((_e3275 * f16(_e7752))), _e3267))))));
    }
    let _e7763 = phi_17176_;
    let _e7766 = global.uFlmW[2u];
    let _e7767 = (_e7766 > 0f);
    phi_13633_ = _e7767;
    if _e7767 {
        phi_13633_ = (_e1163 < 0.5f);
    }
    let _e7770 = phi_13633_;
    phi_17177_ = _e7763;
    if _e7770 {
        let _e7771 = gn3_[1u];
        phi_17177_ = f16((f32(_e7763) * (1f - (_e7766 * smoothstep(0.55f, 1f, (_e1207 / max(abs(_e7771), 0.000000001f)))))));
    }
    let _e7782 = phi_17177_;
    let _e7783 = vJ_1;
    phi_17639_ = _e7507;
    phi_17396_ = _e7505;
    phi_17332_ = _e7503;
    phi_17285_ = _e7782;
    if (_e7783 > 0.01f) {
        let _e7786 = st[2u];
        let _e7788 = st[1u];
        let _e7792 = f16(0.392699f);
        let _e7797 = f32((floor(((atan2(f16(_e7786), f16(_e7788)) / _e7792) + _e1921)) * _e7792));
        let _e7800 = vec2<f32>(cos(_e7797), sin(_e7797));
        dj = _e7800;
        let _e7802 = dj[1u];
        let _e7805 = dj[0u];
        let _e7812 = global.uTime;
        let _e7814 = vec3<f32>((dot(_e1612, vec2<f32>(-(_e7802), _e7805)) * 45.454544f), (dot(_e1612, _e7800) * 15.384616f), (_e7812 * 6f));
        qj = _e7814;
        let _e7817 = global.uSpJ[3u];
        param_250 = _e7814;
        let _e7818 = nz3_u0028_vf3_u003b((&param_250));
        let _e7821 = _e7814.xy;
        let _e7823 = ((_e7821 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7825 = qj[2u];
        param_251 = vec3<f32>(_e7823.x, _e7823.y, ((_e7825 * 1.5f) + 3f));
        let _e7831 = nz3_u0028_vf3_u003b((&param_251));
        let _e7836 = ((_e7821 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7837 = qj[2u];
        param_252 = vec3<f32>(_e7836.x, _e7836.y, ((_e7837 * 2f) + 5f));
        let _e7843 = nz3_u0028_vf3_u003b((&param_252));
        let _e7857 = f16(0.8f);
        let _e7862 = f16(((((1.35f * _e7783) - 0.25f) + f32((_e1906 * (_e7782 - _e1921)))) - f32((_e7857 * f16((0.5f + (_e7817 * f32(((((_e6923 * f16(_e7818)) + (_e4364 * f16(_e7831))) + (_e3293 * f16(_e7843))) - _e1921)))))))));
        let _e7863 = smoothstep(_e1170, _e4109, _e7862);
        let _e7866 = global.uSpT;
        phi_17179_ = _e7863;
        if (_e7866 > 0f) {
            let _e7869 = ((_e7821 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7870 = qj[2u];
            param_253 = vec3<f32>(_e7869.x, _e7869.y, (_e7870 * 1.4f));
            let _e7875 = nz3_u0028_vf3_u003b((&param_253));
            let _e7879 = ((_e7821 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7880 = qj[2u];
            param_254 = vec3<f32>(_e7879.x, _e7879.y, (_e7880 * 2.2f));
            let _e7885 = nz3_u0028_vf3_u003b((&param_254));
            phi_17179_ = f16(mix(f32(_e7863), f32(smoothstep(_e7616, _e4310, (_e7862 + (f16(1.7f) * (((_e3325 * f16(_e7875)) + (f16(0.4f) * f16(_e7885))) - _e1921))))), _e7866));
        }
        let _e7899 = phi_17179_;
        phi_17639_ = mix(_e7507, max(_e7507, _e7857), (_e3325 * _e7899));
        phi_17396_ = max(_e7505, _e7899);
        phi_17332_ = max(_e7503, _e7899);
        phi_17285_ = max(_e7782, (_e1906 * _e7899));
    }
    let _e7908 = phi_17639_;
    let _e7910 = phi_17396_;
    let _e7912 = phi_17332_;
    let _e7914 = phi_17285_;
    let _e7916 = global.uFleck;
    let _e7917 = f16(_e1890);
    let _e7925 = n_3;
    nf = _e7925;
    let _e7928 = global.uFtF[2u];
    if (_e7928 > 0f) {
        let _e7930 = n_3;
        nf = normalize(mix(_e7930, vec3<f32>(0f, 1f, 0f), vec3(((_e7928 * _e6946) * _e6949))));
    }
    let _e7937 = (max(_e5817, _e7914) * _e4300);
    if (f32(_e7937) > 0.02f) {
        let _e7940 = (1.1363636f / _e5792);
        let _e7944 = (((_e1621 + vec2<f32>(_e7940, 0f)) * _e5792) * 0.22f);
        let _e7946 = global.uTime;
        let _e7948 = global.uChurnC;
        let _e7950 = ((_e7946 * _e7948) * 0.7f);
        param_255 = vec3<f32>(_e7944.x, _e7944.y, _e7950);
        param_256 = 2i;
        let _e7954 = nfb3_u0028_vf3_u003b_i1_u003b((&param_255), (&param_256));
        let _e7962 = (((_e1621 + vec2<f32>(0f, _e7940)) * _e5792) * 0.22f);
        param_257 = vec3<f32>(_e7962.x, _e7962.y, _e7950);
        param_258 = 2i;
        let _e7966 = nfb3_u0028_vf3_u003b_i1_u003b((&param_257), (&param_258));
        let _e7971 = nf;
        let _e7972 = f32(_e2004);
        let _e7977 = global.uSwellH;
        nf = normalize((_e7971 - (vec3<f32>((f32(clamp((f16(_e7954) / _e3288), _e1170, _e1737)) - _e7972), 0f, (f32(clamp((f16(_e7966) / _e3288), _e1170, _e1737)) - _e7972)) * (f32((f16(_e7977) * _e7937)) / _e7940))));
    }
    let _e7985 = f16(0.55f);
    let _e7991 = nf;
    let _e7995 = nf[1u];
    let _e8002 = global.uWeb2_[2u];
    let _e8005 = global.uWeb2_[3u];
    let _e8012 = global.uWeb4_[0u];
    let _e8019 = global.uMoss[1u];
    let _e8023 = global.uWhS;
    let _e8037 = global.uWhA;
    let _e8048 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8019 * f32(mix(f16(_e8002), f16(_e8005), _e7912)))) * vec3<f32>(((((vec3<f16>(_e8023) * _e4107) * mix(_e3592, _e1737, (f16(_e7615) * smoothstep(_e7616, _e4556, _e3554)))) * (((((f16(max(dot(_e7991, _e4341), 0f)) * mix(_e4109, _e1737, mix(_e1737, smoothstep(_e7616, _e7985, _e2004), _e7937))) * clamp((_e1737 + (f16(_e8012) * _e7501)), _e4298, _e4293)) * f16(0.85f)) + _e7616) + (_e5000 * _e4366))) + (((vec3<f16>(_e8037) * _e4105) * (_e3288 + (_e6923 * f16(_e7995)))) * mix(_e1737, (_e7985 + (_e6923 * _e2004)), _e7937))))));
    phi_17413_ = _e8048;
    if (f32(_e7499) > 0f) {
        let _e8050 = global.uMwT;
        let _e8055 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17413_ = (_e8048 * mix(_e8055, mix(vec4<f16>(_e8050).xyz, _e8055, vec3(smoothstep(_e4364, _e5818, _e7910))), vec3((_e7499 * _e7009))));
    }
    let _e8062 = phi_17413_;
    let _e8065 = global.uGrn[3u];
    let _e8076 = f16(0.65f);
    let _e8081 = global.uChurnH;
    let _e8082 = f16(_e8081);
    let _e8099 = ((((_e8062 * clamp((_e1737 + ((f16(_e8065) * _e6893) * (_e1737 - (_e1921 * _e7499)))), _e4364, f16(1.7f))) * mix(_e1737, (_e8076 + (_e4556 * _e1955)), (max(f16(_e1903), _e5817) * _e8082))) * mix(_e1737, (f16(0.72f) + (f16(0.56f) * _e5816)), (_e5817 * _e8082))) + (((((_e4107 * _e4061) * _e6922) * smoothstep(_e5835, _e1906, _e5816)) * _e5817) * (_e1737 - _e3324)));
    phi_17642_ = _e8099;
    if _e1164 {
        phi_17642_ = (_e8099 * mix(_e1737, ((_e1921 + (_e8076 * _e5816)) * (_e3288 + (_e1921 * _e1955))), f16(0.8f)));
    }
    let _e8109 = phi_17642_;
    let _e8112 = global.uShn[2u];
    let _e8113 = (_e8112 > 0f);
    phi_14141_ = _e8113;
    if _e8113 {
        phi_14141_ = _e7018;
    }
    let _e8115 = phi_14141_;
    phi_17763_ = _e5731;
    phi_17643_ = _e5760;
    if _e8115 {
        let _e8116 = st[3u];
        let _e8118 = min(f16(_e8116), _e3288);
        let _e8127 = global.uShn[3u];
        let _e8134 = f16(((((_e8112 * f32(_e8118)) / f32((_e1737 - _e8118))) * _e3267) * mix((1f - _e8127), (1f + _e8127), f32((_e7497 * _e7497)))));
        let _e8137 = ((_e8134 / (_e3275 + _e8134)) * _e3324);
        phi_17763_ = (_e5731 * (_e1737 - _e8137));
        phi_17643_ = mix(_e5760, _e8048, vec3(_e8137));
    }
    let _e8143 = phi_17763_;
    let _e8145 = phi_17643_;
    let _e8146 = (_e8109 * _e7908);
    let _e8148 = (_e1737 - _e7914);
    let _e8150 = max(_e7914, ((((f16(_e7916) * smoothstep(_e6923, _e4310, _e7917)) * smoothstep(f16(0.03f), _e3293, _e1641)) * _e4257) * _e8148));
    let _e8154 = global.uGlitF;
    let _e8164 = (_e8143 * (_e1737 - _e8150));
    let _e8167 = global.uDbgW;
    phi_17764_ = ((mix(_e8145, _e8146, vec3(_e8150)) + ((_e5728 * f16(_e8154)) * _e7914)) + (vec3<f16>((vec3<f32>(_e5716) * _e5717)) * (_e1737 - (_e3325 * _e7914))));
    if (_e8167 > 0.5f) {
        phi_17764_ = ((vec3<f16>(_e7917, _e3553, _e5779) * _e3325) + (vec3<f16>(_e1170, _e1170, (_e3277 / f16(8f))) * f16(0.4f)));
    }
    let _e8178 = phi_17764_;
    param_259 = vec3<f32>(_e8178);
    param_260 = _e1610;
    param_261 = _e1608;
    let _e8180 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
    o = vec4<f32>(_e8180.x, _e8180.y, _e8180.z, (_e1608 + (_e3499 * f32(smoothstep(_e4986, _e4298, _e1583)))));
    let _e8191 = (smoothstep(0.98f, 0.8f, _e1584) * f32(_e8148));
    phi_18278_ = _e8164;
    if (_e8191 > 0f) {
        let _e8193 = textureLoad(uG, _e3495, 0i);
        let _e8194 = o;
        let _e8196 = _e8193.xyz;
        let _e8197 = vec3(_e8191);
        let _e8198 = mix(_e8194.xyz, _e8196, _e8197);
        o[0u] = _e8198.x;
        o[1u] = _e8198.y;
        o[2u] = _e8198.z;
        let _e8208 = off;
        off = vec2<f32>((vec2<f16>(_e8208) * (_e1737 - f16(_e8191))));
        phi_18278_ = vec3<f16>(mix(vec3<f32>(_e8164), _e8196, _e8197));
    }
    let _e8214 = phi_18278_;
    let _e8215 = f32(_e1581);
    let _e8216 = (_e8215 >= 0f);
    if _e8216 {
        phi_18006_ = _e8215;
    } else {
        let _e8217 = vK_1;
        phi_18006_ = smoothstep(0.1f, 0.6f, _e8217);
    }
    let _e8220 = phi_18006_;
    phi_18516_ = _e8214;
    phi_18509_ = f16(_e8220);
    if _e1164 {
        let _e8222 = vK_1;
        let _e8226 = (smoothstep(0.02f, 0.35f, _e8222) * f32((_e1737 - _e1203)));
        let _e8227 = (_e8226 > 0f);
        phi_14329_ = _e8227;
        if _e8227 {
            let _e8230 = global.uFlmG[2u];
            phi_14329_ = (_e8230 > 0f);
        }
        let _e8233 = phi_14329_;
        phi_18206_ = f16(_e8226);
        if _e8233 {
            let _e8237 = global.uSimTexel[0u];
            let _e8241 = global.uDomain[0u];
            let _e8243 = (_e1218 * ((0.75f * _e8237) * _e8241));
            let _e8246 = textureSample(uSimB, uSimB_s, ((_e1612 - _e8243) / _e1614));
            let _e8250 = textureSample(uSimB, uSimB_s, ((_e1612 + _e8243) / _e1614));
            let _e8258 = global.uFlmG[2u];
            phi_18206_ = f16((_e8226 * (1f - (_e8258 * smoothstep(0.35f, 0.7f, (((_e8246.x - _e8250.x) / ((1.5f * _e8237) * _e8241)) / max(_e1212, 0.1f)))))));
        }
        let _e8267 = phi_18206_;
        let _e8268 = P_7[1u];
        let _e8270 = global.uTime;
        let _e8276 = (_e8268 + ((_e8270 - (floor((_e8270 / 600f)) * 600f)) * 1.6f));
        phi_18261_ = _e1170;
        phi_18249_ = _e8146;
        if (f32(_e8267) > 0f) {
            let _e8282 = (_e1612 * 1f);
            let _e8283 = (_e8282 * 38f);
            param_262 = vec3<f32>(_e8283.x, _e8283.y, (_e8276 * 4f));
            let _e8288 = nz3_u0028_vf3_u003b((&param_262));
            let _e8292 = (_e8282 * 90f);
            param_263 = vec3<f32>(_e8292.x, _e8292.y, (_e8276 * 11f));
            let _e8297 = nz3_u0028_vf3_u003b((&param_263));
            let _e8306 = global.uChB[0u];
            let _e8307 = f16(_e8306);
            let _e8313 = (_e6922 + (f16(0.88f) * smoothstep((_e8307 - _e7616), (_e8307 + _e4988), ((f16(0.58f) * f16(_e8288)) + (f16(0.42f) * mix(_e1921, f16(_e8297), f16((1f - smoothstep(0.1f, 0.35f, (_e3350 * 90f))))))))));
            let _e8316 = global.uChV[0u];
            if (_e8316 > 0f) {
                param_264 = _e1035;
                param_265 = _e3350;
                let _e8318 = chVeil_u0028_vf3_u003b_f1_u003b((&param_264), (&param_265));
                cv2_1 = _e8318;
                let _e8321 = global.uChV[2u];
                let _e8323 = cv2_1[0u];
                let _e8324 = f16(_e8321);
                let _e8337 = (_e1737 - exp((f16(-1.7f) * clamp(((f16(_e8316) + (_e8324 * f16(_e8323))) * mix(_e3293, f16(1.15f), smoothstep(_e7616, _e1737, _e8313))), _e1170, _e3275))));
                let _e8339 = cv2_1[1u];
                let _e8343 = max((_e1737 + (_e8324 * f16(_e8339))), _e1170);
                let _e8346 = global.uChV[1u];
                let _e8347 = f16(_e8346);
                let _e8354 = f32(pow((_e8343 * mix(_e6923, _e1737, smoothstep(_e8347, (_e8347 + _e3288), (_e8337 * _e8343)))), _e4335));
                let _e8355 = pow(_e8337, _e4335);
                let _e8358 = global.uChN[0u];
                phi_18248_ = _e8355;
                phi_18224_ = _e8354;
                if (_e8358 > 0f) {
                    let _e8360 = gChN;
                    let _e8363 = (f16(_e8360) * smoothstep(_e7616, _e4556, _e8337));
                    let _e8366 = global.uChN[1u];
                    let _e8374 = (_e1737 - ((_e1737 - (_e8355 * mix(_e1737, f16(_e8366), f16(_e8358)))) * (_e1737 - _e8363)));
                    let _e8375 = gChF;
                    phi_18248_ = _e8374;
                    phi_18224_ = mix(_e8354, _e8375, f32((_e8363 / max(_e8374, _e5850))));
                }
                let _e8381 = phi_18248_;
                let _e8383 = phi_18224_;
                let _e8393 = global.uShJ[1u];
                phi_18263_ = _e8381;
                if (_e8393 > 0f) {
                    let _e8395 = st[3u];
                    param_266 = _e8395;
                    param_267 = _e3267;
                    let _e8396 = chThk_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
                    phi_18263_ = (_e8381 * f16(_e8396));
                }
                let _e8400 = phi_18263_;
                phi_18262_ = _e8400;
                phi_18250_ = vec3<f16>((vec3<f32>(_e8146) * (_e8383 / f32((max(_e7908, _e3287) * (_e3288 + (_e1921 * _e5816)))))));
            } else {
                let _e8403 = global.uChD;
                phi_18264_ = _e8313;
                phi_18252_ = _e8146;
                if (_e8403 > 0f) {
                    let _e8407 = log2(clamp((0.22f / _e3350), 8f, _e8403));
                    let _e8408 = floor(_e8407);
                    let _e8409 = exp2(_e8408);
                    let _e8410 = fract(_e8407);
                    let _e8411 = dot(_e1035, _e3378);
                    let _e8413 = f32(smoothstep(_e7616, _e1737, _e8313));
                    let _e8416 = global.uLcN[0u];
                    let _e8417 = (_e8416 > 0f);
                    if _e8417 {
                        param_268 = vec3<f32>(((_e8411 * _e8409) * 0.04f), ((_e8276 * _e8409) * 0.024f), 40f);
                        let _e8423 = nz2_u0028_vf3_u003b((&param_268));
                        phi_18207_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8423) - vec2(_e1921)));
                    } else {
                        phi_18207_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8431 = phi_18207_;
                    phi_18209_ = _e1170;
                    phi_18208_ = 0i;
                    loop {
                        let _e8434 = phi_18209_;
                        let _e8436 = phi_18208_;
                        local_60 = _e8434;
                        local_61 = _e8434;
                        if (_e8436 < 2i) {
                            let _e8438 = (_e8436 == 0i);
                            let _e8440 = (_e8409 * select(2f, 1f, _e8438));
                            if _e8417 {
                                param_269 = (vec2<f32>((_e8411 * _e8440), ((_e8276 * _e8440) * 0.6f)) + ((vec2<f32>(_e8431) * _e8440) / vec2(_e8409)));
                                param_270 = (_e8408 + f32(_e8436));
                                let _e8451 = lcR_u0028_vf2_u003b_f1_u003b((&param_269), (&param_270));
                                phi_18218_ = _e8451;
                            } else {
                                phi_18218_ = ((vec2<f32>((_e8411 * _e8440), ((_e8276 * _e8440) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8436))));
                            }
                            let _e8462 = phi_18218_;
                            param_271 = _e8462;
                            param_272 = max(log2(((32f * _e8440) * _e3350)), 0f);
                            let _e8467 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                            tc_1 = _e8467;
                            if _e8438 {
                                phi_18220_ = (1f - _e8410);
                            } else {
                                phi_18220_ = _e8410;
                            }
                            let _e8470 = phi_18220_;
                            let _e8474 = tc_1[2u];
                            let _e8479 = tc_1[1u];
                            let _e8485 = tc_1[2u];
                            local_59 = (f32(_e8434) + (((_e8470 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8413) - 0.05f) - _e8474))) * mix((1f - smoothstep(0.5f, 0.9f, _e8479)), 1f, smoothstep(0.75f, 1f, _e8413))) * (0.6f + (0.8f * fract((_e8485 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8495 = local_59;
                            phi_18209_ = f16(_e8495);
                            phi_18208_ = (_e8436 + 1i);
                        }
                    }
                    let _e8498 = local_60;
                    let _e8501 = local_61;
                    phi_18264_ = min(_e8498, _e1737);
                    phi_18252_ = (_e8146 * max(_e8501, _e1737));
                }
                let _e8505 = phi_18264_;
                let _e8507 = phi_18252_;
                phi_18262_ = _e8505;
                phi_18250_ = _e8507;
            }
            let _e8509 = phi_18262_;
            let _e8511 = phi_18250_;
            phi_18261_ = _e8509;
            phi_18249_ = _e8511;
        }
        let _e8513 = phi_18261_;
        let _e8515 = phi_18249_;
        let _e8516 = o;
        let _e8518 = o;
        param_273 = vec3<f32>((_e8515 * (_e3288 + (_e1921 * _e5816))));
        param_274 = _e1610;
        param_275 = _e1608;
        let _e8524 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
        let _e8530 = mix(_e8516.xyz, mix(_e8518.xyz, _e8524, vec3<f32>(vec3(_e8513))), vec3<f32>(vec3(_e8267)));
        o[0u] = _e8530.x;
        o[1u] = _e8530.y;
        o[2u] = _e8530.z;
        phi_18516_ = (_e8214 * (_e1737 - (_e8267 * _e8513)));
        phi_18509_ = _e1205;
    }
    let _e8541 = phi_18516_;
    let _e8543 = phi_18509_;
    phi_18512_ = _e8543;
    if _e3109 {
        if _e8216 {
            phi_18507_ = (_e8215 > 0.98f);
        } else {
            let _e8545 = vS_1;
            let _e8547 = global.uSteep;
            phi_18507_ = (_e8545 > _e8547);
        }
        let _e8550 = phi_18507_;
        if _e8550 {
            phi_18511_ = (_e1737 - _e1583);
        } else {
            phi_18511_ = (_e8543 * (_e1737 - _e1583));
        }
        let _e8555 = phi_18511_;
        phi_18512_ = _e8555;
    }
    let _e8557 = phi_18512_;
    let _e8558 = f32(_e8557);
    phi_18520_ = _e8541;
    if (_e8558 > 0f) {
        let _e8560 = textureLoad(uG, _e3495, 0i);
        g0_ = _e8560;
        let _e8561 = o;
        let _e8563 = _e8560.xyz;
        let _e8565 = vec3<f32>(vec3(_e8557));
        let _e8566 = mix(_e8561.xyz, _e8563, _e8565);
        if (_e8558 > 0.6f) {
            let _e8569 = g0_[3u];
            phi_18513_ = _e8569;
        } else {
            phi_18513_ = _e1608;
        }
        let _e8571 = phi_18513_;
        o = vec4<f32>(_e8566.x, _e8566.y, _e8566.z, _e8571);
        let _e8579 = off;
        off = vec2<f32>((vec2<f16>(_e8579) * (_e1737 - _e8557)));
        phi_18520_ = vec3<f16>(mix(vec3<f32>(_e8541), _e8563, _e8565));
    }
    let _e8585 = phi_18520_;
    let _e8586 = off;
    let _e8589 = o;
    let _e8596 = vec2<f16>(_e8586);
    o1_ = vec4<f32>(f32(_e8596.x), f32(_e8596.y), clamp((f32(dot(_e8585, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8589.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
