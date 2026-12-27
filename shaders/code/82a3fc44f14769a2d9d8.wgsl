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
var uPv: texture_2d<f32>;
@group(1) @binding(23) 
var uPv_s: sampler;
@group(1) @binding(24) 
var uLc: texture_2d<f32>;
@group(1) @binding(25) 
var uLc_s: sampler;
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
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e746 = (*c);
    let _e747 = (*t);
    let _e751 = (*t);
    return mix(_e746, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e747 * -0.02f))) * smoothstep(9f, 15f, _e751))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19772_: vec3<f32>;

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
        phi_19772_ = mix(_e757, _e752, vec3((_e760 * smoothstep(0f, 12f, _e761))));
    } else {
        phi_19772_ = _e752;
    }
    let _e767 = phi_19772_;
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

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e746 = (*p)[0u];
    let _e749 = (*p)[1u];
    let _e752 = (*p)[0u];
    let _e754 = (*p)[1u];
    let _e759 = (*lo);
    let _e760 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e746) - (0.1392f * _e749)), ((0.1392f * _e752) + (0.9903f * _e754))) * vec2<f32>(0.00625f, 0.00625f)), _e759);
    return vec4<f32>(((vec4<f16>(_e760) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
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
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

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
    param_3 = vec3<f32>((_e789 * 0.04f), (_e790 * 0.024f), 40f);
    let _e798 = nz2_u0028_vf3_u003b((&param_3));
    let _e806 = (vec2<f32>(_e789, (_e790 * _e792)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e798) - vec2(f16(0.5f))))));
    param_4 = _e806;
    param_5 = (_e787 - 0.8f);
    let _e807 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e806 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e787 + 0.19999999f);
    let _e811 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e815 = (1f - _e761);
    param_8 = (mix(_e807, _e811, vec4(_e761)) / vec4(sqrt(((_e761 * _e761) + (_e815 * _e815)))));
    let _e821 = chOut_u0028_vf4_u003b((&param_8));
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
    var param_9: vec3<f32>;

    let _e745 = (*x_1);
    param_9 = _e745;
    let _e746 = nz2_u0028_vf3_u003b((&param_9));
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
    var param_10: vec2<f32>;
    var z: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec3<f32>;
    var param_16: vec4<f32>;
    var phi_19833_: vec4<f16>;
    var phi_19832_: f16;
    var phi_19831_: f32;
    var phi_19830_: i32;
    var phi_19846_: f16;
    var phi_19841_: vec4<f16>;
    var phi_19839_: f32;
    var phi_19834_: i32;
    var phi_19836_: f32;
    var phi_19842_: vec4<f16>;
    var phi_19858_: vec4<f16>;
    var phi_19859_: f16;
    var phi_19857_: vec4<f16>;
    var phi_19854_: f32;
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
    phi_19833_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19832_ = f16(0f);
    phi_19831_ = 0f;
    phi_19830_ = 0i;
    loop {
        let _e785 = phi_19833_;
        let _e787 = phi_19832_;
        let _e789 = phi_19831_;
        let _e791 = phi_19830_;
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
            phi_19846_ = _e787;
            phi_19841_ = _e785;
            phi_19839_ = _e789;
            phi_19834_ = 0i;
            loop {
                let _e819 = phi_19846_;
                let _e821 = phi_19841_;
                let _e823 = phi_19839_;
                let _e825 = phi_19834_;
                local_3 = _e821;
                local_4 = _e819;
                local_5 = _e823;
                if (_e825 < 2i) {
                    if (_e825 == 0i) {
                        phi_19836_ = (1f - _e781);
                    } else {
                        phi_19836_ = _e781;
                    }
                    let _e830 = phi_19836_;
                    let _e831 = ((1f - abs(((2f * _e799) - 1f))) * _e830);
                    if (_e831 < 0.02f) {
                        phi_19859_ = _e819;
                        phi_19857_ = _e821;
                        phi_19854_ = _e823;
                        continue;
                    }
                    let _e835 = ((_e779 + f32(_e825)) + 16f);
                    let _e839 = (_e835 - (floor((_e835 / 16f)) * 16f));
                    let _e840 = (_e839 * 0.392699f);
                    let _e843 = vec2<f32>(cos(_e840), sin(_e840));
                    e = _e843;
                    param_10 = vec2<f32>((((_e800 - (floor((_e800 / 512f)) * 512f)) * 2f) + _e796), (_e839 + 7f));
                    let _e846 = hash22_u0028_vf2_u003b((&param_10));
                    let _e848 = e[1u];
                    let _e851 = e[0u];
                    let _e855 = vec2<f32>(dot(_e817, vec2<f32>(-(_e848), _e851)), dot(_e817, _e843));
                    z = _e855;
                    let _e857 = z[0u];
                    let _e859 = z[1u];
                    let _e861 = global.uChF;
                    let _e866 = ((vec2<f32>(_e857, (_e859 / _e861)) * _e765) + (_e846 * 160f));
                    phi_19842_ = _e821;
                    if (_e767 < 1f) {
                        param_11 = _e866;
                        param_12 = (_e771 - 0.8f);
                        let _e872 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19842_ = vec4<f16>((vec4<f32>(_e821) + (_e872 * (_e831 * (1f - _e767)))));
                    }
                    let _e878 = phi_19842_;
                    phi_19858_ = _e878;
                    if (_e767 > 0f) {
                        param_13 = ((_e866 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e771 + 0.19999999f);
                        let _e884 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19858_ = vec4<f16>((vec4<f32>(_e878) + (_e884 * (_e831 * _e767))));
                    }
                    let _e890 = phi_19858_;
                    let _e892 = (*kb);
                    let _e895 = (((_e855 * vec2<f32>(1f, 0.2f)) * _e892) + (_e846 * 97f));
                    param_15 = vec3<f32>(_e895.x, _e895.y, (_e794 * 0.8f));
                    let _e900 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19859_ = f16((f32(_e819) + (_e831 * f32((f16(_e900) - f16(0.5f))))));
                    phi_19857_ = _e890;
                    phi_19854_ = (_e823 + (_e831 * _e831));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e910 = phi_19859_;
                    let _e912 = phi_19857_;
                    let _e914 = phi_19854_;
                    phi_19846_ = _e910;
                    phi_19841_ = _e912;
                    phi_19839_ = _e914;
                    phi_19834_ = (_e825 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e944 = local_3;
            phi_19833_ = _e944;
            let _e947 = local_4;
            phi_19832_ = _e947;
            let _e950 = local_5;
            phi_19831_ = _e950;
            phi_19830_ = (_e791 + 1i);
        }
    }
    let _e918 = local;
    let _e923 = (1f - _e781);
    let _e928 = local_1;
    gChB = (f32(_e928) / sqrt(((_e781 * _e781) + (_e923 * _e923))));
    let _e932 = (1f - _e767);
    let _e938 = local_2;
    param_16 = (vec4<f32>(_e938) * ((1f / sqrt(max(_e918, 0.0001f))) / sqrt(((_e767 * _e767) + (_e932 * _e932)))));
    let _e941 = chOut_u0028_vf4_u003b((&param_16));
    return _e941;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e744 = (*p_3);
    let _e746 = textureSampleLevel(uLc, uLc_s, (_e744 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e746).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e746 = (*p_4);
    param_17 = _e746;
    let _e747 = nz2_u0028_vf3_u003b((&param_17));
    let _e751 = (*p_4);
    param_18 = ((_e751 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e754 = nz2_u0028_vf3_u003b((&param_18));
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
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_4130_: bool;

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
    phi_4130_ = _e771;
    if !(_e771) {
        let _e774 = b[0u];
        phi_4130_ = (_e774 < 0.004f);
    }
    let _e777 = phi_4130_;
    if _e777 {
        return 0f;
    }
    let _e779 = length(_e760.yz);
    let _e780 = a_1[0u];
    let _e787 = b[0u];
    let _e792 = global.uJumpFr;
    let _e800 = b[0u];
    let _e801 = a_1[0u];
    param_19 = _e779;
    let _e805 = a_1[0u];
    param_20 = _e805;
    let _e806 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e806;
    let _e807 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e792, f32((f16(_e792) + f16(1f))), (_e779 / sqrt((9.81f * _e780)))) * smoothstep(1f, 0.7f, (length(_e768.yz) / sqrt((9.81f * _e787))))) * smoothstep(1.15f, 1.6f, (_e800 / _e801))) * _e807);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e747 = (*v);
    let _e748 = (*l);
    let _e751 = (*n);
    let _e753 = max(dot(_e751, normalize((_e747 + _e748))), 0f);
    let _e754 = (*rough);
    let _e755 = (*rough);
    let _e756 = (_e754 * _e755);
    let _e757 = (_e756 * _e756);
    let _e761 = (((_e753 * _e753) * (_e757 - 1f)) + 1f);
    let _e765 = (*n);
    let _e766 = (*l);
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
    var param_22: vec3<f32>;

    let _e746 = (*P_2);
    param_22 = _e746;
    let _e747 = sView_u0028_vf3_u003b((&param_22));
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
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e749 = (*x_3);
    let _e750 = floor(_e749);
    let _e751 = (*x_3);
    let _e752 = fract(_e751);
    u = (((_e752 * _e752) * _e752) * ((_e752 * ((_e752 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e750;
    let _e766 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e750 + vec2<f32>(1f, 0f));
    let _e768 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e750 + vec2<f32>(0f, 1f));
    let _e770 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e750 + vec2<f32>(1f, 1f));
    let _e772 = hash12_u0028_vf2_u003b((&param_26));
    let _e773 = (_e768 - _e766);
    let _e774 = (_e770 - _e766);
    let _e777 = (((_e766 - _e768) - _e770) + _e772);
    let _e779 = u[0u];
    let _e783 = u[1u];
    let _e786 = u[0u];
    let _e788 = u[1u];
    let _e791 = u[1u];
    let _e794 = u[0u];
    let _e798 = ((((_e752 * 30f) * _e752) * ((_e752 * (_e752 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e773 + (_e777 * _e791)), (_e774 + (_e777 * _e794))));
    return vec3<f32>((((_e766 + (_e773 * _e779)) + (_e774 * _e783)) + ((_e777 * _e786) * _e788)), _e798.x, _e798.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e745 = (*x_4);
    param_27 = _e745;
    let _e746 = noised_u0028_vf2_u003b((&param_27));
    return _e746.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e749 = (*p_6)[1u];
    let _e751 = (*p_6)[1u];
    let _e754 = global.uDomain[1u];
    let _e757 = max(max(-(_e749), (_e751 - _e754)), 0f);
    let _e758 = (*edgeH);
    let _e764 = (*p_6);
    param_28 = (_e764 * 0.4f);
    let _e766 = noise_u0028_vf2_u003b((&param_28));
    let _e769 = (*a_2);
    let _e773 = (*p_6);
    param_29 = (_e773 * 1.7f);
    let _e775 = noise_u0028_vf2_u003b((&param_29));
    let _e778 = (*a_2);
    return (((_e758 + ((0.28f * _e757) / (1f + (0.16f * _e757)))) + ((0.45f * (_e766 - 0.5f)) * smoothstep(0f, 2f, _e769))) + ((0.12f * (_e775 - 0.5f)) * smoothstep(0f, 1f, _e778)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e746 = (*p_7)[0u];
    let _e752 = (*p_7);
    param_30 = (_e752 * 0.6f);
    let _e754 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e746 * 0.7f) + 0.4f)))) + (0.2f * _e754));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e744 = (*x_5);
    let _e749 = (*x_5);
    return ((6f + (1.5f * sin((_e744 * 0.42f)))) + (0.55f * sin(((_e749 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e748 = (*p_8);
    let _e750 = (*p_8);
    let _e752 = global.uDomain;
    od = max(max(-(_e748), (_e750 - _e752)), vec2<f32>(0f, 0f));
    let _e757 = od[0u];
    if (_e757 <= 0f) {
        let _e760 = od[1u];
        return _e760;
    }
    let _e762 = (*p_8)[0u];
    let _e765 = global.uDomain[0u];
    let _e768 = (*p_8)[1u];
    let _e769 = vec2<f32>(clamp(_e762, 0f, _e765), _e768);
    c_3 = _e769;
    let _e771 = od[1u];
    let _e772 = od[0u];
    let _e774 = c_3[1u];
    let _e776 = c_3[0u];
    param_31 = _e776;
    let _e777 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e769;
    let _e780 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e771, (_e772 * smoothstep(0.5f, 1.3f, (abs((_e774 - _e777)) - _e780))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e749 = (*p_9);
    param_33 = _e749;
    let _e750 = outDist_u0028_vf2_u003b((&param_33));
    if (_e750 <= 0f) {
        let _e752 = (*p_9);
        let _e754 = global.uDomain;
        let _e756 = textureSample(uTerr, uTerr_s, (_e752 / _e754));
        return _e756.x;
    }
    let _e758 = (*p_9);
    let _e760 = (*p_9);
    let _e762 = global.uDomain;
    od_1 = max(max(-(_e758), (_e760 - _e762)), vec2<f32>(0f, 0f));
    let _e766 = (*p_9);
    let _e767 = clamp(_e766, vec2<f32>(0f, 0f), _e762);
    let _e769 = od_1[0u];
    let _e771 = od_1[1u];
    let _e777 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e769 > _e771))) * min(_e750, 1f)) * 0.5f);
    let _e779 = textureSample(uTerr, uTerr_s, (_e767 / _e762));
    let _e784 = textureSample(uTerr, uTerr_s, ((_e767 + _e777) / _e762));
    let _e789 = textureSample(uTerr, uTerr_s, ((_e767 - _e777) / _e762));
    let _e792 = (_e777 * 2f);
    let _e795 = textureSample(uTerr, uTerr_s, ((_e767 + _e792) / _e762));
    let _e800 = textureSample(uTerr, uTerr_s, ((_e767 - _e792) / _e762));
    let _e804 = (*p_9);
    param_34 = _e804;
    param_35 = ((((((2f * _e779.x) + _e784.x) + _e789.x) + _e795.x) + _e800.x) * 0.16666667f);
    param_36 = _e750;
    let _e805 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e805;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e749 = (*d_1);
    let _e750 = (*f_1);
    let _e752 = (*seed);
    param_37 = ((_e749 * _e750) + vec2(_e752));
    let _e755 = noise_u0028_vf2_u003b((&param_37));
    let _e757 = (*d_1);
    let _e758 = (*f_1);
    let _e761 = (*seed);
    param_38 = ((((_e757 * _e758) * 2.7f) + vec2(_e761)) + vec2<f32>(3f, 3f));
    let _e765 = noise_u0028_vf2_u003b((&param_38));
    let _e768 = (*d_1);
    let _e769 = (*f_1);
    let _e772 = (*seed);
    param_39 = ((((_e768 * _e769) * 7f) + vec2(_e772)) + vec2<f32>(7f, 7f));
    let _e776 = noise_u0028_vf2_u003b((&param_39));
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

fn noise3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;

    let _e753 = (*x_6);
    let _e754 = floor(_e753);
    let _e755 = (*x_6);
    let _e756 = fract(_e755);
    f_2 = ((_e756 * _e756) * (vec3<f32>(3f, 3f, 3f) - (_e756 * 2f)));
    param_40 = _e754;
    let _e761 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e754 + vec3<f32>(1f, 0f, 0f));
    let _e763 = hash13_u0028_vf3_u003b((&param_41));
    let _e765 = f_2[0u];
    param_42 = (_e754 + vec3<f32>(0f, 1f, 0f));
    let _e768 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e754 + vec3<f32>(1f, 1f, 0f));
    let _e770 = hash13_u0028_vf3_u003b((&param_43));
    let _e771 = f_2[0u];
    let _e774 = f_2[1u];
    param_44 = (_e754 + vec3<f32>(0f, 0f, 1f));
    let _e777 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e754 + vec3<f32>(1f, 0f, 1f));
    let _e779 = hash13_u0028_vf3_u003b((&param_45));
    let _e780 = f_2[0u];
    param_46 = (_e754 + vec3<f32>(0f, 1f, 1f));
    let _e783 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e754 + vec3<f32>(1f, 1f, 1f));
    let _e785 = hash13_u0028_vf3_u003b((&param_47));
    let _e786 = f_2[0u];
    let _e788 = f_2[1u];
    let _e791 = f_2[2u];
    return mix(mix(mix(_e761, _e763, _e765), mix(_e768, _e770, _e771), _e774), mix(mix(_e777, _e779, _e780), mix(_e783, _e785, _e786), _e788), _e791);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var phi_19760_: vec3<f32>;
    var phi_19759_: vec3<f32>;
    var phi_19758_: f32;
    var phi_19757_: f32;
    var phi_19756_: f32;
    var phi_19755_: f32;

    let _e767 = (*rd_2)[1u];
    let _e771 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e767, 0f, 1f))) * 2f);
    let _e772 = (*rd_2);
    let _e774 = global.uSunD;
    let _e776 = max(dot(_e772, _e774), 0f);
    let _e777 = (*rd_2);
    let _e780 = normalize((_e777.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e780;
    let _e782 = (*rd_2)[2u];
    let _e784 = (*rd_2)[0u];
    let _e791 = (0.6f + (0.6f * max(dot(_e780, normalize(_e774.xz)), 0f)));
    phi_19760_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19759_ = _e771;
    phi_19758_ = 1f;
    phi_19757_ = 0.5f;
    phi_19756_ = 0.5f;
    phi_19755_ = 1f;
    if true {
        let _e792 = (*rd_2);
        param_48 = ((_e792 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e795 = noise3_u0028_vf3_u003b((&param_48));
        let _e796 = (*rd_2);
        param_49 = ((_e796 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e799 = noise3_u0028_vf3_u003b((&param_49));
        let _e800 = (*rd_2);
        param_50 = ((_e800 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e803 = noise3_u0028_vf3_u003b((&param_50));
        let _e807 = (*rd_2)[1u];
        let _e809 = ((smoothstep(0.6f, 0.72f, _e795) * smoothstep(0.36f, 0.6f, _e799)) * smoothstep(0.1f, 0.6f, _e807));
        let _e812 = (*rd_2)[1u];
        let _e831 = (*rd_2)[1u];
        phi_19760_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19759_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e803)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e812)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e795)) * smoothstep(0.3f, 0.58f, _e799)) * (0.35f + (0.65f * pow(_e776, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e803) + (0.4f * _e799)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e831)))) * (0.6f + (0.4f * _e795)))), _e771, vec3(_e809));
        phi_19758_ = _e809;
        phi_19757_ = _e799;
        phi_19756_ = _e795;
        phi_19755_ = 2.4f;
    }
    let _e843 = phi_19760_;
    let _e845 = phi_19759_;
    let _e847 = phi_19758_;
    let _e849 = phi_19757_;
    let _e851 = phi_19756_;
    let _e853 = phi_19755_;
    let _e854 = (_e780 * 30f);
    let _e855 = (*rd_2)[1u];
    let _e859 = vec3<f32>(_e854.x, _e854.y, (_e855 * 26f));
    param_51 = _e859;
    let _e860 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e859 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e864 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e859 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e869 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e859 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e874 = noise3_u0028_vf3_u003b((&param_54));
    let _e877 = (((((0.5f * _e860) + (0.25f * _e864)) + (0.125f * _e869)) + (0.0625f * _e874)) * 1.0666667f);
    let _e878 = (*rd_2)[1u];
    let _e879 = (_e877 - 0.5f);
    let _e881 = (_e878 + (0.03f * _e879));
    param_55 = ((_e780 * 4f) + vec2<f32>(2f, 2f));
    let _e886 = noise_u0028_vf2_u003b((&param_55));
    let _e890 = smoothstep(0.9f, 0.995f, (abs(_e780.x) + (0.04f * (_e886 - 0.5f))));
    let _e892 = (_e853 * mix(1f, 0.55f, _e890));
    let _e895 = (_e849 + (0.3f * (_e851 - 0.5f)));
    let _e896 = (*rd_2)[1u];
    let _e897 = (_e895 - 0.5f);
    let _e906 = (*rd_2)[1u];
    let _e913 = max(((_e890 * smoothstep(0.12f, 0.3f, (_e896 + (0.08f * _e897)))) * smoothstep(0.42f, 0.6f, (_e895 + (0.5f * _e890)))), (smoothstep(0.5f, 0.78f, (_e906 + (0.3f * _e897))) * smoothstep(0.3f, 0.5f, (_e895 + 0.25f))));
    param_56 = _e780;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e917 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e920 = ((0.06f + (0.09f * _e917)) * _e892);
    param_59 = _e780;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e921 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e924 = ((0.1f + (0.17f * _e921)) * _e892);
    let _e925 = (_e924 + 0.02f);
    param_62 = ((_e780 * 3f) + vec2<f32>(5f, 5f));
    let _e931 = noise_u0028_vf2_u003b((&param_62));
    let _e933 = ((((atan2(_e782, _e784) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e931));
    let _e934 = floor(_e933);
    let _e938 = (_e934 - (floor((_e934 / 26f)) * 26f));
    param_63 = vec2<f32>(_e938, 7f);
    let _e942 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e938, 2f);
    let _e946 = hash12_u0028_vf2_u003b((&param_64));
    let _e951 = clamp((abs(((fract(_e933) - 0.5f) + (0.12f * _e879))) / (0.34f + (0.14f * _e942))), 0f, 1f);
    param_65 = vec2<f32>(_e938, 9f);
    let _e960 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e938, 4f);
    let _e964 = hash12_u0028_vf2_u003b((&param_66));
    let _e968 = ((((0.17f + (0.16f * _e960)) * step(0.45f, _e964)) * mix(sqrt((1f - (_e951 * _e951))), pow((1f - _e951), 0.75f), step(0.6f, _e946))) * _e892);
    let _e969 = (_e968 + 0.02f);
    let _e973 = (1f - smoothstep(_e920, (_e920 + 0.04f), _e881));
    let _e977 = (1f - smoothstep((_e924 + 0.005999999f), (_e924 + 0.034f), _e881));
    let _e981 = (1f - smoothstep((_e968 + 0.01f), (_e968 + 0.03f), _e881));
    let _e982 = vec3(smoothstep(0.32f, 0.72f, _e877));
    param_67 = ((_e780 * 42f) + vec2<f32>(2f, 2f));
    let _e999 = noise_u0028_vf2_u003b((&param_67));
    let _e1005 = d_2[0u];
    let _e1007 = (*rd_2)[1u];
    let _e1011 = d_2[1u];
    param_68 = vec2<f32>(((_e1005 * 9f) + (_e1007 * 14f)), (_e1011 * 9f));
    let _e1014 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e845, _e771, vec3(_e913)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e982) * 1.3f), _e843, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e973)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e982) * 1.4f) * _e791) * (0.7f + (0.6f * smoothstep((_e925 - (0.12f * _e892)), _e925, _e881)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e999) * smoothstep(_e924, (_e924 + -0.06f), _e881)) * (0.4f + (0.6f * _e1014)))))), _e843, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e977)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e982) * 1.4f) * _e791) * (0.65f + (0.7f * smoothstep((_e969 - (0.14f * _e892)), _e969, _e881)))), _e843, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e981)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e776, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e776, 5f)) * 0.25f)) * (1f - max(_e973, max(_e977, _e981)))) * max(_e847, _e913)));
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
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var phi_19761_: vec3<f32>;
    var phi_19762_: vec3<f32>;
    var phi_19763_: vec3<f32>;
    var phi_19764_: vec3<f32>;
    var phi_19765_: vec3<f32>;

    let _e757 = (*i_1);
    if (_e757 <= 1i) {
        let _e759 = (*uv_1);
        param_69 = _e759;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_19765_ = _e760;
    } else {
        let _e761 = (*i_1);
        if (_e761 == 2i) {
            let _e763 = (*uv_1);
            param_71 = _e763;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_19764_ = _e764;
        } else {
            let _e765 = (*i_1);
            if (_e765 == 3i) {
                let _e767 = (*uv_1);
                param_73 = _e767;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_19763_ = _e768;
            } else {
                let _e769 = (*i_1);
                if (_e769 == 4i) {
                    let _e771 = (*uv_1);
                    param_75 = _e771;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_19762_ = _e772;
                } else {
                    let _e773 = (*i_1);
                    if (_e773 == 5i) {
                        let _e775 = (*uv_1);
                        param_77 = _e775;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_19761_ = _e776;
                    } else {
                        let _e777 = (*uv_1);
                        param_79 = _e777;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_19761_ = _e778;
                    }
                    let _e780 = phi_19761_;
                    phi_19762_ = _e780;
                }
                let _e782 = phi_19762_;
                phi_19763_ = _e782;
            }
            let _e784 = phi_19763_;
            phi_19764_ = _e784;
        }
        let _e786 = phi_19764_;
        phi_19765_ = _e786;
    }
    let _e788 = phi_19765_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: i32;
    var phi_19767_: vec3<f32>;
    var phi_19766_: vec3<f32>;

    let _e755 = (*d_4)[0u];
    let _e757 = (*d_4)[2u];
    (*d_4)[0u] = _e755;
    (*d_4)[2u] = _e757;
    let _e758 = (*d_4);
    param_81 = _e758;
    let _e759 = skyUV_u0028_vf3_u003b((&param_81));
    let _e760 = (*a_3);
    let _e763 = log2((max(_e760, 0.00001f) * 100f));
    if (_e763 >= 1f) {
        let _e765 = min(_e763, 6f);
        let _e766 = i32(_e765);
        let _e768 = (_e765 - f32(_e766));
        param_82 = _e759;
        param_83 = _e766;
        let _e769 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e766 >= 6i) || (_e768 < 0.001f)) {
            phi_19767_ = _e769;
        } else {
            param_84 = _e759;
            param_85 = (_e766 + 1i);
            let _e774 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_19767_ = mix(_e769, _e774, vec3(_e768));
        }
        let _e778 = phi_19767_;
        return _e778;
    }
    let _e779 = (*d_4);
    let _e781 = (*d_4)[1u];
    let _e787 = normalize(cross(_e779, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e781) < 0.9f)))));
    let _e788 = (*d_4);
    let _e790 = (*d_4);
    param_86 = normalize((_e790 + (_e787 * 0.01f)));
    let _e794 = skyUV_u0028_vf3_u003b((&param_86));
    let _e797 = (*d_4);
    param_87 = normalize((_e797 + (cross(_e788, _e787) * 0.01f)));
    let _e801 = skyUV_u0028_vf3_u003b((&param_87));
    let _e805 = textureDimensions(uSky0_, 0i);
    let _e811 = (*a_3);
    let _e816 = textureSampleLevel(uSky0_, uSky0_s, _e759, max(log2(((4f * _e811) * ((max(length((_e794 - _e759)), length((_e801 - _e759))) * f32(vec2<i32>(_e805).x)) * 100f))), 0f));
    let _e817 = _e816.xyz;
    if (_e763 <= 0f) {
        phi_19766_ = _e817;
    } else {
        param_88 = _e759;
        param_89 = 1i;
        let _e819 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_19766_ = mix(_e817, _e819, vec3(_e763));
    }
    let _e823 = phi_19766_;
    return _e823;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e751 = global.uLt2_[0u];
    if (_e751 > 0.5f) {
        let _e753 = (*d_5);
        param_90 = _e753;
        let _e754 = (*a_4);
        param_91 = _e754;
        let _e755 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e759 = global.uLt[2u];
        let _e760 = ((_e755 * 1.5f) * _e759);
        c_4 = _e760;
        let _e762 = c_4[0u];
        let _e764 = c_4[1u];
        let _e766 = c_4[2u];
        return (_e760 / vec3((1f + (max(_e762, max(_e764, _e766)) * 0.16666667f))));
    }
    let _e773 = (*d_5);
    param_92 = _e773;
    let _e774 = skyColor_u0028_vf3_u003b((&param_92));
    return _e774;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e745 = (*f0_);
    let _e746 = (*f0_);
    let _e748 = (*c_5);
    return (_e745 + ((1f - _e746) * pow(max((1f - _e748), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e745 = (*u_1);
    let _e746 = (*u_1);
    b_1 = min(_e745, (vec2<f32>(1f, 1f) - _e746));
    let _e750 = b_1[0u];
    let _e752 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e750, _e752));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e744 = (*p_10);
    let _e746 = global.uSunR;
    return ((_e744 - _e746.xy) / _e746.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e747 = (*P_3);
    param_93 = _e747.xz;
    let _e749 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e749;
    let _e750 = sMapIn_u0028_vf2_u003b((&param_94));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e746 = (*p_11);
    param_95 = _e746;
    let _e747 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e748 = textureSampleLevel(uSunH, uSunH_s, _e747, 0f);
    param_96 = _e747;
    let _e750 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e748.zw, vec2(_e750));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e747 = (*n_1);
    param_97 = _e747;
    let _e748 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e748;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e749;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_19771_: vec3<f32>;

    let _e747 = global.uLt2_[0u];
    if (_e747 > 0.5f) {
        let _e749 = (*n_2);
        param_100 = normalize((_e749 + vec3<f32>(0f, 0.6f, 0f)));
        let _e752 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_19771_ = ((_e752 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e756 = (*n_2)[1u];
        phi_19771_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e756)));
    }
    let _e761 = phi_19771_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e744 = (*p_12);
    let _e747 = global.uSunD;
    let _e750 = (*p_12)[1u];
    let _e755 = global.uSunD[1u];
    let _e761 = textureSample(uCookie, uCookie_s, (((_e744.xz + ((_e747.xz * (9f - _e750)) / vec2(_e755))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e761.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_19768_: f32;

    let _e746 = (*P_5);
    param_101 = _e746;
    let _e747 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e750 = global.uCan[0u];
    if (_e750 > 0f) {
        let _e752 = (*P_5);
        param_102 = _e752;
        let _e753 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_19768_ = mix(_e747, _e753, _e750);
    } else {
        phi_19768_ = _e747;
    }
    let _e756 = phi_19768_;
    return _e756;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19770_: f32;
    var phi_19769_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e747 = (*P_6);
    param_103 = _e747.xz;
    let _e749 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e749;
    let _e750 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e750 <= 0f) {
        return 1f;
    }
    let _e752 = textureDimensions(uSunH, 0i);
    let _e756 = textureSampleLevel(uSunH, uSunH_s, _e749, 0f);
    let _e760 = global.uLt3_[0u];
    let _e764 = global.uLt3_[1u];
    phi_19770_ = 0f;
    phi_19769_ = 0i;
    loop {
        let _e768 = phi_19770_;
        let _e770 = phi_19769_;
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
            phi_19770_ = _e810;
            phi_19769_ = (_e770 + 1i);
        }
    }
    let _e805 = local_6;
    return mix(1f, (_e805 * 0.125f), _e750);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19864_: f32;

    let _e746 = (*q_2);
    let _e748 = global.uDomain;
    let _e750 = textureSample(uState, uState_s, (_e746 / _e748));
    s = _e750;
    let _e752 = s[0u];
    if (_e752 > 0.004f) {
        let _e754 = (*q_2);
        let _e756 = textureSample(uSimB, uSimB_s, (_e754 / _e748));
        let _e758 = s[0u];
        phi_19864_ = (_e756.x + _e758);
    } else {
        let _e760 = (*e0_);
        phi_19864_ = _e760;
    }
    let _e762 = phi_19864_;
    return _e762;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3172_: bool;
    var phi_19825_: vec3<f32>;
    var phi_19824_: f32;
    var phi_19823_: i32;
    var phi_19829_: vec3<f32>;
    var phi_19828_: f32;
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
    phi_3172_ = _e787;
    if !(_e787) {
        phi_3172_ = (_e786 > ((2f * _e755) * _e755));
    }
    let _e793 = phi_3172_;
    if _e793 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e780) * _e780) * _e786) / ((2f * _e755) * _e755));
    let _e802 = log2((_e755 * 100f));
    let _e803 = floor(_e802);
    let _e805 = (*p_13)[0u];
    let _e808 = (*p_13)[1u];
    let _e812 = (*p_13)[1u];
    let _e814 = (*p_13)[0u];
    phi_19825_ = vec3<f32>(0f, 0f, 0f);
    phi_19824_ = 0f;
    phi_19823_ = 0i;
    loop {
        let _e821 = phi_19825_;
        let _e823 = phi_19824_;
        let _e825 = phi_19823_;
        local_8 = _e823;
        local_9 = _e821;
        if (_e825 < 4i) {
            let _e828 = f32((_e825 & 1i));
            let _e829 = (_e802 - _e803);
            let _e831 = mix((1f - _e829), _e829, _e828);
            if (_e831 < 0.02f) {
                phi_19829_ = _e821;
                phi_19828_ = _e823;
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
            let _e856 = (*p_13);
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
            u_2 = (((_e888 * _e888) * _e888) * ((_e888 * ((_e888 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e898 = (_e888 - vec2<f32>(1f, 1f));
            let _e905 = vec2<i32>((_e887 - (floor((_e887 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e906 = textureLoad(uNz, _e905, 0i);
            let _e910 = textureLoad(uNz, ((_e905 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e912 = (_e910.x - _e906.x);
            let _e915 = textureLoad(uNz, ((_e905 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e917 = (_e915.x - _e906.x);
            let _e920 = textureLoad(uNz, ((_e905 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e924 = (((_e920.x - _e906.x) - _e912) - _e917);
            let _e926 = u_2[0u];
            let _e929 = u_2[1u];
            let _e932 = u_2[0u];
            let _e934 = u_2[1u];
            let _e938 = u_2[1u];
            let _e941 = u_2[0u];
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
            phi_19829_ = (_e821 + (vec3<f32>(_e952, _e957, ((3f * ((_e906.x + (((_e912 * _e926) + (_e917 * _e929)) + ((_e924 * _e932) * _e934))) - 0.5f)) / _e835)) * _e974));
            phi_19828_ = (_e823 + (_e974 * _e974));
            continue;
        } else {
            break;
        }
        continuing {
            let _e984 = phi_19829_;
            let _e986 = phi_19828_;
            phi_19825_ = _e984;
            phi_19824_ = _e986;
            phi_19823_ = (_e825 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19781_: vec2<f32>;
    var phi_19780_: f32;
    var phi_19779_: i32;
    var phi_19782_: f32;
    var phi_19783_: f32;
    var phi_19784_: f32;
    var phi_19788_: f32;
    var phi_19789_: f32;
    var phi_2825_: bool;
    var phi_19797_: vec2<f32>;
    var phi_19800_: vec2<f32>;
    var phi_19822_: vec2<f32>;
    var phi_19821_: f32;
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
    let _e815 = (*p_14)[0u];
    let _e818 = (*p_14)[1u];
    let _e822 = (*p_14)[1u];
    let _e824 = (*p_14)[0u];
    phi_19781_ = vec2<f32>(0f, 0f);
    phi_19780_ = 0f;
    phi_19779_ = 0i;
    loop {
        let _e832 = phi_19781_;
        let _e834 = phi_19780_;
        let _e836 = phi_19779_;
        local_10 = _e834;
        local_11 = _e832;
        if (_e836 < 3i) {
            let _e838 = (_e836 > 1i);
            if _e838 {
                let _e841 = global.uSwF[3u];
                phi_19783_ = (0.85f * _e841);
            } else {
                if (_e836 < 1i) {
                    phi_19782_ = _e803;
                } else {
                    phi_19782_ = (0.66f * _e803);
                }
                let _e846 = phi_19782_;
                phi_19783_ = _e846;
            }
            let _e848 = phi_19783_;
            if _e838 {
                phi_19784_ = (_e795 * _e780);
            } else {
                phi_19784_ = (_e789 * _e770);
            }
            let _e852 = phi_19784_;
            let _e853 = select(0.4f, 0.14f, _e838);
            if _e838 {
                phi_19788_ = (_e812 / _e853);
            } else {
                phi_19788_ = (((_e812 * 2.5f) + (0.35f * (sin(((1.7f * _e815) + (2.1f * _e818))) + sin(((1.3f * _e822) - (2.3f * _e824)))))) + (0.5f * f32(_e836)));
            }
            let _e859 = phi_19788_;
            let _e860 = floor(_e859);
            if _e838 {
                phi_19789_ = _e852;
            } else {
                phi_19789_ = (sin((3.1416f * (_e859 - _e860))) * _e852);
            }
            let _e866 = phi_19789_;
            let _e867 = (_e852 <= 0f);
            phi_2825_ = _e867;
            if !(_e867) {
                let _e869 = (*px);
                phi_2825_ = (_e869 > (0.7f * _e848));
            }
            let _e873 = phi_2825_;
            if _e873 {
                phi_19822_ = _e832;
                phi_19821_ = _e834;
                continue;
            }
            let _e874 = (*p_14);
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
            u_3 = (((_e906 * _e906) * _e906) * ((_e906 * ((_e906 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e916 = (_e906 - vec2<f32>(1f, 1f));
            g_1 = ((((_e906 * 30f) * _e906) * _e916) * _e916);
            let _e923 = vec2<i32>((_e905 - (floor((_e905 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19797_ = vec2<f32>(1f, 0f);
            if _e838 {
                let _e924 = (2.5f / _e848);
                let _e935 = ((_e812 - (floor((_e812 / 64f)) * 64f)) * sqrt(((24.5f / _e848) + (((0.0001825f / _e848) * _e924) * _e924))));
                phi_19797_ = vec2<f32>(cos(_e935), sin(_e935));
            }
            let _e940 = phi_19797_;
            let _e941 = textureLoad(uNz, _e923, 0i);
            let _e943 = dot(_e941.xz, _e940);
            let _e946 = textureLoad(uNz, ((_e923 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e949 = (dot(_e946.xz, _e940) - _e943);
            let _e952 = textureLoad(uNz, ((_e923 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e955 = (dot(_e952.xz, _e940) - _e943);
            let _e958 = textureLoad(uNz, ((_e923 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e963 = (((dot(_e958.xz, _e940) - _e943) - _e949) - _e955);
            let _e965 = u_3[1u];
            let _e969 = u_3[0u];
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
                phi_19800_ = ((_e1003 * 0.3f) + (_e785 * dot(_e1003, _e785)));
            } else {
                let _e1008 = g_1;
                phi_19800_ = ((_e1008 * 0.6f) + (_e785 * (0.4f * dot(_e1008, _e785))));
            }
            let _e1015 = phi_19800_;
            phi_19822_ = (_e832 + (_e1015 * _e1002));
            phi_19821_ = (_e834 + ((0.25f * _e1002) * _e1002));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1022 = phi_19822_;
            let _e1024 = phi_19821_;
            phi_19781_ = _e1022;
            phi_19780_ = _e1024;
            phi_19779_ = (_e836 + 1i);
        }
    }
    let _e1026 = (*V_1);
    let _e1028 = local_10;
    (*V_1) = max((_e1026 - (1.4f * _e1028)), 0f);
    let _e1033 = local_11;
    return _e1033;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19775_: vec2<f32>;
    var phi_19774_: f32;
    var phi_19773_: i32;
    var phi_19778_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e752 = (*p_15);
    let _e755 = global.uSwL[0u];
    let _e757 = (_e752 / vec2(_e755));
    let _e758 = floor(_e757);
    let _e759 = (_e757 - _e758);
    let _e763 = ((_e759 * _e759) * (vec2<f32>(3f, 3f) - (_e759 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19775_ = vec2<f32>(0f, 0f);
    phi_19774_ = 0f;
    phi_19773_ = 0i;
    loop {
        let _e765 = phi_19775_;
        let _e767 = phi_19774_;
        let _e769 = phi_19773_;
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
                phi_19778_ = _e765;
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
            let _e802 = (*p_15);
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
            phi_19778_ = (_e765 + ((_e795 * _e817) * cos(_e806)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e840 = phi_19778_;
            phi_19775_ = _e840;
            let _e859 = local_14;
            phi_19774_ = _e859;
            phi_19773_ = (_e769 + 1i);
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

fn nfb3_u0028_vf3_u003b_i1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_19862_: f16;
    var phi_19861_: f16;
    var phi_19860_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e747 = f16(0.5f);
    phi_19862_ = f16(0f);
    phi_19861_ = _e747;
    phi_19860_ = 0i;
    loop {
        let _e749 = phi_19862_;
        let _e751 = phi_19861_;
        let _e753 = phi_19860_;
        local_15 = _e749;
        if (_e753 < 3i) {
            let _e755 = (*oct);
            if (_e753 >= _e755) {
                break;
            }
            let _e757 = (*p_16);
            param_105 = _e757;
            let _e758 = nz3_u0028_vf3_u003b((&param_105));
            let _e762 = (*p_16);
            (*p_16) = ((_e762 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e749 + (_e751 * f16(_e758)));
            local_17 = (_e751 * _e747);
            continue;
        } else {
            break;
        }
        continuing {
            let _e772 = local_16;
            phi_19862_ = _e772;
            let _e775 = local_17;
            phi_19861_ = _e775;
            phi_19860_ = (_e753 + 1i);
        }
    }
    let _e768 = local_15;
    return f32(_e768);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
    var aq: vec4<f32>;
    var param_108: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_109: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: i32;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: vec3<f32>;
    var param_117: i32;
    var param_118: vec3<f32>;
    var param_119: i32;
    var dq: vec2<f32>;
    var param_120: vec3<f32>;
    var g_2: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_140: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec4<f32>;
    var param_144: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var su_2: vec4<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_150: vec3<f32>;
    var m2_: vec2<f32>;
    var param_151: vec3<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_160: vec3<f32>;
    var bx: vec2<f32>;
    var param_161: vec3<f32>;
    var bz: vec2<f32>;
    var param_162: vec3<f32>;
    var c_6: vec2<f32>;
    var param_163: vec3<f32>;
    var cx: vec2<f32>;
    var param_164: vec3<f32>;
    var cz: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: f32;
    var param_168: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: f32;
    var q_7: vec3<f32>;
    var param_199: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var cp: vec4<f32>;
    var param_202: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_205: vec3<f32>;
    var g2_: vec2<f32>;
    var param_206: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var vd_2: vec2<f32>;
    var param_213: vec3<f32>;
    var q_8: vec2<f32>;
    var param_214: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_215: vec2<f32>;
    var h2_: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_228: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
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
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: f32;
    var param_253: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var nf: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: i32;
    var param_261: vec3<f32>;
    var param_262: i32;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: f32;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_268: vec3<f32>;
    var param_269: f32;
    var param_270: f32;
    var param_271: f32;
    var param_272: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_273: vec2<f32>;
    var param_274: f32;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: f32;
    var g0_: vec4<f32>;
    var phi_4199_: bool;
    var phi_4225_: bool;
    var phi_15223_: f32;
    var phi_15222_: i32;
    var phi_15224_: i32;
    var phi_19043_: f32;
    var phi_15228_: f32;
    var local_18: f32;
    var phi_15254_: f16;
    var phi_15252_: f16;
    var phi_4424_: bool;
    var phi_18365_: f16;
    var phi_15271_: f16;
    var phi_4507_: bool;
    var phi_4513_: bool;
    var phi_4523_: bool;
    var phi_15288_: f16;
    var phi_15231_: f32;
    var phi_15239_: f16;
    var phi_15238_: f16;
    var phi_19031_: vec2<f32>;
    var phi_15234_: f32;
    var phi_15233_: i32;
    var phi_4870_: bool;
    var phi_19036_: f32;
    var phi_19045_: f32;
    var phi_19044_: f32;
    var local_19: f32;
    var phi_15235_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4986_: bool;
    var local_24: f32;
    var phi_15333_: f16;
    var phi_15299_: f16;
    var phi_15331_: f16;
    var phi_15298_: f16;
    var phi_15327_: f16;
    var phi_15297_: f16;
    var phi_15283_: f16;
    var phi_15300_: bool;
    var phi_5134_: bool;
    var phi_5135_: bool;
    var phi_15302_: f32;
    var phi_5208_: bool;
    var phi_15303_: f32;
    var phi_15304_: vec2<f16>;
    var phi_15312_: vec2<f32>;
    var phi_15317_: f32;
    var phi_15319_: vec2<f32>;
    var phi_16732_: f16;
    var phi_15318_: vec2<f32>;
    var phi_15339_: i32;
    var phi_5614_: bool;
    var phi_16583_: f16;
    var phi_17345_: f16;
    var phi_15688_: f16;
    var phi_5753_: bool;
    var phi_5760_: bool;
    var phi_15353_: i32;
    var phi_5964_: bool;
    var phi_15370_: f32;
    var phi_15392_: f16;
    var phi_15380_: f32;
    var phi_6084_: bool;
    var phi_15382_: f32;
    var phi_15385_: f32;
    var phi_15384_: f32;
    var phi_15383_: f32;
    var phi_15400_: f32;
    var phi_15828_: f32;
    var phi_15482_: f32;
    var phi_15404_: f16;
    var phi_15408_: f16;
    var phi_15406_: f16;
    var phi_15405_: i32;
    var phi_19022_: f32;
    var phi_19023_: f32;
    var phi_19071_: f16;
    var phi_19067_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16324_: f16;
    var phi_15452_: f16;
    var phi_16317_: f16;
    var phi_15445_: f16;
    var phi_15423_: i32;
    var phi_19020_: f32;
    var phi_15431_: f32;
    var phi_7771_: bool;
    var phi_15435_: f32;
    var phi_7996_: bool;
    var phi_15727_: f16;
    var phi_15726_: f16;
    var phi_8137_: bool;
    var phi_8146_: bool;
    var phi_8153_: bool;
    var phi_15515_: f32;
    var phi_15530_: vec3<f16>;
    var phi_15527_: f32;
    var phi_15524_: f16;
    var phi_15523_: i32;
    var phi_19017_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15525_: f16;
    var phi_8961_: bool;
    var phi_8967_: bool;
    var phi_8973_: bool;
    var phi_15588_: f32;
    var phi_15587_: f32;
    var phi_15586_: i32;
    var phi_19009_: f32;
    var phi_19010_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15589_: f32;
    var phi_15590_: f32;
    var phi_15651_: f32;
    var phi_15653_: f32;
    var phi_15707_: vec3<f16>;
    var phi_15708_: vec3<f16>;
    var phi_15759_: f32;
    var phi_15772_: vec3<f16>;
    var phi_15773_: vec3<f16>;
    var phi_16218_: vec3<f16>;
    var phi_16001_: vec3<f16>;
    var phi_16027_: f32;
    var phi_15880_: f32;
    var phi_15879_: i32;
    var phi_9663_: bool;
    var phi_9693_: bool;
    var phi_15925_: f32;
    var phi_15889_: f32;
    var phi_15887_: vec2<f32>;
    var phi_15886_: i32;
    var phi_19138_: f32;
    var phi_19134_: f32;
    var phi_19133_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_9839_: bool;
    var phi_15934_: f32;
    var phi_15933_: f32;
    var phi_15895_: vec2<f32>;
    var phi_15893_: vec3<f32>;
    var phi_15892_: f32;
    var phi_15891_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_15920_: f32;
    var phi_15953_: vec3<f32>;
    var phi_15949_: vec3<f32>;
    var phi_15927_: f32;
    var phi_15955_: f32;
    var phi_15954_: vec3<f16>;
    var phi_15958_: vec3<f16>;
    var phi_15973_: vec3<f16>;
    var phi_15962_: vec3<f32>;
    var phi_15960_: f16;
    var phi_15959_: i32;
    var phi_19140_: vec3<f32>;
    var phi_19139_: f16;
    var local_39: f16;
    var phi_15965_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_10148_: bool;
    var phi_10156_: bool;
    var local_41: vec3<f32>;
    var phi_15974_: vec3<f32>;
    var local_42: f16;
    var phi_15979_: vec3<f16>;
    var phi_16022_: vec3<f16>;
    var phi_16099_: f16;
    var phi_16092_: f32;
    var phi_10313_: bool;
    var phi_16079_: f32;
    var phi_16081_: f32;
    var phi_16083_: f32;
    var phi_16103_: f16;
    var phi_16102_: f32;
    var phi_16100_: vec3<f32>;
    var phi_16148_: f32;
    var phi_16165_: vec3<f16>;
    var phi_16164_: vec3<f16>;
    var phi_16156_: f32;
    var phi_16158_: f16;
    var phi_16160_: vec3<f16>;
    var phi_16159_: i32;
    var phi_19005_: f16;
    var local_43: vec3<f16>;
    var phi_16171_: vec3<f16>;
    var phi_16170_: vec3<f16>;
    var phi_17800_: vec3<f16>;
    var phi_16420_: f16;
    var phi_16473_: f16;
    var phi_16634_: f16;
    var phi_11559_: bool;
    var phi_11565_: bool;
    var phi_16646_: f16;
    var phi_11596_: bool;
    var phi_16651_: f32;
    var phi_11649_: bool;
    var phi_11650_: bool;
    var phi_16786_: f16;
    var phi_16790_: f16;
    var phi_16795_: f16;
    var phi_16789_: f16;
    var phi_11876_: bool;
    var phi_18814_: vec2<f32>;
    var phi_16800_: f32;
    var phi_17171_: f16;
    var phi_17044_: f16;
    var phi_17014_: f16;
    var phi_16885_: f16;
    var phi_16866_: f16;
    var phi_16849_: f16;
    var phi_16809_: f16;
    var phi_16801_: i32;
    var phi_18798_: f32;
    var phi_12090_: bool;
    var phi_18805_: bool;
    var phi_18817_: f16;
    var phi_18824_: f16;
    var phi_18826_: f16;
    var phi_18967_: f16;
    var phi_18836_: f16;
    var phi_18936_: f16;
    var phi_18895_: f16;
    var phi_18842_: f16;
    var phi_18864_: f16;
    var phi_18855_: f32;
    var phi_18859_: f32;
    var phi_18861_: f16;
    var phi_19233_: f16;
    var phi_18916_: f16;
    var phi_19232_: f16;
    var phi_18915_: f16;
    var phi_18960_: f16;
    var phi_19334_: f16;
    var phi_19333_: f16;
    var phi_19322_: f16;
    var phi_19238_: f16;
    var phi_19235_: f16;
    var phi_19230_: f16;
    var phi_19189_: f16;
    var phi_17165_: f16;
    var phi_17039_: f16;
    var phi_17009_: f16;
    var phi_16880_: f16;
    var phi_16861_: f16;
    var phi_16844_: f16;
    var phi_16804_: f16;
    var phi_16802_: f16;
    var phi_16877_: f16;
    var phi_13045_: bool;
    var phi_16913_: f16;
    var phi_16932_: f32;
    var phi_16930_: f32;
    var phi_16928_: f16;
    var phi_16926_: f16;
    var phi_16924_: f16;
    var phi_16916_: f16;
    var phi_16914_: f16;
    var phi_16912_: f16;
    var phi_16911_: i32;
    var phi_13183_: bool;
    var phi_19296_: f32;
    var phi_19290_: f32;
    var phi_19284_: f16;
    var phi_19278_: f16;
    var phi_19272_: f16;
    var phi_19294_: f32;
    var phi_19288_: f32;
    var phi_19282_: f16;
    var phi_19276_: f16;
    var phi_19270_: f16;
    var phi_18794_: f16;
    var phi_18777_: i32;
    var local_44: f32;
    var phi_19260_: f16;
    var phi_19261_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_16922_: f32;
    var phi_16939_: f16;
    var phi_16942_: f16;
    var phi_16941_: f16;
    var phi_17453_: f16;
    var phi_16948_: f16;
    var phi_16969_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_16970_: f16;
    var phi_17451_: f16;
    var phi_16968_: f16;
    var phi_17060_: f16;
    var phi_17763_: f16;
    var phi_17637_: f16;
    var phi_17599_: f16;
    var phi_17494_: f16;
    var phi_17476_: f16;
    var phi_17449_: f16;
    var phi_17059_: f16;
    var phi_17057_: f16;
    var phi_17072_: f16;
    var phi_17073_: f16;
    var phi_17231_: f16;
    var phi_13817_: bool;
    var phi_13818_: bool;
    var phi_17195_: f32;
    var phi_17227_: f16;
    var phi_13887_: bool;
    var phi_17244_: f16;
    var phi_17425_: f16;
    var phi_17424_: f16;
    var phi_17426_: f16;
    var phi_13974_: bool;
    var phi_17436_: f16;
    var phi_14009_: bool;
    var phi_17437_: f16;
    var phi_17439_: f16;
    var phi_17897_: f16;
    var phi_17649_: f16;
    var phi_17587_: f16;
    var phi_17541_: f16;
    var phi_17666_: vec3<f16>;
    var phi_17900_: vec3<f16>;
    var phi_14517_: bool;
    var phi_18025_: vec3<f16>;
    var phi_17901_: vec3<f16>;
    var phi_18026_: vec3<f16>;
    var phi_18536_: vec3<f16>;
    var phi_18267_: f32;
    var phi_14705_: bool;
    var phi_18464_: f16;
    var phi_18506_: f16;
    var phi_18482_: f32;
    var phi_18521_: f16;
    var phi_18465_: vec2<f16>;
    var phi_18467_: f16;
    var phi_18466_: i32;
    var phi_18476_: vec2<f32>;
    var phi_18478_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_18522_: f16;
    var phi_18510_: vec3<f16>;
    var phi_18520_: f16;
    var phi_18508_: vec3<f16>;
    var phi_18519_: f16;
    var phi_18507_: vec3<f16>;
    var phi_18771_: vec3<f16>;
    var phi_18764_: f16;
    var phi_18762_: bool;
    var phi_18766_: f16;
    var phi_18767_: f16;
    var phi_18768_: f32;
    var phi_18775_: vec3<f16>;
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
    let _e1016 = global.uNear;
    let _e1017 = (_e1016 > 0f);
    phi_4199_ = _e1017;
    if _e1017 {
        let _e1018 = vP_1;
        let _e1020 = global.uEye;
        phi_4199_ = (distance(_e1018, _e1020) < _e1016);
    }
    let _e1024 = phi_4199_;
    if _e1024 {
        discard;
    }
    let _e1025 = vP_1;
    let _e1026 = dpdx(_e1025);
    let _e1027 = dpdy(_e1025);
    let _e1028 = cross(_e1026, _e1027);
    gn3_ = _e1028;
    let _e1030 = global.uLipD;
    let _e1031 = (_e1030 > 0f);
    phi_4225_ = _e1031;
    if _e1031 {
        let _e1033 = global.uOneSheet;
        phi_4225_ = (_e1033 < 0.5f);
    }
    let _e1036 = phi_4225_;
    let _e1037 = f16(-1f);
    phi_15252_ = _e1037;
    if _e1036 {
        let _e1042 = gn3_[1u];
        phi_15254_ = f16(0f);
        if (length(_e1028.xz) > ((0.7f * _e1030) * abs(_e1042))) {
            let _e1047 = gn3_[1u];
            let _e1049 = select(-1f, 1f, (_e1047 < 0f));
            let _e1051 = gn3_[2u];
            let _e1054 = gn3_[0u];
            let _e1061 = vP_1[1u];
            let _e1063 = global.uLipN;
            let _e1064 = (_e1063 > 0f);
            let _e1070 = global.uSimTexel[0u];
            let _e1074 = global.uDomain[0u];
            let _e1077 = _e1025.xz;
            let _e1079 = global.uDomain;
            phi_15223_ = -1000f;
            phi_15222_ = 0i;
            loop {
                let _e1082 = phi_15223_;
                let _e1084 = phi_15222_;
                local_18 = _e1082;
                if (_e1084 < 8i) {
                    if (_e1082 > (_e1061 + ((((select(2.3f, 4.4f, _e1064) * _e1030) * 2f) * _e1070) * _e1074))) {
                        break;
                    }
                    let _e1087 = (_e1084 + 1i);
                    let _e1088 = (_e1087 / 2i);
                    local_58 = _e1087;
                    if ((_e1088 + _e1088) == _e1084) {
                        phi_15224_ = (_e1087 / -2i);
                    } else {
                        phi_15224_ = _e1088;
                    }
                    let _e1093 = phi_15224_;
                    let _e1096 = (0.7854f * (floor(((atan2((_e1049 * _e1051), (_e1049 * _e1054)) * 1.2732366f) + 0.5f)) + f32(_e1093)));
                    let _e1098 = global.uSimTexel;
                    let _e1104 = ((_e1077 / _e1079) + ((_e1098 * 2f) * vec2<f32>(cos(_e1096), sin(_e1096))));
                    let _e1105 = textureSampleLevel(uState, uState_s, _e1104, 0f);
                    phi_19043_ = _e1082;
                    if (_e1105.x > 0.004f) {
                        let _e1108 = textureSampleLevel(uSimB, uSimB_s, _e1104, 0f);
                        phi_19043_ = max(_e1082, (_e1108.x + _e1105.x));
                    }
                    let _e1113 = phi_19043_;
                    local_57 = _e1113;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8570 = local_57;
                    phi_15223_ = _e8570;
                    let _e8573 = local_58;
                    phi_15222_ = _e8573;
                }
            }
            let _e1114 = (_e1070 * _e1074);
            phi_15228_ = _e1030;
            if _e1064 {
                let _e1117 = (_e1077 / vec2((2.2f * _e1114)));
                let _e1119 = global.uTime;
                param_106 = vec3<f32>(_e1117.x, _e1117.y, (_e1119 * 0.5f));
                let _e1124 = nz3_u0028_vf3_u003b((&param_106));
                phi_15228_ = (_e1030 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1124))) + f16(0.12f))), _e1063));
            }
            let _e1137 = phi_15228_;
            let _e1142 = local_18;
            phi_15254_ = f16(smoothstep((mix(1f, 0.3f, _e1063) * _e1137), (2.3f * _e1137), ((_e1142 - _e1061) / (2f * _e1114))));
        }
        let _e1149 = phi_15254_;
        phi_15252_ = _e1149;
    }
    let _e1151 = phi_15252_;
    let _e1153 = global.uOneSheet;
    let _e1154 = (_e1153 > 0.5f);
    phi_4424_ = _e1154;
    if _e1154 {
        let _e1156 = global.uBankU;
        phi_4424_ = (_e1156 > 0f);
    }
    let _e1159 = phi_4424_;
    let _e1160 = f16(0f);
    phi_18365_ = _e1160;
    phi_15271_ = _e1160;
    if _e1159 {
        let _e1161 = vN_1;
        let _e1162 = _e1161.xz;
        let _e1163 = length(_e1162);
        let _e1166 = global.uDomain;
        let _e1168 = textureSampleLevel(uState, uState_s, (_e1025.xz / _e1166), 0f);
        vs3_ = _e1168.xyz;
        let _e1171 = global.uBankU;
        let _e1178 = (1f - smoothstep((0.6f * _e1171), _e1171, (dot(_e1168.yz, _e1162) / max(_e1163, 0.000000001f))));
        let _e1180 = vN_1[1u];
        let _e1186 = vs3_[0u];
        phi_18365_ = f16(_e1178);
        phi_15271_ = f16(((_e1178 * smoothstep(0.8f, 1.4f, (_e1163 / max(_e1180, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1186))));
    }
    let _e1193 = phi_18365_;
    let _e1195 = phi_15271_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1196 = _e1028.xz;
    let _e1197 = length(_e1196);
    let _e1199 = gn3_[1u];
    let _e1202 = (_e1197 / max(abs(_e1199), 0.000000001f));
    let _e1203 = gn3_[1u];
    let _e1208 = ((_e1196 * sign(_e1203)) / vec2(max(_e1197, 0.000000001f)));
    let _e1210 = global.uClg;
    let _e1211 = (_e1210 > 0f);
    phi_4507_ = _e1211;
    if _e1211 {
        phi_4507_ = (_e1153 < 0.5f);
    }
    let _e1214 = phi_4507_;
    phi_4513_ = _e1214;
    if _e1214 {
        let _e1215 = vW_1;
        phi_4513_ = (_e1215 >= 0.5f);
    }
    let _e1218 = phi_4513_;
    phi_4523_ = _e1218;
    if _e1218 {
        let _e1220 = global.uLipR;
        phi_4523_ = (_e1202 > select(0.6f, 0.3f, (_e1220 > 0f)));
    }
    let _e1225 = phi_4523_;
    phi_15327_ = _e1160;
    phi_15297_ = _e1151;
    phi_15283_ = _e1160;
    if _e1225 {
        let _e1228 = global.uSimTexel[0u];
        let _e1231 = global.uDomain[0u];
        let _e1232 = (_e1228 * _e1231);
        let _e1233 = _e1025.xz;
        let _e1235 = ((_e1208 * 0.6f) * _e1232);
        let _e1238 = global.uDomain;
        let _e1240 = textureSample(uState, uState_s, ((_e1233 + _e1235) / _e1238));
        sd = _e1240;
        let _e1243 = textureSample(uState, uState_s, ((_e1233 - _e1235) / _e1238));
        su = _e1243;
        let _e1245 = dot(_e1240.yz, _e1208);
        let _e1247 = sd[0u];
        let _e1249 = max((_e1247 * _e1245), 0f);
        let _e1251 = ((_e1208 * 0.75f) * _e1232);
        let _e1254 = textureSample(uSimB, uSimB_s, ((_e1233 - _e1251) / _e1238));
        let _e1258 = textureSample(uSimB, uSimB_s, ((_e1233 + _e1251) / _e1238));
        let _e1262 = ((_e1254.x - _e1258.x) / (1.5f * _e1232));
        let _e1263 = (_e1249 * 6666.6665f);
        let _e1264 = smoothstep(0.6f, 1.1f, _e1202);
        let _e1265 = smoothstep(0.3f, 0.7f, _e1262);
        let _e1266 = (_e1264 * _e1265);
        let _e1269 = sd[0u];
        let _e1274 = dot(_e1243.yz, _e1208);
        let _e1278 = su[0u];
        let _e1284 = (_e1266 * smoothstep(0.6f, 1.3f, max(((_e1245 * abs(_e1245)) / (9.81f * max(_e1269, 0.0001f))), ((_e1274 * abs(_e1274)) / (9.81f * max(_e1278, 0.0001f))))));
        phi_15288_ = f16(_e1284);
        if ((_e1284 > 0f) && (_e1263 < 1.2f)) {
            let _e1290 = ((_e1233 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1292 = vP_1[1u];
            let _e1295 = global.uTime;
            param_107 = vec3<f32>(_e1290.x, _e1290.y, ((_e1292 * 14.285714f) + (_e1295 * 0.06f)));
            let _e1301 = nz3_u0028_vf3_u003b((&param_107));
            phi_15288_ = f16((_e1284 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1249 * 4000f)) - _e1301)), smoothstep(0.8f, 1.2f, _e1263))));
        }
        let _e1311 = phi_15288_;
        let _e1314 = global.uFlmH[2u];
        phi_15331_ = _e1160;
        phi_15298_ = _e1151;
        if ((_e1314 > 0f) && (_e1262 > 0.3f)) {
            let _e1318 = (_e1314 * _e1265);
            let _e1324 = global.uLipR;
            let _e1325 = (_e1324 > 0f);
            phi_15231_ = 0f;
            if _e1325 {
                let _e1328 = ((_e1233 + (_e1208 * _e1232)) / _e1238);
                let _e1329 = textureSampleLevel(uAir, uAir_s, _e1328, 0f);
                aq = _e1329;
                let _e1331 = aq[2u];
                let _e1333 = textureSampleLevel(uState, uState_s, _e1328, 0f);
                let _e1338 = aq[3u];
                phi_15231_ = (((0.5f * _e1331) * max(_e1333.x, 0f)) * smoothstep(0.5f, 2f, _e1338));
            }
            let _e1342 = phi_15231_;
            let _e1345 = global.uFlmU[0u];
            let _e1347 = f16(_e1318);
            phi_15238_ = _e1347;
            if (_e1345 > 0f) {
                let _e1353 = global.uSimTexel;
                let _e1355 = vec2<i32>((((_e1233 + (_e1208 * (0.4f * _e1232))) / _e1238) / _e1353));
                let _e1357 = vP_1[1u];
                let _e1358 = textureLoad(uSimB, _e1355, 0i);
                let _e1361 = textureLoad(uState, _e1355, 0i);
                let _e1364 = ((_e1357 - _e1358.x) - max(_e1361.x, 0f));
                let _e1365 = (_e1345 + _e1342);
                phi_15239_ = _e1347;
                if (_e1364 < (3f * _e1365)) {
                    let _e1371 = global.uFlmU[1u];
                    let _e1373 = ((_e1233 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1376 = global.uTime;
                    param_108 = vec3<f32>(_e1373.x, _e1373.y, ((_e1357 * 33.333336f) + (_e1376 * 4f)));
                    let _e1382 = nz3_u0028_vf3_u003b((&param_108));
                    phi_15239_ = f16((_e1318 * smoothstep(0.2f, 1f, ((_e1364 / _e1365) - (_e1371 * f32((f16(_e1382) - f16(0.5f))))))));
                }
                let _e1393 = phi_15239_;
                phi_15238_ = _e1393;
            }
            let _e1395 = phi_15238_;
            phi_19031_ = (_e1233 / _e1238);
            phi_15234_ = 0f;
            phi_15233_ = 0i;
            loop {
                let _e1397 = phi_19031_;
                let _e1399 = phi_15234_;
                let _e1401 = phi_15233_;
                local_19 = _e1399;
                local_20 = _e1399;
                local_21 = _e1399;
                local_22 = _e1399;
                local_23 = _e1399;
                local_24 = _e1399;
                if (_e1401 < 2i) {
                    let _e1403 = (_e1397 - ((_e1208 * (1.2f * _e1232)) / _e1238));
                    let _e1404 = textureSampleLevel(uState, uState_s, _e1403, 0f);
                    su_1 = _e1404;
                    let _e1406 = su_1[0u];
                    local_59 = _e1403;
                    phi_19044_ = _e1399;
                    if (_e1406 > 0.004f) {
                        let _e1408 = (_e1401 == 1i);
                        phi_4870_ = _e1408;
                        if _e1408 {
                            let _e1411 = global.uFlmU[2u];
                            phi_4870_ = (_e1411 > 0f);
                        }
                        let _e1414 = phi_4870_;
                        if (_e1414 && (_e1399 > 0.004f)) {
                            let _e1417 = sd[0u];
                            let _e1423 = global.uFlmU[2u];
                            let _e1427 = su_1[0u];
                            phi_19036_ = (1f - (smoothstep(0.15f, 0.4f, (_e1399 / max(_e1417, 0.004f))) * (1f - smoothstep((_e1423 * _e1399), ((2f * _e1423) * _e1399), _e1427))));
                        } else {
                            phi_19036_ = 1f;
                        }
                        let _e1433 = phi_19036_;
                        let _e1434 = fU;
                        let _e1435 = textureSampleLevel(uAir, uAir_s, _e1403, 0f);
                        let _e1437 = textureSampleLevel(uTrc, uTrc_s, _e1403, 0f);
                        let _e1440 = su_1[3u];
                        fU = min(_e1434, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1435.x, _e1437.y, _e1440), vec3(_e1433)));
                        phi_19045_ = _e1399;
                        if (_e1401 == 0i) {
                            let _e1446 = su_1[0u];
                            phi_19045_ = _e1446;
                        }
                        let _e1448 = phi_19045_;
                        phi_19044_ = _e1448;
                    }
                    let _e1450 = phi_19044_;
                    local_60 = _e1450;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8592 = local_59;
                    phi_19031_ = _e8592;
                    let _e8595 = local_60;
                    phi_15234_ = _e8595;
                    phi_15233_ = (_e1401 + 1i);
                }
            }
            if _e1325 {
                let _e1453 = sd[0u];
                let _e1456 = local_19;
                phi_15235_ = max(_e1264, (smoothstep(0.3f, 0.5f, _e1202) * (1f - smoothstep(0.3f, 0.6f, (_e1456 / max(_e1453, 0.004f))))));
            } else {
                phi_15235_ = _e1264;
            }
            let _e1463 = phi_15235_;
            let _e1465 = (f32(_e1395) * _e1463);
            let _e1467 = local_20;
            if (_e1325 && (_e1467 > 0.004f)) {
                let _e1471 = local_21;
                let _e1473 = sd[0u];
                let _e1476 = local_22;
                dU = vec2<f32>((1.2f * _e1471), (_e1465 * (1f - smoothstep(0.3f, 0.6f, (_e1476 / max(_e1473, 0.004f))))));
            }
            let _e1482 = f32(_e1151);
            let _e1484 = (_e1325 && (_e1482 >= 0f));
            phi_4986_ = _e1484;
            if _e1484 {
                let _e1485 = sd[0u];
                let _e1488 = local_23;
                phi_4986_ = (_e1488 < (0.6f * _e1485));
            }
            let _e1491 = phi_4986_;
            phi_15333_ = f16(_e1465);
            phi_15299_ = _e1151;
            if _e1491 {
                let _e1497 = global.uSimTexel;
                let _e1504 = clamp(vec2<i32>((((_e1233 + (_e1208 * _e1232)) / _e1238) / _e1497)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1497) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1505 = textureLoad(uState, _e1504, 0i);
                sq = _e1505;
                let _e1507 = vP_1[1u];
                let _e1508 = textureLoad(uSimB, _e1504, 0i);
                let _e1512 = sq[0u];
                let _e1515 = sd[0u];
                let _e1518 = local_24;
                let _e1524 = _e1505.yz;
                let _e1530 = ((_e1233 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1533 = global.uTime;
                param_109 = vec3<f32>(_e1530.x, _e1530.y, ((_e1507 * 33.333336f) + (_e1533 * 3f)));
                let _e1539 = nz3_u0028_vf3_u003b((&param_109));
                let _e1548 = ((_e1266 * (1f - smoothstep(0.3f, 0.6f, (_e1518 / max(_e1515, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1507 - _e1508.x) - max(_e1512, 0f)) / ((_e1324 + _e1342) + (dot(_e1524, _e1524) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1539) - f16(0.5f)))))));
                let _e1550 = smoothstep(0.02f, 0.3f, _e1548);
                let _e1553 = fU;
                fU = (_e1553 * (1f - _e1550));
                let _e1556 = dU[1u];
                dU[1u] = max(_e1556, _e1550);
                phi_15333_ = f16(max(_e1465, _e1550));
                phi_15299_ = f16(max(_e1482, _e1548));
            }
            let _e1561 = phi_15333_;
            let _e1563 = phi_15299_;
            phi_15331_ = _e1561;
            phi_15298_ = _e1563;
        }
        let _e1565 = phi_15331_;
        let _e1567 = phi_15298_;
        phi_15327_ = _e1565;
        phi_15297_ = _e1567;
        phi_15283_ = _e1311;
    }
    let _e1569 = phi_15327_;
    let _e1571 = phi_15297_;
    let _e1573 = phi_15283_;
    let _e1574 = vW_1;
    let _e1578 = ((_e1574 < 0.5f) || (f32(_e1195) > 0.98f));
    phi_5135_ = _e1578;
    if !(_e1578) {
        let _e1581 = (f32(_e1573) < 0.02f);
        phi_5134_ = _e1581;
        if _e1581 {
            let _e1582 = f32(_e1571);
            if (_e1582 >= 0f) {
                phi_15300_ = (_e1582 > 0.98f);
            } else {
                let _e1585 = vS_1;
                let _e1587 = global.uSteep;
                phi_15300_ = (_e1585 > _e1587);
            }
            let _e1590 = phi_15300_;
            phi_5134_ = _e1590;
        }
        let _e1592 = phi_5134_;
        phi_5135_ = _e1592;
    }
    let _e1594 = phi_5135_;
    if _e1594 {
        discard;
    }
    P_7 = _e1025;
    let _e1596 = global.uEye;
    let _e1597 = (_e1025 - _e1596);
    let _e1598 = length(_e1597);
    let _e1600 = (_e1597 / vec3(_e1598));
    rd_3 = _e1600;
    let _e1601 = -(_e1600);
    let _e1602 = _e1025.xz;
    let _e1604 = global.uDomain;
    let _e1605 = (_e1602 / _e1604);
    let _e1607 = global.uFwY;
    let _e1609 = P_7[1u];
    let _e1611 = (_e1602 - (_e1607 * _e1609));
    let _e1612 = textureSample(uState, uState_s, _e1605);
    st = _e1612;
    let _e1614 = st[0u];
    let _e1617 = f32(max(f16(_e1614), _e1160));
    let _e1619 = dU[1u];
    phi_15302_ = _e1617;
    if (_e1619 > 0f) {
        let _e1622 = dU[0u];
        let _e1624 = dU[1u];
        phi_15302_ = mix(_e1617, min(_e1617, _e1622), _e1624);
    }
    let _e1627 = phi_15302_;
    let _e1628 = st;
    let _e1631 = length(vec4<f16>(_e1628).yz);
    let _e1632 = f32(_e1631);
    let _e1635 = global.uFlmH[1u];
    let _e1636 = (_e1635 > 0f);
    phi_5208_ = _e1636;
    if _e1636 {
        phi_5208_ = (_e1153 < 0.5f);
    }
    let _e1639 = phi_5208_;
    if _e1639 {
        let _e1643 = global.uFlmH[2u];
        let _e1646 = f16(1f);
        let _e1657 = global.uFlmH[0u];
        phi_15303_ = (max(smoothstep(1f, 2f, _e1202), ((_e1643 * smoothstep(0.4f, 0.8f, _e1202)) * f32((_e1646 - smoothstep(f16(0.7f), f16(1.2f), (_e1631 * _e1646)))))) * (1f - smoothstep(_e1657, _e1635, (_e1627 / sqrt((1f + (_e1202 * _e1202)))))));
    } else {
        phi_15303_ = 0f;
    }
    let _e1666 = phi_15303_;
    if (_e1632 > 0.0001f) {
        let _e1668 = st;
        phi_15304_ = (vec4<f16>(_e1668).yz / vec2(_e1631));
    } else {
        phi_15304_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1675 = phi_15304_;
    let _e1676 = vec2<f32>(_e1675);
    dir_2 = _e1676;
    let _e1677 = vN_1;
    let _e1678 = normalize(_e1677);
    n_3 = _e1678;
    let _e1680 = global.uRipN;
    let _e1681 = (_e1680 > 0f);
    let _e1682 = f32(_e1573);
    let _e1683 = (_e1682 < 0.995f);
    if (_e1681 && _e1683) {
        let _e1686 = global.uRipT;
        e_2 = _e1686;
        let _e1688 = e_2[0u];
        let _e1691 = textureSample(uRip, uRip_s, (_e1605 + vec2<f32>(_e1688, 0f)));
        let _e1693 = e_2[0u];
        let _e1696 = textureSample(uRip, uRip_s, (_e1605 - vec2<f32>(_e1693, 0f)));
        let _e1700 = e_2[1u];
        let _e1703 = textureSample(uRip, uRip_s, (_e1605 + vec2<f32>(0f, _e1700)));
        let _e1705 = e_2[1u];
        let _e1708 = textureSample(uRip, uRip_s, (_e1605 - vec2<f32>(0f, _e1705)));
        let _e1711 = n_3;
        let _e1713 = e_2[0u];
        let _e1717 = global.uDomain[0u];
        n_3 = normalize((_e1711 - (vec3<f32>((_e1691.x - _e1696.x), 0f, (_e1703.x - _e1708.x)) * (_e1680 / ((2f * _e1713) * _e1717)))));
    }
    let _e1725 = global.uFoamWp[0u];
    let _e1727 = f16(1f);
    phi_16732_ = _e1727;
    phi_15318_ = _e1605;
    if (_e1725 > 0f) {
        let _e1729 = (vec2(_e1725) / _e1604);
        k = _e1729;
        let _e1731 = textureSample(uAir, uAir_s, (_e1605 + _e1729));
        let _e1735 = textureSample(uAir, uAir_s, (_e1605 - _e1729));
        let _e1739 = k[0u];
        let _e1741 = k[1u];
        let _e1745 = textureSample(uAir, uAir_s, (_e1605 + vec2<f32>(_e1739, -(_e1741))));
        let _e1748 = k[0u];
        let _e1750 = k[1u];
        let _e1753 = textureSample(uAir, uAir_s, (_e1605 + vec2<f32>(-(_e1748), _e1750)));
        let _e1756 = vec4<f16>(vec4<f16>(_e1731).x, vec4<f16>(_e1735).x, vec4<f16>(_e1745).x, vec4<f16>(_e1753).x);
        a4_ = vec4<f32>(_e1756);
        let _e1761 = a4_[0u];
        let _e1763 = a4_[1u];
        let _e1768 = a4_[2u];
        let _e1770 = a4_[3u];
        let _e1776 = st[3u];
        let _e1777 = textureSample(uTrc, uTrc_s, _e1605);
        phi_15319_ = _e1605;
        if (max(f32(max(max(f16(_e1761), f16(_e1763)), max(f16(_e1768), f16(_e1770)))), f32(max(f16(_e1776), vec4<f16>(_e1777).y))) > 0.02f) {
            let _e1789 = global.uFoamWp[1u];
            let _e1790 = ((_e1602 * 1f) * _e1789);
            let _e1792 = global.uTime;
            param_110 = vec3<f32>(_e1790.x, _e1790.y, (_e1792 * 0.45f));
            let _e1797 = nz2_u0028_vf3_u003b((&param_110));
            let _e1799 = vec2(f16(0.5f));
            let _e1804 = ((_e1790 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_111 = vec3<f32>(_e1804.x, _e1804.y, (_e1792 * 0.9f));
            let _e1809 = nz2_u0028_vf3_u003b((&param_111));
            let _e1817 = (_e1605 + (_e1729 * ((vec2<f32>((vec2<f16>(_e1797) - _e1799)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1809) - _e1799)) * 1.1f))));
            let _e1819 = global.uFmW;
            let _e1820 = (_e1819 > 0f);
            if _e1820 {
                phi_15312_ = (_e1605 + ((_e1817 - _e1605) * 1.6f));
            } else {
                phi_15312_ = _e1817;
            }
            let _e1825 = phi_15312_;
            let _e1826 = textureSample(uState, uState_s, _e1825);
            if _e1820 {
                phi_15317_ = smoothstep(0f, 0.5f, (_e1826.x / max(_e1627, 0.003f)));
            } else {
                phi_15317_ = step(0.003f, _e1826.x);
            }
            let _e1833 = phi_15317_;
            phi_15319_ = mix(_e1605, _e1817, vec2(_e1833));
        }
        let _e1837 = phi_15319_;
        phi_16732_ = dot(_e1756, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15318_ = _e1837;
    }
    let _e1839 = phi_16732_;
    let _e1841 = phi_15318_;
    let _e1842 = textureSample(uState, uState_s, _e1841);
    st[3u] = f32(vec4<f16>(_e1842).w);
    let _e1847 = st[3u];
    let _e1848 = st[3u];
    let _e1850 = fU[2u];
    st[3u] = f32(mix(f16(_e1847), min(f16(_e1848), f16(_e1850)), _e1569));
    let _e1857 = st;
    let _e1861 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15339_ = 0i;
    loop {
        let _e1867 = phi_15339_;
        if (_e1867 < 5i) {
            let _e1872 = textureSample(uTrc, uTrc_s, (_e1841 - ((((vec2<f32>(vec4<f16>(_e1857).yz) * _e1861) / _e1604) * 0.25f) * f32(_e1867))));
            let _e1874 = tr2_;
            tr2_ = (_e1874 + _e1872.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15339_ = (_e1867 + 1i);
        }
    }
    let _e1877 = tr2_;
    tr2_ = (_e1877 * 0.2f);
    let _e1880 = tr2_[0u];
    let _e1882 = tr2_[1u];
    let _e1883 = tr2_[1u];
    let _e1885 = fU[1u];
    let _e1887 = f32(_e1569);
    let _e1888 = mix(_e1882, min(_e1883, _e1885), _e1887);
    let _e1889 = textureSample(uAir, uAir_s, _e1841);
    let _e1893 = smoothstep(0.45f, 0.9f, (_e1889.x * smoothstep(0.003f, 0.012f, _e1627)));
    let _e1894 = st[3u];
    let _e1896 = f16(0.9f);
    let _e1898 = textureSample(uAir, uAir_s, _e1841);
    let _e1901 = max((f16(_e1894) * _e1896), vec4<f16>(_e1898).x);
    let _e1902 = f32(_e1901);
    let _e1905 = ((_e1893 > 0.01f) || (_e1902 > 0.15f));
    phi_5614_ = _e1905;
    if _e1905 {
        let _e1907 = global.uChurnS;
        phi_5614_ = (_e1907 > 0f);
    }
    let _e1910 = phi_5614_;
    let _e1911 = f16(0.5f);
    phi_16583_ = _e1911;
    if _e1910 {
        let _e1913 = global.uChurnS;
        let _e1914 = (_e1611 * _e1913);
        let _e1916 = global.uTime;
        let _e1918 = global.uChurnC;
        let _e1923 = vec3<f32>(_e1914.x, _e1914.y, ((_e1916 * _e1918) * 1.7f));
        param_112 = _e1923;
        param_113 = 3i;
        let _e1924 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
        if ((_e1893 > 0f) && _e1683) {
            param_114 = (_e1923 + vec3<f32>(0.07f, 0f, 0f));
            param_115 = 3i;
            let _e1928 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            param_116 = (_e1923 + vec3<f32>(0f, 0.07f, 0f));
            param_117 = 3i;
            let _e1930 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
            let _e1931 = n_3;
            let _e1936 = global.uChurnN;
            n_3 = normalize((_e1931 - ((vec3<f32>((_e1928 - _e1924), 0f, (_e1930 - _e1924)) * ((_e1936 * _e1913) * 14.285714f)) * _e1893)));
        }
        phi_16583_ = f16(_e1924);
    }
    let _e1945 = phi_16583_;
    phi_17345_ = _e1911;
    phi_15688_ = _e1911;
    if ((_e1902 > 0.1f) || (_e1888 > 0.1f)) {
        let _e1950 = global.uChurnS;
        let _e1952 = ((_e1611 * _e1950) * 0.22f);
        let _e1954 = global.uTime;
        let _e1956 = global.uChurnC;
        let _e1957 = (_e1954 * _e1956);
        param_118 = vec3<f32>(_e1952.x, _e1952.y, (_e1957 * 0.7f));
        param_119 = 2i;
        let _e1962 = nfb3_u0028_vf3_u003b_i1_u003b((&param_118), (&param_119));
        let _e1969 = dir_2[1u];
        let _e1973 = dir_2[0u];
        dq = vec2<f32>(dot(_e1602, _e1676), dot(_e1602, vec2<f32>(vec2<f16>(-(f16(_e1969)), f16(_e1973)))));
        let _e1980 = dq[0u];
        let _e1984 = dq[1u];
        param_120 = vec3<f32>(((_e1980 * _e1950) * 0.2f), ((_e1984 * _e1950) * 0.8f), (_e1957 * 0.5f));
        let _e1989 = nz3_u0028_vf3_u003b((&param_120));
        phi_17345_ = f16(_e1989);
        phi_15688_ = clamp((f16(_e1962) / f16(0.75f)), _e1160, _e1727);
    }
    let _e1992 = phi_17345_;
    let _e1994 = phi_15688_;
    let _e1995 = (_e1888 > 0.03f);
    phi_5753_ = _e1995;
    if _e1995 {
        let _e1998 = global.uWeb3_[3u];
        phi_5753_ = (_e1998 > 0f);
    }
    let _e2001 = phi_5753_;
    phi_5760_ = _e2001;
    if _e2001 {
        let _e2004 = global.uGlit[0u];
        phi_5760_ = (_e2004 <= 0f);
    }
    let _e2007 = phi_5760_;
    if _e2007 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2010 = global.uWeb3_[2u];
        let _e2014 = global.uFov;
        let _e2018 = global.uRes[1u];
        phi_15353_ = 0i;
        loop {
            let _e2022 = phi_15353_;
            if (_e2022 < 2i) {
                let _e2025 = global.uTime;
                let _e2027 = f32(_e2022);
                let _e2029 = ((_e2025 * 0.625f) + (0.5f * _e2027));
                let _e2030 = fract(_e2029);
                let _e2033 = ((floor(_e2029) * 2f) + _e2027);
                let _e2038 = st;
                param_121 = vec2<f32>(_e2033, (8.1f + _e2033));
                let _e2048 = hash22_u0028_vf2_u003b((&param_121));
                let _e2051 = (((_e1602 - (vec2<f32>(vec4<f16>(_e2038).yz) * ((_e2030 - 0.5f) * 1.6f))) + (_e2048 * 9f)) * _e2010);
                let _e2052 = (_e2025 * 2.2f);
                param_122 = vec3<f32>(_e2051.x, _e2051.y, _e2052);
                let _e2056 = nz3_u0028_vf3_u003b((&param_122));
                let _e2057 = (_e2051 + vec2<f32>(0.12f, 0f));
                param_123 = vec3<f32>(_e2057.x, _e2057.y, _e2052);
                let _e2061 = nz3_u0028_vf3_u003b((&param_123));
                let _e2063 = (_e2051 + vec2<f32>(0f, 0.12f));
                param_124 = vec3<f32>(_e2063.x, _e2063.y, _e2052);
                let _e2067 = nz3_u0028_vf3_u003b((&param_124));
                let _e2071 = (_e2051 * 2.6f);
                let _e2072 = (_e2071 + vec2<f32>(5f, 5f));
                let _e2073 = (_e2025 * 3.5200002f);
                param_125 = vec3<f32>(_e2072.x, _e2072.y, _e2073);
                let _e2077 = nz3_u0028_vf3_u003b((&param_125));
                let _e2078 = (_e2071 + vec2<f32>(5.12f, 5f));
                param_126 = vec3<f32>(_e2078.x, _e2078.y, _e2073);
                let _e2082 = nz3_u0028_vf3_u003b((&param_126));
                let _e2084 = (_e2071 + vec2<f32>(5f, 5.12f));
                param_127 = vec3<f32>(_e2084.x, _e2084.y, _e2073);
                let _e2088 = nz3_u0028_vf3_u003b((&param_127));
                let _e2095 = g_2;
                g_2 = (_e2095 + (((vec2<f32>((_e2061 - _e2056), (_e2067 - _e2056)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2082 - _e2077), (_e2088 - _e2077)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2030) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15353_ = (_e2022 + 1i);
            }
        }
        let _e2098 = n_3;
        let _e2100 = g_2[0u];
        let _e2102 = g_2[1u];
        let _e2106 = global.uWeb3_[3u];
        n_3 = normalize((_e2098 - (vec3<f32>(_e2100, 0f, _e2102) * (((_e2106 * smoothstep((0.5f / _e2010), (0.12f / _e2010), ((_e1598 * _e2014) / _e2018))) * f32(smoothstep(_e1160, f16(0.6f), f16(_e1888)))) * smoothstep(0.01f, 0.05f, _e1627)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2120 = global.uSwL[1u];
    let _e2122 = ((_e2120 > 0f) && _e1683);
    phi_5964_ = _e2122;
    if _e2122 {
        phi_5964_ = (f32((_e1631 * _e1727)) > 0.2f);
    }
    let _e2127 = phi_5964_;
    phi_15392_ = _e1160;
    phi_15380_ = 0f;
    if (_e2127 && (_e1627 > 0.004f)) {
        let _e2130 = _e1600.xz;
        let _e2141 = (smoothstep(0.004f, 0.02f, _e1627) * f32((_e1727 - clamp(max(_e1901, f16(_e1888)), _e1160, _e1727))));
        let _e2143 = global.uFov;
        let _e2147 = global.uRes[1u];
        let _e2148 = ((_e1598 * _e2143) / _e2147);
        let _e2150 = rd_3[1u];
        let _e2151 = rd_3[1u];
        let _e2158 = ((_e2130 / vec2(max(length(_e2130), 0.0001f))) * sqrt((min((1f / max((_e2150 * _e2151), 0.0001f)), 150f) - 1f)));
        param_128 = _e1602;
        param_129 = _e2148;
        param_130 = _e2158;
        param_131 = 0f;
        let _e2159 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_128), (&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
        let _e2160 = param_132;
        hd = _e2159;
        let _e2163 = global.uSwF[0u];
        phi_15370_ = 0f;
        if ((_e2163 > 0f) && (_e2141 > 0f)) {
            let _e2168 = st;
            param_134 = (_e1602 * 1f);
            param_135 = vec2<f32>((vec4<f16>(_e2168).yz * _e1727));
            param_136 = _e1627;
            param_137 = _e2148;
            param_138 = _e2158;
            let _e2173 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2174 = param_139;
            let _e2175 = hd;
            hd = (_e2175 + _e2173);
            hdF = (_e2173 * _e2141);
            phi_15370_ = _e2174;
        }
        let _e2179 = phi_15370_;
        let _e2180 = hd;
        hd = (_e2180 * _e2141);
        let _e2184 = n_3;
        let _e2186 = hd[0u];
        let _e2188 = hd[1u];
        n_3 = normalize((_e2184 - vec3<f32>(_e2186, 0f, _e2188)));
        phi_15392_ = f16(_e2160);
        phi_15380_ = (_e2179 * (_e2141 * _e2141));
    }
    let _e2194 = phi_15392_;
    let _e2196 = phi_15380_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2199 = global.uThn[0u];
    let _e2200 = (_e2199 > 0f);
    let _e2201 = (_e2200 && _e1683);
    phi_6084_ = _e2201;
    if _e2201 {
        phi_6084_ = (_e1627 > 0.002f);
    }
    let _e2204 = phi_6084_;
    phi_15382_ = _e2196;
    if _e2204 {
        let _e2205 = n_3;
        let _e2212 = global.uCam[0];
        let _e2214 = (_e1600 / vec3(min(dot(_e1600, _e2205), -0.08f))).xz;
        let _e2217 = (_e2212.xz - (_e2214 * dot(_e2212, _e2205)));
        let _e2220 = global.uCam[1];
        let _e2224 = (_e2220.xz - (_e2214 * dot(_e2220, _e2205)));
        let _e2231 = global.uFov;
        let _e2235 = global.uRes[1u];
        let _e2239 = st;
        param_140 = (_e1602 * 1f);
        param_141 = vec2<f32>((vec4<f16>(_e2239).yz * _e1727));
        param_142 = _e1627;
        param_143 = (vec4<f32>(_e2217.x, _e2217.y, _e2224.x, _e2224.y) * ((_e1598 * _e2231) / _e2235));
        let _e2244 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2245 = param_144;
        let _e2249 = (smoothstep(0.002f, 0.005f, _e1627) * f32((_e1727 - _e1573)));
        tnS = (_e2244 * _e2249);
        let _e2251 = (_e2249 * _e2249);
        tnV = (_e2245 * vec4<f32>(_e2251, _e2249, _e2251, 1f));
        let _e2255 = tnV[0u];
        phi_15382_ = (_e2196 + _e2255);
    }
    let _e2258 = phi_15382_;
    let _e2259 = n_3;
    nW = _e2259;
    rp = vec2<f32>(0f, 0f);
    let _e2262 = global.uGlit[0u];
    let _e2263 = (_e2262 > 0f);
    phi_15828_ = 0f;
    phi_15482_ = 0f;
    if (_e2263 && (_e1627 > 0.003f)) {
        let _e2268 = global.uGlit[2u];
        let _e2269 = vG_1;
        let _e2275 = global.uGlit[3u];
        let _e2276 = f16(0.3f);
        let _e2277 = f16(_e1888);
        param_145 = max(_e2269, f32((_e1911 * _e2277)));
        param_146 = _e1627;
        let _e2288 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = _e2288;
        let _e2289 = sizeRough_u0028_f1_u003b((&param_147));
        let _e2291 = ((_e2258 + (_e2268 * smoothstep(0.015f, 0.04f, _e2269))) + ((_e2275 * min(1f, (f32(smoothstep(_e1160, _e2276, _e2277)) + (0.7f * smoothstep(0.1f, 1f, _e2269))))) * _e2289));
        let _e2295 = (_e1632 / sqrt((9.81f * max(_e1627, 0.0001f))));
        let _e2296 = nW;
        let _e2300 = nW[1u];
        let _e2302 = (length(_e2296.xz) / max(_e2300, 0.05f));
        let _e2306 = global.uStrT;
        phi_15383_ = _e2291;
        if (_e2306 > 0f) {
            let _e2310 = max(smoothstep(0.4f, 0.8f, _e2295), smoothstep(0.1f, 0.2f, _e2302));
            phi_15384_ = _e2291;
            if (_e2310 > 0f) {
                let _e2312 = st;
                let _e2319 = textureSample(uState, uState_s, (_e1605 - ((vec2<f32>(vec4<f16>(_e2312).yz) * _e2306) / _e1604)));
                su_2 = _e2319;
                let _e2321 = su_2[0u];
                phi_15385_ = _e2291;
                if (_e2321 > 0.004f) {
                    let _e2329 = min(1f, (length(_e2319.yz) / f32(max(_e1631, f16(0.001f)))));
                    phi_15385_ = (_e2291 * mix(1f, (((_e2329 * _e2329) * _e2329) * _e2329), _e2310));
                }
                let _e2336 = phi_15385_;
                phi_15384_ = _e2336;
            }
            let _e2338 = phi_15384_;
            phi_15383_ = _e2338;
        }
        let _e2340 = phi_15383_;
        let _e2341 = (1f - smoothstep(1f, 2f, _e2295));
        let _e2342 = (1f - smoothstep(0.2f, 0.45f, _e2302));
        let _e2357 = (_e2340 * (((smoothstep(0.003f, 0.03f, _e1627) * f32((_e1727 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2194))))) * _e2341) * _e2342));
        phi_15400_ = 0f;
        if (_e2357 > 0.0005f) {
            let _e2360 = global.uFov;
            let _e2364 = global.uRes[1u];
            let _e2368 = global.uTime;
            let _e2372 = (_e2368 - (floor((_e2368 / 600f)) * 600f));
            let _e2376 = global.uGlit[1u];
            let _e2377 = ((_e1602 * 1f) * _e2376);
            let _e2378 = (_e2377 * 4f);
            param_148 = vec3<f32>(_e2378.x, _e2378.y, (_e2372 * 0.6f));
            let _e2383 = nz2_u0028_vf3_u003b((&param_148));
            let _e2384 = (_e2377 * 13f);
            param_149 = vec3<f32>(_e2384.x, _e2384.y, _e2372);
            let _e2388 = nz2_u0028_vf3_u003b((&param_149));
            let _e2389 = vec2<f16>(_e2383);
            let _e2392 = vec2<f16>(_e2388);
            let _e2395 = vec4<f16>(_e2389.x, _e2389.y, _e2392.x, _e2392.y);
            let _e2404 = (_e2377 + vec2<f32>(((_e2395.xy * f16(0.09f)) + (_e2395.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2276) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2395) * f16(1.4f))));
            let _e2415 = (((_e1598 * _e2360) / _e2364) * _e2376);
            let _e2420 = rd_3[1u];
            let _e2421 = rd_3[1u];
            let _e2427 = _e1600.xz;
            let _e2432 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2433 = vec2<f16>((_e2427 / vec2(max(length(_e2427), 0.0001f))));
            let _e2434 = dot(_e2432, _e2433);
            let _e2437 = global.uGkA[0u];
            let _e2439 = f16((min((1f / max((_e2420 * _e2421), 0.0001f)), 150f) - 1f));
            let _e2449 = (_e1727 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2415 * _e2437)) * sqrt((_e1727 + ((_e2439 * _e2434) * _e2434))))));
            let _e2454 = global.uGoA[0u];
            let _e2459 = f16((sqrt((_e2357 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2357)));
            let _e2463 = global.uGlA[0u];
            let _e2464 = f16(_e2463);
            let _e2467 = wg[0u];
            let _e2473 = rp;
            let _e2480 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2481 = dot(_e2480, _e2433);
            let _e2484 = global.uGkA[1u];
            let _e2495 = (_e1727 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2415 * _e2484)) * sqrt((_e1727 + ((_e2439 * _e2481) * _e2481))))));
            let _e2500 = global.uGoA[1u];
            let _e2508 = global.uGlA[1u];
            let _e2509 = f16(_e2508);
            let _e2512 = wg[1u];
            let _e2525 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2526 = dot(_e2525, _e2433);
            let _e2529 = global.uGkA[2u];
            let _e2540 = (_e1727 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2415 * _e2529)) * sqrt((_e1727 + ((_e2439 * _e2526) * _e2526))))));
            let _e2545 = global.uGoA[2u];
            let _e2553 = global.uGlA[2u];
            let _e2554 = f16(_e2553);
            let _e2557 = wg[2u];
            let _e2570 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2571 = dot(_e2570, _e2433);
            let _e2574 = global.uGkB[0u];
            let _e2585 = (_e1727 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2415 * _e2574)) * sqrt((_e1727 + ((_e2439 * _e2571) * _e2571))))));
            let _e2590 = global.uGoB[0u];
            let _e2598 = global.uGlB[0u];
            let _e2599 = f16(_e2598);
            let _e2602 = wg[3u];
            let _e2615 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2616 = dot(_e2615, _e2433);
            let _e2619 = global.uGkB[1u];
            let _e2630 = (_e1727 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2415 * _e2619)) * sqrt((_e1727 + ((_e2439 * _e2616) * _e2616))))));
            let _e2635 = global.uGoB[1u];
            let _e2643 = global.uGlB[1u];
            let _e2644 = f16(_e2643);
            let _e2646 = wg[0u];
            let _e2659 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2660 = dot(_e2659, _e2433);
            let _e2663 = global.uGkB[2u];
            let _e2674 = (_e1727 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2415 * _e2663)) * sqrt((_e1727 + ((_e2439 * _e2660) * _e2660))))));
            let _e2679 = global.uGoB[2u];
            let _e2687 = global.uGlB[2u];
            let _e2688 = f16(_e2687);
            let _e2690 = wg[1u];
            rp = ((((((_e2473 + vec2<f32>((_e2432 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2404) * _e2437) - (_e2454 * _e2372)) + 4.9f))) * (((_e2459 * _e2449) * _e2464) * f16(_e2467)))))) + vec2<f32>((_e2480 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2404) * _e2484) - (_e2500 * _e2372)) + 21.7f))) * (((_e2459 * _e2495) * _e2509) * f16(_e2512)))))) + vec2<f32>((_e2525 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2404) * _e2529) - (_e2545 * _e2372)) + 38.5f))) * (((_e2459 * _e2540) * _e2554) * f16(_e2557)))))) + vec2<f32>((_e2570 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2404) * _e2574) - (_e2590 * _e2372)) + 55.3f))) * (((_e2459 * _e2585) * _e2599) * f16(_e2602)))))) + vec2<f32>((_e2615 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2404) * _e2619) - (_e2635 * _e2372)) + 72.1f))) * (((_e2459 * _e2630) * _e2644) * f16(_e2646)))))) + vec2<f32>((_e2659 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2404) * _e2663) - (_e2679 * _e2372)) + 88.9f))) * (((_e2459 * _e2674) * _e2688) * f16(_e2690))))));
            let _e2705 = n_3;
            let _e2707 = rp[0u];
            let _e2709 = rp[1u];
            n_3 = normalize((_e2705 - (vec3<f32>(_e2707, 0f, _e2709) * 0.5f)));
            phi_15400_ = ((((((f32(((_e1727 - (_e2449 * _e2449)) * _e2464)) + f32(((_e1727 - (_e2495 * _e2495)) * _e2509))) + f32(((_e1727 - (_e2540 * _e2540)) * _e2554))) + f32(((_e1727 - (_e2585 * _e2585)) * _e2599))) + f32(((_e1727 - (_e2630 * _e2630)) * _e2644))) + f32(((_e1727 - (_e2674 * _e2674)) * _e2688))) * (_e2357 * 0.16666667f));
        }
        let _e2715 = phi_15400_;
        phi_15828_ = (_e2715 + (_e2340 * (1f - (_e2341 * _e2342))));
        phi_15482_ = _e2357;
    }
    let _e2718 = phi_15828_;
    let _e2720 = phi_15482_;
    let _e2722 = tnV[1u];
    if (_e2722 > 0f) {
        let _e2724 = n_3;
        let _e2726 = tnS[0u];
        let _e2728 = tnS[1u];
        n_3 = normalize((_e2724 - vec3<f32>(_e2726, 0f, _e2728)));
    }
    let _e2734 = global.uLpS[0u];
    phi_16317_ = _e1160;
    phi_15445_ = _e1160;
    if ((_e2734 > 0f) && (_e1627 > 0.002f)) {
        let _e2742 = global.uFov;
        let _e2746 = global.uRes[1u];
        let _e2749 = rd_3[1u];
        let _e2756 = global.uLpS[1u];
        let _e2759 = global.uLpF[3u];
        let _e2761 = max(_e2756, (_e2759 / _e1627));
        let _e2763 = min(_e2761, (0.35f / (((_e1598 * _e2742) / _e2746) / sqrt(max(abs(_e2749), 0.08f)))));
        let _e2766 = global.uLpF[0u];
        let _e2769 = global.uLpF[1u];
        let _e2788 = global.uLpF[2u];
        let _e2790 = ((((_e2734 * smoothstep(_e2766, _e2769, (_e1632 / sqrt((9.81f * _e1627))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1631) * _e1727)) * _e1627))) * f32((_e1727 - clamp(max(_e1901, f16(_e1888)), _e1160, _e1727)))) * pow((_e2763 / _e2761), _e2788));
        phi_15404_ = f16(_e2790);
        if (_e2790 > 0.01f) {
            let _e2795 = global.uLpA[3u];
            let _e2799 = (vec2((0.5f * _e2795)) / (_e1604 * 1f));
            let _e2800 = st;
            let _e2805 = (_e1605 - (vec2<f32>(vec4<f16>(_e2800).yz) * _e2799));
            let _e2806 = textureSample(uState, uState_s, _e2805);
            s1_ = _e2806;
            let _e2807 = _e2806.yz;
            let _e2810 = textureSample(uState, uState_s, (_e2805 - (_e2807 * _e2799)));
            s2_ = _e2810;
            let _e2814 = f32(max(_e1631, f16(0.001f)));
            let _e2823 = global.uLpA[0u];
            let _e2826 = global.uLpA[1u];
            let _e2828 = s1_[0u];
            let _e2832 = s2_[0u];
            phi_15404_ = f16((_e2790 * smoothstep(_e2823, _e2826, max(((1f - (length(_e2807) / _e2814)) * smoothstep(0.004f, 0.012f, _e2828)), ((1f - (length(_e2810.yz) / _e2814)) * smoothstep(0.004f, 0.012f, _e2832))))));
        }
        let _e2840 = phi_15404_;
        phi_16324_ = _e1160;
        phi_15452_ = _e1160;
        if (f32(_e2840) > 0.01f) {
            let _e2844 = st[2u];
            let _e2846 = st[1u];
            let _e2852 = f32((atan2(f16(_e2844), f16(_e2846)) / f16(0.392699f)));
            let _e2853 = floor(_e2852);
            let _e2855 = smoothstep(0.4f, 0.6f, (_e2852 - _e2853));
            let _e2856 = log2(_e2763);
            let _e2857 = floor(_e2856);
            let _e2859 = smoothstep(0.4f, 0.6f, (_e2856 - _e2857));
            dS = vec2<f32>(0f, 0f);
            phi_15408_ = _e1160;
            phi_15406_ = _e1160;
            phi_15405_ = 0i;
            loop {
                let _e2861 = phi_15408_;
                let _e2863 = phi_15406_;
                let _e2865 = phi_15405_;
                local_25 = _e2863;
                local_26 = _e2861;
                local_27 = _e2861;
                if (_e2865 < 8i) {
                    let _e2868 = f32((_e2865 & 1i));
                    let _e2871 = f32((_e2865 >> bitcast<u32>(2i)));
                    let _e2873 = global.uTime;
                    let _e2878 = f32(((_e2865 >> bitcast<u32>(1i)) & 1i));
                    let _e2880 = ((_e2873 * 2f) + (0.5f * _e2878));
                    let _e2881 = fract(_e2880);
                    let _e2882 = floor(_e2880);
                    let _e2889 = (_e2857 + _e2871);
                    let _e2896 = (_e2853 + _e2868);
                    let _e2897 = (_e2896 + 16f);
                    let _e2903 = (((((_e2882 - (floor((_e2882 / 32f)) * 32f)) * 2f) + _e2878) + (64f * (_e2889 - (floor((_e2889 / 4f)) * 4f)))) + ((_e2897 - (floor((_e2897 / 16f)) * 16f)) * 17f));
                    if (_e2868 > 0.5f) {
                        phi_19022_ = _e2855;
                    } else {
                        phi_19022_ = (1f - _e2855);
                    }
                    let _e2912 = phi_19022_;
                    if (_e2871 > 0.5f) {
                        phi_19023_ = _e2859;
                    } else {
                        phi_19023_ = (1f - _e2859);
                    }
                    let _e2917 = phi_19023_;
                    let _e2918 = (((1f - abs(((2f * _e2881) - 1f))) * _e2912) * _e2917);
                    if (_e2918 < 0.004f) {
                        phi_19071_ = _e2861;
                        phi_19067_ = _e2863;
                        continue;
                    }
                    let _e2920 = (_e2896 * 0.392699f);
                    let _e2923 = vec2<f32>(cos(_e2920), sin(_e2920));
                    d_7 = _e2923;
                    let _e2925 = st;
                    let _e2933 = ((_e1602 * 1f) - (vec2<f32>((vec4<f16>(_e2925).yz * _e1727)) * ((_e2881 - 0.5f) * 0.5f)));
                    let _e2935 = d_7[1u];
                    let _e2938 = d_7[0u];
                    let _e2944 = global.uLpS[2u];
                    let _e2948 = (vec2<f32>(dot(_e2933, vec2<f32>(-(_e2935), _e2938)), (dot(_e2933, _e2923) / _e2944)) * exp2(_e2889));
                    param_150 = vec3<f32>(_e2948.x, _e2948.y, (_e2903 + 0.5f));
                    let _e2952 = nz2_u0028_vf3_u003b((&param_150));
                    let _e2953 = vec2(_e1911);
                    let _e2955 = (vec2<f16>(_e2952) - _e2953);
                    m = vec2<f32>(_e2955);
                    let _e2961 = ((_e2948 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2955 * f16(0.8f))));
                    param_151 = vec3<f32>(_e2961.x, _e2961.y, (_e2903 + 7.5f));
                    let _e2966 = nz2_u0028_vf3_u003b((&param_151));
                    m2_ = vec2<f32>((vec2<f16>(_e2966) - _e2953));
                    let _e2971 = m[0u];
                    let _e2976 = m2_[0u];
                    let _e2981 = f16(_e2918);
                    let _e2983 = d_7[1u];
                    let _e2985 = d_7[0u];
                    let _e2989 = dS;
                    dS = (_e2989 + (vec2<f32>(-(_e2983), _e2985) * f32((_e2981 * ((f16(1.6f) * f16(_e2971)) + (f16(1.4f) * f16(_e2976)))))));
                    let _e2992 = m[1u];
                    let _e2996 = m2_[1u];
                    let _e3001 = m2_[0u];
                    phi_19071_ = (_e2861 + (_e2981 * (((_e1911 * f16(_e2992)) + (f16(0.7f) * f16(_e2996))) + (f16(0.4f) * f16(_e3001)))));
                    phi_19067_ = (_e2863 + (_e2981 * _e2981));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3011 = phi_19071_;
                    let _e3013 = phi_19067_;
                    phi_15408_ = _e3011;
                    phi_15406_ = _e3013;
                    phi_15405_ = (_e2865 + 1i);
                }
            }
            let _e3017 = local_25;
            let _e3020 = (_e1727 / sqrt(max(_e3017, f16(0.05f))));
            let _e3021 = n_3;
            let _e3023 = dS[0u];
            let _e3025 = dS[1u];
            let _e3030 = global.uLpA[2u];
            n_3 = normalize((_e3021 - (vec3<f32>(_e3023, 0f, _e3025) * (f32((_e3020 * _e2840)) * _e3030))));
            let _e3037 = local_26;
            let _e3043 = local_27;
            phi_16324_ = (_e2840 * smoothstep(_e1160, f16(0.4f), (_e3037 * _e3020)));
            phi_15452_ = f16((f32(((_e2840 * _e3043) * _e3020)) * min((((1.6f * _e1627) * _e2763) * _e3030), 0.8f)));
        }
        let _e3054 = phi_16324_;
        let _e3056 = phi_15452_;
        phi_16317_ = _e3054;
        phi_15445_ = _e3056;
    }
    let _e3058 = phi_16317_;
    let _e3060 = phi_15445_;
    let _e3062 = global.uTrcN;
    if (_e3062 > 0f) {
        let _e3066 = global.uTrcTexel[0u];
        let _e3067 = vec2<f32>(_e3066, 0f);
        let _e3069 = textureSample(uTrc, uTrc_s, (_e1605 + _e3067));
        let _e3073 = textureSample(uTrc, uTrc_s, (_e1605 - _e3067));
        let _e3080 = global.uTrcTexel[1u];
        let _e3081 = vec2<f32>(0f, _e3080);
        let _e3083 = textureSample(uTrc, uTrc_s, (_e1605 + _e3081));
        let _e3086 = textureSample(uTrc, uTrc_s, (_e1605 - _e3081));
        let _e3089 = n_3;
        n_3 = normalize((_e3089 - ((vec3<f32>(f32((vec4<f16>(_e3069).x - vec4<f16>(_e3073).x)), 0f, (_e3083.x - _e3086.x)) * _e3062) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1631)))));
    }
    let _e3099 = (_e1682 > 0f);
    phi_15431_ = _e1627;
    if _e3099 {
        let _e3102 = global.uSimTexel[0u];
        let _e3105 = global.uDomain[0u];
        let _e3106 = (_e3102 * _e3105);
        let _e3107 = P_7[1u];
        let _e3108 = vec2<f32>(_e3106, 0f);
        param_152 = (_e1602 - _e3108);
        param_153 = _e3107;
        let _e3110 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1602 + _e3108);
        param_155 = _e3107;
        let _e3112 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e3115 = vec2<f32>(0f, _e3106);
        param_156 = (_e1602 - _e3115);
        param_157 = _e3107;
        let _e3117 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1602 + _e3115);
        param_159 = _e3107;
        let _e3119 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e3122 = normalize(vec3<f32>((_e3110 - _e3112), (2f * _e3106), (_e3117 - _e3119)));
        let _e3124 = global.uFov;
        let _e3128 = global.uRes[1u];
        let _e3131 = (_e1202 * _e1202);
        let _e3138 = log2(clamp((f32((_e1631 * _e1727)) * sqrt((1f + min(_e3131, 9f)))), 0.1f, 6f));
        let _e3139 = floor(_e3138);
        let _e3140 = (_e3138 - _e3139);
        let _e3142 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15423_ = 0i;
        loop {
            let _e3150 = phi_15423_;
            if (_e3150 < 2i) {
                if (_e3150 == 0i) {
                    phi_19020_ = (1f - _e3140);
                } else {
                    phi_19020_ = _e3140;
                }
                let _e3155 = phi_19020_;
                let _e3156 = P_7[1u];
                let _e3161 = (_e3156 + (exp2((_e3139 + f32(_e3150))) * (_e3142 - (floor((_e3142 / 600f)) * 600f))));
                let _e3162 = (_e3161 * 33.333336f);
                let _e3163 = (_e1602 * 1f);
                let _e3164 = (_e3163 * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e3164.x, _e3164.y, _e3162);
                let _e3168 = nz2_u0028_vf3_u003b((&param_160));
                a_5 = _e3168;
                let _e3170 = ((_e3163 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e3170.x, _e3170.y, _e3162);
                let _e3174 = nz2_u0028_vf3_u003b((&param_161));
                bx = _e3174;
                let _e3176 = ((_e3163 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e3176.x, _e3176.y, _e3162);
                let _e3180 = nz2_u0028_vf3_u003b((&param_162));
                bz = _e3180;
                let _e3181 = (_e3163 * vec2<f32>(50f, 50f));
                let _e3182 = (_e3161 * 13.333335f);
                param_163 = vec3<f32>(_e3181.x, _e3181.y, _e3182);
                let _e3186 = nz2_u0028_vf3_u003b((&param_163));
                c_6 = _e3186;
                let _e3188 = ((_e3163 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e3188.x, _e3188.y, _e3182);
                let _e3192 = nz2_u0028_vf3_u003b((&param_164));
                cx = _e3192;
                let _e3194 = ((_e3163 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_165 = vec3<f32>(_e3194.x, _e3194.y, _e3182);
                let _e3198 = nz2_u0028_vf3_u003b((&param_165));
                cz = _e3198;
                let _e3200 = bx[0u];
                let _e3202 = bz[0u];
                let _e3206 = a_5[0u];
                let _e3212 = cx[0u];
                let _e3214 = cz[0u];
                let _e3218 = c_6[0u];
                let _e3225 = gs;
                gs = (_e3225 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3200, _e3202)) - vec2(smoothstep(0.38f, 0.62f, _e3206))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1598 * _e3124) / _e3128)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3212, _e3214)) - vec2(smoothstep(0.38f, 0.62f, _e3218))) * 1.2f)) * _e3155));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15423_ = (_e3150 + 1i);
            }
        }
        let _e3228 = n_3;
        let _e3230 = gs[0u];
        let _e3232 = gs[1u];
        let _e3238 = vec3<f32>(vec3(_e1573));
        let _e3240 = normalize(mix(_e3228, normalize((_e3122 - (vec3<f32>(_e3230, 0f, _e3232) * 1.6f))), _e3238));
        n_3 = _e3240;
        let _e3241 = nW;
        nW = mix(_e3241, _e3122, _e3238);
        let _e3243 = dot(_e3240, _e1601);
        if (_e3243 < 0.22f) {
            let _e3245 = n_3;
            n_3 = normalize((_e3245 + ((_e1601 * (0.22f - _e3243)) * _e1682)));
        }
        phi_15431_ = (_e1627 * mix(1f, (1f / sqrt((1f + _e3131))), _e1682));
    }
    let _e3257 = phi_15431_;
    let _e3259 = (9.81f * max(_e3257, 0.0001f));
    let _e3261 = (_e1632 / sqrt(_e3259));
    let _e3262 = f16(0.6f);
    let _e3264 = f16(_e3261);
    let _e3267 = global.uSpdF;
    let _e3268 = f16(0.15f);
    param_166 = _e1632;
    param_167 = _e3257;
    let _e3275 = sizeWe_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = _e3275;
    let _e3276 = sizeRough_u0028_f1_u003b((&param_168));
    let _e3281 = global.uShn[0u];
    let _e3283 = global.uFov;
    let _e3287 = global.uRes[1u];
    let _e3288 = ((_e1598 * _e3283) / _e3287);
    let _e3289 = n_3;
    let _e3294 = (0.5f * _e3257);
    let _e3298 = mix(_e3281, 1f, smoothstep(0.15f, 0.6f, ((_e3288 / sqrt(max(dot(_e1601, _e3289), 0.08f))) / max(_e3294, 0.004f))));
    let _e3301 = (f16(((f32((smoothstep(_e3262, f16(2.2f), _e3264) * smoothstep(_e3268, f16(_e3267), _e1631))) * smoothstep(0.002f, 0.01f, _e3257)) * mix(0.15f, 1f, _e3276))) * f16(_e3298));
    let _e3304 = global.uFilm;
    let _e3306 = smoothstep((_e3304 * 0.25f), _e3304, _e3257);
    let _e3307 = gl_FragCoord_1;
    let _e3308 = _e3307.xy;
    let _e3309 = nW;
    let _e3313 = (_e3289 - mix(vec3<f32>(0f, 1f, 0f), _e3309, vec3<f32>(vec3(_e1573))));
    let _e3316 = global.uCam[0];
    let _e3320 = global.uCam[1];
    let _e3325 = global.uRefr;
    let _e3328 = f16(0.006f);
    let _e3338 = clamp(((((-(vec2<f32>(dot(_e3313, _e3316), dot(_e3313, _e3320))) * _e3325) * max(min(_e3257, 3.25f), f32(((_e1573 * _e3328) / _e1727)))) * _e3287) / vec2((_e3283 * _e1598))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3338;
    let _e3342 = global.uRes;
    let _e3346 = textureLoad(uG, clamp(vec2<i32>((_e3308 + _e3338)), vec2<i32>(0i, 0i), (vec2<i32>(_e3342) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3346;
    let _e3348 = g_3[3u];
    if (_e3348 < _e1598) {
        let _e3351 = textureLoad(uG, vec2<i32>(_e3308), 0i);
        g_3 = _e3351;
        off = vec2<f32>(0f, 0f);
    }
    let _e3353 = (_e1681 && (_e3257 > 0.02f));
    phi_7771_ = _e3353;
    if _e3353 {
        let _e3355 = global.uCau;
        phi_7771_ = (_e3355 <= 0f);
    }
    let _e3358 = phi_7771_;
    if _e3358 {
        let _e3360 = global.uRipT;
        e_3 = (_e3360 * 1.5f);
        let _e3363 = global.uSunD;
        let _e3367 = global.uSunD[1u];
        let _e3373 = (_e1605 + ((((_e3363.xz / vec2(_e3367)) * 0.7f) * _e3257) / _e1604));
        let _e3374 = textureSample(uRip, uRip_s, _e3373);
        let _e3377 = e_3[0u];
        let _e3380 = textureSample(uRip, uRip_s, (_e3373 + vec2<f32>(_e3377, 0f)));
        let _e3382 = e_3[0u];
        let _e3385 = textureSample(uRip, uRip_s, (_e3373 - vec2<f32>(_e3382, 0f)));
        let _e3389 = e_3[1u];
        let _e3392 = textureSample(uRip, uRip_s, (_e3373 + vec2<f32>(0f, _e3389)));
        let _e3395 = e_3[1u];
        let _e3398 = textureSample(uRip, uRip_s, (_e3373 - vec2<f32>(0f, _e3395)));
        let _e3403 = e_3[0u];
        let _e3406 = global.uDomain[0u];
        let _e3418 = g_3;
        let _e3420 = (_e3418.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3257) * (((((_e3380.x + _e3385.x) + _e3392.x) + _e3398.x) - (4f * _e3374.x)) / pow((_e3403 * _e3406), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3420.x;
        g_3[1u] = _e3420.y;
        g_3[2u] = _e3420.z;
    }
    let _e3427 = g_3[3u];
    let _e3430 = global.uPathMax;
    let _e3433 = vec2<i32>(_e3308);
    let _e3434 = textureLoad(uG, _e3433, 0i);
    let _e3437 = max((_e3434.w - _e1598), 0f);
    let _e3440 = max(abs(dot(_e1600, _e1678)), 0.05f);
    let _e3448 = global.uSigP;
    let _e3450 = ((clamp((_e3427 - _e1598), 0f, _e3430) * _e3306) * mix(1f, (_e3440 / sqrt((1f - ((1f - (_e3440 * _e3440)) * 0.5653f)))), _e3448));
    let _e3453 = global.uCine[2u];
    let _e3456 = global.uCine[3u];
    let _e3457 = vec3<f32>(_e3453, 0f, _e3456);
    let _e3458 = (_e1025 + _e3457);
    let _e3461 = global.uLt2_[3u];
    let _e3462 = (_e3461 > 0.5f);
    if _e3462 {
        param_169 = _e1025;
        let _e3463 = sSun_u0028_vf3_u003b((&param_169));
        phi_15435_ = _e3463;
    } else {
        phi_15435_ = 0f;
    }
    let _e3465 = phi_15435_;
    param_170 = _e3458;
    let _e3467 = sShade_u0028_vf3_u003b((&param_170));
    let _e3468 = (select(1f, _e3465, _e3462) * _e3467);
    if _e3462 {
        param_171 = vec3<f32>(0f, 1f, 0f);
        let _e3469 = sAmb_u0028_vf3_u003b((&param_171));
        param_172 = _e1602;
        let _e3470 = sVis2_u0028_vf2_u003b((&param_172));
        gAmb = (_e3469 * mix(0.2f, 1f, _e3470.y));
    }
    let _e3474 = gAmb;
    let _e3476 = global.uAmbT;
    let _e3480 = global.uLt[1u];
    let _e3481 = ((_e3474 * _e3476) * _e3480);
    ambW = _e3481;
    let _e3483 = global.uSunT;
    let _e3487 = global.uLt[0u];
    let _e3489 = gSun;
    let _e3490 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3483) * _e3487) * _e3489);
    sunW = _e3490;
    let _e3491 = f16(_e1888);
    let _e3492 = max(_e1901, _e3491);
    let _e3493 = f32(_e3492);
    let _e3494 = (_e3493 > 0.02f);
    phi_7996_ = _e3494;
    if _e3494 {
        phi_7996_ = _e3462;
    }
    let _e3496 = phi_7996_;
    if _e3496 {
        let _e3499 = global.uWeb4_[1u];
        let _e3500 = f16(_e3499);
        let _e3502 = vec3<f32>(vec3<f16>(_e3500, _e1160, _e3500));
        let _e3505 = vec3<f32>(vec3<f16>(_e3500, _e1160, -(_e3500)));
        param_173 = (_e3458 + _e3502);
        let _e3507 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3458 - _e3502);
        let _e3509 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e3458 + _e3505);
        let _e3512 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e3458 - _e3505);
        let _e3515 = sShade_u0028_vf3_u003b((&param_176));
        phi_15726_ = f16((0.2f * (_e3468 + (_e3465 * (((_e3507 + _e3509) + _e3512) + _e3515)))));
    } else {
        phi_15727_ = f16(_e3468);
        if _e3494 {
            param_177 = _e1025;
            let _e3522 = sShade_u0028_vf3_u003b((&param_177));
            phi_15727_ = f16((0.2f * (_e3468 + (4f * _e3522))));
        }
        let _e3528 = phi_15727_;
        phi_15726_ = _e3528;
    }
    let _e3530 = phi_15726_;
    let _e3531 = f32(_e3060);
    if (_e3531 != 0f) {
        let _e3534 = global.uLpB;
        let _e3543 = g_3;
        let _e3545 = (_e3543.xyz * clamp((1f + ((_e3534 * _e3531) * f32(mix(f16(0.35f), _e1727, f16(_e3468))))), 0.5f, 2f));
        g_3[0u] = _e3545.x;
        g_3[1u] = _e3545.y;
        g_3[2u] = _e3545.z;
    }
    let _e3552 = tnV[1u];
    if (_e3552 > 0f) {
        let _e3555 = tnS[2u];
        let _e3564 = global.uThn[1u];
        let _e3567 = sunW[1u];
        let _e3571 = global.uSunD[1u];
        let _e3573 = sunW[1u];
        let _e3576 = ambW[1u];
        let _e3580 = g_3;
        let _e3582 = (_e3580.xyz * mix(1f, clamp((1f / max((1f - (_e3555 * min(_e3257, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3564 * _e3468) * _e3567) * _e3571) / ((_e3573 * _e3571) + _e3576))));
        g_3[0u] = _e3582.x;
        g_3[1u] = _e3582.y;
        g_3[2u] = _e3582.z;
    }
    let _e3590 = global.uCau;
    let _e3591 = (_e3590 > 0f);
    phi_8137_ = _e3591;
    if _e3591 {
        phi_8137_ = _e2263;
    }
    let _e3593 = phi_8137_;
    let _e3594 = (_e3468 > 0.02f);
    let _e3595 = (_e3593 && _e3594);
    phi_8146_ = _e3595;
    if _e3595 {
        phi_8146_ = (_e3257 > 0.006f);
    }
    let _e3598 = phi_8146_;
    phi_8153_ = _e3598;
    if _e3598 {
        phi_8153_ = (_e3493 < 0.8f);
    }
    let _e3601 = phi_8153_;
    if _e3601 {
        let _e3603 = off[0u];
        let _e3606 = off[1u];
        let _e3614 = g_3[3u];
        let _e3616 = (_e1596 + (normalize((_e1600 + ((((_e3316 * _e3603) + (_e3320 * _e3606)) * _e3283) / vec3(_e3287)))) * _e3614));
        Pb = _e3616;
        let _e3617 = P_7[1u];
        let _e3619 = Pb[1u];
        let _e3621 = clamp((_e3617 - _e3619), 0f, 3f);
        let _e3623 = global.uSunD;
        let _e3624 = _e3623.xz;
        let _e3625 = length(_e3624);
        let _e3626 = (_e3625 * 0.7518797f);
        let _e3638 = (_e3616.xz + ((((_e3624 / vec2(max(_e3625, 0.001f))) * _e3621) * _e3626) / vec2(sqrt((1f - (_e3626 * _e3626))))));
        let _e3639 = (0.25f * _e3621);
        let _e3641 = global.uTime;
        let _e3645 = (_e3641 - (floor((_e3641 / 600f)) * 600f));
        let _e3647 = global.uCauS;
        let _e3654 = global.uGlit[1u];
        let _e3657 = ((_e3638 * 1f) * _e3654);
        q_5 = _e3657;
        let _e3658 = (_e3657 * 4f);
        param_178 = vec3<f32>(_e3658.x, _e3658.y, (_e3645 * 0.6f));
        let _e3663 = nz2_u0028_vf3_u003b((&param_178));
        let _e3664 = q_5;
        let _e3665 = (_e3664 * 13f);
        param_179 = vec3<f32>(_e3665.x, _e3665.y, _e3645);
        let _e3669 = nz2_u0028_vf3_u003b((&param_179));
        let _e3670 = vec2<f16>(_e3663);
        let _e3673 = vec2<f16>(_e3669);
        let _e3676 = vec4<f16>(_e3670.x, _e3670.y, _e3673.x, _e3673.y);
        let _e3684 = q_5;
        let _e3686 = (_e3684 + vec2<f32>(((_e3676.xy * f16(0.09f)) + (_e3676.zw * f16(0.018f)))));
        q_5 = _e3686;
        let _e3687 = f16(0.2f);
        let _e3689 = f16(0.8f);
        let _e3694 = f16(0.3f);
        let _e3696 = (vec4(_e3694) + (smoothstep(vec4(_e3687), vec4(_e3689), _e3676) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3696);
        let _e3699 = global.uGkA;
        let _e3700 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3699);
        let _e3702 = global.uGkB;
        let _e3703 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3702);
        let _e3704 = g_3[3u];
        let _e3709 = rd_3[1u];
        let _e3713 = ((((_e3704 * _e3283) / _e3287) * _e3654) / sqrt(max(abs(_e3709), 0.1f)));
        let _e3715 = global.uGlA;
        let _e3717 = f16(((0.5f * _e3647) * sqrt((_e2720 * 0.33333334f))));
        let _e3727 = global.uGlB;
        let _e3731 = wg_1[3u];
        let _e3733 = wg_1[0u];
        let _e3735 = wg_1[1u];
        let _e3746 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3715) * _e3717) * _e3696.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3700 * _e3713)))));
        let _e3747 = f16((_e3639 * _e3654));
        let _e3749 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3727) * _e3717) * vec3<f16>(f16(_e3731), f16(_e3733), f16(_e3735)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3703 * _e3713)))));
        let _e3752 = ((_e3746 * _e3747) * vec3<f16>(_e3700));
        let _e3754 = ((_e3749 * _e3747) * vec3<f16>(_e3703));
        let _e3756 = vec3(_e1727);
        let _e3757 = (_e3756 + (_e3752 * _e3752));
        let _e3760 = (_e3756 + (_e3754 * _e3754));
        let _e3765 = global.uGoA;
        let _e3769 = global.uGoB;
        let _e3773 = q_5[0u];
        let _e3776 = q_5[1u];
        let _e3780 = ((_e3700 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3773) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3776))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3765 * _e3645)));
        let _e3781 = q_5[0u];
        let _e3783 = q_5[1u];
        let _e3787 = ((_e3703 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3781) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3783))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3769 * _e3645)));
        let _e3792 = vec3<f32>((vec3<f16>(cos(_e3780)) * (_e3746 / _e3757)));
        let _e3795 = vec3<f32>((vec3<f16>(cos(_e3787)) * (_e3749 / _e3760)));
        let _e3805 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3792) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3795)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3792) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3795))) * f32(-(_e3747)));
        dq_1 = _e3805;
        q_5 = (_e3686 + _e3805);
        let _e3808 = dq_1[0u];
        let _e3811 = dq_1[1u];
        let _e3816 = dq_1[0u];
        let _e3818 = dq_1[1u];
        let _e3828 = vec3<f32>(((_e3752 / _e3757) * -(vec3<f16>(sin((_e3780 + (_e3700 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3808) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3811)))))))));
        let _e3832 = vec3<f32>(((_e3754 / _e3760) * -(vec3<f16>(sin((_e3787 + (_e3703 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3816) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3818)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3828) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3832)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3828) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3832)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3828) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3832)));
        if _e1681 {
            let _e3844 = global.uRipT;
            e_4 = (_e3844 * 1.5f);
            let _e3846 = (_e3638 / _e1604);
            let _e3847 = textureSample(uRip, uRip_s, _e3846);
            let _e3852 = e_4[0u];
            let _e3855 = textureSample(uRip, uRip_s, (_e3846 + vec2<f32>(_e3852, 0f)));
            let _e3857 = e_4[0u];
            let _e3860 = textureSample(uRip, uRip_s, (_e3846 - vec2<f32>(_e3857, 0f)));
            let _e3864 = e_4[1u];
            let _e3867 = textureSample(uRip, uRip_s, (_e3846 + vec2<f32>(0f, _e3864)));
            let _e3870 = e_4[1u];
            let _e3873 = textureSample(uRip, uRip_s, (_e3846 - vec2<f32>(0f, _e3870)));
            let _e3879 = e_4[0u];
            let _e3882 = global.uDomain[0u];
            let _e3886 = J_2;
            let _e3891 = (vec2<f32>(vec3<f16>(_e3886).xy) + vec2(((((0.125f * _e3621) * _e1680) * ((((_e3855.x + _e3860.x) + _e3867.x) + _e3873.x) - (4f * _e3847.x))) / pow((_e3879 * _e3882), 2f))));
            J_2[0u] = _e3891.x;
            J_2[1u] = _e3891.y;
        }
        if (f32(_e2194) > 0.004f) {
            let _e3898 = g_3[3u];
            param_180 = _e3638;
            param_181 = ((_e3898 * _e3283) / _e3287);
            param_182 = vec2<f32>(1f, 1f);
            param_183 = _e3639;
            let _e3901 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
            let _e3902 = param_185;
            let _e3907 = J_2;
            J_2 = (_e3907 + (_e3902 / vec3((1f + dot(_e3902, _e3902)))));
        }
        let _e3910 = J_2[0u];
        let _e3914 = J_2[1u];
        let _e3919 = J_2[2u];
        let _e3920 = J_2[2u];
        let _e3933 = sunW[1u];
        let _e3936 = global.uSunD[1u];
        let _e3937 = (_e3933 * _e3936);
        let _e3940 = ambW[1u];
        let _e3955 = g_3;
        let _e3957 = (_e3955.xyz * mix(1f, f32(clamp((_e1727 / max(abs((((_e1727 + f16(_e3910)) * (_e1727 + f16(_e3914))) - (f16(_e3919) * f16(_e3920)))), _e3687)), f16(0.35f), f16(4f))), (((((_e3590 * _e3937) / f32((f16(_e3937) + f16(_e3940)))) * _e3468) * exp((-0.6f * _e3621))) * f32((_e1727 - smoothstep(_e3694, _e3689, _e3492))))));
        g_3[0u] = _e3957.x;
        g_3[1u] = _e3957.y;
        g_3[2u] = _e3957.z;
    }
    let _e3965 = global.uWatS;
    let _e3966 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3965);
    let _e3967 = (_e3965 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3969 = global.uSigK;
    let _e3970 = (_e3967 * _e3969);
    let _e3972 = exp((_e3970 * _e3450));
    let _e3975 = global.uMudC[3u];
    if (_e3975 > 0f) {
        let _e3977 = textureSample(uTrc, uTrc_s, _e1605);
        phi_15515_ = (20f * _e3977.z);
    } else {
        phi_15515_ = 0f;
    }
    let _e3981 = phi_15515_;
    phi_15530_ = vec3<f16>(_e3972);
    phi_15527_ = 0f;
    if (_e3981 > 0.02f) {
        let _e3984 = -(_e3981);
        phi_15530_ = vec3<f16>((_e3972 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3984 * ((0.8f * _e3450) + _e3294))))));
        phi_15527_ = (1f - exp((_e3984 * _e3450)));
    }
    let _e3996 = phi_15530_;
    let _e3998 = phi_15527_;
    let _e4000 = f16(_e3468);
    phi_15525_ = _e4000;
    if (_e3450 > 0.06f) {
        phi_15524_ = (_e4000 * f16(0.34f));
        phi_15523_ = 1i;
        loop {
            let _e4010 = phi_15524_;
            let _e4012 = phi_15523_;
            local_29 = _e4010;
            if (_e4012 < 4i) {
                let _e4014 = f32(_e4012);
                let _e4017 = (_e1025 + ((refract(_e1600, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3450, (1.5f / (length(_e3966) * _e3969)))) * (0.3f * _e4014)));
                if _e3462 {
                    param_186 = _e4017;
                    let _e4021 = sSun1_u0028_vf3_u003b((&param_186));
                    phi_19017_ = _e4021;
                } else {
                    phi_19017_ = 1f;
                }
                let _e4023 = phi_19017_;
                param_187 = (_e4017 + _e3457);
                let _e4025 = sShade_u0028_vf3_u003b((&param_187));
                local_28 = (f32(_e4010) + (((0.34f - (0.06f * _e4014)) * _e4023) * _e4025));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4031 = local_28;
                phi_15524_ = f16(_e4031);
                phi_15523_ = (_e4012 + 1i);
            }
        }
        let _e4035 = local_29;
        phi_15525_ = f16(mix(_e3468, f32(_e4035), smoothstep(0.06f, 0.2f, _e3450)));
    }
    let _e4040 = phi_15525_;
    let _e4042 = global.uWatC;
    let _e4044 = vec3<f16>(_e3481);
    let _e4046 = vec3<f16>(_e3490);
    let _e4048 = f16(0.35f);
    let _e4051 = vec3<f32>(((_e4044 * _e3262) + ((_e4046 * _e4040) * _e4048)));
    let _e4064 = global.uMudC;
    let _e4069 = g_3;
    let _e4077 = vec3<f16>(((_e4069.xyz * vec3<f32>(_e3996)) * exp(((_e3970 * _e3257) * _e3306))));
    let _e4079 = (_e4077 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e4042) * _e4051) * (1f - exp((((-(length(_e3966)) * _e3969) * 0.6f) * _e3450)))) * (1f - _e3998)) + ((_e4064.xyz * _e3998) * _e4051))));
    let _e4081 = textureSample(uAir, uAir_s, _e1841);
    aT = _e4081;
    let _e4083 = global.uLipS;
    let _e4084 = (_e4083 > 0f);
    phi_8961_ = _e4084;
    if _e4084 {
        let _e4086 = aT[0u];
        phi_8961_ = (_e4086 > 0.5f);
    }
    let _e4089 = phi_8961_;
    phi_8967_ = _e4089;
    if _e4089 {
        phi_8967_ = (_e3257 < 0.25f);
    }
    let _e4092 = phi_8967_;
    phi_8973_ = _e4092;
    if _e4092 {
        phi_8973_ = (f32((_e1631 * _e1727)) > 0.3f);
    }
    let _e4097 = phi_8973_;
    if _e4097 {
        let _e4098 = textureDimensions(uAir, 0i);
        let _e4099 = vec2<i32>(_e4098);
        let _e4102 = ((_e1841 * vec2<f32>(_e4099)) - vec2<f32>(0.5f, 0.5f));
        let _e4103 = floor(_e4102);
        fA = (_e4102 - _e4103);
        phi_15588_ = 0f;
        phi_15587_ = 0f;
        phi_15586_ = 0i;
        loop {
            let _e4107 = phi_15588_;
            let _e4109 = phi_15587_;
            let _e4111 = phi_15586_;
            local_30 = _e4109;
            local_31 = _e4107;
            local_63 = _e4107;
            if (_e4111 < 4i) {
                let _e4116 = vec2<i32>((_e4111 & 1i), (_e4111 >> bitcast<u32>(1i)));
                kA = _e4116;
                let _e4118 = kA[0u];
                if (_e4118 == 1i) {
                    let _e4121 = fA[0u];
                    phi_19009_ = _e4121;
                } else {
                    let _e4123 = fA[0u];
                    phi_19009_ = (1f - _e4123);
                }
                let _e4126 = phi_19009_;
                let _e4128 = kA[1u];
                if (_e4128 == 1i) {
                    let _e4131 = fA[1u];
                    phi_19010_ = _e4131;
                } else {
                    let _e4133 = fA[1u];
                    phi_19010_ = (1f - _e4133);
                }
                let _e4136 = phi_19010_;
                let _e4137 = (_e4126 * _e4136);
                let _e4141 = textureLoad(uAir, clamp((vec2<i32>(_e4103) + _e4116), vec2<i32>(0i, 0i), (_e4099 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4107 + (_e4137 * abs(_e4141.w)));
                local_62 = (_e4109 + (_e4137 * max(_e4141.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8688 = local_61;
                phi_15588_ = _e8688;
                let _e8691 = local_62;
                phi_15587_ = _e8691;
                phi_15586_ = (_e4111 + 1i);
            }
        }
        let _e4151 = local_30;
        if (_e4151 > 0.01f) {
            let _e8700 = local_63;
            phi_15590_ = _e8700;
        } else {
            let _e4154 = aT[3u];
            if (_e4154 < 0f) {
                let _e4157 = local_31;
                phi_15589_ = -(_e4157);
            } else {
                let _e4159 = aT[3u];
                phi_15589_ = _e4159;
            }
            let _e4161 = phi_15589_;
            phi_15590_ = _e4161;
        }
        let _e4163 = phi_15590_;
        aT[3u] = _e4163;
    }
    let _e4166 = aT[3u];
    let _e4168 = aT[0u];
    let _e4172 = aT[0u];
    let _e4173 = aT[0u];
    let _e4175 = fU[0u];
    aT[0u] = mix(_e4172, min(_e4173, _e4175), _e1887);
    let _e4178 = aT[0u];
    let _e4182 = (_e1727 - f16(_e1666));
    let _e4186 = global.uAirP;
    let _e4187 = (_e4186 > 1.5f);
    if _e4187 {
        let _e4189 = aT[2u];
        phi_15651_ = ((_e4189 * _e3257) * clamp((_e4166 / max(_e4168, 0.02f)), 0f, 4f));
    } else {
        let _e4193 = global.uAirD;
        let _e4195 = aT[1u];
        let _e4199 = aT[0u];
        phi_15651_ = max(_e4193, (((_e4186 * _e4195) * min(_e3257, 0.6f)) * clamp((1f + log(max(_e4199, 0.001f))), 0f, 1f)));
    }
    let _e4207 = phi_15651_;
    let _e4209 = global.uAirS;
    let _e4211 = f16(((_e4178 * smoothstep(0.003f, 0.012f, _e3257)) * f32(_e4182)));
    if _e4187 {
        phi_15653_ = _e4207;
    } else {
        phi_15653_ = min(_e3257, _e4207);
    }
    let _e4215 = phi_15653_;
    let _e4218 = f16(1.5f);
    let _e4220 = f16(0.25f);
    let _e4223 = global.uSwellS;
    let _e4224 = f16(0.2f);
    let _e4226 = f16(_e4223);
    let _e4230 = ((f32((f16(_e4209) * _e4211)) * _e4215) * f32(mix(_e1727, (_e4220 + (_e4218 * _e1994)), (_e4226 * smoothstep(_e4224, _e3262, _e4211)))));
    let _e4236 = f16(1.1f);
    let _e4242 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4246 = global.uWeb3_[1u];
    let _e4247 = (_e4246 > 1.5f);
    if _e4247 {
        let _e4249 = global.uWhS;
        phi_15707_ = vec3<f16>(_e4249);
    } else {
        phi_15707_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4253 = phi_15707_;
    if _e4247 {
        let _e4255 = global.uWhB;
        phi_15708_ = vec3<f16>(_e4255);
    } else {
        phi_15708_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4259 = phi_15708_;
    let _e4261 = f16(1.25f);
    let _e4265 = n_3;
    let _e4267 = global.uSunD;
    let _e4279 = global.uCine[0u];
    let _e4290 = f16(0.3f);
    let _e4292 = f16((_e4279 * pow(clamp(((dot(_e1600, _e4267) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4295 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4259 * _e4044) * _e4261)) + (vec3<f32>(((_e4253 * _e4046) * _e3530)) * (0.12f + (0.3f * max(dot(_e4265, _e4267), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4253) * _e4046) * _e3530) * _e4290) * _e4292));
    let _e4302 = (_e4209 > 0f);
    if _e4302 {
        let _e4303 = f16(0.1f);
        let _e4311 = global.uAirG;
        if (_e4311 > 0f) {
            let _e4315 = (3f * ((1f - _e4311) * _e4230));
            phi_15759_ = (_e4315 / (4f + _e4315));
        } else {
            let _e4319 = global.uAirCap;
            phi_15759_ = min(f32((_e1727 - exp(-(f16(_e4230))))), _e4319);
        }
        let _e4322 = phi_15759_;
        phi_15772_ = _e4295;
        if ((_e4246 > 0f) && (_e4322 > 0.1f)) {
            let _e4327 = global.uChurnS;
            let _e4328 = (_e3288 * _e4327);
            let _e4333 = (1f - smoothstep(0.03f, 0.1f, _e4328));
            let _e4334 = (_e1611 * _e4327);
            let _e4335 = (_e4334 * 1.7f);
            let _e4337 = global.uTime;
            let _e4339 = global.uChurnC;
            let _e4340 = (_e4337 * _e4339);
            param_188 = vec3<f32>(_e4335.x, _e4335.y, (_e4340 * 1.9f));
            let _e4345 = nz3_u0028_vf3_u003b((&param_188));
            let _e4347 = (_e4334 * 6f);
            param_189 = vec3<f32>(_e4347.x, _e4347.y, (_e4340 * 2.6f));
            let _e4352 = nz3_u0028_vf3_u003b((&param_189));
            let _e4353 = mix(0.5f, _e4352, _e4333);
            let _e4355 = global.uChG;
            phi_15772_ = vec3<f16>((vec3<f32>(_e4295) * mix(1f, (_e4355 * (((0.2f + (0.6f * mix(0.5f, _e4345, (1f - smoothstep(0.1f, 0.3f, (_e4328 * 1.7f)))))) * (0.5f + _e4353)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4353)) * _e4333))), f32(smoothstep(_e4303, _e4048, f16(_e4322))))));
        }
        let _e4372 = phi_15772_;
        let _e4373 = f16(_e4322);
        let _e4377 = min((_e4373 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4303, f16(1.2f), f16(_e1880))), _e1727, smoothstep(_e4290, _e3262, _e4373))), _e1727);
        let _e4381 = global.uShJ[2u];
        phi_15773_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4247 {
            let _e4390 = aT[2u];
            let _e4395 = exp((_e3967 * min(0.65f, (_e3257 * clamp(_e4390, 0f, 1f)))));
            phi_15773_ = vec3<f16>((_e4395 * (0.9f / max(dot(_e4395, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4402 = phi_15773_;
        let _e4406 = vec3<f32>(_e4372);
        phi_16218_ = (_e4077 * (_e1727 - _e4377));
        phi_16001_ = vec3<f16>(mix((vec3<f32>(_e4079) - (vec3<f32>(_e4077) * (_e4381 * f32(_e4377)))), mix(mix(_e4406, vec3<f32>((_e4372 * _e4402)), vec3(min(_e4246, 1f))), _e4406, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4373)))), vec3<f32>(vec3(_e4377))));
    } else {
        let _e4421 = min((_e4211 * f16(0.55f)), _e3262);
        phi_16218_ = (_e4077 * (_e1727 - _e4421));
        phi_16001_ = mix(_e4079, ((_e4242 * ((_e4044 * _e4236) + ((_e4046 * mix(_e4000, _e1727, _e3262)) * _e4224))) + ((((_e4242 * _e4046) * _e4000) * _e4224) * _e4292)), vec3(_e4421));
    }
    let _e4427 = phi_16218_;
    let _e4429 = phi_16001_;
    let _e4430 = n_3;
    rr = reflect(_e1600, _e4430);
    let _e4433 = global.uMirN;
    phi_16027_ = 1f;
    if (_e4433 > 0f) {
        let _e4436 = rr[1u];
        let _e4437 = max(_e4436, 0f);
        phi_16027_ = mix(1f, (_e4437 / ((_e4437 + 0.004f) + (0.16f * sqrt((_e2720 + _e2718))))), ((_e4433 * f32((_e1727 - _e1573))) * (1f - smoothstep(0.5f, 1f, _e1202))));
    }
    let _e4452 = phi_16027_;
    let _e4454 = rr[1u];
    rr[1u] = abs(_e4454);
    let _e4456 = rr;
    rm = _e4456;
    let _e4458 = global.uRipM;
    let _e4459 = (_e4458 > 0f);
    if _e4459 {
        let _e4460 = n_3;
        let _e4462 = hdF[0u];
        let _e4464 = hdF[1u];
        rm = reflect(_e1600, normalize((_e4460 + (vec3<f32>(_e4462, 0f, _e4464) * _e4458))));
        let _e4471 = rm[1u];
        rm[1u] = abs(_e4471);
    }
    if _e3462 {
        gSkyR = f32((_e3328 + (_e4290 * _e3301)));
    }
    let _e4476 = n_3;
    param_190 = max(dot(_e1601, _e4476), 0f);
    param_191 = 0.02f;
    let _e4479 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4481 = global.uAirF;
    let _e4482 = f16(0.7f);
    let _e4485 = mix(1f, _e4481, f32(smoothstep(_e4220, _e4482, _e4211)));
    let _e4486 = min(_e4479, _e4485);
    let _e4488 = global.uSsr;
    let _e4494 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15955_ = 0f;
    phi_15954_ = _e4494;
    if (((_e4488 > 0f) && (_e1682 < 0.5f)) && (_e4486 > 0.035f)) {
        let _e4496 = global.uBankR;
        let _e4498 = (_e3287 / _e3283);
        param_192 = _e1025;
        let _e4499 = sView_u0028_vf3_u003b((&param_192));
        let _e4500 = rm;
        let _e4505 = global.uCam[2];
        let _e4507 = vec3<f32>(dot(_e4500, _e3316), dot(_e4500, _e3320), dot(_e4500, _e4505));
        let _e4508 = (_e3342 * 0.5f);
        phi_15880_ = (0.45f * _e4496);
        phi_15879_ = 0i;
        loop {
            let _e4510 = phi_15880_;
            let _e4512 = phi_15879_;
            phi_15949_ = vec3<f32>(0f, 0f, 0f);
            phi_15927_ = 0f;
            if (_e4512 < 12i) {
                let _e4515 = (_e4499 + (_e4507 * _e4510));
                q_6 = _e4515;
                let _e4517 = q_6[2u];
                if (_e4517 <= 0f) {
                    phi_15949_ = vec3<f32>(0f, 0f, 0f);
                    phi_15927_ = 0f;
                    break;
                }
                let _e4520 = q_6[2u];
                let _e4523 = (_e4508 + (_e4515.xy * (_e4498 / _e4520)));
                let _e4525 = any((_e4523 < vec2<f32>(0f, 0f)));
                phi_9663_ = _e4525;
                if !(_e4525) {
                    phi_9663_ = any((_e4523 >= _e3342));
                }
                let _e4530 = phi_9663_;
                if _e4530 {
                    phi_15949_ = vec3<f32>(0f, 0f, 0f);
                    phi_15927_ = 0f;
                    break;
                }
                let _e4532 = textureLoad(uG, vec2<i32>(_e4523), 0i);
                gb = _e4532;
                let _e4535 = gb[3u];
                let _e4536 = (length(_e4515) - _e4535);
                let _e4537 = gb[3u];
                let _e4540 = ((_e4537 > 0f) && (_e4536 > 0f));
                phi_9693_ = _e4540;
                if _e4540 {
                    phi_9693_ = (_e4536 < (0.5f * _e4510));
                }
                let _e4544 = phi_9693_;
                if _e4544 {
                    phi_15925_ = (_e4510 * 0.6896551f);
                    phi_15889_ = _e4510;
                    phi_15887_ = _e4523;
                    phi_15886_ = 0i;
                    loop {
                        let _e4547 = phi_15925_;
                        let _e4549 = phi_15889_;
                        let _e4551 = phi_15887_;
                        let _e4553 = phi_15886_;
                        local_32 = _e4551;
                        local_33 = _e4551;
                        local_34 = _e4549;
                        local_68 = _e4551;
                        if (_e4553 < 3i) {
                            let _e4556 = (0.5f * (_e4547 + _e4549));
                            let _e4558 = (_e4499 + (_e4507 * _e4556));
                            qm = _e4558;
                            let _e4561 = qm[2u];
                            let _e4566 = clamp((_e4508 + (_e4558.xy * (_e4498 / _e4561))), vec2<f32>(0f, 0f), (_e3342 - vec2<f32>(1f, 1f)));
                            let _e4568 = textureLoad(uG, vec2<i32>(_e4566), 0i);
                            gm = _e4568;
                            let _e4571 = gm[3u];
                            if (length(_e4558) > _e4571) {
                                gb = _e4568;
                                phi_19138_ = _e4547;
                                phi_19134_ = _e4556;
                                phi_19133_ = _e4566;
                            } else {
                                phi_19138_ = _e4556;
                                phi_19134_ = _e4549;
                                phi_19133_ = _e4551;
                            }
                            let _e4574 = phi_19138_;
                            let _e4576 = phi_19134_;
                            let _e4578 = phi_19133_;
                            local_65 = _e4574;
                            local_66 = _e4576;
                            local_67 = _e4578;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8719 = local_65;
                            phi_15925_ = _e8719;
                            let _e8722 = local_66;
                            phi_15889_ = _e8722;
                            let _e8725 = local_67;
                            phi_15887_ = _e8725;
                            phi_15886_ = (_e4553 + 1i);
                        }
                    }
                    let _e4581 = local_32;
                    let _e4584 = local_33;
                    ed = (min(_e4584, (_e3342 - _e4581)) / _e3342);
                    let _e4588 = ed[0u];
                    let _e4590 = ed[1u];
                    let _e4592 = smoothstep(0f, 0.06f, min(_e4588, _e4590));
                    phi_15933_ = _e4592;
                    let _e8738 = local_68;
                    phi_15895_ = _e8738;
                    if _e4459 {
                        let _e4593 = rr;
                        let _e4599 = local_34;
                        let _e4601 = (_e4499 + (vec3<f32>(dot(_e4593, _e3316), dot(_e4593, _e3320), dot(_e4593, _e4505)) * _e4599));
                        qf = _e4601;
                        let _e4604 = qf[2u];
                        let _e4610 = clamp((_e4508 + (_e4601.xy * (_e4498 / max(_e4604, 0.001f)))), vec2<f32>(0f, 0f), (_e3342 - vec2<f32>(1f, 1f)));
                        let _e4612 = textureLoad(uG, vec2<i32>(_e4610), 0i);
                        gb = _e4612;
                        let _e4613 = gb[3u];
                        let _e4614 = (_e4613 <= 0f);
                        phi_9839_ = _e4614;
                        if !(_e4614) {
                            let _e4617 = gb[3u];
                            phi_9839_ = (abs((length(_e4601) - _e4617)) > (0.5f * _e4510));
                        }
                        let _e4623 = phi_9839_;
                        phi_15934_ = _e4592;
                        if _e4623 {
                            phi_15934_ = 0f;
                        }
                        let _e4625 = phi_15934_;
                        phi_15933_ = _e4625;
                        phi_15895_ = _e4610;
                    }
                    let _e4627 = phi_15933_;
                    let _e4629 = phi_15895_;
                    let _e4630 = gb;
                    let _e4633 = gb[1u];
                    let _e4637 = gb[1u];
                    phi_15893_ = (_e4630.xyz / vec3((1f + _e4633)));
                    phi_15892_ = (1f / (1f + _e4637));
                    phi_15891_ = 0i;
                    loop {
                        let _e4641 = phi_15893_;
                        let _e4643 = phi_15892_;
                        let _e4645 = phi_15891_;
                        local_35 = _e4643;
                        local_36 = _e4643;
                        local_37 = _e4643;
                        local_38 = _e4641;
                        if (_e4645 < 4i) {
                            let _e4662 = textureLoad(uG, vec2<i32>(clamp((_e4629 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4645 < 2i))) * select(-1f, 1f, ((_e4645 == 0i) || (_e4645 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4510)))), vec2<f32>(0f, 0f), (_e3342 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4662;
                            let _e4664 = gq[3u];
                            let _e4667 = gq[1u];
                            let _e4669 = (step(0.001f, _e4664) / (1f + _e4667));
                            local_69 = (_e4641 + (_e4662.xyz * _e4669));
                            local_70 = (_e4643 + _e4669);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8741 = local_69;
                            phi_15893_ = _e8741;
                            let _e8744 = local_70;
                            phi_15892_ = _e8744;
                            phi_15891_ = (_e4645 + 1i);
                        }
                    }
                    let _e4676 = local_35;
                    let _e4678 = local_36;
                    let _e4680 = local_37;
                    let _e4683 = local_38;
                    let _e4684 = (_e4683 / vec3<f32>(_e4676, _e4678, _e4680));
                    let _e4686 = global.uPvK;
                    phi_15953_ = _e4684;
                    if (_e4686 > 0f) {
                        let _e4689 = textureSample(uPv, uPv_s, (_e4629 / _e3342));
                        let _e4691 = rr[1u];
                        let _e4696 = global.uMirB[1u];
                        if (_e4696 > 0f) {
                            let _e4700 = global.uMirB[0u];
                            phi_15920_ = (1f - smoothstep(_e4700, _e4696, (_e2720 + _e2718)));
                        } else {
                            let _e4705 = global.uMirS;
                            let _e4706 = n_3;
                            let _e4710 = n_3[1u];
                            phi_15920_ = (1f - (_e4705 * smoothstep(0.05f, 0.16f, (length(_e4706.xz) / max(_e4710, 0.1f)))));
                        }
                        let _e4717 = phi_15920_;
                        phi_15953_ = mix(_e4684, _e4689.xyz, vec3(((_e4686 * smoothstep(0.03f, 0.16f, _e4691)) * _e4717)));
                    }
                    let _e4722 = phi_15953_;
                    phi_15949_ = _e4722;
                    phi_15927_ = _e4627;
                    break;
                }
                local_64 = (_e4510 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8713 = local_64;
                phi_15880_ = _e8713;
                phi_15879_ = (_e4512 + 1i);
            }
        }
        let _e4726 = phi_15949_;
        let _e4728 = phi_15927_;
        phi_15955_ = (((_e4728 * f32((_e1727 - (_e1911 * _e3301)))) * f32((_e1727 - smoothstep(_e4224, _e1911, _e1573)))) * smoothstep(0.035f, 0.05f, _e4486));
        phi_15954_ = vec3<f16>(_e4726);
    }
    let _e4741 = phi_15955_;
    let _e4743 = phi_15954_;
    phi_16022_ = _e4743;
    if (_e4741 < 0.95f) {
        let _e4746 = rr;
        param_193 = _e4746;
        let _e4747 = gSkyR;
        param_194 = _e4747;
        let _e4748 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
        phi_15958_ = vec3<f16>(_e4748);
        if (f32(_e3301) > 0.004f) {
            param_195 = vec3<f32>(0f, 1f, 0f);
            let _e4751 = gSkyR;
            param_196 = _e4751;
            let _e4752 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            let _e4754 = rr[0u];
            let _e4756 = rr[2u];
            param_197 = normalize(vec3<f32>(_e4754, 0.15f, _e4756));
            let _e4759 = gSkyR;
            param_198 = _e4759;
            let _e4760 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            phi_15958_ = vec3<f16>(mix(_e4748, ((_e4752 + _e4760) * 0.5f), vec3<f32>(vec3((_e3301 * f16(0.8f))))));
        }
        let _e4770 = phi_15958_;
        let _e4772 = global.uMirC;
        phi_15973_ = _e4770;
        if (_e4772 > 0f) {
            phi_15973_ = (_e4770 / vec3((_e1727 + (((_e1727 - _e1573) * dot(_e4770, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4772)))));
        }
        let _e4784 = phi_15973_;
        phi_15962_ = _e1025;
        phi_15960_ = _e1160;
        phi_15959_ = 1i;
        loop {
            let _e4786 = phi_15962_;
            let _e4788 = phi_15960_;
            let _e4790 = phi_15959_;
            local_39 = _e4788;
            local_40 = _e4786;
            local_41 = _e4786;
            local_42 = _e4788;
            if (_e4790 <= 4i) {
                let _e4796 = global.uBankR;
                let _e4797 = ((f32((_e4790 * _e4790)) * 0.1f) * _e4796);
                let _e4798 = rm;
                let _e4800 = (_e1025 + (_e4798 * _e4797));
                q_7 = _e4800;
                param_199 = _e4800.xz;
                let _e4803 = sBfW_u0028_vf2_u003b((&param_199));
                let _e4805 = q_7[1u];
                let _e4807 = smoothstep(0f, (0.1f * _e4797), (_e4803 - _e4805));
                phi_19140_ = _e4786;
                phi_19139_ = _e4788;
                if (_e4807 > f32(_e4788)) {
                    phi_19140_ = _e4800;
                    phi_19139_ = f16(_e4807);
                }
                let _e4812 = phi_19140_;
                let _e4814 = phi_19139_;
                local_71 = _e4812;
                local_72 = _e4814;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8760 = local_71;
                phi_15962_ = _e8760;
                let _e8763 = local_72;
                phi_15960_ = _e8763;
                phi_15959_ = (_e4790 + 1i);
            }
        }
        let _e4817 = local_39;
        phi_15979_ = _e4784;
        if (f32(_e4817) > 0f) {
            phi_15965_ = vec3<f32>(((_e4044 * _e4290) + ((_e4046 * _e4000) * f16(0.04f))));
            if _e3462 {
                let _e4827 = rr[0u];
                let _e4829 = rr[2u];
                param_200 = normalize(vec3<f32>(_e4827, 0.12f, _e4829));
                let _e4832 = gSkyR;
                param_201 = _e4832;
                let _e4833 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                phi_15965_ = (_e4833 * 0.8f);
            }
            let _e4836 = phi_15965_;
            let _e4838 = local_40;
            param_202 = _e4838;
            let _e4839 = sProj_u0028_vf3_u003b((&param_202));
            cp = _e4839;
            let _e4842 = cp[3u];
            let _e4847 = ((((_e4839.xy / vec2(_e4842)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3342);
            let _e4848 = cp[3u];
            let _e4849 = (_e4848 > 0f);
            phi_10148_ = _e4849;
            if _e4849 {
                phi_10148_ = all((_e4847 > vec2<f32>(0f, 0f)));
            }
            let _e4853 = phi_10148_;
            phi_10156_ = _e4853;
            if _e4853 {
                phi_10156_ = all((_e4847 < _e3342));
            }
            let _e4857 = phi_10156_;
            phi_15974_ = _e4836;
            if _e4857 {
                let _e4859 = textureLoad(uG, vec2<i32>(_e4847), 0i);
                gb_1 = _e4859;
                let _e4862 = gb_1[3u];
                let _e4864 = local_41;
                let _e4866 = length((_e4864 - _e1596));
                phi_15974_ = mix(_e4836, _e4859.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4862 - _e4866)) / max(_e4866, 0.001f)))));
            }
            let _e4875 = phi_15974_;
            let _e4879 = local_42;
            phi_15979_ = vec3<f16>(mix(vec3<f32>(_e4784), _e4875, vec3<f32>(vec3((_e4879 * (_e1727 - (_e1911 * _e3301)))))));
        }
        let _e4887 = phi_15979_;
        phi_16022_ = vec3<f16>(mix(vec3<f32>(_e4887), vec3<f32>(_e4743), vec3(min(((_e4488 * _e4741) + ((1f - _e4488) * smoothstep(0.8f, 0.95f, _e4741))), 1f))));
    }
    let _e4899 = phi_16022_;
    let _e4904 = n_3;
    param_203 = max(dot(_e1601, _e4904), 0f);
    param_204 = 0.02f;
    let _e4907 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e4910 = normalize((_e1601 + _e4267));
    hv = _e4910;
    let _e4911 = (_e1631 * _e1727);
    let _e4912 = f16(0.02f);
    let _e4914 = f16(0.06f);
    let _e4916 = f16(2f);
    let _e4918 = f16(0.05f);
    let _e4922 = global.uShn[1u];
    let _e4926 = f32(mix(_e4912, _e4914, smoothstep(_e4912, _e4290, _e4911)));
    let _e4928 = f16(0.22f);
    let _e4931 = ((_e4926 + (f32((_e4918 * smoothstep(_e4290, _e4916, _e1631))) * mix(1f, _e3298, _e4922))) + f32((_e4928 * _e3301)));
    let _e4934 = global.uSpk[0u];
    let _e4935 = (_e4934 > 0f);
    let _e4936 = (_e3257 > 0.002f);
    phi_16099_ = _e1727;
    if (_e4935 && _e4936) {
        let _e4939 = f16((_e4926 / _e4931));
        let _e4943 = global.uSpk2_[2u];
        phi_16099_ = f16(mix(1f, f32((_e4939 * _e4939)), _e4943));
    }
    let _e4948 = phi_16099_;
    let _e4949 = tnV[1u];
    let _e4952 = tnV[3u];
    let _e4953 = (smoothstep(0.02f, 0.1f, _e4949) * _e4952);
    let _e4955 = tnV[0u];
    phi_16092_ = _e4931;
    if (_e4955 > 0f) {
        let _e4957 = tnV[0u];
        phi_16092_ = max(_e4931, sqrt(sqrt(_e4957)));
    }
    let _e4962 = phi_16092_;
    let _e4963 = n_3;
    let _e4966 = global.uFlmG[0u];
    let _e4967 = (_e4966 > 0f);
    phi_10313_ = _e4967;
    if _e4967 {
        let _e4970 = global.uFlmG[1u];
        phi_10313_ = (_e3257 < _e4970);
    }
    let _e4973 = phi_10313_;
    phi_16103_ = _e4948;
    phi_16102_ = _e4962;
    phi_16100_ = _e4963;
    if _e4973 {
        if _e2200 {
            phi_16079_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1631) * _e1631)) * _e3257)));
        } else {
            phi_16079_ = 1f;
        }
        let _e4982 = phi_16079_;
        let _e4984 = (_e1631 * _e1631);
        let _e4991 = global.uFlmG[1u];
        let _e4995 = (((_e4982 * _e4966) * min(1f, (f32(_e4984) / _e3259))) * (1f - smoothstep((0.3f * _e4991), _e4991, _e3257)));
        let _e4996 = n_3;
        let _e5000 = global.uFlmF;
        let _e5001 = min(_e5000, 1f);
        let _e5003 = (_e3288 / mix(1f, max(dot(_e1601, _e4996), 0.08f), _e5001));
        let _e5004 = (_e5000 > 1.5f);
        phi_16081_ = 1f;
        if _e5004 {
            phi_16081_ = exp2(ceil(clamp(log2((max(_e5003, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5012 = phi_16081_;
        let _e5013 = (_e5003 / _e5012);
        let _e5020 = (1f - (_e5001 * smoothstep(0.003f, 0.009f, _e5013)));
        let _e5021 = ((_e1025 * 1f) / vec3((0.012f * _e5012))).xzy;
        param_205 = _e5021;
        let _e5022 = nz2_u0028_vf3_u003b((&param_205));
        let _e5023 = vec2(_e1911);
        g1_ = (vec2<f32>((vec2<f16>(_e5022) - _e5023)) * _e5020);
        param_206 = ((_e5021 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5030 = nz2_u0028_vf3_u003b((&param_206));
        if _e5004 {
            phi_16083_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5013)));
        } else {
            phi_16083_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5013)));
        }
        let _e5040 = phi_16083_;
        g2_ = (vec2<f32>((vec2<f16>(_e5030) - _e5023)) * _e5040);
        let _e5044 = global.uFlmS;
        if (_e5044 > 0f) {
            let _e5046 = f16(13900f);
            let _e5054 = (_e5044 * (1f - smoothstep(30f, 200f, (f32((((_e5046 * _e1631) * _e1631) * _e1727)) * _e3257))));
            let _e5056 = (vec2<f32>(262f, 785f) / vec2(_e5012));
            let _e5058 = exp((_e5056 * _e3257));
            el = (((_e5058 * 2f) / (vec2<f32>(1f, 1f) + (_e5058 * _e5058))) / (vec2<f32>(1f, 1f) + (_e5056 / vec2<f32>(vec2((_e5046 * max((_e4984 * _e1727), f16(0.001f))))))));
            let _e5073 = el[0u];
            let _e5075 = g1_;
            g1_ = (_e5075 * mix(1f, _e5073, _e5054));
            let _e5078 = el[1u];
            let _e5080 = g2_;
            g2_ = (_e5080 * mix(1f, _e5078, _e5054));
        }
        let _e5082 = n_3;
        let _e5085 = g1_[0u];
        let _e5087 = g2_[0u];
        let _e5090 = g1_[1u];
        let _e5092 = g2_[1u];
        phi_16103_ = f16(mix(f32(_e4948), 1f, clamp(_e4995, 0f, 1f)));
        phi_16102_ = mix(_e4962, max(_e4962, mix(0.45f, 0.1f, _e5020)), _e4995);
        phi_16100_ = normalize((_e5082 + (vec3<f32>((_e5085 + _e5087), 0f, (_e5090 + _e5092)) * (_e4995 * 1.1f))));
    }
    let _e5106 = phi_16103_;
    let _e5108 = phi_16102_;
    let _e5110 = phi_16100_;
    param_207 = _e5110;
    param_208 = _e1601;
    param_209 = _e4267;
    param_210 = _e5108;
    let _e5111 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
    param_211 = max(dot(_e1601, _e4910), 0f);
    param_212 = 0.02f;
    let _e5117 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    spec = vec3<f32>((vec3<f16>(((((_e3490 * _e5111) * _e3468) * 3.1415927f) * _e5117)) * _e5106));
    if (_e4953 > 0f) {
        let _e5123 = n_3;
        let _e5126 = n_3[1u];
        let _e5132 = hv[1u];
        let _e5136 = ((_e5123.xz / vec2(max(_e5126, 0.25f))) - (_e4910.xz / vec2(max(_e5132, 0.1f))));
        let _e5138 = tnV[2u];
        let _e5139 = (0.00001f + _e5138);
        let _e5140 = spec;
        spec = mix(_e5140, (_e3490 * ((f32((_e4000 * f16(0.005f))) * exp((-(dot(_e5136, _e5136)) / _e5139))) / (_e5139 * max(dot(_e5123, _e1601), 0.2f)))), vec3(_e4953));
    }
    let _e5157 = spec[0u];
    let _e5159 = spec[1u];
    let _e5161 = spec[2u];
    let _e5169 = global.uCine[1u];
    let _e5174 = spec;
    spec = (_e5174 / vec3((1f + (f32(max(f16(_e5157), max(f16(_e5159), f16(_e5161)))) / max(_e5169, 0.001f)))));
    let _e5177 = (_e2720 + _e2718);
    phi_16164_ = _e4494;
    if ((_e5177 > 0.0005f) && _e3594) {
        let _e5180 = n_3;
        let _e5183 = n_3[1u];
        let _e5189 = hv[1u];
        let _e5194 = rp;
        let _e5196 = (((_e5180.xz / vec2(max(_e5183, 0.25f))) - (_e4910.xz / vec2(max(_e5189, 0.1f)))) - (_e5194 * 0.5f));
        let _e5198 = global.uGlitD;
        let _e5202 = (_e5198 * clamp(((_e5177 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5204 = global.uGltB;
        let _e5206 = min(_e5202, (_e5204 * _e5177));
        let _e5207 = (_e5206 + _e2718);
        let _e5209 = global.uGltP;
        phi_16148_ = _e5207;
        if (_e5209 > 0f) {
            let _e5214 = global.uGlit[1u];
            let _e5222 = rd_3[1u];
            let _e5226 = (((((((_e5209 * 100f) * _e5214) * sqrt(_e2720)) * _e1598) * _e3283) / _e3287) / sqrt(max(abs(_e5222), 0.08f)));
            phi_16148_ = (min(_e5206, (0.00002f + (_e5226 * _e5226))) + _e2718);
        }
        let _e5232 = phi_16148_;
        let _e5246 = (((((vec3<f32>((_e4046 * _e4000)) * _e2262) * exp((-(dot(_e5196, _e5196)) / _e5232))) * _e5206) / vec3(_e5207)) * pow((_e5202 / _e5198), 2f));
        phi_16165_ = vec3<f16>(_e5246);
        if _e4935 {
            let _e5250 = global.uSpk2_[1u];
            phi_16165_ = vec3<f16>((_e5246 * mix(1f, _e5250, smoothstep(0f, (2f * _e5202), _e2718))));
        }
        let _e5257 = phi_16165_;
        phi_16164_ = _e5257;
    }
    let _e5259 = phi_16164_;
    phi_16170_ = _e4494;
    if ((_e4935 && _e3594) && _e4936) {
        let _e5263 = n_3;
        let _e5266 = n_3[1u];
        let _e5272 = hv[1u];
        let _e5276 = ((_e5263.xz / vec2(max(_e5266, 0.25f))) - (_e4910.xz / vec2(max(_e5272, 0.1f))));
        let _e5281 = (_e4912 + (f16(0.98f) * smoothstep(f16(0.03f), _e3262, _e4911)));
        let _e5282 = smoothstep(1f, 2.2f, _e3261);
        let _e5285 = global.uSpk[2u];
        let _e5289 = f16(_e5282);
        let _e5303 = (f16(exp((-(dot(_e5276, _e5276)) / f32(((f16(_e5285) * _e5281) * (_e1727 - (f16(0.4f) * _e5289))))))) * ((f16(_e4934) * _e5281) * mix(_e1727, _e4220, _e5289)));
        phi_16171_ = _e4494;
        if (f32(_e5303) > 0.004f) {
            let _e5306 = _e1600.xz;
            let _e5307 = length(_e5306);
            let _e5310 = (_e5306 / vec2(max(_e5307, 0.0001f)));
            vd_2 = _e5310;
            let _e5312 = vd_2[1u];
            let _e5316 = vd_2[0u];
            let _e5319 = nW;
            let _e5320 = _e5319.xz;
            let _e5323 = nW[1u];
            let _e5329 = global.uSpk[1u];
            let _e5336 = global.uSpkN;
            let _e5340 = f16(smoothstep(0.45f, 0.8f, (length(_e5320) / max(_e5323, 0.05f))));
            let _e5345 = clamp(f32(((f16(_e5329) * mix(_e1727, f16(1.9f), _e5289)) / _e1727)), (_e5336 * _e3288), (f32(mix(f16(5.5f), f16(18f), _e5340)) * _e3288));
            let _e5353 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5340)) * _e5345))));
            let _e5356 = nW[1u];
            let _e5358 = (-(dot(_e5320, _e5310)) / max(_e5356, 0.25f));
            let _e5360 = rd_3[1u];
            let _e5370 = f16((_e5353 / _e5345));
            let _e5373 = f16(max((-(_e5360) + (_e5358 * _e5307)), 0.12f));
            let _e5379 = global.uShJ[0u];
            if (_e5379 > 0f) {
                let _e5388 = global.uSpk2_[3u];
                phi_16156_ = mix(1f, clamp(((f32(_e4911) * _e5379) / (0.4f * _e5345)), 1f, 3.5f), select(1f, _e5282, (_e5388 > 0f)));
            } else {
                phi_16156_ = 1f;
            }
            let _e5393 = phi_16156_;
            let _e5397 = global.uSpkP;
            if (_e5397 > 0f) {
                let _e5401 = ((_e1602 * 1f) / vec2(_e5397));
                let _e5403 = global.uTime;
                param_213 = vec3<f32>(_e5401.x, _e5401.y, (_e5403 * 0.7f));
                let _e5408 = nz2_u0028_vf3_u003b((&param_213));
                phi_16158_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1911, f16(0.75f), vec2<f16>(_e5408).x)));
            } else {
                phi_16158_ = _e1037;
            }
            let _e5418 = phi_16158_;
            phi_16160_ = _e4494;
            phi_16159_ = 0i;
            loop {
                let _e5421 = phi_16160_;
                let _e5423 = phi_16159_;
                local_43 = _e5421;
                if (_e5423 < 2i) {
                    let _e5426 = global.uTime;
                    let _e5433 = global.uSpk[3u];
                    let _e5435 = f32(_e5423);
                    let _e5437 = (((_e5426 - (floor((_e5426 / 600f)) * 600f)) / _e5433) + (0.5f * _e5435));
                    let _e5438 = fract(_e5437);
                    let _e5441 = ((floor(_e5437) * 2f) + _e5435);
                    let _e5442 = st;
                    param_214 = vec2<f32>(_e5441, (2.9f + _e5441));
                    let _e5452 = hash22_u0028_vf2_u003b((&param_214));
                    q_8 = ((_e1602 - (vec2<f32>(vec4<f16>(_e5442).yz) * ((_e5438 - 0.5f) * _e5433))) + (_e5452 * 7f));
                    let _e5459 = (2.4f * (_e5441 - (floor((_e5441 / 64f)) * 64f)));
                    let _e5460 = cos(_e5459);
                    let _e5461 = sin(_e5459);
                    let _e5463 = q_8[0u];
                    let _e5466 = q_8[1u];
                    let _e5469 = q_8[0u];
                    let _e5471 = q_8[1u];
                    let _e5476 = (vec2<f32>(((_e5460 * _e5463) - (_e5461 * _e5466)), ((_e5461 * _e5469) + (_e5460 * _e5471))) / vec2(_e5353));
                    let _e5477 = floor(_e5476);
                    rm_1 = vec2<f32>(_e5460, _e5461);
                    cf = ((_e5476 - _e5477) - vec2<f32>(0.5f, 0.5f));
                    param_215 = (_e5477 + vec2<f32>((_e5441 * 1.7f), (_e5441 * 0.61f)));
                    let _e5485 = hash22_u0028_vf2_u003b((&param_215));
                    h_5 = _e5485;
                    param_216 = (_e5477.yx + vec2<f32>(((_e5441 * 0.83f) + 11.3f), ((_e5441 * 1.31f) + 5.7f)));
                    let _e5493 = hash22_u0028_vf2_u003b((&param_216));
                    h2_ = _e5493;
                    let _e5498 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5498) - ((vec2<f16>(_e5493) - vec2(_e1911)) * _e1911)));
                    let _e5503 = rm_1[0u];
                    let _e5505 = cf[0u];
                    let _e5510 = rm_1[1u];
                    let _e5512 = cf[1u];
                    let _e5517 = rm_1[0u];
                    let _e5518 = cf[1u];
                    let _e5522 = rm_1[1u];
                    let _e5523 = cf[0u];
                    let _e5529 = (vec2<f16>(((f16(_e5503) * f16(_e5505)) + (f16(_e5510) * f16(_e5512))), ((f16(_e5517) * f16(_e5518)) - (f16(_e5522) * f16(_e5523)))) * _e5370);
                    let _e5538 = h_5[1u];
                    let _e5539 = h_5[1u];
                    let _e5542 = (f16(_e5538) * f16(_e5539));
                    let _e5544 = dir_2[1u];
                    let _e5548 = dir_2[0u];
                    let _e5551 = vec2<f32>(vec2<f16>(-(f16(_e5544)), f16(_e5548)));
                    let _e5552 = vec2<f32>((_e5529 - ((_e1675 * dot(_e5529, _e1675)) * (_e1727 - (_e1727 / f16(_e5393))))));
                    let _e5557 = global.uSpk2_[3u];
                    let _e5562 = h2_[1u];
                    let _e5572 = (_e5552 - ((_e5551 * dot(_e5552, _e5551)) * (1f - (1f / (1f + (((_e5557 * f32((_e1727 - _e5289))) * _e5562) * f32((_e1727 - (_e3262 * _e5542)))))))));
                    cf = _e5572;
                    let _e5580 = (f16(0.12f) + (f16(0.16f) * _e5542));
                    let _e5581 = vec2<f16>(_e5572);
                    if (f32(_e5418) > 0f) {
                        phi_19005_ = _e5418;
                    } else {
                        let _e5592 = ((_e5477 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_217 = vec3<f32>(_e5592.x, _e5592.y, (_e5441 * 7f));
                        let _e5597 = nz2_u0028_vf3_u003b((&param_217));
                        phi_19005_ = (_e4220 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5597).x)));
                    }
                    let _e5607 = phi_19005_;
                    let _e5611 = h_5[0u];
                    local_73 = (_e5421 + vec3((((clamp(((min(((_e5303 * (((_e1911 * _e5370) * _e5370) * clamp(_e5373, _e1727, f16(2.5f)))) * _e5607), _e1896) - f16(_e5611)) * f16(8f)), _e1160, _e1727) * (_e4048 + (f16(1.65f) * _e5542))) * f16((1f - abs(((2f * _e5438) - 1f))))) * smoothstep(_e5580, (_e4290 * _e5580), length(vec2<f16>((dot(_e5581, vec2<f16>(-(f16(_e5312)), f16(_e5316))) * mix(f16(0.62f), _e1727, smoothstep(_e3268, _e3262, f16(_e5358)))), (dot(_e5581, vec2<f16>(_e5310)) * max(_e5373, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8793 = local_73;
                    phi_16160_ = _e8793;
                    phi_16159_ = (_e5423 + 1i);
                }
            }
            let _e5632 = global.uSpk2_[0u];
            let _e5638 = local_43;
            phi_16171_ = vec3<f16>((vec3<f32>(_e5638) * ((vec3<f32>((_e4046 * _e4000)) * _e5632) / vec3(_e5393))));
        }
        let _e5643 = phi_16171_;
        phi_16170_ = _e5643;
    }
    let _e5645 = phi_16170_;
    let _e5646 = (1f - _e4953);
    let _e5651 = f16(min(_e4907, _e4485));
    let _e5654 = spec;
    let _e5657 = vec3<f16>((vec3<f32>(_e5259) * _e5646));
    let _e5660 = (_e4427 * (_e1727 - _e5651));
    let _e5674 = vec3<f32>((_e4044 + ((_e4046 * _e3268) * _e4000)));
    let _e5677 = (vec3<f32>(((mix(_e4429, vec3<f16>(mix(vec3<f32>(_e4429), vec3<f32>(_e4899), vec3(_e4452))), vec3(_e5651)) + vec3<f16>(_e5654)) + _e5657)) + (_e5674 * ((((1f - smoothstep(0f, (6f * _e3288), _e3437)) * smoothstep(0.99f, 0.82f, _e1574)) * (1f - max(_e1682, smoothstep(0.5f, 1f, _e1202)))) * 0.1f)));
    let _e5678 = f32(_e3058);
    phi_17800_ = vec3<f16>(_e5677);
    if (_e5678 > 0f) {
        let _e5683 = global.uLpS[3u];
        phi_17800_ = vec3<f16>((_e5677 + (_e5674 * (_e5683 * _e5678))));
    }
    let _e5689 = phi_17800_;
    let _e5691 = global.uJmpT;
    if (_e5691 > 0f) {
        let _e5693 = textureSample(uTrc, uTrc_s, _e1841);
        phi_16420_ = f16(_e5693.w);
    } else {
        let _e5698 = global.uSimTexel[0u];
        let _e5701 = global.uDomain[0u];
        param_218 = _e1602;
        param_219 = _e1676;
        param_220 = (_e5698 * _e5701);
        let _e5703 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        phi_16420_ = f16(_e5703);
    }
    let _e5706 = phi_16420_;
    let _e5708 = (_e5706 * (_e1727 - _e1569));
    let _e5709 = st[3u];
    if _e4302 {
        phi_16473_ = smoothstep(_e1911, _e1896, _e4211);
    } else {
        phi_16473_ = (_e4211 * _e4482);
    }
    let _e5716 = phi_16473_;
    let _e5718 = max(clamp((f16(_e5709) * _e1896), _e1160, _e1727), max(_e5716, _e5708));
    let _e5721 = global.uChurnS;
    let _e5725 = (1f - smoothstep((0.0375f / _e5721), (0.125f / _e5721), _e3288));
    phi_16634_ = _e1911;
    if ((f32(_e5718) > 0.1f) && (_e5725 > 0f)) {
        let _e5730 = ((_e1611 * 4f) * _e5721);
        let _e5732 = global.uTime;
        let _e5734 = global.uChurnC;
        param_221 = vec3<f32>(_e5730.x, _e5730.y, ((_e5732 * _e5734) * 2.5f));
        let _e5740 = nz3_u0028_vf3_u003b((&param_221));
        phi_16634_ = mix(_e1911, f16(_e5740), f16(_e5725));
    }
    let _e5745 = phi_16634_;
    let _e5746 = smoothstep(_e3268, _e1727, _e5718);
    let _e5747 = f16(0.95f);
    let _e5752 = global.uSwellC;
    let _e5753 = (_e1994 - _e1911);
    let _e5758 = f32(((f16(1.08f) - (_e5747 * _e5746)) - ((f16(_e5752) * _e5753) * _e5746)));
    let _e5759 = f16(0.75f);
    let _e5765 = f16(0.78f);
    let _e5769 = global.uFoamE;
    let _e5770 = (0.14f * _e5769);
    param_222 = f32(max(_e1631, _e4220));
    param_223 = _e3257;
    let _e5776 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5776;
    let _e5777 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5779 = global.uFoamW;
    let _e5780 = f16(0.001f);
    let _e5785 = (_e5777 * min(1f, (_e5779 / f32(max(_e4911, _e5780)))));
    let _e5787 = clamp(max(_e5718, _e3491), _e1160, _e1727);
    let _e5790 = global.uChute[0u];
    let _e5791 = f16(4f);
    let _e5794 = (_e5790 * f32(smoothstep(_e4916, _e5791, _e3264)));
    param_225 = _e1632;
    param_226 = _e3257;
    let _e5795 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e5795;
    let _e5796 = sizeRough_u0028_f1_u003b((&param_227));
    let _e5800 = st[3u];
    let _e5803 = f16(((_e5794 * _e5796) * smoothstep(0.001f, 0.004f, _e3257)));
    let _e5804 = (_e5803 * smoothstep(_e4918, _e5759, f16(_e5800)));
    let _e5805 = smoothstep(_e1160, _e4220, _e5804);
    let _e5808 = global.uChE;
    let _e5809 = (_e5808 > 0f);
    phi_11559_ = _e5809;
    if _e5809 {
        let _e5812 = global.uChV[0u];
        phi_11559_ = (_e5812 > 0f);
    }
    let _e5815 = phi_11559_;
    phi_11565_ = _e5815;
    if _e5815 {
        let _e5818 = global.uShJ[1u];
        phi_11565_ = (_e5818 > 0f);
    }
    let _e5821 = phi_11565_;
    phi_16646_ = _e5805;
    if _e5821 {
        let _e5825 = st[3u];
        phi_16646_ = f16(max(f32(_e5805), ((_e5808 * f32(smoothstep(_e1160, _e1911, _e5803))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5825))))));
    }
    let _e5835 = phi_16646_;
    let _e5836 = max(_e5787, _e4211);
    let _e5839 = f32(_e5835);
    let _e5841 = ((f32(_e5836) > 0.05f) && (_e5839 < 1f));
    phi_11596_ = _e5841;
    if _e5841 {
        let _e5844 = global.uWeb[3u];
        let _e5847 = global.uWeb5_[0u];
        phi_11596_ = (max(_e5844, _e5847) > 0f);
    }
    let _e5851 = phi_11596_;
    phi_17165_ = _e1160;
    phi_17039_ = _e1160;
    phi_17009_ = _e1160;
    phi_16880_ = _e1160;
    phi_16861_ = _e1160;
    phi_16844_ = _e1160;
    phi_16804_ = _e1160;
    if _e5851 {
        let _e5853 = smoothstep(0.08f, 0.25f, _e3257);
        let _e5856 = global.uFtF[0u];
        let _e5858 = st[3u];
        let _e5863 = ((_e5856 * _e5853) * f32(smoothstep(f16(0.1f), _e4048, f16(_e5858))));
        let _e5864 = aT[3u];
        if (_e5864 < 0f) {
            phi_16651_ = 0f;
        } else {
            let _e5869 = aT[1u];
            let _e5870 = aT[0u];
            phi_16651_ = (f32((_e1727 - f16(_e5853))) * smoothstep(0.7f, 1f, min(_e5869, _e5870)));
        }
        let _e5876 = phi_16651_;
        let _e5878 = global.uCov;
        let _e5879 = (_e5878 > 0f);
        phi_11650_ = _e5879;
        if _e5879 {
            let _e5880 = aT[3u];
            let _e5881 = (_e5880 >= 0f);
            phi_11649_ = _e5881;
            if !(_e5881) {
                let _e5885 = global.uFoD[2u];
                phi_11649_ = (_e5885 > 0f);
            }
            let _e5888 = phi_11649_;
            phi_11650_ = _e5888;
        }
        let _e5890 = phi_11650_;
        if _e5890 {
            let _e5891 = aT[3u];
            if (_e5891 < 0f) {
                let _e5893 = st[3u];
                phi_16786_ = f16(_e5893);
            } else {
                let _e5896 = aT[1u];
                let _e5897 = aT[0u];
                phi_16786_ = f16(min(_e5896, _e5897));
            }
            let _e5901 = phi_16786_;
            let _e5904 = global.uFoD[2u];
            let _e5905 = f16(_e5853);
            let _e5906 = (_e1727 - _e5905);
            let _e5912 = f16(0.45f);
            let _e5924 = f16(((_e5904 * f32(_e5906)) * f32(smoothstep(_e4482, _e4218, _e3264))));
            let _e5927 = (clamp((_e5901 + (((((_e5912 * _e5753) + (_e4224 * (_e1945 - _e1911))) * _e5791) * _e5901) * (_e1727 - _e5901))), _e1160, _e1727) * (_e1727 - (f16(0.4f) * _e5924)));
            let _e5929 = aT[3u];
            let _e5938 = (smoothstep(mix(_e1911, f16(0.65f), _e5905), mix(f16(0.85f), _e5747, _e5905), _e5927) * (_e1727 - _e5924));
            let _e5946 = global.uWeb[3u];
            let _e5949 = global.uWeb2_[1u];
            phi_16795_ = f16(select(f32(_e5927), 1f, (_e5929 < 0f)));
            phi_16789_ = f16((f32(((f16(0.56f) * _e5927) - f16(0.01f))) + (f32(_e5938) * ((_e5946 * f32(max(((_e5912 + ((f16(_e5949) * _e4916) * _e1994)) * (_e5759 + (_e1911 * _e1945))), max(f16(_e5863), (_e5906 * _e5938))))) - f32((f16(0.55f) * _e5927))))));
        } else {
            let _e5975 = smoothstep(_e5759, _e1727, _e5718);
            let _e5978 = global.uWeb[3u];
            let _e5981 = global.uFoamT[2u];
            let _e5992 = global.uWeb2_[0u];
            let _e5999 = global.uWeb2_[1u];
            let _e6003 = f16(0.45f);
            let _e6007 = (_e5759 + (_e1911 * _e1945));
            let _e6009 = f16(_e5863);
            let _e6015 = global.uWeb5_[0u];
            let _e6018 = global.uWeb5_[1u];
            let _e6021 = global.uWeb5_[2u];
            let _e6032 = f16(_e5876);
            let _e6037 = max(f16(((_e5978 * f32(pow((_e5787 * mix(mix(mix(f16(0.72f), f16(_e5981), f16(_e5785)), f16(1.06f), smoothstep(_e4918, f16(1.3f), f16(_e1880))), _e1727, _e5975)), f16(_e5992)))) * f32(max((mix(_e1727, (_e6003 + ((f16(_e5999) * _e4916) * _e1994)), _e5975) * _e6007), _e6009)))), ((f16(_e6015) * smoothstep(f16(_e6018), f16(_e6021), _e4211)) * max(((f16(0.4f) + (f16(0.8f) * _e1994)) * _e6007), max(_e6009, _e6032))));
            let _e6040 = global.uFoA[2u];
            phi_16790_ = _e6037;
            if (_e6040 < 1f) {
                let _e6044 = global.uFoA[0u];
                let _e6047 = global.uFoA[1u];
                let _e6059 = smoothstep(f16(_e6044), f16(_e6047), (_e1839 + (((_e6003 * _e5753) + (_e4224 * (_e1945 - _e1911))) * min(_e1727, (_e5791 * (_e1727 - _e1839))))));
                let _e6066 = global.uFoA[3u];
                let _e6070 = st[3u];
                phi_16790_ = min(_e6037, mix((f16(_e6040) * (_e4482 + (_e3262 * _e1994))), f16(_e6066), max((_e6059 * _e6059), max(((_e1727 - f16(_e5853)) * smoothstep(_e4290, _e1896, f16(_e6070))), _e6032))));
            }
            let _e6080 = phi_16790_;
            phi_16795_ = _e1727;
            phi_16789_ = _e6080;
        }
        let _e6082 = phi_16795_;
        let _e6084 = phi_16789_;
        let _e6085 = st;
        let _e6091 = global.uWebS[0u];
        let _e6092 = (_e6091 > 0f);
        phi_11876_ = _e6092;
        if _e6092 {
            let _e6096 = global.uWebC[0u];
            let _e6099 = global.uWebC[1u];
            phi_11876_ = (f32((_e6084 * _e1727)) > (0.00075f * min(_e6096, _e6099)));
        }
        let _e6105 = phi_11876_;
        phi_18814_ = vec2<f32>(vec4<f16>(_e6085).yz);
        if _e6105 {
            let _e6108 = global.uWebS[1u];
            let _e6110 = global.uSimTexel;
            d3_ = (_e6110 * _e6108);
            let _e6113 = d3_[0u];
            let _e6116 = textureSample(uState, uState_s, (_e1605 + vec2<f32>(_e6113, 0f)));
            a1_ = _e6116;
            let _e6117 = d3_[0u];
            let _e6120 = textureSample(uState, uState_s, (_e1605 - vec2<f32>(_e6117, 0f)));
            a2_ = _e6120;
            let _e6122 = d3_[1u];
            let _e6125 = textureSample(uState, uState_s, (_e1605 + vec2<f32>(0f, _e6122)));
            a3_ = _e6125;
            let _e6126 = d3_[1u];
            let _e6129 = textureSample(uState, uState_s, (_e1605 - vec2<f32>(0f, _e6126)));
            a4_1 = _e6129;
            let _e6131 = a1_[0u];
            let _e6133 = a2_[0u];
            let _e6135 = a3_[0u];
            let _e6137 = a4_1[0u];
            let _e6139 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6131, _e6133, _e6135, _e6137));
            w4_ = _e6139;
            let _e6140 = st;
            let _e6144 = _e6116.yz;
            let _e6146 = w4_[0u];
            let _e6150 = _e6120.yz;
            let _e6152 = w4_[1u];
            let _e6155 = _e6125.yz;
            let _e6157 = w4_[2u];
            let _e6160 = _e6129.yz;
            let _e6162 = w4_[3u];
            let _e6170 = w4_[0u];
            let _e6172 = w4_[1u];
            let _e6173 = (((_e6144 - _e6150) * _e6170) * _e6172);
            let _e6175 = w4_[2u];
            let _e6177 = w4_[3u];
            let _e6178 = (((_e6155 - _e6160) * _e6175) * _e6177);
            let _e6188 = global.uSimTexel[0u];
            let _e6192 = global.uDomain[0u];
            let _e6198 = global.uWeb[2u];
            phi_18814_ = ((((((vec2<f32>((vec4<f16>(_e6140).yz * _e4916)) + (_e6144 * _e6146)) + (_e6150 * _e6152)) + (_e6155 * _e6157)) + (_e6160 * _e6162)) / vec2((2f + dot(_e6139, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6091 / max((((length(vec4<f32>(_e6173.x, _e6173.y, _e6178.x, _e6178.y)) / (((2f * _e6108) * _e6188) * _e6192)) * 0.5f) * _e6198), 0.001f))));
        }
        let _e6205 = phi_18814_;
        let _e6209 = global.uTorn[0u];
        let _e6210 = (_e6209 > 0f);
        phi_17171_ = _e1160;
        if _e6210 {
            let _e6213 = global.uTorn[1u];
            let _e6217 = aT[3u];
            if (_e6217 < 0f) {
                phi_16800_ = 1f;
            } else {
                let _e6221 = global.uTorE[0u];
                let _e6224 = global.uTorE[1u];
                let _e6226 = aT[1u];
                let _e6227 = aT[0u];
                let _e6232 = global.uTorE[2u];
                phi_16800_ = mix(1f, smoothstep(_e6221, _e6224, min(_e6226, _e6227)), _e6232);
            }
            let _e6235 = phi_16800_;
            phi_17171_ = f16((1f - (smoothstep((0.6f * _e6213), _e6213, f32(_e6082)) * _e6235)));
        }
        let _e6240 = phi_17171_;
        phi_17044_ = _e1160;
        phi_17014_ = _e1160;
        phi_16885_ = _e1160;
        phi_16866_ = _e1160;
        phi_16849_ = _e1160;
        phi_16809_ = _e1160;
        phi_16801_ = 0i;
        loop {
            let _e6242 = phi_17044_;
            let _e6244 = phi_17014_;
            let _e6246 = phi_16885_;
            let _e6248 = phi_16866_;
            let _e6250 = phi_16849_;
            let _e6252 = phi_16809_;
            let _e6254 = phi_16801_;
            local_74 = _e6242;
            local_75 = _e6244;
            local_76 = _e6246;
            local_77 = _e6248;
            local_78 = _e6250;
            local_79 = _e6252;
            if (_e6254 < 2i) {
                if (_e6254 == 0i) {
                    let _e6259 = global.uWebC[0u];
                    phi_18798_ = _e6259;
                } else {
                    let _e6262 = global.uWebC[1u];
                    phi_18798_ = _e6262;
                }
                let _e6264 = phi_18798_;
                phi_12090_ = _e6210;
                if _e6210 {
                    let _e6267 = global.uTorn[1u];
                    phi_12090_ = (f32(_e6082) < _e6267);
                }
                let _e6271 = phi_12090_;
                if _e6271 {
                    phi_18805_ = (f32(_e6082) < 0.01f);
                } else {
                    phi_18805_ = (f32((_e6084 * _e1727)) < (0.00075f * _e6264));
                }
                let _e6279 = phi_18805_;
                if _e6279 {
                    phi_19333_ = _e6242;
                    phi_19322_ = _e6244;
                    phi_19238_ = _e6246;
                    phi_19235_ = _e6248;
                    phi_19230_ = _e6250;
                    phi_19189_ = _e6252;
                    continue;
                }
                let _e6281 = global.uTime;
                let _e6284 = global.uWeb[2u];
                let _e6286 = f32(_e6254);
                let _e6288 = ((_e6281 / _e6284) + (0.5f * _e6286));
                let _e6289 = fract(_e6288);
                let _e6292 = ((floor(_e6288) * 2f) + _e6286);
                let _e6296 = (1f - abs(((2f * _e6289) - 1f)));
                let _e6299 = global.uWeb[1u];
                let _e6300 = (_e6264 * _e6299);
                if _e1154 {
                    phi_18817_ = min(_e1727, (_e4220 / max(_e1631, _e5780)));
                } else {
                    phi_18817_ = _e1727;
                }
                let _e6305 = phi_18817_;
                param_228 = vec2<f32>(_e6292, (3.7f + _e6292));
                let _e6314 = hash22_u0028_vf2_u003b((&param_228));
                let _e6316 = ((_e1611 - ((_e6205 * f32(_e6305)) * ((_e6289 - 0.5f) * _e6284))) + (_e6314 * 9f));
                let _e6324 = global.uTorn[2u];
                let _e6329 = f32(_e6240);
                let _e6330 = mix(smoothstep(0.5f, 1.5f, (f32((_e6084 * _e1727)) / (_e6264 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6264 * max(_e6324, 0.001f)))), _e6329);
                if (_e6330 <= 0f) {
                    phi_19333_ = _e6242;
                    phi_19322_ = _e6244;
                    phi_19238_ = _e6246;
                    phi_19235_ = _e6248;
                    phi_19230_ = _e6250;
                    phi_19189_ = _e6252;
                    continue;
                }
                let _e6334 = global.uWeb3_[0u];
                let _e6337 = ((_e6316 * 0.55f) * _e6264);
                param_229 = vec3<f32>(_e6337.x, _e6337.y, ((_e6281 * 0.35f) + _e6292));
                let _e6343 = nfb2_u0028_vf3_u003b((&param_229));
                let _e6350 = (_e6316 + (vec2<f32>((vec2<f16>(_e6343) - vec2(f16(0.375f)))) * (_e6334 / _e6264)));
                let _e6352 = rd_3[1u];
                let _e6355 = (_e3288 / max(abs(_e6352), 0.05f));
                let _e6356 = rd_3[1u];
                let _e6360 = (_e3288 / sqrt(max(abs(_e6356), 0.05f)));
                let _e6361 = (_e6360 * _e6300);
                let _e6363 = (1f - smoothstep(0.08f, 0.28f, _e6361));
                let _e6366 = (1f - smoothstep(0.08f, 0.28f, (_e6361 * 3.2f)));
                let _e6370 = f32((_e1727 - _e6240));
                let _e6371 = (smoothstep(0.35f, 1f, (_e6355 * _e6264)) * _e6370);
                let _e6377 = max(_e6371, smoothstep(0.015f, 0.05f, ((_e6360 * _e6264) * f32(mix(_e1727, _e4048, _e6240)))));
                let _e6378 = (_e6329 < 1f);
                let _e6379 = f16(0.27f);
                phi_18967_ = _e6379;
                if _e6378 {
                    if (_e6371 < 1f) {
                        param_230 = (_e6350 * _e6264);
                        let _e6382 = lcT_u0028_vf2_u003b((&param_230));
                        phi_18824_ = mix(f16(_e6382), f16(0.284f), f16(_e6371));
                    } else {
                        phi_18824_ = f16(0.284f);
                    }
                    let _e6389 = phi_18824_;
                    if (_e6363 > 0f) {
                        param_231 = (_e6350 * _e6300);
                        let _e6394 = lcT_u0028_vf2_u003b((&param_231));
                        phi_18826_ = mix(_e4220, f16(_e6394), f16(_e6363));
                    } else {
                        phi_18826_ = _e4220;
                    }
                    let _e6399 = phi_18826_;
                    phi_18967_ = ((_e6389 * f16(0.62f)) + (f16(0.38f) * _e6399));
                }
                let _e6404 = phi_18967_;
                phi_18936_ = _e1160;
                phi_18895_ = _e1160;
                phi_18842_ = _e6404;
                if (_e6329 > 0f) {
                    let _e6406 = (_e6264 * _e6209);
                    let _e6407 = (_e6292 * 4f);
                    let _e6411 = global.uTorS[0u];
                    let _e6412 = f16(_e6411);
                    let _e6416 = ((_e6316 * _e6406) * vec2<f32>(vec2<f16>(_e6412, (_e1727 / _e6412))));
                    let _e6419 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6355 * _e6406)));
                    fd = _e6419;
                    param_232 = vec3<f32>(_e6416.x, _e6416.y, _e6407);
                    let _e6423 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6427 = ((_e6416 * 2.6f) + vec2<f32>(7f, 7f));
                    param_233 = vec3<f32>(_e6427.x, _e6427.y, (_e6407 + 1f));
                    let _e6432 = nz2_u0028_vf3_u003b((&param_233));
                    let _e6436 = ((_e6416 * 6.3f) + vec2<f32>(3f, 3f));
                    param_234 = vec3<f32>(_e6436.x, _e6436.y, (_e6407 + 2f));
                    let _e6441 = nz2_u0028_vf3_u003b((&param_234));
                    let _e6445 = ((_e6416 * 15f) + vec2<f32>(5f, 5f));
                    param_235 = vec3<f32>(_e6445.x, _e6445.y, (_e6407 + 3f));
                    let _e6450 = nz2_u0028_vf3_u003b((&param_235));
                    let _e6453 = vec4<f16>(vec2<f16>(_e6423).x, vec2<f16>(_e6432).x, vec2<f16>(_e6441).x, vec2<f16>(_e6450).x);
                    tn = vec4<f32>(_e6453);
                    let _e6455 = _e6453.xy;
                    let _e6461 = mix(_e6455, abs(((_e6455 * _e4916) - vec2(_e1727))), vec2(_e1911));
                    tn[0u] = f32(_e6461.x);
                    tn[1u] = f32(_e6461.y);
                    let _e6468 = tn;
                    let _e6476 = smoothstep(_e4220, f16(0.69f), dot(mix(vec4<f16>(_e6468), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6419)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6485 = global.uTorS[2u];
                    let _e6488 = clamp((((f16(1.7f) * _e6082) - _e6476) / f16(_e6485)), _e1160, _e1727);
                    let _e6492 = global.uTorS[1u];
                    if (_e6492 > 0f) {
                        phi_18836_ = sqrt(min((_e6082 / _e3262), _e1727));
                    } else {
                        phi_18836_ = _e1727;
                    }
                    let _e6498 = phi_18836_;
                    let _e6499 = f16(_e6492);
                    let _e6502 = fd[0u];
                    let _e6506 = smoothstep(0.15f, 0.85f, _e6296);
                    let _e6511 = f32(min(f16(_e6330), _e1727));
                    let _e6515 = global.uTorn[3u];
                    let _e6519 = fd[0u];
                    let _e6523 = global.uTorS[3u];
                    phi_18936_ = f16(((f32(((_e6499 * _e6498) * mix(_e6488, _e6082, f16(_e6502)))) * _e6506) * _e6511));
                    phi_18895_ = f16((((mix((_e6515 * f32(_e6488)), (_e6515 * f32(_e6082)), _e6519) * f32(mix(_e1727, (f16(_e6523) * _e6498), step(_e5780, _e6499)))) * _e6506) * _e6511));
                    phi_18842_ = mix(_e6404, (f16(0.56f) * _e6476), _e6240);
                }
                let _e6535 = phi_18936_;
                let _e6537 = phi_18895_;
                let _e6539 = phi_18842_;
                phi_18864_ = _e6539;
                if (_e6366 > 0f) {
                    param_236 = ((_e6350 * _e6300) * 3.2f);
                    let _e6543 = lcT_u0028_vf2_u003b((&param_236));
                    phi_18864_ = (_e6539 + (((f16(_e6543) - _e4220) * f16(0.16f)) * f16(_e6366)));
                }
                let _e6552 = phi_18864_;
                let _e6555 = (f32(_e6084) * (_e6330 * mix(1f, _e6296, _e6329)));
                let _e6563 = mix(min(max((0.015f + ((0.5f * _e3288) * _e6264)), ((0.35f * _e6355) * _e6264)), 0.28f), 0.28f, _e6371);
                if _e6210 {
                    let _e6566 = global.uTorn[1u];
                    phi_18855_ = smoothstep(_e6566, (_e6566 + 0.2f), f32(_e6082));
                } else {
                    phi_18855_ = 1f;
                }
                let _e6571 = phi_18855_;
                let _e6573 = global.uWebB;
                let _e6579 = f16(_e6555);
                phi_18861_ = _e6579;
                if (((_e6573 > 0f) && (_e6555 < 0.6f)) && (_e6571 > 0f)) {
                    let _e6582 = global.uFoamT[3u];
                    let _e6596 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6316, _e6350, vec2<f32>(vec2(f16(_e6582)))) * _e6264) * _e6573) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6264 * _e6573) * 32f) * _e6360)), 0f));
                    cb = _e6596;
                    if (_e6582 > 0f) {
                        let _e6603 = cb[0u];
                        phi_18859_ = smoothstep(0.1f, 0.4f, (1.5f * _e6603));
                    } else {
                        let _e6607 = cb[2u];
                        phi_18859_ = smoothstep(0.3f, 0.5f, _e6607);
                    }
                    let _e6610 = phi_18859_;
                    phi_18861_ = f16((_e6555 * (1f - (f32((f16(_e6571) * (_e1727 - smoothstep(_e4220, _e3262, _e6579)))) * _e6610))));
                }
                let _e6617 = phi_18861_;
                let _e6619 = (_e6617 - _e6552);
                let _e6626 = f16(0.8f);
                let _e6633 = (_e6617 - f16(mix(f32(_e6552), 0.38f, (max((1f - (7f / _e6264)), 0f) * f32(smoothstep(f16(0.4f), _e6626, _e6617))))));
                let _e6640 = f16(0.28f);
                let _e6643 = clamp(((_e6617 - _e6379) + _e6640), _e1160, f16(0.56f));
                let _e6646 = global.uMw[1u];
                let _e6648 = f16(_e6330);
                let _e6659 = f16(_e6371);
                let _e6667 = global.uGrn[0u];
                phi_19232_ = _e6250;
                phi_18915_ = f16(smoothstep(-(_e6563), _e6563, f32(_e6619)));
                if (_e6667 > 0f) {
                    let _e6673 = global.uGrn[2u];
                    let _e6686 = mix(f16(clamp((0.5f + (f32((_e1911 * _e6619)) / max(f32(mix(min(f16(_e6673), (_e6617 + f16(0.01f))), _e6640, _e6659)), _e6563))), 0f, 1f)), _e6537, _e6240);
                    if ((f32(_e6686) > 0f) && (_e6377 < 1f)) {
                        let _e6692 = f16(0.45f);
                        let _e6698 = global.uGrn[1u];
                        let _e6700 = log2(min((f32(mix(f16(0.14f), _e6692, _e6240)) / _e6360), _e6698));
                        let _e6702 = exp2(floor(_e6700));
                        let _e6710 = (log2(((32f * _e6702) * _e6360)) - f32((f16(1.3f) * _e6240)));
                        let _e6712 = normalize(_e4267.xz);
                        sd_1 = _e6712;
                        let _e6715 = sd_1[1u];
                        let _e6718 = sd_1[0u];
                        let _e6722 = (vec2<f32>(dot(_e6316, _e6712), dot(_e6316, vec2<f32>(-(_e6715), _e6718))) * _e6702);
                        let _e6725 = textureSampleLevel(uLc, uLc_s, (_e6722 * vec2<f32>(0.03125f, 0.03125f)), max(_e6710, 0f));
                        ta = _e6725;
                        let _e6730 = textureSampleLevel(uLc, uLc_s, ((_e6722 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6710 + 1f), 0f));
                        tb = _e6730;
                        let _e6736 = ta[2u];
                        let _e6738 = tb[2u];
                        let _e6747 = ta[1u];
                        let _e6749 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6686 * _e4261)) - vec2<f16>(f16(_e6736), f16(_e6738)))) * mix((vec2(_e1727) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6747), f16(_e6749)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6692, _e1896, _e6686)))));
                        let _e6763 = on[0u];
                        let _e6765 = on[1u];
                        let _e6768 = f16(fract(_e6700));
                        let _e6770 = f16(_e6377);
                        let _e6776 = ta[3u];
                        let _e6778 = tb[3u];
                        phi_19233_ = f16((f32(_e6250) + (((_e6296 * f32((_e1727 - _e6770))) * f32((mix(f16(_e6776), f16(_e6778), _e6768) - _e1911))) * 2f)));
                        phi_18916_ = mix(mix(f16(_e6763), f16(_e6765), _e6768), _e6686, _e6770);
                    } else {
                        phi_19233_ = _e6250;
                        phi_18916_ = _e6686;
                    }
                    let _e6790 = phi_19233_;
                    let _e6792 = phi_18916_;
                    phi_19232_ = _e6790;
                    phi_18915_ = _e6792;
                }
                let _e6794 = phi_19232_;
                let _e6796 = phi_18915_;
                phi_19334_ = _e6242;
                if _e6378 {
                    let _e6818 = (_e6350 + ((normalize(_e4267.xz) * 0.105f) / vec2(_e6264)));
                    param_237 = (_e6818 * _e6264);
                    let _e6820 = lcT_u0028_vf2_u003b((&param_237));
                    if (_e6363 > 0f) {
                        param_238 = (_e6818 * _e6300);
                        let _e6826 = lcT_u0028_vf2_u003b((&param_238));
                        phi_18960_ = mix(_e4220, f16(_e6826), f16(_e6363));
                    } else {
                        phi_18960_ = _e4220;
                    }
                    let _e6831 = phi_18960_;
                    phi_19334_ = f16((f32(_e6242) + ((_e6296 * f32((((f16(_e6820) * f16(0.62f)) + (f16(0.38f) * _e6831)) - _e6404))) * _e6370)));
                }
                let _e6843 = phi_19334_;
                phi_19333_ = _e6843;
                phi_19322_ = f16((f32(_e6244) + (_e6296 * f32(smoothstep(_e1160, _e3262, _e6633)))));
                phi_19238_ = (_e6246 + (_e6240 * (_e6535 + (((_e1727 - _e6535) * _e6796) * (_e6626 + (_e4048 * _e6537))))));
                phi_19235_ = f16((f32(_e6248) + ((mix(_e6296, 1f, _e6329) * f32(_e6796)) * f32(smoothstep(_e1160, _e4290, _e6648)))));
                phi_19230_ = _e6794;
                phi_19189_ = f16((f32(_e6252) + (_e6296 * f32(mix(max((_e6633 + (f16(_e6646) * _e6648)), _e1160), (((_e6643 * _e6643) / f16(1.12f)) + max((_e6617 - f16(0.55f)), _e1160)), _e6659)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6848 = phi_19333_;
                let _e6850 = phi_19322_;
                let _e6852 = phi_19238_;
                let _e6854 = phi_19235_;
                let _e6856 = phi_19230_;
                let _e6858 = phi_19189_;
                phi_17044_ = _e6848;
                phi_17014_ = _e6850;
                phi_16885_ = _e6852;
                phi_16866_ = _e6854;
                phi_16849_ = _e6856;
                phi_16809_ = _e6858;
                phi_16801_ = (_e6254 + 1i);
            }
        }
        phi_17165_ = _e6240;
        let _e8855 = local_74;
        phi_17039_ = _e8855;
        let _e8858 = local_75;
        phi_17009_ = _e8858;
        let _e8861 = local_76;
        phi_16880_ = _e8861;
        let _e8864 = local_77;
        phi_16861_ = _e8864;
        let _e8867 = local_78;
        phi_16844_ = _e8867;
        let _e8870 = local_79;
        phi_16804_ = _e8870;
    }
    let _e6861 = phi_17165_;
    let _e6863 = phi_17039_;
    let _e6865 = phi_17009_;
    let _e6867 = phi_16880_;
    let _e6869 = phi_16861_;
    let _e6871 = phi_16844_;
    let _e6873 = phi_16804_;
    let _e6876 = global.uMw[0u];
    let _e6879 = global.uMw[3u];
    if (_e6879 < 0f) {
        let _e6883 = global.uMwL[0u];
        let _e6886 = global.uMwL[1u];
        phi_16802_ = smoothstep(f16(_e6883), f16(_e6886), _e5836);
    } else {
        let _e6890 = f16(_e6879);
        phi_16802_ = (smoothstep(_e6890, (_e6890 + _e4048), max(_e4211, (_e1896 * _e5708))) * smoothstep(f16(0.08f), _e4048, _e4911));
    }
    let _e6899 = phi_16802_;
    let _e6900 = f16(0.12f);
    let _e6901 = f16(0.45f);
    let _e6904 = f16(_e6876);
    let _e6906 = st[3u];
    let _e6914 = (f32((_e6904 * max(_e6899, smoothstep(_e6900, _e6901, _e4911)))) * (1f - smoothstep(0f, 0.25f, (_e5794 * f32(smoothstep(_e4918, _e5759, f16(_e6906)))))));
    let _e6917 = global.uMw[2u];
    let _e6923 = global.uFtF[1u];
    let _e6924 = smoothstep(0.08f, 0.25f, _e3257);
    let _e6927 = f32(smoothstep(_e3262, _e1896, _e1839));
    let _e6932 = vN_1[1u];
    let _e6934 = (length(_e1677.xz) / max(_e6932, 0.05f));
    let _e6945 = global.uMwT[3u];
    let _e6953 = (1f - exp((((f32((-(f16(_e6917)) * _e6873)) * (1f + (((_e6923 * _e6924) * _e6927) * smoothstep(0.2f, 0.55f, _e6934)))) * f32(smoothstep(_e4918, _e4048, _e5836))) * f32(max((_e1727 + (f16(_e6945) * _e6871)), _e3268)))));
    let _e6954 = smoothstep(_e4928, _e5765, _e6869);
    let _e6957 = global.uFoamT[0u];
    let _e6964 = global.uFoamT[1u];
    let _e6969 = global.uMw[1u];
    phi_16877_ = _e6954;
    if (_e6914 > 0f) {
        phi_16877_ = mix(_e6954, f16(_e6953), f16(_e6914));
    }
    let _e6985 = phi_16877_;
    let _e6987 = (_e1727 - ((((f16(_e6957) * f16(_e5785)) * _e6954) * (_e1727 - exp((-(f16(_e6964)) * max((_e6873 - f16(_e6969)), _e1160))))) * (_e1727 - smoothstep(_e1727, _e4916, _e4911))));
    let _e6992 = max((_e1727 - ((_e1727 - _e6985) * _e6987)), min(_e6867, f16(1.3f)));
    let _e6996 = (f32(max(_e5804, _e5835)) > 0.02f);
    let _e6997 = f16(_e6914);
    let _e6998 = f16(_e6953);
    phi_17763_ = _e1911;
    phi_17637_ = _e6997;
    phi_17599_ = _e6863;
    phi_17494_ = _e6865;
    phi_17476_ = _e6998;
    phi_17449_ = _e1727;
    phi_17059_ = _e1160;
    phi_17057_ = _e6992;
    if _e6996 {
        let _e7001 = global.uChV[0u];
        let _e7002 = (_e7001 > 0f);
        phi_13045_ = _e7002;
        if _e7002 {
            let _e7004 = global.uChF;
            phi_13045_ = (_e7004 > 0f);
        }
        let _e7007 = phi_13045_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16913_ = _e1160;
        if _e7007 {
            let _e7010 = global.uChute[1u];
            param_239 = _e1602;
            let _e7011 = st;
            param_240 = vec2<f32>(vec4<f16>(_e7011).yz);
            param_241 = _e1676;
            param_242 = _e3288;
            param_243 = _e7010;
            let _e7015 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
            cv2_ = _e7015;
            let _e7018 = global.uChTk[0u];
            let _e7019 = gChB;
            let _e7024 = global.uChTk[1u];
            let _e7026 = cv2_[0u];
            phi_16913_ = f16(((0.5f + (_e7018 * _e7019)) + (_e7024 * _e7026)));
        }
        let _e7031 = phi_16913_;
        let _e7033 = rd_3[1u];
        let _e7037 = (_e3288 / sqrt(max(abs(_e7033), 0.05f)));
        let _e7040 = global.uChute[1u];
        let _e7044 = (1f - smoothstep(0.1f, 0.35f, ((_e7037 * _e7040) * 3f)));
        phi_16932_ = 0f;
        phi_16930_ = 0f;
        phi_16928_ = _e1160;
        phi_16926_ = _e1160;
        phi_16924_ = _e1160;
        phi_16916_ = _e1160;
        phi_16914_ = _e1160;
        phi_16912_ = _e7031;
        phi_16911_ = 0i;
        loop {
            let _e7046 = phi_16932_;
            let _e7048 = phi_16930_;
            let _e7050 = phi_16928_;
            let _e7052 = phi_16926_;
            let _e7054 = phi_16924_;
            let _e7056 = phi_16916_;
            let _e7058 = phi_16914_;
            let _e7060 = phi_16912_;
            let _e7062 = phi_16911_;
            local_46 = _e7058;
            local_47 = _e7060;
            local_48 = _e7056;
            local_49 = _e7054;
            local_50 = _e7052;
            local_51 = _e7050;
            local_52 = _e7048;
            local_53 = _e7046;
            if (_e7062 < 2i) {
                let _e7065 = global.uTime;
                let _e7067 = f32(_e7062);
                let _e7069 = ((_e7065 * 2.5f) + (0.5f * _e7067));
                let _e7070 = fract(_e7069);
                let _e7073 = ((floor(_e7069) * 2f) + _e7067);
                let _e7077 = (1f - abs(((2f * _e7070) - 1f)));
                param_244 = vec2<f32>(_e7073, (5.3f + _e7073));
                let _e7080 = hash22_u0028_vf2_u003b((&param_244));
                let _e7081 = (_e7080 * 9f);
                let _e7082 = st;
                let _e7084 = vec4<f16>(_e7082).yz;
                let _e7086 = ((_e7070 - 0.5f) * 0.4f);
                let _e7091 = (((_e1602 - (vec2<f32>(_e7084) * _e7086)) + _e7081) * _e7040);
                let _e7096 = ((_e1602 - (vec2<f32>((_e7084 * _e4218)) * _e7086)) + _e7081);
                let _e7097 = (_e7001 <= 0f);
                phi_13183_ = _e7097;
                if _e7097 {
                    let _e7099 = global.uChD;
                    phi_13183_ = (_e7099 > 0f);
                }
                let _e7102 = phi_13183_;
                phi_19294_ = _e7046;
                phi_19288_ = _e7048;
                phi_19282_ = _e7050;
                phi_19276_ = _e7052;
                phi_19270_ = _e7054;
                if _e7102 {
                    let _e7105 = global.uChD;
                    let _e7110 = exp2(floor((log2(clamp((0.22f / _e7037), 8f, _e7105)) + 0.5f)));
                    let _e7111 = st;
                    param_245 = ((((_e1602 - (vec2<f32>(vec4<f16>(_e7111).yz) * _e7086)) + _e7081) * 1f) * _e7110);
                    param_246 = floor((log2(_e7110) + 0.5f));
                    let _e7123 = lcR_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
                    let _e7128 = textureSampleLevel(uLc, uLc_s, _e7123, max(log2(((32f * _e7110) * _e7037)), 0f));
                    tc = _e7128;
                    if (_e7062 == 0i) {
                        let _e7131 = tc[2u];
                        let _e7133 = tc[1u];
                        phi_19296_ = _e7077;
                        phi_19290_ = _e7048;
                        phi_19284_ = f16(_e7133);
                        phi_19278_ = _e7052;
                        phi_19272_ = f16(_e7131);
                    } else {
                        let _e7137 = tc[2u];
                        let _e7139 = tc[1u];
                        phi_19296_ = _e7046;
                        phi_19290_ = _e7139;
                        phi_19284_ = _e7050;
                        phi_19278_ = f16(_e7137);
                        phi_19272_ = _e7054;
                    }
                    let _e7142 = phi_19296_;
                    let _e7144 = phi_19290_;
                    let _e7146 = phi_19284_;
                    let _e7148 = phi_19278_;
                    let _e7150 = phi_19272_;
                    phi_19294_ = _e7142;
                    phi_19288_ = _e7144;
                    phi_19282_ = _e7146;
                    phi_19276_ = _e7148;
                    phi_19270_ = _e7150;
                }
                let _e7152 = phi_19294_;
                let _e7154 = phi_19288_;
                let _e7156 = phi_19282_;
                let _e7158 = phi_19276_;
                let _e7160 = phi_19270_;
                local_80 = _e7152;
                local_81 = _e7154;
                local_82 = _e7156;
                local_83 = _e7158;
                local_84 = _e7160;
                phi_19260_ = _e7060;
                if !(_e7007) {
                    phi_18794_ = _e7060;
                    phi_18777_ = -2i;
                    loop {
                        let _e7163 = phi_18794_;
                        let _e7165 = phi_18777_;
                        local_87 = _e7163;
                        if (_e7165 < 3i) {
                            let _e7171 = (_e7091 + ((_e1676 * f32(_e7165)) * 1.3f));
                            param_247 = vec3<f32>(_e7171.x, _e7171.y, (_e7065 * 0.8f));
                            let _e7176 = nz3_u0028_vf3_u003b((&param_247));
                            local_44 = (f32(_e7163) + ((_e7077 * 0.2f) * _e7176));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7182 = local_44;
                            phi_18794_ = f16(_e7182);
                            phi_18777_ = (_e7165 + 1i);
                        }
                    }
                    let _e8914 = local_87;
                    phi_19260_ = _e8914;
                }
                let _e7185 = phi_19260_;
                let _e7188 = (f32(_e7058) + (_e7077 * 0.5f));
                local_86 = _e7185;
                phi_19261_ = f16(_e7188);
                if (_e7044 > 0f) {
                    let _e7196 = ((_e7091 * 3f) + vec2<f32>((_e1675 * f16(0.4f))));
                    param_248 = vec3<f32>(_e7196.x, _e7196.y, (_e7065 * 2f));
                    let _e7201 = nz3_u0028_vf3_u003b((&param_248));
                    phi_19261_ = f16((_e7188 + ((_e7077 * _e7044) * f32((f16(_e7201) - _e1911)))));
                }
                let _e7209 = phi_19261_;
                let _e7213 = global.uChute[3u];
                let _e7216 = dir_2[1u];
                let _e7220 = dir_2[0u];
                param_249 = vec3<f32>((dot(_e7096, _e1676) * _e7213), ((dot(_e7096, vec2<f32>(vec2<f16>(-(f16(_e7216)), f16(_e7220)))) * _e7213) * 0.35f), _e7073);
                let _e7228 = nz3_u0028_vf3_u003b((&param_249));
                local_85 = _e7209;
                local_45 = (f32(_e7056) + (_e7077 * _e7228));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7234 = local_45;
                let _e8877 = local_80;
                phi_16932_ = _e8877;
                let _e8880 = local_81;
                phi_16930_ = _e8880;
                let _e8883 = local_82;
                phi_16928_ = _e8883;
                let _e8886 = local_83;
                phi_16926_ = _e8886;
                let _e8889 = local_84;
                phi_16924_ = _e8889;
                phi_16916_ = f16(_e7234);
                let _e8893 = local_85;
                phi_16914_ = _e8893;
                let _e8896 = local_86;
                phi_16912_ = _e8896;
                phi_16911_ = (_e7062 + 1i);
            }
        }
        let _e7238 = local_46;
        let _e7243 = local_47;
        let _e7246 = local_48;
        let _e7249 = ((_e7243 + (f16(select(0.18f, 0.42f, _e1154)) * (_e7238 - _e1911))) + (_e4928 * (_e7246 - _e1911)));
        let _e7252 = global.uChB[0u];
        let _e7255 = global.uChB[1u];
        let _e7259 = st[3u];
        let _e7261 = f16(0.8f);
        let _e7268 = global.uChB[2u];
        if _e7002 {
            phi_16922_ = 0f;
        } else {
            let _e7276 = global.uFoD[2u];
            phi_16922_ = ((0.12f * _e7276) * (1f - _e6924));
        }
        let _e7281 = phi_16922_;
        let _e7284 = smoothstep(_e7252, f32((f16(_e7252) + f16(_e7255))), ((f32((_e7249 + (_e6901 * (min(f16(_e7259), _e7261) - _e7261)))) + (_e7268 * (smoothstep(0.006f, 0.05f, _e3257) - 0.6f))) - _e7281));
        if _e7002 {
            if !(_e7007) {
                param_250 = _e1025;
                param_251 = _e3288;
                let _e7286 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_ = _e7286;
            }
            let _e7294 = global.uChV[2u];
            let _e7296 = cv2_[0u];
            let _e7297 = f16(_e7294);
            let _e7305 = (_e1727 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7001) + _e4220), f16(_e7284)) + (_e7297 * f16(_e7296))), _e1160, _e4916))));
            let _e7307 = cv2_[1u];
            let _e7311 = max((_e1727 + (_e7297 * f16(_e7307))), _e1160);
            let _e7314 = global.uChV[1u];
            let _e7315 = f16(_e7314);
            let _e7322 = mix(_e1727, pow((_e7311 * mix(_e1911, _e1727, smoothstep(_e7315, (_e7315 + _e5759), (_e7305 * _e7311)))), _e4261), _e5835);
            let _e7323 = pow(_e7305, _e4261);
            let _e7326 = global.uChN[0u];
            phi_16942_ = _e7323;
            phi_16941_ = _e7322;
            if (_e7326 > 0f) {
                let _e7328 = gChN;
                let _e7332 = (f16(_e7328) * smoothstep(f16(0.1f), _e4482, _e7305));
                let _e7334 = global.uChF;
                if (_e7334 > 0f) {
                    let _e7338 = global.uChN[1u];
                    let _e7339 = st[3u];
                    phi_16939_ = mix(f16(_e7338), _e1727, smoothstep(_e4048, _e5759, f16(_e7339)));
                } else {
                    let _e7346 = global.uChN[1u];
                    phi_16939_ = f16(_e7346);
                }
                let _e7349 = phi_16939_;
                let _e7356 = (_e1727 - ((_e1727 - (_e7323 * mix(_e1727, _e7349, f16(_e7326)))) * (_e1727 - _e7332)));
                let _e7357 = gChF;
                phi_16942_ = _e7356;
                phi_16941_ = mix(_e7322, f16(_e7357), (_e7332 / max(_e7356, _e5780)));
            }
            let _e7363 = phi_16942_;
            let _e7365 = phi_16941_;
            let _e7368 = global.uShJ[3u];
            phi_17453_ = _e7365;
            phi_16948_ = _e7363;
            if (_e7368 > 0f) {
                let _e7372 = f16(max(f32(_e7365), _e7368));
                phi_17453_ = _e7372;
                phi_16948_ = (_e7363 * (_e7365 / _e7372));
            }
            let _e7376 = phi_17453_;
            let _e7378 = phi_16948_;
            let _e7381 = global.uShJ[1u];
            phi_16969_ = _e7378;
            if (_e7381 > 0f) {
                let _e7383 = st[3u];
                param_252 = _e7383;
                param_253 = _e3257;
                let _e7384 = chThk_u0028_f1_u003b_f1_u003b((&param_252), (&param_253));
                phi_16969_ = (_e7378 * f16(_e7384));
            }
            let _e7388 = phi_16969_;
            phi_17451_ = _e7376;
            phi_16968_ = _e7388;
        } else {
            let _e7390 = global.uChD;
            let _e7392 = f16(_e7284);
            phi_16970_ = _e7392;
            if (_e7390 > 0f) {
                let _e7398 = local_49;
                let _e7400 = local_50;
                let _e7407 = local_51;
                let _e7410 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7392) - _e4918)) - vec2<f16>(_e7398, _e7400)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7407), _e7410))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7261, _e1727, _e7392)))));
                let _e7421 = on_1[1u];
                let _e7423 = on_1[0u];
                let _e7425 = local_53;
                phi_16970_ = f16(mix(_e7421, _e7423, _e7425));
            }
            let _e7429 = phi_16970_;
            phi_17451_ = _e1727;
            phi_16968_ = _e7429;
        }
        let _e7431 = phi_17451_;
        let _e7433 = phi_16968_;
        let _e7438 = cv2_[0u];
        let _e7444 = global.uChF;
        phi_17060_ = _e1160;
        if (_e7444 > 0f) {
            let _e7446 = st[3u];
            phi_17060_ = (_e5835 * smoothstep(_e4048, _e5759, f16(_e7446)));
        }
        let _e7451 = phi_17060_;
        let _e7454 = global.uChute[2u];
        phi_17763_ = clamp(((_e1911 + (_e4218 * (_e7249 - _e1911))) + (_e3262 * f16(_e7438))), _e1160, _e1727);
        phi_17637_ = max(_e6997, (_e6904 * _e5835));
        phi_17599_ = (_e6863 * (_e1727 - _e5835));
        phi_17494_ = mix(_e6865, (f16(0.1f) + (_e1896 * smoothstep(f16(0.46f), f16(0.66f), _e7249))), _e5835);
        phi_17476_ = mix(_e6998, _e7433, _e5835);
        phi_17449_ = _e7431;
        phi_17059_ = _e7451;
        phi_17057_ = f16(mix(f32(_e6992), ((_e7454 * f32(_e7433)) * f32(mix(_e3262, _e1727, _e5804))), _e5839));
    }
    let _e7475 = phi_17763_;
    let _e7477 = phi_17637_;
    let _e7479 = phi_17599_;
    let _e7481 = phi_17494_;
    let _e7483 = phi_17476_;
    let _e7485 = phi_17449_;
    let _e7487 = phi_17059_;
    let _e7489 = phi_17057_;
    let _e7490 = (_e7489 * _e4182);
    phi_17231_ = _e7490;
    if (f32(_e7490) > 0f) {
        let _e7498 = (vec2<f32>(((_e1675 * f16(0.14f)) / vec2(_e1727))) / _e1604);
        let _e7499 = textureSample(uSimB, uSimB_s, _e1605);
        let _e7501 = (_e1605 + _e7498);
        let _e7502 = textureSample(uSimB, uSimB_s, _e7501);
        let _e7504 = (_e7498 * 2f);
        let _e7505 = (_e1605 + _e7504);
        let _e7506 = textureSample(uSimB, uSimB_s, _e7505);
        let _e7511 = textureSample(uSimB, uSimB_s, (_e1605 - _e7504));
        let _e7519 = (smoothstep(0.05f, 0.15f, ((_e7499.x - min(_e7502.x, _e7506.x)) - max((_e7511.x - _e7499.x), 0f))) * f32(smoothstep(_e4918, _e4224, _e4911)));
        let _e7521 = global.uLipAir;
        phi_17072_ = f16(_e7519);
        if ((_e7521 > 0f) && (_e7519 > 0f)) {
            let _e7532 = textureSampleLevel(uSimB, uSimB_s, (_e1605 + (_e7498 * 0.4f)), 0f);
            phi_17072_ = f16((_e7519 * (1f - (f32((f16(_e7521) * smoothstep(_e6900, f16(0.4f), _e4211))) * (1f - smoothstep(0.01f, 0.05f, (_e7499.x - _e7532.x)))))));
        }
        let _e7543 = phi_17072_;
        let _e7545 = (_e7543 * (_e1727 - _e7487));
        let _e7546 = f32(_e7545);
        phi_17073_ = _e7545;
        if (_e4084 && (_e7546 > 0f)) {
            let _e7549 = textureSampleLevel(uState, uState_s, _e1605, 0f);
            let _e7552 = textureSampleLevel(uSimB, uSimB_s, _e7501, 0f);
            let _e7554 = textureSampleLevel(uState, uState_s, _e7501, 0f);
            let _e7557 = textureSampleLevel(uSimB, uSimB_s, _e7505, 0f);
            let _e7559 = textureSampleLevel(uState, uState_s, _e7505, 0f);
            phi_17073_ = f16((_e7546 * (1f - (_e4083 * (1f - smoothstep(0.02f, 0.06f, ((_e7499.x + _e7549.x) - min((_e7552.x + _e7554.x), (_e7557.x + _e7559.x)))))))));
        }
        let _e7571 = phi_17073_;
        phi_17231_ = (_e7490 * (_e1727 - (f16(0.92f) * _e7571)));
    }
    let _e7577 = phi_17231_;
    let _e7579 = global.uShFm;
    let _e7580 = f16(0.1f);
    let _e7586 = global.uFoL;
    let _e7587 = (_e7586 >= 0f);
    phi_13818_ = _e7587;
    if _e7587 {
        let _e7588 = aT[3u];
        let _e7589 = (_e7588 >= 0f);
        phi_13817_ = _e7589;
        if !(_e7589) {
            let _e7593 = global.uFoD[0u];
            phi_13817_ = (_e7593 > 0f);
        }
        let _e7596 = phi_13817_;
        phi_13818_ = _e7596;
    }
    let _e7598 = phi_13818_;
    phi_17425_ = _e7577;
    if _e7598 {
        let _e7599 = aT[3u];
        if (_e7599 < 0f) {
            let _e7601 = st[3u];
            phi_17195_ = _e7601;
        } else {
            let _e7603 = aT[1u];
            let _e7604 = aT[0u];
            phi_17195_ = mix(min(_e7603, _e7604), 0.9f, f32(_e6861));
        }
        let _e7609 = phi_17195_;
        let _e7611 = aT[3u];
        let _e7614 = f16(clamp(_e7609, 0f, 0.97f));
        let _e7618 = max((_e7586 * abs(_e7611)), f32((_e7614 / (_e1727 - _e7614))));
        let _e7621 = global.uFoD[0u];
        phi_17227_ = f16(_e7618);
        if (_e7621 > 0f) {
            let _e7627 = global.uFoD[1u];
            phi_17227_ = f16(min(_e7618, ((_e7621 * _e3257) * max((1f + (_e7627 * f32(_e6871))), 0.1f))));
        }
        let _e7636 = phi_17227_;
        let _e7642 = (_e1727 - (_e1727 / (_e1727 + (f16(0.225f) * (_e1727 + _e7636)))));
        let _e7643 = aT[3u];
        let _e7644 = (_e7643 < 0f);
        phi_13887_ = _e7644;
        if _e7644 {
            let _e7647 = global.uChV[0u];
            phi_13887_ = (_e7647 > 0f);
        }
        let _e7650 = phi_13887_;
        if _e7650 {
            phi_17244_ = mix(_e7642, _e1727, _e5835);
        } else {
            phi_17244_ = _e7642;
        }
        let _e7653 = phi_17244_;
        phi_17425_ = min((_e7577 * _e7653), _e1727);
    }
    let _e7657 = phi_17425_;
    if true {
        phi_17426_ = _e7657;
    } else {
        let _e7659 = global.uRaftA;
        if (_e7659 > 0f) {
            let _e7662 = global.uRaftT;
            let _e7664 = global.uRaftE;
            let _e7665 = f16(_e7662);
            let _e7666 = f16(_e7664);
            phi_17424_ = ((f16(_e7659) * smoothstep((_e7665 - _e7666), (_e7665 + _e7666), ((f16(_e1880) + (_e4048 * (_e1992 - _e1911))) + (_e4224 * (_e1945 - _e1911))))) * smoothstep(_e4224, _e3262, _e3491));
        } else {
            let _e7682 = global.uFoamC;
            let _e7695 = global.uFoamCap;
            phi_17424_ = min(((f16(_e7682) * _e3491) * smoothstep(_e4290, _e1727, ((f16(_e1880) + (_e4290 * (_e1945 - _e1911))) + (_e1911 * (_e1992 - _e1911))))), f16(_e7695));
        }
        let _e7699 = phi_17424_;
        phi_17426_ = max(f16(smoothstep((_e5758 - _e5770), (_e5758 + _e5770), f32(smoothstep(_e4928, _e5765, (((_e5759 * _e1945) + (_e4220 * _e5745)) + f16(0.0625f)))))), _e7699);
    }
    let _e7703 = phi_17426_;
    let _e7707 = global.uFlmW[0u];
    let _e7708 = (_e7707 > 0f);
    phi_13974_ = _e7708;
    if _e7708 {
        phi_13974_ = (_e1153 < 0.5f);
    }
    let _e7711 = phi_13974_;
    phi_17436_ = _e7703;
    if _e7711 {
        let _e7716 = global.uFlmW[1u];
        phi_17436_ = f16((f32(_e7703) * (1f - ((_e7707 * smoothstep(0.5f, 1.1f, _e6934)) * (1f - smoothstep(_e7716, f32((_e4916 * f16(_e7716))), _e3257))))));
    }
    let _e7727 = phi_17436_;
    let _e7730 = global.uFlmW[2u];
    let _e7731 = (_e7730 > 0f);
    phi_14009_ = _e7731;
    if _e7731 {
        phi_14009_ = (_e1153 < 0.5f);
    }
    let _e7734 = phi_14009_;
    phi_17437_ = _e7727;
    if _e7734 {
        let _e7735 = gn3_[1u];
        phi_17437_ = f16((f32(_e7727) * (1f - (_e7730 * smoothstep(0.55f, 1f, (_e1197 / max(abs(_e7735), 0.000000001f)))))));
    }
    let _e7746 = phi_17437_;
    let _e7747 = vJ_1;
    phi_17897_ = _e7485;
    phi_17649_ = _e7483;
    phi_17587_ = _e7481;
    phi_17541_ = _e7746;
    if (_e7747 > 0.01f) {
        let _e7750 = st[2u];
        let _e7752 = st[1u];
        let _e7756 = f16(0.392699f);
        let _e7761 = f32((floor(((atan2(f16(_e7750), f16(_e7752)) / _e7756) + _e1911)) * _e7756));
        let _e7764 = vec2<f32>(cos(_e7761), sin(_e7761));
        dj = _e7764;
        let _e7766 = dj[1u];
        let _e7769 = dj[0u];
        let _e7776 = global.uTime;
        let _e7778 = vec3<f32>((dot(_e1602, vec2<f32>(-(_e7766), _e7769)) * 45.454544f), (dot(_e1602, _e7764) * 15.384616f), (_e7776 * 6f));
        qj = _e7778;
        let _e7781 = global.uSpJ[3u];
        param_254 = _e7778;
        let _e7782 = nz3_u0028_vf3_u003b((&param_254));
        let _e7785 = _e7778.xy;
        let _e7787 = ((_e7785 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7789 = qj[2u];
        param_255 = vec3<f32>(_e7787.x, _e7787.y, ((_e7789 * 1.5f) + 3f));
        let _e7795 = nz3_u0028_vf3_u003b((&param_255));
        let _e7800 = ((_e7785 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7801 = qj[2u];
        param_256 = vec3<f32>(_e7800.x, _e7800.y, ((_e7801 * 2f) + 5f));
        let _e7807 = nz3_u0028_vf3_u003b((&param_256));
        let _e7821 = f16(0.8f);
        let _e7826 = f16(((((1.35f * _e7747) - 0.25f) + f32((_e1896 * (_e7746 - _e1911)))) - f32((_e7821 * f16((0.5f + (_e7781 * f32(((((_e6901 * f16(_e7782)) + (_e4290 * f16(_e7795))) + (_e4220 * f16(_e7807))) - _e1911)))))))));
        let _e7827 = smoothstep(_e1160, _e4048, _e7826);
        let _e7830 = global.uSpT;
        phi_17439_ = _e7827;
        if (_e7830 > 0f) {
            let _e7833 = ((_e7785 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7834 = qj[2u];
            param_257 = vec3<f32>(_e7833.x, _e7833.y, (_e7834 * 1.4f));
            let _e7839 = nz3_u0028_vf3_u003b((&param_257));
            let _e7843 = ((_e7785 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7844 = qj[2u];
            param_258 = vec3<f32>(_e7843.x, _e7843.y, (_e7844 * 2.2f));
            let _e7849 = nz3_u0028_vf3_u003b((&param_258));
            phi_17439_ = f16(mix(f32(_e7827), f32(smoothstep(_e7580, _e4236, (_e7826 + (f16(1.7f) * (((_e3262 * f16(_e7839)) + (f16(0.4f) * f16(_e7849))) - _e1911))))), _e7830));
        }
        let _e7863 = phi_17439_;
        phi_17897_ = mix(_e7485, max(_e7485, _e7821), (_e3262 * _e7863));
        phi_17649_ = max(_e7483, _e7863);
        phi_17587_ = max(_e7481, _e7863);
        phi_17541_ = max(_e7746, (_e1896 * _e7863));
    }
    let _e7872 = phi_17897_;
    let _e7874 = phi_17649_;
    let _e7876 = phi_17587_;
    let _e7878 = phi_17541_;
    let _e7880 = global.uFleck;
    let _e7881 = f16(_e1880);
    let _e7889 = n_3;
    nf = _e7889;
    let _e7892 = global.uFtF[2u];
    if (_e7892 > 0f) {
        let _e7894 = n_3;
        nf = normalize(mix(_e7894, vec3<f32>(0f, 1f, 0f), vec3(((_e7892 * _e6924) * _e6927))));
    }
    let _e7901 = (max(_e5746, _e7878) * _e4226);
    if (f32(_e7901) > 0.02f) {
        let _e7904 = (1.1363636f / _e5721);
        let _e7908 = (((_e1611 + vec2<f32>(_e7904, 0f)) * _e5721) * 0.22f);
        let _e7910 = global.uTime;
        let _e7912 = global.uChurnC;
        let _e7914 = ((_e7910 * _e7912) * 0.7f);
        param_259 = vec3<f32>(_e7908.x, _e7908.y, _e7914);
        param_260 = 2i;
        let _e7918 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e7926 = (((_e1611 + vec2<f32>(0f, _e7904)) * _e5721) * 0.22f);
        param_261 = vec3<f32>(_e7926.x, _e7926.y, _e7914);
        param_262 = 2i;
        let _e7930 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e7935 = nf;
        let _e7936 = f32(_e1994);
        let _e7941 = global.uSwellH;
        nf = normalize((_e7935 - (vec3<f32>((f32(clamp((f16(_e7918) / _e5759), _e1160, _e1727)) - _e7936), 0f, (f32(clamp((f16(_e7930) / _e5759), _e1160, _e1727)) - _e7936)) * (f32((f16(_e7941) * _e7901)) / _e7904))));
    }
    let _e7949 = f16(0.55f);
    let _e7955 = nf;
    let _e7959 = nf[1u];
    let _e7966 = global.uWeb2_[2u];
    let _e7969 = global.uWeb2_[3u];
    let _e7976 = global.uWeb4_[0u];
    let _e7983 = global.uMoss[1u];
    let _e7987 = global.uWhS;
    let _e8001 = global.uWhA;
    let _e8012 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7983 * f32(mix(f16(_e7966), f16(_e7969), _e7876)))) * vec3<f32>(((((vec3<f16>(_e7987) * _e4046) * mix(_e3530, _e1727, (f16(_e7579) * smoothstep(_e7580, _e4482, _e3492)))) * (((((f16(max(dot(_e7955, _e4267), 0f)) * mix(_e4048, _e1727, mix(_e1727, smoothstep(_e7580, _e7949, _e1994), _e7901))) * clamp((_e1727 + (f16(_e7976) * _e7479)), _e4224, _e4218)) * f16(0.85f)) + _e7580) + (_e4928 * _e4292))) + (((vec3<f16>(_e8001) * _e4044) * (_e5759 + (_e6901 * f16(_e7959)))) * mix(_e1727, (_e7949 + (_e6901 * _e1994)), _e7901))))));
    phi_17666_ = _e8012;
    if (f32(_e7477) > 0f) {
        let _e8014 = global.uMwT;
        let _e8019 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17666_ = (_e8012 * mix(_e8019, mix(vec4<f16>(_e8014).xyz, _e8019, vec3(smoothstep(_e4290, _e5747, _e7874))), vec3((_e7477 * _e6987))));
    }
    let _e8026 = phi_17666_;
    let _e8029 = global.uGrn[3u];
    let _e8040 = f16(0.65f);
    let _e8045 = global.uChurnH;
    let _e8046 = f16(_e8045);
    let _e8063 = ((((_e8026 * clamp((_e1727 + ((f16(_e8029) * _e6871) * (_e1727 - (_e1911 * _e7477)))), _e4290, f16(1.7f))) * mix(_e1727, (_e8040 + (_e4482 * _e1945)), (max(f16(_e1893), _e5746) * _e8046))) * mix(_e1727, (f16(0.72f) + (f16(0.56f) * _e5745)), (_e5746 * _e8046))) + (((((_e4046 * _e4000) * _e6900) * smoothstep(_e5765, _e1896, _e5745)) * _e5746) * (_e1727 - _e5835)));
    phi_17900_ = _e8063;
    if _e1154 {
        phi_17900_ = (_e8063 * mix(_e1727, ((_e1911 + (_e8040 * _e5745)) * (_e5759 + (_e1911 * _e1945))), f16(0.8f)));
    }
    let _e8073 = phi_17900_;
    let _e8076 = global.uShn[2u];
    let _e8077 = (_e8076 > 0f);
    phi_14517_ = _e8077;
    if _e8077 {
        phi_14517_ = _e6996;
    }
    let _e8079 = phi_14517_;
    phi_18025_ = _e5660;
    phi_17901_ = _e5689;
    if _e8079 {
        let _e8080 = st[3u];
        let _e8082 = min(f16(_e8080), _e5747);
        let _e8091 = global.uShn[3u];
        let _e8098 = f16(((((_e8076 * f32(_e8082)) / f32((_e1727 - _e8082))) * _e3257) * mix((1f - _e8091), (1f + _e8091), f32((_e7475 * _e7475)))));
        let _e8101 = ((_e8098 / (_e4916 + _e8098)) * _e5835);
        phi_18025_ = (_e5660 * (_e1727 - _e8101));
        phi_17901_ = mix(_e5689, _e8012, vec3(_e8101));
    }
    let _e8107 = phi_18025_;
    let _e8109 = phi_17901_;
    let _e8110 = (_e8073 * _e7872);
    let _e8112 = (_e1727 - _e7878);
    let _e8114 = max(_e7878, ((((f16(_e7880) * smoothstep(_e6901, _e4236, _e7881)) * smoothstep(f16(0.03f), _e4220, _e1631)) * _e4182) * _e8112));
    let _e8118 = global.uGlitF;
    let _e8128 = (_e8107 * (_e1727 - _e8114));
    let _e8131 = global.uDbgW;
    phi_18026_ = ((mix(_e8109, _e8110, vec3(_e8114)) + ((_e5657 * f16(_e8118)) * _e7878)) + (vec3<f16>((vec3<f32>(_e5645) * _e5646)) * (_e1727 - (_e3262 * _e7878))));
    if (_e8131 > 0.5f) {
        phi_18026_ = ((vec3<f16>(_e7881, _e3491, _e5708) * _e3262) + (vec3<f16>(_e1160, _e1160, (_e3264 / f16(8f))) * f16(0.4f)));
    }
    let _e8142 = phi_18026_;
    param_263 = vec3<f32>(_e8142);
    param_264 = _e1600;
    param_265 = _e1598;
    let _e8144 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_263), (&param_264), (&param_265));
    o = vec4<f32>(_e8144.x, _e8144.y, _e8144.z, (_e1598 + (_e3437 * f32(smoothstep(_e4912, _e4224, _e1573)))));
    let _e8155 = (smoothstep(0.98f, 0.8f, _e1574) * f32(_e8112));
    phi_18536_ = _e8128;
    if (_e8155 > 0f) {
        let _e8157 = textureLoad(uG, _e3433, 0i);
        let _e8158 = o;
        let _e8160 = _e8157.xyz;
        let _e8161 = vec3(_e8155);
        let _e8162 = mix(_e8158.xyz, _e8160, _e8161);
        o[0u] = _e8162.x;
        o[1u] = _e8162.y;
        o[2u] = _e8162.z;
        let _e8172 = off;
        off = vec2<f32>((vec2<f16>(_e8172) * (_e1727 - f16(_e8155))));
        phi_18536_ = vec3<f16>(mix(vec3<f32>(_e8128), _e8160, _e8161));
    }
    let _e8178 = phi_18536_;
    let _e8179 = f32(_e1571);
    let _e8180 = (_e8179 >= 0f);
    if _e8180 {
        phi_18267_ = _e8179;
    } else {
        let _e8181 = vK_1;
        phi_18267_ = smoothstep(0.1f, 0.6f, _e8181);
    }
    let _e8184 = phi_18267_;
    phi_18771_ = _e8178;
    phi_18764_ = f16(_e8184);
    if _e1154 {
        let _e8186 = vK_1;
        let _e8190 = (smoothstep(0.02f, 0.35f, _e8186) * f32((_e1727 - _e1193)));
        let _e8191 = (_e8190 > 0f);
        phi_14705_ = _e8191;
        if _e8191 {
            let _e8194 = global.uFlmG[2u];
            phi_14705_ = (_e8194 > 0f);
        }
        let _e8197 = phi_14705_;
        phi_18464_ = f16(_e8190);
        if _e8197 {
            let _e8201 = global.uSimTexel[0u];
            let _e8205 = global.uDomain[0u];
            let _e8207 = (_e1208 * ((0.75f * _e8201) * _e8205));
            let _e8210 = textureSample(uSimB, uSimB_s, ((_e1602 - _e8207) / _e1604));
            let _e8214 = textureSample(uSimB, uSimB_s, ((_e1602 + _e8207) / _e1604));
            let _e8222 = global.uFlmG[2u];
            phi_18464_ = f16((_e8190 * (1f - (_e8222 * smoothstep(0.35f, 0.7f, (((_e8210.x - _e8214.x) / ((1.5f * _e8201) * _e8205)) / max(_e1202, 0.1f)))))));
        }
        let _e8231 = phi_18464_;
        let _e8232 = P_7[1u];
        let _e8234 = global.uTime;
        let _e8240 = (_e8232 + ((_e8234 - (floor((_e8234 / 600f)) * 600f)) * 1.6f));
        phi_18519_ = _e1160;
        phi_18507_ = _e8110;
        if (f32(_e8231) > 0f) {
            let _e8246 = (_e1602 * 1f);
            let _e8247 = (_e8246 * 38f);
            param_266 = vec3<f32>(_e8247.x, _e8247.y, (_e8240 * 4f));
            let _e8252 = nz3_u0028_vf3_u003b((&param_266));
            let _e8256 = (_e8246 * 90f);
            param_267 = vec3<f32>(_e8256.x, _e8256.y, (_e8240 * 11f));
            let _e8261 = nz3_u0028_vf3_u003b((&param_267));
            let _e8270 = global.uChB[0u];
            let _e8271 = f16(_e8270);
            let _e8277 = (_e6900 + (f16(0.88f) * smoothstep((_e8271 - _e7580), (_e8271 + _e4914), ((f16(0.58f) * f16(_e8252)) + (f16(0.42f) * mix(_e1911, f16(_e8261), f16((1f - smoothstep(0.1f, 0.35f, (_e3288 * 90f))))))))));
            let _e8280 = global.uChV[0u];
            if (_e8280 > 0f) {
                param_268 = _e1025;
                param_269 = _e3288;
                let _e8282 = chVeil_u0028_vf3_u003b_f1_u003b((&param_268), (&param_269));
                cv2_1 = _e8282;
                let _e8285 = global.uChV[2u];
                let _e8287 = cv2_1[0u];
                let _e8288 = f16(_e8285);
                let _e8301 = (_e1727 - exp((f16(-1.7f) * clamp(((f16(_e8280) + (_e8288 * f16(_e8287))) * mix(_e4220, f16(1.15f), smoothstep(_e7580, _e1727, _e8277))), _e1160, _e4916))));
                let _e8303 = cv2_1[1u];
                let _e8307 = max((_e1727 + (_e8288 * f16(_e8303))), _e1160);
                let _e8310 = global.uChV[1u];
                let _e8311 = f16(_e8310);
                let _e8318 = f32(pow((_e8307 * mix(_e6901, _e1727, smoothstep(_e8311, (_e8311 + _e5759), (_e8301 * _e8307)))), _e4261));
                let _e8319 = pow(_e8301, _e4261);
                let _e8322 = global.uChN[0u];
                phi_18506_ = _e8319;
                phi_18482_ = _e8318;
                if (_e8322 > 0f) {
                    let _e8324 = gChN;
                    let _e8327 = (f16(_e8324) * smoothstep(_e7580, _e4482, _e8301));
                    let _e8330 = global.uChN[1u];
                    let _e8338 = (_e1727 - ((_e1727 - (_e8319 * mix(_e1727, f16(_e8330), f16(_e8322)))) * (_e1727 - _e8327)));
                    let _e8339 = gChF;
                    phi_18506_ = _e8338;
                    phi_18482_ = mix(_e8318, _e8339, f32((_e8327 / max(_e8338, _e5780))));
                }
                let _e8345 = phi_18506_;
                let _e8347 = phi_18482_;
                let _e8357 = global.uShJ[1u];
                phi_18521_ = _e8345;
                if (_e8357 > 0f) {
                    let _e8359 = st[3u];
                    param_270 = _e8359;
                    param_271 = _e3257;
                    let _e8360 = chThk_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
                    phi_18521_ = (_e8345 * f16(_e8360));
                }
                let _e8364 = phi_18521_;
                phi_18520_ = _e8364;
                phi_18508_ = vec3<f16>((vec3<f32>(_e8110) * (_e8347 / f32((max(_e7872, _e4918) * (_e5759 + (_e1911 * _e5745)))))));
            } else {
                let _e8367 = global.uChD;
                phi_18522_ = _e8277;
                phi_18510_ = _e8110;
                if (_e8367 > 0f) {
                    let _e8371 = log2(clamp((0.22f / _e3288), 8f, _e8367));
                    let _e8372 = floor(_e8371);
                    let _e8373 = exp2(_e8372);
                    let _e8374 = fract(_e8371);
                    let _e8375 = dot(_e1025, _e3316);
                    let _e8377 = f32(smoothstep(_e7580, _e1727, _e8277));
                    let _e8380 = global.uLcN[0u];
                    let _e8381 = (_e8380 > 0f);
                    if _e8381 {
                        param_272 = vec3<f32>(((_e8375 * _e8373) * 0.04f), ((_e8240 * _e8373) * 0.024f), 40f);
                        let _e8387 = nz2_u0028_vf3_u003b((&param_272));
                        phi_18465_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8387) - vec2(_e1911)));
                    } else {
                        phi_18465_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8395 = phi_18465_;
                    phi_18467_ = _e1160;
                    phi_18466_ = 0i;
                    loop {
                        let _e8398 = phi_18467_;
                        let _e8400 = phi_18466_;
                        local_55 = _e8398;
                        local_56 = _e8398;
                        if (_e8400 < 2i) {
                            let _e8402 = (_e8400 == 0i);
                            let _e8404 = (_e8373 * select(2f, 1f, _e8402));
                            if _e8381 {
                                param_273 = (vec2<f32>((_e8375 * _e8404), ((_e8240 * _e8404) * 0.6f)) + ((vec2<f32>(_e8395) * _e8404) / vec2(_e8373)));
                                param_274 = (_e8372 + f32(_e8400));
                                let _e8415 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_18476_ = _e8415;
                            } else {
                                phi_18476_ = ((vec2<f32>((_e8375 * _e8404), ((_e8240 * _e8404) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8400))));
                            }
                            let _e8426 = phi_18476_;
                            let _e8431 = textureSampleLevel(uLc, uLc_s, _e8426, max(log2(((32f * _e8404) * _e3288)), 0f));
                            tc_1 = _e8431;
                            if _e8402 {
                                phi_18478_ = (1f - _e8374);
                            } else {
                                phi_18478_ = _e8374;
                            }
                            let _e8434 = phi_18478_;
                            let _e8438 = tc_1[2u];
                            let _e8443 = tc_1[1u];
                            let _e8449 = tc_1[2u];
                            local_54 = (f32(_e8398) + (((_e8434 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8377) - 0.05f) - _e8438))) * mix((1f - smoothstep(0.5f, 0.9f, _e8443)), 1f, smoothstep(0.75f, 1f, _e8377))) * (0.6f + (0.8f * fract((_e8449 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8459 = local_54;
                            phi_18467_ = f16(_e8459);
                            phi_18466_ = (_e8400 + 1i);
                        }
                    }
                    let _e8462 = local_55;
                    let _e8465 = local_56;
                    phi_18522_ = min(_e8462, _e1727);
                    phi_18510_ = (_e8110 * max(_e8465, _e1727));
                }
                let _e8469 = phi_18522_;
                let _e8471 = phi_18510_;
                phi_18520_ = _e8469;
                phi_18508_ = _e8471;
            }
            let _e8473 = phi_18520_;
            let _e8475 = phi_18508_;
            phi_18519_ = _e8473;
            phi_18507_ = _e8475;
        }
        let _e8477 = phi_18519_;
        let _e8479 = phi_18507_;
        let _e8480 = o;
        let _e8482 = o;
        param_275 = vec3<f32>((_e8479 * (_e5759 + (_e1911 * _e5745))));
        param_276 = _e1600;
        param_277 = _e1598;
        let _e8488 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e8494 = mix(_e8480.xyz, mix(_e8482.xyz, _e8488, vec3<f32>(vec3(_e8477))), vec3<f32>(vec3(_e8231)));
        o[0u] = _e8494.x;
        o[1u] = _e8494.y;
        o[2u] = _e8494.z;
        phi_18771_ = (_e8178 * (_e1727 - (_e8231 * _e8477)));
        phi_18764_ = _e1195;
    }
    let _e8505 = phi_18771_;
    let _e8507 = phi_18764_;
    phi_18767_ = _e8507;
    if _e3099 {
        if _e8180 {
            phi_18762_ = (_e8179 > 0.98f);
        } else {
            let _e8509 = vS_1;
            let _e8511 = global.uSteep;
            phi_18762_ = (_e8509 > _e8511);
        }
        let _e8514 = phi_18762_;
        if _e8514 {
            phi_18766_ = (_e1727 - _e1573);
        } else {
            phi_18766_ = (_e8507 * (_e1727 - _e1573));
        }
        let _e8519 = phi_18766_;
        phi_18767_ = _e8519;
    }
    let _e8521 = phi_18767_;
    let _e8522 = f32(_e8521);
    phi_18775_ = _e8505;
    if (_e8522 > 0f) {
        let _e8524 = textureLoad(uG, _e3433, 0i);
        g0_ = _e8524;
        let _e8525 = o;
        let _e8527 = _e8524.xyz;
        let _e8529 = vec3<f32>(vec3(_e8521));
        let _e8530 = mix(_e8525.xyz, _e8527, _e8529);
        if (_e8522 > 0.6f) {
            let _e8533 = g0_[3u];
            phi_18768_ = _e8533;
        } else {
            phi_18768_ = _e1598;
        }
        let _e8535 = phi_18768_;
        o = vec4<f32>(_e8530.x, _e8530.y, _e8530.z, _e8535);
        let _e8543 = off;
        off = vec2<f32>((vec2<f16>(_e8543) * (_e1727 - _e8521)));
        phi_18775_ = vec3<f16>(mix(vec3<f32>(_e8505), _e8527, _e8529));
    }
    let _e8549 = phi_18775_;
    let _e8550 = off;
    let _e8553 = o;
    let _e8560 = vec2<f16>(_e8550);
    o1_ = vec4<f32>(f32(_e8560.x), f32(_e8560.y), clamp((f32(dot(_e8549, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8553.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
